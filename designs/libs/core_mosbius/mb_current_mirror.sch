v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -40 1240 0 1240 {lab=VDD}
N -40 1280 0 1280 {lab=VSS}
N 500 1340 500 1360 {lab=VDD}
N 480 1340 480 1360 {lab=VSS}
N 500 1480 500 1500 {lab=VSS}
N 480 1480 480 1500 {lab=VDD}
N 540 1420 560 1420 {lab=COL14}
N 360 1520 380 1520 {lab=#net1}
N 380 1420 380 1500 {lab=#net1}
N 380 1420 420 1420 {lab=#net1}
N 380 1500 380 1520 {lab=#net1}
N 260 1460 260 1480 {lab=VDD}
N 260 1580 260 1600 {lab=VSS}
N 20 1340 20 1360 {lab=VDD}
N 40 1340 40 1360 {lab=VSS}
N 20 1480 20 1500 {lab=VSS}
N 40 1480 40 1500 {lab=VDD}
N -40 1420 -20 1420 {lab=COL13}
N 140 1520 160 1520 {lab=#net3}
N 140 1420 140 1520 {lab=#net3}
N 100 1420 140 1420 {lab=#net3}
C {opin.sym} 560 1420 0 0 {name=p1 lab=COL14}
C {ipin.sym} -40 1420 0 0 {name=p3 lab=COL13}
C {lab_wire.sym} 0 1240 0 1 {name=p5 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 0 1280 0 1 {name=p6 sig_type=std_logic lab=VSS}
C {ipin.sym} -40 1240 0 0 {name=p14 lab=VDD}
C {ipin.sym} -40 1280 0 0 {name=p16 lab=VSS}
C {libs/core_analog/trans_gate/trans_gate.sym} 480 1420 0 0 {name=x6}
C {lab_wire.sym} 500 1340 0 1 {name=p13 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 480 1340 0 0 {name=p15 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 500 1500 2 0 {name=p17 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 480 1500 2 1 {name=p18 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 260 1460 0 1 {name=p8 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 260 1600 2 0 {name=p12 sig_type=std_logic lab=VSS}
C {libs/core_analog/trans_gate/trans_gate.sym} 40 1420 0 1 {name=x2}
C {lab_wire.sym} 20 1340 0 0 {name=p25 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 40 1340 0 1 {name=p26 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 20 1500 2 1 {name=p27 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 40 1500 2 0 {name=p28 sig_type=std_logic lab=VDD}
C {libs/core_analog/cco/cco.sym} 260 1520 0 0 {name=x3}
