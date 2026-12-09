# C4 Super Long wave - General purpose PLL - Test plan
## Workflow
Mosbius configulation by Analog discovery

```mermaid
flowchart LR
    START(( )) -->|"Schematic<br>tb_mb_pll.sch"| XSCHEM["xschem"]
    XSCHEM -->|"Spice netlist<br>tb_mb_pll.spice"| EXTRACT["extract_mosbius_config.py"]
    EXTRACT -->|"JSON text<br>tb_mb_pll.json"| GEN["generate_bitstream.py"]
    GEN -->|"Bitstream file<br>tb_mb_pll.bin"| AD["Analog discovery 2/3<br>(SPI Master)"]
    AD -->|"Configure via SPI signal"| CHIP["Fabricated IC Chip"]

    style START fill:none,stroke:none
```
## Mosbius Design & Configuration Flow

The circuit configuration for the fabricated FM radio IC chip is generated and programmed using the following workflow:

```mermaid
flowchart LR
    START(( )) -->|"Schematic<br>tb_mb_pll.sch"| XSCHEM["xschem"]
    XSCHEM -->|"Spice netlist<br>tb_mb_pll.spice"| EXTRACT["extract_mosbius_config.py"]
    EXTRACT -->|"JSON text<br>tb_mb_pll.json"| GEN["generate_bitstream.py"]
    GEN -->|"Bitstream file<br>tb_mb_pll.bin"| AD["Analog discovery 2/3<br>(SPI Master)"]
    AD -->|"Configure via SPI signal"| CHIP["Fabricated IC Chip"]

    style START fill:none,stroke:none
```

### Step-by-Step Procedure

1. **Schematic Entry (`xschem`)**
   Draw the analog circuit connections using dedicated Mosbius building block symbols in `xschem` (`tb_mb_pll.sch`) and export the SPICE netlist (`tb_mb_pll.spice`).
2. **Configuration Extraction (`extract_mosbius_config.py`)**
   Parse the exported SPICE netlist to extract switch matrix connections and component parameters (such as variable current source settings) into a JSON configuration file (`tb_mb_pll.json`).
3. **Bitstream Generation (`generate_bitstream.py`)**
   Convert the JSON configuration file into a binary bitstream (`tb_mb_pll.bin`).
4. **Chip Programming (`Analog Discovery 2/3`)**
   Transmit the generated bitstream to the fabricated IC chip via SPI signals using an Analog Discovery 2 or 3 acting as the SPI Master.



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
