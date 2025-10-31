lui $1, 29319
ori $1, $1, 17665
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 64412
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
lui $1, 2325
ori $1, $1, 45631
addu $4, $0, $1
lui $1, 6774
ori $1, $1, 29568
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 56989
addu $6, $0, $1
lui $1, 10016
ori $1, $1, 6520
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $2, $0, $4
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $5, 9056($0)
jr $ra
nop
jalBack_1:
lui $3, 59701
jr $ra
nop
jalBack_2:
ori $0, $0, 42950
subu $2, $4, $2
jr $ra
nop
start:
addu $3, $6, $6
addu $3, $6, $3
beq $0, $2, beqFront_0
nop
ori $5, $5, 64005
subu $3, $0, $3
beqFront_0:
subu $2, $3, $3
nop
subu $3, $2, $2
ori $6, $4, 53677
lw $4, 992($0)
lw $2, 3756($0)
subu $2, $2, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
nop
addu $6, $3, $5
subu $2, $4, $4
subu $5, $0, $5
lw $0, 9396($0)
subu $4, $4, $6
lui $6, 48019
nop
lw $6, 10256($0)
beq $0, $3, beqFront_1
nop
jal jalBack_1
nop
lui $3, 64618
lui $0, 8415
jal jalBack_2
nop
addu $4, $0, $3
addu $2, $6, $3
lui $2, 32360
ori $3, $3, 49893
ori $4, $3, 55842
addu $6, $3, $3
beqFront_1:
nop
addu $6, $3, $3
sw $4, 10276($0)
lui $6, 36168
nop
nop
lw $5, 3100($0)
subu $3, $6, $4
subu $4, $5, $4
nop
sw $0, 3632($0)
ori $4, $2, 20892
ori $6, $2, 57643
sw $4, 6820($0)
lui $2, 41051
ori $2, $5, 25955
addu $4, $2, $5
sw $5, 11628($0)
lui $5, 38103
nop
lui $6, 61778
nop
nop
lw $5, 9480($0)
nop
sw $2, 940($0)
nop
addu $6, $4, $2
subu $2, $3, $6
sw $0, 3064($0)
sw $2, 2796($0)
sw $2, 5908($0)
subu $2, $0, $0
lw $2, 8972($0)
ori $4, $6, 48747
addu $3, $3, $5
lui $4, 25454
addu $2, $5, $2
nop
nop
lw $5, 1036($0)
nop
sw $3, 9792($0)
lui $6, 37409
addu $4, $5, $5
sw $4, 896($0)
lui $5, 56313
ori $2, $5, 17708
nop
lui $5, 53603
lui $3, 52837
lw $6, 9056($0)
lw $3, 6480($0)
addu $4, $5, $2
beq $2, $3, beqFront_2
nop
subu $2, $3, $2
ori $3, $3, 11552
lw $4, 6640($0)
lw $0, 8096($0)
lw $3, 8920($0)
lw $5, 3936($0)
sw $0, 4564($0)
nop
subu $6, $5, $4
lw $4, 2108($0)
lui $4, 43177
ori $5, $3, 22974
addu $3, $4, $2
beqFront_2:
nop
ori $4, $6, 11140
nop
beq $2, $5, beqFront_3
nop
sw $6, 5880($0)
lw $3, 2888($0)
nop
lw $2, 4560($0)
ori $6, $2, 9881
sw $6, 1616($0)
addu $6, $6, $6
lui $6, 56778
lui $4, 26184
addu $4, $0, $4
nop
nop
beqFront_3:
addu $0, $4, $2
addu $3, $2, $4
nop
subu $6, $4, $0
addu $5, $3, $5
lui $3, 21954
ori $4, $2, 36705
subu $4, $5, $2
sw $3, 11764($0)
nop
nop
lw $4, 7536($0)
lw $2, 6340($0)
subu $5, $0, $4
addu $2, $2, $6
beq $2, $4, beqFront_4
nop
lw $3, 12168($0)
addu $6, $6, $4
sw $4, 12228($0)
beqFront_4:
nop
sw $0, 6732($0)
sw $5, 10872($0)
nop
ori $4, $3, 38353
sw $5, 3336($0)
addu $4, $4, $5
lw $0, 3688($0)
nop
ori $4, $6, 14343
nop
nop
lw $3, 1304($0)
lui $0, 39191
ori $4, $6, 46930
lui $6, 56640
lw $3, 8328($0)
sw $4, 2672($0)
addu $5, $5, $4
addu $6, $2, $5
nop
beq $5, $0, beqFront_5
nop
addu $4, $2, $0
lui $4, 36541
ori $3, $0, 65059
subu $6, $4, $6
lw $4, 320($0)
nop
lui $6, 5805
lui $0, 34698
nop
addu $0, $5, $5
subu $2, $4, $0
subu $0, $5, $4
lui $6, 33957
nop
sw $4, 8640($0)
ori $5, $4, 38027
lui $0, 4384
beqFront_5:
beq $2, $2, beqFront_6
nop
sw $0, 10276($0)
sw $4, 2448($0)
addu $3, $4, $0
subu $6, $6, $2
nop
beqFront_6:
lui $2, 20845
beq $6, $2, beqFront_7
nop
lw $5, 2680($0)
nop
ori $4, $5, 16161
lw $6, 12040($0)
lw $0, 1916($0)
lw $6, 1040($0)
ori $6, $6, 2778
beqFront_7:
nop
lw $2, 8564($0)
ori $6, $3, 14632
lui $4, 13951
nop
subu $0, $0, $4
lui $0, 24424
beq $4, $2, beqFront_8
nop
nop
subu $0, $6, $4
sw $4, 10620($0)
nop
lw $5, 968($0)
sw $0, 4032($0)
ori $2, $0, 12613
ori $0, $2, 42387
ori $2, $3, 47544
subu $5, $6, $5
ori $2, $2, 5469
ori $6, $4, 41492
lui $2, 13208
lui $4, 28459
nop
ori $2, $6, 44039
ori $4, $6, 51421
nop
addu $5, $2, $2
lw $6, 11628($0)
addu $3, $0, $3
nop
ori $5, $2, 56168
subu $5, $0, $0
lw $5, 7436($0)
ori $6, $0, 30131
subu $2, $0, $6
lw $4, 3752($0)
sw $3, 5516($0)
lui $4, 7994
lui $4, 46428
subu $6, $0, $3
lw $3, 9416($0)
addu $6, $5, $5
lui $6, 27217
sw $2, 5824($0)
subu $4, $2, $3
addu $2, $4, $4
sw $6, 7008($0)
sw $0, 8528($0)
lw $0, 5300($0)
subu $5, $6, $4
beqFront_8:
sw $2, 7732($0)
sw $3, 9516($0)
addu $0, $5, $6
ori $0, $2, 52177
addu $5, $4, $6
subu $0, $4, $4
beq $4, $2, beqFront_9
nop
ori $2, $5, 49002
beqFront_9:
addu $0, $5, $3
addu $0, $6, $3
lui $6, 59530
lui $5, 37586
addu $2, $5, $0
beq $6, $6, beqFront_10
nop
sw $0, 8640($0)
sw $5, 6244($0)
sw $2, 64($0)
addu $0, $6, $0
sw $6, 3852($0)
ori $0, $3, 56420
addu $2, $5, $6
beqFront_10:
lw $2, 8696($0)
lw $3, 2948($0)
sw $2, 1176($0)
ori $4, $5, 15263
addu $4, $6, $2
lw $6, 7532($0)
lw $3, 7272($0)
lw $2, 2004($0)
nop
ori $4, $4, 41694
subu $4, $5, $6
nop
sw $2, 5684($0)
nop
ori $5, $3, 7608
lui $3, 28495
ori $2, $0, 4433
subu $2, $3, $0
sw $4, 3116($0)
nop
subu $3, $4, $4
lw $4, 5252($0)
sw $0, 7272($0)
ori $6, $6, 48943
subu $4, $4, $5
lw $5, 3064($0)
subu $3, $0, $0
nop
nop
lw $4, 3576($0)
lw $5, 7592($0)
lui $0, 32839
sw $2, 10176($0)
nop
addu $3, $6, $4
lui $5, 2924
nop
beq $5, $4, beqFront_11
nop
addu $0, $4, $3
nop
sw $2, 3288($0)
nop
sw $2, 728($0)
ori $2, $5, 56834
beqFront_11:
ori $5, $3, 49026
lui $5, 1591
lw $3, 11108($0)
lw $2, 7792($0)
ori $0, $6, 30201
lui $5, 1613
sw $4, 4548($0)
nop
ori $0, $6, 461
ori $6, $4, 44933
beq $5, $6, beqFront_12
nop
nop
nop
lw $6, 4240($0)
lw $3, 3072($0)
nop
ori $0, $3, 29533
addu $4, $5, $2
nop
lw $6, 11944($0)
ori $5, $6, 18888
nop
nop
sw $3, 4172($0)
addu $3, $5, $0
ori $5, $0, 15818
nop
nop
nop
nop
addu $6, $2, $6
addu $5, $5, $0
nop
lw $4, 5976($0)
lui $2, 59354
sw $3, 7876($0)
subu $2, $5, $5
addu $5, $6, $4
addu $3, $4, $5
beqFront_12:
beq $2, $3, beqFront_13
nop
lw $0, 10056($0)
nop
addu $5, $2, $5
beqFront_13:
subu $0, $0, $3
sw $6, 1588($0)
subu $0, $0, $4
lui $6, 4043
subu $2, $3, $3
sw $0, 1192($0)
addu $5, $2, $5
lw $2, 10476($0)
lui $0, 38040
lw $4, 796($0)
subu $5, $6, $3
nop
lui $6, 45728
sw $4, 4648($0)
nop
beq $3, $4, beqFront_14
nop
ori $5, $5, 20438
ori $4, $3, 14523
ori $5, $6, 49352
subu $2, $2, $4
lw $2, 3268($0)
lw $5, 888($0)
nop
addu $4, $3, $4
lw $2, 3200($0)
lui $0, 33332
nop
lw $3, 2460($0)
lw $3, 5244($0)
nop
lw $2, 144($0)
nop
lw $3, 4700($0)
subu $2, $5, $5
lui $0, 29804
addu $4, $2, $3
ori $5, $5, 17257
subu $2, $2, $0
beqFront_14:
nop
subu $0, $0, $4
lui $2, 8779
addu $6, $4, $6
nop
nop
nop
ori $6, $6, 33920
lui $2, 56239
addu $0, $6, $3
addu $0, $2, $6
nop
lui $5, 58458
lw $0, 2136($0)
ori $4, $6, 60855
lw $3, 7788($0)
lw $0, 1960($0)
lw $2, 4120($0)
lui $5, 13904
subu $4, $5, $5
sw $6, 1600($0)
ori $5, $4, 47821
lui $6, 37171
nop
nop
lui $2, 29652
nop
subu $3, $6, $0
sw $2, 5820($0)
nop
addu $5, $6, $2
nop
sw $4, 7328($0)
sw $3, 1440($0)
addu $0, $0, $4
nop
nop
nop
nop
lw $4, 8700($0)
ori $3, $4, 31965
nop
lui $0, 27841
subu $0, $2, $6
nop
nop
addu $4, $3, $6
lui $2, 9999
addu $0, $4, $0
subu $5, $4, $2
sw $3, 644($0)
lui $2, 31578
lw $0, 10668($0)
sw $0, 8696($0)
lui $3, 26791
nop
lw $0, 11780($0)
beq $2, $3, beqFront_15
nop
nop
nop
addu $6, $3, $6
lw $5, 8572($0)
lui $5, 40502
addu $2, $2, $4
subu $2, $2, $4
nop
lui $0, 16388
nop
ori $0, $0, 56990
subu $3, $0, $5
sw $6, 9432($0)
beqFront_15:
nop
nop
nop
addu $3, $5, $0
lw $6, 9336($0)
sw $5, 8956($0)
addu $6, $5, $3
lw $3, 356($0)
lw $3, 11044($0)
sw $3, 11728($0)
ori $5, $4, 361
ori $2, $3, 12833
nop
sw $2, 11516($0)
ori $6, $4, 44368
addu $4, $3, $4
ori $0, $6, 44252
lui $0, 49037
ori $6, $5, 57732
beq $0, $5, beqFront_16
nop
ori $6, $6, 62212
nop
lui $6, 38864
nop
addu $5, $0, $2
lui $6, 53386
sw $6, 9520($0)
addu $2, $2, $5
addu $4, $4, $3
ori $4, $4, 22004
subu $6, $6, $3
nop
nop
subu $0, $3, $2
lui $6, 26691
nop
lui $2, 62607
sw $5, 5592($0)
nop
addu $0, $6, $4
sw $4, 10936($0)
sw $5, 1620($0)
ori $5, $3, 52984
sw $3, 3124($0)
lw $6, 11592($0)
ori $2, $3, 63034
ori $0, $3, 6724
lui $2, 7906
nop
lw $2, 2056($0)
addu $2, $3, $4
subu $3, $6, $5
lui $6, 21413
addu $3, $5, $5
nop
addu $4, $5, $3
ori $5, $3, 21339
lw $3, 3916($0)
sw $3, 308($0)
addu $0, $6, $2
sw $0, 7028($0)
nop
lw $4, 2384($0)
lui $2, 16667
ori $6, $0, 51452
ori $4, $0, 61407
beqFront_16:
sw $3, 7576($0)
sw $4, 5500($0)
subu $5, $4, $2
beq $6, $3, beqFront_17
nop
nop
lw $3, 2588($0)
subu $3, $5, $3
lui $6, 34141
nop
lw $0, 1268($0)
sw $4, 9584($0)
addu $0, $3, $6
sw $2, 1600($0)
nop
nop
nop
ori $4, $4, 19347
lui $3, 2564
ori $5, $5, 47221
addu $2, $0, $5
nop
lui $2, 51480
nop
lui $3, 54353
lui $2, 37220
lw $0, 1080($0)
subu $3, $6, $6
ori $4, $4, 51607
subu $5, $5, $3
nop
nop
nop
nop
subu $3, $0, $3
sw $3, 1116($0)
nop
nop
nop
lui $6, 13321
nop
subu $3, $4, $2
sw $0, 2176($0)
nop
sw $2, 648($0)
ori $4, $2, 12314
subu $4, $6, $3
addu $2, $0, $5
lw $2, 4944($0)
nop
nop
sw $4, 9908($0)
ori $0, $0, 14402
subu $4, $0, $4
lw $6, 10108($0)
ori $0, $4, 20773
ori $2, $6, 36602
ori $0, $5, 15152
ori $5, $5, 18493
lw $5, 6920($0)
addu $3, $6, $5
lui $2, 49406
beqFront_17:
sw $4, 1392($0)
subu $0, $0, $5
lui $6, 1349
ori $6, $4, 29277
addu $3, $4, $2
lui $3, 37880
nop
nop
nop
sw $2, 7856($0)
nop
sw $3, 10428($0)
lui $6, 6280
addu $0, $3, $2
nop
sw $2, 4076($0)
beq $2, $5, beqFront_18
nop
lw $3, 7936($0)
lw $4, 5952($0)
lw $0, 5304($0)
subu $0, $6, $6
sw $4, 7168($0)
lw $5, 7812($0)
subu $5, $6, $6
subu $4, $0, $4
lui $4, 64557
nop
subu $4, $5, $0
subu $5, $3, $3
addu $6, $4, $0
subu $3, $6, $2
lw $6, 6916($0)
lui $5, 31400
lui $6, 5732
subu $6, $4, $4
lw $5, 11696($0)
nop
subu $2, $0, $0
subu $0, $3, $5
lw $6, 2472($0)
addu $2, $3, $4
ori $0, $6, 65052
nop
lw $2, 11888($0)
nop
ori $4, $5, 1992
addu $6, $0, $2
nop
lui $3, 387
ori $4, $0, 28852
nop
nop
sw $2, 7232($0)
sw $6, 9980($0)
nop
sw $6, 10356($0)
nop
lw $2, 72($0)
beqFront_18:
nop
addu $0, $6, $2
beq $6, $2, beqFront_19
nop
subu $3, $4, $6
lui $0, 24382
lw $4, 6592($0)
beqFront_19:
subu $0, $3, $5
lui $0, 8996
subu $5, $6, $5
lui $2, 39820
lui $5, 11880
ori $5, $2, 14415
nop
addu $2, $6, $4
lw $5, 1660($0)
ori $0, $0, 30138
sw $5, 4008($0)
nop
lui $3, 21352
beq $3, $3, beqFront_20
nop
nop
sw $4, 1040($0)
lw $4, 6700($0)
lw $6, 5364($0)
subu $6, $6, $5
nop
sw $4, 10648($0)
beqFront_20:
ori $6, $3, 63817
lw $0, 1812($0)
ori $5, $2, 25907
lui $4, 47793
nop
addu $2, $5, $3
subu $5, $6, $6
sw $6, 2188($0)
lw $3, 1304($0)
nop
nop
nop
addu $0, $3, $4
sw $0, 1468($0)
lw $4, 12280($0)
ori $6, $3, 49979
lui $4, 54468
ori $5, $2, 37172
subu $0, $6, $4
lw $0, 3644($0)
ori $4, $2, 43928
ori $5, $5, 37912
sw $5, 6332($0)
ori $5, $4, 33554
beq $4, $0, beqFront_21
nop
subu $6, $3, $2
lui $5, 2121
addu $4, $0, $6
subu $4, $6, $6
nop
sw $2, 2656($0)
nop
addu $4, $0, $5
nop
subu $4, $2, $3
lui $2, 48164
lui $3, 11499
ori $6, $0, 8550
ori $5, $0, 50285
nop
addu $4, $6, $2
lui $0, 30824
addu $0, $0, $4
ori $3, $3, 4700
sw $2, 8780($0)
beqFront_21:
addu $5, $3, $4
sw $0, 2956($0)
nop
subu $6, $0, $5
subu $4, $3, $2
subu $3, $3, $2
lui $4, 16040
ori $4, $0, 2836
lui $2, 45102
nop
lui $5, 13726
addu $5, $6, $4
lw $2, 7196($0)
ori $0, $6, 40071
subu $4, $0, $3
nop
lui $0, 19046
lui $2, 12422
sw $4, 5784($0)
nop
sw $5, 1920($0)
addu $4, $0, $4
addu $0, $5, $2
lw $0, 2284($0)
addu $6, $5, $2
nop
sw $6, 8224($0)
lw $2, 9540($0)
sw $2, 4796($0)
sw $4, 8600($0)
ori $6, $6, 14821
addu $5, $6, $5
beq $4, $2, beqFront_22
nop
nop
subu $2, $5, $4
sw $2, 7560($0)
nop
ori $4, $3, 63280
beqFront_22:
ori $6, $2, 6426
ori $4, $0, 24562
sw $6, 9424($0)
nop
nop
nop
lw $4, 6688($0)
sw $0, 6832($0)
ori $6, $2, 2043
sw $4, 1452($0)
lw $5, 10196($0)
nop
ori $6, $6, 20582
nop
sw $4, 7988($0)
lui $5, 14524
ori $2, $0, 2029
lw $3, 408($0)
lui $2, 49182
sw $5, 9556($0)
sw $3, 8112($0)
nop
nop
subu $2, $0, $3
lw $0, 2080($0)
lui $2, 10342
lui $0, 41123
sw $6, 964($0)
nop
lui $3, 56845
nop
subu $6, $0, $6
beq $0, $2, beqFront_23
nop
ori $2, $6, 11670
nop
lui $2, 39718
sw $2, 5972($0)
addu $6, $2, $3
nop
nop
lw $2, 10632($0)
lw $6, 1520($0)
nop
sw $3, 9068($0)
addu $6, $4, $2
lw $0, 1140($0)
ori $3, $6, 20414
nop
sw $0, 11796($0)
beqFront_23:
lw $3, 11804($0)
ori $4, $0, 23007
subu $4, $6, $5
sw $4, 6964($0)
lw $0, 4764($0)
lui $4, 34935
subu $2, $3, $6
addu $4, $6, $0
lui $4, 63869
addu $2, $4, $5
addu $0, $2, $5
nop
lui $5, 36562
subu $3, $3, $2
subu $3, $6, $0
subu $6, $4, $0
nop
addu $5, $5, $2
sw $5, 4244($0)
lui $0, 40749
subu $5, $6, $3
lw $2, 1376($0)
lui $5, 50499
addu $3, $3, $3
ori $0, $2, 45107
subu $6, $6, $5
beq $2, $2, beqFront_24
nop
nop
lw $4, 4744($0)
addu $6, $4, $0
sw $3, 7780($0)
subu $0, $3, $5
subu $5, $0, $0
beqFront_24:
lui $4, 36099
lw $0, 11112($0)
lui $6, 52762
nop
ori $6, $3, 49766
nop
subu $3, $4, $3
lui $4, 28762
subu $5, $4, $4
ori $3, $0, 63533
subu $3, $4, $0
beq $5, $3, beqFront_25
nop
lui $3, 5684
nop
nop
lw $0, 9768($0)
lw $0, 1252($0)
lui $3, 3003
nop
addu $3, $4, $4
addu $5, $3, $5
sw $2, 528($0)
lui $2, 8910
lw $4, 9236($0)
lui $5, 4162
sw $5, 3668($0)
sw $0, 4276($0)
beqFront_25:
subu $5, $3, $2
addu $4, $3, $0
ori $2, $5, 45136
nop
subu $0, $3, $0
lui $5, 64207
nop
lui $3, 42258
ori $6, $6, 51793
nop
ori $2, $6, 10600
subu $3, $4, $5
sw $4, 11540($0)
lw $3, 10084($0)
addu $2, $0, $0
beq $4, $3, beqFront_26
nop
ori $2, $5, 25016
beqFront_26:
