lui $1, 18753
ori $1, $1, 42897
add $0, $0, $1
lui $1, 776
ori $1, $1, 16339
sub $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
add $3, $0, $1
ori $4, $0, 0
ori $5, $0, 41764
ori $6, $0, 1
ori $7, $0, 25384
lui $1, 65535
ori $1, $1, 65532
add $8, $0, $1
lui $1, 65535
ori $1, $1, 65535
add $9, $0, $1
ori $10, $0, 2
lui $1, 32767
ori $1, $1, 24038
add $11, $0, $1
lui $1, 12103
ori $1, $1, 4042
sub $12, $0, $1
ori $13, $0, 29469
lui $1, 32767
ori $1, $1, 62967
add $14, $0, $1
lui $1, 29930
ori $1, $1, 25835
add $15, $0, $1
lui $1, 18728
ori $1, $1, 1428
add $16, $0, $1
ori $17, $0, 1
ori $18, $0, 26090
ori $19, $0, 28113
ori $20, $0, 3
lui $1, 65535
ori $1, $1, 65535
add $21, $0, $1
ori $22, $0, 58503
ori $23, $0, 1814
lui $1, 32767
ori $1, $1, 11902
add $24, $0, $1
lui $1, 32767
ori $1, $1, 25500
add $25, $0, $1
lui $1, 15992
ori $1, $1, 38306
add $30, $0, $1
ori $31, $0, 12272
beq $0, $0, start
nop
beqBack_0:
sub $8, $30, $19
add $7, $11, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
sub $5, $23, $30
sub $30, $24, $0
sub $24, $6, $9
beq $0, $0, beqRet_1
nop
jalBack_0:
lw $23, 4256($0)
lui $2, 34255
nop
jr $ra
nop
jalBack_1:
ori $9, $15, 27717
add $3, $19, $15
nop
jr $ra
nop
jalBack_2:
add $30, $16, $4
ori $19, $23, 4206
add $14, $16, $0
jr $ra
nop
jalBack_3:
ori $25, $7, 47316
nop
jr $ra
nop
start:
lw $25, 176($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 8748($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
add $17, $10, $8
sub $17, $30, $11
lui $11, 53364
ori $18, $7, 2347
nop
beq $19, $11, beqFront_0
nop
sub $12, $12, $7
add $5, $7, $21
ori $2, $6, 30619
lui $22, 38276
beqFront_0:
lui $19, 38613
lw $23, 2108($0)
lw $30, 9032($0)
lui $21, 11931
add $17, $22, $13
nop
nop
lw $10, 7704($0)
lw $2, 9248($0)
sub $10, $25, $16
lui $25, 56008
add $6, $13, $20
jal jalBack_0
nop
nop
lui $10, 8269
sw $4, 7436($0)
lw $20, 8164($0)
nop
sw $25, 7868($0)
jal jalBack_1
nop
jal jalBack_2
nop
add $23, $21, $9
nop
ori $21, $0, 52326
sub $17, $2, $0
beq $23, $25, beqFront_1
nop
jal jalBack_3
nop
add $9, $4, $9
nop
add $22, $14, $10
lw $3, 3044($0)
lui $9, 7332
sub $8, $23, $11
nop
add $17, $6, $9
sub $20, $2, $16
beqFront_1:
lw $17, 7380($0)
ori $2, $3, 6387
nop
lui $6, 12608
ori $19, $6, 59080
lui $0, 6080
nop
lw $16, 1416($0)
sub $3, $24, $12
ori $19, $13, 53026
sub $24, $0, $30
add $24, $24, $9
sub $8, $30, $14
nop
nop
sw $22, 6852($0)
nop
nop
nop
nop
nop
sub $10, $13, $2
ori $20, $18, 4617
sw $14, 2420($0)
ori $18, $17, 16897
nop
lui $8, 7271
sub $13, $13, $25
nop
lui $30, 45970
nop
sub $21, $0, $30
beq $21, $30, beqFront_2
nop
add $17, $15, $3
nop
nop
sub $13, $0, $15
add $8, $14, $0
lw $20, 9796($0)
ori $17, $25, 34176
sw $9, 5372($0)
sub $3, $17, $25
ori $5, $24, 17743
sub $10, $20, $5
lw $12, 10328($0)
sw $17, 10332($0)
ori $22, $10, 37686
ori $15, $30, 16094
nop
ori $6, $11, 2100
sw $21, 3304($0)
nop
nop
add $9, $14, $18
lw $13, 8132($0)
lw $15, 11320($0)
lui $24, 55972
lw $21, 11380($0)
nop
beqFront_2:
add $23, $19, $5
sub $0, $23, $14
nop
ori $4, $15, 48497
add $14, $10, $25
sw $5, 6616($0)
lw $9, 4432($0)
add $4, $25, $7
add $7, $5, $10
nop
ori $16, $18, 9187
sw $20, 7012($0)
sub $11, $13, $14
sw $30, 400($0)
lui $5, 29696
sub $2, $18, $16
nop
lw $9, 11896($0)
nop
sw $17, 372($0)
nop
add $10, $5, $2
ori $22, $20, 39918
lui $3, 62784
sub $15, $3, $22
nop
add $21, $20, $25
sub $23, $24, $2
add $22, $24, $18
nop
sw $10, 3580($0)
lw $23, 4348($0)
nop
ori $12, $25, 50690
nop
nop
sw $18, 7600($0)
beq $22, $6, beqFront_3
nop
beqFront_3:
add $5, $17, $24
ori $0, $16, 5189
add $17, $0, $3
sw $4, 8316($0)
beq $6, $21, beqFront_4
nop
ori $10, $7, 29002
lw $25, 8716($0)
add $8, $19, $9
nop
ori $21, $21, 7812
lw $6, 1800($0)
sub $8, $21, $13
ori $12, $18, 6118
sw $2, 8808($0)
lw $15, 8032($0)
add $22, $6, $5
nop
sw $22, 5332($0)
add $16, $15, $7
nop
ori $12, $21, 35478
beqFront_4:
ori $5, $8, 49177
sw $2, 1592($0)
sub $8, $8, $11
lw $17, 4928($0)
lui $12, 26731
ori $17, $30, 23310
lw $22, 10232($0)
add $14, $22, $22
add $4, $25, $11
nop
add $30, $2, $7
lw $22, 4932($0)
beq $8, $0, beqFront_5
nop
add $24, $30, $10
lw $2, 7764($0)
nop
add $10, $23, $18
nop
nop
lui $24, 37032
sw $17, 6408($0)
add $6, $12, $10
add $6, $17, $21
sub $5, $19, $0
nop
lui $8, 12462
nop
nop
lw $7, 4888($0)
ori $13, $11, 34645
nop
lui $10, 20
lui $30, 62034
sub $30, $20, $4
nop
nop
sub $4, $15, $14
ori $5, $14, 41333
ori $0, $12, 43642
sub $9, $21, $21
lui $12, 8652
add $13, $25, $15
ori $19, $7, 46137
nop
lw $0, 10376($0)
nop
nop
nop
lw $14, 6716($0)
sub $18, $8, $18
lw $0, 10456($0)
lui $21, 36697
sub $24, $12, $15
lw $13, 2320($0)
ori $25, $9, 19186
sw $2, 2728($0)
lw $19, 6948($0)
sub $20, $11, $16
sub $3, $0, $2
beqFront_5:
nop
nop
nop
lui $9, 17983
sub $20, $25, $22
sub $7, $7, $23
add $30, $12, $19
lw $0, 3692($0)
nop
add $0, $10, $20
sub $21, $4, $2
ori $10, $5, 26929
nop
sw $21, 6388($0)
lui $13, 37521
lw $23, 700($0)
add $6, $11, $12
lui $4, 60845
sub $2, $20, $22
lui $24, 59640
sw $23, 5328($0)
sw $8, 244($0)
nop
nop
sub $9, $19, $12
sub $6, $2, $9
sub $30, $23, $4
lw $20, 5436($0)
ori $0, $20, 15428
lui $9, 29529
nop
ori $4, $10, 20545
ori $21, $17, 63009
lui $18, 37524
sub $30, $20, $23
nop
sw $9, 5192($0)
lw $9, 11860($0)
sub $15, $13, $11
sw $20, 11076($0)
sw $21, 6476($0)
lw $20, 2544($0)
sw $22, 10208($0)
lw $14, 9176($0)
ori $7, $15, 18340
ori $24, $21, 49556
add $24, $0, $30
ori $30, $20, 55693
lw $16, 8396($0)
ori $20, $12, 39783
sw $14, 6972($0)
sub $10, $19, $5
sub $7, $16, $14
nop
lui $3, 51696
lui $2, 51107
sw $4, 940($0)
ori $20, $21, 58411
sub $25, $15, $13
lui $4, 2619
lui $23, 17439
sw $18, 6896($0)
add $25, $10, $8
add $10, $7, $11
sw $5, 7172($0)
ori $14, $9, 59552
nop
ori $12, $3, 61138
lui $5, 26971
sw $16, 5628($0)
beq $6, $3, beqFront_6
nop
sw $10, 692($0)
nop
nop
nop
ori $6, $0, 61245
lw $6, 3556($0)
add $8, $24, $21
lui $19, 26137
nop
nop
sw $6, 10220($0)
lw $15, 8620($0)
lui $25, 54555
beqFront_6:
sw $13, 3272($0)
nop
add $0, $18, $30
lw $12, 7096($0)
nop
ori $24, $2, 21151
lui $24, 46290
add $11, $17, $9
lui $22, 28924
ori $3, $8, 32672
sub $19, $18, $24
lw $19, 7836($0)
nop
lw $6, 4068($0)
nop
sub $23, $9, $13
nop
sub $9, $19, $24
lui $0, 26032
lui $22, 23252
nop
nop
nop
add $10, $21, $0
lw $30, 3096($0)
add $22, $17, $13
lw $12, 5220($0)
lw $21, 9436($0)
sub $21, $9, $0
sub $14, $17, $22
lui $15, 56354
sw $10, 5316($0)
nop
ori $12, $14, 9847
sub $18, $9, $5
add $8, $2, $19
nop
add $21, $2, $17
nop
nop
lui $14, 3768
nop
sub $19, $6, $8
lw $10, 12204($0)
nop
add $7, $24, $14
nop
sub $11, $15, $23
lui $21, 51240
sub $17, $8, $11
sw $19, 5064($0)
sw $8, 1204($0)
lui $12, 10094
lui $4, 46162
nop
lw $0, 2336($0)
nop
beq $20, $18, beqFront_7
nop
nop
nop
ori $22, $9, 64762
sub $3, $9, $12
beqFront_7:
lui $13, 15226
beq $6, $2, beqFront_8
nop
ori $4, $17, 29917
lui $22, 22808
lw $23, 3952($0)
lw $21, 11644($0)
nop
sub $12, $5, $16
lw $20, 10524($0)
lui $0, 4893
add $22, $30, $20
nop
lui $5, 55668
nop
nop
nop
ori $3, $22, 39254
lui $8, 25692
nop
lui $0, 17293
sw $21, 1340($0)
lui $2, 19770
add $14, $6, $24
sw $30, 2908($0)
sub $16, $0, $2
sub $3, $30, $13
nop
add $3, $23, $21
sw $23, 3736($0)
nop
lw $15, 200($0)
sub $3, $2, $3
sw $20, 12064($0)
lw $15, 7732($0)
lui $18, 51147
add $19, $10, $2
lw $3, 3944($0)
beqFront_8:
ori $7, $25, 60828
sw $17, 12240($0)
sub $7, $4, $7
ori $6, $15, 21183
lw $30, 8800($0)
lw $9, 6832($0)
sub $22, $14, $22
nop
beq $0, $2, beqFront_9
nop
nop
nop
lui $25, 44556
sw $7, 2860($0)
sub $7, $30, $3
sw $10, 652($0)
add $2, $8, $0
lui $7, 47118
lw $0, 11300($0)
beqFront_9:
ori $19, $6, 34543
lui $17, 2562
add $24, $22, $20
nop
ori $13, $8, 25413
nop
add $8, $15, $14
ori $30, $22, 44658
add $11, $13, $24
nop
beq $4, $30, beqFront_10
nop
nop
ori $13, $30, 5827
lw $17, 7624($0)
nop
lw $21, 8984($0)
nop
sw $23, 9060($0)
nop
lui $12, 2405
nop
beqFront_10:
nop
sw $6, 7668($0)
nop
lui $11, 41471
sw $14, 4444($0)
nop
add $7, $2, $20
sw $7, 1664($0)
ori $19, $11, 10322
sub $14, $3, $30
lui $7, 35256
lui $18, 43772
sub $7, $23, $8
ori $25, $4, 17253
lw $22, 9756($0)
lw $12, 5564($0)
nop
sub $24, $9, $5
sw $9, 7016($0)
sub $25, $0, $21
nop
ori $11, $21, 59363
nop
sw $0, 10508($0)
sw $7, 96($0)
lui $5, 46271
lui $18, 47314
nop
lw $10, 3636($0)
ori $0, $7, 60281
lui $20, 51707
lw $11, 984($0)
lw $20, 11432($0)
lui $15, 31416
nop
add $20, $21, $2
add $20, $5, $11
lw $18, 2244($0)
add $25, $15, $0
sw $24, 604($0)
lw $22, 880($0)
nop
nop
nop
lui $0, 14944
ori $30, $4, 46587
sub $18, $13, $22
sub $18, $6, $9
lui $2, 24951
ori $3, $12, 64728
lw $3, 3860($0)
sw $6, 3552($0)
sub $18, $8, $18
nop
lui $5, 59767
ori $18, $13, 61566
nop
sub $30, $13, $24
lui $19, 25192
sub $6, $0, $20
lui $20, 42619
nop
lw $30, 9696($0)
nop
ori $25, $10, 8992
add $17, $3, $4
ori $16, $2, 2081
sw $2, 404($0)
sub $3, $4, $8
beq $21, $6, beqFront_11
nop
nop
sw $30, 2508($0)
sub $20, $3, $15
lui $6, 209
sub $17, $18, $18
lui $30, 30849
nop
nop
sub $0, $8, $24
sw $6, 9056($0)
lui $3, 29787
nop
lw $30, 10576($0)
nop
sub $25, $20, $16
add $12, $6, $12
nop
sub $0, $9, $16
sub $6, $12, $7
ori $3, $10, 25232
lui $17, 19939
lw $15, 3776($0)
add $9, $18, $3
nop
nop
sub $8, $22, $0
nop
sw $17, 4608($0)
add $21, $8, $5
lui $23, 56728
nop
sw $8, 9532($0)
nop
sw $7, 3480($0)
add $4, $6, $6
beqFront_11:
nop
beq $11, $18, beqFront_12
nop
nop
ori $20, $0, 61421
sw $19, 1548($0)
nop
add $18, $7, $10
lw $10, 504($0)
nop
lw $24, 4800($0)
lw $14, 9888($0)
nop
beqFront_12:
add $12, $17, $18
beq $12, $7, beqFront_13
nop
nop
lw $23, 2180($0)
beqFront_13:
add $15, $19, $6
sw $0, 816($0)
sub $9, $18, $30
nop
lw $7, 2464($0)
sub $22, $6, $9
sw $9, 1484($0)
add $17, $11, $0
sub $23, $18, $10
lui $12, 41397
add $10, $0, $24
nop
lw $30, 1792($0)
lw $4, 9748($0)
sub $21, $7, $8
lw $30, 9104($0)
ori $23, $9, 26122
sw $21, 4320($0)
lw $16, 9264($0)
nop
lw $11, 4728($0)
ori $22, $9, 40749
lw $8, 7184($0)
nop
nop
ori $5, $5, 30640
ori $3, $24, 54020
nop
ori $17, $20, 9300
sub $24, $7, $13
lw $21, 4300($0)
nop
lui $18, 45584
nop
beq $14, $16, beqFront_14
nop
nop
lui $4, 65453
beqFront_14:
add $12, $25, $15
add $11, $25, $13
nop
beq $15, $13, beqFront_15
nop
add $12, $0, $5
add $25, $23, $22
lui $13, 40160
beqFront_15:
lw $17, 1184($0)
nop
sw $22, 8976($0)
sw $22, 4540($0)
nop
sub $21, $2, $16
add $2, $18, $24
add $24, $24, $9
lui $5, 17400
lui $24, 32491
nop
ori $19, $0, 21953
nop
sub $13, $10, $2
lui $12, 65529
nop
lw $19, 4876($0)
nop
sub $25, $2, $3
sub $25, $16, $6
sw $16, 3360($0)
sw $14, 3864($0)
lui $4, 62568
sub $30, $6, $25
add $20, $20, $0
sw $13, 6440($0)
nop
nop
ori $20, $23, 64523
nop
add $11, $14, $8
beq $6, $10, beqFront_16
nop
nop
nop
sub $22, $11, $19
ori $21, $11, 49904
lui $8, 51145
beqFront_16:
lui $24, 43743
sw $12, 3488($0)
sub $11, $30, $25
ori $0, $14, 25977
ori $20, $21, 8590
ori $7, $15, 50305
lui $4, 56713
sw $24, 1064($0)
nop
nop
nop
nop
sw $19, 10152($0)
nop
nop
sw $2, 4284($0)
lw $13, 52($0)
nop
ori $22, $15, 32296
lui $0, 54729
sub $18, $6, $6
nop
nop
nop
sw $4, 2704($0)
sub $19, $16, $18
add $18, $13, $12
sub $13, $4, $18
nop
lw $6, 7564($0)
lw $21, 1124($0)
sw $23, 3196($0)
add $21, $4, $4
nop
add $2, $14, $13
sub $22, $10, $20
ori $18, $9, 40942
sub $18, $3, $17
nop
ori $18, $22, 59162
sub $21, $14, $24
ori $30, $2, 11564
nop
ori $18, $7, 15182
ori $12, $30, 24889
nop
add $20, $0, $19
nop
ori $16, $24, 52410
nop
nop
nop
ori $6, $9, 11883
nop
nop
sub $3, $3, $0
lui $13, 33872
sub $12, $16, $30
lw $5, 1492($0)
lw $14, 11836($0)
sw $3, 7484($0)
ori $3, $15, 36999
lw $6, 3972($0)
nop
nop
add $17, $30, $3
sw $16, 10636($0)
nop
nop
ori $23, $6, 28679
lw $8, 8444($0)
ori $7, $6, 49947
nop
sub $9, $8, $16
sub $23, $19, $17
lw $2, 284($0)
nop
nop
add $5, $18, $16
lui $24, 7448
add $8, $21, $14
nop
sub $9, $11, $7
nop
add $11, $19, $2
nop
sw $2, 11632($0)
nop
lw $22, 10632($0)
add $5, $5, $23
sw $16, 11592($0)
beq $3, $4, beqFront_17
nop
nop
ori $30, $4, 45008
sub $15, $6, $12
add $18, $19, $4
beqFront_17:
nop
beq $14, $24, beqFront_18
nop
ori $9, $2, 4971
sw $19, 1772($0)
beqFront_18:
nop
nop
add $14, $23, $6
ori $25, $19, 54931
lw $17, 10128($0)
nop
beq $30, $7, beqFront_19
nop
nop
nop
ori $15, $17, 53585
nop
add $21, $24, $21
nop
nop
beqFront_19:
add $19, $17, $12
beq $19, $7, beqFront_20
nop
nop
sw $15, 12020($0)
nop
ori $14, $7, 15747
add $11, $7, $2
add $21, $14, $22
lui $2, 30739
ori $3, $5, 12085
sw $24, 112($0)
beqFront_20:
ori $4, $15, 48775
nop
nop
lw $23, 2656($0)
nop
add $7, $15, $10
sw $20, 48($0)
lw $8, 2188($0)
add $5, $16, $6
nop
lui $16, 26829
sw $8, 7016($0)
beq $9, $17, beqFront_21
nop
add $18, $8, $22
lw $9, 2384($0)
lw $24, 2936($0)
sub $16, $15, $7
lui $20, 28606
beqFront_21:
add $3, $20, $9
beq $21, $16, beqFront_22
nop
nop
sub $6, $8, $8
sw $8, 3764($0)
nop
add $16, $13, $11
lui $13, 56383
sw $2, 372($0)
sub $10, $20, $15
lw $5, 2364($0)
sub $17, $0, $6
lw $17, 7992($0)
sub $15, $3, $24
sub $23, $30, $12
ori $25, $24, 26036
add $2, $9, $3
ori $12, $8, 32976
nop
nop
lw $17, 3016($0)
lw $2, 712($0)
sub $8, $8, $8
ori $18, $15, 59379
nop
nop
ori $20, $8, 37057
ori $14, $18, 16888
lw $5, 4984($0)
add $3, $15, $15
sub $16, $15, $13
nop
lw $12, 5672($0)
ori $2, $19, 7791
lw $0, 932($0)
nop
lw $24, 2344($0)
lui $17, 25511
ori $30, $8, 33608
add $17, $17, $4
nop
beqFront_22:
sw $7, 3188($0)
add $24, $24, $11
nop
add $24, $6, $8
sw $2, 6088($0)
nop
sw $10, 9688($0)
nop
nop
sub $22, $6, $15
nop
nop
ori $2, $5, 9933
nop
lui $9, 2147
nop
ori $12, $15, 1194
lw $23, 6352($0)
sub $25, $14, $11
lui $5, 25460
nop
sw $22, 3928($0)
add $30, $30, $5
lw $25, 3188($0)
sub $12, $23, $7
nop
lw $23, 8128($0)
sw $2, 4028($0)
lw $30, 1520($0)
nop
sw $18, 6200($0)
sw $12, 2424($0)
nop
ori $20, $3, 18672
ori $30, $15, 22321
add $2, $7, $9
