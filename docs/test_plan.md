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
