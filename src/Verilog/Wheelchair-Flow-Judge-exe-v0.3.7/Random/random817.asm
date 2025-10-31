lui $1, 28652
ori $1, $1, 63829
addu $0, $0, $1
lui $1, 9775
ori $1, $1, 42865
subu $2, $0, $1
lui $1, 32767
ori $1, $1, 12471
addu $3, $0, $1
lui $1, 28677
ori $1, $1, 4191
subu $4, $0, $1
lui $1, 32767
ori $1, $1, 49179
addu $5, $0, $1
lui $1, 17926
ori $1, $1, 11232
addu $6, $0, $1
lui $1, 20230
ori $1, $1, 44003
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $5, 3728($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $3, $4, $3
ori $3, $6, 50756
ori $0, $2, 57880
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $3, $0, $2
sw $2, 2436($0)
subu $3, $6, $5
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lw $3, 6044($0)
addu $3, $5, $6
jr $ra
nop
jalBack_3:
subu $5, $2, $2
ori $4, $2, 13068
jr $ra
nop
start:
ori $4, $0, 13475
lui $3, 37018
nop
ori $6, $4, 44534
addu $6, $6, $3
subu $0, $5, $6
nop
nop
beq $5, $4, beqFront_0
nop
jal jalBack_0
nop
addu $3, $6, $3
sw $6, 400($0)
subu $6, $2, $5
nop
jal jalBack_1
nop
ori $2, $5, 46808
sw $5, 6780($0)
jal jalBack_2
nop
lui $2, 53950
nop
sw $6, 7736($0)
lui $3, 20007
lw $2, 7588($0)
sw $2, 9984($0)
lw $3, 6696($0)
nop
lui $3, 45095
lui $4, 32985
lw $5, 1364($0)
subu $4, $6, $0
lw $0, 3352($0)
ori $2, $5, 34975
nop
nop
lw $4, 4216($0)
nop
ori $3, $6, 36748
ori $3, $5, 23297
jal jalBack_3
nop
nop
addu $0, $2, $2
beqFront_0:
subu $6, $4, $5
lw $2, 7804($0)
beq $6, $6, beqFront_1
nop
beqFront_1:
sw $6, 11556($0)
ori $0, $4, 2231
lw $0, 5528($0)
subu $2, $0, $2
subu $4, $5, $3
addu $5, $5, $3
nop
beq $2, $5, beqFront_2
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 11960($0)
lw $2, 11732($0)
lui $4, 24962
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $3, 3732($0)
subu $5, $3, $0
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
sw $2, 500($0)
sw $3, 6684($0)
sw $3, 1152($0)
addu $3, $2, $0
addu $4, $3, $0
subu $3, $0, $4
sw $2, 7172($0)
nop
addu $3, $6, $4
addu $5, $2, $4
lw $0, 4532($0)
beqFront_2:
sw $4, 3972($0)
addu $2, $5, $2
addu $3, $4, $3
addu $5, $4, $4
nop
subu $4, $2, $4
nop
sw $3, 3336($0)
lui $3, 16993
subu $6, $0, $2
addu $5, $5, $0
sw $3, 7960($0)
addu $4, $2, $0
sw $2, 5436($0)
addu $6, $6, $0
ori $5, $2, 44950
nop
addu $6, $3, $3
ori $3, $3, 1510
lw $2, 1136($0)
addu $6, $6, $3
sw $5, 7792($0)
subu $4, $4, $0
ori $4, $0, 33256
nop
subu $6, $2, $2
nop
nop
lui $5, 6701
beq $0, $3, beqFront_3
nop
sw $2, 8416($0)
lui $2, 19980
nop
lw $3, 10068($0)
beqFront_3:
ori $5, $0, 9447
addu $5, $3, $2
subu $6, $5, $4
sw $4, 10140($0)
lw $6, 4520($0)
nop
beq $5, $3, beqFront_4
nop
sw $2, 9532($0)
lui $6, 62536
lui $4, 28029
sw $6, 2348($0)
lui $0, 37226
addu $2, $2, $5
nop
lw $2, 9760($0)
addu $6, $3, $3
subu $0, $4, $3
subu $4, $6, $3
addu $2, $4, $4
nop
nop
ori $0, $6, 3783
lui $5, 37714
nop
ori $5, $3, 1980
lui $6, 44583
addu $4, $5, $0
nop
subu $2, $0, $4
lui $0, 15903
subu $3, $3, $2
nop
addu $2, $2, $2
nop
lw $3, 3388($0)
lw $3, 912($0)
addu $3, $0, $3
addu $3, $5, $5
ori $6, $5, 21553
subu $5, $6, $6
nop
nop
subu $5, $6, $6
subu $4, $2, $2
nop
nop
subu $2, $6, $4
nop
lw $3, 3032($0)
beqFront_4:
nop
lui $0, 64360
nop
nop
ori $6, $4, 34435
sw $5, 8716($0)
ori $0, $2, 17537
addu $3, $0, $3
nop
ori $0, $4, 64492
beq $2, $5, beqFront_5
nop
sw $6, 3800($0)
subu $5, $4, $0
addu $4, $3, $3
subu $6, $3, $5
sw $0, 11704($0)
nop
addu $5, $0, $2
beqFront_5:
lui $2, 25065
ori $6, $4, 47273
subu $5, $5, $4
sw $0, 1992($0)
nop
subu $0, $3, $5
nop
subu $5, $3, $5
sw $6, 11172($0)
lw $2, 7664($0)
lui $6, 22994
lui $3, 63637
sw $2, 11488($0)
addu $4, $0, $3
addu $4, $5, $6
lui $0, 10684
ori $6, $2, 53944
sw $4, 7832($0)
ori $4, $2, 29161
ori $0, $2, 9260
subu $4, $2, $4
sw $0, 11044($0)
lw $6, 1044($0)
lui $5, 23945
subu $3, $4, $4
ori $2, $6, 1524
addu $3, $2, $5
nop
nop
ori $3, $3, 33809
nop
addu $4, $2, $6
nop
addu $5, $4, $3
ori $4, $6, 62888
subu $4, $5, $6
lw $4, 9464($0)
lw $0, 7928($0)
addu $0, $0, $3
sw $6, 948($0)
nop
lui $2, 4300
lw $4, 9180($0)
subu $6, $3, $5
nop
sw $2, 3596($0)
beq $5, $6, beqFront_6
nop
subu $4, $0, $0
addu $6, $0, $0
addu $6, $3, $2
beqFront_6:
lw $4, 10244($0)
nop
subu $0, $3, $2
nop
nop
lw $2, 9568($0)
sw $0, 5228($0)
nop
nop
subu $5, $3, $2
sw $4, 6024($0)
lw $3, 3340($0)
sw $0, 11324($0)
beq $5, $5, beqFront_7
nop
addu $2, $4, $2
lui $5, 47949
lui $0, 53774
lui $5, 57529
sw $6, 4916($0)
beqFront_7:
subu $6, $3, $0
ori $0, $0, 43307
nop
ori $4, $0, 26608
lw $2, 3748($0)
subu $0, $2, $4
ori $3, $0, 49610
subu $0, $0, $4
addu $0, $4, $3
nop
nop
subu $0, $0, $2
nop
lui $3, 61397
sw $2, 872($0)
sw $0, 5900($0)
subu $5, $3, $5
ori $2, $2, 39726
subu $0, $6, $5
lui $6, 47787
lui $4, 24237
lw $5, 8256($0)
subu $0, $2, $6
sw $3, 8800($0)
ori $5, $2, 26298
subu $2, $0, $3
lw $5, 5084($0)
lui $0, 25926
addu $0, $4, $0
nop
subu $6, $5, $5
lw $5, 2312($0)
ori $3, $6, 56803
ori $3, $5, 42585
sw $4, 8860($0)
sw $6, 9672($0)
nop
nop
addu $3, $6, $6
sw $3, 2464($0)
nop
addu $4, $0, $3
beq $3, $2, beqFront_8
nop
addu $2, $5, $5
nop
lui $4, 21579
nop
addu $6, $4, $6
beqFront_8:
nop
ori $3, $0, 58798
nop
nop
lui $0, 47032
ori $2, $3, 18230
addu $3, $4, $6
nop
lw $5, 8672($0)
nop
lui $2, 63557
lw $6, 7488($0)
sw $5, 10420($0)
subu $6, $4, $4
nop
lw $4, 1576($0)
lui $3, 17594
subu $0, $4, $6
beq $3, $5, beqFront_9
nop
ori $2, $2, 51097
addu $6, $6, $6
nop
lui $5, 55847
nop
addu $0, $4, $4
ori $5, $2, 42668
lw $5, 11448($0)
nop
addu $2, $0, $3
ori $5, $4, 52795
sw $5, 1444($0)
lw $3, 4064($0)
ori $3, $4, 19381
nop
addu $2, $4, $5
sw $0, 10820($0)
subu $5, $4, $4
sw $4, 10184($0)
nop
lw $4, 1100($0)
lui $2, 38389
beqFront_9:
addu $6, $4, $0
lui $2, 21865
ori $5, $0, 49946
lui $6, 9690
nop
nop
lw $2, 8584($0)
lui $4, 49314
nop
nop
addu $5, $2, $5
sw $5, 2104($0)
nop
nop
ori $0, $6, 40665
lw $6, 5936($0)
addu $0, $6, $3
lw $3, 4084($0)
sw $3, 12092($0)
addu $2, $3, $6
addu $4, $0, $4
ori $3, $0, 33613
nop
ori $6, $5, 12954
nop
addu $5, $0, $6
ori $2, $6, 29586
nop
sw $0, 7948($0)
nop
addu $6, $2, $5
ori $6, $4, 15488
nop
nop
nop
addu $6, $0, $6
beq $6, $4, beqFront_10
nop
sw $6, 10924($0)
nop
lui $3, 25368
nop
nop
lui $2, 32532
subu $2, $3, $3
nop
nop
lw $2, 3708($0)
lui $2, 53458
lw $5, 6000($0)
nop
nop
addu $0, $2, $2
nop
nop
lw $0, 3048($0)
ori $0, $3, 46171
addu $2, $0, $3
ori $0, $4, 58900
lui $0, 43021
sw $5, 4992($0)
ori $4, $3, 12421
subu $3, $3, $4
sw $0, 3740($0)
lw $3, 7980($0)
lui $0, 39174
nop
subu $5, $0, $5
sw $0, 4392($0)
nop
ori $0, $6, 19697
lw $0, 5396($0)
ori $5, $4, 58902
ori $2, $4, 24158
ori $5, $2, 4701
subu $6, $3, $4
lui $0, 8687
ori $5, $4, 21020
ori $2, $4, 34426
subu $0, $3, $0
sw $2, 6684($0)
subu $2, $0, $6
subu $4, $3, $5
addu $4, $5, $3
nop
beqFront_10:
lui $2, 15034
lw $3, 3236($0)
nop
ori $4, $2, 8044
sw $3, 8880($0)
sw $5, 8124($0)
lui $2, 48937
addu $4, $0, $6
lw $0, 11696($0)
lw $6, 11136($0)
addu $5, $4, $2
addu $4, $5, $4
sw $4, 2300($0)
subu $5, $5, $5
sw $6, 3172($0)
nop
lui $3, 58216
lui $3, 56253
nop
addu $6, $4, $4
nop
ori $3, $5, 52733
addu $3, $4, $5
nop
beq $0, $4, beqFront_11
nop
ori $6, $2, 34753
nop
nop
lw $6, 5324($0)
lw $6, 10804($0)
nop
sw $0, 12160($0)
ori $0, $2, 4991
nop
subu $6, $6, $2
nop
lui $4, 56106
nop
lui $3, 11049
ori $3, $4, 491
ori $5, $4, 56076
beqFront_11:
nop
addu $3, $5, $3
lui $6, 38603
lui $6, 16364
nop
nop
subu $4, $4, $4
sw $0, 6844($0)
nop
nop
ori $5, $0, 42374
nop
nop
sw $4, 4428($0)
ori $0, $6, 4819
subu $0, $6, $0
sw $0, 1184($0)
lw $3, 396($0)
ori $6, $4, 12890
nop
lui $0, 30118
subu $3, $2, $2
addu $0, $0, $2
ori $0, $3, 20750
nop
beq $0, $0, beqFront_12
nop
sw $3, 804($0)
nop
ori $6, $0, 16775
nop
addu $6, $2, $2
nop
lui $3, 61200
ori $6, $3, 15194
addu $4, $0, $3
nop
ori $6, $6, 47287
addu $2, $2, $5
subu $2, $5, $3
ori $6, $3, 52548
lw $2, 11264($0)
addu $5, $6, $3
ori $5, $0, 58079
addu $2, $5, $4
nop
nop
nop
ori $0, $0, 51817
addu $2, $5, $2
nop
lw $3, 5800($0)
subu $5, $4, $6
nop
subu $2, $3, $3
nop
subu $5, $3, $2
nop
nop
addu $6, $6, $5
ori $3, $2, 15219
lui $0, 24966
nop
subu $2, $0, $0
subu $2, $3, $0
ori $5, $3, 40924
nop
lui $6, 45019
subu $5, $2, $4
beqFront_12:
nop
lw $6, 2360($0)
beq $5, $5, beqFront_13
nop
lw $3, 4932($0)
ori $3, $5, 61492
ori $0, $3, 22896
beqFront_13:
subu $3, $3, $6
sw $2, 6000($0)
lui $0, 6195
lui $2, 39814
ori $3, $6, 33300
lui $0, 2964
nop
subu $2, $6, $6
beq $5, $2, beqFront_14
nop
sw $5, 2668($0)
sw $4, 11612($0)
nop
ori $4, $5, 43595
addu $2, $3, $6
nop
nop
ori $0, $5, 22683
addu $3, $6, $0
beqFront_14:
lui $0, 48573
addu $5, $5, $6
lui $5, 18414
nop
nop
nop
subu $2, $0, $4
subu $4, $0, $3
ori $3, $5, 47040
lui $2, 48951
lui $5, 50739
nop
nop
lui $2, 28689
subu $3, $3, $0
nop
subu $2, $0, $6
subu $5, $3, $6
sw $0, 980($0)
sw $5, 6428($0)
addu $6, $5, $3
beq $5, $4, beqFront_15
nop
subu $5, $3, $6
subu $0, $0, $0
beqFront_15:
lw $4, 5248($0)
sw $2, 1976($0)
lui $6, 5467
addu $0, $2, $4
subu $2, $0, $4
sw $5, 11636($0)
ori $3, $3, 15322
ori $0, $2, 33884
nop
nop
lui $6, 28976
subu $3, $2, $3
lui $4, 64183
ori $2, $3, 62350
nop
nop
nop
beq $6, $6, beqFront_16
nop
addu $4, $6, $6
lw $3, 5256($0)
nop
subu $5, $0, $6
nop
beqFront_16:
ori $6, $6, 32403
lw $3, 5728($0)
nop
nop
lw $4, 2504($0)
nop
lw $3, 5136($0)
addu $4, $4, $2
nop
lw $4, 4356($0)
lui $4, 11806
addu $2, $0, $3
sw $4, 6924($0)
lui $2, 40609
subu $3, $0, $6
nop
lw $4, 2604($0)
nop
nop
lw $6, 2952($0)
ori $5, $2, 10941
addu $4, $2, $6
lw $4, 2456($0)
nop
nop
lw $6, 5516($0)
sw $0, 5524($0)
lui $4, 28592
lw $3, 3908($0)
beq $3, $0, beqFront_17
nop
subu $2, $4, $6
beqFront_17:
nop
subu $0, $6, $5
subu $3, $3, $3
beq $2, $6, beqFront_18
nop
subu $3, $5, $4
ori $0, $0, 35452
beqFront_18:
lui $3, 56758
nop
addu $2, $6, $6
nop
sw $4, 9112($0)
nop
nop
nop
sw $6, 5768($0)
nop
lui $3, 22230
sw $3, 3820($0)
ori $4, $4, 26060
nop
ori $5, $4, 20604
nop
lui $5, 18461
nop
lw $2, 2048($0)
nop
lw $6, 3536($0)
lui $0, 45430
beq $4, $5, beqFront_19
nop
nop
ori $3, $6, 54169
beqFront_19:
ori $6, $4, 4514
subu $6, $3, $0
nop
lw $5, 6832($0)
lw $4, 4068($0)
lui $3, 39145
nop
ori $3, $6, 32748
nop
lw $6, 7288($0)
beq $0, $4, beqFront_20
nop
lui $2, 45627
lui $2, 16909
addu $3, $3, $2
nop
sw $3, 1548($0)
lui $5, 8125
nop
nop
sw $4, 2496($0)
nop
addu $5, $5, $6
nop
subu $4, $6, $6
subu $5, $6, $3
nop
beqFront_20:
sw $6, 7804($0)
sw $6, 668($0)
nop
addu $2, $6, $6
ori $4, $5, 16848
addu $2, $5, $6
beq $6, $2, beqFront_21
nop
lw $6, 3648($0)
beqFront_21:
lw $4, 11812($0)
nop
beq $0, $6, beqFront_22
nop
addu $5, $6, $5
ori $6, $3, 13255
nop
sw $5, 10064($0)
lw $4, 1768($0)
nop
sw $3, 7016($0)
nop
sw $5, 3156($0)
ori $4, $3, 36113
nop
nop
nop
lw $5, 5532($0)
sw $5, 2704($0)
nop
addu $2, $3, $6
nop
addu $0, $6, $6
sw $0, 5164($0)
nop
sw $2, 7724($0)
lui $0, 23175
subu $2, $2, $5
nop
ori $5, $4, 12647
nop
nop
subu $0, $0, $5
ori $0, $3, 2685
ori $3, $4, 52836
ori $5, $3, 43789
subu $2, $2, $5
lui $0, 56123
beqFront_22:
addu $2, $0, $4
ori $3, $0, 12979
ori $2, $6, 62407
lui $4, 31699
ori $6, $3, 65381
lw $6, 564($0)
lw $6, 2620($0)
subu $4, $6, $5
lui $6, 56027
lui $3, 1179
beq $3, $4, beqFront_23
nop
sw $4, 7200($0)
addu $2, $3, $2
sw $4, 6896($0)
lui $6, 63549
lw $5, 2772($0)
nop
sw $5, 684($0)
lui $3, 8737
addu $2, $2, $2
nop
nop
lw $5, 6996($0)
addu $6, $3, $3
lui $3, 21702
beqFront_23:
addu $0, $5, $3
ori $4, $5, 26631
addu $4, $6, $2
nop
lui $2, 59554
beq $4, $3, beqFront_24
nop
sw $3, 2512($0)
beqFront_24:
addu $3, $3, $2
sw $0, 5496($0)
lui $2, 33650
subu $5, $0, $3
ori $5, $5, 2269
lw $5, 3452($0)
lui $0, 61073
lui $3, 35889
beq $0, $6, beqFront_25
nop
addu $5, $3, $3
lui $0, 30616
nop
sw $4, 2568($0)
nop
nop
sw $6, 196($0)
lui $4, 36623
lui $4, 33698
lui $3, 5140
ori $2, $0, 39394
nop
addu $4, $0, $5
nop
sw $0, 8496($0)
sw $6, 1320($0)
ori $0, $5, 48258
lw $5, 420($0)
ori $4, $2, 935
nop
nop
beqFront_25:
subu $6, $2, $6
addu $6, $5, $5
ori $4, $4, 43936
ori $4, $0, 29392
addu $0, $5, $2
lui $0, 32617
subu $3, $3, $2
nop
lui $5, 20550
addu $4, $5, $4
lui $5, 47091
ori $0, $5, 18197
subu $3, $0, $4
lw $3, 4772($0)
addu $2, $2, $4
lui $2, 3918
ori $2, $3, 61513
nop
lui $6, 12932
subu $6, $0, $3
lui $3, 48883
nop
beq $0, $2, beqFront_26
nop
lw $0, 3244($0)
sw $3, 3016($0)
sw $0, 5124($0)
addu $3, $0, $4
nop
lw $5, 8884($0)
addu $3, $5, $2
lw $6, 9384($0)
lui $6, 25143
lui $2, 41767
beqFront_26:
addu $3, $3, $6
ori $5, $5, 33333
addu $4, $5, $0
nop
nop
ori $5, $6, 25153
subu $4, $6, $4
subu $6, $3, $3
addu $0, $3, $2
lw $3, 9792($0)
addu $2, $6, $5
lui $0, 28207
sw $4, 460($0)
sw $4, 164($0)
nop
beq $4, $0, beqFront_27
nop
addu $6, $6, $5
sw $4, 168($0)
ori $3, $0, 47576
nop
ori $6, $5, 62151
nop
sw $3, 6396($0)
nop
subu $5, $4, $0
beqFront_27:
lui $2, 29878
lui $5, 8567
addu $3, $4, $4
ori $0, $2, 30577
lui $0, 36230
lw $0, 11476($0)
addu $2, $2, $6
nop
beq $3, $2, beqFront_28
nop
ori $5, $3, 12539
sw $2, 8736($0)
addu $6, $3, $6
subu $3, $3, $6
ori $0, $3, 34317
nop
lui $4, 37930
lw $3, 10876($0)
nop
nop
sw $0, 9572($0)
subu $6, $3, $4
lui $0, 16427
lw $0, 776($0)
nop
lui $3, 5423
sw $2, 1876($0)
lui $2, 14118
addu $5, $2, $2
ori $4, $3, 47819
subu $5, $3, $5
beqFront_28:
