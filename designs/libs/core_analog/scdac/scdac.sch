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
T {Serial current DAC} 20 -970 0 0 1 1 {}
T {Spec:
Serial data format:LSB first
Output type: Sink
Resolution: 1uA
MAX output current: 511uA
} 1210 -390 0 0 0.5 0.5 {}
N 1020 -130 1050 -130 {lab=DAC_IOUT}
N 770 -330 790 -330 {lab=DAC_IOUT}
N 690 -130 690 -110 {lab=VSS}
N 690 -390 690 -370 {lab=VDD}
N 590 -170 610 -170 {lab=BIT0}
N 590 -190 610 -190 {lab=BIT1}
N 590 -210 610 -210 {lab=BIT2}
N 590 -230 610 -230 {lab=BIT3}
N 590 -250 610 -250 {lab=BIT4}
N 590 -270 610 -270 {lab=BIT5}
N 590 -290 610 -290 {lab=BIT6}
N 590 -310 610 -310 {lab=BIT7}
N 590 -330 610 -330 {lab=BIT8}
N 1030 -330 1050 -330 {lab=RESET_N}
N 1030 -290 1050 -290 {lab=CLK}
N 1030 -250 1050 -250 {lab=DIN}
N 1030 -210 1050 -210 {lab=CS_N}
N 1030 -410 1050 -410 {lab=VDD}
N 1030 -370 1050 -370 {lab=VSS}
N 1020 -170 1050 -170 {lab=DOUT}
N 230 -690 230 -670 {lab=VSS}
N 230 -850 230 -830 {lab=VDD}
N 330 -730 360 -730 {lab=Q8}
N 110 -790 130 -790 {lab=RESET_N}
N 110 -770 130 -770 {lab=CLK}
N 110 -750 130 -750 {lab=CS_N}
N 110 -730 130 -730 {lab=DIN}
N 330 -750 360 -750 {lab=BIT8}
N 650 -690 650 -670 {lab=VSS}
N 650 -850 650 -830 {lab=VDD}
N 750 -730 780 -730 {lab=Q7}
N 530 -790 550 -790 {lab=RESET_N}
N 530 -770 550 -770 {lab=CLK}
N 530 -750 550 -750 {lab=CS_N}
N 530 -730 550 -730 {lab=Q8}
N 750 -750 780 -750 {lab=BIT7}
N 1070 -690 1070 -670 {lab=VSS}
N 1070 -850 1070 -830 {lab=VDD}
N 1170 -730 1200 -730 {lab=Q6}
N 950 -790 970 -790 {lab=RESET_N}
N 950 -770 970 -770 {lab=CLK}
N 950 -750 970 -750 {lab=CS_N}
N 950 -730 970 -730 {lab=Q7}
N 1170 -750 1200 -750 {lab=BIT6}
N 1490 -690 1490 -670 {lab=VSS}
N 1490 -850 1490 -830 {lab=VDD}
N 1590 -730 1620 -730 {lab=Q5}
N 1370 -790 1390 -790 {lab=RESET_N}
N 1370 -770 1390 -770 {lab=CLK}
N 1370 -750 1390 -750 {lab=CS_N}
N 1370 -730 1390 -730 {lab=Q6}
N 1590 -750 1620 -750 {lab=BIT5}
N 230 -250 230 -230 {lab=VSS}
N 230 -410 230 -390 {lab=VDD}
N 330 -290 360 -290 {lab=DOUT}
N 110 -350 130 -350 {lab=RESET_N}
N 110 -330 130 -330 {lab=CLK}
N 110 -310 130 -310 {lab=CS_N}
N 110 -290 130 -290 {lab=Q1}
N 330 -310 360 -310 {lab=BIT0}
N 230 -470 230 -450 {lab=VSS}
N 230 -630 230 -610 {lab=VDD}
N 330 -510 360 -510 {lab=Q4}
N 110 -570 130 -570 {lab=RESET_N}
N 110 -550 130 -550 {lab=CLK}
N 110 -530 130 -530 {lab=CS_N}
N 110 -510 130 -510 {lab=Q5}
N 330 -530 360 -530 {lab=BIT4}
N 650 -470 650 -450 {lab=VSS}
N 650 -630 650 -610 {lab=VDD}
N 750 -510 780 -510 {lab=Q3}
N 530 -570 550 -570 {lab=RESET_N}
N 530 -550 550 -550 {lab=CLK}
N 530 -530 550 -530 {lab=CS_N}
N 530 -510 550 -510 {lab=Q4}
N 750 -530 780 -530 {lab=BIT3}
N 1070 -470 1070 -450 {lab=VSS}
N 1070 -630 1070 -610 {lab=VDD}
N 1170 -510 1200 -510 {lab=Q2}
N 950 -570 970 -570 {lab=RESET_N}
N 950 -550 970 -550 {lab=CLK}
N 950 -530 970 -530 {lab=CS_N}
N 950 -510 970 -510 {lab=Q3}
N 1170 -530 1200 -530 {lab=BIT2}
N 1490 -470 1490 -450 {lab=VSS}
N 1490 -630 1490 -610 {lab=VDD}
N 1590 -510 1620 -510 {lab=Q1}
N 1370 -570 1390 -570 {lab=RESET_N}
N 1370 -550 1390 -550 {lab=CLK}
N 1370 -530 1390 -530 {lab=CS_N}
N 1370 -510 1390 -510 {lab=Q2}
N 1590 -530 1620 -530 {lab=BIT1}
C {devices/title.sym} 160 -30 0 0 {name=l5 author="Yutaka KOTANI"}
C {lab_pin.sym} 590 -330 2 1 {name=p34 sig_type=std_logic lab=BIT8}
C {lab_pin.sym} 590 -310 2 1 {name=p35 sig_type=std_logic lab=BIT7}
C {lab_pin.sym} 590 -290 2 1 {name=p36 sig_type=std_logic lab=BIT6}
C {lab_pin.sym} 590 -270 2 1 {name=p37 sig_type=std_logic lab=BIT5}
C {lab_pin.sym} 590 -250 2 1 {name=p38 sig_type=std_logic lab=BIT4}
C {lab_pin.sym} 590 -230 2 1 {name=p39 sig_type=std_logic lab=BIT3}
C {lab_pin.sym} 590 -210 2 1 {name=p40 sig_type=std_logic lab=BIT2}
C {lab_pin.sym} 590 -190 2 1 {name=p41 sig_type=std_logic lab=BIT1}
C {lab_pin.sym} 590 -170 2 1 {name=p42 sig_type=std_logic lab=BIT0}
C {lab_pin.sym} 1020 -130 0 0 {name=p92 sig_type=std_logic lab=DAC_IOUT}
C {opin.sym} 1050 -130 0 0 {name=p93 lab=DAC_IOUT}
C {libs/core_analog/scdac/cdac.sym} 690 -250 0 0 {name=x2}
C {lab_pin.sym} 790 -330 0 1 {name=p1 sig_type=std_logic lab=DAC_IOUT}
C {lab_pin.sym} 690 -390 0 1 {name=p9 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 690 -110 0 1 {name=p2 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 110 -730 0 0 {name=p3 sig_type=std_logic lab=DIN}
C {lab_pin.sym} 360 -730 0 1 {name=p17 sig_type=std_logic lab=Q8}
C {lab_pin.sym} 110 -750 0 0 {name=p18 sig_type=std_logic lab=CS_N}
C {lab_pin.sym} 110 -770 0 0 {name=p20 sig_type=std_logic lab=CLK}
C {lab_pin.sym} 110 -790 0 0 {name=p21 sig_type=std_logic lab=RESET_N}
C {ipin.sym} 1030 -330 0 0 {name=p4 lab=RESET_N}
C {ipin.sym} 1030 -290 0 0 {name=p5 lab=CLK}
C {ipin.sym} 1030 -250 0 0 {name=p6 lab=DIN}
C {ipin.sym} 1030 -210 0 0 {name=p7 lab=CS_N}
C {lab_pin.sym} 1050 -330 0 1 {name=p8 sig_type=std_logic lab=RESET_N}
C {lab_pin.sym} 1050 -290 0 1 {name=p10 sig_type=std_logic lab=CLK}
C {lab_pin.sym} 1050 -250 0 1 {name=p11 sig_type=std_logic lab=DIN}
C {lab_pin.sym} 1050 -210 0 1 {name=p12 sig_type=std_logic lab=CS_N}
C {lab_pin.sym} 1050 -410 0 1 {name=p13 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1050 -370 0 1 {name=p14 sig_type=std_logic lab=VSS}
C {ipin.sym} 1030 -370 0 0 {name=p15 lab=VSS}
C {ipin.sym} 1030 -410 0 0 {name=p16 lab=VDD}
C {lab_pin.sym} 1020 -170 0 0 {name=p27 sig_type=std_logic lab=DOUT}
C {opin.sym} 1050 -170 0 0 {name=p28 lab=DOUT}
C {libs/core_analog/sreg/sreg.sym} 230 -750 0 0 {name=x4}
C {lab_pin.sym} 230 -850 0 1 {name=p31 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 230 -670 0 1 {name=p32 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 360 -750 0 1 {name=p19 sig_type=std_logic lab=BIT8}
C {lab_pin.sym} 530 -750 0 0 {name=p24 sig_type=std_logic lab=CS_N}
C {lab_pin.sym} 530 -770 0 0 {name=p25 sig_type=std_logic lab=CLK}
C {lab_pin.sym} 530 -790 0 0 {name=p26 sig_type=std_logic lab=RESET_N}
C {libs/core_analog/sreg/sreg.sym} 650 -750 0 0 {name=x1}
C {lab_pin.sym} 650 -850 0 1 {name=p29 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 650 -670 0 1 {name=p30 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 780 -750 0 1 {name=p33 sig_type=std_logic lab=BIT7}
C {lab_pin.sym} 530 -730 0 0 {name=p22 sig_type=std_logic lab=Q8}
C {lab_pin.sym} 780 -730 0 1 {name=p23 sig_type=std_logic lab=Q7}
C {lab_pin.sym} 950 -750 0 0 {name=p43 sig_type=std_logic lab=CS_N}
C {lab_pin.sym} 950 -770 0 0 {name=p44 sig_type=std_logic lab=CLK}
C {lab_pin.sym} 950 -790 0 0 {name=p45 sig_type=std_logic lab=RESET_N}
C {libs/core_analog/sreg/sreg.sym} 1070 -750 0 0 {name=x3}
C {lab_pin.sym} 1070 -850 0 1 {name=p46 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1070 -670 0 1 {name=p47 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1200 -750 0 1 {name=p48 sig_type=std_logic lab=BIT6}
C {lab_pin.sym} 950 -730 0 0 {name=p49 sig_type=std_logic lab=Q7}
C {lab_pin.sym} 1200 -730 0 1 {name=p50 sig_type=std_logic lab=Q6}
C {lab_pin.sym} 1370 -750 0 0 {name=p51 sig_type=std_logic lab=CS_N}
C {lab_pin.sym} 1370 -770 0 0 {name=p52 sig_type=std_logic lab=CLK}
C {lab_pin.sym} 1370 -790 0 0 {name=p53 sig_type=std_logic lab=RESET_N}
C {libs/core_analog/sreg/sreg.sym} 1490 -750 0 0 {name=x5}
C {lab_pin.sym} 1490 -850 0 1 {name=p54 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1490 -670 0 1 {name=p55 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1620 -750 0 1 {name=p56 sig_type=std_logic lab=BIT5}
C {lab_pin.sym} 1370 -730 0 0 {name=p57 sig_type=std_logic lab=Q6}
C {lab_pin.sym} 1620 -730 0 1 {name=p58 sig_type=std_logic lab=Q5}
C {lab_pin.sym} 110 -310 0 0 {name=p59 sig_type=std_logic lab=CS_N}
C {lab_pin.sym} 110 -330 0 0 {name=p60 sig_type=std_logic lab=CLK}
C {lab_pin.sym} 110 -350 0 0 {name=p61 sig_type=std_logic lab=RESET_N}
C {libs/core_analog/sreg/sreg.sym} 230 -310 0 0 {name=x6}
C {lab_pin.sym} 230 -410 0 1 {name=p62 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 230 -230 0 1 {name=p63 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 360 -310 0 1 {name=p64 sig_type=std_logic lab=BIT0}
C {lab_pin.sym} 110 -290 0 0 {name=p65 sig_type=std_logic lab=Q1}
C {lab_pin.sym} 360 -290 0 1 {name=p66 sig_type=std_logic lab=DOUT}
C {lab_pin.sym} 110 -530 0 0 {name=p67 sig_type=std_logic lab=CS_N}
C {lab_pin.sym} 110 -550 0 0 {name=p68 sig_type=std_logic lab=CLK}
C {lab_pin.sym} 110 -570 0 0 {name=p69 sig_type=std_logic lab=RESET_N}
C {libs/core_analog/sreg/sreg.sym} 230 -530 0 0 {name=x7}
C {lab_pin.sym} 230 -630 0 1 {name=p70 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 230 -450 0 1 {name=p71 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 360 -530 0 1 {name=p72 sig_type=std_logic lab=BIT4}
C {lab_pin.sym} 110 -510 0 0 {name=p73 sig_type=std_logic lab=Q5}
C {lab_pin.sym} 360 -510 0 1 {name=p74 sig_type=std_logic lab=Q4}
C {lab_pin.sym} 530 -530 0 0 {name=p75 sig_type=std_logic lab=CS_N}
C {lab_pin.sym} 530 -550 0 0 {name=p76 sig_type=std_logic lab=CLK}
C {lab_pin.sym} 530 -570 0 0 {name=p77 sig_type=std_logic lab=RESET_N}
C {libs/core_analog/sreg/sreg.sym} 650 -530 0 0 {name=x8}
C {lab_pin.sym} 650 -630 0 1 {name=p78 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 650 -450 0 1 {name=p79 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 780 -530 0 1 {name=p80 sig_type=std_logic lab=BIT3}
C {lab_pin.sym} 530 -510 0 0 {name=p81 sig_type=std_logic lab=Q4}
C {lab_pin.sym} 780 -510 0 1 {name=p82 sig_type=std_logic lab=Q3}
C {lab_pin.sym} 950 -530 0 0 {name=p83 sig_type=std_logic lab=CS_N}
C {lab_pin.sym} 950 -550 0 0 {name=p84 sig_type=std_logic lab=CLK}
C {lab_pin.sym} 950 -570 0 0 {name=p85 sig_type=std_logic lab=RESET_N}
C {libs/core_analog/sreg/sreg.sym} 1070 -530 0 0 {name=x9}
C {lab_pin.sym} 1070 -630 0 1 {name=p86 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1070 -450 0 1 {name=p87 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1200 -530 0 1 {name=p88 sig_type=std_logic lab=BIT2}
C {lab_pin.sym} 950 -510 0 0 {name=p89 sig_type=std_logic lab=Q3}
C {lab_pin.sym} 1200 -510 0 1 {name=p90 sig_type=std_logic lab=Q2}
C {lab_pin.sym} 1370 -530 0 0 {name=p91 sig_type=std_logic lab=CS_N}
C {lab_pin.sym} 1370 -550 0 0 {name=p94 sig_type=std_logic lab=CLK}
C {lab_pin.sym} 1370 -570 0 0 {name=p95 sig_type=std_logic lab=RESET_N}
C {libs/core_analog/sreg/sreg.sym} 1490 -530 0 0 {name=x10}
C {lab_pin.sym} 1490 -630 0 1 {name=p96 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1490 -450 0 1 {name=p97 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1620 -530 0 1 {name=p98 sig_type=std_logic lab=BIT1}
C {lab_pin.sym} 1370 -510 0 0 {name=p99 sig_type=std_logic lab=Q2}
C {lab_pin.sym} 1620 -510 0 1 {name=p100 sig_type=std_logic lab=Q1}
C {devices/code_shown.sym} 1280 -40 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.include /foss/pdks/gf180mcuD/libs.ref/gf180mcu_fd_sc_mcu7t5v0/spice/gf180mcu_fd_sc_mcu7t5v0.spice

"}
