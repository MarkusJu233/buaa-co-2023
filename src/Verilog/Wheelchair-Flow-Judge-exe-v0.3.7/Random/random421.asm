lui $1, 32767
ori $1, $1, 48985
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 41571
addu $2, $0, $1
ori $3, $0, 23676
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
lui $1, 32713
ori $1, $1, 50589
addu $5, $0, $1
ori $6, $0, 42551
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $0, 9200($0)
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $5, 54089
ori $4, $6, 11813
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $2, 884($0)
sw $0, 4568($0)
jr $ra
nop
jalBack_1:
ori $0, $3, 58703
sw $4, 2904($0)
ori $5, $2, 18915
jr $ra
nop
start:
nop
subu $0, $6, $6
sw $0, 1388($0)
lw $3, 4184($0)
ori $6, $0, 35186
lui $6, 9213
sw $0, 9408($0)
subu $4, $4, $5
beq $5, $2, beqFront_0
nop
lui $3, 49465
sw $5, 2400($0)
subu $5, $4, $3
subu $4, $3, $5
nop
lui $4, 16268
jal jalBack_0
nop
nop
nop
ori $0, $5, 46725
subu $2, $6, $0
subu $3, $2, $4
lw $2, 7412($0)
sw $0, 3344($0)
nop
lui $3, 42347
sw $2, 6552($0)
ori $5, $0, 42753
ori $4, $3, 59677
jal jalBack_1
nop
nop
ori $4, $0, 35377
addu $4, $4, $3
subu $3, $4, $3
lui $5, 54129
ori $3, $5, 28576
lw $3, 4936($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 8212($0)
beqFront_0:
nop
subu $3, $6, $3
addu $4, $5, $4
addu $0, $6, $0
lw $4, 616($0)
sw $3, 1884($0)
subu $6, $2, $6
nop
nop
ori $3, $3, 46493
lui $6, 62606
nop
addu $3, $3, $4
sw $4, 2116($0)
subu $3, $2, $3
lui $6, 15518
lw $0, 1180($0)
ori $6, $3, 4413
nop
lw $5, 8048($0)
sw $6, 2864($0)
subu $2, $3, $4
lui $0, 59929
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $6, $6, beqFront_1
nop
ori $5, $0, 10269
lw $3, 1156($0)
nop
addu $4, $5, $0
addu $6, $0, $4
ori $0, $0, 34127
sw $0, 6428($0)
subu $5, $5, $5
nop
lui $2, 29305
ori $4, $6, 18714
ori $6, $5, 2480
ori $0, $2, 10771
beqFront_1:
subu $5, $0, $4
nop
beq $0, $3, beqFront_2
nop
sw $2, 4668($0)
lw $6, 9040($0)
lui $4, 4612
addu $3, $4, $4
sw $5, 6248($0)
subu $3, $0, $0
subu $4, $5, $0
lw $6, 11732($0)
nop
nop
nop
ori $0, $3, 62643
subu $0, $3, $4
nop
subu $0, $3, $5
addu $4, $0, $4
lw $4, 2940($0)
addu $3, $6, $0
sw $5, 4396($0)
nop
lw $0, 11532($0)
nop
addu $6, $6, $3
sw $0, 7612($0)
nop
lui $4, 59385
lui $5, 2410
lui $5, 45629
sw $4, 10156($0)
sw $6, 6164($0)
sw $0, 3832($0)
nop
beqFront_2:
subu $0, $3, $5
nop
addu $0, $0, $2
sw $6, 9100($0)
lui $4, 57533
nop
lui $5, 26648
nop
ori $2, $3, 53557
sw $6, 2272($0)
nop
nop
sw $5, 3232($0)
ori $0, $0, 20851
addu $4, $6, $3
lw $0, 256($0)
addu $2, $5, $6
sw $0, 8920($0)
nop
lui $4, 38313
nop
ori $0, $3, 56377
addu $4, $4, $0
ori $4, $3, 8910
ori $3, $4, 21583
nop
lui $3, 56628
addu $4, $0, $4
sw $2, 4552($0)
nop
beq $4, $4, beqFront_3
nop
lui $4, 51818
sw $0, 4884($0)
sw $0, 2508($0)
subu $5, $4, $0
lw $5, 2244($0)
nop
ori $0, $5, 24565
nop
ori $2, $6, 13363
lui $2, 49586
lw $2, 792($0)
addu $5, $6, $2
nop
sw $6, 3116($0)
nop
lw $3, 9668($0)
ori $5, $0, 1224
subu $3, $0, $5
subu $6, $6, $4
nop
addu $5, $2, $4
nop
ori $2, $2, 20067
lw $2, 6868($0)
ori $6, $6, 21566
lui $0, 20733
lui $6, 49936
nop
ori $6, $5, 36609
ori $3, $2, 17448
addu $2, $6, $4
lui $6, 31591
addu $4, $4, $3
ori $3, $5, 42512
lw $3, 2032($0)
addu $6, $6, $0
beqFront_3:
nop
beq $0, $4, beqFront_4
nop
lw $2, 11344($0)
lui $4, 34716
addu $0, $5, $4
addu $6, $3, $3
nop
addu $5, $0, $3
lui $6, 10309
lw $0, 8632($0)
nop
lw $5, 10488($0)
sw $5, 3916($0)
beqFront_4:
addu $5, $6, $6
addu $2, $3, $3
lui $6, 36770
beq $3, $2, beqFront_5
nop
addu $3, $2, $0
sw $4, 8396($0)
sw $4, 4968($0)
nop
sw $6, 7288($0)
lui $2, 43874
addu $4, $5, $2
lw $6, 220($0)
subu $5, $6, $4
lw $4, 9348($0)
nop
nop
addu $0, $4, $6
nop
ori $6, $4, 11250
sw $2, 132($0)
lui $2, 34826
lw $4, 9028($0)
subu $0, $6, $6
subu $4, $2, $3
sw $5, 8168($0)
sw $4, 9800($0)
ori $5, $4, 30071
subu $6, $3, $2
lw $0, 8444($0)
lui $5, 56982
addu $6, $5, $3
addu $6, $2, $3
lw $0, 1984($0)
nop
ori $0, $3, 34757
lw $2, 2304($0)
addu $4, $2, $4
lw $3, 7204($0)
ori $0, $5, 52488
nop
sw $6, 1756($0)
beqFront_5:
lw $5, 580($0)
lui $3, 63232
subu $2, $5, $0
lui $4, 22329
nop
lw $2, 8224($0)
sw $2, 680($0)
nop
addu $4, $5, $3
nop
nop
beq $4, $3, beqFront_6
nop
subu $6, $4, $0
nop
beqFront_6:
nop
ori $6, $0, 41390
beq $2, $4, beqFront_7
nop
lw $4, 868($0)
sw $2, 692($0)
nop
sw $3, 10868($0)
lw $2, 4088($0)
nop
nop
ori $4, $0, 26261
nop
lui $6, 19543
subu $0, $6, $0
lui $5, 33640
subu $2, $3, $4
lui $4, 59465
sw $2, 8292($0)
ori $5, $4, 58945
sw $6, 5984($0)
lw $4, 9016($0)
nop
addu $3, $2, $0
sw $4, 1152($0)
addu $0, $4, $0
nop
subu $2, $6, $0
ori $0, $6, 12263
lui $0, 16852
beqFront_7:
ori $0, $2, 23882
nop
subu $6, $3, $0
nop
ori $5, $5, 8724
beq $5, $2, beqFront_8
nop
lui $2, 5796
sw $6, 8564($0)
subu $3, $3, $4
ori $6, $5, 39740
subu $2, $2, $6
lui $4, 44075
ori $2, $2, 57859
subu $6, $4, $5
subu $3, $0, $5
nop
lw $3, 5224($0)
lw $4, 816($0)
sw $6, 11812($0)
subu $4, $6, $4
beqFront_8:
lui $3, 16610
sw $2, 2160($0)
lui $3, 47674
nop
nop
lw $2, 5968($0)
lui $6, 29840
ori $6, $2, 35742
lui $3, 17957
sw $5, 2992($0)
subu $6, $3, $5
sw $5, 8528($0)
lw $5, 8644($0)
lui $6, 40488
ori $3, $0, 43155
lui $3, 37715
sw $6, 4776($0)
ori $0, $6, 32812
beq $6, $0, beqFront_9
nop
beqFront_9:
lw $4, 12048($0)
lui $5, 65086
nop
sw $0, 1212($0)
nop
lw $4, 2016($0)
ori $3, $2, 14521
ori $5, $0, 29912
subu $0, $5, $3
nop
beq $6, $2, beqFront_10
nop
lw $0, 8252($0)
addu $5, $2, $2
nop
addu $6, $6, $4
sw $3, 484($0)
lui $4, 26725
ori $4, $2, 12697
lw $0, 10388($0)
beqFront_10:
addu $6, $0, $2
nop
subu $4, $6, $3
addu $4, $6, $5
addu $0, $3, $4
subu $3, $5, $5
subu $6, $6, $4
lw $0, 5428($0)
sw $6, 5276($0)
nop
sw $3, 3000($0)
addu $6, $0, $4
lw $5, 656($0)
ori $5, $5, 35289
nop
lui $6, 31073
addu $2, $6, $2
nop
addu $6, $4, $3
addu $5, $2, $5
lw $4, 1096($0)
nop
addu $6, $4, $2
nop
subu $2, $3, $2
beq $2, $6, beqFront_11
nop
beqFront_11:
lui $0, 57101
sw $0, 3980($0)
nop
lw $4, 4976($0)
sw $5, 7468($0)
subu $4, $4, $0
beq $5, $3, beqFront_12
nop
addu $2, $3, $4
lui $2, 16554
ori $3, $4, 41000
nop
subu $2, $3, $2
addu $3, $3, $6
lw $6, 10092($0)
addu $2, $5, $2
lui $6, 9179
nop
addu $0, $4, $2
beqFront_12:
nop
subu $2, $0, $4
sw $4, 956($0)
subu $4, $4, $4
nop
lui $2, 47358
lw $2, 4960($0)
subu $4, $4, $5
nop
subu $5, $0, $3
sw $4, 10188($0)
lui $2, 28596
addu $0, $5, $5
sw $2, 6220($0)
nop
beq $3, $6, beqFront_13
nop
lui $6, 29412
addu $6, $3, $5
beqFront_13:
addu $2, $3, $5
lw $4, 8612($0)
nop
subu $3, $0, $5
subu $4, $6, $3
addu $4, $4, $3
lui $3, 39246
nop
addu $0, $4, $4
ori $3, $2, 32186
ori $2, $4, 39286
lui $5, 52666
nop
nop
ori $3, $5, 57822
addu $4, $6, $4
subu $0, $5, $2
addu $3, $6, $0
sw $0, 3456($0)
sw $3, 3672($0)
lw $5, 2960($0)
lw $0, 12048($0)
lui $3, 10672
sw $4, 7564($0)
beq $4, $4, beqFront_14
nop
subu $0, $2, $3
ori $2, $5, 53741
nop
beqFront_14:
ori $5, $4, 35255
beq $6, $2, beqFront_15
nop
lw $3, 11000($0)
beqFront_15:
nop
addu $2, $0, $5
lw $0, 3532($0)
ori $0, $2, 51140
sw $4, 6068($0)
subu $5, $0, $5
ori $2, $5, 61297
lw $3, 10904($0)
nop
sw $6, 10440($0)
addu $3, $4, $5
nop
subu $5, $5, $3
lui $5, 6087
subu $3, $3, $3
subu $3, $6, $3
beq $2, $0, beqFront_16
nop
lui $4, 45161
sw $0, 4056($0)
nop
nop
ori $4, $4, 38207
nop
nop
lui $6, 37077
lw $4, 348($0)
nop
addu $5, $2, $3
lui $5, 20321
nop
ori $4, $3, 39255
addu $6, $6, $5
subu $0, $5, $0
sw $6, 2744($0)
sw $0, 8972($0)
lui $4, 39540
sw $2, 5324($0)
beqFront_16:
ori $3, $3, 7662
lui $5, 16326
ori $3, $6, 14203
subu $4, $6, $6
sw $6, 1744($0)
addu $4, $3, $0
nop
addu $2, $6, $4
lw $2, 5320($0)
ori $0, $2, 11110
ori $2, $6, 27068
addu $2, $3, $5
ori $2, $3, 37263
ori $5, $0, 8697
subu $0, $5, $5
subu $2, $3, $4
subu $3, $6, $6
lui $6, 37326
lui $5, 47659
subu $6, $5, $0
addu $5, $3, $2
sw $3, 6524($0)
nop
nop
lui $6, 10886
beq $6, $5, beqFront_17
nop
nop
nop
subu $4, $5, $6
beqFront_17:
lui $2, 61658
subu $2, $4, $6
addu $5, $4, $0
subu $0, $2, $2
nop
ori $5, $0, 28509
sw $4, 4320($0)
nop
lw $5, 11644($0)
nop
lw $5, 1500($0)
nop
lui $5, 26055
nop
subu $4, $3, $5
nop
nop
beq $4, $3, beqFront_18
nop
lui $2, 47970
beqFront_18:
addu $6, $3, $0
beq $6, $6, beqFront_19
nop
nop
addu $3, $5, $4
nop
sw $5, 3748($0)
ori $3, $3, 27866
lw $5, 8836($0)
addu $2, $2, $2
nop
ori $6, $4, 58058
subu $6, $5, $2
addu $3, $5, $2
lw $0, 1208($0)
beqFront_19:
lui $6, 3150
beq $5, $6, beqFront_20
nop
sw $3, 11596($0)
lui $6, 61
lw $3, 3596($0)
nop
lw $0, 6048($0)
beqFront_20:
sw $2, 6052($0)
lui $0, 1608
subu $5, $3, $2
subu $0, $2, $0
lw $6, 6360($0)
sw $4, 32($0)
lw $2, 5656($0)
lw $6, 6200($0)
sw $3, 10640($0)
sw $4, 4716($0)
lui $0, 63520
beq $5, $2, beqFront_21
nop
nop
sw $3, 9484($0)
sw $3, 3888($0)
subu $0, $5, $3
nop
ori $4, $5, 31898
nop
sw $4, 10676($0)
nop
lui $2, 28236
addu $3, $5, $0
beqFront_21:
nop
addu $4, $2, $4
lw $4, 4272($0)
nop
nop
lw $0, 664($0)
subu $2, $6, $0
sw $0, 6128($0)
addu $5, $6, $4
beq $3, $4, beqFront_22
nop
sw $4, 400($0)
lui $5, 49214
lw $0, 2136($0)
lui $5, 57236
lui $4, 20769
sw $0, 1900($0)
nop
sw $5, 520($0)
nop
subu $0, $0, $0
sw $6, 1348($0)
nop
beqFront_22:
lw $4, 3332($0)
nop
subu $5, $2, $5
addu $0, $6, $3
sw $6, 8972($0)
nop
subu $6, $4, $5
lw $6, 11900($0)
addu $0, $6, $2
ori $5, $5, 10709
nop
addu $2, $2, $5
nop
lw $4, 3812($0)
ori $5, $3, 23594
lui $6, 61774
subu $4, $4, $0
nop
beq $4, $5, beqFront_23
nop
lui $0, 27775
lw $3, 6052($0)
nop
sw $2, 9928($0)
beqFront_23:
nop
beq $6, $4, beqFront_24
nop
ori $0, $5, 53822
sw $5, 5252($0)
subu $2, $3, $3
lw $3, 10536($0)
sw $0, 9980($0)
nop
beqFront_24:
sw $0, 10304($0)
sw $5, 1932($0)
lw $0, 156($0)
nop
lui $5, 48544
subu $5, $3, $5
subu $0, $4, $3
nop
sw $2, 12232($0)
sw $3, 6016($0)
sw $6, 484($0)
sw $3, 10072($0)
addu $3, $2, $2
nop
lw $4, 9836($0)
subu $0, $5, $3
nop
lw $3, 952($0)
addu $3, $0, $3
beq $2, $2, beqFront_25
nop
lw $6, 2424($0)
nop
subu $0, $5, $2
ori $6, $3, 43239
ori $4, $6, 41907
lw $0, 2300($0)
subu $4, $2, $4
subu $4, $5, $2
beqFront_25:
subu $3, $5, $3
beq $4, $2, beqFront_26
nop
addu $3, $0, $5
nop
beqFront_26:
beq $2, $2, beqFront_27
nop
nop
nop
addu $0, $2, $4
subu $5, $4, $6
subu $4, $3, $5
nop
lw $2, 11648($0)
lw $0, 9048($0)
lui $0, 105
sw $4, 8068($0)
lui $4, 58396
sw $6, 6476($0)
nop
addu $2, $3, $2
sw $2, 6560($0)
ori $0, $2, 36207
ori $3, $2, 55155
ori $5, $0, 31268
addu $0, $0, $4
nop
lui $4, 62670
addu $0, $5, $5
sw $0, 9312($0)
lw $6, 488($0)
nop
lui $6, 29685
subu $2, $0, $5
nop
nop
addu $0, $2, $5
nop
beqFront_27:
ori $5, $5, 16070
nop
subu $0, $2, $5
subu $3, $3, $0
sw $3, 8996($0)
ori $3, $5, 20387
subu $3, $0, $5
sw $4, 2036($0)
addu $3, $6, $5
lui $6, 50591
subu $5, $0, $4
lw $6, 952($0)
lw $4, 9400($0)
addu $3, $5, $0
ori $3, $0, 61929
nop
nop
sw $4, 10604($0)
nop
sw $5, 10008($0)
lw $6, 12236($0)
addu $6, $6, $5
lui $5, 7526
ori $2, $4, 32375
lw $2, 7552($0)
ori $2, $0, 12445
sw $0, 10048($0)
lw $2, 8664($0)
nop
nop
ori $4, $0, 46483
ori $6, $2, 18738
lw $0, 4836($0)
addu $3, $3, $3
addu $0, $3, $5
lui $2, 19365
sw $5, 8848($0)
nop
lw $4, 764($0)
sw $3, 304($0)
nop
lw $2, 1880($0)
ori $3, $0, 41199
ori $6, $0, 18023
lw $4, 5296($0)
lui $0, 44232
lui $4, 23974
sw $0, 12240($0)
addu $5, $0, $2
nop
addu $6, $6, $0
lui $6, 15875
lui $3, 13321
nop
lui $3, 2026
addu $6, $6, $6
ori $0, $6, 53216
subu $2, $3, $0
nop
beq $6, $3, beqFront_28
nop
lw $6, 624($0)
nop
addu $4, $2, $4
lui $6, 7194
nop
lui $6, 25883
ori $6, $5, 10190
nop
lw $4, 3924($0)
subu $0, $5, $2
lui $6, 38096
addu $0, $0, $2
sw $5, 3020($0)
ori $5, $6, 40264
subu $0, $5, $3
ori $5, $5, 24498
addu $3, $0, $0
ori $2, $4, 12387
nop
lw $5, 768($0)
nop
ori $6, $0, 17780
ori $4, $6, 3140
nop
nop
sw $6, 2324($0)
lui $4, 7594
subu $2, $5, $0
addu $3, $4, $0
beqFront_28:
nop
nop
addu $2, $6, $6
subu $3, $5, $5
sw $3, 3876($0)
beq $0, $4, beqFront_29
nop
lui $4, 45530
nop
lui $0, 41535
lw $5, 3688($0)
nop
beqFront_29:
beq $6, $2, beqFront_30
nop
nop
nop
nop
sw $3, 8680($0)
addu $4, $3, $3
addu $0, $4, $4
beqFront_30:
lui $5, 41018
ori $5, $3, 4414
subu $4, $0, $6
nop
lw $6, 10760($0)
ori $5, $5, 31368
lw $3, 3456($0)
subu $6, $6, $2
subu $3, $0, $5
lw $0, 3648($0)
lui $3, 32589
nop
lui $0, 42858
ori $6, $4, 20505
subu $3, $3, $2
lui $5, 52797
ori $4, $0, 1891
lui $2, 41809
lw $2, 2208($0)
beq $4, $3, beqFront_31
nop
lw $0, 6868($0)
addu $5, $5, $5
nop
nop
sw $0, 5044($0)
lui $6, 62906
lui $3, 47046
nop
addu $5, $0, $2
ori $2, $6, 57933
nop
sw $5, 4432($0)
ori $4, $6, 38330
ori $6, $6, 58585
lw $3, 12224($0)
subu $4, $4, $4
lui $4, 30684
sw $0, 11268($0)
addu $5, $4, $5
addu $2, $5, $2
lw $2, 9304($0)
lui $3, 16389
sw $2, 8140($0)
nop
lw $2, 5928($0)
addu $2, $2, $2
nop
lui $0, 3358
subu $4, $2, $4
addu $5, $5, $4
nop
addu $3, $6, $6
nop
lw $0, 3168($0)
lw $4, 6968($0)
ori $0, $4, 40307
lw $2, 7512($0)
lw $4, 7472($0)
sw $6, 2928($0)
lw $5, 2688($0)
beqFront_31:
nop
ori $5, $0, 62564
nop
lui $5, 63772
lui $2, 11625
nop
lw $6, 5140($0)
addu $0, $5, $2
lui $3, 56318
nop
nop
lw $2, 7260($0)
beq $4, $0, beqFront_32
nop
beqFront_32:
nop
sw $6, 592($0)
nop
lui $0, 16561
ori $0, $6, 48243
sw $0, 8204($0)
lw $3, 5928($0)
nop
nop
nop
nop
beq $5, $4, beqFront_33
nop
sw $2, 3100($0)
nop
beqFront_33:
sw $3, 9860($0)
sw $5, 4124($0)
nop
lw $0, 1116($0)
lw $5, 11508($0)
ori $2, $2, 57031
lw $2, 1212($0)
nop
nop
lui $2, 8791
subu $6, $5, $5
beq $5, $4, beqFront_34
nop
subu $5, $3, $4
beqFront_34:
subu $5, $3, $2
lui $5, 50920
nop
lw $4, 8292($0)
subu $0, $6, $4
nop
lui $3, 18818
