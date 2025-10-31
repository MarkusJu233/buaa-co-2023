ori $0, $0, 1
ori $2, $0, 3
ori $3, $0, 15482
ori $4, $0, 7
ori $5, $0, 2
ori $6, $0, 2
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
lw $3, 5880($0)
ori $3, $2, 49845
ori $4, $0, 56542
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $2, $2, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $4, $4, $2
addu $5, $4, $4
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $3, 6140($0)
jr $ra
nop
jalBack_1:
lui $3, 33359
nop
nop
jr $ra
nop
jalBack_2:
nop
jr $ra
nop
jalBack_3:
lw $6, 8264($0)
addu $5, $2, $5
jr $ra
nop
start:
lui $0, 11465
sw $6, 5868($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 55142
addu $2, $4, $5
subu $6, $0, $0
addu $4, $2, $6
nop
lui $4, 22239
ori $2, $6, 47310
nop
lw $0, 2036($0)
sw $4, 8304($0)
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $5, $5, $0
subu $4, $6, $5
beq $5, $0, beqFront_0
nop
subu $3, $0, $2
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
sw $2, 8920($0)
nop
subu $2, $4, $4
ori $0, $4, 61139
lw $4, 8836($0)
subu $0, $4, $0
lw $2, 1044($0)
nop
sw $3, 10936($0)
subu $2, $6, $4
lui $5, 51683
nop
sw $0, 5728($0)
ori $5, $0, 61572
lw $6, 7240($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $4, 4244($0)
lw $6, 6120($0)
addu $6, $3, $6
nop
lui $6, 19632
nop
nop
addu $2, $4, $5
lui $6, 8931
subu $2, $0, $3
sw $0, 2024($0)
sw $0, 7088($0)
sw $3, 428($0)
jal jalBack_0
nop
subu $4, $6, $0
subu $2, $3, $5
subu $2, $0, $6
nop
ori $0, $3, 10509
addu $4, $5, $3
beqFront_0:
addu $3, $3, $5
addu $6, $6, $3
beq $5, $5, beqFront_1
nop
lw $6, 8244($0)
lw $4, 2116($0)
lui $3, 42414
lui $3, 9514
jal jalBack_1
nop
beqFront_1:
ori $6, $2, 5448
ori $5, $5, 53084
sw $0, 6832($0)
nop
addu $4, $2, $3
nop
subu $5, $0, $6
lui $0, 10724
nop
nop
beq $2, $4, beqFront_2
nop
subu $0, $6, $5
jal jalBack_2
nop
nop
subu $5, $0, $3
addu $6, $5, $0
ori $2, $5, 49225
nop
nop
ori $0, $2, 50063
beqFront_2:
nop
nop
addu $3, $0, $0
addu $5, $6, $2
sw $3, 11136($0)
jal jalBack_3
nop
beq $5, $3, beqFront_3
nop
subu $0, $4, $3
beqFront_3:
nop
nop
subu $5, $3, $6
subu $5, $4, $3
ori $4, $3, 32055
nop
lw $4, 6552($0)
nop
addu $0, $3, $4
lui $2, 59805
addu $2, $2, $0
ori $6, $6, 11850
lui $0, 25082
beq $3, $4, beqFront_4
nop
nop
subu $5, $2, $5
beqFront_4:
lw $3, 7368($0)
sw $2, 828($0)
sw $2, 7948($0)
lui $4, 61931
nop
nop
addu $4, $2, $4
ori $0, $0, 57972
ori $2, $0, 38309
addu $2, $3, $6
nop
beq $6, $4, beqFront_5
nop
nop
addu $2, $4, $2
ori $0, $5, 45690
nop
ori $5, $4, 57871
sw $3, 6808($0)
nop
nop
ori $0, $5, 24038
beqFront_5:
nop
nop
addu $5, $0, $3
ori $2, $0, 20840
nop
ori $3, $3, 55206
lui $3, 50317
ori $5, $2, 40297
nop
sw $3, 6356($0)
sw $6, 1860($0)
beq $5, $3, beqFront_6
nop
ori $5, $6, 47265
subu $5, $5, $2
ori $4, $6, 22341
nop
subu $4, $6, $0
addu $0, $4, $2
nop
addu $2, $0, $2
sw $3, 928($0)
ori $0, $3, 61411
sw $0, 2328($0)
subu $0, $3, $2
lui $3, 60780
lw $0, 11256($0)
nop
sw $4, 816($0)
lui $2, 35493
ori $0, $0, 21381
subu $2, $3, $3
nop
nop
nop
sw $2, 2784($0)
nop
sw $0, 1640($0)
addu $4, $3, $6
addu $3, $2, $5
lw $2, 11084($0)
nop
nop
lui $4, 62792
ori $4, $2, 8997
subu $5, $0, $3
sw $0, 9792($0)
addu $2, $0, $6
lw $2, 11188($0)
subu $6, $6, $4
addu $3, $6, $6
nop
nop
ori $6, $5, 36160
beqFront_6:
lw $4, 3760($0)
sw $0, 10632($0)
nop
lui $0, 19620
beq $4, $5, beqFront_7
nop
lw $4, 3764($0)
nop
sw $3, 2560($0)
lui $2, 8334
addu $6, $6, $0
subu $3, $0, $6
beqFront_7:
nop
addu $2, $4, $5
lui $2, 56594
lw $0, 900($0)
addu $2, $5, $3
beq $6, $0, beqFront_8
nop
nop
ori $5, $2, 12579
subu $0, $6, $4
ori $2, $6, 11431
nop
nop
subu $0, $4, $6
nop
addu $3, $3, $4
sw $2, 7856($0)
ori $6, $6, 8186
beqFront_8:
lw $3, 8360($0)
subu $6, $6, $6
sw $3, 6892($0)
nop
nop
lui $4, 59318
subu $5, $3, $3
addu $6, $3, $2
sw $3, 1840($0)
nop
nop
nop
nop
lui $6, 20753
nop
nop
nop
sw $3, 1480($0)
nop
ori $5, $3, 28188
subu $3, $5, $0
subu $4, $5, $0
sw $3, 10832($0)
nop
lw $6, 4716($0)
beq $0, $3, beqFront_9
nop
nop
nop
subu $3, $2, $6
addu $3, $0, $5
subu $3, $4, $4
lw $6, 688($0)
nop
nop
subu $2, $4, $3
subu $5, $5, $3
lui $6, 11644
lw $4, 2408($0)
nop
ori $4, $6, 17487
lui $3, 23237
ori $3, $3, 58324
beqFront_9:
nop
lui $3, 22845
beq $0, $0, beqFront_10
nop
lw $2, 1936($0)
lw $3, 4416($0)
nop
subu $4, $4, $5
ori $6, $5, 30973
nop
ori $5, $2, 5827
lui $3, 10676
nop
nop
sw $0, 9788($0)
subu $3, $6, $2
beqFront_10:
addu $2, $6, $4
nop
lw $6, 2600($0)
sw $4, 5592($0)
nop
lw $5, 11076($0)
lw $5, 4660($0)
lui $0, 3898
lw $6, 6340($0)
beq $2, $5, beqFront_11
nop
ori $4, $4, 60736
lw $5, 11692($0)
ori $6, $0, 20385
ori $6, $6, 6081
addu $5, $5, $6
lw $4, 7528($0)
sw $2, 8040($0)
nop
lw $6, 9776($0)
lui $0, 16786
sw $0, 1132($0)
lui $6, 24321
sw $2, 11384($0)
subu $3, $6, $0
addu $0, $3, $5
lw $5, 80($0)
nop
nop
lw $0, 436($0)
sw $0, 3276($0)
nop
ori $2, $4, 58886
lw $6, 652($0)
lui $4, 55304
ori $2, $6, 59161
nop
nop
nop
nop
nop
sw $3, 1976($0)
addu $5, $6, $4
nop
addu $0, $2, $3
lw $4, 7264($0)
nop
ori $2, $5, 58799
nop
sw $6, 2436($0)
sw $0, 9988($0)
sw $5, 2380($0)
subu $5, $5, $6
lui $0, 50272
lui $4, 62433
beqFront_11:
subu $3, $0, $4
addu $6, $5, $2
addu $5, $2, $2
addu $2, $4, $2
nop
nop
subu $5, $6, $0
ori $0, $6, 7058
lui $0, 33608
nop
subu $5, $5, $5
lui $6, 3513
subu $0, $2, $2
sw $3, 5612($0)
sw $6, 9608($0)
lw $4, 784($0)
sw $6, 1448($0)
addu $2, $2, $3
lui $2, 64096
nop
lw $4, 1804($0)
nop
sw $4, 9836($0)
addu $4, $0, $4
sw $0, 196($0)
sw $5, 4768($0)
lw $2, 5500($0)
nop
nop
nop
addu $2, $5, $4
ori $3, $2, 9425
addu $2, $0, $0
addu $3, $6, $3
lui $0, 35354
nop
sw $3, 3028($0)
nop
lw $6, 1592($0)
nop
subu $2, $6, $2
lui $2, 26554
nop
subu $5, $3, $2
nop
beq $3, $3, beqFront_12
nop
nop
lui $3, 5947
lui $0, 47363
nop
lui $2, 7152
sw $4, 1516($0)
ori $4, $0, 18953
ori $3, $6, 4572
addu $5, $4, $3
lw $4, 2136($0)
sw $2, 9872($0)
nop
sw $0, 2752($0)
lw $6, 2580($0)
addu $5, $3, $6
ori $6, $4, 8402
nop
addu $5, $4, $2
lui $3, 59889
nop
subu $2, $2, $0
ori $6, $2, 55384
addu $3, $4, $4
nop
nop
sw $6, 10800($0)
nop
subu $0, $0, $6
nop
beqFront_12:
nop
lw $4, 3520($0)
nop
lui $3, 21530
addu $0, $4, $2
addu $2, $4, $2
nop
nop
nop
lw $5, 5432($0)
beq $5, $6, beqFront_13
nop
nop
lw $6, 5068($0)
lui $0, 16973
lw $2, 2524($0)
subu $3, $5, $0
ori $5, $0, 46778
beqFront_13:
subu $0, $0, $2
lw $0, 9992($0)
addu $4, $0, $5
nop
sw $4, 4488($0)
lui $0, 56667
addu $0, $3, $5
lui $0, 37557
subu $4, $4, $4
nop
lw $0, 4564($0)
lui $5, 32260
ori $4, $5, 38219
nop
lui $5, 18849
nop
nop
nop
ori $0, $3, 46347
lw $2, 0($0)
nop
addu $3, $0, $3
sw $0, 9924($0)
lw $4, 1096($0)
sw $5, 11460($0)
ori $0, $2, 52146
beq $0, $3, beqFront_14
nop
subu $3, $0, $2
lui $3, 7358
sw $3, 6672($0)
beqFront_14:
nop
lw $0, 436($0)
addu $2, $2, $2
ori $4, $6, 6108
nop
nop
addu $5, $5, $3
sw $6, 9564($0)
subu $5, $0, $5
subu $6, $3, $6
subu $4, $2, $2
lw $4, 6364($0)
lui $3, 55612
nop
beq $4, $4, beqFront_15
nop
lui $6, 65059
subu $6, $4, $2
ori $2, $2, 9177
ori $6, $6, 43565
lw $3, 3184($0)
lui $6, 9857
nop
sw $4, 5592($0)
lui $2, 15754
nop
ori $2, $6, 25823
lw $2, 4840($0)
lui $3, 11885
addu $5, $6, $2
beqFront_15:
nop
ori $6, $4, 34591
ori $0, $0, 6951
lui $3, 41107
beq $3, $5, beqFront_16
nop
nop
lui $5, 17602
lui $4, 57131
lui $0, 63689
lw $0, 6296($0)
nop
nop
sw $6, 11160($0)
beqFront_16:
subu $0, $0, $4
beq $3, $4, beqFront_17
nop
nop
lw $6, 5288($0)
subu $5, $5, $4
lui $5, 45418
lui $3, 53110
lw $6, 10788($0)
lw $2, 11408($0)
beqFront_17:
subu $5, $3, $6
nop
lw $2, 5004($0)
ori $4, $5, 41456
nop
sw $5, 4936($0)
sw $4, 2252($0)
sw $0, 9296($0)
addu $3, $4, $3
sw $0, 11944($0)
lui $6, 55019
beq $3, $3, beqFront_18
nop
nop
addu $0, $3, $4
lw $3, 6124($0)
subu $2, $4, $5
addu $2, $5, $0
nop
nop
lw $3, 6044($0)
lui $3, 21411
nop
addu $2, $2, $4
nop
addu $4, $5, $0
nop
nop
lw $6, 3316($0)
ori $2, $0, 61636
sw $0, 7728($0)
nop
lw $0, 3244($0)
lui $5, 38902
beqFront_18:
addu $2, $5, $6
sw $3, 664($0)
addu $0, $2, $2
sw $3, 10712($0)
nop
nop
nop
sw $2, 7060($0)
sw $2, 1016($0)
sw $5, 9684($0)
nop
subu $5, $2, $5
lw $0, 5476($0)
nop
nop
beq $0, $2, beqFront_19
nop
subu $0, $6, $2
addu $3, $0, $3
subu $3, $2, $5
nop
lui $3, 39016
subu $4, $4, $2
lw $0, 7832($0)
subu $0, $6, $4
lui $6, 34100
beqFront_19:
ori $4, $2, 11917
addu $6, $4, $6
lui $3, 48319
nop
beq $2, $2, beqFront_20
nop
beqFront_20:
nop
lw $2, 5380($0)
sw $4, 1864($0)
lui $5, 65352
nop
lui $2, 2973
lui $0, 17207
ori $0, $4, 40177
lui $0, 62409
addu $3, $0, $0
addu $6, $4, $6
beq $0, $3, beqFront_21
nop
nop
nop
subu $4, $4, $3
lui $0, 5719
lui $2, 25613
subu $6, $5, $3
lw $3, 380($0)
nop
lw $2, 10372($0)
lui $2, 65000
ori $4, $3, 37988
nop
nop
nop
lui $4, 63267
lui $5, 64211
sw $0, 7724($0)
lui $3, 34213
nop
addu $4, $3, $5
subu $4, $6, $0
subu $0, $0, $6
nop
nop
subu $2, $3, $3
beqFront_21:
addu $2, $4, $4
subu $4, $5, $0
ori $6, $4, 42869
beq $2, $3, beqFront_22
nop
nop
sw $3, 5080($0)
addu $3, $0, $2
addu $0, $5, $6
sw $0, 4700($0)
subu $2, $2, $0
ori $2, $6, 23983
ori $4, $3, 31558
nop
nop
beqFront_22:
nop
nop
nop
sw $6, 8600($0)
nop
beq $4, $5, beqFront_23
nop
beqFront_23:
lui $3, 65054
nop
nop
nop
nop
nop
lw $0, 4312($0)
sw $4, 3112($0)
sw $6, 4116($0)
beq $6, $3, beqFront_24
nop
subu $2, $4, $3
sw $3, 6020($0)
sw $4, 4408($0)
nop
lui $5, 23850
subu $6, $2, $2
lui $6, 57835
lw $3, 10160($0)
lui $5, 25258
addu $4, $5, $3
ori $0, $2, 61102
subu $5, $5, $5
nop
sw $5, 588($0)
nop
addu $0, $6, $2
sw $3, 6224($0)
sw $4, 9140($0)
lw $4, 9748($0)
subu $3, $0, $0
nop
ori $0, $2, 23241
ori $5, $6, 10337
ori $4, $3, 5528
lw $0, 10784($0)
ori $2, $6, 54666
beqFront_24:
lui $5, 59375
sw $0, 9648($0)
nop
nop
lui $2, 39908
sw $0, 8516($0)
ori $6, $3, 14920
lui $2, 54125
ori $6, $0, 2338
nop
lui $3, 10423
addu $3, $4, $5
lw $3, 1104($0)
lui $6, 2960
lw $6, 6680($0)
lw $6, 4340($0)
nop
lui $0, 41378
lui $6, 23470
lui $5, 42522
addu $5, $4, $3
nop
addu $6, $0, $3
nop
nop
nop
addu $3, $4, $0
subu $2, $3, $6
nop
addu $2, $4, $0
ori $0, $4, 60633
nop
lui $0, 58240
subu $4, $4, $4
lui $2, 39078
addu $0, $5, $3
nop
sw $5, 5500($0)
sw $2, 1752($0)
lui $4, 39205
addu $3, $4, $4
nop
lw $2, 9232($0)
lui $4, 53930
lui $0, 16267
nop
lw $5, 10328($0)
lw $5, 2068($0)
sw $5, 9260($0)
lw $6, 11072($0)
addu $4, $2, $6
beq $6, $5, beqFront_25
nop
subu $3, $2, $5
sw $4, 11876($0)
ori $6, $5, 19390
subu $6, $2, $0
lui $4, 53996
lw $0, 10636($0)
lui $4, 4715
sw $2, 11624($0)
sw $6, 10556($0)
nop
lw $5, 4420($0)
nop
lui $6, 49777
beqFront_25:
lw $3, 11208($0)
beq $6, $3, beqFront_26
nop
nop
nop
ori $4, $0, 15783
ori $0, $3, 33974
subu $4, $2, $0
lui $0, 35066
sw $2, 1320($0)
lui $5, 48470
lui $2, 45755
ori $6, $0, 42123
subu $0, $3, $0
subu $3, $4, $4
lui $2, 47003
lw $0, 6244($0)
lw $2, 9692($0)
nop
ori $2, $5, 28034
beqFront_26:
lw $0, 12124($0)
nop
lw $5, 12260($0)
addu $3, $2, $2
addu $5, $3, $4
subu $0, $5, $0
lui $4, 54628
lw $6, 7764($0)
subu $4, $4, $3
beq $2, $6, beqFront_27
nop
nop
lw $4, 10036($0)
beqFront_27:
lui $2, 36990
lui $0, 37729
lui $0, 51654
addu $5, $0, $6
sw $3, 7128($0)
nop
sw $4, 3380($0)
addu $6, $0, $6
nop
lui $4, 44565
ori $0, $4, 26264
lui $2, 3330
lui $4, 26546
sw $2, 808($0)
beq $2, $2, beqFront_28
nop
subu $6, $5, $6
nop
nop
nop
subu $0, $3, $5
ori $0, $4, 3375
beqFront_28:
lw $3, 1256($0)
addu $6, $2, $2
nop
subu $6, $2, $5
ori $4, $4, 44861
nop
lui $2, 61784
nop
subu $3, $6, $4
ori $5, $0, 3878
lw $4, 11132($0)
ori $5, $3, 61303
subu $6, $2, $4
beq $0, $5, beqFront_29
nop
ori $5, $2, 39209
lui $4, 4565
subu $3, $6, $4
lw $4, 10404($0)
sw $4, 4640($0)
nop
lw $4, 8968($0)
lw $5, 5056($0)
subu $0, $6, $3
nop
subu $3, $5, $5
nop
sw $2, 9544($0)
subu $4, $6, $4
nop
lui $3, 11196
lui $2, 46588
ori $0, $0, 57333
nop
sw $5, 1156($0)
addu $5, $5, $3
lw $5, 4000($0)
subu $5, $6, $2
beqFront_29:
addu $4, $2, $6
sw $3, 10012($0)
lw $5, 1908($0)
nop
lui $5, 47607
lui $0, 32475
lui $6, 41479
nop
sw $6, 3760($0)
addu $6, $4, $6
addu $0, $3, $6
sw $3, 5352($0)
lui $5, 2848
addu $0, $6, $3
addu $5, $6, $5
addu $0, $2, $2
nop
subu $2, $0, $6
lui $5, 21535
lui $0, 40846
lw $6, 6648($0)
beq $2, $4, beqFront_30
nop
nop
addu $4, $2, $6
beqFront_30:
addu $2, $4, $4
ori $4, $3, 55085
ori $0, $4, 2286
lw $6, 4440($0)
sw $3, 7976($0)
lw $4, 4932($0)
nop
lui $6, 10197
nop
addu $2, $5, $4
ori $3, $2, 4268
addu $2, $3, $6
lw $4, 8624($0)
sw $2, 7612($0)
subu $2, $6, $4
addu $4, $5, $2
subu $0, $0, $2
lui $3, 19817
lw $2, 8308($0)
subu $0, $3, $0
addu $3, $4, $3
lui $5, 59118
lw $4, 10808($0)
sw $4, 5084($0)
lw $0, 1956($0)
beq $2, $4, beqFront_31
nop
ori $0, $0, 17755
beqFront_31:
beq $6, $5, beqFront_32
nop
nop
nop
addu $4, $0, $3
ori $4, $5, 47007
ori $5, $2, 59487
ori $0, $2, 15961
lw $4, 3288($0)
lw $4, 10752($0)
lui $3, 63970
nop
addu $3, $5, $4
subu $2, $4, $2
nop
lw $0, 4844($0)
ori $3, $6, 52069
lui $6, 63106
lw $4, 10496($0)
lw $0, 8436($0)
ori $2, $0, 15857
beqFront_32:
