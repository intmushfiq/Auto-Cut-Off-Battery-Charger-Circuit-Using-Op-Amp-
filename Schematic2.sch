*version 9.2 1718042776
u 260
D? 4
U? 5
C? 2
V? 7
R? 3
? 7
PM? 2
@libraries
@analysis
.DC 0 0 0 0 1 1
+ 0 0 V_charge
+ 0 4 0
+ 0 5 20
+ 0 6 0.1
.TRAN 1 0 0 0
+0 0ns
+1 15
.STEP 1 0 4
+ 0 V
+ 4 0
+ 5 20
+ 6 5
@targets
@attributes
@translators
a 0 u 13 0 0 0 hln 100 PCBOARDS=PCB
a 0 u 13 0 0 0 hln 100 PSPICE=PSPICE
a 0 u 13 0 0 0 hln 100 XILINX=XILINX
@setup
unconnectedPins 0
connectViaLabel 0
connectViaLocalLabels 0
NoStim4ExtIFPortsWarnings 1
AutoGenStim4ExtIFPorts 1
@index
pageloc 1 0 13397 
@status
n 0 124:11:11:11:50:06;1733896206 e 
s 2832 124:11:11:11:50:09;1733896209 e 
*page 1 0 1520 970 iB
@ports
port 187 GND_Earth 170 290 h
port 192 GND_ANALOG 430 360 h
port 193 GND_Earth 940 400 h
port 195 GND_ANALOG 1100 430 h
port 196 GND_ANALOG 1050 420 h
port 197 GND_ANALOG 590 200 h
port 198 GND_ANALOG 800 520 h
port 199 GND_ANALOG 660 260 d
port 200 GND_ANALOG 620 480 h
port 246 GND_ANALOG 450 100 u
port 248 GND_ANALOG 240 210 u
port 251 GND_ANALOG 240 380 h
port 256 GND_ANALOG 940 240 u
port 257 GND_ANALOG 370 220 d
@parts
part 158 c 1100 400 d
a 0 sp 0 0 0 10 hlb 100 PART=c
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=CK05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 ap 9 0 15 0 hln 100 REFDES=C1
a 0 u 13 0 15 25 hln 100 VALUE=1n
a 0 a 0:13 0 0 0 hln 100 PKGREF=C1
part 163 r 550 200 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R4
a 0 xp 9 0 15 0 hln 100 REFDES=R4
part 167 Sw_tOpen 1090 520 H
a 0 sp 0 0 0 24 hln 100 PART=Sw_tOpen
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=
a 0 u 13 13 0 -4 hln 100 tOpen=1.1s
a 0 a 0:13 0 0 0 hln 100 PKGREF=U3
a 0 ap 9 0 0 20 hln 100 REFDES=U3
part 168 Sw_tClose 950 520 h
a 0 sp 0 0 0 24 hln 100 PART=Sw_tClose
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=
a 0 u 13 13 -2 -4 hln 100 tClose=0.1s
a 0 a 0:13 0 0 0 hln 100 PKGREF=U4
a 0 ap 9 0 0 20 hln 100 REFDES=U4
part 173 r 700 260 u
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R2
a 0 ap 9 0 15 0 hln 100 REFDES=R2
part 176 BC547B 820 440 H
a 0 sp 11 0 25 40 hln 100 PART=BC547B
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=TO-92-18B
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=Q2
a 0 xp 9 0 5 5 hln 100 REFDES=Q2
part 181 r 90 330 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R
a 0 xp 9 0 15 0 hln 100 REFDES=R
a 0 u 13 0 15 25 hln 100 VALUE=10k
part 161 r 160 170 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=nR
a 0 xp 9 0 15 0 hln 100 REFDES=nR
a 0 u 13 0 15 25 hln 100 VALUE=86.6k
part 162 r 160 250 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=mR
a 0 xp 9 0 15 0 hln 100 REFDES=mR
a 0 u 13 0 15 25 hln 100 VALUE=12.5k
part 184 c 1050 420 v
a 0 sp 0 0 0 10 hlb 100 PART=c
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=CK05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=CT
a 0 xp 9 0 15 0 hln 100 REFDES=CT
a 0 u 13 0 15 37 hln 100 VALUE=10u
part 185 r 830 440 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=Ro
a 0 xp 9 0 15 0 hln 100 REFDES=Ro
a 0 u 13 0 15 25 hln 100 VALUE=1k
part 177 Q2N3904 410 310 h
a 0 sp 11 0 25 40 hln 100 PART=Q2N3904
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=TO-92
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=Q1
a 0 xp 9 0 1 3 hln 100 REFDES=Q1
part 170 r 330 310 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=Rout
a 0 xp 9 0 15 0 hln 100 REFDES=Rout
a 0 u 13 0 15 25 hln 100 VALUE=1k
part 155 D1N914 370 310 h
a 0 sp 11 0 15 25 hln 100 PART=D1N914
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DO-35
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=D1
a 0 ap 9 0 15 0 hln 100 REFDES=D1
part 172 r 450 190 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R5
a 0 xp 9 0 15 0 hln 100 REFDES=R5
a 0 u 13 0 23 1 hln 100 VALUE=10
part 164 D1N914 430 260 v
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DO-35
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 sp 11 0 15 51 hln 100 PART=D1N914
a 0 a 0:13 0 0 0 hln 100 PKGREF=D2
a 0 ap 9 0 15 0 hln 100 REFDES=D2
part 156 555B 990 330 H
a 0 sp 11 0 66 100 hlb 100 PART=555B
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DIP8
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=U6
a 1 xp 9 0 70 8 hln 100 REFDES=U6
part 165 D1N914 770 340 v
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DO-35
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 sp 11 0 21 49 hln 100 PART=D1N914
a 0 a 0:13 0 0 0 hln 100 PKGREF=D3
a 0 ap 9 0 -1 32 hln 100 REFDES=D3
part 166 r 830 380 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=Rc
a 0 xp 9 0 15 0 hln 100 REFDES=Rc
a 0 u 13 0 -1 25 hln 100 VALUE=1k
part 174 r 1230 330 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R_trigger
a 0 xp 9 0 15 0 hln 100 REFDES=R_trigger
a 0 u 13 0 33 31 hln 100 VALUE=10k
part 178 Relay_SPDT_b 760 270 H
a 0 sp 11 0 12 110 hln 100 PART=Relay_SPDT_b
a 0 x 0:13 0 0 0 hln 100 PKGREF=U2
a 0 xp 9 0 24 -6 hln 100 REFDES=U2
part 183 r 1160 380 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=RT
a 0 xp 9 0 15 0 hln 100 REFDES=RT
a 0 u 13 0 -7 35 hln 100 VALUE=909.1k
part 186 vdc 450 140 u
a 0 sp 0 0 22 37 hln 100 PART=vdc
a 0 x 0:13 0 0 0 hln 100 PKGREF=V_supply
a 1 u 13 0 -11 18 hcn 100 DC=12V
a 1 xp 9 0 44 11 hcn 100 REFDES=V_supply
part 247 VDC 240 210 h
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=V3
a 1 ap 9 0 24 7 hcn 100 REFDES=V3
a 1 u 13 0 -11 18 hcn 100 DC=12V
part 157 uA741 200 330 U
a 0 sp 11 0 0 70 hcn 100 PART=uA741
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DIP8
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=U5
a 0 xp 9 0 16 -6 hln 100 REFDES=U5
part 250 VDC 240 340 h
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=V4
a 1 ap 9 0 24 7 hcn 100 REFDES=V4
part 253 VDC 410 220 d
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=V5
a 1 ap 9 0 24 7 hcn 100 REFDES=V5
a 1 u 13 0 -11 18 hcn 100 DC=12V
part 179 Relay_SPDT_b 480 190 h
a 0 sp 11 0 12 110 hln 100 PART=Relay_SPDT_b
a 0 x 0:13 0 0 0 hln 100 PKGREF=U1
a 0 xp 9 0 24 -6 hln 100 REFDES=U1
part 171 r 600 180 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 u 13 0 15 25 hln 100 VALUE=10
a 0 a 0:13 0 0 0 hln 100 PKGREF=R1
a 0 ap 9 0 15 0 hln 100 REFDES=R1
part 182 r 670 330 u
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R_charge
a 0 u 13 0 29 31 hln 100 VALUE=10
a 0 xp 9 0 31 0 hln 100 REFDES=R_charge
part 254 VDC 940 280 u
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=V6
a 1 ap 9 0 24 7 hcn 100 REFDES=V6
a 1 u 13 0 -11 18 hcn 100 DC=12V
part 180 vdc 620 440 h
a 0 sp 0 0 22 37 hln 100 PART=vdc
a 0 x 0:13 0 0 0 hln 100 PKGREF=V_charge
a 1 xp 9 0 40 29 hcn 100 REFDES=V_charge
a 1 u 13 0 -11 18 hcn 100 DC={V}
part 259 PARAM 540 460 h
a 0 a 0:13 0 0 0 hln 100 PKGREF=PM1
a 1 ap 0 0 10 -2 hcn 100 REFDES=PM1
a 0 u 13 0 0 20 hln 100 NAME1=V
a 0 u 13 0 50 22 hlb 100 VALUE1=12
part 1 titleblk 1520 970 h
a 1 s 13 0 350 10 hcn 100 PAGESIZE=B
a 1 s 13 0 180 60 hcn 100 PAGETITLE=
a 1 s 13 0 340 95 hrn 100 PAGECOUNT=1
a 1 s 13 0 300 95 hrn 100 PAGENO=1
part 258 iMarker 670 330 h
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 a 0 0 6 20 hlb 100 LABEL=6
@conn
w 7
a 0 up 0:33 0 0 0 hln 100 V=
s 200 290 170 290 6
a 0 up 33 0 185 289 hct 100 V=
w 19
a 0 up 0:33 0 0 0 hln 100 V=
s 430 330 430 360 18
a 0 up 33 0 432 345 hlt 100 V=
w 21
a 0 up 0:33 0 0 0 hln 100 V=
s 820 440 830 440 20
a 0 up 33 0 825 439 hct 100 V=
w 23
a 0 up 0:33 0 0 0 hln 100 V=
s 990 350 1100 350 22
a 0 up 33 0 1045 349 hct 100 V=
s 1100 350 1100 400 24
w 27
a 0 up 0:33 0 0 0 hln 100 V=
s 990 360 1050 360 26
s 990 370 1050 370 28
s 1050 360 1050 370 30
s 1050 370 1050 390 32
s 1130 370 1050 370 34
a 0 up 33 0 1090 369 hct 100 V=
s 1130 370 1130 380 36
s 1130 380 1160 380 38
w 74
a 0 up 0:33 0 0 0 hln 100 V=
s 800 400 800 420 73
s 800 400 770 400 75
s 770 340 760 340 77
s 770 400 770 340 79
a 0 up 33 0 772 370 hlt 100 V=
s 830 380 830 400 81
s 830 400 800 400 83
w 86
a 0 up 0:33 0 0 0 hln 100 V=
s 1050 520 990 520 85
a 0 up 33 0 1020 519 hct 100 V=
w 88
a 0 up 0:33 0 0 0 hln 100 V=
s 800 520 800 460 87
s 800 520 950 520 89
a 0 up 33 0 875 519 hct 100 V=
w 94
a 0 up 0:33 0 0 0 hln 100 V=
s 760 270 780 270 93
s 780 270 780 180 95
s 640 180 780 180 97
a 0 up 33 0 710 179 hct 100 V=
w 109
a 0 up 0:33 0 0 0 hln 100 V=
s 430 260 480 260 108
a 0 up 33 0 455 259 hct 100 V=
s 430 260 430 290 110
w 113
a 0 up 0:33 0 0 0 hln 100 V=
s 450 190 480 190 112
a 0 up 33 0 465 189 hct 100 V=
w 134
a 0 up 0:33 0 0 0 hln 100 V=
s 70 330 70 420 133
s 90 330 70 330 135
s 620 420 620 440 137
s 70 420 620 420 139
a 0 up 33 0 345 419 hct 100 V=
s 620 420 620 330 141
s 620 330 630 330 143
w 121
a 0 up 0:33 0 0 0 hln 100 V=
s 200 330 140 330 122
s 140 330 130 330 126
s 140 250 140 330 124
s 160 250 140 250 127
s 140 170 140 250 131
a 0 up 33 0 142 210 hlt 100 V=
s 160 170 140 170 129
w 152
a 0 up 0:33 0 0 0 hln 100 V=
s 870 440 870 340 151
a 0 up 33 0 872 390 hlt 100 V=
s 870 340 890 340 153
w 115
a 0 sr 0:3 0 1240 336 hcn 100 LABEL=a
a 0 up 0:33 0 0 0 hln 100 V=
s 1230 330 990 330 114
a 0 up 33 0 1110 329 hct 100 V=
a 0 sr 3 0 1240 336 hcn 100 LABEL=a
s 1230 330 1230 520 116
s 1230 520 1090 520 118
w 17
a 0 up 0:33 0 0 0 hln 100 V=
s 400 310 410 310 16
a 0 up 33 0 405 309 hct 100 V=
w 240
a 0 up 0:33 0 0 0 hln 100 V=
s 280 310 300 310 103
s 300 170 300 310 105
a 0 up 33 0 302 240 hlt 100 V=
s 200 170 300 170 99
s 300 310 330 310 107
w 15
a 0 up 0:33 0 0 0 hln 100 V=
s 240 250 240 280 2
s 200 250 240 250 4
a 0 up 33 0 220 249 hct 100 V=
w 239
a 0 up 0:33 0 0 0 hln 100 V=
s 430 220 410 220 12
s 480 220 430 220 8
a 0 up 33 0 455 219 hct 100 V=
s 430 220 430 230 10
w 255
a 0 up 0:33 0 0 0 hln 100 V=
s 450 140 450 150 14
a 0 up 33 0 452 145 hlt 100 V=
w 252
a 0 up 0:33 0 0 0 hln 100 V=
s 940 280 1020 280 46
s 940 300 940 280 50
s 940 280 800 280 54
s 1020 280 1020 340 44
s 1020 280 1230 280 48
a 0 up 33 0 1125 279 hct 100 V=
s 800 280 800 300 58
s 990 340 1020 340 42
s 1160 340 1020 340 62
s 1230 280 1230 290 56
s 770 300 800 300 68
s 830 300 800 300 71
s 760 300 770 300 64
s 770 310 770 300 66
s 830 340 830 300 69
w 41
a 0 up 0:33 0 0 0 hln 100 V=
s 550 200 540 200 40
a 0 up 33 0 545 199 hct 100 V=
w 92
a 0 up 0:33 0 0 0 hln 100 V=
s 540 180 600 180 91
a 0 up 33 0 570 179 hct 100 V=
w 146
a 0 up 0:33 0 0 0 hln 100 V=
s 680 330 680 280 145
a 0 up 33 0 682 305 hlt 100 V=
s 680 280 700 280 147
s 670 330 680 330 149
@junction
j 430 220
+ w 239
+ w 239
j 1050 370
+ w 27
+ w 27
j 1020 280
+ w 252
+ w 252
j 940 280
+ w 252
+ w 252
j 1020 340
+ w 252
+ w 252
j 770 300
+ w 252
+ w 252
j 800 300
+ w 252
+ w 252
j 800 400
+ w 74
+ w 74
j 140 330
+ w 121
+ w 121
j 140 250
+ w 121
+ w 121
j 620 420
+ w 134
+ w 134
j 990 350
+ p 156 CONTROL
+ w 23
j 990 360
+ p 156 THRESHOLD
+ w 27
j 990 370
+ p 156 DISCHARGE
+ w 27
j 990 330
+ p 156 TRIGGER
+ w 115
j 890 340
+ p 156 OUTPUT
+ w 152
j 200 290
+ p 157 -
+ w 7
j 280 310
+ p 157 OUT
+ w 240
j 200 330
+ p 157 +
+ w 121
j 1100 400
+ p 158 1
+ w 23
j 160 250
+ p 162 1
+ w 121
j 550 200
+ p 163 1
+ w 41
j 430 260
+ p 164 1
+ w 109
j 770 340
+ p 165 1
+ w 74
j 830 380
+ p 166 1
+ w 74
j 1050 520
+ p 167 2
+ w 86
j 1090 520
+ p 167 1
+ w 115
j 990 520
+ p 168 2
+ w 86
j 950 520
+ p 168 1
+ w 88
j 450 190
+ p 172 1
+ w 113
j 1230 330
+ p 174 1
+ w 115
j 820 440
+ p 176 b
+ w 21
j 800 420
+ p 176 c
+ w 74
j 800 460
+ p 176 e
+ w 88
j 430 330
+ p 177 e
+ w 19
j 430 290
+ p 177 c
+ w 109
j 700 260
+ p 178 NC
+ p 173 1
j 760 340
+ p 178 B
+ w 74
j 760 270
+ p 178 COM
+ w 94
j 700 280
+ p 178 NO
+ w 146
j 540 200
+ p 179 NO
+ w 41
j 480 260
+ p 179 B
+ w 109
j 480 190
+ p 179 COM
+ w 113
j 620 440
+ p 180 +
+ w 134
j 130 330
+ p 181 2
+ w 121
j 90 330
+ p 181 1
+ w 134
j 630 330
+ p 182 2
+ w 134
j 670 330
+ p 182 1
+ w 146
j 1160 380
+ p 183 1
+ w 27
j 1050 390
+ p 184 2
+ w 27
j 830 440
+ p 185 1
+ w 21
j 870 440
+ p 185 2
+ w 152
j 170 290
+ s 187
+ w 7
j 430 360
+ s 192
+ w 19
j 940 400
+ s 193
+ p 156 GND
j 1100 430
+ s 195
+ p 158 2
j 1050 420
+ s 196
+ p 184 1
j 590 200
+ s 197
+ p 163 2
j 800 520
+ s 198
+ w 88
j 660 260
+ s 199
+ p 173 2
j 620 480
+ s 200
+ p 180 -
j 200 170
+ p 161 2
+ w 240
j 160 170
+ p 161 1
+ w 121
j 540 180
+ p 179 NC
+ w 92
j 400 310
+ p 155 2
+ w 17
j 410 310
+ p 177 b
+ w 17
j 370 310
+ p 170 2
+ p 155 1
j 330 310
+ p 170 1
+ w 240
j 300 310
+ w 240
+ w 240
j 450 150
+ p 172 2
+ w 255
j 450 140
+ p 186 +
+ w 255
j 430 230
+ p 164 2
+ w 239
j 480 220
+ p 179 A
+ w 239
j 990 340
+ p 156 RESET
+ w 252
j 940 300
+ p 156 VCC
+ w 252
j 770 310
+ p 165 2
+ w 252
j 830 340
+ p 166 2
+ w 252
j 1230 290
+ p 174 2
+ w 252
j 760 300
+ p 178 A
+ w 252
j 1160 340
+ p 183 2
+ w 252
j 240 280
+ p 157 V-
+ w 15
j 200 250
+ p 162 2
+ w 15
j 600 180
+ p 171 1
+ w 92
j 640 180
+ p 171 2
+ w 94
j 450 100
+ s 246
+ p 186 -
j 240 250
+ p 247 -
+ w 15
j 240 210
+ s 248
+ p 247 +
j 240 340
+ p 250 +
+ p 157 V+
j 240 380
+ s 251
+ p 250 -
j 410 220
+ p 253 +
+ w 239
j 940 280
+ p 254 +
+ w 252
j 940 240
+ s 256
+ p 254 -
j 370 220
+ s 257
+ p 253 -
j 670 330
+ p 258 pin1
+ p 182 1
j 670 330
+ p 258 pin1
+ w 146
@attributes
a 0 s 0:13 0 0 0 hln 100 PAGETITLE=
a 0 s 0:13 0 0 0 hln 100 PAGENO=1
a 0 s 0:13 0 0 0 hln 100 PAGESIZE=B
a 0 s 0:13 0 0 0 hln 100 PAGECOUNT=1
@graphics
