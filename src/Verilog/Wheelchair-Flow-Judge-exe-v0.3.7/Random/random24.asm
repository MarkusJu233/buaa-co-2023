ori $0, $0, 56102
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
ori $3, $0, 7923
ori $4, $0, 12550
ori $5, $0, 8591
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $6, 61591
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $2, 5984($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $4, 42032
jr $ra
nop
start:
lui $5, 62107
lw $6, 11160($0)
lui $3, 46126
lw $2, 5644($0)
nop
lui $2, 32261
lui $2, 23778
ori $0, $3, 10259
addu $0, $0, $6
nop
lw $4, 5456($0)
lw $5, 4740($0)
subu $0, $5, $5
jal jalBack_0
nop
sw $2, 8672($0)
nop
jal jalBack_1
nop
addu $6, $5, $6
lw $4, 11640($0)
lw $4, 11912($0)
nop
nop
sw $5, 2308($0)
subu $2, $6, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 7192($0)
nop
lw $3, 784($0)
beq $5, $6, beqFront_0
nop
subu $4, $0, $5
nop
sw $5, 11024($0)
ori $2, $3, 36404
lw $0, 3932($0)
subu $5, $2, $6
subu $5, $5, $4
subu $6, $4, $6
sw $0, 4268($0)
lw $2, 4728($0)
addu $0, $5, $3
lw $2, 12004($0)
subu $6, $4, $0
lui $6, 30970
nop
sw $5, 3744($0)
lw $0, 3280($0)
lui $3, 13659
nop
beqFront_0:
lw $4, 5252($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $0, $6, $4
beq $5, $5, beqFront_1
nop
lw $2, 8504($0)
addu $2, $3, $4
subu $3, $5, $3
lui $2, 22159
subu $5, $2, $6
sw $6, 2884($0)
ori $2, $3, 15359
nop
ori $3, $2, 4486
sw $0, 9856($0)
lw $3, 5800($0)
ori $2, $3, 60098
lw $6, 2604($0)
lui $5, 22013
ori $2, $3, 65530
lw $0, 3696($0)
lui $3, 52986
lui $4, 43840
subu $3, $4, $5
beqFront_1:
beq $2, $3, beqFront_2
nop
beqFront_2:
beq $4, $2, beqFront_3
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $4, 11604($0)
beqFront_3:
nop
addu $0, $0, $6
nop
nop
ori $4, $5, 24227
nop
sw $6, 3704($0)
lw $3, 7920($0)
subu $6, $3, $3
addu $5, $6, $3
ori $2, $4, 37342
nop
nop
lw $3, 9472($0)
ori $4, $2, 14238
subu $3, $4, $6
nop
lui $6, 55338
lui $6, 22244
nop
nop
ori $0, $2, 20972
sw $0, 11712($0)
sw $6, 3872($0)
subu $2, $4, $4
nop
ori $2, $2, 29035
nop
subu $5, $3, $3
nop
subu $6, $3, $4
subu $2, $3, $4
nop
sw $4, 3860($0)
subu $6, $6, $0
sw $4, 11044($0)
lw $0, 1288($0)
addu $5, $0, $6
lui $6, 11984
lw $0, 9824($0)
nop
ori $5, $5, 36191
subu $5, $2, $6
addu $6, $2, $3
lui $3, 14240
sw $3, 7812($0)
lui $5, 44847
lw $0, 7436($0)
lw $5, 376($0)
lui $4, 14910
lw $5, 4472($0)
nop
subu $6, $6, $4
lui $3, 32182
addu $5, $2, $4
sw $2, 4140($0)
nop
addu $0, $5, $5
nop
nop
addu $5, $2, $4
lw $2, 12180($0)
subu $0, $0, $2
lui $5, 65121
nop
lw $3, 5516($0)
nop
nop
lui $4, 56712
lui $2, 20344
subu $3, $6, $5
lw $4, 3292($0)
sw $0, 2328($0)
ori $0, $6, 49213
subu $6, $6, $6
nop
lui $2, 3367
ori $0, $0, 7650
ori $0, $4, 33340
lw $2, 7064($0)
beq $6, $5, beqFront_4
nop
nop
sw $4, 8620($0)
lui $0, 19649
sw $6, 3112($0)
nop
lw $0, 8740($0)
nop
lui $6, 56872
subu $0, $5, $3
beqFront_4:
addu $5, $3, $6
sw $5, 2152($0)
nop
lw $2, 8868($0)
lui $3, 13965
sw $0, 996($0)
subu $5, $3, $2
ori $4, $0, 7256
nop
ori $4, $3, 65090
nop
ori $3, $0, 49661
subu $5, $6, $6
nop
ori $6, $2, 31301
lw $6, 1364($0)
nop
nop
lui $3, 58337
nop
nop
lui $4, 60630
beq $5, $4, beqFront_5
nop
lw $5, 8012($0)
subu $2, $3, $5
subu $4, $3, $3
addu $0, $4, $2
nop
beqFront_5:
nop
nop
nop
subu $6, $6, $5
lw $5, 10836($0)
subu $6, $5, $2
addu $0, $4, $3
lw $2, 8752($0)
addu $5, $4, $5
subu $5, $6, $0
sw $3, 2552($0)
subu $4, $5, $3
nop
sw $0, 10264($0)
ori $5, $5, 34604
ori $2, $2, 46113
addu $5, $3, $4
subu $6, $2, $2
lw $4, 2408($0)
lui $3, 26076
addu $3, $2, $0
subu $5, $2, $2
lui $4, 32623
lui $5, 15934
subu $5, $5, $6
addu $6, $5, $3
beq $0, $3, beqFront_6
nop
lw $5, 1712($0)
addu $5, $4, $3
ori $2, $0, 51113
ori $5, $5, 37928
nop
nop
nop
beqFront_6:
lw $5, 5300($0)
nop
nop
ori $4, $2, 39679
addu $4, $2, $6
nop
subu $6, $2, $2
nop
subu $4, $0, $4
nop
sw $3, 3704($0)
beq $2, $0, beqFront_7
nop
addu $3, $0, $6
nop
sw $4, 9620($0)
ori $6, $0, 47220
nop
sw $6, 4128($0)
nop
beqFront_7:
ori $4, $5, 59182
subu $0, $3, $3
addu $0, $6, $3
nop
beq $5, $4, beqFront_8
nop
ori $4, $4, 23974
nop
subu $5, $2, $2
ori $5, $3, 57135
addu $0, $0, $5
nop
beqFront_8:
ori $5, $5, 61100
nop
nop
subu $4, $6, $3
addu $5, $3, $2
nop
ori $3, $4, 48749
nop
sw $5, 10908($0)
addu $6, $0, $4
lw $4, 2280($0)
addu $3, $2, $4
addu $3, $3, $0
subu $2, $2, $5
nop
lui $5, 63490
lw $2, 6744($0)
nop
addu $4, $6, $2
sw $3, 10912($0)
nop
lui $4, 36285
nop
addu $5, $0, $0
sw $2, 4256($0)
nop
nop
addu $6, $4, $2
nop
addu $4, $6, $6
lw $0, 5444($0)
subu $3, $3, $5
lw $2, 8540($0)
beq $0, $4, beqFront_9
nop
nop
lw $3, 1620($0)
subu $3, $3, $4
lw $3, 4844($0)
lui $0, 10399
ori $4, $3, 31941
lui $0, 56683
subu $6, $5, $6
lui $5, 8134
addu $4, $3, $5
nop
nop
nop
lw $6, 6392($0)
lui $4, 65452
nop
lw $2, 2300($0)
nop
nop
addu $3, $3, $3
lw $0, 5208($0)
nop
lw $0, 2060($0)
addu $6, $0, $0
subu $0, $6, $0
subu $3, $6, $4
sw $3, 684($0)
lui $4, 15317
sw $4, 10372($0)
nop
subu $6, $3, $4
lw $6, 9732($0)
nop
lui $0, 36483
nop
nop
lui $4, 1810
addu $3, $2, $5
lw $6, 11616($0)
addu $3, $6, $6
lw $5, 7900($0)
nop
ori $4, $6, 42276
beqFront_9:
nop
ori $0, $2, 40835
lui $6, 27750
sw $0, 9852($0)
ori $5, $2, 22319
subu $6, $3, $6
nop
lw $3, 10888($0)
addu $2, $4, $0
ori $3, $4, 39473
lw $6, 9020($0)
beq $4, $3, beqFront_10
nop
sw $4, 8480($0)
lui $0, 31603
lw $4, 5248($0)
nop
sw $6, 6236($0)
lui $3, 37529
lui $2, 33888
subu $5, $6, $6
sw $6, 2728($0)
addu $3, $3, $5
sw $0, 2672($0)
addu $6, $2, $2
addu $0, $0, $5
lw $4, 3844($0)
addu $5, $6, $5
sw $0, 3012($0)
subu $5, $2, $6
beqFront_10:
nop
addu $3, $0, $2
subu $5, $4, $2
nop
ori $6, $5, 1612
ori $6, $4, 45207
addu $6, $6, $5
addu $5, $4, $2
subu $4, $4, $3
lw $4, 3588($0)
lui $5, 32970
subu $4, $2, $4
nop
sw $4, 2112($0)
beq $6, $4, beqFront_11
nop
lw $5, 11824($0)
addu $4, $5, $3
subu $0, $5, $4
ori $6, $3, 3169
ori $2, $0, 33588
nop
lui $5, 11112
nop
subu $0, $0, $5
subu $0, $6, $3
sw $0, 1852($0)
sw $4, 5212($0)
nop
sw $2, 5404($0)
nop
sw $3, 3736($0)
lui $2, 56687
lw $5, 8940($0)
sw $2, 2304($0)
addu $4, $3, $2
ori $3, $4, 24209
subu $4, $3, $3
lui $0, 34734
sw $6, 9184($0)
nop
lui $6, 25416
subu $5, $0, $4
nop
nop
subu $4, $5, $0
lw $3, 3648($0)
nop
subu $6, $2, $4
lw $4, 5500($0)
ori $5, $5, 21728
nop
ori $2, $2, 11994
lw $0, 652($0)
addu $4, $5, $3
ori $6, $0, 55747
beqFront_11:
sw $0, 9388($0)
subu $0, $6, $5
addu $5, $0, $6
ori $0, $4, 49887
nop
nop
lw $0, 3916($0)
subu $3, $6, $2
addu $5, $3, $5
nop
ori $6, $3, 17758
sw $6, 12180($0)
lui $2, 64170
lw $5, 6708($0)
lui $0, 37985
subu $6, $6, $3
nop
beq $3, $3, beqFront_12
nop
sw $3, 5628($0)
lui $5, 43117
nop
subu $6, $5, $6
nop
nop
subu $6, $3, $0
nop
beqFront_12:
lui $6, 63486
subu $3, $2, $3
sw $0, 11052($0)
addu $3, $2, $5
lw $0, 556($0)
lw $5, 4524($0)
lw $4, 11996($0)
sw $3, 392($0)
addu $5, $5, $2
ori $5, $2, 7943
ori $4, $0, 30793
nop
lw $5, 9388($0)
sw $0, 12188($0)
sw $2, 5932($0)
sw $6, 4640($0)
lui $3, 31793
nop
ori $3, $6, 32891
subu $4, $2, $3
ori $2, $2, 58836
sw $2, 2528($0)
addu $0, $5, $6
ori $3, $6, 26575
sw $3, 1320($0)
addu $4, $5, $5
addu $0, $6, $0
nop
beq $0, $2, beqFront_13
nop
ori $6, $2, 38234
sw $3, 2360($0)
addu $0, $0, $2
sw $5, 7736($0)
nop
nop
addu $2, $4, $4
nop
nop
lui $5, 58177
lui $5, 48539
nop
nop
sw $4, 9292($0)
nop
nop
nop
subu $2, $6, $3
lui $4, 9704
subu $2, $0, $0
addu $6, $3, $5
subu $6, $5, $3
addu $5, $6, $2
subu $4, $0, $3
nop
sw $3, 10480($0)
nop
ori $5, $4, 24158
subu $0, $3, $3
ori $4, $4, 43539
addu $5, $0, $6
nop
lui $2, 31029
beqFront_13:
nop
addu $3, $2, $0
nop
lui $3, 11621
lw $0, 6628($0)
lui $3, 2823
lw $3, 5360($0)
nop
subu $4, $0, $6
nop
ori $2, $5, 37369
ori $2, $6, 21440
lw $3, 6596($0)
beq $0, $5, beqFront_14
nop
nop
subu $3, $0, $3
nop
subu $6, $6, $4
nop
lw $0, 252($0)
ori $6, $3, 6988
sw $5, 6400($0)
addu $2, $2, $0
lw $2, 2648($0)
subu $4, $3, $0
lui $6, 46564
nop
nop
subu $6, $3, $6
subu $5, $0, $6
lui $0, 13282
sw $0, 2624($0)
subu $3, $2, $0
nop
sw $0, 6760($0)
subu $2, $0, $2
beqFront_14:
sw $2, 536($0)
nop
sw $3, 8172($0)
addu $3, $2, $5
addu $0, $4, $4
sw $4, 6920($0)
addu $5, $4, $4
sw $5, 1420($0)
beq $2, $6, beqFront_15
nop
lw $6, 4160($0)
subu $0, $4, $5
nop
sw $0, 2512($0)
addu $6, $5, $0
lw $4, 8852($0)
lui $4, 34
nop
addu $6, $3, $6
sw $6, 6732($0)
nop
lui $0, 38496
lw $2, 5976($0)
nop
nop
beqFront_15:
beq $3, $2, beqFront_16
nop
sw $5, 1656($0)
nop
ori $3, $3, 42439
ori $4, $2, 59977
lui $4, 18691
subu $6, $3, $6
lui $0, 16820
subu $3, $4, $2
nop
subu $4, $0, $4
addu $6, $2, $0
subu $2, $2, $0
lw $5, 11152($0)
ori $3, $5, 5747
lw $6, 11708($0)
subu $4, $3, $5
subu $3, $2, $4
nop
beqFront_16:
subu $5, $2, $3
sw $4, 2820($0)
nop
addu $4, $3, $5
addu $3, $2, $3
beq $6, $6, beqFront_17
nop
beqFront_17:
sw $3, 3476($0)
nop
nop
sw $5, 3028($0)
subu $4, $2, $6
lui $0, 8738
beq $4, $6, beqFront_18
nop
subu $2, $5, $5
addu $5, $0, $4
subu $3, $3, $5
beqFront_18:
ori $2, $6, 34415
ori $3, $5, 45369
addu $0, $2, $2
ori $2, $0, 33009
lui $2, 38461
lw $0, 8012($0)
ori $6, $3, 19684
nop
addu $4, $3, $5
nop
subu $3, $2, $3
nop
sw $2, 68($0)
nop
subu $2, $5, $5
nop
nop
subu $5, $6, $2
sw $4, 788($0)
lw $4, 4300($0)
lui $2, 58726
subu $0, $5, $5
sw $6, 7576($0)
addu $3, $3, $5
beq $0, $2, beqFront_19
nop
nop
nop
addu $6, $2, $0
nop
subu $6, $3, $3
lw $3, 4376($0)
sw $2, 12080($0)
lw $5, 9496($0)
sw $4, 9416($0)
lui $4, 54530
lw $2, 6336($0)
nop
nop
ori $0, $0, 52532
beqFront_19:
ori $4, $3, 45725
addu $2, $3, $5
addu $2, $6, $0
subu $3, $0, $5
lui $6, 59444
subu $2, $2, $6
lw $3, 1820($0)
ori $0, $2, 27105
ori $0, $0, 34502
lui $3, 13880
beq $4, $4, beqFront_20
nop
nop
ori $3, $0, 31566
nop
nop
ori $2, $4, 9679
beqFront_20:
nop
ori $0, $5, 33330
lui $5, 9880
ori $3, $3, 37603
beq $0, $6, beqFront_21
nop
nop
subu $6, $5, $0
lui $5, 53817
addu $4, $6, $3
lui $5, 33813
addu $0, $4, $0
subu $3, $5, $4
lui $2, 65355
beqFront_21:
lui $2, 9248
ori $5, $5, 294
ori $5, $6, 9300
nop
beq $6, $5, beqFront_22
nop
beqFront_22:
sw $6, 11248($0)
subu $5, $5, $3
ori $0, $5, 15409
sw $6, 4432($0)
beq $2, $3, beqFront_23
nop
lui $4, 19464
sw $5, 5704($0)
subu $6, $5, $6
addu $3, $3, $5
nop
addu $4, $4, $5
sw $5, 876($0)
ori $3, $4, 38582
nop
nop
ori $0, $0, 39251
lw $3, 2372($0)
subu $6, $5, $4
addu $4, $4, $6
lui $2, 57706
lw $3, 11756($0)
addu $4, $4, $5
subu $0, $2, $4
lw $5, 4776($0)
lui $2, 51946
subu $6, $4, $5
lui $3, 56765
sw $5, 2156($0)
lui $2, 50366
nop
subu $6, $3, $5
sw $3, 2628($0)
subu $6, $4, $2
nop
addu $3, $3, $0
lw $4, 800($0)
lui $3, 1687
sw $0, 11312($0)
lw $5, 10208($0)
subu $6, $6, $0
subu $4, $2, $2
lw $5, 5456($0)
ori $2, $5, 50416
ori $2, $4, 35532
lui $4, 59101
lw $5, 11880($0)
sw $5, 10960($0)
addu $5, $2, $5
sw $0, 1564($0)
beqFront_23:
beq $4, $5, beqFront_24
nop
nop
lui $0, 59824
ori $0, $5, 3971
lui $0, 39170
lw $0, 8788($0)
beqFront_24:
addu $0, $2, $6
nop
nop
nop
nop
nop
subu $5, $0, $2
addu $6, $3, $2
ori $0, $4, 52341
lw $5, 8500($0)
nop
addu $4, $5, $2
subu $6, $2, $3
sw $4, 5116($0)
lw $0, 11592($0)
addu $0, $3, $5
lui $2, 42362
lui $4, 22852
nop
nop
beq $6, $0, beqFront_25
nop
nop
nop
addu $6, $0, $0
lw $6, 9884($0)
lw $0, 3564($0)
nop
lui $3, 17525
subu $2, $4, $2
sw $5, 2352($0)
beqFront_25:
addu $5, $3, $4
nop
sw $6, 11344($0)
addu $3, $6, $2
sw $5, 3676($0)
nop
lw $4, 400($0)
addu $6, $0, $4
lw $4, 2488($0)
addu $4, $5, $6
sw $5, 2808($0)
addu $6, $2, $3
lui $5, 47162
addu $0, $2, $6
sw $3, 9648($0)
lw $5, 10732($0)
nop
beq $0, $0, beqFront_26
nop
ori $5, $0, 19079
subu $3, $2, $0
sw $6, 6360($0)
lui $2, 41748
nop
subu $4, $6, $2
subu $2, $5, $2
nop
beqFront_26:
beq $5, $6, beqFront_27
nop
lui $5, 28848
lw $4, 1220($0)
beqFront_27:
addu $4, $0, $4
nop
sw $4, 2768($0)
nop
nop
subu $6, $2, $2
nop
addu $4, $4, $2
subu $2, $0, $3
addu $2, $4, $4
subu $3, $5, $6
ori $4, $3, 43955
addu $6, $0, $5
ori $4, $6, 11030
subu $5, $0, $5
nop
nop
sw $6, 564($0)
lw $0, 8176($0)
addu $3, $2, $5
beq $5, $3, beqFront_28
nop
lw $6, 2720($0)
nop
lui $3, 46057
nop
subu $0, $5, $5
nop
ori $5, $5, 500
ori $0, $3, 11819
lui $2, 60326
lw $0, 3652($0)
addu $2, $4, $2
lui $5, 48886
nop
lui $0, 9504
beqFront_28:
subu $2, $5, $2
lw $6, 12024($0)
lw $0, 11528($0)
nop
ori $2, $3, 51475
nop
addu $4, $6, $5
subu $0, $6, $2
nop
lw $3, 788($0)
addu $2, $3, $6
lui $3, 53340
addu $6, $4, $6
subu $6, $3, $5
subu $0, $0, $3
ori $0, $5, 33605
sw $0, 10944($0)
lui $6, 9310
nop
nop
subu $4, $0, $2
ori $3, $4, 59370
sw $3, 2408($0)
sw $6, 11024($0)
subu $4, $4, $3
lw $5, 12012($0)
subu $2, $0, $6
nop
addu $0, $0, $4
addu $0, $2, $4
addu $4, $2, $5
addu $4, $6, $3
nop
nop
subu $6, $2, $3
addu $0, $5, $5
lui $4, 50070
lui $4, 10277
sw $5, 3056($0)
lui $2, 4002
subu $2, $4, $2
lw $2, 10520($0)
nop
subu $5, $3, $4
sw $6, 5280($0)
lui $4, 60937
ori $5, $4, 10338
lw $0, 9324($0)
nop
lui $3, 19926
beq $5, $4, beqFront_29
nop
nop
beqFront_29:
lui $6, 46313
subu $6, $6, $5
sw $4, 11344($0)
ori $3, $0, 12362
beq $2, $0, beqFront_30
nop
subu $3, $2, $0
nop
addu $3, $5, $5
lw $2, 9828($0)
nop
lw $2, 11720($0)
lw $6, 3648($0)
nop
nop
nop
lui $0, 4580
subu $3, $3, $6
ori $5, $5, 59463
subu $4, $3, $0
lw $3, 3172($0)
beqFront_30:
