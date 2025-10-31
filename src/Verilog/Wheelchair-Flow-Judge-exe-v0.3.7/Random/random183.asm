lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
ori $2, $0, 1486
ori $3, $0, 2
ori $4, $0, 23065
lui $1, 31682
ori $1, $1, 17761
subu $5, $0, $1
ori $6, $0, 64161
lui $1, 30324
ori $1, $1, 61880
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $6, 3444($0)
lui $2, 60234
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $0, $4, $2
ori $5, $0, 57031
subu $4, $4, $0
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $0, 832($0)
ori $2, $5, 49490
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $3, 320($0)
ori $3, $3, 56293
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
ori $0, $2, 60916
subu $6, $2, $0
ori $6, $2, 15504
jr $ra
nop
jalBack_3:
lw $2, 9756($0)
lw $4, 11152($0)
jr $ra
nop
start:
ori $0, $3, 5454
ori $3, $3, 39408
jal jalBack_0
nop
nop
jal jalBack_1
nop
sw $5, 896($0)
sw $2, 1620($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_2
nop
nop
subu $0, $3, $0
nop
nop
sw $5, 5824($0)
ori $6, $2, 3695
lui $0, 58844
nop
nop
nop
subu $4, $2, $2
subu $5, $2, $6
sw $6, 1356($0)
beq $5, $5, beqFront_0
nop
nop
addu $3, $4, $4
sw $4, 5008($0)
nop
ori $2, $2, 40625
jal jalBack_3
nop
lui $6, 36727
ori $3, $0, 23540
nop
ori $0, $2, 20607
addu $4, $4, $3
lui $3, 34397
lui $2, 14750
nop
nop
subu $6, $5, $6
addu $3, $4, $4
ori $5, $5, 15915
ori $4, $3, 48616
nop
addu $5, $5, $3
lui $2, 7338
subu $6, $4, $0
beqFront_0:
sw $5, 5960($0)
nop
subu $6, $5, $3
ori $5, $0, 20559
sw $2, 6344($0)
nop
sw $2, 11628($0)
addu $4, $5, $4
ori $3, $3, 13713
addu $0, $5, $0
lw $2, 9784($0)
lui $5, 57589
nop
nop
lui $4, 41393
nop
nop
sw $5, 7812($0)
lw $3, 4628($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $6, 5996($0)
subu $0, $4, $4
subu $0, $2, $0
nop
subu $4, $0, $6
ori $6, $3, 25831
nop
lui $5, 54641
addu $0, $5, $0
nop
addu $0, $0, $0
lw $4, 3812($0)
addu $5, $4, $5
nop
nop
subu $6, $4, $5
lw $0, 672($0)
addu $6, $0, $5
nop
lw $3, 11312($0)
lui $0, 30818
nop
sw $0, 10252($0)
sw $4, 4928($0)
subu $5, $0, $5
lw $4, 5952($0)
lw $6, 7156($0)
nop
ori $6, $0, 35791
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $0, 5744($0)
lui $6, 2892
subu $4, $2, $2
lui $0, 24416
sw $6, 11520($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
beq $2, $2, beqFront_1
nop
nop
beqFront_1:
addu $5, $5, $0
nop
beq $3, $6, beqFront_2
nop
subu $2, $0, $2
addu $3, $4, $2
nop
beqFront_2:
nop
nop
lw $4, 7232($0)
lw $4, 4152($0)
lw $5, 7620($0)
sw $4, 1704($0)
ori $0, $0, 49398
lw $6, 11368($0)
addu $3, $5, $6
nop
lui $4, 27030
sw $0, 324($0)
nop
nop
addu $4, $4, $5
beq $3, $6, beqFront_3
nop
addu $0, $2, $2
sw $0, 1184($0)
sw $6, 9948($0)
beqFront_3:
sw $5, 7984($0)
beq $0, $5, beqFront_4
nop
lw $4, 9812($0)
nop
nop
sw $4, 2896($0)
sw $0, 11284($0)
nop
nop
lw $5, 9300($0)
subu $2, $0, $6
ori $6, $5, 12348
subu $0, $0, $6
lui $3, 24498
nop
ori $2, $6, 9262
sw $4, 7940($0)
lui $0, 16751
sw $4, 9560($0)
addu $6, $5, $3
nop
nop
ori $3, $4, 62344
subu $5, $0, $5
ori $0, $5, 9526
nop
lw $4, 5620($0)
lui $4, 14107
nop
nop
lui $4, 24697
ori $3, $6, 49333
nop
subu $4, $6, $0
nop
nop
lui $4, 64996
nop
addu $3, $5, $0
lui $2, 9830
nop
beqFront_4:
addu $0, $5, $5
addu $0, $2, $2
beq $6, $6, beqFront_5
nop
nop
nop
ori $6, $4, 31673
addu $0, $6, $4
nop
addu $2, $2, $4
subu $2, $0, $0
lw $5, 7772($0)
sw $3, 11232($0)
ori $4, $6, 22744
lw $2, 8492($0)
ori $6, $3, 4079
lw $5, 2004($0)
lw $5, 11592($0)
nop
nop
sw $4, 10512($0)
ori $2, $6, 64948
lui $2, 33365
lui $2, 57305
lui $0, 4397
ori $5, $2, 9278
addu $4, $2, $4
sw $5, 10772($0)
sw $6, 10248($0)
sw $2, 3248($0)
nop
nop
lw $5, 1564($0)
nop
subu $5, $5, $3
subu $4, $2, $0
sw $5, 10184($0)
ori $6, $5, 18025
sw $0, 7160($0)
ori $5, $4, 31777
nop
beqFront_5:
ori $5, $4, 10617
addu $6, $3, $3
lui $4, 24734
addu $2, $4, $2
subu $5, $3, $4
lui $5, 54739
nop
nop
subu $5, $3, $6
ori $4, $2, 36554
sw $4, 1132($0)
lw $6, 9372($0)
lw $3, 3512($0)
sw $5, 232($0)
lw $5, 7388($0)
ori $3, $6, 37399
nop
addu $5, $3, $5
subu $2, $5, $2
subu $6, $5, $2
lui $3, 40253
beq $6, $0, beqFront_6
nop
nop
addu $4, $3, $6
lui $4, 32082
lui $6, 6668
addu $5, $6, $6
nop
sw $3, 5452($0)
lui $6, 14286
lui $3, 34320
nop
lw $6, 9540($0)
nop
nop
subu $6, $4, $6
lui $0, 63678
sw $3, 3016($0)
nop
lui $0, 57374
beqFront_6:
lw $5, 3420($0)
ori $0, $3, 59334
ori $2, $4, 64784
beq $0, $3, beqFront_7
nop
addu $3, $3, $4
lui $4, 48195
sw $3, 2000($0)
lw $3, 6160($0)
ori $5, $5, 58665
lw $6, 9048($0)
nop
sw $3, 6176($0)
subu $3, $0, $0
ori $5, $0, 52160
addu $3, $3, $2
subu $3, $6, $5
nop
sw $4, 9780($0)
lui $2, 41931
lw $0, 3380($0)
sw $4, 11900($0)
addu $2, $5, $4
sw $6, 5812($0)
subu $4, $6, $5
ori $5, $2, 54813
lw $2, 8328($0)
addu $6, $5, $0
lw $6, 2508($0)
ori $4, $4, 6705
nop
addu $2, $4, $2
ori $0, $4, 19149
nop
sw $0, 10712($0)
subu $5, $4, $2
beqFront_7:
nop
nop
ori $6, $6, 16924
addu $3, $5, $2
nop
nop
sw $4, 4028($0)
beq $6, $6, beqFront_8
nop
subu $2, $5, $6
sw $6, 976($0)
subu $3, $0, $6
addu $6, $5, $4
sw $0, 9932($0)
nop
nop
sw $0, 5808($0)
lw $2, 12004($0)
sw $0, 128($0)
addu $0, $6, $0
subu $4, $3, $5
beqFront_8:
subu $3, $5, $4
lui $4, 59034
lw $6, 1068($0)
subu $4, $2, $6
ori $6, $2, 44432
lui $0, 51781
sw $6, 6936($0)
lui $4, 46800
lw $4, 5836($0)
subu $6, $3, $2
nop
ori $3, $6, 61018
lw $2, 824($0)
lw $6, 824($0)
ori $3, $0, 593
lw $0, 4064($0)
ori $3, $4, 11960
addu $6, $4, $0
sw $0, 7444($0)
lw $6, 4420($0)
sw $4, 11844($0)
subu $0, $5, $4
nop
sw $5, 10800($0)
sw $3, 356($0)
nop
beq $2, $3, beqFront_9
nop
lw $6, 4800($0)
subu $5, $5, $5
nop
lui $2, 58594
subu $2, $0, $4
ori $3, $5, 51463
lui $3, 8513
nop
sw $3, 3240($0)
nop
subu $6, $2, $6
addu $0, $0, $6
nop
addu $5, $3, $3
sw $6, 2808($0)
ori $0, $2, 47393
nop
nop
lui $2, 36214
ori $5, $5, 7308
sw $5, 11416($0)
sw $0, 11680($0)
lui $6, 380
addu $3, $3, $4
nop
nop
addu $2, $6, $4
nop
addu $2, $2, $5
ori $2, $6, 35279
nop
subu $5, $6, $4
lw $3, 3924($0)
nop
lw $2, 7892($0)
subu $6, $4, $0
ori $3, $2, 34788
addu $2, $4, $2
nop
lw $6, 9616($0)
sw $5, 1432($0)
sw $5, 11284($0)
subu $0, $5, $2
beqFront_9:
lui $4, 21464
subu $5, $0, $6
sw $0, 532($0)
sw $2, 1200($0)
subu $0, $3, $3
addu $3, $0, $2
nop
subu $3, $2, $5
nop
sw $2, 9464($0)
lui $2, 24366
addu $3, $3, $2
subu $0, $3, $5
sw $0, 756($0)
beq $0, $5, beqFront_10
nop
sw $0, 4644($0)
subu $6, $5, $2
nop
subu $4, $0, $4
lw $4, 8724($0)
sw $4, 3168($0)
subu $0, $3, $5
ori $6, $0, 52089
lw $4, 10000($0)
subu $3, $4, $4
ori $6, $3, 9416
lw $3, 908($0)
nop
beqFront_10:
addu $0, $6, $4
nop
nop
subu $3, $4, $0
nop
lw $4, 11800($0)
lui $3, 58355
subu $0, $6, $4
lui $3, 10235
lw $6, 5912($0)
beq $0, $4, beqFront_11
nop
addu $4, $5, $3
addu $4, $0, $4
sw $6, 88($0)
sw $5, 9960($0)
lw $4, 4952($0)
sw $0, 5380($0)
subu $2, $2, $4
addu $2, $4, $0
subu $6, $3, $3
sw $5, 592($0)
lw $3, 9968($0)
ori $5, $5, 17552
addu $4, $3, $0
lui $6, 51806
lw $3, 6660($0)
ori $5, $6, 15035
lui $2, 51981
nop
nop
addu $6, $6, $4
nop
ori $3, $5, 31012
nop
beqFront_11:
lw $0, 352($0)
nop
ori $2, $6, 19277
nop
sw $3, 2220($0)
beq $3, $6, beqFront_12
nop
sw $2, 6940($0)
beqFront_12:
lui $5, 1326
sw $6, 6132($0)
lw $3, 6272($0)
nop
addu $6, $3, $0
ori $0, $6, 17039
subu $5, $6, $6
nop
nop
subu $5, $2, $4
addu $3, $6, $4
lui $0, 2512
subu $5, $5, $0
lui $3, 1684
nop
sw $3, 7384($0)
lw $6, 548($0)
nop
nop
subu $2, $5, $4
nop
nop
lw $4, 10236($0)
nop
lui $4, 5647
nop
ori $3, $6, 63418
ori $5, $4, 33353
beq $2, $3, beqFront_13
nop
sw $3, 1212($0)
lw $3, 4444($0)
subu $3, $3, $4
lw $3, 9760($0)
subu $2, $6, $6
sw $6, 11944($0)
subu $3, $3, $4
ori $4, $0, 19307
nop
sw $3, 10116($0)
ori $0, $0, 29901
subu $2, $4, $2
addu $0, $4, $5
nop
sw $3, 10492($0)
addu $4, $2, $2
nop
lui $5, 34310
nop
nop
addu $4, $3, $6
lw $2, 5672($0)
nop
beqFront_13:
beq $4, $2, beqFront_14
nop
ori $5, $6, 60636
nop
beqFront_14:
ori $2, $4, 24846
sw $4, 3880($0)
nop
subu $3, $5, $5
subu $6, $4, $6
sw $4, 9360($0)
sw $4, 5632($0)
nop
lui $5, 1590
nop
addu $0, $5, $6
addu $0, $3, $4
nop
nop
nop
ori $4, $4, 14046
lui $3, 7629
lui $6, 51989
ori $5, $5, 45464
lui $6, 46054
beq $0, $3, beqFront_15
nop
lui $4, 57065
lw $5, 11648($0)
lui $0, 44321
lui $4, 31480
lw $4, 9880($0)
lui $2, 43261
nop
ori $5, $6, 54532
sw $0, 148($0)
nop
ori $6, $2, 32930
sw $3, 7868($0)
nop
sw $5, 4844($0)
subu $5, $4, $5
nop
ori $2, $0, 39437
ori $0, $2, 50297
addu $4, $5, $6
addu $5, $4, $3
beqFront_15:
addu $0, $0, $3
nop
lui $3, 31630
nop
subu $0, $5, $3
lw $4, 6584($0)
nop
sw $4, 7312($0)
lui $3, 11235
sw $3, 744($0)
subu $3, $6, $3
beq $0, $0, beqFront_16
nop
lw $5, 3556($0)
lw $3, 4188($0)
lw $4, 4740($0)
lui $0, 64916
subu $6, $5, $3
ori $0, $4, 17027
addu $3, $3, $6
subu $4, $0, $6
nop
lw $5, 2748($0)
lui $5, 36252
nop
lui $4, 61121
lui $4, 19049
lui $0, 20578
sw $3, 1616($0)
nop
ori $0, $2, 56546
addu $6, $3, $0
sw $2, 4356($0)
ori $0, $6, 19064
lui $3, 28786
lw $6, 11532($0)
nop
nop
ori $4, $5, 27683
nop
subu $3, $4, $0
addu $0, $6, $4
beqFront_16:
subu $4, $4, $6
lw $0, 3420($0)
subu $5, $0, $3
addu $0, $3, $2
lw $4, 2924($0)
sw $2, 4100($0)
subu $4, $3, $2
addu $0, $6, $4
lui $3, 18512
sw $5, 7816($0)
lui $0, 65223
lui $3, 14866
sw $5, 10940($0)
lui $6, 32880
subu $4, $2, $3
lw $0, 1960($0)
ori $4, $2, 51304
sw $0, 4128($0)
subu $0, $3, $0
nop
addu $0, $0, $5
lui $4, 44945
nop
ori $6, $5, 29710
sw $5, 1316($0)
ori $4, $5, 59988
nop
sw $6, 1960($0)
lw $5, 136($0)
nop
addu $2, $2, $5
ori $3, $4, 35865
ori $5, $3, 56297
sw $6, 3988($0)
sw $6, 8536($0)
sw $3, 3980($0)
subu $4, $5, $2
nop
subu $5, $4, $4
sw $0, 528($0)
addu $2, $0, $0
lw $6, 8940($0)
lw $6, 668($0)
lw $4, 10764($0)
ori $5, $2, 43641
nop
nop
addu $4, $2, $3
beq $4, $5, beqFront_17
nop
sw $2, 2640($0)
nop
addu $2, $5, $3
lui $5, 61940
nop
addu $2, $6, $0
nop
sw $2, 484($0)
lui $2, 13474
lw $2, 6008($0)
nop
lw $6, 812($0)
lui $3, 43462
addu $0, $0, $4
subu $2, $4, $2
lw $2, 7000($0)
addu $5, $0, $0
lui $3, 62643
lw $6, 4288($0)
addu $0, $4, $4
lw $2, 1816($0)
nop
sw $2, 2412($0)
ori $3, $4, 64235
ori $4, $0, 15235
lui $2, 31708
addu $3, $5, $6
addu $4, $2, $3
lw $5, 11148($0)
nop
addu $5, $3, $3
sw $0, 1868($0)
subu $6, $3, $5
addu $0, $6, $0
subu $4, $5, $6
lw $5, 3168($0)
nop
lw $3, 2144($0)
lui $5, 31765
nop
addu $0, $3, $0
addu $5, $6, $4
sw $3, 4444($0)
sw $0, 11408($0)
nop
lui $4, 57119
ori $5, $5, 60954
nop
nop
lw $6, 4536($0)
ori $2, $6, 36825
lw $6, 12160($0)
lui $0, 5001
nop
addu $3, $6, $2
addu $3, $3, $2
ori $0, $3, 56858
addu $0, $3, $4
ori $5, $4, 39961
nop
addu $0, $2, $6
nop
lui $0, 30973
addu $3, $6, $6
sw $3, 2652($0)
lui $2, 32858
nop
nop
nop
beqFront_17:
beq $3, $2, beqFront_18
nop
subu $6, $5, $2
addu $4, $5, $6
addu $0, $0, $0
subu $6, $6, $0
nop
nop
addu $4, $0, $0
addu $4, $2, $0
sw $6, 11212($0)
lui $0, 155
subu $3, $6, $2
ori $6, $0, 58522
sw $4, 476($0)
subu $3, $6, $2
ori $6, $2, 31084
subu $0, $4, $3
subu $2, $3, $6
nop
nop
subu $6, $6, $4
nop
lw $0, 3436($0)
lw $2, 7180($0)
ori $4, $5, 31730
nop
nop
subu $4, $2, $4
subu $4, $5, $3
addu $2, $5, $5
nop
nop
lui $0, 8135
sw $2, 8984($0)
lw $0, 7888($0)
sw $0, 2404($0)
addu $5, $2, $2
lw $2, 1684($0)
lui $6, 45728
addu $4, $5, $4
nop
ori $5, $5, 51341
lui $6, 363
sw $0, 10872($0)
nop
nop
lui $6, 18499
sw $3, 10928($0)
nop
lui $5, 9590
subu $5, $0, $4
addu $4, $4, $3
lui $2, 28354
addu $0, $4, $6
nop
addu $3, $5, $6
lw $5, 7084($0)
lw $5, 10680($0)
sw $5, 8328($0)
lui $3, 64540
sw $5, 6044($0)
beqFront_18:
subu $5, $5, $3
lui $5, 52530
nop
ori $2, $6, 33913
subu $0, $0, $5
beq $6, $3, beqFront_19
nop
beqFront_19:
addu $5, $2, $5
nop
lw $4, 7912($0)
lui $3, 58526
nop
lw $2, 11600($0)
addu $5, $6, $5
lui $4, 25539
nop
subu $0, $2, $0
beq $2, $4, beqFront_20
nop
lui $4, 22158
ori $0, $3, 5189
addu $4, $2, $6
subu $4, $3, $3
ori $3, $0, 53173
sw $5, 6236($0)
nop
sw $4, 5160($0)
nop
nop
nop
nop
sw $2, 2308($0)
lw $4, 5320($0)
nop
subu $6, $6, $4
addu $6, $5, $0
sw $0, 5480($0)
lw $0, 3732($0)
beqFront_20:
sw $5, 5100($0)
ori $6, $6, 38231
sw $0, 6096($0)
nop
nop
nop
lw $3, 2840($0)
nop
subu $2, $0, $3
subu $5, $6, $4
addu $0, $4, $5
addu $5, $3, $4
ori $6, $6, 43623
beq $3, $0, beqFront_21
nop
addu $2, $0, $6
sw $5, 5944($0)
ori $0, $6, 20969
sw $2, 3896($0)
nop
addu $3, $4, $0
subu $6, $5, $2
subu $6, $3, $6
beqFront_21:
sw $0, 11020($0)
subu $5, $5, $4
beq $5, $4, beqFront_22
nop
addu $2, $4, $3
sw $0, 10024($0)
lui $3, 47198
sw $6, 5984($0)
subu $3, $2, $3
lw $3, 8944($0)
lw $3, 9316($0)
nop
lui $0, 63894
lui $4, 51476
sw $2, 216($0)
nop
subu $6, $6, $3
lui $0, 13921
subu $4, $3, $0
lui $5, 65365
nop
lw $2, 3372($0)
beqFront_22:
nop
ori $3, $0, 64841
lui $6, 34377
addu $5, $5, $3
addu $4, $0, $0
lui $4, 17855
ori $4, $4, 19496
nop
nop
sw $0, 796($0)
ori $3, $6, 15647
lui $2, 22934
nop
addu $2, $0, $5
ori $6, $4, 9700
subu $2, $0, $0
ori $6, $4, 62524
nop
nop
lui $4, 4576
beq $0, $4, beqFront_23
nop
addu $2, $6, $3
subu $5, $5, $3
lui $4, 20267
subu $0, $0, $6
nop
sw $4, 10416($0)
nop
subu $5, $0, $4
sw $4, 1092($0)
nop
ori $2, $4, 37104
subu $3, $6, $2
nop
nop
beqFront_23:
lw $0, 10360($0)
nop
lui $3, 60695
subu $2, $5, $6
lw $3, 4024($0)
ori $5, $5, 27034
lw $0, 10272($0)
sw $0, 5264($0)
ori $6, $6, 30659
lw $4, 8932($0)
lw $0, 6796($0)
nop
