# C4 Super Long wave - General purpose PLL - Test plan


# Mosbius FM Radio Chip – Design & Configuration Flow

This repository contains design files and configuration scripts for the **Mosbius-based FM Radio IC Chip** by **Team C4: Super long wave** for the **IEEE SSCS Chipathon 2026** (`GF180mcuD` PDK).

---

## Summary of Specifications & Architecture

* **Process / PDK:** GlobalFoundries `GF180mcuD` (3.3 V), Die Area: 1620 μm × 1110 μm.
* **Demodulation:** Phase-Locked Loop (PLL) for 10.7 MHz FM intermediate frequency (±75 kHz deviation).
* **Inputs / Outputs:** 13 external pins including 3.3 V power, SPI configuration bus (`RESET_N`, `CLK`, `CS_N`, `DIN`, `DOUT`), and PLL signals (`PLL_IN`, `PLL_OUT`, `PLL_FB_IN`, `PLL_VCO_IN`, `PLL_TEST_IN/OUT`).
* **Configuration Flow:** `xschem` schematic entry (`tb_mb_pll.sch`) → SPICE netlist extraction (`extract_mosbius_config.py` to `tb_mb_pll.json`) → Binary bitstream compilation (`generate_bitstream.py` to `tb_mb_pll.bin`) → SPI programming via Analog Discovery 2/3.

---

## Overview & Workflow

```mermaid
flowchart LR
    START(( )) -->|"Schematic<br>tb_mb_pll.sch"| XSCHEM["xschem"]
    XSCHEM -->|"Spice netlist<br>tb_mb_pll.spice"| EXTRACT["extract_mosbius_config.py"]
    EXTRACT -->|"JSON text<br>tb_mb_pll.json"| GEN["generate_bitstream.py"]
    GEN -->|"Bitstream file<br>tb_mb_pll.bin"| AD["Analog discovery 2/3<br>(SPI Master)"]
    AD -->|"Configure via SPI signal"| CHIP["Fabricated IC Chip"]

    style START fill:none,stroke:none
```

## Quick Command Example

Run the following commands from the repository root (or within the `IIC-OSIC-TOOLS` container) to process the design and generate the bitstream:

```bash
# 1. Export SPICE netlist from xschem
xschem -n -q designs/libs/tb_mb_pll/tb_mb_pll.sch -o .

# 2. Extract configuration JSON from SPICE
python3 mosbius/script/extract_mosbius_config.py tb_mb_pll.spice

# 3. Generate 14x25 MSB-first binary bitstream (tb_mb_pll.bin)
python3 mosbius/script/generate_bitstream.py tb_mb_pll.json -r 14 -c 25
```

### CLI Options
* **Separate JSON:** `python3 mosbius/script/extract_mosbius_config.py tb_mb_pll.spice --separate`
* **Text Bitstream:** `python3 mosbius/script/generate_bitstream.py tb_mb_pll.json -r 14 -c 25 --text`
* **Disable Zero-Padding:** `python3 mosbius/script/generate_bitstream.py tb_mb_pll.json -r 14 -c 25 --text --no-padding`

---

## Bitstream Structure (384 bits / 48 bytes)

For a 14 × 25 switch matrix, the total payload consists of:
1. **Leading Padding:** 7 bits (`0000000`) for 8-bit alignment.
2. **Switch Matrix:** 350 bits (14 rows × 25 cols).
3. **SCDAC Parameters:** 27 bits (3 × 9-bit `IBIAS` values for `mb_scdac0`, `mb_scdac1`, and `mb_scdac2`, rated 0–511 μA).

---

## Repository Structure Overview

* `designs/libs/core_analog/`: Analog building blocks (`bmr`, `cco`, `cdac`, `charge_pump`, `opamp`, `pfd`, `scdac`, `sw_matrix_25x14`, etc.)
* `mosbius/script/`: Configuration and bitstream generators (`extract_mosbius_config.py`, `generate_bitstream.py`)
* `docs/`, `proposal/`, `review/`: Project documentation and presentation materials



## Functional test

#### Analog discovery configuration
Protocol - SPI - Master
Setting
 Select:DIO0
 Active:Low
 Frequency:100khz
 DQ0:DIO2
 First bit:MSBit
 First word:LSWord
 Clock:DIO1
 Polarity:0
 Phase:0


### SPI configurable VCO
Testing VCO function.
Device will be configured by SPI MOSBIUS CONFIG data.
Output 10MHz signal.
```mermaid
graph LR
A[Analog Discovery] --- Space[ ] --- B[Device Under Test]
A ----> |SPI MOSBIUS CONFIG| B
B ----> |10MHz clock| A

linkStyle 0,1 stroke-width:0px;
classDef invisible fill:none,stroke:none,color:none;
class Space invisible;
```


### FM demodulation by PLL
Testing FM demodulation function.
Device will be configured by SPI MOSBIUS CONFIG data.
Input FM intermidiate frequnecy 10.7MH Wideband FM modulation signal,
Output Audio Signal.
```mermaid
graph LR
A[Analog Discovery] --- Space[ ] --- B[Device Under Test]
A ----> |SPI MOSBIUS CONFIG| B
A ----> |10.7MHz FM| B
B ----> |Audio Signal| A

linkStyle 0,1 stroke-width:0px;
classDef invisible fill:none,stroke:none,color:none;
class Space invisible;

```
