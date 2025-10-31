lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
lui $1, 17610
ori $1, $1, 64258
addu $3, $0, $1
ori $4, $0, 14294
lui $1, 32767
ori $1, $1, 31539
addu $5, $0, $1
lui $1, 20231
ori $1, $1, 32104
subu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $2, 6620($0)
ori $5, $5, 3028
lui $3, 7114
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $6, $2, $5
nop
subu $4, $6, $0
jr $ra
nop
jalBack_1:
lw $0, 5276($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
nop
lw $0, 4736($0)
nop
nop
nop
sw $3, 6528($0)
ori $2, $2, 7670
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $6, $4, $0
ori $4, $2, 22055
subu $0, $0, $5
lw $2, 9660($0)
ori $4, $2, 5528
lui $3, 15786
lw $4, 7492($0)
lui $2, 17124
lui $6, 13986
subu $3, $0, $0
lui $2, 5889
sw $2, 8572($0)
sw $5, 1016($0)
subu $3, $2, $2
lw $5, 2644($0)
addu $4, $3, $3
lui $5, 22002
ori $3, $2, 50216
sw $6, 3532($0)
sw $2, 11792($0)
nop
addu $2, $3, $6
lui $4, 28227
lw $4, 1496($0)
beq $4, $3, beqFront_0
nop
nop
addu $5, $4, $3
sw $3, 6896($0)
lw $2, 6052($0)
sw $0, 11384($0)
lw $5, 3892($0)
lw $4, 11152($0)
addu $5, $0, $0
nop
ori $3, $2, 24782
subu $2, $6, $5
subu $5, $4, $3
lui $2, 54487
ori $6, $4, 30840
ori $2, $6, 3073
beqFront_0:
sw $4, 11168($0)
nop
jal jalBack_0
nop
sw $4, 1184($0)
lui $3, 24654
nop
nop
lw $6, 5928($0)
subu $6, $3, $0
nop
sw $5, 1172($0)
lw $0, 10952($0)
lw $0, 3912($0)
addu $5, $5, $0
subu $2, $5, $3
ori $3, $6, 3621
beq $6, $2, beqFront_1
nop
sw $5, 12148($0)
lw $5, 2016($0)
subu $0, $3, $0
lw $3, 8040($0)
lw $6, 10492($0)
lw $4, 8720($0)
ori $2, $3, 32658
addu $0, $4, $5
beqFront_1:
sw $5, 6112($0)
nop
subu $0, $5, $4
ori $6, $0, 57012
beq $0, $3, beqFront_2
nop
sw $6, 10160($0)
subu $6, $6, $2
ori $5, $5, 59071
addu $3, $4, $6
sw $4, 5768($0)
lw $3, 10940($0)
nop
subu $0, $4, $0
addu $6, $5, $3
subu $3, $5, $6
subu $4, $6, $5
subu $0, $3, $0
nop
ori $3, $3, 24968
nop
sw $5, 6564($0)
beqFront_2:
addu $2, $6, $0
lw $6, 11888($0)
lui $6, 52491
nop
nop
subu $6, $2, $3
jal jalBack_1
nop
subu $6, $0, $3
lui $0, 50223
nop
addu $2, $3, $2
ori $2, $6, 28131
addu $2, $6, $6
jal jalBack_2
nop
jal jalBack_3
nop
beq $0, $3, beqFront_3
nop
nop
subu $5, $4, $4
sw $3, 10460($0)
nop
lui $0, 16395
addu $5, $3, $6
nop
addu $3, $6, $4
sw $6, 2972($0)
nop
nop
nop
lui $3, 27800
sw $6, 10120($0)
ori $3, $4, 59018
beqFront_3:
addu $6, $3, $2
nop
beq $3, $3, beqFront_4
nop
addu $0, $3, $4
addu $6, $0, $0
lw $3, 6980($0)
nop
nop
lui $2, 9913
nop
lui $2, 45944
nop
nop
nop
sw $6, 7852($0)
sw $6, 9300($0)
lw $0, 12096($0)
nop
beqFront_4:
sw $3, 6384($0)
nop
nop
lui $2, 23013
lw $3, 1568($0)
lw $4, 440($0)
ori $2, $0, 56042
nop
ori $4, $3, 53764
nop
ori $5, $5, 33668
lui $4, 8038
lw $5, 1612($0)
subu $5, $5, $5
addu $2, $6, $0
lw $0, 3900($0)
subu $2, $6, $3
nop
addu $6, $3, $5
addu $6, $2, $2
nop
subu $0, $2, $3
lw $3, 2152($0)
subu $4, $4, $3
addu $3, $3, $3
nop
subu $0, $3, $6
ori $0, $0, 58566
sw $4, 9572($0)
nop
subu $5, $0, $5
ori $2, $3, 61345
subu $5, $0, $4
lui $4, 29741
addu $3, $4, $2
subu $0, $4, $3
nop
lw $5, 8692($0)
lw $4, 1692($0)
nop
lui $4, 42532
addu $6, $0, $0
nop
lui $6, 28340
addu $2, $3, $6
nop
nop
lw $4, 5388($0)
sw $0, 9044($0)
ori $6, $0, 59370
addu $6, $5, $0
addu $0, $4, $6
lw $5, 6388($0)
addu $2, $3, $2
sw $6, 10808($0)
addu $2, $5, $3
addu $6, $3, $2
addu $2, $0, $5
lui $0, 49280
lui $5, 35087
ori $3, $0, 16502
nop
lw $0, 564($0)
lui $6, 31570
nop
lw $0, 11824($0)
nop
lw $4, 10832($0)
lw $4, 8928($0)
lui $4, 8152
lw $2, 3792($0)
ori $0, $0, 34043
ori $0, $2, 5127
nop
beq $2, $2, beqFront_5
nop
nop
nop
sw $4, 3832($0)
sw $3, 8688($0)
lui $6, 62379
subu $5, $5, $6
subu $4, $3, $6
addu $2, $2, $0
sw $6, 8772($0)
ori $2, $4, 50325
subu $0, $0, $0
nop
addu $3, $0, $3
ori $0, $5, 34461
sw $5, 2788($0)
nop
addu $6, $2, $0
sw $4, 3544($0)
sw $0, 1008($0)
sw $4, 2544($0)
nop
beqFront_5:
nop
beq $4, $2, beqFront_6
nop
lui $2, 59841
lui $5, 34528
sw $2, 5548($0)
subu $2, $2, $6
ori $4, $5, 7552
sw $3, 4804($0)
nop
lui $6, 46400
subu $5, $6, $3
lui $6, 62163
sw $2, 7200($0)
lui $5, 57309
nop
subu $3, $0, $6
lui $0, 3334
lw $4, 988($0)
nop
ori $2, $2, 35971
beqFront_6:
lui $6, 14470
lw $5, 7404($0)
lw $4, 312($0)
lui $6, 58740
lw $0, 7872($0)
lw $5, 6612($0)
subu $5, $5, $2
lui $6, 54780
nop
nop
nop
nop
nop
ori $5, $4, 49558
subu $0, $0, $6
lw $6, 6932($0)
ori $5, $0, 36878
ori $6, $5, 8826
sw $6, 7308($0)
addu $6, $0, $4
sw $4, 3788($0)
lw $5, 5584($0)
lw $5, 9704($0)
subu $4, $4, $2
ori $0, $5, 50521
nop
lw $2, 1328($0)
nop
nop
lui $0, 10469
addu $3, $6, $4
nop
lw $6, 8392($0)
beq $2, $3, beqFront_7
nop
lw $4, 7932($0)
subu $3, $4, $0
lui $4, 37738
nop
addu $2, $4, $4
lui $3, 46608
nop
nop
sw $2, 7488($0)
nop
subu $6, $4, $5
lui $3, 25276
sw $6, 1056($0)
ori $0, $6, 62674
ori $2, $4, 49527
lw $4, 7444($0)
subu $0, $0, $2
subu $4, $4, $3
lw $5, 2048($0)
lui $6, 22851
lw $2, 1856($0)
addu $2, $3, $6
nop
nop
addu $2, $0, $0
nop
lui $4, 22102
nop
nop
lw $2, 6892($0)
sw $5, 1456($0)
addu $6, $4, $6
nop
lw $6, 2136($0)
lw $2, 696($0)
nop
addu $4, $6, $0
nop
sw $4, 7140($0)
sw $2, 7528($0)
lw $4, 10280($0)
lw $3, 3588($0)
nop
lui $0, 34793
subu $5, $4, $5
nop
sw $5, 9016($0)
addu $2, $2, $5
sw $0, 7504($0)
nop
lui $0, 47920
addu $3, $0, $4
ori $4, $4, 40199
beqFront_7:
ori $5, $4, 59628
subu $5, $4, $6
nop
nop
nop
lw $5, 11992($0)
subu $4, $2, $0
addu $3, $0, $2
nop
addu $5, $2, $3
ori $6, $4, 27522
addu $4, $4, $2
lw $4, 8420($0)
nop
nop
subu $2, $5, $6
subu $5, $0, $3
sw $6, 1236($0)
nop
beq $6, $0, beqFront_8
nop
nop
lui $0, 48722
nop
addu $0, $3, $4
addu $4, $3, $3
nop
lw $6, 2916($0)
subu $2, $0, $0
nop
nop
nop
addu $3, $3, $4
subu $0, $4, $3
ori $6, $2, 44444
ori $4, $3, 55632
sw $5, 764($0)
lui $5, 64824
lui $2, 38750
addu $3, $3, $6
lw $0, 2476($0)
lui $6, 8327
nop
lw $5, 1140($0)
ori $0, $4, 979
lw $2, 1740($0)
ori $4, $6, 22236
beqFront_8:
lw $6, 9220($0)
addu $0, $3, $0
sw $3, 996($0)
addu $5, $0, $3
lui $2, 44657
nop
subu $0, $0, $0
addu $0, $3, $6
ori $3, $2, 55935
nop
beq $0, $3, beqFront_9
nop
sw $2, 3988($0)
subu $6, $0, $5
lw $6, 11488($0)
ori $6, $3, 10993
subu $5, $4, $3
nop
sw $0, 9264($0)
nop
nop
lw $6, 3096($0)
subu $0, $3, $4
ori $5, $5, 63568
sw $6, 7688($0)
lui $5, 48861
nop
nop
beqFront_9:
subu $6, $0, $3
ori $0, $3, 34651
addu $2, $4, $5
sw $5, 4764($0)
lui $6, 39446
addu $3, $5, $0
subu $3, $5, $4
beq $3, $0, beqFront_10
nop
subu $5, $5, $2
nop
beqFront_10:
lui $5, 25588
subu $5, $0, $6
sw $2, 7068($0)
addu $2, $3, $6
lw $3, 8188($0)
ori $5, $5, 4011
ori $0, $4, 48617
sw $4, 9380($0)
subu $3, $4, $0
nop
beq $5, $3, beqFront_11
nop
subu $0, $4, $3
nop
subu $5, $3, $5
beqFront_11:
lui $4, 40254
nop
lui $5, 56805
nop
subu $2, $5, $4
addu $2, $0, $2
nop
lw $6, 8992($0)
lui $5, 32676
subu $5, $5, $0
beq $5, $3, beqFront_12
nop
lui $2, 47723
ori $5, $0, 33318
subu $4, $6, $0
sw $5, 7772($0)
lui $0, 51834
subu $0, $2, $3
subu $6, $3, $0
nop
nop
lui $2, 13358
nop
lw $4, 2516($0)
sw $3, 4668($0)
lw $4, 4072($0)
lw $2, 3172($0)
ori $0, $2, 25705
sw $5, 2124($0)
subu $3, $0, $2
addu $5, $6, $0
beqFront_12:
addu $5, $4, $2
lw $3, 10956($0)
subu $0, $2, $4
addu $6, $6, $5
nop
lw $4, 4664($0)
sw $5, 976($0)
lui $0, 6613
ori $5, $2, 5872
nop
nop
lw $6, 8128($0)
nop
ori $3, $4, 47148
sw $6, 172($0)
lui $2, 23855
subu $0, $4, $2
nop
nop
ori $2, $6, 55540
ori $0, $3, 7271
subu $3, $0, $4
subu $4, $5, $2
nop
addu $6, $4, $2
nop
subu $3, $3, $0
addu $3, $5, $2
nop
addu $3, $3, $0
lui $3, 31620
addu $3, $0, $6
nop
lw $4, 2596($0)
nop
nop
nop
addu $4, $4, $2
addu $0, $2, $2
ori $5, $6, 36158
beq $0, $4, beqFront_13
nop
sw $4, 2480($0)
nop
nop
addu $3, $0, $0
lw $2, 3292($0)
nop
lui $4, 14016
lw $3, 4304($0)
addu $6, $6, $6
subu $5, $4, $0
lui $5, 11703
addu $3, $4, $0
lui $4, 64733
addu $6, $3, $4
nop
ori $4, $2, 61552
beqFront_13:
lui $0, 53297
beq $3, $3, beqFront_14
nop
lui $6, 3998
subu $5, $0, $4
lui $0, 45919
lw $6, 10908($0)
lui $4, 62985
subu $3, $2, $5
lw $3, 10628($0)
nop
beqFront_14:
nop
lw $4, 3720($0)
lui $2, 62211
nop
subu $0, $3, $2
nop
beq $0, $4, beqFront_15
nop
ori $0, $2, 16533
sw $2, 3048($0)
nop
subu $4, $5, $3
subu $6, $5, $6
sw $0, 2860($0)
subu $3, $0, $3
nop
addu $5, $3, $6
subu $5, $5, $2
sw $3, 808($0)
sw $2, 1896($0)
lw $3, 1408($0)
addu $0, $6, $0
nop
addu $3, $6, $6
lui $2, 57873
beqFront_15:
nop
addu $2, $0, $2
sw $4, 2696($0)
sw $6, 11584($0)
ori $6, $5, 23232
ori $2, $2, 11985
nop
subu $6, $6, $0
lui $4, 61560
subu $2, $6, $3
lui $0, 30452
nop
lui $3, 30731
lui $0, 58287
sw $6, 11048($0)
nop
sw $5, 8972($0)
nop
lw $3, 3752($0)
addu $5, $4, $5
lw $6, 11096($0)
subu $3, $2, $3
nop
lw $2, 1292($0)
subu $4, $0, $5
subu $0, $3, $3
nop
ori $3, $4, 51495
lui $0, 14225
lw $4, 3284($0)
nop
sw $6, 10336($0)
ori $3, $6, 59726
nop
lw $2, 2236($0)
sw $2, 6884($0)
nop
lw $3, 156($0)
lw $6, 10088($0)
subu $6, $5, $2
ori $3, $2, 56336
lui $0, 4849
nop
beq $5, $2, beqFront_16
nop
sw $2, 1328($0)
sw $4, 8952($0)
ori $4, $6, 65438
beqFront_16:
subu $3, $4, $5
lui $5, 29899
sw $3, 8328($0)
sw $4, 11268($0)
addu $3, $6, $0
addu $4, $6, $6
addu $6, $5, $4
lui $6, 43333
lui $2, 25538
addu $6, $5, $5
lui $4, 52973
ori $3, $3, 48630
nop
beq $2, $2, beqFront_17
nop
lui $0, 41037
nop
subu $4, $0, $3
ori $0, $4, 5525
nop
addu $6, $0, $4
nop
sw $2, 5564($0)
ori $5, $6, 22267
ori $2, $0, 23586
sw $5, 1208($0)
beqFront_17:
nop
addu $2, $4, $5
lui $2, 8702
ori $0, $5, 10398
addu $0, $6, $3
lw $5, 9916($0)
nop
ori $6, $5, 17408
nop
nop
ori $0, $6, 49028
addu $3, $2, $2
sw $0, 1028($0)
subu $4, $2, $3
beq $2, $5, beqFront_18
nop
nop
nop
lui $5, 56284
addu $2, $5, $0
beqFront_18:
addu $2, $5, $5
lui $0, 16280
lw $3, 9460($0)
sw $0, 3616($0)
sw $6, 10268($0)
nop
ori $3, $4, 50012
nop
sw $0, 7620($0)
sw $6, 7548($0)
nop
nop
beq $3, $6, beqFront_19
nop
nop
ori $0, $5, 17169
subu $0, $5, $2
sw $6, 6448($0)
nop
lui $6, 41484
subu $5, $5, $4
beqFront_19:
ori $2, $2, 4447
addu $5, $5, $3
sw $6, 7068($0)
addu $2, $0, $4
subu $0, $3, $0
addu $6, $4, $5
nop
sw $2, 4476($0)
sw $0, 7272($0)
subu $4, $0, $6
ori $4, $5, 21741
lw $0, 652($0)
lui $6, 54227
subu $3, $3, $0
nop
addu $4, $2, $3
lw $3, 3656($0)
lw $2, 2368($0)
nop
ori $0, $4, 3589
sw $4, 5292($0)
lui $5, 20789
ori $3, $5, 42090
subu $3, $3, $4
beq $6, $2, beqFront_20
nop
subu $0, $0, $6
sw $0, 4864($0)
sw $0, 1060($0)
sw $0, 12016($0)
ori $2, $6, 34997
lui $0, 62447
nop
nop
addu $2, $2, $2
nop
sw $5, 6712($0)
beqFront_20:
nop
lui $3, 32490
lw $0, 6040($0)
lw $2, 11324($0)
subu $3, $3, $3
nop
nop
addu $6, $5, $3
ori $3, $3, 31615
ori $0, $5, 45558
nop
addu $0, $2, $3
lw $5, 5856($0)
addu $2, $6, $3
nop
sw $2, 3960($0)
beq $4, $6, beqFront_21
nop
sw $3, 6032($0)
lui $3, 59066
ori $2, $3, 63014
ori $0, $3, 38513
lui $2, 64921
nop
beqFront_21:
addu $3, $2, $6
addu $5, $5, $6
subu $4, $2, $3
nop
nop
sw $6, 5872($0)
nop
addu $3, $2, $2
lw $4, 6700($0)
beq $0, $0, beqFront_22
nop
sw $6, 2316($0)
subu $3, $0, $3
lw $5, 5672($0)
lui $6, 41971
beqFront_22:
beq $2, $0, beqFront_23
nop
addu $2, $3, $0
nop
sw $4, 3584($0)
ori $3, $0, 42895
addu $4, $3, $5
nop
ori $3, $0, 46861
lui $0, 58527
lui $0, 19903
lw $4, 4840($0)
nop
nop
subu $2, $2, $2
lui $4, 62359
lw $5, 6392($0)
subu $3, $0, $3
addu $0, $3, $6
ori $2, $4, 30494
lui $6, 28807
lui $6, 39352
lui $4, 43562
lw $3, 2148($0)
nop
nop
ori $0, $0, 38380
addu $5, $4, $2
sw $5, 9308($0)
addu $0, $3, $0
ori $6, $3, 6810
addu $6, $0, $5
lui $4, 28420
nop
ori $5, $5, 45016
nop
lui $3, 37767
nop
subu $2, $2, $0
addu $3, $0, $5
beqFront_23:
ori $3, $4, 32152
ori $3, $5, 56983
lui $4, 29326
ori $0, $3, 50282
ori $4, $0, 58062
subu $6, $4, $5
addu $5, $2, $6
lui $2, 18255
sw $2, 5892($0)
lui $0, 55240
subu $5, $0, $3
nop
nop
beq $6, $4, beqFront_24
nop
ori $4, $2, 46950
lui $5, 20657
nop
beqFront_24:
lui $4, 48566
sw $3, 6132($0)
sw $0, 10252($0)
lw $3, 1596($0)
nop
lw $0, 1112($0)
addu $3, $0, $5
nop
addu $5, $6, $4
subu $6, $0, $0
nop
nop
nop
subu $5, $4, $4
lw $2, 3292($0)
addu $6, $4, $2
lw $5, 10772($0)
nop
lui $2, 32763
lui $2, 29175
lui $5, 19225
addu $5, $4, $3
subu $3, $2, $5
beq $2, $0, beqFront_25
nop
subu $4, $4, $0
addu $3, $6, $6
lui $4, 26632
subu $0, $3, $6
beqFront_25:
ori $2, $0, 40758
lui $5, 36937
ori $3, $5, 4030
nop
beq $3, $5, beqFront_26
nop
subu $5, $4, $2
subu $3, $2, $3
nop
nop
lui $6, 55365
ori $2, $3, 60061
subu $3, $5, $3
sw $2, 8140($0)
subu $2, $4, $3
addu $0, $5, $0
sw $0, 5396($0)
lui $6, 2092
ori $2, $0, 39792
nop
sw $5, 11872($0)
ori $6, $4, 30224
lw $5, 3244($0)
sw $5, 3160($0)
sw $5, 2928($0)
lw $2, 5404($0)
nop
nop
beqFront_26:
nop
subu $2, $5, $0
nop
addu $0, $2, $5
ori $2, $6, 42523
nop
lw $0, 8460($0)
subu $2, $2, $5
sw $4, 3128($0)
sw $0, 8248($0)
addu $2, $4, $6
addu $3, $4, $0
subu $0, $3, $0
lw $3, 500($0)
ori $2, $0, 12932
addu $3, $3, $6
lui $0, 15417
sw $6, 4328($0)
lui $3, 25386
nop
addu $2, $2, $3
ori $6, $3, 49260
addu $6, $3, $2
addu $6, $5, $0
nop
lui $6, 380
lui $2, 43719
sw $2, 1392($0)
beq $0, $2, beqFront_27
nop
ori $6, $6, 29348
addu $4, $3, $3
sw $3, 10160($0)
lw $3, 6712($0)
lw $5, 7108($0)
beqFront_27:
