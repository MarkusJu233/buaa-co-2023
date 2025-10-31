ori $0, $0, 46522
ori $2, $0, 0
lui $1, 32767
ori $1, $1, 58303
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 17535
addu $4, $0, $1
lui $1, 6201
ori $1, $1, 27557
addu $5, $0, $1
lui $1, 5921
ori $1, $1, 46260
subu $6, $0, $1
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
addu $3, $0, $4
ori $4, $0, 6170
sw $2, 11352($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $3, $2, $0
lw $6, 8952($0)
subu $3, $6, $6
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
subu $5, $4, $5
nop
subu $0, $6, $2
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $0, 3196($0)
lw $4, 11824($0)
lui $3, 40780
ori $6, $2, 57401
ori $2, $4, 60583
sw $6, 10192($0)
subu $5, $5, $5
addu $4, $0, $5
lw $6, 11648($0)
beq $2, $2, beqFront_0
nop
lw $4, 8800($0)
nop
ori $0, $5, 48479
addu $4, $4, $0
ori $0, $2, 35844
lui $5, 10392
lw $6, 8848($0)
sw $3, 920($0)
lui $6, 29851
nop
jal jalBack_0
nop
beqFront_0:
nop
lui $0, 1100
jal jalBack_1
nop
lui $3, 57124
subu $0, $0, $0
subu $4, $4, $3
sw $5, 5968($0)
nop
nop
lui $5, 34516
nop
ori $5, $2, 41257
ori $3, $4, 30404
nop
nop
beq $4, $6, beqFront_1
nop
ori $6, $0, 38127
beqFront_1:
subu $2, $5, $5
addu $2, $6, $3
addu $2, $3, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lw $2, 6200($0)
nop
nop
nop
nop
subu $5, $6, $2
addu $3, $4, $0
subu $4, $3, $5
nop
addu $4, $6, $4
nop
sw $0, 11420($0)
lw $2, 7768($0)
addu $0, $3, $4
ori $2, $3, 23870
lw $3, 8328($0)
sw $2, 3708($0)
addu $6, $5, $6
lw $4, 2324($0)
subu $3, $3, $3
sw $2, 852($0)
subu $0, $2, $4
subu $6, $5, $4
nop
sw $3, 12044($0)
subu $3, $2, $6
nop
nop
nop
addu $5, $2, $4
nop
nop
subu $6, $6, $6
beq $4, $2, beqFront_2
nop
ori $5, $2, 14576
nop
lui $3, 38154
lui $4, 5513
lui $5, 50294
subu $0, $0, $2
addu $5, $6, $6
subu $0, $6, $6
sw $2, 11948($0)
nop
lw $2, 9508($0)
addu $6, $0, $0
lw $5, 684($0)
ori $3, $0, 32276
sw $6, 6508($0)
lui $4, 24078
ori $6, $5, 43752
nop
nop
addu $0, $5, $5
sw $6, 1232($0)
lw $5, 1464($0)
lui $0, 15561
nop
ori $0, $6, 27671
sw $4, 548($0)
sw $3, 4688($0)
addu $4, $5, $2
subu $6, $3, $0
nop
nop
sw $3, 3984($0)
ori $2, $2, 11251
lui $4, 59049
sw $4, 232($0)
beqFront_2:
subu $5, $4, $3
sw $2, 1152($0)
nop
addu $6, $5, $0
nop
lw $0, 5368($0)
addu $4, $5, $0
addu $2, $4, $6
ori $2, $3, 58356
nop
addu $2, $3, $6
nop
sw $6, 3592($0)
lui $6, 18395
subu $3, $4, $0
ori $2, $4, 47153
lw $5, 11932($0)
nop
nop
addu $2, $5, $2
nop
subu $6, $5, $3
subu $0, $6, $2
nop
lui $3, 47813
addu $3, $2, $2
nop
lw $2, 10228($0)
nop
lw $0, 5116($0)
nop
nop
addu $3, $2, $0
ori $2, $4, 10777
addu $4, $6, $4
sw $0, 9840($0)
sw $4, 2556($0)
ori $3, $2, 53435
nop
nop
addu $4, $3, $4
ori $0, $2, 52615
lw $5, 10220($0)
nop
beq $3, $2, beqFront_3
nop
subu $6, $3, $5
sw $2, 7680($0)
lw $0, 9764($0)
lw $6, 328($0)
lui $6, 61755
subu $0, $2, $0
sw $0, 9424($0)
sw $6, 7376($0)
addu $4, $4, $0
addu $0, $3, $6
nop
subu $4, $3, $4
sw $2, 10584($0)
lui $4, 17788
beqFront_3:
sw $2, 8924($0)
lw $4, 4528($0)
addu $4, $5, $6
sw $0, 192($0)
beq $5, $2, beqFront_4
nop
ori $2, $4, 25816
addu $6, $5, $0
ori $2, $6, 56344
ori $0, $2, 17306
ori $0, $0, 16734
addu $5, $4, $6
ori $6, $2, 14342
addu $0, $5, $2
sw $5, 2776($0)
nop
addu $0, $6, $0
lw $6, 1740($0)
ori $0, $2, 41740
beqFront_4:
lw $2, 5144($0)
lw $4, 3344($0)
subu $6, $3, $2
nop
lui $4, 43331
nop
beq $3, $4, beqFront_5
nop
sw $6, 3316($0)
nop
lui $6, 46055
nop
nop
lui $4, 29621
nop
addu $6, $0, $5
ori $0, $2, 56129
ori $3, $4, 15633
beqFront_5:
ori $4, $6, 28175
ori $3, $3, 44014
nop
addu $3, $5, $2
sw $6, 5080($0)
sw $2, 4216($0)
addu $5, $6, $6
ori $3, $2, 653
ori $2, $5, 43509
lw $3, 7980($0)
subu $2, $4, $0
sw $0, 1260($0)
lui $4, 163
beq $5, $5, beqFront_6
nop
ori $4, $4, 611
ori $2, $2, 18497
ori $0, $3, 7299
subu $0, $0, $0
addu $3, $4, $2
addu $3, $4, $4
lw $3, 8328($0)
nop
beqFront_6:
sw $2, 7264($0)
beq $4, $5, beqFront_7
nop
sw $5, 1096($0)
lui $4, 58428
lw $5, 8252($0)
lw $3, 5840($0)
lui $0, 12165
lw $0, 6292($0)
ori $2, $3, 29278
ori $0, $6, 46467
nop
addu $5, $5, $0
ori $5, $6, 3627
addu $2, $2, $2
nop
nop
addu $0, $5, $0
nop
nop
lw $5, 3760($0)
subu $0, $4, $4
ori $3, $3, 38312
lui $6, 8472
beqFront_7:
subu $5, $4, $3
nop
lui $3, 53393
addu $5, $6, $0
subu $0, $2, $3
ori $6, $2, 26437
lui $5, 22815
ori $3, $6, 22195
lui $2, 25319
beq $6, $6, beqFront_8
nop
ori $5, $2, 52400
lui $0, 29830
nop
sw $5, 6220($0)
addu $3, $2, $2
addu $3, $6, $4
lw $3, 8788($0)
sw $6, 10804($0)
lui $0, 687
nop
nop
lui $3, 643
lui $6, 42380
lw $6, 9780($0)
beqFront_8:
lw $4, 1224($0)
subu $2, $5, $3
nop
beq $0, $2, beqFront_9
nop
lw $3, 2720($0)
ori $2, $6, 26421
lui $5, 41911
subu $4, $5, $5
nop
sw $4, 8688($0)
nop
nop
subu $3, $5, $3
addu $6, $5, $5
beqFront_9:
nop
addu $3, $2, $6
nop
nop
ori $2, $3, 3368
sw $6, 2112($0)
nop
subu $4, $5, $5
subu $5, $2, $4
nop
nop
lw $6, 10660($0)
addu $0, $4, $5
nop
nop
lui $6, 41880
ori $4, $5, 2236
lw $2, 8160($0)
nop
lui $4, 64155
subu $0, $2, $0
subu $6, $4, $5
lw $5, 2244($0)
sw $0, 6512($0)
lui $4, 35732
ori $6, $3, 63026
ori $0, $3, 7123
ori $4, $4, 39645
lui $0, 33408
beq $3, $2, beqFront_10
nop
nop
lui $4, 53915
subu $2, $3, $5
nop
addu $2, $4, $6
addu $5, $0, $6
addu $5, $6, $3
beqFront_10:
lw $3, 2408($0)
nop
beq $3, $5, beqFront_11
nop
nop
lui $2, 27303
addu $4, $5, $4
sw $3, 8960($0)
sw $6, 7352($0)
sw $5, 4272($0)
beqFront_11:
addu $3, $6, $2
addu $2, $5, $4
addu $5, $6, $4
lw $4, 656($0)
addu $2, $2, $2
lw $6, 11252($0)
subu $0, $5, $6
addu $0, $0, $3
ori $4, $3, 12306
lui $3, 22722
subu $2, $6, $3
nop
addu $0, $0, $6
lw $4, 7760($0)
subu $0, $3, $6
subu $5, $6, $6
addu $0, $4, $2
nop
sw $2, 3728($0)
lw $2, 11204($0)
lui $2, 14378
lw $3, 7544($0)
lui $6, 14377
subu $2, $5, $3
nop
addu $4, $0, $3
addu $2, $3, $0
lw $6, 8484($0)
sw $4, 5620($0)
addu $6, $0, $5
lw $6, 6048($0)
nop
ori $6, $4, 24098
beq $6, $3, beqFront_12
nop
sw $2, 11672($0)
lui $4, 30519
lw $6, 1792($0)
ori $3, $4, 41192
sw $5, 12216($0)
sw $5, 12112($0)
lui $6, 16754
addu $5, $4, $6
ori $2, $6, 8011
subu $0, $4, $2
addu $6, $6, $2
nop
lw $5, 8028($0)
ori $5, $2, 61306
nop
nop
addu $3, $4, $3
sw $6, 12168($0)
lui $5, 1343
lui $3, 37024
nop
nop
addu $0, $3, $6
lw $5, 7708($0)
sw $6, 1768($0)
addu $6, $0, $2
lw $5, 1600($0)
beqFront_12:
sw $4, 5440($0)
nop
nop
ori $0, $2, 10658
subu $6, $0, $5
beq $6, $0, beqFront_13
nop
nop
ori $2, $0, 38524
nop
nop
lw $5, 4232($0)
ori $0, $5, 48654
sw $0, 9680($0)
lui $3, 42036
lw $3, 1152($0)
nop
subu $6, $6, $0
subu $2, $2, $3
sw $6, 9372($0)
ori $5, $4, 842
beqFront_13:
lw $4, 11556($0)
nop
nop
nop
beq $3, $4, beqFront_14
nop
addu $3, $3, $5
ori $6, $5, 28111
subu $4, $3, $4
lw $3, 3452($0)
addu $3, $4, $0
lui $6, 7066
lw $6, 5848($0)
beqFront_14:
lw $2, 5300($0)
lui $5, 64887
nop
lui $4, 4316
addu $4, $3, $3
nop
lui $3, 1126
lui $4, 58609
sw $3, 2816($0)
nop
subu $2, $6, $6
lui $4, 16792
ori $3, $5, 25499
ori $2, $6, 1197
lw $3, 7044($0)
nop
ori $6, $6, 40269
lui $6, 29290
addu $0, $2, $6
subu $4, $4, $3
nop
lui $5, 47789
nop
addu $6, $0, $5
nop
lui $5, 17709
subu $2, $3, $2
sw $2, 10620($0)
addu $3, $4, $2
nop
addu $5, $4, $3
lw $5, 10980($0)
lui $6, 13484
lw $2, 1004($0)
lui $0, 1812
subu $4, $4, $4
ori $5, $2, 27748
lw $6, 10344($0)
nop
sw $4, 4436($0)
nop
addu $3, $0, $6
lw $2, 3584($0)
nop
beq $5, $6, beqFront_15
nop
nop
addu $0, $6, $0
lui $4, 20398
sw $2, 2524($0)
nop
subu $2, $4, $0
sw $4, 2488($0)
nop
ori $6, $3, 3069
lw $3, 3448($0)
beqFront_15:
nop
nop
sw $2, 7836($0)
lw $3, 9296($0)
lw $0, 8644($0)
sw $4, 6080($0)
ori $3, $2, 43532
addu $2, $5, $2
beq $5, $5, beqFront_16
nop
nop
subu $6, $2, $0
beqFront_16:
sw $0, 11364($0)
lui $4, 12889
sw $3, 10924($0)
ori $2, $3, 10784
lui $4, 52268
addu $0, $0, $5
sw $3, 804($0)
addu $3, $6, $3
sw $2, 6708($0)
ori $5, $0, 53494
subu $6, $3, $3
nop
sw $6, 8424($0)
subu $2, $2, $2
lui $0, 53733
nop
nop
addu $4, $6, $5
nop
lw $2, 860($0)
nop
lui $2, 4102
nop
lw $6, 9208($0)
beq $2, $0, beqFront_17
nop
nop
nop
lui $0, 60199
ori $0, $3, 4263
ori $4, $0, 38655
sw $2, 2312($0)
sw $4, 3312($0)
addu $5, $4, $3
nop
beqFront_17:
nop
nop
sw $2, 7616($0)
lui $5, 9091
ori $2, $6, 31109
nop
nop
addu $6, $0, $3
beq $0, $3, beqFront_18
nop
lui $4, 61705
nop
sw $5, 9152($0)
beqFront_18:
beq $5, $5, beqFront_19
nop
lw $4, 7988($0)
addu $3, $5, $5
addu $4, $4, $6
lw $5, 920($0)
subu $5, $6, $2
addu $5, $3, $3
nop
sw $0, 7940($0)
sw $6, 7480($0)
addu $5, $4, $5
ori $6, $0, 12692
addu $0, $2, $6
lui $0, 12603
nop
sw $2, 2116($0)
addu $5, $0, $3
nop
nop
lui $3, 26548
addu $0, $6, $5
subu $2, $2, $3
nop
nop
nop
sw $0, 8604($0)
nop
lui $0, 39884
beqFront_19:
nop
lui $0, 1095
addu $2, $4, $6
beq $2, $3, beqFront_20
nop
sw $0, 1592($0)
subu $5, $4, $2
beqFront_20:
subu $0, $3, $5
nop
nop
addu $3, $4, $0
lui $4, 29069
lui $3, 9753
sw $4, 1668($0)
beq $4, $4, beqFront_21
nop
lui $2, 60428
ori $6, $3, 45761
addu $4, $4, $5
sw $5, 7912($0)
sw $2, 10144($0)
subu $3, $2, $4
nop
addu $2, $6, $5
nop
subu $4, $3, $4
ori $6, $4, 21164
lw $6, 3880($0)
lui $2, 40378
beqFront_21:
subu $2, $0, $3
ori $4, $5, 62399
lui $5, 13826
subu $5, $5, $5
addu $3, $2, $5
lw $5, 1076($0)
nop
subu $2, $5, $4
lw $2, 3612($0)
sw $5, 4224($0)
lui $4, 20343
lui $5, 9426
subu $3, $3, $2
lw $4, 11976($0)
nop
lui $3, 52400
addu $2, $3, $5
lw $3, 3936($0)
ori $5, $3, 42560
ori $6, $5, 8055
ori $6, $4, 65384
addu $3, $4, $0
lui $6, 21097
subu $6, $2, $6
addu $0, $3, $3
ori $6, $6, 40862
nop
nop
lui $0, 60301
subu $5, $5, $2
lw $6, 2508($0)
nop
subu $5, $5, $0
addu $3, $0, $6
beq $4, $5, beqFront_22
nop
addu $4, $2, $5
subu $4, $3, $6
lw $3, 11136($0)
nop
addu $3, $2, $4
lw $2, 5016($0)
sw $4, 11924($0)
lw $0, 11000($0)
nop
beqFront_22:
lw $5, 6016($0)
nop
ori $0, $4, 42950
ori $6, $6, 13622
subu $4, $5, $5
lui $4, 24729
addu $5, $0, $0
lw $5, 840($0)
sw $2, 2920($0)
nop
addu $6, $5, $0
ori $5, $0, 39852
beq $5, $6, beqFront_23
nop
lui $6, 9267
sw $0, 9152($0)
ori $5, $4, 62176
lw $0, 4436($0)
lui $5, 22753
nop
addu $4, $0, $2
beqFront_23:
nop
sw $4, 5128($0)
nop
sw $4, 3116($0)
lw $3, 10500($0)
ori $2, $4, 19803
addu $2, $0, $6
lui $3, 41267
nop
sw $0, 636($0)
beq $3, $6, beqFront_24
nop
lw $5, 272($0)
nop
lui $0, 53
nop
subu $0, $5, $4
beqFront_24:
lui $0, 23234
addu $3, $4, $6
nop
ori $6, $0, 37836
addu $6, $5, $5
lui $5, 32204
nop
addu $3, $3, $6
nop
beq $0, $3, beqFront_25
nop
lui $6, 2174
nop
lw $2, 11392($0)
ori $5, $3, 51893
lw $6, 6896($0)
sw $5, 10192($0)
subu $0, $4, $0
ori $0, $5, 62776
addu $3, $0, $2
subu $2, $2, $2
sw $5, 6572($0)
nop
nop
lui $6, 25129
ori $3, $6, 33414
lw $4, 252($0)
sw $0, 8216($0)
nop
addu $0, $5, $2
lui $4, 22502
subu $4, $6, $2
lui $0, 38092
nop
sw $0, 1436($0)
nop
addu $4, $3, $5
beqFront_25:
nop
nop
lw $5, 4716($0)
nop
nop
addu $3, $6, $6
sw $6, 5124($0)
lui $5, 34655
lw $0, 2112($0)
lw $2, 3160($0)
addu $0, $4, $5
ori $0, $6, 56351
addu $5, $2, $5
nop
subu $5, $6, $0
ori $4, $3, 25622
lw $2, 1428($0)
lw $0, 3872($0)
addu $3, $0, $0
lui $6, 33903
sw $0, 1200($0)
addu $0, $0, $5
beq $3, $5, beqFront_26
nop
addu $3, $2, $2
ori $6, $3, 11918
subu $6, $0, $2
addu $3, $4, $5
ori $6, $4, 65257
lw $6, 5532($0)
sw $3, 2684($0)
nop
nop
ori $3, $4, 38679
sw $6, 3520($0)
subu $4, $6, $3
subu $3, $6, $2
ori $2, $6, 34723
nop
ori $2, $6, 41772
subu $4, $0, $5
subu $2, $2, $6
subu $6, $2, $0
ori $4, $6, 1066
nop
lui $2, 64902
nop
sw $4, 1060($0)
subu $3, $3, $4
ori $0, $2, 12685
lw $0, 3044($0)
ori $3, $3, 54587
ori $0, $3, 56326
lui $6, 17816
beqFront_26:
ori $6, $0, 23494
addu $3, $2, $6
ori $5, $6, 16784
nop
ori $3, $2, 34224
sw $2, 11448($0)
subu $0, $5, $0
ori $0, $5, 33181
subu $5, $5, $5
nop
sw $4, 9936($0)
nop
ori $3, $6, 17693
sw $6, 1876($0)
lui $4, 62552
subu $0, $3, $5
nop
ori $6, $6, 40057
nop
sw $6, 11320($0)
nop
nop
lui $6, 10011
lw $4, 8368($0)
lw $4, 3324($0)
sw $2, 1528($0)
nop
nop
nop
subu $0, $0, $5
nop
ori $4, $4, 28638
subu $2, $5, $6
addu $5, $4, $2
subu $5, $4, $0
nop
nop
beq $0, $3, beqFront_27
nop
nop
addu $0, $6, $3
sw $5, 1268($0)
subu $3, $0, $3
addu $6, $6, $5
addu $0, $4, $3
nop
nop
nop
addu $4, $4, $6
lui $4, 9159
lw $0, 7752($0)
lui $5, 52136
lui $2, 37951
sw $4, 2080($0)
addu $5, $4, $5
subu $6, $6, $5
subu $2, $6, $6
nop
lw $4, 4924($0)
beqFront_27:
sw $0, 2520($0)
lw $4, 896($0)
addu $3, $3, $2
lui $4, 54340
lw $2, 10248($0)
lw $3, 8228($0)
sw $0, 3212($0)
ori $5, $0, 5018
nop
subu $4, $0, $0
beq $0, $2, beqFront_28
nop
lw $0, 6988($0)
nop
addu $4, $2, $6
nop
subu $4, $5, $5
subu $2, $0, $0
lw $5, 9852($0)
lw $6, 812($0)
sw $5, 4972($0)
nop
nop
sw $5, 9180($0)
subu $3, $2, $2
ori $5, $6, 55654
ori $3, $0, 49393
subu $0, $6, $0
nop
nop
nop
lw $0, 7272($0)
lw $5, 7252($0)
ori $6, $6, 47844
lw $5, 924($0)
lw $0, 7952($0)
beqFront_28:
sw $0, 6200($0)
subu $2, $4, $2
subu $2, $4, $0
ori $4, $3, 43230
sw $0, 7328($0)
lw $6, 4132($0)
nop
subu $2, $4, $5
addu $3, $4, $2
subu $2, $2, $3
addu $0, $6, $6
lui $2, 61787
ori $4, $3, 41134
ori $4, $5, 7508
lw $3, 4576($0)
nop
sw $3, 5152($0)
subu $2, $5, $6
lui $3, 51889
sw $4, 9216($0)
addu $4, $2, $0
ori $4, $0, 15242
nop
nop
beq $5, $6, beqFront_29
nop
sw $4, 4840($0)
beqFront_29:
