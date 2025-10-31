ori $0, $0, 6605
ori $2, $0, 1
ori $3, $0, 28690
lui $1, 30189
ori $1, $1, 6090
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $4, 92($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $2, 80($0)
subu $6, $5, $2
sw $3, 7516($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $0, 11236($0)
subu $2, $3, $5
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $4, 1760($0)
jr $ra
nop
jalBack_1:
sw $4, 5704($0)
jr $ra
nop
jalBack_2:
ori $6, $6, 36308
lw $3, 624($0)
lw $5, 9564($0)
jr $ra
nop
start:
addu $5, $3, $6
jal jalBack_0
nop
lw $4, 812($0)
lui $5, 15581
lw $4, 10692($0)
nop
lui $5, 32946
addu $0, $6, $3
jal jalBack_1
nop
lw $0, 7016($0)
lw $4, 10428($0)
lw $4, 6892($0)
lw $5, 7960($0)
lui $6, 20082
ori $6, $5, 29877
lw $3, 1552($0)
nop
ori $2, $5, 30372
lui $3, 55950
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 8612($0)
jal jalBack_2
nop
nop
beq $2, $5, beqFront_0
nop
lui $2, 62399
lw $3, 2104($0)
ori $0, $2, 29459
lw $0, 5408($0)
lw $6, 11972($0)
nop
lw $0, 7924($0)
nop
subu $0, $2, $0
lw $3, 2072($0)
addu $4, $3, $4
addu $5, $3, $4
lw $5, 2556($0)
ori $5, $5, 31088
subu $6, $3, $6
nop
addu $3, $5, $0
sw $3, 2892($0)
nop
ori $5, $5, 41195
sw $5, 8164($0)
lw $2, 6924($0)
nop
lui $5, 4343
subu $2, $6, $2
ori $5, $4, 37908
nop
nop
sw $6, 2108($0)
nop
nop
nop
subu $2, $6, $0
beqFront_0:
lw $4, 2848($0)
nop
nop
nop
nop
addu $6, $5, $6
lui $0, 14276
nop
beq $0, $0, beqFront_1
nop
subu $6, $5, $5
lw $2, 2940($0)
sw $6, 9976($0)
subu $4, $4, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lui $3, 39781
subu $3, $6, $5
beqFront_1:
lw $6, 5852($0)
nop
beq $0, $4, beqFront_2
nop
subu $3, $4, $3
addu $6, $6, $6
lui $0, 51327
ori $3, $6, 58921
lw $6, 4300($0)
nop
subu $3, $2, $6
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $0, $6, 46358
nop
subu $0, $4, $6
ori $3, $0, 16368
lui $6, 3464
sw $5, 4212($0)
ori $6, $2, 14896
nop
nop
ori $0, $3, 54118
nop
addu $5, $3, $0
nop
lui $4, 12003
addu $0, $4, $2
nop
ori $0, $2, 35862
lw $4, 6948($0)
nop
lui $0, 39005
beqFront_2:
sw $6, 8164($0)
subu $3, $0, $6
beq $0, $6, beqFront_3
nop
ori $5, $3, 65248
sw $5, 6260($0)
nop
beqFront_3:
nop
nop
ori $0, $0, 50932
lw $0, 12032($0)
addu $5, $2, $6
addu $2, $0, $0
nop
ori $6, $4, 49842
nop
ori $5, $3, 51167
ori $3, $2, 34126
nop
sw $0, 8480($0)
ori $5, $0, 46474
addu $4, $3, $5
ori $4, $6, 9360
lw $6, 10356($0)
addu $0, $3, $3
lw $0, 6796($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $2, $3, $2
lui $4, 62820
nop
nop
nop
beq $3, $2, beqFront_4
nop
nop
nop
ori $3, $2, 7836
nop
ori $6, $0, 35664
subu $5, $0, $5
subu $6, $4, $5
lw $4, 3136($0)
nop
lw $4, 5996($0)
lui $6, 22131
lw $3, 1108($0)
beqFront_4:
sw $3, 11396($0)
lw $5, 3632($0)
lui $2, 25454
ori $6, $2, 4725
lui $3, 18470
lw $3, 10548($0)
subu $0, $5, $4
nop
nop
subu $5, $4, $3
ori $0, $6, 25828
addu $4, $2, $4
nop
ori $5, $2, 62184
nop
lw $3, 6256($0)
addu $6, $0, $3
addu $5, $4, $6
lw $0, 2712($0)
lui $5, 6327
sw $5, 1620($0)
lui $6, 52644
beq $3, $2, beqFront_5
nop
lui $3, 42778
subu $0, $3, $4
nop
lw $6, 2988($0)
addu $3, $4, $4
beqFront_5:
nop
ori $4, $5, 38930
ori $3, $6, 18754
subu $4, $3, $5
ori $6, $0, 58735
lui $6, 43424
sw $3, 5348($0)
subu $3, $6, $3
addu $0, $0, $4
lw $2, 1408($0)
sw $2, 4256($0)
nop
addu $2, $3, $3
subu $4, $2, $6
subu $2, $3, $6
beq $0, $5, beqFront_6
nop
beqFront_6:
lw $3, 7328($0)
subu $6, $3, $3
beq $0, $4, beqFront_7
nop
addu $0, $3, $2
nop
sw $2, 6456($0)
nop
sw $0, 2452($0)
sw $6, 2612($0)
lui $4, 26380
lui $3, 5312
sw $3, 6272($0)
sw $6, 5064($0)
ori $4, $2, 2333
lw $4, 6760($0)
sw $0, 2428($0)
nop
sw $5, 7560($0)
subu $5, $5, $5
sw $5, 256($0)
lui $2, 29052
subu $3, $5, $0
nop
sw $2, 4208($0)
addu $5, $6, $3
nop
sw $0, 328($0)
beqFront_7:
sw $0, 11360($0)
lw $0, 8524($0)
sw $3, 1056($0)
nop
addu $5, $4, $3
nop
beq $2, $2, beqFront_8
nop
addu $5, $3, $3
lw $4, 8680($0)
ori $0, $4, 56542
beqFront_8:
nop
nop
addu $2, $4, $4
nop
lw $2, 9096($0)
lw $0, 9136($0)
ori $0, $0, 49505
beq $6, $3, beqFront_9
nop
addu $0, $2, $2
lw $6, 3316($0)
beqFront_9:
subu $6, $4, $6
ori $4, $0, 25205
addu $6, $3, $6
nop
lui $6, 32731
lw $3, 2152($0)
subu $0, $0, $6
nop
sw $0, 880($0)
lui $4, 64835
lui $0, 22890
nop
nop
nop
addu $6, $5, $3
beq $2, $3, beqFront_10
nop
sw $0, 8668($0)
lw $0, 5364($0)
nop
nop
nop
addu $5, $5, $3
subu $2, $3, $3
addu $4, $2, $0
sw $0, 5948($0)
lui $4, 49235
ori $2, $4, 37013
lui $4, 32565
ori $5, $4, 36599
lw $0, 3260($0)
lui $5, 34656
subu $2, $5, $5
lw $0, 3896($0)
subu $6, $6, $4
lw $4, 6512($0)
subu $2, $4, $4
lui $2, 27266
addu $4, $5, $2
nop
lui $5, 12764
sw $2, 6068($0)
sw $0, 10588($0)
lw $2, 8000($0)
ori $4, $0, 32781
addu $4, $4, $6
subu $0, $4, $5
addu $0, $4, $2
lw $2, 9816($0)
ori $2, $3, 19877
ori $6, $3, 61819
subu $3, $4, $5
subu $0, $4, $0
addu $3, $6, $0
nop
ori $5, $2, 46966
nop
lw $0, 11336($0)
nop
nop
addu $4, $5, $3
nop
sw $4, 476($0)
sw $4, 8240($0)
nop
lw $0, 10600($0)
sw $5, 5368($0)
ori $6, $5, 35273
subu $6, $3, $2
lw $6, 6376($0)
subu $5, $4, $5
ori $3, $6, 13823
nop
lui $0, 54652
subu $4, $3, $3
lw $3, 10064($0)
subu $6, $0, $2
nop
lw $0, 2476($0)
sw $5, 2772($0)
sw $5, 11400($0)
ori $4, $6, 1795
lui $6, 42354
sw $0, 11492($0)
lw $2, 2640($0)
nop
beqFront_10:
sw $5, 10052($0)
nop
sw $6, 5264($0)
sw $0, 8056($0)
addu $0, $0, $0
nop
subu $3, $5, $5
sw $6, 7904($0)
subu $3, $3, $2
sw $0, 10920($0)
lw $2, 8268($0)
ori $0, $2, 63113
lw $3, 3776($0)
lw $2, 12($0)
lw $5, 5532($0)
nop
ori $2, $5, 50899
nop
lw $5, 11648($0)
lw $5, 6176($0)
addu $2, $0, $6
lw $3, 10044($0)
ori $6, $3, 55801
addu $5, $3, $0
lui $2, 32709
subu $6, $6, $6
lui $2, 65448
lw $0, 276($0)
nop
lw $0, 4240($0)
ori $5, $3, 14806
ori $2, $0, 28462
ori $0, $0, 59591
addu $3, $4, $5
ori $3, $5, 30886
ori $4, $3, 50144
addu $0, $0, $3
beq $5, $5, beqFront_11
nop
nop
addu $6, $2, $4
subu $2, $5, $0
lw $4, 3804($0)
lui $3, 16531
ori $0, $3, 32392
nop
nop
sw $0, 1332($0)
sw $4, 8080($0)
subu $6, $5, $2
subu $6, $6, $6
subu $2, $3, $4
sw $0, 10716($0)
nop
lui $6, 27834
addu $2, $0, $0
lui $5, 48956
ori $5, $4, 13137
nop
addu $6, $3, $5
lui $2, 62374
beqFront_11:
nop
nop
subu $6, $5, $2
lw $2, 3348($0)
sw $4, 9644($0)
lw $6, 7324($0)
lw $6, 1080($0)
lw $6, 10032($0)
sw $6, 8784($0)
lui $6, 28375
ori $2, $4, 39507
subu $6, $6, $2
lui $6, 51885
subu $3, $5, $0
beq $0, $3, beqFront_12
nop
subu $4, $0, $2
lw $0, 3480($0)
nop
nop
nop
beqFront_12:
lw $2, 2424($0)
lui $6, 18103
lui $5, 24371
lui $0, 47057
addu $4, $3, $0
nop
ori $2, $6, 8333
beq $4, $0, beqFront_13
nop
lui $2, 31040
addu $5, $3, $2
nop
sw $3, 6224($0)
nop
sw $2, 11100($0)
addu $5, $0, $2
nop
nop
lw $4, 4024($0)
nop
addu $2, $5, $2
sw $4, 112($0)
nop
beqFront_13:
nop
sw $4, 9160($0)
sw $2, 2848($0)
addu $4, $6, $5
lui $3, 15928
lui $0, 30626
lui $2, 34344
nop
nop
nop
ori $0, $0, 48805
addu $5, $0, $3
lw $4, 5892($0)
lw $4, 9588($0)
nop
subu $3, $5, $6
nop
lw $2, 11712($0)
nop
addu $3, $0, $5
lw $4, 2964($0)
nop
nop
nop
nop
nop
lw $5, 344($0)
nop
nop
lw $0, 4868($0)
sw $5, 9044($0)
nop
sw $5, 384($0)
sw $4, 60($0)
lui $3, 63750
nop
lw $4, 928($0)
nop
subu $4, $5, $2
sw $6, 180($0)
ori $5, $4, 64979
addu $0, $5, $3
lui $4, 65418
lui $2, 1702
subu $2, $5, $5
lw $6, 4140($0)
subu $2, $5, $0
subu $3, $2, $5
nop
beq $0, $0, beqFront_14
nop
sw $2, 884($0)
beqFront_14:
sw $5, 5736($0)
beq $2, $5, beqFront_15
nop
nop
sw $5, 2008($0)
nop
lw $2, 4084($0)
addu $5, $0, $6
subu $4, $6, $3
lw $2, 1672($0)
addu $4, $5, $2
ori $3, $6, 55655
nop
ori $4, $4, 64618
nop
nop
beqFront_15:
lw $6, 2792($0)
subu $5, $0, $5
subu $0, $4, $6
subu $3, $6, $6
ori $0, $2, 43085
sw $4, 6356($0)
lui $0, 6569
beq $4, $3, beqFront_16
nop
lw $6, 5260($0)
nop
ori $6, $2, 22578
ori $5, $0, 12785
lw $5, 11320($0)
lui $2, 507
ori $3, $4, 44825
nop
addu $0, $5, $3
nop
subu $5, $3, $3
lw $3, 1316($0)
subu $3, $0, $5
addu $5, $4, $2
nop
lui $4, 58758
nop
sw $3, 3824($0)
ori $6, $6, 9062
beqFront_16:
nop
lw $5, 10668($0)
beq $3, $6, beqFront_17
nop
sw $0, 1084($0)
addu $5, $6, $4
ori $2, $3, 13683
subu $0, $6, $2
nop
sw $2, 3152($0)
lui $2, 50013
subu $2, $6, $2
lw $3, 8660($0)
ori $2, $0, 34931
addu $4, $5, $4
nop
lw $2, 12160($0)
nop
nop
nop
sw $5, 6884($0)
nop
subu $6, $5, $6
nop
subu $2, $4, $2
addu $3, $5, $0
subu $0, $2, $6
subu $5, $6, $2
addu $4, $6, $3
addu $5, $2, $5
lui $5, 41748
lw $2, 10088($0)
lui $0, 4754
lw $3, 9732($0)
addu $3, $5, $2
ori $4, $5, 16655
lui $6, 64548
sw $4, 11356($0)
nop
addu $3, $3, $0
ori $2, $2, 47037
sw $4, 8456($0)
lw $0, 4144($0)
nop
sw $5, 4796($0)
lw $6, 8276($0)
nop
lw $0, 10956($0)
nop
sw $6, 7632($0)
lw $3, 8380($0)
addu $6, $4, $2
sw $0, 7700($0)
subu $4, $0, $5
addu $0, $6, $2
sw $3, 6328($0)
addu $6, $0, $2
addu $2, $6, $3
lui $3, 35216
subu $0, $6, $5
ori $5, $2, 16017
sw $2, 2516($0)
nop
subu $4, $4, $4
ori $2, $0, 65062
ori $2, $4, 57198
nop
subu $3, $5, $5
addu $5, $0, $2
nop
addu $3, $2, $4
lw $2, 6760($0)
subu $0, $5, $0
lui $0, 5959
lw $4, 3808($0)
lui $2, 28174
lw $5, 4632($0)
addu $2, $3, $6
ori $6, $2, 12023
nop
sw $6, 9424($0)
lw $0, 8972($0)
ori $5, $4, 47376
addu $6, $2, $5
lui $0, 18451
subu $5, $2, $4
nop
sw $2, 9804($0)
ori $6, $5, 29273
lui $2, 42698
sw $5, 2456($0)
lw $3, 1708($0)
lw $0, 10032($0)
nop
addu $4, $5, $5
sw $4, 2292($0)
nop
nop
ori $3, $4, 1929
lw $6, 3276($0)
nop
lui $2, 29830
beqFront_17:
beq $3, $4, beqFront_18
nop
nop
lw $0, 20($0)
ori $5, $0, 33132
lw $5, 5268($0)
nop
lw $3, 912($0)
nop
ori $6, $3, 59241
addu $2, $3, $0
lw $0, 1300($0)
subu $3, $4, $4
nop
nop
subu $3, $3, $6
sw $5, 8200($0)
nop
subu $6, $3, $6
sw $6, 456($0)
sw $2, 280($0)
nop
ori $6, $6, 5460
addu $6, $6, $6
ori $3, $5, 38902
nop
nop
lw $3, 6108($0)
ori $0, $2, 63841
lw $2, 11748($0)
addu $3, $0, $0
nop
sw $0, 6824($0)
ori $3, $5, 34002
beqFront_18:
lui $2, 27024
lui $3, 36855
nop
ori $2, $2, 3706
sw $0, 11784($0)
subu $3, $3, $6
sw $4, 2240($0)
ori $4, $2, 52464
addu $5, $6, $0
addu $2, $4, $3
beq $6, $6, beqFront_19
nop
sw $0, 2140($0)
addu $3, $3, $2
lw $3, 8524($0)
sw $3, 2868($0)
lw $2, 2748($0)
subu $5, $2, $5
beqFront_19:
lui $3, 60442
nop
ori $2, $5, 25151
lw $2, 6948($0)
sw $2, 10396($0)
lw $2, 3464($0)
lw $0, 4364($0)
ori $0, $6, 56713
addu $6, $2, $4
addu $5, $4, $3
subu $5, $2, $6
lui $5, 44927
addu $5, $2, $4
subu $4, $6, $3
nop
subu $6, $0, $3
ori $2, $3, 47889
sw $6, 10016($0)
lui $4, 17623
lw $5, 11496($0)
ori $0, $2, 19285
subu $3, $3, $6
nop
lw $2, 816($0)
lw $0, 1056($0)
sw $0, 7300($0)
lui $3, 32372
sw $5, 8868($0)
addu $2, $5, $4
addu $2, $6, $6
lui $3, 33940
sw $2, 1188($0)
lw $4, 12124($0)
nop
nop
ori $5, $2, 33478
lw $6, 9552($0)
nop
sw $5, 5500($0)
addu $5, $3, $6
lui $0, 25230
sw $0, 11812($0)
nop
lw $5, 3856($0)
lw $4, 5304($0)
nop
ori $5, $6, 2380
lw $2, 7220($0)
nop
nop
lui $3, 19630
subu $0, $5, $3
sw $6, 6996($0)
addu $4, $5, $4
nop
beq $2, $4, beqFront_20
nop
nop
sw $2, 12112($0)
sw $2, 2668($0)
addu $0, $6, $0
sw $6, 4872($0)
addu $6, $6, $0
nop
addu $3, $3, $3
subu $3, $6, $2
subu $6, $0, $0
lw $5, 9104($0)
addu $4, $3, $0
lui $6, 53558
ori $5, $5, 21598
nop
subu $4, $0, $6
ori $2, $3, 18276
sw $6, 5496($0)
addu $6, $4, $6
nop
sw $2, 2512($0)
nop
nop
lui $6, 51338
beqFront_20:
nop
lw $3, 3472($0)
lw $3, 1728($0)
lui $6, 53007
lw $2, 4544($0)
subu $4, $6, $3
nop
subu $0, $5, $4
ori $6, $6, 47197
lui $3, 13978
beq $0, $3, beqFront_21
nop
lui $2, 50845
sw $0, 4768($0)
beqFront_21:
nop
nop
ori $0, $3, 17418
sw $4, 6784($0)
lw $3, 9612($0)
lw $2, 3080($0)
ori $5, $4, 51571
beq $5, $5, beqFront_22
nop
nop
beqFront_22:
nop
beq $3, $6, beqFront_23
nop
nop
beqFront_23:
nop
lw $6, 5912($0)
nop
beq $4, $3, beqFront_24
nop
nop
nop
lw $5, 6124($0)
sw $4, 4332($0)
subu $2, $0, $5
subu $6, $0, $5
lw $2, 8400($0)
nop
sw $4, 8464($0)
beqFront_24:
ori $5, $4, 8020
subu $6, $5, $0
addu $2, $0, $2
ori $2, $0, 54037
addu $6, $2, $2
addu $5, $4, $4
lui $4, 34767
ori $6, $3, 59614
lui $0, 62664
addu $4, $5, $2
ori $0, $5, 50877
nop
ori $6, $4, 57792
nop
lw $5, 11576($0)
subu $4, $2, $3
lw $3, 2700($0)
nop
addu $3, $2, $5
lui $0, 28705
nop
nop
addu $6, $3, $3
nop
sw $4, 5612($0)
ori $3, $4, 18951
lw $0, 9576($0)
lui $6, 17539
addu $4, $5, $2
subu $4, $2, $4
lui $4, 10371
nop
nop
sw $4, 10688($0)
ori $5, $2, 48120
nop
lui $6, 52464
nop
sw $4, 10656($0)
nop
lw $0, 5640($0)
lui $5, 29419
beq $5, $0, beqFront_25
nop
nop
lui $0, 17894
addu $2, $6, $2
nop
ori $0, $5, 63677
ori $4, $4, 4155
sw $5, 8092($0)
nop
addu $3, $3, $4
nop
addu $4, $0, $5
ori $0, $6, 11075
lui $6, 16193
subu $6, $3, $3
lui $5, 33079
addu $0, $0, $3
lui $6, 10886
addu $4, $3, $4
subu $5, $2, $6
lui $5, 33145
addu $6, $3, $0
lui $6, 32935
lui $3, 59006
lw $2, 2636($0)
addu $3, $0, $5
nop
lui $5, 17399
subu $0, $6, $0
nop
nop
nop
lw $4, 7200($0)
subu $0, $6, $6
nop
lui $0, 54287
sw $3, 1728($0)
nop
ori $0, $0, 43582
lw $3, 9296($0)
lw $6, 8168($0)
ori $5, $5, 18925
beqFront_25:
ori $4, $5, 23594
beq $6, $6, beqFront_26
nop
addu $4, $6, $3
sw $4, 528($0)
nop
subu $3, $6, $4
subu $6, $6, $2
nop
lw $5, 4948($0)
nop
sw $4, 1644($0)
ori $4, $6, 23726
subu $3, $0, $0
sw $6, 1612($0)
addu $6, $6, $3
sw $2, 3912($0)
addu $4, $3, $0
nop
addu $5, $2, $5
beqFront_26:
