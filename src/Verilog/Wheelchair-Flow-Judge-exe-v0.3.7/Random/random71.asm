lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
ori $4, $0, 3
lui $1, 27864
ori $1, $1, 52122
subu $5, $0, $1
ori $6, $0, 36767
ori $31, $0, 9108
beq $0, $0, start
nop
beqBack_0:
lw $2, 7252($0)
subu $6, $0, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $4, $0, $0
lw $3, 680($0)
ori $4, $3, 64717
beq $0, $0, beqRet_2
nop
beqBack_3:
lui $6, 10068
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
addu $6, $3, $3
addu $2, $0, $4
nop
lw $0, 7272($0)
ori $0, $6, 25731
jal jalBack_0
nop
jal jalBack_1
nop
nop
lw $2, 3692($0)
beq $3, $5, beqFront_0
nop
subu $3, $6, $4
nop
nop
addu $5, $0, $0
nop
sw $2, 6396($0)
nop
subu $4, $4, $5
subu $3, $6, $3
subu $0, $4, $6
sw $0, 2952($0)
subu $3, $3, $6
nop
subu $2, $3, $6
nop
sw $2, 2852($0)
nop
subu $5, $3, $6
beqFront_0:
subu $4, $2, $4
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $5, $3, $4
beq $2, $6, beqFront_1
nop
lui $4, 43866
nop
sw $5, 8980($0)
sw $2, 7012($0)
ori $5, $6, 51326
sw $3, 6672($0)
nop
subu $6, $4, $5
ori $3, $3, 26551
addu $6, $6, $2
lw $6, 2216($0)
nop
subu $2, $5, $3
beqFront_1:
ori $5, $4, 48638
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $2, 2328($0)
nop
nop
lui $0, 36001
sw $6, 4932($0)
lui $4, 53593
subu $0, $4, $4
ori $5, $6, 33921
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
sw $0, 8436($0)
nop
lw $4, 11004($0)
ori $3, $0, 9558
nop
lui $3, 25379
beq $6, $2, beqFront_2
nop
addu $5, $3, $2
addu $3, $0, $5
lw $5, 9220($0)
nop
lw $5, 2636($0)
ori $4, $2, 45897
addu $5, $6, $4
sw $0, 8864($0)
ori $5, $5, 13790
addu $6, $4, $0
lui $3, 44291
nop
lw $5, 1392($0)
ori $5, $2, 36530
sw $6, 12020($0)
sw $4, 10716($0)
lw $3, 3064($0)
subu $3, $5, $3
lw $4, 6208($0)
subu $0, $6, $3
ori $6, $4, 27996
lui $3, 19235
lui $3, 33065
nop
addu $0, $3, $0
lui $5, 22978
nop
subu $6, $2, $3
addu $3, $3, $4
lw $5, 3340($0)
addu $6, $0, $6
ori $5, $3, 44839
lui $2, 40787
sw $3, 3764($0)
ori $2, $2, 19082
nop
nop
nop
nop
lw $3, 6364($0)
lui $3, 5824
lw $3, 11464($0)
sw $4, 200($0)
lui $2, 27894
nop
ori $6, $3, 31386
subu $5, $5, $3
sw $0, 2372($0)
ori $5, $6, 38349
ori $2, $2, 42686
lw $0, 8960($0)
lui $3, 53048
lw $2, 5980($0)
ori $6, $5, 53956
ori $0, $5, 63996
nop
addu $6, $2, $4
lw $3, 6988($0)
lw $0, 1108($0)
sw $2, 4256($0)
nop
ori $0, $3, 42964
nop
beqFront_2:
lui $4, 44728
lw $6, 2616($0)
nop
nop
ori $0, $4, 24767
lw $2, 6000($0)
lw $6, 3348($0)
subu $5, $5, $0
ori $3, $0, 20823
addu $6, $4, $4
lw $6, 3236($0)
lw $4, 2100($0)
subu $2, $3, $3
lui $4, 2710
addu $2, $0, $0
lw $0, 2896($0)
nop
lui $3, 24400
lw $2, 1628($0)
sw $4, 7556($0)
nop
ori $2, $2, 28587
nop
subu $0, $4, $5
subu $4, $3, $6
nop
subu $2, $0, $5
sw $4, 5424($0)
sw $3, 2316($0)
sw $3, 11832($0)
beq $6, $2, beqFront_3
nop
addu $5, $0, $2
ori $4, $2, 50788
lui $2, 42537
ori $4, $2, 25637
lw $3, 5896($0)
lui $6, 63743
nop
lw $3, 11044($0)
subu $2, $5, $5
nop
nop
addu $6, $5, $5
subu $6, $4, $0
lui $5, 10509
subu $2, $4, $2
addu $0, $0, $5
sw $2, 11484($0)
ori $3, $6, 5969
nop
addu $5, $2, $3
addu $4, $0, $2
sw $4, 8520($0)
subu $5, $3, $5
addu $6, $6, $4
nop
sw $5, 6556($0)
addu $5, $0, $0
nop
addu $6, $5, $5
subu $2, $0, $2
subu $6, $4, $2
sw $0, 6412($0)
nop
nop
nop
addu $2, $6, $6
addu $6, $5, $3
lw $3, 48($0)
subu $2, $3, $3
ori $4, $4, 60855
beqFront_3:
lui $2, 33416
nop
addu $5, $6, $5
lui $5, 11471
lui $4, 56817
sw $4, 6964($0)
nop
ori $5, $0, 38449
nop
lw $5, 2596($0)
addu $4, $3, $6
sw $5, 3444($0)
lw $5, 6816($0)
nop
ori $6, $2, 41516
lui $6, 9108
nop
nop
ori $2, $4, 8231
lui $3, 57070
addu $6, $2, $4
beq $0, $4, beqFront_4
nop
lw $4, 2216($0)
beqFront_4:
ori $6, $0, 9032
ori $5, $5, 59263
subu $5, $4, $4
nop
addu $0, $5, $5
subu $3, $2, $6
ori $2, $3, 36213
lw $3, 9904($0)
subu $6, $0, $4
ori $2, $0, 31021
nop
lui $3, 10760
lui $5, 32182
nop
nop
nop
nop
lui $0, 22263
ori $3, $0, 32271
nop
ori $6, $3, 27499
subu $4, $3, $2
ori $0, $4, 46741
ori $4, $3, 22789
addu $4, $2, $0
subu $0, $4, $3
ori $6, $0, 47805
ori $0, $3, 53018
subu $0, $0, $0
nop
beq $0, $3, beqFront_5
nop
addu $6, $6, $5
nop
lui $4, 34410
lw $0, 10224($0)
subu $0, $5, $3
beqFront_5:
lw $3, 11780($0)
sw $2, 6968($0)
sw $0, 7056($0)
addu $3, $0, $4
beq $0, $6, beqFront_6
nop
ori $2, $6, 7581
lui $3, 10149
sw $2, 84($0)
lui $2, 59828
subu $0, $4, $0
sw $3, 10028($0)
lw $3, 7708($0)
nop
sw $5, 7916($0)
sw $4, 640($0)
subu $0, $4, $5
sw $5, 6300($0)
sw $5, 7128($0)
lui $4, 60930
subu $5, $0, $0
sw $3, 8188($0)
nop
beqFront_6:
lui $3, 59623
nop
addu $0, $5, $0
addu $0, $5, $6
subu $5, $4, $6
ori $3, $0, 49776
nop
nop
subu $5, $2, $3
lw $5, 8504($0)
ori $6, $0, 60819
ori $4, $0, 50896
subu $0, $3, $0
lui $2, 26807
nop
addu $4, $4, $0
subu $5, $5, $4
lw $5, 3940($0)
addu $0, $3, $6
sw $4, 448($0)
nop
nop
nop
nop
subu $6, $3, $5
lw $2, 6608($0)
sw $2, 11992($0)
subu $0, $4, $6
lui $4, 38274
subu $4, $5, $5
addu $6, $3, $6
nop
lw $4, 100($0)
lui $6, 20850
nop
addu $6, $5, $0
nop
lw $5, 3340($0)
lw $0, 10756($0)
lw $6, 5128($0)
subu $0, $6, $3
nop
addu $0, $5, $3
subu $5, $0, $4
ori $6, $2, 26097
lui $3, 585
ori $0, $3, 64655
nop
addu $2, $3, $6
subu $2, $5, $3
ori $6, $2, 37103
addu $2, $0, $4
lw $6, 2868($0)
lui $0, 54645
lw $4, 10488($0)
nop
addu $6, $4, $5
sw $5, 9708($0)
sw $5, 3532($0)
sw $6, 1180($0)
sw $4, 8372($0)
nop
ori $5, $5, 45578
sw $2, 10592($0)
nop
beq $3, $4, beqFront_7
nop
subu $4, $4, $0
lw $5, 7912($0)
beqFront_7:
sw $0, 7700($0)
sw $6, 2172($0)
lw $3, 11476($0)
nop
sw $0, 10208($0)
ori $4, $3, 61318
ori $4, $0, 19541
beq $0, $0, beqFront_8
nop
addu $6, $2, $5
nop
ori $5, $5, 11741
nop
sw $2, 400($0)
lui $6, 56860
ori $4, $5, 47125
beqFront_8:
subu $5, $4, $6
ori $4, $0, 23699
nop
nop
lw $2, 11084($0)
sw $5, 120($0)
addu $3, $2, $2
addu $4, $6, $6
sw $4, 4916($0)
addu $2, $6, $2
sw $5, 7684($0)
nop
ori $6, $2, 42981
nop
subu $6, $2, $6
nop
subu $6, $4, $6
nop
nop
nop
subu $0, $0, $4
subu $5, $3, $4
lui $2, 15697
nop
ori $2, $2, 9765
subu $2, $4, $5
addu $4, $0, $0
sw $3, 2392($0)
nop
nop
ori $2, $6, 25335
lui $2, 30244
sw $2, 3600($0)
lui $4, 22373
lw $2, 3920($0)
ori $0, $0, 2642
ori $4, $5, 14879
sw $4, 4248($0)
ori $4, $2, 2257
subu $4, $0, $5
lw $3, 1580($0)
lui $4, 33954
lw $2, 4508($0)
nop
sw $5, 5808($0)
sw $4, 11048($0)
ori $4, $0, 41603
ori $6, $6, 16078
lui $3, 17167
lw $0, 2204($0)
nop
ori $6, $5, 61815
beq $4, $3, beqFront_9
nop
nop
beqFront_9:
lui $6, 5814
nop
beq $2, $4, beqFront_10
nop
nop
beqFront_10:
subu $2, $2, $0
sw $6, 7296($0)
nop
beq $2, $5, beqFront_11
nop
addu $0, $3, $5
nop
addu $4, $5, $4
lw $2, 8164($0)
sw $5, 6876($0)
subu $2, $6, $5
nop
sw $2, 11908($0)
lui $0, 14136
sw $3, 10600($0)
ori $6, $0, 24037
nop
lui $5, 21628
subu $4, $5, $3
addu $3, $3, $4
addu $2, $5, $4
nop
lui $5, 27041
sw $2, 4324($0)
subu $3, $3, $2
addu $5, $5, $2
lw $5, 9100($0)
lw $4, 8472($0)
subu $2, $2, $6
subu $6, $0, $3
ori $6, $0, 7080
lui $3, 15029
ori $4, $2, 27443
addu $6, $6, $0
subu $3, $6, $6
sw $4, 11272($0)
ori $0, $4, 51991
sw $6, 4000($0)
lui $0, 2934
lw $4, 6728($0)
nop
nop
nop
nop
addu $3, $0, $6
sw $3, 5248($0)
lui $2, 47869
ori $3, $2, 45969
sw $5, 6544($0)
addu $5, $3, $2
subu $4, $2, $4
subu $5, $3, $3
nop
nop
nop
nop
lw $0, 1628($0)
lw $6, 2980($0)
nop
beqFront_11:
subu $6, $4, $2
lw $4, 3892($0)
nop
sw $5, 9928($0)
nop
sw $5, 1008($0)
ori $0, $6, 9634
subu $0, $3, $6
nop
lui $3, 36678
lui $4, 55940
sw $3, 2368($0)
nop
ori $0, $3, 28540
sw $5, 3800($0)
subu $3, $4, $0
sw $4, 9312($0)
subu $4, $2, $0
addu $2, $4, $2
addu $6, $4, $5
nop
ori $5, $0, 49043
lw $5, 11852($0)
beq $6, $0, beqFront_12
nop
subu $0, $2, $2
nop
nop
beqFront_12:
lui $3, 19494
addu $5, $4, $5
lw $3, 2208($0)
lui $4, 2529
sw $3, 10976($0)
nop
ori $5, $0, 61382
subu $2, $5, $5
sw $6, 2100($0)
addu $0, $5, $4
subu $5, $4, $2
nop
ori $0, $5, 33582
addu $5, $5, $5
nop
nop
addu $5, $4, $2
beq $6, $5, beqFront_13
nop
sw $3, 1100($0)
ori $5, $4, 33862
addu $2, $6, $4
beqFront_13:
lw $3, 1852($0)
subu $5, $2, $6
ori $6, $0, 64735
lui $6, 20652
nop
lw $5, 11960($0)
sw $3, 7988($0)
nop
sw $0, 3760($0)
ori $5, $6, 55711
addu $5, $0, $0
ori $0, $5, 42677
subu $4, $3, $2
sw $5, 10348($0)
nop
sw $4, 6596($0)
nop
lw $3, 12064($0)
beq $0, $3, beqFront_14
nop
sw $4, 2580($0)
lui $5, 3834
nop
ori $6, $3, 42394
lui $6, 26077
nop
sw $5, 10368($0)
lui $5, 10129
subu $2, $5, $0
sw $6, 6396($0)
nop
addu $6, $0, $6
sw $0, 9204($0)
ori $6, $5, 18019
ori $0, $5, 52967
lui $0, 39951
addu $6, $6, $4
ori $4, $6, 7024
beqFront_14:
ori $3, $3, 46536
sw $2, 392($0)
sw $3, 9984($0)
nop
addu $6, $5, $6
nop
nop
lw $4, 768($0)
sw $6, 2180($0)
lui $2, 48020
addu $5, $2, $5
beq $3, $4, beqFront_15
nop
beqFront_15:
subu $4, $2, $6
lui $4, 49462
lw $2, 11440($0)
lui $4, 46351
nop
lw $5, 4528($0)
lui $3, 35550
lui $2, 35584
lui $6, 20517
lui $2, 37676
ori $3, $3, 34166
lui $4, 63525
nop
lw $5, 1452($0)
sw $4, 5228($0)
nop
lui $4, 40143
nop
nop
nop
nop
nop
ori $5, $2, 14012
lw $2, 3680($0)
beq $6, $4, beqFront_16
nop
ori $3, $4, 13386
nop
nop
sw $2, 7964($0)
addu $5, $6, $0
ori $5, $6, 4893
ori $2, $2, 43693
ori $3, $2, 60606
sw $2, 1784($0)
nop
beqFront_16:
sw $6, 500($0)
sw $3, 10932($0)
sw $0, 2692($0)
sw $2, 7252($0)
subu $5, $6, $0
nop
nop
addu $0, $6, $0
lui $3, 11622
addu $6, $4, $6
nop
nop
sw $2, 8920($0)
lw $6, 2532($0)
lw $3, 1244($0)
nop
subu $5, $3, $2
lw $4, 132($0)
sw $2, 6340($0)
lw $5, 3176($0)
lui $4, 9025
lw $3, 11820($0)
beq $6, $0, beqFront_17
nop
beqFront_17:
nop
ori $4, $2, 46894
sw $0, 7528($0)
ori $5, $5, 60477
ori $4, $6, 50209
subu $5, $5, $2
nop
lw $0, 10364($0)
lui $0, 22707
addu $0, $5, $0
sw $6, 7644($0)
nop
sw $5, 9216($0)
nop
addu $6, $3, $0
nop
sw $6, 6356($0)
beq $5, $3, beqFront_18
nop
ori $5, $2, 30697
beqFront_18:
addu $6, $0, $2
subu $4, $2, $4
nop
addu $0, $5, $0
addu $5, $6, $6
subu $0, $6, $3
nop
sw $2, 2412($0)
lui $4, 54927
lw $6, 3560($0)
ori $2, $0, 27418
ori $0, $6, 49324
nop
subu $4, $4, $2
ori $4, $0, 42171
lw $0, 496($0)
sw $3, 2980($0)
ori $3, $3, 12656
ori $0, $6, 54788
addu $2, $4, $5
ori $2, $5, 17656
beq $3, $2, beqFront_19
nop
addu $5, $5, $3
sw $5, 2588($0)
lw $4, 6392($0)
beqFront_19:
subu $5, $3, $5
subu $6, $6, $3
lw $2, 28($0)
subu $2, $5, $3
lui $3, 66
lui $3, 41178
addu $5, $2, $2
nop
beq $6, $6, beqFront_20
nop
nop
lw $2, 3652($0)
nop
beqFront_20:
nop
addu $6, $6, $0
subu $4, $3, $2
subu $6, $5, $5
nop
lui $4, 32
ori $5, $6, 6695
nop
sw $5, 6708($0)
lw $4, 3364($0)
nop
addu $6, $6, $3
sw $0, 3976($0)
beq $5, $6, beqFront_21
nop
addu $6, $6, $2
ori $0, $6, 21531
nop
addu $6, $5, $4
lw $2, 2188($0)
lui $4, 38671
ori $2, $4, 23167
ori $3, $2, 28208
addu $0, $6, $3
ori $0, $3, 26709
lw $2, 1976($0)
nop
beqFront_21:
ori $6, $5, 21398
ori $0, $4, 51722
beq $0, $6, beqFront_22
nop
lui $3, 8476
ori $2, $3, 20447
nop
lw $3, 7812($0)
subu $4, $6, $4
sw $3, 924($0)
addu $4, $5, $6
lw $0, 5120($0)
subu $6, $2, $0
sw $6, 4168($0)
beqFront_22:
addu $2, $6, $5
lw $5, 7660($0)
nop
nop
nop
ori $2, $2, 6195
sw $4, 8968($0)
nop
ori $6, $0, 460
addu $5, $6, $6
lw $2, 772($0)
sw $4, 5956($0)
lui $3, 15539
lui $0, 55345
nop
addu $0, $2, $6
beq $6, $0, beqFront_23
nop
nop
nop
sw $2, 10004($0)
beqFront_23:
ori $0, $5, 39894
ori $4, $6, 33081
ori $3, $4, 58511
nop
nop
addu $6, $4, $5
nop
ori $5, $4, 10961
addu $0, $4, $4
nop
nop
lui $5, 39068
subu $3, $4, $6
lw $4, 1224($0)
nop
subu $3, $2, $0
nop
lui $4, 49131
subu $4, $0, $2
nop
lw $2, 11320($0)
addu $3, $3, $5
lui $3, 25380
ori $0, $0, 23243
subu $2, $5, $5
subu $0, $4, $5
ori $6, $3, 49124
sw $0, 1364($0)
nop
addu $6, $0, $0
nop
nop
addu $0, $4, $6
nop
nop
addu $5, $5, $4
lw $2, 1412($0)
nop
sw $4, 748($0)
ori $4, $2, 62861
lw $3, 5552($0)
nop
addu $6, $6, $6
subu $0, $2, $6
nop
nop
subu $4, $2, $3
nop
addu $5, $0, $3
nop
subu $0, $5, $6
sw $5, 6964($0)
ori $0, $0, 34534
sw $6, 812($0)
ori $4, $0, 35141
lw $2, 8840($0)
nop
subu $5, $4, $6
lui $0, 13581
subu $5, $2, $2
nop
addu $4, $5, $5
addu $4, $3, $0
ori $6, $4, 15443
ori $4, $5, 22287
ori $5, $6, 59766
beq $0, $6, beqFront_24
nop
lui $5, 64314
addu $0, $4, $3
lui $3, 41163
lui $6, 6052
ori $5, $4, 18234
nop
nop
nop
nop
sw $4, 6580($0)
addu $4, $4, $2
beqFront_24:
ori $4, $2, 56972
lw $4, 7448($0)
nop
nop
lw $5, 1708($0)
beq $4, $4, beqFront_25
nop
nop
lw $6, 9088($0)
lw $4, 2824($0)
addu $3, $4, $0
lw $4, 8340($0)
nop
lw $2, 3996($0)
sw $6, 2104($0)
subu $2, $5, $0
addu $3, $4, $0
lw $4, 9304($0)
addu $5, $2, $0
ori $4, $5, 42146
subu $6, $0, $4
lw $6, 4868($0)
ori $6, $5, 27029
nop
lui $2, 40897
addu $4, $3, $2
addu $3, $2, $5
nop
lui $4, 57019
nop
nop
lw $0, 228($0)
nop
subu $2, $4, $6
subu $0, $6, $4
nop
ori $4, $2, 18762
beqFront_25:
ori $6, $4, 51850
subu $2, $5, $3
nop
beq $3, $0, beqFront_26
nop
lui $5, 49424
lui $5, 6027
subu $6, $5, $2
nop
subu $4, $2, $6
nop
beqFront_26:
ori $3, $0, 46664
subu $2, $6, $6
ori $5, $3, 30135
nop
addu $2, $2, $6
lui $0, 8386
sw $5, 2408($0)
subu $5, $4, $5
subu $5, $2, $2
addu $4, $6, $5
sw $4, 3832($0)
nop
addu $4, $3, $5
addu $4, $6, $5
addu $6, $2, $0
nop
lw $5, 8516($0)
lui $0, 57322
nop
addu $5, $5, $4
nop
lui $2, 35507
nop
ori $2, $0, 52032
ori $0, $5, 25048
ori $2, $6, 17138
sw $6, 8656($0)
nop
beq $6, $3, beqFront_27
nop
addu $6, $6, $0
nop
nop
lui $4, 28743
nop
lui $2, 4896
lw $3, 2096($0)
addu $4, $6, $3
sw $2, 2584($0)
beqFront_27:
