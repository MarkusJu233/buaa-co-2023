lui $1, 5687
ori $1, $1, 4975
subu $0, $0, $1
lui $1, 16931
ori $1, $1, 44697
subu $2, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
lui $1, 3568
ori $1, $1, 57578
subu $4, $0, $1
lui $1, 18871
ori $1, $1, 52638
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 9515
addu $6, $0, $1
ori $31, $0, 23485
beq $0, $0, start
nop
beqBack_0:
subu $2, $2, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $0, 11700($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $4, $0, $2
ori $0, $6, 3247
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $4, 11876($0)
subu $6, $2, $3
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $4, $5, 52152
subu $6, $2, $6
ori $2, $5, 46876
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
subu $6, $5, $2
nop
jal jalBack_0
nop
lw $4, 5120($0)
ori $4, $6, 14822
lw $0, 1984($0)
subu $6, $6, $0
subu $5, $0, $5
addu $0, $5, $0
jal jalBack_1
nop
lw $3, 2096($0)
addu $0, $4, $3
nop
ori $6, $5, 51310
subu $0, $0, $6
ori $3, $0, 7431
ori $5, $5, 43517
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $4, $3, beqFront_0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $5, $4, $4
ori $5, $6, 47104
lui $2, 1145
lw $4, 7592($0)
beqFront_0:
addu $3, $6, $5
sw $3, 6572($0)
ori $3, $5, 2121
addu $6, $6, $2
lui $6, 54711
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
addu $3, $4, $4
ori $6, $5, 41041
lw $2, 10776($0)
lui $3, 25134
nop
jal jalBack_2
nop
nop
lui $2, 48846
sw $3, 5344($0)
nop
sw $2, 7428($0)
sw $2, 10160($0)
nop
ori $6, $6, 34403
ori $3, $5, 36712
ori $6, $6, 22268
addu $0, $5, $0
subu $2, $2, $3
sw $6, 6360($0)
subu $2, $6, $2
sw $4, 720($0)
nop
lui $4, 6871
lw $3, 9892($0)
ori $5, $4, 12882
ori $0, $0, 17318
ori $4, $6, 36241
nop
addu $4, $3, $0
lui $6, 14299
nop
lw $6, 11188($0)
lui $2, 38286
lui $2, 50700
addu $2, $3, $3
addu $5, $3, $0
ori $4, $2, 55281
nop
lw $3, 992($0)
subu $4, $3, $0
addu $0, $5, $5
sw $4, 9624($0)
subu $2, $6, $0
nop
subu $4, $5, $4
nop
ori $3, $6, 36990
addu $2, $6, $4
lw $4, 4420($0)
subu $4, $3, $3
sw $0, 9200($0)
nop
subu $0, $0, $4
addu $2, $6, $0
subu $5, $6, $6
nop
subu $4, $2, $2
nop
lw $3, 452($0)
ori $4, $2, 48096
nop
subu $6, $6, $6
ori $4, $2, 45704
nop
addu $6, $6, $0
nop
lw $6, 9076($0)
nop
ori $4, $2, 48592
lw $4, 9896($0)
nop
sw $3, 8160($0)
nop
lw $3, 11696($0)
subu $6, $4, $6
nop
ori $2, $0, 4979
lui $2, 10917
nop
lui $3, 65114
nop
sw $3, 7648($0)
ori $6, $6, 26251
addu $4, $5, $3
lui $4, 34508
beq $0, $6, beqFront_1
nop
subu $5, $0, $4
nop
nop
nop
subu $3, $5, $2
nop
sw $5, 5980($0)
lw $5, 1932($0)
subu $6, $0, $6
lui $5, 21724
nop
lw $0, 11308($0)
lw $3, 72($0)
nop
subu $2, $4, $3
lw $0, 2040($0)
subu $5, $2, $2
lui $2, 43565
lw $2, 11484($0)
nop
nop
sw $3, 8064($0)
lw $2, 828($0)
nop
lw $3, 4656($0)
lui $6, 53797
sw $6, 8684($0)
subu $0, $5, $0
beqFront_1:
beq $4, $4, beqFront_2
nop
subu $3, $6, $5
addu $3, $0, $5
nop
lw $0, 0($0)
subu $4, $0, $2
nop
lui $0, 49428
ori $4, $5, 10541
subu $3, $4, $2
subu $6, $0, $4
lui $6, 61530
ori $3, $3, 47717
sw $4, 4928($0)
sw $0, 7384($0)
ori $4, $5, 35158
lw $5, 12272($0)
nop
ori $6, $4, 18925
lui $0, 34934
lw $2, 5284($0)
lw $5, 460($0)
ori $4, $0, 6954
lui $5, 62027
lw $0, 9888($0)
lw $0, 3880($0)
sw $4, 8384($0)
beqFront_2:
addu $5, $0, $3
nop
addu $3, $2, $6
subu $4, $4, $3
beq $5, $5, beqFront_3
nop
sw $3, 4328($0)
lui $0, 37642
sw $5, 10388($0)
lw $3, 10452($0)
lui $2, 1031
nop
nop
subu $3, $3, $0
nop
subu $4, $4, $4
ori $0, $6, 24449
lui $5, 59774
sw $0, 140($0)
nop
addu $3, $2, $6
nop
subu $4, $0, $4
lui $0, 46625
nop
beqFront_3:
subu $6, $6, $2
lui $3, 37964
addu $5, $0, $0
nop
nop
lui $4, 30658
sw $2, 10204($0)
sw $4, 2460($0)
addu $0, $2, $4
nop
sw $4, 7272($0)
lw $5, 9856($0)
nop
lui $6, 50857
nop
sw $6, 5488($0)
lui $3, 26035
beq $4, $0, beqFront_4
nop
subu $0, $6, $3
lui $3, 62223
lw $2, 1588($0)
addu $3, $4, $0
ori $5, $4, 60845
nop
subu $5, $0, $3
beqFront_4:
nop
beq $0, $3, beqFront_5
nop
nop
nop
sw $6, 9668($0)
lui $0, 1824
ori $3, $6, 18858
beqFront_5:
lw $4, 152($0)
subu $6, $2, $0
addu $0, $2, $4
addu $6, $3, $2
sw $6, 10760($0)
sw $2, 7608($0)
addu $2, $5, $6
ori $5, $4, 22193
ori $0, $3, 10143
nop
ori $3, $6, 18464
subu $3, $5, $5
lw $0, 4116($0)
subu $3, $0, $5
sw $2, 7932($0)
subu $6, $3, $4
nop
subu $3, $3, $6
addu $6, $2, $4
addu $6, $2, $4
addu $2, $4, $6
lw $5, 1116($0)
lw $3, 3976($0)
nop
subu $3, $2, $3
lui $0, 38355
ori $0, $6, 19186
sw $5, 2400($0)
lw $0, 5684($0)
ori $4, $5, 32219
subu $4, $6, $5
sw $6, 3420($0)
nop
subu $5, $2, $0
subu $3, $3, $5
lui $2, 53567
ori $0, $4, 2492
sw $5, 1632($0)
addu $5, $0, $4
ori $4, $0, 41474
nop
addu $5, $5, $6
nop
lui $3, 17051
nop
subu $5, $5, $4
sw $6, 3644($0)
nop
subu $4, $4, $0
lui $2, 49769
addu $3, $2, $5
lui $3, 23546
nop
nop
lw $2, 5984($0)
sw $2, 12152($0)
lw $3, 1740($0)
lui $0, 49843
ori $4, $2, 46566
lui $5, 58115
sw $0, 4100($0)
lui $3, 4261
subu $2, $6, $6
subu $0, $5, $5
nop
sw $4, 1148($0)
nop
lui $2, 61353
nop
ori $6, $5, 64735
nop
subu $3, $5, $0
lw $0, 5644($0)
ori $3, $5, 31725
subu $4, $0, $0
addu $5, $0, $4
sw $0, 7020($0)
sw $3, 4272($0)
lui $3, 5521
sw $2, 10288($0)
lw $4, 2616($0)
nop
ori $6, $0, 11354
lui $4, 30769
lui $4, 20402
nop
addu $0, $2, $6
nop
ori $3, $0, 65305
nop
lui $0, 58116
subu $5, $4, $0
ori $0, $5, 56179
subu $6, $6, $5
addu $2, $4, $0
sw $2, 12204($0)
addu $2, $4, $4
sw $4, 6804($0)
ori $6, $5, 10256
lw $5, 5848($0)
lui $2, 33229
sw $6, 12020($0)
nop
subu $0, $2, $4
nop
lw $3, 9884($0)
sw $6, 7140($0)
sw $2, 5428($0)
ori $4, $0, 18977
beq $2, $2, beqFront_6
nop
lw $0, 5940($0)
addu $5, $2, $0
beqFront_6:
ori $5, $6, 60859
lw $5, 11012($0)
addu $2, $3, $4
addu $5, $4, $0
lui $0, 48142
ori $2, $5, 6581
nop
subu $6, $6, $4
addu $5, $5, $0
ori $2, $3, 27451
ori $6, $2, 21343
lw $3, 11580($0)
ori $2, $3, 7278
subu $0, $5, $6
beq $6, $4, beqFront_7
nop
lw $4, 3092($0)
beqFront_7:
addu $0, $2, $6
lw $3, 1352($0)
nop
nop
lui $4, 6130
sw $5, 7440($0)
ori $6, $5, 54990
beq $3, $6, beqFront_8
nop
lw $5, 3720($0)
ori $6, $0, 37518
ori $3, $3, 37176
lui $5, 44279
subu $6, $6, $6
lw $0, 4116($0)
sw $6, 11008($0)
subu $3, $0, $5
lw $3, 12100($0)
sw $5, 3720($0)
addu $2, $5, $0
subu $4, $6, $4
subu $2, $0, $6
lw $2, 248($0)
nop
subu $5, $2, $6
subu $0, $5, $3
ori $4, $4, 26679
addu $6, $2, $0
addu $3, $4, $2
addu $3, $2, $3
addu $5, $4, $4
sw $4, 8872($0)
addu $4, $5, $4
ori $4, $0, 16909
ori $6, $5, 6328
ori $6, $4, 19914
subu $2, $5, $3
ori $3, $0, 17846
lui $6, 12436
lw $6, 6744($0)
ori $5, $0, 5537
lw $0, 1908($0)
ori $2, $2, 4750
ori $4, $5, 45016
subu $4, $3, $4
addu $3, $6, $0
nop
lui $4, 1063
addu $6, $0, $5
lw $4, 9044($0)
lw $2, 3752($0)
beqFront_8:
subu $6, $3, $4
lw $4, 124($0)
nop
nop
sw $5, 8552($0)
sw $6, 532($0)
lui $3, 37770
subu $2, $6, $4
ori $4, $0, 50628
addu $6, $2, $2
nop
beq $6, $5, beqFront_9
nop
lw $4, 448($0)
addu $3, $4, $3
sw $3, 3616($0)
lw $4, 9140($0)
nop
subu $3, $3, $4
ori $5, $4, 63668
beqFront_9:
subu $3, $3, $6
lui $5, 926
beq $6, $2, beqFront_10
nop
lui $4, 59753
nop
lw $4, 1608($0)
ori $5, $6, 52850
lui $0, 52849
nop
lui $3, 44228
lui $4, 31720
nop
lui $0, 27315
sw $0, 7900($0)
ori $0, $6, 18313
ori $2, $3, 51727
ori $0, $6, 47341
sw $5, 3588($0)
nop
lui $4, 61156
beqFront_10:
nop
subu $0, $0, $3
ori $4, $3, 64887
ori $5, $5, 26984
addu $3, $3, $0
lw $2, 9180($0)
lw $6, 2420($0)
addu $4, $3, $6
nop
lw $6, 8720($0)
subu $3, $3, $5
lw $0, 4016($0)
lw $4, 12260($0)
lw $0, 5896($0)
nop
lw $5, 6200($0)
nop
beq $4, $4, beqFront_11
nop
ori $0, $0, 54460
lui $3, 10647
nop
ori $3, $3, 33203
sw $4, 7148($0)
addu $4, $0, $5
nop
lw $6, 11148($0)
lw $6, 2964($0)
ori $3, $0, 7584
ori $4, $2, 16656
sw $2, 7344($0)
sw $5, 1348($0)
nop
subu $3, $2, $6
subu $6, $4, $0
lui $4, 63314
ori $6, $6, 2728
addu $6, $2, $5
subu $5, $4, $5
lui $4, 33296
sw $0, 3996($0)
ori $6, $4, 19420
lw $5, 9588($0)
addu $3, $2, $2
lui $5, 29317
subu $3, $3, $0
subu $5, $3, $4
addu $4, $5, $2
nop
beqFront_11:
nop
ori $2, $4, 7376
ori $4, $2, 60687
nop
sw $5, 10316($0)
lw $4, 3140($0)
sw $3, 12164($0)
addu $2, $5, $2
lui $6, 17143
addu $0, $4, $2
nop
nop
subu $5, $3, $0
ori $4, $5, 13608
subu $0, $3, $3
nop
ori $2, $5, 1572
addu $6, $3, $2
subu $4, $4, $5
beq $5, $3, beqFront_12
nop
lui $6, 47048
addu $5, $6, $2
lw $6, 11452($0)
sw $3, 9688($0)
nop
lui $6, 40685
beqFront_12:
lw $6, 3960($0)
nop
nop
ori $5, $6, 4093
nop
lw $4, 5180($0)
lw $5, 10984($0)
subu $0, $4, $3
nop
nop
subu $5, $2, $2
addu $4, $6, $5
nop
subu $5, $2, $6
addu $2, $5, $5
subu $4, $4, $6
lui $2, 28906
nop
ori $0, $5, 57620
lw $6, 11572($0)
nop
nop
sw $2, 9412($0)
addu $2, $0, $5
nop
ori $6, $6, 2580
lw $6, 10940($0)
nop
nop
ori $4, $6, 35376
nop
nop
lw $4, 2484($0)
subu $3, $2, $2
sw $4, 10992($0)
beq $0, $4, beqFront_13
nop
addu $0, $6, $5
subu $6, $2, $2
nop
nop
sw $4, 8296($0)
lw $4, 2036($0)
sw $5, 9460($0)
nop
subu $5, $6, $3
nop
nop
lui $2, 1766
lui $0, 61675
nop
subu $2, $3, $3
ori $3, $4, 17392
addu $3, $2, $3
addu $6, $0, $2
beqFront_13:
nop
nop
ori $2, $6, 11786
lui $0, 26079
ori $5, $5, 62023
nop
beq $2, $4, beqFront_14
nop
beqFront_14:
lui $3, 13443
lw $4, 3516($0)
ori $4, $0, 63915
addu $0, $2, $2
sw $5, 11044($0)
nop
beq $0, $2, beqFront_15
nop
lui $6, 6217
nop
nop
nop
lui $6, 57447
subu $4, $6, $2
nop
lw $6, 10860($0)
addu $2, $4, $5
nop
nop
lw $2, 812($0)
ori $3, $6, 22708
nop
ori $2, $5, 64820
sw $3, 5388($0)
lw $3, 1604($0)
ori $5, $3, 59837
nop
beqFront_15:
sw $3, 11008($0)
lui $4, 17207
lw $3, 6644($0)
ori $3, $6, 35233
nop
lw $2, 7468($0)
lw $2, 9892($0)
beq $4, $0, beqFront_16
nop
nop
addu $4, $6, $2
nop
nop
addu $5, $0, $5
sw $3, 572($0)
lw $4, 1324($0)
lui $0, 28442
sw $2, 1384($0)
ori $3, $4, 7406
lw $3, 11820($0)
ori $5, $4, 5944
lui $0, 47914
lui $3, 62972
ori $2, $3, 4448
lui $0, 3289
sw $3, 440($0)
nop
subu $6, $5, $4
sw $5, 3752($0)
ori $2, $3, 3122
nop
addu $0, $2, $4
nop
lw $4, 1548($0)
lui $0, 36590
nop
lw $2, 532($0)
subu $6, $2, $3
lw $2, 2660($0)
nop
subu $6, $4, $3
beqFront_16:
nop
lw $2, 1408($0)
sw $0, 12108($0)
addu $2, $6, $3
addu $0, $0, $4
nop
lui $4, 59480
ori $3, $6, 19701
nop
addu $2, $0, $2
subu $0, $0, $5
lw $4, 1260($0)
lui $0, 57796
addu $3, $4, $4
nop
addu $3, $2, $2
lui $5, 34434
sw $0, 4396($0)
nop
addu $6, $0, $5
ori $5, $6, 43674
nop
lui $6, 50613
ori $2, $0, 3990
lw $6, 10980($0)
sw $4, 10400($0)
subu $5, $3, $3
nop
beq $5, $6, beqFront_17
nop
nop
nop
sw $4, 2356($0)
sw $5, 632($0)
nop
ori $4, $4, 37133
nop
subu $3, $2, $0
lui $4, 40643
ori $3, $4, 16893
nop
lw $2, 36($0)
beqFront_17:
addu $2, $3, $0
lui $3, 62994
nop
lui $5, 10183
ori $5, $6, 48623
subu $5, $5, $4
lui $6, 17146
lui $3, 12519
subu $4, $4, $4
subu $4, $2, $6
lw $2, 7996($0)
sw $5, 1764($0)
sw $6, 5316($0)
lw $4, 6580($0)
beq $5, $3, beqFront_18
nop
addu $2, $0, $3
sw $5, 2872($0)
sw $3, 6704($0)
subu $2, $5, $3
nop
addu $2, $3, $0
nop
lui $0, 36763
nop
ori $0, $5, 58250
nop
sw $6, 8160($0)
addu $6, $5, $6
addu $3, $5, $6
sw $2, 8760($0)
ori $5, $0, 53632
beqFront_18:
nop
addu $3, $3, $0
addu $4, $6, $0
lw $0, 2240($0)
subu $2, $3, $0
lw $5, 7688($0)
addu $5, $0, $5
lui $0, 62630
nop
subu $4, $0, $2
subu $5, $3, $2
addu $5, $3, $5
nop
addu $0, $3, $0
ori $4, $4, 19407
nop
sw $4, 1676($0)
lw $6, 6964($0)
nop
lui $6, 47709
nop
ori $0, $3, 52751
sw $3, 8376($0)
nop
subu $3, $5, $5
sw $4, 12168($0)
nop
nop
nop
beq $6, $6, beqFront_19
nop
addu $4, $4, $3
sw $2, 11244($0)
nop
sw $6, 12268($0)
addu $6, $6, $3
addu $0, $3, $0
nop
sw $3, 10232($0)
nop
lw $0, 8132($0)
lui $3, 58717
subu $5, $6, $3
sw $5, 10096($0)
nop
sw $5, 10160($0)
ori $0, $3, 1601
ori $0, $4, 1873
nop
addu $5, $4, $3
ori $2, $0, 41968
lui $0, 7908
lw $6, 5216($0)
lui $4, 51397
lw $5, 9956($0)
lui $4, 37110
subu $5, $6, $3
addu $0, $3, $0
lw $2, 5008($0)
subu $6, $6, $5
lui $6, 32968
nop
sw $6, 600($0)
addu $5, $5, $6
lui $6, 7638
ori $2, $5, 8076
sw $6, 8508($0)
nop
addu $6, $0, $6
ori $6, $6, 36652
addu $5, $0, $6
lui $4, 15820
subu $5, $3, $5
nop
nop
beqFront_19:
nop
beq $6, $5, beqFront_20
nop
sw $2, 6212($0)
subu $0, $4, $2
nop
ori $4, $2, 36916
lui $3, 4019
lw $6, 7112($0)
nop
beqFront_20:
subu $0, $3, $4
lui $5, 43185
subu $2, $0, $4
lw $5, 11260($0)
ori $3, $6, 33877
ori $2, $3, 31672
ori $0, $6, 33718
lui $4, 57585
addu $4, $2, $2
nop
sw $5, 8156($0)
beq $5, $6, beqFront_21
nop
lw $3, 8084($0)
beqFront_21:
sw $0, 11328($0)
nop
subu $5, $4, $0
subu $3, $0, $3
beq $3, $3, beqFront_22
nop
nop
sw $6, 6140($0)
addu $4, $3, $6
subu $6, $2, $6
addu $5, $2, $5
lw $0, 2280($0)
subu $6, $2, $3
ori $3, $2, 30611
subu $4, $4, $2
nop
ori $6, $3, 32504
lui $2, 37383
lw $5, 2808($0)
lui $6, 2397
ori $4, $2, 62281
lui $5, 65084
ori $5, $5, 27289
lui $3, 50961
subu $2, $0, $5
nop
lui $3, 61886
nop
subu $0, $6, $0
nop
addu $4, $5, $2
addu $0, $0, $0
lw $2, 11308($0)
ori $5, $4, 19350
lw $5, 11096($0)
ori $3, $0, 38484
subu $2, $0, $4
addu $0, $5, $3
addu $0, $3, $3
subu $3, $5, $2
ori $0, $2, 34400
addu $0, $0, $6
lui $4, 9703
beqFront_22:
beq $4, $0, beqFront_23
nop
lui $6, 35279
lui $4, 35130
subu $5, $2, $3
addu $2, $2, $2
subu $3, $0, $5
ori $3, $2, 55733
nop
subu $3, $4, $3
sw $3, 2884($0)
nop
lw $5, 8952($0)
nop
nop
subu $2, $5, $5
nop
sw $3, 5328($0)
sw $0, 1432($0)
ori $0, $6, 10559
lw $4, 5544($0)
beqFront_23:
