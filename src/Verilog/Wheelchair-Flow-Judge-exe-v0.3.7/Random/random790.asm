ori $0, $0, 3
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 19426
ori $1, $1, 21864
subu $3, $0, $1
ori $4, $0, 36952
ori $5, $0, 63379
ori $6, $0, 3826
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
subu $3, $0, $3
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
addu $5, $0, $0
nop
subu $4, $4, $4
nop
sw $5, 7480($0)
jal jalBack_0
nop
subu $5, $5, $3
lui $5, 9970
lui $2, 27951
beq $6, $4, beqFront_0
nop
beqFront_0:
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_1
nop
jal jalBack_2
nop
lui $3, 4393
ori $6, $3, 40695
nop
addu $2, $3, $0
sw $6, 3240($0)
addu $6, $6, $3
nop
lw $6, 12104($0)
subu $5, $0, $6
lw $2, 1256($0)
beq $2, $3, beqFront_1
nop
ori $2, $2, 36571
sw $2, 10452($0)
addu $3, $0, $5
subu $2, $4, $5
nop
nop
ori $0, $3, 36453
nop
lui $5, 14856
nop
lui $6, 5204
ori $2, $3, 19531
subu $5, $2, $2
nop
addu $5, $0, $3
nop
lui $5, 43993
beqFront_1:
sw $0, 5536($0)
ori $2, $3, 62022
beq $5, $3, beqFront_2
nop
lui $2, 39508
beqFront_2:
addu $5, $3, $0
ori $2, $0, 19978
lui $5, 20886
lw $5, 10596($0)
addu $6, $3, $2
nop
lw $2, 372($0)
nop
subu $3, $4, $2
nop
addu $2, $2, $0
nop
beq $3, $5, beqFront_3
nop
ori $5, $0, 47401
beqFront_3:
addu $0, $5, $0
lw $0, 5260($0)
subu $6, $0, $2
subu $0, $6, $2
subu $6, $3, $3
ori $0, $0, 4220
addu $4, $4, $0
nop
lui $6, 258
sw $4, 9404($0)
lui $6, 21974
nop
nop
nop
ori $4, $3, 3748
addu $4, $2, $5
sw $4, 1372($0)
lui $2, 18017
nop
lw $4, 7432($0)
lw $2, 11644($0)
nop
nop
ori $6, $0, 9267
subu $5, $3, $5
subu $0, $6, $0
nop
nop
nop
ori $3, $2, 20374
nop
lui $3, 7720
lui $5, 57005
nop
nop
nop
lui $2, 54457
nop
subu $2, $3, $0
lw $2, 2544($0)
lw $3, 12048($0)
subu $0, $3, $0
nop
lw $0, 4816($0)
sw $0, 5000($0)
sw $5, 9440($0)
beq $6, $3, beqFront_4
nop
subu $2, $0, $3
sw $4, 12176($0)
sw $6, 11960($0)
subu $5, $4, $2
lw $4, 9244($0)
beqFront_4:
nop
addu $5, $2, $2
nop
sw $2, 3808($0)
nop
subu $6, $4, $3
lw $5, 3652($0)
lw $0, 7280($0)
lui $6, 4411
lw $6, 9576($0)
lui $0, 14316
nop
sw $5, 7096($0)
beq $0, $3, beqFront_5
nop
subu $4, $6, $2
subu $5, $4, $3
nop
nop
nop
sw $6, 4728($0)
ori $5, $4, 41161
nop
addu $6, $6, $5
addu $4, $2, $2
sw $3, 8200($0)
lui $0, 30647
sw $3, 10292($0)
addu $4, $4, $2
nop
nop
subu $0, $2, $0
addu $4, $3, $0
nop
lui $4, 55402
lw $6, 224($0)
nop
nop
nop
nop
addu $3, $0, $4
nop
nop
beqFront_5:
ori $5, $3, 44531
lw $6, 3904($0)
sw $2, 7368($0)
nop
lw $5, 1268($0)
lw $2, 9004($0)
lui $4, 4380
lui $6, 22002
subu $5, $3, $5
lui $0, 13149
lw $0, 7912($0)
lui $0, 10645
addu $3, $2, $4
lui $5, 36806
sw $3, 8484($0)
nop
sw $4, 11836($0)
nop
nop
nop
sw $3, 1608($0)
nop
nop
subu $5, $0, $3
lw $2, 3200($0)
nop
lw $2, 808($0)
lui $6, 49437
ori $3, $5, 4795
lw $5, 11820($0)
lw $2, 4436($0)
lw $2, 1692($0)
addu $6, $0, $0
sw $6, 8180($0)
ori $4, $0, 27018
nop
lw $4, 6168($0)
subu $4, $0, $3
ori $5, $4, 59684
nop
ori $6, $2, 60099
lw $5, 5696($0)
lw $5, 11440($0)
lw $5, 7632($0)
lw $6, 4444($0)
lui $4, 25757
beq $2, $4, beqFront_6
nop
addu $4, $4, $4
sw $2, 3952($0)
addu $6, $6, $0
nop
nop
lui $2, 24817
subu $4, $6, $3
lw $4, 2884($0)
addu $6, $4, $6
addu $4, $0, $5
addu $3, $3, $0
lui $0, 52787
sw $0, 4740($0)
ori $5, $6, 5747
subu $0, $2, $6
lw $5, 4504($0)
sw $5, 3428($0)
lui $4, 42282
nop
lui $6, 22249
beqFront_6:
nop
lw $6, 5344($0)
subu $0, $3, $5
addu $4, $2, $0
subu $4, $0, $5
ori $5, $3, 2411
addu $0, $2, $2
addu $4, $0, $4
lw $6, 2016($0)
subu $3, $5, $5
lw $3, 3676($0)
subu $3, $0, $3
ori $2, $6, 48464
subu $5, $5, $3
beq $6, $2, beqFront_7
nop
addu $6, $6, $5
lw $4, 11796($0)
ori $3, $3, 30055
lui $6, 9507
lui $4, 39564
sw $4, 2960($0)
nop
nop
nop
beqFront_7:
addu $0, $4, $2
nop
ori $5, $3, 43419
nop
nop
nop
ori $3, $4, 61084
addu $6, $6, $2
lui $4, 17107
beq $4, $3, beqFront_8
nop
subu $6, $0, $4
sw $0, 8368($0)
addu $2, $5, $4
sw $4, 7776($0)
nop
subu $3, $3, $5
ori $4, $4, 14193
lw $6, 5984($0)
ori $3, $5, 12981
beqFront_8:
subu $2, $0, $3
ori $3, $6, 33760
sw $5, 8236($0)
lui $0, 1436
lw $5, 7680($0)
nop
sw $2, 1580($0)
ori $3, $3, 43645
ori $6, $0, 19660
nop
sw $5, 2136($0)
ori $0, $6, 63079
addu $3, $5, $5
ori $6, $6, 9155
addu $5, $4, $3
sw $2, 11612($0)
nop
sw $5, 3680($0)
lui $2, 31279
nop
lui $5, 37381
nop
lw $4, 340($0)
nop
nop
nop
sw $0, 8276($0)
lw $2, 1168($0)
addu $2, $5, $5
ori $3, $3, 55677
lw $3, 6044($0)
nop
subu $6, $0, $4
nop
lw $2, 1364($0)
beq $5, $5, beqFront_9
nop
sw $4, 380($0)
lw $3, 6524($0)
subu $6, $6, $3
lui $2, 2374
beqFront_9:
subu $4, $5, $2
ori $0, $0, 54166
lui $6, 7666
nop
ori $6, $6, 39940
addu $4, $4, $2
lw $2, 488($0)
addu $3, $2, $3
sw $3, 1008($0)
nop
nop
lui $6, 14255
lui $3, 60993
subu $5, $3, $0
nop
addu $6, $4, $4
lw $6, 7052($0)
subu $0, $6, $2
sw $2, 10476($0)
nop
lui $2, 30145
addu $2, $5, $3
lw $6, 11888($0)
nop
sw $3, 6428($0)
addu $5, $4, $3
subu $6, $0, $4
sw $2, 11208($0)
addu $0, $0, $6
nop
addu $6, $6, $2
ori $6, $4, 5578
sw $3, 1168($0)
ori $5, $3, 45509
sw $4, 6940($0)
addu $0, $5, $6
sw $3, 1704($0)
beq $6, $3, beqFront_10
nop
beqFront_10:
subu $6, $2, $3
subu $5, $6, $2
lui $3, 1741
addu $4, $3, $0
lui $6, 48421
nop
ori $3, $3, 49955
nop
nop
subu $3, $6, $2
subu $4, $4, $5
lui $3, 55746
sw $4, 4504($0)
nop
ori $4, $0, 15944
nop
nop
lui $0, 11460
lui $5, 60472
addu $3, $0, $4
ori $6, $2, 47144
lui $3, 49022
addu $2, $4, $0
lw $4, 5124($0)
nop
beq $5, $4, beqFront_11
nop
sw $3, 8264($0)
nop
lw $2, 12180($0)
nop
sw $6, 3056($0)
ori $3, $2, 33986
lw $0, 8492($0)
nop
lui $6, 33256
nop
addu $5, $0, $2
subu $4, $6, $4
beqFront_11:
subu $6, $4, $0
nop
nop
nop
ori $3, $2, 60524
beq $5, $2, beqFront_12
nop
nop
nop
nop
addu $3, $3, $2
lui $0, 54720
ori $3, $0, 40370
sw $4, 1652($0)
subu $0, $4, $4
ori $0, $0, 24436
subu $3, $6, $0
nop
subu $0, $2, $6
ori $3, $2, 22496
nop
nop
lui $5, 8189
ori $4, $4, 62319
addu $5, $5, $4
lui $2, 29246
ori $2, $0, 27202
lw $2, 2464($0)
subu $3, $5, $2
addu $3, $3, $2
nop
lui $2, 2811
subu $4, $2, $6
beqFront_12:
nop
lw $0, 9432($0)
nop
lw $2, 3440($0)
addu $6, $3, $6
subu $3, $3, $6
beq $4, $0, beqFront_13
nop
nop
nop
ori $5, $3, 8261
nop
beqFront_13:
lui $6, 44206
lw $2, 12200($0)
subu $6, $3, $4
sw $2, 1364($0)
sw $2, 6796($0)
nop
sw $3, 7152($0)
nop
nop
nop
ori $4, $4, 46057
beq $0, $3, beqFront_14
nop
lui $0, 15034
addu $6, $4, $4
nop
lw $3, 1512($0)
sw $5, 6116($0)
ori $0, $5, 37797
nop
addu $3, $2, $6
sw $2, 2668($0)
lui $4, 10516
addu $3, $5, $5
nop
subu $3, $0, $0
beqFront_14:
nop
addu $2, $4, $5
ori $5, $3, 18156
ori $3, $5, 50812
beq $5, $2, beqFront_15
nop
addu $6, $2, $5
nop
nop
lui $4, 1031
addu $6, $6, $6
addu $4, $5, $3
lw $3, 6548($0)
lw $3, 9260($0)
ori $0, $2, 42571
sw $2, 5648($0)
lw $4, 5532($0)
lui $3, 24967
nop
nop
nop
addu $5, $3, $3
nop
sw $2, 10776($0)
lw $2, 6536($0)
subu $2, $0, $3
lui $4, 37775
sw $0, 10252($0)
sw $5, 8212($0)
ori $2, $4, 28077
beqFront_15:
lw $0, 8456($0)
subu $4, $6, $0
addu $4, $0, $6
nop
subu $0, $4, $6
subu $3, $2, $2
nop
ori $5, $3, 35252
sw $0, 10940($0)
lui $4, 48566
nop
beq $5, $2, beqFront_16
nop
addu $6, $4, $0
nop
addu $5, $3, $4
lui $3, 49683
subu $2, $6, $2
nop
lw $2, 5372($0)
sw $6, 5792($0)
nop
ori $5, $5, 35319
nop
lui $0, 38449
addu $0, $6, $4
lw $5, 2708($0)
subu $0, $2, $0
nop
ori $5, $3, 1967
nop
sw $5, 8740($0)
nop
ori $4, $0, 1487
ori $5, $0, 55229
nop
nop
lw $2, 10052($0)
nop
subu $6, $4, $2
nop
nop
lui $5, 34693
ori $0, $0, 59598
subu $0, $3, $4
addu $4, $0, $2
lui $6, 8783
nop
subu $0, $3, $5
nop
beqFront_16:
nop
nop
sw $2, 10736($0)
nop
ori $5, $3, 32541
addu $6, $6, $6
lw $3, 10700($0)
lw $6, 10452($0)
lw $6, 5296($0)
addu $3, $2, $2
lw $3, 1900($0)
addu $5, $0, $6
lw $2, 2992($0)
nop
addu $4, $6, $6
lw $2, 1448($0)
ori $3, $4, 24051
subu $3, $2, $5
sw $2, 2328($0)
nop
nop
ori $2, $5, 45205
ori $0, $6, 56057
lui $4, 38361
nop
ori $6, $3, 8736
subu $6, $2, $5
lw $5, 5012($0)
sw $0, 7748($0)
sw $4, 8796($0)
addu $6, $6, $4
sw $3, 10292($0)
nop
nop
nop
beq $4, $6, beqFront_17
nop
ori $3, $0, 34131
nop
ori $6, $4, 42405
lw $4, 10016($0)
lui $5, 1254
subu $2, $3, $4
nop
sw $4, 4376($0)
lw $3, 2232($0)
lw $3, 3256($0)
addu $2, $3, $4
nop
beqFront_17:
lw $2, 1816($0)
addu $5, $5, $2
ori $3, $6, 29883
beq $2, $6, beqFront_18
nop
lui $2, 10799
subu $0, $2, $4
addu $5, $6, $5
ori $3, $5, 4851
subu $2, $6, $3
nop
ori $2, $0, 30806
nop
lui $2, 19364
nop
addu $3, $2, $3
addu $0, $6, $3
nop
nop
addu $2, $3, $0
sw $3, 12244($0)
nop
nop
lui $0, 48606
sw $0, 2328($0)
lui $0, 17078
nop
lui $3, 21813
nop
lw $0, 10960($0)
subu $5, $5, $5
ori $5, $5, 64684
addu $2, $4, $6
nop
ori $6, $5, 65376
nop
nop
lw $4, 8236($0)
sw $5, 3868($0)
sw $2, 1108($0)
sw $0, 820($0)
lui $3, 46305
lui $2, 5568
nop
lui $0, 23601
beqFront_18:
lw $3, 3840($0)
nop
sw $5, 4696($0)
sw $6, 9596($0)
lw $0, 4420($0)
subu $4, $6, $0
lw $0, 2696($0)
beq $4, $4, beqFront_19
nop
lui $4, 17641
subu $2, $4, $5
ori $4, $0, 41766
subu $5, $0, $0
nop
subu $3, $0, $2
lw $6, 4392($0)
lui $4, 21765
lw $4, 2072($0)
sw $0, 5184($0)
nop
lw $4, 3052($0)
nop
addu $2, $4, $4
sw $6, 7824($0)
lw $4, 9296($0)
subu $2, $2, $5
sw $5, 3480($0)
nop
addu $0, $6, $2
sw $5, 9512($0)
lw $0, 11832($0)
nop
nop
nop
nop
addu $5, $2, $5
lui $2, 17971
ori $3, $6, 48954
nop
subu $2, $6, $0
ori $5, $0, 3430
nop
lui $6, 5424
sw $6, 1304($0)
addu $2, $0, $2
ori $3, $3, 47932
lui $4, 23364
ori $0, $0, 33187
ori $2, $3, 4691
ori $6, $4, 59022
nop
nop
subu $5, $6, $3
addu $2, $2, $5
sw $4, 10948($0)
lui $5, 12521
sw $5, 4264($0)
beqFront_19:
lui $3, 20744
nop
ori $0, $3, 65191
nop
addu $5, $3, $0
lui $0, 19041
lw $6, 3212($0)
nop
nop
lui $3, 41526
ori $6, $2, 59281
lw $4, 444($0)
nop
addu $0, $5, $4
addu $3, $0, $0
lw $6, 1872($0)
ori $5, $0, 27936
beq $0, $6, beqFront_20
nop
ori $4, $3, 18946
nop
lw $6, 828($0)
subu $5, $6, $4
nop
lw $2, 9220($0)
addu $0, $2, $2
beqFront_20:
sw $5, 2024($0)
addu $4, $4, $6
lui $0, 44019
nop
ori $2, $6, 13169
nop
lw $2, 11108($0)
lw $0, 2616($0)
nop
subu $0, $5, $0
ori $0, $3, 8740
sw $0, 3964($0)
lw $4, 3600($0)
subu $5, $2, $5
beq $3, $0, beqFront_21
nop
sw $2, 9364($0)
ori $5, $3, 45587
sw $0, 11284($0)
lui $4, 35539
lw $5, 10836($0)
nop
sw $6, 2748($0)
nop
lw $0, 4524($0)
lui $2, 42371
ori $3, $4, 13554
lui $6, 26407
lw $6, 3680($0)
ori $5, $4, 8234
nop
nop
sw $0, 3036($0)
subu $3, $3, $6
nop
ori $6, $4, 38631
subu $3, $2, $6
lui $5, 54956
lui $5, 51609
sw $0, 36($0)
ori $4, $4, 14371
nop
subu $6, $6, $6
nop
nop
subu $2, $3, $2
lw $6, 4332($0)
sw $0, 6776($0)
subu $5, $0, $6
addu $0, $3, $6
beqFront_21:
sw $6, 10752($0)
nop
nop
nop
nop
addu $4, $4, $6
ori $0, $6, 10211
lui $6, 63818
nop
lw $5, 7260($0)
sw $0, 1900($0)
beq $4, $0, beqFront_22
nop
lw $6, 4560($0)
nop
addu $6, $2, $6
ori $0, $3, 7341
lw $4, 4876($0)
lui $5, 45653
ori $0, $6, 26903
lui $4, 804
nop
sw $5, 2776($0)
sw $5, 900($0)
ori $3, $5, 31874
ori $2, $2, 35919
nop
ori $6, $0, 43979
subu $0, $2, $4
sw $0, 696($0)
nop
addu $2, $2, $3
sw $6, 4748($0)
sw $3, 2044($0)
lui $0, 1333
nop
sw $4, 5204($0)
lui $2, 47686
ori $2, $3, 62042
lui $5, 13057
ori $2, $5, 12175
lw $0, 7408($0)
beqFront_22:
lw $6, 5316($0)
nop
lui $0, 18215
sw $4, 1332($0)
nop
sw $5, 1556($0)
nop
nop
ori $6, $4, 41132
nop
ori $2, $5, 38207
ori $4, $4, 58363
subu $4, $0, $2
lui $3, 52184
lui $2, 43319
nop
beq $3, $0, beqFront_23
nop
beqFront_23:
subu $4, $6, $2
lw $2, 10576($0)
nop
nop
addu $0, $0, $4
ori $3, $3, 4376
nop
nop
ori $3, $4, 13740
addu $4, $4, $6
nop
nop
ori $4, $6, 344
nop
sw $2, 8052($0)
sw $4, 10840($0)
subu $2, $3, $4
ori $3, $2, 25477
beq $5, $3, beqFront_24
nop
subu $2, $5, $5
lw $2, 5424($0)
nop
addu $3, $5, $5
lui $0, 53615
lw $2, 3376($0)
lui $3, 59930
subu $3, $2, $3
lw $4, 8696($0)
nop
subu $6, $3, $3
nop
ori $5, $6, 29277
subu $6, $4, $0
nop
nop
addu $6, $4, $5
ori $5, $6, 36705
nop
lui $0, 37771
sw $6, 2060($0)
sw $3, 8492($0)
nop
addu $4, $5, $2
subu $4, $0, $5
lui $3, 17310
sw $6, 7400($0)
subu $6, $3, $6
beqFront_24:
ori $2, $6, 14036
subu $2, $3, $3
ori $6, $0, 41467
lui $4, 8221
sw $0, 11292($0)
subu $6, $4, $6
subu $4, $0, $5
nop
lw $4, 9200($0)
nop
nop
nop
lw $3, 9000($0)
lui $3, 35621
subu $0, $5, $5
subu $0, $4, $6
lw $2, 1792($0)
lw $4, 7892($0)
nop
nop
addu $2, $0, $3
subu $3, $5, $3
lui $3, 58975
lw $5, 8128($0)
nop
lui $2, 10835
beq $6, $0, beqFront_25
nop
lui $0, 8119
lw $2, 10520($0)
lw $0, 1200($0)
sw $2, 7700($0)
nop
ori $0, $0, 24317
sw $3, 5068($0)
lw $6, 6884($0)
lui $4, 28074
sw $2, 1012($0)
addu $6, $0, $0
nop
addu $5, $0, $6
lui $6, 50065
addu $3, $4, $4
ori $5, $3, 7108
subu $5, $4, $0
nop
lw $5, 11404($0)
lw $2, 2116($0)
lw $3, 8708($0)
nop
beqFront_25:
