v {xschem version=3.4.8RC file_version=1.3
* Copyright 2022 GlobalFoundries PDK Authors
*
* Licensed under the Apache License, Version 2.0 (the "License");
* you may not use this file except in compliance with the License.
* You may obtain a copy of the License at
*
*     https://www.apache.org/licenses/LICENSE-2.0
*
* Unless required by applicable law or agreed to in writing, software
* distributed under the License is distributed on an "AS IS" BASIS,
* WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
* See the License for the specific language governing permissions and
* limitations under the License.

}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 40 -5060 6680 -4500 {flags=graph
y2=2.64
ypos1=0
ypos2=2
divy=5
subdivy=4
unity=1
x1=3.3e-05
divx=5
subdivx=4

unitx=1
dataset=-1
sim_type=tran
logx=0
logy=0
legend=1
hilight_wave=0
autoload=1
rawfile=$netlist_dir/tb_mb_pll_tran.raw
rainbow=1
color=4
node=CLK_IN
y1=-0.66
x2=5.3e-05}
B 2 40 -4500 6680 -3960 {flags=graph
y1=-0.8
ypos1=0
ypos2=2
divy=5
subdivy=4
unity=1
x1=3.3e-05
divx=5
subdivx=4

unitx=1
dataset=-1
sim_type=tran
logx=0
logy=0
legend=1
x2=5.3e-05
hilight_wave=0
autoload=1
rawfile=$netlist_dir/tb_mb_pll_tran.raw
rainbow=1
color=4
node=OSCOUT
y2=3.2}
B 2 40 -3960 6680 -3400 {flags=graph
y2=3.3
ypos1=0
ypos2=2
divy=5
subdivy=4
unity=1
x1=3.3e-05
divx=5
subdivx=4

unitx=1
dataset=-1
sim_type=tran
logx=0
logy=0
legend=1
hilight_wave=0
autoload=1
rawfile=$netlist_dir/tb_mb_pll_tran.raw
rainbow=1
color=4
node=UP
y1=0
x2=5.3e-05}
B 2 40 -3400 6680 -2860 {flags=graph
y1=0
ypos1=0
ypos2=2
divy=5
subdivy=4
unity=1
x1=3.3e-05
divx=5
subdivx=4

unitx=1
dataset=-1
sim_type=tran
logx=0
logy=0
legend=1
x2=5.3e-05
hilight_wave=0
autoload=1
rawfile=$netlist_dir/tb_mb_pll_tran.raw
rainbow=1
color=4
node=DOWN
y2=4}
B 2 40 -2860 6680 -2300 {flags=graph
y2=3.3
ypos1=0
ypos2=2
divy=5
subdivy=4
unity=1
x1=3.3e-05
divx=5
subdivx=4

unitx=1
dataset=-1
sim_type=tran
logx=0
logy=0
legend=1
hilight_wave=0
autoload=1
rawfile=$netlist_dir/tb_mb_pll_tran.raw
rainbow=1
color=4
node=VCOIN
y1=0
x2=5.3e-05}
B 2 40 -2300 6680 -1760 {flags=graph
y1=6.7762636e-21
ypos1=0
ypos2=2
divy=5
subdivy=4
unity=1
x1=3.3e-05
divx=5
subdivx=4

unitx=1
dataset=-1
sim_type=tran
logx=0
logy=0
legend=1
x2=5.3e-05
hilight_wave=-1
autoload=1
rawfile=$netlist_dir/tb_mb_pll_tran.raw
rainbow=1
color=4
node=i(Vmeas)
y2=0.0003}
B 2 40 -1760 6680 -1220 {flags=graph
y1=0
ypos1=0
ypos2=2
divy=5
subdivy=4
unity=1
x1=3.3e-05
divx=5
subdivx=4

unitx=1
dataset=-1
sim_type=tran
logx=0
logy=0
legend=1
x2=5.3e-05
hilight_wave=-1
autoload=1
rawfile=$netlist_dir/tb_mb_pll_tran.raw
rainbow=1
color=4
node=i(Vmeas1)
y2=20u}
B 2 40 -1220 6680 -680 {flags=graph
y1=0
ypos1=0
ypos2=2
divy=5
subdivy=4
unity=1
x1=3.3e-05
divx=5
subdivx=4

unitx=1
dataset=-1
sim_type=tran
logx=0
logy=0
legend=1
x2=5.3e-05
hilight_wave=-1
autoload=1
rawfile=$netlist_dir/tb_mb_pll_tran.raw
rainbow=1
color=4
node=i(Vmeas2)
y2=0.00042}
B 2 40 -680 6680 -140 {flags=graph
y1=0
ypos1=0
ypos2=2
divy=5
subdivy=4
unity=1
x1=3.3e-05
divx=5
subdivx=4

unitx=1
dataset=-1
sim_type=tran
logx=0
logy=0
legend=1
x2=5.3e-05
hilight_wave=-1
autoload=1
rawfile=$netlist_dir/tb_mb_pll_tran.raw
rainbow=1
color=4
node=i(Vmeas3)
y2=0.000672}
T {PLL} 610 -6445 0 0 1 1 {}
T {TRAN analysis} 280 -5130 0 0 0.8 0.8 {}
N 3340 -5570 3340 -5550 {lab=GND}
N 3420 -5570 3420 -5550 {lab=GND}
N 3340 -5650 3340 -5630 {lab=VDD}
N 3420 -5690 3420 -5630 {lab=CLK_IN}
N 1000 -6060 1000 -6040 {lab=VDD}
N 1000 -5920 1000 -5900 {lab=GND}
N 1420 -6100 1420 -6080 {lab=VDD}
N 1420 -5920 1420 -5900 {lab=GND}
N 980 -6310 980 -6290 {lab=VDD}
N 440 -6320 440 -6300 {lab=VDD}
N 440 -6140 440 -6120 {lab=GND}
N 800 -6000 820 -6000 {lab=ROW0}
N 1180 -6000 1260 -6000 {lab=ROW6}
N 1260 -6020 1260 -6000 {lab=ROW6}
N 1180 -5960 1260 -5960 {lab=ROW7}
N 1260 -5960 1260 -5940 {lab=ROW7}
N 1180 -6220 1180 -6100 {lab=ROW8}
N 1260 -6060 1260 -6040 {lab=ROW8}
N 780 -6240 780 -6220 {lab=ROW9}
N 1180 -6040 1260 -6040 {lab=ROW8}
N 1600 -5900 1600 -5880 {lab=#net1
}
N 1600 -6000 1680 -6000 {lab=ROW3}
N 1600 -5820 1600 -5760 {lab=GND}
N 1600 -6000 1600 -5970 {lab=ROW3}
N 1680 -6000 1680 -5970 {lab=ROW3}
N 1600 -5800 1680 -5800 {lab=GND}
N 1680 -5900 1680 -5800 {lab=GND}
N 1600 -5970 1600 -5960 {lab=ROW3}
N 1680 -5970 1680 -5960 {lab=ROW3}
N 1680 -6020 1680 -6000 {lab=ROW3}
N 1680 -6000 1720 -6000 {lab=ROW3}
N 1680 -6060 1680 -6020 {lab=ROW3}
N 1760 -5780 1760 -5760 {lab=GND}
N 1760 -5880 1760 -5850 {lab=ROW2}
N 1760 -5850 1760 -5840 {lab=ROW2}
N 1760 -5960 1760 -5940 {lab=VDD}
N 1740 -5940 1760 -5940 {lab=VDD}
N 1730 -5940 1740 -5940 {lab=VDD}
N 1730 -5940 1730 -5910 {lab=VDD}
N 1730 -5910 1740 -5910 {lab=VDD}
N 1730 -5910 1730 -5810 {lab=VDD}
N 1730 -5810 1740 -5810 {lab=VDD}
N 1580 -6000 1600 -6000 {lab=ROW3}
N 1720 -6000 1880 -6000 {lab=ROW3}
N 1760 -5860 1860 -5860 {lab=ROW2}
N 1860 -5960 1860 -5860 {lab=ROW2}
N 1860 -5960 1880 -5960 {lab=ROW2}
N 2120 -6060 2120 -6040 {lab=VDD}
N 2120 -5840 2120 -5820 {lab=GND}
N 720 -6220 780 -6220 {lab=ROW9}
N 2720 -6020 2720 -6000 {lab=VDD}
N 2720 -5880 2720 -5860 {lab=GND}
N 2320 -5940 2420 -5940 {lab=ROW12}
N 800 -5960 820 -5960 {lab=ROW1}
N 780 -6260 780 -6240 {lab=ROW9}
N 1880 -5960 1920 -5960 {lab=ROW2}
N 1880 -6000 1920 -6000 {lab=ROW3}
N 800 -5250 2860 -5250 {lab=ROW1}
N 2920 -5940 2960 -5940 {lab=ROW1}
N 780 -5960 800 -5960 {lab=ROW1}
N 1500 -5720 1500 -5700 {lab=VDD}
N 1500 -5540 1500 -5520 {lab=GND}
N 1880 -5920 1920 -5920 {lab=ROW10}
N 1870 -5620 1880 -5620 {lab=ROW10}
N 1860 -5620 1870 -5620 {lab=ROW10}
N 1860 -5700 1880 -5700 {lab=ROW10}
N 1500 -5480 1500 -5460 {lab=VDD}
N 1500 -5300 1500 -5280 {lab=GND}
N 1870 -5380 1880 -5380 {lab=ROW11}
N 1860 -5460 1880 -5460 {lab=ROW11}
N 1900 -5880 1920 -5880 {lab=ROW11}
N 1880 -5380 1900 -5380 {lab=ROW11}
N 1880 -5460 1900 -5460 {lab=ROW11}
N 2400 -5960 2400 -5940 {lab=ROW12}
N 1880 -5920 1880 -5620 {lab=ROW10}
N 1900 -5880 1900 -5380 {lab=ROW11}
N 2960 -5940 2960 -5810 {lab=ROW1}
N 1180 -6100 1180 -6040 {lab=ROW8}
N 980 -6150 980 -6130 {lab=GND}
N 1760 -5980 1760 -5960 {lab=VDD}
N 800 -5960 800 -5250 {lab=ROW1}
N 80 -6010 80 -5980 {lab=ROW0}
N 80 -5920 80 -5890 {lab=CLK_IN}
N 220 -6010 220 -5980 {lab=ROW1}
N 220 -5920 220 -5890 {lab=OSCOUT}
N 350 -6010 350 -5980 {lab=ROW6}
N 350 -5920 350 -5890 {lab=UP}
N 490 -6010 490 -5980 {lab=ROW7}
N 490 -5920 490 -5890 {lab=DOWN}
N 630 -6010 630 -5980 {lab=ROW3}
N 630 -5920 630 -5890 {lab=VCOIN}
N 2480 -5940 2520 -5940 {lab=#net2}
N 2960 -5810 2960 -5250 {lab=ROW1}
N 2860 -5250 2960 -5250 {lab=ROW1}
N 1780 -5620 1860 -5620 {lab=ROW10}
N 1680 -5620 1720 -5620 {lab=#net3}
N 1670 -5380 1710 -5380 {lab=#net4}
N 1770 -5380 1870 -5380 {lab=ROW11}
N 620 -6220 660 -6220 {lab=#net5}
C {devices/code_shown.sym} 3670 -5790 0 0 {name=NGSPICE only_toplevel=true
value=".control
save all
save currents
* TRAN analysis
tran 0.001u 100u
write tb_mb_pll_tran.raw
.endc
"}
C {devices/title.sym} 160 -30 0 0 {name=l5 author="Yutaka KOTANI"}
C {devices/launcher.sym} 3975 -5735 0 0 {name=h1
descr="Click left mouse button here with CTRL key
to reload waveforms in graph."
tclcommand="
xschem raw_read $netlist_dir/tb_mb_pll_dc.raw
xschem raw_read $netlist_dir/tb_mb_pll_ac.raw
xschem raw_read $netlist_dir/tb_mb_pll_tran.raw

"
}
C {vsource.sym} 3340 -5600 0 0 {name=V1 value=3.3 savecurrent=false}
C {devices/code_shown.sym} 3680 -5580 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice cap_mim
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
.lib $::180MCU_MODELS/sm141064.ngspice moscap_typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
* .lib $::180MCU_MODELS/sm141064.ngspice res_statistical
.include /foss/pdks/gf180mcuD/libs.ref/gf180mcu_fd_sc_mcu7t5v0/spice/gf180mcu_fd_sc_mcu7t5v0.spice

"}
C {vsource.sym} 3420 -5600 0 0 {name=V2 value="dc 1.65 ac 1 sin(1.65 1 10.7Meg 0 0 0)" savecurrent=false}
C {devices/lab_pin.sym} 3420 -5690 0 0 {name=l6 sig_type=std_logic lab=CLK_IN}
C {libs/core_mosbius/mb_pfd.sym} 1000 -5980 0 0 {name=x1}
C {devices/lab_pin.sym} 800 -6000 0 0 {name=l28 sig_type=std_logic lab=ROW0}
C {libs/core_mosbius/mb_charge_pump.sym} 1420 -6000 0 0 {name=x6}
C {libs/core_mosbius/mb_current_mirror.sym} 980 -6220 0 0 {name=x7}
C {devices/lab_pin.sym} 1260 -6020 0 0 {name=l35 sig_type=std_logic lab=ROW6}
C {devices/lab_pin.sym} 1260 -5940 0 0 {name=l36 sig_type=std_logic lab=ROW7}
C {devices/lab_pin.sym} 1260 -6060 0 0 {name=l37 sig_type=std_logic lab=ROW8}
C {devices/lab_pin.sym} 780 -6260 0 0 {name=l38 sig_type=std_logic lab=ROW9}
C {res.sym} 1600 -5850 0 0 {name=R4
value=8.10k
footprint=1206
device=resistor
m=1
}
C {capa.sym} 1600 -5930 0 0 {name=C3
m=1
value=589p
footprint=1206
device="ceramic capacitor"
}
C {capa.sym} 1680 -5930 0 0 {name=C4
m=1
value=73.6p
footprint=1206
device="ceramic capacitor"
}
C {devices/lab_pin.sym} 1680 -6060 0 1 {name=l39 sig_type=std_logic lab=ROW3}
C {symbols/ppolyf_u_3k.sym} 1760 -5910 0 0 {name=R5
W=1e-6
L=1e-6
model=ppolyf_u_3k
spiceprefix=X
m=1}
C {symbols/ppolyf_u_3k.sym} 1760 -5810 0 0 {name=R6
W=1e-6
L=1e-6
model=ppolyf_u_3k
spiceprefix=X
m=1}
C {libs/core_mosbius/mb_ota_for_vco.sym} 2120 -5940 0 0 {name=x9}
C {libs/core_mosbius/mb_cco.sym} 2720 -5940 0 0 {name=x10}
C {devices/lab_pin.sym} 780 -5960 0 0 {name=l47 sig_type=std_logic lab=ROW1}
C {devices/lab_pin.sym} 1860 -5960 0 0 {name=l48 sig_type=std_logic lab=ROW2}
C {devices/lab_pin.sym} 1860 -5700 0 0 {name=l51 sig_type=std_logic lab=ROW10}
C {devices/lab_pin.sym} 1860 -5460 0 0 {name=l54 sig_type=std_logic lab=ROW11}
C {devices/lab_pin.sym} 2400 -5960 0 0 {name=l55 sig_type=std_logic lab=ROW12}
C {devices/lab_pin.sym} 440 -6320 0 1 {name=l1 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 980 -6310 0 1 {name=l8 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 1000 -6060 0 1 {name=l9 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 1420 -6100 0 1 {name=l11 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 1760 -5980 0 1 {name=l15 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 2120 -6060 0 1 {name=l16 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 1500 -5720 0 1 {name=l18 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 1500 -5480 0 1 {name=l20 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 2720 -6020 0 1 {name=l26 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 3340 -5650 0 0 {name=l2 sig_type=std_logic lab=VDD}
C {res.sym} 80 -5950 0 0 {name=R1
value=1m
footprint=1206
device=resistor
m=1
}
C {devices/lab_pin.sym} 80 -5890 0 0 {name=l3 sig_type=std_logic lab=CLK_IN}
C {devices/lab_pin.sym} 80 -6010 0 0 {name=l21 sig_type=std_logic lab=ROW0}
C {res.sym} 220 -5950 0 0 {name=R2
value=1m
footprint=1206
device=resistor
m=1
}
C {devices/lab_pin.sym} 220 -5890 0 0 {name=l22 sig_type=std_logic lab=OSCOUT}
C {devices/lab_pin.sym} 220 -6010 0 0 {name=l23 sig_type=std_logic lab=ROW1}
C {res.sym} 350 -5950 0 0 {name=R3
value=1m
footprint=1206
device=resistor
m=1
}
C {devices/lab_pin.sym} 350 -5890 0 0 {name=l27 sig_type=std_logic lab=UP}
C {devices/lab_pin.sym} 350 -6010 0 0 {name=l29 sig_type=std_logic lab=ROW6}
C {res.sym} 490 -5950 0 0 {name=R7
value=1m
footprint=1206
device=resistor
m=1
}
C {devices/lab_pin.sym} 490 -5890 0 0 {name=l32 sig_type=std_logic lab=DOWN}
C {devices/lab_pin.sym} 490 -6010 0 0 {name=l33 sig_type=std_logic lab=ROW7}
C {res.sym} 630 -5950 0 0 {name=R8
value=1m
footprint=1206
device=resistor
m=1
}
C {devices/lab_pin.sym} 630 -5890 0 0 {name=l34 sig_type=std_logic lab=VCOIN}
C {devices/lab_pin.sym} 630 -6010 0 0 {name=l40 sig_type=std_logic lab=ROW3}
C {ammeter.sym} 2450 -5940 1 0 {name=Vmeas savecurrent=true spice_ignore=0}
C {gnd.sym} 3420 -5550 0 0 {name=l42 lab=GND}
C {gnd.sym} 3340 -5550 0 0 {name=l43 lab=GND}
C {gnd.sym} 1500 -5280 0 0 {name=l4 lab=GND}
C {gnd.sym} 1500 -5520 0 0 {name=l7 lab=GND}
C {gnd.sym} 1600 -5760 0 0 {name=l10 lab=GND}
C {gnd.sym} 1760 -5760 0 0 {name=l12 lab=GND}
C {gnd.sym} 2120 -5820 0 0 {name=l13 lab=GND}
C {gnd.sym} 2720 -5860 0 0 {name=l14 lab=GND}
C {gnd.sym} 1420 -5900 0 0 {name=l17 lab=GND}
C {gnd.sym} 1000 -5900 0 0 {name=l19 lab=GND}
C {gnd.sym} 980 -6130 0 0 {name=l24 lab=GND}
C {gnd.sym} 440 -6120 0 0 {name=l25 lab=GND}
C {ammeter.sym} 1750 -5620 1 0 {name=Vmeas1 savecurrent=true spice_ignore=0}
C {ammeter.sym} 1740 -5380 1 0 {name=Vmeas2 savecurrent=true spice_ignore=0}
C {ammeter.sym} 690 -6220 1 0 {name=Vmeas3 savecurrent=true spice_ignore=0}
C {libs/core_mosbius/mb_scdac0.sym} 440 -6220 0 0 {name=x2 IBIAS=100u}
C {libs/core_mosbius/mb_scdac1.sym} 1500 -5620 0 0 {name=x3 IBIAS=15u}
C {libs/core_mosbius/mb_scdac2.sym} 1500 -5380 0 0 {name=x4 IBIAS=246u}
