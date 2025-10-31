ori $0, $0, 2
ori $2, $0, 24659
lui $1, 32768
ori $1, $1, 3
add $3, $0, $1
ori $4, $0, 47932
lui $1, 23548
ori $1, $1, 31095
add $5, $0, $1
lui $1, 32767
ori $1, $1, 27645
add $6, $0, $1
ori $7, $0, 0
lui $1, 4669
ori $1, $1, 31712
add $8, $0, $1
ori $9, $0, 0
lui $1, 32768
ori $1, $1, 3
add $10, $0, $1
lui $1, 32767
ori $1, $1, 62255
add $11, $0, $1
lui $1, 8268
ori $1, $1, 29866
sub $12, $0, $1
ori $13, $0, 1
lui $1, 14876
ori $1, $1, 29263
add $14, $0, $1
ori $15, $0, 4902
lui $1, 32768
ori $1, $1, 2
add $16, $0, $1
ori $17, $0, 41546
lui $1, 65535
ori $1, $1, 65535
add $18, $0, $1
ori $19, $0, 49108
ori $20, $0, 2
lui $1, 11882
ori $1, $1, 10778
sub $21, $0, $1
lui $1, 65535
ori $1, $1, 65532
add $22, $0, $1
lui $1, 32768
ori $1, $1, 2
add $23, $0, $1
ori $24, $0, 8152
ori $25, $0, 48550
ori $30, $0, 64535
lui $1, 32204
ori $1, $1, 364
add $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $0, 8344($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $17, 1672($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $23, $19, 24886
jr $ra
nop
jalBack_1:
ori $17, $14, 2289
nop
jr $ra
nop
jalBack_2:
sw $6, 292($0)
nop
jr $ra
nop
start:
nop
beq $15, $25, beqFront_0
nop
sub $21, $19, $6
nop
nop
ori $10, $14, 27663
nop
nop
lw $4, 6888($0)
sub $16, $24, $22
sub $11, $20, $25
sw $11, 720($0)
ori $4, $18, 21124
lw $16, 11552($0)
sw $5, 5752($0)
ori $4, $21, 55258
jal jalBack_0
nop
lw $3, 3352($0)
nop
ori $0, $21, 40725
sw $14, 48($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $19, 1048($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $3, 1612
lw $21, 600($0)
lui $23, 48761
lui $17, 17557
nop
add $17, $30, $0
beq $0, $0, beqBack_2
nop
beqRet_2:
jal jalBack_1
nop
add $19, $5, $16
nop
nop
lw $19, 4164($0)
sw $5, 4376($0)
sub $18, $8, $15
nop
nop
ori $9, $20, 4347
lui $6, 49436
add $24, $11, $2
nop
beqFront_0:
lw $0, 3384($0)
ori $5, $3, 42584
sw $2, 660($0)
sw $21, 244($0)
sw $20, 7892($0)
add $2, $30, $6
jal jalBack_2
nop
beq $10, $19, beqFront_1
nop
ori $7, $30, 27685
lw $16, 2932($0)
nop
lui $4, 39308
sw $8, 10996($0)
sub $20, $19, $30
add $12, $20, $11
nop
add $16, $30, $19
sw $5, 4216($0)
nop
ori $10, $7, 23096
sub $25, $18, $6
beqFront_1:
ori $17, $10, 53740
add $6, $14, $19
lui $16, 34937
sub $12, $5, $15
ori $15, $24, 56705
nop
lw $5, 176($0)
sub $14, $19, $17
lui $14, 36084
lui $16, 44113
nop
ori $25, $14, 22369
beq $22, $18, beqFront_2
nop
nop
ori $18, $17, 47086
nop
lw $17, 4468($0)
beqFront_2:
add $11, $18, $13
lui $24, 15920
lw $18, 10404($0)
lw $2, 6960($0)
lw $0, 10184($0)
nop
lw $6, 9432($0)
add $23, $8, $22
sub $14, $23, $8
nop
lw $30, 10364($0)
sw $16, 2404($0)
lui $8, 18141
lui $21, 60645
nop
beq $11, $10, beqFront_3
nop
ori $14, $22, 44408
sub $11, $12, $12
lui $21, 60443
lui $14, 11741
nop
sub $17, $25, $9
lw $10, 3652($0)
nop
add $3, $3, $21
nop
nop
lui $3, 1253
ori $0, $15, 8563
nop
sw $14, 10452($0)
add $3, $22, $15
sub $25, $23, $22
nop
nop
ori $25, $19, 30402
nop
nop
ori $10, $22, 20328
ori $3, $11, 54160
lw $2, 928($0)
nop
nop
lw $6, 1280($0)
sub $25, $5, $5
nop
ori $8, $30, 62925
sw $22, 8488($0)
lw $0, 11464($0)
sw $23, 12240($0)
nop
lw $3, 8168($0)
lui $18, 27559
add $15, $13, $20
sw $25, 916($0)
nop
ori $5, $16, 30378
sw $9, 7100($0)
lui $25, 28352
nop
sub $6, $24, $4
sub $15, $2, $6
sub $12, $5, $23
ori $21, $4, 44474
ori $3, $11, 12214
add $10, $15, $25
nop
sub $7, $5, $2
add $11, $7, $19
beqFront_3:
ori $30, $11, 7788
sw $25, 9004($0)
ori $30, $7, 29627
lui $15, 4638
sub $12, $14, $12
nop
sw $11, 3408($0)
add $10, $16, $19
nop
lw $24, 7860($0)
nop
nop
nop
lui $12, 12122
add $9, $24, $16
sub $12, $9, $25
beq $19, $14, beqFront_4
nop
lui $15, 47766
add $10, $5, $19
add $2, $30, $0
ori $24, $24, 16190
sub $19, $5, $24
sw $8, 2748($0)
nop
ori $14, $12, 60135
sw $14, 4204($0)
sub $18, $11, $12
ori $13, $6, 53376
nop
lui $6, 28841
lw $15, 12024($0)
nop
nop
sub $23, $6, $3
lw $18, 11788($0)
nop
nop
nop
beqFront_4:
nop
lw $15, 1192($0)
sub $19, $22, $0
ori $9, $16, 14072
nop
nop
nop
ori $2, $15, 62522
nop
add $7, $13, $21
beq $6, $9, beqFront_5
nop
nop
beqFront_5:
lui $4, 64897
add $21, $0, $23
ori $30, $5, 57438
add $9, $19, $19
ori $17, $24, 36533
sw $2, 5628($0)
add $19, $20, $14
lw $24, 284($0)
lui $21, 46529
sub $9, $2, $7
nop
ori $10, $7, 3050
sub $30, $4, $17
lw $6, 8776($0)
nop
sub $2, $30, $6
nop
lw $11, 4744($0)
ori $25, $25, 27331
sub $9, $13, $20
lui $17, 63139
nop
ori $18, $18, 352
sw $3, 9184($0)
nop
nop
ori $2, $23, 36321
nop
add $24, $11, $3
ori $24, $16, 17948
beq $11, $17, beqFront_6
nop
add $21, $16, $14
beqFront_6:
sub $6, $19, $20
add $30, $7, $0
sw $15, 8104($0)
add $2, $2, $8
nop
add $15, $8, $25
nop
sw $16, 5452($0)
lw $2, 8224($0)
beq $6, $19, beqFront_7
nop
add $22, $5, $19
nop
nop
sub $20, $22, $9
beqFront_7:
nop
lui $2, 47983
nop
beq $5, $2, beqFront_8
nop
sub $22, $23, $12
sub $20, $13, $15
nop
lw $19, 9256($0)
lui $15, 39653
lui $17, 31011
sw $2, 7732($0)
ori $13, $11, 37426
sw $22, 5632($0)
sub $12, $20, $9
add $23, $7, $23
lw $24, 8464($0)
beqFront_8:
sw $6, 8880($0)
nop
sw $4, 7732($0)
lw $9, 11416($0)
lui $21, 43838
ori $0, $24, 23144
lw $6, 5844($0)
lui $18, 51203
lui $18, 37029
sub $13, $5, $12
lw $17, 168($0)
nop
nop
ori $12, $16, 45650
lw $24, 11512($0)
add $3, $3, $4
sw $23, 1160($0)
sub $10, $7, $15
beq $24, $11, beqFront_9
nop
sw $4, 3608($0)
lui $30, 48660
add $12, $5, $10
ori $2, $23, 7080
sw $21, 1876($0)
add $7, $12, $18
add $0, $24, $15
add $6, $6, $23
sub $11, $13, $6
sub $5, $3, $20
lw $17, 6480($0)
add $0, $6, $22
add $24, $4, $8
lui $5, 57540
sw $22, 7036($0)
nop
add $4, $8, $23
sub $16, $18, $17
nop
add $3, $12, $25
sw $25, 8168($0)
sw $14, 11996($0)
sw $30, 1164($0)
add $0, $23, $22
add $7, $10, $2
beqFront_9:
nop
lw $8, 6656($0)
ori $23, $14, 43835
ori $13, $24, 44293
lw $3, 7812($0)
sub $30, $25, $13
ori $2, $14, 21805
add $6, $19, $14
beq $16, $3, beqFront_10
nop
nop
add $11, $12, $18
nop
sw $5, 5552($0)
beqFront_10:
nop
nop
nop
beq $9, $0, beqFront_11
nop
nop
nop
add $10, $17, $3
sw $15, 4584($0)
lw $16, 7256($0)
ori $15, $5, 21769
ori $2, $3, 39800
nop
sw $16, 5416($0)
nop
beqFront_11:
lui $17, 2122
add $15, $13, $2
ori $7, $21, 1459
nop
nop
lw $25, 5916($0)
beq $25, $11, beqFront_12
nop
lw $6, 6952($0)
lw $14, 1552($0)
ori $25, $19, 16614
nop
nop
nop
ori $16, $17, 20841
add $25, $17, $23
add $12, $14, $24
nop
beqFront_12:
sub $15, $16, $0
ori $24, $3, 27376
lui $11, 31146
sw $7, 7052($0)
add $17, $16, $19
lw $21, 5188($0)
nop
sw $2, 12248($0)
sub $16, $15, $5
sw $12, 3824($0)
lui $30, 17023
sub $5, $11, $19
beq $14, $23, beqFront_13
nop
nop
nop
sub $19, $20, $18
lw $5, 2956($0)
beqFront_13:
lw $17, 11216($0)
sw $4, 204($0)
lui $18, 65456
nop
nop
nop
ori $7, $14, 6841
lui $19, 62393
nop
sub $13, $7, $19
sub $16, $6, $20
sw $21, 9596($0)
nop
lui $14, 15493
lw $4, 7556($0)
ori $4, $0, 7489
sw $24, 5532($0)
sw $2, 2096($0)
beq $11, $5, beqFront_14
nop
lui $30, 12858
lw $2, 8428($0)
nop
beqFront_14:
lui $18, 2561
sw $22, 4724($0)
lui $5, 2055
lui $17, 35547
add $21, $7, $2
nop
sub $8, $23, $18
ori $19, $6, 28298
lw $20, 1020($0)
sub $30, $24, $25
lw $6, 8488($0)
nop
sub $10, $0, $14
sw $16, 660($0)
lw $6, 6508($0)
beq $11, $15, beqFront_15
nop
nop
nop
sub $4, $24, $23
ori $0, $2, 50738
ori $5, $8, 483
lui $23, 64575
nop
beqFront_15:
add $21, $11, $17
sw $17, 1548($0)
ori $7, $11, 26854
sw $13, 6812($0)
ori $21, $30, 10612
beq $12, $8, beqFront_16
nop
sub $19, $20, $24
nop
sub $9, $14, $7
sw $20, 4348($0)
add $19, $23, $17
sub $3, $4, $19
beqFront_16:
beq $23, $3, beqFront_17
nop
lui $22, 41206
nop
nop
ori $24, $9, 56142
sw $10, 1740($0)
ori $30, $21, 5647
add $17, $17, $6
nop
nop
nop
lui $13, 5221
ori $11, $13, 9211
lui $20, 45640
nop
lw $13, 4816($0)
add $9, $0, $10
nop
beqFront_17:
sub $7, $13, $19
nop
sub $21, $18, $3
add $20, $14, $12
lw $0, 3984($0)
beq $16, $20, beqFront_18
nop
lw $22, 4060($0)
sub $13, $18, $21
ori $30, $7, 1300
ori $2, $12, 24303
sub $11, $4, $20
sub $7, $10, $14
lw $0, 1452($0)
lw $7, 4344($0)
sub $24, $12, $6
nop
nop
sub $7, $20, $16
nop
nop
sub $17, $15, $0
sw $23, 11976($0)
nop
lui $24, 65164
sw $0, 11672($0)
ori $19, $21, 5805
ori $10, $13, 38825
nop
sw $20, 11712($0)
ori $11, $22, 60308
nop
nop
sub $21, $4, $16
add $4, $13, $16
nop
lw $5, 9052($0)
lui $16, 1150
sw $17, 11532($0)
add $16, $25, $17
ori $11, $9, 20770
sw $16, 8552($0)
beqFront_18:
sub $22, $19, $3
sw $17, 10080($0)
sw $0, 3148($0)
add $15, $0, $25
nop
sw $13, 7476($0)
ori $13, $16, 16538
sub $3, $23, $23
sw $9, 7208($0)
lw $0, 7328($0)
ori $16, $11, 4089
nop
ori $18, $4, 9146
nop
nop
sub $6, $19, $5
lw $30, 5204($0)
lui $22, 47519
lw $12, 10352($0)
lw $24, 8740($0)
ori $22, $14, 45960
lw $15, 6216($0)
add $5, $4, $14
lui $4, 57001
sw $14, 7280($0)
beq $19, $16, beqFront_19
nop
nop
lui $14, 23425
nop
sub $18, $20, $25
nop
nop
nop
lui $7, 2404
nop
nop
lw $23, 7156($0)
sw $21, 2212($0)
nop
sub $20, $11, $6
nop
add $17, $6, $6
add $0, $2, $23
lui $21, 39103
nop
beqFront_19:
ori $24, $21, 24059
nop
add $0, $13, $3
beq $19, $3, beqFront_20
nop
sw $18, 11624($0)
lui $21, 51653
ori $13, $3, 4341
nop
ori $17, $21, 33020
nop
lw $25, 9764($0)
sw $30, 484($0)
beqFront_20:
lw $24, 5876($0)
nop
add $17, $8, $19
nop
ori $16, $7, 26349
ori $5, $7, 44268
add $11, $9, $2
add $10, $21, $0
sw $10, 5324($0)
beq $12, $15, beqFront_21
nop
nop
nop
ori $7, $23, 58166
nop
lw $2, 6776($0)
beqFront_21:
lw $21, 820($0)
sub $12, $7, $14
add $22, $23, $12
lw $19, 2844($0)
sub $16, $12, $15
sub $0, $17, $18
sub $23, $12, $3
lui $20, 50739
sub $18, $23, $16
ori $9, $16, 14742
nop
lui $18, 46581
nop
beq $14, $3, beqFront_22
nop
nop
sw $9, 8444($0)
nop
lw $4, 12052($0)
beqFront_22:
nop
sub $20, $0, $2
lw $20, 10528($0)
sub $22, $21, $3
lui $23, 1793
ori $13, $18, 39375
sub $24, $23, $30
lw $7, 11552($0)
sub $0, $18, $3
ori $4, $4, 50503
lw $6, 4540($0)
sub $13, $10, $3
nop
ori $18, $16, 20855
ori $16, $5, 13443
nop
add $2, $19, $18
ori $20, $6, 49245
sw $5, 1064($0)
sw $24, 9660($0)
nop
nop
sub $8, $15, $21
lui $17, 5337
sw $10, 2576($0)
nop
lw $20, 12140($0)
nop
beq $18, $4, beqFront_23
nop
ori $30, $11, 48212
lui $13, 29186
lui $13, 16669
sw $8, 8212($0)
ori $16, $2, 60113
sw $13, 3492($0)
lui $25, 23066
lui $6, 16684
sub $20, $25, $22
lui $18, 57630
nop
beqFront_23:
lw $30, 10776($0)
sw $19, 5672($0)
nop
add $30, $23, $19
sw $20, 1956($0)
lui $15, 40073
nop
nop
ori $13, $0, 39816
sub $21, $5, $21
ori $11, $2, 1251
nop
nop
add $30, $19, $23
sub $22, $4, $25
lw $9, 8060($0)
sw $25, 11516($0)
nop
add $16, $4, $8
sub $8, $13, $18
ori $9, $30, 59838
nop
ori $25, $24, 28154
nop
nop
add $16, $4, $7
lui $12, 59391
sw $23, 1756($0)
add $22, $4, $2
nop
add $21, $25, $3
sw $5, 9080($0)
add $19, $3, $17
ori $24, $5, 13493
sw $0, 800($0)
sw $9, 7516($0)
nop
lw $11, 9116($0)
add $13, $19, $16
sw $12, 6240($0)
lw $25, 6476($0)
add $6, $11, $2
ori $3, $23, 50479
nop
ori $24, $16, 10969
ori $24, $11, 20319
sub $19, $22, $16
nop
sub $12, $14, $17
nop
ori $4, $22, 17965
nop
nop
nop
lui $9, 49279
nop
nop
sub $18, $17, $3
nop
add $13, $13, $14
nop
ori $23, $8, 33566
sw $19, 2888($0)
nop
add $30, $16, $30
add $25, $24, $17
sub $30, $25, $25
nop
nop
lui $25, 5990
add $3, $10, $24
lui $11, 1931
sub $23, $23, $3
add $13, $22, $3
sw $0, 10216($0)
lui $25, 59559
sub $23, $0, $9
add $21, $9, $24
sub $10, $11, $4
sub $14, $24, $24
sub $10, $10, $2
lui $25, 17984
lw $13, 4048($0)
lw $7, 5960($0)
sub $4, $24, $18
beq $9, $5, beqFront_24
nop
add $5, $25, $6
add $19, $22, $25
lw $24, 664($0)
sub $12, $22, $15
sub $12, $6, $7
nop
sw $12, 11440($0)
add $24, $24, $17
nop
sub $0, $2, $24
nop
sub $11, $30, $18
nop
lw $17, 7792($0)
lw $3, 11572($0)
nop
nop
lw $11, 12016($0)
lui $20, 39774
sw $19, 4236($0)
lw $22, 4200($0)
sub $7, $10, $9
beqFront_24:
nop
sub $0, $0, $6
lui $20, 48507
ori $9, $17, 19316
sub $18, $20, $7
sw $11, 9336($0)
nop
sub $16, $16, $12
add $11, $19, $30
sub $20, $8, $11
sub $16, $5, $20
nop
add $22, $5, $19
lui $8, 44543
ori $8, $6, 55295
lui $10, 65025
ori $9, $8, 63441
lui $15, 15461
add $11, $16, $25
nop
ori $17, $11, 63046
beq $9, $18, beqFront_25
nop
ori $12, $24, 64081
nop
sub $19, $4, $6
ori $25, $2, 34225
sub $22, $20, $15
sw $7, 1308($0)
nop
nop
add $24, $8, $12
sub $5, $13, $19
lw $23, 40($0)
lw $25, 196($0)
lw $9, 9988($0)
beqFront_25:
add $30, $9, $4
nop
ori $0, $14, 63015
add $6, $5, $20
ori $30, $2, 7072
lui $14, 57912
ori $3, $10, 30611
sw $19, 2556($0)
nop
sw $0, 8872($0)
ori $0, $10, 7226
nop
sub $6, $21, $2
sub $23, $7, $15
beq $18, $19, beqFront_26
nop
lui $19, 21149
beqFront_26:
nop
nop
nop
lw $15, 4940($0)
add $15, $16, $11
beq $22, $25, beqFront_27
nop
sub $23, $7, $9
add $8, $20, $8
sub $0, $3, $16
lui $3, 36716
add $24, $12, $3
lui $5, 10616
lui $18, 37831
sub $2, $19, $11
lw $8, 188($0)
nop
lw $7, 6124($0)
add $12, $19, $15
lw $24, 5644($0)
add $17, $3, $11
sw $21, 140($0)
nop
lw $5, 6140($0)
sw $17, 5984($0)
lw $9, 8248($0)
lui $18, 26679
lui $8, 30019
beqFront_27:
lw $9, 1168($0)
lui $0, 43143
beq $11, $10, beqFront_28
nop
add $9, $21, $21
nop
beqFront_28:
lui $19, 45897
sw $9, 9144($0)
add $25, $13, $12
nop
lui $21, 63540
ori $24, $23, 1107
add $14, $5, $14
add $6, $4, $17
nop
lw $7, 3244($0)
beq $13, $3, beqFront_29
nop
nop
nop
nop
lui $17, 30862
sw $25, 9756($0)
nop
sub $30, $22, $30
ori $12, $25, 34645
nop
beqFront_29:
nop
add $7, $18, $19
sub $19, $12, $14
beq $25, $20, beqFront_30
nop
lw $5, 7276($0)
add $12, $9, $24
lui $23, 46995
nop
ori $16, $5, 12367
nop
ori $11, $25, 12154
add $13, $21, $10
add $9, $12, $3
lw $3, 11544($0)
add $18, $8, $10
sw $8, 6344($0)
nop
add $15, $12, $14
sw $3, 10980($0)
sw $0, 1776($0)
lw $15, 680($0)
lui $18, 54253
beqFront_30:
sw $22, 1068($0)
add $8, $7, $22
sub $10, $15, $12
lui $10, 1351
nop
beq $10, $6, beqFront_31
nop
sub $11, $0, $9
lui $22, 17745
sw $17, 2580($0)
add $19, $25, $9
ori $3, $6, 16753
sub $18, $25, $25
add $25, $14, $15
sub $25, $4, $13
nop
beqFront_31:
