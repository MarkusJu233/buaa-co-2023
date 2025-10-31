lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 18872
ori $1, $1, 36849
addu $2, $0, $1
ori $3, $0, 0
lui $1, 20396
ori $1, $1, 48130
addu $4, $0, $1
lui $1, 8085
ori $1, $1, 7384
addu $5, $0, $1
ori $6, $0, 26201
lui $1, 32767
ori $1, $1, 55247
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $3, $5, $6
nop
addu $6, $5, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $5, 2343
ori $3, $4, 44625
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $4, 11064($0)
ori $3, $0, 13096
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $5, 7612($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lui $5, 27701
ori $3, $6, 54358
ori $3, $6, 16692
jr $ra
nop
start:
subu $3, $6, $3
beq $4, $0, beqFront_0
nop
lw $2, 3692($0)
nop
nop
subu $6, $3, $4
lui $2, 37507
nop
addu $2, $3, $4
addu $4, $0, $2
lw $2, 10540($0)
ori $2, $4, 39397
lui $5, 29229
ori $0, $0, 63791
ori $6, $2, 51729
addu $0, $2, $4
addu $4, $5, $0
nop
lw $6, 8876($0)
lw $0, 8704($0)
lui $6, 28388
lui $3, 47204
lui $5, 59628
jal jalBack_0
nop
sw $5, 10160($0)
nop
addu $2, $4, $6
jal jalBack_1
nop
lw $3, 6284($0)
lui $3, 52799
ori $5, $2, 46426
nop
jal jalBack_2
nop
sw $5, 7936($0)
lui $2, 8177
ori $0, $2, 46793
nop
beqFront_0:
subu $0, $2, $6
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $5, 59052
nop
ori $6, $5, 45024
nop
nop
sw $2, 3128($0)
nop
addu $2, $2, $2
lw $0, 3776($0)
subu $6, $4, $5
nop
nop
ori $6, $4, 45460
sw $0, 2300($0)
nop
subu $5, $4, $0
ori $2, $0, 38093
subu $2, $4, $2
sw $5, 11224($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $4, $4, 34926
beq $3, $6, beqFront_1
nop
nop
lw $5, 10632($0)
subu $3, $2, $4
lw $6, 7368($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
subu $0, $3, $5
lui $2, 27285
lw $3, 6572($0)
ori $4, $3, 63817
addu $6, $4, $5
beqFront_1:
lui $4, 62115
sw $2, 1896($0)
nop
addu $0, $6, $0
lw $6, 6956($0)
ori $3, $4, 41411
lw $4, 11888($0)
addu $6, $3, $0
subu $4, $5, $3
sw $0, 1780($0)
lui $0, 4308
nop
nop
lui $4, 23505
lui $3, 19930
beq $5, $6, beqFront_2
nop
subu $3, $4, $5
subu $0, $4, $3
addu $0, $0, $0
nop
lui $4, 26309
lw $0, 3092($0)
ori $2, $6, 5312
nop
ori $5, $2, 16245
nop
subu $2, $4, $4
beqFront_2:
ori $3, $6, 18813
sw $0, 3648($0)
addu $6, $3, $3
beq $2, $5, beqFront_3
nop
addu $4, $5, $5
lui $5, 9795
beqFront_3:
nop
subu $5, $2, $0
lui $3, 58681
subu $4, $3, $4
sw $4, 3572($0)
sw $4, 6688($0)
addu $4, $4, $0
lw $6, 3132($0)
ori $0, $6, 51824
sw $5, 11368($0)
sw $6, 4116($0)
addu $3, $5, $3
nop
addu $3, $3, $6
addu $4, $0, $3
sw $2, 9528($0)
subu $4, $5, $0
lw $4, 1820($0)
subu $2, $5, $3
subu $4, $6, $3
addu $3, $5, $4
nop
nop
ori $0, $4, 14062
lui $2, 15611
subu $0, $0, $2
lui $0, 60554
ori $4, $3, 20285
nop
sw $4, 10944($0)
nop
subu $3, $2, $2
lw $4, 492($0)
nop
addu $5, $6, $0
ori $5, $6, 61823
lui $2, 33540
nop
subu $0, $2, $2
beq $6, $5, beqFront_4
nop
lw $6, 472($0)
nop
nop
addu $4, $5, $4
nop
nop
lui $2, 28138
nop
subu $5, $2, $4
lui $5, 23351
addu $6, $2, $3
nop
addu $5, $3, $4
nop
nop
subu $3, $6, $5
ori $6, $3, 37928
ori $6, $3, 64346
lui $0, 42443
subu $2, $3, $4
ori $4, $2, 16187
beqFront_4:
subu $6, $0, $2
ori $4, $4, 56611
sw $3, 10652($0)
lui $0, 12308
sw $4, 10384($0)
lw $5, 3700($0)
nop
lw $3, 1900($0)
lui $6, 4351
addu $5, $3, $0
sw $3, 620($0)
ori $0, $4, 31345
beq $5, $6, beqFront_5
nop
addu $4, $5, $5
subu $3, $0, $5
nop
nop
ori $2, $5, 26490
sw $2, 552($0)
subu $6, $5, $6
sw $3, 2808($0)
subu $5, $2, $5
sw $3, 3916($0)
nop
lui $4, 8711
ori $5, $6, 10106
lw $0, 11676($0)
subu $4, $2, $5
sw $3, 5068($0)
sw $3, 5196($0)
sw $2, 792($0)
beqFront_5:
lui $0, 10214
addu $6, $6, $0
lui $6, 63607
sw $2, 2640($0)
nop
lui $5, 2301
addu $2, $5, $6
sw $3, 2860($0)
nop
ori $6, $5, 3635
ori $5, $5, 18434
nop
nop
addu $3, $0, $3
nop
addu $6, $4, $3
nop
subu $6, $3, $5
beq $5, $5, beqFront_6
nop
nop
subu $0, $2, $2
nop
subu $5, $3, $2
lui $5, 51162
subu $3, $5, $3
addu $4, $3, $4
subu $6, $6, $3
nop
sw $4, 11356($0)
sw $2, 7404($0)
nop
addu $6, $0, $6
nop
nop
nop
lw $5, 8500($0)
lw $4, 192($0)
nop
sw $4, 8300($0)
subu $6, $5, $5
nop
lui $4, 2411
subu $3, $0, $6
lui $5, 11747
lw $4, 10892($0)
sw $5, 8272($0)
ori $0, $4, 58357
nop
lui $4, 48527
nop
addu $2, $0, $2
ori $5, $2, 18689
beqFront_6:
addu $4, $3, $4
sw $5, 2128($0)
nop
nop
nop
addu $3, $2, $0
sw $4, 6400($0)
lw $0, 10304($0)
beq $5, $0, beqFront_7
nop
ori $0, $0, 28587
lui $0, 357
sw $0, 8580($0)
lui $0, 29698
ori $4, $6, 59301
sw $2, 4536($0)
sw $0, 3044($0)
subu $6, $6, $3
subu $3, $5, $0
lw $6, 11160($0)
addu $5, $0, $3
lui $6, 3836
ori $0, $2, 65
nop
sw $5, 10564($0)
lui $5, 51776
lw $6, 11664($0)
ori $3, $6, 57087
addu $0, $4, $4
nop
subu $4, $4, $2
addu $3, $2, $4
addu $0, $3, $3
addu $6, $0, $6
lw $4, 1908($0)
beqFront_7:
lw $5, 0($0)
nop
ori $3, $2, 41785
nop
ori $2, $4, 24685
nop
lw $5, 11452($0)
addu $2, $2, $2
ori $3, $3, 16353
lui $5, 44112
ori $4, $6, 30433
lui $6, 43422
sw $6, 288($0)
ori $0, $6, 57260
nop
sw $4, 4564($0)
sw $5, 12076($0)
sw $3, 7716($0)
nop
subu $2, $5, $4
lw $5, 5484($0)
lui $4, 59038
subu $0, $6, $3
lui $5, 65054
beq $5, $0, beqFront_8
nop
nop
ori $4, $2, 45990
ori $6, $3, 52178
ori $5, $2, 996
addu $2, $6, $2
ori $5, $3, 30092
nop
addu $4, $4, $3
lui $2, 59625
addu $2, $3, $4
nop
lui $2, 12485
subu $2, $2, $5
nop
ori $4, $3, 35266
lui $3, 48677
lw $2, 8804($0)
sw $2, 10592($0)
nop
lui $5, 47364
lui $4, 61541
ori $3, $2, 39202
lui $3, 15778
subu $3, $6, $0
nop
subu $0, $0, $2
beqFront_8:
subu $6, $3, $5
subu $2, $4, $3
nop
subu $6, $6, $2
addu $5, $2, $0
nop
nop
sw $2, 9184($0)
lw $3, 5312($0)
beq $6, $3, beqFront_9
nop
nop
addu $3, $2, $3
lui $6, 14745
sw $3, 5032($0)
lw $0, 672($0)
addu $5, $2, $6
sw $4, 11272($0)
addu $6, $2, $0
ori $2, $2, 5820
nop
nop
nop
ori $0, $6, 31065
sw $5, 4940($0)
sw $4, 648($0)
sw $6, 9268($0)
nop
lw $2, 3444($0)
nop
addu $4, $5, $5
nop
subu $2, $2, $6
sw $4, 6364($0)
ori $6, $3, 26294
beqFront_9:
nop
sw $4, 8036($0)
lui $3, 47684
sw $0, 5124($0)
nop
lw $4, 10968($0)
subu $0, $0, $4
subu $6, $6, $0
lw $2, 6416($0)
subu $3, $2, $2
sw $6, 9752($0)
lui $6, 39034
subu $2, $0, $4
nop
lw $4, 2060($0)
nop
nop
lui $5, 13439
lw $2, 9680($0)
ori $6, $3, 23756
addu $2, $3, $4
addu $3, $0, $5
nop
subu $6, $2, $2
addu $0, $2, $2
sw $5, 1600($0)
addu $0, $0, $4
sw $4, 8636($0)
sw $4, 1060($0)
ori $4, $6, 27727
beq $0, $3, beqFront_10
nop
nop
subu $0, $5, $4
beqFront_10:
lw $0, 3164($0)
sw $5, 9652($0)
nop
sw $5, 11380($0)
subu $6, $4, $4
lw $6, 3876($0)
lw $2, 5492($0)
sw $3, 620($0)
sw $6, 7704($0)
lui $5, 17933
lw $6, 8208($0)
addu $6, $4, $3
sw $5, 11412($0)
nop
subu $6, $5, $0
addu $6, $5, $0
beq $2, $0, beqFront_11
nop
nop
sw $3, 5452($0)
subu $4, $2, $6
lw $0, 6140($0)
nop
lui $2, 6775
addu $2, $5, $6
addu $3, $2, $3
lui $0, 14794
ori $3, $4, 32143
ori $6, $5, 43131
sw $6, 7412($0)
subu $3, $4, $3
addu $5, $2, $2
nop
ori $6, $2, 38113
nop
lw $3, 5040($0)
sw $3, 9188($0)
lui $6, 24433
nop
lw $5, 10912($0)
lw $4, 11060($0)
ori $2, $0, 35560
lw $6, 10512($0)
lui $3, 20435
addu $3, $6, $5
subu $4, $6, $5
subu $0, $3, $2
ori $0, $3, 46555
nop
nop
lui $6, 57564
lw $0, 5104($0)
ori $0, $4, 60259
subu $0, $3, $3
beqFront_11:
lw $3, 10140($0)
lw $6, 4032($0)
addu $5, $3, $2
ori $5, $5, 18064
nop
beq $6, $6, beqFront_12
nop
addu $0, $4, $0
nop
nop
lw $5, 3708($0)
lw $4, 5084($0)
subu $2, $6, $5
addu $2, $0, $5
nop
addu $3, $6, $6
beqFront_12:
sw $0, 4680($0)
nop
nop
ori $0, $4, 57850
lw $0, 6396($0)
nop
nop
sw $0, 7168($0)
subu $6, $6, $3
ori $4, $5, 518
subu $3, $2, $0
nop
addu $4, $5, $5
nop
lui $6, 55580
sw $3, 2892($0)
nop
nop
nop
lui $2, 41046
ori $2, $2, 58857
lw $5, 1248($0)
sw $4, 8580($0)
sw $0, 5744($0)
beq $2, $0, beqFront_13
nop
sw $3, 3388($0)
lui $3, 2306
nop
ori $4, $2, 13266
nop
sw $5, 8104($0)
nop
subu $5, $4, $2
subu $3, $4, $0
lui $2, 32484
addu $2, $4, $4
lw $0, 10176($0)
subu $2, $5, $3
ori $6, $4, 21921
beqFront_13:
lw $3, 188($0)
addu $5, $0, $0
sw $2, 11936($0)
nop
sw $6, 9812($0)
addu $5, $2, $4
ori $5, $3, 20383
lw $3, 5924($0)
lw $2, 3684($0)
sw $0, 7952($0)
nop
sw $0, 6356($0)
nop
sw $2, 584($0)
lui $3, 40963
addu $0, $4, $3
beq $5, $6, beqFront_14
nop
ori $2, $6, 19324
nop
lw $5, 9504($0)
nop
ori $5, $2, 13978
subu $0, $6, $2
subu $6, $5, $2
lui $0, 43720
nop
ori $0, $2, 26867
lui $5, 6347
subu $5, $5, $5
beqFront_14:
ori $4, $2, 59984
beq $4, $2, beqFront_15
nop
nop
sw $6, 9272($0)
lui $0, 51357
ori $6, $5, 49400
nop
addu $6, $4, $4
subu $4, $4, $4
nop
lw $5, 6956($0)
nop
subu $4, $5, $2
nop
sw $4, 9864($0)
ori $2, $2, 30127
sw $2, 2928($0)
nop
addu $5, $0, $4
sw $0, 5560($0)
nop
addu $5, $2, $6
lui $4, 12653
addu $5, $3, $4
subu $4, $0, $2
beqFront_15:
nop
nop
subu $6, $6, $2
ori $3, $5, 16934
nop
ori $3, $4, 11488
lw $5, 4644($0)
lui $4, 57294
addu $3, $2, $0
subu $6, $5, $3
subu $2, $2, $2
addu $2, $6, $4
sw $2, 11112($0)
lui $3, 18830
beq $4, $5, beqFront_16
nop
nop
ori $4, $6, 26982
ori $2, $0, 63714
nop
nop
ori $0, $6, 4771
lw $3, 7404($0)
ori $6, $3, 59128
lw $4, 1596($0)
nop
addu $6, $0, $0
subu $0, $5, $0
nop
nop
sw $6, 3692($0)
lui $5, 63061
addu $0, $5, $5
ori $4, $4, 63698
lui $5, 46118
nop
lw $6, 5952($0)
beqFront_16:
subu $2, $6, $0
nop
subu $6, $5, $5
addu $5, $0, $4
addu $6, $5, $4
nop
nop
subu $6, $3, $4
nop
addu $6, $6, $6
lw $5, 4096($0)
sw $4, 140($0)
addu $3, $0, $0
subu $6, $0, $0
subu $4, $4, $3
lui $5, 23350
nop
subu $0, $5, $3
lui $5, 39129
nop
lw $5, 9356($0)
ori $4, $4, 13500
lw $3, 1736($0)
sw $0, 672($0)
nop
lui $6, 8863
nop
nop
subu $5, $6, $6
ori $3, $5, 61106
lui $5, 58084
addu $4, $6, $4
lui $2, 58460
addu $0, $4, $2
lui $4, 34622
nop
lui $0, 24356
subu $3, $5, $2
addu $4, $0, $5
subu $0, $3, $0
nop
ori $2, $6, 7454
sw $5, 9240($0)
lui $4, 21296
sw $2, 7736($0)
sw $6, 3348($0)
lui $0, 44943
subu $6, $4, $6
lw $0, 10132($0)
nop
addu $6, $0, $0
beq $5, $3, beqFront_17
nop
nop
nop
addu $2, $6, $4
nop
subu $4, $2, $4
subu $4, $4, $0
lui $0, 64187
lui $4, 38995
addu $4, $2, $0
nop
nop
addu $5, $5, $5
subu $4, $0, $6
addu $6, $4, $0
addu $6, $6, $4
lw $5, 8940($0)
lui $2, 25093
addu $0, $2, $3
addu $0, $3, $5
lui $4, 4747
nop
addu $3, $6, $4
nop
sw $0, 744($0)
addu $6, $6, $4
nop
lui $3, 46733
lw $4, 9308($0)
addu $0, $2, $6
lui $4, 24097
nop
beqFront_17:
lui $2, 12350
lui $4, 20044
sw $2, 10160($0)
addu $4, $6, $5
ori $4, $0, 21645
lui $0, 26056
addu $4, $5, $0
nop
addu $3, $3, $3
ori $2, $2, 58540
subu $6, $6, $5
subu $3, $0, $6
nop
sw $4, 296($0)
lw $2, 4496($0)
lw $6, 10744($0)
nop
nop
nop
beq $0, $3, beqFront_18
nop
lw $2, 1088($0)
ori $5, $3, 52246
nop
ori $4, $4, 32952
beqFront_18:
lw $2, 4928($0)
sw $4, 8932($0)
addu $4, $6, $6
addu $0, $2, $0
subu $3, $3, $2
subu $0, $0, $0
ori $6, $0, 50807
nop
ori $3, $3, 58394
subu $2, $4, $5
subu $4, $3, $0
ori $2, $6, 20915
subu $0, $0, $4
addu $0, $5, $3
nop
lw $6, 2336($0)
beq $2, $4, beqFront_19
nop
addu $2, $0, $3
lui $3, 41178
nop
ori $5, $2, 43569
nop
lw $5, 8980($0)
subu $4, $3, $4
sw $5, 8216($0)
addu $0, $3, $0
nop
nop
nop
lui $5, 52767
sw $2, 9000($0)
nop
lw $0, 2060($0)
sw $6, 7756($0)
lui $3, 2751
nop
ori $4, $5, 43552
addu $5, $0, $4
beqFront_19:
nop
ori $4, $6, 48272
addu $3, $5, $6
lw $0, 2080($0)
lw $0, 10264($0)
subu $6, $5, $0
sw $6, 6592($0)
lui $0, 16602
nop
lui $3, 11713
beq $3, $3, beqFront_20
nop
nop
subu $0, $6, $6
beqFront_20:
lui $4, 29135
sw $2, 496($0)
nop
sw $4, 4296($0)
addu $5, $0, $5
nop
subu $0, $3, $0
beq $6, $3, beqFront_21
nop
nop
nop
lw $3, 992($0)
ori $6, $4, 48743
nop
lui $5, 60012
lui $0, 16700
nop
beqFront_21:
ori $0, $5, 48020
subu $2, $4, $6
lw $0, 7904($0)
nop
lui $0, 37499
ori $3, $5, 3958
lui $4, 18347
sw $3, 4976($0)
subu $2, $2, $5
sw $6, 12044($0)
sw $4, 9984($0)
sw $2, 12072($0)
nop
addu $0, $6, $0
lui $0, 16317
lui $2, 63441
lw $0, 1552($0)
beq $5, $2, beqFront_22
nop
nop
ori $5, $2, 9387
subu $4, $4, $6
sw $5, 3292($0)
sw $2, 5620($0)
subu $0, $3, $3
nop
addu $3, $0, $4
lui $3, 28579
addu $3, $3, $2
subu $3, $2, $0
lui $2, 27136
sw $2, 6136($0)
nop
lui $3, 21847
nop
nop
addu $5, $0, $3
ori $4, $0, 34259
subu $0, $4, $0
beqFront_22:
lui $3, 44527
lw $6, 5668($0)
sw $6, 4584($0)
sw $3, 876($0)
nop
nop
nop
addu $6, $2, $6
beq $0, $3, beqFront_23
nop
ori $4, $6, 33534
addu $3, $2, $4
ori $4, $0, 46420
nop
nop
subu $3, $4, $4
nop
ori $5, $6, 27356
subu $0, $4, $4
subu $3, $5, $5
subu $6, $0, $3
subu $4, $6, $3
ori $0, $2, 16284
nop
sw $0, 4748($0)
subu $3, $6, $6
ori $4, $2, 42585
ori $0, $6, 3480
sw $3, 6404($0)
ori $2, $3, 19891
beqFront_23:
nop
lui $6, 54695
beq $0, $4, beqFront_24
nop
nop
ori $4, $3, 4126
nop
lui $5, 46670
beqFront_24:
nop
lui $6, 62482
nop
nop
addu $0, $6, $3
addu $4, $2, $3
nop
ori $5, $0, 13734
sw $0, 2596($0)
nop
lw $5, 11188($0)
sw $2, 11728($0)
nop
subu $3, $6, $2
subu $5, $3, $0
ori $5, $3, 27796
addu $4, $3, $6
lw $4, 1332($0)
sw $0, 2036($0)
nop
nop
nop
subu $6, $6, $5
subu $6, $6, $6
addu $3, $5, $0
lw $5, 1572($0)
ori $4, $2, 36508
addu $2, $0, $4
sw $6, 4784($0)
sw $3, 5656($0)
nop
