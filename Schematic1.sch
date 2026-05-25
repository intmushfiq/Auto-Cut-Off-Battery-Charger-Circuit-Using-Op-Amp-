*version 9.2 936969444
u 681
U? 21
R? 35
V? 21
D? 11
Q? 9
C? 3
? 29
@libraries
@analysis
.DC 0 0 0 0 1 1
+ 0 0 V_charge
+ 0 4 0
+ 0 5 20
+ 0 6 0.1
.TRAN 1 0 0 0
+0 10s
+1 1300s
+3 1s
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
pageloc 1 0 13535 
@status
c 124:11:15:23:28:20;1734283700
n 0 124:11:15:23:28:54;1734283734 e 
s 2832 124:11:15:23:28:58;1734283738 e 
*page 1 0 1520 970 iB
@ports
port 418 GND_Earth 120 270 h
port 419 GND_ANALOG 190 190 u
port 420 GND_ANALOG 190 360 h
port 421 GND_ANALOG 320 200 d
port 422 GND_ANALOG 400 80 u
port 424 GND_ANALOG 380 340 h
port 425 GND_Earth 890 380 h
port 427 GND_ANALOG 890 200 u
port 465 GND_ANALOG 1050 410 h
port 469 GND_ANALOG 1000 400 h
port 495 GND_ANALOG 540 180 h
port 578 GND_ANALOG 750 500 h
port 610 GND_ANALOG 610 240 d
port 426 GND_ANALOG 570 460 h
@parts
part 403 D1N914 310 290 h
a 0 sp 11 0 15 25 hln 100 PART=D1N914
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DO-35
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=D9
a 0 ap 9 0 15 0 hln 100 REFDES=D9
part 416 555B 940 310 H
a 0 sp 11 0 66 100 hlb 100 PART=555B
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DIP8
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=U20
a 1 ap 9 0 70 8 hln 100 REFDES=U20
part 401 uA741 150 310 U
a 0 sp 11 0 0 70 hcn 100 PART=uA741
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DIP8
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=U15
a 0 ap 9 0 14 0 hln 100 REFDES=U15
part 464 c 1050 380 d
a 0 sp 0 0 0 10 hlb 100 PART=c
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=CK05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=C1
a 0 ap 9 0 15 0 hln 100 REFDES=C1
a 0 u 13 0 15 25 hln 100 VALUE=1n
part 395 vdc 190 190 h
a 0 sp 0 0 22 37 hln 100 PART=vdc
a 0 a 0:13 0 0 0 hln 100 PKGREF=V15
a 1 ap 9 0 24 7 hcn 100 REFDES=V15
a 1 u 13 0 -11 18 hcn 100 DC=15
part 396 vdc 190 320 h
a 0 sp 0 0 22 37 hln 100 PART=vdc
a 0 a 0:13 0 0 0 hln 100 PKGREF=V16
a 1 ap 9 0 24 7 hcn 100 REFDES=V16
a 1 u 13 0 -11 18 hcn 100 DC=15
part 394 r 170 150 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=nR
a 0 xp 9 0 15 0 hln 100 REFDES=nR
a 0 u 13 0 15 25 hln 100 VALUE=86.6k
part 393 r 110 230 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=mR
a 0 xp 9 0 15 0 hln 100 REFDES=mR
a 0 u 13 0 15 25 hln 100 VALUE=12.5k
part 397 D1N914 380 240 v
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DO-35
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=D8
a 0 ap 9 0 15 0 hln 100 REFDES=D8
a 0 sp 11 0 15 51 hln 100 PART=D1N914
part 408 D1N914 720 320 v
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DO-35
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=D10
a 0 sp 11 0 21 49 hln 100 PART=D1N914
a 0 ap 9 0 -1 32 hln 100 REFDES=D10
part 407 r 780 360 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=Rc
a 0 xp 9 0 15 0 hln 100 REFDES=Rc
a 0 u 13 0 -1 25 hln 100 VALUE=1k
part 415 Sw_tOpen 1040 500 H
a 0 sp 0 0 0 24 hln 100 PART=Sw_tOpen
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=U19
a 0 ap 9 0 0 20 hln 100 REFDES=U19
a 0 u 13 13 0 -4 hln 100 tOpen=1.1s
part 414 Sw_tClose 900 500 h
a 0 sp 0 0 0 24 hln 100 PART=Sw_tClose
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=U18
a 0 ap 9 0 0 20 hln 100 REFDES=U18
a 0 u 13 13 -2 -4 hln 100 tClose=0.1s
part 417 VDC 890 240 u
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 1 u 13 0 -11 18 hcn 100 DC=12V
a 0 x 0:13 0 0 0 hln 100 PKGREF=Vs
a 1 xp 9 0 30 31 hcn 100 REFDES=Vs
part 402 r 270 290 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=Rout
a 0 xp 9 0 15 0 hln 100 REFDES=Rout
a 0 u 13 0 15 25 hln 100 VALUE=1k
part 400 r 400 170 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R5
a 0 xp 9 0 15 0 hln 100 REFDES=R5
a 0 u 13 0 23 1 hln 100 VALUE=10
part 398 vdc 360 200 d
a 0 sp 0 0 22 37 hln 100 PART=vdc
a 0 x 0:13 0 0 0 hln 100 PKGREF=V2
a 1 xp 9 0 24 7 hcn 100 REFDES=V2
a 1 u 13 0 -11 18 hcn 100 DC=12
part 411 BC547B 770 420 H
a 0 sp 11 0 25 40 hln 100 PART=BC547B
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=TO-92-18B
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=Q2
a 0 xp 9 0 5 5 hln 100 REFDES=Q2
part 410 Q2N3904 360 290 h
a 0 sp 11 0 25 40 hln 100 PART=Q2N3904
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=TO-92
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=Q1
a 0 xp 9 0 1 3 hln 100 REFDES=Q1
part 406 Relay_SPDT_b 430 170 h
a 0 sp 11 0 12 110 hln 100 PART=Relay_SPDT_b
a 0 x 0:13 0 0 0 hln 100 PKGREF=U1
a 0 xp 9 0 24 -6 hln 100 REFDES=U1
part 413 vdc 570 420 h
a 0 sp 0 0 22 37 hln 100 PART=vdc
a 0 x 0:13 0 0 0 hln 100 PKGREF=V_charge
a 1 xp 9 0 40 29 hcn 100 REFDES=V_charge
a 1 u 13 0 -11 18 hcn 100 DC=0V
part 404 r 40 310 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R
a 0 xp 9 0 15 0 hln 100 REFDES=R
a 0 u 13 0 15 25 hln 100 VALUE=10k
part 482 r 1110 360 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=RT
a 0 xp 9 0 15 0 hln 100 REFDES=RT
a 0 u 13 0 -7 35 hln 100 VALUE=10.91k
part 466 c 1000 400 v
a 0 sp 0 0 0 10 hlb 100 PART=c
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=CK05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=CT
a 0 xp 9 0 15 0 hln 100 REFDES=CT
a 0 u 13 0 15 37 hln 100 VALUE=100m
part 399 vdc 400 120 u
a 0 sp 0 0 22 37 hln 100 PART=vdc
a 0 x 0:13 0 0 0 hln 100 PKGREF=V_supply
a 1 u 13 0 -11 18 hcn 100 DC=12V
a 1 xp 9 0 34 5 hcn 100 REFDES=V_supply
part 412 r 780 420 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=Ro
a 0 xp 9 0 15 0 hln 100 REFDES=Ro
a 0 u 13 0 15 25 hln 100 VALUE=1k
part 438 r 1180 310 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R_trigger
a 0 xp 9 0 15 0 hln 100 REFDES=R_trigger
a 0 u 13 0 33 31 hln 100 VALUE=10k
part 405 r 650 240 u
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R27
a 0 ap 9 0 15 0 hln 100 REFDES=R27
part 409 Relay_SPDT_b 710 250 H
a 0 sp 11 0 12 110 hln 100 PART=Relay_SPDT_b
a 0 x 0:13 0 0 0 hln 100 PKGREF=U2
a 0 xp 9 0 24 -6 hln 100 REFDES=U2
part 622 r 620 310 u
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R_charge
a 0 u 13 0 29 31 hln 100 VALUE=10
a 0 xp 9 0 31 0 hln 100 REFDES=R_charge
part 651 r 550 160 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R34
a 0 ap 9 0 15 0 hln 100 REFDES=R34
a 0 u 13 0 15 25 hln 100 VALUE=10
part 494 r 500 180 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R4
a 0 xp 9 0 15 0 hln 100 REFDES=R4
part 1 titleblk 1520 970 h
a 1 s 13 0 350 10 hcn 100 PAGESIZE=B
a 1 s 13 0 180 60 hcn 100 PAGETITLE=
a 1 s 13 0 340 95 hrn 100 PAGECOUNT=1
a 1 s 13 0 300 95 hrn 100 PAGENO=1
part 672 nodeMarker 820 420 h
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 a 0 0 4 22 hlb 100 LABEL=21
part 680 nodeMarker 250 290 h
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 a 0 0 4 22 hlb 100 LABEL=28
@conn
w 305
a 0 up 0:33 0 0 0 hln 100 V=
s 190 230 190 260 304
s 150 230 190 230 306
a 0 up 33 0 170 229 hct 100 V=
w 309
a 0 up 0:33 0 0 0 hln 100 V=
s 150 270 120 270 308
a 0 up 33 0 135 269 hct 100 V=
w 328
a 0 up 0:33 0 0 0 hln 100 V=
s 430 200 380 200 327
a 0 up 33 0 405 199 hct 100 V=
s 380 200 380 210 329
s 380 200 360 200 331
w 334
a 0 up 0:33 0 0 0 hln 100 V=
s 400 120 400 130 333
a 0 up 33 0 402 125 hlt 100 V=
w 340
a 0 up 0:33 0 0 0 hln 100 V=
s 340 290 360 290 339
a 0 up 33 0 350 289 hct 100 V=
w 366
a 0 up 0:33 0 0 0 hln 100 V=
s 380 310 380 340 365
a 0 up 33 0 382 325 hlt 100 V=
w 376
a 0 up 0:33 0 0 0 hln 100 V=
s 770 420 780 420 375
a 0 up 33 0 775 419 hct 100 V=
w 433
a 0 up 0:33 0 0 0 hln 100 V=
s 940 330 1050 330 432
a 0 up 33 0 995 329 hct 100 V=
s 1050 330 1050 380 462
w 431
a 0 up 0:33 0 0 0 hln 100 V=
s 940 340 1000 340 434
s 940 350 1000 350 436
s 1000 340 1000 350 452
s 1000 350 1000 370 467
s 1080 350 1000 350 460
a 0 up 33 0 1040 349 hct 100 V=
s 1080 350 1080 360 483
s 1080 360 1110 360 485
w 478
a 0 up 0:33 0 0 0 hln 100 V=
s 940 320 970 320 430
s 970 260 970 320 448
s 890 260 970 260 439
s 970 260 1180 260 451
a 0 up 33 0 1075 259 hct 100 V=
s 890 280 890 260 391
s 890 260 890 240 441
s 890 260 750 260 444
s 1180 260 1180 270 442
s 750 260 750 280 446
s 710 280 720 280 361
s 1110 320 970 320 487
s 720 280 750 280 536
s 720 290 720 280 534
s 780 320 780 280 537
s 780 280 750 280 543
w 531
a 0 up 0:33 0 0 0 hln 100 V=
s 750 380 750 400 373
s 750 380 720 380 369
s 720 320 710 320 532
s 720 380 720 320 371
a 0 up 33 0 722 350 hlt 100 V=
s 780 360 780 380 539
s 780 380 750 380 544
w 559
a 0 up 0:33 0 0 0 hln 100 V=
s 1000 500 940 500 586
a 0 up 33 0 970 499 hct 100 V=
w 549
a 0 up 0:33 0 0 0 hln 100 V=
s 750 500 750 440 584
s 750 500 900 500 556
a 0 up 33 0 825 499 hct 100 V=
w 356
a 0 up 0:33 0 0 0 hln 100 V=
s 710 250 730 250 355
s 730 250 730 160 357
s 590 160 730 160 654
a 0 up 33 0 660 159 hct 100 V=
w 324
a 0 up 0:33 0 0 0 hln 100 V=
s 380 240 430 240 323
a 0 up 33 0 405 239 hct 100 V=
s 380 240 380 270 325
w 336
a 0 up 0:33 0 0 0 hln 100 V=
s 400 170 430 170 335
a 0 up 33 0 415 169 hct 100 V=
w 311
a 0 up 0:33 0 0 0 hln 100 V=
s 150 310 90 310 312
s 90 310 80 310 316
s 90 230 90 310 314
s 110 230 90 230 317
s 170 150 90 150 319
s 90 150 90 230 321
a 0 up 33 0 92 190 hlt 100 V=
w 648
a 0 up 0:33 0 0 0 hln 100 V=
s 20 310 20 400 345
s 40 310 20 310 343
s 570 400 570 420 349
s 20 400 570 400 347
a 0 up 33 0 295 399 hct 100 V=
s 570 400 570 310 593
s 570 310 580 310 664
w 378
a 0 up 0:33 0 0 0 hln 100 V=
s 820 420 820 320 377
a 0 up 33 0 822 370 hlt 100 V=
s 820 320 840 320 379
w 589
a 0 up 0:33 0 0 0 hln 100 V=
a 0 sr 0 0 0 0 hln 100 LABEL=a
s 1180 310 940 310 470
a 0 up 33 0 1060 309 hct 100 V=
a 0 sr 3 0 1190 316 hcn 100 LABEL=a
s 1180 310 1180 500 474
s 1180 500 1040 500 476
w 626
a 0 up 0:33 0 0 0 hln 100 V=
s 630 310 630 260 628
a 0 up 33 0 632 285 hlt 100 V=
s 630 260 650 260 629
s 620 310 630 310 666
w 490
a 0 up 0:33 0 0 0 hln 100 V=
s 210 150 250 150 489
s 230 290 250 290 337
s 250 290 270 290 493
s 250 150 250 290 491
a 0 up 33 0 252 220 hlt 100 V=
w 653
a 0 up 0:33 0 0 0 hln 100 V=
s 490 160 550 160 652
a 0 up 33 0 520 159 hct 100 V=
w 497
a 0 up 0:33 0 0 0 hln 100 V=
s 500 180 490 180 496
a 0 up 33 0 495 179 hct 100 V=
@junction
j 90 310
+ w 311
+ w 311
j 90 230
+ w 311
+ w 311
j 380 200
+ w 328
+ w 328
j 150 230
+ p 393 2
+ w 305
j 110 230
+ p 393 1
+ w 311
j 170 150
+ p 394 1
+ w 311
j 190 230
+ p 395 -
+ w 305
j 380 240
+ p 397 1
+ w 324
j 380 210
+ p 397 2
+ w 328
j 360 200
+ p 398 +
+ w 328
j 400 120
+ p 399 +
+ w 334
j 400 130
+ p 400 2
+ w 334
j 400 170
+ p 400 1
+ w 336
j 190 320
+ p 401 V+
+ p 396 +
j 190 260
+ p 401 V-
+ w 305
j 150 270
+ p 401 -
+ w 309
j 150 310
+ p 401 +
+ w 311
j 310 290
+ p 403 1
+ p 402 2
j 340 290
+ p 403 2
+ w 340
j 80 310
+ p 404 2
+ w 311
j 380 270
+ p 410 c
+ w 324
j 360 290
+ p 410 b
+ w 340
j 380 310
+ p 410 e
+ w 366
j 780 420
+ p 412 1
+ w 376
j 820 420
+ p 412 2
+ w 378
j 840 320
+ p 416 OUTPUT
+ w 378
j 120 270
+ s 418
+ w 309
j 190 190
+ s 419
+ p 395 +
j 190 360
+ s 420
+ p 396 -
j 320 200
+ s 421
+ p 398 -
j 400 80
+ s 422
+ p 399 -
j 380 340
+ s 424
+ w 366
j 890 380
+ s 425
+ p 416 GND
j 890 200
+ s 427
+ p 417 -
j 940 330
+ p 416 CONTROL
+ w 433
j 940 340
+ p 416 THRESHOLD
+ w 431
j 940 350
+ p 416 DISCHARGE
+ w 431
j 1000 370
+ p 466 2
+ w 431
j 1000 350
+ w 431
+ w 431
j 1000 400
+ s 469
+ p 466 1
j 1050 380
+ p 464 1
+ w 433
j 1050 410
+ s 465
+ p 464 2
j 940 310
+ p 416 TRIGGER
+ w 589
j 1110 360
+ p 482 1
+ w 431
j 210 150
+ p 394 2
+ w 490
j 230 290
+ p 401 OUT
+ w 490
j 270 290
+ p 402 1
+ w 490
j 250 290
+ w 490
+ w 490
j 540 180
+ s 495
+ p 494 2
j 500 180
+ p 494 1
+ w 497
j 1180 310
+ p 438 1
+ w 589
j 940 320
+ p 416 RESET
+ w 478
j 890 260
+ w 478
+ w 478
j 890 280
+ p 416 VCC
+ w 478
j 890 240
+ p 417 +
+ w 478
j 970 320
+ w 478
+ w 478
j 1180 270
+ p 438 2
+ w 478
j 970 260
+ w 478
+ w 478
j 1110 320
+ p 482 2
+ w 478
j 770 420
+ p 411 b
+ w 376
j 710 250
+ p 409 COM
+ w 356
j 710 280
+ p 409 A
+ w 478
j 750 400
+ p 411 c
+ w 531
j 720 320
+ p 408 1
+ w 531
j 710 320
+ p 409 B
+ w 531
j 720 290
+ p 408 2
+ w 478
j 720 280
+ w 478
+ w 478
j 780 320
+ p 407 2
+ w 478
j 750 280
+ w 478
+ w 478
j 780 360
+ p 407 1
+ w 531
j 750 380
+ w 531
+ w 531
j 750 440
+ p 411 e
+ w 549
j 900 500
+ p 414 1
+ w 549
j 1040 500
+ p 415 1
+ w 589
j 940 500
+ p 414 2
+ w 559
j 1000 500
+ p 415 2
+ w 559
j 750 500
+ s 578
+ w 549
j 650 240
+ p 405 1
+ p 409 NC
j 610 240
+ s 610
+ p 405 2
j 650 260
+ p 409 NO
+ w 626
j 40 310
+ p 404 1
+ w 648
j 570 460
+ s 426
+ p 413 -
j 570 420
+ p 413 +
+ w 648
j 570 400
+ w 648
+ w 648
j 580 310
+ p 622 2
+ w 648
j 620 310
+ p 622 1
+ w 626
j 820 420
+ p 672 pin1
+ p 412 2
j 820 420
+ p 672 pin1
+ w 378
j 250 290
+ p 680 pin1
+ w 490
j 550 160
+ p 651 1
+ w 653
j 590 160
+ p 651 2
+ w 356
j 430 240
+ p 406 B
+ w 324
j 430 200
+ p 406 A
+ w 328
j 430 170
+ p 406 COM
+ w 336
j 490 180
+ p 406 NO
+ w 497
j 490 160
+ p 406 NC
+ w 653
@attributes
a 0 s 0:13 0 0 0 hln 100 PAGETITLE=
a 0 s 0:13 0 0 0 hln 100 PAGENO=1
a 0 s 0:13 0 0 0 hln 100 PAGESIZE=B
a 0 s 0:13 0 0 0 hln 100 PAGECOUNT=1
@graphics
