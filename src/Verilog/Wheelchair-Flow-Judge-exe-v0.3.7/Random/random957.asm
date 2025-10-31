lui $1, 32767
ori $1, $1, 10505
addu $0, $0, $1
ori $2, $0, 24372
lui $1, 32767
ori $1, $1, 28776
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
ori $5, $0, 1
ori $6, $0, 23396
lui $1, 32767
ori $1, $1, 12300
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $2, $3, 64318
subu $3, $2, $0
sw $0, 2528($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
subu $6, $5, $4
ori $2, $5, 55271
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $6, 11788($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
ori $0, $2, 19672
jr $ra
nop
jalBack_3:
subu $3, $2, $6
lw $0, 9156($0)
jr $ra
nop
start:
jal jalBack_0
nop
nop
jal jalBack_1
nop
addu $4, $5, $3
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $3, $2, $2
addu $3, $3, $5
lui $4, 58854
lw $3, 132($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
beq $4, $5, beqFront_0
nop
lui $4, 12622
nop
jal jalBack_2
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $2, $2, $3
jal jalBack_3
nop
addu $5, $4, $6
lui $3, 31983
beqFront_0:
nop
subu $6, $0, $3
nop
nop
nop
beq $6, $4, beqFront_1
nop
lui $3, 58512
lui $0, 27555
nop
nop
subu $0, $4, $4
lui $0, 37294
lw $2, 9812($0)
lui $0, 44677
subu $6, $4, $6
lui $5, 17720
lui $4, 63175
lw $6, 4104($0)
lui $6, 56005
addu $2, $3, $2
lui $3, 59830
subu $4, $0, $2
subu $2, $0, $5
lw $3, 5588($0)
beqFront_1:
nop
nop
addu $0, $4, $6
nop
addu $0, $2, $3
subu $6, $5, $5
lui $6, 58796
subu $4, $0, $0
subu $4, $5, $4
sw $3, 5968($0)
subu $2, $4, $2
addu $6, $5, $4
nop
ori $5, $4, 26033
beq $2, $3, beqFront_2
nop
addu $0, $4, $6
subu $2, $5, $2
subu $3, $0, $0
addu $3, $4, $6
addu $5, $0, $6
ori $5, $4, 14806
ori $3, $2, 65007
lui $2, 32710
lw $2, 10988($0)
sw $4, 9416($0)
nop
ori $0, $0, 34757
lui $5, 41691
nop
sw $3, 2924($0)
nop
nop
nop
lui $5, 64040
subu $0, $0, $0
sw $4, 6800($0)
nop
nop
ori $2, $5, 840
addu $0, $6, $5
subu $6, $4, $0
addu $4, $6, $4
lw $3, 3664($0)
ori $3, $4, 39050
lw $6, 3516($0)
lui $0, 57634
subu $2, $6, $0
nop
lw $0, 6116($0)
ori $4, $5, 9062
addu $6, $3, $3
nop
lui $2, 29925
ori $5, $0, 14344
lw $2, 5664($0)
sw $6, 11456($0)
lui $0, 29722
lw $0, 4932($0)
lui $2, 58302
addu $5, $3, $0
subu $4, $5, $5
subu $0, $3, $4
beqFront_2:
beq $4, $6, beqFront_3
nop
beqFront_3:
lw $5, 10132($0)
addu $5, $6, $3
lui $3, 37071
nop
lui $0, 20261
ori $6, $5, 43440
nop
ori $2, $4, 56465
lui $0, 60360
nop
sw $2, 3756($0)
beq $6, $3, beqFront_4
nop
beqFront_4:
lui $4, 8577
lw $0, 6672($0)
nop
addu $2, $5, $3
ori $0, $3, 20778
beq $0, $0, beqFront_5
nop
nop
lui $6, 55031
sw $3, 8632($0)
nop
addu $4, $0, $4
lw $4, 10028($0)
addu $6, $5, $3
nop
lui $3, 4176
nop
subu $2, $6, $6
nop
lw $4, 9392($0)
ori $6, $0, 38433
addu $3, $3, $4
subu $2, $0, $2
lw $0, 2344($0)
lui $4, 49331
lui $0, 51954
nop
lui $4, 30562
subu $4, $0, $2
beqFront_5:
lui $5, 45666
lw $2, 6292($0)
nop
ori $2, $3, 51703
addu $0, $3, $2
sw $5, 11412($0)
nop
addu $0, $5, $3
beq $4, $6, beqFront_6
nop
sw $5, 4416($0)
addu $6, $5, $3
beqFront_6:
nop
nop
beq $4, $3, beqFront_7
nop
nop
sw $3, 5532($0)
lw $5, 8188($0)
lui $4, 40548
ori $4, $5, 23393
sw $5, 4460($0)
nop
ori $0, $5, 64207
subu $4, $0, $3
subu $6, $2, $5
lui $6, 60829
sw $5, 7008($0)
ori $0, $6, 31824
ori $6, $2, 56492
lw $4, 10200($0)
lw $5, 7100($0)
lui $5, 34431
nop
lui $5, 8260
nop
addu $5, $6, $2
lw $2, 6440($0)
lui $6, 7411
addu $6, $3, $4
addu $2, $3, $4
nop
nop
lui $6, 18355
nop
nop
nop
beqFront_7:
addu $0, $4, $0
nop
nop
nop
addu $5, $3, $5
nop
beq $2, $0, beqFront_8
nop
sw $6, 3432($0)
ori $5, $4, 39468
addu $2, $6, $2
beqFront_8:
nop
ori $4, $0, 41462
lui $4, 30279
subu $5, $0, $2
sw $2, 2252($0)
addu $6, $2, $2
sw $3, 3568($0)
subu $5, $0, $0
nop
beq $4, $4, beqFront_9
nop
lw $6, 5452($0)
beqFront_9:
subu $4, $4, $0
nop
subu $0, $5, $5
sw $2, 7248($0)
ori $4, $3, 47771
lw $6, 208($0)
lui $3, 48572
lw $0, 7708($0)
nop
ori $5, $6, 14006
addu $6, $2, $6
sw $5, 7240($0)
addu $4, $5, $5
lui $4, 62457
lw $5, 992($0)
ori $3, $5, 19185
sw $5, 3696($0)
ori $3, $2, 8856
nop
addu $4, $3, $5
addu $3, $2, $4
lui $3, 14267
sw $0, 10372($0)
lw $5, 7476($0)
lw $5, 7872($0)
nop
ori $0, $2, 13216
ori $3, $3, 13564
lui $0, 29001
lw $2, 8412($0)
lw $2, 8612($0)
ori $6, $2, 28180
sw $5, 10140($0)
nop
lui $2, 22239
nop
subu $6, $3, $3
lw $5, 2408($0)
addu $5, $6, $5
ori $2, $5, 6883
ori $2, $0, 7271
ori $4, $2, 35287
nop
nop
sw $5, 8944($0)
lui $4, 7708
beq $5, $3, beqFront_10
nop
lw $0, 8588($0)
lw $6, 3908($0)
sw $4, 10764($0)
beqFront_10:
lui $4, 60663
ori $3, $3, 60511
subu $5, $2, $0
nop
nop
nop
nop
subu $5, $4, $4
addu $3, $5, $2
nop
subu $4, $2, $0
ori $4, $5, 4794
lw $3, 10988($0)
ori $3, $3, 47068
addu $3, $5, $5
lw $4, 11984($0)
lui $0, 1930
addu $6, $3, $0
nop
sw $3, 6072($0)
subu $2, $6, $5
sw $3, 6324($0)
lw $5, 9940($0)
ori $0, $6, 8414
sw $0, 716($0)
subu $6, $4, $5
beq $4, $2, beqFront_11
nop
lw $4, 11276($0)
nop
lui $0, 60537
addu $5, $2, $0
lui $4, 29074
beqFront_11:
ori $4, $3, 28804
addu $2, $5, $2
beq $6, $0, beqFront_12
nop
nop
nop
sw $4, 2704($0)
subu $6, $6, $2
addu $0, $2, $6
nop
beqFront_12:
nop
lui $2, 50298
nop
lw $0, 2348($0)
nop
subu $4, $0, $6
subu $6, $3, $5
nop
lui $6, 38680
subu $6, $4, $6
ori $5, $3, 25866
lw $6, 2988($0)
lw $0, 2200($0)
nop
subu $0, $0, $6
ori $4, $4, 44279
addu $2, $4, $0
lui $3, 7652
nop
lui $6, 26400
nop
nop
subu $6, $3, $5
lui $4, 14181
lui $4, 60437
ori $0, $6, 37314
nop
nop
addu $3, $6, $3
sw $4, 10300($0)
nop
sw $5, 360($0)
subu $0, $6, $3
subu $6, $2, $6
sw $4, 8324($0)
sw $5, 1864($0)
addu $5, $6, $4
nop
sw $4, 20($0)
beq $0, $6, beqFront_13
nop
sw $6, 6352($0)
lw $4, 11224($0)
addu $6, $3, $0
subu $3, $2, $6
nop
ori $2, $6, 15980
subu $6, $3, $6
addu $6, $3, $3
nop
ori $0, $5, 38039
nop
sw $6, 10396($0)
sw $0, 8084($0)
sw $2, 2528($0)
lw $2, 4772($0)
subu $0, $4, $5
addu $4, $3, $6
lui $4, 9494
lw $3, 7612($0)
subu $6, $6, $5
nop
sw $6, 10320($0)
subu $4, $4, $6
lui $6, 50440
ori $2, $4, 20030
lui $4, 56381
ori $4, $5, 45971
nop
sw $3, 404($0)
subu $3, $4, $3
sw $5, 10976($0)
nop
nop
subu $2, $6, $0
subu $2, $5, $5
sw $2, 7452($0)
nop
addu $4, $5, $2
lui $5, 20186
beqFront_13:
lw $4, 1416($0)
sw $4, 3040($0)
lw $0, 6388($0)
addu $5, $4, $5
addu $3, $4, $3
nop
subu $5, $3, $0
lui $4, 58348
nop
subu $4, $4, $3
nop
sw $4, 7284($0)
sw $0, 8288($0)
addu $5, $0, $6
lw $6, 8360($0)
subu $0, $5, $0
nop
nop
nop
sw $3, 9916($0)
ori $5, $6, 50
beq $0, $2, beqFront_14
nop
subu $4, $5, $0
sw $4, 332($0)
addu $2, $5, $4
sw $4, 776($0)
nop
lui $6, 32717
nop
lw $0, 11840($0)
lw $0, 8476($0)
subu $0, $4, $6
beqFront_14:
addu $3, $6, $0
nop
subu $4, $5, $2
beq $0, $2, beqFront_15
nop
sw $6, 9500($0)
subu $6, $3, $6
ori $5, $4, 25270
subu $5, $4, $2
nop
lw $4, 3868($0)
addu $0, $2, $3
subu $2, $2, $6
ori $6, $5, 1466
subu $6, $2, $5
nop
nop
lw $0, 9628($0)
addu $0, $0, $3
nop
nop
nop
sw $5, 1896($0)
nop
lui $2, 48404
nop
addu $6, $5, $6
ori $6, $6, 949
ori $2, $6, 43309
sw $6, 1612($0)
ori $2, $3, 9379
subu $5, $4, $0
lw $3, 3384($0)
lw $0, 5024($0)
nop
addu $5, $4, $2
addu $3, $3, $5
lw $4, 3664($0)
lw $3, 6568($0)
lw $3, 6844($0)
subu $0, $4, $2
addu $5, $5, $4
nop
nop
subu $5, $2, $5
addu $0, $6, $5
subu $2, $5, $3
addu $5, $3, $0
nop
ori $6, $4, 43307
ori $3, $2, 50123
beqFront_15:
addu $4, $3, $6
lui $4, 62916
sw $3, 9468($0)
lui $5, 35395
nop
nop
ori $4, $4, 59434
sw $3, 880($0)
sw $0, 40($0)
lw $2, 3240($0)
beq $6, $0, beqFront_16
nop
ori $6, $6, 56094
addu $3, $2, $6
lw $6, 11896($0)
lw $2, 10032($0)
addu $3, $5, $6
lui $5, 36183
lui $2, 60156
nop
nop
nop
sw $5, 6284($0)
subu $0, $3, $5
addu $5, $2, $4
nop
addu $0, $6, $2
nop
addu $6, $4, $5
lui $5, 31208
beqFront_16:
sw $2, 7448($0)
lw $4, 5944($0)
lw $2, 5408($0)
addu $2, $0, $4
ori $6, $2, 62079
ori $3, $0, 32188
ori $2, $4, 22833
subu $0, $4, $6
lw $6, 5780($0)
nop
ori $4, $4, 43695
subu $5, $4, $6
lw $5, 744($0)
sw $4, 1404($0)
ori $4, $2, 8973
subu $0, $3, $0
subu $5, $6, $6
nop
addu $6, $6, $4
nop
addu $0, $5, $0
subu $6, $6, $6
subu $2, $0, $5
nop
sw $3, 4744($0)
lw $4, 8348($0)
sw $3, 10696($0)
addu $0, $5, $3
ori $2, $4, 47115
nop
lw $4, 1484($0)
addu $5, $5, $4
nop
sw $5, 1468($0)
subu $6, $6, $5
addu $5, $2, $2
subu $3, $2, $5
beq $5, $5, beqFront_17
nop
lui $5, 8558
subu $0, $2, $0
lw $5, 2716($0)
sw $4, 4868($0)
nop
nop
sw $2, 564($0)
lui $3, 54919
lw $0, 3452($0)
subu $5, $4, $2
lw $3, 5420($0)
ori $6, $3, 7642
ori $5, $0, 5028
nop
lw $4, 688($0)
addu $6, $3, $5
nop
lui $4, 40621
nop
sw $5, 3700($0)
addu $4, $2, $0
ori $2, $4, 29688
nop
lw $5, 11784($0)
nop
lui $0, 19283
lw $5, 512($0)
nop
sw $6, 11008($0)
beqFront_17:
subu $5, $5, $3
subu $2, $0, $4
lui $6, 11281
subu $2, $4, $6
lui $5, 59954
ori $2, $4, 13551
nop
addu $5, $6, $3
ori $0, $5, 19521
addu $5, $6, $6
ori $6, $0, 35570
lw $5, 3732($0)
addu $6, $3, $5
lui $5, 57208
lui $4, 52499
nop
subu $6, $4, $2
ori $3, $6, 13363
nop
ori $6, $6, 43173
lui $3, 19587
nop
subu $0, $3, $4
subu $6, $0, $5
nop
lw $5, 10676($0)
addu $6, $4, $2
ori $2, $0, 56207
lw $0, 10944($0)
subu $5, $2, $2
subu $2, $3, $6
addu $0, $4, $4
nop
beq $3, $0, beqFront_18
nop
ori $3, $0, 48174
ori $6, $4, 58462
lui $0, 61780
subu $3, $3, $6
addu $2, $2, $6
subu $3, $6, $5
nop
beqFront_18:
beq $6, $3, beqFront_19
nop
lui $6, 44060
nop
sw $3, 1516($0)
beqFront_19:
lw $0, 10508($0)
lw $6, 6512($0)
subu $0, $6, $4
nop
nop
subu $0, $6, $6
lw $3, 7168($0)
sw $3, 5352($0)
nop
sw $2, 1244($0)
sw $6, 2844($0)
lw $6, 9668($0)
lw $4, 436($0)
nop
nop
ori $4, $0, 44826
sw $2, 436($0)
sw $3, 12040($0)
lui $0, 10392
ori $0, $5, 45128
lw $4, 11580($0)
addu $3, $6, $2
addu $3, $4, $4
lui $2, 32169
nop
sw $3, 4320($0)
ori $5, $3, 6719
lw $0, 6884($0)
addu $0, $2, $2
ori $3, $4, 46481
lw $3, 4040($0)
sw $6, 5084($0)
lw $0, 500($0)
lw $4, 1976($0)
nop
nop
lw $4, 6956($0)
nop
ori $0, $6, 20884
lui $3, 34231
ori $2, $4, 37241
lui $5, 9257
nop
lw $3, 1708($0)
lui $3, 41359
addu $6, $6, $4
lw $0, 11804($0)
lui $0, 9635
lui $4, 13214
sw $3, 4452($0)
nop
lui $0, 57428
lw $3, 2688($0)
lw $4, 1780($0)
lw $4, 3312($0)
sw $3, 11192($0)
lw $2, 9492($0)
ori $0, $3, 50941
subu $6, $0, $6
lui $6, 23313
ori $0, $3, 51282
lw $2, 4172($0)
ori $0, $6, 63672
lui $3, 3123
nop
nop
sw $6, 2184($0)
subu $6, $3, $6
ori $3, $5, 59605
nop
sw $0, 12016($0)
nop
lui $5, 8305
lw $2, 2668($0)
subu $2, $2, $5
ori $0, $5, 21521
lw $0, 9004($0)
ori $4, $3, 33989
nop
ori $2, $5, 7708
addu $4, $0, $6
ori $3, $2, 50144
nop
addu $0, $5, $3
lw $2, 3480($0)
lw $6, 2152($0)
nop
addu $3, $6, $0
lui $3, 54825
nop
subu $2, $6, $4
addu $6, $4, $3
nop
lw $3, 4712($0)
subu $4, $5, $2
lw $2, 10156($0)
nop
lui $5, 55724
lw $2, 92($0)
subu $0, $6, $4
addu $3, $0, $2
beq $2, $2, beqFront_20
nop
sw $5, 7352($0)
lw $3, 1152($0)
sw $6, 8620($0)
sw $3, 11948($0)
sw $6, 8304($0)
lui $5, 3634
beqFront_20:
ori $0, $5, 29989
ori $0, $4, 44082
sw $4, 3252($0)
addu $4, $4, $6
subu $4, $5, $4
nop
nop
lui $5, 51692
subu $0, $0, $2
lui $3, 26583
subu $3, $0, $0
subu $0, $6, $0
nop
nop
lw $3, 2284($0)
subu $0, $4, $5
lui $3, 13134
sw $0, 1164($0)
nop
ori $6, $5, 30156
lw $4, 4168($0)
nop
nop
nop
lw $3, 9852($0)
sw $3, 11496($0)
nop
nop
addu $4, $4, $6
lui $0, 44619
subu $3, $5, $3
lui $5, 20677
lw $3, 1764($0)
lw $0, 4008($0)
sw $4, 6960($0)
sw $6, 4240($0)
lw $2, 2808($0)
addu $4, $4, $3
subu $5, $2, $4
nop
nop
sw $2, 1264($0)
lw $4, 1352($0)
addu $2, $4, $4
sw $5, 3676($0)
addu $4, $3, $3
beq $4, $0, beqFront_21
nop
ori $3, $2, 24508
sw $0, 2760($0)
nop
nop
nop
sw $5, 11848($0)
sw $3, 2688($0)
lw $0, 8604($0)
nop
nop
nop
nop
addu $6, $6, $3
sw $6, 9964($0)
subu $4, $6, $0
lui $0, 36486
subu $5, $0, $0
sw $4, 6904($0)
addu $0, $4, $5
nop
lui $5, 57663
ori $6, $4, 7972
sw $6, 2212($0)
sw $3, 7804($0)
addu $3, $0, $3
lui $5, 45666
nop
nop
nop
lui $6, 53725
lui $2, 25829
nop
lui $4, 39331
subu $2, $0, $2
nop
addu $6, $0, $6
subu $2, $3, $0
beqFront_21:
lui $2, 50013
nop
ori $5, $3, 16344
lw $4, 6452($0)
addu $3, $6, $4
nop
sw $3, 8256($0)
nop
lw $5, 3512($0)
addu $4, $6, $4
nop
nop
ori $2, $2, 21584
subu $2, $5, $2
lui $4, 23304
lui $4, 57932
ori $4, $3, 9297
ori $4, $3, 58906
subu $6, $3, $4
lw $0, 7336($0)
ori $2, $5, 36161
nop
ori $2, $6, 29868
lui $0, 57233
addu $6, $2, $3
lw $4, 10848($0)
subu $5, $4, $5
beq $3, $6, beqFront_22
nop
beqFront_22:
lw $5, 3136($0)
nop
subu $4, $2, $3
nop
subu $5, $3, $2
lw $6, 3604($0)
nop
addu $4, $6, $3
nop
lw $5, 1276($0)
nop
lw $2, 7568($0)
ori $5, $3, 19493
nop
nop
sw $2, 1468($0)
nop
lw $5, 1688($0)
lui $2, 7095
subu $3, $3, $6
beq $6, $5, beqFront_23
nop
addu $0, $3, $4
ori $3, $0, 34876
addu $2, $2, $5
lui $2, 16348
lw $5, 11488($0)
nop
nop
lw $5, 5144($0)
subu $3, $4, $5
subu $0, $2, $4
addu $4, $2, $6
beqFront_23:
nop
addu $0, $0, $2
addu $4, $6, $0
nop
beq $2, $4, beqFront_24
nop
lw $2, 4640($0)
nop
subu $0, $0, $0
lui $4, 59383
sw $4, 3476($0)
lw $6, 8512($0)
lw $4, 3712($0)
subu $5, $0, $0
ori $6, $3, 41061
nop
nop
subu $2, $3, $6
nop
nop
ori $3, $5, 13000
beqFront_24:
