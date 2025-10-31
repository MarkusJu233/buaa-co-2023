lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 55424
addu $2, $0, $1
lui $1, 2171
ori $1, $1, 55118
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
ori $6, $0, 33562
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
subu $2, $2, $5
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $2, 6576($0)
subu $6, $5, $6
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lw $5, 240($0)
lui $6, 60264
sw $0, 796($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
lui $5, 42889
nop
jr $ra
nop
start:
addu $0, $2, $2
nop
lui $5, 18212
nop
addu $0, $2, $4
addu $5, $6, $4
beq $4, $3, beqFront_0
nop
lw $6, 10172($0)
sw $5, 6764($0)
beqFront_0:
addu $4, $3, $0
subu $3, $6, $5
jal jalBack_0
nop
nop
nop
subu $4, $0, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_1
nop
lw $0, 1944($0)
sw $5, 12200($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $2, $2, 55304
sw $4, 8124($0)
nop
nop
addu $6, $6, $6
addu $0, $4, $4
jal jalBack_2
nop
nop
sw $0, 3660($0)
nop
sw $2, 7052($0)
sw $5, 1764($0)
lw $2, 2676($0)
nop
sw $6, 6532($0)
lw $5, 9536($0)
subu $3, $6, $3
lui $2, 7948
addu $0, $0, $6
nop
lw $4, 2884($0)
subu $3, $4, $3
jal jalBack_3
nop
addu $3, $6, $0
nop
nop
lw $2, 2124($0)
nop
nop
nop
beq $3, $3, beqFront_1
nop
addu $6, $4, $6
sw $2, 3400($0)
beqFront_1:
lw $6, 8328($0)
sw $4, 3968($0)
beq $0, $0, beqFront_2
nop
subu $3, $6, $0
lui $4, 8964
nop
sw $3, 10804($0)
lui $4, 64236
subu $3, $4, $4
nop
ori $3, $2, 37007
lui $0, 653
nop
nop
nop
subu $6, $4, $2
nop
sw $3, 3604($0)
subu $5, $0, $6
sw $3, 10020($0)
lui $5, 57773
subu $6, $6, $2
nop
lw $0, 2488($0)
lw $5, 11812($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $2, 2640($0)
lw $2, 2500($0)
nop
nop
nop
beqFront_2:
addu $5, $4, $0
ori $5, $6, 44107
subu $2, $4, $4
sw $2, 5424($0)
sw $4, 10808($0)
lw $0, 3416($0)
ori $6, $6, 24509
lui $5, 40184
subu $6, $0, $0
lw $4, 5240($0)
ori $2, $6, 58685
nop
beq $0, $4, beqFront_3
nop
sw $6, 648($0)
subu $0, $6, $2
lui $3, 42889
nop
beqFront_3:
beq $3, $6, beqFront_4
nop
ori $5, $2, 35111
sw $0, 3932($0)
subu $5, $3, $2
sw $2, 4292($0)
subu $5, $0, $6
subu $2, $4, $5
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
nop
sw $3, 7752($0)
ori $2, $3, 35221
lw $2, 6068($0)
sw $2, 8824($0)
nop
beqFront_4:
nop
ori $4, $6, 24237
subu $3, $2, $6
nop
nop
sw $4, 316($0)
nop
addu $0, $0, $6
nop
ori $3, $2, 18856
nop
nop
nop
nop
ori $5, $6, 60302
lui $5, 48561
nop
nop
nop
sw $6, 3040($0)
subu $6, $0, $4
nop
subu $6, $0, $3
ori $5, $4, 22670
ori $4, $5, 11507
lw $6, 6420($0)
nop
lw $5, 4136($0)
lui $0, 35547
subu $3, $5, $6
sw $0, 4804($0)
nop
nop
lui $2, 54089
lui $3, 61712
subu $0, $5, $5
lui $2, 3104
addu $4, $0, $3
nop
sw $0, 404($0)
sw $5, 9812($0)
ori $4, $6, 15982
subu $0, $3, $5
nop
subu $2, $0, $5
subu $5, $0, $6
lw $4, 2516($0)
nop
nop
sw $0, 484($0)
nop
beq $4, $0, beqFront_5
nop
nop
subu $4, $6, $2
nop
sw $2, 4376($0)
ori $5, $3, 10646
sw $4, 7268($0)
sw $2, 7604($0)
nop
nop
addu $5, $0, $6
ori $3, $3, 25136
ori $4, $0, 46780
subu $2, $2, $2
sw $0, 5748($0)
lw $5, 5412($0)
ori $4, $5, 2241
nop
lui $3, 42139
lw $6, 2144($0)
lui $5, 22530
nop
nop
lui $2, 61833
lui $2, 27881
lw $6, 6760($0)
nop
nop
nop
sw $6, 6528($0)
subu $6, $3, $4
subu $6, $4, $2
lui $5, 49335
addu $5, $3, $4
lw $6, 11048($0)
beqFront_5:
lw $0, 12280($0)
lw $5, 3072($0)
addu $5, $4, $5
nop
lw $5, 2972($0)
lw $3, 1532($0)
sw $6, 6212($0)
lw $3, 4268($0)
lw $2, 2132($0)
lui $6, 38896
addu $4, $5, $4
lw $4, 676($0)
addu $6, $3, $0
lw $4, 6468($0)
lw $2, 11008($0)
nop
lw $2, 2276($0)
nop
sw $4, 8976($0)
lui $5, 49185
nop
lui $2, 29333
nop
addu $4, $5, $5
nop
nop
sw $3, 116($0)
lw $6, 11204($0)
nop
lw $5, 11676($0)
lw $3, 7768($0)
ori $5, $5, 21424
addu $0, $0, $4
lui $4, 40258
nop
nop
lw $3, 856($0)
nop
sw $2, 8152($0)
nop
ori $4, $6, 26838
nop
subu $4, $4, $3
lui $0, 30853
subu $3, $4, $6
ori $3, $5, 459
addu $5, $3, $5
ori $5, $6, 1021
nop
nop
nop
nop
beq $3, $2, beqFront_6
nop
nop
subu $4, $0, $0
nop
addu $5, $6, $0
lui $4, 30824
lui $4, 39876
lui $6, 50924
nop
sw $3, 968($0)
addu $3, $6, $0
lui $5, 16143
beqFront_6:
nop
subu $4, $3, $6
nop
subu $2, $5, $6
lw $5, 4492($0)
beq $4, $5, beqFront_7
nop
nop
subu $4, $5, $2
sw $4, 10776($0)
subu $4, $3, $3
sw $2, 5588($0)
sw $3, 7324($0)
sw $2, 10008($0)
lw $2, 1312($0)
addu $3, $3, $3
nop
nop
ori $0, $0, 63926
ori $6, $6, 17272
sw $2, 10380($0)
beqFront_7:
addu $4, $4, $2
sw $6, 7772($0)
sw $4, 11428($0)
nop
beq $6, $4, beqFront_8
nop
nop
lw $6, 3460($0)
ori $5, $3, 16645
ori $4, $4, 9685
lui $5, 23171
ori $4, $6, 12678
addu $2, $3, $5
lw $6, 12104($0)
nop
addu $4, $0, $3
ori $2, $2, 5029
sw $0, 4624($0)
nop
addu $2, $5, $4
lui $3, 43114
sw $0, 3272($0)
nop
sw $3, 10884($0)
lw $2, 1656($0)
lw $2, 8844($0)
subu $6, $5, $0
nop
sw $6, 7968($0)
nop
sw $0, 2052($0)
nop
nop
lw $2, 2888($0)
beqFront_8:
sw $4, 11108($0)
subu $4, $6, $0
nop
nop
beq $3, $5, beqFront_9
nop
lw $3, 9808($0)
lw $3, 10716($0)
lw $5, 8448($0)
lw $0, 5180($0)
lw $5, 1784($0)
sw $4, 9672($0)
lw $6, 2212($0)
nop
lui $5, 5874
addu $0, $3, $6
ori $0, $0, 3992
nop
sw $5, 1432($0)
nop
sw $2, 6796($0)
nop
subu $2, $4, $6
nop
beqFront_9:
lw $0, 10000($0)
nop
sw $4, 84($0)
nop
ori $5, $6, 1268
addu $6, $4, $2
nop
lw $4, 10472($0)
nop
lui $6, 56067
sw $4, 2164($0)
ori $2, $6, 62453
subu $0, $3, $6
lw $0, 704($0)
lw $5, 8364($0)
addu $6, $3, $2
lui $2, 50489
ori $2, $4, 39769
beq $5, $3, beqFront_10
nop
nop
nop
ori $5, $6, 17268
beqFront_10:
subu $2, $2, $6
addu $0, $3, $3
ori $4, $2, 19182
addu $0, $4, $6
nop
lw $0, 7400($0)
lw $5, 4212($0)
lui $6, 64411
subu $4, $2, $3
subu $3, $0, $2
nop
sw $6, 4044($0)
sw $5, 10556($0)
lw $5, 9024($0)
ori $6, $0, 35519
lui $4, 58243
sw $0, 8084($0)
subu $4, $3, $2
nop
lui $5, 48334
ori $4, $6, 44147
nop
lw $2, 7996($0)
sw $2, 7196($0)
ori $0, $4, 58369
subu $2, $4, $0
lui $0, 26225
beq $2, $4, beqFront_11
nop
nop
subu $0, $5, $2
sw $5, 5092($0)
addu $5, $6, $3
lui $6, 23574
ori $4, $3, 19882
lui $4, 48188
ori $4, $3, 18438
nop
sw $0, 2548($0)
lui $6, 29477
ori $4, $5, 52899
addu $4, $6, $5
lw $2, 1908($0)
ori $2, $0, 46583
sw $0, 12252($0)
lw $0, 5112($0)
addu $6, $5, $3
sw $4, 4024($0)
ori $2, $2, 11186
addu $0, $3, $3
sw $0, 8508($0)
nop
lw $4, 312($0)
lw $0, 11224($0)
subu $2, $4, $0
lw $4, 9468($0)
lui $3, 57051
ori $2, $6, 44368
lw $5, 9380($0)
sw $4, 2424($0)
lw $3, 3624($0)
subu $2, $3, $6
ori $0, $3, 60571
addu $0, $0, $3
ori $2, $0, 9111
beqFront_11:
sw $2, 3868($0)
nop
nop
sw $6, 148($0)
nop
beq $5, $3, beqFront_12
nop
ori $3, $5, 13689
subu $3, $4, $5
subu $4, $5, $2
nop
lw $6, 3440($0)
ori $3, $2, 2895
ori $5, $4, 28433
nop
nop
subu $0, $0, $6
subu $0, $3, $5
nop
beqFront_12:
ori $6, $5, 13460
lw $2, 6860($0)
nop
nop
nop
nop
addu $3, $5, $2
ori $6, $6, 3540
lui $2, 62754
nop
sw $5, 7000($0)
ori $4, $0, 59029
beq $2, $5, beqFront_13
nop
lw $0, 1624($0)
sw $6, 2724($0)
lw $5, 4248($0)
nop
addu $3, $6, $6
subu $4, $3, $3
lui $4, 16394
beqFront_13:
lw $6, 7660($0)
subu $6, $2, $0
nop
lw $2, 1684($0)
nop
ori $0, $3, 60146
ori $4, $2, 63967
subu $2, $0, $3
lui $0, 51481
lui $3, 7651
lui $3, 36928
addu $6, $0, $6
nop
subu $3, $6, $4
ori $5, $4, 58635
ori $3, $6, 41818
nop
addu $2, $5, $4
addu $0, $6, $2
nop
lui $3, 8120
nop
sw $6, 6440($0)
sw $2, 3840($0)
lui $6, 60224
nop
nop
sw $5, 10412($0)
lw $2, 1792($0)
subu $5, $3, $3
sw $0, 12284($0)
sw $0, 4756($0)
sw $5, 6572($0)
nop
nop
beq $4, $4, beqFront_14
nop
subu $3, $6, $5
subu $3, $2, $3
sw $5, 7772($0)
nop
nop
lui $6, 46508
sw $6, 4024($0)
nop
nop
addu $6, $4, $2
subu $6, $3, $6
subu $5, $0, $0
subu $4, $4, $4
ori $5, $6, 7024
lui $4, 42852
ori $3, $3, 42455
nop
nop
lui $3, 26721
nop
ori $4, $0, 13209
lui $2, 22674
sw $2, 3608($0)
subu $3, $4, $2
beqFront_14:
lw $2, 1924($0)
lw $0, 348($0)
nop
subu $0, $6, $5
nop
lw $5, 3940($0)
subu $0, $6, $3
nop
lw $6, 11836($0)
addu $6, $4, $4
ori $4, $4, 58588
addu $2, $0, $4
sw $0, 3888($0)
nop
lw $2, 8104($0)
subu $4, $3, $0
nop
nop
nop
ori $5, $4, 56643
sw $4, 932($0)
ori $0, $0, 52980
sw $5, 11036($0)
nop
lui $2, 15843
nop
subu $5, $5, $4
lw $6, 5268($0)
sw $3, 9076($0)
ori $5, $5, 2969
subu $0, $0, $6
sw $4, 8888($0)
beq $4, $2, beqFront_15
nop
subu $5, $2, $5
addu $6, $6, $3
subu $6, $6, $4
beqFront_15:
sw $3, 8908($0)
lui $6, 64485
subu $3, $4, $5
addu $4, $3, $6
subu $0, $6, $5
subu $2, $5, $0
ori $2, $3, 36226
nop
nop
subu $3, $4, $5
lui $0, 23472
sw $0, 11472($0)
subu $5, $6, $4
lui $3, 20127
addu $6, $2, $4
sw $2, 11924($0)
lui $4, 56556
nop
lw $5, 9524($0)
addu $4, $5, $6
ori $0, $6, 33730
addu $6, $3, $0
lui $5, 47897
nop
nop
sw $5, 2288($0)
sw $3, 2336($0)
addu $3, $6, $6
subu $3, $4, $5
lw $4, 8356($0)
ori $0, $5, 8856
lui $3, 5911
subu $2, $2, $2
lui $3, 34106
addu $2, $5, $0
nop
nop
nop
lw $3, 892($0)
lui $3, 23063
nop
addu $2, $6, $4
beq $3, $4, beqFront_16
nop
addu $4, $4, $0
lw $2, 11880($0)
ori $3, $5, 23224
sw $5, 1712($0)
sw $3, 2024($0)
addu $4, $0, $2
lw $5, 11240($0)
subu $3, $5, $4
subu $3, $3, $0
lw $5, 8548($0)
nop
lui $4, 45061
nop
lui $5, 51955
addu $4, $6, $0
nop
nop
lw $5, 6260($0)
addu $0, $6, $6
nop
lui $6, 29960
subu $5, $0, $6
nop
lw $6, 2760($0)
addu $4, $2, $3
sw $2, 2484($0)
lw $2, 5652($0)
subu $4, $4, $0
lw $4, 7296($0)
nop
lui $3, 46399
lw $0, 3660($0)
subu $4, $0, $3
sw $6, 10372($0)
nop
beqFront_16:
ori $2, $3, 60697
sw $2, 5684($0)
sw $0, 2864($0)
sw $6, 12192($0)
lw $3, 7736($0)
lw $2, 5116($0)
addu $3, $6, $0
addu $6, $5, $3
beq $4, $6, beqFront_17
nop
ori $3, $5, 53692
beqFront_17:
sw $4, 9712($0)
sw $4, 692($0)
lw $3, 4384($0)
nop
subu $0, $4, $6
lw $0, 3512($0)
nop
beq $3, $0, beqFront_18
nop
sw $5, 3764($0)
sw $5, 7812($0)
beqFront_18:
lui $2, 50215
nop
lui $6, 51724
nop
nop
subu $0, $2, $5
ori $2, $4, 62917
beq $3, $5, beqFront_19
nop
nop
addu $3, $4, $4
beqFront_19:
nop
ori $0, $5, 31999
addu $6, $0, $6
lw $0, 7324($0)
nop
nop
lui $6, 54170
ori $6, $0, 63168
ori $2, $3, 38074
lw $5, 5932($0)
nop
subu $6, $3, $2
ori $6, $3, 28755
lui $2, 43116
lw $4, 7984($0)
lui $5, 20280
lui $0, 20802
beq $5, $4, beqFront_20
nop
nop
ori $2, $5, 30028
nop
lui $6, 7949
sw $6, 7788($0)
sw $0, 3484($0)
nop
lui $6, 41993
lui $0, 45171
lui $6, 3079
lui $4, 32515
lw $5, 4516($0)
nop
nop
addu $0, $6, $0
subu $5, $5, $4
subu $0, $6, $3
sw $2, 6960($0)
sw $3, 4016($0)
sw $2, 4908($0)
ori $4, $6, 63722
addu $6, $2, $6
subu $0, $4, $6
sw $4, 11148($0)
addu $2, $3, $5
beqFront_20:
nop
addu $6, $6, $3
lui $4, 5896
lw $6, 7520($0)
addu $5, $0, $2
subu $3, $4, $3
sw $5, 5548($0)
nop
ori $6, $3, 37346
nop
nop
addu $2, $0, $0
lw $4, 9084($0)
ori $2, $3, 28489
lui $4, 771
addu $6, $2, $6
lw $0, 1192($0)
lui $3, 43129
ori $6, $6, 12448
addu $3, $3, $3
lui $6, 50541
subu $2, $6, $0
lw $2, 7312($0)
nop
sw $6, 10944($0)
ori $4, $3, 47413
addu $4, $2, $6
nop
addu $0, $5, $3
beq $3, $2, beqFront_21
nop
nop
ori $0, $0, 24651
lui $6, 50088
nop
lui $5, 11119
addu $5, $5, $2
lw $5, 8636($0)
ori $6, $6, 5626
addu $6, $3, $5
ori $0, $0, 38648
subu $5, $6, $0
lui $2, 60432
sw $0, 11620($0)
nop
sw $0, 8712($0)
sw $5, 8284($0)
lui $5, 4165
nop
lui $0, 42118
nop
beqFront_21:
nop
lui $5, 32842
ori $3, $4, 34146
nop
lw $5, 2960($0)
subu $4, $5, $5
lw $0, 4628($0)
beq $2, $2, beqFront_22
nop
lui $3, 13046
lui $0, 42126
nop
lui $4, 42405
lw $5, 5152($0)
beqFront_22:
subu $5, $2, $0
lui $0, 33802
subu $3, $2, $0
beq $0, $3, beqFront_23
nop
lui $4, 62445
subu $3, $6, $4
subu $5, $2, $0
nop
lw $3, 2240($0)
ori $4, $3, 8558
nop
lw $2, 10732($0)
subu $6, $3, $6
nop
ori $2, $4, 18516
nop
nop
nop
addu $5, $0, $6
addu $3, $6, $3
lw $3, 4720($0)
lui $4, 34338
subu $3, $5, $2
lui $5, 9673
sw $3, 9940($0)
nop
nop
ori $2, $3, 62500
subu $4, $0, $3
sw $6, 5616($0)
lui $2, 43937
nop
sw $5, 7756($0)
sw $2, 5280($0)
sw $5, 1900($0)
beqFront_23:
ori $4, $4, 6927
ori $3, $5, 107
sw $6, 7460($0)
lui $3, 2960
sw $3, 1924($0)
sw $2, 2172($0)
lw $3, 2708($0)
lw $4, 10196($0)
subu $5, $5, $2
ori $2, $4, 64518
subu $6, $3, $6
nop
lw $2, 340($0)
nop
nop
addu $2, $2, $4
nop
sw $2, 11372($0)
addu $5, $3, $0
nop
sw $4, 5780($0)
lw $4, 2308($0)
ori $5, $2, 49691
subu $6, $5, $3
subu $6, $2, $5
lw $5, 992($0)
nop
nop
ori $4, $0, 27761
addu $2, $2, $6
nop
sw $3, 1200($0)
ori $6, $6, 29660
sw $5, 1456($0)
subu $4, $4, $0
ori $4, $5, 50590
nop
ori $6, $3, 5226
nop
subu $6, $2, $2
subu $0, $5, $0
ori $5, $0, 22665
sw $4, 9292($0)
nop
lui $5, 62986
lui $0, 49099
ori $6, $6, 61266
lw $5, 3616($0)
lw $0, 7096($0)
nop
nop
lw $6, 5148($0)
lw $3, 3284($0)
lui $2, 62358
sw $5, 5504($0)
subu $3, $0, $4
lui $0, 25172
subu $4, $4, $3
lw $6, 2252($0)
addu $3, $4, $6
