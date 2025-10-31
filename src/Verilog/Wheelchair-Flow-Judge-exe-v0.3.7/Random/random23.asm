lui $1, 80
ori $1, $1, 1420
subu $0, $0, $1
lui $1, 32361
ori $1, $1, 42816
addu $2, $0, $1
lui $1, 8478
ori $1, $1, 6640
addu $3, $0, $1
ori $4, $0, 17838
ori $5, $0, 2
lui $1, 26235
ori $1, $1, 6664
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 12591
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $2, $5, $3
jr $ra
nop
jalBack_1:
sw $5, 8924($0)
subu $4, $2, $6
lw $0, 3408($0)
jr $ra
nop
jalBack_2:
nop
sw $2, 7260($0)
addu $3, $5, $2
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
ori $5, $5, 27120
addu $5, $3, $0
addu $5, $0, $6
lw $5, 7120($0)
beq $5, $2, beqFront_0
nop
subu $4, $3, $2
sw $2, 9364($0)
ori $5, $6, 44192
sw $4, 160($0)
lw $5, 12192($0)
nop
subu $4, $6, $2
addu $3, $6, $6
jal jalBack_0
nop
subu $2, $0, $2
sw $5, 1868($0)
nop
addu $5, $4, $5
lui $4, 58737
lui $4, 55226
lui $6, 27292
nop
subu $3, $6, $0
lw $2, 2788($0)
lw $4, 8732($0)
lw $6, 11816($0)
beqFront_0:
subu $2, $6, $5
subu $5, $2, $0
jal jalBack_1
nop
beq $5, $5, beqFront_1
nop
jal jalBack_2
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_1:
ori $4, $0, 7122
lui $6, 31203
sw $3, 5516($0)
lui $4, 6565
subu $5, $2, $0
nop
ori $0, $2, 51708
nop
nop
lw $0, 1956($0)
lui $2, 52830
subu $6, $0, $3
nop
jal jalBack_3
nop
sw $0, 3244($0)
ori $6, $4, 58881
lui $4, 20009
nop
lui $4, 13657
sw $2, 7232($0)
ori $2, $4, 36209
nop
lw $3, 3168($0)
addu $3, $0, $4
nop
nop
addu $0, $0, $5
lw $2, 5520($0)
ori $3, $4, 37041
lui $0, 33388
subu $2, $3, $5
nop
subu $3, $2, $2
nop
sw $6, 2908($0)
nop
subu $5, $3, $6
lw $6, 5384($0)
lui $0, 43551
nop
ori $6, $5, 63222
nop
nop
nop
ori $5, $0, 36773
ori $3, $3, 24894
sw $5, 4784($0)
sw $5, 10912($0)
sw $6, 11784($0)
ori $6, $0, 43307
nop
lui $0, 1451
sw $0, 132($0)
ori $5, $4, 10498
nop
nop
ori $2, $5, 52357
lw $2, 724($0)
nop
addu $0, $6, $6
lui $0, 48658
sw $0, 872($0)
beq $6, $0, beqFront_2
nop
addu $2, $0, $3
ori $3, $5, 40265
nop
addu $4, $5, $6
nop
addu $2, $3, $0
ori $3, $0, 55415
addu $2, $0, $6
ori $6, $6, 23552
subu $5, $0, $4
sw $4, 3988($0)
nop
addu $2, $5, $3
lw $6, 3208($0)
nop
lw $6, 11540($0)
nop
lui $5, 43689
addu $0, $3, $0
nop
beqFront_2:
addu $0, $0, $4
addu $0, $6, $2
lui $5, 31824
beq $2, $3, beqFront_3
nop
subu $3, $4, $6
nop
lui $2, 45585
nop
subu $3, $6, $6
sw $4, 3076($0)
addu $0, $6, $6
subu $4, $4, $0
lui $3, 47589
addu $6, $5, $5
ori $4, $0, 29261
addu $2, $5, $3
subu $5, $4, $4
beqFront_3:
subu $2, $2, $2
beq $0, $0, beqFront_4
nop
nop
nop
lui $6, 36450
addu $6, $3, $0
ori $3, $0, 15424
nop
lui $2, 54235
addu $5, $0, $6
nop
ori $0, $6, 9885
nop
lui $2, 29690
beqFront_4:
nop
nop
nop
nop
nop
sw $3, 6096($0)
beq $4, $4, beqFront_5
nop
sw $6, 9404($0)
lw $3, 7672($0)
sw $4, 11612($0)
nop
beqFront_5:
nop
lui $2, 27388
subu $0, $5, $5
addu $0, $2, $4
nop
lw $5, 12052($0)
subu $5, $2, $6
lui $2, 25442
lui $6, 53534
subu $4, $0, $0
nop
ori $4, $4, 65143
addu $4, $0, $0
ori $4, $0, 49234
sw $6, 10412($0)
nop
subu $2, $0, $0
nop
nop
beq $2, $4, beqFront_6
nop
addu $6, $3, $6
sw $3, 9384($0)
sw $5, 8048($0)
lui $3, 18520
ori $4, $5, 13315
beqFront_6:
nop
addu $0, $5, $2
lw $4, 328($0)
nop
nop
lui $0, 4200
sw $0, 7120($0)
nop
subu $3, $2, $2
lw $0, 5704($0)
sw $5, 5436($0)
subu $5, $4, $6
subu $3, $6, $2
ori $2, $6, 12813
lui $2, 13265
addu $6, $4, $0
ori $0, $5, 48051
lui $4, 13927
sw $2, 9092($0)
nop
subu $0, $3, $6
beq $0, $5, beqFront_7
nop
nop
nop
subu $2, $3, $4
lui $0, 6452
lui $4, 26142
nop
nop
nop
lw $0, 2792($0)
lw $6, 9236($0)
ori $5, $0, 877
addu $6, $5, $6
addu $2, $0, $3
nop
lui $5, 9930
nop
lui $6, 44442
lui $6, 6880
sw $2, 7556($0)
beqFront_7:
addu $2, $5, $6
sw $6, 12000($0)
addu $2, $3, $4
subu $5, $0, $0
lui $0, 39686
subu $5, $3, $3
nop
sw $4, 10628($0)
nop
lw $4, 1188($0)
lui $3, 23628
lw $5, 4664($0)
subu $4, $6, $2
subu $4, $5, $3
addu $5, $5, $2
subu $5, $0, $4
nop
nop
lui $0, 17670
nop
sw $4, 1176($0)
subu $4, $5, $4
sw $6, 10568($0)
nop
addu $0, $2, $2
sw $0, 3640($0)
ori $4, $6, 31409
sw $5, 876($0)
addu $5, $5, $0
ori $0, $0, 33399
addu $2, $4, $0
lui $2, 48638
lui $3, 34633
sw $3, 9816($0)
lui $3, 57760
lw $2, 6424($0)
lui $2, 4789
nop
sw $5, 10908($0)
nop
lw $5, 6112($0)
subu $4, $4, $5
addu $4, $2, $2
subu $6, $2, $6
addu $4, $3, $4
lui $5, 46178
lui $4, 34244
sw $0, 7156($0)
lui $4, 27993
nop
sw $5, 11680($0)
ori $5, $2, 52347
sw $0, 8($0)
subu $2, $0, $2
ori $2, $2, 31613
subu $2, $6, $0
sw $4, 1072($0)
sw $5, 872($0)
lw $4, 6992($0)
beq $5, $5, beqFront_8
nop
addu $0, $2, $0
ori $3, $3, 62146
subu $0, $6, $6
lui $5, 19214
lw $4, 964($0)
addu $2, $2, $0
ori $4, $2, 56792
lw $6, 4496($0)
subu $3, $4, $4
subu $6, $2, $2
nop
nop
beqFront_8:
nop
lui $4, 60288
ori $4, $3, 6295
sw $3, 6728($0)
nop
subu $2, $4, $2
lui $3, 50430
nop
ori $2, $4, 50785
ori $2, $0, 18201
addu $6, $4, $4
subu $0, $5, $0
nop
nop
lui $5, 64999
subu $3, $2, $6
nop
addu $2, $6, $3
sw $5, 1836($0)
nop
ori $0, $2, 48859
ori $3, $6, 53183
lw $4, 1428($0)
ori $2, $4, 62236
lw $0, 10868($0)
subu $4, $4, $4
addu $2, $0, $0
ori $2, $3, 25020
addu $4, $3, $2
nop
sw $0, 11548($0)
subu $0, $2, $4
ori $6, $4, 58828
ori $2, $6, 39953
nop
addu $3, $0, $5
sw $4, 11200($0)
subu $3, $0, $0
lw $2, 12224($0)
nop
nop
beq $5, $0, beqFront_9
nop
addu $5, $5, $6
lw $2, 1448($0)
addu $2, $4, $5
nop
ori $4, $3, 26843
sw $3, 9016($0)
lui $5, 64629
lui $6, 36427
sw $3, 8680($0)
nop
lw $6, 6728($0)
sw $2, 2852($0)
addu $2, $4, $2
subu $4, $6, $3
nop
nop
addu $3, $4, $4
subu $3, $6, $5
ori $0, $6, 5737
ori $2, $0, 2873
ori $5, $6, 43184
nop
nop
ori $0, $5, 48543
lui $4, 2336
ori $5, $2, 14733
sw $3, 1080($0)
sw $3, 10136($0)
subu $3, $5, $3
nop
nop
lui $3, 14206
lui $3, 20040
subu $5, $2, $0
lw $2, 8848($0)
ori $0, $5, 25090
lw $3, 1176($0)
beqFront_9:
beq $3, $2, beqFront_10
nop
ori $4, $0, 11339
lw $0, 7780($0)
beqFront_10:
beq $6, $0, beqFront_11
nop
addu $0, $5, $2
ori $3, $3, 47715
sw $6, 4932($0)
addu $6, $4, $5
subu $3, $0, $5
beqFront_11:
lui $5, 25140
subu $6, $6, $5
beq $4, $6, beqFront_12
nop
ori $4, $3, 39664
nop
nop
lui $5, 23212
lw $2, 5040($0)
lui $3, 64208
nop
nop
lw $5, 7072($0)
nop
lw $4, 1384($0)
addu $6, $4, $0
sw $2, 2164($0)
lui $4, 49951
beqFront_12:
nop
sw $2, 1180($0)
addu $6, $5, $5
lw $4, 1968($0)
subu $2, $5, $5
nop
sw $2, 11808($0)
nop
subu $5, $5, $2
lw $3, 11604($0)
addu $0, $2, $3
nop
beq $6, $5, beqFront_13
nop
beqFront_13:
nop
nop
nop
lui $2, 51639
nop
ori $3, $4, 60987
subu $0, $3, $5
sw $6, 2084($0)
beq $4, $6, beqFront_14
nop
subu $2, $2, $2
nop
sw $2, 1196($0)
ori $0, $0, 40156
ori $5, $0, 40685
lw $6, 760($0)
lw $4, 896($0)
subu $5, $6, $5
lui $4, 37070
sw $5, 2224($0)
lw $3, 7676($0)
nop
lui $6, 61565
addu $2, $2, $0
sw $4, 7100($0)
nop
sw $6, 6576($0)
lw $2, 11160($0)
lui $6, 51936
beqFront_14:
subu $6, $3, $5
nop
ori $3, $4, 39388
lui $2, 62107
subu $4, $0, $6
addu $0, $5, $2
addu $6, $3, $2
addu $3, $3, $6
subu $5, $3, $3
sw $5, 2880($0)
ori $0, $0, 22241
ori $2, $5, 2912
lui $5, 2121
subu $5, $6, $0
addu $4, $2, $2
addu $0, $0, $2
addu $4, $3, $5
ori $2, $4, 64872
nop
nop
nop
sw $4, 1692($0)
lui $3, 36156
nop
lui $3, 30695
subu $2, $0, $0
lw $6, 3456($0)
nop
lw $6, 3824($0)
sw $4, 4084($0)
lui $3, 5757
nop
subu $0, $0, $3
lw $3, 9264($0)
addu $2, $2, $2
nop
lw $5, 8308($0)
ori $5, $3, 52949
lw $5, 8692($0)
nop
lw $0, 9336($0)
lw $3, 5748($0)
subu $0, $5, $4
sw $6, 7252($0)
sw $0, 7928($0)
subu $6, $4, $6
nop
nop
lw $0, 9472($0)
beq $5, $6, beqFront_15
nop
addu $5, $0, $5
subu $3, $3, $2
subu $4, $3, $3
sw $4, 8464($0)
ori $5, $6, 32789
sw $5, 3508($0)
subu $2, $0, $4
sw $3, 3312($0)
lw $4, 5120($0)
addu $4, $5, $5
sw $2, 9284($0)
nop
subu $4, $2, $0
ori $2, $2, 732
lw $4, 20($0)
subu $5, $0, $4
beqFront_15:
nop
subu $3, $4, $4
addu $6, $3, $5
lw $4, 3784($0)
nop
sw $6, 9088($0)
ori $2, $6, 4651
ori $2, $3, 2651
lw $0, 10344($0)
nop
lui $3, 39665
nop
addu $5, $6, $2
lui $6, 34214
nop
addu $2, $5, $4
lui $0, 175
nop
nop
sw $2, 2436($0)
subu $3, $4, $0
addu $6, $2, $2
beq $4, $4, beqFront_16
nop
ori $0, $6, 46342
beqFront_16:
nop
ori $5, $4, 44628
subu $4, $0, $3
nop
nop
nop
nop
lui $5, 6493
nop
subu $4, $4, $3
nop
lui $2, 41484
lui $4, 19603
lui $2, 48309
nop
nop
subu $6, $5, $6
ori $5, $3, 58918
ori $4, $6, 51538
ori $3, $0, 61073
subu $3, $5, $5
addu $4, $2, $0
sw $0, 11052($0)
subu $4, $3, $0
lui $2, 6018
sw $0, 12284($0)
beq $4, $0, beqFront_17
nop
lui $3, 25998
addu $0, $0, $6
lui $0, 23230
lui $0, 28756
lui $2, 63605
nop
sw $3, 4420($0)
sw $2, 9548($0)
subu $0, $6, $4
nop
addu $2, $2, $6
beqFront_17:
nop
lui $4, 30413
subu $6, $5, $6
beq $4, $2, beqFront_18
nop
lw $2, 4088($0)
nop
nop
subu $5, $2, $5
lui $6, 45483
subu $5, $0, $5
addu $5, $0, $5
lui $4, 12893
addu $4, $6, $5
lui $2, 40114
nop
lui $2, 10533
ori $0, $6, 16964
nop
lui $0, 27957
beqFront_18:
nop
addu $0, $6, $0
sw $5, 6576($0)
lui $4, 4765
subu $5, $5, $3
nop
beq $2, $0, beqFront_19
nop
nop
nop
subu $2, $4, $6
ori $6, $4, 18922
addu $0, $6, $6
lw $6, 2360($0)
sw $4, 6228($0)
subu $2, $4, $6
lw $0, 11972($0)
subu $3, $6, $3
nop
addu $2, $0, $0
lw $2, 5192($0)
beqFront_19:
subu $2, $0, $4
subu $5, $6, $2
subu $4, $3, $6
lui $3, 43293
lui $4, 11542
lui $3, 40964
lui $0, 4882
addu $5, $5, $2
subu $2, $3, $4
ori $0, $3, 64710
addu $0, $2, $0
addu $6, $5, $2
nop
beq $4, $5, beqFront_20
nop
lui $0, 56813
addu $6, $3, $4
subu $5, $4, $6
subu $3, $3, $6
ori $0, $0, 41449
nop
lw $4, 2244($0)
lw $3, 7180($0)
nop
ori $0, $4, 39187
nop
nop
subu $2, $6, $4
addu $0, $6, $5
lw $2, 112($0)
lw $5, 5728($0)
addu $5, $6, $6
addu $4, $2, $2
addu $0, $5, $4
sw $2, 8092($0)
sw $4, 1724($0)
ori $0, $4, 51534
sw $5, 9848($0)
beqFront_20:
nop
nop
nop
nop
nop
nop
lw $0, 7592($0)
nop
lui $0, 43792
sw $6, 2496($0)
beq $6, $0, beqFront_21
nop
nop
lw $0, 11920($0)
subu $3, $4, $3
lw $3, 9372($0)
ori $4, $3, 40771
subu $6, $0, $0
lw $4, 2644($0)
lw $3, 708($0)
lui $3, 59669
nop
nop
addu $5, $5, $5
lw $3, 11680($0)
beqFront_21:
sw $0, 10836($0)
addu $6, $4, $3
addu $4, $0, $5
addu $5, $6, $4
nop
nop
beq $6, $0, beqFront_22
nop
ori $6, $4, 16246
lw $3, 3844($0)
sw $0, 1756($0)
lw $0, 2488($0)
lui $6, 35334
subu $0, $6, $5
sw $3, 2720($0)
subu $4, $6, $5
nop
lw $4, 5908($0)
beqFront_22:
nop
addu $6, $0, $3
subu $2, $4, $6
ori $0, $3, 61166
nop
lui $0, 54060
lw $0, 2076($0)
lw $2, 11064($0)
sw $2, 1416($0)
lui $4, 34186
nop
lui $6, 20175
lw $5, 6076($0)
addu $3, $2, $2
lui $5, 60389
lui $2, 62485
subu $6, $3, $2
sw $5, 8844($0)
ori $5, $5, 10218
nop
lui $6, 50339
lw $3, 8752($0)
nop
sw $2, 9724($0)
lui $5, 20032
lui $2, 9522
nop
nop
sw $3, 2732($0)
ori $5, $4, 54025
addu $5, $5, $4
lw $5, 8780($0)
ori $2, $2, 50927
nop
nop
beq $3, $0, beqFront_23
nop
subu $3, $6, $6
nop
beqFront_23:
ori $6, $4, 34531
subu $4, $3, $4
beq $5, $0, beqFront_24
nop
subu $6, $3, $6
addu $0, $0, $4
nop
subu $6, $0, $2
lw $5, 6920($0)
nop
sw $6, 11672($0)
nop
subu $6, $6, $2
sw $6, 4016($0)
sw $4, 9888($0)
addu $4, $0, $2
ori $5, $6, 24384
beqFront_24:
beq $4, $0, beqFront_25
nop
sw $5, 8828($0)
nop
lw $2, 4824($0)
nop
beqFront_25:
lw $5, 11572($0)
subu $3, $0, $2
lw $0, 6052($0)
addu $3, $5, $0
addu $6, $5, $4
lw $4, 3088($0)
addu $5, $6, $5
subu $0, $3, $0
lui $4, 13929
lui $0, 22594
sw $4, 10740($0)
sw $5, 2124($0)
nop
sw $3, 740($0)
sw $6, 6220($0)
sw $5, 1372($0)
addu $6, $5, $5
nop
subu $2, $4, $4
subu $0, $3, $0
ori $6, $2, 37876
ori $6, $3, 3985
lui $6, 19506
subu $4, $3, $5
ori $3, $0, 6877
lw $2, 4068($0)
sw $4, 11996($0)
subu $0, $0, $4
ori $4, $6, 38625
nop
ori $4, $3, 3912
nop
sw $2, 8688($0)
lui $6, 15912
addu $4, $2, $5
nop
ori $2, $4, 45334
lw $4, 8744($0)
nop
ori $0, $2, 12612
lui $0, 3342
nop
addu $3, $2, $3
addu $4, $5, $6
nop
ori $3, $2, 40826
ori $0, $5, 58536
ori $3, $4, 5852
nop
nop
ori $4, $2, 24080
addu $0, $4, $2
nop
nop
ori $4, $0, 14920
ori $4, $6, 48789
lw $6, 7888($0)
addu $3, $5, $5
lw $0, 5968($0)
beq $4, $6, beqFront_26
nop
subu $3, $2, $2
nop
subu $2, $4, $5
lui $4, 3416
subu $0, $6, $3
beqFront_26:
lui $4, 48284
lw $2, 9848($0)
lui $3, 55533
lui $2, 55339
nop
addu $0, $3, $4
subu $0, $0, $4
ori $4, $0, 12594
lw $4, 5012($0)
beq $3, $5, beqFront_27
nop
addu $3, $0, $5
lw $4, 752($0)
beqFront_27:
sw $2, 3220($0)
lui $5, 22633
subu $3, $4, $6
lw $0, 7972($0)
lui $0, 45356
lw $0, 5012($0)
lw $5, 5352($0)
subu $0, $6, $3
ori $0, $0, 57752
nop
nop
nop
ori $2, $5, 20521
addu $6, $0, $6
lui $5, 46869
sw $2, 2632($0)
ori $0, $5, 63232
addu $4, $0, $2
nop
subu $0, $4, $0
nop
addu $6, $4, $6
nop
addu $6, $2, $6
addu $2, $0, $0
nop
nop
nop
nop
subu $3, $6, $6
ori $2, $4, 16810
lw $2, 10836($0)
sw $2, 10072($0)
nop
beq $6, $5, beqFront_28
nop
beqFront_28:
subu $6, $2, $0
beq $5, $3, beqFront_29
nop
lw $0, 2104($0)
nop
subu $5, $2, $0
subu $5, $2, $4
nop
lui $2, 57042
addu $0, $3, $4
nop
addu $3, $4, $3
sw $4, 5884($0)
lui $0, 31807
nop
addu $0, $2, $3
lw $3, 2344($0)
sw $3, 7232($0)
beqFront_29:
