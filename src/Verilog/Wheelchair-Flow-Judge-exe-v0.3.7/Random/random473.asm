ori $0, $0, 25831
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 49050
addu $3, $0, $1
ori $4, $0, 40102
lui $1, 17457
ori $1, $1, 11626
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 41501
addu $6, $0, $1
lui $1, 26798
ori $1, $1, 10303
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $0, $4, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $0, 10512($0)
lui $6, 6762
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $5, $0, $2
addu $6, $3, $6
nop
jr $ra
nop
jalBack_1:
sw $4, 8832($0)
subu $2, $3, $0
jr $ra
nop
start:
lw $4, 3276($0)
lui $2, 58681
ori $5, $5, 58953
ori $6, $0, 26505
addu $6, $3, $0
ori $6, $2, 10582
lui $0, 43391
lui $6, 14304
subu $3, $3, $2
subu $6, $5, $0
lui $4, 3922
sw $2, 9988($0)
ori $3, $0, 63765
nop
lui $5, 6585
subu $5, $4, $3
beq $5, $6, beqFront_0
nop
ori $5, $6, 3328
nop
jal jalBack_0
nop
addu $6, $3, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $3, 5148($0)
sw $3, 10724($0)
addu $4, $3, $0
subu $6, $5, $5
ori $3, $3, 56296
sw $6, 12132($0)
ori $2, $2, 25571
nop
addu $3, $6, $2
lw $5, 572($0)
nop
subu $6, $2, $2
beqFront_0:
nop
jal jalBack_1
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $0, 18174
nop
beq $5, $6, beqFront_1
nop
lw $0, 7636($0)
subu $3, $5, $6
sw $4, 9500($0)
sw $3, 6780($0)
lw $6, 1920($0)
nop
lw $3, 4600($0)
lui $6, 15664
nop
lui $0, 6970
nop
lui $4, 37479
nop
ori $3, $4, 27114
addu $4, $3, $2
addu $3, $0, $0
nop
lw $4, 8304($0)
lw $5, 1920($0)
beqFront_1:
lui $5, 36889
sw $4, 7912($0)
beq $6, $0, beqFront_2
nop
nop
ori $3, $5, 7274
sw $5, 9272($0)
ori $6, $6, 36224
lw $6, 7704($0)
nop
ori $6, $3, 55561
beqFront_2:
lw $0, 2432($0)
beq $5, $3, beqFront_3
nop
sw $3, 11328($0)
nop
nop
lui $2, 33697
addu $2, $6, $4
subu $3, $4, $5
lui $3, 19024
nop
lw $3, 7352($0)
sw $5, 8940($0)
addu $4, $0, $6
nop
lw $4, 1540($0)
addu $6, $4, $4
nop
lw $0, 6228($0)
nop
nop
subu $4, $4, $0
lw $0, 10576($0)
subu $4, $5, $0
nop
nop
addu $5, $0, $4
nop
nop
nop
addu $4, $6, $4
lui $3, 54618
lw $0, 7056($0)
beqFront_3:
addu $3, $0, $5
ori $4, $0, 6937
lui $3, 28721
addu $5, $0, $2
addu $3, $2, $6
lui $6, 57677
lw $2, 560($0)
subu $2, $2, $6
subu $6, $6, $4
beq $4, $3, beqFront_4
nop
ori $5, $5, 59079
ori $3, $2, 63820
subu $5, $0, $2
beqFront_4:
beq $3, $4, beqFront_5
nop
beqFront_5:
addu $5, $4, $5
lw $4, 2192($0)
addu $5, $3, $4
ori $6, $6, 27057
addu $0, $5, $5
ori $6, $0, 11178
lw $2, 8884($0)
lw $6, 8984($0)
subu $0, $3, $0
addu $6, $3, $0
beq $0, $0, beqFront_6
nop
sw $5, 9396($0)
lw $5, 6340($0)
ori $3, $2, 52518
nop
beqFront_6:
ori $4, $2, 33686
lui $2, 8949
subu $6, $3, $0
ori $6, $6, 40772
addu $5, $2, $6
nop
lui $3, 48998
lui $4, 3825
lw $5, 9776($0)
nop
nop
ori $6, $0, 17612
ori $2, $2, 39606
ori $2, $6, 1593
sw $3, 168($0)
sw $4, 3896($0)
sw $5, 3092($0)
subu $5, $3, $2
addu $3, $2, $4
lw $3, 4164($0)
lui $5, 46605
lw $2, 9088($0)
ori $6, $6, 15750
subu $3, $2, $5
addu $6, $4, $4
nop
lui $6, 13204
subu $5, $5, $5
ori $6, $6, 17209
subu $0, $6, $6
lui $6, 9112
nop
sw $5, 1156($0)
lui $5, 54446
lui $3, 28836
nop
nop
addu $0, $6, $0
lui $0, 37036
lw $3, 1792($0)
lui $0, 59921
beq $5, $5, beqFront_7
nop
subu $5, $0, $4
sw $2, 10520($0)
nop
beqFront_7:
addu $5, $4, $0
subu $2, $3, $3
beq $5, $4, beqFront_8
nop
nop
addu $6, $6, $6
sw $6, 284($0)
nop
sw $3, 108($0)
subu $4, $5, $4
sw $6, 2752($0)
lui $5, 14556
beqFront_8:
beq $0, $0, beqFront_9
nop
lw $0, 2840($0)
subu $0, $4, $4
nop
beqFront_9:
subu $2, $5, $2
addu $6, $4, $6
addu $0, $6, $5
beq $5, $6, beqFront_10
nop
lw $4, 12056($0)
addu $6, $5, $4
ori $4, $0, 57073
sw $6, 10960($0)
addu $6, $0, $0
sw $5, 4640($0)
beqFront_10:
beq $0, $3, beqFront_11
nop
lw $4, 9088($0)
sw $6, 3192($0)
lui $3, 159
subu $0, $0, $2
ori $6, $3, 16033
addu $2, $6, $0
ori $2, $0, 52061
addu $3, $5, $0
addu $4, $3, $3
nop
sw $2, 828($0)
ori $2, $4, 47619
sw $3, 11564($0)
lui $0, 20713
lui $6, 54130
ori $3, $2, 2925
ori $0, $5, 41897
subu $2, $0, $2
lui $0, 24487
addu $3, $4, $4
addu $6, $3, $4
lw $6, 11668($0)
nop
sw $2, 6160($0)
nop
beqFront_11:
nop
lui $5, 60257
lui $4, 10
lw $0, 3176($0)
subu $4, $2, $5
lui $0, 3412
addu $6, $3, $3
lui $5, 63954
sw $6, 4528($0)
subu $3, $4, $6
subu $5, $0, $6
nop
lui $5, 28449
ori $5, $5, 6351
addu $6, $3, $2
ori $4, $5, 39069
ori $5, $0, 38274
ori $0, $4, 56159
subu $0, $4, $5
sw $3, 2128($0)
ori $5, $2, 53387
sw $6, 1884($0)
ori $4, $0, 55513
nop
nop
subu $3, $5, $2
lw $6, 6560($0)
addu $0, $2, $2
lui $5, 47904
sw $0, 392($0)
lw $3, 3648($0)
sw $3, 7120($0)
sw $4, 10188($0)
sw $0, 5780($0)
lw $0, 11608($0)
nop
lui $6, 63227
ori $3, $6, 57092
subu $5, $2, $5
beq $5, $6, beqFront_12
nop
nop
lui $3, 5277
nop
sw $3, 5432($0)
ori $5, $6, 47614
lw $2, 6672($0)
ori $5, $5, 10642
nop
nop
subu $2, $5, $6
lui $4, 17667
lui $2, 40444
ori $2, $0, 1336
nop
addu $0, $5, $0
addu $4, $4, $4
ori $0, $0, 55656
lw $5, 3140($0)
sw $3, 7952($0)
lw $0, 264($0)
beqFront_12:
nop
nop
ori $6, $6, 16524
addu $3, $3, $6
beq $5, $6, beqFront_13
nop
sw $2, 9592($0)
nop
lui $3, 59943
subu $5, $4, $0
nop
subu $3, $5, $5
ori $4, $3, 53174
ori $5, $0, 5669
addu $3, $2, $0
lui $5, 44923
nop
sw $4, 2240($0)
ori $2, $4, 64720
sw $4, 2736($0)
nop
sw $0, 2208($0)
lw $2, 4172($0)
nop
nop
addu $5, $2, $6
lui $5, 17854
nop
addu $5, $3, $5
nop
ori $6, $0, 3653
nop
lui $5, 55190
beqFront_13:
lui $4, 17645
addu $6, $4, $5
sw $6, 524($0)
addu $6, $6, $5
lw $2, 3940($0)
ori $2, $0, 48947
nop
addu $2, $0, $3
beq $2, $2, beqFront_14
nop
beqFront_14:
ori $3, $5, 5823
addu $0, $6, $6
nop
nop
sw $2, 1932($0)
nop
sw $3, 4752($0)
nop
subu $2, $6, $5
lw $6, 10988($0)
lui $6, 34601
ori $3, $5, 934
nop
nop
nop
subu $3, $0, $6
lui $4, 62740
nop
subu $4, $4, $3
sw $0, 5272($0)
lui $2, 47840
nop
sw $3, 4816($0)
ori $3, $3, 25342
subu $3, $4, $6
nop
addu $5, $3, $0
addu $3, $0, $2
lui $4, 4469
lui $5, 36860
subu $5, $0, $3
addu $5, $6, $0
addu $6, $6, $3
lw $6, 6864($0)
sw $4, 7608($0)
nop
lw $0, 3348($0)
nop
addu $2, $4, $0
lui $0, 61806
sw $5, 6652($0)
addu $0, $6, $3
lui $5, 10298
addu $0, $5, $2
nop
nop
subu $0, $0, $6
nop
addu $0, $0, $2
ori $3, $5, 28
lw $3, 9212($0)
nop
ori $4, $3, 49005
lui $2, 24692
ori $0, $3, 62826
addu $5, $2, $6
sw $5, 2924($0)
nop
nop
ori $3, $0, 13105
beq $4, $0, beqFront_15
nop
sw $0, 9784($0)
subu $4, $2, $6
subu $4, $4, $2
lw $2, 8940($0)
nop
sw $0, 9996($0)
ori $2, $2, 2453
nop
nop
nop
nop
nop
lui $3, 4243
sw $2, 2008($0)
addu $3, $4, $3
ori $2, $5, 61845
nop
subu $3, $4, $3
addu $2, $3, $0
nop
nop
beqFront_15:
lui $5, 4490
nop
addu $5, $6, $4
sw $4, 10224($0)
nop
lui $6, 26456
ori $6, $3, 11852
ori $0, $3, 60589
nop
ori $2, $4, 60684
ori $6, $2, 27721
ori $3, $2, 32440
addu $5, $4, $3
lui $4, 36880
lw $5, 8772($0)
nop
ori $4, $4, 47021
addu $6, $0, $3
sw $4, 5644($0)
addu $3, $4, $2
sw $6, 9316($0)
sw $2, 5448($0)
beq $2, $6, beqFront_16
nop
nop
nop
addu $2, $3, $2
ori $5, $4, 53237
nop
nop
addu $0, $3, $4
ori $2, $4, 23211
nop
addu $5, $3, $6
ori $0, $6, 63875
addu $4, $2, $4
lui $2, 11100
sw $2, 768($0)
lui $5, 39325
lw $3, 2224($0)
lui $6, 26834
ori $0, $6, 1064
addu $4, $6, $6
sw $2, 920($0)
subu $3, $3, $6
addu $4, $2, $4
ori $5, $4, 39306
lw $5, 4796($0)
lw $0, 3180($0)
ori $3, $6, 15464
nop
lui $2, 3686
subu $4, $3, $2
lui $4, 42050
addu $3, $4, $5
lui $0, 2704
nop
ori $6, $4, 1832
nop
addu $4, $6, $0
nop
addu $4, $6, $3
nop
addu $5, $4, $0
lw $6, 3984($0)
nop
lui $3, 21995
nop
beqFront_16:
lw $6, 6236($0)
ori $3, $4, 29067
sw $3, 5128($0)
lw $5, 11932($0)
ori $2, $4, 49307
subu $6, $4, $3
subu $2, $5, $0
addu $0, $2, $4
addu $0, $0, $4
nop
addu $4, $2, $4
nop
addu $2, $4, $2
ori $2, $6, 8973
sw $6, 9724($0)
addu $3, $0, $4
addu $0, $3, $2
nop
sw $6, 384($0)
subu $3, $0, $5
ori $4, $5, 2826
sw $3, 7368($0)
addu $0, $5, $4
lw $5, 1784($0)
addu $6, $3, $4
addu $4, $5, $0
nop
subu $6, $4, $4
subu $2, $0, $5
sw $2, 11836($0)
lui $2, 39087
ori $6, $4, 45857
subu $0, $0, $4
nop
lui $3, 5969
beq $6, $0, beqFront_17
nop
subu $6, $6, $6
lui $6, 3233
addu $0, $6, $4
lw $6, 8044($0)
addu $0, $5, $4
subu $4, $0, $6
lw $5, 2052($0)
lw $2, 9404($0)
addu $5, $6, $0
beqFront_17:
sw $3, 6920($0)
sw $0, 6228($0)
addu $5, $0, $0
sw $6, 7992($0)
addu $6, $6, $3
nop
lw $0, 10220($0)
lui $6, 22266
subu $2, $6, $0
subu $0, $3, $6
addu $5, $0, $5
lui $4, 8579
lui $2, 20737
sw $4, 936($0)
nop
sw $3, 11448($0)
beq $0, $0, beqFront_18
nop
nop
subu $0, $3, $2
lui $4, 519
ori $5, $4, 31393
nop
ori $6, $6, 26004
nop
sw $3, 2236($0)
lw $3, 7400($0)
nop
nop
subu $4, $0, $2
addu $6, $3, $5
addu $2, $0, $3
subu $2, $3, $4
lw $4, 9940($0)
nop
lw $6, 3236($0)
ori $5, $3, 51054
subu $4, $3, $4
ori $2, $0, 62206
lw $0, 8432($0)
nop
nop
lui $3, 9381
nop
ori $2, $2, 51785
lw $3, 11012($0)
beqFront_18:
ori $5, $3, 7302
subu $5, $3, $0
ori $4, $2, 49330
lui $2, 31506
sw $5, 8888($0)
nop
addu $2, $5, $5
sw $5, 4100($0)
subu $4, $6, $5
nop
lui $4, 27758
subu $3, $3, $4
lui $0, 58734
nop
lw $2, 3684($0)
lui $4, 54563
beq $0, $0, beqFront_19
nop
subu $2, $6, $6
lui $6, 58928
lw $0, 2824($0)
subu $0, $6, $4
subu $2, $3, $5
ori $3, $2, 30323
sw $0, 532($0)
nop
lw $6, 11196($0)
nop
lui $2, 26426
nop
beqFront_19:
nop
sw $2, 936($0)
lw $6, 9400($0)
subu $4, $3, $4
nop
lui $2, 47897
ori $4, $6, 24826
nop
lw $2, 9736($0)
lui $2, 16332
sw $0, 3216($0)
sw $4, 300($0)
lui $6, 59755
addu $4, $6, $0
lui $3, 16805
nop
nop
nop
nop
addu $2, $5, $4
beq $2, $2, beqFront_20
nop
subu $6, $2, $6
nop
ori $4, $4, 4295
nop
ori $2, $6, 9190
subu $0, $0, $5
ori $4, $6, 49381
nop
nop
sw $2, 6252($0)
sw $6, 1384($0)
addu $4, $0, $2
nop
addu $5, $0, $5
lw $5, 1856($0)
sw $0, 9656($0)
addu $2, $3, $4
subu $5, $5, $4
sw $2, 196($0)
lw $5, 576($0)
nop
nop
beqFront_20:
lw $6, 6248($0)
addu $4, $0, $6
nop
lui $4, 44600
lw $0, 10636($0)
beq $6, $2, beqFront_21
nop
addu $2, $2, $0
sw $3, 20($0)
sw $3, 3212($0)
subu $2, $3, $4
nop
lw $0, 6644($0)
nop
subu $0, $0, $2
ori $4, $5, 3071
lui $5, 52781
subu $2, $4, $2
nop
addu $3, $2, $0
nop
sw $6, 10652($0)
addu $6, $3, $5
sw $4, 5844($0)
lw $6, 9160($0)
nop
lw $3, 10564($0)
ori $2, $3, 10432
nop
sw $5, 2608($0)
nop
sw $2, 7764($0)
subu $4, $3, $0
sw $2, 1924($0)
addu $6, $3, $3
ori $5, $5, 29246
nop
ori $0, $5, 46392
subu $4, $4, $6
addu $6, $4, $6
nop
nop
lui $5, 9090
nop
subu $5, $5, $4
nop
nop
nop
ori $5, $0, 61474
sw $0, 11296($0)
nop
beqFront_21:
ori $3, $0, 62719
nop
beq $0, $0, beqFront_22
nop
nop
ori $5, $0, 11475
subu $3, $2, $6
lui $2, 26855
beqFront_22:
lui $6, 48002
nop
nop
lui $0, 33304
lui $4, 27981
beq $5, $5, beqFront_23
nop
beqFront_23:
subu $5, $0, $5
subu $4, $4, $3
sw $6, 1884($0)
lw $0, 3980($0)
ori $0, $2, 26242
nop
subu $0, $0, $3
subu $4, $5, $5
sw $4, 9108($0)
beq $2, $2, beqFront_24
nop
lw $6, 12156($0)
nop
lw $0, 1832($0)
nop
sw $2, 1924($0)
nop
lui $3, 49443
ori $2, $2, 49786
nop
nop
sw $0, 6540($0)
lw $2, 4($0)
addu $4, $2, $6
subu $6, $6, $6
sw $3, 9296($0)
lui $2, 49174
subu $5, $5, $0
subu $5, $2, $6
beqFront_24:
subu $5, $4, $0
subu $5, $6, $4
addu $2, $4, $4
nop
lui $3, 33852
addu $3, $5, $6
nop
nop
addu $5, $4, $5
ori $4, $3, 55984
lui $5, 22831
ori $5, $4, 61667
lw $6, 6144($0)
beq $2, $2, beqFront_25
nop
nop
lw $5, 5892($0)
lui $3, 22327
lui $3, 26513
lw $6, 640($0)
ori $2, $5, 35106
addu $2, $6, $0
beqFront_25:
addu $5, $6, $6
nop
lw $2, 4716($0)
sw $0, 2644($0)
nop
beq $2, $2, beqFront_26
nop
ori $6, $4, 12448
ori $6, $4, 36158
lw $5, 9024($0)
lui $4, 26243
nop
addu $6, $2, $5
ori $3, $5, 57733
addu $5, $3, $5
beqFront_26:
subu $6, $4, $5
addu $4, $0, $0
ori $0, $2, 13744
lw $3, 10716($0)
lw $2, 4960($0)
nop
ori $5, $4, 17244
lw $4, 11416($0)
subu $3, $3, $2
nop
lui $3, 10339
nop
sw $4, 8636($0)
nop
sw $5, 1148($0)
subu $3, $4, $0
beq $6, $6, beqFront_27
nop
beqFront_27:
lw $4, 7516($0)
beq $5, $3, beqFront_28
nop
ori $5, $4, 46553
addu $4, $2, $3
lw $4, 8380($0)
beqFront_28:
subu $6, $0, $2
addu $0, $0, $5
nop
lw $4, 7996($0)
subu $0, $6, $4
nop
lui $4, 11996
lui $0, 28366
lui $2, 46367
sw $2, 7020($0)
lui $0, 12485
sw $4, 6684($0)
sw $4, 7428($0)
subu $6, $4, $0
subu $5, $3, $2
sw $2, 2408($0)
subu $5, $6, $5
sw $6, 7852($0)
addu $5, $5, $2
nop
addu $3, $5, $3
nop
lw $5, 11084($0)
nop
addu $3, $4, $5
lui $3, 34047
addu $5, $0, $5
ori $4, $0, 65308
nop
lui $4, 27020
ori $6, $0, 6868
lw $6, 636($0)
ori $5, $4, 36409
addu $4, $2, $6
nop
sw $3, 2184($0)
lw $2, 6856($0)
subu $6, $4, $2
beq $5, $6, beqFront_29
nop
lui $6, 23096
nop
ori $6, $5, 19020
addu $2, $6, $4
ori $5, $2, 28413
subu $3, $4, $6
lw $4, 580($0)
lw $6, 4880($0)
ori $3, $3, 59983
subu $6, $6, $5
lui $2, 56646
sw $3, 5328($0)
lui $6, 51151
lw $5, 1444($0)
sw $6, 2556($0)
sw $3, 6256($0)
ori $5, $6, 28654
nop
lui $0, 50077
nop
addu $3, $0, $5
ori $6, $4, 54963
lui $2, 29752
nop
beqFront_29:
addu $6, $6, $2
ori $3, $3, 58780
addu $4, $0, $3
lui $6, 54591
lw $0, 10924($0)
ori $6, $5, 24241
lw $4, 7580($0)
lw $0, 8080($0)
lw $2, 4040($0)
ori $4, $2, 59573
beq $4, $6, beqFront_30
nop
nop
nop
lui $4, 30746
nop
subu $2, $0, $6
nop
nop
nop
nop
nop
nop
nop
lw $5, 2460($0)
sw $5, 1108($0)
lui $6, 42739
lw $5, 5364($0)
sw $2, 2580($0)
ori $4, $6, 24436
lw $3, 5052($0)
lui $4, 10051
sw $3, 3812($0)
nop
ori $4, $3, 47889
lui $6, 49174
lw $6, 9672($0)
nop
sw $0, 4064($0)
sw $0, 4940($0)
sw $2, 4024($0)
beqFront_30:
