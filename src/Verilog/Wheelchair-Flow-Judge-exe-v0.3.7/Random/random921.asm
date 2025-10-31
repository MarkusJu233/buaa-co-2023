lui $1, 1413
ori $1, $1, 44249
addu $0, $0, $1
ori $2, $0, 6001
lui $1, 31496
ori $1, $1, 62909
subu $3, $0, $1
ori $4, $0, 43066
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
ori $31, $0, 35156
beq $0, $0, start
nop
beqBack_0:
lui $5, 9245
lui $6, 53265
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $2, 4100($0)
lw $2, 4212($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $0, 23607
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
ori $5, $5, 3581
jr $ra
nop
start:
subu $3, $4, $3
nop
sw $0, 556($0)
lui $3, 22954
nop
lw $2, 592($0)
sw $4, 12024($0)
sw $0, 10292($0)
jal jalBack_0
nop
sw $6, 1688($0)
nop
nop
jal jalBack_1
nop
subu $6, $3, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $2, $4, 6152
subu $0, $0, $4
nop
sw $5, 4080($0)
nop
nop
ori $2, $3, 58878
nop
jal jalBack_2
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $0, 2252($0)
jal jalBack_3
nop
sw $0, 9364($0)
nop
nop
ori $4, $4, 17019
addu $5, $4, $5
subu $6, $5, $5
lui $2, 33145
subu $6, $2, $5
lui $3, 4118
lw $0, 5480($0)
nop
sw $2, 3516($0)
sw $5, 2512($0)
subu $0, $0, $3
subu $0, $2, $6
subu $2, $6, $6
lui $4, 20586
lw $4, 200($0)
addu $0, $3, $6
lui $3, 55389
addu $3, $6, $2
lw $4, 12208($0)
subu $0, $4, $4
nop
nop
addu $0, $6, $2
nop
addu $0, $5, $6
lui $2, 56716
nop
beq $6, $4, beqFront_0
nop
lw $6, 6944($0)
lui $6, 58618
nop
nop
lw $5, 12040($0)
nop
lui $6, 24914
addu $4, $5, $4
lui $4, 54228
addu $4, $0, $0
nop
nop
nop
addu $4, $4, $4
nop
sw $3, 4016($0)
sw $3, 6144($0)
nop
ori $6, $2, 26315
subu $3, $4, $5
nop
subu $5, $5, $6
nop
lui $2, 1708
lw $0, 520($0)
lw $2, 10152($0)
nop
beqFront_0:
addu $4, $5, $2
addu $4, $0, $2
sw $0, 520($0)
lw $2, 9348($0)
lw $0, 10956($0)
subu $5, $0, $5
beq $5, $6, beqFront_1
nop
nop
beqFront_1:
sw $2, 1896($0)
sw $5, 8972($0)
addu $0, $5, $4
subu $2, $3, $0
nop
nop
addu $3, $3, $0
nop
lui $0, 41488
nop
nop
nop
sw $6, 184($0)
beq $0, $2, beqFront_2
nop
lui $3, 21173
nop
subu $5, $6, $3
sw $3, 2032($0)
subu $5, $2, $4
lui $0, 3474
subu $3, $0, $0
nop
lui $0, 45949
lui $3, 35251
subu $3, $6, $2
lui $3, 18993
nop
lui $2, 26964
sw $0, 1132($0)
nop
nop
lw $5, 5460($0)
lw $3, 10040($0)
nop
beqFront_2:
sw $4, 3712($0)
sw $2, 10756($0)
nop
sw $6, 5232($0)
nop
subu $4, $6, $6
lui $0, 35721
addu $4, $3, $2
nop
nop
subu $4, $6, $2
lui $4, 41606
nop
nop
nop
sw $4, 7488($0)
lui $2, 19156
ori $6, $6, 62763
nop
nop
nop
sw $5, 10720($0)
ori $6, $5, 38904
nop
addu $0, $3, $4
nop
ori $5, $2, 47126
lui $6, 1153
lui $4, 38905
lui $6, 38848
nop
subu $5, $3, $0
lw $6, 10376($0)
subu $2, $2, $5
beq $5, $2, beqFront_3
nop
beqFront_3:
nop
subu $4, $3, $3
lui $4, 19678
lw $2, 10144($0)
nop
ori $2, $2, 56341
nop
addu $0, $6, $5
nop
lui $3, 22481
nop
lui $2, 35267
lw $2, 12164($0)
addu $0, $2, $5
nop
lui $2, 33324
subu $5, $3, $4
nop
sw $6, 7768($0)
nop
nop
addu $3, $4, $0
lw $0, 9204($0)
lui $5, 8719
lw $6, 12160($0)
nop
nop
lui $4, 32712
subu $3, $3, $5
ori $0, $2, 18471
subu $0, $0, $4
lui $2, 64492
beq $0, $5, beqFront_4
nop
lw $2, 5108($0)
addu $6, $0, $6
nop
lui $4, 30074
addu $3, $3, $0
subu $3, $6, $3
lui $2, 37631
lui $3, 40822
sw $3, 9484($0)
addu $4, $0, $6
beqFront_4:
addu $2, $0, $0
addu $2, $2, $6
lui $5, 63838
nop
sw $6, 188($0)
addu $3, $6, $3
ori $4, $3, 8265
nop
subu $3, $5, $6
nop
sw $4, 1620($0)
subu $2, $2, $0
lw $0, 468($0)
nop
lw $3, 11572($0)
ori $4, $5, 26424
nop
subu $6, $5, $0
addu $6, $3, $2
sw $0, 10284($0)
beq $0, $0, beqFront_5
nop
sw $3, 1680($0)
nop
lui $5, 14308
beqFront_5:
nop
nop
nop
ori $4, $2, 24088
lw $5, 344($0)
subu $6, $4, $4
subu $5, $6, $6
nop
addu $2, $5, $6
nop
subu $6, $4, $0
subu $2, $4, $4
lui $2, 61719
addu $0, $5, $4
subu $4, $6, $4
beq $6, $4, beqFront_6
nop
ori $6, $2, 8760
addu $3, $6, $6
nop
lui $5, 28822
nop
lui $4, 8321
subu $3, $6, $6
sw $2, 940($0)
ori $6, $5, 37746
ori $5, $2, 42625
nop
sw $3, 2304($0)
nop
lw $6, 11668($0)
ori $5, $4, 18474
nop
lui $6, 58746
lw $6, 4740($0)
nop
subu $3, $4, $5
nop
lui $2, 56751
nop
lui $4, 18879
lui $0, 42811
nop
lui $0, 17150
lw $2, 10748($0)
nop
sw $6, 11792($0)
ori $6, $0, 12094
subu $5, $4, $2
addu $0, $5, $6
subu $3, $3, $4
ori $3, $3, 32621
subu $4, $5, $4
ori $3, $3, 62125
sw $5, 9616($0)
beqFront_6:
ori $0, $2, 25282
lui $6, 49346
subu $6, $0, $0
nop
nop
nop
lui $3, 3906
lui $4, 17088
nop
nop
nop
ori $2, $4, 47165
lw $2, 11916($0)
addu $5, $3, $5
lw $4, 7412($0)
subu $5, $4, $2
subu $2, $0, $4
ori $0, $0, 36449
ori $5, $0, 29837
sw $0, 1064($0)
nop
subu $6, $5, $2
lui $3, 14782
lw $5, 7292($0)
lw $3, 2848($0)
lui $5, 38701
sw $5, 10460($0)
nop
nop
ori $6, $0, 64782
sw $6, 4680($0)
nop
nop
nop
nop
nop
lw $5, 5168($0)
ori $5, $6, 27241
subu $3, $6, $3
beq $5, $6, beqFront_7
nop
subu $3, $2, $5
nop
beqFront_7:
nop
subu $2, $2, $6
subu $3, $5, $3
sw $0, 3916($0)
nop
sw $3, 6088($0)
lui $0, 58478
sw $3, 3536($0)
addu $2, $6, $5
beq $3, $5, beqFront_8
nop
subu $2, $0, $4
nop
sw $4, 1012($0)
sw $4, 3396($0)
nop
lui $5, 14819
beqFront_8:
addu $5, $0, $3
beq $0, $6, beqFront_9
nop
beqFront_9:
nop
beq $3, $4, beqFront_10
nop
nop
lw $0, 8680($0)
sw $3, 3456($0)
ori $0, $0, 36195
nop
lw $3, 11416($0)
ori $5, $2, 2160
lui $0, 45177
nop
nop
lw $3, 11896($0)
nop
addu $6, $0, $6
nop
beqFront_10:
lui $4, 63411
beq $3, $4, beqFront_11
nop
lw $5, 1812($0)
addu $2, $4, $3
lui $5, 11896
ori $0, $0, 13431
lw $3, 8604($0)
lw $0, 3800($0)
addu $5, $3, $6
addu $5, $3, $6
nop
subu $6, $4, $4
nop
addu $0, $6, $2
lui $6, 20898
nop
sw $4, 6640($0)
ori $2, $6, 39168
sw $6, 732($0)
beqFront_11:
sw $3, 1708($0)
addu $3, $0, $3
nop
addu $4, $3, $6
addu $4, $2, $3
subu $4, $5, $0
nop
subu $4, $3, $2
ori $6, $4, 5087
sw $0, 2640($0)
nop
lui $2, 48061
nop
sw $3, 4512($0)
nop
addu $4, $3, $4
ori $2, $2, 59953
lw $4, 3784($0)
nop
nop
sw $5, 6680($0)
lw $2, 7064($0)
ori $6, $3, 49698
lui $2, 61755
nop
addu $6, $6, $4
subu $6, $4, $0
beq $5, $2, beqFront_12
nop
ori $3, $6, 9826
nop
lw $4, 4256($0)
lui $0, 40047
ori $0, $6, 53673
nop
sw $0, 4872($0)
ori $4, $0, 11542
nop
lui $0, 34787
nop
ori $5, $4, 58950
sw $4, 4700($0)
nop
ori $6, $5, 29417
nop
lw $3, 10408($0)
sw $2, 6480($0)
addu $4, $5, $0
nop
subu $3, $2, $3
lui $6, 5139
nop
subu $4, $5, $4
sw $4, 10508($0)
lui $4, 44000
nop
sw $0, 7412($0)
addu $0, $3, $0
addu $5, $2, $0
sw $6, 6600($0)
lw $6, 10576($0)
subu $2, $0, $3
nop
nop
sw $4, 5048($0)
beqFront_12:
lui $0, 46030
beq $4, $6, beqFront_13
nop
subu $3, $0, $4
ori $2, $6, 58750
ori $6, $5, 43428
ori $5, $3, 3690
nop
sw $5, 8724($0)
nop
addu $5, $4, $4
lw $5, 1668($0)
lw $6, 3644($0)
lui $0, 59093
ori $3, $2, 37059
nop
lui $0, 27528
nop
addu $0, $0, $5
beqFront_13:
lui $0, 25542
ori $0, $2, 13316
subu $6, $6, $5
lw $4, 7328($0)
nop
nop
ori $0, $6, 49720
addu $6, $2, $3
addu $0, $5, $3
lw $3, 7964($0)
nop
nop
nop
beq $6, $5, beqFront_14
nop
beqFront_14:
ori $6, $2, 64224
beq $4, $5, beqFront_15
nop
lui $5, 61571
ori $3, $0, 63109
addu $2, $6, $2
lui $0, 26890
subu $0, $5, $0
sw $4, 996($0)
addu $0, $2, $2
nop
lui $3, 48692
ori $6, $4, 50516
lw $4, 8184($0)
ori $6, $3, 20031
nop
sw $4, 2620($0)
nop
subu $3, $5, $5
addu $6, $6, $3
nop
beqFront_15:
ori $3, $5, 30390
nop
subu $2, $0, $6
subu $5, $4, $2
sw $5, 2720($0)
addu $4, $6, $5
lw $2, 4024($0)
subu $3, $4, $5
lw $3, 11952($0)
ori $6, $4, 58509
subu $3, $3, $0
addu $6, $6, $6
nop
ori $6, $0, 53530
lui $6, 49679
nop
subu $4, $4, $5
subu $6, $0, $3
sw $6, 11744($0)
lui $0, 32190
nop
lui $4, 1074
nop
ori $0, $5, 11610
ori $6, $4, 33228
addu $4, $5, $0
addu $4, $2, $5
lw $4, 4012($0)
sw $3, 2892($0)
nop
lui $2, 53572
ori $5, $4, 47240
nop
nop
subu $4, $6, $3
beq $0, $4, beqFront_16
nop
lui $2, 34130
subu $2, $6, $3
subu $6, $6, $5
addu $6, $2, $0
lw $4, 10792($0)
subu $5, $6, $3
addu $6, $4, $0
subu $2, $3, $5
nop
nop
addu $3, $6, $4
lui $3, 32728
ori $0, $3, 56661
addu $6, $2, $6
addu $0, $5, $6
ori $5, $2, 22808
beqFront_16:
ori $2, $0, 53719
nop
lui $0, 17700
nop
subu $4, $6, $4
lw $4, 12084($0)
lw $6, 8872($0)
lw $0, 6800($0)
subu $3, $5, $0
beq $0, $6, beqFront_17
nop
addu $4, $4, $3
addu $0, $4, $0
nop
nop
addu $2, $4, $0
nop
ori $5, $6, 38303
nop
addu $5, $4, $5
nop
lui $0, 2854
sw $5, 1292($0)
nop
sw $2, 8500($0)
nop
subu $5, $3, $5
nop
addu $4, $3, $2
lui $2, 5536
subu $0, $4, $2
nop
sw $2, 9872($0)
sw $3, 1212($0)
nop
subu $6, $0, $2
addu $2, $3, $3
nop
addu $4, $4, $3
lw $6, 2844($0)
nop
addu $2, $6, $5
lui $0, 5337
beqFront_17:
ori $6, $0, 11666
lw $6, 2092($0)
subu $6, $3, $4
nop
nop
sw $3, 1112($0)
nop
addu $3, $0, $5
addu $4, $3, $0
ori $3, $0, 32225
nop
lui $4, 12154
subu $2, $0, $6
lui $4, 5513
ori $5, $0, 9781
nop
subu $4, $5, $3
nop
lw $3, 7808($0)
nop
lui $6, 52983
nop
addu $0, $4, $2
lui $5, 27936
lui $6, 33008
lui $4, 23780
sw $4, 784($0)
lui $6, 21366
addu $3, $0, $5
nop
sw $6, 5140($0)
addu $0, $6, $5
addu $3, $4, $5
beq $2, $2, beqFront_18
nop
ori $0, $2, 557
sw $2, 10876($0)
lw $5, 10296($0)
subu $0, $0, $2
sw $6, 11576($0)
nop
lw $5, 11396($0)
sw $6, 9236($0)
beqFront_18:
nop
nop
subu $6, $6, $2
ori $4, $4, 41388
nop
nop
subu $0, $6, $5
nop
nop
sw $4, 3704($0)
addu $2, $2, $2
addu $6, $0, $6
nop
sw $5, 7076($0)
nop
addu $5, $3, $4
subu $2, $6, $6
sw $6, 4576($0)
addu $3, $3, $3
sw $0, 6744($0)
nop
lw $0, 10692($0)
nop
nop
lui $2, 13188
addu $3, $5, $6
addu $0, $5, $6
sw $0, 9148($0)
nop
subu $2, $6, $4
subu $2, $4, $0
nop
sw $5, 7468($0)
lw $5, 7856($0)
ori $0, $3, 26429
subu $4, $0, $5
lw $5, 12016($0)
sw $6, 6424($0)
beq $6, $5, beqFront_19
nop
lui $2, 47377
nop
sw $5, 12112($0)
addu $3, $4, $3
lw $5, 3460($0)
ori $4, $3, 48962
lw $3, 3464($0)
nop
sw $0, 772($0)
nop
subu $4, $4, $4
nop
subu $4, $2, $5
nop
subu $5, $2, $4
ori $6, $6, 54817
lui $3, 35713
lw $2, 2636($0)
nop
sw $2, 672($0)
lw $0, 12004($0)
lw $2, 12280($0)
lw $4, 12144($0)
sw $3, 2592($0)
beqFront_19:
sw $6, 9924($0)
sw $3, 12020($0)
nop
lui $6, 58158
nop
addu $0, $6, $4
lui $3, 23942
addu $2, $0, $3
nop
lw $2, 3604($0)
nop
lui $4, 59745
nop
nop
nop
nop
lw $3, 11408($0)
lw $2, 12020($0)
subu $2, $5, $5
nop
sw $2, 1224($0)
nop
subu $6, $2, $0
nop
addu $0, $2, $0
lui $4, 26512
addu $6, $0, $3
nop
addu $0, $5, $0
ori $3, $0, 25909
subu $6, $2, $5
subu $2, $4, $4
nop
addu $6, $2, $4
nop
nop
nop
lw $4, 5624($0)
addu $4, $0, $4
lui $5, 11479
nop
lui $2, 19024
sw $3, 7364($0)
nop
ori $3, $6, 52287
sw $5, 3808($0)
sw $2, 11908($0)
nop
subu $6, $0, $2
ori $3, $5, 24161
addu $3, $4, $0
subu $4, $2, $4
subu $3, $2, $5
lw $6, 1576($0)
beq $2, $4, beqFront_20
nop
subu $0, $5, $0
lui $3, 42757
nop
lw $6, 2748($0)
nop
nop
nop
lui $2, 23220
lui $5, 6630
addu $2, $4, $6
ori $6, $5, 4749
subu $5, $2, $4
lw $3, 5916($0)
lui $0, 48292
lui $2, 31700
lw $2, 7028($0)
addu $2, $5, $3
beqFront_20:
nop
nop
lw $5, 8260($0)
nop
nop
beq $3, $3, beqFront_21
nop
nop
beqFront_21:
lui $6, 16893
lw $5, 2160($0)
ori $3, $2, 53594
ori $3, $2, 56709
ori $0, $6, 28520
ori $6, $3, 9575
addu $4, $0, $6
nop
sw $4, 4476($0)
lw $4, 1020($0)
nop
lw $3, 5940($0)
subu $0, $3, $5
sw $0, 248($0)
beq $0, $0, beqFront_22
nop
nop
ori $2, $6, 41129
subu $0, $5, $3
ori $5, $2, 29206
sw $3, 9864($0)
nop
nop
nop
beqFront_22:
subu $2, $2, $0
subu $2, $5, $6
subu $5, $3, $6
nop
addu $3, $3, $2
sw $5, 10956($0)
lw $5, 9180($0)
lw $0, 10836($0)
nop
addu $3, $6, $5
nop
nop
nop
subu $2, $2, $0
subu $3, $5, $4
sw $3, 11324($0)
sw $6, 11116($0)
lw $0, 2296($0)
sw $3, 6952($0)
addu $4, $0, $3
ori $4, $3, 50361
nop
nop
sw $2, 10464($0)
nop
addu $3, $3, $0
nop
lw $6, 7872($0)
lw $0, 5400($0)
sw $6, 2120($0)
lw $2, 6508($0)
sw $2, 12224($0)
sw $3, 644($0)
addu $6, $3, $5
nop
subu $3, $0, $2
ori $0, $6, 53009
beq $3, $2, beqFront_23
nop
lw $4, 728($0)
subu $3, $0, $5
nop
nop
sw $6, 9896($0)
beqFront_23:
addu $6, $5, $2
beq $5, $5, beqFront_24
nop
nop
beqFront_24:
subu $6, $2, $4
nop
ori $0, $5, 70
lw $6, 972($0)
sw $2, 764($0)
ori $0, $2, 10296
nop
sw $0, 748($0)
addu $6, $3, $2
nop
addu $3, $3, $0
addu $3, $6, $2
addu $6, $4, $2
lui $3, 40197
nop
nop
nop
lw $6, 5660($0)
beq $4, $5, beqFront_25
nop
nop
nop
lui $3, 4766
beqFront_25:
