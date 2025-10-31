lui $1, 32767
ori $1, $1, 15355
addu $0, $0, $1
ori $2, $0, 25439
ori $3, $0, 28376
lui $1, 21764
ori $1, $1, 20194
addu $4, $0, $1
ori $5, $0, 1
ori $6, $0, 23584
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $0, 2628($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $3, 6140($0)
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
lui $3, 380
addu $5, $4, $4
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $0, 9804($0)
sw $2, 9008($0)
jr $ra
nop
start:
ori $2, $5, 65179
nop
lui $6, 14465
lui $3, 23183
jal jalBack_0
nop
lw $5, 7260($0)
nop
nop
sw $4, 2484($0)
lw $2, 7792($0)
subu $3, $5, $4
sw $4, 2008($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $3, $3, 3883
nop
subu $2, $5, $3
ori $3, $4, 61901
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $0, $0, 13276
sw $5, 10992($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $5, 11408($0)
nop
sw $5, 9144($0)
sw $5, 8528($0)
sw $6, 8904($0)
nop
ori $2, $0, 15545
addu $4, $4, $6
beq $6, $4, beqFront_0
nop
sw $2, 10696($0)
ori $6, $3, 16402
ori $0, $4, 16734
lui $6, 52678
ori $5, $3, 54179
ori $5, $4, 40190
ori $3, $4, 50306
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $5, 6868($0)
nop
lui $6, 5839
lw $2, 6180($0)
subu $5, $5, $0
lui $3, 62386
sw $4, 7368($0)
sw $3, 1500($0)
ori $0, $5, 19105
nop
nop
lw $5, 860($0)
nop
ori $6, $3, 35231
nop
nop
beqFront_0:
nop
lui $3, 60149
lui $2, 17907
sw $5, 11660($0)
ori $4, $2, 60360
nop
lui $0, 18179
sw $6, 1144($0)
sw $4, 776($0)
nop
sw $0, 3528($0)
sw $5, 6284($0)
nop
addu $4, $5, $0
lw $5, 4960($0)
subu $6, $6, $6
ori $3, $3, 41322
lui $0, 50297
lw $4, 2296($0)
sw $6, 2004($0)
addu $0, $3, $6
lw $6, 4492($0)
beq $2, $2, beqFront_1
nop
lui $6, 28446
nop
nop
ori $4, $0, 17084
ori $2, $4, 22754
subu $6, $4, $3
lui $5, 53836
sw $5, 1868($0)
addu $0, $5, $6
nop
nop
addu $4, $5, $4
ori $4, $2, 30367
addu $0, $5, $0
ori $4, $3, 40578
ori $0, $5, 9701
addu $3, $4, $6
beqFront_1:
beq $6, $5, beqFront_2
nop
sw $4, 11104($0)
ori $5, $2, 27770
lw $2, 9360($0)
addu $5, $2, $0
nop
lw $2, 11304($0)
lui $0, 46357
ori $2, $3, 58583
nop
beqFront_2:
nop
ori $4, $0, 44812
subu $6, $5, $0
nop
lw $4, 1716($0)
addu $5, $2, $6
beq $4, $6, beqFront_3
nop
lw $2, 700($0)
lw $2, 7556($0)
lw $3, 928($0)
sw $0, 11776($0)
lw $5, 9548($0)
sw $0, 2540($0)
addu $3, $4, $6
lw $5, 5308($0)
addu $5, $4, $4
nop
nop
subu $4, $3, $4
addu $5, $3, $3
sw $0, 8232($0)
addu $0, $3, $2
nop
nop
nop
addu $3, $2, $4
nop
lui $0, 17706
beqFront_3:
lui $5, 53302
lui $5, 7365
lw $3, 292($0)
ori $4, $3, 45166
ori $2, $2, 8196
nop
ori $2, $3, 52024
sw $6, 11692($0)
subu $0, $4, $4
addu $5, $3, $6
nop
nop
ori $4, $5, 41459
addu $3, $5, $3
nop
ori $5, $5, 62279
subu $0, $4, $3
nop
lw $3, 1212($0)
lui $6, 17169
subu $3, $2, $2
nop
ori $4, $4, 55742
lw $0, 1904($0)
lw $6, 2684($0)
nop
nop
lui $6, 16237
nop
nop
subu $0, $0, $5
ori $2, $4, 37741
lui $2, 1375
beq $0, $4, beqFront_4
nop
sw $5, 7420($0)
subu $3, $5, $4
ori $4, $2, 1984
lui $3, 36441
nop
nop
addu $6, $3, $6
beqFront_4:
addu $4, $4, $2
nop
lui $2, 47571
nop
sw $3, 11428($0)
sw $3, 824($0)
addu $5, $0, $2
nop
ori $3, $2, 30346
addu $4, $4, $5
ori $5, $6, 32664
nop
sw $4, 9484($0)
beq $3, $2, beqFront_5
nop
lui $6, 41578
sw $0, 9716($0)
nop
lw $0, 8024($0)
sw $2, 3792($0)
nop
lui $5, 40932
subu $0, $5, $2
ori $0, $2, 50757
subu $2, $2, $6
sw $2, 2460($0)
addu $0, $2, $3
nop
nop
sw $6, 4424($0)
ori $4, $3, 27986
sw $6, 1528($0)
addu $2, $0, $0
nop
ori $5, $4, 12139
subu $3, $2, $0
subu $2, $5, $4
ori $5, $6, 49941
lw $6, 480($0)
ori $3, $4, 2691
addu $2, $4, $5
nop
lw $6, 9004($0)
ori $4, $2, 7252
subu $2, $3, $0
lw $3, 3404($0)
lui $3, 1198
ori $0, $2, 15804
addu $6, $2, $5
nop
nop
lw $5, 10444($0)
lui $0, 38436
nop
addu $3, $3, $5
sw $3, 10148($0)
beqFront_5:
lui $0, 51848
sw $4, 1652($0)
sw $0, 2488($0)
lui $4, 38764
lw $5, 3264($0)
nop
subu $4, $3, $2
nop
lui $6, 40292
nop
nop
nop
ori $6, $2, 26365
lui $2, 40124
lui $4, 59769
lui $4, 22637
nop
nop
lw $6, 892($0)
lui $2, 4353
lui $0, 62866
sw $3, 2160($0)
sw $5, 10748($0)
ori $4, $5, 12506
nop
nop
lui $4, 15258
addu $6, $5, $6
lui $6, 497
ori $5, $0, 46109
nop
sw $3, 7040($0)
subu $3, $6, $2
lw $5, 8164($0)
lui $3, 39653
ori $4, $3, 26331
lw $4, 6704($0)
addu $0, $2, $5
addu $0, $0, $5
ori $0, $6, 28704
lw $2, 2724($0)
nop
addu $3, $0, $3
beq $6, $6, beqFront_6
nop
lw $6, 10504($0)
nop
beqFront_6:
subu $5, $6, $6
ori $0, $0, 17720
addu $6, $4, $0
subu $2, $6, $4
nop
addu $5, $5, $4
sw $4, 7104($0)
addu $4, $3, $3
lw $6, 10508($0)
addu $4, $0, $0
subu $3, $0, $0
nop
lui $0, 21730
nop
sw $4, 9024($0)
lui $3, 3376
ori $6, $0, 45297
sw $2, 304($0)
lw $0, 1500($0)
sw $6, 1152($0)
ori $5, $3, 46342
ori $0, $2, 53106
nop
nop
ori $6, $0, 50186
nop
ori $4, $6, 20565
lui $4, 40648
sw $0, 2268($0)
subu $0, $5, $5
lw $0, 11888($0)
lui $5, 13761
nop
subu $6, $0, $0
subu $0, $6, $6
ori $0, $5, 53818
nop
subu $2, $5, $4
addu $5, $3, $4
addu $3, $5, $3
addu $0, $4, $2
nop
lui $3, 37340
addu $4, $2, $4
nop
nop
sw $4, 10804($0)
ori $2, $6, 43867
addu $5, $4, $6
nop
beq $4, $5, beqFront_7
nop
nop
ori $6, $2, 27796
addu $3, $5, $0
lui $0, 45036
ori $5, $5, 14918
nop
nop
nop
sw $0, 7756($0)
lui $3, 37674
nop
sw $6, 10592($0)
beqFront_7:
lw $5, 4696($0)
subu $6, $2, $3
addu $6, $3, $3
nop
nop
beq $4, $6, beqFront_8
nop
nop
subu $3, $3, $0
lui $6, 24265
nop
sw $6, 12128($0)
ori $3, $2, 39260
nop
nop
nop
nop
sw $4, 3008($0)
sw $0, 5832($0)
ori $6, $4, 39496
nop
ori $0, $5, 39511
sw $2, 7900($0)
ori $3, $3, 58698
addu $5, $5, $4
lui $3, 9480
sw $6, 11484($0)
addu $3, $3, $5
addu $0, $6, $2
lui $4, 32718
subu $5, $0, $3
lw $0, 10424($0)
addu $4, $3, $5
subu $3, $3, $4
subu $5, $4, $6
nop
lw $5, 3348($0)
subu $4, $3, $3
nop
sw $3, 1724($0)
subu $6, $6, $3
nop
sw $0, 5692($0)
addu $6, $2, $6
subu $5, $5, $2
ori $6, $4, 24259
subu $4, $4, $4
addu $0, $3, $6
subu $0, $3, $4
beqFront_8:
lui $4, 56290
nop
lw $5, 7424($0)
addu $2, $6, $0
beq $0, $5, beqFront_9
nop
addu $3, $5, $3
subu $5, $2, $0
addu $2, $6, $5
subu $6, $2, $6
ori $2, $6, 3903
lui $3, 2748
lui $5, 11516
lui $0, 32558
lui $5, 48960
subu $2, $0, $0
ori $2, $4, 43762
beqFront_9:
nop
lw $0, 208($0)
lw $2, 10640($0)
nop
addu $6, $3, $2
lw $6, 3880($0)
addu $6, $3, $2
lw $3, 10940($0)
beq $6, $2, beqFront_10
nop
ori $4, $0, 13229
sw $3, 5076($0)
beqFront_10:
subu $4, $2, $0
addu $4, $5, $4
nop
lw $3, 4896($0)
lw $5, 6616($0)
lui $0, 26521
beq $6, $4, beqFront_11
nop
sw $5, 8420($0)
addu $3, $6, $4
nop
addu $3, $3, $3
subu $5, $0, $6
lui $0, 22185
nop
subu $0, $3, $2
nop
nop
sw $3, 9260($0)
ori $2, $0, 49811
sw $0, 1820($0)
lw $0, 1056($0)
addu $4, $2, $4
nop
subu $5, $4, $4
sw $2, 1840($0)
nop
sw $3, 9164($0)
nop
sw $0, 9384($0)
beqFront_11:
ori $0, $6, 56509
nop
ori $3, $0, 12280
lui $6, 32638
addu $2, $0, $5
sw $0, 7660($0)
sw $4, 11280($0)
sw $5, 8684($0)
sw $5, 3328($0)
sw $5, 7324($0)
lui $6, 40917
nop
nop
lw $0, 10832($0)
nop
sw $0, 10320($0)
lw $4, 1932($0)
lw $6, 7824($0)
subu $2, $6, $5
ori $3, $3, 48830
subu $4, $2, $2
ori $6, $6, 10357
lw $5, 8124($0)
ori $2, $2, 32602
lui $5, 50465
lui $6, 8729
nop
nop
nop
subu $5, $6, $2
nop
sw $3, 4800($0)
addu $2, $2, $6
lw $4, 2268($0)
ori $2, $0, 51870
beq $0, $0, beqFront_12
nop
subu $4, $3, $0
ori $5, $6, 59225
subu $3, $3, $2
nop
beqFront_12:
addu $0, $4, $0
addu $6, $0, $6
nop
beq $3, $2, beqFront_13
nop
addu $3, $6, $3
lw $5, 10012($0)
sw $3, 6036($0)
nop
lui $4, 27393
nop
subu $3, $3, $3
ori $3, $5, 10259
ori $6, $6, 56129
addu $0, $3, $5
lw $6, 6980($0)
sw $0, 2904($0)
lui $5, 3957
nop
nop
addu $6, $2, $4
beqFront_13:
lui $4, 59503
ori $2, $5, 38631
lui $5, 63596
lw $2, 10232($0)
sw $6, 6996($0)
ori $3, $6, 18774
sw $2, 1756($0)
addu $0, $4, $0
lui $5, 17049
sw $6, 5112($0)
addu $6, $2, $5
subu $5, $3, $6
sw $2, 3104($0)
subu $6, $5, $4
lui $6, 42507
ori $6, $5, 46078
lw $3, 4848($0)
subu $0, $0, $4
lw $0, 4112($0)
nop
sw $3, 12076($0)
nop
subu $5, $6, $4
nop
lui $5, 2477
lui $0, 56285
sw $4, 7840($0)
lw $2, 3740($0)
sw $0, 8508($0)
beq $2, $2, beqFront_14
nop
lw $5, 5084($0)
lui $2, 2001
lui $2, 9649
subu $4, $3, $3
nop
sw $6, 4796($0)
nop
lw $3, 10188($0)
nop
ori $6, $3, 60914
nop
nop
nop
ori $4, $3, 8258
nop
ori $0, $0, 10532
nop
nop
lw $2, 2352($0)
ori $5, $4, 18865
lw $6, 11256($0)
beqFront_14:
nop
subu $0, $4, $0
addu $0, $2, $5
lui $5, 5917
nop
lw $6, 4824($0)
lui $4, 4225
ori $6, $2, 52542
addu $5, $3, $3
beq $6, $0, beqFront_15
nop
nop
nop
sw $6, 7448($0)
addu $3, $0, $5
ori $2, $5, 13495
lui $6, 29128
nop
nop
lw $6, 6488($0)
lui $6, 62582
lw $4, 2336($0)
addu $2, $6, $2
ori $0, $3, 50724
lui $6, 59896
subu $5, $4, $5
addu $4, $4, $3
nop
nop
subu $6, $3, $6
ori $0, $2, 18219
nop
lw $6, 9868($0)
subu $0, $5, $0
nop
addu $4, $6, $5
subu $4, $5, $2
sw $6, 6684($0)
nop
sw $3, 10304($0)
sw $4, 5396($0)
lui $5, 807
subu $2, $5, $6
nop
nop
ori $0, $2, 12555
subu $3, $6, $6
lui $0, 53780
lui $0, 52466
subu $2, $3, $0
ori $5, $3, 55911
nop
beqFront_15:
beq $4, $0, beqFront_16
nop
lui $6, 20300
nop
addu $6, $3, $0
subu $4, $4, $4
nop
ori $4, $4, 32629
nop
nop
subu $0, $3, $3
lw $0, 2556($0)
subu $2, $3, $2
ori $4, $3, 29224
nop
subu $4, $3, $5
ori $4, $2, 10625
ori $3, $4, 28489
lui $6, 5092
subu $0, $4, $5
nop
sw $6, 10312($0)
lw $5, 5392($0)
lui $0, 18185
lw $5, 3196($0)
sw $5, 12004($0)
lw $3, 7800($0)
subu $2, $2, $3
sw $0, 4388($0)
nop
addu $4, $3, $6
nop
subu $6, $6, $3
ori $2, $4, 27198
nop
addu $4, $2, $6
ori $4, $4, 28907
subu $5, $2, $6
sw $3, 1384($0)
nop
subu $0, $3, $0
nop
lw $6, 68($0)
nop
lw $0, 2008($0)
beqFront_16:
lui $6, 10121
sw $6, 10668($0)
subu $6, $2, $3
nop
lw $0, 1468($0)
lw $0, 9508($0)
lw $5, 384($0)
nop
addu $0, $3, $4
nop
nop
beq $6, $4, beqFront_17
nop
sw $6, 996($0)
ori $4, $5, 45675
lw $0, 5428($0)
lw $4, 5772($0)
sw $0, 1692($0)
ori $4, $4, 27665
nop
ori $0, $4, 24170
ori $5, $5, 12818
ori $3, $5, 44836
sw $3, 9832($0)
ori $5, $4, 38378
ori $2, $0, 39075
lw $0, 2032($0)
subu $0, $4, $5
ori $2, $4, 5212
nop
subu $2, $6, $5
sw $4, 3056($0)
lui $5, 35606
addu $3, $2, $2
addu $5, $6, $4
addu $5, $5, $0
addu $2, $5, $4
sw $3, 964($0)
addu $0, $5, $5
lui $3, 55313
sw $6, 8780($0)
lui $2, 31406
lw $3, 1420($0)
sw $6, 5316($0)
sw $5, 2160($0)
addu $6, $4, $3
lui $0, 31831
ori $3, $6, 53685
lui $4, 37045
lui $6, 40854
lui $4, 54225
lw $5, 4040($0)
nop
beqFront_17:
sw $4, 7328($0)
ori $4, $0, 25833
lui $2, 34999
lui $4, 33960
lw $5, 6932($0)
nop
lui $5, 51037
nop
subu $0, $2, $0
nop
nop
lui $6, 51593
lui $2, 0
sw $0, 6540($0)
nop
subu $4, $3, $4
nop
lui $2, 58470
subu $3, $2, $5
nop
beq $3, $2, beqFront_18
nop
lui $6, 62751
addu $0, $0, $3
ori $6, $4, 32877
sw $5, 7168($0)
subu $4, $5, $0
subu $6, $4, $4
sw $6, 4324($0)
subu $2, $3, $0
nop
lui $3, 36351
nop
ori $5, $3, 7547
lui $6, 39464
nop
nop
nop
subu $6, $2, $6
beqFront_18:
addu $2, $0, $4
addu $0, $6, $2
lw $4, 4096($0)
ori $3, $0, 63271
nop
addu $6, $2, $0
sw $0, 11360($0)
addu $0, $4, $0
addu $3, $4, $3
lw $4, 928($0)
ori $4, $6, 12092
nop
sw $0, 3756($0)
lw $5, 3572($0)
nop
subu $2, $2, $5
lw $3, 332($0)
sw $5, 10900($0)
nop
lui $4, 33011
sw $4, 11812($0)
nop
beq $0, $2, beqFront_19
nop
nop
sw $6, 11788($0)
beqFront_19:
ori $4, $6, 48037
sw $5, 644($0)
beq $4, $4, beqFront_20
nop
nop
nop
lui $5, 47029
subu $5, $3, $2
addu $3, $3, $2
lw $4, 11100($0)
subu $2, $4, $4
subu $6, $0, $5
subu $5, $0, $0
lui $3, 676
nop
lw $5, 11148($0)
sw $2, 288($0)
beqFront_20:
sw $4, 2488($0)
addu $5, $3, $2
nop
nop
addu $3, $2, $6
lui $3, 28903
nop
nop
lui $0, 45694
lw $2, 8408($0)
nop
nop
subu $5, $6, $3
lui $0, 26530
lui $2, 22042
lw $2, 11084($0)
lw $5, 11212($0)
lw $0, 10180($0)
sw $0, 400($0)
lw $0, 2388($0)
beq $2, $3, beqFront_21
nop
sw $6, 10292($0)
sw $0, 6928($0)
ori $2, $0, 34611
nop
nop
addu $6, $0, $0
subu $2, $0, $2
lui $3, 53861
nop
ori $3, $3, 22815
nop
lw $2, 12224($0)
nop
addu $2, $3, $2
ori $0, $5, 29113
addu $2, $0, $4
lui $5, 26022
subu $6, $4, $5
lui $2, 5252
subu $5, $0, $3
sw $6, 4316($0)
beqFront_21:
sw $4, 11232($0)
sw $2, 364($0)
addu $6, $3, $5
addu $3, $4, $5
lui $0, 29300
addu $0, $5, $6
nop
ori $3, $0, 63745
ori $2, $3, 65405
subu $2, $0, $0
subu $0, $2, $6
lui $3, 13915
addu $3, $2, $6
subu $6, $2, $2
nop
nop
ori $6, $3, 54295
sw $4, 7624($0)
sw $3, 6952($0)
sw $0, 7700($0)
nop
lw $5, 1136($0)
sw $4, 8624($0)
nop
subu $5, $4, $5
lw $3, 6548($0)
addu $6, $0, $0
lui $5, 7536
lw $4, 1964($0)
nop
nop
nop
lui $2, 6181
lw $0, 3324($0)
ori $3, $3, 26531
sw $0, 1284($0)
lui $5, 55423
ori $2, $5, 8939
addu $6, $5, $5
ori $6, $0, 52325
subu $5, $6, $5
sw $6, 6896($0)
lui $6, 3224
beq $3, $3, beqFront_22
nop
lw $5, 8832($0)
lui $6, 59669
ori $0, $2, 31823
addu $0, $5, $4
beqFront_22:
