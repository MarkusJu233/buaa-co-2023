ori $0, $0, 0
lui $1, 9338
ori $1, $1, 47453
addu $2, $0, $1
ori $3, $0, 45065
ori $4, $0, 1
lui $1, 16732
ori $1, $1, 58734
addu $5, $0, $1
ori $6, $0, 64403
lui $1, 19117
ori $1, $1, 43413
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $4, $4, $6
ori $6, $3, 15343
subu $6, $5, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $0, $5, $2
lui $5, 63180
jr $ra
nop
jalBack_1:
subu $0, $0, $6
addu $3, $6, $5
lw $5, 1724($0)
jr $ra
nop
jalBack_2:
sw $5, 7184($0)
jr $ra
nop
start:
lui $3, 22137
jal jalBack_0
nop
addu $5, $2, $6
jal jalBack_1
nop
sw $6, 3316($0)
lui $0, 9272
lui $0, 14422
sw $4, 8024($0)
subu $0, $4, $2
sw $4, 11648($0)
addu $6, $2, $5
lw $3, 3192($0)
addu $2, $4, $6
nop
nop
nop
ori $0, $0, 51922
lw $4, 696($0)
subu $5, $2, $6
lui $2, 22611
beq $5, $3, beqFront_0
nop
beqFront_0:
nop
lui $4, 23515
lui $4, 12449
lw $0, 4380($0)
lw $2, 7992($0)
nop
lui $6, 28874
addu $3, $4, $0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_2
nop
nop
ori $4, $5, 56816
lw $4, 1932($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $2, $5, 37056
addu $3, $6, $6
lui $4, 40339
addu $6, $0, $0
subu $0, $4, $2
beq $6, $3, beqFront_1
nop
lw $0, 10420($0)
addu $5, $2, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
nop
ori $3, $0, 8485
nop
ori $4, $3, 35271
addu $3, $6, $0
subu $5, $4, $5
ori $4, $5, 17635
sw $3, 4804($0)
addu $3, $5, $4
ori $0, $5, 14949
sw $2, 1376($0)
lui $5, 49308
nop
nop
sw $3, 10036($0)
beqFront_1:
nop
ori $6, $0, 20284
nop
nop
sw $4, 7212($0)
lw $6, 9728($0)
lui $3, 24930
lw $0, 1292($0)
nop
ori $5, $3, 29769
nop
subu $6, $2, $2
ori $3, $0, 28678
beq $4, $0, beqFront_2
nop
nop
nop
sw $5, 4492($0)
lui $3, 31487
addu $5, $4, $2
sw $4, 1328($0)
nop
subu $4, $3, $0
lui $0, 6749
nop
nop
ori $6, $3, 48550
nop
beqFront_2:
addu $6, $5, $4
addu $3, $5, $2
lw $2, 8852($0)
sw $5, 2232($0)
nop
sw $3, 3832($0)
sw $0, 8108($0)
addu $3, $0, $5
lw $0, 3024($0)
sw $6, 5144($0)
ori $0, $2, 47254
lui $5, 6825
nop
addu $3, $6, $0
nop
ori $6, $3, 50908
ori $4, $5, 23101
addu $5, $4, $0
lui $3, 64452
nop
nop
sw $2, 2548($0)
nop
ori $2, $2, 32857
nop
subu $2, $5, $2
subu $2, $0, $0
lui $2, 27457
ori $2, $4, 22240
addu $3, $2, $3
sw $4, 11244($0)
addu $5, $5, $2
sw $0, 10016($0)
addu $4, $6, $5
nop
lui $0, 40909
ori $3, $4, 47304
nop
lui $6, 65499
ori $4, $4, 24291
nop
nop
nop
nop
sw $0, 7312($0)
lui $2, 37421
lui $6, 49320
addu $3, $2, $3
sw $0, 6312($0)
subu $4, $2, $4
beq $6, $0, beqFront_3
nop
nop
nop
addu $6, $3, $0
ori $2, $6, 1808
sw $6, 6836($0)
subu $0, $5, $5
nop
nop
sw $6, 808($0)
lui $0, 63370
beqFront_3:
nop
lw $0, 3596($0)
nop
subu $5, $4, $5
addu $4, $6, $5
sw $0, 6864($0)
nop
nop
ori $4, $2, 979
subu $4, $3, $0
lui $6, 39998
nop
sw $2, 3368($0)
lui $0, 59380
lui $5, 60918
ori $3, $5, 1340
nop
addu $2, $2, $4
ori $6, $5, 56696
ori $3, $2, 33606
beq $6, $6, beqFront_4
nop
lui $3, 14040
sw $0, 9788($0)
subu $2, $3, $5
lw $6, 7284($0)
sw $5, 3344($0)
nop
addu $4, $3, $4
ori $4, $2, 32276
lw $6, 4012($0)
addu $5, $6, $3
addu $5, $0, $2
lui $3, 40997
nop
nop
ori $5, $0, 40711
addu $6, $2, $3
lui $4, 44170
lui $6, 44799
addu $5, $2, $4
addu $3, $4, $0
addu $6, $5, $0
sw $6, 1008($0)
nop
ori $4, $4, 409
nop
nop
ori $5, $3, 49511
lui $0, 18224
nop
nop
nop
lw $0, 348($0)
addu $6, $5, $6
subu $6, $2, $4
lw $2, 8976($0)
nop
sw $5, 1868($0)
nop
beqFront_4:
subu $4, $3, $5
beq $4, $5, beqFront_5
nop
nop
beqFront_5:
subu $2, $6, $5
addu $4, $2, $5
lw $4, 9092($0)
nop
sw $6, 3348($0)
addu $3, $5, $3
subu $2, $0, $3
lw $4, 6380($0)
nop
subu $4, $3, $2
lw $3, 2032($0)
nop
lui $2, 49517
lui $0, 48505
lui $0, 36501
lw $5, 616($0)
ori $5, $2, 20084
nop
sw $3, 2432($0)
sw $2, 1992($0)
ori $6, $2, 356
addu $4, $4, $2
nop
addu $3, $2, $4
lw $2, 2756($0)
sw $4, 4824($0)
nop
subu $4, $6, $6
nop
nop
nop
ori $4, $4, 13911
subu $4, $6, $4
lui $6, 61380
lui $0, 33444
lui $0, 55748
lui $4, 10516
lui $3, 41143
addu $0, $3, $5
beq $4, $4, beqFront_6
nop
lw $4, 6864($0)
nop
nop
sw $5, 8060($0)
ori $5, $3, 62518
sw $5, 5172($0)
beqFront_6:
lw $0, 8($0)
sw $0, 2140($0)
lw $4, 5604($0)
sw $5, 2292($0)
ori $4, $0, 24743
subu $5, $4, $2
nop
nop
sw $4, 988($0)
subu $0, $3, $3
nop
nop
sw $4, 9860($0)
subu $5, $6, $3
subu $5, $3, $0
sw $5, 6160($0)
nop
nop
nop
sw $4, 4132($0)
addu $5, $3, $0
lui $2, 51146
subu $0, $5, $2
nop
lw $2, 788($0)
addu $2, $3, $3
subu $2, $0, $4
lw $3, 10860($0)
lui $5, 47379
nop
subu $6, $3, $2
sw $2, 36($0)
lui $4, 9118
addu $5, $2, $3
addu $6, $2, $6
ori $3, $4, 49360
sw $4, 7460($0)
ori $4, $3, 49921
nop
sw $4, 7604($0)
sw $3, 11764($0)
sw $0, 556($0)
ori $2, $4, 32735
lui $3, 3769
lw $4, 9916($0)
lw $3, 896($0)
sw $0, 6248($0)
ori $2, $5, 41659
lw $0, 1820($0)
ori $2, $4, 4645
nop
lui $4, 16973
ori $2, $3, 21862
sw $5, 9828($0)
addu $0, $2, $5
subu $3, $5, $6
sw $3, 10428($0)
subu $4, $6, $4
addu $2, $5, $3
ori $5, $4, 29100
sw $6, 2964($0)
addu $5, $2, $2
sw $6, 8024($0)
subu $4, $2, $2
ori $3, $6, 27597
nop
nop
lui $5, 38956
lui $6, 12158
beq $3, $5, beqFront_7
nop
addu $2, $0, $4
lw $3, 4564($0)
ori $4, $5, 49597
lui $4, 25578
subu $3, $3, $0
lw $5, 3592($0)
lw $0, 1432($0)
lw $0, 2164($0)
lw $4, 9920($0)
lui $3, 12034
nop
sw $4, 11160($0)
sw $5, 7056($0)
addu $4, $2, $0
lw $6, 6640($0)
beqFront_7:
nop
lui $2, 47311
lw $0, 6348($0)
addu $4, $4, $6
nop
nop
lw $6, 6876($0)
nop
addu $5, $0, $3
addu $5, $5, $5
lui $5, 52317
nop
ori $3, $6, 39680
ori $4, $3, 26188
lui $3, 21217
subu $3, $6, $5
beq $6, $6, beqFront_8
nop
lui $4, 28616
lui $2, 1388
addu $2, $3, $6
addu $5, $3, $2
nop
subu $3, $5, $3
nop
lw $5, 11800($0)
nop
subu $6, $5, $0
lui $5, 57932
subu $6, $2, $3
beqFront_8:
nop
lui $0, 38306
beq $3, $5, beqFront_9
nop
sw $6, 2000($0)
nop
lw $0, 3808($0)
sw $6, 3460($0)
lw $5, 520($0)
sw $0, 3540($0)
lw $6, 6208($0)
nop
nop
subu $3, $0, $3
nop
beqFront_9:
beq $4, $2, beqFront_10
nop
ori $3, $0, 46501
nop
lui $3, 34848
nop
nop
subu $3, $5, $6
nop
addu $6, $6, $2
beqFront_10:
sw $5, 11344($0)
ori $2, $6, 61203
ori $2, $5, 7768
lw $6, 5192($0)
lui $3, 48619
beq $2, $5, beqFront_11
nop
addu $4, $6, $5
subu $0, $6, $3
addu $6, $0, $3
lui $6, 6337
ori $6, $6, 5047
beqFront_11:
subu $4, $4, $3
lui $0, 49588
lui $0, 63279
subu $0, $2, $4
nop
lw $2, 3760($0)
addu $3, $3, $3
lui $0, 54596
lw $3, 7204($0)
beq $6, $6, beqFront_12
nop
addu $3, $5, $5
lw $3, 996($0)
sw $0, 992($0)
nop
ori $4, $2, 26876
subu $5, $6, $0
subu $0, $5, $4
ori $4, $0, 46937
nop
lui $4, 34601
lw $4, 5644($0)
sw $2, 9416($0)
ori $4, $0, 9131
nop
nop
lui $6, 1751
nop
sw $5, 216($0)
lui $4, 45146
nop
lw $5, 5984($0)
sw $3, 8224($0)
lui $3, 3477
lui $0, 38307
lui $6, 4751
addu $6, $2, $3
nop
ori $0, $2, 47566
addu $0, $3, $3
nop
addu $2, $0, $3
lw $4, 4292($0)
lw $6, 10000($0)
ori $3, $4, 43022
nop
subu $2, $4, $2
addu $3, $2, $6
beqFront_12:
subu $3, $0, $0
subu $0, $5, $2
subu $0, $0, $5
addu $6, $0, $2
nop
lw $4, 10260($0)
ori $2, $0, 60036
sw $3, 10424($0)
sw $4, 8836($0)
subu $6, $0, $4
subu $6, $3, $5
lui $3, 37130
lui $6, 40458
lui $2, 43245
lw $2, 2768($0)
sw $3, 11852($0)
nop
subu $0, $4, $6
lw $0, 8564($0)
nop
nop
ori $3, $0, 6056
ori $4, $5, 12921
beq $0, $4, beqFront_13
nop
lw $0, 3720($0)
nop
ori $3, $5, 41583
sw $0, 10592($0)
sw $2, 952($0)
addu $6, $5, $5
beqFront_13:
ori $6, $2, 5243
lw $6, 468($0)
subu $3, $5, $4
ori $5, $3, 42522
addu $2, $4, $0
sw $5, 36($0)
sw $4, 7808($0)
subu $3, $5, $6
sw $4, 9708($0)
nop
ori $2, $3, 6738
beq $4, $5, beqFront_14
nop
nop
addu $3, $5, $2
nop
nop
nop
sw $0, 8996($0)
lw $6, 4724($0)
beqFront_14:
sw $2, 7708($0)
sw $2, 268($0)
addu $2, $5, $2
addu $6, $2, $3
ori $2, $6, 43454
sw $0, 4076($0)
nop
sw $4, 4888($0)
lw $2, 3544($0)
addu $2, $4, $3
addu $2, $2, $6
nop
nop
lw $6, 7120($0)
lw $6, 10516($0)
lui $3, 28493
beq $3, $3, beqFront_15
nop
subu $5, $3, $6
nop
ori $6, $5, 63722
ori $5, $2, 45027
addu $6, $3, $4
addu $5, $6, $3
addu $6, $5, $4
addu $4, $3, $4
nop
nop
subu $5, $5, $4
nop
ori $5, $2, 36573
nop
nop
nop
lui $2, 1622
addu $5, $0, $4
nop
beqFront_15:
sw $5, 7008($0)
ori $2, $4, 15099
lui $0, 25632
nop
ori $2, $0, 37529
nop
ori $3, $3, 31416
lw $2, 7488($0)
ori $5, $6, 40544
addu $2, $6, $2
lw $6, 5472($0)
lw $5, 6568($0)
addu $4, $0, $4
lui $0, 192
lw $5, 3888($0)
sw $6, 3564($0)
sw $6, 10128($0)
subu $5, $0, $2
nop
ori $6, $2, 49852
nop
lw $2, 11948($0)
nop
sw $3, 3200($0)
nop
ori $3, $5, 22255
nop
lw $0, 388($0)
lw $0, 2716($0)
addu $0, $4, $5
addu $2, $5, $6
lui $5, 19372
lui $2, 14557
sw $2, 5524($0)
subu $3, $5, $6
lui $4, 2146
lui $5, 38440
addu $0, $3, $3
sw $2, 6040($0)
lui $2, 55363
subu $3, $6, $0
sw $5, 1964($0)
lw $0, 1704($0)
ori $0, $5, 57375
lw $2, 8260($0)
addu $5, $2, $6
beq $4, $4, beqFront_16
nop
subu $0, $3, $4
lw $4, 11952($0)
nop
lw $6, 6048($0)
lui $5, 56773
nop
sw $4, 8064($0)
lw $5, 4436($0)
nop
lw $4, 7652($0)
sw $6, 7000($0)
lui $0, 36129
lw $3, 9336($0)
lui $0, 22948
sw $3, 6112($0)
subu $5, $0, $5
sw $5, 3212($0)
beqFront_16:
nop
subu $4, $2, $0
addu $6, $2, $3
addu $5, $2, $6
addu $3, $5, $2
sw $6, 1916($0)
nop
subu $4, $3, $2
nop
subu $0, $0, $2
addu $2, $2, $4
lw $4, 372($0)
lw $6, 10936($0)
lui $5, 7787
beq $6, $2, beqFront_17
nop
sw $5, 2308($0)
addu $0, $3, $0
addu $3, $2, $4
ori $0, $5, 65252
addu $4, $3, $3
ori $6, $0, 27526
beqFront_17:
addu $5, $5, $0
subu $5, $6, $6
addu $0, $3, $2
lui $5, 1828
beq $4, $2, beqFront_18
nop
subu $5, $6, $4
nop
ori $4, $2, 47966
sw $6, 8728($0)
lw $5, 2476($0)
lw $3, 12244($0)
lw $2, 8152($0)
lui $6, 10395
addu $3, $5, $4
lw $0, 8408($0)
addu $2, $4, $0
addu $5, $0, $3
subu $3, $4, $5
ori $0, $0, 40544
nop
lui $4, 18152
lui $4, 58086
beqFront_18:
sw $5, 2088($0)
beq $2, $6, beqFront_19
nop
subu $6, $0, $4
addu $2, $4, $0
nop
ori $3, $6, 26726
nop
lui $4, 57314
nop
subu $4, $2, $0
subu $5, $6, $3
sw $4, 11372($0)
sw $0, 2960($0)
beqFront_19:
subu $4, $5, $3
nop
subu $2, $3, $5
addu $6, $5, $6
lw $2, 8656($0)
ori $6, $5, 9406
lui $2, 13239
addu $3, $6, $5
lw $3, 3856($0)
lw $3, 2288($0)
ori $3, $6, 58089
sw $4, 11044($0)
ori $2, $4, 47422
nop
lui $6, 43107
nop
subu $2, $6, $6
nop
lw $0, 12024($0)
ori $5, $5, 21747
nop
ori $5, $5, 15902
subu $4, $5, $2
sw $0, 9660($0)
lui $6, 13704
ori $5, $6, 10615
nop
lw $6, 11640($0)
sw $0, 6600($0)
subu $3, $2, $3
sw $0, 6676($0)
subu $4, $4, $4
beq $3, $4, beqFront_20
nop
nop
sw $6, 1940($0)
nop
lui $0, 63781
lw $0, 168($0)
nop
addu $5, $5, $4
lui $0, 29417
nop
lui $5, 15910
lw $0, 8552($0)
beqFront_20:
nop
subu $6, $0, $2
nop
lw $3, 3380($0)
lw $5, 2316($0)
ori $0, $3, 33633
subu $3, $0, $5
lui $4, 50475
lui $6, 5185
sw $6, 6012($0)
subu $3, $2, $6
lw $0, 6224($0)
nop
nop
sw $6, 9408($0)
sw $0, 11116($0)
ori $0, $3, 41361
subu $6, $3, $4
lui $5, 301
sw $3, 11604($0)
lui $4, 51237
subu $2, $2, $6
addu $2, $2, $3
lw $3, 1164($0)
subu $0, $2, $0
beq $2, $6, beqFront_21
nop
ori $0, $3, 32562
nop
lw $6, 12100($0)
beqFront_21:
ori $3, $3, 32701
addu $0, $3, $4
nop
ori $5, $4, 5934
subu $2, $6, $2
nop
lui $4, 62947
lui $5, 4595
nop
lui $0, 13683
ori $0, $6, 2718
lw $6, 9788($0)
subu $3, $6, $2
nop
lui $2, 19602
nop
lui $3, 9257
lw $0, 7604($0)
nop
subu $5, $5, $0
nop
subu $0, $4, $0
addu $6, $6, $5
sw $6, 2884($0)
lw $0, 1388($0)
subu $6, $6, $0
addu $3, $4, $6
subu $6, $3, $2
nop
nop
beq $4, $6, beqFront_22
nop
beqFront_22:
nop
subu $6, $5, $3
nop
lui $0, 29632
addu $4, $0, $2
nop
sw $4, 11420($0)
lw $4, 12064($0)
addu $2, $3, $2
lui $4, 1662
addu $2, $6, $4
ori $6, $2, 14125
lui $3, 63495
ori $5, $6, 49980
nop
addu $6, $4, $6
beq $6, $5, beqFront_23
nop
lui $0, 50854
subu $2, $3, $4
lw $3, 8216($0)
lui $4, 41730
ori $2, $6, 54622
addu $0, $2, $5
addu $5, $5, $0
addu $5, $3, $6
beqFront_23:
beq $3, $5, beqFront_24
nop
ori $5, $3, 33985
addu $0, $3, $6
lw $4, 3160($0)
beqFront_24:
subu $3, $2, $0
beq $2, $5, beqFront_25
nop
sw $5, 4984($0)
sw $6, 3104($0)
nop
lui $3, 50018
sw $2, 7688($0)
addu $6, $5, $5
lui $2, 55228
beqFront_25:
sw $3, 4288($0)
nop
lui $3, 50808
ori $5, $0, 44604
lw $5, 8432($0)
nop
ori $2, $5, 15603
lw $3, 8632($0)
ori $4, $5, 7351
sw $0, 2036($0)
subu $4, $4, $5
ori $3, $0, 57005
nop
nop
nop
lw $6, 4004($0)
addu $0, $3, $2
ori $4, $3, 36896
lui $0, 42792
nop
lui $6, 51620
subu $0, $6, $5
subu $2, $3, $4
addu $4, $0, $3
nop
nop
lw $4, 1860($0)
lw $4, 8280($0)
lui $2, 28065
lui $2, 3710
addu $0, $0, $2
addu $5, $2, $2
sw $5, 3584($0)
ori $4, $4, 12353
nop
sw $5, 6632($0)
lw $2, 804($0)
addu $3, $2, $5
ori $4, $6, 32331
subu $3, $6, $2
beq $2, $4, beqFront_26
nop
lui $5, 57965
ori $2, $4, 28846
lui $6, 62439
addu $3, $6, $3
beqFront_26:
subu $3, $3, $3
subu $3, $5, $3
sw $0, 11056($0)
subu $6, $3, $3
nop
subu $0, $6, $0
ori $3, $4, 24974
sw $3, 2612($0)
nop
ori $2, $3, 55760
subu $0, $5, $5
sw $5, 5064($0)
ori $6, $0, 2948
sw $0, 304($0)
ori $6, $3, 52054
lui $2, 11525
nop
lw $2, 2648($0)
addu $6, $3, $3
lw $4, 1984($0)
lui $0, 11833
lui $0, 11883
lui $0, 19333
addu $6, $4, $4
nop
nop
sw $6, 4684($0)
sw $5, 8200($0)
sw $3, 10116($0)
sw $2, 11144($0)
subu $2, $3, $0
