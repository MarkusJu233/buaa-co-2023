ori $0, $0, 2909
ori $2, $0, 0
lui $1, 9154
ori $1, $1, 38733
subu $3, $0, $1
lui $1, 32611
ori $1, $1, 11498
subu $4, $0, $1
lui $1, 32767
ori $1, $1, 54425
addu $5, $0, $1
ori $6, $0, 1
lui $1, 28766
ori $1, $1, 2522
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $5, 3388($0)
subu $2, $2, $0
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $3, 7716($0)
sw $4, 2048($0)
lw $6, 4240($0)
jr $ra
nop
jalBack_2:
ori $2, $2, 40653
jr $ra
nop
start:
nop
nop
sw $3, 7940($0)
lw $6, 10720($0)
sw $5, 6456($0)
nop
lui $3, 45857
ori $6, $2, 33254
lw $5, 6008($0)
ori $0, $6, 46204
nop
subu $0, $2, $4
nop
lw $0, 9408($0)
addu $6, $2, $4
addu $6, $2, $3
subu $6, $0, $0
ori $3, $2, 22366
nop
ori $6, $5, 17030
lw $0, 5688($0)
beq $3, $2, beqFront_0
nop
lui $5, 6884
jal jalBack_0
nop
nop
subu $4, $5, $2
subu $5, $0, $2
jal jalBack_1
nop
nop
sw $0, 11976($0)
lui $2, 2437
lui $6, 44749
nop
jal jalBack_2
nop
lui $6, 58164
addu $2, $5, $6
lui $5, 2766
lui $4, 37728
nop
lw $3, 6152($0)
subu $6, $3, $3
addu $6, $2, $5
addu $4, $6, $2
ori $6, $2, 49656
addu $5, $6, $3
sw $6, 5404($0)
lui $0, 2064
beqFront_0:
nop
lui $6, 6439
nop
ori $4, $0, 1263
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 5964($0)
nop
subu $4, $4, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $2, 46922
lw $5, 6040($0)
beq $6, $3, beqFront_1
nop
lui $4, 44324
lw $4, 4416($0)
nop
nop
nop
ori $0, $4, 19724
nop
lui $0, 27931
nop
nop
nop
ori $6, $2, 38791
subu $4, $0, $2
sw $5, 2108($0)
addu $2, $0, $0
lui $3, 11058
addu $0, $3, $2
subu $4, $5, $2
lw $0, 544($0)
nop
lw $5, 10492($0)
lw $2, 10288($0)
beqFront_1:
subu $3, $4, $2
subu $2, $6, $0
nop
subu $5, $5, $6
subu $6, $2, $0
lw $5, 8908($0)
nop
addu $2, $2, $0
nop
nop
nop
addu $2, $4, $5
lw $5, 5808($0)
subu $5, $6, $4
addu $5, $2, $6
sw $2, 1728($0)
nop
nop
sw $6, 2728($0)
lui $4, 19255
subu $3, $0, $3
addu $5, $2, $2
sw $5, 380($0)
subu $3, $0, $4
addu $2, $2, $4
lw $4, 7128($0)
lw $3, 9868($0)
ori $6, $6, 5419
lw $0, 3340($0)
ori $3, $4, 48691
sw $4, 5428($0)
lui $2, 8869
lui $3, 43156
lw $0, 828($0)
subu $0, $5, $4
addu $0, $2, $2
lui $3, 21362
lw $0, 10112($0)
ori $0, $5, 43163
nop
ori $6, $6, 4341
nop
nop
lui $3, 59227
addu $5, $6, $3
lw $6, 3476($0)
sw $0, 3852($0)
ori $0, $0, 37668
nop
lui $2, 14887
beq $3, $4, beqFront_2
nop
addu $5, $5, $4
lui $2, 18376
sw $2, 7368($0)
beqFront_2:
lw $3, 8120($0)
nop
ori $0, $0, 44991
subu $3, $6, $2
addu $2, $3, $3
subu $6, $6, $6
nop
nop
lui $0, 54655
addu $4, $6, $2
ori $4, $5, 5520
lw $4, 3004($0)
addu $0, $0, $6
nop
lui $2, 46793
subu $4, $3, $6
nop
lui $2, 58104
nop
nop
lui $2, 57651
ori $3, $4, 15604
sw $3, 8528($0)
addu $4, $0, $6
lui $4, 16057
sw $2, 11868($0)
nop
nop
nop
lui $5, 16149
beq $0, $6, beqFront_3
nop
sw $5, 2008($0)
sw $5, 8628($0)
lw $5, 6600($0)
addu $2, $6, $2
lui $6, 46586
addu $3, $2, $0
addu $6, $6, $4
sw $4, 10244($0)
beqFront_3:
addu $5, $4, $4
lw $4, 7900($0)
subu $2, $5, $0
addu $3, $6, $5
nop
addu $4, $0, $6
beq $6, $3, beqFront_4
nop
nop
subu $2, $4, $0
beqFront_4:
lui $5, 29414
subu $5, $5, $3
lui $5, 63450
lw $3, 9156($0)
nop
ori $5, $2, 33755
lw $0, 11736($0)
ori $4, $5, 63924
ori $0, $4, 44429
subu $0, $2, $3
subu $4, $4, $4
nop
nop
ori $5, $4, 12563
nop
lw $2, 11372($0)
subu $0, $6, $0
sw $4, 11240($0)
addu $4, $6, $2
subu $4, $5, $4
addu $4, $0, $5
nop
addu $0, $4, $3
nop
lui $6, 2955
ori $5, $4, 28537
sw $2, 10080($0)
lw $0, 3088($0)
nop
sw $4, 876($0)
lw $0, 4016($0)
subu $3, $2, $3
lui $2, 55271
lw $4, 5796($0)
nop
nop
subu $5, $6, $4
subu $4, $4, $2
subu $4, $3, $4
nop
nop
subu $0, $6, $6
sw $3, 3400($0)
lui $4, 52898
nop
nop
lui $2, 58566
addu $6, $5, $0
nop
sw $5, 5596($0)
addu $4, $6, $2
ori $6, $2, 26076
subu $2, $4, $5
lui $2, 25065
beq $4, $0, beqFront_5
nop
sw $6, 5708($0)
nop
addu $3, $6, $6
ori $5, $0, 64920
lui $0, 60995
nop
nop
sw $4, 7960($0)
sw $2, 10664($0)
ori $2, $3, 49758
addu $6, $5, $0
ori $5, $3, 39777
lui $5, 20093
sw $6, 4264($0)
lui $0, 61976
nop
lw $3, 9644($0)
sw $4, 3208($0)
subu $0, $3, $3
lui $2, 43621
nop
subu $5, $0, $2
subu $0, $0, $6
lw $6, 2112($0)
ori $6, $6, 33746
lui $6, 29972
nop
ori $2, $0, 28659
ori $2, $2, 54797
lw $5, 5644($0)
addu $5, $5, $4
lui $5, 52368
lw $3, 3992($0)
lw $2, 1908($0)
lui $0, 31206
subu $5, $5, $5
addu $5, $5, $6
subu $0, $4, $4
nop
sw $6, 3532($0)
subu $6, $4, $4
lui $5, 39302
subu $5, $0, $4
nop
ori $4, $5, 8796
addu $3, $5, $6
sw $3, 9436($0)
lui $4, 8031
nop
addu $3, $6, $5
addu $2, $5, $0
subu $5, $6, $0
lui $0, 4290
nop
nop
lw $0, 8488($0)
subu $6, $6, $6
subu $6, $0, $0
lui $3, 62972
sw $6, 1876($0)
nop
nop
ori $6, $0, 8706
lw $0, 2788($0)
nop
lui $0, 55132
subu $0, $5, $5
addu $2, $6, $5
beqFront_5:
beq $0, $4, beqFront_6
nop
addu $0, $2, $2
ori $4, $2, 9501
lui $2, 36205
subu $2, $5, $5
ori $0, $0, 12484
nop
sw $4, 9876($0)
lui $4, 39381
lw $3, 8744($0)
lui $5, 26067
beqFront_6:
lw $5, 7140($0)
nop
addu $3, $5, $5
addu $2, $4, $4
nop
beq $6, $3, beqFront_7
nop
subu $2, $5, $2
nop
sw $5, 9640($0)
lw $5, 4792($0)
nop
lui $0, 32589
lui $4, 12076
subu $4, $0, $2
beqFront_7:
ori $4, $2, 439
lui $3, 15166
ori $4, $4, 49803
sw $6, 1756($0)
nop
ori $3, $0, 44694
subu $5, $0, $5
ori $5, $5, 57140
lui $0, 18543
subu $0, $4, $6
lui $3, 61632
lui $5, 1733
ori $3, $3, 16275
nop
sw $0, 372($0)
lui $5, 50139
addu $2, $3, $3
subu $5, $4, $4
nop
ori $2, $0, 44178
sw $0, 10576($0)
nop
addu $6, $4, $4
lui $3, 37109
subu $5, $4, $5
nop
nop
lui $0, 52195
beq $6, $2, beqFront_8
nop
beqFront_8:
subu $3, $0, $5
sw $3, 10964($0)
nop
sw $5, 5632($0)
ori $3, $2, 20427
beq $3, $2, beqFront_9
nop
addu $3, $5, $3
ori $4, $6, 36555
nop
subu $4, $0, $2
beqFront_9:
lw $5, 5956($0)
nop
addu $0, $0, $2
sw $5, 5712($0)
lui $2, 29163
lui $3, 1440
nop
beq $4, $0, beqFront_10
nop
subu $6, $4, $3
nop
sw $3, 7108($0)
addu $5, $0, $5
sw $6, 11836($0)
ori $4, $5, 36269
addu $4, $4, $4
addu $6, $3, $3
addu $4, $3, $0
nop
beqFront_10:
lw $0, 808($0)
lui $6, 36388
lui $3, 56783
addu $3, $4, $3
ori $2, $3, 33419
sw $6, 2220($0)
ori $0, $2, 36891
lw $4, 6604($0)
ori $4, $0, 35567
ori $2, $4, 10718
lui $0, 37822
lui $3, 5933
ori $0, $6, 21778
nop
sw $4, 916($0)
sw $2, 12076($0)
lw $0, 5044($0)
beq $6, $5, beqFront_11
nop
sw $0, 7548($0)
nop
nop
sw $0, 336($0)
lui $6, 4629
sw $0, 3048($0)
nop
subu $2, $3, $4
lui $0, 30400
subu $4, $6, $0
nop
ori $2, $3, 55183
nop
subu $5, $0, $4
sw $2, 6868($0)
subu $6, $5, $6
nop
ori $2, $5, 65442
ori $3, $2, 11619
ori $5, $6, 63894
ori $6, $5, 52512
beqFront_11:
nop
addu $2, $5, $4
sw $0, 2640($0)
lw $4, 8212($0)
ori $0, $4, 55107
ori $0, $6, 8340
nop
lw $5, 10116($0)
lui $2, 56184
subu $3, $3, $6
nop
lui $6, 20483
nop
addu $2, $4, $6
subu $0, $3, $3
addu $0, $3, $2
lui $0, 28204
subu $2, $0, $0
nop
beq $5, $6, beqFront_12
nop
lui $5, 3001
subu $3, $5, $5
sw $5, 9648($0)
lw $4, 10064($0)
lui $5, 25161
sw $5, 1448($0)
nop
lw $6, 12280($0)
addu $3, $4, $2
nop
addu $4, $4, $6
subu $4, $3, $0
ori $6, $0, 41427
nop
subu $0, $6, $5
sw $2, 7508($0)
lw $3, 11840($0)
addu $6, $0, $2
addu $5, $6, $3
nop
lw $4, 6232($0)
nop
nop
nop
ori $2, $2, 52391
addu $0, $0, $3
lw $4, 2900($0)
ori $2, $2, 45988
beqFront_12:
addu $3, $5, $0
subu $5, $5, $3
ori $6, $0, 612
subu $6, $2, $0
addu $2, $5, $3
ori $2, $0, 63014
lui $4, 33377
ori $4, $0, 2164
addu $5, $0, $2
sw $2, 568($0)
subu $3, $4, $5
lui $5, 2117
sw $5, 11408($0)
addu $5, $6, $4
ori $4, $4, 25358
nop
sw $6, 468($0)
ori $5, $2, 60253
nop
sw $4, 7584($0)
sw $5, 8752($0)
addu $3, $0, $0
sw $5, 10928($0)
ori $5, $2, 11035
lui $0, 41817
ori $2, $2, 6891
ori $4, $3, 22795
beq $2, $2, beqFront_13
nop
sw $0, 420($0)
beqFront_13:
nop
sw $2, 4548($0)
ori $3, $6, 61951
addu $0, $3, $2
nop
subu $2, $3, $4
nop
ori $0, $0, 39506
ori $3, $6, 16944
nop
ori $4, $3, 54352
subu $4, $0, $6
nop
nop
sw $0, 3948($0)
beq $6, $2, beqFront_14
nop
subu $0, $4, $5
sw $0, 140($0)
nop
lui $2, 59545
subu $5, $5, $3
nop
ori $4, $6, 21195
lw $2, 11660($0)
nop
nop
lw $6, 3828($0)
beqFront_14:
addu $2, $6, $0
nop
nop
lui $2, 61319
lw $3, 7236($0)
nop
addu $2, $2, $5
nop
beq $3, $5, beqFront_15
nop
sw $0, 11132($0)
subu $6, $3, $4
subu $2, $5, $4
nop
subu $6, $6, $5
ori $6, $0, 49957
lui $3, 49540
nop
subu $5, $5, $3
nop
addu $6, $4, $5
lui $5, 1232
beqFront_15:
nop
lw $5, 2144($0)
lw $3, 96($0)
lw $0, 10520($0)
nop
nop
addu $0, $6, $3
nop
sw $4, 1944($0)
sw $4, 9864($0)
lui $5, 57212
ori $3, $0, 32273
addu $0, $5, $2
lw $3, 2096($0)
lui $5, 44593
lui $4, 24563
nop
nop
sw $5, 6484($0)
lui $4, 14836
ori $4, $4, 32854
ori $2, $0, 15220
addu $5, $5, $4
nop
ori $3, $0, 53708
sw $0, 2736($0)
nop
addu $0, $4, $6
nop
subu $6, $2, $4
lui $6, 54893
ori $6, $3, 47690
nop
nop
sw $5, 3448($0)
sw $5, 9536($0)
subu $3, $6, $3
ori $2, $0, 42622
nop
lw $5, 9264($0)
addu $0, $5, $3
beq $4, $5, beqFront_16
nop
nop
sw $0, 5140($0)
nop
lui $0, 11181
subu $0, $0, $6
nop
lw $6, 2472($0)
nop
nop
subu $2, $2, $0
subu $0, $5, $3
subu $0, $4, $0
sw $6, 11908($0)
ori $5, $5, 10670
lw $3, 2092($0)
addu $6, $2, $6
nop
beqFront_16:
lui $4, 14212
nop
ori $4, $4, 34561
nop
nop
lui $6, 788
sw $4, 4468($0)
nop
lui $4, 4850
sw $6, 6120($0)
lui $3, 32856
sw $6, 1172($0)
lui $2, 37401
sw $2, 504($0)
sw $6, 5824($0)
subu $2, $0, $0
nop
lui $4, 46666
sw $5, 2076($0)
nop
addu $5, $4, $3
nop
subu $6, $3, $4
addu $6, $6, $2
ori $6, $3, 38472
ori $0, $2, 33126
nop
lui $4, 37865
subu $0, $6, $4
sw $3, 8640($0)
nop
lui $2, 32074
nop
nop
lw $5, 6196($0)
subu $6, $6, $4
lui $5, 35962
beq $6, $4, beqFront_17
nop
nop
nop
addu $4, $4, $4
addu $0, $4, $2
ori $6, $4, 41552
beqFront_17:
subu $5, $5, $5
sw $0, 4064($0)
addu $3, $5, $6
lw $6, 11392($0)
nop
sw $2, 464($0)
lui $5, 65474
subu $4, $6, $2
ori $2, $4, 4269
nop
subu $4, $2, $6
sw $6, 8964($0)
lw $2, 9324($0)
nop
subu $2, $4, $3
addu $6, $5, $2
nop
addu $4, $3, $3
lui $4, 64267
addu $5, $0, $0
ori $4, $3, 25060
ori $5, $4, 50958
addu $2, $4, $4
sw $4, 4796($0)
lui $5, 49546
nop
lw $0, 272($0)
ori $3, $4, 47396
subu $6, $3, $2
ori $5, $4, 53996
beq $4, $3, beqFront_18
nop
nop
addu $3, $0, $4
addu $0, $5, $6
addu $6, $4, $0
addu $6, $3, $3
addu $3, $6, $3
lui $4, 8469
addu $2, $3, $5
ori $2, $5, 40472
nop
addu $6, $3, $3
ori $3, $3, 47039
nop
addu $4, $2, $5
lui $5, 63622
beqFront_18:
nop
beq $3, $4, beqFront_19
nop
sw $2, 10672($0)
nop
nop
sw $3, 5856($0)
sw $6, 4788($0)
nop
ori $2, $6, 61887
ori $2, $0, 23098
lw $2, 5764($0)
nop
ori $3, $0, 19429
addu $0, $3, $2
ori $6, $6, 45303
addu $3, $3, $0
lui $0, 15276
lw $4, 664($0)
lw $3, 1972($0)
addu $4, $2, $6
ori $2, $5, 5120
subu $2, $0, $3
nop
ori $2, $2, 30911
subu $5, $0, $0
nop
nop
lw $2, 11176($0)
sw $3, 8564($0)
subu $2, $3, $6
ori $5, $3, 62257
nop
sw $0, 12132($0)
nop
ori $5, $5, 30736
subu $5, $0, $6
nop
nop
ori $2, $6, 47893
ori $2, $5, 9094
ori $6, $0, 28927
lui $5, 54092
lui $5, 45708
lw $2, 5252($0)
beqFront_19:
sw $5, 2856($0)
lw $5, 6736($0)
subu $5, $2, $2
lw $3, 3452($0)
addu $4, $5, $2
ori $4, $2, 46885
subu $6, $6, $5
beq $0, $4, beqFront_20
nop
nop
nop
nop
addu $6, $4, $2
nop
addu $2, $3, $4
nop
nop
sw $2, 3668($0)
sw $2, 7088($0)
ori $4, $3, 41762
nop
nop
lw $6, 4476($0)
addu $2, $5, $4
nop
addu $2, $3, $3
ori $4, $0, 18978
ori $5, $2, 37093
addu $0, $4, $3
addu $3, $4, $6
lui $0, 7549
nop
sw $2, 9956($0)
lui $3, 40114
ori $2, $5, 20678
beqFront_20:
nop
ori $6, $5, 50909
lw $0, 8660($0)
nop
lui $5, 21251
lw $3, 7984($0)
lui $3, 24142
sw $4, 3108($0)
nop
lw $3, 6500($0)
sw $5, 2216($0)
nop
nop
beq $3, $6, beqFront_21
nop
ori $5, $5, 19697
nop
ori $2, $0, 33030
ori $0, $6, 25613
addu $6, $2, $3
lw $0, 408($0)
nop
subu $2, $2, $0
subu $3, $6, $2
lui $3, 34558
sw $5, 9324($0)
nop
addu $3, $2, $5
subu $3, $0, $6
beqFront_21:
addu $0, $5, $3
addu $5, $4, $4
beq $6, $0, beqFront_22
nop
addu $2, $3, $5
lw $4, 10196($0)
lw $2, 5184($0)
nop
sw $0, 10580($0)
lui $5, 7529
lui $6, 22139
lw $5, 6804($0)
beqFront_22:
addu $2, $6, $2
sw $6, 8212($0)
nop
lw $4, 6576($0)
sw $5, 8880($0)
addu $6, $4, $3
nop
beq $4, $3, beqFront_23
nop
subu $4, $2, $4
lw $0, 1032($0)
sw $3, 6736($0)
addu $2, $5, $5
nop
lui $3, 60832
subu $6, $3, $5
lw $2, 2940($0)
lui $4, 29261
lui $0, 45753
ori $6, $6, 40004
ori $2, $2, 36824
addu $0, $6, $0
nop
subu $6, $6, $0
beqFront_23:
nop
nop
sw $6, 988($0)
ori $4, $6, 38144
nop
ori $0, $6, 13520
addu $3, $0, $5
lw $0, 168($0)
lui $2, 17113
lw $2, 1596($0)
addu $2, $6, $4
beq $4, $4, beqFront_24
nop
lui $3, 49161
lui $2, 5423
nop
lw $4, 4688($0)
lui $3, 40797
addu $2, $5, $3
subu $2, $4, $3
sw $3, 672($0)
ori $2, $5, 2414
subu $0, $3, $6
ori $5, $3, 23550
ori $3, $4, 15823
nop
sw $6, 3956($0)
lui $2, 51743
lui $6, 38574
subu $3, $4, $4
nop
beqFront_24:
sw $5, 11200($0)
sw $4, 5164($0)
nop
lui $4, 41462
lw $0, 11564($0)
sw $3, 2200($0)
nop
subu $3, $4, $6
lui $6, 47098
