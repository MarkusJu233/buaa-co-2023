lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
ori $2, $0, 16823
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
ori $4, $0, 64620
lui $1, 4026
ori $1, $1, 57677
subu $5, $0, $1
ori $6, $0, 20505
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $5, $0, 47823
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $5, 160($0)
nop
subu $5, $5, $2
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $5, 9672($0)
jr $ra
nop
jalBack_1:
sw $4, 6904($0)
addu $5, $5, $0
addu $5, $0, $2
jr $ra
nop
jalBack_2:
sw $5, 9068($0)
nop
nop
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
nop
lw $0, 11936($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $5, $4, $3
nop
nop
lui $2, 48524
ori $4, $6, 2447
lui $2, 59692
ori $3, $3, 9115
nop
nop
nop
subu $4, $2, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_0
nop
sw $2, 11596($0)
jal jalBack_1
nop
lw $6, 568($0)
nop
lw $6, 6292($0)
jal jalBack_2
nop
addu $2, $0, $4
beq $6, $0, beqFront_0
nop
lw $4, 12216($0)
nop
sw $2, 11576($0)
sw $3, 10512($0)
nop
jal jalBack_3
nop
nop
nop
addu $6, $0, $3
beqFront_0:
ori $3, $0, 40329
beq $0, $0, beqFront_1
nop
nop
lw $2, 1816($0)
beqFront_1:
nop
beq $5, $4, beqFront_2
nop
nop
ori $0, $4, 2673
subu $0, $0, $5
ori $3, $0, 30283
addu $0, $2, $5
subu $0, $4, $6
addu $4, $4, $2
nop
sw $2, 1368($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
beqFront_2:
sw $3, 1316($0)
subu $4, $0, $4
ori $4, $6, 50469
lw $2, 7668($0)
subu $3, $3, $2
sw $4, 5488($0)
nop
ori $6, $3, 34281
nop
nop
nop
addu $6, $3, $5
nop
subu $6, $5, $0
addu $3, $3, $5
ori $2, $2, 18888
addu $3, $6, $2
subu $6, $6, $3
lui $6, 27474
nop
addu $3, $6, $0
ori $0, $3, 13502
lw $0, 5372($0)
lui $5, 52960
nop
lui $4, 18279
lui $2, 40448
nop
ori $4, $3, 12850
ori $2, $5, 65090
ori $2, $2, 12898
nop
addu $2, $2, $2
beq $4, $2, beqFront_3
nop
ori $3, $5, 62296
lui $4, 55979
ori $3, $6, 44705
beqFront_3:
subu $6, $5, $2
sw $3, 9024($0)
beq $4, $0, beqFront_4
nop
subu $0, $3, $6
sw $0, 8924($0)
lw $2, 7392($0)
lui $3, 21435
sw $2, 7872($0)
nop
addu $4, $0, $3
nop
lui $3, 31082
nop
nop
ori $0, $4, 24219
subu $0, $0, $0
nop
lw $6, 2856($0)
lw $2, 9176($0)
lw $6, 1768($0)
sw $3, 8704($0)
lui $6, 41931
sw $6, 3864($0)
lw $5, 11812($0)
subu $6, $3, $3
sw $5, 976($0)
nop
ori $0, $0, 37610
lui $6, 4691
lui $6, 55904
ori $3, $5, 18902
addu $3, $3, $2
beqFront_4:
lui $2, 64094
lw $3, 2152($0)
subu $0, $3, $6
nop
ori $0, $5, 58481
lw $2, 5024($0)
sw $6, 10388($0)
nop
lui $6, 65314
lui $6, 49674
nop
subu $4, $2, $2
lui $3, 27965
addu $3, $4, $5
nop
subu $4, $2, $0
lui $6, 34556
sw $5, 3268($0)
ori $5, $5, 1024
ori $0, $3, 48450
addu $6, $0, $0
ori $5, $6, 6738
lui $4, 42478
beq $3, $0, beqFront_5
nop
lw $6, 3788($0)
nop
sw $6, 5196($0)
nop
nop
beqFront_5:
subu $3, $6, $5
addu $0, $0, $5
subu $5, $6, $2
ori $6, $3, 57275
addu $0, $4, $3
addu $6, $5, $5
beq $3, $0, beqFront_6
nop
addu $5, $0, $3
ori $0, $5, 36474
nop
ori $5, $4, 39184
ori $3, $6, 64586
addu $0, $2, $5
lw $5, 2824($0)
ori $5, $3, 8215
lui $6, 47030
lui $4, 45749
sw $4, 6800($0)
lw $0, 8016($0)
nop
ori $4, $2, 8420
nop
nop
addu $0, $0, $0
nop
addu $0, $0, $3
addu $5, $2, $6
lw $3, 1084($0)
addu $4, $0, $6
addu $6, $2, $0
lui $5, 38637
addu $2, $3, $3
nop
subu $3, $0, $3
lui $6, 4755
nop
ori $3, $5, 5104
lui $6, 27980
addu $0, $5, $6
nop
lui $6, 18753
nop
ori $6, $5, 6574
nop
sw $2, 4044($0)
lui $4, 35111
sw $4, 9824($0)
nop
lw $3, 1816($0)
lw $0, 12192($0)
lw $0, 7072($0)
nop
beqFront_6:
lui $4, 2096
ori $0, $5, 52953
subu $5, $4, $0
ori $6, $5, 45865
ori $4, $3, 8699
beq $5, $0, beqFront_7
nop
beqFront_7:
nop
subu $2, $3, $6
lw $6, 9284($0)
ori $5, $2, 49400
sw $4, 6996($0)
addu $5, $3, $2
ori $4, $2, 32608
subu $4, $4, $5
lw $5, 2740($0)
nop
subu $6, $6, $6
lw $6, 11848($0)
nop
lw $6, 228($0)
sw $2, 7608($0)
nop
sw $2, 10004($0)
ori $3, $3, 33285
subu $2, $2, $6
nop
addu $5, $2, $6
sw $6, 2584($0)
nop
beq $6, $3, beqFront_8
nop
nop
nop
sw $6, 548($0)
ori $0, $5, 15857
beqFront_8:
subu $6, $0, $5
sw $0, 568($0)
addu $6, $0, $6
nop
nop
lw $2, 6452($0)
nop
ori $6, $4, 8916
nop
ori $0, $2, 35474
sw $3, 10128($0)
ori $0, $2, 12735
lui $6, 28377
subu $5, $6, $2
ori $6, $2, 20739
lw $3, 4944($0)
lui $0, 27597
nop
ori $0, $4, 27195
addu $0, $6, $5
nop
ori $4, $6, 33121
lui $3, 20491
addu $2, $2, $0
beq $5, $3, beqFront_9
nop
lw $2, 10408($0)
nop
nop
nop
nop
lui $0, 64186
ori $5, $5, 19053
lui $6, 19468
lw $6, 7200($0)
lw $6, 2184($0)
nop
subu $4, $3, $0
lui $5, 5049
subu $5, $3, $6
subu $0, $4, $0
sw $0, 6300($0)
lui $0, 1264
beqFront_9:
addu $3, $4, $4
lw $5, 1752($0)
nop
lui $4, 8271
subu $3, $2, $4
subu $6, $2, $2
lui $4, 2263
lui $3, 41531
lw $3, 7092($0)
lui $0, 11752
addu $4, $3, $5
lui $4, 22563
nop
addu $2, $6, $5
addu $5, $0, $3
addu $3, $3, $6
sw $2, 7596($0)
subu $6, $6, $4
sw $3, 7204($0)
sw $5, 5948($0)
lui $0, 58310
nop
lui $4, 47889
subu $5, $2, $4
sw $3, 1200($0)
sw $4, 2360($0)
nop
nop
subu $2, $0, $4
lw $2, 3188($0)
beq $6, $2, beqFront_10
nop
nop
nop
beqFront_10:
lw $6, 3132($0)
ori $5, $5, 2936
sw $0, 2956($0)
nop
sw $6, 1792($0)
subu $5, $3, $0
nop
nop
sw $3, 1688($0)
lw $4, 7820($0)
sw $0, 7808($0)
sw $3, 10720($0)
subu $0, $0, $5
ori $6, $5, 36895
subu $0, $0, $4
lw $6, 4596($0)
nop
lui $6, 57467
nop
subu $5, $3, $4
subu $5, $2, $0
sw $4, 3788($0)
subu $5, $2, $5
subu $5, $5, $2
nop
sw $6, 2584($0)
ori $5, $5, 63761
nop
addu $5, $4, $0
subu $2, $6, $2
beq $0, $0, beqFront_11
nop
beqFront_11:
subu $6, $5, $2
lui $5, 52041
addu $5, $3, $4
ori $5, $5, 28173
addu $0, $5, $2
lw $2, 1124($0)
sw $3, 6888($0)
ori $2, $0, 6336
nop
ori $6, $2, 8891
lw $5, 7720($0)
nop
beq $0, $3, beqFront_12
nop
ori $6, $3, 42440
nop
addu $2, $5, $3
nop
subu $0, $2, $6
beqFront_12:
subu $2, $0, $2
lui $3, 4378
subu $3, $2, $0
ori $4, $2, 9216
nop
subu $3, $3, $3
sw $3, 1468($0)
nop
lw $5, 5724($0)
addu $5, $4, $3
ori $5, $0, 23260
lw $2, 9368($0)
nop
subu $4, $6, $0
subu $5, $4, $6
nop
nop
nop
sw $0, 12128($0)
lw $3, 5016($0)
subu $3, $2, $2
addu $6, $5, $6
beq $0, $3, beqFront_13
nop
nop
ori $2, $2, 48143
subu $6, $6, $4
addu $4, $3, $4
ori $4, $5, 18198
nop
lw $3, 11068($0)
nop
nop
ori $2, $3, 61909
ori $0, $4, 38604
nop
nop
ori $5, $0, 41794
nop
sw $2, 2036($0)
lw $3, 6476($0)
addu $3, $5, $2
sw $4, 72($0)
lw $5, 1136($0)
addu $0, $4, $0
lui $6, 65054
addu $6, $5, $4
lui $6, 47533
lui $2, 58538
ori $5, $6, 43688
sw $4, 2032($0)
sw $3, 4868($0)
subu $3, $3, $5
addu $4, $2, $0
nop
ori $2, $5, 40379
nop
lui $6, 21570
sw $5, 3624($0)
sw $5, 7868($0)
ori $2, $4, 41863
nop
sw $6, 5712($0)
subu $2, $6, $6
beqFront_13:
addu $0, $2, $2
lw $5, 4292($0)
lw $4, 224($0)
sw $4, 4964($0)
nop
ori $4, $3, 24869
lui $6, 58112
addu $5, $5, $0
ori $4, $6, 15128
ori $4, $3, 361
sw $0, 9212($0)
lui $2, 58156
lui $6, 20802
nop
nop
lui $0, 50081
nop
beq $5, $3, beqFront_14
nop
lui $6, 30193
ori $2, $3, 46187
sw $0, 2004($0)
nop
addu $3, $6, $4
nop
sw $5, 10436($0)
lw $2, 3788($0)
subu $5, $4, $2
lui $3, 60093
lw $2, 3864($0)
addu $2, $5, $4
beqFront_14:
addu $4, $0, $4
addu $6, $0, $6
nop
sw $6, 4712($0)
addu $0, $5, $3
nop
addu $0, $4, $6
beq $5, $3, beqFront_15
nop
nop
lw $5, 11216($0)
lw $0, 1288($0)
ori $6, $2, 14794
addu $3, $5, $6
lw $5, 1716($0)
subu $4, $3, $0
beqFront_15:
lui $2, 14766
lw $3, 10556($0)
ori $6, $4, 64523
lw $5, 3872($0)
subu $2, $2, $0
lw $3, 7724($0)
nop
subu $3, $6, $4
subu $0, $0, $6
ori $5, $5, 61853
nop
ori $0, $3, 19174
addu $6, $3, $5
nop
lw $2, 7808($0)
sw $2, 7564($0)
addu $5, $2, $5
nop
nop
addu $3, $2, $5
lw $5, 2776($0)
lui $2, 44896
sw $6, 3928($0)
lui $5, 48584
ori $0, $5, 30263
lui $4, 39972
lw $3, 6720($0)
sw $0, 3476($0)
lui $5, 52593
beq $4, $3, beqFront_16
nop
lw $3, 336($0)
addu $3, $5, $4
nop
ori $0, $5, 18189
sw $2, 468($0)
beqFront_16:
lui $3, 14052
nop
beq $4, $2, beqFront_17
nop
sw $3, 8360($0)
nop
nop
subu $0, $6, $5
lui $6, 47452
lui $4, 16226
nop
subu $3, $0, $6
addu $5, $0, $6
lui $3, 3382
lw $5, 564($0)
lw $3, 10868($0)
nop
subu $2, $4, $5
addu $6, $4, $6
lui $3, 40572
ori $3, $6, 55410
sw $0, 1644($0)
nop
nop
lw $5, 9204($0)
nop
addu $6, $5, $3
nop
addu $6, $2, $6
nop
lw $4, 10664($0)
lui $0, 39709
lui $6, 60955
subu $0, $5, $4
addu $5, $0, $3
nop
addu $3, $4, $4
beqFront_17:
subu $3, $2, $0
lui $6, 22896
addu $2, $4, $2
nop
sw $0, 12256($0)
nop
subu $2, $5, $6
nop
nop
lui $4, 49527
addu $6, $6, $2
sw $2, 740($0)
subu $6, $0, $4
nop
lui $2, 54652
nop
nop
ori $2, $6, 37785
subu $2, $3, $5
lw $5, 5260($0)
beq $4, $5, beqFront_18
nop
nop
nop
nop
lw $4, 7552($0)
lui $6, 17564
nop
nop
nop
beqFront_18:
lw $2, 4792($0)
nop
lui $5, 10865
sw $4, 3824($0)
lui $3, 30009
nop
lw $0, 4952($0)
sw $3, 3804($0)
beq $2, $5, beqFront_19
nop
lui $3, 26247
nop
subu $4, $4, $6
ori $5, $5, 22706
lw $0, 6940($0)
lw $0, 188($0)
nop
nop
subu $0, $0, $3
lui $6, 33366
nop
nop
addu $2, $0, $5
lw $5, 9824($0)
nop
nop
nop
addu $4, $2, $4
lw $4, 3800($0)
subu $5, $0, $3
ori $6, $3, 17487
nop
nop
beqFront_19:
sw $4, 12268($0)
sw $2, 3104($0)
nop
ori $6, $6, 39508
lui $0, 45217
addu $0, $0, $0
lw $3, 1188($0)
lw $6, 520($0)
addu $4, $6, $2
sw $2, 7736($0)
addu $5, $6, $0
nop
addu $0, $2, $4
ori $0, $4, 33116
addu $6, $4, $6
lw $3, 5296($0)
lw $5, 11212($0)
addu $3, $6, $6
sw $5, 4428($0)
lui $2, 12690
nop
subu $0, $5, $2
lw $0, 10808($0)
lw $0, 11880($0)
subu $0, $0, $5
ori $0, $0, 24017
lui $3, 22891
addu $5, $2, $6
addu $2, $0, $2
subu $5, $4, $2
ori $6, $6, 15027
ori $3, $6, 15002
ori $3, $3, 19026
beq $3, $2, beqFront_20
nop
lui $2, 2677
subu $2, $5, $3
nop
ori $2, $2, 32941
subu $0, $5, $6
addu $0, $5, $5
nop
lw $5, 3264($0)
lui $6, 20533
lw $2, 2828($0)
lw $0, 5996($0)
lui $2, 37175
subu $6, $4, $2
sw $3, 728($0)
lw $5, 4100($0)
lui $4, 414
addu $0, $5, $4
nop
nop
lw $3, 3208($0)
addu $5, $5, $3
lui $6, 1079
nop
addu $4, $3, $4
subu $6, $2, $4
lui $0, 51993
subu $2, $6, $6
nop
lw $6, 11248($0)
lw $0, 5732($0)
nop
lw $3, 3948($0)
addu $6, $4, $0
beqFront_20:
nop
ori $3, $6, 64661
addu $2, $5, $4
ori $2, $2, 61212
nop
lw $6, 11192($0)
lui $3, 9670
addu $2, $3, $5
sw $6, 8808($0)
nop
lw $4, 836($0)
nop
sw $0, 1252($0)
nop
sw $6, 1884($0)
addu $3, $3, $0
subu $2, $3, $2
ori $3, $3, 6463
nop
lui $5, 18123
ori $3, $5, 56563
lui $3, 42252
lui $5, 3812
lw $0, 12076($0)
sw $4, 8132($0)
lui $5, 7001
ori $2, $6, 53040
beq $6, $4, beqFront_21
nop
nop
sw $6, 7004($0)
nop
subu $0, $3, $4
lw $5, 1780($0)
nop
lw $6, 3208($0)
lw $5, 572($0)
nop
subu $5, $0, $2
beqFront_21:
subu $6, $0, $0
lui $6, 40222
ori $2, $0, 62741
lui $4, 2940
lui $6, 61284
subu $2, $0, $6
beq $3, $0, beqFront_22
nop
subu $4, $2, $3
addu $4, $3, $0
sw $6, 9988($0)
ori $4, $4, 29534
subu $0, $6, $3
subu $4, $6, $4
ori $2, $4, 59914
ori $3, $4, 53931
ori $4, $3, 27696
lui $6, 49932
addu $0, $6, $2
lw $5, 5212($0)
nop
subu $6, $6, $4
lui $0, 6089
nop
sw $3, 448($0)
beqFront_22:
addu $2, $6, $4
sw $3, 1936($0)
beq $3, $0, beqFront_23
nop
nop
subu $2, $3, $2
beqFront_23:
beq $5, $0, beqFront_24
nop
lw $0, 7716($0)
nop
subu $4, $2, $6
nop
lui $2, 19897
nop
subu $5, $4, $4
subu $5, $5, $0
sw $3, 1608($0)
nop
nop
lui $3, 60322
addu $4, $6, $0
beqFront_24:
nop
sw $5, 8880($0)
nop
ori $3, $5, 27758
lui $5, 24099
lui $5, 20629
sw $4, 3620($0)
sw $3, 6952($0)
lui $0, 17409
sw $5, 6804($0)
subu $3, $0, $3
nop
sw $4, 11736($0)
lw $2, 11380($0)
ori $5, $2, 54936
ori $6, $4, 15354
lw $0, 6852($0)
nop
sw $0, 2184($0)
lui $6, 48891
lui $2, 42731
ori $6, $0, 40277
beq $0, $3, beqFront_25
nop
subu $0, $6, $2
lui $6, 59979
lw $3, 2704($0)
lui $2, 2873
nop
sw $6, 5200($0)
addu $2, $5, $2
addu $4, $6, $6
ori $0, $2, 57750
addu $0, $4, $5
ori $5, $0, 34588
sw $5, 1768($0)
subu $2, $3, $4
subu $5, $2, $6
nop
nop
nop
nop
nop
nop
nop
nop
nop
ori $4, $4, 38996
lw $3, 8484($0)
nop
nop
lw $4, 3352($0)
sw $6, 8368($0)
addu $4, $4, $0
nop
ori $0, $0, 35121
ori $5, $3, 59696
subu $5, $4, $2
lui $0, 6248
lui $3, 24231
subu $6, $0, $2
subu $0, $3, $3
sw $3, 7300($0)
nop
beqFront_25:
ori $4, $6, 39907
sw $3, 3696($0)
sw $4, 7748($0)
lw $6, 8852($0)
nop
lw $3, 9984($0)
nop
sw $5, 4880($0)
addu $3, $0, $4
addu $6, $3, $5
nop
nop
nop
sw $0, 5812($0)
subu $6, $4, $5
nop
lw $6, 11088($0)
ori $3, $4, 44329
subu $6, $2, $0
lw $0, 10828($0)
subu $4, $5, $6
lw $4, 7792($0)
subu $2, $4, $6
beq $6, $3, beqFront_26
nop
lui $6, 7360
nop
sw $4, 11728($0)
ori $3, $5, 17011
nop
lw $0, 6860($0)
sw $6, 2472($0)
subu $4, $2, $3
nop
ori $5, $3, 23973
nop
nop
sw $4, 3096($0)
lw $2, 11000($0)
ori $4, $3, 26384
nop
nop
ori $0, $4, 34376
lw $4, 1032($0)
nop
addu $4, $5, $3
addu $6, $6, $3
nop
lw $0, 3136($0)
addu $3, $0, $4
nop
nop
lw $2, 9656($0)
subu $6, $2, $5
lui $0, 34479
ori $2, $4, 23051
lui $3, 43494
nop
addu $5, $5, $0
beqFront_26:
lui $6, 24472
lw $4, 4864($0)
addu $0, $5, $4
ori $3, $3, 40883
nop
nop
sw $3, 4564($0)
nop
nop
nop
ori $0, $2, 55616
addu $0, $5, $5
ori $6, $6, 62582
sw $2, 116($0)
lui $4, 31534
nop
nop
nop
sw $2, 1892($0)
ori $5, $6, 9083
lw $0, 4328($0)
lw $4, 1888($0)
beq $0, $2, beqFront_27
nop
lw $0, 1816($0)
sw $4, 4432($0)
lui $2, 11432
sw $5, 4436($0)
nop
beqFront_27:
