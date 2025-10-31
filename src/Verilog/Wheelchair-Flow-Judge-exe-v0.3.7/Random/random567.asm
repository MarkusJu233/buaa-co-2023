ori $0, $0, 17004
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 25116
ori $1, $1, 59475
addu $3, $0, $1
ori $4, $0, 58727
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $4, $4, $6
ori $5, $4, 6321
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $6, $5, $0
sw $6, 6260($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
subu $5, $6, $5
jr $ra
nop
start:
addu $3, $2, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 9628($0)
addu $4, $2, $3
lw $2, 1340($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $4, $5, 35717
ori $6, $0, 41583
addu $6, $4, $0
addu $6, $2, $4
subu $2, $6, $0
lui $3, 11011
jal jalBack_0
nop
ori $6, $0, 53090
nop
nop
nop
nop
sw $3, 2652($0)
sw $4, 3984($0)
subu $2, $5, $6
nop
lui $6, 19773
lui $4, 46973
nop
jal jalBack_1
nop
subu $3, $2, $4
nop
addu $4, $0, $2
lui $6, 8130
addu $6, $6, $6
lui $4, 53631
ori $3, $5, 50079
beq $2, $5, beqFront_0
nop
lui $2, 57162
nop
nop
lui $2, 63381
nop
subu $4, $4, $6
ori $5, $6, 27967
ori $4, $2, 24252
sw $0, 4080($0)
beqFront_0:
subu $2, $4, $0
lw $5, 312($0)
beq $6, $2, beqFront_1
nop
nop
nop
subu $5, $4, $6
subu $6, $3, $3
nop
beqFront_1:
subu $3, $0, $5
nop
subu $5, $4, $6
nop
nop
nop
ori $2, $0, 36735
lw $6, 8988($0)
sw $2, 8416($0)
beq $2, $3, beqFront_2
nop
nop
subu $2, $5, $3
sw $2, 6164($0)
addu $5, $6, $6
ori $3, $3, 37215
beqFront_2:
lw $4, 3264($0)
ori $4, $5, 34091
subu $3, $4, $5
lui $2, 39476
lw $2, 5688($0)
nop
lw $0, 2800($0)
sw $0, 6600($0)
nop
nop
nop
sw $2, 1568($0)
ori $5, $6, 14613
sw $2, 4632($0)
lw $6, 2144($0)
addu $3, $6, $3
ori $4, $3, 43835
sw $2, 6952($0)
sw $5, 9156($0)
nop
addu $2, $2, $2
lw $5, 6604($0)
addu $6, $3, $3
lui $3, 14020
ori $6, $3, 45909
nop
subu $5, $0, $2
nop
lw $0, 1132($0)
lui $5, 12676
addu $4, $3, $6
subu $0, $4, $6
beq $2, $0, beqFront_3
nop
beqFront_3:
subu $6, $4, $5
lw $3, 3036($0)
addu $6, $4, $5
sw $2, 876($0)
sw $2, 2236($0)
nop
beq $3, $2, beqFront_4
nop
sw $6, 9908($0)
lw $2, 7956($0)
nop
beqFront_4:
beq $3, $2, beqFront_5
nop
lw $2, 9644($0)
nop
sw $3, 320($0)
sw $6, 5772($0)
nop
beqFront_5:
ori $3, $5, 61119
nop
ori $2, $0, 1064
subu $5, $4, $2
subu $2, $4, $5
ori $2, $6, 48645
lui $6, 65517
lui $5, 21205
nop
lw $6, 9200($0)
nop
subu $6, $4, $2
nop
ori $4, $4, 51256
nop
subu $6, $6, $2
beq $5, $5, beqFront_6
nop
beqFront_6:
lw $2, 2456($0)
addu $6, $2, $3
addu $0, $0, $2
addu $4, $6, $5
lui $2, 49484
addu $6, $6, $5
addu $2, $6, $4
lui $0, 56088
lw $2, 3396($0)
addu $0, $4, $5
ori $4, $0, 59586
sw $3, 4528($0)
sw $3, 11572($0)
beq $2, $4, beqFront_7
nop
ori $0, $6, 39854
sw $6, 9744($0)
nop
nop
lw $6, 10248($0)
lw $3, 4352($0)
addu $4, $2, $3
lui $2, 21129
beqFront_7:
addu $0, $5, $6
ori $4, $5, 28950
ori $2, $0, 59917
nop
nop
addu $0, $3, $0
nop
nop
subu $4, $5, $3
lui $6, 54712
subu $2, $5, $5
nop
addu $6, $0, $2
nop
addu $5, $0, $5
lui $2, 2407
sw $3, 80($0)
nop
nop
sw $6, 5452($0)
nop
nop
lui $2, 17901
lui $4, 30983
nop
nop
nop
ori $2, $2, 33772
lw $0, 3188($0)
nop
sw $6, 1464($0)
subu $5, $3, $4
addu $5, $2, $3
lui $6, 55643
subu $6, $4, $0
lui $3, 50231
subu $4, $0, $6
nop
ori $0, $4, 56552
subu $3, $5, $4
subu $0, $0, $6
subu $2, $2, $5
addu $2, $2, $5
ori $2, $0, 53677
ori $5, $4, 49679
lui $3, 52965
addu $6, $3, $3
sw $5, 8132($0)
sw $0, 9980($0)
nop
sw $4, 8496($0)
nop
lui $5, 60125
subu $5, $6, $2
nop
lw $4, 5348($0)
nop
nop
lw $3, 4392($0)
subu $6, $5, $4
sw $4, 3968($0)
sw $2, 1404($0)
ori $5, $6, 27293
lui $6, 23250
nop
sw $4, 8580($0)
ori $0, $4, 51230
lw $0, 5108($0)
sw $0, 1384($0)
nop
addu $3, $2, $2
subu $6, $6, $0
addu $4, $0, $3
beq $3, $0, beqFront_8
nop
nop
ori $2, $3, 17112
ori $4, $0, 23460
ori $2, $4, 43331
lw $2, 6620($0)
nop
subu $0, $0, $3
addu $0, $5, $6
nop
sw $3, 4660($0)
ori $3, $4, 37469
nop
subu $0, $6, $0
nop
ori $2, $4, 24873
lw $5, 3396($0)
lw $0, 7224($0)
subu $3, $2, $3
lui $5, 54836
lui $5, 12414
lw $4, 88($0)
sw $5, 9432($0)
ori $0, $0, 48851
subu $5, $2, $6
sw $2, 6868($0)
lui $3, 38909
nop
nop
nop
subu $4, $5, $5
ori $6, $0, 23420
addu $0, $3, $0
sw $3, 456($0)
nop
addu $4, $3, $5
sw $4, 3712($0)
lui $4, 62853
addu $5, $6, $4
ori $0, $0, 53493
lui $0, 47359
lw $3, 2104($0)
nop
addu $6, $5, $5
beqFront_8:
beq $0, $2, beqFront_9
nop
lw $4, 2132($0)
beqFront_9:
subu $5, $4, $3
sw $3, 6884($0)
addu $4, $2, $6
subu $4, $5, $4
beq $6, $4, beqFront_10
nop
nop
ori $3, $3, 124
lui $2, 36494
subu $0, $2, $4
beqFront_10:
sw $0, 7432($0)
ori $3, $3, 35117
ori $2, $4, 35406
lw $2, 3868($0)
nop
lui $5, 37993
lw $4, 6896($0)
beq $4, $3, beqFront_11
nop
beqFront_11:
lui $3, 12693
nop
ori $2, $4, 46044
sw $2, 4168($0)
addu $0, $5, $4
subu $6, $0, $6
lui $2, 34513
lui $5, 62646
ori $0, $6, 64521
lui $0, 40290
nop
nop
nop
nop
nop
lui $3, 37125
nop
nop
lw $0, 4744($0)
sw $4, 3532($0)
lui $6, 21050
lui $4, 11791
subu $4, $6, $5
nop
lui $4, 53333
lui $6, 21989
nop
sw $0, 5000($0)
subu $4, $6, $2
sw $5, 8176($0)
addu $6, $6, $5
ori $0, $6, 55048
beq $3, $0, beqFront_12
nop
nop
lui $5, 11645
lui $5, 33046
lw $3, 7604($0)
sw $4, 11196($0)
sw $6, 10160($0)
ori $4, $0, 62764
ori $6, $3, 31600
nop
addu $5, $4, $3
beqFront_12:
sw $4, 6736($0)
ori $6, $5, 63264
subu $3, $6, $2
nop
ori $6, $3, 2164
subu $5, $3, $5
lw $6, 1832($0)
addu $0, $2, $4
subu $3, $3, $5
sw $4, 3416($0)
nop
lui $6, 8731
ori $0, $5, 12904
addu $6, $2, $2
beq $4, $6, beqFront_13
nop
lui $2, 43894
addu $4, $6, $6
nop
subu $2, $6, $4
nop
ori $5, $6, 17768
lw $0, 11124($0)
subu $0, $4, $5
beqFront_13:
subu $5, $3, $6
nop
nop
beq $2, $0, beqFront_14
nop
lui $0, 169
nop
sw $6, 7564($0)
subu $6, $5, $5
lw $0, 9828($0)
lw $6, 10868($0)
beqFront_14:
beq $3, $4, beqFront_15
nop
nop
lw $4, 760($0)
lui $0, 11073
subu $2, $2, $4
lui $0, 17576
sw $2, 2012($0)
sw $4, 10736($0)
beqFront_15:
sw $2, 8732($0)
lw $6, 9948($0)
subu $0, $0, $5
sw $5, 6656($0)
lui $4, 44464
lui $5, 2919
nop
lw $3, 3264($0)
sw $0, 7012($0)
lw $4, 924($0)
nop
ori $6, $2, 58907
sw $6, 11156($0)
addu $0, $5, $2
beq $0, $3, beqFront_16
nop
addu $2, $0, $5
nop
subu $2, $6, $5
lw $3, 724($0)
subu $4, $3, $0
ori $5, $3, 58282
ori $0, $6, 43445
lui $6, 63905
nop
addu $2, $3, $3
nop
sw $0, 4712($0)
ori $3, $3, 20128
addu $6, $2, $6
addu $4, $5, $0
nop
nop
ori $5, $2, 24262
nop
lw $5, 8920($0)
addu $4, $2, $0
lui $2, 673
lw $6, 3896($0)
nop
lui $4, 581
subu $0, $6, $0
lui $0, 9476
beqFront_16:
addu $0, $2, $4
beq $6, $3, beqFront_17
nop
subu $0, $4, $4
ori $6, $6, 45322
addu $2, $0, $2
ori $5, $5, 46788
sw $6, 5552($0)
nop
beqFront_17:
nop
beq $3, $0, beqFront_18
nop
ori $2, $4, 62137
subu $4, $3, $2
addu $6, $4, $4
addu $0, $4, $2
addu $6, $3, $0
subu $5, $0, $5
ori $5, $3, 34472
addu $2, $2, $5
ori $2, $2, 61362
ori $4, $6, 28002
beqFront_18:
lw $5, 2392($0)
addu $3, $5, $5
addu $2, $2, $3
subu $2, $5, $3
ori $5, $6, 22668
nop
ori $2, $4, 11799
subu $0, $2, $6
lw $5, 3524($0)
nop
subu $4, $2, $5
sw $3, 11768($0)
nop
lui $3, 18461
lui $4, 9359
nop
sw $4, 192($0)
ori $3, $5, 16029
addu $3, $4, $4
beq $5, $3, beqFront_19
nop
subu $2, $2, $5
lui $0, 48268
ori $6, $5, 25289
subu $6, $5, $2
nop
lw $0, 3628($0)
nop
lui $3, 29118
sw $6, 3748($0)
nop
sw $3, 1392($0)
ori $0, $3, 44460
nop
lw $0, 4548($0)
addu $0, $6, $0
lui $4, 52482
subu $6, $6, $4
nop
lui $0, 43378
nop
lw $0, 10612($0)
lui $3, 8693
beqFront_19:
lw $0, 2948($0)
ori $6, $5, 2570
lui $5, 59626
lui $5, 56062
lw $6, 920($0)
addu $0, $5, $2
nop
lui $2, 29103
addu $5, $0, $4
nop
lui $0, 63626
subu $0, $2, $6
lui $0, 42265
ori $2, $0, 59978
ori $4, $3, 36116
sw $5, 1708($0)
sw $6, 112($0)
subu $3, $0, $0
nop
beq $3, $2, beqFront_20
nop
nop
subu $0, $0, $4
lw $5, 1300($0)
sw $0, 2816($0)
addu $2, $6, $4
addu $0, $3, $5
nop
ori $0, $2, 4398
addu $0, $5, $5
sw $5, 5824($0)
lui $2, 63122
lui $2, 42779
beqFront_20:
addu $3, $6, $3
ori $5, $4, 59671
sw $4, 7176($0)
nop
nop
nop
ori $4, $0, 23463
nop
lw $5, 1376($0)
ori $2, $0, 33755
ori $6, $2, 29348
addu $4, $2, $0
lw $5, 408($0)
nop
subu $2, $6, $2
nop
nop
nop
nop
nop
nop
sw $0, 964($0)
nop
ori $4, $0, 64660
addu $3, $6, $5
ori $3, $3, 22983
lui $4, 11988
ori $4, $3, 23697
beq $2, $2, beqFront_21
nop
addu $3, $4, $3
sw $4, 11568($0)
beqFront_21:
nop
lui $3, 820
nop
beq $3, $2, beqFront_22
nop
lui $6, 17919
lw $0, 1860($0)
lw $5, 3284($0)
lui $5, 45317
addu $0, $5, $6
nop
addu $6, $6, $4
lui $0, 17446
sw $3, 4400($0)
ori $5, $6, 55675
addu $4, $5, $3
sw $0, 12148($0)
addu $3, $6, $6
addu $2, $5, $6
sw $0, 2320($0)
ori $5, $2, 18397
sw $6, 7756($0)
nop
nop
lw $6, 9236($0)
nop
nop
nop
addu $0, $3, $5
nop
lw $0, 4724($0)
ori $4, $6, 57505
beqFront_22:
nop
lui $4, 52105
lui $0, 34962
lw $2, 6872($0)
subu $6, $0, $5
addu $2, $5, $0
lw $5, 7412($0)
subu $5, $5, $5
nop
lui $4, 4824
lw $5, 1460($0)
subu $2, $4, $5
beq $4, $0, beqFront_23
nop
lw $3, 10892($0)
ori $4, $3, 18655
addu $4, $5, $4
lui $3, 47635
nop
lui $6, 21668
beqFront_23:
lw $3, 840($0)
nop
subu $4, $3, $2
lw $6, 1484($0)
addu $0, $6, $6
ori $4, $5, 26271
lui $2, 6183
subu $4, $2, $3
subu $0, $4, $6
lui $5, 15134
subu $4, $4, $3
subu $2, $0, $3
nop
nop
lw $6, 3824($0)
nop
nop
nop
beq $3, $5, beqFront_24
nop
sw $2, 3784($0)
subu $2, $3, $5
ori $4, $4, 29409
lui $0, 15173
subu $2, $3, $0
sw $2, 1952($0)
nop
ori $0, $6, 39817
lw $6, 964($0)
nop
ori $5, $3, 4859
nop
addu $6, $6, $6
ori $6, $0, 41664
nop
subu $6, $6, $2
addu $4, $6, $3
beqFront_24:
lw $6, 80($0)
ori $5, $5, 25404
addu $4, $5, $2
ori $3, $4, 21237
subu $3, $3, $5
ori $2, $5, 32276
nop
sw $5, 1140($0)
lw $0, 9352($0)
addu $0, $3, $2
nop
subu $2, $6, $5
nop
ori $4, $2, 2537
ori $2, $5, 58906
beq $5, $3, beqFront_25
nop
subu $4, $3, $6
nop
sw $4, 2168($0)
sw $5, 6456($0)
subu $5, $4, $5
nop
ori $4, $0, 38613
subu $4, $2, $5
nop
ori $0, $0, 33338
beqFront_25:
ori $4, $6, 13434
subu $3, $2, $4
beq $6, $4, beqFront_26
nop
sw $5, 9132($0)
subu $3, $3, $5
lw $5, 728($0)
subu $0, $6, $2
lui $6, 58413
nop
ori $6, $0, 20616
subu $6, $6, $2
lw $6, 11668($0)
sw $6, 8036($0)
beqFront_26:
lw $5, 9104($0)
addu $3, $3, $3
beq $4, $5, beqFront_27
nop
addu $0, $4, $2
lui $5, 38152
subu $6, $5, $2
beqFront_27:
nop
nop
nop
nop
nop
ori $5, $2, 29451
addu $0, $4, $4
lw $5, 6660($0)
nop
ori $2, $2, 10816
sw $2, 3492($0)
lui $5, 57588
sw $0, 2292($0)
ori $4, $0, 14705
beq $6, $4, beqFront_28
nop
nop
ori $2, $3, 61834
nop
sw $5, 28($0)
nop
subu $5, $5, $3
ori $2, $6, 23132
subu $5, $0, $5
lw $3, 5176($0)
nop
beqFront_28:
ori $0, $3, 25521
sw $6, 3204($0)
lw $0, 11144($0)
lui $5, 42972
sw $5, 10744($0)
subu $6, $0, $4
subu $0, $6, $3
nop
beq $5, $4, beqFront_29
nop
beqFront_29:
sw $5, 4788($0)
beq $6, $3, beqFront_30
nop
nop
sw $2, 800($0)
nop
lw $5, 9788($0)
nop
nop
lw $5, 11352($0)
nop
ori $3, $6, 36943
lw $5, 40($0)
nop
nop
beqFront_30:
subu $3, $0, $2
beq $5, $6, beqFront_31
nop
lw $4, 9080($0)
ori $2, $6, 41471
subu $3, $6, $3
addu $6, $2, $6
ori $4, $3, 50882
lui $4, 65277
ori $5, $3, 56587
sw $3, 7888($0)
addu $3, $2, $2
addu $4, $5, $5
nop
lw $5, 10332($0)
addu $4, $3, $6
beqFront_31:
nop
ori $2, $0, 41257
nop
nop
beq $6, $3, beqFront_32
nop
lw $5, 2188($0)
ori $6, $2, 25824
beqFront_32:
subu $0, $6, $6
lui $5, 48954
lui $2, 8546
sw $6, 6040($0)
nop
lui $0, 42960
nop
nop
ori $2, $0, 53556
subu $3, $4, $4
subu $6, $6, $3
sw $5, 3428($0)
ori $4, $2, 45757
beq $3, $4, beqFront_33
nop
subu $5, $5, $3
addu $5, $4, $2
ori $3, $4, 11800
nop
nop
addu $4, $0, $5
nop
nop
addu $5, $5, $4
nop
lui $6, 61963
subu $2, $6, $0
lw $6, 3280($0)
nop
sw $0, 1472($0)
lui $2, 28509
addu $2, $3, $5
nop
sw $2, 3192($0)
lw $5, 8564($0)
beqFront_33:
subu $2, $0, $3
lw $3, 136($0)
nop
lw $3, 1468($0)
subu $6, $3, $5
nop
ori $3, $2, 53304
ori $6, $6, 35253
subu $5, $4, $2
nop
addu $3, $0, $6
lw $3, 10076($0)
nop
addu $4, $6, $3
nop
sw $4, 6128($0)
lw $3, 7352($0)
addu $2, $0, $4
ori $6, $4, 26835
lw $0, 7648($0)
addu $5, $2, $0
sw $2, 840($0)
addu $3, $4, $6
nop
sw $3, 5112($0)
sw $4, 7904($0)
subu $6, $5, $6
nop
nop
nop
nop
subu $4, $5, $6
subu $3, $6, $0
subu $2, $3, $5
lw $3, 1992($0)
addu $0, $2, $6
ori $5, $6, 39819
addu $3, $4, $5
ori $4, $5, 16379
addu $2, $5, $0
subu $3, $2, $3
nop
lui $6, 52934
ori $4, $0, 31825
lw $6, 6076($0)
ori $3, $2, 22668
sw $5, 3196($0)
sw $6, 9696($0)
sw $3, 3388($0)
lui $0, 61283
beq $5, $6, beqFront_34
nop
subu $6, $6, $5
beqFront_34:
lw $6, 8220($0)
subu $6, $3, $6
ori $4, $6, 3295
addu $2, $2, $6
beq $5, $5, beqFront_35
nop
nop
beqFront_35:
nop
lw $6, 708($0)
sw $2, 5104($0)
nop
lui $2, 32215
addu $3, $0, $5
nop
lui $4, 5331
lui $0, 30326
lui $0, 45295
sw $0, 2312($0)
addu $6, $6, $0
ori $2, $3, 51232
nop
lui $5, 30284
sw $6, 2684($0)
addu $6, $4, $6
nop
addu $5, $4, $4
ori $5, $5, 43127
nop
beq $3, $2, beqFront_36
nop
lw $2, 3772($0)
ori $5, $6, 27316
lw $2, 11800($0)
sw $6, 6516($0)
nop
lui $0, 31001
addu $0, $6, $6
sw $4, 10920($0)
ori $0, $4, 13863
nop
lw $5, 4568($0)
lw $5, 7136($0)
lw $2, 3032($0)
addu $5, $2, $4
nop
lui $5, 35905
lui $0, 12514
sw $6, 10128($0)
nop
beqFront_36:
