lui $1, 18461
ori $1, $1, 52348
addu $0, $0, $1
ori $2, $0, 24489
lui $1, 32768
ori $1, $1, 2
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 2927
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 46932
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $4, 11600($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $6, $3, $6
jr $ra
nop
jalBack_1:
nop
sw $2, 4372($0)
subu $2, $6, $0
jr $ra
nop
start:
ori $3, $0, 18347
subu $0, $3, $6
subu $5, $3, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $5, $0, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_0
nop
nop
subu $4, $5, $3
subu $2, $4, $5
ori $6, $3, 35374
jal jalBack_1
nop
ori $2, $2, 23158
lw $2, 2464($0)
nop
addu $2, $6, $3
addu $0, $6, $2
nop
nop
sw $4, 4840($0)
sw $3, 5344($0)
nop
sw $0, 6484($0)
nop
ori $4, $3, 34406
ori $0, $0, 33491
addu $4, $6, $4
nop
addu $2, $3, $2
nop
sw $3, 11460($0)
ori $6, $3, 43441
nop
beq $2, $6, beqFront_0
nop
nop
nop
nop
beqFront_0:
lw $5, 11804($0)
subu $5, $6, $4
lui $5, 10263
subu $2, $5, $4
ori $3, $6, 65144
nop
lui $3, 15669
nop
lw $2, 1048($0)
nop
addu $0, $2, $3
ori $4, $0, 53013
nop
lw $3, 48($0)
nop
lui $6, 49807
lw $3, 11792($0)
beq $3, $0, beqFront_1
nop
lw $0, 5520($0)
nop
lui $6, 21764
nop
nop
ori $4, $5, 28719
nop
nop
lui $2, 33401
sw $5, 10816($0)
nop
addu $3, $6, $4
addu $2, $6, $5
sw $3, 6968($0)
lui $4, 38208
beqFront_1:
subu $5, $2, $0
nop
ori $0, $5, 53134
ori $2, $4, 55163
nop
addu $6, $6, $4
lui $0, 45114
sw $4, 11088($0)
lw $3, 11216($0)
nop
nop
addu $5, $0, $2
ori $2, $4, 38351
nop
addu $4, $2, $2
sw $6, 2228($0)
beq $5, $3, beqFront_2
nop
lui $4, 11738
nop
subu $6, $3, $3
nop
nop
lw $2, 1500($0)
lui $3, 169
lw $2, 11164($0)
lui $4, 16387
nop
lui $3, 44877
ori $3, $3, 1391
nop
lui $6, 34741
sw $3, 2500($0)
nop
lui $4, 19037
beqFront_2:
nop
lw $3, 3016($0)
lui $5, 41803
nop
nop
nop
nop
sw $6, 8164($0)
ori $2, $0, 4603
lw $3, 9576($0)
lw $4, 2488($0)
addu $2, $0, $4
subu $3, $5, $0
addu $3, $3, $4
subu $4, $2, $3
ori $0, $6, 56934
sw $6, 9184($0)
subu $4, $0, $3
nop
lui $4, 29388
beq $3, $2, beqFront_3
nop
lw $2, 7100($0)
addu $0, $0, $5
nop
nop
lw $0, 3184($0)
lw $0, 2208($0)
lw $4, 7668($0)
ori $3, $6, 8447
lui $2, 65461
ori $6, $5, 55216
nop
ori $5, $2, 2469
subu $5, $2, $0
subu $0, $4, $4
lui $0, 19377
subu $3, $3, $4
subu $3, $3, $2
lw $6, 2968($0)
subu $3, $0, $5
addu $4, $3, $5
ori $5, $4, 63237
nop
ori $5, $6, 31556
subu $3, $5, $5
ori $0, $5, 35251
nop
nop
beqFront_3:
lui $5, 47103
lui $0, 39973
sw $3, 488($0)
lui $5, 29787
nop
addu $5, $4, $5
lui $4, 21534
lui $0, 4142
lw $0, 4368($0)
lw $6, 10332($0)
lw $6, 1248($0)
ori $5, $5, 62212
lw $0, 7344($0)
beq $6, $6, beqFront_4
nop
nop
nop
nop
subu $2, $6, $4
lui $6, 5985
addu $3, $3, $5
nop
nop
nop
nop
nop
lui $3, 25350
lui $0, 61824
beqFront_4:
ori $6, $6, 47668
addu $5, $2, $0
lui $4, 56366
nop
ori $6, $2, 40877
nop
ori $5, $3, 40276
beq $0, $6, beqFront_5
nop
ori $4, $0, 59639
nop
sw $5, 516($0)
sw $2, 5932($0)
nop
nop
ori $5, $2, 1365
lui $3, 5409
sw $6, 1108($0)
beqFront_5:
subu $0, $3, $0
lw $3, 3952($0)
ori $6, $0, 61611
nop
lui $5, 58516
addu $4, $5, $0
sw $5, 2784($0)
addu $3, $5, $3
subu $3, $0, $4
lw $5, 6348($0)
beq $3, $4, beqFront_6
nop
ori $5, $3, 36345
ori $0, $4, 53997
ori $2, $5, 38850
lui $3, 48376
subu $6, $0, $3
ori $0, $2, 25875
lui $3, 51377
ori $4, $4, 54761
sw $5, 8000($0)
lui $6, 60516
nop
sw $3, 1652($0)
ori $3, $6, 43910
subu $2, $3, $6
nop
nop
subu $3, $6, $0
sw $6, 11696($0)
nop
ori $4, $4, 56208
subu $3, $2, $4
lui $2, 35993
ori $5, $3, 30503
nop
sw $5, 9896($0)
ori $5, $6, 261
nop
subu $3, $3, $4
nop
subu $3, $3, $5
nop
lw $4, 5908($0)
lui $2, 1624
subu $5, $2, $5
subu $4, $3, $2
addu $5, $5, $4
lui $2, 19191
sw $0, 3536($0)
subu $2, $0, $4
nop
lui $4, 47712
lui $2, 14028
ori $5, $5, 58914
ori $5, $5, 54814
addu $0, $2, $5
beqFront_6:
lui $2, 23328
addu $6, $4, $4
nop
nop
lui $4, 11612
lui $2, 7630
subu $5, $3, $4
nop
ori $4, $4, 28075
lw $4, 5744($0)
sw $2, 7188($0)
sw $5, 10820($0)
ori $0, $4, 64834
lui $5, 1892
nop
ori $5, $5, 19640
nop
nop
lui $5, 59285
lw $2, 7656($0)
lw $3, 9780($0)
ori $0, $0, 48794
nop
ori $4, $6, 29492
addu $0, $3, $4
subu $2, $0, $4
subu $0, $3, $2
nop
lw $5, 6492($0)
ori $6, $4, 17090
addu $3, $3, $5
sw $4, 1644($0)
addu $5, $5, $2
nop
addu $6, $2, $2
ori $0, $4, 63220
nop
subu $6, $3, $5
lui $5, 23172
lw $6, 2360($0)
lui $0, 2190
nop
sw $0, 1456($0)
addu $3, $3, $5
sw $2, 5224($0)
ori $3, $3, 57392
nop
lui $4, 61050
subu $5, $4, $4
lw $6, 7772($0)
beq $0, $4, beqFront_7
nop
sw $5, 4152($0)
lw $3, 9648($0)
sw $5, 5400($0)
nop
nop
nop
subu $2, $2, $3
lw $3, 10908($0)
nop
lw $6, 708($0)
addu $4, $3, $3
lw $2, 2164($0)
subu $0, $2, $2
lui $2, 5050
lui $0, 48778
nop
ori $6, $6, 31528
addu $4, $3, $2
lui $3, 59230
nop
subu $5, $0, $2
subu $4, $2, $2
sw $6, 12068($0)
nop
nop
beqFront_7:
beq $3, $5, beqFront_8
nop
sw $3, 7044($0)
nop
ori $6, $6, 57010
lui $3, 11716
lui $0, 22903
ori $0, $5, 48586
nop
nop
nop
lw $3, 2260($0)
sw $3, 10808($0)
nop
lw $6, 8140($0)
addu $2, $4, $0
nop
sw $6, 1036($0)
subu $6, $2, $5
addu $5, $3, $3
sw $3, 10348($0)
lui $5, 2233
ori $0, $6, 25440
subu $6, $4, $5
lw $5, 7540($0)
nop
lw $3, 6936($0)
ori $6, $0, 10555
lw $3, 7348($0)
nop
nop
nop
nop
lw $6, 2580($0)
lw $4, 6180($0)
addu $4, $0, $5
lui $5, 7410
addu $2, $0, $4
lw $4, 6952($0)
ori $3, $4, 1759
subu $6, $2, $5
nop
lui $4, 50830
lui $0, 42281
ori $6, $4, 52168
lw $2, 3664($0)
addu $0, $0, $3
lw $2, 2240($0)
nop
lui $5, 33503
nop
nop
lw $5, 1536($0)
beqFront_8:
lui $0, 58700
sw $5, 3580($0)
nop
sw $0, 5760($0)
sw $4, 9648($0)
nop
lw $4, 6360($0)
lui $6, 43989
subu $0, $3, $6
addu $6, $0, $0
lw $4, 9304($0)
lui $5, 58577
subu $3, $0, $2
lui $3, 64403
nop
lui $2, 52093
ori $5, $4, 39474
ori $5, $4, 35536
nop
ori $0, $2, 53859
ori $6, $4, 64794
beq $2, $0, beqFront_9
nop
beqFront_9:
nop
sw $0, 1528($0)
subu $0, $5, $3
lui $6, 46878
lui $4, 18490
ori $2, $6, 65004
lw $0, 9028($0)
ori $0, $2, 13636
ori $2, $3, 8061
lw $6, 2488($0)
lui $6, 13360
nop
sw $0, 8756($0)
beq $2, $5, beqFront_10
nop
ori $4, $2, 26015
nop
ori $6, $4, 39234
nop
subu $0, $5, $5
lui $0, 10806
subu $2, $4, $2
subu $5, $3, $0
lui $5, 15221
subu $4, $5, $5
nop
lui $6, 31269
nop
sw $5, 2844($0)
ori $6, $4, 1042
lw $0, 8612($0)
addu $6, $2, $6
nop
beqFront_10:
nop
ori $5, $6, 11214
lui $2, 25460
lui $5, 39352
lw $3, 11288($0)
nop
nop
addu $2, $5, $3
nop
addu $6, $4, $6
lui $5, 4531
ori $3, $3, 29420
lui $3, 35377
sw $4, 784($0)
beq $3, $5, beqFront_11
nop
sw $2, 5000($0)
subu $3, $4, $2
lw $4, 10056($0)
lw $0, 6340($0)
ori $0, $6, 63626
ori $3, $2, 12676
subu $6, $5, $0
subu $6, $5, $5
lui $6, 10416
lw $5, 10364($0)
ori $6, $4, 53411
sw $5, 1612($0)
lw $4, 6556($0)
sw $2, 4552($0)
lui $4, 29374
ori $0, $4, 59547
subu $6, $4, $0
addu $0, $4, $5
addu $6, $4, $5
lui $6, 12243
lw $3, 1432($0)
ori $3, $6, 52794
ori $3, $0, 11101
nop
lui $6, 23874
addu $2, $0, $2
addu $4, $6, $2
lw $4, 328($0)
nop
addu $0, $2, $5
nop
addu $4, $3, $5
subu $4, $0, $2
subu $6, $3, $5
sw $6, 10496($0)
sw $2, 10084($0)
addu $3, $6, $3
nop
nop
lw $5, 10188($0)
lui $4, 11101
sw $5, 11412($0)
sw $4, 7472($0)
ori $4, $0, 48316
beqFront_11:
subu $6, $5, $0
subu $4, $2, $2
nop
beq $0, $4, beqFront_12
nop
subu $0, $5, $0
nop
subu $3, $3, $5
ori $5, $6, 44866
lui $6, 41233
lui $3, 1820
beqFront_12:
nop
beq $6, $5, beqFront_13
nop
sw $4, 5504($0)
lw $4, 7852($0)
nop
lw $3, 3104($0)
nop
lw $2, 4632($0)
sw $6, 1812($0)
ori $4, $5, 31861
lw $5, 6168($0)
addu $5, $4, $6
sw $4, 10864($0)
nop
nop
nop
ori $0, $0, 44475
lw $4, 5168($0)
subu $0, $6, $5
lw $4, 264($0)
lui $2, 5342
lui $3, 58250
nop
ori $6, $5, 53530
lui $5, 11762
nop
nop
lw $0, 1036($0)
sw $5, 9008($0)
lw $4, 8232($0)
ori $0, $3, 35635
ori $2, $2, 14576
addu $5, $2, $2
lw $5, 2772($0)
beqFront_13:
lw $0, 10836($0)
lw $6, 5528($0)
lui $2, 43608
lw $4, 11504($0)
nop
addu $5, $0, $5
subu $4, $0, $0
lui $3, 705
lui $0, 24972
subu $6, $5, $6
nop
beq $0, $6, beqFront_14
nop
sw $5, 10348($0)
ori $5, $6, 12755
addu $6, $3, $4
sw $3, 324($0)
ori $4, $4, 44175
lw $3, 10948($0)
beqFront_14:
subu $4, $2, $5
nop
lw $2, 1440($0)
subu $3, $5, $2
lui $2, 62797
subu $6, $4, $0
sw $6, 6216($0)
sw $5, 12060($0)
addu $3, $5, $6
nop
nop
nop
subu $0, $2, $0
subu $0, $0, $3
addu $5, $6, $3
sw $2, 1704($0)
ori $5, $6, 51336
nop
nop
lui $0, 44660
lui $2, 27906
lw $4, 6184($0)
sw $0, 1692($0)
sw $4, 6184($0)
nop
addu $4, $2, $6
subu $3, $5, $3
lw $4, 8876($0)
lui $4, 61024
ori $2, $3, 14141
lw $0, 6844($0)
beq $6, $6, beqFront_15
nop
ori $5, $2, 22560
addu $5, $5, $2
lui $5, 4359
subu $6, $2, $2
lw $0, 480($0)
subu $4, $5, $6
sw $3, 10096($0)
nop
nop
nop
lui $6, 8270
nop
ori $6, $4, 60758
lw $3, 11172($0)
addu $5, $5, $5
beqFront_15:
sw $0, 1468($0)
lui $4, 46510
lui $3, 2885
sw $5, 10048($0)
nop
nop
nop
sw $2, 6644($0)
subu $3, $0, $4
lw $4, 8($0)
lui $0, 32472
beq $6, $4, beqFront_16
nop
nop
sw $5, 2836($0)
nop
nop
lui $2, 35444
sw $6, 9776($0)
lui $4, 52053
lui $5, 35617
lui $4, 50343
ori $6, $3, 46423
lui $4, 55717
subu $2, $0, $3
subu $2, $0, $5
ori $3, $0, 39141
nop
nop
addu $3, $5, $3
nop
nop
subu $2, $5, $0
subu $2, $0, $6
ori $0, $4, 56424
beqFront_16:
subu $5, $2, $3
nop
ori $2, $5, 16740
lui $0, 44476
beq $4, $6, beqFront_17
nop
nop
sw $5, 3108($0)
lw $2, 4860($0)
subu $0, $0, $0
lui $4, 28158
lui $4, 9164
addu $4, $0, $2
ori $5, $6, 37615
lw $0, 816($0)
sw $6, 2156($0)
ori $2, $3, 29859
addu $5, $0, $2
subu $3, $6, $3
nop
addu $4, $4, $4
addu $6, $4, $4
ori $2, $3, 27567
addu $4, $6, $0
lui $2, 59682
sw $5, 10628($0)
sw $2, 772($0)
nop
lui $5, 49279
addu $5, $0, $4
lui $3, 9634
ori $6, $5, 59410
nop
sw $5, 6304($0)
sw $2, 8752($0)
ori $4, $0, 47959
ori $4, $2, 48917
ori $2, $0, 51961
sw $2, 4092($0)
subu $2, $2, $3
sw $6, 12208($0)
beqFront_17:
nop
ori $5, $2, 33680
lw $4, 3620($0)
sw $6, 2144($0)
subu $4, $3, $3
lw $0, 2208($0)
nop
addu $2, $2, $6
sw $5, 6612($0)
lw $5, 3336($0)
lui $6, 65531
ori $2, $5, 29680
lui $2, 47546
addu $3, $2, $4
ori $3, $6, 38241
sw $3, 1416($0)
nop
addu $3, $4, $4
addu $0, $5, $4
lw $3, 7952($0)
beq $0, $2, beqFront_18
nop
addu $6, $5, $0
subu $5, $6, $5
sw $4, 5680($0)
nop
addu $5, $6, $3
subu $5, $6, $2
ori $5, $2, 48411
nop
nop
nop
nop
nop
nop
ori $3, $3, 37332
lui $4, 61535
lui $3, 32785
nop
lw $2, 10644($0)
lw $6, 6172($0)
ori $2, $6, 34263
addu $4, $4, $5
subu $6, $5, $0
nop
beqFront_18:
subu $4, $6, $6
subu $2, $3, $6
addu $0, $2, $2
nop
addu $3, $3, $0
nop
addu $5, $0, $2
sw $0, 6516($0)
nop
ori $6, $5, 55662
addu $5, $2, $0
subu $6, $0, $3
sw $4, 4764($0)
addu $4, $4, $3
subu $3, $2, $4
nop
nop
subu $3, $0, $0
ori $4, $5, 13108
addu $4, $5, $3
nop
subu $2, $2, $4
nop
subu $2, $5, $5
sw $2, 7368($0)
lui $0, 43192
subu $2, $2, $0
subu $3, $5, $5
beq $0, $0, beqFront_19
nop
nop
sw $0, 12128($0)
addu $4, $0, $0
beqFront_19:
ori $3, $4, 16218
lw $5, 3960($0)
addu $3, $2, $6
subu $2, $0, $0
sw $6, 10044($0)
ori $0, $4, 56788
beq $3, $0, beqFront_20
nop
lui $2, 64674
lw $3, 2100($0)
lui $5, 15211
nop
sw $3, 3812($0)
subu $2, $0, $0
sw $0, 3852($0)
addu $4, $3, $5
subu $2, $6, $5
nop
lw $0, 4028($0)
lui $2, 54901
ori $0, $0, 19892
nop
subu $5, $5, $6
sw $6, 10636($0)
nop
sw $5, 4568($0)
subu $4, $2, $2
sw $3, 180($0)
lui $4, 15142
nop
sw $0, 12252($0)
lw $5, 8788($0)
lw $5, 9852($0)
addu $2, $6, $3
lui $2, 33712
nop
subu $2, $6, $6
lw $4, 5620($0)
sw $6, 7768($0)
lw $2, 6152($0)
nop
ori $0, $4, 30630
subu $2, $6, $5
subu $5, $3, $3
lw $4, 10632($0)
nop
nop
nop
nop
subu $0, $5, $5
ori $2, $4, 38228
lw $3, 4256($0)
sw $6, 888($0)
lui $5, 3205
lui $2, 15681
lw $5, 11228($0)
lui $6, 34790
nop
lui $3, 57238
nop
nop
ori $5, $2, 28303
nop
nop
lw $5, 1748($0)
subu $3, $5, $4
beqFront_20:
lui $6, 53908
nop
ori $5, $6, 17149
nop
lw $4, 4072($0)
nop
addu $6, $5, $4
nop
nop
lw $2, 1696($0)
beq $2, $0, beqFront_21
nop
nop
nop
lui $2, 38601
ori $0, $6, 2774
lui $6, 20921
lw $4, 2392($0)
ori $2, $2, 22470
nop
nop
lw $0, 4212($0)
lw $6, 2888($0)
nop
subu $2, $4, $4
addu $2, $6, $0
subu $5, $4, $3
lui $2, 55453
subu $6, $0, $5
nop
lw $4, 1364($0)
addu $6, $0, $0
sw $4, 340($0)
ori $5, $5, 55761
subu $4, $0, $6
nop
addu $0, $0, $0
sw $2, 1848($0)
lui $6, 39584
sw $2, 5808($0)
beqFront_21:
