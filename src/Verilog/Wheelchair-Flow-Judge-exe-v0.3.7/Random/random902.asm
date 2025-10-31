ori $0, $0, 10878
ori $2, $0, 3
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 19040
addu $5, $0, $1
ori $6, $0, 0
lui $1, 6986
ori $1, $1, 41202
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
addu $0, $3, $3
addu $6, $0, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $6, $0, 56947
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $5, 5908($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $6, $4, 65199
lui $3, 38233
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $4, $0, $4
jr $ra
nop
start:
nop
lui $2, 41097
addu $5, $6, $4
lw $3, 8008($0)
jal jalBack_0
nop
subu $2, $5, $4
nop
lui $3, 18341
nop
subu $2, $2, $5
sw $3, 6596($0)
addu $6, $2, $4
ori $0, $3, 14337
lui $4, 36654
nop
ori $6, $6, 7932
nop
ori $5, $2, 53327
beq $4, $5, beqFront_0
nop
subu $3, $3, $2
sw $6, 3548($0)
ori $6, $0, 38789
nop
sw $2, 11628($0)
lui $2, 36887
ori $0, $6, 30445
subu $2, $3, $4
addu $4, $4, $5
subu $0, $3, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 9752($0)
subu $0, $3, $0
beqFront_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $5, $5, 28068
lw $0, 12028($0)
ori $3, $5, 59027
nop
lw $6, 4900($0)
nop
nop
ori $0, $4, 33628
ori $6, $2, 46082
nop
addu $6, $3, $6
subu $6, $2, $6
lw $5, 10940($0)
sw $3, 1780($0)
lui $4, 35599
nop
sw $6, 4228($0)
ori $6, $3, 8872
lw $6, 6748($0)
beq $6, $4, beqFront_1
nop
beqFront_1:
lw $4, 1516($0)
addu $6, $3, $6
lw $5, 8052($0)
subu $4, $2, $2
nop
lw $3, 6956($0)
lui $4, 42866
lw $6, 5660($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $2, 22065
lw $4, 7528($0)
sw $5, 8612($0)
addu $0, $4, $2
sw $4, 7884($0)
subu $5, $6, $2
subu $4, $3, $0
nop
lw $3, 7604($0)
subu $4, $0, $6
lw $3, 10524($0)
lui $2, 26346
ori $3, $6, 12179
lui $5, 3399
lui $2, 24975
subu $0, $6, $5
subu $3, $4, $0
addu $5, $0, $3
ori $3, $4, 28370
ori $2, $3, 55173
nop
subu $5, $5, $0
nop
nop
sw $6, 5812($0)
lui $0, 20377
addu $3, $6, $0
lw $2, 5568($0)
lw $4, 9708($0)
subu $0, $6, $2
ori $5, $4, 20026
addu $6, $6, $6
nop
subu $2, $3, $6
lw $0, 9040($0)
nop
addu $4, $6, $0
nop
addu $6, $0, $0
beq $6, $6, beqFront_2
nop
lui $6, 29652
sw $0, 6964($0)
lw $3, 10528($0)
nop
nop
addu $4, $0, $4
sw $5, 1272($0)
lui $5, 19711
beqFront_2:
ori $3, $0, 57817
ori $5, $3, 33306
nop
lw $0, 96($0)
lw $0, 620($0)
beq $5, $0, beqFront_3
nop
nop
lw $3, 5184($0)
subu $0, $4, $0
addu $6, $5, $6
beqFront_3:
lw $2, 5376($0)
sw $6, 9484($0)
sw $0, 6584($0)
ori $2, $2, 5567
nop
sw $4, 164($0)
nop
addu $6, $4, $4
subu $5, $0, $6
nop
subu $3, $2, $6
nop
lui $4, 50521
addu $2, $0, $5
lui $6, 6794
nop
nop
addu $2, $5, $4
lui $0, 9728
lui $6, 60759
addu $2, $3, $6
nop
lw $6, 2076($0)
beq $2, $3, beqFront_4
nop
lui $0, 22278
sw $4, 6976($0)
nop
sw $5, 8772($0)
addu $4, $5, $2
sw $0, 11284($0)
ori $2, $0, 11026
addu $6, $0, $2
lw $0, 10052($0)
subu $2, $2, $6
addu $5, $0, $5
lui $6, 14465
nop
ori $2, $4, 491
subu $4, $5, $4
subu $5, $4, $6
lw $0, 11504($0)
lw $5, 10512($0)
nop
nop
nop
nop
nop
lui $3, 47720
ori $6, $5, 50842
lui $3, 57220
beqFront_4:
subu $4, $5, $0
sw $6, 3288($0)
nop
nop
sw $4, 8828($0)
lw $6, 1544($0)
ori $2, $6, 51445
nop
lui $5, 24177
nop
nop
lui $4, 33826
ori $4, $2, 30624
ori $4, $0, 40029
nop
ori $0, $0, 60625
ori $6, $3, 37861
nop
subu $3, $3, $3
beq $2, $6, beqFront_5
nop
lw $2, 6812($0)
sw $3, 7908($0)
lui $4, 49864
lui $6, 14885
ori $6, $2, 20319
subu $2, $5, $5
sw $6, 12284($0)
ori $4, $5, 47795
nop
lw $0, 11776($0)
lw $3, 6424($0)
subu $3, $2, $2
addu $2, $6, $6
addu $5, $0, $0
ori $3, $2, 19917
lui $5, 16548
subu $2, $5, $0
sw $4, 2196($0)
nop
lw $4, 780($0)
nop
nop
sw $5, 9648($0)
nop
lw $4, 1580($0)
ori $3, $6, 3726
lw $0, 468($0)
ori $5, $5, 12624
subu $0, $6, $5
subu $5, $6, $2
beqFront_5:
nop
lw $3, 2256($0)
sw $5, 8076($0)
beq $4, $2, beqFront_6
nop
nop
sw $3, 4564($0)
ori $5, $2, 14982
nop
sw $3, 4220($0)
sw $4, 9816($0)
ori $5, $3, 4320
sw $5, 2968($0)
sw $0, 1736($0)
addu $5, $0, $6
ori $6, $6, 50541
subu $4, $4, $2
ori $0, $5, 10827
ori $6, $0, 37519
ori $5, $6, 46700
nop
lui $5, 43719
beqFront_6:
nop
beq $5, $2, beqFront_7
nop
sw $4, 5316($0)
nop
sw $3, 8364($0)
addu $2, $5, $3
lui $3, 54581
nop
subu $2, $3, $3
subu $0, $3, $6
nop
lui $3, 22779
lui $5, 9054
sw $3, 10320($0)
nop
subu $2, $3, $3
beqFront_7:
addu $4, $4, $6
subu $0, $5, $0
lui $2, 35746
addu $4, $3, $0
nop
lui $6, 48344
addu $0, $3, $2
beq $3, $6, beqFront_8
nop
subu $3, $3, $0
sw $3, 4784($0)
subu $4, $2, $5
nop
nop
sw $6, 60($0)
subu $2, $3, $4
ori $6, $5, 54038
addu $6, $3, $5
addu $0, $2, $0
lw $3, 9688($0)
lw $2, 6080($0)
subu $2, $4, $6
sw $5, 3260($0)
subu $6, $4, $4
nop
subu $3, $4, $0
lui $5, 53640
lw $4, 8320($0)
sw $6, 7096($0)
nop
beqFront_8:
addu $4, $2, $4
beq $5, $5, beqFront_9
nop
addu $0, $0, $5
lui $5, 4823
nop
addu $2, $3, $5
beqFront_9:
nop
lw $2, 2068($0)
ori $3, $2, 13047
nop
ori $6, $5, 57750
lw $6, 2988($0)
lui $5, 15186
nop
addu $4, $2, $5
sw $4, 2232($0)
nop
nop
beq $5, $3, beqFront_10
nop
sw $0, 1544($0)
addu $5, $0, $2
ori $3, $0, 9456
nop
lui $4, 52645
nop
sw $2, 3268($0)
nop
nop
ori $3, $5, 41462
sw $0, 8372($0)
lw $4, 9728($0)
subu $0, $0, $2
sw $3, 476($0)
ori $2, $4, 49087
subu $5, $5, $0
subu $2, $5, $4
sw $3, 9276($0)
subu $2, $5, $2
lw $5, 792($0)
sw $6, 3396($0)
nop
lui $2, 15658
lw $2, 3772($0)
nop
sw $5, 8992($0)
nop
lw $6, 5344($0)
ori $3, $6, 13141
nop
nop
subu $6, $4, $6
lw $2, 260($0)
beqFront_10:
sw $3, 12248($0)
ori $5, $6, 60631
subu $2, $3, $4
lui $2, 11991
subu $3, $4, $4
ori $2, $6, 25296
beq $6, $2, beqFront_11
nop
subu $4, $5, $2
ori $0, $3, 23008
addu $3, $6, $4
nop
ori $0, $3, 64092
nop
subu $0, $4, $3
nop
lw $5, 3888($0)
ori $5, $6, 56424
nop
ori $2, $4, 11224
ori $5, $4, 26344
nop
ori $4, $4, 22941
lui $5, 24779
lui $0, 46278
nop
sw $3, 6972($0)
nop
subu $5, $5, $3
beqFront_11:
ori $6, $3, 65027
lw $3, 240($0)
ori $5, $3, 45040
sw $5, 2968($0)
addu $6, $2, $2
beq $5, $4, beqFront_12
nop
addu $6, $5, $5
ori $4, $3, 45695
beqFront_12:
beq $2, $6, beqFront_13
nop
nop
nop
lw $0, 5520($0)
lw $5, 7652($0)
ori $5, $6, 56345
nop
lui $5, 44522
sw $6, 7568($0)
nop
beqFront_13:
ori $3, $5, 54148
ori $3, $6, 9772
sw $6, 11884($0)
ori $3, $4, 11630
sw $3, 6544($0)
nop
addu $2, $0, $5
nop
lw $3, 9644($0)
lui $4, 56800
beq $6, $5, beqFront_14
nop
ori $5, $2, 29415
addu $4, $0, $5
lw $6, 8908($0)
ori $2, $3, 44914
addu $4, $5, $2
nop
lw $4, 1384($0)
nop
lui $3, 39277
addu $2, $6, $5
nop
ori $0, $5, 42139
lw $5, 5060($0)
nop
subu $3, $6, $4
nop
sw $2, 11808($0)
lui $2, 58753
subu $0, $0, $3
lui $0, 18001
subu $6, $0, $6
sw $4, 9620($0)
sw $5, 232($0)
lui $0, 20585
nop
ori $3, $5, 61534
sw $4, 9428($0)
ori $2, $3, 60160
beqFront_14:
nop
ori $0, $5, 57076
lw $5, 7292($0)
nop
nop
lui $2, 21892
nop
nop
nop
nop
sw $3, 736($0)
nop
beq $2, $3, beqFront_15
nop
nop
nop
beqFront_15:
nop
beq $4, $6, beqFront_16
nop
nop
ori $2, $6, 59607
lw $2, 3772($0)
ori $6, $4, 26602
nop
sw $0, 832($0)
ori $5, $2, 21148
beqFront_16:
lui $0, 42305
sw $4, 3284($0)
nop
ori $3, $2, 15742
ori $0, $6, 29831
nop
ori $6, $6, 25327
ori $0, $5, 49791
ori $2, $6, 10208
beq $3, $6, beqFront_17
nop
sw $2, 3960($0)
lw $0, 11536($0)
lui $4, 37986
sw $3, 9096($0)
lw $2, 1444($0)
ori $2, $0, 7312
nop
ori $5, $5, 26563
sw $0, 5088($0)
lw $5, 2164($0)
subu $2, $4, $4
lui $5, 13973
sw $4, 4792($0)
beqFront_17:
subu $0, $3, $5
nop
subu $6, $5, $0
subu $4, $2, $2
beq $5, $5, beqFront_18
nop
sw $6, 5944($0)
nop
lui $6, 3859
addu $3, $2, $3
lw $0, 12172($0)
ori $3, $5, 44172
sw $0, 2872($0)
ori $0, $6, 10119
ori $6, $3, 56280
ori $3, $4, 62244
nop
subu $3, $3, $0
nop
lui $5, 30644
lw $3, 5288($0)
nop
nop
subu $0, $5, $6
sw $0, 208($0)
nop
nop
sw $2, 748($0)
sw $4, 7000($0)
nop
subu $4, $3, $0
lw $6, 2268($0)
sw $6, 8620($0)
subu $0, $6, $0
ori $3, $6, 47926
lui $6, 40205
addu $5, $4, $3
lw $6, 7796($0)
sw $3, 1924($0)
sw $2, 9312($0)
ori $3, $0, 62055
sw $6, 640($0)
nop
subu $2, $2, $0
addu $6, $0, $4
addu $2, $0, $0
ori $0, $4, 15963
addu $4, $2, $6
nop
subu $0, $4, $2
ori $6, $0, 17467
sw $4, 1172($0)
nop
beqFront_18:
lui $6, 17379
sw $3, 5120($0)
sw $5, 1028($0)
lui $2, 32140
lui $3, 58104
nop
subu $3, $5, $4
sw $2, 10392($0)
sw $2, 3476($0)
addu $5, $5, $0
subu $4, $2, $6
nop
nop
nop
ori $3, $6, 25223
addu $0, $2, $0
nop
addu $0, $4, $5
nop
subu $0, $3, $2
addu $3, $3, $5
lui $6, 26006
ori $3, $2, 65345
ori $4, $3, 5580
sw $6, 3416($0)
lui $3, 25532
ori $3, $0, 25575
nop
lw $2, 6528($0)
beq $4, $2, beqFront_19
nop
ori $0, $4, 43711
lui $2, 22123
lui $3, 14344
subu $6, $2, $3
sw $6, 11564($0)
ori $5, $3, 9994
subu $5, $6, $5
lui $6, 10583
lui $6, 24128
addu $3, $4, $6
beqFront_19:
nop
sw $2, 2248($0)
addu $4, $4, $5
beq $4, $2, beqFront_20
nop
sw $4, 2136($0)
lw $5, 2144($0)
addu $0, $5, $3
nop
subu $5, $3, $2
nop
addu $3, $0, $5
nop
nop
beqFront_20:
nop
ori $0, $6, 19995
lui $6, 49242
subu $2, $4, $2
addu $0, $2, $3
lui $4, 46142
lui $6, 40166
nop
ori $3, $5, 32726
subu $0, $4, $6
nop
lui $6, 31546
sw $0, 11028($0)
lui $4, 21904
ori $4, $3, 62280
sw $5, 9156($0)
nop
ori $0, $3, 31785
addu $0, $3, $4
ori $6, $3, 18518
nop
beq $2, $2, beqFront_21
nop
nop
ori $5, $6, 61349
nop
ori $2, $0, 4615
addu $5, $0, $2
subu $6, $0, $2
lui $2, 45615
ori $6, $5, 27744
addu $2, $5, $3
ori $3, $2, 27989
beqFront_21:
lw $3, 2284($0)
subu $3, $4, $0
beq $0, $0, beqFront_22
nop
nop
lw $6, 620($0)
ori $2, $2, 28549
lw $0, 4312($0)
nop
lui $6, 6767
subu $6, $0, $0
lui $3, 42252
lw $6, 5980($0)
lui $0, 49063
nop
lui $5, 30578
nop
nop
sw $5, 5484($0)
lw $3, 4836($0)
addu $5, $6, $2
nop
lui $4, 48942
ori $3, $4, 65533
subu $0, $3, $2
subu $5, $5, $0
subu $5, $4, $0
lui $4, 32684
lui $2, 56524
beqFront_22:
addu $6, $2, $5
sw $5, 1236($0)
lw $2, 3484($0)
lw $4, 5500($0)
lui $6, 52862
nop
ori $3, $6, 7216
subu $3, $2, $3
addu $5, $6, $3
sw $6, 5724($0)
lui $5, 33587
ori $4, $4, 39514
nop
addu $4, $6, $2
lw $3, 6668($0)
lw $3, 3476($0)
nop
subu $3, $5, $4
addu $3, $5, $4
lui $0, 40258
sw $5, 1728($0)
nop
ori $2, $2, 17125
sw $0, 4236($0)
lw $0, 3384($0)
nop
beq $6, $3, beqFront_23
nop
sw $5, 12108($0)
lui $0, 16313
addu $5, $3, $0
subu $3, $2, $6
sw $6, 3636($0)
lui $2, 40441
lui $6, 62716
nop
nop
ori $3, $2, 16172
nop
ori $0, $3, 23479
ori $6, $6, 52377
sw $3, 1244($0)
ori $5, $6, 34644
addu $5, $2, $2
ori $3, $3, 3514
addu $2, $6, $0
nop
sw $4, 568($0)
lw $5, 5740($0)
lw $3, 3104($0)
lui $4, 7112
nop
beqFront_23:
nop
beq $2, $5, beqFront_24
nop
ori $3, $4, 44832
nop
subu $2, $4, $2
lui $2, 53681
nop
addu $0, $5, $3
ori $3, $3, 60530
nop
beqFront_24:
lw $2, 5836($0)
lw $2, 1968($0)
lw $4, 3428($0)
lui $6, 20380
beq $5, $4, beqFront_25
nop
lw $5, 8924($0)
ori $5, $3, 35150
sw $3, 692($0)
ori $2, $4, 12648
sw $5, 3008($0)
beqFront_25:
sw $6, 6620($0)
beq $3, $5, beqFront_26
nop
nop
ori $3, $0, 55861
nop
addu $4, $0, $2
nop
ori $4, $0, 15687
lw $6, 8444($0)
lw $4, 892($0)
beqFront_26:
nop
addu $2, $2, $5
beq $6, $6, beqFront_27
nop
ori $4, $0, 58503
subu $6, $0, $5
ori $0, $4, 26613
nop
addu $4, $0, $4
ori $4, $3, 57147
nop
nop
subu $5, $5, $0
subu $4, $4, $4
beqFront_27:
lw $4, 11812($0)
subu $4, $5, $2
sw $5, 7140($0)
subu $0, $2, $4
lw $2, 7968($0)
ori $3, $5, 61352
ori $2, $5, 8889
nop
sw $4, 8336($0)
ori $6, $4, 4356
addu $6, $0, $0
lw $0, 6404($0)
lw $6, 6956($0)
ori $2, $6, 51773
lui $6, 8231
subu $2, $2, $5
lw $6, 12216($0)
addu $2, $2, $5
ori $5, $5, 30445
addu $0, $4, $4
nop
nop
nop
ori $5, $4, 43091
ori $3, $5, 29703
subu $5, $0, $4
nop
nop
nop
sw $3, 1564($0)
nop
subu $3, $2, $0
sw $0, 4004($0)
nop
lui $5, 53396
nop
ori $3, $3, 32636
lw $5, 8464($0)
sw $3, 5924($0)
nop
beq $6, $4, beqFront_28
nop
addu $3, $2, $0
nop
lw $2, 8888($0)
ori $0, $3, 23923
subu $2, $3, $5
subu $0, $3, $2
addu $0, $0, $5
addu $3, $6, $0
addu $4, $2, $4
sw $5, 560($0)
lui $0, 6442
lw $3, 10008($0)
addu $4, $2, $2
lui $3, 37696
nop
nop
nop
lui $2, 925
beqFront_28:
ori $5, $4, 64796
ori $6, $3, 37146
ori $5, $3, 529
lw $3, 3020($0)
sw $6, 9568($0)
lui $3, 44890
lui $5, 41460
ori $2, $3, 31374
addu $6, $4, $2
sw $5, 944($0)
beq $2, $5, beqFront_29
nop
nop
lw $4, 3296($0)
subu $3, $6, $3
addu $6, $0, $3
addu $2, $3, $0
nop
lw $6, 5376($0)
lw $3, 10128($0)
nop
nop
lw $6, 4452($0)
beqFront_29:
nop
sw $6, 1764($0)
addu $2, $0, $6
addu $3, $5, $2
subu $4, $2, $4
lui $5, 27045
ori $2, $0, 33167
sw $0, 11828($0)
sw $2, 6264($0)
nop
subu $4, $2, $6
lw $6, 3204($0)
ori $0, $6, 55954
subu $5, $6, $4
sw $6, 8668($0)
sw $0, 3632($0)
nop
subu $3, $0, $4
addu $4, $4, $4
nop
addu $0, $5, $4
lw $3, 5048($0)
ori $3, $5, 62469
nop
nop
ori $4, $4, 51252
subu $6, $4, $2
subu $3, $0, $3
lui $4, 4417
addu $2, $0, $3
addu $4, $3, $4
subu $4, $2, $0
nop
ori $3, $0, 2422
nop
lui $0, 5796
subu $0, $2, $3
nop
nop
lw $2, 9352($0)
sw $6, 12216($0)
lw $4, 4656($0)
ori $4, $6, 11019
subu $4, $2, $4
addu $4, $2, $0
lw $2, 3992($0)
lw $5, 6256($0)
ori $4, $6, 55917
nop
lw $3, 9164($0)
nop
beq $0, $4, beqFront_30
nop
addu $4, $4, $6
ori $3, $6, 21773
beqFront_30:
ori $3, $4, 2666
ori $0, $5, 526
lui $0, 3563
addu $6, $3, $2
lui $6, 58217
nop
lw $4, 672($0)
ori $2, $4, 64922
subu $4, $4, $3
