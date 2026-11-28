v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -40 1030 0 1030 {lab=VDD}
N -40 1070 0 1070 {lab=VSS}
N 500 1340 500 1360 {lab=VDD}
N 480 1340 480 1360 {lab=VSS}
N 500 1480 500 1500 {lab=VSS}
N 480 1480 480 1500 {lab=VDD}
N 540 1420 560 1420 {lab=COL2}
N 360 1540 380 1540 {lab=#net1}
N 380 1420 380 1500 {lab=#net1}
N 380 1420 420 1420 {lab=#net1}
N 380 1500 380 1520 {lab=#net1}
N 280 1460 280 1480 {lab=VDD}
N 260 1600 260 1620 {lab=VSS}
N 20 1580 20 1600 {lab=VDD}
N 40 1580 40 1600 {lab=VSS}
N 20 1720 20 1740 {lab=VSS}
N 40 1720 40 1740 {lab=VDD}
N -40 1660 -20 1660 {lab=COL5}
N 20 1340 20 1360 {lab=VDD}
N 40 1340 40 1360 {lab=VSS}
N 20 1480 20 1500 {lab=VSS}
N 40 1480 40 1500 {lab=VDD}
N -40 1420 -20 1420 {lab=COL4}
N 140 1520 160 1520 {lab=#net2}
N 100 1420 140 1420 {lab=#net3}
N 20 1840 20 1860 {lab=VDD}
N 40 1840 40 1860 {lab=VSS}
N 20 1980 20 2000 {lab=VSS}
N 40 1980 40 2000 {lab=VDD}
N -40 1920 -20 1920 {lab=COL6}
N 140 1560 140 1920 {lab=#net4}
N 100 1920 140 1920 {lab=#net4}
N 140 1420 240 1420 {lab=#net3}
N 240 1420 240 1480 {lab=#net3}
N 120 1520 140 1520 {lab=#net2}
N 120 1520 120 1660 {lab=#net2}
N 100 1660 120 1660 {lab=#net2}
N 140 1560 160 1560 {lab=#net4}
N 380 1520 380 1540 {lab=#net1}
C {opin.sym} 560 1420 0 0 {name=p1 lab=COL7}
C {ipin.sym} -40 1420 0 0 {name=p3 lab=COL4}
C {ipin.sym} -40 1660 0 0 {name=p4 lab=COL5}
C {lab_wire.sym} 0 1030 0 1 {name=p5 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 0 1070 0 1 {name=p6 sig_type=std_logic lab=VSS}
C {ipin.sym} -40 1030 0 0 {name=p14 lab=VDD}
C {ipin.sym} -40 1070 0 0 {name=p16 lab=VSS}
C {libs/core_analog/trans_gate/trans_gate.sym} 480 1420 0 0 {name=x6}
C {lab_wire.sym} 500 1340 0 1 {name=p13 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 480 1340 0 0 {name=p15 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 500 1500 2 0 {name=p17 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 480 1500 2 1 {name=p18 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 280 1460 0 1 {name=p8 sig_type=std_logic lab=VDD}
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
C {libs/core_analog/charge_pump/charge_pump.sym} 260 1540 0 0 {name=x3}
C {ipin.sym} -40 1920 0 0 {name=p19 lab=COL6}
C {libs/core_analog/trans_gate/trans_gate.sym} 40 1920 0 1 {name=x4}
C {lab_wire.sym} 20 1840 0 0 {name=p20 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 40 1840 0 1 {name=p29 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 20 2000 2 1 {name=p30 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 40 2000 2 0 {name=p31 sig_type=std_logic lab=VDD}
