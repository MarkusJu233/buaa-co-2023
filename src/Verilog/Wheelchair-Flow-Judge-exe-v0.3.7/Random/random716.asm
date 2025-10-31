lui $1, 7046
ori $1, $1, 20580
subu $0, $0, $1
lui $1, 32767
ori $1, $1, 47630
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
ori $4, $0, 1
ori $5, $0, 2
lui $1, 32767
ori $1, $1, 29245
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $6, $3, $5
addu $5, $6, $6
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $3, $0, $0
nop
sw $3, 6080($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $0, $6, $3
addu $4, $5, $2
addu $4, $3, $4
jr $ra
nop
jalBack_1:
lui $5, 44110
jr $ra
nop
jalBack_2:
subu $4, $0, $4
subu $0, $3, $5
ori $2, $3, 37028
jr $ra
nop
start:
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 40468
jal jalBack_0
nop
lw $2, 3936($0)
nop
lw $0, 1032($0)
lw $4, 312($0)
lui $4, 37178
subu $2, $0, $2
lw $4, 5500($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $4, 51067
subu $0, $3, $0
lui $6, 30794
lui $0, 34770
beq $3, $4, beqFront_0
nop
lui $3, 13438
addu $2, $2, $5
jal jalBack_1
nop
sw $4, 2228($0)
sw $0, 6996($0)
sw $6, 4336($0)
ori $6, $3, 56341
ori $6, $3, 58692
sw $5, 216($0)
sw $6, 8492($0)
lw $4, 2744($0)
nop
sw $4, 10712($0)
jal jalBack_2
nop
lui $4, 17522
nop
nop
lui $2, 37646
lw $5, 9520($0)
nop
subu $5, $4, $5
lw $6, 2428($0)
sw $3, 2420($0)
nop
sw $6, 2724($0)
ori $0, $2, 7869
addu $6, $4, $6
ori $2, $4, 51176
subu $6, $3, $3
nop
addu $4, $2, $3
sw $0, 4440($0)
ori $0, $6, 43557
nop
addu $0, $2, $5
addu $6, $5, $6
lw $3, 2800($0)
lui $3, 17875
nop
sw $2, 8124($0)
beqFront_0:
addu $2, $5, $6
sw $5, 12240($0)
lw $4, 6348($0)
nop
lui $6, 48164
lw $5, 10484($0)
subu $3, $5, $6
sw $4, 8612($0)
ori $2, $5, 40422
nop
ori $6, $4, 41034
ori $3, $6, 59200
nop
addu $2, $2, $3
addu $3, $4, $6
subu $4, $4, $2
nop
beq $6, $6, beqFront_1
nop
sw $3, 1272($0)
nop
sw $4, 1900($0)
nop
subu $4, $0, $4
nop
ori $3, $0, 44810
subu $0, $0, $4
sw $2, 6744($0)
subu $5, $0, $3
nop
nop
lui $6, 60103
addu $3, $6, $0
subu $6, $4, $3
lw $4, 12260($0)
subu $0, $4, $5
nop
sw $0, 2084($0)
addu $3, $3, $3
lw $4, 3952($0)
lui $3, 36500
ori $2, $3, 814
subu $5, $2, $4
ori $0, $3, 55967
nop
nop
lui $4, 50623
nop
sw $2, 8740($0)
lw $6, 9828($0)
sw $5, 1196($0)
subu $6, $0, $4
lw $4, 820($0)
lui $3, 38895
lui $6, 10023
subu $3, $6, $5
ori $2, $3, 32962
addu $2, $6, $0
addu $6, $3, $5
ori $0, $0, 56252
beqFront_1:
nop
lui $2, 43374
lw $6, 1104($0)
ori $0, $0, 30454
addu $0, $0, $2
subu $0, $3, $3
subu $0, $5, $5
beq $4, $3, beqFront_2
nop
subu $4, $3, $0
nop
subu $3, $0, $5
subu $0, $2, $6
addu $3, $3, $0
beqFront_2:
nop
sw $0, 9068($0)
lw $0, 11732($0)
subu $2, $6, $5
lui $4, 22371
sw $2, 4932($0)
nop
lui $5, 31414
subu $5, $2, $5
beq $5, $6, beqFront_3
nop
sw $0, 8128($0)
sw $0, 5540($0)
nop
beqFront_3:
beq $6, $0, beqFront_4
nop
nop
addu $0, $2, $3
nop
nop
sw $6, 9684($0)
nop
subu $0, $3, $2
subu $2, $0, $6
nop
nop
nop
lui $2, 61004
ori $3, $0, 16087
lui $0, 35093
nop
lui $0, 12591
sw $3, 8552($0)
ori $2, $3, 48236
nop
nop
subu $6, $3, $5
addu $4, $5, $0
beqFront_4:
ori $4, $0, 46126
nop
beq $3, $2, beqFront_5
nop
sw $3, 4852($0)
nop
lui $5, 7918
nop
lui $5, 15968
nop
ori $0, $5, 44899
addu $4, $6, $2
nop
sw $5, 4644($0)
nop
nop
nop
beqFront_5:
lui $4, 32334
lui $3, 62600
lui $6, 3300
beq $6, $4, beqFront_6
nop
lw $3, 7260($0)
lui $4, 63280
lw $4, 10636($0)
nop
lw $5, 7112($0)
sw $0, 4284($0)
lw $3, 11656($0)
beqFront_6:
beq $0, $5, beqFront_7
nop
sw $4, 828($0)
sw $3, 2096($0)
subu $5, $0, $6
nop
sw $6, 1180($0)
beqFront_7:
nop
beq $6, $5, beqFront_8
nop
lw $0, 5020($0)
ori $4, $2, 24125
nop
nop
lui $3, 55487
nop
nop
nop
subu $6, $3, $0
nop
nop
lui $3, 49275
nop
addu $2, $4, $6
nop
sw $3, 4168($0)
nop
lui $0, 58820
subu $3, $6, $6
nop
ori $3, $0, 8488
ori $3, $5, 64897
nop
subu $5, $0, $0
subu $0, $3, $0
nop
ori $2, $0, 28949
sw $3, 6268($0)
lw $4, 1740($0)
beqFront_8:
nop
addu $4, $6, $6
ori $6, $0, 34730
sw $5, 4420($0)
ori $2, $4, 57345
subu $2, $5, $0
addu $3, $4, $3
lui $5, 17991
addu $3, $5, $0
subu $3, $5, $2
ori $4, $4, 41430
nop
sw $5, 5164($0)
subu $3, $6, $2
nop
sw $2, 3420($0)
addu $0, $4, $6
lw $5, 1644($0)
subu $6, $0, $0
subu $4, $3, $3
nop
sw $2, 11320($0)
lui $4, 19981
nop
sw $3, 2600($0)
nop
lui $0, 32990
nop
lw $5, 1568($0)
lw $6, 4180($0)
nop
nop
nop
ori $2, $0, 21120
nop
nop
nop
nop
subu $2, $4, $2
addu $2, $0, $5
nop
subu $6, $2, $4
ori $4, $3, 23672
subu $6, $4, $3
lui $6, 38567
nop
nop
nop
ori $3, $4, 38064
ori $3, $4, 26490
ori $0, $5, 32960
subu $5, $4, $2
subu $4, $4, $3
sw $2, 5304($0)
ori $4, $0, 18600
sw $4, 9632($0)
nop
nop
addu $6, $2, $3
nop
addu $2, $0, $3
lui $2, 24199
subu $3, $5, $0
subu $0, $0, $6
lw $2, 9188($0)
subu $4, $3, $6
ori $3, $3, 48839
beq $4, $2, beqFront_9
nop
nop
subu $0, $3, $6
lui $4, 6137
nop
addu $0, $2, $3
nop
subu $0, $6, $5
addu $4, $0, $3
ori $5, $0, 23255
ori $6, $4, 13443
sw $4, 6892($0)
subu $6, $4, $0
nop
ori $0, $5, 40171
sw $2, 6328($0)
nop
nop
addu $5, $4, $5
lui $6, 57686
lw $5, 3900($0)
nop
ori $6, $6, 42286
nop
nop
subu $2, $6, $6
lui $6, 42445
nop
lw $0, 12020($0)
sw $0, 4496($0)
subu $4, $4, $2
nop
addu $5, $4, $5
sw $4, 9016($0)
lui $0, 46405
ori $5, $3, 20916
lw $5, 268($0)
nop
nop
addu $6, $3, $6
sw $2, 8052($0)
beqFront_9:
subu $6, $4, $6
lui $2, 59846
ori $4, $3, 23631
sw $5, 4948($0)
lw $3, 8412($0)
nop
subu $5, $4, $5
nop
addu $3, $5, $3
lui $2, 16460
ori $0, $0, 11350
ori $0, $0, 9248
sw $5, 4812($0)
nop
ori $2, $0, 26235
lw $0, 7440($0)
nop
lw $5, 9908($0)
ori $5, $3, 1599
nop
nop
nop
nop
lw $6, 6964($0)
subu $3, $6, $0
lui $6, 53928
lw $6, 4160($0)
subu $4, $2, $2
nop
nop
beq $5, $4, beqFront_10
nop
lui $0, 50546
subu $5, $5, $6
sw $2, 160($0)
ori $0, $6, 57292
nop
lw $3, 12176($0)
sw $0, 2168($0)
nop
nop
addu $6, $0, $3
lw $2, 7096($0)
subu $4, $4, $3
ori $4, $0, 51296
nop
lw $3, 4876($0)
addu $2, $4, $6
lw $3, 4796($0)
nop
nop
addu $4, $3, $3
sw $5, 5640($0)
addu $6, $6, $2
nop
addu $3, $6, $0
lui $4, 60233
beqFront_10:
beq $4, $5, beqFront_11
nop
nop
nop
addu $4, $3, $3
beqFront_11:
lw $2, 9332($0)
beq $2, $0, beqFront_12
nop
addu $4, $6, $2
ori $0, $2, 57221
nop
addu $0, $0, $0
addu $4, $3, $5
nop
lui $6, 31912
ori $4, $4, 19472
lui $0, 30346
nop
sw $2, 9336($0)
sw $2, 6780($0)
nop
nop
ori $2, $3, 741
subu $2, $4, $4
subu $2, $4, $3
nop
sw $6, 6952($0)
nop
subu $3, $6, $4
addu $4, $6, $4
nop
sw $4, 6708($0)
nop
sw $2, 12128($0)
subu $5, $5, $0
lw $0, 6528($0)
beqFront_12:
beq $4, $4, beqFront_13
nop
nop
subu $4, $3, $2
addu $2, $2, $3
lw $4, 9884($0)
nop
sw $4, 6344($0)
subu $2, $4, $4
lw $5, 7924($0)
addu $0, $0, $2
ori $3, $5, 37959
nop
sw $4, 9988($0)
nop
ori $3, $5, 12112
ori $4, $4, 15271
lw $0, 1192($0)
sw $3, 716($0)
addu $0, $6, $2
addu $4, $2, $2
lw $6, 5196($0)
ori $2, $5, 23029
ori $5, $6, 65128
nop
ori $3, $3, 2187
ori $3, $5, 36343
nop
sw $0, 1064($0)
addu $4, $4, $0
nop
lw $4, 10964($0)
nop
lui $0, 63866
ori $2, $2, 54777
addu $5, $6, $5
lui $0, 1308
lw $4, 2896($0)
ori $6, $4, 25023
nop
nop
addu $5, $3, $4
beqFront_13:
subu $0, $2, $4
lui $4, 8860
addu $3, $2, $3
nop
subu $4, $2, $5
nop
subu $3, $5, $6
subu $2, $0, $4
subu $0, $5, $6
sw $2, 824($0)
lui $2, 24321
lui $6, 56246
nop
nop
addu $5, $5, $0
lui $4, 9581
addu $4, $6, $2
nop
ori $2, $2, 63242
nop
sw $4, 7416($0)
lw $6, 5984($0)
sw $5, 10000($0)
addu $2, $5, $2
subu $2, $4, $4
subu $5, $0, $6
subu $0, $4, $5
addu $5, $2, $3
ori $0, $2, 18160
nop
addu $2, $4, $5
lw $0, 1788($0)
lw $4, 3208($0)
nop
nop
addu $6, $5, $0
nop
addu $3, $0, $5
addu $2, $6, $6
subu $6, $6, $0
ori $4, $5, 4995
nop
lui $6, 37550
sw $4, 3164($0)
addu $6, $6, $0
subu $2, $0, $2
nop
addu $5, $5, $4
addu $5, $4, $0
nop
subu $2, $0, $4
nop
ori $2, $3, 24293
addu $4, $3, $0
lw $6, 3696($0)
nop
ori $4, $6, 42273
lui $2, 6832
nop
sw $6, 7036($0)
beq $3, $6, beqFront_14
nop
subu $0, $3, $5
sw $4, 5956($0)
sw $3, 1032($0)
addu $2, $4, $2
nop
subu $5, $2, $2
subu $5, $4, $4
subu $5, $5, $6
sw $5, 2928($0)
subu $3, $5, $6
addu $2, $0, $5
beqFront_14:
addu $5, $3, $5
lui $4, 41271
nop
addu $4, $4, $2
nop
sw $6, 11508($0)
nop
ori $0, $4, 29344
sw $5, 1852($0)
lw $5, 12196($0)
ori $3, $3, 39775
lui $5, 27868
subu $2, $5, $4
subu $2, $0, $3
nop
ori $2, $6, 2601
nop
ori $0, $6, 22772
ori $6, $3, 60791
beq $4, $3, beqFront_15
nop
beqFront_15:
nop
nop
nop
lui $5, 42724
nop
lui $5, 18729
addu $6, $3, $3
nop
sw $4, 6380($0)
lui $4, 22163
sw $3, 4876($0)
nop
lui $2, 31820
addu $4, $3, $5
lui $3, 54625
lui $5, 755
lw $2, 7324($0)
nop
addu $4, $4, $6
nop
nop
nop
addu $0, $3, $6
lui $3, 44730
nop
ori $3, $6, 53851
lui $2, 3085
nop
nop
lui $3, 61820
nop
nop
subu $5, $2, $2
sw $0, 600($0)
lw $2, 160($0)
addu $6, $6, $4
addu $0, $3, $5
lui $2, 27688
ori $2, $4, 41842
nop
beq $2, $5, beqFront_16
nop
sw $6, 10052($0)
addu $0, $5, $5
lui $2, 33987
lui $3, 43350
subu $6, $5, $4
nop
nop
lui $3, 36001
nop
sw $5, 9784($0)
nop
nop
nop
nop
subu $3, $2, $3
ori $4, $0, 33246
lui $3, 47813
addu $3, $4, $4
nop
addu $3, $0, $6
lw $5, 3376($0)
addu $0, $6, $0
nop
subu $5, $3, $3
lw $5, 4268($0)
beqFront_16:
ori $3, $6, 47656
lw $2, 76($0)
subu $6, $4, $3
addu $4, $5, $3
lui $3, 33940
addu $5, $6, $0
subu $0, $5, $3
lw $6, 10296($0)
lui $3, 60047
nop
lw $2, 3876($0)
sw $3, 9012($0)
sw $5, 5116($0)
nop
lui $3, 18461
sw $3, 8672($0)
nop
lw $0, 10776($0)
ori $3, $6, 11959
addu $6, $2, $0
nop
addu $3, $0, $5
nop
nop
addu $4, $3, $6
lui $2, 30453
lui $5, 41123
addu $4, $2, $4
lui $4, 45347
subu $4, $5, $3
nop
sw $2, 448($0)
lw $6, 5396($0)
nop
ori $3, $0, 3894
ori $0, $2, 6867
nop
subu $2, $2, $3
addu $6, $0, $6
sw $0, 10468($0)
addu $3, $4, $0
nop
nop
addu $4, $6, $4
nop
beq $5, $0, beqFront_17
nop
subu $5, $4, $5
subu $0, $4, $5
nop
lw $6, 5688($0)
sw $0, 4388($0)
addu $2, $3, $5
addu $3, $5, $5
nop
sw $5, 8924($0)
sw $3, 8664($0)
beqFront_17:
nop
sw $6, 1508($0)
lw $5, 1592($0)
beq $2, $3, beqFront_18
nop
subu $3, $0, $4
lw $3, 864($0)
ori $6, $3, 21414
lw $5, 564($0)
beqFront_18:
lw $3, 7812($0)
lw $2, 5012($0)
beq $0, $4, beqFront_19
nop
lui $0, 8197
nop
nop
sw $2, 1516($0)
addu $0, $4, $6
subu $3, $3, $0
addu $5, $0, $2
subu $4, $5, $3
sw $2, 6008($0)
nop
subu $6, $6, $4
nop
subu $0, $2, $2
ori $3, $4, 12197
lw $3, 9356($0)
lui $3, 18258
addu $2, $2, $2
lw $5, 3888($0)
beqFront_19:
ori $0, $6, 25673
sw $2, 9784($0)
lw $4, 8940($0)
subu $0, $2, $2
subu $0, $6, $4
addu $6, $3, $0
subu $3, $2, $0
ori $6, $6, 64473
lui $3, 26650
nop
subu $0, $3, $6
subu $0, $3, $3
nop
nop
nop
nop
nop
beq $5, $0, beqFront_20
nop
lui $2, 18255
lw $3, 1952($0)
ori $5, $4, 41099
addu $5, $5, $5
addu $2, $5, $5
ori $6, $2, 14672
lui $5, 1901
subu $5, $4, $2
subu $0, $5, $2
sw $4, 2808($0)
lw $4, 7100($0)
nop
lw $6, 8472($0)
nop
nop
ori $3, $4, 6361
lw $5, 3392($0)
subu $6, $5, $4
subu $3, $5, $6
nop
lui $4, 60517
nop
lw $6, 5600($0)
sw $4, 372($0)
lw $5, 3388($0)
lw $4, 2256($0)
lw $4, 12140($0)
ori $0, $2, 34426
sw $0, 884($0)
sw $5, 2420($0)
nop
beqFront_20:
subu $6, $6, $5
subu $4, $6, $5
addu $2, $2, $6
lui $0, 32252
nop
lui $0, 11766
beq $3, $6, beqFront_21
nop
nop
ori $0, $5, 3522
addu $2, $6, $3
lui $2, 58734
addu $6, $0, $5
nop
subu $6, $3, $4
addu $5, $3, $5
nop
sw $0, 1964($0)
nop
sw $2, 6708($0)
addu $0, $0, $2
nop
nop
nop
subu $4, $4, $0
nop
subu $0, $2, $4
subu $6, $4, $2
nop
subu $6, $0, $2
lw $6, 696($0)
lui $4, 32301
nop
lw $0, 5056($0)
subu $4, $2, $2
nop
nop
sw $2, 3644($0)
addu $3, $4, $2
addu $3, $0, $4
addu $4, $3, $3
addu $5, $3, $0
addu $4, $0, $5
beqFront_21:
ori $0, $3, 21897
sw $6, 6152($0)
lw $2, 10628($0)
lui $6, 56330
subu $0, $3, $0
sw $5, 3480($0)
subu $2, $4, $5
ori $6, $2, 16073
nop
lw $5, 10324($0)
sw $3, 2656($0)
nop
subu $0, $5, $3
addu $4, $0, $3
lui $5, 18898
ori $5, $6, 65369
nop
ori $0, $0, 10690
ori $2, $5, 8697
subu $3, $5, $4
nop
nop
lw $6, 11260($0)
lw $0, 2172($0)
addu $0, $2, $3
lui $3, 22012
nop
ori $2, $4, 52521
subu $4, $5, $3
beq $3, $4, beqFront_22
nop
subu $0, $5, $5
beqFront_22:
lw $5, 3376($0)
sw $3, 684($0)
nop
addu $0, $5, $0
beq $2, $2, beqFront_23
nop
ori $4, $3, 7549
nop
nop
nop
addu $2, $5, $2
nop
nop
ori $5, $6, 36888
lui $0, 31392
subu $4, $4, $5
ori $6, $3, 3640
subu $2, $4, $5
ori $5, $2, 2284
subu $4, $3, $0
nop
lw $5, 5492($0)
lw $6, 84($0)
lw $2, 9300($0)
subu $6, $5, $0
sw $0, 9692($0)
lui $4, 27522
sw $3, 6776($0)
sw $3, 10992($0)
lw $3, 4224($0)
nop
ori $5, $6, 9125
sw $6, 10000($0)
addu $6, $6, $0
nop
nop
nop
sw $6, 3140($0)
sw $4, 4076($0)
lw $4, 5728($0)
nop
lui $3, 39355
sw $4, 9684($0)
sw $6, 4036($0)
lw $3, 8884($0)
sw $5, 9496($0)
lui $2, 4786
nop
nop
beqFront_23:
