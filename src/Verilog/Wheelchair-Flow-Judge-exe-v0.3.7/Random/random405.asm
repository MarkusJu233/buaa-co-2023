ori $0, $0, 54283
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
lui $1, 348
ori $1, $1, 7755
subu $6, $0, $1
ori $31, $0, 15326
beq $0, $0, start
nop
beqBack_0:
sw $0, 92($0)
subu $3, $5, $0
lui $4, 18047
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
addu $5, $2, $5
sw $5, 1164($0)
addu $6, $2, $3
jr $ra
nop
jalBack_2:
sw $6, 6440($0)
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
lui $0, 21509
ori $6, $2, 36036
addu $5, $0, $5
jal jalBack_0
nop
ori $2, $4, 43170
addu $2, $5, $6
nop
sw $3, 4600($0)
lw $3, 3528($0)
sw $3, 11964($0)
subu $2, $4, $4
lw $3, 924($0)
addu $5, $3, $3
sw $2, 9592($0)
subu $5, $4, $2
ori $2, $4, 16847
nop
ori $3, $5, 19162
nop
jal jalBack_1
nop
nop
beq $0, $3, beqFront_0
nop
nop
nop
lui $5, 14404
ori $4, $5, 26592
beqFront_0:
lw $5, 2400($0)
addu $6, $5, $5
addu $2, $3, $2
beq $4, $3, beqFront_1
nop
lw $3, 1648($0)
nop
lw $6, 7996($0)
jal jalBack_2
nop
ori $3, $6, 47960
addu $6, $3, $3
subu $4, $0, $5
sw $0, 11236($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $2, $5, $5
beqFront_1:
lui $0, 10102
subu $0, $0, $5
subu $3, $6, $0
jal jalBack_3
nop
ori $6, $0, 6714
lw $3, 1780($0)
subu $3, $0, $6
nop
lui $5, 31931
lw $4, 3492($0)
lui $4, 29963
addu $5, $6, $2
subu $4, $5, $5
lui $4, 38297
ori $2, $3, 6482
subu $5, $5, $5
beq $0, $2, beqFront_2
nop
nop
subu $2, $2, $4
nop
ori $0, $5, 21884
nop
sw $6, 10704($0)
nop
ori $3, $0, 22777
subu $3, $5, $2
lw $3, 584($0)
addu $4, $4, $4
nop
nop
nop
subu $6, $2, $2
ori $0, $4, 63051
ori $6, $4, 62821
ori $6, $3, 23911
nop
lui $2, 20104
lw $4, 5748($0)
nop
ori $6, $6, 33394
subu $3, $6, $4
nop
addu $6, $0, $4
subu $4, $4, $5
sw $2, 10244($0)
ori $3, $0, 8068
nop
subu $2, $4, $3
nop
ori $6, $0, 26880
subu $5, $3, $6
lw $5, 10684($0)
lw $6, 8352($0)
lui $3, 59009
addu $4, $6, $5
lui $3, 41857
subu $0, $4, $5
subu $4, $0, $3
nop
sw $4, 4444($0)
lw $5, 8116($0)
sw $2, 3952($0)
subu $4, $0, $4
beqFront_2:
sw $6, 3288($0)
nop
nop
ori $6, $3, 61426
ori $5, $6, 49383
lui $2, 14767
nop
sw $0, 2724($0)
ori $3, $2, 49618
addu $3, $5, $2
beq $3, $4, beqFront_3
nop
lui $4, 23473
addu $2, $4, $0
beqFront_3:
addu $2, $2, $3
nop
addu $2, $6, $6
lw $4, 1656($0)
sw $3, 1972($0)
lui $2, 60344
nop
lw $3, 7048($0)
subu $2, $3, $0
subu $5, $6, $2
subu $0, $0, $5
subu $6, $6, $3
sw $4, 2980($0)
nop
lui $6, 21078
nop
addu $2, $3, $3
subu $2, $5, $0
subu $2, $6, $2
addu $5, $5, $5
ori $6, $0, 11768
subu $5, $5, $6
nop
addu $0, $2, $6
sw $3, 1884($0)
ori $6, $4, 57096
beq $3, $5, beqFront_4
nop
sw $5, 708($0)
addu $6, $0, $4
nop
ori $6, $6, 23339
sw $0, 11300($0)
sw $6, 3684($0)
ori $2, $3, 2341
nop
sw $2, 1236($0)
sw $4, 108($0)
subu $3, $5, $4
ori $4, $6, 22640
sw $4, 6904($0)
sw $4, 7540($0)
nop
subu $4, $5, $0
nop
lw $0, 7592($0)
addu $5, $5, $4
ori $2, $6, 23284
nop
sw $0, 4356($0)
addu $4, $2, $0
addu $0, $5, $0
subu $2, $3, $4
lw $3, 588($0)
nop
ori $0, $6, 709
beqFront_4:
addu $6, $5, $2
nop
lui $3, 14325
lui $3, 37488
subu $0, $6, $4
beq $6, $2, beqFront_5
nop
ori $4, $2, 19845
nop
lw $5, 392($0)
nop
lw $5, 2376($0)
ori $5, $0, 4581
beqFront_5:
subu $4, $3, $4
ori $6, $3, 38031
nop
addu $2, $2, $3
nop
beq $2, $4, beqFront_6
nop
nop
ori $6, $5, 2738
sw $0, 9292($0)
lui $5, 3914
subu $6, $6, $4
addu $6, $4, $0
ori $3, $4, 21528
addu $0, $6, $3
ori $6, $0, 55280
nop
sw $5, 7844($0)
addu $6, $3, $2
lw $3, 4912($0)
nop
ori $0, $5, 27767
lui $4, 48122
beqFront_6:
lui $3, 7242
sw $2, 1288($0)
lw $6, 3732($0)
lui $2, 54700
sw $2, 4484($0)
lui $0, 51474
addu $3, $3, $2
ori $4, $4, 57876
sw $6, 2704($0)
lw $6, 9952($0)
lui $5, 55748
lw $0, 11780($0)
sw $6, 1056($0)
sw $0, 1160($0)
addu $4, $5, $2
sw $0, 8016($0)
lui $6, 13242
nop
lw $3, 1080($0)
addu $3, $5, $5
sw $2, 6684($0)
nop
beq $6, $0, beqFront_7
nop
beqFront_7:
nop
lw $6, 7040($0)
nop
lui $0, 37366
nop
nop
subu $5, $2, $5
sw $6, 1544($0)
lui $5, 8507
addu $3, $5, $0
nop
nop
subu $2, $2, $0
addu $0, $6, $4
beq $3, $0, beqFront_8
nop
lui $4, 63043
lui $2, 51905
addu $2, $6, $3
lw $5, 1940($0)
lui $2, 26223
nop
ori $3, $2, 3909
ori $5, $5, 29689
nop
beqFront_8:
lw $4, 11456($0)
lw $5, 9500($0)
ori $0, $3, 29080
nop
nop
addu $3, $6, $0
addu $3, $4, $4
nop
nop
addu $6, $0, $2
sw $6, 8844($0)
ori $5, $5, 45485
lw $2, 896($0)
beq $2, $0, beqFront_9
nop
ori $0, $6, 40764
ori $4, $3, 16268
nop
addu $0, $0, $3
nop
nop
ori $4, $4, 52669
lw $2, 372($0)
sw $2, 3036($0)
beqFront_9:
addu $2, $6, $6
nop
nop
nop
subu $0, $5, $0
ori $3, $4, 58282
addu $0, $2, $0
subu $4, $6, $2
ori $3, $4, 41109
ori $3, $4, 28973
sw $6, 192($0)
addu $3, $5, $0
nop
subu $4, $3, $6
subu $4, $5, $2
nop
lui $6, 65148
lw $4, 824($0)
nop
ori $0, $2, 50709
subu $3, $3, $6
subu $5, $6, $2
sw $5, 5304($0)
addu $2, $6, $3
nop
lui $4, 62548
addu $6, $2, $5
nop
nop
subu $0, $6, $2
addu $6, $0, $3
lw $5, 6732($0)
nop
subu $5, $6, $6
addu $4, $6, $0
nop
sw $5, 8000($0)
sw $5, 2208($0)
nop
lui $5, 7569
subu $3, $4, $2
lui $5, 2297
sw $0, 6944($0)
lw $4, 12112($0)
ori $4, $3, 46713
subu $3, $2, $5
subu $2, $4, $6
ori $5, $2, 28807
sw $6, 3328($0)
sw $0, 956($0)
subu $6, $3, $0
nop
lw $3, 28($0)
lui $6, 13847
subu $5, $6, $3
lw $0, 7012($0)
nop
nop
lui $5, 13144
nop
nop
nop
lui $3, 47692
lui $3, 62053
lui $4, 26989
nop
sw $2, 180($0)
subu $5, $0, $2
lw $5, 1896($0)
subu $4, $6, $5
addu $0, $2, $5
lw $5, 508($0)
subu $4, $4, $4
addu $5, $6, $3
addu $0, $3, $4
nop
nop
nop
nop
addu $4, $3, $5
lui $2, 24221
nop
ori $0, $2, 58026
nop
lw $4, 2404($0)
sw $3, 4608($0)
nop
lw $4, 9664($0)
lui $2, 3807
sw $0, 10208($0)
lw $6, 11972($0)
lui $0, 31643
nop
subu $4, $6, $5
subu $2, $6, $6
addu $2, $5, $3
lw $3, 2344($0)
beq $2, $6, beqFront_10
nop
nop
lw $5, 4128($0)
addu $4, $5, $4
nop
subu $2, $4, $2
nop
lw $2, 9268($0)
lui $4, 49955
nop
lui $2, 8458
beqFront_10:
lui $0, 14746
subu $3, $3, $6
sw $4, 5192($0)
nop
subu $4, $6, $6
subu $2, $6, $3
nop
lw $6, 2148($0)
subu $2, $4, $5
lw $3, 1812($0)
addu $5, $5, $6
nop
subu $0, $5, $5
ori $2, $4, 36897
lui $3, 4876
subu $3, $4, $2
addu $3, $0, $4
beq $5, $2, beqFront_11
nop
lw $6, 6564($0)
sw $3, 3784($0)
lui $2, 49433
nop
sw $4, 8228($0)
nop
nop
ori $5, $2, 60766
nop
nop
lui $6, 54120
lw $6, 12012($0)
lui $0, 61954
lui $4, 38464
subu $0, $6, $5
lui $6, 55925
sw $5, 268($0)
lw $0, 996($0)
beqFront_11:
nop
lui $5, 64261
subu $2, $4, $4
ori $2, $2, 61142
nop
lw $6, 10568($0)
lw $6, 8416($0)
nop
addu $2, $0, $3
addu $5, $2, $4
ori $3, $6, 45183
addu $5, $3, $5
nop
nop
lui $0, 15304
addu $6, $6, $6
lui $4, 41938
subu $2, $3, $3
nop
nop
lui $2, 44931
lui $2, 42495
nop
ori $5, $3, 9114
nop
sw $2, 628($0)
sw $5, 7900($0)
nop
lui $4, 2034
sw $6, 8560($0)
lw $2, 11752($0)
nop
lw $5, 11824($0)
ori $6, $2, 13001
subu $6, $3, $2
sw $3, 5800($0)
subu $3, $3, $4
addu $5, $4, $3
nop
sw $6, 8652($0)
lui $2, 41461
lui $4, 32663
lui $3, 44882
sw $3, 10888($0)
lw $3, 7860($0)
addu $2, $4, $0
nop
subu $6, $4, $5
subu $0, $3, $3
ori $4, $3, 43124
subu $0, $3, $6
lui $4, 30960
beq $4, $3, beqFront_12
nop
sw $5, 1732($0)
nop
lw $3, 8020($0)
nop
subu $0, $3, $2
ori $3, $3, 45236
ori $5, $5, 62785
lui $4, 6115
lui $5, 53569
sw $0, 2352($0)
ori $3, $3, 34390
ori $5, $0, 41403
lui $3, 37262
lui $3, 15591
nop
beqFront_12:
lw $4, 8244($0)
nop
lw $0, 5228($0)
lui $5, 39200
sw $5, 10300($0)
sw $3, 4976($0)
subu $3, $0, $2
addu $6, $4, $5
ori $4, $4, 20316
addu $3, $3, $6
lw $6, 9000($0)
sw $2, 11960($0)
subu $0, $0, $0
subu $2, $4, $3
lw $5, 2464($0)
ori $0, $0, 36193
lw $6, 5272($0)
subu $0, $2, $5
sw $3, 3656($0)
lui $3, 53984
lui $5, 56872
nop
nop
ori $0, $3, 4409
sw $5, 8652($0)
addu $5, $3, $6
addu $3, $5, $4
sw $5, 3560($0)
sw $0, 1752($0)
addu $5, $5, $0
subu $3, $5, $0
nop
nop
ori $3, $4, 37394
addu $5, $5, $3
ori $0, $2, 33698
sw $0, 1788($0)
ori $2, $0, 27059
addu $0, $4, $0
nop
lw $4, 3820($0)
lw $3, 6524($0)
lui $6, 28105
lw $4, 7008($0)
sw $6, 10808($0)
lw $4, 976($0)
addu $3, $0, $3
lw $0, 10264($0)
ori $0, $2, 32499
sw $3, 8936($0)
subu $3, $6, $2
addu $3, $6, $2
subu $3, $6, $2
nop
sw $5, 2796($0)
nop
lui $4, 22736
lui $4, 64995
ori $6, $6, 17002
lw $5, 5176($0)
lui $6, 61023
nop
addu $3, $6, $5
ori $2, $6, 8185
beq $5, $0, beqFront_13
nop
nop
nop
lw $0, 9884($0)
sw $3, 676($0)
ori $4, $0, 2976
nop
addu $2, $5, $0
sw $2, 9376($0)
addu $2, $5, $6
lw $0, 304($0)
nop
sw $3, 11460($0)
beqFront_13:
lui $4, 52051
addu $6, $3, $5
nop
lw $4, 9088($0)
sw $0, 8412($0)
lw $6, 11672($0)
ori $4, $3, 51520
ori $6, $2, 8545
lw $5, 4864($0)
subu $2, $6, $4
nop
sw $5, 48($0)
sw $6, 8688($0)
ori $6, $0, 38286
lui $2, 17333
subu $4, $0, $5
lui $4, 63472
sw $4, 3928($0)
subu $0, $4, $0
nop
lui $6, 5575
nop
nop
ori $6, $2, 64293
addu $4, $0, $6
nop
nop
ori $0, $2, 9303
sw $4, 11788($0)
nop
lw $3, 9920($0)
lw $6, 5300($0)
lui $4, 32138
beq $4, $0, beqFront_14
nop
subu $4, $2, $2
lw $3, 9400($0)
lui $4, 14300
nop
lui $4, 31599
subu $6, $5, $0
lui $6, 3158
lui $4, 15701
subu $3, $0, $0
ori $6, $5, 57943
lw $4, 8536($0)
nop
lw $6, 4644($0)
lw $0, 1656($0)
addu $0, $4, $0
sw $4, 4600($0)
nop
ori $6, $3, 60043
lw $4, 584($0)
lui $3, 1648
beqFront_14:
nop
ori $5, $5, 18607
sw $0, 11308($0)
nop
addu $0, $4, $6
sw $6, 4072($0)
lw $2, 3304($0)
ori $3, $2, 58412
subu $0, $2, $4
lui $4, 40424
nop
lw $4, 4620($0)
subu $0, $3, $4
nop
lui $6, 62712
ori $0, $6, 8387
nop
addu $5, $3, $2
lw $4, 964($0)
subu $0, $0, $5
beq $2, $5, beqFront_15
nop
beqFront_15:
addu $6, $5, $5
sw $4, 5468($0)
lui $6, 50586
lui $5, 19959
beq $2, $0, beqFront_16
nop
lui $5, 35074
ori $5, $3, 24616
nop
ori $6, $2, 43327
sw $6, 8276($0)
lw $0, 3244($0)
nop
addu $2, $6, $0
lw $4, 4916($0)
lui $0, 12111
sw $0, 7800($0)
lw $3, 7876($0)
sw $6, 10524($0)
nop
lw $2, 12064($0)
lui $6, 2969
beqFront_16:
addu $5, $2, $2
sw $5, 5976($0)
subu $3, $4, $5
sw $0, 1184($0)
beq $2, $3, beqFront_17
nop
nop
nop
subu $3, $3, $6
addu $5, $4, $2
nop
lw $3, 11820($0)
sw $6, 204($0)
nop
ori $4, $5, 55270
ori $0, $5, 42127
sw $2, 852($0)
nop
lw $6, 6156($0)
nop
lw $5, 7552($0)
addu $0, $6, $6
addu $3, $2, $6
lw $3, 3248($0)
nop
nop
nop
lui $0, 16536
ori $2, $0, 15379
ori $4, $6, 65476
addu $6, $2, $4
nop
nop
addu $5, $6, $3
sw $0, 12164($0)
nop
addu $6, $6, $6
addu $5, $4, $5
nop
beqFront_17:
addu $2, $0, $3
lw $2, 11768($0)
nop
nop
nop
beq $6, $5, beqFront_18
nop
addu $2, $6, $4
beqFront_18:
beq $5, $2, beqFront_19
nop
beqFront_19:
nop
lui $4, 38319
addu $0, $4, $5
addu $5, $0, $6
nop
subu $6, $2, $2
lw $6, 184($0)
lui $3, 12293
lw $5, 7564($0)
nop
lw $0, 10268($0)
ori $2, $3, 25995
subu $3, $3, $6
nop
subu $0, $2, $0
lw $3, 6968($0)
nop
nop
lui $4, 12124
sw $5, 5264($0)
nop
lw $4, 3916($0)
nop
lw $5, 1236($0)
addu $0, $6, $5
addu $2, $2, $3
nop
lui $6, 65425
addu $5, $3, $2
nop
nop
ori $6, $0, 23591
lw $3, 9764($0)
lui $2, 37447
subu $4, $2, $2
lw $6, 4712($0)
sw $0, 3272($0)
sw $0, 10796($0)
lw $3, 8112($0)
nop
beq $2, $6, beqFront_20
nop
sw $5, 4136($0)
subu $0, $6, $3
subu $5, $6, $2
beqFront_20:
sw $5, 528($0)
nop
nop
ori $0, $0, 24178
addu $6, $3, $0
nop
addu $4, $4, $0
ori $3, $0, 7574
subu $3, $4, $6
nop
lw $4, 1736($0)
sw $6, 3444($0)
addu $0, $2, $5
lui $0, 7122
ori $5, $5, 3928
nop
lui $4, 28165
addu $0, $4, $0
lw $3, 3904($0)
lui $3, 12633
sw $4, 472($0)
nop
beq $6, $3, beqFront_21
nop
addu $6, $3, $2
nop
nop
sw $6, 5100($0)
nop
ori $5, $0, 60396
nop
sw $2, 7020($0)
nop
nop
addu $0, $2, $3
subu $6, $4, $0
sw $4, 9392($0)
nop
lw $0, 1724($0)
subu $4, $3, $6
subu $6, $4, $5
beqFront_21:
sw $5, 2152($0)
nop
sw $5, 6368($0)
nop
sw $3, 9836($0)
subu $5, $5, $4
lw $3, 8820($0)
addu $4, $6, $5
nop
nop
beq $2, $5, beqFront_22
nop
subu $5, $0, $4
nop
sw $0, 6436($0)
subu $5, $4, $2
nop
ori $5, $6, 3111
nop
lw $3, 8876($0)
sw $5, 1580($0)
lui $0, 58474
addu $2, $5, $5
nop
beqFront_22:
nop
nop
lw $6, 468($0)
nop
lw $5, 1472($0)
subu $3, $6, $0
nop
beq $4, $6, beqFront_23
nop
lui $2, 38004
addu $0, $5, $4
lw $6, 9836($0)
lui $2, 42161
lui $0, 10046
nop
nop
lui $4, 58589
nop
addu $4, $5, $4
beqFront_23:
ori $3, $4, 26445
lui $5, 8156
nop
addu $0, $6, $2
sw $0, 5760($0)
nop
ori $5, $6, 61026
nop
nop
ori $5, $0, 10831
lw $3, 5632($0)
beq $5, $3, beqFront_24
nop
subu $3, $3, $3
subu $0, $4, $6
nop
beqFront_24:
subu $5, $4, $4
nop
nop
nop
sw $5, 7312($0)
nop
lw $4, 10624($0)
nop
lui $3, 13065
lw $3, 10424($0)
lui $4, 8074
nop
ori $4, $0, 15564
addu $5, $3, $2
subu $6, $0, $6
ori $5, $3, 3469
nop
subu $3, $2, $3
ori $2, $4, 40239
subu $2, $0, $2
sw $2, 3324($0)
subu $5, $3, $4
nop
ori $0, $6, 18463
ori $3, $2, 47778
nop
sw $0, 3012($0)
lui $0, 1892
addu $6, $2, $4
lui $4, 12952
lw $0, 3852($0)
nop
beq $4, $3, beqFront_25
nop
lui $3, 36695
ori $6, $0, 33561
addu $0, $3, $3
nop
lui $6, 7165
beqFront_25:
