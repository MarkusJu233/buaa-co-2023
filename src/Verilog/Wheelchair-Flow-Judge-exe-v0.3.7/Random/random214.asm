ori $0, $0, 17667
ori $2, $0, 57576
lui $1, 13175
ori $1, $1, 46212
addu $3, $0, $1
ori $4, $0, 62253
ori $5, $0, 13993
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
ori $31, $0, 61625
beq $0, $0, start
nop
beqBack_0:
sw $0, 7984($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $3, 6744($0)
lw $2, 2748($0)
nop
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
ori $2, $6, 24652
subu $0, $3, $0
jr $ra
nop
start:
subu $3, $4, $2
nop
lui $4, 43696
lw $0, 4820($0)
jal jalBack_0
nop
nop
addu $0, $0, $3
lw $0, 8180($0)
jal jalBack_1
nop
subu $5, $2, $6
lw $0, 8832($0)
sw $6, 2848($0)
sw $5, 6636($0)
addu $6, $3, $3
nop
nop
nop
jal jalBack_2
nop
nop
lw $0, 7892($0)
ori $0, $4, 46290
jal jalBack_3
nop
subu $4, $5, $5
nop
addu $3, $3, $6
sw $5, 5036($0)
addu $3, $5, $4
subu $6, $6, $4
ori $5, $5, 11958
subu $6, $2, $2
nop
addu $6, $5, $4
beq $2, $2, beqFront_0
nop
ori $2, $4, 56256
ori $0, $0, 15024
addu $0, $6, $2
lw $4, 208($0)
lui $6, 13166
sw $0, 11648($0)
nop
lw $3, 8324($0)
lw $4, 8936($0)
nop
ori $3, $6, 54045
ori $0, $0, 4108
lw $3, 4668($0)
lui $3, 43314
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $4, 2220($0)
beqFront_0:
beq $6, $6, beqFront_1
nop
nop
beqFront_1:
subu $2, $0, $2
nop
subu $4, $0, $4
lw $3, 7792($0)
lui $4, 22919
lui $6, 34582
addu $6, $2, $5
sw $3, 9812($0)
addu $3, $2, $6
nop
lw $5, 4080($0)
beq $6, $5, beqFront_2
nop
nop
ori $5, $3, 49277
addu $5, $4, $0
ori $5, $0, 16607
addu $0, $6, $3
sw $3, 1656($0)
ori $4, $4, 47790
nop
subu $4, $0, $0
nop
sw $6, 5360($0)
sw $4, 4972($0)
nop
subu $2, $4, $0
lui $6, 27133
sw $4, 9064($0)
subu $4, $4, $0
ori $4, $3, 51696
ori $6, $0, 42491
addu $4, $3, $5
sw $5, 1200($0)
subu $4, $0, $0
nop
nop
subu $5, $5, $4
nop
nop
subu $4, $5, $5
lw $4, 4504($0)
subu $4, $2, $6
nop
ori $6, $2, 64708
addu $0, $0, $0
sw $2, 5636($0)
sw $2, 4612($0)
lw $0, 9476($0)
lw $2, 10788($0)
lw $6, 3308($0)
lw $4, 3448($0)
subu $0, $5, $5
lui $6, 22375
lw $2, 7032($0)
sw $6, 9604($0)
ori $6, $5, 31823
sw $3, 1208($0)
subu $4, $5, $0
lw $2, 3696($0)
lui $6, 4919
sw $2, 3396($0)
nop
ori $5, $5, 43401
subu $3, $2, $0
nop
nop
nop
sw $2, 3640($0)
beqFront_2:
subu $4, $0, $6
lui $0, 45684
ori $5, $6, 52602
ori $3, $0, 23520
subu $0, $0, $6
addu $6, $4, $4
lw $0, 7348($0)
nop
lui $4, 35660
lw $6, 9068($0)
sw $5, 6404($0)
subu $3, $3, $6
addu $0, $0, $0
nop
nop
nop
addu $0, $2, $3
ori $3, $3, 31665
nop
lw $3, 5796($0)
addu $2, $6, $3
ori $6, $0, 42119
nop
subu $2, $2, $6
subu $0, $3, $6
lw $4, 11232($0)
ori $6, $6, 21505
nop
nop
lui $6, 62924
nop
nop
beq $0, $2, beqFront_3
nop
nop
lui $6, 53501
subu $6, $6, $0
beqFront_3:
lw $4, 10528($0)
nop
sw $0, 8068($0)
subu $6, $3, $3
subu $0, $2, $3
ori $6, $3, 8794
nop
lw $5, 11664($0)
addu $2, $3, $2
nop
ori $2, $4, 16902
subu $0, $0, $5
subu $6, $0, $2
sw $6, 604($0)
ori $3, $4, 57973
subu $2, $3, $2
nop
subu $5, $6, $4
nop
nop
addu $6, $0, $5
nop
lui $2, 47063
addu $3, $2, $5
lw $6, 7524($0)
ori $6, $5, 59058
nop
lui $4, 52737
lui $4, 22957
nop
ori $4, $6, 33678
nop
nop
nop
lw $5, 6908($0)
lui $6, 32719
addu $4, $6, $3
addu $2, $6, $4
nop
sw $5, 3624($0)
nop
nop
nop
subu $5, $4, $2
addu $6, $4, $5
lui $4, 62726
subu $6, $3, $2
addu $5, $5, $0
ori $5, $4, 33807
addu $6, $6, $0
lui $2, 5405
lui $2, 60044
addu $6, $6, $3
subu $3, $0, $2
sw $4, 6544($0)
nop
subu $2, $3, $5
ori $0, $4, 41141
sw $5, 5460($0)
lui $6, 38428
lw $4, 104($0)
lw $0, 5772($0)
subu $4, $6, $0
subu $2, $2, $3
lw $6, 2700($0)
sw $6, 10352($0)
ori $2, $5, 3009
subu $6, $6, $4
sw $3, 6576($0)
beq $4, $0, beqFront_4
nop
nop
lw $0, 8704($0)
nop
nop
sw $6, 4924($0)
ori $2, $5, 53595
nop
lw $4, 10140($0)
nop
nop
subu $4, $5, $4
lui $6, 32974
lui $3, 153
subu $5, $0, $3
lw $2, 3360($0)
nop
addu $2, $3, $3
ori $0, $0, 42311
ori $2, $2, 54296
ori $5, $0, 20295
beqFront_4:
nop
ori $5, $5, 56925
lw $3, 10156($0)
sw $6, 12116($0)
lw $0, 3424($0)
beq $5, $2, beqFront_5
nop
subu $6, $3, $5
sw $2, 3984($0)
nop
beqFront_5:
lui $5, 52391
lui $2, 64211
nop
nop
sw $5, 1644($0)
nop
ori $2, $6, 27316
subu $0, $0, $6
subu $6, $3, $2
nop
lw $3, 8024($0)
nop
beq $5, $4, beqFront_6
nop
beqFront_6:
lui $6, 41329
beq $0, $2, beqFront_7
nop
nop
nop
lw $4, 8260($0)
addu $4, $2, $6
sw $2, 844($0)
sw $4, 8492($0)
ori $0, $0, 26429
addu $5, $0, $4
ori $4, $0, 8527
subu $6, $4, $5
nop
beqFront_7:
nop
addu $0, $6, $6
subu $5, $3, $4
ori $5, $6, 65211
lui $3, 53147
ori $3, $2, 18462
subu $3, $5, $0
addu $0, $3, $3
lui $6, 39840
addu $2, $5, $5
lw $6, 6432($0)
lw $5, 12156($0)
ori $3, $0, 6936
ori $3, $3, 4140
nop
addu $2, $4, $3
nop
lui $3, 20945
addu $4, $3, $4
lw $3, 8192($0)
addu $5, $0, $3
addu $3, $2, $3
subu $3, $5, $0
addu $0, $6, $6
nop
nop
nop
sw $3, 6520($0)
nop
nop
ori $2, $4, 5713
nop
nop
sw $2, 5992($0)
lui $4, 6148
nop
nop
lw $3, 10156($0)
nop
addu $3, $3, $2
beq $2, $4, beqFront_8
nop
lui $5, 24971
sw $5, 7172($0)
sw $0, 7284($0)
subu $0, $6, $0
lui $6, 29216
lw $0, 524($0)
subu $6, $0, $4
subu $3, $3, $2
lui $3, 13579
nop
nop
subu $5, $3, $6
nop
nop
addu $5, $5, $4
nop
ori $6, $6, 37786
subu $2, $0, $4
lui $4, 38069
nop
subu $3, $4, $5
nop
addu $6, $0, $4
subu $3, $3, $5
lw $6, 9148($0)
sw $4, 12024($0)
lw $2, 2200($0)
ori $4, $6, 40540
addu $4, $6, $6
lui $6, 51564
lw $3, 8464($0)
lui $3, 6766
lui $3, 596
ori $5, $5, 36522
subu $5, $4, $6
subu $4, $5, $4
lui $2, 53697
addu $3, $0, $3
addu $6, $6, $4
addu $6, $2, $6
sw $3, 4912($0)
lw $5, 3660($0)
sw $5, 3636($0)
nop
ori $2, $6, 18763
subu $5, $3, $4
sw $0, 2140($0)
lw $4, 1988($0)
nop
sw $3, 6344($0)
nop
subu $4, $0, $2
addu $3, $5, $4
beqFront_8:
nop
subu $4, $6, $4
nop
addu $0, $6, $0
nop
addu $2, $3, $5
beq $4, $5, beqFront_9
nop
ori $6, $3, 54273
lw $0, 5064($0)
ori $2, $2, 32484
lui $6, 22542
ori $6, $4, 10709
lw $5, 11004($0)
lw $2, 5348($0)
subu $4, $0, $4
ori $6, $6, 989
addu $0, $3, $4
addu $5, $0, $6
lw $5, 4016($0)
beqFront_9:
subu $0, $0, $0
subu $2, $0, $0
nop
nop
ori $3, $3, 37591
subu $4, $4, $5
nop
nop
lui $2, 3446
ori $2, $3, 2061
subu $5, $3, $5
ori $6, $5, 11061
sw $3, 632($0)
nop
lui $2, 25660
lui $6, 22390
lui $2, 34464
sw $5, 956($0)
lui $4, 61200
nop
lui $0, 51390
nop
subu $6, $4, $2
ori $6, $2, 41615
lw $3, 10320($0)
nop
nop
lui $2, 34368
addu $3, $3, $4
ori $5, $6, 12281
ori $3, $4, 65150
sw $6, 3608($0)
subu $6, $5, $2
subu $5, $0, $6
subu $5, $6, $6
beq $3, $4, beqFront_10
nop
lw $0, 8484($0)
subu $6, $3, $3
lw $4, 3588($0)
nop
subu $4, $4, $0
nop
sw $0, 6640($0)
lw $3, 10152($0)
nop
addu $4, $6, $6
nop
nop
lw $5, 4340($0)
addu $4, $4, $5
nop
sw $5, 10248($0)
sw $6, 9296($0)
nop
lui $5, 29744
lw $5, 9856($0)
nop
nop
sw $4, 6744($0)
ori $2, $3, 56818
nop
lui $0, 60605
addu $5, $0, $6
addu $6, $5, $6
lui $4, 30235
nop
addu $4, $2, $6
addu $4, $6, $0
subu $6, $2, $3
sw $6, 7332($0)
lw $5, 1976($0)
sw $3, 8160($0)
nop
ori $0, $3, 46002
lw $4, 2652($0)
nop
lui $0, 40405
ori $6, $6, 49287
sw $2, 8512($0)
nop
subu $4, $3, $0
subu $5, $2, $0
sw $2, 9760($0)
ori $4, $5, 47214
lw $3, 7948($0)
nop
ori $5, $6, 20048
sw $5, 4464($0)
ori $6, $6, 14984
ori $6, $5, 4792
lw $6, 11532($0)
lw $2, 8316($0)
sw $4, 4564($0)
lw $2, 4036($0)
subu $5, $5, $3
ori $2, $0, 57715
ori $5, $3, 51282
nop
lw $4, 1712($0)
nop
ori $0, $3, 24604
ori $5, $5, 32553
addu $3, $0, $4
ori $3, $4, 25562
ori $2, $0, 29047
lw $6, 1092($0)
subu $0, $0, $6
ori $6, $6, 13798
nop
subu $5, $0, $3
ori $2, $5, 54246
subu $6, $3, $6
nop
addu $4, $5, $6
ori $3, $6, 28953
sw $3, 2252($0)
subu $5, $5, $2
lw $3, 4244($0)
nop
nop
addu $6, $0, $4
subu $0, $6, $0
nop
addu $5, $6, $5
nop
addu $2, $6, $0
beqFront_10:
lui $4, 44513
nop
nop
beq $0, $4, beqFront_11
nop
lw $6, 6024($0)
lui $5, 21968
sw $2, 6820($0)
lw $2, 7116($0)
nop
subu $0, $6, $4
beqFront_11:
lw $6, 11276($0)
lui $2, 63636
ori $5, $6, 23631
lui $5, 21803
subu $5, $6, $0
lui $5, 19720
ori $4, $5, 3200
ori $3, $0, 10099
nop
ori $3, $4, 38155
lw $0, 6916($0)
lui $6, 49620
nop
sw $6, 7520($0)
nop
subu $2, $0, $3
addu $6, $3, $4
ori $3, $3, 59188
beq $3, $4, beqFront_12
nop
sw $4, 972($0)
nop
nop
nop
nop
lui $0, 9166
lw $5, 3528($0)
ori $5, $4, 12284
lui $4, 11113
addu $5, $3, $6
sw $5, 588($0)
sw $5, 4236($0)
nop
sw $4, 11736($0)
nop
nop
nop
addu $0, $6, $3
subu $0, $2, $2
nop
lui $2, 43797
lui $0, 31570
lw $0, 6084($0)
addu $5, $3, $5
lw $6, 512($0)
sw $6, 1276($0)
lw $6, 4464($0)
nop
lui $4, 11071
beqFront_12:
nop
lui $5, 751
addu $6, $3, $3
ori $2, $0, 25554
lui $3, 48104
ori $6, $5, 14333
nop
addu $4, $3, $6
lui $0, 1147
subu $0, $6, $6
nop
ori $0, $4, 37914
subu $2, $2, $3
nop
addu $5, $3, $3
ori $0, $5, 65206
lui $6, 29981
nop
lw $2, 2556($0)
nop
subu $0, $0, $6
nop
subu $5, $6, $2
sw $6, 3448($0)
sw $4, 9996($0)
addu $0, $6, $6
addu $5, $0, $2
sw $3, 10524($0)
nop
addu $5, $5, $2
nop
lui $3, 37017
ori $3, $3, 27597
nop
sw $4, 5260($0)
beq $3, $6, beqFront_13
nop
addu $6, $2, $3
nop
beqFront_13:
nop
nop
sw $3, 1424($0)
sw $2, 2000($0)
sw $5, 2172($0)
addu $6, $5, $0
ori $5, $5, 50019
sw $5, 9764($0)
addu $0, $0, $2
sw $5, 284($0)
sw $0, 2284($0)
ori $5, $5, 17093
sw $3, 3632($0)
nop
subu $4, $5, $5
nop
ori $4, $5, 701
nop
beq $4, $6, beqFront_14
nop
addu $6, $4, $0
beqFront_14:
lui $2, 64154
sw $0, 7612($0)
lui $4, 3248
lw $2, 11844($0)
nop
lui $4, 969
nop
beq $5, $5, beqFront_15
nop
beqFront_15:
lw $5, 4136($0)
ori $3, $0, 64018
nop
nop
lui $6, 22096
nop
subu $5, $0, $5
ori $5, $6, 40193
nop
lui $4, 12403
lw $0, 6060($0)
lw $5, 12060($0)
sw $4, 2176($0)
ori $4, $5, 13856
ori $5, $3, 15200
sw $2, 6884($0)
nop
ori $2, $0, 8479
nop
ori $0, $5, 52487
lui $5, 3534
lui $4, 55868
nop
lw $4, 8792($0)
addu $2, $5, $2
nop
nop
nop
ori $0, $4, 33301
ori $6, $3, 41499
lui $3, 44609
addu $0, $6, $6
lui $4, 20738
ori $4, $3, 17646
lw $3, 12000($0)
addu $2, $5, $5
subu $3, $4, $6
nop
subu $4, $5, $6
nop
lui $5, 11849
sw $2, 4132($0)
subu $5, $5, $0
beq $6, $3, beqFront_16
nop
nop
subu $3, $3, $2
lw $2, 11152($0)
addu $4, $3, $6
sw $3, 1804($0)
nop
lui $4, 26507
sw $3, 4448($0)
lw $6, 11172($0)
sw $2, 4072($0)
ori $0, $4, 44343
lw $4, 12236($0)
subu $0, $5, $6
beqFront_16:
lui $6, 16036
ori $6, $4, 45669
sw $4, 1024($0)
addu $0, $2, $5
lw $4, 2920($0)
nop
nop
addu $0, $4, $3
nop
sw $5, 984($0)
nop
addu $2, $2, $0
addu $2, $2, $4
lui $5, 63413
subu $5, $5, $5
nop
subu $6, $2, $4
sw $6, 7076($0)
lui $5, 258
addu $0, $6, $2
lw $5, 5528($0)
sw $4, 2908($0)
lui $5, 63507
lui $5, 695
subu $0, $4, $4
lui $5, 55230
subu $0, $6, $0
sw $5, 5844($0)
nop
addu $0, $2, $4
sw $5, 8048($0)
nop
addu $6, $6, $2
subu $4, $3, $3
lw $3, 1840($0)
ori $5, $6, 43066
beq $3, $0, beqFront_17
nop
nop
lui $4, 31129
lui $6, 47636
ori $2, $0, 33789
addu $0, $5, $3
nop
sw $6, 7364($0)
nop
lw $5, 6320($0)
sw $4, 3984($0)
lui $3, 26818
lw $5, 8800($0)
lui $6, 17484
sw $2, 5136($0)
ori $3, $5, 18938
ori $5, $2, 6191
lw $6, 124($0)
lui $4, 49074
beqFront_17:
ori $4, $5, 44544
sw $2, 8052($0)
lw $2, 9284($0)
nop
addu $4, $4, $4
addu $4, $3, $0
nop
sw $0, 5892($0)
addu $4, $4, $3
nop
subu $3, $3, $3
nop
ori $3, $4, 6234
nop
sw $5, 9036($0)
lw $6, 11592($0)
lw $2, 8788($0)
nop
sw $0, 10152($0)
lui $3, 52126
nop
beq $2, $2, beqFront_18
nop
sw $3, 4068($0)
lw $6, 4776($0)
sw $2, 1100($0)
sw $3, 968($0)
lw $3, 1420($0)
beqFront_18:
nop
nop
lui $5, 44233
subu $4, $6, $6
subu $4, $3, $5
subu $2, $3, $2
sw $3, 9092($0)
addu $4, $2, $4
lw $6, 3264($0)
nop
sw $6, 6252($0)
ori $0, $4, 32078
ori $4, $3, 34975
lw $6, 9800($0)
nop
addu $5, $5, $4
beq $6, $4, beqFront_19
nop
lw $3, 1448($0)
nop
nop
beqFront_19:
nop
subu $0, $4, $3
subu $0, $5, $4
subu $4, $3, $2
sw $2, 4844($0)
nop
nop
nop
nop
lw $2, 4180($0)
sw $3, 2628($0)
lui $5, 32920
lw $4, 7684($0)
sw $3, 2276($0)
ori $2, $6, 53566
lw $0, 3576($0)
lui $6, 60217
nop
nop
addu $5, $0, $4
sw $6, 912($0)
nop
subu $4, $0, $3
addu $5, $3, $0
ori $4, $6, 30046
ori $0, $2, 18312
ori $2, $0, 7389
nop
nop
sw $6, 3012($0)
lui $0, 39036
ori $5, $2, 24922
addu $6, $5, $4
ori $3, $0, 4408
lui $4, 35874
nop
beq $4, $5, beqFront_20
nop
nop
subu $6, $0, $0
sw $6, 8992($0)
lw $4, 12064($0)
lw $3, 8664($0)
sw $0, 3952($0)
sw $0, 3936($0)
ori $3, $6, 50750
addu $5, $6, $3
nop
nop
lw $5, 9688($0)
sw $5, 724($0)
addu $0, $6, $3
lui $4, 14961
addu $3, $5, $3
subu $3, $6, $6
lw $6, 10108($0)
subu $3, $3, $3
ori $4, $0, 14089
subu $2, $0, $4
subu $0, $3, $2
sw $3, 824($0)
nop
ori $2, $6, 44775
nop
nop
lui $0, 38476
addu $4, $6, $6
lui $0, 1800
beqFront_20:
subu $0, $2, $3
beq $0, $0, beqFront_21
nop
addu $3, $6, $5
nop
lw $2, 932($0)
beqFront_21:
nop
subu $3, $6, $6
lw $5, 4568($0)
ori $0, $4, 14481
nop
sw $3, 7000($0)
addu $6, $5, $3
subu $4, $2, $6
subu $0, $6, $6
addu $2, $3, $0
lw $0, 1384($0)
beq $3, $4, beqFront_22
nop
nop
sw $2, 916($0)
addu $3, $2, $0
nop
ori $6, $0, 977
lw $5, 4060($0)
lw $0, 2792($0)
ori $0, $0, 46989
sw $0, 10096($0)
sw $3, 6616($0)
lui $3, 947
sw $5, 5608($0)
lui $3, 7256
nop
ori $4, $2, 18958
sw $2, 3268($0)
nop
addu $4, $3, $4
nop
addu $5, $0, $4
addu $0, $3, $4
ori $2, $6, 40389
lui $6, 57579
ori $3, $6, 7385
subu $5, $3, $4
lui $0, 58499
beqFront_22:
