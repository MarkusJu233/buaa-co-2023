lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
ori $2, $0, 11435
lui $1, 11672
ori $1, $1, 44343
addu $3, $0, $1
ori $4, $0, 4809
lui $1, 6964
ori $1, $1, 20464
subu $5, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 12702
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $5, 8956($0)
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $5, $3, $0
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
jalBack_2:
sw $0, 232($0)
addu $3, $3, $4
nop
jr $ra
nop
start:
nop
lui $6, 14796
nop
ori $4, $0, 19742
sw $0, 9652($0)
lw $2, 4552($0)
nop
nop
subu $0, $6, $0
jal jalBack_0
nop
subu $6, $0, $5
nop
lw $4, 3788($0)
lui $0, 38926
sw $5, 7200($0)
sw $3, 6608($0)
nop
addu $2, $2, $0
sw $5, 6632($0)
lui $6, 61110
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $5, 7476($0)
nop
addu $3, $0, $5
subu $4, $5, $5
nop
sw $0, 5388($0)
nop
ori $3, $3, 32041
nop
beq $0, $5, beqFront_0
nop
lui $2, 38647
lw $5, 196($0)
nop
lui $4, 51753
lw $6, 10508($0)
beqFront_0:
lw $2, 10148($0)
lw $3, 6848($0)
lui $0, 38532
nop
nop
subu $6, $3, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_1
nop
nop
nop
lw $2, 5744($0)
subu $3, $4, $6
subu $6, $5, $3
sw $5, 7956($0)
addu $3, $4, $3
lui $2, 40392
lw $6, 10268($0)
nop
lui $0, 33721
subu $2, $2, $4
addu $0, $2, $2
nop
nop
nop
sw $3, 2980($0)
lui $2, 60463
jal jalBack_2
nop
beq $2, $5, beqFront_1
nop
subu $6, $3, $3
lui $0, 1671
beqFront_1:
lw $2, 11612($0)
beq $6, $0, beqFront_2
nop
nop
addu $4, $5, $4
nop
beqFront_2:
ori $3, $4, 36817
lui $3, 49111
lui $2, 12824
nop
ori $6, $3, 44639
sw $3, 7928($0)
nop
subu $3, $4, $3
addu $4, $0, $6
sw $4, 12156($0)
nop
addu $2, $0, $0
nop
lw $2, 10344($0)
lui $5, 21416
lw $3, 6176($0)
nop
beq $3, $4, beqFront_3
nop
lw $0, 10800($0)
addu $4, $6, $6
lw $0, 1624($0)
nop
nop
lw $0, 10968($0)
subu $5, $6, $6
nop
lui $6, 15187
nop
ori $6, $4, 5903
subu $6, $2, $0
ori $3, $0, 50106
nop
subu $4, $4, $6
sw $5, 11808($0)
lw $2, 6276($0)
nop
lui $2, 16594
lui $2, 57046
nop
lui $2, 15027
nop
addu $6, $2, $3
addu $6, $3, $0
sw $4, 8924($0)
beqFront_3:
nop
lui $4, 25142
subu $6, $3, $0
beq $5, $3, beqFront_4
nop
sw $5, 6688($0)
beqFront_4:
ori $0, $3, 16131
ori $6, $5, 37194
subu $3, $3, $0
subu $4, $5, $5
ori $6, $3, 37562
nop
lw $5, 9540($0)
subu $0, $3, $2
subu $2, $4, $6
subu $2, $6, $4
subu $6, $0, $2
nop
lw $6, 4744($0)
nop
subu $4, $6, $4
addu $2, $0, $5
beq $4, $5, beqFront_5
nop
nop
sw $2, 11004($0)
lw $3, 10044($0)
ori $5, $3, 57595
subu $3, $2, $4
addu $2, $3, $5
nop
lw $6, 8984($0)
lw $3, 11888($0)
lw $6, 10732($0)
nop
nop
nop
addu $3, $4, $0
subu $3, $2, $4
ori $2, $0, 59381
nop
addu $2, $2, $6
beqFront_5:
ori $3, $6, 59122
subu $5, $4, $5
subu $2, $5, $0
addu $4, $6, $0
ori $6, $6, 11431
ori $2, $0, 11226
lui $0, 42868
sw $0, 7484($0)
addu $4, $5, $0
lui $3, 44023
lui $4, 15498
subu $2, $2, $4
sw $3, 5360($0)
ori $4, $0, 38452
lw $6, 8364($0)
addu $4, $2, $4
subu $2, $4, $2
subu $6, $4, $4
lw $2, 7180($0)
subu $3, $3, $3
lui $5, 27467
beq $2, $5, beqFront_6
nop
lui $0, 22007
ori $0, $0, 54419
nop
nop
lw $6, 2364($0)
beqFront_6:
ori $5, $5, 1755
addu $6, $3, $0
beq $0, $6, beqFront_7
nop
nop
addu $3, $5, $0
ori $0, $2, 7310
lw $0, 5456($0)
lw $3, 2480($0)
sw $2, 12072($0)
lw $5, 11148($0)
sw $4, 6252($0)
subu $6, $6, $2
lui $3, 51861
lui $6, 25863
addu $2, $4, $2
ori $2, $5, 48581
nop
addu $5, $2, $6
beqFront_7:
sw $0, 4912($0)
sw $2, 9588($0)
subu $5, $6, $6
subu $0, $0, $3
lw $2, 2924($0)
subu $3, $2, $3
ori $4, $3, 17986
subu $6, $4, $0
nop
nop
addu $6, $5, $2
beq $6, $0, beqFront_8
nop
lw $0, 11108($0)
subu $2, $4, $6
lui $5, 32927
lui $3, 29209
addu $4, $6, $3
nop
nop
ori $6, $4, 27393
addu $3, $3, $6
lw $5, 7224($0)
lw $2, 6288($0)
nop
lui $5, 31611
subu $0, $3, $3
ori $2, $2, 30793
lui $6, 57204
addu $5, $2, $3
lw $2, 6072($0)
nop
subu $6, $6, $5
ori $0, $5, 5679
nop
addu $6, $0, $6
nop
subu $4, $6, $5
nop
subu $4, $0, $5
nop
lw $6, 7380($0)
addu $3, $3, $6
nop
sw $0, 5444($0)
sw $2, 8672($0)
nop
lui $2, 53538
beqFront_8:
sw $6, 384($0)
beq $0, $0, beqFront_9
nop
beqFront_9:
nop
subu $2, $5, $4
nop
beq $0, $2, beqFront_10
nop
lui $3, 3616
nop
lui $6, 57576
ori $5, $6, 39328
lw $6, 92($0)
subu $0, $2, $3
addu $3, $6, $4
ori $4, $2, 32252
lw $4, 2212($0)
sw $0, 6432($0)
addu $4, $0, $0
ori $3, $5, 37873
lw $0, 10132($0)
nop
subu $4, $0, $0
beqFront_10:
subu $6, $4, $6
sw $5, 9388($0)
nop
lw $6, 1120($0)
nop
sw $6, 388($0)
nop
ori $6, $5, 39965
beq $4, $2, beqFront_11
nop
lui $2, 63583
subu $0, $6, $4
nop
subu $2, $5, $5
sw $6, 892($0)
lw $5, 5492($0)
subu $2, $4, $3
lw $6, 7292($0)
lw $0, 3836($0)
nop
lw $3, 7000($0)
nop
lui $2, 59296
nop
sw $6, 11144($0)
lw $5, 7008($0)
lw $4, 9288($0)
sw $0, 812($0)
lw $3, 9916($0)
ori $2, $4, 59503
subu $4, $3, $2
lw $0, 6304($0)
ori $2, $3, 3770
nop
lw $5, 12036($0)
lui $5, 35378
addu $5, $2, $0
ori $3, $2, 25837
lui $5, 54495
ori $4, $0, 36017
nop
ori $6, $4, 32109
nop
nop
subu $4, $2, $2
nop
subu $5, $3, $2
lui $3, 61066
nop
subu $4, $2, $5
subu $0, $3, $4
subu $6, $2, $6
ori $6, $2, 26936
lw $3, 11360($0)
lui $0, 12073
lw $3, 7112($0)
lw $3, 10696($0)
sw $0, 11928($0)
subu $4, $0, $4
sw $2, 2044($0)
addu $4, $2, $4
addu $2, $6, $4
lui $0, 14107
lui $3, 57977
ori $2, $6, 31609
nop
nop
nop
beqFront_11:
nop
addu $6, $2, $6
nop
lui $3, 48596
nop
lui $4, 49570
sw $3, 5396($0)
addu $4, $4, $5
nop
nop
beq $2, $5, beqFront_12
nop
lw $5, 11972($0)
nop
nop
nop
beqFront_12:
nop
nop
nop
lui $0, 58947
addu $3, $3, $5
lui $6, 44179
nop
subu $4, $5, $2
nop
addu $0, $6, $3
sw $2, 12240($0)
addu $6, $2, $3
ori $2, $2, 57436
addu $6, $5, $2
nop
lw $6, 5608($0)
nop
sw $2, 9180($0)
nop
beq $5, $2, beqFront_13
nop
subu $2, $3, $3
lw $5, 708($0)
nop
nop
nop
addu $0, $3, $5
nop
ori $6, $4, 16246
ori $3, $3, 49789
addu $2, $4, $6
sw $5, 8676($0)
subu $5, $2, $2
sw $0, 9644($0)
nop
lui $2, 50276
nop
addu $4, $3, $3
nop
addu $6, $4, $6
subu $4, $0, $0
subu $0, $3, $3
nop
lw $4, 7164($0)
addu $5, $3, $5
subu $4, $2, $4
addu $3, $4, $2
nop
lui $0, 50427
beqFront_13:
nop
beq $5, $2, beqFront_14
nop
addu $4, $3, $3
addu $3, $0, $2
subu $0, $6, $3
addu $2, $5, $6
addu $4, $0, $3
nop
lw $0, 5396($0)
subu $6, $3, $0
nop
beqFront_14:
sw $6, 8340($0)
sw $0, 2512($0)
lui $5, 11167
addu $6, $2, $0
lui $4, 63047
nop
addu $2, $3, $5
ori $6, $5, 12769
ori $4, $6, 3265
sw $0, 1808($0)
lui $6, 46206
sw $0, 1484($0)
addu $3, $4, $4
nop
addu $5, $6, $4
nop
lui $3, 52933
beq $4, $0, beqFront_15
nop
lw $4, 3528($0)
lui $6, 1370
ori $4, $0, 53499
subu $4, $0, $4
sw $4, 7824($0)
nop
lw $5, 9088($0)
nop
ori $5, $4, 56133
nop
sw $2, 1980($0)
ori $0, $0, 25874
ori $2, $4, 14560
nop
beqFront_15:
subu $4, $0, $2
subu $2, $0, $3
ori $0, $5, 61459
lui $0, 44161
ori $6, $0, 52244
beq $6, $4, beqFront_16
nop
addu $4, $3, $3
nop
addu $2, $0, $2
sw $5, 4736($0)
subu $6, $5, $0
ori $5, $0, 2536
lw $0, 8684($0)
subu $2, $6, $4
ori $3, $2, 14491
nop
lui $5, 19863
ori $6, $5, 46327
addu $0, $2, $2
nop
lw $3, 80($0)
ori $5, $4, 38407
nop
addu $6, $3, $6
lui $4, 63021
lw $5, 6156($0)
nop
nop
beqFront_16:
sw $4, 8648($0)
lw $0, 8480($0)
addu $6, $5, $0
sw $2, 6692($0)
nop
lw $2, 2568($0)
nop
addu $4, $4, $4
ori $3, $3, 23308
nop
lui $0, 18776
nop
subu $6, $6, $4
nop
lui $3, 5276
ori $2, $3, 17450
ori $0, $3, 38253
ori $4, $5, 8703
sw $0, 7936($0)
subu $0, $2, $5
sw $5, 5104($0)
ori $6, $2, 13187
ori $4, $5, 60154
lui $2, 45984
sw $2, 9848($0)
addu $2, $3, $0
ori $3, $3, 56063
ori $3, $3, 58839
lui $5, 37860
nop
beq $4, $0, beqFront_17
nop
nop
nop
sw $0, 8928($0)
nop
lui $5, 5957
beqFront_17:
lui $2, 58050
addu $2, $2, $2
sw $0, 2276($0)
nop
nop
addu $0, $4, $4
sw $6, 9224($0)
sw $5, 1720($0)
ori $4, $4, 5908
addu $4, $2, $0
subu $5, $3, $3
beq $4, $5, beqFront_18
nop
subu $2, $2, $6
subu $3, $4, $2
subu $4, $3, $5
beqFront_18:
lw $0, 296($0)
nop
lui $4, 50546
beq $4, $6, beqFront_19
nop
sw $6, 340($0)
lui $5, 8521
sw $5, 12000($0)
sw $3, 612($0)
sw $6, 4264($0)
subu $2, $3, $3
lw $3, 1492($0)
subu $3, $5, $3
lui $3, 55437
sw $4, 1936($0)
beqFront_19:
nop
lw $5, 6772($0)
lw $0, 4760($0)
lui $2, 57240
nop
nop
lui $2, 23379
lui $3, 50675
lui $0, 64720
nop
beq $5, $3, beqFront_20
nop
sw $3, 10752($0)
sw $5, 3772($0)
subu $4, $4, $2
lw $3, 3916($0)
nop
nop
subu $4, $0, $5
subu $2, $3, $6
ori $2, $6, 39155
lw $4, 9628($0)
lw $4, 560($0)
nop
nop
lui $5, 43814
nop
sw $3, 1996($0)
sw $6, 5072($0)
sw $0, 4536($0)
addu $2, $3, $6
lw $4, 8992($0)
ori $6, $3, 39344
beqFront_20:
ori $2, $0, 50107
subu $3, $3, $0
beq $3, $3, beqFront_21
nop
beqFront_21:
lui $4, 26184
addu $5, $2, $5
nop
sw $6, 5796($0)
nop
lw $4, 8728($0)
nop
lw $6, 1168($0)
nop
nop
lw $4, 4988($0)
sw $5, 12040($0)
lui $4, 36011
addu $4, $0, $0
sw $0, 10048($0)
ori $6, $4, 62225
sw $5, 9132($0)
lw $3, 6272($0)
nop
sw $5, 212($0)
nop
ori $6, $3, 6225
lw $6, 8904($0)
nop
nop
lw $3, 2852($0)
addu $4, $5, $3
nop
lw $5, 8084($0)
ori $5, $6, 63145
nop
lw $0, 6888($0)
addu $6, $2, $4
subu $6, $5, $2
lui $3, 13944
lui $5, 19050
nop
addu $0, $4, $5
nop
subu $5, $6, $5
lw $6, 1868($0)
nop
nop
nop
lui $2, 64794
nop
nop
sw $4, 3812($0)
nop
ori $2, $6, 2725
nop
lw $2, 10036($0)
lui $5, 34856
subu $5, $2, $5
ori $2, $2, 34138
subu $3, $5, $2
lw $5, 3708($0)
ori $0, $3, 59174
subu $6, $6, $2
ori $0, $5, 55993
lui $2, 6147
subu $6, $6, $6
nop
nop
ori $5, $5, 27872
nop
ori $3, $6, 18328
lw $2, 588($0)
nop
sw $0, 4312($0)
sw $6, 1324($0)
addu $2, $4, $6
nop
nop
nop
subu $6, $2, $4
ori $4, $6, 45920
addu $6, $0, $6
nop
nop
subu $6, $6, $6
ori $5, $0, 43137
subu $2, $0, $5
lw $6, 3792($0)
lui $6, 21361
sw $5, 2532($0)
subu $3, $5, $2
nop
addu $3, $6, $6
ori $2, $4, 49653
addu $3, $6, $4
sw $0, 8140($0)
sw $4, 11556($0)
subu $2, $5, $6
nop
subu $2, $3, $4
beq $0, $5, beqFront_22
nop
addu $4, $4, $2
lw $4, 4100($0)
addu $0, $5, $3
nop
sw $6, 1708($0)
nop
beqFront_22:
subu $3, $3, $5
subu $5, $5, $5
lw $0, 348($0)
nop
subu $5, $4, $0
addu $3, $0, $4
sw $4, 3024($0)
lw $5, 12276($0)
nop
lui $5, 16145
lui $0, 50607
nop
subu $4, $3, $5
lw $3, 5696($0)
ori $4, $2, 6169
subu $6, $3, $4
lw $5, 2464($0)
nop
ori $6, $5, 19979
nop
ori $2, $4, 12048
sw $3, 4412($0)
beq $4, $2, beqFront_23
nop
lui $3, 14418
lui $6, 8412
subu $0, $5, $0
ori $0, $5, 47427
nop
subu $6, $6, $2
sw $0, 6352($0)
addu $0, $2, $3
lw $4, 324($0)
lui $5, 61802
ori $5, $2, 39523
nop
sw $0, 3748($0)
lui $3, 15433
lw $2, 780($0)
sw $3, 9788($0)
lui $6, 60427
subu $2, $6, $2
nop
nop
ori $4, $4, 20623
nop
beqFront_23:
addu $0, $2, $3
ori $2, $3, 6275
subu $4, $6, $0
sw $6, 12156($0)
beq $5, $2, beqFront_24
nop
ori $6, $4, 44283
lui $6, 24802
nop
sw $2, 8852($0)
nop
nop
nop
beqFront_24:
addu $2, $4, $0
sw $5, 11816($0)
lui $0, 46723
ori $6, $2, 14839
addu $0, $5, $5
nop
sw $2, 6064($0)
nop
lui $3, 1046
nop
lui $6, 32352
sw $3, 2336($0)
beq $0, $0, beqFront_25
nop
nop
ori $0, $3, 42633
sw $4, 9204($0)
nop
nop
lui $4, 35163
ori $0, $0, 35017
addu $5, $4, $0
lui $2, 64877
nop
subu $6, $5, $6
lui $6, 26950
nop
subu $2, $5, $0
lui $5, 45073
beqFront_25:
lw $2, 924($0)
nop
nop
subu $5, $6, $6
lui $3, 30217
lui $0, 14506
addu $3, $5, $6
ori $6, $3, 15313
addu $0, $3, $0
subu $0, $2, $0
nop
nop
addu $6, $6, $3
lui $4, 45983
sw $2, 4832($0)
nop
nop
subu $6, $6, $5
sw $0, 2776($0)
nop
nop
addu $4, $6, $4
lui $2, 55974
lui $4, 58638
nop
ori $6, $0, 45753
lw $0, 3256($0)
addu $2, $6, $4
subu $4, $5, $4
subu $3, $0, $2
nop
ori $2, $6, 43430
beq $5, $0, beqFront_26
nop
beqFront_26:
nop
nop
beq $2, $4, beqFront_27
nop
ori $6, $4, 18948
nop
nop
addu $5, $5, $2
sw $5, 1824($0)
ori $4, $6, 400
addu $5, $4, $6
nop
nop
ori $3, $5, 40682
ori $2, $6, 2072
lui $3, 35086
subu $5, $5, $5
nop
ori $0, $5, 17754
ori $0, $5, 6012
beqFront_27:
sw $3, 9064($0)
addu $6, $3, $6
nop
addu $2, $4, $6
addu $5, $3, $3
addu $3, $2, $3
lw $5, 10568($0)
subu $3, $6, $3
beq $6, $0, beqFront_28
nop
subu $6, $5, $3
nop
nop
sw $0, 6604($0)
sw $4, 520($0)
nop
nop
sw $0, 1108($0)
ori $0, $6, 8847
sw $6, 5628($0)
beqFront_28:
nop
nop
lui $4, 9966
nop
lw $3, 7292($0)
addu $2, $2, $4
lw $3, 1956($0)
subu $6, $2, $6
subu $4, $2, $6
ori $3, $3, 39408
lw $6, 2680($0)
nop
nop
sw $4, 2304($0)
ori $3, $5, 49064
nop
ori $6, $5, 61363
subu $6, $5, $0
nop
lw $4, 11312($0)
beq $5, $2, beqFront_29
nop
nop
sw $5, 1288($0)
sw $5, 1120($0)
nop
lw $6, 3300($0)
subu $5, $0, $4
addu $6, $5, $5
subu $3, $3, $6
nop
lui $3, 11801
lui $2, 31398
ori $0, $6, 47562
sw $2, 9740($0)
nop
nop
nop
beqFront_29:
nop
addu $5, $4, $5
beq $0, $4, beqFront_30
nop
nop
sw $0, 2672($0)
ori $3, $6, 34450
subu $2, $6, $4
subu $4, $5, $0
addu $0, $3, $0
nop
lw $3, 10996($0)
nop
nop
nop
subu $0, $0, $0
subu $3, $4, $5
sw $5, 3124($0)
addu $4, $6, $2
ori $5, $2, 36213
subu $2, $2, $0
ori $4, $5, 9014
addu $2, $0, $0
nop
lui $3, 8959
beqFront_30:
nop
