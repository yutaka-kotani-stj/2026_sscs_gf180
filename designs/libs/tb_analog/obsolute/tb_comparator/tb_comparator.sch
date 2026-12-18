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
L 4 100 -280 100 -220 {}
L 4 100 -220 660 -220 {}
L 4 660 -280 660 -220 {}
L 4 640 -1340 640 -1280 {}
L 4 640 -1280 1100 -1280 {}
L 4 1100 -1340 1100 -1280 {}
L 4 1160 -1340 1160 -1280 {}
L 4 1160 -1280 1880 -1280 {}
L 4 1880 -1340 1880 -1280 {}
L 4 480 -1340 480 -1280 {}
L 4 480 -1280 560 -1280 {}
L 4 560 -1340 560 -1280 {}
L 4 1920 -1340 1920 -1280 {}
L 4 1920 -1280 2540 -1280 {}
L 4 2540 -1340 2540 -1280 {}
B 2 1330 -1100 2040 -560 {flags=graph
y1=0
y2=3.3
ypos1=0
ypos2=2
divy=5
subdivy=4
unity=1
x1=0
divx=5
subdivx=4

unitx=1
dataset=-1
sim_type=dc
logx=0
logy=0
legend=1
hilight_wave=0
autoload=1
rainbow=1
color=4
node=vout
rawfile=$netlist_dir/tb_comparator_dc.raw
x2=3.3}
B 2 1330 -560 2040 -20 {flags=graph
y1=0
ypos1=0
ypos2=2
divy=5
subdivy=4
unity=1
x1=0
divx=5
subdivx=4

unitx=1
dataset=-1
sim_type=dc
color=4
node=dc_gain
logx=0
logy=0
legend=1
x2=3.3
hilight_wave=0
autoload=1
rawfile=$netlist_dir/tb_comparator_dc.raw
rainbow=1
y2=1k}
B 2 2070 -1100 2780 -560 {flags=graph
ypos1=0
ypos2=2
divy=5
subdivy=4
unity=1
divx=5
subdivx=8

unitx=1
dataset=-1
sim_type=ac
logx=1
logy=0
legend=1
hilight_wave=0
autoload=1
rawfile=$netlist_dir/tb_comparator_ac.raw
rainbow=1
digital=0
x2=7.039923
color=4
node=re(ac_gain_db)
x1=3.039923
y1=-86
y2=-6}
B 2 2070 -560 2780 -20 {flags=graph
ypos1=0
ypos2=2
divy=5
subdivy=4
unity=1
divx=5
subdivx=8

unitx=1
dataset=-1
sim_type=ac
logx=1
logy=0
legend=1
hilight_wave=0
autoload=1
rawfile=$netlist_dir/tb_comparator_ac.raw
rainbow=0
digital=0
x1=3.039923
x2=7.039923
y1=36
y2=396
color=4
node=ac_phase_deg}
B 2 2810 -1100 3520 -560 {flags=graph
y1=0
y2=3.3
ypos1=0
ypos2=2
divy=5
subdivy=4
unity=1
x1=0
divx=5
subdivx=4

unitx=1
dataset=-1
sim_type=tran
logx=0
logy=0
legend=1
x2=0.01
hilight_wave=0
autoload=1
rawfile=$netlist_dir/tb_comparator_tran.raw
rainbow=1
color=4
node=vin_p}
B 2 2810 -560 3520 -20 {flags=graph
y1=0
y2=3.3
ypos1=0
ypos2=2
divy=5
subdivy=4
unity=1
x1=0
divx=5
subdivx=4

unitx=1
dataset=-1
sim_type=tran
logx=0
logy=0
legend=1
x2=0.01
hilight_wave=0
autoload=1
rawfile=$netlist_dir/tb_comparator_tran.raw
rainbow=1
color=4
node=vout}
B 2 2810 -20 3520 520 {flags=graph
y1=0
y2=3.3
ypos1=0
ypos2=2
divy=5
subdivy=4
unity=1
x1=0
divx=5
subdivx=4

unitx=1
dataset=-1
sim_type=tran
logx=0
logy=0
legend=1
x2=0.01
hilight_wave=0
autoload=1
rawfile=$netlist_dir/tb_comparator_tran.raw
rainbow=1
color=4
node=vout2}
B 2 2810 520 3520 1060 {flags=graph
y1=0
y2=3.3
ypos1=0
ypos2=2
divy=5
subdivy=4
unity=1
x1=0
divx=5
subdivx=4

unitx=1
dataset=-1
sim_type=tran
logx=0
logy=0
legend=1
x2=0.01
hilight_wave=0
autoload=1
rawfile=$netlist_dir/tb_comparator_tran.raw
rainbow=1
color=4
node=vout3}
B 2 2810 1060 3520 1600 {flags=graph
y1=0
y2=3.3
ypos1=0
ypos2=2
divy=5
subdivy=4
unity=1
x1=0
divx=5
subdivx=4

unitx=1
dataset=-1
sim_type=tran
logx=0
logy=0
legend=1
x2=0.01
hilight_wave=0
autoload=1
rawfile=$netlist_dir/tb_comparator_tran.raw
rainbow=1
color=4
node=vout4}
T {4stage comparator} 50 -2050 0 0 1 1 {}
T {Test circuit } 320 -200 0 0 0.4 0.4 {}
T {DC analysis} 1580 -1170 0 0 0.8 0.8 {}
T {AC analysis} 2320 -1170 0 0 0.8 0.8 {}
T {TRAN analysis} 3050 -1170 0 0 0.8 0.8 {}
T {GF180 mcuD} 70 -1460 0 0 0.4 0.4 {}
T {VDD=3.3V} 270 -1420 0 0 0.4 0.4 {}
T {Preamplification} 790 -1260 0 0 0.4 0.4 {}
T {Decision} 1470 -1260 0 0 0.4 0.4 {}
T {Bias} 490 -1260 0 0 0.4 0.4 {}
T {Postamplification} 2150 -1260 0 0 0.4 0.4 {}
N 180 -420 180 -400 {lab=GND}
N 260 -420 260 -400 {lab=GND}
N 180 -500 180 -480 {lab=VDD}
N 260 -540 260 -480 {lab=VIN_P}
N 100 -420 100 -400 {lab=GND}
N 100 -500 100 -480 {lab=VIN_N}
N 640 -420 640 -400 {lab=IB}
N 640 -500 640 -480 {lab=VDD}
N 120 -1410 180 -1410 {lab=VDD}
N 120 -1370 180 -1370 {lab=GND}
N 120 -1330 180 -1330 {lab=IB}
N 120 -1290 180 -1290 {lab=VOUT}
N 120 -1250 180 -1250 {lab=VIN_P}
N 120 -1210 180 -1210 {lab=VIN_N}
N 820 -1500 820 -1460 {lab=GND}
N 820 -1530 830 -1530 {lab=GND}
N 830 -1530 830 -1480 {lab=GND}
N 820 -1480 830 -1480 {lab=GND}
N 700 -1620 700 -1600 {lab=#net1}
N 700 -1600 920 -1600 {lab=#net1}
N 940 -1620 940 -1600 {lab=#net1}
N 920 -1600 940 -1600 {lab=#net1}
N 820 -1600 820 -1560 {lab=#net1}
N 520 -1480 520 -1440 {lab=GND}
N 510 -1530 510 -1480 {lab=GND}
N 510 -1480 520 -1480 {lab=GND}
N 510 -1530 520 -1530 {lab=GND}
N 520 -1580 520 -1560 {lab=IB}
N 520 -1600 520 -1580 {lab=IB}
N 930 -1650 940 -1650 {lab=GND}
N 930 -1650 930 -1460 {lab=GND}
N 820 -1460 930 -1460 {lab=GND}
N 820 -1460 820 -1440 {lab=GND}
N 520 -1500 520 -1480 {lab=GND}
N 700 -1650 710 -1650 {lab=GND}
N 710 -1650 710 -1460 {lab=GND}
N 710 -1460 810 -1460 {lab=GND}
N 810 -1460 820 -1460 {lab=GND}
N 980 -1650 1020 -1650 {lab=VIN_N}
N 620 -1650 660 -1650 {lab=VIN_P}
N 940 -1760 940 -1680 {lab=VOUT4}
N 940 -1740 1020 -1740 {lab=VOUT4}
N 1020 -1790 1020 -1740 {lab=VOUT4}
N 980 -1790 1020 -1790 {lab=VOUT4}
N 1020 -1790 1140 -1790 {lab=VOUT4}
N 700 -1940 700 -1900 {lab=VDD}
N 700 -1940 820 -1940 {lab=VDD}
N 820 -1940 940 -1940 {lab=VDD}
N 940 -1940 940 -1820 {lab=VDD}
N 820 -1980 820 -1940 {lab=VDD}
N 690 -1790 700 -1790 {lab=VDD}
N 690 -1940 690 -1870 {lab=VDD}
N 690 -1940 700 -1940 {lab=VDD}
N 930 -1790 940 -1790 {lab=VDD}
N 930 -1940 930 -1790 {lab=VDD}
N 940 -1940 1240 -1940 {lab=VDD}
N 1380 -1940 1380 -1900 {lab=VDD}
N 700 -1740 760 -1740 {lab=#net2}
N 780 -1790 780 -1740 {lab=#net2}
N 1240 -1940 1380 -1940 {lab=VDD}
N 1380 -1790 1390 -1790 {lab=VDD}
N 1390 -1940 1390 -1870 {lab=VDD}
N 1380 -1940 1390 -1940 {lab=VDD}
N 1220 -1600 1220 -1560 {lab=VOUT3}
N 1220 -1600 1380 -1600 {lab=VOUT3}
N 1260 -1530 1300 -1530 {lab=VOUT3}
N 1300 -1600 1300 -1530 {lab=VOUT3}
N 1380 -1460 1600 -1460 {lab=#net3}
N 1380 -1500 1380 -1460 {lab=#net3}
N 1370 -1530 1380 -1530 {lab=#net3}
N 1370 -1460 1380 -1460 {lab=#net3}
N 1220 -1460 1370 -1460 {lab=#net3}
N 1220 -1500 1220 -1460 {lab=#net3}
N 1210 -1530 1220 -1530 {lab=#net3}
N 1210 -1530 1210 -1480 {lab=#net3}
N 1210 -1480 1220 -1480 {lab=#net3}
N 1370 -1530 1370 -1480 {lab=#net3}
N 1370 -1480 1380 -1480 {lab=#net3}
N 700 -1900 700 -1820 {lab=VDD}
N 690 -1870 690 -1790 {lab=VDD}
N 740 -1790 780 -1790 {lab=#net2}
N 780 -1880 780 -1790 {lab=#net2}
N 780 -1880 1300 -1880 {lab=#net2}
N 1300 -1880 1300 -1790 {lab=#net2}
N 1300 -1790 1340 -1790 {lab=#net2}
N 1380 -1900 1380 -1830 {lab=VDD}
N 1390 -1870 1390 -1790 {lab=VDD}
N 700 -1760 700 -1680 {lab=#net2}
N 760 -1740 780 -1740 {lab=#net2}
N 1380 -1760 1380 -1560 {lab=VOUT3}
N 1600 -1940 1610 -1940 {lab=VDD}
N 1600 -1790 1610 -1790 {lab=VDD}
N 1610 -1930 1610 -1860 {lab=VDD}
N 1760 -1600 1760 -1560 {lab=#net4}
N 1600 -1600 1760 -1600 {lab=#net4}
N 1680 -1530 1720 -1530 {lab=#net4}
N 1680 -1600 1680 -1530 {lab=#net4}
N 1600 -1500 1600 -1460 {lab=#net3}
N 1600 -1530 1610 -1530 {lab=#net3}
N 1600 -1460 1610 -1460 {lab=#net3}
N 1610 -1460 1760 -1460 {lab=#net3}
N 1760 -1500 1760 -1460 {lab=#net3}
N 1760 -1530 1770 -1530 {lab=#net3}
N 1770 -1530 1770 -1480 {lab=#net3}
N 1760 -1480 1770 -1480 {lab=#net3}
N 1610 -1530 1610 -1480 {lab=#net3}
N 1600 -1480 1610 -1480 {lab=#net3}
N 1520 -1790 1560 -1790 {lab=VOUT4}
N 1140 -1790 1140 -1720 {lab=VOUT4}
N 1140 -1720 1520 -1720 {lab=VOUT4}
N 1520 -1780 1520 -1720 {lab=VOUT4}
N 1390 -1940 1600 -1940 {lab=VDD}
N 1380 -1830 1380 -1820 {lab=VDD}
N 1600 -1940 1600 -1820 {lab=VDD}
N 1600 -1750 1600 -1590 {lab=#net4}
N 1610 -1940 1610 -1930 {lab=VDD}
N 1610 -1860 1610 -1790 {lab=VDD}
N 1600 -1760 1600 -1750 {lab=#net4}
N 1520 -1790 1520 -1780 {lab=VOUT4}
N 1600 -1590 1600 -1560 {lab=#net4}
N 1420 -1530 1440 -1530 {lab=#net4}
N 1440 -1530 1540 -1600 {lab=#net4}
N 1540 -1530 1560 -1530 {lab=VOUT3}
N 1380 -1600 1420 -1600 {lab=VOUT3}
N 1540 -1600 1600 -1600 {lab=#net4}
N 1440 -1600 1540 -1530 {lab=VOUT3}
N 1420 -1600 1440 -1600 {lab=VOUT3}
N 1480 -1460 1480 -1420 {lab=#net3}
N 1480 -1360 1480 -1320 {lab=GND}
N 1470 -1390 1480 -1390 {lab=GND}
N 1470 -1390 1470 -1340 {lab=GND}
N 1470 -1340 1480 -1340 {lab=GND}
N 1520 -1390 1540 -1390 {lab=#net3}
N 1540 -1460 1540 -1390 {lab=#net3}
N 2060 -1500 2060 -1460 {lab=GND}
N 2060 -1530 2070 -1530 {lab=GND}
N 2070 -1530 2070 -1480 {lab=GND}
N 2060 -1480 2070 -1480 {lab=GND}
N 1940 -1620 1940 -1600 {lab=#net5}
N 1940 -1600 2160 -1600 {lab=#net5}
N 2180 -1620 2180 -1600 {lab=#net5}
N 2160 -1600 2180 -1600 {lab=#net5}
N 2060 -1600 2060 -1560 {lab=#net5}
N 2170 -1650 2180 -1650 {lab=GND}
N 2170 -1650 2170 -1460 {lab=GND}
N 2060 -1460 2170 -1460 {lab=GND}
N 2060 -1460 2060 -1440 {lab=GND}
N 1940 -1650 1950 -1650 {lab=GND}
N 1950 -1650 1950 -1460 {lab=GND}
N 1950 -1460 2050 -1460 {lab=GND}
N 2050 -1460 2060 -1460 {lab=GND}
N 2220 -1650 2260 -1650 {lab=VOUT3}
N 1930 -1790 1940 -1790 {lab=VDD}
N 2180 -1790 2190 -1790 {lab=VDD}
N 1940 -1740 1940 -1680 {lab=#net6}
N 1980 -1790 2140 -1790 {lab=#net6}
N 2180 -1740 2180 -1680 {lab=VOUT2}
N 2000 -1530 2020 -1530 {lab=#net6}
N 2000 -1770 2000 -1530 {lab=#net6}
N 1940 -1740 2000 -1740 {lab=#net6}
N 1940 -1760 1940 -1740 {lab=#net6}
N 2000 -1790 2000 -1770 {lab=#net6}
N 2180 -1760 2180 -1740 {lab=VOUT2}
N 1600 -1650 1900 -1650 {lab=#net4}
N 1380 -1700 2260 -1700 {lab=VOUT3}
N 2260 -1700 2260 -1650 {lab=VOUT3}
N 2180 -1720 2320 -1720 {lab=VOUT2}
N 1610 -1940 2180 -1940 {lab=VDD}
N 1940 -1940 1940 -1820 {lab=VDD}
N 2180 -1940 2180 -1820 {lab=VDD}
N 1930 -1940 1930 -1790 {lab=VDD}
N 2190 -1940 2190 -1790 {lab=VDD}
N 2180 -1940 2190 -1940 {lab=VDD}
N 2380 -1760 2380 -1680 {lab=VOUT}
N 2170 -1460 2380 -1460 {lab=GND}
N 2380 -1620 2380 -1460 {lab=GND}
N 2320 -1790 2340 -1790 {lab=VOUT2}
N 2320 -1790 2320 -1650 {lab=VOUT2}
N 2320 -1650 2340 -1650 {lab=VOUT2}
N 2190 -1940 2380 -1940 {lab=VDD}
N 2380 -1940 2380 -1820 {lab=VDD}
N 2380 -1790 2390 -1790 {lab=VDD}
N 2390 -1940 2390 -1790 {lab=VDD}
N 2380 -1940 2390 -1940 {lab=VDD}
N 2380 -1650 2390 -1650 {lab=GND}
N 2390 -1650 2390 -1460 {lab=GND}
N 2380 -1460 2390 -1460 {lab=GND}
N 2380 -1720 2480 -1720 {lab=VOUT}
N 100 -540 100 -500 {lab=VIN_N}
N 520 -540 520 -500 {lab=VOUT}
N 520 -440 520 -420 {lab=GND}
N 560 -1530 780 -1530 {lab=IB}
N 520 -1580 590 -1580 {lab=IB}
N 590 -1580 590 -1530 {lab=IB}
C {devices/code_shown.sym} 860 -630 0 0 {name=NGSPICE only_toplevel=true
value=".control
save all
save currents
* DC analysis
dc v2 0 3.3 0.001 rload 10k 100k 20k
let dc_gain=deriv(vout)
write tb_comparator_dc.raw
* AC analysis
ac dec 10 1k 10Meg
let ac_gain = vout / vin_p
let ac_gain_db = db(ac_gain)
let ac_phase_deg = (180 / PI) * cph(ac_gain)
write tb_comparator_ac.raw
* TRAN analysis
tran 1u 10m
write tb_comparator_tran.raw
.endc
"}
C {devices/title.sym} 160 -30 0 0 {name=l5 author="Yutaka KOTANI"}
C {devices/launcher.sym} 805 -925 0 0 {name=h1
descr="Click left mouse button here with CTRL key
to reload waveforms in graph."
tclcommand="
xschem raw_read $netlist_dir/tb_comparator_dc.raw
xschem raw_read $netlist_dir/tb_comparator_ac.raw
xschem raw_read $netlist_dir/tb_comparator_tran.raw

"
}
C {vdd.sym} 180 -500 0 0 {name=l2 lab=VDD}
C {gnd.sym} 180 -400 0 0 {name=l3 lab=GND}
C {vsource.sym} 180 -450 0 0 {name=V1 value=3.3 savecurrent=false}
C {devices/code_shown.sym} 680 -840 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice cap_mim
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
.lib $::180MCU_MODELS/sm141064.ngspice moscap_typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
* .lib $::180MCU_MODELS/sm141064.ngspice res_statistical
"}
C {isource.sym} 640 -450 0 0 {name=I1 value=100u}
C {gnd.sym} 260 -400 0 0 {name=l21 lab=GND}
C {vsource.sym} 260 -450 0 0 {name=V2 value="dc 1.65 ac 1 sin(1.65 0.5 1k 0 0 0)" savecurrent=false}
C {gnd.sym} 100 -400 0 0 {name=l23 lab=GND}
C {vsource.sym} 100 -450 0 0 {name=V3 value=1.65 savecurrent=false}
C {devices/lab_pin.sym} 640 -400 0 1 {name=l20 sig_type=std_logic lab=IB}
C {devices/lab_pin.sym} 260 -540 0 0 {name=l6 sig_type=std_logic lab=VIN_P}
C {devices/lab_pin.sym} 100 -540 0 0 {name=l8 sig_type=std_logic lab=VIN_N}
C {devices/lab_pin.sym} 120 -1410 0 0 {name=l28 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 120 -1370 0 0 {name=l29 sig_type=std_logic lab=GND}
C {ipin.sym} 180 -1410 0 1 {name=p1 lab=VDD}
C {ipin.sym} 180 -1370 0 1 {name=p2 lab=GND}
C {ipin.sym} 180 -1330 0 1 {name=p3 lab=IB}
C {devices/lab_pin.sym} 120 -1330 0 0 {name=l31 sig_type=std_logic lab=IB}
C {opin.sym} 180 -1290 0 0 {name=p4 lab=VOUT}
C {devices/lab_pin.sym} 120 -1290 0 0 {name=l32 sig_type=std_logic lab=VOUT}
C {devices/lab_pin.sym} 120 -1250 0 0 {name=l33 sig_type=std_logic lab=VIN_P}
C {devices/lab_pin.sym} 120 -1210 0 0 {name=l34 sig_type=std_logic lab=VIN_N}
C {ipin.sym} 180 -1250 0 1 {name=p5 lab=VIN_P}
C {ipin.sym} 180 -1210 0 1 {name=p6 lab=VIN_N}
C {symbols/nfet_03v3.sym} 800 -1530 0 0 {name=M14
L=0.28u
W=3.2u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {devices/lab_pin.sym} 820 -1440 0 1 {name=l35 sig_type=std_logic lab=GND}
C {symbols/nfet_03v3.sym} 960 -1650 0 1 {name=M15
L=0.28u
W=1.6u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {symbols/nfet_03v3.sym} 680 -1650 0 0 {name=M16
L=0.28u
W=1.6u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {symbols/nfet_03v3.sym} 540 -1530 0 1 {name=M17
L=0.28u
W=3.2u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {devices/lab_pin.sym} 520 -1440 0 0 {name=l36 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 520 -1600 0 0 {name=l37 sig_type=std_logic lab=IB}
C {symbols/pfet_03v3.sym} 960 -1790 0 1 {name=M18
L=0.28u
W=4.8u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {devices/lab_pin.sym} 620 -1650 0 0 {name=l38 sig_type=std_logic lab=VIN_P}
C {devices/lab_pin.sym} 1020 -1650 0 1 {name=l39 sig_type=std_logic lab=VIN_N}
C {symbols/pfet_03v3.sym} 720 -1790 0 1 {name=M19
L=0.28u
W=4.8u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {devices/lab_pin.sym} 820 -1980 0 1 {name=l40 sig_type=std_logic lab=VDD}
C {symbols/pfet_03v3.sym} 1360 -1790 0 0 {name=M20
L=0.28u
W=4.8u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {symbols/nfet_03v3.sym} 1400 -1530 0 1 {name=M21
L=0.28u
W=1.6u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {symbols/nfet_03v3.sym} 1240 -1530 0 1 {name=M22
L=0.28u
W=1.6u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {devices/lab_pin.sym} 1480 -1320 0 1 {name=l41 sig_type=std_logic lab=GND}
C {symbols/pfet_03v3.sym} 1580 -1790 0 0 {name=M23
L=0.28u
W=4.8u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {symbols/nfet_03v3.sym} 1580 -1530 0 0 {name=M24
L=0.28u
W=1.6u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {symbols/nfet_03v3.sym} 1740 -1530 0 0 {name=M25
L=0.28u
W=1.6u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {symbols/nfet_03v3.sym} 1500 -1390 0 1 {name=M26
L=0.28u
W=0.28u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {symbols/nfet_03v3.sym} 2040 -1530 0 0 {name=M27
L=0.28u
W=3.2u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {devices/lab_pin.sym} 2060 -1440 0 1 {name=l42 sig_type=std_logic lab=GND}
C {symbols/nfet_03v3.sym} 2200 -1650 0 1 {name=M28
L=0.28u
W=1.6u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {symbols/nfet_03v3.sym} 1920 -1650 0 0 {name=M29
L=0.28u
W=1.6u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {symbols/pfet_03v3.sym} 1960 -1790 0 1 {name=M30
L=0.28u
W=4.8u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {symbols/pfet_03v3.sym} 2160 -1790 0 0 {name=M31
L=0.28u
W=4.8u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {symbols/nfet_03v3.sym} 2360 -1650 0 0 {name=M32
L=0.28u
W=1.6u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {symbols/pfet_03v3.sym} 2360 -1790 0 0 {name=M33
L=0.28u
W=4.8u
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {devices/lab_pin.sym} 2480 -1720 0 1 {name=l43 sig_type=std_logic lab=VOUT}
C {devices/lab_pin.sym} 520 -540 0 0 {name=l1 sig_type=std_logic lab=VOUT}
C {res.sym} 520 -470 0 0 {name=rload
value=1000k
footprint=1206
device=resistor
m=1}
C {gnd.sym} 520 -420 0 0 {name=l4 lab=GND}
C {vdd.sym} 640 -500 0 0 {name=l7 lab=VDD}
C {devices/lab_pin.sym} 2180 -1740 0 1 {name=l9 sig_type=std_logic lab=VOUT2}
C {devices/lab_pin.sym} 2260 -1650 0 1 {name=l10 sig_type=std_logic lab=VOUT3}
C {devices/lab_pin.sym} 1140 -1790 0 1 {name=l11 sig_type=std_logic lab=VOUT4}
