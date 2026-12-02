v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -40 1240 0 1240 {lab=VDD}
N -40 1280 0 1280 {lab=VSS}
N 560 1680 560 1700 {lab=VDD}
N 540 1680 540 1700 {lab=VSS}
N 560 1820 560 1840 {lab=VSS}
N 540 1820 540 1840 {lab=VDD}
N 600 1760 620 1760 {lab=COL12}
N 320 1660 320 1680 {lab=VDD}
N 380 1840 380 1860 {lab=VSS}
N 20 1580 20 1600 {lab=VDD}
N 40 1580 40 1600 {lab=VSS}
N 20 1720 20 1740 {lab=VSS}
N 40 1720 40 1740 {lab=VDD}
N -40 1660 -20 1660 {lab=COL9}
N 20 1340 20 1360 {lab=VDD}
N 40 1340 40 1360 {lab=VSS}
N 20 1480 20 1500 {lab=VSS}
N 40 1480 40 1500 {lab=VDD}
N -40 1420 -20 1420 {lab=COL8}
N 20 1840 20 1860 {lab=VDD}
N 40 1840 40 1860 {lab=VSS}
N 20 1980 20 2000 {lab=VSS}
N 40 1980 40 2000 {lab=VDD}
N -40 1920 -20 1920 {lab=COL10}
N 20 2100 20 2120 {lab=VDD}
N 40 2100 40 2120 {lab=VSS}
N 20 2240 20 2260 {lab=VSS}
N 40 2240 40 2260 {lab=VDD}
N -40 2180 -20 2180 {lab=COL11}
N 100 1420 200 1420 {lab=#net1}
N 200 1420 200 1740 {lab=#net1}
N 200 1740 220 1740 {lab=#net1}
N 100 1660 180 1660 {lab=#net2}
N 180 1660 180 1780 {lab=#net2}
N 180 1780 220 1780 {lab=#net2}
N 100 1920 180 1920 {lab=#net3}
N 100 2180 200 2180 {lab=#net4}
N 420 1760 480 1760 {lab=#net5}
N 180 1920 260 1920 {lab=#net3}
N 260 1840 260 1920 {lab=#net3}
N 200 2180 320 2180 {lab=#net4}
N 320 1840 320 2180 {lab=#net4}
C {opin.sym} 620 1760 0 0 {name=p1 lab=COL12}
C {ipin.sym} -40 1420 0 0 {name=p3 lab=COL8}
C {ipin.sym} -40 1660 0 0 {name=p4 lab=COL9}
C {lab_wire.sym} 0 1240 0 1 {name=p5 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 0 1280 0 1 {name=p6 sig_type=std_logic lab=VSS}
C {ipin.sym} -40 1240 0 0 {name=p14 lab=VDD}
C {ipin.sym} -40 1280 0 0 {name=p16 lab=VSS}
C {libs/core_analog/trans_gate/trans_gate.sym} 540 1760 0 0 {name=x6}
C {lab_wire.sym} 560 1680 0 1 {name=p13 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 540 1680 0 0 {name=p15 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 560 1840 2 0 {name=p17 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 540 1840 2 1 {name=p18 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 320 1660 0 1 {name=p8 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 380 1860 2 0 {name=p12 sig_type=std_logic lab=VSS}
C {libs/core_analog/trans_gate/trans_gate.sym} 40 1660 0 1 {name=x1}
C {lab_wire.sym} 20 1580 0 0 {name=p21 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 40 1580 0 1 {name=p22 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 20 1740 2 1 {name=p23 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 40 1740 2 0 {name=p24 sig_type=std_logic lab=VDD}
C {libs/core_analog/trans_gate/trans_gate.sym} 40 1420 0 1 {name=x2}
C {lab_wire.sym} 20 1340 0 0 {name=p25 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 40 1340 0 1 {name=p26 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 20 1500 2 1 {name=p27 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 40 1500 2 0 {name=p28 sig_type=std_logic lab=VDD}
C {ipin.sym} -40 1920 0 0 {name=p19 lab=COL10}
C {libs/core_analog/trans_gate/trans_gate.sym} 40 1920 0 1 {name=x4}
C {lab_wire.sym} 20 1840 0 0 {name=p20 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 40 1840 0 1 {name=p29 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 20 2000 2 1 {name=p30 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 40 2000 2 0 {name=p31 sig_type=std_logic lab=VDD}
C {ipin.sym} -40 2180 0 0 {name=p2 lab=COL11}
C {libs/core_analog/trans_gate/trans_gate.sym} 40 2180 0 1 {name=x7}
C {lab_wire.sym} 20 2100 0 0 {name=p7 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 40 2100 0 1 {name=p9 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 20 2260 2 1 {name=p10 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 40 2260 2 0 {name=p11 sig_type=std_logic lab=VDD}
C {libs/core_analog/ota_for_vco/ota_for_vco.sym} 320 1760 0 0 {name=x3}
