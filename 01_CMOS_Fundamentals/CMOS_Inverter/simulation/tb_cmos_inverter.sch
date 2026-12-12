v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {/foss/designs/VLSI-practice/01_CMOS_Fundamentals/CMOS_Inverter/schematic/cmos_inverter.sym} -310 -180 0 0 {name=x1}
C {vsource.sym} -590 -120 0 0 {name=V1 value="PULSE(0 1.2 0 500p 500p 5n 10n)" savecurrent=false}
C {vsource.sym} -700 -120 0 0 {name=V2 value=1.2 savecurrent=false}
C {gnd.sym} -700 -90 0 0 {name=l1 lab=0}
C {gnd.sym} -590 -90 0 0 {name=l2 lab=0}
C {gnd.sym} -160 -160 0 0 {name=l3 lab=0}
C {lab_pin.sym} -700 -150 0 1 {name=p1 lab=VDD}
C {lab_pin.sym} -460 -200 0 0 {name=p2 lab=VIN}
C {lab_pin.sym} -160 -200 0 1 {name=p3 lab=VDD}
C {lab_pin.sym} -160 -180 0 1 {name=p4 lab=VOUT}
C {lab_pin.sym} -590 -150 0 1 {name=p5 lab=VIN}
C {code_shown.sym} -250 -70 0 0 {name=s1 only_toplevel=true value=".lib cornerMOSlv.lib mos_tt"}
