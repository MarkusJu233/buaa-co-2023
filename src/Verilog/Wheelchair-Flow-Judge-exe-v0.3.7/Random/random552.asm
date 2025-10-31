ori $0, $0, 55703
ori $2, $0, 32003
lui $1, 10397
ori $1, $1, 11108
addu $3, $0, $1
ori $4, $0, 28509
ori $5, $0, 6073
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $5, $4, 29966
addu $4, $0, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
lui $3, 33801
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $6, $2, 47995
subu $6, $2, $4
lw $0, 12040($0)
jr $ra
nop
jalBack_1:
sw $3, 9504($0)
ori $3, $4, 20844
addu $0, $2, $6
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
lui $0, 37655
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $2, $3, 42493
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $4, $4, $3
beq $0, $6, beqFront_0
nop
subu $4, $0, $5
ori $2, $6, 27441
nop
beqFront_0:
nop
jal jalBack_1
nop
jal jalBack_2
nop
lw $2, 3728($0)
nop
ori $2, $4, 21644
nop
lw $5, 1536($0)
lw $5, 8100($0)
nop
nop
nop
subu $5, $5, $3
lui $3, 13532
nop
nop
ori $3, $4, 3715
nop
lw $6, 10152($0)
lw $4, 3632($0)
lui $5, 50229
lw $0, 4864($0)
lui $0, 10455
nop
nop
nop
nop
nop
subu $3, $2, $5
ori $0, $5, 35856
lui $3, 32606
lw $0, 8652($0)
nop
nop
sw $5, 4240($0)
beq $6, $4, beqFront_1
nop
ori $2, $4, 10356
nop
nop
addu $5, $3, $4
nop
ori $6, $4, 62328
lui $4, 16754
addu $0, $3, $4
beqFront_1:
ori $3, $0, 13323
nop
addu $4, $5, $3
beq $3, $5, beqFront_2
nop
subu $2, $3, $2
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lw $2, 8348($0)
ori $6, $5, 33520
beq $0, $0, beqBack_3
nop
beqRet_3:
subu $0, $6, $4
addu $5, $4, $4
subu $0, $2, $0
ori $3, $0, 39427
addu $5, $6, $5
nop
lui $6, 36636
lui $0, 14364
nop
addu $5, $2, $2
addu $4, $5, $5
addu $0, $6, $6
addu $3, $0, $6
ori $3, $0, 57740
subu $6, $5, $4
lui $2, 9546
sw $3, 2760($0)
nop
lw $6, 3708($0)
nop
nop
lui $6, 14365
nop
lui $6, 1300
nop
nop
nop
addu $3, $5, $6
nop
addu $4, $0, $2
nop
addu $0, $4, $3
lui $0, 31751
sw $3, 8288($0)
beqFront_2:
lui $4, 34669
lw $6, 7408($0)
lw $0, 7856($0)
addu $4, $4, $3
ori $3, $2, 53318
addu $3, $5, $4
nop
ori $2, $5, 18694
sw $5, 7048($0)
ori $4, $4, 23311
nop
nop
ori $0, $3, 35737
lui $2, 65009
nop
ori $5, $0, 31984
nop
lui $2, 63321
subu $4, $4, $3
ori $3, $0, 818
subu $0, $6, $0
beq $3, $3, beqFront_3
nop
beqFront_3:
ori $4, $3, 33555
ori $0, $4, 40812
lw $0, 1972($0)
lui $3, 20024
subu $6, $5, $0
lw $5, 2120($0)
nop
lui $4, 41974
nop
lui $0, 17973
lw $5, 5724($0)
nop
subu $0, $3, $2
nop
nop
lui $4, 40639
lui $3, 39809
nop
ori $0, $6, 45861
lui $3, 39006
sw $4, 11816($0)
nop
nop
nop
addu $0, $2, $0
lui $4, 35571
nop
lw $2, 8412($0)
lui $0, 32405
lw $4, 3344($0)
lw $6, 4072($0)
subu $6, $0, $2
lw $4, 8848($0)
nop
nop
nop
nop
nop
subu $6, $5, $0
ori $0, $0, 22405
subu $4, $3, $2
lui $4, 36596
lw $2, 9316($0)
subu $6, $0, $3
beq $5, $6, beqFront_4
nop
beqFront_4:
sw $0, 592($0)
sw $5, 2388($0)
nop
nop
nop
beq $2, $5, beqFront_5
nop
subu $4, $0, $2
subu $2, $5, $2
ori $3, $0, 3597
ori $0, $6, 12078
nop
nop
subu $3, $6, $0
addu $2, $3, $3
nop
lw $3, 7680($0)
sw $5, 7888($0)
addu $3, $0, $6
lui $0, 37357
lui $5, 42240
addu $5, $0, $6
lui $6, 18822
nop
nop
lui $5, 41594
lw $3, 3460($0)
nop
lui $0, 30837
nop
nop
sw $0, 10352($0)
nop
lui $5, 47866
sw $6, 3932($0)
sw $3, 9104($0)
subu $0, $5, $4
nop
sw $0, 7652($0)
lui $6, 8969
lw $3, 1692($0)
lw $0, 8092($0)
lui $2, 54267
ori $4, $6, 23764
nop
ori $6, $0, 37037
nop
lw $5, 6148($0)
subu $3, $3, $4
sw $2, 6836($0)
ori $6, $2, 29033
lw $0, 11156($0)
sw $2, 5808($0)
lui $5, 4451
nop
lw $0, 9400($0)
ori $3, $6, 31590
subu $3, $6, $6
lw $5, 2440($0)
sw $5, 1076($0)
beqFront_5:
beq $3, $2, beqFront_6
nop
subu $6, $4, $3
lw $5, 116($0)
subu $5, $3, $5
lw $0, 4220($0)
subu $5, $3, $0
ori $5, $3, 46884
nop
nop
addu $6, $5, $4
ori $0, $4, 53741
lui $0, 30974
lw $2, 8904($0)
sw $2, 10220($0)
beqFront_6:
lw $2, 10844($0)
nop
subu $3, $4, $0
ori $5, $5, 20544
subu $5, $2, $2
sw $4, 12280($0)
ori $5, $3, 26191
beq $4, $6, beqFront_7
nop
beqFront_7:
addu $3, $5, $4
lui $2, 22657
nop
lui $3, 43965
lui $2, 3841
lui $3, 15755
nop
sw $5, 3020($0)
ori $6, $3, 41341
sw $4, 10064($0)
lui $5, 10680
lw $0, 6680($0)
addu $3, $5, $3
lui $2, 41213
lw $2, 9072($0)
lw $3, 11340($0)
nop
subu $3, $6, $5
addu $0, $6, $3
subu $0, $4, $0
sw $5, 564($0)
nop
sw $3, 7024($0)
nop
subu $3, $6, $4
lw $3, 7892($0)
nop
subu $0, $0, $6
subu $2, $2, $2
beq $2, $5, beqFront_8
nop
addu $3, $0, $3
nop
sw $6, 1428($0)
sw $0, 9848($0)
lui $5, 23765
lw $0, 11584($0)
nop
lui $5, 3470
ori $4, $4, 35341
nop
sw $3, 7888($0)
nop
ori $3, $3, 35723
addu $0, $0, $4
subu $5, $3, $5
lw $2, 3708($0)
addu $4, $3, $3
nop
nop
addu $5, $5, $4
beqFront_8:
lw $2, 140($0)
lui $4, 40473
addu $3, $3, $6
subu $6, $3, $5
lui $3, 58052
sw $2, 7656($0)
ori $2, $5, 57181
lui $0, 59701
sw $0, 128($0)
lui $3, 65334
sw $4, 10900($0)
sw $5, 2176($0)
ori $6, $3, 8000
nop
nop
addu $2, $4, $5
nop
sw $6, 2016($0)
addu $4, $6, $6
nop
addu $5, $3, $3
lui $6, 62513
subu $3, $0, $2
lui $6, 57460
nop
lui $2, 34583
lui $0, 5775
ori $2, $2, 57140
lui $2, 43843
nop
lw $5, 1740($0)
nop
nop
subu $2, $4, $2
subu $2, $3, $4
lw $0, 1224($0)
subu $4, $2, $4
subu $4, $3, $2
subu $6, $6, $2
nop
lw $6, 6940($0)
subu $2, $2, $4
sw $2, 576($0)
lui $0, 44754
lw $5, 744($0)
addu $5, $0, $5
nop
nop
subu $5, $2, $2
nop
lui $5, 59277
subu $6, $0, $2
lui $6, 44400
sw $5, 11988($0)
nop
ori $5, $4, 2693
nop
nop
lw $2, 8744($0)
lw $6, 7336($0)
nop
nop
lw $4, 2984($0)
nop
lui $2, 5269
nop
lui $2, 2874
beq $6, $4, beqFront_9
nop
sw $0, 7800($0)
nop
sw $4, 1160($0)
lui $4, 40557
ori $0, $3, 47222
sw $0, 7036($0)
addu $4, $6, $4
nop
addu $6, $3, $4
nop
lw $4, 6392($0)
lw $6, 868($0)
nop
sw $4, 4380($0)
addu $3, $6, $6
subu $5, $5, $2
subu $6, $4, $0
nop
sw $0, 2256($0)
nop
nop
ori $4, $5, 52783
nop
lw $4, 564($0)
nop
addu $4, $2, $0
addu $0, $3, $3
ori $5, $4, 50208
ori $0, $2, 52949
nop
addu $3, $2, $5
lui $2, 62633
lui $4, 41832
nop
ori $0, $3, 29198
lw $2, 8420($0)
lui $0, 24150
subu $2, $2, $2
subu $0, $4, $3
ori $2, $4, 46368
lui $4, 40508
ori $2, $4, 56752
beqFront_9:
lw $5, 4720($0)
subu $5, $0, $4
beq $0, $3, beqFront_10
nop
nop
ori $6, $6, 41086
subu $6, $0, $4
nop
lui $0, 46785
nop
beqFront_10:
nop
addu $4, $6, $6
lui $0, 25382
addu $4, $5, $0
beq $0, $3, beqFront_11
nop
beqFront_11:
subu $2, $6, $5
nop
addu $2, $6, $6
lui $5, 45407
lui $5, 32075
subu $0, $5, $3
subu $6, $4, $0
sw $6, 10292($0)
nop
nop
subu $2, $6, $5
nop
nop
addu $4, $4, $4
nop
lui $5, 3131
nop
sw $3, 10068($0)
subu $4, $5, $0
subu $3, $3, $0
ori $2, $3, 1827
lui $5, 3333
sw $3, 9452($0)
nop
sw $5, 5528($0)
addu $0, $5, $5
nop
subu $0, $0, $3
sw $5, 6784($0)
lw $4, 216($0)
lui $0, 25662
addu $5, $4, $5
lw $6, 652($0)
nop
addu $0, $4, $2
nop
nop
addu $4, $3, $4
beq $4, $2, beqFront_12
nop
lw $5, 4988($0)
sw $5, 8360($0)
subu $6, $6, $0
sw $4, 11116($0)
addu $3, $0, $4
sw $2, 1760($0)
addu $4, $3, $6
subu $2, $5, $4
addu $4, $5, $5
ori $6, $4, 2106
ori $0, $5, 65272
beqFront_12:
beq $0, $5, beqFront_13
nop
nop
sw $0, 9896($0)
ori $3, $0, 25313
sw $6, 3276($0)
nop
addu $2, $6, $6
lw $4, 1388($0)
ori $6, $6, 37384
addu $2, $0, $3
nop
beqFront_13:
beq $5, $0, beqFront_14
nop
lw $3, 852($0)
sw $4, 4836($0)
addu $6, $5, $5
nop
lui $0, 28602
sw $2, 9444($0)
addu $5, $0, $3
lw $0, 5468($0)
sw $2, 3236($0)
nop
nop
lui $6, 13261
nop
beqFront_14:
sw $2, 8328($0)
subu $2, $6, $5
ori $3, $6, 8247
beq $2, $0, beqFront_15
nop
subu $2, $3, $6
sw $4, 11864($0)
nop
nop
sw $5, 5136($0)
nop
subu $2, $0, $2
sw $6, 9856($0)
subu $5, $5, $4
beqFront_15:
subu $3, $6, $0
lui $0, 51735
ori $3, $0, 57109
subu $6, $3, $5
beq $3, $6, beqFront_16
nop
subu $5, $2, $0
lui $4, 55252
ori $3, $6, 24352
subu $4, $5, $3
lw $5, 7368($0)
nop
ori $5, $4, 29778
beqFront_16:
lui $6, 41972
sw $4, 7988($0)
nop
subu $5, $6, $3
nop
addu $3, $6, $3
ori $0, $2, 30287
nop
nop
sw $6, 10912($0)
addu $3, $5, $2
beq $4, $3, beqFront_17
nop
sw $5, 660($0)
nop
nop
nop
lui $3, 24298
lui $5, 42024
ori $0, $4, 38468
nop
nop
lui $2, 48720
sw $6, 3992($0)
ori $4, $3, 52500
subu $6, $2, $3
beqFront_17:
nop
lw $5, 10696($0)
sw $5, 3456($0)
subu $3, $3, $0
nop
nop
nop
nop
lw $0, 1344($0)
sw $5, 4976($0)
ori $5, $2, 24534
subu $0, $5, $3
nop
lui $6, 50746
ori $6, $4, 65003
ori $6, $6, 34642
addu $4, $2, $0
lui $6, 557
subu $5, $3, $3
subu $6, $6, $0
addu $2, $2, $6
nop
lw $0, 7228($0)
lw $4, 1512($0)
lw $6, 10112($0)
ori $6, $3, 50638
lui $6, 23836
nop
addu $0, $0, $4
nop
lw $2, 7560($0)
lw $6, 11440($0)
ori $6, $4, 37190
lw $4, 7868($0)
nop
nop
subu $0, $3, $5
nop
ori $3, $5, 3378
nop
subu $0, $3, $3
lw $2, 11152($0)
subu $0, $4, $2
lui $6, 47744
lui $6, 17751
addu $5, $4, $4
nop
ori $3, $3, 40511
lui $4, 19368
ori $3, $6, 7442
lw $0, 4620($0)
nop
sw $2, 6184($0)
nop
addu $3, $4, $2
ori $3, $2, 26558
nop
ori $0, $2, 7723
nop
ori $3, $6, 35442
subu $4, $6, $4
lui $2, 44956
beq $4, $2, beqFront_18
nop
beqFront_18:
addu $2, $4, $6
subu $0, $2, $3
lui $2, 28397
addu $4, $4, $3
nop
ori $5, $6, 38436
subu $3, $6, $3
nop
lui $0, 27289
subu $3, $5, $2
nop
ori $0, $3, 17011
lw $3, 1064($0)
sw $2, 1564($0)
subu $3, $2, $6
lw $0, 3780($0)
subu $2, $4, $0
sw $6, 11448($0)
beq $0, $2, beqFront_19
nop
sw $6, 4080($0)
lw $5, 10448($0)
lw $6, 11564($0)
nop
lui $4, 44619
addu $0, $3, $3
subu $0, $5, $0
nop
nop
beqFront_19:
sw $0, 900($0)
nop
nop
lui $0, 47557
addu $4, $0, $5
lui $3, 50898
addu $5, $0, $6
lui $5, 57821
addu $2, $2, $3
nop
addu $5, $4, $3
addu $2, $2, $3
addu $2, $3, $3
nop
lw $3, 800($0)
beq $6, $0, beqFront_20
nop
subu $0, $3, $2
lw $5, 2580($0)
ori $3, $6, 50580
nop
addu $6, $6, $6
nop
beqFront_20:
sw $6, 1372($0)
nop
subu $2, $3, $0
subu $2, $5, $3
subu $0, $6, $4
ori $6, $4, 61524
ori $2, $3, 13971
nop
lw $6, 5600($0)
subu $2, $0, $6
addu $3, $4, $2
nop
lui $0, 62458
nop
subu $0, $6, $5
ori $6, $4, 14527
lui $3, 15413
nop
nop
lw $6, 6376($0)
lui $5, 53483
subu $3, $2, $5
ori $0, $0, 3924
addu $0, $2, $6
sw $4, 3448($0)
subu $6, $4, $0
ori $4, $0, 4113
nop
lw $0, 6280($0)
lw $5, 1540($0)
nop
addu $2, $0, $2
nop
subu $6, $2, $5
sw $4, 7764($0)
nop
addu $0, $2, $6
nop
sw $2, 10468($0)
beq $3, $6, beqFront_21
nop
ori $4, $6, 3936
nop
beqFront_21:
nop
addu $2, $4, $2
lw $2, 9324($0)
addu $3, $6, $3
lui $4, 54901
nop
lui $2, 31105
sw $5, 2972($0)
sw $5, 5840($0)
beq $2, $3, beqFront_22
nop
subu $2, $2, $0
nop
beqFront_22:
lui $6, 26333
sw $5, 4496($0)
nop
addu $5, $5, $5
subu $2, $0, $6
nop
beq $6, $2, beqFront_23
nop
nop
ori $6, $5, 61827
subu $4, $4, $6
addu $0, $0, $4
nop
addu $6, $4, $0
beqFront_23:
nop
beq $6, $6, beqFront_24
nop
subu $0, $2, $5
addu $4, $0, $6
lw $6, 11304($0)
nop
lui $3, 56057
nop
nop
lui $6, 722
nop
lw $0, 10756($0)
addu $5, $2, $3
beqFront_24:
nop
addu $5, $6, $2
nop
nop
nop
nop
ori $3, $4, 33752
nop
subu $2, $3, $0
lw $2, 3672($0)
nop
lw $3, 4824($0)
subu $6, $6, $3
subu $5, $6, $0
lui $2, 22053
sw $3, 9764($0)
addu $4, $3, $6
sw $6, 7032($0)
sw $6, 6768($0)
beq $0, $5, beqFront_25
nop
sw $6, 6116($0)
sw $3, 7528($0)
nop
sw $3, 11028($0)
subu $3, $2, $5
lw $6, 4928($0)
sw $2, 1504($0)
ori $5, $4, 21852
subu $3, $3, $4
sw $2, 276($0)
nop
subu $5, $3, $6
sw $3, 4072($0)
subu $0, $6, $0
lui $0, 58539
beqFront_25:
ori $3, $0, 59569
lw $4, 3528($0)
nop
sw $2, 668($0)
nop
ori $3, $2, 15044
sw $3, 10292($0)
lw $6, 11456($0)
nop
nop
sw $2, 5960($0)
subu $5, $3, $4
sw $5, 2420($0)
nop
lui $0, 56880
ori $4, $5, 64018
ori $3, $2, 59466
ori $4, $3, 62341
subu $2, $2, $6
nop
ori $2, $6, 8394
nop
lui $2, 47291
sw $6, 9868($0)
sw $4, 1000($0)
lui $5, 25363
nop
addu $2, $3, $5
nop
lw $2, 660($0)
sw $3, 9200($0)
lui $6, 31555
subu $2, $4, $3
nop
ori $5, $5, 10747
nop
nop
nop
nop
lw $5, 4680($0)
lw $6, 1676($0)
addu $6, $5, $3
lw $0, 10432($0)
beq $6, $5, beqFront_26
nop
nop
lw $0, 3072($0)
addu $2, $5, $0
addu $4, $5, $2
addu $4, $2, $4
subu $5, $3, $6
addu $5, $0, $4
nop
lw $3, 8936($0)
ori $2, $4, 6158
beqFront_26:
nop
lui $3, 46561
ori $0, $4, 54415
addu $4, $4, $5
nop
ori $2, $6, 15155
lw $2, 3452($0)
subu $2, $5, $6
beq $4, $4, beqFront_27
nop
ori $3, $4, 4333
ori $0, $0, 43092
nop
nop
lw $5, 3144($0)
lui $3, 57630
addu $6, $6, $3
nop
subu $6, $3, $5
ori $6, $6, 32706
ori $4, $0, 57525
ori $4, $4, 26941
nop
ori $4, $3, 39634
ori $2, $3, 2686
nop
addu $0, $3, $5
ori $3, $4, 63110
beqFront_27:
ori $6, $4, 2620
beq $2, $4, beqFront_28
nop
nop
addu $4, $4, $0
addu $6, $4, $5
addu $6, $6, $3
nop
nop
sw $6, 9824($0)
sw $2, 10932($0)
nop
nop
lui $0, 36207
nop
nop
lw $5, 3928($0)
nop
sw $0, 9172($0)
ori $0, $2, 22744
beqFront_28:
