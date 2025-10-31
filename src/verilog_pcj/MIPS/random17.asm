lui $1, 65535
ori $1, $1, 65534
add $0, $0, $1
lui $1, 65535
ori $1, $1, 65532
add $2, $0, $1
ori $3, $0, 3
lui $1, 32767
ori $1, $1, 12277
add $4, $0, $1
ori $5, $0, 1
lui $1, 2294
ori $1, $1, 37379
add $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
add $7, $0, $1
ori $8, $0, 31715
lui $1, 10061
ori $1, $1, 53657
add $9, $0, $1
ori $10, $0, 4879
lui $1, 65535
ori $1, $1, 65535
add $11, $0, $1
ori $12, $0, 22421
lui $1, 6812
ori $1, $1, 63612
add $13, $0, $1
ori $14, $0, 49448
ori $15, $0, 43888
lui $1, 65535
ori $1, $1, 65534
add $16, $0, $1
ori $17, $0, 3
ori $18, $0, 3
lui $1, 32768
ori $1, $1, 1
add $19, $0, $1
lui $1, 9404
ori $1, $1, 29072
sub $20, $0, $1
ori $21, $0, 29631
lui $1, 65535
ori $1, $1, 65533
add $22, $0, $1
lui $1, 32767
ori $1, $1, 5107
add $23, $0, $1
ori $24, $0, 16921
lui $1, 32767
ori $1, $1, 24238
add $25, $0, $1
ori $30, $0, 994
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
add $30, $3, $3
lui $21, 31856
jr $ra
nop
jalBack_1:
sw $4, 8324($0)
sw $20, 10852($0)
jr $ra
nop
jalBack_2:
sub $6, $0, $5
lui $24, 44014
jr $ra
nop
start:
sub $13, $20, $16
ori $15, $10, 4926
ori $23, $9, 25852
ori $14, $12, 8322
jal jalBack_0
nop
ori $6, $13, 55818
lui $7, 12363
jal jalBack_1
nop
lui $13, 37454
nop
sw $14, 12084($0)
lui $9, 47316
sw $19, 284($0)
ori $13, $22, 60979
nop
lw $24, 2816($0)
nop
jal jalBack_2
nop
beq $0, $2, beqFront_0
nop
sw $21, 8656($0)
sw $17, 1280($0)
add $16, $6, $13
sw $2, 11204($0)
nop
ori $23, $6, 40253
beqFront_0:
beq $2, $12, beqFront_1
nop
lw $10, 12236($0)
nop
add $20, $2, $3
lw $23, 3144($0)
nop
nop
sub $19, $22, $7
lw $23, 6260($0)
sw $14, 3248($0)
ori $4, $23, 5257
sw $13, 9136($0)
lui $5, 5335
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $19, 744($0)
lui $5, 16644
lw $24, 68($0)
sw $30, 7160($0)
ori $7, $21, 7032
add $6, $15, $30
nop
sub $13, $4, $20
nop
nop
nop
nop
sw $9, 11092($0)
add $10, $30, $13
sub $2, $7, $22
ori $2, $17, 62383
nop
nop
add $13, $2, $0
add $6, $9, $2
lui $13, 19841
add $0, $13, $14
beqFront_1:
lui $30, 17079
nop
nop
lui $9, 60476
lui $9, 57893
nop
ori $25, $11, 35628
nop
sub $19, $2, $0
sw $8, 7168($0)
add $11, $4, $22
lw $16, 4072($0)
sub $17, $16, $8
add $15, $7, $30
sub $12, $25, $17
nop
add $12, $20, $24
nop
beq $15, $0, beqFront_2
nop
nop
nop
ori $8, $7, 57794
ori $10, $22, 56028
beqFront_2:
add $19, $19, $2
nop
lw $30, 12156($0)
lw $3, 4908($0)
nop
sub $18, $8, $7
nop
lw $18, 9932($0)
lw $18, 220($0)
ori $3, $8, 54099
ori $23, $4, 48722
nop
add $3, $23, $19
sw $15, 9864($0)
sub $16, $21, $12
ori $16, $2, 34998
lw $7, 10524($0)
lui $8, 17338
nop
lw $15, 7736($0)
beq $18, $24, beqFront_3
nop
nop
nop
beqFront_3:
beq $4, $22, beqFront_4
nop
add $4, $19, $0
nop
sub $0, $14, $20
lui $13, 61552
nop
lw $23, 4176($0)
add $23, $21, $24
lw $5, 2672($0)
nop
ori $7, $20, 49427
nop
nop
nop
lui $22, 45206
add $30, $11, $15
nop
add $16, $7, $5
sw $30, 2356($0)
ori $14, $30, 35044
beqFront_4:
nop
sub $2, $15, $7
ori $2, $22, 61207
nop
sw $16, 8108($0)
sub $16, $5, $3
nop
lw $30, 11900($0)
lw $7, 8000($0)
beq $21, $8, beqFront_5
nop
add $14, $13, $8
ori $14, $4, 24345
ori $10, $24, 34729
sub $9, $21, $17
ori $17, $5, 5088
nop
sw $18, 4384($0)
add $8, $20, $9
sw $4, 6732($0)
lw $13, 416($0)
nop
sub $6, $30, $19
lw $24, 7200($0)
ori $14, $16, 9659
nop
nop
sw $22, 5148($0)
add $5, $4, $14
nop
sw $10, 8608($0)
lw $13, 8984($0)
nop
beqFront_5:
add $17, $8, $18
lui $17, 24885
add $3, $12, $19
lui $16, 59468
lw $5, 6240($0)
sw $24, 9492($0)
sub $11, $7, $16
add $16, $22, $7
lw $17, 9884($0)
lw $22, 1404($0)
nop
lw $15, 7816($0)
nop
lui $24, 24235
lw $8, 6344($0)
nop
lw $8, 6844($0)
nop
ori $14, $20, 11734
nop
lui $9, 12685
nop
lw $18, 8000($0)
lui $9, 54549
lui $17, 7627
ori $16, $24, 29988
sub $9, $30, $12
sub $25, $24, $6
add $21, $0, $16
lui $23, 25607
nop
beq $14, $14, beqFront_6
nop
lw $19, 1172($0)
sub $25, $8, $16
sub $6, $4, $9
nop
sw $9, 6072($0)
sub $6, $7, $9
nop
nop
nop
lui $15, 58816
lui $14, 15207
sub $13, $2, $3
lui $20, 13031
sub $16, $14, $15
add $21, $14, $16
lui $23, 41761
sw $20, 10828($0)
beqFront_6:
add $20, $3, $22
sub $13, $22, $2
lui $22, 1244
nop
lui $10, 13078
lui $23, 52018
sub $20, $21, $17
sw $11, 3240($0)
sw $9, 9636($0)
lui $5, 50116
sw $20, 11964($0)
ori $3, $17, 24734
add $13, $2, $9
add $18, $25, $16
beq $22, $18, beqFront_7
nop
lw $2, 3900($0)
ori $3, $16, 4027
nop
lw $18, 3260($0)
lui $16, 9588
sub $10, $3, $3
lui $13, 16093
ori $25, $14, 43655
lw $2, 2160($0)
lw $3, 1664($0)
lw $8, 6576($0)
lw $16, 10292($0)
add $9, $17, $6
add $7, $0, $2
sw $17, 10564($0)
sw $4, 4484($0)
nop
ori $5, $8, 52951
add $11, $15, $7
lw $22, 11028($0)
nop
nop
lui $10, 13124
lw $3, 10052($0)
lw $2, 9568($0)
lui $0, 37491
nop
ori $21, $15, 43365
nop
nop
sub $4, $22, $21
add $11, $9, $4
lw $17, 11644($0)
nop
ori $17, $23, 53005
lui $8, 18407
nop
ori $20, $11, 53982
sw $24, 8028($0)
add $8, $24, $20
nop
sw $15, 6864($0)
beqFront_7:
sub $6, $5, $19
lw $5, 1776($0)
sub $13, $3, $4
nop
nop
sub $23, $16, $5
add $8, $30, $13
add $9, $23, $3
lw $5, 9156($0)
sub $11, $12, $7
nop
sub $4, $7, $2
add $11, $25, $10
sw $16, 2520($0)
nop
ori $16, $12, 34139
ori $4, $4, 60448
sw $7, 5948($0)
add $3, $9, $14
add $16, $10, $14
nop
ori $7, $4, 42872
nop
nop
nop
sub $2, $6, $0
ori $20, $22, 40192
sub $8, $14, $16
lw $8, 10592($0)
lw $24, 56($0)
sub $5, $20, $13
nop
nop
beq $18, $21, beqFront_8
nop
ori $2, $22, 25584
sw $18, 5336($0)
nop
sw $17, 1484($0)
nop
sub $17, $8, $22
add $24, $12, $10
nop
add $10, $22, $2
ori $10, $8, 5322
lw $23, 8852($0)
lw $20, 7932($0)
sw $0, 7940($0)
sw $5, 1580($0)
lw $5, 9724($0)
sw $17, 6628($0)
ori $12, $13, 16456
add $24, $14, $14
sw $14, 20($0)
beqFront_8:
ori $11, $8, 14639
sub $5, $13, $6
add $15, $4, $7
nop
sub $11, $16, $8
ori $5, $20, 15015
lw $20, 3604($0)
sw $23, 10180($0)
beq $6, $22, beqFront_9
nop
sw $18, 1588($0)
nop
ori $9, $18, 36577
nop
beqFront_9:
add $9, $30, $19
lw $0, 10884($0)
lw $21, 10920($0)
lui $8, 8822
lw $8, 8300($0)
lw $18, 12048($0)
beq $5, $6, beqFront_10
nop
sw $14, 6488($0)
nop
add $11, $25, $16
beqFront_10:
ori $6, $24, 65168
sw $2, 1648($0)
add $24, $25, $25
lui $18, 10446
add $20, $6, $8
add $3, $25, $2
add $16, $21, $30
beq $6, $15, beqFront_11
nop
nop
lui $22, 40309
nop
nop
lw $19, 3800($0)
nop
lui $5, 29856
nop
sw $20, 3284($0)
lw $7, 10868($0)
beqFront_11:
ori $13, $24, 39794
sw $6, 3804($0)
sub $12, $23, $0
lw $20, 10940($0)
lui $22, 2425
add $24, $7, $17
sw $10, 11492($0)
lui $17, 10875
lui $22, 36006
beq $30, $0, beqFront_12
nop
lui $21, 13045
nop
add $25, $16, $11
lui $18, 18436
nop
add $22, $13, $4
lw $30, 3892($0)
lw $13, 8268($0)
nop
add $25, $10, $4
lw $18, 1180($0)
ori $22, $14, 60525
nop
add $0, $3, $21
add $8, $20, $2
nop
nop
sw $2, 8836($0)
lw $21, 11500($0)
lw $3, 4000($0)
ori $20, $24, 45746
sub $4, $23, $8
sub $7, $21, $10
sub $12, $17, $3
lw $25, 5528($0)
nop
nop
nop
add $14, $21, $7
lw $19, 5304($0)
nop
add $11, $10, $4
ori $23, $21, 62611
sub $15, $21, $2
sw $7, 9488($0)
nop
add $5, $9, $8
nop
ori $4, $15, 62781
lui $20, 21318
nop
add $23, $25, $0
nop
nop
nop
nop
lw $7, 7440($0)
nop
beqFront_12:
ori $0, $11, 62276
lw $22, 6468($0)
ori $13, $9, 4923
beq $4, $17, beqFront_13
nop
sw $21, 4768($0)
lui $30, 23346
lw $9, 9916($0)
lui $24, 61761
nop
ori $12, $12, 35882
lw $12, 11300($0)
ori $3, $22, 36961
nop
ori $11, $16, 32667
sw $16, 7932($0)
sub $25, $13, $10
sw $23, 5656($0)
nop
lui $11, 51611
ori $9, $25, 49055
lui $24, 49756
add $20, $13, $11
sub $5, $18, $4
lw $11, 8724($0)
beqFront_13:
lui $12, 60632
add $5, $7, $0
nop
nop
sub $25, $30, $10
lui $19, 18687
add $9, $5, $20
add $19, $30, $4
lui $20, 14822
ori $7, $17, 63008
lui $5, 20823
sw $10, 10416($0)
beq $2, $17, beqFront_14
nop
nop
lw $22, 4876($0)
add $10, $15, $19
add $30, $16, $3
nop
sw $21, 5792($0)
lw $0, 1856($0)
beqFront_14:
lw $23, 2516($0)
sub $12, $9, $10
ori $9, $11, 7420
lui $23, 22796
sw $18, 10480($0)
add $15, $8, $24
sub $21, $24, $0
lw $9, 3504($0)
lui $8, 44862
beq $5, $25, beqFront_15
nop
add $7, $2, $2
ori $2, $3, 28321
ori $14, $19, 42703
sub $13, $8, $25
nop
beqFront_15:
lw $13, 10744($0)
nop
beq $4, $23, beqFront_16
nop
add $16, $21, $2
sub $24, $20, $5
ori $20, $7, 53220
nop
nop
lui $19, 38319
lui $9, 17059
nop
nop
sub $22, $5, $6
lui $13, 30544
ori $5, $13, 3709
sub $18, $11, $19
nop
ori $10, $11, 38884
nop
lui $14, 13003
lw $23, 5348($0)
sub $9, $5, $20
ori $16, $20, 60319
lui $13, 19576
lw $9, 10080($0)
ori $15, $6, 63423
ori $10, $10, 42719
ori $4, $6, 46125
nop
nop
beqFront_16:
sw $16, 11976($0)
lui $12, 53494
lui $17, 56868
ori $4, $6, 24216
ori $14, $23, 53096
sub $12, $10, $9
add $5, $7, $0
lw $13, 7524($0)
add $14, $14, $23
nop
lw $3, 548($0)
add $3, $0, $25
nop
add $12, $5, $21
sub $17, $15, $10
add $30, $13, $14
lw $24, 11036($0)
sub $9, $18, $3
ori $13, $5, 54437
lw $5, 2164($0)
lui $4, 3162
sw $9, 7636($0)
sw $6, 1800($0)
sub $19, $22, $23
nop
nop
lw $24, 8888($0)
lw $18, 3088($0)
sw $3, 236($0)
add $23, $16, $30
add $14, $20, $19
nop
nop
sub $24, $4, $19
nop
lui $18, 32377
nop
nop
sw $2, 2300($0)
ori $13, $19, 63058
nop
lw $10, 4028($0)
sw $24, 10648($0)
lui $3, 25392
lui $13, 53462
lui $30, 65370
sub $4, $25, $19
lw $23, 4208($0)
sub $16, $18, $21
sw $8, 960($0)
nop
lui $12, 36163
sub $24, $22, $13
nop
lw $10, 10452($0)
lui $2, 13709
sw $22, 8876($0)
sub $30, $19, $3
beq $9, $3, beqFront_17
nop
ori $14, $13, 51123
sub $25, $6, $23
add $17, $4, $4
add $24, $17, $24
sw $30, 5316($0)
add $3, $24, $20
ori $25, $20, 4202
lui $8, 43299
sw $2, 7060($0)
ori $22, $7, 39240
sw $5, 2116($0)
nop
beqFront_17:
lw $22, 2632($0)
nop
lui $18, 29003
nop
add $30, $2, $21
nop
sw $17, 928($0)
sw $24, 8300($0)
nop
nop
sub $19, $9, $23
nop
sub $5, $16, $18
nop
nop
lui $19, 46821
nop
sub $12, $7, $2
lw $17, 1552($0)
add $25, $0, $11
lw $9, 11636($0)
nop
add $9, $0, $12
lw $0, 3852($0)
beq $14, $8, beqFront_18
nop
sub $23, $24, $12
ori $14, $21, 20958
lui $21, 47911
lui $3, 60065
beqFront_18:
lw $19, 6064($0)
lui $13, 37434
lw $19, 6300($0)
nop
ori $22, $2, 58684
nop
beq $16, $30, beqFront_19
nop
lui $14, 48788
nop
sub $0, $2, $7
lw $15, 1484($0)
ori $5, $2, 46964
lw $8, 8792($0)
sw $16, 776($0)
ori $14, $4, 39512
lui $15, 8129
lui $14, 11848
add $25, $15, $5
beqFront_19:
lui $16, 58795
add $25, $18, $15
lw $13, 8280($0)
sub $19, $9, $15
nop
lw $2, 7424($0)
ori $12, $20, 53454
beq $8, $21, beqFront_20
nop
ori $5, $25, 42175
ori $12, $30, 45325
lui $7, 10303
beqFront_20:
nop
sw $13, 11712($0)
nop
sw $11, 2864($0)
nop
lui $12, 45920
sub $5, $23, $6
nop
sw $22, 1564($0)
sub $15, $9, $4
add $16, $23, $6
nop
nop
sw $2, 2940($0)
nop
nop
lui $17, 23397
ori $18, $7, 25375
lui $15, 31689
ori $18, $13, 3431
nop
ori $8, $21, 21443
add $3, $17, $4
lui $12, 37155
sub $3, $12, $3
beq $30, $11, beqFront_21
nop
ori $30, $0, 5863
nop
add $24, $13, $2
sub $0, $10, $0
lw $14, 8752($0)
nop
lui $12, 7413
sw $13, 9388($0)
beqFront_21:
nop
lui $4, 14082
add $5, $0, $13
beq $7, $25, beqFront_22
nop
add $17, $8, $4
nop
add $11, $21, $7
sub $22, $4, $21
sw $12, 8896($0)
nop
nop
add $2, $15, $14
lui $22, 39889
ori $13, $10, 30057
sw $5, 10520($0)
lui $10, 32587
nop
lw $30, 4580($0)
nop
lw $17, 4524($0)
sw $14, 11208($0)
lui $0, 25749
nop
ori $20, $9, 2758
nop
nop
nop
lw $21, 828($0)
nop
sw $8, 7232($0)
nop
sub $12, $4, $18
sub $4, $4, $23
sub $16, $20, $9
ori $0, $8, 22473
nop
sub $15, $10, $6
add $17, $23, $10
nop
sub $17, $15, $4
lui $12, 58020
sw $12, 940($0)
lui $15, 65471
add $14, $2, $21
sw $2, 9752($0)
ori $12, $17, 20171
ori $20, $23, 32233
sub $17, $18, $30
nop
add $23, $25, $17
ori $25, $17, 61499
lui $13, 48180
ori $10, $5, 16799
beqFront_22:
sub $14, $0, $25
ori $19, $22, 45298
ori $11, $5, 27209
lw $22, 9720($0)
nop
nop
lui $6, 45929
lw $12, 1648($0)
lw $30, 4264($0)
lw $17, 1840($0)
sw $20, 8560($0)
nop
add $7, $20, $23
sw $6, 3616($0)
nop
sub $12, $21, $20
ori $3, $9, 26540
nop
lw $17, 4672($0)
sw $18, 8940($0)
lui $2, 12976
ori $23, $11, 13918
beq $25, $24, beqFront_23
nop
nop
lw $19, 3908($0)
sw $2, 3804($0)
lui $9, 62778
add $13, $25, $4
sw $23, 11592($0)
add $21, $14, $8
beqFront_23:
lui $2, 62689
ori $10, $15, 20904
sw $12, 4996($0)
lui $6, 61126
ori $0, $5, 31513
sub $9, $12, $18
sub $7, $2, $11
sub $19, $20, $13
nop
lw $2, 1464($0)
sub $14, $17, $24
nop
lui $2, 4968
lui $6, 55950
sw $14, 3924($0)
sw $22, 4036($0)
add $24, $3, $17
add $3, $17, $22
beq $15, $19, beqFront_24
nop
sw $7, 10336($0)
nop
lui $25, 8221
nop
sw $10, 2604($0)
sw $6, 9284($0)
add $9, $15, $22
sw $9, 3184($0)
sw $15, 3244($0)
add $10, $3, $23
nop
sub $12, $12, $21
sub $17, $12, $15
ori $19, $13, 53447
nop
sw $0, 1140($0)
nop
sub $4, $22, $25
sw $5, 10652($0)
ori $0, $10, 30271
sw $2, 10120($0)
lui $21, 52493
lui $23, 25654
nop
sub $9, $13, $16
add $23, $24, $11
sub $22, $18, $0
sub $14, $30, $11
nop
lui $13, 45475
beqFront_24:
add $18, $18, $16
add $5, $6, $21
sw $5, 60($0)
nop
add $7, $24, $5
nop
beq $3, $19, beqFront_25
nop
lw $0, 2152($0)
lw $15, 2312($0)
add $22, $3, $13
nop
lw $22, 6432($0)
beqFront_25:
ori $19, $25, 63799
add $30, $24, $11
nop
lui $12, 64422
sw $17, 1252($0)
ori $7, $13, 45925
nop
sw $5, 9028($0)
lui $15, 5056
lw $16, 11180($0)
add $16, $8, $17
sub $16, $9, $20
nop
beq $23, $22, beqFront_26
nop
sw $10, 7340($0)
nop
sub $25, $22, $8
nop
sub $30, $20, $10
beqFront_26:
sub $19, $8, $22
sub $18, $18, $12
sub $30, $23, $0
lui $4, 32373
ori $10, $4, 22406
add $7, $13, $6
nop
sw $16, 4280($0)
beq $3, $7, beqFront_27
nop
nop
nop
ori $10, $25, 20752
lw $18, 6636($0)
ori $5, $22, 42687
sub $11, $21, $9
beqFront_27:
beq $21, $18, beqFront_28
nop
sub $20, $22, $3
sub $17, $24, $23
lui $12, 62584
nop
add $0, $17, $8
sub $3, $6, $20
lui $16, 19541
add $22, $15, $25
lui $10, 26697
nop
sub $6, $2, $21
nop
add $20, $23, $11
nop
add $10, $14, $4
ori $10, $5, 18128
nop
ori $11, $2, 34535
sw $7, 588($0)
lui $8, 58546
sw $3, 60($0)
add $3, $14, $0
lw $8, 3496($0)
add $9, $25, $18
nop
sub $21, $30, $11
sub $23, $21, $15
nop
sw $5, 1180($0)
beqFront_28:
nop
sub $21, $22, $3
nop
add $15, $4, $30
nop
sub $19, $17, $4
nop
add $10, $14, $11
sub $12, $17, $4
sub $16, $6, $20
nop
add $5, $30, $13
nop
nop
sub $14, $18, $16
lw $16, 560($0)
nop
nop
lui $19, 21837
beq $11, $12, beqFront_29
nop
sw $20, 7704($0)
beqFront_29:
sw $13, 3372($0)
sw $18, 11964($0)
add $15, $0, $12
nop
sw $18, 11744($0)
nop
beq $20, $8, beqFront_30
nop
add $14, $9, $0
nop
beqFront_30:
beq $3, $0, beqFront_31
nop
beqFront_31:
ori $23, $12, 63312
