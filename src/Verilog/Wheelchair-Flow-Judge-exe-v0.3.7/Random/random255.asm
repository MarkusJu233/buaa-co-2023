lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
ori $2, $0, 26700
lui $1, 14290
ori $1, $1, 44610
addu $3, $0, $1
lui $1, 8786
ori $1, $1, 35468
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 18543
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 50660
addu $6, $0, $1
lui $1, 32675
ori $1, $1, 43858
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
addu $6, $2, $5
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
lui $2, 49539
lui $5, 10376
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $5, 20286
sw $2, 3788($0)
subu $6, $3, $3
jr $ra
nop
jalBack_1:
subu $6, $0, $5
lw $4, 11376($0)
subu $3, $6, $5
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $4, $6, $3
lui $6, 654
nop
lui $0, 48921
sw $0, 6800($0)
lui $2, 44644
lui $2, 46642
addu $0, $6, $2
lui $2, 1338
jal jalBack_0
nop
addu $5, $3, $2
ori $4, $4, 11632
lw $5, 5500($0)
ori $6, $4, 10948
addu $2, $0, $6
nop
beq $2, $4, beqFront_0
nop
addu $4, $0, $5
lw $0, 9992($0)
lw $3, 4696($0)
nop
addu $6, $4, $6
lui $4, 7692
jal jalBack_1
nop
nop
subu $4, $6, $5
lui $0, 26107
sw $6, 3560($0)
lw $6, 8192($0)
nop
beqFront_0:
lw $2, 9452($0)
addu $5, $5, $3
beq $5, $3, beqFront_1
nop
ori $6, $2, 60958
nop
ori $3, $0, 6520
addu $0, $2, $0
subu $0, $4, $0
addu $6, $0, $4
nop
nop
lw $3, 11248($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 8356($0)
lui $5, 54187
lui $2, 47390
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $2, 2299
lw $5, 1840($0)
nop
addu $3, $6, $4
nop
nop
lw $0, 932($0)
ori $6, $2, 47862
lw $0, 7724($0)
nop
ori $5, $0, 17452
ori $4, $5, 15449
nop
ori $0, $5, 30472
lui $4, 49723
nop
addu $0, $0, $2
subu $3, $4, $2
ori $6, $0, 46392
addu $6, $0, $4
subu $3, $6, $3
beqFront_1:
lui $3, 21609
subu $3, $0, $2
addu $6, $3, $2
lw $4, 2196($0)
addu $3, $2, $5
sw $6, 10312($0)
nop
beq $4, $5, beqFront_2
nop
lui $4, 64405
subu $0, $2, $0
addu $2, $6, $5
nop
sw $5, 260($0)
sw $5, 10216($0)
lui $3, 57296
sw $4, 12128($0)
beqFront_2:
nop
subu $4, $4, $6
ori $5, $2, 60170
nop
nop
lw $3, 196($0)
nop
subu $0, $5, $6
sw $6, 8680($0)
lui $3, 8348
nop
sw $6, 1548($0)
lui $4, 45983
addu $5, $6, $0
subu $4, $2, $6
lui $0, 13607
nop
nop
addu $5, $2, $5
sw $6, 10080($0)
ori $3, $3, 34696
sw $6, 8620($0)
lui $6, 38610
beq $3, $3, beqFront_3
nop
lw $4, 3392($0)
beqFront_3:
nop
nop
nop
nop
lw $6, 2976($0)
nop
nop
sw $0, 572($0)
ori $3, $4, 9618
nop
lui $0, 48399
addu $5, $4, $5
lui $2, 34775
sw $5, 4336($0)
nop
nop
lw $5, 6344($0)
subu $4, $6, $3
lui $0, 23873
nop
sw $4, 9752($0)
subu $6, $3, $3
lui $6, 30230
subu $5, $3, $0
addu $2, $3, $5
nop
lui $0, 27592
sw $0, 3372($0)
nop
nop
lui $0, 9145
nop
subu $4, $3, $3
nop
ori $5, $2, 42969
sw $2, 4796($0)
lui $0, 36737
addu $2, $6, $4
addu $6, $2, $6
addu $2, $6, $4
nop
lui $4, 18981
beq $5, $6, beqFront_4
nop
sw $0, 964($0)
subu $4, $0, $0
beqFront_4:
addu $4, $2, $2
sw $2, 10368($0)
lw $2, 2208($0)
lui $3, 26293
nop
addu $2, $0, $4
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $0, 65436
subu $5, $5, $5
lui $3, 53635
sw $6, 7824($0)
ori $2, $4, 63498
lw $2, 11668($0)
lui $6, 20766
lw $6, 1784($0)
nop
ori $2, $4, 53840
nop
nop
nop
nop
lui $4, 32258
lw $6, 10584($0)
ori $5, $4, 52155
ori $5, $0, 18873
ori $4, $4, 10520
nop
nop
lui $5, 19361
lui $0, 33510
nop
subu $0, $5, $4
beq $4, $4, beqFront_5
nop
addu $6, $4, $6
nop
subu $5, $3, $0
lui $6, 46035
subu $2, $5, $5
nop
ori $3, $4, 14243
ori $4, $4, 41004
lw $6, 7592($0)
lw $3, 172($0)
ori $4, $5, 40683
lui $6, 59258
addu $3, $5, $6
lw $3, 1280($0)
addu $3, $5, $0
beqFront_5:
ori $0, $2, 22809
subu $2, $4, $0
subu $6, $5, $6
beq $5, $3, beqFront_6
nop
ori $5, $5, 17613
lw $6, 1996($0)
nop
nop
addu $3, $3, $2
nop
subu $0, $2, $4
addu $3, $5, $0
subu $3, $5, $5
lui $4, 15575
lw $0, 6092($0)
lui $0, 47420
sw $0, 2440($0)
addu $4, $0, $0
lui $6, 10385
nop
nop
beqFront_6:
lw $3, 9736($0)
lui $5, 13492
sw $0, 3632($0)
addu $6, $2, $0
ori $2, $5, 32966
lw $6, 3960($0)
nop
lw $3, 9460($0)
beq $2, $5, beqFront_7
nop
lui $4, 4464
lw $2, 12052($0)
lui $5, 49411
addu $4, $2, $0
subu $5, $0, $6
ori $4, $6, 54789
nop
subu $4, $6, $0
subu $5, $4, $2
lui $6, 20219
lui $3, 895
sw $0, 2396($0)
lui $4, 61482
lui $4, 35277
lui $2, 28477
lui $5, 47247
lui $0, 15620
subu $5, $6, $3
nop
beqFront_7:
beq $2, $3, beqFront_8
nop
nop
addu $5, $2, $6
ori $4, $0, 63548
sw $5, 3004($0)
nop
lw $5, 2212($0)
subu $6, $3, $6
sw $2, 7340($0)
lw $4, 4932($0)
nop
addu $4, $2, $3
addu $3, $0, $6
ori $5, $0, 2047
nop
lw $4, 4200($0)
nop
subu $3, $2, $4
lw $6, 5336($0)
addu $4, $2, $2
nop
lw $5, 5716($0)
nop
lui $2, 33454
nop
subu $6, $5, $3
ori $6, $3, 37006
lw $6, 10984($0)
nop
ori $4, $2, 50077
nop
lw $5, 1152($0)
ori $4, $4, 47469
lui $3, 5046
lw $4, 11056($0)
sw $2, 7476($0)
addu $4, $0, $6
lw $0, 3976($0)
subu $3, $6, $4
lui $6, 6494
nop
nop
lui $5, 61730
nop
nop
addu $5, $0, $2
addu $3, $2, $3
lw $6, 2588($0)
beqFront_8:
ori $0, $6, 2432
lui $2, 34925
lui $6, 29490
addu $0, $3, $4
ori $3, $2, 21119
lui $6, 63400
sw $2, 2684($0)
lw $0, 9772($0)
lui $5, 33911
subu $0, $2, $4
sw $0, 5604($0)
addu $6, $0, $2
lw $2, 10228($0)
addu $6, $4, $3
lui $2, 28069
nop
lui $4, 17314
nop
nop
subu $6, $3, $3
lui $5, 16743
subu $4, $6, $3
nop
addu $6, $4, $5
ori $6, $5, 30456
subu $4, $6, $5
addu $2, $2, $4
subu $3, $4, $5
addu $5, $4, $3
nop
ori $5, $0, 26811
nop
addu $2, $5, $5
nop
ori $2, $3, 10799
subu $5, $2, $3
lw $5, 11308($0)
addu $0, $2, $4
beq $0, $2, beqFront_9
nop
nop
nop
subu $6, $2, $5
nop
sw $2, 16($0)
nop
ori $5, $4, 12379
sw $6, 10656($0)
nop
subu $0, $4, $3
ori $3, $2, 853
ori $0, $0, 54557
lw $0, 5524($0)
nop
addu $5, $0, $5
nop
lw $5, 9376($0)
subu $3, $6, $4
nop
sw $4, 11460($0)
nop
addu $6, $6, $6
sw $4, 7132($0)
nop
lw $3, 8920($0)
beqFront_9:
sw $6, 10504($0)
lui $0, 20119
lw $5, 11912($0)
sw $0, 7292($0)
nop
nop
sw $4, 3232($0)
lui $6, 41644
lui $2, 28557
addu $5, $0, $0
nop
lw $4, 5524($0)
sw $4, 1708($0)
nop
nop
nop
nop
nop
addu $0, $6, $3
nop
lui $5, 6168
lw $2, 1908($0)
addu $2, $6, $0
ori $3, $6, 21334
lw $2, 4540($0)
subu $4, $4, $4
lw $6, 3256($0)
lw $5, 2380($0)
subu $3, $5, $5
lui $4, 14579
sw $2, 140($0)
sw $4, 4128($0)
ori $5, $5, 55345
nop
nop
beq $6, $0, beqFront_10
nop
subu $6, $3, $5
lw $4, 6428($0)
lui $3, 39212
ori $3, $3, 58744
nop
nop
subu $0, $0, $2
ori $6, $3, 18791
nop
lui $6, 4547
subu $0, $6, $0
subu $5, $2, $3
sw $3, 1952($0)
lui $0, 52236
addu $0, $4, $2
sw $0, 6140($0)
lui $4, 62688
addu $2, $2, $5
subu $0, $5, $4
sw $5, 5916($0)
nop
beqFront_10:
lw $0, 2396($0)
nop
addu $2, $0, $5
lui $3, 21975
subu $5, $5, $2
beq $3, $2, beqFront_11
nop
nop
subu $4, $3, $0
subu $5, $4, $5
nop
addu $5, $5, $4
beqFront_11:
lui $6, 63234
sw $3, 12092($0)
sw $5, 6508($0)
lw $5, 3408($0)
sw $3, 8884($0)
nop
lui $3, 44122
lw $3, 8144($0)
lw $5, 4820($0)
sw $0, 9772($0)
nop
ori $2, $6, 25687
ori $2, $4, 57333
beq $5, $6, beqFront_12
nop
ori $4, $6, 5270
nop
sw $3, 524($0)
sw $0, 1368($0)
sw $4, 10352($0)
nop
nop
lui $0, 20831
nop
nop
nop
beqFront_12:
nop
lw $4, 11316($0)
beq $0, $3, beqFront_13
nop
sw $4, 3272($0)
nop
lui $4, 29911
sw $0, 5308($0)
nop
ori $4, $5, 56256
lw $5, 752($0)
lui $5, 18357
beqFront_13:
nop
subu $3, $4, $4
addu $5, $3, $3
lui $0, 37599
sw $3, 3672($0)
sw $4, 5272($0)
nop
ori $5, $6, 12369
subu $2, $2, $5
beq $5, $3, beqFront_14
nop
ori $3, $0, 6137
lui $4, 44720
subu $0, $3, $5
nop
ori $5, $3, 59798
nop
lui $0, 39855
lui $0, 17463
lw $5, 8904($0)
addu $3, $5, $0
nop
ori $6, $0, 35793
nop
lui $5, 13726
lw $4, 8100($0)
nop
lw $0, 1108($0)
ori $2, $4, 48535
addu $0, $0, $5
lw $4, 10412($0)
ori $3, $5, 47406
lw $4, 11016($0)
nop
addu $3, $5, $4
nop
subu $5, $6, $2
nop
nop
addu $0, $6, $6
ori $4, $2, 46934
lw $6, 9804($0)
subu $3, $5, $0
addu $4, $0, $0
sw $5, 2940($0)
lw $4, 6624($0)
ori $3, $0, 6923
ori $3, $2, 59770
addu $0, $0, $5
ori $0, $3, 56506
addu $5, $2, $5
sw $2, 824($0)
lui $3, 14764
lw $4, 5304($0)
lw $2, 2068($0)
lui $5, 56885
sw $3, 6892($0)
lui $2, 51545
nop
lui $2, 21106
lui $5, 20574
sw $6, 6848($0)
beqFront_14:
sw $4, 1092($0)
ori $2, $0, 57373
ori $0, $2, 15706
lui $5, 47421
lui $0, 56260
nop
ori $0, $6, 60772
sw $2, 3656($0)
addu $4, $2, $6
addu $2, $5, $0
nop
ori $6, $6, 52995
lui $5, 58648
sw $5, 2584($0)
addu $5, $4, $5
subu $6, $2, $2
nop
sw $3, 6548($0)
nop
nop
subu $0, $4, $6
addu $3, $4, $4
lui $2, 52195
lui $4, 21356
sw $6, 856($0)
subu $4, $4, $2
nop
nop
lw $5, 5736($0)
lw $6, 2412($0)
nop
addu $2, $6, $2
lw $2, 172($0)
beq $4, $4, beqFront_15
nop
sw $6, 4664($0)
ori $6, $0, 55610
nop
lw $4, 3460($0)
lw $3, 10660($0)
nop
lui $4, 51191
nop
nop
lui $2, 62487
sw $4, 11100($0)
addu $3, $6, $2
sw $0, 3120($0)
sw $5, 11760($0)
ori $3, $3, 59481
nop
sw $3, 9168($0)
sw $4, 5388($0)
lui $0, 60606
lw $4, 452($0)
nop
lw $2, 11988($0)
nop
addu $0, $5, $6
ori $0, $5, 14271
addu $3, $3, $3
addu $3, $5, $2
addu $0, $0, $2
nop
subu $5, $0, $6
lw $6, 6780($0)
nop
nop
beqFront_15:
lui $5, 63857
lw $6, 8792($0)
ori $2, $5, 41197
subu $2, $6, $6
ori $4, $5, 42052
addu $4, $0, $0
addu $6, $2, $2
nop
lui $0, 41284
lw $2, 888($0)
sw $2, 10732($0)
subu $0, $5, $5
lui $0, 15269
lui $2, 9050
subu $3, $4, $3
ori $5, $0, 3784
subu $2, $5, $5
nop
addu $4, $5, $3
nop
lui $6, 44013
lui $2, 35159
addu $0, $4, $2
sw $2, 7252($0)
sw $3, 6480($0)
nop
subu $4, $4, $4
beq $2, $5, beqFront_16
nop
lui $2, 56247
sw $5, 10288($0)
lw $0, 1544($0)
ori $3, $6, 58904
lw $5, 2540($0)
lw $5, 2580($0)
subu $4, $2, $4
ori $4, $3, 59279
nop
subu $2, $6, $6
nop
lw $6, 5488($0)
nop
beqFront_16:
beq $3, $6, beqFront_17
nop
beqFront_17:
subu $2, $6, $3
lui $5, 42258
addu $4, $0, $2
beq $2, $2, beqFront_18
nop
ori $3, $3, 36549
nop
addu $3, $5, $0
lui $4, 56156
nop
ori $4, $3, 34994
ori $6, $0, 47271
lui $0, 51549
nop
lui $0, 15411
nop
beqFront_18:
nop
beq $4, $4, beqFront_19
nop
lw $4, 6940($0)
nop
nop
nop
subu $6, $2, $0
subu $5, $4, $4
subu $3, $4, $4
nop
beqFront_19:
lw $2, 1524($0)
nop
addu $0, $0, $3
lui $4, 64041
addu $2, $6, $2
nop
ori $2, $3, 4048
nop
nop
nop
nop
nop
ori $6, $3, 20021
nop
lui $6, 58177
lw $6, 4084($0)
addu $3, $3, $0
nop
nop
nop
nop
addu $5, $4, $5
lui $6, 12600
nop
nop
nop
nop
nop
subu $0, $2, $2
sw $0, 5184($0)
lui $5, 61846
subu $4, $6, $6
beq $0, $6, beqFront_20
nop
sw $0, 9924($0)
nop
lw $3, 3628($0)
lui $5, 51500
ori $4, $3, 27778
lw $2, 8792($0)
ori $0, $5, 8380
sw $5, 4384($0)
beqFront_20:
ori $3, $4, 33523
sw $0, 3952($0)
lw $3, 6488($0)
ori $4, $5, 45094
ori $5, $4, 23706
addu $5, $6, $6
lui $0, 42180
ori $5, $2, 63132
lw $3, 3280($0)
lw $4, 8468($0)
nop
lui $3, 7593
nop
ori $5, $3, 40889
lui $2, 6749
nop
addu $4, $2, $0
lw $6, 652($0)
ori $4, $0, 6409
nop
ori $0, $6, 27663
sw $5, 11400($0)
addu $5, $2, $2
sw $2, 10188($0)
addu $5, $0, $5
sw $3, 2796($0)
sw $2, 6480($0)
addu $2, $4, $2
addu $6, $3, $4
subu $5, $5, $6
sw $5, 0($0)
sw $3, 12040($0)
nop
nop
addu $2, $2, $6
addu $4, $5, $4
nop
nop
nop
subu $0, $6, $2
subu $5, $2, $6
nop
sw $5, 8628($0)
lw $0, 10680($0)
addu $0, $4, $0
addu $6, $0, $2
sw $0, 6060($0)
nop
nop
ori $3, $0, 45651
nop
subu $4, $3, $3
addu $2, $3, $6
nop
lui $2, 1447
lui $0, 46580
lw $5, 4740($0)
sw $0, 5064($0)
nop
lw $6, 3652($0)
nop
lui $6, 5658
subu $0, $6, $4
lui $0, 21032
lw $2, 2064($0)
addu $0, $3, $5
addu $5, $5, $3
addu $6, $6, $3
nop
lw $3, 4860($0)
beq $3, $5, beqFront_21
nop
lui $0, 27128
nop
beqFront_21:
nop
sw $0, 7460($0)
lui $0, 1817
addu $2, $2, $6
lui $2, 42584
ori $0, $3, 60587
subu $0, $0, $0
lui $3, 46163
ori $6, $3, 38271
lw $6, 6984($0)
nop
sw $0, 10672($0)
addu $2, $3, $4
lw $0, 6564($0)
beq $4, $3, beqFront_22
nop
subu $5, $5, $3
addu $5, $6, $4
ori $4, $2, 20476
addu $3, $0, $6
lui $0, 63484
nop
ori $6, $5, 54180
lui $5, 33339
lui $2, 59042
nop
ori $0, $6, 61213
subu $5, $0, $5
subu $6, $0, $4
addu $5, $2, $0
lw $5, 1848($0)
lw $3, 9412($0)
sw $5, 2208($0)
nop
ori $0, $2, 42269
ori $2, $6, 7435
ori $6, $5, 5807
sw $2, 7336($0)
lui $2, 38943
sw $5, 5912($0)
nop
addu $0, $4, $6
nop
subu $5, $6, $5
addu $6, $0, $6
lw $6, 6120($0)
nop
lw $2, 772($0)
nop
lui $4, 29911
nop
subu $3, $2, $0
nop
sw $3, 1496($0)
beqFront_22:
subu $4, $5, $2
beq $3, $0, beqFront_23
nop
nop
lui $6, 47551
lw $4, 10692($0)
lw $2, 12112($0)
lw $4, 7864($0)
lw $3, 4500($0)
subu $6, $5, $2
nop
nop
subu $5, $6, $2
nop
lui $0, 135
subu $0, $4, $0
addu $2, $3, $2
lw $6, 7852($0)
lui $2, 21149
nop
lw $4, 5704($0)
sw $4, 7216($0)
beqFront_23:
lw $3, 10336($0)
lw $6, 260($0)
nop
nop
nop
sw $2, 1468($0)
nop
lw $2, 828($0)
ori $2, $6, 50458
subu $6, $5, $6
nop
beq $6, $4, beqFront_24
nop
lui $2, 14814
beqFront_24:
nop
lui $0, 14985
lui $2, 41561
lui $2, 23787
ori $2, $3, 31005
nop
addu $5, $6, $3
nop
addu $2, $5, $3
nop
beq $6, $5, beqFront_25
nop
beqFront_25:
ori $0, $6, 14427
sw $2, 3892($0)
subu $3, $5, $0
addu $5, $5, $2
