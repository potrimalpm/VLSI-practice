v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -220 -120 -220 -50 {lab=GND}
N -220 -200 -220 -150 {lab=VOUT}
N -310 -290 -260 -290 {lab=VIN}
N -310 -200 -310 -120 {lab=VIN}
N -310 -120 -260 -120 {lab=VIN}
N -360 -200 -310 -200 {lab=VIN}
N -310 -290 -310 -200 {lab=VIN}
N -220 -200 -160 -200 {lab=VOUT}
N -220 -260 -220 -200 {lab=VOUT}
N -220 -360 -220 -290 {lab=VDD}
C {sg13g2_pr/sg13_lv_pmos.sym} -240 -290 0 0 {name=M1
l=0.13u
w=0.15u
ng=1
m=1
mm_ok=1
model=sg13_lv_pmos
spiceprefix=X
}
C {sg13g2_pr/sg13_lv_nmos.sym} -240 -120 0 0 {name=M2
l=0.13u
w=0.15u
ng=1
m=1
mm_ok=1
model=sg13_lv_nmos
spiceprefix=X
}
C {ipin.sym} -360 -200 0 0 {name=p1 lab=VIN
}
C {opin.sym} -160 -200 0 0 {name=p2 lab=VOUT
}
C {iopin.sym} -220 -360 3 0 {name=p3 lab=VDD}
C {iopin.sym} -220 -50 3 1 {name=p5 lab=GND
}
