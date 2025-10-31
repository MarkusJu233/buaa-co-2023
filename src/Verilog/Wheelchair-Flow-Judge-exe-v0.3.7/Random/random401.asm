lui $1, 17576
ori $1, $1, 12955
addu $0, $0, $1
lui $1, 30968
ori $1, $1, 30156
subu $2, $0, $1
ori $3, $0, 14143
lui $1, 8338
ori $1, $1, 61355
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 32236
addu $5, $0, $1
ori $6, $0, 5025
lui $1, 18931
ori $1, $1, 25420
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $6, 6576($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $3, $5, 60733
lui $2, 46399
lui $3, 60693
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
addu $6, $2, $2
subu $2, $5, $0
jr $ra
nop
start:
lw $2, 5840($0)
nop
beq $0, $0, beqFront_0
nop
jal jalBack_0
nop
lui $4, 10654
beqFront_0:
lw $5, 7612($0)
nop
sw $3, 3632($0)
subu $5, $3, $6
sw $3, 5508($0)
lw $5, 2468($0)
lui $6, 11432
ori $6, $4, 24649
jal jalBack_1
nop
lw $3, 6520($0)
sw $5, 4076($0)
lui $0, 56185
sw $5, 7192($0)
lui $0, 51314
lw $2, 676($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lui $3, 55184
subu $4, $0, $6
ori $0, $0, 45437
addu $5, $5, $0
ori $2, $2, 40210
beq $6, $3, beqFront_1
nop
beqFront_1:
lui $0, 23899
subu $4, $6, $0
sw $4, 8172($0)
lw $2, 9796($0)
ori $5, $4, 61053
ori $3, $0, 28260
lui $5, 10002
ori $6, $2, 58493
subu $3, $2, $4
ori $6, $0, 64328
nop
nop
subu $3, $6, $5
ori $3, $5, 7262
nop
lw $0, 2860($0)
beq $5, $2, beqFront_2
nop
ori $5, $6, 46321
lui $5, 53261
nop
nop
addu $2, $5, $3
addu $4, $2, $0
nop
sw $5, 2020($0)
lw $6, 9752($0)
addu $0, $4, $6
nop
nop
addu $4, $6, $4
sw $5, 7448($0)
sw $3, 5404($0)
ori $3, $2, 42121
lui $6, 37413
beqFront_2:
addu $2, $4, $6
sw $5, 1668($0)
ori $6, $0, 19635
ori $6, $3, 36490
nop
subu $3, $3, $5
ori $0, $0, 40241
ori $2, $5, 22629
nop
subu $6, $0, $3
addu $0, $6, $5
subu $4, $2, $5
subu $2, $2, $6
ori $4, $6, 4241
lw $5, 10856($0)
addu $0, $2, $0
addu $3, $4, $2
lui $0, 24221
sw $5, 1520($0)
addu $0, $2, $5
lw $0, 4712($0)
lw $6, 4564($0)
subu $5, $3, $6
lw $2, 5960($0)
addu $4, $5, $4
sw $4, 536($0)
addu $3, $5, $4
lui $4, 12685
sw $0, 9432($0)
addu $6, $4, $3
lw $0, 6072($0)
lui $4, 33845
lui $5, 34835
sw $2, 2244($0)
ori $3, $5, 30511
lui $4, 52888
nop
lw $2, 9064($0)
lui $6, 56404
nop
lw $3, 10636($0)
subu $5, $2, $5
addu $6, $2, $3
sw $4, 3772($0)
nop
beq $3, $0, beqFront_3
nop
ori $6, $6, 36282
lw $0, 540($0)
subu $3, $2, $2
subu $5, $4, $4
lui $2, 64450
subu $6, $3, $6
addu $6, $3, $3
beqFront_3:
nop
lw $6, 224($0)
subu $0, $5, $0
lw $5, 540($0)
addu $0, $4, $5
sw $5, 11948($0)
nop
lw $4, 5512($0)
lw $5, 10892($0)
nop
addu $0, $0, $6
lw $0, 4948($0)
ori $5, $0, 18291
subu $4, $3, $5
ori $3, $2, 26826
nop
subu $4, $3, $4
subu $4, $3, $6
subu $0, $4, $6
subu $5, $6, $4
nop
nop
subu $3, $4, $0
sw $3, 8244($0)
sw $2, 5140($0)
nop
lw $5, 4288($0)
nop
nop
nop
nop
lui $6, 55178
subu $3, $4, $3
subu $2, $6, $0
sw $6, 7996($0)
ori $2, $3, 11039
lui $0, 28846
lui $4, 31898
ori $0, $4, 55831
nop
lw $5, 7896($0)
addu $6, $4, $5
ori $6, $6, 1409
nop
beq $0, $6, beqFront_4
nop
ori $5, $2, 31599
lui $2, 43163
addu $5, $3, $3
addu $6, $6, $4
nop
subu $2, $5, $4
beqFront_4:
lw $3, 7684($0)
lui $2, 58515
ori $3, $2, 40664
nop
lw $5, 8108($0)
lui $6, 43083
lui $4, 9934
subu $6, $4, $4
nop
ori $0, $0, 60078
addu $3, $4, $6
ori $5, $2, 61675
beq $2, $2, beqFront_5
nop
ori $4, $2, 37866
lw $3, 6992($0)
ori $5, $5, 47739
sw $6, 3796($0)
ori $0, $3, 6226
sw $5, 9048($0)
lui $3, 34585
ori $0, $6, 39774
lui $4, 26027
sw $3, 5828($0)
lui $6, 56843
ori $0, $5, 28952
lui $5, 29825
addu $2, $0, $2
lui $5, 8133
nop
addu $3, $0, $0
lw $0, 10048($0)
nop
beqFront_5:
nop
sw $2, 7648($0)
lw $3, 5640($0)
sw $4, 1564($0)
ori $6, $2, 27525
sw $2, 4276($0)
nop
nop
ori $0, $3, 46893
subu $4, $0, $5
subu $3, $5, $6
sw $2, 3272($0)
lui $6, 33992
nop
ori $4, $2, 7723
sw $0, 7608($0)
beq $0, $6, beqFront_6
nop
nop
nop
sw $3, 10588($0)
lui $5, 12310
sw $2, 2996($0)
nop
lw $4, 5720($0)
nop
nop
lui $3, 14634
sw $6, 8300($0)
lui $6, 2333
subu $4, $4, $0
lui $0, 23901
nop
ori $3, $2, 20703
nop
nop
beqFront_6:
nop
sw $2, 8696($0)
ori $5, $2, 18557
addu $6, $3, $2
sw $4, 10160($0)
addu $2, $4, $0
subu $0, $2, $5
addu $4, $4, $6
sw $0, 6280($0)
nop
nop
lui $2, 20111
addu $6, $5, $5
subu $4, $3, $5
nop
nop
beq $3, $5, beqFront_7
nop
nop
nop
nop
sw $5, 11744($0)
lw $6, 9952($0)
ori $5, $5, 50038
nop
lw $4, 9680($0)
subu $2, $6, $3
subu $5, $5, $2
lw $4, 356($0)
subu $0, $3, $4
lw $2, 7604($0)
nop
subu $0, $5, $5
addu $0, $4, $0
subu $6, $2, $5
lw $2, 8792($0)
lui $5, 48255
nop
subu $4, $3, $4
sw $3, 4884($0)
nop
sw $4, 10948($0)
nop
lw $5, 6244($0)
lui $4, 44936
lw $4, 6984($0)
addu $2, $6, $2
nop
lw $2, 9396($0)
lui $0, 3360
lw $2, 11332($0)
lw $6, 5652($0)
lui $0, 59993
sw $6, 3968($0)
subu $5, $2, $6
nop
nop
lw $2, 8728($0)
nop
subu $2, $2, $0
addu $3, $6, $3
subu $5, $0, $0
beqFront_7:
addu $5, $2, $5
ori $3, $4, 51549
lui $3, 5768
addu $6, $6, $6
addu $2, $4, $3
sw $5, 11876($0)
addu $5, $3, $2
sw $5, 4032($0)
subu $2, $3, $5
lw $6, 8280($0)
sw $2, 9680($0)
subu $4, $4, $6
lw $5, 1096($0)
addu $3, $3, $5
lui $6, 40174
ori $3, $3, 6190
nop
ori $5, $3, 63643
addu $5, $5, $6
beq $2, $0, beqFront_8
nop
lui $2, 30919
nop
addu $4, $3, $0
subu $2, $4, $6
lw $2, 1236($0)
nop
beqFront_8:
lw $3, 12052($0)
addu $5, $0, $4
ori $4, $6, 24722
lui $0, 64419
addu $5, $4, $2
nop
nop
lw $3, 9740($0)
lui $6, 3505
nop
subu $6, $2, $3
lw $6, 10332($0)
nop
lui $2, 40079
addu $4, $0, $0
nop
lw $5, 9876($0)
lw $6, 10348($0)
addu $0, $0, $6
addu $6, $3, $2
nop
lw $0, 5156($0)
nop
beq $0, $6, beqFront_9
nop
ori $2, $2, 29529
lw $4, 8800($0)
sw $3, 7960($0)
nop
lui $4, 58102
nop
lui $4, 24362
ori $0, $5, 40274
lw $6, 10768($0)
subu $0, $4, $2
addu $5, $0, $5
lw $0, 2332($0)
beqFront_9:
addu $2, $4, $2
nop
addu $4, $4, $0
lw $0, 9020($0)
nop
lw $3, 2832($0)
addu $2, $3, $0
sw $6, 6588($0)
ori $2, $0, 64538
addu $0, $6, $5
nop
lw $4, 1308($0)
lw $6, 10052($0)
beq $4, $0, beqFront_10
nop
lui $4, 14678
lw $5, 4756($0)
lw $5, 9236($0)
beqFront_10:
lui $6, 25391
addu $2, $5, $6
nop
lui $6, 29261
ori $2, $4, 4088
subu $3, $5, $0
lui $4, 23166
nop
addu $4, $5, $5
sw $6, 7024($0)
lw $0, 4652($0)
nop
sw $4, 4772($0)
ori $5, $5, 37579
nop
subu $0, $4, $4
lui $4, 29420
nop
ori $6, $5, 31712
addu $5, $4, $6
lw $3, 3292($0)
sw $5, 2308($0)
addu $6, $5, $3
ori $2, $5, 33895
subu $3, $3, $2
subu $4, $0, $5
sw $5, 4156($0)
lw $5, 2296($0)
nop
addu $5, $5, $4
ori $2, $6, 37987
nop
lui $5, 16999
addu $5, $4, $6
ori $6, $3, 11728
lui $2, 13114
lui $3, 39436
sw $3, 4520($0)
addu $4, $5, $6
nop
beq $4, $4, beqFront_11
nop
sw $3, 11456($0)
sw $6, 9128($0)
addu $5, $0, $2
nop
lw $3, 768($0)
nop
sw $3, 8296($0)
subu $6, $0, $5
ori $5, $3, 15783
addu $5, $2, $5
addu $2, $4, $5
ori $3, $6, 7752
nop
sw $3, 3912($0)
sw $5, 10312($0)
addu $2, $3, $4
subu $5, $6, $5
beqFront_11:
lw $5, 5308($0)
nop
sw $3, 1568($0)
nop
beq $5, $6, beqFront_12
nop
addu $4, $2, $6
lui $0, 5333
subu $0, $6, $2
ori $4, $2, 43262
nop
nop
ori $0, $6, 5329
ori $0, $4, 62198
subu $6, $6, $5
addu $2, $5, $2
lui $3, 34255
nop
nop
sw $5, 592($0)
sw $5, 11796($0)
ori $2, $4, 48231
sw $2, 28($0)
lw $4, 5944($0)
lw $3, 3604($0)
beqFront_12:
lui $4, 59310
nop
sw $4, 5680($0)
nop
nop
addu $0, $5, $6
nop
subu $2, $0, $5
nop
beq $0, $6, beqFront_13
nop
lui $3, 7501
lw $4, 900($0)
beqFront_13:
lui $5, 10404
lui $0, 720
addu $4, $3, $3
nop
nop
nop
nop
subu $3, $0, $3
subu $5, $2, $6
sw $4, 4912($0)
addu $2, $5, $0
subu $6, $4, $2
subu $4, $2, $0
ori $3, $0, 53718
addu $6, $3, $4
sw $5, 6952($0)
nop
nop
nop
nop
nop
sw $4, 2832($0)
nop
beq $6, $5, beqFront_14
nop
lw $3, 8920($0)
nop
subu $0, $3, $6
nop
lui $4, 34725
ori $2, $0, 40696
subu $2, $2, $5
subu $6, $4, $6
addu $4, $6, $4
nop
ori $0, $4, 35020
lui $5, 42991
nop
nop
sw $3, 7380($0)
beqFront_14:
nop
lui $6, 15967
ori $0, $2, 53722
ori $4, $6, 24431
lui $6, 11480
beq $0, $2, beqFront_15
nop
lui $5, 40693
beqFront_15:
nop
beq $6, $2, beqFront_16
nop
nop
lw $6, 7788($0)
subu $2, $3, $5
ori $3, $5, 29048
nop
sw $5, 11980($0)
beqFront_16:
lw $0, 308($0)
addu $0, $6, $0
lw $3, 5660($0)
nop
ori $2, $3, 6953
ori $5, $6, 46527
nop
lw $5, 1452($0)
sw $5, 1732($0)
nop
ori $6, $3, 59568
lui $0, 1487
sw $5, 2868($0)
sw $2, 2032($0)
nop
lui $3, 342
nop
subu $3, $5, $5
nop
sw $2, 56($0)
sw $0, 5512($0)
addu $6, $0, $4
subu $6, $2, $2
nop
addu $2, $6, $4
addu $6, $3, $3
addu $2, $4, $0
addu $5, $5, $2
lw $6, 11348($0)
lui $5, 54935
lw $0, 10152($0)
sw $5, 6844($0)
lui $2, 19880
ori $6, $6, 26965
subu $0, $5, $2
lw $5, 9564($0)
lw $6, 6296($0)
ori $2, $5, 30263
nop
lw $5, 720($0)
lw $4, 12216($0)
subu $4, $4, $4
lui $0, 26187
lw $3, 2100($0)
subu $0, $5, $6
ori $2, $4, 55556
addu $3, $0, $6
subu $0, $5, $6
subu $2, $5, $0
subu $5, $6, $0
nop
subu $2, $0, $2
nop
lui $5, 30065
beq $3, $4, beqFront_17
nop
lw $5, 10956($0)
ori $6, $4, 18755
addu $4, $6, $2
ori $6, $4, 832
subu $4, $5, $6
nop
lui $3, 51569
subu $6, $4, $6
subu $6, $0, $0
ori $3, $4, 5307
subu $6, $6, $4
ori $3, $4, 14127
lui $4, 54152
addu $6, $0, $0
nop
lui $5, 44098
lw $3, 5760($0)
lw $4, 1612($0)
sw $3, 3788($0)
addu $5, $6, $6
addu $5, $3, $5
ori $3, $2, 7751
ori $5, $0, 5677
addu $3, $6, $5
nop
lw $2, 724($0)
nop
lw $6, 12004($0)
ori $6, $2, 58373
nop
lui $0, 9155
ori $5, $2, 14259
sw $0, 392($0)
lw $6, 3000($0)
ori $0, $5, 1996
ori $4, $4, 48380
ori $3, $6, 30423
nop
nop
lw $2, 11080($0)
lw $4, 7540($0)
lw $2, 11036($0)
addu $2, $4, $2
nop
lui $5, 35178
lw $6, 676($0)
subu $3, $2, $4
lui $4, 12399
sw $3, 4624($0)
nop
addu $3, $4, $5
ori $0, $2, 10951
lw $5, 7900($0)
nop
nop
subu $0, $3, $2
nop
sw $3, 1032($0)
nop
addu $6, $5, $5
lw $6, 5384($0)
ori $3, $4, 54374
sw $6, 6404($0)
sw $0, 11460($0)
lw $2, 788($0)
nop
addu $5, $3, $2
addu $6, $3, $3
subu $3, $0, $4
beqFront_17:
sw $6, 4880($0)
subu $2, $2, $2
lui $5, 27575
addu $5, $5, $3
sw $2, 3592($0)
ori $5, $4, 10713
sw $6, 5316($0)
beq $5, $6, beqFront_18
nop
nop
nop
lw $6, 12200($0)
lui $6, 58367
nop
addu $3, $0, $6
beqFront_18:
ori $5, $2, 15020
ori $2, $6, 57363
lw $2, 8472($0)
lui $4, 54137
subu $4, $6, $0
sw $4, 10168($0)
nop
subu $3, $6, $2
nop
lui $5, 19625
lui $3, 29241
beq $0, $2, beqFront_19
nop
lw $2, 3680($0)
subu $5, $3, $5
subu $0, $6, $0
addu $2, $3, $2
subu $2, $5, $4
sw $6, 5128($0)
addu $4, $6, $6
subu $3, $2, $2
sw $2, 6172($0)
nop
subu $5, $6, $4
lw $2, 7968($0)
sw $5, 4168($0)
lw $0, 9980($0)
nop
sw $6, 8132($0)
nop
lw $2, 5896($0)
subu $6, $4, $3
nop
addu $0, $5, $6
nop
nop
nop
nop
lw $4, 5648($0)
subu $4, $2, $2
lw $4, 3368($0)
nop
addu $6, $2, $2
sw $5, 8196($0)
nop
nop
addu $6, $6, $3
beqFront_19:
lui $2, 27797
nop
subu $6, $0, $4
addu $5, $2, $0
beq $0, $4, beqFront_20
nop
nop
ori $0, $4, 9002
ori $3, $4, 18813
lui $2, 57701
ori $0, $3, 45586
lui $6, 46382
addu $2, $5, $4
nop
ori $2, $6, 54413
subu $0, $5, $4
nop
subu $6, $2, $4
nop
beqFront_20:
nop
beq $6, $4, beqFront_21
nop
addu $2, $6, $6
ori $5, $2, 4983
subu $2, $3, $3
sw $4, 3932($0)
nop
lw $5, 2884($0)
nop
nop
subu $6, $0, $2
nop
beqFront_21:
ori $6, $6, 3471
ori $0, $6, 12926
ori $6, $2, 22543
nop
addu $6, $4, $4
lw $2, 464($0)
nop
addu $4, $3, $5
nop
beq $4, $3, beqFront_22
nop
addu $6, $5, $4
ori $4, $6, 53052
lw $4, 9084($0)
lw $5, 260($0)
nop
addu $0, $3, $0
beqFront_22:
addu $4, $5, $4
subu $3, $4, $4
nop
subu $6, $4, $6
sw $4, 9492($0)
subu $6, $3, $0
sw $5, 7508($0)
lw $4, 3304($0)
nop
lw $6, 4128($0)
beq $4, $0, beqFront_23
nop
sw $3, 4940($0)
nop
lw $6, 12092($0)
lw $3, 392($0)
lui $3, 26841
subu $0, $3, $6
nop
lui $4, 44150
sw $3, 5640($0)
sw $5, 7880($0)
nop
sw $0, 10328($0)
lui $6, 47855
addu $5, $0, $0
ori $6, $3, 26234
subu $2, $4, $2
lw $4, 9464($0)
nop
lw $2, 192($0)
subu $6, $2, $3
ori $0, $0, 56884
subu $0, $4, $4
subu $0, $3, $6
nop
nop
ori $4, $2, 43303
nop
subu $2, $5, $2
nop
nop
nop
sw $2, 11412($0)
sw $5, 1420($0)
lui $3, 17121
beqFront_23:
subu $4, $0, $2
addu $5, $2, $0
nop
lw $3, 3172($0)
ori $4, $2, 11233
addu $3, $3, $5
sw $4, 3640($0)
nop
lw $3, 11516($0)
nop
nop
sw $2, 132($0)
subu $6, $6, $5
addu $3, $4, $3
addu $6, $5, $4
addu $2, $5, $4
subu $3, $4, $2
nop
subu $5, $0, $3
lw $3, 1812($0)
subu $0, $0, $2
ori $5, $5, 2986
nop
ori $5, $4, 3149
beq $6, $2, beqFront_24
nop
sw $2, 9800($0)
nop
subu $6, $4, $3
sw $2, 2220($0)
nop
lui $2, 11113
lui $2, 60964
subu $6, $2, $3
nop
subu $6, $0, $5
ori $3, $2, 64153
ori $3, $0, 35088
beqFront_24:
nop
lw $4, 11280($0)
lw $3, 8120($0)
ori $6, $5, 27248
sw $2, 7600($0)
sw $0, 11532($0)
lw $4, 1164($0)
nop
ori $6, $2, 64622
subu $2, $4, $4
beq $4, $6, beqFront_25
nop
subu $2, $6, $6
nop
beqFront_25:
lui $4, 38114
lw $5, 6856($0)
lw $0, 8404($0)
nop
subu $4, $3, $3
lw $0, 8448($0)
subu $3, $6, $2
sw $6, 7804($0)
lw $4, 8200($0)
lw $2, 10476($0)
addu $0, $4, $0
addu $2, $0, $6
lw $2, 9032($0)
lw $5, 6232($0)
sw $4, 3380($0)
lui $6, 60207
subu $6, $0, $2
lw $5, 4592($0)
nop
sw $5, 3432($0)
subu $5, $3, $6
sw $3, 6612($0)
ori $6, $4, 51138
nop
ori $3, $0, 59214
nop
subu $0, $4, $0
subu $6, $5, $0
ori $4, $5, 12868
sw $3, 9236($0)
addu $0, $2, $4
subu $5, $2, $3
nop
nop
ori $0, $5, 60253
