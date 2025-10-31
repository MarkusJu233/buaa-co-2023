lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
ori $2, $0, 2109
ori $3, $0, 27285
lui $1, 29249
ori $1, $1, 55443
subu $4, $0, $1
lui $1, 10876
ori $1, $1, 51984
subu $5, $0, $1
lui $1, 3983
ori $1, $1, 21888
addu $6, $0, $1
lui $1, 6725
ori $1, $1, 40208
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $3, $2, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $5, $3, $2
sw $5, 6272($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $5, $0, 31109
jr $ra
nop
jalBack_2:
sw $0, 10852($0)
lui $0, 27617
jr $ra
nop
jalBack_3:
addu $3, $0, $2
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $4, $0, $0
subu $3, $5, $2
lui $2, 47255
lw $0, 1396($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lui $6, 49552
lw $6, 376($0)
lui $3, 6161
nop
beq $6, $6, beqFront_0
nop
lui $5, 18367
ori $5, $6, 48861
beqFront_0:
jal jalBack_0
nop
nop
sw $3, 1372($0)
nop
lui $0, 42341
lui $4, 30954
sw $6, 9260($0)
sw $3, 11776($0)
jal jalBack_1
nop
subu $6, $4, $5
jal jalBack_2
nop
jal jalBack_3
nop
nop
lui $6, 42897
lw $4, 12048($0)
sw $3, 6036($0)
lui $3, 24687
nop
nop
addu $0, $2, $4
subu $5, $0, $5
lui $6, 43540
nop
lw $3, 3212($0)
lui $0, 56189
nop
lui $0, 7541
lw $2, 4552($0)
nop
lw $3, 2592($0)
subu $5, $0, $6
sw $5, 4040($0)
ori $0, $0, 61534
subu $3, $4, $2
sw $5, 540($0)
subu $5, $2, $2
sw $6, 8528($0)
beq $4, $5, beqFront_1
nop
addu $6, $6, $6
ori $3, $3, 17179
lui $0, 10579
lw $3, 4152($0)
nop
sw $0, 7452($0)
ori $3, $5, 39455
nop
nop
addu $5, $5, $2
ori $2, $6, 28730
lui $2, 10888
sw $4, 10504($0)
lw $0, 1936($0)
subu $2, $3, $0
sw $3, 9872($0)
lui $3, 63292
subu $2, $6, $0
lui $5, 44091
lw $4, 3900($0)
lui $0, 27177
addu $4, $3, $4
sw $6, 8756($0)
nop
lui $3, 29181
ori $0, $3, 61646
nop
sw $0, 6948($0)
sw $4, 5016($0)
nop
nop
addu $4, $3, $3
ori $6, $2, 1373
beqFront_1:
ori $6, $4, 40912
lw $0, 1148($0)
subu $2, $5, $6
beq $4, $4, beqFront_2
nop
subu $0, $0, $0
subu $0, $5, $0
ori $5, $6, 41681
subu $6, $5, $0
sw $5, 4092($0)
subu $3, $6, $0
addu $2, $2, $2
sw $0, 8664($0)
lw $2, 9880($0)
lui $6, 63931
nop
ori $6, $2, 14617
lw $5, 352($0)
nop
subu $3, $3, $6
addu $0, $4, $4
lw $0, 11160($0)
nop
ori $0, $6, 26509
addu $3, $4, $2
sw $0, 8572($0)
subu $6, $6, $2
addu $3, $2, $0
ori $4, $3, 16042
nop
subu $5, $0, $5
ori $6, $5, 348
subu $3, $2, $4
nop
addu $3, $2, $6
sw $5, 8232($0)
nop
addu $0, $6, $2
lui $3, 11070
addu $0, $6, $4
sw $3, 5024($0)
nop
beqFront_2:
nop
nop
ori $4, $5, 6175
addu $4, $5, $3
ori $2, $6, 34390
lw $2, 10288($0)
ori $0, $6, 46700
nop
addu $0, $6, $4
nop
nop
subu $3, $0, $6
lw $6, 8452($0)
nop
ori $5, $2, 35827
ori $6, $5, 33663
addu $0, $4, $5
ori $0, $2, 50261
nop
nop
nop
beq $3, $0, beqFront_3
nop
ori $2, $0, 34809
nop
sw $6, 11516($0)
nop
lui $2, 32995
nop
subu $2, $6, $4
subu $3, $0, $5
subu $4, $2, $2
subu $0, $4, $2
beqFront_3:
ori $2, $0, 18449
addu $5, $3, $6
lw $0, 32($0)
ori $0, $0, 19015
subu $5, $2, $0
lw $3, 6500($0)
lw $3, 4800($0)
lui $4, 12212
beq $0, $5, beqFront_4
nop
subu $4, $2, $2
lui $6, 60448
beqFront_4:
lw $2, 10924($0)
beq $6, $2, beqFront_5
nop
addu $0, $5, $6
ori $6, $4, 50317
nop
nop
ori $2, $2, 17769
lw $5, 4360($0)
sw $6, 6596($0)
beqFront_5:
nop
lw $6, 9164($0)
addu $5, $2, $6
lw $6, 3056($0)
addu $0, $6, $5
lw $6, 7476($0)
lui $2, 33372
addu $2, $5, $5
ori $6, $0, 16350
nop
nop
sw $4, 1648($0)
addu $4, $6, $2
ori $6, $0, 47301
lw $3, 7836($0)
nop
lui $3, 37843
nop
addu $2, $3, $5
nop
beq $2, $3, beqFront_6
nop
lui $0, 40369
nop
lui $6, 5964
nop
nop
subu $6, $5, $3
sw $4, 5116($0)
lw $3, 1492($0)
lui $0, 55741
nop
nop
sw $5, 6044($0)
nop
sw $2, 2960($0)
addu $4, $4, $0
nop
sw $2, 884($0)
nop
nop
lui $4, 21648
nop
ori $5, $3, 43036
nop
nop
ori $0, $0, 34763
beqFront_6:
lui $5, 41389
addu $5, $3, $5
addu $0, $0, $4
lw $0, 9668($0)
nop
addu $6, $2, $4
lui $5, 54147
lw $4, 1700($0)
subu $4, $3, $5
ori $3, $5, 17792
lw $3, 1452($0)
nop
ori $2, $2, 1412
lw $2, 7160($0)
addu $0, $0, $4
addu $5, $4, $2
addu $3, $4, $0
nop
nop
addu $6, $6, $3
nop
ori $4, $4, 23526
sw $0, 8888($0)
sw $0, 684($0)
subu $2, $5, $3
subu $5, $4, $3
addu $2, $3, $6
nop
lui $2, 54643
nop
sw $6, 2336($0)
subu $0, $2, $4
subu $6, $5, $0
subu $4, $5, $2
nop
lui $3, 3791
beq $6, $4, beqFront_7
nop
subu $6, $0, $3
lw $6, 9048($0)
lui $5, 56960
sw $0, 9020($0)
nop
sw $3, 2132($0)
subu $0, $3, $3
lui $2, 51366
nop
lui $3, 59992
nop
nop
ori $5, $6, 16242
subu $2, $5, $5
lui $2, 9343
nop
subu $0, $5, $6
ori $0, $5, 19016
nop
ori $2, $5, 17174
ori $3, $5, 25969
addu $6, $4, $6
beqFront_7:
sw $6, 3552($0)
subu $4, $5, $4
nop
nop
nop
nop
nop
nop
lw $6, 4756($0)
lw $4, 4060($0)
subu $0, $2, $5
sw $4, 5084($0)
nop
ori $4, $5, 5151
sw $3, 5252($0)
sw $3, 6296($0)
addu $0, $4, $5
nop
lw $4, 5632($0)
sw $6, 11896($0)
beq $6, $6, beqFront_8
nop
nop
sw $3, 5504($0)
nop
nop
ori $0, $6, 18314
ori $4, $6, 50717
nop
nop
lw $3, 2632($0)
ori $6, $5, 22719
lui $2, 35304
addu $2, $0, $2
lw $2, 4680($0)
nop
nop
lw $0, 3084($0)
beqFront_8:
sw $5, 104($0)
lui $0, 19825
subu $2, $5, $6
addu $2, $0, $4
lw $4, 6616($0)
nop
nop
beq $2, $5, beqFront_9
nop
sw $0, 1144($0)
nop
subu $2, $6, $6
addu $6, $3, $5
lw $2, 4080($0)
nop
lw $4, 10048($0)
subu $5, $4, $4
addu $0, $0, $3
lui $2, 13009
nop
subu $5, $5, $3
subu $3, $4, $0
lw $6, 8096($0)
lui $0, 28112
sw $6, 2684($0)
sw $0, 10276($0)
sw $0, 10692($0)
lui $5, 28699
ori $6, $3, 8713
nop
subu $5, $6, $3
nop
sw $3, 4640($0)
nop
addu $0, $0, $5
sw $0, 2076($0)
nop
ori $6, $6, 40290
addu $5, $0, $4
subu $0, $3, $2
lw $6, 6160($0)
addu $5, $4, $0
addu $3, $3, $5
sw $0, 10280($0)
nop
lw $6, 4052($0)
nop
lw $4, 6188($0)
sw $5, 11404($0)
addu $0, $6, $2
ori $2, $4, 26421
nop
sw $2, 10668($0)
lw $2, 1840($0)
subu $4, $3, $5
lui $2, 26521
beqFront_9:
nop
sw $5, 8636($0)
subu $4, $2, $2
subu $3, $3, $3
lui $2, 20682
subu $5, $5, $2
nop
lw $6, 8824($0)
subu $6, $3, $3
lui $2, 36397
subu $3, $0, $0
nop
addu $4, $0, $5
addu $2, $6, $5
lw $2, 9524($0)
lui $2, 18209
subu $0, $3, $6
addu $4, $5, $0
beq $4, $4, beqFront_10
nop
lw $0, 220($0)
addu $5, $3, $4
nop
lui $0, 53229
nop
addu $2, $5, $0
sw $5, 2436($0)
lui $2, 2103
subu $2, $6, $0
lui $4, 25145
lw $3, 4516($0)
subu $4, $3, $5
subu $4, $2, $4
addu $3, $3, $5
sw $0, 5044($0)
lui $0, 59833
ori $2, $4, 7368
lw $5, 10868($0)
nop
lui $4, 65221
ori $6, $0, 42495
sw $4, 10468($0)
ori $5, $6, 46246
beqFront_10:
lw $3, 1184($0)
addu $2, $0, $2
subu $5, $5, $4
ori $4, $2, 5168
beq $0, $5, beqFront_11
nop
ori $5, $0, 58519
ori $2, $3, 31693
addu $4, $4, $0
addu $3, $6, $5
sw $2, 6196($0)
lw $0, 1488($0)
beqFront_11:
subu $3, $2, $2
addu $4, $4, $3
nop
ori $5, $4, 54097
ori $6, $2, 43588
beq $6, $2, beqFront_12
nop
subu $0, $5, $0
nop
sw $6, 1184($0)
beqFront_12:
addu $2, $4, $5
subu $4, $2, $6
sw $6, 11240($0)
lui $4, 3122
addu $4, $2, $6
lw $0, 2352($0)
addu $5, $2, $4
addu $2, $2, $5
nop
ori $3, $5, 28003
beq $4, $3, beqFront_13
nop
lui $3, 23050
lui $4, 51580
nop
lw $5, 2036($0)
lw $3, 2720($0)
subu $0, $3, $6
addu $4, $4, $3
nop
nop
lui $6, 16591
addu $2, $0, $4
subu $2, $3, $3
subu $4, $2, $2
ori $6, $2, 22983
nop
addu $0, $4, $6
ori $5, $4, 12192
ori $5, $4, 13711
sw $4, 12260($0)
subu $6, $0, $6
beqFront_13:
nop
sw $0, 4512($0)
nop
nop
lui $6, 39059
nop
sw $5, 2216($0)
nop
subu $6, $2, $4
subu $4, $0, $3
beq $5, $5, beqFront_14
nop
nop
beqFront_14:
sw $6, 7752($0)
ori $2, $6, 53445
subu $3, $3, $5
nop
ori $3, $3, 33363
sw $6, 11852($0)
sw $6, 6240($0)
sw $0, 3656($0)
sw $2, 7592($0)
lui $3, 19850
sw $0, 6620($0)
lw $3, 2060($0)
nop
sw $0, 11564($0)
ori $3, $0, 39308
ori $6, $4, 32308
beq $3, $0, beqFront_15
nop
ori $5, $6, 63091
ori $2, $3, 40459
nop
lui $4, 40780
subu $5, $4, $6
lw $6, 7736($0)
beqFront_15:
ori $3, $3, 22338
ori $0, $5, 47096
nop
nop
beq $4, $5, beqFront_16
nop
lw $6, 11220($0)
nop
subu $0, $5, $4
lui $2, 55268
beqFront_16:
nop
sw $5, 12088($0)
nop
lw $6, 1968($0)
nop
addu $2, $5, $3
addu $5, $5, $6
nop
addu $0, $6, $5
addu $5, $6, $2
subu $0, $6, $2
nop
nop
lui $5, 62122
nop
lui $4, 5212
nop
lw $4, 11656($0)
addu $3, $3, $0
sw $4, 6704($0)
addu $4, $4, $3
lui $6, 26133
lw $4, 2640($0)
lui $4, 19827
lw $5, 2992($0)
ori $2, $5, 41822
subu $5, $0, $5
nop
lui $4, 4570
addu $4, $4, $5
ori $2, $2, 41266
beq $0, $5, beqFront_17
nop
sw $0, 11844($0)
ori $2, $0, 10054
ori $5, $2, 24487
nop
ori $5, $3, 18303
subu $2, $6, $0
nop
nop
lui $0, 18915
sw $5, 9976($0)
lui $6, 62
subu $3, $4, $5
sw $4, 7096($0)
lw $6, 7832($0)
lw $3, 3056($0)
lui $6, 9401
addu $5, $3, $5
sw $4, 6368($0)
ori $6, $5, 41957
sw $5, 11900($0)
lui $3, 39406
nop
ori $0, $5, 54193
nop
lw $3, 1004($0)
sw $3, 4052($0)
lw $2, 816($0)
lw $2, 3244($0)
lui $3, 22981
lui $2, 4871
sw $4, 544($0)
lw $5, 560($0)
beqFront_17:
addu $4, $0, $5
ori $2, $0, 60395
lui $5, 14855
addu $2, $0, $0
sw $5, 4196($0)
lw $2, 2928($0)
addu $3, $2, $3
nop
lui $5, 44637
beq $5, $6, beqFront_18
nop
nop
lui $2, 8288
addu $6, $0, $5
addu $4, $0, $0
ori $0, $5, 50771
nop
addu $4, $5, $4
lui $4, 49058
nop
subu $0, $0, $4
sw $2, 7468($0)
beqFront_18:
nop
ori $0, $0, 10278
lui $6, 62392
lui $6, 35373
nop
ori $4, $6, 3491
subu $6, $3, $3
addu $2, $2, $5
nop
ori $3, $5, 18690
sw $2, 10100($0)
addu $2, $2, $3
ori $5, $4, 37102
sw $3, 12120($0)
nop
nop
nop
ori $0, $0, 61869
ori $6, $5, 44539
lui $3, 38585
nop
nop
nop
ori $5, $0, 51275
beq $0, $2, beqFront_19
nop
lw $2, 1632($0)
addu $3, $5, $6
nop
beqFront_19:
nop
lw $6, 3196($0)
lui $2, 24816
nop
nop
lw $3, 244($0)
addu $6, $0, $3
subu $3, $2, $2
sw $3, 5052($0)
subu $3, $6, $4
nop
lui $4, 43085
lw $5, 6244($0)
nop
lw $2, 2700($0)
ori $6, $0, 50241
subu $2, $5, $4
beq $0, $3, beqFront_20
nop
sw $6, 8320($0)
nop
nop
lw $5, 3440($0)
beqFront_20:
beq $5, $0, beqFront_21
nop
lui $0, 63714
nop
subu $6, $4, $0
ori $4, $6, 657
nop
sw $6, 3452($0)
sw $2, 1832($0)
addu $2, $3, $2
sw $6, 732($0)
lw $6, 1104($0)
subu $0, $4, $2
sw $3, 2620($0)
nop
ori $2, $0, 7924
lw $2, 5564($0)
nop
nop
beqFront_21:
lw $0, 3324($0)
subu $5, $0, $4
ori $4, $6, 12123
nop
subu $2, $2, $2
ori $3, $4, 61940
sw $2, 11228($0)
nop
addu $4, $4, $0
ori $6, $0, 58155
subu $3, $2, $4
nop
nop
lw $6, 4736($0)
ori $5, $4, 24458
nop
nop
nop
lw $2, 8468($0)
ori $0, $2, 46666
lw $3, 6140($0)
ori $0, $3, 49469
nop
lw $3, 2116($0)
sw $4, 11484($0)
lw $0, 10388($0)
sw $4, 7896($0)
addu $5, $0, $4
lw $0, 4536($0)
nop
ori $2, $6, 22925
subu $2, $5, $6
sw $4, 11788($0)
lui $2, 15821
lui $3, 55215
nop
subu $3, $4, $4
beq $2, $4, beqFront_22
nop
addu $0, $4, $5
sw $5, 6004($0)
addu $0, $4, $0
nop
nop
lw $5, 9036($0)
nop
nop
addu $6, $6, $5
nop
ori $4, $4, 47110
ori $3, $4, 8337
lui $2, 49525
sw $5, 8996($0)
sw $4, 4788($0)
subu $3, $5, $0
subu $0, $6, $2
nop
ori $2, $3, 29921
sw $0, 1856($0)
addu $0, $0, $6
addu $6, $6, $0
subu $0, $6, $3
sw $3, 4540($0)
sw $0, 2612($0)
lw $3, 6796($0)
sw $5, 2012($0)
nop
addu $3, $4, $4
sw $0, 1820($0)
ori $5, $2, 30144
lui $2, 35912
lui $5, 769
nop
ori $3, $5, 26988
ori $4, $2, 34550
subu $0, $0, $0
sw $6, 3352($0)
nop
subu $2, $2, $6
sw $5, 5664($0)
addu $5, $3, $5
nop
beqFront_22:
nop
nop
ori $4, $2, 41973
lui $3, 33966
lui $2, 29155
lui $6, 62807
ori $4, $6, 27850
sw $4, 9440($0)
ori $4, $5, 34278
nop
nop
addu $0, $5, $4
ori $4, $3, 14580
lw $0, 10208($0)
nop
subu $5, $6, $3
nop
nop
addu $4, $2, $6
nop
subu $2, $0, $4
lw $6, 7548($0)
subu $3, $4, $5
addu $5, $5, $0
addu $5, $5, $5
nop
addu $2, $4, $4
ori $5, $5, 3309
nop
sw $5, 1212($0)
lui $4, 24432
lw $5, 6268($0)
lw $3, 4304($0)
lui $4, 31354
ori $3, $4, 47622
beq $4, $2, beqFront_23
nop
ori $0, $2, 62290
ori $2, $6, 53544
nop
ori $0, $2, 16196
nop
lui $2, 21053
nop
lw $2, 712($0)
nop
nop
nop
sw $0, 768($0)
nop
lui $5, 29403
lui $5, 42543
nop
addu $4, $0, $5
ori $0, $0, 41216
beqFront_23:
addu $0, $0, $2
nop
lui $0, 60510
sw $2, 1196($0)
nop
subu $6, $6, $4
subu $0, $4, $6
addu $6, $4, $0
sw $3, 6436($0)
lw $4, 10768($0)
sw $4, 4436($0)
ori $3, $6, 11996
lui $2, 48518
ori $5, $2, 37939
lui $2, 37079
nop
lui $5, 1334
subu $4, $4, $4
lw $2, 1784($0)
lw $0, 7172($0)
addu $3, $0, $3
ori $5, $6, 54
lui $6, 61304
lui $6, 23822
beq $0, $6, beqFront_24
nop
ori $5, $5, 44352
lw $4, 10324($0)
subu $3, $5, $0
addu $0, $0, $3
nop
lw $5, 11412($0)
lw $5, 436($0)
beqFront_24:
ori $3, $0, 22052
sw $2, 6228($0)
nop
lui $3, 3994
sw $5, 1632($0)
nop
addu $4, $2, $4
nop
nop
lw $4, 8856($0)
addu $6, $5, $6
lui $6, 3516
sw $5, 2544($0)
nop
lui $3, 37974
addu $3, $5, $5
addu $2, $3, $4
beq $3, $5, beqFront_25
nop
nop
sw $6, 432($0)
sw $2, 10912($0)
ori $0, $2, 1800
lw $3, 1488($0)
subu $6, $6, $3
addu $6, $0, $2
beqFront_25:
lw $5, 2484($0)
addu $6, $6, $0
nop
sw $5, 1440($0)
ori $6, $2, 19423
beq $3, $2, beqFront_26
nop
lui $5, 62336
lui $3, 39675
subu $5, $3, $2
nop
sw $2, 4912($0)
ori $2, $2, 43879
sw $2, 228($0)
beqFront_26:
lui $6, 45027
nop
lw $6, 11056($0)
sw $2, 196($0)
addu $3, $5, $6
sw $2, 11376($0)
lui $2, 62570
nop
subu $6, $0, $0
lui $0, 52078
lw $0, 2000($0)
subu $3, $6, $6
addu $4, $5, $6
sw $4, 6076($0)
