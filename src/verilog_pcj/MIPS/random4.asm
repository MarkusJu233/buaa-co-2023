lui $1, 65535
ori $1, $1, 65533
add $0, $0, $1
ori $2, $0, 21429
ori $3, $0, 35495
lui $1, 65535
ori $1, $1, 65535
add $4, $0, $1
ori $5, $0, 17563
lui $1, 65535
ori $1, $1, 65535
add $6, $0, $1
ori $7, $0, 5329
lui $1, 32768
ori $1, $1, 1
add $8, $0, $1
ori $9, $0, 54819
ori $10, $0, 31083
lui $1, 31257
ori $1, $1, 3383
sub $11, $0, $1
ori $12, $0, 57930
ori $13, $0, 28409
lui $1, 32767
ori $1, $1, 20594
add $14, $0, $1
lui $1, 65535
ori $1, $1, 65532
add $15, $0, $1
ori $16, $0, 1552
lui $1, 65535
ori $1, $1, 65533
add $17, $0, $1
lui $1, 32768
ori $1, $1, 1
add $18, $0, $1
lui $1, 32768
ori $1, $1, 0
add $19, $0, $1
lui $1, 32767
ori $1, $1, 20950
add $20, $0, $1
lui $1, 65535
ori $1, $1, 65535
add $21, $0, $1
lui $1, 32767
ori $1, $1, 43191
add $22, $0, $1
ori $23, $0, 9385
lui $1, 19582
ori $1, $1, 57276
add $24, $0, $1
lui $1, 65535
ori $1, $1, 65535
add $25, $0, $1
ori $30, $0, 35532
lui $1, 32767
ori $1, $1, 33212
add $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sub $23, $12, $8
sw $10, 9156($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $30, 32105
nop
add $12, $11, $6
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
lui $6, 6579
add $13, $17, $0
jr $ra
nop
jalBack_1:
sub $15, $0, $21
jr $ra
nop
jalBack_2:
sub $5, $13, $8
add $14, $11, $11
jr $ra
nop
jalBack_3:
lui $6, 18915
sw $2, 9192($0)
jr $ra
nop
start:
lw $12, 11072($0)
ori $11, $8, 19734
add $17, $24, $15
nop
beq $18, $16, beqFront_0
nop
lui $14, 33568
sub $7, $17, $10
lui $22, 653
sub $6, $18, $23
lui $3, 56622
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $21, $15, 53278
ori $5, $4, 16264
lw $19, 2696($0)
sw $16, 3388($0)
lw $12, 6604($0)
nop
add $30, $0, $22
beqFront_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $6, $5, 39510
add $23, $25, $7
sub $9, $22, $7
add $8, $4, $21
sw $15, 9836($0)
nop
jal jalBack_0
nop
sw $17, 4008($0)
lui $7, 43515
sw $8, 11388($0)
lw $25, 9112($0)
jal jalBack_1
nop
nop
nop
lui $7, 58599
jal jalBack_2
nop
lw $11, 2420($0)
nop
nop
add $17, $30, $17
sw $2, 7052($0)
add $3, $13, $21
sw $23, 7876($0)
ori $14, $12, 64494
add $23, $24, $0
sub $14, $6, $9
nop
ori $4, $16, 38290
lw $23, 5064($0)
lui $20, 34626
lui $2, 57318
lw $7, 9828($0)
sub $23, $22, $23
nop
nop
nop
beq $21, $18, beqFront_1
nop
nop
add $30, $10, $30
beqFront_1:
beq $13, $24, beqFront_2
nop
nop
lw $3, 5336($0)
ori $14, $19, 48127
add $2, $16, $8
nop
lw $8, 8664($0)
ori $10, $2, 20819
sub $4, $21, $18
nop
ori $22, $19, 62085
lui $17, 37842
nop
lw $22, 4592($0)
ori $21, $12, 25717
jal jalBack_3
nop
nop
nop
beqFront_2:
ori $25, $9, 1507
sub $10, $12, $25
add $16, $5, $13
lui $22, 64123
beq $5, $11, beqFront_3
nop
nop
nop
add $5, $11, $14
ori $13, $22, 34755
add $2, $16, $10
beqFront_3:
nop
add $17, $15, $20
sub $0, $11, $7
add $8, $11, $17
lw $25, 9092($0)
beq $0, $13, beqFront_4
nop
lui $12, 11969
lui $3, 59628
lw $15, 6976($0)
nop
lw $13, 8524($0)
lui $23, 34725
add $20, $10, $16
add $25, $14, $23
nop
ori $15, $24, 59846
ori $20, $10, 23283
add $2, $18, $6
nop
beqFront_4:
add $7, $2, $14
sub $4, $18, $23
sub $16, $4, $0
add $23, $23, $21
nop
lui $25, 23673
beq $7, $3, beqFront_5
nop
nop
ori $13, $18, 55232
nop
sub $16, $24, $23
nop
sub $14, $23, $3
nop
beqFront_5:
beq $2, $21, beqFront_6
nop
sub $10, $19, $6
lw $19, 1064($0)
ori $16, $3, 63153
sub $22, $8, $9
sub $21, $18, $4
sw $11, 5780($0)
add $15, $0, $25
ori $0, $11, 62094
sub $21, $9, $23
sw $9, 424($0)
ori $23, $0, 41783
ori $30, $11, 57431
ori $10, $21, 5647
lui $16, 48027
lui $6, 18959
nop
beqFront_6:
add $4, $4, $24
lw $22, 5988($0)
sub $23, $17, $14
nop
lui $22, 48360
nop
lw $12, 12216($0)
ori $7, $24, 28568
lui $20, 50956
nop
sw $12, 6496($0)
add $11, $4, $15
ori $4, $12, 57572
sw $21, 7732($0)
sw $13, 10848($0)
lui $18, 47136
lui $15, 21211
sw $21, 8196($0)
sub $23, $10, $25
lui $14, 7354
nop
lui $21, 56950
sub $6, $25, $2
sw $8, 6564($0)
lw $13, 10620($0)
sw $9, 7196($0)
lui $3, 16773
nop
nop
lw $16, 5560($0)
lw $19, 9652($0)
sw $12, 11200($0)
sw $12, 9268($0)
nop
sub $30, $4, $8
lui $3, 58147
ori $9, $0, 571
lui $17, 62178
lui $19, 38033
lui $30, 21830
lw $11, 6664($0)
lw $2, 5704($0)
nop
nop
sw $6, 3476($0)
nop
sub $0, $10, $19
lui $12, 52290
nop
lui $0, 60816
sub $2, $13, $13
lw $4, 2176($0)
add $2, $30, $18
ori $25, $30, 13230
ori $15, $23, 51099
beq $17, $8, beqFront_7
nop
sw $3, 1988($0)
lui $15, 59012
sw $0, 6928($0)
nop
nop
ori $17, $10, 11271
sub $20, $30, $0
add $12, $5, $12
lw $15, 10888($0)
sw $7, 4204($0)
nop
ori $20, $5, 12169
add $8, $10, $20
add $7, $17, $18
lui $25, 37504
ori $25, $3, 43106
add $2, $3, $21
beqFront_7:
lui $6, 11215
beq $11, $0, beqFront_8
nop
ori $18, $22, 5957
lw $25, 6304($0)
beqFront_8:
add $8, $12, $24
sw $21, 7452($0)
add $15, $19, $22
add $2, $21, $16
add $17, $3, $19
sub $12, $7, $19
lui $3, 7419
beq $3, $3, beqFront_9
nop
lui $10, 61367
sw $22, 4032($0)
add $0, $21, $8
sw $12, 9520($0)
lw $20, 5720($0)
sw $14, 6136($0)
sub $14, $13, $10
sw $7, 912($0)
nop
sw $19, 5748($0)
lui $19, 27609
lw $23, 328($0)
lui $6, 50800
sub $9, $14, $7
sub $22, $12, $0
sub $24, $7, $11
lui $13, 62579
sub $20, $8, $25
lw $17, 2936($0)
nop
lw $17, 996($0)
beqFront_9:
sw $3, 12036($0)
sw $5, 8852($0)
sub $16, $10, $11
nop
sw $21, 3740($0)
nop
ori $24, $12, 52576
lw $17, 5344($0)
nop
sw $11, 9040($0)
nop
lui $15, 45295
nop
nop
lw $14, 76($0)
sw $4, 5704($0)
ori $11, $25, 5829
nop
ori $4, $11, 12338
lui $7, 64271
beq $4, $2, beqFront_10
nop
nop
nop
nop
nop
lui $21, 4941
nop
lui $2, 9018
sub $20, $10, $23
nop
ori $25, $7, 37055
nop
nop
sw $7, 6524($0)
lw $18, 5972($0)
add $23, $30, $6
sw $19, 11200($0)
lw $15, 7752($0)
nop
lui $25, 1962
lw $19, 3492($0)
nop
lui $23, 23642
nop
lw $20, 5604($0)
lw $18, 9756($0)
beqFront_10:
lui $14, 35270
add $24, $16, $30
lw $6, 7336($0)
add $19, $3, $9
nop
lui $3, 30842
add $9, $21, $17
sub $15, $30, $30
nop
nop
sw $13, 3204($0)
beq $23, $30, beqFront_11
nop
ori $16, $14, 14255
add $15, $11, $11
ori $20, $30, 29432
sw $3, 2900($0)
sw $6, 10380($0)
lw $19, 7512($0)
nop
nop
add $18, $0, $5
add $0, $24, $30
lui $12, 3795
sub $11, $2, $22
nop
nop
sub $16, $5, $10
nop
nop
add $25, $16, $21
sw $30, 2696($0)
lw $19, 10204($0)
sub $16, $24, $2
nop
sw $22, 3104($0)
beqFront_11:
nop
lui $4, 59653
beq $25, $12, beqFront_12
nop
nop
nop
sub $25, $4, $14
nop
sub $2, $22, $3
nop
lui $14, 38250
ori $20, $0, 58723
add $18, $4, $20
lw $23, 6964($0)
lui $17, 31798
nop
add $15, $21, $7
ori $23, $21, 2662
add $14, $14, $18
sub $5, $21, $16
add $16, $6, $8
sub $6, $14, $4
sub $3, $24, $15
ori $19, $23, 62775
lui $21, 2434
sw $17, 6200($0)
lui $6, 59903
lw $19, 10760($0)
beqFront_12:
lui $25, 58325
ori $13, $24, 46856
nop
ori $4, $22, 29312
nop
nop
lw $3, 11156($0)
sw $5, 8992($0)
ori $22, $4, 12679
add $13, $9, $25
lui $20, 40285
ori $13, $4, 61401
nop
ori $6, $24, 56366
lw $6, 12160($0)
sw $2, 12056($0)
ori $30, $22, 42966
add $16, $6, $20
lw $11, 9748($0)
nop
lui $25, 8707
nop
lui $6, 6336
ori $4, $14, 16672
nop
lui $24, 57708
lw $25, 2668($0)
sw $6, 968($0)
lw $3, 7216($0)
nop
sub $12, $30, $0
beq $7, $11, beqFront_13
nop
lw $17, 3236($0)
nop
ori $2, $6, 37190
ori $19, $21, 21121
add $0, $19, $30
ori $9, $24, 1480
lui $11, 16922
sub $15, $0, $18
ori $24, $11, 49412
ori $2, $11, 44817
add $17, $17, $14
lw $16, 7916($0)
lw $10, 4000($0)
sw $20, 8700($0)
nop
lui $0, 34880
ori $30, $20, 5777
nop
ori $24, $9, 32673
nop
add $5, $10, $16
nop
sub $24, $4, $21
beqFront_13:
sw $12, 7840($0)
lui $25, 45391
nop
nop
nop
sw $10, 752($0)
sub $7, $17, $10
lw $30, 6136($0)
sub $19, $4, $0
beq $18, $6, beqFront_14
nop
beqFront_14:
lui $21, 23485
lui $6, 50
ori $5, $3, 34974
lw $17, 3592($0)
add $22, $8, $25
nop
add $9, $7, $20
nop
add $7, $9, $6
lw $15, 3248($0)
add $22, $24, $4
sw $10, 2208($0)
ori $18, $5, 61155
ori $11, $21, 50206
nop
nop
ori $13, $8, 5642
sub $13, $6, $8
ori $13, $0, 27387
lui $20, 51334
nop
nop
lw $10, 980($0)
beq $10, $22, beqFront_15
nop
nop
beqFront_15:
nop
ori $11, $8, 10978
beq $17, $2, beqFront_16
nop
lw $17, 340($0)
nop
ori $3, $25, 62510
lui $5, 6457
lw $23, 10576($0)
nop
lw $5, 10200($0)
sw $19, 3300($0)
ori $21, $5, 11870
add $30, $6, $21
beqFront_16:
nop
sw $23, 9368($0)
nop
nop
sw $0, 12164($0)
beq $18, $30, beqFront_17
nop
lw $6, 7668($0)
add $14, $4, $21
nop
sw $6, 11896($0)
nop
sub $19, $16, $11
sw $8, 4484($0)
nop
add $4, $0, $30
ori $20, $18, 43125
nop
lw $30, 8264($0)
beqFront_17:
nop
lui $9, 26753
nop
sub $9, $30, $19
lui $4, 22354
add $2, $11, $13
lw $5, 1856($0)
add $2, $12, $2
nop
add $25, $0, $14
nop
add $19, $16, $23
nop
sw $5, 8108($0)
ori $8, $0, 20695
nop
lui $17, 59529
sw $30, 5844($0)
sub $11, $24, $23
sw $16, 11884($0)
nop
add $0, $21, $24
ori $5, $30, 38302
sw $0, 11484($0)
nop
lui $9, 49391
lw $25, 3804($0)
ori $14, $13, 34957
nop
ori $22, $7, 19627
add $19, $23, $10
sub $19, $9, $23
nop
lui $20, 56311
sub $6, $15, $7
sw $18, 9792($0)
add $9, $4, $3
lw $30, 7256($0)
beq $13, $3, beqFront_18
nop
sub $30, $3, $21
lw $22, 3380($0)
sw $0, 2676($0)
ori $10, $0, 54534
nop
nop
sw $3, 1376($0)
nop
add $21, $21, $2
nop
nop
nop
lw $30, 2024($0)
add $4, $20, $2
sub $0, $30, $14
add $9, $0, $7
nop
nop
sub $18, $15, $23
sub $24, $17, $22
nop
ori $6, $13, 11707
sub $16, $7, $0
sw $8, 796($0)
lw $18, 7772($0)
ori $0, $24, 38352
sub $11, $9, $18
sub $18, $3, $24
sub $6, $7, $30
ori $17, $19, 51224
nop
sw $30, 3024($0)
add $7, $2, $21
sub $24, $12, $15
lui $9, 43569
nop
lw $5, 7080($0)
lw $22, 5268($0)
sw $20, 96($0)
sub $8, $11, $22
add $6, $2, $6
add $19, $13, $0
sub $18, $4, $11
lw $13, 11004($0)
sw $6, 3856($0)
sub $19, $25, $15
lui $25, 49540
nop
nop
sub $2, $25, $19
sw $22, 6044($0)
lw $8, 1588($0)
lw $2, 1984($0)
nop
lui $21, 14101
sw $14, 10360($0)
sw $25, 920($0)
beqFront_18:
lw $15, 10156($0)
sub $20, $23, $12
sub $20, $19, $9
sub $14, $6, $17
sub $16, $23, $17
lui $6, 15942
sw $0, 12044($0)
add $23, $15, $6
ori $21, $6, 25931
lui $23, 25216
sw $30, 1336($0)
nop
lw $5, 4828($0)
lw $24, 9728($0)
lui $11, 1399
sw $4, 2808($0)
beq $2, $16, beqFront_19
nop
lw $16, 10080($0)
lw $18, 2852($0)
nop
beqFront_19:
nop
beq $8, $7, beqFront_20
nop
sub $7, $30, $30
lw $0, 4868($0)
beqFront_20:
ori $3, $2, 13121
lui $23, 30001
nop
add $6, $24, $15
lui $30, 31587
sub $5, $9, $12
nop
lw $10, 9372($0)
beq $6, $24, beqFront_21
nop
nop
sub $24, $15, $6
lui $7, 36278
lui $14, 53028
ori $5, $18, 2330
lui $19, 18569
sw $14, 5208($0)
add $16, $21, $13
ori $4, $24, 8488
ori $9, $21, 16945
nop
nop
sw $25, 11628($0)
sw $23, 10720($0)
sub $12, $20, $25
sw $4, 5988($0)
lw $12, 628($0)
nop
nop
sub $13, $19, $5
add $4, $3, $22
nop
nop
sw $9, 11392($0)
lui $20, 8609
sub $22, $23, $30
lui $17, 33877
nop
sub $11, $8, $3
lui $12, 61593
sw $19, 1484($0)
nop
lw $6, 6912($0)
sub $18, $10, $5
lw $0, 5956($0)
sub $25, $6, $30
add $4, $18, $8
add $13, $22, $19
lui $6, 6915
nop
lw $5, 948($0)
ori $16, $8, 18216
nop
sub $13, $0, $20
ori $11, $10, 53154
lw $12, 11056($0)
nop
lui $2, 1390
lw $22, 4880($0)
ori $25, $7, 16363
ori $13, $25, 17196
add $11, $24, $14
nop
sub $5, $24, $2
ori $25, $19, 58706
sw $17, 6828($0)
add $25, $19, $2
sub $8, $15, $4
sub $14, $5, $30
nop
lw $21, 12180($0)
nop
sw $16, 10156($0)
nop
ori $0, $0, 28408
lui $23, 38762
sub $25, $30, $13
add $6, $24, $25
ori $15, $5, 60340
nop
sub $14, $23, $15
nop
lw $25, 8884($0)
sw $18, 2600($0)
nop
sw $25, 4444($0)
lui $20, 53208
ori $3, $21, 59008
beqFront_21:
lw $7, 2084($0)
sw $5, 60($0)
add $24, $17, $24
ori $2, $6, 62953
nop
beq $7, $24, beqFront_22
nop
sub $11, $13, $7
sw $17, 8864($0)
lw $15, 3676($0)
add $4, $7, $7
nop
sw $25, 10996($0)
ori $9, $24, 46775
sw $2, 1788($0)
lw $3, 2344($0)
sub $15, $7, $18
ori $4, $21, 14418
nop
nop
beqFront_22:
nop
nop
ori $19, $30, 12058
lw $16, 4696($0)
add $5, $8, $30
nop
nop
lui $0, 421
nop
nop
sw $7, 9932($0)
ori $21, $21, 58441
nop
nop
ori $5, $22, 1940
nop
nop
lw $2, 11712($0)
sw $18, 1348($0)
nop
nop
lui $2, 36537
lui $18, 48065
sub $8, $11, $14
lw $4, 1644($0)
sub $23, $13, $20
add $8, $23, $18
sw $10, 10424($0)
nop
nop
lui $6, 19212
nop
nop
lui $8, 46380
nop
add $19, $10, $30
nop
nop
add $20, $15, $23
sub $8, $15, $5
beq $22, $23, beqFront_23
nop
lw $22, 2808($0)
sw $7, 3312($0)
lui $17, 61800
add $23, $9, $18
add $17, $5, $10
add $0, $30, $20
lui $19, 1896
sw $13, 7556($0)
lw $20, 9168($0)
add $23, $2, $9
ori $13, $9, 54026
sw $20, 9404($0)
nop
ori $2, $5, 58988
nop
beqFront_23:
lui $14, 32973
lui $10, 5450
beq $10, $30, beqFront_24
nop
beqFront_24:
add $2, $14, $3
lw $8, 3952($0)
sw $0, 8344($0)
ori $16, $25, 37624
sub $2, $25, $12
nop
sw $5, 10952($0)
lui $23, 21881
nop
sub $3, $15, $9
lui $13, 39669
lui $22, 36754
nop
sw $4, 2664($0)
beq $2, $3, beqFront_25
nop
nop
lui $11, 42653
beqFront_25:
beq $11, $6, beqFront_26
nop
add $10, $12, $18
ori $14, $0, 32973
lui $21, 40734
nop
nop
nop
add $10, $11, $30
nop
nop
ori $2, $17, 18593
lui $3, 51937
add $6, $9, $21
nop
nop
sw $16, 3632($0)
lw $13, 6508($0)
add $6, $4, $16
add $6, $23, $13
ori $19, $3, 18069
sub $19, $16, $22
nop
nop
ori $2, $6, 11234
add $25, $18, $0
ori $11, $11, 23677
ori $8, $16, 39705
sub $15, $16, $12
lui $24, 37227
sub $4, $24, $11
lui $0, 55321
lw $3, 10772($0)
ori $17, $25, 62769
ori $23, $30, 42098
nop
nop
nop
add $3, $6, $23
add $15, $14, $10
nop
sub $21, $13, $12
lui $2, 31565
ori $8, $12, 19505
sub $24, $13, $9
add $9, $21, $5
lui $18, 59015
sub $6, $21, $16
ori $11, $3, 41408
ori $24, $4, 55670
sw $24, 8724($0)
lw $7, 6000($0)
add $15, $3, $19
nop
ori $11, $16, 46349
ori $12, $2, 50600
nop
nop
beqFront_26:
lw $12, 6248($0)
ori $19, $9, 42153
add $25, $19, $17
lw $22, 2348($0)
sub $5, $18, $8
sub $13, $30, $23
sub $15, $25, $9
nop
nop
beq $20, $2, beqFront_27
nop
beqFront_27:
lui $21, 62856
beq $19, $5, beqFront_28
nop
sub $19, $3, $22
nop
nop
lw $16, 240($0)
sw $25, 1036($0)
lw $9, 11724($0)
lui $21, 12041
add $6, $20, $30
lui $0, 53296
nop
nop
lui $24, 42878
sw $8, 10796($0)
nop
nop
sw $9, 11692($0)
add $12, $14, $23
add $14, $10, $17
beqFront_28:
