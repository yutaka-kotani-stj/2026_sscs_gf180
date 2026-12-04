import argparse
import json
import re
from pathlib import Path

# =====================================================================
# Parameter bit allocation schema (IBIAS = 9 bits)
# Format: (instance_name, param_name, bit_width, scale_factor)
# =====================================================================
PARAM_SCHEMA = [
    ("x2", "IBIAS", 9, 1),  # mb_scdac0: 9-bit (0-511)
    ("x3", "IBIAS", 9, 1),  # mb_scdac1: 9-bit (0-511)
    ("x4", "IBIAS", 9, 1),  # mb_scdac2: 9-bit (0-511)
]


def parse_index(label: str, prefix: str) -> int:
    """Extract numeric index from strings like 'ROW12' or 'COL5'."""
    match = re.fullmatch(rf"{prefix}(\d+)", label.strip(), re.IGNORECASE)
    if not match:
        raise ValueError(f"Invalid format: '{label}' (expected: {prefix}<number>)")
    return int(match.group(1))


def parse_value_to_int(val_raw, scale: float = 1) -> int:
    """Convert values like '100u' or 100 into an integer."""
    if isinstance(val_raw, (int, float)):
        return round(val_raw * scale)

    if isinstance(val_raw, str):
        match = re.fullmatch(r"([+-]?\d+(?:\.\d+)?)\s*([a-zA-Z]*)", val_raw.strip())
        if not match:
            raise ValueError(f"Cannot parse parameter value as number: '{val_raw}'")
        num = float(match.group(1))
        return round(num * scale)

    raise TypeError(f"Unsupported parameter type: {type(val_raw)}")


def encode_matrix(matrix_data: dict, max_rows: int, max_cols: int) -> str:
    """Convert matrix dictionary into a sequential bit string ('0101...')."""
    grid = [[0 for _ in range(max_cols)] for _ in range(max_rows)]

    for row_key, col_list in matrix_data.items():
        r_idx = parse_index(row_key, "ROW")
        if r_idx >= max_rows:
            raise ValueError(f"{row_key} exceeds max rows ({max_rows}).")

        for col_key in col_list:
            c_idx = parse_index(col_key, "COL")
            if c_idx >= max_cols:
                raise ValueError(f"{col_key} exceeds max cols ({max_cols}).")
            grid[r_idx][c_idx] = 1

    return "".join(str(bit) for row in grid for bit in row)


def encode_parameters(params_data: dict, schema: list) -> str:
    """Convert parameters dictionary into an MSB-first sequential bit string according to schema."""
    param_bits = []

    for inst_name, param_name, bit_width, scale in schema:
        if inst_name not in params_data:
            raise KeyError(f"'{inst_name}' not found in parameters.")
        if param_name not in params_data[inst_name]:
            raise KeyError(f"'{param_name}' not found in '{inst_name}'.")

        raw_val = params_data[inst_name][param_name]
        int_val = parse_value_to_int(raw_val, scale)

        if int_val < 0 or int_val >= (1 << bit_width):
            raise ValueError(
                f"Value of {inst_name}.{param_name} ({raw_val} -> {int_val}) is out of "
                f"{bit_width}-bit range (0-{(1 << bit_width) - 1})."
            )

        bits = format(int_val, f"0{bit_width}b")
        param_bits.append(bits)

    return "".join(param_bits)


def apply_leading_padding(bit_string: str) -> str:
    """Apply leading zero-padding to align with an 8-bit boundary."""
    rem = len(bit_string) % 8
    if rem != 0:
        bit_string = ("0" * (8 - rem)) + bit_string
    return bit_string


def format_bitstream_text(bit_string: str, line_width: int = 8) -> str:
    """Split bit string into lines of `line_width` bits."""
    lines = [bit_string[i : i + line_width] for i in range(0, len(bit_string), line_width)]
    return "\n".join(lines)


def bitstring_to_bytes(padded_bit_string: str) -> bytes:
    """Convert an 8-bit aligned MSB-first bit string into raw bytes."""
    if len(padded_bit_string) % 8 != 0:
        raise ValueError("Bit string length must be a multiple of 8 for binary output.")
    return bytes(
        int(padded_bit_string[i : i + 8], 2)
        for i in range(0, len(padded_bit_string), 8)
    )


def main():
    parser = argparse.ArgumentParser(
        description="Generate an MSB-first bitstream (binary by default, or text with --text) in the current directory."
    )
    parser.add_argument("input_json", type=Path, help="Path to input JSON file")
    parser.add_argument("-r", "--rows", type=int, required=True, help="Maximum number of rows (e.g., 16)")
    parser.add_argument("-c", "--cols", type=int, required=True, help="Maximum number of columns (e.g., 24)")
    parser.add_argument("-t", "--text", action="store_true", help="Output as 8-bit line text file instead of binary")
    parser.add_argument("--no-padding", action="store_true", help="Disable heading zero-padding (only applies with --text; ignored in binary mode)")

    args = parser.parse_args()
    is_binary = not args.text

    # バイナリ出力（標準）時はパディングを強制有効化、出力先は常にカレントディレクトリ
    if is_binary:
        use_padding = True
        output_path = Path(f"{args.input_json.stem}.bin")
    else:
        use_padding = not args.no_padding
        output_path = Path(f"{args.input_json.stem}.txt")

    with args.input_json.open("r", encoding="utf-8") as f:
        data = json.load(f)

    # 1. Encode each section into bit strings
    matrix_bits = encode_matrix(data.get("matrix", {}), args.rows, args.cols)
    param_bits = encode_parameters(data.get("parameters", {}), PARAM_SCHEMA)

    # 2. Concatenate sections (Matrix -> Parameters)
    raw_bit_string = matrix_bits + param_bits

    # 3. Apply leading padding if enabled
    processed_bits = apply_leading_padding(raw_bit_string) if use_padding else raw_bit_string
    out_bit_count = len(processed_bits)

    # 4. Save as binary (default) or text file
    if is_binary:
        binary_data = bitstring_to_bytes(processed_bits)
        output_path.write_bytes(binary_data)
        mode_label = "Binary (raw bytes)"
        detail_info = f"{len(binary_data)} bytes"
    else:
        final_bit_text = format_bitstream_text(processed_bits, line_width=8)
        output_path.write_text(final_bit_text + "\n", encoding="utf-8")
        mode_label = "Text (8-bit lines)"
        detail_info = f"{len(final_bit_text.splitlines())} lines"

    # Print summary
    pad_status = "Heading-padded (forced)" if (is_binary and args.no_padding) else (
        "Heading-padded" if use_padding else "No padding"
    )

    print(f"Generated: {output_path} ({mode_label} / MSB-first / {pad_status} / Matrix -> Parameters)")
    print(f"  - Matrix:     {len(matrix_bits)} bits ({args.rows}x{args.cols})")
    print(f"  - Parameters: {len(param_bits)} bits (9-bit x {len(PARAM_SCHEMA)})")
    print(f"  - Raw length: {len(raw_bit_string)} bits")
    print(f"  - Out length: {out_bit_count} bits ({detail_info})")

    if is_binary:
        hex_preview = " ".join(f"{b:02X}" for b in binary_data)
        print(f"Hex dump:\n{hex_preview}")
    else:
        print(f"Bitstream:\n{final_bit_text}")


if __name__ == "__main__":
    main()
