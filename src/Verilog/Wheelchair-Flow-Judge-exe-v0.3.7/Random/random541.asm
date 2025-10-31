lui $1, 30525
ori $1, $1, 38750
addu $0, $0, $1
ori $2, $0, 37169
lui $1, 23751
ori $1, $1, 1357
subu $3, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
lui $1, 2690
ori $1, $1, 33874
subu $5, $0, $1
ori $6, $0, 1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
ori $6, $2, 39581
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $3, $5, $2
addu $6, $0, $4
jr $ra
nop
jalBack_1:
nop
sw $3, 2568($0)
subu $4, $5, $2
jr $ra
nop
jalBack_2:
nop
sw $2, 364($0)
lw $6, 2068($0)
jr $ra
nop
jalBack_3:
nop
ori $3, $2, 46909
addu $0, $6, $4
jr $ra
nop
start:
lui $5, 33491
lui $2, 36925
addu $4, $4, $0
lui $3, 19943
lw $5, 1128($0)
addu $2, $2, $4
sw $0, 5100($0)
nop
lw $6, 10732($0)
jal jalBack_0
nop
subu $0, $0, $5
nop
ori $3, $0, 28820
subu $6, $0, $6
nop
nop
ori $3, $3, 23426
ori $4, $6, 25849
addu $4, $6, $5
lui $6, 10077
lui $4, 36243
ori $6, $3, 63903
jal jalBack_1
nop
lw $6, 4480($0)
nop
ori $2, $0, 62948
addu $4, $5, $3
sw $3, 852($0)
lui $2, 1678
lw $5, 10552($0)
jal jalBack_2
nop
beq $2, $6, beqFront_0
nop
ori $4, $0, 9010
lui $5, 25925
lui $0, 9155
lw $6, 988($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $3, $0, $4
sw $2, 8064($0)
jal jalBack_3
nop
lui $3, 60994
nop
nop
subu $3, $2, $2
subu $4, $2, $6
nop
ori $2, $2, 36216
nop
lw $6, 10304($0)
nop
nop
lui $2, 48
beqFront_0:
subu $3, $2, $0
addu $5, $4, $2
addu $2, $3, $5
lw $6, 8320($0)
lui $0, 16296
beq $3, $3, beqFront_1
nop
nop
lui $5, 26097
nop
addu $4, $0, $2
ori $4, $0, 14100
lui $3, 23129
subu $3, $6, $3
nop
nop
nop
ori $6, $6, 62659
nop
lw $0, 1640($0)
lw $2, 160($0)
subu $2, $0, $0
sw $3, 4884($0)
nop
lui $6, 38139
lui $6, 18355
sw $6, 4624($0)
addu $6, $4, $3
lui $0, 58513
lui $4, 47277
sw $2, 1484($0)
ori $0, $6, 54887
lw $2, 10488($0)
addu $4, $2, $3
sw $2, 6512($0)
subu $4, $2, $4
addu $5, $0, $4
addu $6, $6, $2
sw $4, 10208($0)
lw $4, 8092($0)
lui $5, 19407
beqFront_1:
lw $2, 828($0)
nop
nop
nop
ori $2, $0, 35546
subu $2, $4, $4
lui $6, 669
nop
nop
nop
nop
nop
lui $0, 35294
lw $0, 10320($0)
lw $4, 1124($0)
addu $5, $0, $2
sw $4, 7516($0)
subu $0, $3, $2
nop
sw $6, 10800($0)
addu $5, $5, $5
subu $0, $3, $6
addu $2, $2, $0
subu $2, $6, $0
lui $4, 27672
subu $4, $6, $0
addu $6, $4, $4
beq $3, $0, beqFront_2
nop
sw $5, 10424($0)
sw $2, 9700($0)
nop
beqFront_2:
beq $6, $0, beqFront_3
nop
nop
subu $2, $2, $5
ori $0, $2, 60209
lw $6, 11756($0)
nop
ori $0, $6, 35102
sw $3, 1732($0)
nop
nop
addu $5, $3, $3
lw $3, 12200($0)
subu $5, $4, $5
sw $4, 6356($0)
nop
lui $2, 49297
lui $6, 61134
lui $0, 8022
lw $0, 4312($0)
subu $5, $3, $3
nop
sw $6, 888($0)
lui $5, 24026
lui $3, 23196
ori $6, $4, 4237
lui $4, 23192
sw $2, 8436($0)
nop
nop
addu $2, $3, $4
lui $4, 25077
lw $2, 6616($0)
lw $2, 6124($0)
lui $0, 63153
nop
nop
subu $0, $6, $6
subu $3, $3, $4
lui $4, 23812
ori $6, $2, 58184
lui $5, 1278
beqFront_3:
lui $6, 58878
ori $0, $0, 41673
lw $0, 10476($0)
addu $5, $0, $6
lui $4, 56491
lw $4, 8464($0)
lui $5, 53847
subu $3, $5, $4
lui $0, 29451
lui $5, 46903
subu $6, $5, $5
ori $2, $5, 22705
addu $6, $6, $5
nop
sw $6, 7044($0)
subu $3, $2, $2
ori $6, $6, 22969
sw $2, 8952($0)
subu $6, $2, $0
beq $4, $2, beqFront_4
nop
sw $2, 3816($0)
nop
nop
ori $5, $3, 9213
sw $2, 11868($0)
sw $0, 3604($0)
lui $2, 19225
lw $0, 9260($0)
addu $4, $0, $6
nop
lw $2, 9364($0)
subu $2, $4, $3
subu $6, $0, $2
nop
nop
subu $5, $0, $0
nop
lui $2, 46553
subu $3, $5, $4
addu $6, $6, $4
sw $3, 9636($0)
nop
ori $3, $3, 27552
ori $2, $2, 61665
subu $4, $2, $5
nop
addu $2, $0, $2
beqFront_4:
lw $0, 10044($0)
sw $0, 11028($0)
nop
ori $5, $2, 51143
lw $4, 608($0)
sw $5, 3036($0)
lui $5, 15527
sw $0, 10628($0)
ori $6, $0, 1065
subu $3, $4, $5
ori $6, $6, 52731
nop
nop
ori $2, $5, 20816
lw $4, 6164($0)
beq $5, $0, beqFront_5
nop
nop
nop
nop
nop
addu $3, $6, $3
subu $0, $4, $5
addu $2, $6, $6
subu $4, $0, $0
subu $6, $5, $4
addu $6, $2, $4
ori $2, $4, 16476
nop
sw $0, 6268($0)
nop
lw $6, 3252($0)
beqFront_5:
ori $3, $6, 1447
nop
subu $4, $6, $4
nop
nop
lw $0, 3460($0)
lui $6, 49563
nop
nop
lui $3, 54682
sw $2, 11992($0)
sw $6, 4584($0)
sw $2, 4364($0)
lw $5, 8140($0)
lw $2, 12152($0)
addu $6, $0, $2
subu $3, $5, $2
lui $0, 45894
lw $3, 8356($0)
addu $5, $3, $4
beq $3, $6, beqFront_6
nop
ori $4, $5, 7705
sw $6, 5672($0)
nop
ori $0, $5, 15398
addu $0, $3, $0
sw $5, 2996($0)
lui $3, 19844
subu $4, $0, $0
beqFront_6:
addu $0, $2, $3
nop
addu $6, $0, $5
addu $4, $0, $0
lw $4, 3508($0)
ori $3, $0, 39620
lui $0, 33042
addu $6, $5, $2
addu $0, $6, $4
addu $0, $0, $4
nop
sw $5, 9792($0)
subu $0, $4, $4
sw $5, 8192($0)
sw $6, 12224($0)
ori $5, $5, 22853
nop
nop
sw $0, 9640($0)
sw $6, 2796($0)
addu $5, $4, $0
beq $5, $4, beqFront_7
nop
subu $0, $5, $6
addu $2, $6, $4
addu $0, $6, $2
lw $5, 8044($0)
subu $3, $6, $3
beqFront_7:
sw $5, 1004($0)
nop
nop
addu $4, $5, $3
nop
nop
lui $5, 49178
lw $6, 10704($0)
beq $4, $3, beqFront_8
nop
nop
subu $0, $6, $3
lui $3, 16214
nop
sw $6, 9152($0)
ori $2, $4, 46546
beqFront_8:
beq $0, $4, beqFront_9
nop
sw $5, 6644($0)
subu $0, $3, $4
nop
sw $6, 8284($0)
lui $6, 4243
subu $5, $0, $4
ori $3, $4, 60446
nop
lui $5, 48048
ori $6, $5, 55816
nop
nop
lui $3, 8098
addu $0, $4, $5
nop
lw $3, 11708($0)
sw $0, 9132($0)
nop
subu $6, $6, $5
addu $2, $6, $0
nop
ori $6, $0, 62750
nop
nop
subu $2, $2, $4
addu $6, $4, $4
beqFront_9:
sw $6, 5768($0)
lw $6, 3584($0)
subu $3, $4, $5
nop
lui $4, 65201
lui $0, 9146
ori $2, $2, 55034
lw $3, 10644($0)
addu $4, $4, $3
lw $4, 1940($0)
lw $2, 8572($0)
lui $6, 13113
sw $4, 10420($0)
nop
nop
nop
nop
sw $5, 11564($0)
sw $6, 7528($0)
lw $2, 12032($0)
lui $0, 35457
sw $3, 6472($0)
addu $6, $4, $2
nop
beq $4, $5, beqFront_10
nop
sw $0, 3284($0)
nop
lui $2, 7317
addu $3, $4, $5
addu $4, $0, $0
lw $4, 7344($0)
ori $5, $2, 3589
nop
nop
nop
subu $2, $3, $3
nop
subu $5, $5, $2
sw $2, 3376($0)
nop
nop
lui $4, 35359
nop
sw $0, 1736($0)
nop
ori $2, $6, 52025
addu $4, $6, $6
ori $0, $4, 18436
lui $2, 52193
addu $4, $6, $3
nop
ori $0, $4, 10199
addu $0, $2, $2
beqFront_10:
nop
nop
nop
beq $2, $2, beqFront_11
nop
nop
addu $4, $4, $0
lui $5, 48775
beqFront_11:
ori $4, $2, 65087
lui $2, 15587
nop
addu $0, $6, $4
nop
nop
subu $0, $6, $5
sw $5, 11308($0)
ori $6, $4, 44812
sw $6, 5840($0)
nop
lw $0, 1916($0)
lw $0, 6796($0)
sw $2, 6260($0)
ori $5, $4, 41934
nop
subu $4, $2, $3
ori $5, $0, 1054
subu $0, $3, $3
sw $5, 4292($0)
sw $3, 9964($0)
lui $2, 56001
lui $6, 20496
ori $3, $3, 59345
subu $3, $4, $0
addu $4, $4, $6
subu $4, $3, $6
ori $3, $2, 4405
sw $5, 11528($0)
ori $0, $4, 47328
ori $4, $6, 62978
nop
sw $4, 6720($0)
addu $6, $4, $2
ori $0, $0, 35300
ori $0, $6, 48722
nop
addu $0, $6, $6
lui $2, 23536
addu $6, $0, $3
subu $4, $4, $3
lui $5, 60603
nop
sw $4, 11128($0)
sw $4, 1968($0)
subu $6, $5, $2
addu $5, $3, $3
nop
nop
lw $2, 1472($0)
lw $2, 7664($0)
ori $2, $0, 27427
addu $0, $3, $6
addu $4, $4, $0
lui $4, 46861
nop
ori $2, $5, 38805
nop
beq $6, $3, beqFront_12
nop
addu $4, $4, $4
sw $3, 11396($0)
sw $5, 4044($0)
beqFront_12:
addu $4, $6, $2
subu $4, $0, $4
subu $3, $5, $3
lui $3, 59603
nop
addu $6, $2, $2
nop
addu $5, $0, $4
nop
subu $2, $0, $2
subu $2, $2, $2
subu $4, $0, $6
ori $6, $6, 23914
sw $2, 3220($0)
addu $6, $0, $6
nop
subu $2, $3, $5
ori $0, $4, 9480
nop
ori $3, $3, 17831
nop
nop
lui $3, 14093
lui $5, 23743
subu $6, $2, $3
ori $2, $3, 27799
ori $5, $2, 59344
addu $2, $0, $5
sw $3, 3156($0)
nop
lw $3, 11588($0)
addu $6, $0, $0
sw $2, 7808($0)
beq $3, $2, beqFront_13
nop
addu $5, $6, $2
sw $5, 5952($0)
sw $4, 1096($0)
subu $0, $6, $3
lui $5, 24662
lw $4, 1188($0)
subu $3, $2, $5
nop
nop
sw $4, 2800($0)
lw $6, 7544($0)
nop
nop
lw $2, 10464($0)
addu $4, $3, $6
lui $4, 53121
nop
ori $3, $6, 63297
nop
nop
ori $4, $3, 10919
nop
sw $5, 3832($0)
nop
lw $4, 9952($0)
ori $4, $6, 25816
ori $5, $4, 60730
lui $5, 59509
ori $5, $4, 43190
subu $5, $2, $5
beqFront_13:
nop
nop
ori $6, $4, 1412
subu $0, $0, $5
lw $4, 1720($0)
beq $4, $4, beqFront_14
nop
nop
lw $5, 10880($0)
ori $4, $4, 35629
nop
nop
lui $4, 44620
subu $2, $5, $2
beqFront_14:
beq $0, $4, beqFront_15
nop
lw $4, 1288($0)
lui $4, 18542
lui $4, 4612
subu $4, $2, $6
subu $2, $5, $0
subu $2, $5, $4
addu $6, $5, $2
subu $3, $4, $5
lw $5, 6312($0)
sw $4, 736($0)
addu $5, $5, $4
addu $4, $5, $0
beqFront_15:
ori $4, $5, 36107
lui $4, 33458
beq $2, $6, beqFront_16
nop
ori $4, $4, 37621
nop
lw $4, 3848($0)
sw $5, 2328($0)
nop
lui $4, 64670
nop
ori $3, $6, 13463
subu $4, $4, $0
nop
nop
ori $0, $6, 51670
nop
sw $0, 12044($0)
ori $2, $4, 61449
addu $2, $2, $6
nop
lui $5, 16238
nop
nop
lui $2, 45363
lui $2, 23669
sw $6, 11084($0)
sw $3, 6468($0)
lui $2, 56766
subu $0, $2, $0
addu $3, $3, $6
addu $4, $3, $5
addu $3, $0, $3
ori $4, $4, 16470
subu $4, $6, $5
addu $2, $2, $0
sw $0, 36($0)
sw $4, 2012($0)
nop
nop
nop
subu $6, $2, $5
sw $6, 6804($0)
nop
nop
addu $4, $5, $0
nop
addu $6, $2, $6
subu $3, $3, $2
nop
sw $6, 1920($0)
nop
subu $3, $2, $2
lw $4, 3468($0)
lui $2, 48564
lui $6, 59610
beqFront_16:
nop
subu $6, $5, $6
subu $5, $6, $6
nop
addu $4, $6, $4
nop
nop
lui $2, 7165
sw $5, 1852($0)
sw $5, 1836($0)
subu $2, $2, $6
addu $4, $5, $3
lw $0, 5672($0)
lw $4, 9504($0)
lw $6, 10988($0)
ori $0, $4, 37297
nop
nop
ori $5, $0, 11340
lui $6, 38382
lw $2, 636($0)
subu $0, $6, $3
lui $5, 2610
nop
lui $4, 39634
lw $0, 1024($0)
subu $6, $5, $5
lui $6, 39151
ori $6, $3, 20171
nop
lui $3, 42929
lui $3, 25551
ori $3, $5, 2099
ori $2, $2, 26100
subu $2, $4, $2
ori $5, $2, 50280
sw $0, 10896($0)
sw $3, 7224($0)
subu $2, $4, $0
nop
nop
nop
sw $6, 10444($0)
nop
lui $2, 1078
nop
subu $5, $0, $0
subu $5, $0, $0
sw $3, 11332($0)
sw $0, 192($0)
nop
nop
lw $6, 11752($0)
beq $4, $3, beqFront_17
nop
ori $2, $4, 29344
lui $3, 61756
lw $2, 2848($0)
lui $2, 12435
subu $4, $5, $4
lw $6, 10632($0)
beqFront_17:
lui $6, 6957
subu $2, $6, $3
sw $0, 11876($0)
ori $3, $5, 54664
ori $6, $2, 62248
lw $2, 1920($0)
addu $3, $2, $2
nop
sw $0, 10568($0)
nop
nop
nop
subu $5, $3, $2
nop
lw $6, 11824($0)
lui $2, 40760
nop
lui $4, 31004
nop
addu $0, $2, $4
addu $4, $5, $3
ori $3, $3, 15601
nop
nop
subu $4, $2, $2
nop
lw $4, 3188($0)
ori $6, $5, 22835
ori $4, $0, 18020
nop
subu $2, $2, $5
nop
nop
sw $0, 10816($0)
addu $3, $5, $2
sw $4, 12084($0)
addu $4, $5, $6
subu $2, $3, $2
nop
ori $5, $0, 12950
nop
ori $3, $6, 36044
nop
lui $5, 36424
lw $6, 2644($0)
nop
lw $3, 1076($0)
ori $4, $5, 63476
nop
nop
ori $6, $4, 27388
subu $4, $5, $4
lw $0, 6688($0)
nop
nop
addu $2, $6, $6
lw $4, 10472($0)
addu $0, $2, $6
nop
lw $4, 1180($0)
lw $2, 5504($0)
sw $3, 1776($0)
lw $6, 10412($0)
lui $4, 19246
lw $3, 7396($0)
beq $3, $3, beqFront_18
nop
ori $3, $5, 56670
lui $2, 31280
nop
lui $0, 55127
ori $4, $0, 25392
ori $2, $4, 4708
lui $5, 47047
lui $6, 22958
sw $0, 220($0)
subu $5, $3, $4
lw $4, 6816($0)
nop
sw $0, 5056($0)
addu $2, $5, $0
nop
beqFront_18:
ori $6, $6, 3244
addu $3, $6, $2
nop
sw $6, 2740($0)
nop
lw $5, 7316($0)
lui $2, 65511
nop
nop
nop
ori $2, $3, 46500
ori $0, $6, 30865
ori $0, $4, 44992
lw $5, 10664($0)
ori $6, $2, 38177
sw $3, 10376($0)
subu $0, $2, $3
ori $5, $6, 23037
addu $6, $2, $2
nop
sw $4, 6456($0)
nop
sw $4, 4748($0)
nop
ori $3, $2, 33747
ori $3, $4, 47836
nop
subu $6, $4, $3
nop
subu $0, $2, $4
nop
lw $6, 7916($0)
subu $6, $3, $4
lui $0, 10900
subu $5, $3, $0
subu $3, $3, $5
subu $6, $5, $3
beq $0, $5, beqFront_19
nop
sw $3, 10044($0)
sw $3, 6656($0)
lw $2, 2836($0)
lui $3, 47528
beqFront_19:
lw $4, 6076($0)
addu $2, $6, $2
sw $2, 2696($0)
sw $0, 588($0)
addu $3, $3, $6
lui $4, 15137
lw $5, 7832($0)
nop
sw $6, 4336($0)
lw $5, 2412($0)
ori $5, $4, 37807
sw $4, 3932($0)
lw $4, 836($0)
nop
sw $2, 9380($0)
lui $6, 59646
nop
nop
beq $5, $2, beqFront_20
nop
nop
lw $3, 4120($0)
ori $0, $5, 65155
subu $5, $5, $0
nop
lw $4, 11264($0)
ori $2, $4, 62581
subu $4, $6, $6
nop
subu $4, $0, $6
subu $0, $4, $4
addu $3, $6, $4
subu $0, $3, $6
nop
beqFront_20:
lui $3, 28202
lw $0, 356($0)
nop
nop
nop
lui $2, 37156
subu $0, $0, $4
subu $0, $6, $5
lw $6, 10520($0)
nop
ori $3, $5, 8086
addu $3, $0, $2
nop
ori $2, $2, 19348
ori $4, $4, 36238
sw $4, 11700($0)
nop
addu $3, $3, $4
subu $0, $0, $5
nop
sw $5, 2888($0)
lw $5, 1216($0)
addu $6, $6, $3
lui $3, 14108
nop
addu $0, $6, $4
lw $0, 3728($0)
lui $5, 51102
nop
nop
lw $3, 12168($0)
ori $0, $6, 46328
lw $3, 2124($0)
lui $2, 11585
nop
lw $5, 8524($0)
lw $6, 11288($0)
lw $4, 3816($0)
sw $6, 6192($0)
addu $4, $4, $0
lw $0, 2532($0)
addu $2, $0, $6
ori $0, $3, 16753
beq $2, $6, beqFront_21
nop
sw $2, 6064($0)
nop
beqFront_21:
sw $4, 1476($0)
sw $0, 5428($0)
lui $4, 16240
subu $5, $2, $0
subu $6, $2, $4
addu $5, $2, $3
lw $0, 5804($0)
subu $5, $3, $2
subu $3, $5, $5
sw $3, 808($0)
lw $0, 3568($0)
nop
lui $4, 61315
ori $2, $0, 32121
addu $0, $0, $2
nop
sw $5, 9380($0)
nop
addu $2, $0, $4
nop
sw $6, 1860($0)
sw $3, 1716($0)
sw $5, 1576($0)
sw $5, 3608($0)
lui $2, 14744
subu $0, $4, $4
nop
addu $3, $2, $4
lw $3, 6380($0)
beq $5, $2, beqFront_22
nop
nop
addu $4, $6, $0
ori $2, $6, 48949
ori $3, $5, 44531
sw $3, 2176($0)
lw $2, 7468($0)
sw $0, 7900($0)
addu $3, $4, $2
addu $2, $4, $6
lw $6, 6924($0)
nop
sw $3, 8376($0)
lui $4, 31683
lui $3, 63047
addu $3, $5, $4
beqFront_22:
