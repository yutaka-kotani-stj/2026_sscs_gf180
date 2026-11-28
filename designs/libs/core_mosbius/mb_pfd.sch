v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -40 1240 0 1240 {lab=VDD}
N -40 1280 0 1280 {lab=VSS}
N 500 1580 500 1600 {lab=VDD}
N 480 1580 480 1600 {lab=VSS}
N 500 1720 500 1740 {lab=VSS}
N 480 1720 480 1740 {lab=VDD}
N 540 1660 560 1660 {lab=COL3}
N 500 1340 500 1360 {lab=VDD}
N 480 1340 480 1360 {lab=VSS}
N 500 1480 500 1500 {lab=VSS}
N 480 1480 480 1500 {lab=VDD}
N 540 1420 560 1420 {lab=COL2}
N 360 1520 380 1520 {lab=#net3}
N 380 1420 380 1500 {lab=#net3}
N 380 1420 420 1420 {lab=#net3}
N 360 1560 380 1560 {lab=#net4}
N 380 1560 380 1660 {lab=#net4}
N 380 1660 420 1660 {lab=#net4}
N 380 1500 380 1520 {lab=#net3}
N 260 1460 260 1480 {lab=VDD}
N 260 1600 260 1620 {lab=VSS}
N 20 1580 20 1600 {lab=VDD}
N 40 1580 40 1600 {lab=VSS}
N 20 1720 20 1740 {lab=VSS}
N 40 1720 40 1740 {lab=VDD}
N -40 1660 -20 1660 {lab=COL1}
N 20 1340 20 1360 {lab=VDD}
N 40 1340 40 1360 {lab=VSS}
N 20 1480 20 1500 {lab=VSS}
N 40 1480 40 1500 {lab=VDD}
N -40 1420 -20 1420 {lab=COL0}
N 140 1520 160 1520 {lab=#net5}
N 140 1420 140 1520 {lab=#net5}
N 100 1420 140 1420 {lab=#net5}
N 140 1560 160 1560 {lab=#net6}
N 140 1560 140 1660 {lab=#net6}
N 100 1660 140 1660 {lab=#net6}
C {opin.sym} 560 1420 0 0 {name=p1 lab=COL2}
C {opin.sym} 560 1660 0 0 {name=p2 lab=COL3}
C {ipin.sym} -40 1420 0 0 {name=p3 lab=COL0}
C {ipin.sym} -40 1660 0 0 {name=p4 lab=COL1}
C {lab_wire.sym} 0 1240 0 1 {name=p5 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 0 1280 0 1 {name=p6 sig_type=std_logic lab=VSS}
C {ipin.sym} -40 1240 0 0 {name=p14 lab=VDD}
C {ipin.sym} -40 1280 0 0 {name=p16 lab=VSS}
C {libs/core_analog/pfd/pfd.sym} 260 1540 0 0 {name=x4}
C {libs/core_analog/trans_gate/trans_gate.sym} 480 1660 0 0 {name=x5}
C {lab_wire.sym} 500 1580 0 1 {name=p7 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 480 1580 0 0 {name=p9 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 500 1740 2 0 {name=p10 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 480 1740 2 1 {name=p11 sig_type=std_logic lab=VDD}
C {libs/core_analog/trans_gate/trans_gate.sym} 480 1420 0 0 {name=x6}
C {lab_wire.sym} 500 1340 0 1 {name=p13 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 480 1340 0 0 {name=p15 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 500 1500 2 0 {name=p17 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 480 1500 2 1 {name=p18 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 260 1460 0 1 {name=p8 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 260 1620 2 0 {name=p12 sig_type=std_logic lab=VSS}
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
