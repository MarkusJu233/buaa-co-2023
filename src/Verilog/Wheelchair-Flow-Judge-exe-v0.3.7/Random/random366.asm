lui $1, 65535
ori $1, $1, 65535
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
ori $3, $0, 719
ori $4, $0, 62378
ori $5, $0, 3
ori $6, $0, 3
lui $1, 32106
ori $1, $1, 27718
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $3, $6, 20527
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
addu $3, $6, $3
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
nop
lui $4, 54758
lw $4, 2884($0)
jr $ra
nop
start:
sw $0, 1764($0)
nop
jal jalBack_0
nop
lui $4, 27050
ori $5, $6, 35268
nop
jal jalBack_1
nop
beq $4, $5, beqFront_0
nop
subu $3, $3, $0
nop
nop
beqFront_0:
addu $0, $0, $0
subu $3, $6, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $2, $5, $2
addu $6, $6, $2
lui $0, 46892
jal jalBack_2
nop
nop
nop
lui $5, 22846
subu $0, $3, $3
nop
beq $6, $4, beqFront_1
nop
sw $4, 2196($0)
ori $2, $4, 64366
beqFront_1:
subu $3, $6, $4
ori $4, $6, 13541
subu $6, $6, $2
jal jalBack_3
nop
nop
sw $3, 12096($0)
lui $2, 34737
addu $0, $0, $2
addu $3, $2, $6
ori $4, $6, 5541
lui $6, 658
lui $3, 38578
ori $2, $2, 22629
sw $4, 8356($0)
beq $2, $6, beqFront_2
nop
ori $6, $3, 20823
ori $6, $2, 65369
addu $0, $2, $0
addu $3, $5, $6
addu $2, $6, $0
addu $3, $6, $2
ori $6, $4, 16625
nop
lw $2, 1540($0)
nop
beqFront_2:
nop
nop
nop
beq $6, $6, beqFront_3
nop
addu $0, $3, $6
addu $2, $5, $5
ori $5, $3, 8262
sw $2, 6316($0)
lui $0, 64060
sw $0, 11868($0)
subu $6, $4, $5
lw $3, 1932($0)
addu $3, $6, $6
nop
subu $4, $0, $3
nop
lui $3, 26313
addu $5, $0, $6
sw $6, 10608($0)
lui $5, 58490
addu $6, $6, $6
ori $0, $6, 63518
nop
nop
sw $3, 8004($0)
lui $0, 13852
sw $4, 2420($0)
subu $3, $3, $4
addu $3, $3, $2
subu $2, $5, $2
nop
subu $6, $4, $0
nop
sw $2, 3040($0)
ori $4, $0, 47508
sw $2, 8364($0)
nop
nop
ori $5, $0, 31018
lw $4, 10472($0)
nop
lui $6, 14998
addu $5, $0, $6
nop
ori $4, $4, 29261
ori $6, $6, 17999
ori $0, $4, 5040
addu $2, $5, $3
lw $2, 4900($0)
lui $6, 38517
nop
lui $4, 37641
lw $5, 4148($0)
addu $6, $6, $0
lw $6, 3688($0)
lw $5, 10180($0)
beqFront_3:
ori $0, $2, 33344
lui $5, 59079
sw $4, 9228($0)
subu $0, $6, $6
nop
sw $4, 7396($0)
nop
lw $6, 7804($0)
sw $5, 1752($0)
lw $0, 4480($0)
nop
subu $2, $6, $0
lui $4, 16789
nop
lui $3, 51346
subu $6, $4, $3
lw $6, 2260($0)
nop
subu $3, $6, $3
subu $0, $6, $0
nop
beq $3, $4, beqFront_4
nop
nop
nop
sw $6, 6328($0)
sw $4, 8792($0)
subu $5, $3, $3
nop
lw $4, 7792($0)
ori $2, $2, 53248
nop
nop
addu $5, $2, $5
addu $3, $4, $5
sw $0, 5852($0)
sw $3, 12140($0)
sw $5, 11468($0)
lw $5, 7324($0)
addu $3, $4, $6
addu $5, $0, $6
nop
nop
subu $4, $2, $6
beqFront_4:
ori $4, $6, 20636
sw $4, 7504($0)
lw $6, 2016($0)
beq $3, $6, beqFront_5
nop
addu $3, $4, $5
beqFront_5:
subu $5, $3, $5
subu $5, $6, $4
lui $2, 49964
addu $3, $2, $5
beq $0, $6, beqFront_6
nop
nop
lui $2, 56225
ori $6, $6, 32375
addu $3, $3, $4
ori $3, $5, 18203
beqFront_6:
lui $4, 46511
nop
lui $5, 62614
sw $5, 8232($0)
lui $5, 60982
nop
addu $0, $2, $2
sw $0, 3964($0)
nop
lui $6, 27772
addu $6, $4, $2
lw $3, 4776($0)
subu $6, $0, $2
addu $3, $2, $4
lui $4, 12111
beq $6, $5, beqFront_7
nop
addu $6, $3, $5
sw $2, 544($0)
beqFront_7:
addu $2, $2, $3
ori $4, $0, 36307
addu $6, $6, $4
subu $2, $3, $0
sw $3, 8756($0)
lui $6, 43309
addu $0, $3, $0
lui $3, 47741
nop
lui $3, 47159
lui $3, 34560
nop
ori $5, $4, 41250
beq $4, $0, beqFront_8
nop
subu $0, $3, $3
nop
lui $4, 29336
nop
lw $0, 12140($0)
lui $3, 39376
ori $0, $6, 41634
beqFront_8:
lui $5, 47305
lw $4, 700($0)
lw $0, 7564($0)
subu $3, $3, $2
addu $3, $0, $0
addu $2, $5, $5
subu $6, $3, $2
subu $4, $4, $6
ori $3, $6, 56476
addu $3, $4, $3
nop
nop
addu $2, $5, $2
subu $0, $2, $2
ori $2, $4, 5425
sw $0, 7268($0)
nop
lw $4, 2404($0)
lui $2, 61220
ori $6, $6, 8868
sw $0, 1236($0)
nop
sw $4, 9592($0)
lui $2, 5430
ori $2, $5, 53902
lui $5, 25964
nop
subu $3, $5, $0
ori $2, $2, 42985
nop
sw $0, 5188($0)
sw $2, 3344($0)
addu $4, $2, $6
nop
lui $0, 34627
ori $4, $3, 54477
lw $3, 6744($0)
nop
nop
addu $6, $6, $5
addu $2, $2, $2
lw $3, 10480($0)
beq $2, $4, beqFront_9
nop
addu $5, $0, $4
nop
lw $2, 8192($0)
subu $6, $2, $3
nop
subu $5, $5, $6
subu $2, $6, $0
lui $4, 24307
nop
lw $2, 11528($0)
nop
lui $0, 21154
nop
nop
lw $0, 7304($0)
lui $3, 13758
nop
ori $6, $0, 40253
nop
ori $2, $4, 34433
sw $4, 8660($0)
nop
ori $2, $4, 54917
addu $5, $4, $2
subu $3, $0, $3
subu $6, $4, $0
ori $2, $2, 28312
beqFront_9:
ori $0, $2, 48355
ori $3, $0, 52794
addu $5, $6, $6
sw $0, 8372($0)
nop
sw $6, 6108($0)
subu $6, $6, $6
ori $0, $0, 56415
sw $2, 1700($0)
ori $2, $4, 38787
nop
nop
sw $4, 10736($0)
subu $0, $2, $6
nop
nop
beq $3, $6, beqFront_10
nop
nop
subu $3, $4, $3
ori $5, $0, 12292
ori $5, $4, 64365
nop
sw $6, 11632($0)
sw $2, 4676($0)
nop
subu $0, $5, $2
nop
nop
sw $3, 8896($0)
subu $4, $4, $3
subu $0, $2, $2
sw $2, 3932($0)
ori $6, $0, 58182
ori $2, $0, 46174
ori $6, $3, 28107
subu $5, $5, $3
addu $4, $2, $4
addu $0, $4, $6
subu $4, $6, $0
beqFront_10:
lw $5, 2128($0)
sw $5, 7280($0)
nop
subu $4, $3, $4
subu $3, $6, $4
lui $2, 55243
nop
ori $6, $0, 41836
subu $5, $0, $5
lw $2, 700($0)
addu $4, $5, $4
addu $5, $2, $4
subu $5, $3, $3
nop
ori $0, $0, 4661
nop
beq $5, $4, beqFront_11
nop
ori $6, $3, 35862
lui $6, 61592
nop
addu $2, $4, $2
subu $4, $2, $6
lui $4, 30494
addu $5, $6, $3
ori $0, $2, 3425
subu $5, $0, $6
sw $6, 9244($0)
ori $3, $5, 27154
lui $6, 2987
nop
lw $0, 7456($0)
lw $2, 9904($0)
nop
subu $0, $5, $2
ori $0, $6, 25384
sw $5, 1124($0)
lw $6, 11660($0)
addu $3, $2, $3
ori $0, $5, 46409
sw $6, 10300($0)
addu $2, $2, $3
sw $6, 624($0)
lui $5, 62902
ori $2, $3, 3396
lui $5, 65210
nop
nop
nop
lw $6, 10612($0)
beqFront_11:
addu $2, $3, $2
nop
nop
subu $2, $5, $4
lw $0, 972($0)
beq $3, $4, beqFront_12
nop
subu $0, $0, $0
subu $3, $2, $3
addu $6, $6, $0
nop
nop
beqFront_12:
ori $4, $2, 14096
beq $6, $3, beqFront_13
nop
sw $3, 10820($0)
nop
addu $0, $0, $4
lui $5, 49055
subu $5, $4, $4
lui $4, 20536
sw $5, 7888($0)
ori $5, $4, 28612
nop
lw $6, 11132($0)
lw $2, 3212($0)
addu $0, $3, $5
lui $2, 3495
nop
ori $2, $6, 53820
nop
sw $5, 188($0)
nop
nop
lw $0, 264($0)
lw $3, 244($0)
nop
lui $6, 54961
nop
sw $5, 5292($0)
nop
lui $6, 8393
subu $6, $2, $5
nop
nop
sw $0, 2280($0)
nop
lw $0, 7632($0)
nop
nop
lui $5, 46786
addu $3, $2, $2
subu $4, $6, $4
lui $6, 26172
addu $2, $4, $4
addu $5, $5, $3
sw $4, 9332($0)
sw $6, 7028($0)
subu $0, $0, $4
ori $0, $6, 11646
sw $5, 10980($0)
sw $4, 892($0)
subu $0, $6, $4
sw $4, 2156($0)
nop
nop
lui $4, 3966
addu $3, $4, $6
lui $3, 5381
lw $6, 1400($0)
sw $4, 10944($0)
ori $0, $6, 1007
nop
lui $0, 32798
addu $2, $2, $3
sw $4, 11564($0)
lui $6, 23926
sw $3, 6208($0)
nop
addu $0, $4, $2
nop
nop
lw $3, 10396($0)
lui $5, 41452
subu $2, $3, $3
sw $3, 12092($0)
nop
addu $5, $5, $2
lui $0, 48316
subu $0, $4, $0
sw $4, 1908($0)
addu $6, $0, $6
nop
sw $6, 6264($0)
sw $5, 2788($0)
lw $3, 2884($0)
sw $3, 6172($0)
lui $2, 3892
nop
subu $6, $0, $2
lui $0, 57502
nop
subu $4, $4, $4
nop
nop
addu $0, $0, $2
addu $5, $3, $5
addu $5, $2, $0
nop
addu $0, $4, $5
addu $6, $4, $0
addu $4, $0, $0
lui $3, 11383
addu $4, $5, $4
lui $6, 56099
nop
lui $3, 15650
ori $2, $0, 10145
beqFront_13:
sw $3, 9952($0)
ori $0, $2, 19243
sw $6, 6868($0)
nop
subu $3, $6, $2
lui $4, 65077
subu $5, $0, $5
subu $6, $2, $6
addu $6, $6, $4
subu $2, $4, $5
nop
sw $6, 10872($0)
nop
ori $4, $4, 23367
nop
nop
nop
ori $4, $3, 35309
lui $0, 19370
ori $5, $2, 56674
nop
nop
addu $0, $3, $0
sw $4, 1260($0)
nop
lui $0, 26117
sw $5, 5348($0)
beq $3, $5, beqFront_14
nop
lui $0, 11445
lui $3, 10077
beqFront_14:
nop
addu $4, $4, $4
ori $0, $4, 54698
nop
nop
lui $2, 53081
nop
sw $5, 4824($0)
beq $3, $3, beqFront_15
nop
subu $6, $4, $5
addu $3, $5, $0
nop
subu $3, $5, $5
ori $0, $0, 13568
ori $0, $6, 9838
sw $3, 476($0)
subu $4, $0, $0
addu $5, $3, $2
nop
lw $2, 2684($0)
nop
nop
lui $3, 39369
lw $0, 7216($0)
nop
ori $3, $5, 37561
nop
lui $3, 10259
ori $0, $3, 29118
addu $3, $3, $0
beqFront_15:
lw $3, 4428($0)
nop
lw $6, 8264($0)
sw $4, 3300($0)
ori $4, $2, 13098
nop
lw $2, 6020($0)
subu $4, $4, $3
subu $2, $6, $6
addu $5, $3, $5
addu $2, $3, $3
nop
lw $2, 2528($0)
lw $0, 1716($0)
ori $4, $4, 11471
sw $5, 7828($0)
sw $4, 7972($0)
sw $5, 204($0)
lw $2, 12284($0)
addu $5, $0, $4
nop
beq $0, $5, beqFront_16
nop
ori $6, $5, 27699
nop
addu $0, $4, $5
addu $6, $6, $3
nop
nop
subu $5, $2, $3
nop
sw $2, 2752($0)
lw $0, 5244($0)
addu $5, $6, $3
sw $6, 3888($0)
addu $2, $6, $4
addu $5, $3, $0
ori $4, $6, 45165
nop
nop
lui $2, 5639
subu $6, $0, $3
ori $3, $6, 46251
nop
ori $2, $5, 11461
lw $0, 3980($0)
sw $4, 11136($0)
lw $2, 8324($0)
sw $5, 312($0)
nop
sw $3, 7144($0)
addu $2, $0, $2
lw $2, 9204($0)
beqFront_16:
lui $4, 51693
lw $4, 8692($0)
addu $2, $2, $3
beq $5, $4, beqFront_17
nop
lui $6, 35373
subu $2, $6, $2
sw $2, 3288($0)
subu $0, $2, $4
lui $4, 39771
nop
beqFront_17:
nop
lui $2, 50512
nop
addu $6, $2, $3
ori $4, $3, 10193
nop
subu $5, $0, $5
subu $2, $4, $0
ori $4, $2, 26770
sw $6, 12256($0)
lui $0, 29204
sw $3, 4988($0)
subu $6, $3, $4
subu $2, $2, $3
subu $2, $5, $0
sw $6, 2000($0)
ori $3, $2, 60934
nop
nop
ori $3, $5, 26027
nop
subu $3, $4, $2
nop
nop
lw $5, 3396($0)
addu $6, $5, $2
nop
beq $5, $3, beqFront_18
nop
addu $4, $6, $0
nop
ori $4, $6, 9961
addu $2, $6, $0
nop
addu $2, $0, $4
lw $5, 1088($0)
subu $4, $2, $5
nop
ori $0, $4, 33829
nop
nop
ori $0, $4, 37504
lw $5, 980($0)
lw $3, 4880($0)
nop
lw $3, 1868($0)
addu $3, $4, $4
addu $5, $4, $5
nop
lw $5, 2968($0)
sw $2, 8780($0)
lui $5, 8953
nop
lw $3, 1880($0)
nop
lw $0, 10048($0)
nop
lui $4, 15241
lw $6, 9788($0)
nop
addu $3, $6, $0
lui $4, 33563
subu $0, $5, $0
nop
beqFront_18:
ori $2, $2, 39200
addu $5, $4, $5
ori $2, $0, 51957
nop
lui $3, 41569
addu $6, $6, $3
sw $6, 708($0)
sw $3, 652($0)
nop
ori $0, $4, 8988
sw $5, 10276($0)
addu $4, $3, $6
sw $4, 3188($0)
sw $5, 11096($0)
sw $6, 1616($0)
sw $0, 780($0)
nop
subu $5, $2, $3
nop
nop
nop
lw $0, 8620($0)
nop
nop
sw $3, 5316($0)
nop
nop
nop
subu $6, $6, $6
sw $5, 4176($0)
nop
ori $3, $6, 41593
addu $5, $5, $4
lw $6, 4720($0)
nop
sw $2, 5408($0)
nop
beq $6, $2, beqFront_19
nop
sw $4, 7264($0)
nop
nop
lui $3, 34176
ori $4, $3, 46869
nop
nop
subu $0, $0, $2
lw $0, 4480($0)
beqFront_19:
sw $0, 360($0)
subu $2, $5, $3
subu $3, $2, $0
nop
lui $3, 54368
lui $3, 6908
nop
lw $0, 10692($0)
nop
addu $0, $3, $3
lui $3, 27535
nop
lw $4, 1840($0)
addu $3, $4, $2
nop
ori $0, $0, 34644
nop
sw $5, 10276($0)
nop
lw $2, 544($0)
beq $2, $2, beqFront_20
nop
lui $2, 32785
lui $2, 62277
nop
subu $4, $4, $2
nop
ori $4, $3, 11692
beqFront_20:
sw $0, 5140($0)
ori $4, $0, 34568
sw $4, 516($0)
addu $3, $3, $5
sw $3, 11412($0)
nop
lw $0, 6196($0)
ori $5, $5, 61603
subu $0, $2, $3
nop
lui $5, 38623
sw $5, 11196($0)
nop
addu $6, $3, $3
lui $2, 56054
nop
ori $4, $2, 50809
lw $6, 7424($0)
addu $6, $3, $4
addu $0, $6, $6
sw $4, 11564($0)
addu $4, $4, $3
addu $2, $3, $2
sw $3, 10660($0)
ori $2, $2, 363
beq $3, $6, beqFront_21
nop
sw $3, 7316($0)
lw $2, 1892($0)
ori $6, $0, 63031
lui $3, 51712
nop
nop
subu $4, $3, $2
nop
nop
ori $4, $4, 30798
lw $0, 10208($0)
nop
ori $3, $4, 48365
sw $2, 1856($0)
nop
ori $0, $6, 45443
sw $3, 10456($0)
nop
nop
ori $3, $5, 1052
lw $2, 632($0)
subu $6, $5, $2
lw $0, 7268($0)
addu $3, $3, $4
nop
sw $3, 9120($0)
subu $0, $6, $0
sw $2, 1272($0)
lw $4, 3952($0)
nop
beqFront_21:
beq $2, $4, beqFront_22
nop
ori $3, $2, 24339
ori $5, $0, 3261
lw $2, 7368($0)
subu $3, $2, $3
beqFront_22:
sw $6, 2492($0)
beq $0, $2, beqFront_23
nop
ori $3, $6, 32642
sw $3, 1060($0)
subu $0, $2, $5
addu $6, $4, $3
lui $6, 28257
addu $2, $0, $0
nop
nop
beqFront_23:
subu $5, $3, $5
lw $0, 9272($0)
addu $3, $6, $2
lw $3, 2788($0)
addu $4, $6, $2
ori $3, $0, 18037
lui $5, 24120
lui $0, 7961
nop
nop
subu $6, $5, $4
lui $2, 28298
sw $3, 3400($0)
addu $2, $4, $4
subu $0, $3, $6
addu $5, $0, $5
nop
ori $2, $4, 50683
subu $4, $4, $0
addu $2, $0, $0
nop
lui $2, 24430
subu $5, $3, $4
lui $5, 13203
sw $0, 1912($0)
lui $4, 3672
sw $3, 452($0)
nop
lw $0, 3144($0)
beq $0, $3, beqFront_24
nop
subu $5, $0, $4
subu $3, $2, $5
sw $5, 4844($0)
sw $3, 3168($0)
subu $0, $6, $3
lw $6, 5848($0)
nop
nop
sw $6, 8268($0)
lw $4, 356($0)
subu $2, $0, $6
addu $4, $2, $3
subu $5, $6, $6
nop
lui $0, 57135
addu $2, $4, $6
beqFront_24:
subu $2, $3, $5
nop
lui $2, 32326
subu $2, $6, $0
sw $5, 2316($0)
nop
addu $4, $2, $4
nop
ori $3, $3, 54374
subu $6, $4, $2
lui $4, 27881
sw $0, 11628($0)
subu $6, $4, $5
nop
addu $5, $6, $6
ori $2, $0, 31472
sw $4, 3204($0)
sw $4, 3752($0)
addu $5, $4, $5
lui $5, 64626
sw $4, 2944($0)
lui $4, 29612
nop
nop
sw $5, 11332($0)
nop
lui $0, 663
lw $5, 10924($0)
subu $2, $0, $4
subu $2, $6, $3
lw $0, 9088($0)
ori $3, $4, 60687
lw $6, 2524($0)
lui $6, 27577
nop
sw $0, 8944($0)
lw $6, 3868($0)
nop
sw $2, 9204($0)
