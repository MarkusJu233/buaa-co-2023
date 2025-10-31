lui $1, 32767
ori $1, $1, 5027
addu $0, $0, $1
ori $2, $0, 2
ori $3, $0, 3
lui $1, 1985
ori $1, $1, 39291
subu $4, $0, $1
lui $1, 5704
ori $1, $1, 9382
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
ori $31, $0, 34877
beq $0, $0, start
nop
beqBack_0:
lw $3, 364($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $0, $0, 29627
addu $2, $5, $3
subu $5, $6, $5
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $2, $5, 46650
nop
sw $0, 11844($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $3, $2, $5
addu $3, $3, $5
addu $0, $6, $0
jr $ra
nop
start:
lw $6, 8844($0)
sw $2, 10656($0)
lui $5, 48842
jal jalBack_0
nop
jal jalBack_1
nop
subu $5, $5, $6
ori $4, $2, 47784
subu $6, $0, $4
nop
addu $3, $5, $6
lui $6, 14361
lui $4, 16748
beq $2, $2, beqFront_0
nop
ori $5, $6, 60242
sw $5, 5560($0)
ori $6, $4, 41162
lw $3, 12000($0)
jal jalBack_2
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $0, 8868($0)
addu $4, $6, $2
lui $5, 38677
ori $0, $4, 57513
lw $0, 4928($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $4, $5, $6
lw $5, 2244($0)
ori $6, $6, 37140
lui $2, 20826
nop
addu $0, $0, $2
beqFront_0:
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $0, $2, $0
nop
subu $2, $3, $0
subu $6, $6, $5
lui $2, 35930
nop
subu $2, $4, $0
addu $3, $5, $6
lw $4, 7244($0)
addu $2, $6, $4
lui $0, 15739
lw $0, 9564($0)
subu $4, $0, $4
lw $0, 11908($0)
subu $6, $5, $4
addu $5, $3, $6
nop
lui $4, 23653
nop
nop
addu $3, $0, $5
ori $6, $5, 60217
addu $5, $2, $5
lw $6, 3672($0)
nop
lui $3, 61911
lui $6, 11275
lui $3, 6543
lw $3, 6676($0)
lw $6, 4532($0)
sw $6, 11176($0)
nop
addu $2, $0, $3
ori $3, $0, 20427
ori $6, $6, 6060
addu $3, $2, $4
sw $2, 11628($0)
subu $3, $2, $2
nop
lui $4, 10714
nop
lw $3, 11724($0)
lui $0, 28976
nop
lw $0, 2096($0)
addu $4, $3, $3
nop
subu $5, $5, $2
nop
addu $4, $3, $4
subu $5, $4, $2
nop
sw $6, 12148($0)
beq $2, $6, beqFront_1
nop
beqFront_1:
nop
lui $3, 20686
subu $4, $3, $2
subu $0, $2, $3
subu $0, $0, $6
nop
ori $3, $2, 59893
nop
lw $4, 3108($0)
lw $3, 292($0)
lui $3, 21974
subu $5, $6, $2
ori $3, $0, 14920
nop
sw $5, 11748($0)
subu $0, $2, $6
lw $4, 5200($0)
ori $4, $3, 57173
subu $4, $0, $0
lui $3, 29972
nop
sw $4, 8868($0)
lui $6, 42875
lw $6, 8908($0)
addu $4, $4, $6
nop
nop
subu $0, $5, $3
nop
ori $0, $4, 36349
ori $3, $6, 18729
ori $5, $5, 2391
sw $2, 140($0)
ori $4, $5, 26982
nop
addu $5, $4, $3
beq $2, $0, beqFront_2
nop
addu $6, $0, $5
lw $5, 12040($0)
lui $4, 54331
nop
lw $6, 196($0)
sw $0, 7264($0)
lw $0, 2912($0)
addu $2, $0, $6
addu $3, $2, $2
lw $5, 588($0)
ori $0, $0, 41599
sw $2, 2904($0)
beqFront_2:
beq $2, $0, beqFront_3
nop
lui $5, 9757
ori $4, $0, 57386
sw $0, 7772($0)
sw $2, 5136($0)
nop
ori $5, $4, 34910
lui $2, 60792
addu $5, $5, $4
sw $0, 11608($0)
lw $5, 11712($0)
lw $0, 1396($0)
nop
beqFront_3:
addu $6, $5, $3
nop
sw $5, 6256($0)
lw $6, 4800($0)
sw $3, 1960($0)
sw $0, 10920($0)
beq $0, $5, beqFront_4
nop
addu $2, $5, $3
addu $4, $5, $0
subu $5, $4, $5
nop
nop
lw $2, 9100($0)
subu $5, $0, $6
lui $5, 21260
addu $2, $5, $0
ori $0, $3, 51548
sw $6, 11132($0)
subu $6, $4, $5
nop
beqFront_4:
nop
ori $5, $2, 45609
subu $4, $3, $0
beq $3, $3, beqFront_5
nop
lui $5, 17794
beqFront_5:
nop
sw $0, 11832($0)
lui $2, 41193
lui $0, 28684
sw $5, 6908($0)
lw $0, 3492($0)
lw $0, 7932($0)
lw $3, 3296($0)
ori $5, $5, 59850
addu $6, $6, $0
lw $6, 12160($0)
lw $0, 4068($0)
beq $6, $5, beqFront_6
nop
subu $6, $6, $3
ori $0, $5, 8212
lui $3, 11003
lui $3, 14392
ori $0, $0, 13940
addu $0, $3, $6
lui $3, 13165
nop
lw $0, 2124($0)
subu $0, $5, $6
subu $0, $0, $3
beqFront_6:
lui $5, 11577
subu $2, $0, $5
ori $4, $4, 15120
lui $0, 10706
addu $4, $3, $4
beq $5, $5, beqFront_7
nop
lw $4, 7572($0)
nop
addu $3, $4, $2
nop
ori $0, $5, 47200
addu $3, $6, $0
ori $0, $4, 2444
sw $2, 10452($0)
lw $4, 6508($0)
ori $2, $5, 16048
lui $6, 26653
lw $2, 844($0)
lw $5, 7600($0)
subu $4, $4, $0
ori $6, $5, 20897
nop
subu $3, $6, $3
sw $4, 12116($0)
nop
sw $5, 8980($0)
beqFront_7:
lw $3, 9480($0)
ori $3, $5, 14236
ori $3, $3, 17337
ori $4, $5, 34953
nop
lui $4, 50723
lui $6, 56527
lw $5, 8856($0)
subu $0, $0, $5
ori $5, $0, 20651
sw $4, 9612($0)
lui $2, 39540
ori $5, $2, 6702
subu $5, $4, $5
subu $6, $2, $6
ori $2, $0, 50189
lw $3, 3288($0)
subu $3, $3, $5
nop
nop
subu $3, $0, $3
ori $5, $0, 23683
lw $0, 5480($0)
nop
addu $4, $0, $5
beq $0, $3, beqFront_8
nop
beqFront_8:
lui $3, 29321
lui $0, 19350
addu $3, $5, $5
lw $5, 9876($0)
addu $2, $4, $6
sw $3, 7544($0)
lw $2, 10028($0)
lui $0, 25466
lw $0, 10112($0)
sw $0, 8432($0)
addu $2, $3, $4
lw $5, 2708($0)
addu $4, $3, $3
nop
subu $4, $5, $6
nop
addu $4, $2, $5
lui $0, 50070
subu $5, $2, $5
nop
addu $2, $3, $6
addu $3, $2, $6
lw $2, 9060($0)
lw $2, 2936($0)
lui $4, 7560
beq $2, $5, beqFront_9
nop
lui $0, 12475
addu $4, $4, $6
nop
subu $6, $3, $5
addu $3, $5, $6
subu $0, $5, $6
addu $2, $6, $3
beqFront_9:
subu $5, $6, $4
nop
nop
lui $4, 22465
lui $0, 1489
lw $5, 10588($0)
ori $4, $3, 33080
sw $3, 10920($0)
nop
sw $0, 5328($0)
ori $0, $6, 45299
nop
nop
sw $2, 2376($0)
ori $2, $0, 63972
lw $6, 4720($0)
beq $5, $3, beqFront_10
nop
addu $0, $6, $0
sw $6, 10704($0)
lui $0, 44513
ori $6, $0, 5668
sw $0, 696($0)
addu $6, $2, $2
nop
subu $3, $0, $6
subu $2, $5, $0
lui $5, 16526
ori $2, $4, 27269
nop
lui $3, 5886
lw $4, 3736($0)
sw $2, 2556($0)
subu $0, $2, $4
sw $0, 8932($0)
nop
lw $6, 104($0)
sw $5, 4484($0)
lw $4, 6496($0)
lw $0, 2176($0)
addu $6, $4, $2
ori $4, $3, 39560
addu $0, $5, $5
ori $3, $4, 11262
nop
nop
sw $6, 7156($0)
lui $3, 32740
ori $0, $6, 7496
nop
ori $4, $0, 23943
nop
lw $2, 8632($0)
addu $0, $6, $3
lui $0, 45984
nop
lui $3, 61620
nop
subu $2, $6, $4
lui $6, 43771
nop
ori $0, $2, 905
beqFront_10:
nop
sw $3, 8296($0)
ori $4, $5, 60312
nop
subu $6, $4, $2
nop
addu $3, $0, $3
nop
lw $0, 2140($0)
nop
sw $4, 5540($0)
addu $5, $5, $4
lw $6, 11068($0)
nop
ori $6, $2, 38101
addu $5, $4, $3
addu $5, $0, $0
subu $0, $5, $4
addu $5, $2, $5
nop
sw $4, 820($0)
subu $0, $4, $2
subu $0, $4, $0
nop
addu $5, $0, $4
subu $5, $2, $2
addu $5, $0, $0
subu $3, $5, $3
ori $4, $2, 58602
addu $6, $6, $6
sw $6, 4284($0)
sw $2, 712($0)
addu $2, $6, $5
sw $2, 9456($0)
sw $4, 2308($0)
subu $4, $4, $6
subu $6, $6, $2
lw $6, 6408($0)
lui $5, 58677
lui $0, 6378
sw $6, 1864($0)
nop
lw $2, 4396($0)
sw $4, 8116($0)
subu $2, $5, $5
nop
beq $4, $4, beqFront_11
nop
addu $5, $5, $5
lw $2, 1788($0)
lui $2, 13801
addu $3, $2, $5
nop
nop
ori $4, $6, 19909
nop
beqFront_11:
lw $4, 9904($0)
lw $3, 8628($0)
nop
addu $6, $0, $4
nop
ori $0, $0, 36350
lw $6, 2716($0)
sw $2, 6844($0)
nop
nop
nop
addu $5, $4, $0
nop
addu $6, $6, $5
lw $2, 2844($0)
nop
addu $6, $4, $6
lui $0, 17017
sw $2, 6784($0)
ori $6, $4, 59083
lw $5, 904($0)
ori $2, $2, 60432
ori $3, $3, 18116
lui $5, 60589
nop
ori $3, $2, 58913
subu $4, $5, $5
beq $5, $0, beqFront_12
nop
nop
nop
lui $2, 25625
ori $0, $3, 59176
sw $6, 8984($0)
ori $0, $3, 34638
ori $4, $6, 44960
nop
ori $3, $0, 41861
nop
addu $0, $4, $5
lui $3, 32255
lui $3, 34594
lui $2, 47706
ori $6, $2, 44746
lui $6, 36069
nop
lui $4, 51732
nop
nop
sw $2, 1616($0)
nop
ori $6, $5, 40861
lw $2, 784($0)
nop
beqFront_12:
sw $2, 140($0)
nop
ori $6, $5, 61891
nop
addu $4, $2, $4
nop
sw $3, 5848($0)
nop
lui $4, 10900
nop
ori $4, $2, 54185
lw $5, 6440($0)
ori $2, $6, 52467
nop
nop
sw $0, 7372($0)
addu $2, $5, $3
lui $2, 14491
addu $6, $2, $6
nop
nop
nop
ori $5, $5, 3622
subu $2, $3, $4
addu $5, $5, $6
nop
lw $6, 8508($0)
ori $0, $4, 32597
subu $0, $0, $5
addu $6, $5, $6
sw $3, 5528($0)
nop
beq $0, $6, beqFront_13
nop
lui $0, 16030
subu $5, $4, $4
addu $5, $4, $6
nop
addu $4, $3, $2
nop
lw $4, 4968($0)
beqFront_13:
nop
nop
lw $3, 6724($0)
nop
lui $5, 24194
ori $2, $3, 54631
addu $2, $3, $6
nop
addu $3, $5, $6
ori $2, $4, 4378
addu $5, $3, $0
ori $4, $6, 18962
sw $4, 1184($0)
lw $6, 2252($0)
sw $0, 4624($0)
sw $5, 2908($0)
ori $3, $6, 41106
beq $2, $6, beqFront_14
nop
lui $6, 47778
addu $6, $2, $6
subu $2, $2, $5
sw $5, 9864($0)
lw $0, 6256($0)
subu $3, $6, $6
ori $2, $6, 52956
ori $4, $4, 46765
nop
lui $0, 26305
lw $5, 9688($0)
ori $2, $2, 28494
nop
subu $4, $0, $2
sw $0, 10868($0)
sw $3, 7128($0)
addu $0, $3, $4
nop
addu $6, $3, $3
lw $0, 8412($0)
lw $5, 2164($0)
lw $4, 3324($0)
beqFront_14:
nop
nop
subu $0, $2, $6
sw $0, 6848($0)
nop
nop
sw $3, 3592($0)
ori $2, $6, 50659
lui $6, 8061
lui $5, 18669
ori $4, $4, 43196
lw $5, 7644($0)
lui $2, 10340
addu $4, $0, $6
nop
nop
ori $6, $6, 23998
sw $5, 248($0)
nop
addu $0, $5, $5
nop
sw $5, 760($0)
nop
lw $5, 7052($0)
addu $0, $0, $5
nop
nop
addu $4, $0, $2
addu $2, $0, $4
sw $2, 6912($0)
nop
sw $4, 5508($0)
lui $6, 12343
subu $0, $4, $2
addu $5, $3, $2
lui $0, 65348
nop
subu $2, $2, $0
nop
lw $5, 364($0)
subu $4, $5, $0
lw $4, 5792($0)
ori $6, $2, 20829
subu $6, $5, $4
lw $4, 2076($0)
subu $6, $6, $4
lw $0, 9612($0)
addu $3, $3, $6
addu $2, $3, $0
sw $4, 2692($0)
subu $5, $4, $0
lw $6, 10540($0)
nop
subu $0, $2, $3
ori $4, $0, 43149
sw $5, 9272($0)
nop
sw $3, 12192($0)
sw $2, 10152($0)
addu $2, $0, $6
nop
sw $3, 5944($0)
nop
sw $2, 768($0)
addu $4, $4, $6
ori $2, $5, 38505
subu $3, $4, $3
nop
lw $2, 2272($0)
ori $6, $0, 39047
lui $0, 21551
nop
sw $6, 10940($0)
ori $6, $5, 22087
sw $0, 3284($0)
lui $2, 21712
sw $2, 3688($0)
lw $5, 2328($0)
beq $4, $3, beqFront_15
nop
subu $4, $2, $4
lw $3, 3248($0)
sw $6, 7688($0)
subu $5, $2, $0
lw $0, 1840($0)
nop
nop
lw $5, 3268($0)
addu $5, $4, $3
lui $2, 3587
beqFront_15:
beq $4, $4, beqFront_16
nop
ori $0, $3, 45743
subu $0, $6, $5
lw $2, 676($0)
nop
lw $6, 11008($0)
nop
lw $3, 1660($0)
sw $6, 7104($0)
beqFront_16:
subu $4, $6, $5
lui $5, 8654
lw $3, 7668($0)
lui $6, 43206
lw $4, 4860($0)
lw $0, 1788($0)
lui $3, 5339
lw $3, 10640($0)
subu $6, $6, $5
nop
ori $4, $0, 706
ori $2, $3, 35953
lw $5, 11932($0)
addu $5, $5, $4
lui $4, 45314
nop
lw $4, 5756($0)
lui $2, 28890
nop
subu $5, $6, $6
ori $5, $0, 49327
lui $6, 4238
nop
sw $6, 7720($0)
ori $4, $3, 53184
lw $2, 4096($0)
lw $5, 9212($0)
nop
nop
nop
nop
ori $2, $2, 52987
nop
ori $3, $5, 29018
addu $3, $2, $5
lui $4, 19840
nop
nop
sw $5, 6492($0)
ori $3, $0, 14018
lw $4, 11056($0)
nop
nop
addu $2, $5, $2
beq $6, $5, beqFront_17
nop
nop
sw $5, 3196($0)
lui $3, 30567
addu $3, $3, $4
lui $2, 56142
nop
addu $3, $0, $4
sw $0, 7980($0)
subu $5, $3, $5
subu $6, $0, $4
nop
ori $5, $0, 41823
addu $6, $6, $5
lui $3, 16507
nop
addu $2, $5, $0
addu $2, $2, $0
nop
lw $0, 12188($0)
subu $0, $5, $3
lw $5, 6636($0)
beqFront_17:
beq $0, $0, beqFront_18
nop
nop
subu $6, $6, $4
lui $2, 27175
nop
nop
lui $3, 15723
sw $4, 8676($0)
subu $4, $4, $2
sw $0, 3424($0)
nop
ori $6, $2, 14562
beqFront_18:
nop
nop
ori $6, $6, 10556
addu $0, $0, $0
lw $3, 1940($0)
lw $5, 908($0)
addu $2, $3, $4
lui $5, 52363
nop
sw $4, 11796($0)
nop
addu $2, $3, $2
sw $2, 10896($0)
sw $0, 5672($0)
nop
nop
sw $4, 6992($0)
nop
beq $5, $0, beqFront_19
nop
lw $2, 7272($0)
nop
lw $5, 8928($0)
lw $4, 9404($0)
lui $5, 26322
ori $0, $5, 11860
nop
addu $3, $0, $0
addu $5, $3, $2
lw $2, 3044($0)
lui $3, 13071
nop
subu $4, $2, $0
nop
lw $0, 11180($0)
lw $3, 5580($0)
addu $6, $2, $2
subu $3, $0, $0
lw $3, 8956($0)
lw $6, 7964($0)
sw $0, 9384($0)
lw $6, 2580($0)
lw $6, 11732($0)
lw $4, 9412($0)
nop
beqFront_19:
sw $0, 2368($0)
addu $5, $4, $2
ori $0, $2, 64159
addu $0, $0, $0
subu $6, $4, $4
lui $6, 25133
addu $3, $3, $0
ori $0, $3, 5553
addu $4, $5, $6
nop
lui $0, 41217
subu $4, $3, $3
lui $3, 40451
beq $0, $2, beqFront_20
nop
lui $6, 29301
lui $6, 113
addu $4, $3, $4
sw $2, 4956($0)
ori $3, $3, 4583
ori $2, $2, 62111
nop
addu $0, $4, $4
nop
sw $4, 8676($0)
nop
nop
nop
sw $3, 7312($0)
subu $0, $2, $3
ori $5, $3, 42698
subu $3, $5, $2
lui $5, 10223
nop
sw $6, 10572($0)
lui $6, 14029
nop
sw $5, 2280($0)
addu $5, $5, $0
lw $5, 11624($0)
addu $4, $5, $2
lw $3, 8136($0)
subu $4, $2, $4
addu $4, $0, $3
ori $2, $3, 15218
nop
nop
lui $4, 47351
addu $3, $6, $4
nop
subu $2, $6, $5
sw $5, 5588($0)
lui $6, 50962
nop
lw $4, 2664($0)
sw $2, 10392($0)
nop
subu $3, $6, $2
lw $4, 1688($0)
lui $5, 246
ori $2, $3, 52203
nop
lw $0, 1476($0)
nop
sw $5, 12144($0)
addu $3, $5, $3
lui $3, 19203
nop
ori $3, $3, 15116
subu $2, $3, $5
nop
nop
nop
lw $6, 3832($0)
addu $6, $5, $3
nop
addu $5, $5, $2
sw $5, 6488($0)
subu $5, $4, $5
addu $2, $3, $3
nop
ori $5, $0, 53011
lui $6, 59820
addu $4, $5, $5
addu $2, $4, $2
subu $3, $3, $6
ori $6, $2, 18794
sw $6, 6472($0)
subu $5, $2, $5
subu $0, $0, $2
sw $6, 4292($0)
lui $6, 55633
lw $6, 10584($0)
lui $2, 13704
sw $6, 5928($0)
addu $3, $5, $4
subu $3, $2, $4
subu $3, $4, $3
nop
sw $3, 1520($0)
lw $4, 9608($0)
ori $2, $0, 44237
subu $0, $6, $2
ori $0, $5, 21490
nop
addu $6, $6, $5
lw $4, 9384($0)
nop
subu $4, $5, $0
addu $5, $4, $0
addu $4, $5, $4
nop
sw $3, 11872($0)
lw $0, 8260($0)
nop
addu $4, $5, $5
nop
lw $0, 1388($0)
nop
ori $4, $6, 32535
subu $4, $3, $5
sw $5, 11972($0)
addu $5, $0, $5
nop
nop
nop
lw $0, 9592($0)
ori $6, $3, 61402
lui $2, 33229
lw $3, 7056($0)
ori $4, $5, 60991
nop
beqFront_20:
nop
lui $3, 42516
ori $5, $6, 51025
sw $2, 11108($0)
lw $3, 4064($0)
sw $4, 12128($0)
lui $5, 39094
beq $0, $4, beqFront_21
nop
beqFront_21:
