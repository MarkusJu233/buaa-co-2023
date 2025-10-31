ori $0, $0, 49943
lui $1, 32768
ori $1, $1, 3
add $2, $0, $1
lui $1, 20092
ori $1, $1, 12812
add $3, $0, $1
lui $1, 100
ori $1, $1, 37875
sub $4, $0, $1
ori $5, $0, 36394
lui $1, 2882
ori $1, $1, 23700
add $6, $0, $1
ori $7, $0, 29902
ori $8, $0, 35677
ori $9, $0, 28789
ori $10, $0, 17367
ori $11, $0, 60534
ori $12, $0, 53186
ori $13, $0, 0
lui $1, 65535
ori $1, $1, 65534
add $14, $0, $1
lui $1, 65535
ori $1, $1, 65532
add $15, $0, $1
lui $1, 30770
ori $1, $1, 25436
sub $16, $0, $1
ori $17, $0, 48488
ori $18, $0, 39962
lui $1, 32768
ori $1, $1, 1
add $19, $0, $1
lui $1, 65535
ori $1, $1, 65535
add $20, $0, $1
ori $21, $0, 0
lui $1, 32767
ori $1, $1, 28500
add $22, $0, $1
ori $23, $0, 46191
lui $1, 32767
ori $1, $1, 5449
add $24, $0, $1
ori $25, $0, 26673
lui $1, 65535
ori $1, $1, 65532
add $30, $0, $1
lui $1, 65535
ori $1, $1, 65534
add $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
sub $16, $30, $19
lui $25, 55465
ori $4, $20, 56445
jr $ra
nop
jalBack_1:
lw $3, 5052($0)
nop
jr $ra
nop
jalBack_2:
lw $3, 11620($0)
sub $2, $7, $24
jr $ra
nop
start:
jal jalBack_0
nop
jal jalBack_1
nop
nop
nop
nop
sub $22, $13, $17
sub $30, $21, $8
sub $20, $20, $16
lw $24, 5424($0)
jal jalBack_2
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $4, $0, beqFront_0
nop
lui $2, 15707
lui $24, 23973
nop
nop
lw $22, 260($0)
nop
sub $3, $5, $0
add $13, $30, $13
sw $2, 10268($0)
lui $6, 52107
nop
lw $13, 9892($0)
lui $22, 3940
beqFront_0:
lw $15, 248($0)
add $3, $13, $8
beq $30, $7, beqFront_1
nop
lw $23, 6112($0)
ori $3, $30, 21338
sub $22, $2, $7
sw $3, 6920($0)
lui $6, 45629
ori $25, $24, 4688
lw $13, 8436($0)
nop
ori $25, $20, 39420
nop
nop
beqFront_1:
nop
lui $17, 18714
nop
sw $10, 6028($0)
beq $23, $14, beqFront_2
nop
beqFront_2:
ori $3, $19, 2515
sw $0, 8808($0)
add $13, $15, $14
lw $22, 12264($0)
nop
ori $5, $23, 63454
nop
ori $2, $21, 38006
nop
nop
beq $19, $6, beqFront_3
nop
sw $7, 11644($0)
lw $12, 2328($0)
ori $24, $6, 42705
lw $0, 5448($0)
lui $20, 44821
lui $22, 10032
lui $5, 55354
nop
lui $12, 12044
nop
ori $10, $30, 8741
nop
lw $5, 10400($0)
nop
add $23, $21, $5
lw $14, 12128($0)
sub $19, $15, $9
sw $13, 2792($0)
beqFront_3:
ori $14, $24, 8319
ori $8, $13, 8686
beq $10, $9, beqFront_4
nop
nop
ori $23, $16, 7422
add $11, $25, $16
lui $25, 7122
add $4, $4, $21
lw $11, 2752($0)
nop
nop
nop
add $4, $19, $15
sub $22, $15, $24
add $22, $11, $0
sw $16, 9224($0)
sub $10, $17, $3
nop
nop
sw $20, 3892($0)
nop
lui $15, 58840
lw $14, 11300($0)
add $8, $15, $0
lw $15, 6596($0)
lui $7, 4044
lui $3, 62134
sub $13, $6, $24
lw $9, 6216($0)
sub $18, $13, $14
nop
lw $9, 10764($0)
nop
lui $2, 61249
lui $23, 53206
nop
lw $4, 4848($0)
add $9, $4, $6
nop
ori $2, $18, 25188
nop
lui $14, 47572
beqFront_4:
lui $2, 47205
lw $30, 9740($0)
add $17, $23, $8
beq $9, $2, beqFront_5
nop
lw $12, 5840($0)
add $7, $7, $5
nop
lui $8, 43415
lui $8, 32475
add $7, $21, $11
nop
lui $22, 21778
add $19, $25, $18
sub $13, $16, $30
lw $7, 3928($0)
lui $4, 59286
sub $22, $0, $6
add $18, $14, $19
lw $2, 10280($0)
lui $16, 39200
add $2, $15, $19
lw $22, 9348($0)
lui $23, 25868
nop
nop
ori $4, $6, 62973
sw $9, 1556($0)
sub $0, $11, $18
lui $24, 9561
lw $10, 4108($0)
sub $21, $11, $4
lw $25, 8($0)
beqFront_5:
add $21, $6, $2
nop
beq $10, $9, beqFront_6
nop
nop
nop
lw $24, 2020($0)
sw $9, 6580($0)
lui $6, 31586
nop
add $17, $20, $30
nop
sub $8, $23, $20
lw $7, 8532($0)
ori $7, $6, 17247
nop
sub $4, $4, $17
lw $22, 10300($0)
lw $10, 4140($0)
nop
add $30, $19, $22
ori $0, $25, 14661
nop
ori $10, $8, 39638
nop
add $10, $11, $2
nop
add $5, $24, $6
lw $7, 9100($0)
sw $30, 10560($0)
add $16, $12, $17
sub $8, $8, $2
beqFront_6:
ori $10, $6, 14238
sw $13, 6336($0)
beq $11, $2, beqFront_7
nop
sub $23, $3, $8
sub $5, $17, $2
lw $15, 6448($0)
sw $30, 1440($0)
add $14, $9, $9
nop
ori $3, $5, 13175
add $22, $5, $21
nop
sub $5, $23, $10
add $15, $25, $5
lui $16, 22202
nop
sw $17, 4788($0)
lui $6, 37167
add $3, $10, $0
lui $18, 34436
lw $9, 4932($0)
sub $14, $3, $25
nop
sub $9, $30, $4
lui $19, 45470
add $16, $18, $20
ori $9, $18, 54821
nop
add $19, $11, $22
sub $23, $22, $10
nop
sub $12, $20, $24
nop
lui $30, 21427
lw $17, 952($0)
nop
lui $17, 54960
ori $30, $10, 60193
ori $16, $6, 37679
lui $3, 14672
ori $18, $2, 63814
sw $16, 9140($0)
sw $2, 6860($0)
beqFront_7:
add $12, $17, $6
sub $6, $7, $17
nop
beq $15, $10, beqFront_8
nop
lw $9, 988($0)
lui $22, 59727
nop
beqFront_8:
sub $13, $9, $24
lw $10, 12192($0)
nop
lw $18, 4220($0)
beq $3, $21, beqFront_9
nop
lui $2, 43727
add $25, $12, $30
ori $21, $18, 48086
ori $10, $21, 22061
lui $8, 22474
nop
lw $11, 8364($0)
nop
nop
nop
nop
sub $23, $8, $25
sw $22, 1180($0)
ori $14, $8, 60210
nop
nop
lw $23, 6596($0)
sw $18, 7308($0)
lui $3, 42269
sub $24, $6, $12
lui $19, 6131
lui $3, 23269
add $5, $4, $14
lw $12, 1440($0)
lui $12, 18414
sub $12, $20, $4
ori $18, $25, 23700
sw $14, 12($0)
sub $24, $10, $15
beqFront_9:
lui $17, 4074
sw $22, 428($0)
add $10, $5, $12
nop
lw $16, 4332($0)
sw $3, 7436($0)
lw $7, 11148($0)
ori $23, $8, 52508
nop
sw $9, 10264($0)
lw $3, 12040($0)
sub $6, $0, $15
sub $12, $12, $11
ori $22, $21, 31484
nop
sw $11, 152($0)
lui $12, 19981
sw $4, 292($0)
ori $10, $14, 35283
nop
nop
nop
sw $18, 1016($0)
nop
lui $8, 48461
nop
nop
sw $21, 1212($0)
beq $9, $7, beqFront_10
nop
sub $2, $5, $25
sw $23, 5456($0)
sub $30, $4, $12
lui $13, 21617
beqFront_10:
lui $22, 5403
sub $22, $15, $22
ori $14, $0, 25210
lui $10, 30462
nop
sw $30, 5504($0)
nop
ori $9, $14, 19284
sub $13, $10, $4
lui $9, 469
lui $13, 48995
add $5, $20, $3
nop
sub $0, $11, $9
ori $30, $24, 13742
nop
lw $3, 8800($0)
lui $11, 15791
nop
lui $20, 18532
nop
sw $19, 2592($0)
beq $23, $2, beqFront_11
nop
ori $13, $10, 16765
sw $23, 11168($0)
nop
sub $6, $20, $8
ori $17, $6, 59835
sw $6, 5144($0)
ori $14, $9, 43397
lw $21, 3368($0)
sub $2, $9, $24
sw $15, 9028($0)
ori $9, $30, 33936
sub $19, $30, $2
lui $22, 49235
nop
lui $24, 8209
lui $19, 14715
ori $21, $9, 16457
sw $14, 9156($0)
nop
lw $19, 12224($0)
lui $7, 60961
add $2, $23, $9
lui $8, 26282
nop
lui $3, 52793
sub $19, $10, $22
sub $6, $18, $21
nop
lui $2, 1699
lw $17, 264($0)
add $12, $17, $24
beqFront_11:
lw $3, 9648($0)
lui $9, 18424
lui $21, 56854
ori $12, $17, 34143
lw $21, 3316($0)
sw $12, 4312($0)
add $11, $23, $20
ori $14, $9, 24216
sub $21, $12, $7
sub $21, $11, $17
sub $9, $13, $9
sw $8, 4824($0)
lui $22, 21942
nop
beq $22, $0, beqFront_12
nop
nop
ori $9, $0, 3064
lw $15, 916($0)
lui $22, 4391
lui $13, 62370
beqFront_12:
add $20, $9, $9
sub $10, $25, $2
sw $5, 11216($0)
nop
sw $18, 3344($0)
sw $24, 7460($0)
sw $2, 7752($0)
lui $17, 31684
lw $5, 10128($0)
add $12, $15, $15
nop
lw $10, 7936($0)
sub $21, $13, $6
ori $16, $19, 30483
ori $0, $10, 44925
lui $3, 967
nop
lui $22, 19639
nop
ori $4, $17, 22323
lui $7, 20800
ori $4, $2, 64501
add $11, $20, $14
ori $23, $25, 34396
lui $13, 33168
lui $2, 36702
ori $13, $15, 44165
sw $23, 2996($0)
beq $25, $24, beqFront_13
nop
sw $4, 10760($0)
lui $4, 45483
ori $18, $12, 10997
lui $8, 41001
sw $23, 4176($0)
ori $19, $5, 20347
lui $13, 7480
add $4, $15, $9
add $11, $15, $11
add $2, $13, $7
ori $23, $30, 46975
lw $13, 10400($0)
nop
sub $3, $22, $12
nop
lw $2, 9192($0)
sub $12, $0, $20
ori $13, $17, 2062
lw $30, 9680($0)
nop
ori $16, $7, 18848
sub $12, $6, $23
sw $13, 1356($0)
lw $11, 6296($0)
ori $30, $24, 22560
sub $30, $13, $23
nop
ori $15, $18, 31175
lw $20, 7076($0)
nop
lw $24, 11868($0)
nop
nop
sub $11, $22, $9
sub $11, $17, $12
sub $16, $21, $7
nop
sub $9, $3, $25
lw $23, 7456($0)
sub $19, $19, $10
lw $12, 9652($0)
sw $10, 3256($0)
nop
ori $11, $12, 64337
sw $20, 5108($0)
nop
ori $13, $4, 35642
sw $13, 6516($0)
sub $30, $7, $2
beqFront_13:
nop
lui $24, 35676
sub $19, $19, $16
lw $19, 10864($0)
ori $20, $14, 27392
add $9, $13, $11
add $10, $13, $10
nop
add $20, $8, $17
nop
add $15, $23, $8
add $11, $8, $6
sub $23, $3, $20
lw $17, 6864($0)
lw $3, 10928($0)
nop
sw $17, 6012($0)
lw $13, 3908($0)
lw $17, 1268($0)
lui $21, 33138
nop
ori $0, $13, 6460
add $22, $10, $24
lw $19, 9640($0)
lui $12, 18427
add $5, $10, $16
lui $3, 11177
lui $6, 35663
sw $16, 1304($0)
nop
sub $6, $13, $3
lui $0, 18310
lui $11, 7323
ori $18, $7, 4284
sub $20, $22, $30
lw $21, 2540($0)
beq $3, $21, beqFront_14
nop
nop
sw $30, 768($0)
sub $19, $25, $22
lui $12, 1237
beqFront_14:
nop
nop
sub $4, $9, $17
lui $16, 62714
nop
lw $21, 11444($0)
ori $7, $19, 44408
lw $17, 7860($0)
nop
lui $16, 55130
ori $30, $17, 41826
sub $16, $3, $16
nop
nop
lw $0, 1884($0)
nop
sub $7, $14, $8
sub $16, $22, $15
add $8, $2, $25
lui $23, 52389
nop
ori $19, $23, 49996
sw $5, 420($0)
lw $21, 4196($0)
lui $20, 35671
lw $17, 8408($0)
add $9, $9, $4
sw $8, 11884($0)
sw $17, 8968($0)
sub $6, $10, $18
sw $2, 11228($0)
lui $6, 3727
sub $25, $21, $16
beq $9, $30, beqFront_15
nop
sub $8, $15, $9
lui $6, 65217
add $10, $2, $7
beqFront_15:
nop
nop
lw $14, 7792($0)
add $5, $9, $24
add $25, $25, $11
sw $5, 2584($0)
lw $12, 1556($0)
lw $4, 1004($0)
lui $16, 47229
nop
beq $18, $22, beqFront_16
nop
sub $9, $10, $15
add $25, $14, $21
nop
nop
ori $8, $11, 21143
nop
nop
nop
nop
nop
nop
add $23, $30, $22
ori $17, $12, 13493
lw $8, 11660($0)
ori $11, $15, 36039
add $7, $4, $5
beqFront_16:
sub $7, $16, $15
sw $23, 5520($0)
beq $3, $30, beqFront_17
nop
beqFront_17:
lw $4, 10552($0)
sub $11, $2, $9
nop
beq $8, $9, beqFront_18
nop
nop
ori $12, $15, 17469
sub $5, $18, $22
lui $25, 45998
add $16, $19, $6
nop
ori $15, $3, 25880
ori $19, $2, 27773
lui $22, 49076
nop
add $14, $14, $14
add $21, $17, $5
lw $15, 9604($0)
nop
nop
nop
add $12, $22, $24
ori $6, $30, 33501
sub $5, $13, $0
nop
lui $12, 11271
add $23, $17, $14
sw $11, 5584($0)
ori $0, $22, 26120
lui $30, 24369
sub $3, $8, $12
lw $2, 5104($0)
nop
nop
beqFront_18:
nop
nop
sub $16, $11, $3
nop
sub $21, $2, $6
nop
beq $8, $15, beqFront_19
nop
nop
nop
sub $17, $4, $20
nop
sub $2, $15, $13
ori $6, $6, 26733
nop
nop
ori $24, $2, 46625
sw $12, 10872($0)
nop
add $11, $4, $8
nop
sub $2, $13, $12
ori $15, $4, 9264
nop
ori $25, $19, 1150
lui $20, 19606
nop
lw $20, 1088($0)
add $0, $10, $30
sw $9, 5152($0)
ori $0, $21, 54616
lw $16, 7912($0)
nop
lui $12, 29221
nop
beqFront_19:
ori $14, $23, 56440
sw $7, 5912($0)
nop
sub $12, $24, $10
beq $2, $3, beqFront_20
nop
sw $12, 3148($0)
lw $8, 6232($0)
sub $23, $0, $15
sub $30, $3, $30
sub $21, $30, $16
nop
add $15, $4, $14
beqFront_20:
sub $21, $12, $0
add $21, $15, $14
add $22, $30, $4
lw $19, 2292($0)
sub $10, $17, $10
nop
nop
nop
add $18, $19, $10
ori $11, $5, 9531
lui $25, 30352
sw $19, 6548($0)
add $8, $5, $4
nop
lui $7, 9727
lui $20, 60126
add $19, $3, $14
nop
lw $4, 5012($0)
nop
sub $7, $14, $12
nop
sub $3, $13, $21
sw $13, 1912($0)
ori $3, $12, 26545
nop
add $4, $20, $18
add $9, $5, $15
add $2, $2, $3
sub $25, $25, $25
add $10, $30, $17
nop
nop
sub $5, $23, $23
lw $11, 10548($0)
sub $2, $21, $23
lui $9, 5525
add $0, $4, $3
beq $22, $5, beqFront_21
nop
lw $4, 9720($0)
lui $5, 3099
lw $6, 10684($0)
beqFront_21:
sub $13, $10, $19
sub $5, $14, $10
ori $2, $5, 32636
sub $11, $14, $16
lui $10, 59377
lui $12, 49219
sub $17, $14, $14
nop
nop
sw $2, 7532($0)
lui $25, 52518
beq $15, $14, beqFront_22
nop
sw $7, 4852($0)
add $15, $10, $19
ori $12, $7, 33886
add $13, $18, $24
add $11, $6, $10
sub $15, $8, $5
beqFront_22:
lw $6, 9472($0)
lw $24, 8548($0)
sw $14, 3436($0)
sw $4, 928($0)
sub $15, $15, $0
sub $14, $0, $11
nop
nop
sub $23, $20, $13
add $23, $6, $24
nop
sub $9, $10, $4
lw $4, 236($0)
nop
beq $8, $21, beqFront_23
nop
add $18, $2, $8
beqFront_23:
sub $3, $9, $24
beq $5, $18, beqFront_24
nop
nop
sub $4, $8, $12
lw $4, 10448($0)
lui $6, 8502
sub $6, $13, $2
nop
sub $21, $10, $5
ori $20, $8, 11606
lw $20, 6384($0)
lw $11, 5212($0)
lui $13, 39595
beqFront_24:
nop
lw $22, 12196($0)
nop
nop
add $20, $7, $25
sw $18, 4916($0)
add $5, $3, $17
nop
sub $24, $5, $15
add $24, $12, $25
ori $20, $10, 32357
nop
beq $18, $3, beqFront_25
nop
add $14, $3, $0
add $25, $8, $2
lui $11, 35497
lui $22, 56709
sw $13, 4500($0)
lw $2, 11604($0)
beqFront_25:
sub $21, $18, $5
ori $15, $9, 33775
lui $0, 1616
sw $16, 11600($0)
nop
nop
sw $17, 1764($0)
nop
sw $9, 5652($0)
nop
sub $20, $9, $6
nop
add $7, $7, $11
sub $15, $17, $18
sw $24, 5612($0)
sub $15, $24, $24
nop
lui $3, 2163
lw $23, 9632($0)
ori $6, $4, 10984
ori $15, $0, 12943
lui $3, 40799
nop
ori $20, $2, 43934
add $2, $7, $7
nop
beq $7, $7, beqFront_26
nop
sub $8, $2, $15
lw $8, 6428($0)
sub $0, $25, $18
add $23, $0, $9
ori $0, $22, 59129
sub $11, $20, $10
nop
add $17, $16, $0
beqFront_26:
ori $20, $22, 64565
nop
sub $25, $20, $30
lw $8, 3120($0)
nop
lw $24, 1196($0)
ori $14, $17, 42801
nop
sw $5, 7604($0)
lui $25, 9941
beq $0, $5, beqFront_27
nop
ori $15, $16, 37281
sw $3, 12236($0)
ori $6, $11, 48953
nop
nop
sub $20, $13, $7
nop
beqFront_27:
beq $16, $19, beqFront_28
nop
add $18, $20, $7
ori $11, $18, 38027
add $25, $19, $23
add $15, $10, $2
sw $16, 8460($0)
nop
nop
lw $22, 8112($0)
beqFront_28:
beq $13, $4, beqFront_29
nop
nop
sub $20, $7, $15
nop
add $11, $5, $9
nop
lui $24, 38155
add $22, $14, $24
nop
beqFront_29:
sw $6, 604($0)
nop
lui $9, 59770
nop
sw $14, 9240($0)
sub $6, $3, $15
sub $0, $18, $17
sub $4, $24, $5
ori $25, $21, 56201
lw $11, 8660($0)
ori $3, $0, 35179
ori $4, $30, 11673
nop
sw $3, 5212($0)
add $3, $8, $4
beq $11, $15, beqFront_30
nop
lui $0, 38448
add $4, $3, $25
lw $18, 1776($0)
sw $12, 9040($0)
nop
lui $0, 8054
nop
sub $19, $10, $17
nop
sub $16, $11, $13
sub $2, $19, $0
nop
sw $10, 11856($0)
sw $0, 4212($0)
add $8, $5, $0
sub $15, $16, $15
lw $14, 7584($0)
nop
sub $13, $8, $4
nop
nop
nop
lui $14, 22227
add $14, $15, $21
add $25, $12, $4
ori $5, $12, 65268
beqFront_30:
