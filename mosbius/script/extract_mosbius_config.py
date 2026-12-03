import re
import json
import argparse
from pathlib import Path
from collections import defaultdict

def natural_sort_key(s):
    """Key function for natural sorting of strings like ROW2 and ROW10."""
    return [int(text) if text.isdigit() else text.lower() for text in re.split(r'(\d+)', s)]

def parse_spice_mosbius(spice_path):
    subckts = {}
    current_subckt = None
    in_control_block = False

    with open(spice_path, 'r', encoding='utf-8') as f:
        for line in f:
            stripped = line.strip()
            
            # Skip empty lines and comment lines
            if not stripped or stripped.startswith('*'):
                continue

            # Skip .control ... .endc blocks
            lower_line = stripped.lower()
            if lower_line.startswith('.control'):
                in_control_block = True
                continue
            if lower_line.startswith('.endc'):
                in_control_block = False
                continue
            if in_control_block:
                continue

            # Start of subcircuit (.subckt name pin1 pin2 ... [default_params])
            if lower_line.startswith('.subckt'):
                tokens = stripped.split()
                subckt_name = tokens[1]
                pins = []
                default_params = {}
                
                for t in tokens[2:]:
                    if '=' in t:
                        k, v = t.split('=', 1)
                        default_params[k] = v
                    else:
                        pins.append(t)

                current_subckt = {
                    'name': subckt_name,
                    'pins': pins,
                    'default_params': default_params,
                    'instances': []
                }
                subckts[subckt_name] = current_subckt
                continue

            # End of subcircuit
            if lower_line.startswith('.ends'):
                current_subckt = None
                continue

            # Record instance lines (starting with 'X') inside a subcircuit
            if current_subckt and stripped.upper().startswith('X'):
                code_part = re.split(r'[;$]', stripped)[0]
                tokens = code_part.split()
                inst_name = tokens[0]
                
                args = []
                inst_params = {}
                for t in tokens[1:]:
                    if '=' in t:
                        k, v = t.split('=', 1)
                        inst_params[k] = v
                    else:
                        args.append(t)

                if len(args) >= 2:
                    nets = args[:-1]
                    cell_type = args[-1]
                    current_subckt['instances'].append({
                        'instance': inst_name,
                        'nets': nets,
                        'cell_type': cell_type,
                        'params': inst_params
                    })

    if not subckts:
        return {}, {}

    # Treat the first .subckt as the top-level circuit
    top_name = next(iter(subckts))
    top_subckt = subckts[top_name]

    row_map = defaultdict(set)
    parameters_dict = {}

    # Iterate through top-level instances
    for inst in top_subckt['instances']:
        cell_type = inst['cell_type']
        inst_name = inst['instance']
        inst_nets = inst['nets']

        # 1. Extract ROW to COL mapping
        if cell_type in subckts:
            cell_pins = subckts[cell_type]['pins']
            for net, pin in zip(inst_nets, cell_pins):
                if net.startswith('ROW') and pin.startswith('COL'):
                    row_map[net].add(pin)

        # 2. Extract parameters (override default values with instance-level values)
        merged_params = {}
        if cell_type in subckts:
            merged_params.update(subckts[cell_type]['default_params'])
        merged_params.update(inst['params'])

        # Extract only nodes containing an IBIAS parameter (case-insensitive)
        ibias_key = next((k for k in merged_params if k.upper() == 'IBIAS'), None)
        if ibias_key is not None:
            parameters_dict[inst_name] = {
                "subckt": cell_type,
                "IBIAS": merged_params[ibias_key]
            }

    # Sort both ROW keys and COL lists in natural order
    matrix_dict = {
        row: sorted(list(cols), key=natural_sort_key)
        for row, cols in sorted(row_map.items(), key=lambda x: natural_sort_key(x[0]))
    }

    return matrix_dict, parameters_dict

def main():
    parser = argparse.ArgumentParser(description='Extract ROW matrix and IBIAS parameters from MOSbius SPICE netlist')
    parser.add_argument('input_spice', help='Input SPICE file path (.spice / .net)')
    parser.add_argument('-o', '--output', default='mosbius_config.json', help='Output JSON file path')
    parser.add_argument('--separate', action='store_true', help='Save matrix and parameters into separate JSON files')
    args = parser.parse_args()

    input_path = Path(args.input_spice)
    if not input_path.exists():
        print(f"Error: File not found -> {input_path}")
        return

    matrix_data, params_data = parse_spice_mosbius(input_path)

    if args.separate:
        out_path = Path(args.output)
        matrix_path = out_path.with_name(f"{out_path.stem}_matrix{out_path.suffix}")
        params_path = out_path.with_name(f"{out_path.stem}_params{out_path.suffix}")

        with open(matrix_path, 'w', encoding='utf-8') as f:
            json.dump(matrix_data, f, indent=2, ensure_ascii=False)
        with open(params_path, 'w', encoding='utf-8') as f:
            json.dump(params_data, f, indent=2, ensure_ascii=False)

        print(f"Saved to separate files:\n  - {matrix_path}\n  - {params_path}")
    else:
        combined_data = {
            "matrix": matrix_data,
            "parameters": params_data
        }
        with open(args.output, 'w', encoding='utf-8') as f:
            json.dump(combined_data, f, indent=2, ensure_ascii=False)
        print(f"Extraction complete: Saved to {args.output}")

if __name__ == '__main__':
    main()
