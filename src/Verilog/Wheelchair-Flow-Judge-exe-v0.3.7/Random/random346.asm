lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
ori $3, $0, 33027
ori $4, $0, 37702
ori $5, $0, 49616
lui $1, 9601
ori $1, $1, 27914
addu $6, $0, $1
ori $31, $0, 26506
beq $0, $0, start
nop
beqBack_0:
lw $2, 544($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $5, $4, $2
lw $4, 6788($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $6, 8946
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $0, 10264($0)
nop
sw $3, 1660($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
ori $4, $5, 53300
nop
jr $ra
nop
jalBack_1:
lui $0, 40946
jr $ra
nop
start:
nop
nop
beq $4, $0, beqFront_0
nop
beqFront_0:
beq $6, $6, beqFront_1
nop
subu $5, $5, $3
lui $6, 48265
nop
subu $0, $0, $2
lui $4, 10240
ori $6, $2, 40250
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $3, 58149
nop
lui $6, 5619
beqFront_1:
nop
sw $0, 5252($0)
addu $4, $2, $2
jal jalBack_0
nop
lui $0, 15776
addu $2, $5, $4
beq $0, $5, beqFront_2
nop
nop
beqFront_2:
ori $2, $3, 39564
sw $4, 1764($0)
nop
addu $4, $3, $2
nop
nop
lui $6, 7593
lw $4, 6836($0)
nop
nop
ori $3, $0, 64412
addu $4, $0, $4
lw $6, 8172($0)
nop
subu $2, $2, $3
beq $3, $2, beqFront_3
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $5, 7352($0)
jal jalBack_1
nop
lui $0, 33123
nop
lw $2, 8424($0)
addu $6, $4, $5
sw $3, 8252($0)
lui $0, 34319
nop
lui $3, 42378
nop
lw $4, 5700($0)
lw $2, 6408($0)
lui $3, 5460
addu $0, $3, $5
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $6, $2, $2
nop
nop
addu $0, $4, $0
nop
sw $6, 1868($0)
lw $2, 11096($0)
lui $4, 2732
addu $6, $5, $4
beq $0, $0, beqBack_3
nop
beqRet_3:
beqFront_3:
subu $3, $4, $3
lw $0, 5512($0)
nop
lw $4, 5444($0)
subu $0, $4, $0
lw $0, 9008($0)
lw $0, 5272($0)
sw $5, 5200($0)
nop
sw $5, 288($0)
beq $2, $6, beqFront_4
nop
lui $4, 24033
ori $2, $3, 28094
nop
nop
sw $5, 1796($0)
nop
addu $2, $4, $6
ori $2, $5, 11949
subu $0, $0, $2
beqFront_4:
subu $5, $2, $3
lui $4, 32447
addu $4, $5, $3
sw $2, 2056($0)
nop
addu $5, $4, $2
addu $0, $5, $5
sw $5, 2596($0)
addu $6, $5, $6
addu $0, $4, $4
nop
addu $3, $2, $3
addu $6, $3, $3
ori $6, $0, 44384
sw $5, 6584($0)
sw $0, 7248($0)
sw $5, 12224($0)
nop
lui $4, 39548
addu $2, $0, $3
ori $2, $3, 22295
addu $0, $0, $2
ori $0, $5, 21018
sw $2, 356($0)
lw $3, 1740($0)
lw $6, 7944($0)
lui $3, 22512
nop
subu $5, $4, $4
nop
nop
lui $6, 26919
beq $3, $6, beqFront_5
nop
nop
lw $5, 488($0)
lw $4, 11768($0)
lw $6, 7288($0)
subu $6, $4, $5
lui $6, 52413
nop
nop
lui $3, 17437
nop
beqFront_5:
lui $2, 60033
lui $5, 54085
lw $4, 1556($0)
nop
nop
nop
lui $4, 48800
lw $5, 3360($0)
ori $2, $0, 15231
nop
lui $2, 63646
addu $2, $0, $6
lui $0, 24054
nop
subu $5, $6, $5
ori $4, $6, 64421
nop
addu $0, $2, $5
nop
ori $5, $3, 14733
lui $2, 31989
sw $5, 8504($0)
nop
beq $5, $4, beqFront_6
nop
addu $0, $0, $6
subu $3, $3, $2
ori $0, $5, 40918
ori $3, $3, 49894
nop
addu $6, $3, $4
sw $5, 3536($0)
nop
beqFront_6:
subu $2, $2, $2
subu $5, $3, $6
sw $3, 12208($0)
lw $2, 6112($0)
lw $2, 7656($0)
nop
ori $5, $4, 53490
lui $3, 4674
lui $0, 25157
sw $2, 1948($0)
lw $4, 11296($0)
addu $6, $6, $2
addu $6, $0, $4
beq $5, $5, beqFront_7
nop
sw $0, 4096($0)
subu $3, $3, $0
beqFront_7:
addu $4, $0, $4
lui $4, 61530
sw $3, 2260($0)
sw $4, 11816($0)
addu $0, $0, $5
nop
ori $6, $2, 19099
addu $4, $5, $5
ori $2, $3, 39837
sw $0, 2532($0)
sw $0, 4196($0)
subu $5, $4, $5
lui $0, 44184
sw $4, 1316($0)
lw $0, 12272($0)
lw $4, 6756($0)
nop
nop
nop
addu $4, $3, $6
addu $5, $4, $5
nop
addu $2, $4, $3
sw $5, 7696($0)
lw $2, 504($0)
lui $3, 37109
nop
subu $5, $6, $5
sw $3, 2504($0)
lui $6, 59890
sw $6, 1088($0)
nop
nop
ori $0, $2, 26248
beq $6, $2, beqFront_8
nop
nop
nop
nop
lw $2, 1636($0)
sw $0, 10752($0)
nop
ori $4, $6, 65157
lui $0, 52585
lui $0, 23599
addu $3, $2, $3
lui $5, 21849
sw $6, 12004($0)
nop
lw $0, 11212($0)
subu $6, $0, $5
sw $3, 4340($0)
nop
ori $2, $5, 37757
nop
ori $3, $3, 2742
ori $3, $4, 6312
lw $2, 11024($0)
nop
sw $2, 2160($0)
sw $0, 10748($0)
nop
beqFront_8:
lw $5, 3960($0)
addu $0, $0, $3
subu $0, $0, $2
lw $4, 10952($0)
ori $4, $3, 5412
addu $3, $5, $2
subu $5, $4, $3
lui $5, 9451
beq $2, $4, beqFront_9
nop
beqFront_9:
subu $4, $6, $0
subu $4, $6, $0
subu $0, $6, $4
subu $5, $2, $5
ori $6, $3, 25724
ori $6, $6, 2524
subu $0, $2, $3
nop
addu $2, $6, $2
lw $5, 800($0)
lw $2, 1856($0)
beq $6, $4, beqFront_10
nop
subu $0, $2, $3
lui $5, 18019
beqFront_10:
lui $0, 41430
nop
nop
nop
nop
nop
subu $2, $5, $0
subu $4, $2, $6
subu $5, $4, $6
lw $5, 6652($0)
subu $0, $5, $3
nop
sw $2, 7336($0)
lui $6, 51742
nop
nop
addu $6, $0, $4
sw $2, 3892($0)
ori $6, $2, 1281
addu $5, $4, $2
ori $2, $6, 49739
lui $5, 44685
lw $0, 2964($0)
ori $6, $3, 40036
lui $5, 53040
subu $5, $0, $4
nop
nop
ori $0, $3, 46710
ori $3, $3, 24556
nop
beq $5, $6, beqFront_11
nop
nop
addu $2, $2, $4
addu $5, $4, $2
subu $4, $2, $6
addu $2, $0, $4
ori $0, $5, 15928
beqFront_11:
sw $3, 7460($0)
subu $6, $5, $3
nop
beq $5, $3, beqFront_12
nop
subu $0, $3, $6
ori $3, $3, 19144
ori $5, $3, 39118
lui $6, 56212
lui $4, 2608
lw $4, 8284($0)
sw $2, 5708($0)
nop
nop
lui $5, 48242
nop
lui $5, 51400
ori $6, $2, 5329
beqFront_12:
nop
subu $4, $6, $4
sw $0, 1752($0)
lui $3, 25226
nop
addu $5, $5, $0
nop
nop
ori $3, $4, 17431
sw $5, 4092($0)
sw $2, 7844($0)
lw $2, 7540($0)
nop
lui $0, 58398
beq $2, $2, beqFront_13
nop
sw $4, 5404($0)
nop
lw $4, 9592($0)
nop
subu $0, $3, $5
subu $5, $4, $0
beqFront_13:
lui $2, 41837
addu $3, $2, $0
subu $6, $6, $0
lw $2, 3708($0)
lw $0, 3704($0)
lw $2, 6436($0)
nop
ori $3, $2, 11261
nop
lw $6, 11372($0)
addu $3, $6, $6
subu $4, $4, $0
lw $3, 160($0)
addu $5, $6, $6
ori $3, $3, 10523
lw $2, 1472($0)
nop
subu $6, $3, $2
lw $6, 5700($0)
sw $2, 4776($0)
lui $2, 58740
lui $5, 44649
subu $2, $4, $4
ori $6, $4, 38441
subu $5, $4, $2
subu $5, $5, $4
subu $6, $6, $6
lw $5, 4140($0)
nop
subu $0, $2, $4
lui $4, 26866
sw $0, 5672($0)
nop
subu $6, $0, $4
subu $6, $5, $4
addu $5, $4, $6
lui $6, 47747
subu $2, $3, $2
nop
subu $0, $3, $3
lw $4, 6916($0)
lui $3, 17325
lui $4, 41133
subu $6, $3, $3
addu $3, $5, $5
beq $2, $3, beqFront_14
nop
lw $5, 2380($0)
addu $4, $3, $3
addu $0, $2, $2
sw $6, 10908($0)
addu $2, $3, $5
nop
addu $4, $5, $6
lw $4, 7416($0)
beqFront_14:
sw $2, 11312($0)
nop
lui $0, 14837
lw $5, 4332($0)
lui $2, 33459
nop
addu $5, $4, $4
lui $2, 13257
nop
nop
sw $6, 228($0)
lw $3, 8224($0)
nop
beq $6, $6, beqFront_15
nop
subu $4, $5, $6
addu $6, $2, $0
nop
subu $0, $6, $6
ori $4, $0, 3260
ori $0, $3, 4344
sw $0, 8688($0)
lw $6, 336($0)
lui $0, 61179
ori $6, $0, 62998
nop
nop
ori $5, $5, 64415
ori $2, $6, 11496
nop
nop
ori $4, $0, 50775
beqFront_15:
addu $3, $2, $4
lw $6, 4932($0)
addu $2, $6, $2
beq $4, $0, beqFront_16
nop
nop
lui $2, 51826
lw $5, 3696($0)
nop
ori $5, $4, 12488
lw $0, 6776($0)
nop
sw $2, 8628($0)
nop
sw $4, 10280($0)
lw $2, 2972($0)
sw $0, 3616($0)
subu $5, $0, $3
subu $5, $5, $6
nop
nop
subu $5, $6, $2
subu $6, $0, $6
nop
nop
lui $4, 65313
subu $5, $6, $4
addu $5, $5, $6
ori $2, $6, 36485
beqFront_16:
subu $4, $2, $0
lw $3, 5944($0)
ori $3, $0, 31275
nop
lui $6, 58690
nop
lui $6, 5164
lw $6, 604($0)
ori $3, $2, 2946
lui $5, 63233
lui $4, 36504
addu $2, $0, $2
lw $6, 6224($0)
addu $6, $2, $6
ori $3, $3, 63823
sw $2, 2632($0)
lw $6, 9304($0)
nop
addu $5, $6, $4
nop
addu $2, $2, $3
nop
ori $6, $6, 32508
nop
nop
lw $4, 2060($0)
lui $3, 52999
ori $6, $5, 64602
lw $5, 4188($0)
nop
ori $2, $2, 47996
lui $5, 34741
ori $4, $6, 47504
addu $4, $4, $6
sw $3, 72($0)
lui $6, 50570
lui $6, 31642
beq $0, $3, beqFront_17
nop
lw $6, 7420($0)
nop
subu $6, $3, $2
addu $2, $4, $0
lw $6, 9196($0)
lw $0, 8916($0)
sw $5, 3696($0)
lui $0, 64246
subu $3, $6, $6
nop
beqFront_17:
ori $3, $4, 46772
subu $0, $3, $5
nop
lui $5, 42001
lw $2, 10064($0)
subu $3, $0, $5
subu $6, $3, $5
sw $2, 5348($0)
sw $5, 10648($0)
lui $4, 5108
addu $0, $5, $6
subu $3, $2, $5
subu $5, $0, $5
beq $5, $6, beqFront_18
nop
lw $4, 11516($0)
lw $6, 1052($0)
beqFront_18:
subu $6, $3, $6
lui $2, 64621
ori $5, $6, 11282
nop
nop
nop
ori $5, $5, 1572
addu $0, $5, $5
lui $3, 50188
addu $5, $5, $5
nop
addu $5, $5, $0
lw $2, 1124($0)
beq $3, $0, beqFront_19
nop
sw $4, 8680($0)
lw $4, 4384($0)
addu $6, $0, $4
nop
ori $6, $6, 37552
beqFront_19:
subu $2, $3, $3
nop
subu $3, $0, $2
nop
sw $0, 7840($0)
ori $2, $5, 25884
lui $2, 21510
subu $5, $5, $2
nop
lw $6, 6644($0)
subu $3, $4, $2
subu $0, $0, $4
nop
nop
beq $5, $2, beqFront_20
nop
nop
nop
lw $3, 200($0)
addu $5, $5, $3
addu $2, $2, $4
subu $5, $2, $3
nop
addu $2, $6, $5
subu $3, $2, $5
lui $6, 33162
subu $3, $6, $5
beqFront_20:
ori $0, $3, 20722
sw $6, 1236($0)
lw $6, 616($0)
nop
ori $3, $2, 23201
nop
subu $2, $3, $0
ori $0, $0, 40857
nop
addu $0, $6, $0
nop
ori $3, $2, 42334
subu $2, $5, $0
nop
beq $0, $3, beqFront_21
nop
ori $4, $4, 20811
lui $6, 20002
lui $2, 3518
lui $0, 65223
nop
beqFront_21:
nop
sw $3, 7932($0)
sw $4, 956($0)
subu $5, $2, $3
lui $4, 9422
lw $5, 9516($0)
addu $5, $2, $4
lw $3, 8324($0)
nop
lw $6, 10732($0)
subu $5, $2, $5
ori $4, $4, 57593
addu $6, $0, $5
nop
subu $3, $3, $0
nop
lw $3, 11180($0)
lw $6, 7000($0)
sw $5, 9612($0)
nop
ori $5, $5, 18981
ori $6, $0, 38120
nop
lw $3, 64($0)
sw $5, 856($0)
beq $0, $0, beqFront_22
nop
subu $2, $0, $0
ori $5, $5, 39630
sw $2, 10552($0)
subu $0, $6, $2
nop
nop
sw $4, 6152($0)
sw $6, 5356($0)
nop
nop
ori $2, $3, 35004
subu $4, $3, $5
addu $3, $0, $6
beqFront_22:
lw $0, 6612($0)
subu $3, $3, $4
addu $3, $2, $2
sw $0, 8484($0)
lw $3, 11180($0)
ori $0, $4, 57859
nop
lui $5, 13340
addu $6, $2, $0
nop
lui $0, 692
lui $3, 54376
nop
subu $5, $6, $4
sw $5, 6932($0)
lw $0, 9468($0)
nop
beq $5, $0, beqFront_23
nop
nop
ori $3, $2, 17824
sw $0, 7004($0)
lui $3, 52146
lui $5, 36212
addu $5, $6, $2
beqFront_23:
sw $5, 1408($0)
addu $2, $4, $5
addu $5, $2, $4
nop
nop
lui $5, 25764
addu $4, $5, $0
nop
subu $3, $3, $6
lui $4, 49957
addu $6, $3, $0
lui $4, 23429
subu $5, $0, $6
sw $0, 316($0)
sw $4, 11644($0)
sw $6, 6404($0)
nop
addu $0, $2, $0
lui $4, 61822
lw $2, 7920($0)
nop
subu $6, $6, $6
sw $6, 3584($0)
lui $0, 18393
lw $4, 2608($0)
nop
lw $3, 7572($0)
sw $2, 10092($0)
nop
lui $6, 12511
addu $4, $0, $6
ori $2, $6, 17246
nop
lui $6, 16609
ori $2, $0, 8079
ori $3, $4, 32635
lw $0, 7680($0)
lw $5, 1256($0)
nop
nop
beq $2, $4, beqFront_24
nop
ori $0, $5, 1578
nop
nop
sw $2, 3276($0)
nop
subu $4, $4, $6
nop
lui $3, 53880
beqFront_24:
nop
nop
ori $6, $0, 25487
ori $5, $0, 32683
beq $5, $2, beqFront_25
nop
sw $2, 10576($0)
nop
lw $5, 10044($0)
subu $0, $4, $0
sw $6, 9852($0)
subu $4, $2, $5
nop
lw $0, 720($0)
addu $3, $0, $6
addu $6, $6, $3
lui $5, 5179
addu $4, $5, $5
nop
subu $0, $3, $4
lw $6, 168($0)
nop
sw $5, 7196($0)
nop
lw $6, 7264($0)
sw $4, 1028($0)
nop
subu $2, $6, $2
lui $2, 23604
subu $3, $0, $2
nop
addu $4, $6, $3
subu $2, $3, $5
nop
beqFront_25:
lui $5, 7224
beq $6, $2, beqFront_26
nop
addu $6, $6, $0
sw $6, 4872($0)
subu $3, $5, $4
lw $3, 4924($0)
subu $3, $6, $0
sw $4, 4956($0)
ori $6, $0, 64549
lw $6, 11840($0)
lw $4, 1984($0)
nop
sw $3, 7416($0)
nop
nop
subu $2, $2, $0
ori $6, $5, 16469
beqFront_26:
nop
addu $6, $0, $0
subu $5, $3, $5
subu $0, $5, $3
nop
nop
nop
nop
addu $4, $0, $5
beq $6, $5, beqFront_27
nop
ori $3, $3, 46558
beqFront_27:
nop
lui $4, 62807
lw $2, 16($0)
ori $5, $6, 12601
lui $2, 31235
beq $2, $5, beqFront_28
nop
nop
sw $4, 540($0)
lw $5, 8020($0)
subu $3, $4, $2
lui $5, 37991
lui $2, 22119
ori $3, $5, 8329
lui $4, 28159
beqFront_28:
lui $0, 460
subu $0, $5, $3
sw $6, 7028($0)
addu $2, $3, $4
sw $6, 11432($0)
ori $4, $4, 6083
nop
sw $0, 5796($0)
lw $5, 12184($0)
nop
nop
nop
ori $4, $3, 28328
sw $0, 6340($0)
addu $3, $2, $3
nop
nop
nop
lw $4, 10932($0)
ori $0, $5, 29162
ori $0, $2, 35797
beq $0, $3, beqFront_29
nop
lw $2, 8024($0)
nop
addu $2, $2, $4
sw $3, 3264($0)
lw $3, 6620($0)
nop
sw $3, 1372($0)
sw $0, 3192($0)
ori $2, $6, 27610
lui $4, 15347
subu $5, $6, $4
subu $6, $5, $3
beqFront_29:
lw $3, 8384($0)
ori $6, $2, 43026
lw $4, 308($0)
nop
nop
ori $4, $3, 61695
sw $2, 8748($0)
nop
lui $4, 31293
lui $6, 34197
lw $5, 10948($0)
lui $6, 34310
lui $2, 36064
lui $0, 61013
sw $3, 2260($0)
ori $4, $0, 109
subu $3, $3, $5
ori $6, $6, 50173
addu $4, $0, $6
subu $2, $0, $4
nop
sw $6, 3540($0)
ori $0, $4, 8887
nop
sw $4, 9920($0)
ori $0, $0, 54813
subu $3, $2, $0
nop
sw $3, 1172($0)
subu $3, $3, $2
ori $6, $3, 19994
subu $5, $4, $5
sw $5, 11708($0)
nop
sw $0, 1444($0)
nop
lw $4, 2940($0)
nop
lui $5, 5904
sw $5, 952($0)
nop
subu $0, $3, $3
ori $5, $4, 22427
beq $3, $5, beqFront_30
nop
nop
lui $3, 47970
ori $6, $6, 31413
subu $3, $5, $6
addu $0, $0, $3
lui $6, 56905
addu $5, $0, $0
subu $4, $0, $4
ori $2, $6, 19064
subu $0, $4, $3
beqFront_30:
lw $4, 3540($0)
lw $6, 7720($0)
addu $2, $4, $5
subu $3, $5, $6
addu $2, $3, $4
lw $0, 3196($0)
beq $2, $2, beqFront_31
nop
nop
lw $4, 9344($0)
sw $5, 876($0)
nop
lw $6, 7784($0)
ori $6, $3, 36333
addu $2, $5, $0
ori $4, $6, 46314
nop
addu $0, $5, $4
lui $2, 59024
addu $6, $0, $3
nop
subu $6, $5, $3
lw $0, 4404($0)
ori $6, $6, 23368
nop
subu $3, $0, $5
ori $6, $5, 64275
addu $5, $2, $2
lui $3, 7317
nop
subu $5, $6, $5
subu $6, $4, $3
sw $0, 6624($0)
lw $5, 1792($0)
subu $6, $3, $6
lw $0, 10856($0)
ori $4, $3, 20990
lui $4, 43539
nop
beqFront_31:
