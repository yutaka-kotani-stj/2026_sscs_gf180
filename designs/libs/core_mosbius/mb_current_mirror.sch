v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -40 1240 0 1240 {lab=VDD}
N -40 1280 0 1280 {lab=VSS}
N 540 1320 540 1340 {lab=VDD}
N 520 1320 520 1340 {lab=VSS}
N 540 1460 540 1480 {lab=VSS}
N 520 1460 520 1480 {lab=VDD}
N 580 1400 600 1400 {lab=COL16}
N 400 1500 420 1500 {lab=#net1}
N 420 1400 420 1480 {lab=#net1}
N 420 1400 460 1400 {lab=#net1}
N 420 1480 420 1500 {lab=#net1}
N 160 1480 160 1500 {lab=VDD}
N 20 1340 20 1360 {lab=VDD}
N 40 1340 40 1360 {lab=VSS}
N 20 1480 20 1500 {lab=VSS}
N 40 1480 40 1500 {lab=VDD}
N -40 1420 -20 1420 {lab=COL15}
N 140 1520 160 1520 {lab=#net2}
N 140 1420 140 1520 {lab=#net2}
N 100 1420 140 1420 {lab=#net2}
C {opin.sym} 600 1400 0 0 {name=p1 lab=COL16}
C {ipin.sym} -40 1420 0 0 {name=p3 lab=COL15}
C {lab_wire.sym} 0 1240 0 1 {name=p5 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 0 1280 0 1 {name=p6 sig_type=std_logic lab=VSS}
C {ipin.sym} -40 1240 0 0 {name=p14 lab=VDD}
C {ipin.sym} -40 1280 0 0 {name=p16 lab=VSS}
C {libs/core_analog/trans_gate/trans_gate.sym} 520 1400 0 0 {name=x6}
C {lab_wire.sym} 540 1320 0 1 {name=p13 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 520 1320 0 0 {name=p15 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 540 1480 2 0 {name=p17 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 520 1480 2 1 {name=p18 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 160 1480 0 1 {name=p8 sig_type=std_logic lab=VDD}
C {libs/core_analog/trans_gate/trans_gate.sym} 40 1420 0 1 {name=x2}
C {lab_wire.sym} 20 1340 0 0 {name=p25 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 40 1340 0 1 {name=p26 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 20 1500 2 1 {name=p27 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 40 1500 2 0 {name=p28 sig_type=std_logic lab=VDD}
C {libs/core_analog/current_mirror/current_mirror.sym} 280 1510 0 0 {name=x1}
