lui $1, 18147
ori $1, $1, 36458
sub $0, $0, $1
ori $2, $0, 12090
lui $1, 32767
ori $1, $1, 11350
add $3, $0, $1
lui $1, 21749
ori $1, $1, 499
add $4, $0, $1
ori $5, $0, 58230
lui $1, 25851
ori $1, $1, 58769
sub $6, $0, $1
ori $7, $0, 6543
lui $1, 32767
ori $1, $1, 36815
add $8, $0, $1
lui $1, 32767
ori $1, $1, 40864
add $9, $0, $1
ori $10, $0, 0
ori $11, $0, 34105
lui $1, 32767
ori $1, $1, 61087
add $12, $0, $1
ori $13, $0, 57653
lui $1, 32767
ori $1, $1, 64739
add $14, $0, $1
lui $1, 32768
ori $1, $1, 2
add $15, $0, $1
ori $16, $0, 61779
ori $17, $0, 3
lui $1, 25013
ori $1, $1, 52150
sub $18, $0, $1
lui $1, 6436
ori $1, $1, 46279
sub $19, $0, $1
lui $1, 24059
ori $1, $1, 23477
add $20, $0, $1
ori $21, $0, 16468
lui $1, 32768
ori $1, $1, 2
add $22, $0, $1
lui $1, 12698
ori $1, $1, 46667
add $23, $0, $1
lui $1, 32768
ori $1, $1, 2
add $24, $0, $1
lui $1, 65535
ori $1, $1, 65535
add $25, $0, $1
lui $1, 7262
ori $1, $1, 16518
add $30, $0, $1
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
sub $10, $3, $25
lui $5, 28512
lw $21, 5836($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $17, 11624($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $6, 4040($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
lw $9, 9252($0)
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
lw $30, 11396($0)
nop
nop
ori $15, $22, 14482
add $30, $11, $17
lw $9, 7356($0)
sub $0, $25, $12
nop
sw $6, 8212($0)
ori $16, $4, 6090
lw $4, 9092($0)
lw $15, 9276($0)
beq $17, $8, beqFront_0
nop
jal jalBack_0
nop
sub $19, $12, $8
ori $5, $2, 44491
nop
nop
sw $8, 4884($0)
nop
sw $15, 12088($0)
lw $3, 6632($0)
sub $12, $8, $18
add $8, $30, $15
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $4, 1476($0)
beqFront_0:
sub $19, $12, $2
jal jalBack_1
nop
jal jalBack_2
nop
ori $30, $21, 14924
lui $0, 39403
nop
sub $16, $6, $8
nop
add $25, $22, $2
sw $20, 12244($0)
lw $11, 668($0)
jal jalBack_3
nop
add $15, $0, $14
lw $17, 8124($0)
ori $7, $14, 20981
sub $10, $4, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $20, 2926
add $25, $0, $15
add $19, $23, $22
nop
lui $23, 22493
lui $18, 16023
lui $2, 31714
sub $0, $7, $10
add $3, $11, $2
sw $21, 2200($0)
add $18, $9, $20
sw $7, 1428($0)
add $11, $20, $13
sub $17, $24, $23
nop
add $17, $15, $3
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
nop
nop
beq $18, $2, beqFront_1
nop
nop
lw $4, 2624($0)
add $16, $18, $4
nop
sub $17, $30, $10
lw $10, 560($0)
nop
nop
nop
nop
sub $15, $12, $8
sub $2, $23, $24
lui $15, 59011
sw $12, 9876($0)
sw $25, 10136($0)
lui $4, 47722
sw $12, 12096($0)
sw $22, 11280($0)
sw $23, 7804($0)
nop
sw $7, 72($0)
nop
nop
add $6, $11, $2
nop
ori $16, $30, 24735
lw $14, 4992($0)
add $17, $19, $18
lui $12, 38933
lw $30, 9692($0)
lw $22, 124($0)
nop
lui $11, 4700
ori $23, $22, 57286
add $23, $12, $2
ori $12, $6, 49870
nop
nop
nop
sw $0, 4456($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $11, 5304($0)
nop
nop
sw $22, 2380($0)
lui $4, 19883
nop
sw $6, 436($0)
lui $14, 23902
beqFront_1:
add $0, $18, $20
add $10, $10, $6
lui $12, 17499
sub $18, $22, $16
ori $20, $9, 22609
ori $25, $0, 6893
add $15, $16, $21
lui $30, 62653
lui $16, 12356
nop
sub $24, $13, $6
nop
nop
nop
lw $5, 7436($0)
sub $20, $23, $10
nop
ori $11, $5, 18035
beq $17, $16, beqFront_2
nop
nop
lui $15, 25930
sub $3, $24, $24
nop
ori $11, $3, 16382
nop
beqFront_2:
add $0, $25, $8
ori $15, $17, 62168
add $10, $14, $7
nop
ori $2, $3, 33497
nop
nop
sw $10, 2152($0)
nop
nop
sub $5, $11, $6
beq $8, $19, beqFront_3
nop
ori $9, $21, 33068
lw $20, 3824($0)
sub $16, $22, $8
sw $7, 5740($0)
add $17, $16, $2
beqFront_3:
lw $6, 7964($0)
nop
add $17, $3, $15
nop
nop
lui $19, 57549
lw $16, 5468($0)
nop
nop
beq $20, $19, beqFront_4
nop
nop
sub $22, $20, $24
nop
add $14, $30, $30
sub $30, $7, $19
sub $21, $21, $18
nop
lui $5, 34358
sub $14, $15, $12
nop
sub $6, $14, $0
nop
sub $15, $12, $2
add $20, $22, $22
nop
add $22, $20, $15
lw $2, 452($0)
lw $9, 11436($0)
ori $8, $21, 58965
add $12, $21, $4
nop
sub $30, $6, $25
nop
ori $3, $7, 59542
lui $25, 64578
nop
ori $2, $6, 58484
sub $16, $25, $18
nop
nop
sw $4, 10292($0)
ori $9, $19, 59453
add $3, $24, $11
lui $21, 58475
lw $10, 10592($0)
ori $5, $21, 38865
lw $15, 10692($0)
lui $24, 1967
sub $21, $4, $25
nop
sub $6, $24, $25
nop
lw $16, 10264($0)
sub $2, $14, $21
nop
add $3, $8, $2
lui $2, 44924
ori $15, $7, 24468
ori $5, $8, 15471
sub $2, $21, $25
add $11, $5, $11
add $23, $21, $25
lui $8, 16333
lui $11, 44310
sw $11, 1572($0)
sub $14, $14, $9
sw $11, 1628($0)
lui $6, 1357
ori $20, $15, 44575
sub $5, $24, $25
sw $19, 1628($0)
lui $22, 31655
nop
nop
add $10, $13, $11
sw $21, 4076($0)
sw $4, 1428($0)
ori $25, $7, 40730
ori $2, $22, 6501
add $30, $17, $18
nop
nop
sub $22, $17, $16
add $20, $30, $8
nop
add $2, $22, $4
beqFront_4:
add $5, $5, $25
lui $10, 53851
nop
ori $13, $8, 50317
lui $10, 63346
nop
lw $19, 8776($0)
sub $10, $0, $18
beq $8, $18, beqFront_5
nop
nop
sub $8, $6, $22
ori $9, $14, 29182
beqFront_5:
nop
sub $9, $19, $11
ori $24, $11, 32024
sub $17, $24, $8
lui $17, 8980
sw $25, 9672($0)
ori $0, $16, 47775
add $3, $9, $30
sw $17, 5840($0)
lw $25, 11808($0)
nop
sw $21, 12140($0)
sw $12, 2664($0)
lui $4, 41933
ori $10, $9, 33633
add $7, $15, $16
lw $25, 12176($0)
sw $11, 7396($0)
sub $7, $19, $18
sw $17, 1656($0)
sw $20, 5372($0)
sub $18, $20, $6
nop
sw $9, 3568($0)
sub $12, $9, $18
lw $21, 9272($0)
lw $21, 8964($0)
ori $20, $11, 56327
nop
lui $12, 18981
nop
add $12, $12, $21
lui $25, 27242
nop
nop
lw $18, 10176($0)
ori $11, $8, 44542
nop
ori $23, $13, 49953
ori $15, $22, 35392
lui $16, 63965
nop
nop
sub $8, $7, $12
nop
nop
add $16, $4, $4
ori $30, $19, 15999
lui $18, 59871
sw $21, 7876($0)
sub $30, $9, $5
beq $30, $7, beqFront_6
nop
nop
ori $9, $7, 2020
ori $7, $18, 16730
lw $25, 6652($0)
sub $3, $11, $10
nop
add $7, $0, $22
lui $11, 28738
sub $6, $3, $13
lw $13, 6168($0)
sub $3, $0, $23
ori $9, $30, 4950
lui $24, 31274
nop
sub $18, $17, $20
lui $9, 50463
add $20, $5, $13
add $3, $23, $21
nop
lui $0, 50483
nop
lui $15, 50446
sub $21, $5, $21
ori $0, $20, 58390
ori $10, $19, 31151
add $11, $25, $25
nop
nop
nop
ori $20, $4, 354
lw $11, 10332($0)
nop
ori $20, $17, 3098
lui $8, 15429
lui $9, 61489
nop
nop
nop
ori $19, $4, 24449
ori $7, $0, 5030
nop
add $15, $0, $7
lui $24, 43964
nop
lui $11, 744
lui $5, 53031
beqFront_6:
ori $23, $21, 38056
nop
lw $15, 11916($0)
nop
ori $6, $25, 23928
add $12, $14, $22
lui $10, 54217
nop
nop
lw $7, 896($0)
sw $0, 7300($0)
ori $9, $16, 1782
sub $11, $12, $0
add $9, $16, $10
nop
nop
sw $11, 9008($0)
sub $19, $15, $17
ori $19, $2, 57203
nop
nop
ori $7, $17, 55298
sub $4, $6, $15
nop
beq $13, $20, beqFront_7
nop
nop
sw $6, 3576($0)
lui $12, 32902
add $24, $20, $23
sw $25, 8108($0)
ori $12, $21, 56188
lui $14, 2994
lui $18, 21724
ori $22, $14, 65504
lui $23, 57236
sub $15, $3, $21
ori $20, $18, 45463
ori $2, $6, 8097
nop
nop
ori $11, $30, 27247
lui $10, 60106
nop
lui $21, 29862
ori $23, $21, 58174
sw $21, 9016($0)
beqFront_7:
add $11, $13, $24
sw $7, 10768($0)
lw $14, 11724($0)
nop
ori $20, $2, 2623
beq $8, $25, beqFront_8
nop
nop
nop
ori $21, $12, 29437
nop
nop
add $17, $24, $30
sub $21, $24, $24
sub $8, $11, $13
nop
sub $15, $17, $0
nop
sub $21, $10, $30
ori $18, $24, 57091
beqFront_8:
beq $21, $19, beqFront_9
nop
lui $11, 44837
ori $0, $21, 18286
ori $4, $19, 31100
nop
nop
ori $24, $7, 6820
beqFront_9:
sw $7, 6012($0)
beq $2, $22, beqFront_10
nop
lui $5, 58878
add $21, $19, $17
sw $19, 4048($0)
lw $17, 1720($0)
lui $24, 2560
lui $10, 28690
beqFront_10:
nop
nop
lui $10, 18205
nop
sw $25, 5360($0)
nop
add $16, $5, $0
sub $16, $20, $11
nop
add $6, $4, $23
sw $12, 8400($0)
add $14, $20, $7
sub $16, $5, $23
beq $4, $11, beqFront_11
nop
lw $22, 11476($0)
lui $7, 45084
lw $10, 3332($0)
nop
nop
ori $7, $20, 59600
nop
nop
sw $0, 8796($0)
lui $18, 38286
ori $17, $30, 6472
lui $5, 35892
beqFront_11:
lui $25, 19054
add $11, $2, $23
ori $8, $18, 49851
lw $0, 6604($0)
add $20, $11, $23
ori $4, $8, 55232
beq $15, $11, beqFront_12
nop
add $6, $17, $23
sub $5, $24, $16
nop
lw $24, 564($0)
add $10, $25, $6
sub $10, $4, $23
add $10, $11, $25
ori $22, $24, 1207
nop
ori $4, $8, 35636
nop
lw $30, 10928($0)
nop
lw $18, 4548($0)
lw $25, 8364($0)
add $2, $19, $19
sub $12, $9, $18
ori $17, $13, 60367
beqFront_12:
sw $16, 10636($0)
ori $11, $20, 17824
lw $22, 7712($0)
lui $2, 24593
nop
nop
sw $20, 2464($0)
ori $8, $22, 474
add $17, $25, $15
beq $13, $0, beqFront_13
nop
lw $16, 10500($0)
sw $0, 10056($0)
sub $4, $24, $16
lui $21, 52958
nop
add $6, $3, $2
nop
sw $25, 8452($0)
add $11, $22, $21
lw $30, 5392($0)
sub $15, $23, $23
add $10, $11, $22
lui $14, 45911
sw $14, 10016($0)
ori $6, $14, 61219
lui $17, 15612
add $21, $12, $5
nop
sub $25, $6, $22
nop
nop
add $23, $15, $2
sub $19, $15, $8
sw $7, 11560($0)
sub $2, $5, $3
lui $0, 35600
nop
nop
sw $5, 7020($0)
ori $23, $7, 50873
nop
lui $15, 54036
nop
add $18, $3, $10
nop
ori $10, $7, 10305
nop
sw $25, 6136($0)
sw $14, 6388($0)
ori $24, $17, 9811
lui $18, 55320
sub $13, $18, $20
sub $6, $2, $10
nop
sw $3, 10388($0)
lw $22, 10652($0)
nop
add $6, $16, $23
sw $17, 3088($0)
sub $24, $4, $13
sw $2, 3280($0)
ori $8, $21, 34565
add $23, $19, $14
add $3, $0, $21
ori $14, $9, 21226
sub $7, $25, $24
sw $15, 6832($0)
ori $23, $9, 37640
lw $4, 6764($0)
nop
lw $14, 368($0)
lw $24, 9768($0)
add $5, $0, $19
add $10, $30, $13
lw $17, 10580($0)
nop
nop
nop
ori $16, $0, 49903
beqFront_13:
sw $30, 9192($0)
beq $10, $19, beqFront_14
nop
lw $19, 9284($0)
lw $9, 5860($0)
lw $5, 6364($0)
lw $12, 9912($0)
nop
nop
sub $3, $8, $14
ori $7, $0, 33263
sw $18, 8156($0)
lui $11, 64974
lui $15, 52884
sw $22, 5732($0)
beqFront_14:
sw $23, 488($0)
lw $16, 9740($0)
lw $14, 3920($0)
nop
ori $18, $21, 53141
nop
ori $14, $16, 12614
beq $4, $24, beqFront_15
nop
lw $4, 7920($0)
lui $8, 43400
nop
lui $21, 6472
lui $10, 15775
sub $5, $3, $3
lui $23, 38924
lw $11, 1404($0)
sub $0, $8, $2
sw $22, 1092($0)
lw $7, 340($0)
nop
lw $0, 528($0)
nop
sub $12, $22, $20
nop
nop
ori $6, $0, 47561
ori $5, $15, 60040
lui $25, 7508
lui $24, 55106
nop
sub $21, $5, $17
sub $16, $15, $18
sw $18, 8104($0)
sw $20, 6944($0)
lui $20, 41033
add $24, $18, $24
sw $24, 7024($0)
lw $21, 5532($0)
beqFront_15:
add $19, $0, $11
lw $13, 4052($0)
sw $22, 8128($0)
nop
add $0, $15, $18
nop
sw $8, 4648($0)
sub $8, $11, $23
sw $21, 2064($0)
nop
ori $3, $16, 23455
nop
nop
lw $24, 3428($0)
add $23, $20, $11
ori $10, $11, 48266
lui $2, 62732
nop
beq $12, $3, beqFront_16
nop
lw $10, 5472($0)
sw $14, 12164($0)
add $6, $22, $24
add $0, $14, $0
add $15, $22, $5
nop
sw $9, 1620($0)
nop
lw $9, 8804($0)
lui $24, 18573
sub $0, $0, $5
lw $14, 2036($0)
add $6, $11, $5
sw $10, 9988($0)
nop
nop
lui $18, 42653
sw $2, 704($0)
sw $16, 6028($0)
ori $10, $0, 44325
lw $17, 1776($0)
lui $20, 38036
nop
nop
lw $6, 9064($0)
add $25, $11, $20
sw $12, 4324($0)
lui $5, 55985
ori $8, $30, 23602
nop
lui $17, 37549
sub $2, $6, $6
ori $13, $2, 13843
ori $12, $30, 10631
beqFront_16:
beq $9, $20, beqFront_17
nop
lw $20, 11732($0)
lw $23, 8892($0)
ori $8, $3, 27664
nop
lui $7, 28700
beqFront_17:
sub $20, $5, $4
add $6, $21, $15
nop
sub $4, $17, $4
beq $12, $23, beqFront_18
nop
add $13, $8, $6
ori $11, $25, 34788
lui $7, 60814
beqFront_18:
ori $23, $6, 2949
beq $30, $4, beqFront_19
nop
lui $6, 54856
sw $6, 432($0)
lw $14, 8080($0)
sw $18, 4980($0)
lw $14, 10916($0)
nop
nop
lui $30, 30056
lw $25, 10228($0)
lw $30, 9168($0)
lw $19, 10368($0)
nop
sw $0, 8112($0)
lui $18, 12040
add $24, $23, $23
nop
nop
lui $11, 18369
beqFront_19:
ori $7, $9, 34244
nop
sub $18, $30, $13
lui $9, 37235
nop
lw $20, 1668($0)
nop
add $4, $20, $19
lui $8, 8766
ori $6, $18, 49827
add $0, $17, $22
add $14, $10, $20
nop
ori $23, $17, 31753
ori $7, $12, 20331
lw $23, 2556($0)
nop
lui $5, 13419
nop
nop
ori $13, $14, 296
lw $24, 7980($0)
nop
sw $19, 2460($0)
lui $8, 31822
lui $18, 18725
lw $21, 7992($0)
lw $19, 5892($0)
ori $2, $30, 11744
ori $11, $10, 9307
lw $16, 7668($0)
ori $2, $18, 50183
add $14, $9, $11
sub $18, $12, $25
lw $15, 3392($0)
nop
sub $8, $24, $16
lui $3, 58382
sw $9, 9456($0)
beq $3, $10, beqFront_20
nop
lw $8, 404($0)
ori $18, $5, 3819
lw $20, 11992($0)
beqFront_20:
sw $8, 1008($0)
nop
sw $5, 10036($0)
sw $18, 6884($0)
sub $8, $3, $11
sub $7, $22, $11
nop
lw $5, 4404($0)
ori $7, $22, 13781
add $25, $0, $14
nop
lw $17, 12012($0)
sw $25, 536($0)
lw $20, 6676($0)
sw $30, 1404($0)
sub $25, $5, $30
add $25, $4, $15
nop
add $13, $21, $5
lw $21, 9000($0)
ori $20, $18, 12997
add $5, $10, $18
sw $14, 868($0)
lw $16, 9000($0)
lui $30, 47510
nop
nop
sub $6, $16, $12
add $7, $14, $12
add $22, $13, $0
sub $10, $2, $20
nop
lw $24, 1620($0)
nop
add $11, $5, $20
nop
lw $24, 9552($0)
nop
nop
lui $24, 58803
sw $10, 12108($0)
sub $30, $18, $19
lw $30, 11856($0)
nop
beq $16, $24, beqFront_21
nop
lw $17, 5248($0)
sw $24, 8884($0)
lw $22, 2936($0)
sub $19, $15, $23
add $15, $30, $7
nop
ori $0, $25, 18799
nop
ori $24, $15, 48683
ori $23, $2, 8898
nop
sub $2, $16, $22
nop
ori $21, $4, 35363
nop
beqFront_21:
sub $13, $8, $17
sub $13, $5, $21
ori $30, $3, 27685
nop
nop
lui $17, 43645
beq $17, $20, beqFront_22
nop
sw $30, 10408($0)
sw $30, 2900($0)
sub $25, $25, $8
nop
sw $5, 1020($0)
beqFront_22:
sw $8, 11692($0)
nop
lui $11, 8399
lui $14, 9653
add $22, $3, $22
sub $2, $0, $12
add $13, $11, $5
add $24, $18, $24
nop
lui $2, 59667
nop
sw $9, 6416($0)
lw $17, 1116($0)
sub $4, $17, $2
add $25, $23, $13
ori $16, $17, 17360
nop
nop
ori $30, $3, 62983
lw $17, 348($0)
nop
sub $0, $10, $30
sub $16, $18, $22
nop
add $9, $3, $22
sw $5, 6348($0)
nop
nop
beq $16, $6, beqFront_23
nop
lw $18, 8088($0)
ori $7, $23, 6269
nop
nop
lw $12, 11788($0)
lui $4, 56388
nop
beqFront_23:
