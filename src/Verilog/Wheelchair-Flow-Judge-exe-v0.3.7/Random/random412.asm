lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 14144
ori $1, $1, 47413
subu $2, $0, $1
lui $1, 32767
ori $1, $1, 40634
addu $3, $0, $1
lui $1, 20638
ori $1, $1, 45549
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 27365
addu $6, $0, $1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
lw $4, 1168($0)
sw $4, 10444($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $5, 7720($0)
jr $ra
nop
jalBack_1:
lw $3, 828($0)
lw $6, 8308($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
beq $0, $2, beqFront_0
nop
sw $4, 6032($0)
ori $6, $0, 21718
sw $0, 9892($0)
nop
lw $4, 10592($0)
jal jalBack_0
nop
jal jalBack_1
nop
addu $4, $5, $0
lw $0, 1052($0)
nop
addu $5, $4, $0
nop
lw $0, 5756($0)
nop
lui $5, 3076
jal jalBack_2
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_0:
addu $5, $6, $3
lui $0, 6272
lui $0, 27668
lw $6, 10144($0)
ori $6, $3, 1593
nop
lw $5, 2160($0)
ori $3, $2, 14365
addu $6, $4, $6
subu $2, $2, $5
lw $3, 1664($0)
subu $4, $3, $3
nop
beq $6, $0, beqFront_1
nop
subu $2, $6, $2
nop
nop
sw $3, 1332($0)
lui $2, 31288
lui $3, 38974
beqFront_1:
addu $3, $6, $6
lw $3, 4912($0)
beq $6, $4, beqFront_2
nop
ori $0, $3, 23953
lui $5, 32133
nop
sw $2, 8044($0)
ori $3, $5, 32020
lui $2, 52001
beqFront_2:
ori $4, $6, 30982
lw $5, 1720($0)
beq $3, $5, beqFront_3
nop
nop
subu $6, $2, $5
lw $5, 6824($0)
ori $3, $3, 8321
lw $5, 2308($0)
addu $5, $4, $4
sw $6, 4432($0)
lui $4, 12801
ori $4, $4, 8288
sw $5, 924($0)
addu $4, $2, $0
lui $3, 23352
nop
addu $5, $2, $0
nop
subu $5, $3, $3
nop
sw $5, 1424($0)
subu $5, $2, $0
subu $2, $5, $4
lw $5, 896($0)
subu $6, $5, $3
sw $3, 3660($0)
nop
ori $5, $3, 19765
beqFront_3:
addu $5, $0, $5
nop
ori $3, $3, 39640
lui $5, 16382
lui $4, 54218
sw $2, 5460($0)
nop
nop
subu $3, $4, $2
nop
lui $6, 58950
ori $2, $4, 21733
ori $2, $5, 1680
beq $5, $6, beqFront_4
nop
addu $0, $3, $4
beqFront_4:
nop
nop
lui $4, 30177
sw $6, 2076($0)
lui $6, 52150
ori $0, $5, 41000
lui $5, 9587
beq $5, $3, beqFront_5
nop
lw $4, 4836($0)
sw $4, 4340($0)
lui $2, 49493
lw $3, 3192($0)
lui $0, 40001
addu $2, $5, $5
addu $0, $6, $6
sw $6, 8212($0)
sw $2, 8564($0)
subu $4, $4, $2
lui $0, 39202
lui $6, 12508
beqFront_5:
lw $5, 7188($0)
nop
lui $6, 27928
sw $6, 7272($0)
addu $3, $5, $6
addu $3, $3, $4
addu $6, $2, $5
addu $4, $4, $2
lw $4, 7436($0)
lui $0, 49157
lui $2, 40802
lw $2, 2300($0)
sw $0, 816($0)
lw $4, 8468($0)
sw $4, 2144($0)
lw $3, 8164($0)
sw $2, 7900($0)
sw $2, 6328($0)
lw $6, 9860($0)
nop
sw $3, 9408($0)
nop
beq $0, $4, beqFront_6
nop
beqFront_6:
nop
ori $6, $5, 31474
sw $5, 11840($0)
ori $5, $4, 47878
ori $0, $5, 48126
ori $2, $5, 49772
subu $5, $2, $3
nop
addu $0, $5, $3
sw $3, 8956($0)
subu $6, $0, $3
addu $5, $0, $0
nop
sw $0, 8852($0)
lw $0, 10480($0)
lw $6, 1080($0)
subu $2, $3, $2
subu $6, $6, $6
subu $2, $6, $2
subu $0, $4, $2
lw $2, 1416($0)
lui $5, 22593
subu $2, $5, $5
lw $6, 4352($0)
lw $6, 9616($0)
nop
beq $6, $3, beqFront_7
nop
lw $4, 548($0)
addu $3, $0, $0
nop
ori $6, $4, 5206
addu $4, $6, $0
subu $5, $0, $4
addu $0, $2, $5
lui $0, 33159
nop
lw $6, 2504($0)
subu $5, $0, $6
nop
lui $2, 53129
ori $4, $5, 22604
nop
addu $2, $4, $4
lui $6, 24424
subu $2, $0, $6
sw $4, 2700($0)
nop
addu $4, $0, $6
lw $6, 5432($0)
lw $3, 10812($0)
subu $6, $6, $2
ori $4, $6, 8384
lw $0, 1956($0)
nop
nop
lw $3, 6588($0)
sw $5, 6792($0)
nop
lui $6, 52492
lui $3, 32816
addu $5, $4, $2
ori $4, $0, 32292
lw $5, 5316($0)
lw $4, 7968($0)
lui $3, 43349
nop
ori $6, $4, 12687
nop
lui $5, 5366
ori $2, $0, 28357
nop
beqFront_7:
lui $4, 54367
ori $3, $0, 38525
ori $0, $5, 21747
nop
addu $6, $3, $0
lui $5, 2423
subu $6, $3, $0
nop
nop
lw $2, 2332($0)
addu $0, $6, $0
lw $3, 1488($0)
ori $2, $0, 22386
lw $2, 9348($0)
addu $0, $2, $0
lui $6, 2562
addu $4, $2, $0
nop
nop
nop
nop
beq $5, $4, beqFront_8
nop
addu $6, $6, $3
lui $2, 39700
lui $6, 27623
ori $6, $3, 14649
lui $2, 31041
lw $4, 7664($0)
subu $6, $5, $5
ori $4, $4, 21563
subu $2, $3, $6
addu $4, $2, $2
nop
lw $4, 124($0)
nop
subu $0, $6, $4
sw $4, 1776($0)
addu $5, $4, $5
lui $3, 45647
subu $2, $2, $2
beqFront_8:
lw $5, 11048($0)
ori $0, $0, 41550
nop
nop
nop
subu $4, $3, $6
lw $2, 144($0)
ori $3, $2, 10915
nop
ori $3, $6, 34646
ori $4, $5, 1847
lw $5, 9040($0)
addu $0, $0, $6
subu $0, $0, $4
lui $2, 30037
beq $2, $6, beqFront_9
nop
addu $2, $0, $4
sw $3, 7488($0)
lui $6, 44100
ori $5, $5, 14607
ori $4, $4, 278
lw $0, 244($0)
lw $6, 7064($0)
lui $0, 35668
beqFront_9:
nop
lw $6, 5740($0)
nop
lw $6, 11876($0)
subu $6, $5, $6
nop
addu $0, $6, $3
addu $4, $2, $5
sw $6, 11576($0)
addu $5, $6, $5
nop
sw $3, 8240($0)
sw $6, 4336($0)
beq $6, $0, beqFront_10
nop
lw $5, 4780($0)
addu $0, $2, $6
lui $2, 2559
addu $3, $2, $4
nop
ori $6, $5, 25567
lw $6, 4032($0)
nop
ori $4, $6, 55592
sw $2, 11484($0)
nop
subu $0, $5, $4
subu $6, $6, $3
subu $4, $4, $0
lw $3, 2104($0)
ori $3, $4, 33923
lui $6, 48256
lw $3, 4940($0)
nop
nop
sw $5, 2564($0)
nop
nop
ori $3, $0, 42893
nop
sw $0, 9652($0)
lui $2, 8520
lui $2, 64345
nop
lw $5, 10480($0)
beqFront_10:
nop
sw $6, 10084($0)
sw $4, 1992($0)
sw $2, 72($0)
sw $3, 1948($0)
nop
nop
beq $5, $3, beqFront_11
nop
lw $5, 11400($0)
nop
lui $2, 32652
lui $6, 59572
nop
lui $4, 41985
addu $3, $0, $6
addu $2, $2, $0
ori $4, $4, 45728
lw $3, 7436($0)
lw $0, 5364($0)
sw $2, 11484($0)
sw $2, 11888($0)
subu $4, $4, $6
ori $2, $3, 34801
lui $6, 35992
lui $3, 48754
nop
nop
addu $4, $4, $0
lui $6, 29125
sw $3, 8696($0)
subu $6, $5, $2
beqFront_11:
ori $5, $6, 16282
subu $2, $2, $0
beq $6, $0, beqFront_12
nop
lw $5, 5364($0)
lw $0, 8668($0)
addu $0, $2, $4
nop
lui $4, 29725
ori $3, $3, 28760
addu $3, $6, $4
nop
nop
beqFront_12:
sw $3, 312($0)
subu $6, $0, $5
sw $5, 9836($0)
nop
sw $5, 548($0)
nop
addu $6, $0, $3
subu $0, $3, $5
addu $3, $5, $0
nop
sw $3, 10496($0)
nop
lw $3, 820($0)
addu $3, $0, $6
addu $0, $4, $2
subu $0, $2, $6
sw $2, 6420($0)
nop
addu $4, $5, $4
nop
nop
sw $6, 11772($0)
nop
addu $3, $0, $3
lui $6, 24329
ori $0, $3, 50371
addu $0, $2, $4
subu $4, $5, $6
ori $5, $5, 39414
sw $0, 3440($0)
nop
ori $5, $5, 8046
subu $0, $3, $4
addu $5, $3, $4
sw $6, 12256($0)
lw $3, 11140($0)
sw $4, 9052($0)
nop
subu $3, $5, $0
sw $0, 2156($0)
addu $6, $2, $4
addu $2, $6, $2
subu $6, $4, $3
lui $3, 9692
nop
subu $0, $6, $6
lw $0, 8572($0)
sw $4, 12092($0)
lw $3, 12188($0)
nop
nop
ori $6, $6, 61909
nop
beq $2, $3, beqFront_13
nop
subu $5, $2, $0
addu $5, $3, $2
lw $4, 1944($0)
addu $4, $6, $5
nop
lw $3, 7076($0)
nop
lw $2, 5792($0)
nop
ori $5, $4, 38858
lw $5, 9332($0)
lw $5, 8652($0)
nop
lw $3, 11360($0)
nop
addu $2, $5, $6
nop
lw $5, 11812($0)
nop
ori $6, $0, 3709
lui $2, 48225
lw $6, 9940($0)
nop
nop
lui $6, 53318
addu $2, $5, $3
addu $4, $5, $5
nop
nop
nop
nop
addu $5, $2, $6
addu $3, $0, $6
sw $3, 9276($0)
lui $5, 32709
nop
addu $0, $0, $4
nop
nop
lui $0, 254
lui $6, 60821
lui $3, 26595
ori $0, $0, 57299
beqFront_13:
beq $2, $0, beqFront_14
nop
ori $5, $3, 9330
sw $3, 6264($0)
sw $0, 11296($0)
nop
lui $4, 28604
lui $4, 14272
subu $3, $6, $5
lw $5, 3504($0)
ori $4, $0, 17143
lw $6, 8236($0)
beqFront_14:
nop
addu $6, $6, $4
sw $5, 3720($0)
subu $2, $0, $0
subu $4, $6, $4
nop
nop
addu $2, $6, $6
lui $0, 64970
subu $3, $4, $3
nop
subu $6, $2, $5
lw $2, 4732($0)
lw $0, 2800($0)
subu $6, $2, $5
beq $3, $2, beqFront_15
nop
lw $2, 9128($0)
lui $6, 11575
addu $4, $3, $5
addu $0, $4, $5
lw $3, 11792($0)
nop
subu $3, $0, $4
nop
subu $4, $0, $2
nop
sw $2, 2996($0)
addu $0, $2, $6
nop
lui $4, 15435
lui $5, 20355
addu $4, $0, $3
lui $5, 37809
lw $2, 6544($0)
nop
nop
nop
nop
sw $0, 8928($0)
sw $4, 7008($0)
nop
nop
lui $0, 10497
addu $0, $6, $6
addu $4, $4, $6
nop
lw $2, 6224($0)
sw $6, 424($0)
lw $5, 2440($0)
ori $4, $0, 3162
addu $2, $3, $2
subu $0, $5, $2
subu $4, $3, $5
sw $6, 804($0)
lui $6, 26563
sw $0, 6372($0)
lui $5, 46803
nop
ori $4, $3, 23278
sw $6, 8348($0)
ori $4, $0, 54157
lw $4, 8720($0)
nop
lw $5, 3592($0)
subu $4, $2, $3
nop
addu $6, $4, $4
subu $4, $3, $5
beqFront_15:
ori $0, $5, 65351
sw $4, 292($0)
sw $3, 220($0)
sw $4, 316($0)
lw $2, 3152($0)
lui $3, 9899
lui $5, 7344
nop
addu $0, $4, $5
lw $2, 5532($0)
lui $2, 12982
beq $4, $4, beqFront_16
nop
beqFront_16:
nop
nop
addu $0, $4, $6
nop
sw $0, 2048($0)
lui $5, 7223
nop
beq $3, $4, beqFront_17
nop
ori $6, $0, 29776
nop
lw $4, 1452($0)
subu $3, $3, $0
ori $6, $6, 65240
sw $4, 4732($0)
nop
lui $6, 25773
ori $3, $5, 3321
lw $5, 6188($0)
ori $3, $4, 63217
nop
subu $5, $6, $0
lui $5, 61885
ori $4, $3, 11517
nop
nop
nop
nop
beqFront_17:
subu $4, $2, $0
addu $5, $0, $4
lui $0, 9346
sw $2, 6564($0)
ori $5, $2, 49285
subu $4, $6, $6
addu $5, $3, $6
sw $2, 3552($0)
addu $4, $5, $6
sw $6, 9900($0)
nop
addu $6, $3, $5
nop
sw $3, 7992($0)
addu $4, $6, $2
addu $3, $5, $2
beq $4, $5, beqFront_18
nop
sw $2, 1212($0)
lui $0, 48240
lw $2, 8672($0)
lw $4, 1856($0)
sw $0, 2528($0)
ori $0, $4, 9999
ori $4, $3, 43253
lw $0, 6888($0)
addu $5, $3, $0
lui $0, 32282
lw $3, 2244($0)
lw $5, 8648($0)
nop
ori $2, $4, 64559
sw $0, 12284($0)
nop
nop
lui $5, 61480
lui $6, 16767
sw $4, 4988($0)
lw $0, 3780($0)
lui $5, 23775
subu $4, $3, $4
nop
lui $6, 18248
sw $0, 5248($0)
sw $5, 9084($0)
lw $0, 2980($0)
ori $2, $4, 3740
beqFront_18:
nop
nop
lw $6, 756($0)
addu $5, $4, $5
ori $2, $4, 8464
subu $3, $4, $5
sw $5, 3204($0)
lw $3, 4892($0)
subu $0, $2, $2
nop
lw $5, 7124($0)
sw $2, 5920($0)
lui $0, 2170
lw $6, 8024($0)
lw $4, 8356($0)
nop
addu $4, $2, $3
subu $0, $3, $0
lui $2, 11365
nop
lw $0, 7376($0)
sw $4, 6176($0)
lw $5, 7992($0)
nop
lui $5, 61253
nop
nop
sw $4, 5896($0)
nop
addu $5, $5, $2
nop
lw $5, 6684($0)
lw $5, 6208($0)
lui $5, 39575
nop
addu $2, $2, $4
nop
sw $0, 3200($0)
lw $4, 11548($0)
sw $5, 3624($0)
lui $0, 27920
addu $3, $2, $5
lui $5, 39945
addu $4, $5, $6
ori $4, $2, 33893
ori $2, $4, 60230
lw $3, 3352($0)
lw $5, 11552($0)
addu $3, $3, $6
lw $6, 5192($0)
subu $4, $0, $5
nop
addu $3, $2, $5
lui $3, 12349
beq $2, $4, beqFront_19
nop
lui $2, 31320
lui $3, 45082
lw $3, 2396($0)
lw $2, 2476($0)
beqFront_19:
nop
lui $4, 49640
lw $6, 10452($0)
beq $5, $3, beqFront_20
nop
lw $4, 5700($0)
lw $2, 6136($0)
nop
lw $5, 10944($0)
addu $6, $4, $6
lw $3, 8716($0)
beqFront_20:
subu $0, $2, $4
subu $0, $6, $4
sw $2, 1200($0)
sw $4, 11680($0)
nop
nop
nop
sw $4, 5384($0)
lui $3, 4328
nop
lw $0, 7488($0)
ori $6, $6, 7669
addu $4, $5, $5
lw $6, 9220($0)
subu $3, $4, $6
nop
sw $4, 7024($0)
nop
nop
sw $5, 11640($0)
lw $6, 5192($0)
nop
nop
sw $4, 4092($0)
subu $3, $3, $5
nop
beq $4, $3, beqFront_21
nop
addu $4, $2, $5
subu $0, $4, $0
lui $2, 23512
lw $0, 1056($0)
subu $3, $3, $4
lw $3, 10368($0)
ori $4, $3, 25027
sw $5, 7208($0)
addu $2, $0, $0
ori $3, $3, 65357
subu $6, $3, $3
ori $5, $6, 55161
sw $2, 9624($0)
nop
ori $6, $0, 7958
sw $2, 3524($0)
lui $5, 51639
addu $0, $4, $4
lui $6, 60860
ori $2, $2, 2176
subu $2, $4, $5
sw $2, 1792($0)
addu $0, $2, $2
ori $0, $3, 28495
nop
sw $5, 4140($0)
lw $0, 11988($0)
lw $3, 5780($0)
nop
nop
nop
ori $6, $6, 62857
lw $6, 10568($0)
lui $3, 22273
lui $2, 57213
beqFront_21:
ori $3, $6, 42527
subu $0, $3, $2
lw $2, 2436($0)
lw $0, 2040($0)
lui $4, 12901
nop
nop
sw $4, 2892($0)
addu $6, $2, $3
lw $0, 3312($0)
lw $3, 2564($0)
nop
beq $4, $3, beqFront_22
nop
nop
lui $0, 46847
ori $0, $0, 52835
ori $2, $0, 57416
lw $4, 1540($0)
ori $3, $3, 53388
subu $6, $4, $3
nop
lui $3, 29839
nop
sw $0, 7532($0)
nop
ori $5, $0, 36829
nop
addu $5, $6, $3
sw $4, 588($0)
sw $4, 592($0)
sw $2, 3604($0)
sw $6, 8544($0)
lui $4, 6646
sw $5, 8848($0)
subu $0, $0, $4
nop
lw $6, 11336($0)
beqFront_22:
subu $6, $4, $0
beq $5, $6, beqFront_23
nop
subu $6, $5, $4
subu $5, $3, $0
lui $6, 22706
addu $2, $2, $4
addu $3, $4, $6
nop
addu $6, $5, $2
nop
nop
nop
subu $2, $0, $4
sw $0, 3016($0)
addu $0, $3, $3
nop
addu $5, $5, $2
nop
lui $3, 25340
addu $0, $3, $4
lw $5, 1048($0)
nop
nop
addu $2, $4, $6
sw $4, 12220($0)
nop
ori $0, $4, 58502
lui $0, 47507
sw $2, 2840($0)
subu $6, $2, $3
subu $6, $4, $6
beqFront_23:
ori $0, $4, 38744
ori $2, $3, 62293
subu $2, $5, $6
nop
addu $4, $5, $0
nop
beq $0, $3, beqFront_24
nop
beqFront_24:
subu $6, $5, $6
ori $0, $0, 58219
ori $5, $0, 51832
addu $3, $6, $5
ori $5, $6, 22669
sw $5, 4784($0)
beq $5, $2, beqFront_25
nop
lw $2, 11256($0)
addu $4, $5, $6
addu $3, $6, $2
sw $5, 4128($0)
subu $0, $0, $0
nop
addu $5, $0, $3
sw $5, 7612($0)
nop
nop
sw $3, 3620($0)
lw $2, 6860($0)
lw $3, 3624($0)
addu $6, $0, $5
nop
sw $3, 10792($0)
lui $5, 21587
nop
addu $3, $4, $0
subu $4, $5, $3
nop
nop
ori $3, $3, 2079
addu $6, $6, $0
lw $0, 6360($0)
lui $2, 28015
nop
nop
ori $6, $6, 15453
subu $3, $4, $0
sw $4, 6768($0)
lui $5, 9853
subu $4, $6, $5
subu $3, $0, $5
lui $2, 35639
beqFront_25:
addu $6, $3, $3
sw $6, 52($0)
sw $0, 188($0)
nop
nop
subu $3, $3, $0
nop
addu $2, $4, $6
sw $6, 6116($0)
nop
lui $4, 35816
lw $2, 4348($0)
nop
lw $5, 1768($0)
addu $4, $0, $4
subu $2, $6, $4
subu $5, $5, $5
nop
addu $4, $6, $3
subu $3, $3, $2
lui $3, 49825
ori $3, $4, 26242
sw $0, 8880($0)
beq $5, $3, beqFront_26
nop
nop
lw $2, 12132($0)
ori $0, $3, 37304
addu $6, $0, $5
sw $0, 11400($0)
nop
beqFront_26:
sw $2, 2276($0)
sw $5, 10948($0)
subu $4, $3, $0
lw $0, 6720($0)
nop
nop
addu $6, $2, $0
addu $4, $6, $2
sw $5, 2956($0)
ori $3, $5, 30042
addu $5, $6, $3
lui $5, 58456
lui $2, 41807
lw $3, 8968($0)
sw $3, 3488($0)
nop
sw $5, 6088($0)
