ori $0, $0, 1
lui $1, 28649
ori $1, $1, 40778
subu $2, $0, $1
ori $3, $0, 46187
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 26294
ori $1, $1, 11210
subu $5, $0, $1
ori $6, $0, 1
ori $31, $0, 45536
beq $0, $0, start
nop
beqBack_0:
ori $2, $5, 18419
lui $6, 54613
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $5, 3016($0)
nop
jr $ra
nop
jalBack_1:
lw $4, 4316($0)
lw $6, 7036($0)
addu $6, $4, $4
jr $ra
nop
jalBack_2:
subu $3, $2, $2
jr $ra
nop
start:
sw $2, 10428($0)
lui $3, 58502
nop
ori $3, $4, 39536
beq $3, $2, beqFront_0
nop
nop
addu $0, $3, $4
nop
sw $6, 4172($0)
beqFront_0:
lw $5, 5720($0)
beq $0, $6, beqFront_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
nop
lui $2, 30973
lui $5, 17664
subu $6, $0, $5
lw $2, 3488($0)
addu $0, $4, $2
jal jalBack_1
nop
addu $6, $4, $2
addu $2, $2, $3
nop
ori $2, $2, 56976
beqFront_1:
lw $3, 44($0)
lui $3, 45911
nop
sw $5, 4012($0)
sw $6, 2748($0)
sw $3, 7840($0)
nop
lui $5, 42680
lui $4, 4903
addu $3, $6, $2
jal jalBack_2
nop
sw $0, 2032($0)
sw $0, 2576($0)
beq $0, $3, beqFront_2
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lw $5, 8856($0)
lw $0, 11668($0)
ori $5, $5, 23189
nop
sw $3, 7104($0)
beqFront_2:
nop
nop
lw $5, 6684($0)
addu $5, $0, $3
lui $5, 14925
addu $3, $6, $3
addu $2, $6, $6
lui $0, 62764
lui $5, 63805
lw $5, 5252($0)
lw $5, 11636($0)
addu $3, $6, $0
subu $5, $6, $2
beq $4, $5, beqFront_3
nop
nop
lui $2, 11303
addu $4, $3, $3
nop
beqFront_3:
nop
ori $2, $2, 44131
nop
nop
nop
subu $5, $3, $0
addu $4, $0, $4
addu $3, $4, $6
lui $6, 504
ori $3, $2, 16086
subu $2, $3, $6
nop
lw $2, 6784($0)
nop
addu $2, $4, $4
lw $4, 5544($0)
addu $3, $5, $0
beq $5, $6, beqFront_4
nop
lui $5, 34804
nop
lw $5, 2260($0)
subu $6, $0, $2
beqFront_4:
subu $0, $5, $6
subu $6, $0, $3
subu $6, $0, $5
ori $3, $6, 17686
beq $3, $0, beqFront_5
nop
lui $3, 40476
lw $3, 5808($0)
nop
sw $2, 9868($0)
sw $3, 1004($0)
beqFront_5:
nop
beq $4, $2, beqFront_6
nop
subu $4, $6, $6
lui $2, 11987
nop
nop
lw $5, 3712($0)
ori $3, $5, 49071
nop
nop
nop
ori $4, $4, 46117
nop
ori $3, $2, 13612
subu $5, $0, $5
ori $5, $2, 40928
beqFront_6:
lui $5, 26347
lw $5, 8056($0)
addu $3, $5, $5
sw $6, 4640($0)
nop
lw $5, 1120($0)
lw $2, 5476($0)
nop
lui $4, 14121
nop
nop
nop
lw $3, 10344($0)
nop
lui $0, 59975
subu $6, $0, $6
sw $5, 8044($0)
nop
lui $2, 32826
subu $4, $3, $4
nop
ori $2, $5, 5824
nop
nop
subu $4, $2, $5
lw $5, 5140($0)
lw $3, 5480($0)
lw $5, 8196($0)
lw $4, 624($0)
lui $6, 26437
beq $2, $5, beqFront_7
nop
nop
addu $4, $3, $3
addu $5, $5, $4
sw $2, 11864($0)
lw $2, 3504($0)
sw $2, 3732($0)
nop
nop
addu $6, $4, $0
subu $3, $2, $0
addu $3, $2, $2
addu $3, $5, $3
ori $4, $5, 24174
beqFront_7:
nop
beq $2, $2, beqFront_8
nop
lw $4, 9504($0)
ori $6, $4, 3285
lw $3, 4292($0)
beqFront_8:
lui $5, 61260
nop
lui $2, 14224
ori $4, $0, 48153
sw $5, 8336($0)
nop
nop
lui $6, 63020
sw $5, 1700($0)
subu $3, $4, $4
nop
nop
beq $0, $6, beqFront_9
nop
addu $6, $0, $6
addu $5, $4, $0
nop
addu $2, $3, $2
nop
lui $0, 31003
lui $4, 53188
lw $6, 7928($0)
lw $6, 2876($0)
nop
lui $4, 24028
lw $4, 11084($0)
subu $2, $5, $4
nop
addu $3, $3, $4
nop
subu $6, $2, $6
lui $5, 50210
subu $2, $4, $5
nop
lw $4, 5184($0)
lui $0, 56121
beqFront_9:
lui $3, 23391
addu $6, $2, $5
nop
sw $0, 11320($0)
subu $0, $2, $5
nop
subu $2, $6, $2
subu $5, $3, $4
nop
ori $2, $5, 23869
ori $2, $2, 43086
sw $0, 4656($0)
lw $6, 1696($0)
lw $4, 8752($0)
ori $6, $6, 63520
lui $3, 17914
addu $2, $2, $5
nop
subu $0, $5, $3
lui $3, 38470
addu $4, $2, $2
ori $4, $4, 41111
lw $5, 1512($0)
lw $2, 4556($0)
nop
nop
ori $6, $3, 12112
nop
nop
lw $2, 5576($0)
sw $2, 6096($0)
beq $5, $5, beqFront_10
nop
ori $3, $3, 61478
lw $2, 7668($0)
nop
beqFront_10:
subu $4, $0, $0
subu $2, $3, $5
subu $6, $2, $5
beq $4, $3, beqFront_11
nop
nop
sw $2, 6540($0)
nop
beqFront_11:
ori $0, $3, 50665
lui $5, 60363
beq $0, $4, beqFront_12
nop
ori $0, $6, 58612
subu $5, $0, $3
ori $2, $0, 38407
lui $5, 6432
subu $2, $5, $2
nop
lw $6, 3480($0)
subu $6, $6, $4
nop
sw $3, 7888($0)
lui $2, 57497
nop
sw $2, 72($0)
sw $4, 1892($0)
subu $3, $3, $2
sw $3, 9352($0)
ori $4, $6, 4330
subu $5, $0, $0
beqFront_12:
nop
sw $6, 11356($0)
lui $6, 38660
ori $2, $2, 41072
subu $4, $0, $0
lui $3, 14446
addu $2, $0, $2
ori $4, $0, 63587
subu $4, $5, $3
ori $3, $6, 23171
nop
beq $6, $6, beqFront_13
nop
ori $4, $4, 5588
lui $0, 41480
sw $3, 11372($0)
ori $0, $2, 13657
lui $0, 54188
nop
nop
nop
lui $2, 5040
nop
nop
ori $3, $6, 22037
ori $0, $3, 12968
nop
lui $5, 43310
nop
nop
lw $0, 5776($0)
lw $2, 11296($0)
sw $5, 10992($0)
nop
ori $4, $5, 40786
addu $3, $2, $3
nop
sw $6, 1320($0)
addu $0, $0, $2
nop
ori $4, $6, 51207
ori $4, $3, 54461
subu $0, $4, $3
nop
sw $5, 1492($0)
sw $6, 2676($0)
subu $3, $5, $2
nop
nop
nop
nop
sw $5, 7116($0)
addu $3, $2, $5
nop
nop
nop
addu $0, $5, $3
subu $4, $5, $6
ori $4, $4, 9377
beqFront_13:
lw $6, 1644($0)
nop
addu $5, $2, $0
nop
subu $5, $4, $0
lw $6, 10676($0)
nop
lw $3, 5480($0)
lui $6, 43345
lui $5, 47871
lui $5, 8051
subu $2, $0, $3
lw $3, 3244($0)
addu $4, $3, $5
nop
addu $5, $0, $6
nop
subu $5, $3, $2
nop
ori $4, $3, 21376
nop
nop
lw $0, 2588($0)
lui $5, 60014
nop
lw $3, 3176($0)
lw $0, 5544($0)
addu $4, $6, $6
nop
lui $0, 9122
sw $5, 5680($0)
addu $5, $0, $2
sw $2, 3144($0)
nop
lw $5, 16($0)
nop
lui $0, 43435
lw $4, 12216($0)
nop
subu $4, $6, $0
sw $6, 10184($0)
nop
ori $0, $5, 2445
sw $4, 6268($0)
nop
lw $3, 5796($0)
addu $5, $3, $3
nop
subu $3, $6, $2
sw $4, 4588($0)
sw $3, 11372($0)
sw $2, 3208($0)
lui $0, 17500
beq $3, $0, beqFront_14
nop
nop
beqFront_14:
nop
nop
ori $4, $3, 10405
ori $5, $3, 48103
nop
lui $3, 65225
ori $5, $4, 33105
lw $6, 2968($0)
nop
nop
lui $2, 19182
subu $5, $4, $4
subu $2, $3, $3
nop
lw $4, 1356($0)
lw $5, 9312($0)
nop
addu $2, $3, $4
subu $3, $2, $4
ori $0, $0, 5221
nop
nop
nop
lui $6, 52377
subu $2, $4, $2
lui $5, 49930
ori $4, $0, 29600
ori $3, $0, 18101
lui $0, 40324
lui $0, 13072
lui $2, 30179
nop
lui $2, 46006
nop
beq $3, $2, beqFront_15
nop
ori $4, $6, 21835
sw $4, 11724($0)
lui $0, 10181
lui $3, 53464
subu $4, $5, $3
addu $5, $5, $4
subu $3, $5, $2
lw $4, 11160($0)
addu $3, $3, $2
subu $2, $0, $6
nop
lui $2, 59516
lw $2, 4932($0)
sw $6, 10540($0)
ori $0, $3, 48997
lui $0, 21298
beqFront_15:
addu $6, $5, $2
lw $4, 1812($0)
ori $5, $2, 27350
subu $5, $4, $3
lui $5, 15483
addu $3, $0, $6
lui $4, 61583
sw $0, 3180($0)
lw $6, 6420($0)
lw $2, 8080($0)
sw $4, 2896($0)
ori $2, $2, 24144
nop
subu $4, $4, $6
sw $2, 5888($0)
subu $2, $6, $5
ori $0, $4, 51245
lui $5, 22350
lw $6, 1644($0)
lw $3, 11652($0)
ori $0, $3, 43734
beq $6, $4, beqFront_16
nop
lui $3, 15224
addu $3, $4, $5
subu $5, $5, $4
ori $3, $4, 21772
sw $0, 11636($0)
nop
ori $0, $2, 23349
nop
lui $3, 2342
addu $5, $4, $4
nop
subu $4, $2, $6
lui $2, 7540
nop
lui $0, 62168
nop
sw $0, 10020($0)
sw $6, 1272($0)
lw $6, 9268($0)
beqFront_16:
subu $6, $5, $4
nop
lui $0, 57202
lui $3, 65162
subu $6, $5, $3
lui $2, 29244
sw $6, 8128($0)
ori $0, $5, 48451
sw $5, 3760($0)
lw $6, 2532($0)
nop
lui $0, 62320
lui $2, 40668
sw $2, 4368($0)
lui $3, 43290
subu $6, $6, $4
lw $3, 2088($0)
nop
subu $2, $0, $6
lw $5, 7236($0)
nop
lui $4, 37700
lw $3, 8840($0)
lui $3, 22515
subu $0, $6, $0
nop
nop
sw $4, 2288($0)
nop
nop
sw $0, 7784($0)
subu $4, $3, $5
beq $5, $5, beqFront_17
nop
subu $2, $2, $0
addu $6, $0, $4
nop
nop
beqFront_17:
addu $2, $5, $4
sw $6, 2920($0)
lui $6, 8695
beq $0, $4, beqFront_18
nop
lui $3, 29161
lui $2, 17543
ori $5, $0, 23570
nop
nop
nop
nop
addu $0, $4, $3
beqFront_18:
lw $4, 10688($0)
lw $6, 7176($0)
addu $6, $0, $0
lw $3, 9640($0)
subu $5, $0, $6
ori $6, $5, 17762
subu $5, $5, $4
addu $2, $6, $2
addu $2, $4, $0
ori $3, $6, 54385
subu $3, $6, $6
beq $6, $6, beqFront_19
nop
subu $3, $0, $4
addu $3, $3, $0
subu $6, $6, $5
nop
sw $3, 4312($0)
nop
beqFront_19:
nop
ori $0, $0, 37016
addu $2, $5, $5
lui $6, 36767
lw $0, 10600($0)
lui $6, 21700
addu $3, $5, $2
lui $5, 44979
nop
subu $5, $6, $3
subu $3, $2, $2
sw $0, 11524($0)
sw $0, 11076($0)
beq $3, $6, beqFront_20
nop
nop
lui $3, 5521
beqFront_20:
beq $3, $4, beqFront_21
nop
lui $3, 27150
subu $5, $6, $0
ori $6, $2, 12348
nop
subu $6, $0, $0
lui $2, 15501
lui $5, 34521
lw $6, 9544($0)
lui $4, 42023
addu $5, $3, $0
lw $6, 2780($0)
addu $5, $6, $6
addu $5, $6, $2
lui $3, 4910
lui $0, 23563
sw $4, 1632($0)
lw $3, 11028($0)
lw $0, 2940($0)
lui $4, 41409
lw $6, 7328($0)
addu $5, $5, $4
lui $3, 65425
nop
sw $6, 9684($0)
lui $3, 25065
sw $5, 10764($0)
subu $4, $3, $3
addu $6, $2, $4
beqFront_21:
beq $3, $2, beqFront_22
nop
subu $0, $3, $3
lw $0, 9324($0)
lui $3, 24822
subu $6, $0, $6
nop
ori $0, $6, 30155
lw $5, 9680($0)
nop
addu $5, $3, $2
subu $4, $3, $2
ori $0, $4, 33534
lw $5, 10552($0)
nop
sw $2, 7608($0)
sw $3, 6416($0)
ori $0, $6, 19077
subu $0, $3, $3
sw $2, 5920($0)
addu $3, $3, $2
addu $6, $2, $0
lui $0, 12735
lui $5, 37698
nop
addu $2, $3, $3
nop
lw $2, 1392($0)
addu $6, $5, $5
sw $6, 2148($0)
lui $4, 24222
nop
sw $0, 7232($0)
lw $2, 72($0)
sw $6, 8672($0)
beqFront_22:
addu $3, $0, $6
lui $4, 47001
addu $4, $6, $3
subu $2, $3, $3
lui $6, 58945
addu $0, $6, $2
lw $2, 1408($0)
nop
nop
nop
lui $0, 62657
lw $2, 4364($0)
lw $3, 11640($0)
ori $0, $4, 48138
lui $3, 49127
addu $2, $3, $6
lw $2, 8576($0)
lui $5, 30475
addu $3, $5, $6
lw $6, 1324($0)
ori $2, $5, 35809
addu $3, $6, $2
sw $5, 4184($0)
lw $5, 180($0)
nop
subu $3, $3, $2
lui $4, 32379
sw $5, 9288($0)
sw $4, 4072($0)
lw $3, 2560($0)
lw $5, 1768($0)
addu $3, $4, $4
ori $0, $2, 9071
lw $3, 10784($0)
addu $3, $6, $2
subu $0, $6, $3
lw $0, 5208($0)
nop
nop
addu $6, $4, $2
subu $3, $6, $4
subu $5, $2, $5
ori $5, $0, 24311
sw $3, 11600($0)
lw $6, 2232($0)
lui $3, 52564
sw $2, 11136($0)
nop
addu $0, $0, $3
lui $5, 9218
sw $3, 3988($0)
nop
nop
lw $0, 4648($0)
sw $2, 8276($0)
lui $4, 15029
lw $3, 580($0)
ori $0, $2, 48572
ori $6, $5, 20786
lw $5, 9088($0)
lw $6, 9316($0)
lui $0, 22692
nop
addu $6, $2, $6
addu $4, $0, $4
lui $3, 24235
beq $3, $3, beqFront_23
nop
nop
sw $3, 2372($0)
lw $5, 7320($0)
lw $4, 9728($0)
addu $0, $2, $3
ori $5, $3, 19427
nop
lui $4, 49182
ori $0, $6, 40337
subu $2, $5, $6
lw $4, 4320($0)
nop
nop
ori $2, $4, 33154
lw $4, 12268($0)
ori $0, $5, 4151
addu $5, $2, $2
nop
addu $3, $3, $0
addu $0, $3, $4
lui $6, 19717
subu $0, $6, $0
lui $5, 18617
nop
addu $6, $0, $5
nop
lui $6, 27992
lw $3, 3548($0)
nop
ori $0, $2, 54454
subu $3, $5, $5
beqFront_23:
ori $6, $5, 4233
lui $0, 23835
subu $2, $3, $4
sw $0, 9780($0)
nop
lui $0, 8114
beq $3, $6, beqFront_24
nop
beqFront_24:
nop
lw $2, 524($0)
ori $4, $0, 8583
sw $3, 1616($0)
addu $5, $3, $6
addu $0, $2, $4
subu $4, $0, $2
lw $6, 10080($0)
nop
addu $3, $4, $0
addu $0, $4, $6
addu $4, $5, $5
subu $4, $3, $4
sw $2, 2944($0)
lui $4, 54216
lw $4, 3068($0)
lw $4, 4048($0)
addu $3, $6, $2
nop
lw $6, 10292($0)
lw $2, 12252($0)
subu $2, $4, $2
nop
addu $3, $5, $0
nop
ori $6, $4, 28930
ori $6, $2, 47129
nop
sw $0, 11472($0)
lui $2, 11829
nop
nop
subu $2, $0, $6
lui $5, 18631
subu $6, $4, $3
nop
ori $6, $6, 35184
nop
nop
nop
subu $2, $0, $4
lw $4, 3132($0)
subu $3, $0, $4
beq $2, $6, beqFront_25
nop
ori $0, $3, 44096
nop
lui $4, 59617
addu $6, $5, $0
ori $6, $3, 57268
lui $6, 61045
lui $3, 64672
lui $2, 1905
ori $5, $4, 11112
addu $6, $3, $3
beqFront_25:
lui $3, 18141
nop
subu $6, $0, $5
nop
nop
ori $0, $4, 54016
sw $6, 1908($0)
sw $4, 6552($0)
nop
nop
lw $2, 7208($0)
lw $5, 6280($0)
nop
nop
nop
sw $5, 1216($0)
nop
addu $0, $0, $4
lui $4, 39216
nop
subu $6, $2, $3
ori $3, $4, 20063
addu $0, $5, $6
addu $2, $2, $4
beq $6, $4, beqFront_26
nop
nop
sw $2, 7312($0)
nop
sw $2, 7364($0)
lw $0, 9376($0)
nop
nop
nop
sw $3, 3624($0)
lui $0, 27049
ori $5, $3, 3934
nop
lui $2, 20994
ori $3, $5, 50643
beqFront_26:
nop
nop
nop
ori $0, $0, 10940
lw $3, 32($0)
nop
nop
addu $6, $3, $3
addu $2, $0, $6
lw $5, 2108($0)
ori $0, $2, 37967
nop
nop
subu $6, $0, $5
nop
nop
nop
ori $0, $0, 59384
ori $5, $4, 5539
lw $0, 2628($0)
nop
subu $3, $5, $2
lw $3, 6408($0)
ori $4, $6, 3392
nop
subu $4, $6, $6
lui $4, 63177
nop
nop
sw $4, 5120($0)
sw $4, 6652($0)
lw $5, 248($0)
ori $6, $4, 14538
addu $6, $2, $3
nop
subu $4, $2, $0
lw $6, 7756($0)
lui $6, 52758
lw $6, 6356($0)
lw $5, 1924($0)
lui $3, 57987
addu $4, $5, $5
lw $3, 3860($0)
lw $4, 2148($0)
nop
sw $3, 8756($0)
nop
nop
lw $0, 8060($0)
ori $5, $2, 2457
nop
addu $4, $4, $0
nop
ori $3, $5, 22831
beq $0, $5, beqFront_27
nop
lw $2, 5108($0)
nop
ori $5, $3, 15868
lw $6, 9540($0)
lui $4, 6872
sw $5, 1204($0)
sw $0, 108($0)
nop
nop
lui $2, 26392
lw $6, 11440($0)
lui $3, 33393
nop
sw $5, 3484($0)
sw $0, 11960($0)
subu $0, $3, $4
nop
subu $6, $6, $0
beqFront_27:
nop
beq $5, $0, beqFront_28
nop
addu $6, $2, $5
lui $6, 59593
beqFront_28:
