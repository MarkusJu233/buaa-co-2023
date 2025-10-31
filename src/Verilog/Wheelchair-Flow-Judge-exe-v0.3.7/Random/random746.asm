lui $1, 32767
ori $1, $1, 22571
addu $0, $0, $1
lui $1, 19562
ori $1, $1, 48520
subu $2, $0, $1
ori $3, $0, 1
ori $4, $0, 2
ori $5, $0, 43704
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 39914
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $6, 6500($0)
lw $6, 1272($0)
lw $3, 9256($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
addu $4, $5, $5
subu $6, $3, $5
lw $3, 3592($0)
jr $ra
nop
start:
lw $0, 12072($0)
subu $6, $6, $0
lw $2, 2276($0)
subu $4, $0, $2
subu $3, $6, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $4, $2, $6
sw $2, 2236($0)
nop
nop
addu $2, $6, $4
ori $2, $4, 55715
ori $3, $3, 20898
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $3, 5654
jal jalBack_0
nop
lw $4, 9008($0)
lui $2, 63538
sw $3, 1592($0)
sw $2, 10460($0)
addu $0, $4, $0
subu $2, $6, $2
nop
subu $6, $4, $6
lui $5, 62159
nop
jal jalBack_1
nop
addu $5, $3, $5
lui $2, 49852
addu $2, $2, $2
subu $0, $5, $0
nop
sw $5, 9944($0)
addu $3, $0, $4
nop
nop
nop
nop
beq $5, $2, beqFront_0
nop
nop
lw $5, 160($0)
sw $2, 2700($0)
ori $4, $4, 32785
lw $6, 3852($0)
sw $5, 80($0)
addu $6, $3, $5
beqFront_0:
nop
ori $0, $3, 40063
nop
sw $3, 860($0)
lui $5, 2253
sw $0, 2452($0)
sw $0, 8840($0)
addu $6, $0, $6
sw $2, 1380($0)
nop
nop
subu $2, $0, $0
lw $4, 1888($0)
addu $0, $2, $6
lw $5, 6096($0)
subu $5, $5, $4
beq $3, $2, beqFront_1
nop
ori $6, $6, 15924
subu $5, $5, $6
lui $6, 6606
addu $0, $2, $4
nop
ori $2, $0, 31617
lui $3, 44476
addu $4, $4, $0
lw $6, 2032($0)
addu $3, $6, $6
beqFront_1:
ori $5, $3, 29378
subu $3, $4, $5
nop
subu $6, $5, $3
beq $2, $0, beqFront_2
nop
subu $4, $2, $2
nop
lw $2, 5668($0)
lw $4, 8544($0)
nop
ori $2, $6, 1697
lw $2, 3616($0)
subu $6, $3, $3
subu $2, $5, $0
nop
addu $2, $2, $4
nop
ori $5, $0, 56992
ori $3, $4, 50259
nop
sw $3, 9688($0)
ori $0, $4, 61271
nop
subu $4, $4, $4
lw $0, 2712($0)
nop
lw $5, 1116($0)
nop
lw $6, 9044($0)
ori $0, $5, 1804
addu $4, $2, $2
beqFront_2:
ori $2, $0, 60147
lui $2, 52050
nop
addu $0, $5, $4
sw $2, 8708($0)
subu $5, $5, $3
nop
nop
sw $3, 4404($0)
nop
nop
nop
nop
subu $6, $3, $4
sw $4, 9200($0)
nop
lw $6, 704($0)
nop
subu $2, $5, $2
nop
nop
ori $4, $0, 23657
addu $5, $6, $3
sw $6, 1968($0)
lw $4, 9812($0)
lw $3, 3328($0)
lw $0, 9900($0)
beq $0, $4, beqFront_3
nop
subu $4, $6, $2
nop
lui $6, 59899
ori $3, $5, 40377
ori $6, $0, 9360
subu $4, $3, $3
lw $0, 9784($0)
nop
sw $5, 2040($0)
sw $5, 1740($0)
addu $3, $0, $2
nop
subu $6, $0, $2
nop
addu $5, $4, $5
lui $0, 26157
nop
addu $4, $2, $6
subu $0, $5, $6
nop
nop
addu $2, $2, $3
subu $4, $3, $4
nop
nop
nop
lui $5, 32891
sw $3, 5752($0)
lui $6, 57371
sw $0, 2436($0)
sw $3, 252($0)
nop
nop
subu $4, $5, $6
addu $2, $2, $0
nop
addu $2, $0, $5
lw $2, 4644($0)
subu $3, $3, $5
lw $6, 1144($0)
nop
addu $6, $4, $6
nop
nop
sw $3, 7284($0)
sw $0, 8688($0)
nop
sw $0, 12012($0)
ori $6, $3, 55133
sw $5, 7268($0)
subu $0, $0, $4
addu $4, $0, $0
sw $0, 4284($0)
addu $3, $0, $3
beqFront_3:
subu $5, $3, $5
subu $4, $2, $3
ori $5, $2, 63319
addu $0, $6, $2
addu $0, $2, $0
addu $5, $2, $5
subu $5, $4, $2
addu $2, $2, $2
nop
ori $3, $4, 50044
lw $0, 3780($0)
lui $0, 45852
nop
sw $2, 11172($0)
lui $3, 53091
addu $4, $6, $3
lw $3, 1564($0)
lui $5, 48724
lw $3, 3132($0)
lui $4, 20359
ori $2, $2, 56924
nop
sw $4, 9452($0)
addu $6, $0, $6
ori $0, $0, 49744
lui $6, 53868
lui $5, 31299
ori $3, $0, 55497
addu $3, $5, $2
ori $6, $6, 8190
nop
ori $5, $4, 9797
subu $5, $4, $0
beq $0, $2, beqFront_4
nop
nop
ori $6, $0, 62006
sw $6, 476($0)
ori $2, $2, 58969
nop
nop
sw $3, 3468($0)
subu $2, $4, $6
lw $3, 3028($0)
addu $4, $5, $0
nop
addu $5, $6, $3
lw $3, 7752($0)
sw $4, 8440($0)
lw $0, 7084($0)
addu $0, $0, $4
lw $2, 8696($0)
nop
ori $2, $0, 7244
lw $4, 12012($0)
addu $2, $6, $3
subu $2, $2, $3
nop
subu $0, $5, $5
subu $3, $5, $6
lui $2, 27636
sw $2, 8376($0)
sw $4, 9316($0)
nop
lw $0, 8440($0)
nop
addu $2, $0, $3
subu $0, $0, $0
lui $3, 32224
addu $2, $6, $5
addu $3, $0, $3
nop
nop
lw $2, 4148($0)
ori $4, $5, 34608
lui $3, 65040
subu $4, $0, $3
ori $6, $0, 1827
sw $6, 3816($0)
lw $4, 3176($0)
nop
nop
subu $3, $0, $0
lw $2, 10924($0)
lw $6, 3416($0)
sw $4, 10964($0)
lui $4, 15743
nop
subu $4, $5, $3
sw $6, 332($0)
lui $3, 55163
sw $2, 6416($0)
ori $0, $3, 5204
ori $3, $5, 58450
sw $0, 8128($0)
nop
sw $2, 1180($0)
lui $0, 62169
lui $5, 6551
ori $4, $6, 17912
ori $5, $2, 35445
sw $0, 6368($0)
lw $5, 11604($0)
addu $0, $2, $0
sw $5, 552($0)
lw $0, 7236($0)
sw $3, 9808($0)
sw $6, 3564($0)
lw $4, 8064($0)
subu $0, $2, $0
lui $2, 16199
nop
lw $6, 5684($0)
ori $0, $3, 6894
addu $0, $6, $4
lw $0, 10080($0)
ori $4, $5, 13295
subu $2, $2, $0
subu $2, $6, $5
subu $4, $2, $5
nop
lui $2, 17109
sw $2, 2436($0)
nop
ori $5, $5, 44148
nop
lui $2, 48253
lui $6, 57627
sw $4, 668($0)
lw $4, 3360($0)
nop
nop
ori $2, $6, 33906
ori $6, $2, 58971
lui $5, 5023
nop
sw $6, 8348($0)
beqFront_4:
lw $3, 1276($0)
nop
addu $5, $4, $6
subu $4, $6, $0
ori $2, $0, 706
nop
addu $4, $4, $6
nop
nop
nop
ori $6, $5, 28484
ori $3, $3, 2058
ori $4, $0, 37653
sw $3, 6208($0)
ori $4, $3, 47903
ori $2, $3, 54084
sw $2, 10648($0)
ori $0, $5, 38793
nop
ori $3, $4, 12653
addu $6, $2, $4
nop
ori $0, $2, 3765
lui $0, 3479
beq $2, $2, beqFront_5
nop
nop
lw $5, 4748($0)
ori $3, $0, 8876
lui $0, 46017
lui $2, 40072
lui $0, 62850
sw $3, 2388($0)
subu $5, $4, $5
lui $3, 59236
ori $4, $0, 46925
ori $5, $3, 13551
addu $3, $5, $4
ori $5, $0, 6867
lw $2, 7628($0)
addu $6, $5, $6
lw $4, 3624($0)
ori $4, $2, 64115
nop
addu $2, $6, $2
nop
lw $6, 10352($0)
subu $0, $5, $2
nop
nop
ori $3, $3, 14902
sw $6, 3228($0)
beqFront_5:
addu $2, $6, $0
sw $4, 7812($0)
nop
ori $0, $6, 51347
addu $2, $4, $6
lw $0, 752($0)
beq $4, $5, beqFront_6
nop
subu $4, $2, $0
addu $6, $5, $5
beqFront_6:
lui $0, 38831
beq $6, $2, beqFront_7
nop
lw $5, 6752($0)
nop
nop
nop
nop
sw $0, 6464($0)
addu $4, $0, $5
lw $0, 9724($0)
sw $4, 2896($0)
sw $4, 5404($0)
subu $5, $0, $2
lui $0, 41329
lui $6, 10979
beqFront_7:
addu $5, $0, $2
nop
lw $6, 6504($0)
nop
lui $4, 2313
subu $6, $2, $5
ori $2, $4, 31662
ori $4, $3, 62771
lui $3, 6780
subu $0, $6, $0
addu $5, $0, $5
lw $6, 8632($0)
sw $4, 9136($0)
sw $5, 2300($0)
nop
lui $0, 26465
lui $2, 24898
lui $3, 42747
sw $5, 3240($0)
lui $2, 37802
subu $2, $3, $3
ori $3, $2, 43849
ori $0, $3, 63306
subu $2, $4, $6
sw $3, 6936($0)
nop
nop
sw $6, 5156($0)
addu $2, $0, $5
sw $4, 10072($0)
subu $5, $4, $2
addu $6, $3, $3
nop
subu $6, $4, $0
lw $3, 7904($0)
nop
ori $0, $6, 28540
nop
nop
subu $6, $0, $5
ori $4, $4, 4771
subu $4, $3, $2
addu $5, $5, $2
lui $2, 61266
lw $6, 3700($0)
lui $6, 37268
nop
subu $2, $4, $3
nop
beq $4, $3, beqFront_8
nop
lui $0, 956
beqFront_8:
addu $6, $6, $0
ori $4, $4, 10172
lw $5, 10776($0)
ori $3, $5, 59428
beq $0, $5, beqFront_9
nop
lui $5, 49042
addu $4, $0, $0
nop
sw $6, 3316($0)
nop
subu $6, $6, $3
lw $5, 5336($0)
subu $0, $3, $3
sw $4, 8456($0)
ori $3, $4, 26817
addu $6, $4, $3
addu $2, $5, $3
lw $2, 628($0)
subu $4, $5, $6
nop
addu $6, $3, $5
subu $2, $2, $4
nop
nop
sw $2, 8900($0)
subu $3, $5, $3
nop
nop
lw $0, 9988($0)
lui $2, 8426
lw $4, 3284($0)
nop
subu $3, $6, $4
nop
sw $3, 6404($0)
lw $3, 1464($0)
nop
subu $2, $3, $6
lui $3, 52434
addu $0, $6, $5
lw $3, 9604($0)
sw $5, 3160($0)
beqFront_9:
addu $4, $3, $3
lw $5, 7684($0)
lui $4, 2529
sw $0, 6856($0)
lw $0, 7024($0)
addu $0, $2, $6
subu $6, $6, $6
lw $6, 3652($0)
lw $6, 5240($0)
lw $6, 2632($0)
nop
nop
lw $0, 10500($0)
lw $3, 11788($0)
addu $6, $3, $5
sw $0, 4596($0)
beq $6, $4, beqFront_10
nop
lw $3, 10004($0)
subu $0, $2, $5
addu $3, $4, $4
lw $6, 9732($0)
lw $5, 5960($0)
ori $3, $4, 7856
nop
ori $3, $3, 44050
lw $5, 11100($0)
nop
ori $6, $6, 20619
nop
nop
subu $2, $3, $2
ori $0, $4, 18739
lui $5, 24421
ori $4, $4, 48915
ori $5, $5, 12823
addu $4, $3, $3
lw $2, 8788($0)
lw $3, 4472($0)
addu $6, $6, $6
lui $2, 19356
sw $6, 3200($0)
addu $6, $0, $3
lui $0, 22021
nop
nop
subu $6, $4, $0
lw $6, 4820($0)
subu $3, $2, $0
lui $6, 3161
lw $5, 7012($0)
ori $3, $0, 34013
nop
subu $3, $2, $0
lui $6, 3089
addu $4, $3, $6
lui $4, 16118
addu $6, $4, $2
nop
addu $0, $4, $2
lw $3, 12248($0)
addu $2, $0, $2
subu $0, $0, $4
nop
sw $0, 9256($0)
nop
beqFront_10:
sw $4, 9032($0)
nop
nop
lui $0, 2124
subu $6, $4, $5
nop
nop
subu $2, $3, $2
addu $3, $6, $6
addu $4, $3, $3
nop
addu $4, $4, $6
lw $5, 7524($0)
nop
sw $3, 1352($0)
nop
sw $3, 4916($0)
nop
lw $6, 11640($0)
lui $3, 37347
subu $6, $5, $3
beq $4, $6, beqFront_11
nop
lui $6, 16413
addu $6, $2, $2
nop
sw $0, 9372($0)
lw $2, 12264($0)
nop
sw $5, 11684($0)
sw $4, 940($0)
lui $3, 11541
lui $6, 54612
nop
lw $6, 1688($0)
beqFront_11:
beq $0, $0, beqFront_12
nop
lw $5, 3784($0)
nop
sw $5, 8308($0)
nop
subu $2, $2, $4
lw $0, 6016($0)
nop
nop
subu $5, $0, $5
subu $6, $3, $6
lui $5, 61735
ori $6, $2, 48473
ori $6, $2, 24469
lw $3, 11884($0)
lui $3, 50554
beqFront_12:
sw $2, 8272($0)
subu $2, $2, $0
sw $0, 7504($0)
lui $0, 20266
ori $6, $0, 15796
lw $5, 744($0)
addu $4, $3, $4
nop
addu $6, $2, $4
lui $5, 64126
sw $0, 1824($0)
beq $5, $3, beqFront_13
nop
subu $5, $5, $5
addu $4, $3, $6
nop
ori $6, $2, 52025
nop
sw $4, 8104($0)
lw $6, 8976($0)
nop
nop
lw $2, 1328($0)
addu $2, $0, $6
lw $2, 3480($0)
ori $2, $4, 26490
addu $6, $0, $6
ori $3, $3, 35932
nop
ori $4, $5, 64970
ori $0, $2, 63077
subu $3, $6, $3
lw $0, 2524($0)
sw $4, 1308($0)
ori $4, $5, 42163
nop
subu $6, $4, $6
nop
ori $4, $3, 43472
nop
lw $6, 9096($0)
lw $5, 7400($0)
nop
nop
subu $2, $5, $6
lw $6, 10584($0)
ori $6, $0, 16430
sw $2, 332($0)
sw $4, 5168($0)
sw $4, 5528($0)
sw $5, 3488($0)
nop
ori $5, $6, 9385
nop
nop
nop
addu $0, $3, $5
nop
beqFront_13:
addu $2, $5, $6
nop
lui $0, 1285
lw $4, 4112($0)
sw $4, 2512($0)
nop
lw $4, 8324($0)
nop
lw $3, 7092($0)
sw $0, 3648($0)
lw $2, 2912($0)
sw $6, 652($0)
nop
nop
nop
nop
nop
ori $6, $3, 35060
nop
nop
addu $4, $5, $3
nop
ori $2, $6, 13029
addu $2, $4, $5
beq $5, $4, beqFront_14
nop
lw $0, 11904($0)
nop
lui $4, 24888
ori $0, $5, 37511
subu $0, $4, $4
nop
ori $0, $3, 38186
lui $2, 22929
sw $0, 756($0)
addu $6, $5, $5
lui $4, 7013
lw $0, 6436($0)
subu $2, $3, $6
lui $0, 57232
lui $0, 20890
lui $4, 433
lw $2, 7876($0)
lui $0, 50497
beqFront_14:
nop
nop
nop
subu $0, $3, $5
sw $5, 1784($0)
lui $5, 25051
lw $2, 11284($0)
sw $4, 3952($0)
subu $5, $3, $6
sw $3, 9952($0)
ori $0, $5, 52846
subu $2, $6, $6
nop
lw $4, 6208($0)
addu $6, $4, $3
ori $5, $6, 4064
subu $4, $5, $0
nop
subu $6, $4, $3
addu $4, $6, $0
lw $2, 24($0)
lui $4, 32253
lui $6, 27485
nop
beq $6, $3, beqFront_15
nop
nop
ori $0, $0, 19006
addu $5, $2, $6
nop
ori $2, $6, 27609
nop
lui $4, 27712
lw $5, 1908($0)
beqFront_15:
ori $6, $5, 26964
beq $4, $0, beqFront_16
nop
nop
addu $0, $3, $6
lw $6, 1612($0)
subu $5, $0, $2
subu $4, $5, $5
nop
beqFront_16:
addu $0, $6, $5
ori $5, $6, 13033
addu $3, $0, $6
lw $5, 1748($0)
lui $3, 30156
beq $2, $6, beqFront_17
nop
ori $3, $2, 46232
subu $6, $0, $0
sw $3, 12048($0)
lui $2, 16188
lw $4, 11600($0)
lw $3, 10496($0)
lw $5, 6004($0)
ori $5, $5, 18878
lw $5, 5908($0)
lui $2, 54556
lui $5, 8864
lw $0, 6744($0)
nop
lw $3, 7444($0)
beqFront_17:
nop
sw $5, 2208($0)
subu $0, $2, $4
addu $0, $3, $3
beq $6, $5, beqFront_18
nop
lui $4, 60182
nop
nop
beqFront_18:
nop
lw $2, 6584($0)
sw $6, 9444($0)
lui $5, 9529
sw $6, 140($0)
nop
lui $4, 5060
addu $2, $2, $4
beq $3, $5, beqFront_19
nop
addu $4, $3, $5
ori $0, $0, 57818
subu $2, $2, $4
sw $3, 5568($0)
ori $6, $2, 28322
lw $6, 5148($0)
lui $5, 1298
beqFront_19:
ori $5, $2, 52221
addu $5, $0, $3
addu $0, $2, $4
lw $2, 3640($0)
sw $5, 11068($0)
nop
sw $4, 9504($0)
addu $5, $5, $2
ori $5, $6, 23415
addu $0, $2, $3
lw $5, 7084($0)
lui $6, 20757
nop
addu $3, $2, $3
sw $0, 6484($0)
subu $3, $4, $2
subu $2, $3, $5
lw $5, 9468($0)
lw $6, 10280($0)
ori $5, $4, 31508
nop
addu $4, $6, $5
subu $4, $3, $5
subu $2, $2, $4
lw $3, 2160($0)
subu $2, $2, $5
sw $5, 5756($0)
lui $3, 12279
nop
ori $3, $5, 63641
nop
lw $3, 5276($0)
subu $0, $0, $0
subu $5, $3, $3
beq $0, $2, beqFront_20
nop
subu $0, $3, $0
ori $6, $5, 16414
lw $6, 11728($0)
sw $6, 324($0)
sw $3, 11824($0)
nop
nop
ori $6, $0, 37421
subu $5, $2, $3
addu $6, $6, $5
lw $5, 5004($0)
nop
lui $6, 9736
sw $2, 1768($0)
nop
lw $6, 8820($0)
ori $6, $4, 52423
nop
ori $5, $4, 62113
nop
subu $3, $3, $6
lw $6, 3288($0)
sw $5, 9600($0)
lw $4, 3164($0)
lw $5, 6640($0)
lw $6, 988($0)
nop
nop
addu $4, $4, $5
lui $3, 62861
subu $0, $3, $6
ori $0, $6, 31951
lui $2, 29248
ori $5, $2, 25115
ori $5, $5, 8882
ori $4, $5, 58010
subu $4, $5, $0
nop
beqFront_20:
ori $3, $0, 21990
subu $6, $4, $3
nop
lw $3, 9616($0)
lw $0, 10240($0)
nop
addu $4, $0, $5
subu $3, $5, $5
nop
lui $3, 54334
nop
ori $0, $4, 48192
nop
lui $6, 52496
subu $4, $2, $6
