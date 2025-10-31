ori $0, $0, 1
lui $1, 10336
ori $1, $1, 44894
subu $2, $0, $1
ori $3, $0, 2
lui $1, 32767
ori $1, $1, 32108
addu $4, $0, $1
lui $1, 10931
ori $1, $1, 26751
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 60990
addu $6, $0, $1
ori $31, $0, 37522
beq $0, $0, start
nop
beqBack_0:
ori $0, $0, 7335
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $6, 1444($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
start:
addu $4, $5, $6
subu $2, $6, $2
lui $2, 6067
beq $5, $3, beqFront_0
nop
nop
subu $3, $2, $6
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $6, $2, $2
nop
ori $0, $0, 64719
sw $6, 1184($0)
sw $5, 4780($0)
nop
sw $5, 2024($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $2, 12096($0)
addu $3, $0, $2
subu $5, $3, $4
lui $6, 4675
jal jalBack_0
nop
lw $5, 7636($0)
nop
ori $3, $6, 15361
lw $3, 7500($0)
ori $0, $4, 29895
subu $2, $0, $6
lui $6, 50031
subu $0, $6, $4
nop
addu $0, $6, $6
lw $5, 56($0)
nop
addu $3, $3, $3
lui $6, 10707
lw $6, 1044($0)
lui $3, 48973
sw $5, 10472($0)
subu $2, $3, $0
nop
nop
lw $5, 144($0)
lui $2, 21295
nop
subu $3, $5, $4
beqFront_0:
lw $0, 2128($0)
addu $2, $5, $5
nop
beq $0, $4, beqFront_1
nop
lw $2, 1904($0)
addu $3, $2, $6
subu $0, $4, $6
nop
lw $3, 9584($0)
subu $0, $4, $6
nop
lw $4, 556($0)
nop
sw $2, 6584($0)
lw $6, 2708($0)
ori $2, $5, 49811
lui $6, 52015
sw $2, 3436($0)
nop
nop
sw $0, 5080($0)
lui $3, 41332
nop
ori $2, $2, 16270
sw $2, 8860($0)
ori $5, $3, 50390
lui $6, 61071
sw $0, 1876($0)
nop
nop
beqFront_1:
nop
lw $4, 5476($0)
lw $2, 9548($0)
sw $2, 7328($0)
lui $5, 41671
lw $6, 8716($0)
nop
ori $6, $5, 21142
nop
lw $3, 6100($0)
subu $3, $6, $4
sw $5, 2560($0)
lui $4, 10674
nop
addu $6, $3, $2
addu $2, $4, $0
nop
nop
lui $2, 17263
nop
lui $4, 36743
nop
nop
lw $6, 1392($0)
nop
lui $4, 38705
lw $6, 4108($0)
addu $5, $5, $5
nop
subu $5, $6, $3
addu $4, $5, $5
subu $2, $5, $5
beq $6, $6, beqFront_2
nop
subu $2, $0, $6
ori $5, $5, 22496
subu $0, $0, $5
lui $2, 49475
subu $0, $4, $2
lui $6, 64530
addu $5, $3, $5
nop
lui $0, 17390
nop
sw $6, 8088($0)
sw $6, 7464($0)
beqFront_2:
lui $3, 60041
addu $3, $2, $2
lw $6, 640($0)
addu $0, $4, $0
sw $5, 5140($0)
subu $4, $6, $2
beq $3, $5, beqFront_3
nop
nop
sw $5, 6924($0)
lui $0, 26501
lui $3, 63593
beqFront_3:
addu $5, $3, $6
beq $5, $4, beqFront_4
nop
lui $6, 63264
addu $0, $0, $0
subu $6, $6, $4
nop
sw $6, 4672($0)
ori $0, $5, 41553
sw $6, 1056($0)
nop
beqFront_4:
ori $2, $0, 53765
sw $6, 8844($0)
nop
ori $5, $4, 55469
ori $4, $5, 44681
nop
nop
beq $2, $3, beqFront_5
nop
lw $4, 5700($0)
subu $0, $0, $6
sw $5, 2872($0)
nop
sw $6, 6092($0)
nop
lw $3, 6240($0)
lui $3, 55589
subu $4, $4, $2
sw $5, 9296($0)
nop
addu $2, $4, $3
nop
sw $6, 2716($0)
subu $5, $0, $2
beqFront_5:
lw $6, 5676($0)
addu $4, $5, $2
nop
beq $2, $3, beqFront_6
nop
lui $4, 13832
addu $5, $2, $5
nop
lui $6, 718
lw $2, 9628($0)
sw $5, 4($0)
beqFront_6:
nop
lui $2, 56281
nop
nop
nop
sw $6, 11592($0)
nop
nop
lw $5, 10624($0)
beq $2, $0, beqFront_7
nop
sw $0, 8704($0)
beqFront_7:
addu $2, $5, $0
sw $2, 8576($0)
subu $0, $4, $5
lui $5, 62448
subu $4, $3, $4
beq $4, $3, beqFront_8
nop
addu $0, $0, $6
lui $4, 18442
nop
subu $0, $3, $3
addu $6, $4, $4
lw $3, 2864($0)
addu $2, $0, $6
lui $0, 8746
nop
beqFront_8:
addu $2, $3, $5
addu $3, $2, $3
ori $2, $2, 20516
addu $5, $6, $6
subu $2, $0, $0
ori $6, $3, 38610
subu $4, $0, $5
lw $5, 9784($0)
addu $4, $4, $4
sw $2, 9244($0)
addu $6, $0, $2
sw $5, 4100($0)
nop
lui $3, 54764
subu $5, $2, $2
lw $4, 3268($0)
lui $4, 8325
sw $6, 3380($0)
lw $0, 10424($0)
lw $3, 648($0)
lw $2, 11580($0)
addu $6, $5, $2
addu $0, $5, $5
subu $6, $2, $4
lui $2, 57708
sw $5, 356($0)
nop
ori $0, $2, 51310
nop
lw $5, 8568($0)
sw $2, 6220($0)
nop
sw $4, 10624($0)
ori $2, $3, 55849
subu $2, $2, $5
ori $0, $4, 42987
nop
lw $5, 5092($0)
ori $2, $5, 27722
sw $6, 10368($0)
lui $2, 43506
nop
nop
subu $2, $3, $5
lw $2, 7232($0)
addu $4, $5, $4
beq $4, $5, beqFront_9
nop
nop
nop
sw $6, 792($0)
nop
addu $4, $5, $6
sw $3, 1804($0)
ori $6, $4, 61877
addu $2, $0, $0
ori $2, $2, 26726
nop
addu $4, $6, $4
sw $2, 6940($0)
lw $3, 692($0)
lw $4, 10740($0)
lw $0, 11280($0)
nop
sw $0, 8480($0)
sw $5, 3488($0)
addu $5, $2, $0
subu $4, $6, $2
nop
subu $3, $5, $5
nop
nop
ori $0, $5, 32075
lui $2, 15348
sw $6, 4480($0)
lw $4, 7528($0)
nop
lui $5, 31282
lui $0, 34707
subu $0, $5, $2
lui $5, 23081
lui $5, 65251
nop
lw $2, 4416($0)
beqFront_9:
nop
addu $5, $0, $3
lui $0, 30887
nop
beq $2, $0, beqFront_10
nop
nop
ori $5, $5, 14917
sw $4, 12188($0)
nop
addu $6, $3, $4
subu $0, $0, $6
addu $3, $0, $6
sw $5, 11060($0)
nop
addu $3, $3, $5
lui $0, 56305
lw $6, 5628($0)
ori $3, $0, 17341
addu $6, $2, $6
nop
nop
lw $4, 10420($0)
sw $3, 1776($0)
subu $3, $5, $6
nop
beqFront_10:
nop
nop
lui $2, 19533
nop
ori $2, $0, 21926
addu $3, $0, $6
lw $6, 6316($0)
subu $2, $6, $2
ori $5, $4, 10656
addu $3, $3, $0
lui $4, 37970
addu $6, $0, $6
lw $6, 11128($0)
lw $6, 6372($0)
subu $5, $4, $4
nop
addu $2, $5, $3
lui $4, 38080
sw $3, 3264($0)
lui $6, 1144
sw $4, 7652($0)
addu $2, $6, $3
nop
lui $0, 37289
sw $2, 2352($0)
addu $2, $6, $3
nop
nop
addu $6, $3, $2
lw $3, 10920($0)
lui $5, 32639
nop
nop
ori $4, $4, 15546
ori $0, $5, 4028
addu $3, $3, $3
ori $3, $2, 54294
lui $5, 18126
subu $2, $4, $6
ori $2, $4, 44956
addu $0, $6, $3
lw $6, 6036($0)
addu $0, $5, $3
ori $4, $3, 21337
beq $6, $3, beqFront_11
nop
lw $6, 6816($0)
subu $0, $4, $5
nop
nop
subu $2, $2, $4
subu $0, $0, $4
sw $2, 6788($0)
lui $0, 747
subu $5, $4, $0
addu $6, $0, $3
ori $6, $3, 52041
lw $0, 5984($0)
ori $5, $6, 34174
lw $4, 9260($0)
subu $6, $5, $6
beqFront_11:
nop
addu $0, $4, $5
sw $0, 3312($0)
subu $6, $6, $2
nop
lui $4, 64306
nop
lw $0, 3160($0)
lw $4, 7328($0)
nop
lw $6, 10956($0)
subu $0, $4, $4
nop
lui $5, 49710
sw $6, 4068($0)
ori $4, $2, 41639
nop
addu $6, $5, $5
sw $3, 232($0)
sw $2, 6024($0)
nop
lui $0, 14458
nop
beq $0, $5, beqFront_12
nop
ori $3, $3, 27066
nop
beqFront_12:
lui $3, 15056
subu $4, $6, $6
ori $0, $4, 11734
ori $6, $3, 35618
nop
nop
addu $0, $2, $0
subu $4, $5, $0
lw $6, 5300($0)
addu $4, $0, $3
lui $5, 56671
lui $3, 63588
sw $5, 8212($0)
ori $5, $0, 14482
addu $4, $4, $6
sw $5, 11048($0)
nop
nop
lw $6, 1052($0)
lw $2, 3956($0)
addu $6, $6, $6
nop
ori $6, $2, 27361
sw $3, 9900($0)
lw $2, 1460($0)
subu $2, $4, $4
ori $0, $2, 12903
lw $6, 10604($0)
lw $0, 5080($0)
nop
sw $5, 5244($0)
lui $2, 14304
lw $6, 7000($0)
addu $3, $5, $5
lui $0, 47061
nop
subu $2, $2, $6
subu $4, $3, $4
subu $0, $0, $6
addu $5, $6, $4
addu $4, $0, $2
nop
addu $2, $0, $0
beq $2, $4, beqFront_13
nop
nop
ori $4, $4, 45152
addu $2, $4, $2
addu $6, $4, $3
lui $4, 5459
ori $4, $3, 61314
addu $5, $2, $2
subu $3, $3, $4
lui $3, 8225
sw $2, 11624($0)
sw $4, 3568($0)
lui $2, 7063
lui $2, 15968
beqFront_13:
lui $2, 22853
sw $4, 12256($0)
ori $0, $5, 49700
subu $6, $5, $5
addu $2, $0, $3
ori $6, $5, 15016
lui $4, 40497
lw $3, 2696($0)
beq $6, $3, beqFront_14
nop
subu $5, $6, $4
nop
nop
addu $3, $5, $5
addu $3, $5, $0
lui $2, 16608
subu $3, $0, $0
subu $6, $2, $2
addu $4, $2, $2
subu $3, $4, $6
nop
sw $5, 4840($0)
beqFront_14:
lui $6, 62396
ori $2, $0, 536
ori $0, $2, 54105
lui $4, 55659
addu $3, $5, $0
nop
ori $5, $0, 51515
nop
subu $5, $5, $4
ori $4, $3, 12651
nop
nop
sw $6, 40($0)
ori $3, $0, 41033
nop
nop
sw $4, 10664($0)
ori $4, $4, 51926
lui $4, 22984
lui $0, 16080
ori $0, $5, 63729
addu $5, $0, $5
lw $4, 11724($0)
addu $2, $2, $6
ori $2, $6, 13281
ori $3, $6, 20708
sw $5, 724($0)
beq $4, $6, beqFront_15
nop
nop
ori $6, $4, 41203
subu $5, $5, $2
subu $3, $4, $3
nop
nop
lw $3, 10964($0)
ori $5, $3, 63833
addu $6, $0, $3
nop
addu $4, $4, $4
lw $0, 5844($0)
sw $4, 10212($0)
ori $5, $3, 23225
sw $5, 3608($0)
beqFront_15:
lui $4, 36857
lw $2, 2640($0)
addu $3, $6, $5
lw $4, 2400($0)
lw $3, 3712($0)
sw $0, 940($0)
lw $3, 9872($0)
lw $3, 5452($0)
subu $2, $5, $2
subu $3, $6, $5
ori $6, $4, 26975
addu $4, $6, $3
nop
sw $0, 11480($0)
nop
ori $6, $5, 40818
sw $5, 10240($0)
nop
addu $5, $3, $0
nop
lui $3, 28791
lw $5, 1220($0)
ori $0, $2, 980
nop
ori $3, $5, 39672
nop
sw $2, 5804($0)
lui $6, 41131
subu $5, $2, $4
ori $2, $5, 5379
subu $6, $4, $2
subu $0, $5, $6
lui $3, 11240
lw $2, 8428($0)
nop
sw $0, 6700($0)
sw $4, 1192($0)
lui $0, 34263
lui $5, 19432
sw $5, 888($0)
sw $0, 2552($0)
ori $2, $4, 13346
lui $3, 27790
subu $2, $5, $4
nop
subu $4, $2, $0
nop
lui $6, 18986
nop
lw $6, 3900($0)
beq $6, $0, beqFront_16
nop
nop
nop
addu $6, $2, $4
lui $4, 33038
nop
lw $6, 3680($0)
addu $6, $2, $3
subu $3, $6, $5
sw $0, 8824($0)
beqFront_16:
beq $0, $5, beqFront_17
nop
addu $2, $6, $5
beqFront_17:
lui $2, 55447
addu $5, $6, $2
lui $4, 28018
nop
nop
lw $6, 12112($0)
lw $3, 11308($0)
ori $2, $6, 22961
lui $2, 27509
ori $2, $3, 45161
ori $3, $6, 14166
lw $4, 1320($0)
addu $2, $3, $3
nop
subu $2, $3, $5
subu $3, $5, $0
subu $3, $0, $3
lui $4, 955
beq $0, $0, beqFront_18
nop
nop
beqFront_18:
subu $5, $3, $2
nop
nop
addu $0, $2, $5
nop
lw $6, 7280($0)
addu $0, $5, $3
ori $3, $6, 44117
nop
ori $5, $2, 11619
sw $4, 7312($0)
nop
ori $3, $2, 34822
sw $6, 11288($0)
nop
nop
lw $4, 1248($0)
sw $4, 2920($0)
subu $6, $2, $4
nop
addu $6, $2, $6
addu $2, $5, $2
lw $5, 4520($0)
ori $5, $5, 4310
ori $2, $0, 58008
nop
subu $4, $5, $5
nop
nop
lui $3, 39907
nop
addu $0, $0, $0
subu $0, $3, $2
nop
beq $4, $6, beqFront_19
nop
lw $2, 7020($0)
ori $6, $6, 25766
subu $0, $5, $6
beqFront_19:
sw $2, 6796($0)
addu $4, $6, $5
nop
subu $4, $5, $6
lw $4, 5696($0)
addu $4, $2, $4
lw $5, 152($0)
beq $4, $3, beqFront_20
nop
sw $0, 1468($0)
addu $3, $5, $6
sw $2, 7896($0)
nop
subu $2, $6, $0
addu $3, $6, $6
nop
sw $6, 3248($0)
subu $0, $3, $2
ori $0, $2, 44083
addu $4, $3, $0
nop
nop
addu $4, $6, $0
subu $6, $0, $3
addu $5, $3, $4
ori $0, $5, 60063
subu $5, $0, $3
lui $2, 51076
nop
lui $5, 29685
lui $6, 41957
nop
lui $5, 4049
beqFront_20:
sw $0, 8284($0)
subu $2, $4, $5
lui $5, 13673
addu $4, $6, $2
lw $2, 3984($0)
beq $0, $3, beqFront_21
nop
ori $0, $5, 63004
addu $3, $2, $4
nop
nop
subu $6, $4, $6
nop
nop
nop
nop
ori $3, $2, 65275
sw $2, 8032($0)
nop
nop
subu $2, $0, $6
lw $0, 1120($0)
lui $2, 15656
subu $3, $4, $4
nop
nop
ori $4, $5, 36265
nop
ori $0, $3, 25382
lw $0, 8060($0)
lui $6, 64860
ori $6, $4, 58186
lui $3, 37595
lui $4, 32184
nop
addu $3, $0, $2
ori $4, $3, 8443
nop
nop
addu $5, $0, $2
nop
nop
nop
ori $6, $4, 58283
ori $2, $6, 18056
nop
beqFront_21:
nop
addu $6, $0, $5
nop
beq $5, $0, beqFront_22
nop
nop
nop
lui $5, 52715
subu $4, $3, $0
sw $4, 5152($0)
lw $4, 812($0)
addu $5, $5, $4
sw $6, 6888($0)
subu $5, $2, $6
nop
lw $2, 7564($0)
lui $4, 20003
addu $4, $4, $0
sw $0, 6812($0)
nop
lui $3, 55134
ori $0, $2, 43834
ori $5, $4, 44257
lui $0, 2008
ori $2, $3, 57166
sw $4, 10432($0)
subu $6, $5, $0
ori $2, $4, 30594
nop
lw $3, 6556($0)
nop
nop
nop
lw $2, 8228($0)
addu $5, $5, $6
addu $3, $5, $4
ori $5, $4, 11427
addu $3, $3, $5
nop
lw $2, 12200($0)
nop
beqFront_22:
sw $3, 3840($0)
lw $4, 3508($0)
nop
subu $6, $0, $4
sw $4, 332($0)
addu $5, $3, $3
nop
lw $4, 544($0)
addu $4, $6, $0
nop
addu $3, $2, $0
addu $3, $0, $4
nop
beq $0, $2, beqFront_23
nop
beqFront_23:
lui $2, 54821
nop
nop
lw $2, 1500($0)
nop
sw $3, 12088($0)
ori $5, $6, 59990
lui $4, 858
ori $5, $3, 37508
addu $2, $6, $5
nop
addu $0, $6, $5
ori $3, $6, 51858
addu $5, $6, $2
lw $5, 3120($0)
nop
addu $2, $3, $2
lw $2, 2556($0)
ori $2, $2, 24447
ori $0, $2, 58186
lw $4, 10840($0)
nop
lw $2, 10924($0)
sw $4, 7876($0)
subu $2, $5, $4
nop
lui $5, 51436
addu $4, $4, $5
lui $4, 37980
nop
sw $4, 3772($0)
sw $5, 6164($0)
nop
beq $6, $5, beqFront_24
nop
ori $3, $0, 4870
subu $4, $4, $4
lw $5, 6048($0)
nop
subu $6, $4, $3
beqFront_24:
lw $2, 9068($0)
lw $4, 6288($0)
subu $6, $6, $5
ori $2, $6, 24025
nop
sw $6, 396($0)
ori $5, $2, 54880
nop
nop
ori $6, $3, 61297
ori $6, $0, 2791
nop
beq $6, $5, beqFront_25
nop
subu $2, $6, $5
subu $4, $0, $2
lui $2, 48666
nop
nop
beqFront_25:
nop
ori $4, $3, 3633
lui $6, 36472
ori $4, $2, 6645
sw $3, 6696($0)
nop
sw $6, 3416($0)
nop
lw $0, 6456($0)
subu $4, $2, $6
lw $3, 12252($0)
sw $0, 1464($0)
beq $6, $6, beqFront_26
nop
lw $0, 1932($0)
lui $2, 49426
ori $4, $4, 22326
nop
lw $2, 228($0)
nop
nop
nop
addu $6, $6, $6
sw $6, 6532($0)
nop
ori $0, $0, 59444
ori $0, $4, 29422
lui $3, 21573
lui $6, 7008
ori $0, $5, 368
subu $6, $2, $4
beqFront_26:
nop
sw $0, 6464($0)
lw $2, 3924($0)
ori $4, $6, 36148
nop
nop
beq $3, $3, beqFront_27
nop
nop
lui $2, 31814
sw $2, 8152($0)
subu $5, $5, $6
sw $2, 2280($0)
sw $3, 2384($0)
nop
sw $3, 6868($0)
subu $5, $5, $2
nop
sw $0, 7712($0)
nop
addu $3, $2, $5
beqFront_27:
beq $0, $0, beqFront_28
nop
nop
lw $5, 9356($0)
nop
sw $2, 5364($0)
lw $3, 1152($0)
sw $0, 1940($0)
addu $3, $0, $5
lui $2, 42742
subu $5, $0, $6
beqFront_28:
