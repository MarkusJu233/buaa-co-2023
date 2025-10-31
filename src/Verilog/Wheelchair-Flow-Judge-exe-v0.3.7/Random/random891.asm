lui $1, 3035
ori $1, $1, 13016
addu $0, $0, $1
ori $2, $0, 13961
lui $1, 14361
ori $1, $1, 61214
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 64760
addu $5, $0, $1
ori $6, $0, 0
ori $31, $0, 61668
beq $0, $0, start
nop
beqBack_0:
sw $4, 10472($0)
addu $2, $2, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $2, $2, 40554
jr $ra
nop
start:
ori $4, $6, 2105
addu $2, $2, $4
jal jalBack_0
nop
ori $2, $5, 56784
beq $6, $0, beqFront_0
nop
addu $5, $6, $3
nop
sw $2, 3428($0)
nop
subu $3, $3, $4
beqFront_0:
addu $4, $2, $5
lui $5, 1743
sw $2, 828($0)
addu $4, $2, $0
subu $5, $0, $4
nop
addu $0, $3, $3
nop
lw $5, 9400($0)
nop
beq $5, $0, beqFront_1
nop
lui $3, 2413
nop
nop
addu $4, $0, $5
lui $5, 18097
beqFront_1:
addu $5, $2, $4
lw $2, 2876($0)
nop
nop
addu $5, $3, $0
lui $3, 6444
beq $3, $0, beqFront_2
nop
lui $2, 7791
nop
ori $0, $2, 64189
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $3, $3, $6
nop
nop
nop
addu $3, $5, $5
nop
lui $4, 44014
addu $0, $5, $5
addu $5, $5, $3
subu $0, $3, $5
addu $0, $5, $2
nop
lui $5, 64864
addu $3, $4, $6
nop
nop
subu $2, $6, $5
ori $6, $5, 42869
addu $2, $3, $4
addu $5, $0, $5
nop
nop
addu $4, $0, $4
lw $6, 10796($0)
nop
lw $3, 10672($0)
addu $5, $2, $4
addu $5, $6, $3
ori $6, $5, 51960
nop
addu $4, $5, $2
sw $5, 7976($0)
nop
ori $2, $3, 911
beqFront_2:
lw $3, 8272($0)
addu $3, $2, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $3, $2, $3
subu $2, $2, $4
nop
lw $5, 1396($0)
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $6, $6, $6
beq $0, $6, beqFront_3
nop
lui $4, 45236
sw $5, 2964($0)
lui $6, 7268
addu $3, $6, $0
lw $3, 1164($0)
nop
subu $0, $3, $5
lw $3, 6880($0)
nop
subu $4, $0, $6
lui $3, 63413
nop
addu $5, $6, $6
beqFront_3:
lui $2, 56877
lw $4, 11620($0)
nop
lw $4, 4488($0)
sw $2, 6896($0)
lui $4, 25147
lui $4, 44934
lui $2, 48681
ori $2, $6, 12902
lui $4, 52806
lw $5, 11504($0)
nop
addu $3, $0, $2
lui $2, 26284
lw $4, 11184($0)
sw $4, 3996($0)
nop
nop
lui $4, 34098
addu $6, $2, $5
subu $6, $3, $3
nop
lw $2, 420($0)
addu $6, $2, $0
subu $4, $0, $4
ori $3, $3, 9306
nop
beq $2, $3, beqFront_4
nop
subu $3, $0, $0
addu $4, $5, $2
nop
subu $5, $0, $3
nop
nop
lui $2, 24697
sw $6, 3088($0)
subu $5, $3, $2
addu $2, $2, $4
lw $6, 6444($0)
addu $4, $0, $2
lw $3, 9392($0)
lw $5, 2320($0)
beqFront_4:
sw $6, 8792($0)
sw $0, 12116($0)
ori $4, $4, 41698
sw $4, 9620($0)
addu $2, $4, $4
addu $0, $0, $0
nop
ori $3, $3, 15441
subu $4, $4, $0
lw $0, 10644($0)
subu $3, $6, $0
ori $3, $3, 154
lw $2, 4212($0)
ori $3, $0, 999
nop
lui $5, 51460
lui $5, 29922
lui $3, 12346
beq $4, $2, beqFront_5
nop
lw $3, 11816($0)
nop
sw $5, 8016($0)
nop
lw $5, 5032($0)
beqFront_5:
beq $4, $2, beqFront_6
nop
subu $2, $2, $4
lui $0, 54343
sw $0, 2084($0)
ori $6, $0, 38331
sw $4, 11512($0)
lui $5, 8343
sw $2, 11656($0)
lw $2, 6412($0)
nop
ori $5, $2, 27436
lw $6, 88($0)
nop
addu $5, $3, $2
ori $0, $2, 58323
beqFront_6:
addu $2, $0, $0
lui $5, 16808
ori $6, $6, 19510
nop
lw $4, 192($0)
nop
sw $6, 1608($0)
addu $5, $4, $2
addu $6, $3, $4
sw $6, 1460($0)
subu $2, $6, $2
lui $4, 49309
sw $6, 11212($0)
lw $2, 148($0)
subu $5, $2, $4
ori $6, $4, 43829
sw $5, 7064($0)
nop
lw $6, 6140($0)
sw $0, 11536($0)
nop
subu $6, $0, $2
sw $5, 8792($0)
lw $4, 8508($0)
nop
addu $4, $4, $0
addu $0, $5, $3
ori $0, $6, 16857
sw $4, 10392($0)
nop
sw $0, 2972($0)
addu $6, $4, $4
lui $6, 22332
nop
beq $0, $4, beqFront_7
nop
addu $2, $6, $5
addu $2, $6, $5
subu $0, $4, $2
ori $3, $4, 2238
nop
nop
lui $3, 46362
beqFront_7:
sw $4, 4712($0)
ori $5, $6, 54395
lw $3, 11604($0)
nop
ori $2, $6, 11626
lui $4, 46288
sw $3, 3672($0)
lui $3, 46724
ori $4, $2, 59854
subu $4, $5, $6
sw $4, 864($0)
subu $0, $4, $2
sw $4, 2728($0)
ori $3, $6, 61012
lw $2, 6628($0)
addu $2, $2, $6
subu $4, $2, $3
nop
ori $5, $2, 12361
subu $6, $6, $3
lw $0, 7464($0)
sw $6, 5944($0)
subu $2, $5, $5
lw $4, 4588($0)
nop
nop
subu $4, $4, $0
addu $6, $6, $3
lw $3, 3580($0)
nop
beq $3, $3, beqFront_8
nop
nop
lw $6, 3792($0)
lui $3, 35191
subu $2, $4, $6
sw $0, 3056($0)
lui $0, 55900
lui $3, 8563
nop
subu $3, $6, $5
sw $3, 6356($0)
beqFront_8:
nop
lui $4, 61747
lw $2, 1112($0)
nop
addu $6, $4, $4
lw $0, 1936($0)
nop
lw $0, 1520($0)
lui $6, 46734
nop
addu $2, $6, $3
sw $3, 6672($0)
nop
nop
lui $3, 64269
ori $3, $0, 330
nop
lui $6, 54406
nop
lw $5, 7660($0)
ori $0, $3, 4418
subu $3, $3, $6
nop
beq $4, $0, beqFront_9
nop
nop
addu $0, $2, $4
sw $4, 6960($0)
sw $0, 3136($0)
sw $4, 6652($0)
ori $4, $6, 63403
sw $0, 2960($0)
nop
sw $5, 4512($0)
nop
sw $2, 9376($0)
nop
lui $0, 19185
beqFront_9:
nop
lui $6, 45554
nop
ori $4, $2, 17095
nop
subu $3, $6, $5
lui $0, 29408
lui $3, 7414
ori $4, $5, 54878
lw $6, 5620($0)
sw $0, 3552($0)
beq $6, $5, beqFront_10
nop
beqFront_10:
nop
lui $3, 22672
nop
lui $0, 24796
nop
ori $4, $6, 44168
lui $2, 34410
ori $3, $5, 17642
lui $5, 41892
lui $3, 13545
lui $5, 36776
addu $0, $6, $6
addu $2, $4, $2
lui $6, 45772
ori $4, $4, 54365
nop
lw $5, 11308($0)
sw $5, 2508($0)
lui $4, 12387
nop
nop
sw $6, 12156($0)
subu $5, $2, $4
nop
addu $5, $0, $2
addu $3, $2, $0
ori $5, $2, 20232
nop
lw $2, 11344($0)
ori $4, $5, 47475
sw $5, 10312($0)
sw $5, 2160($0)
lw $4, 4732($0)
nop
lui $5, 52886
nop
ori $4, $6, 58069
lui $0, 15903
addu $3, $5, $0
ori $3, $4, 14645
sw $3, 9776($0)
nop
lw $3, 4472($0)
ori $0, $4, 24288
subu $6, $6, $5
subu $3, $4, $4
lui $2, 5404
nop
lui $2, 270
sw $2, 6548($0)
lw $2, 452($0)
ori $4, $0, 52655
sw $4, 400($0)
addu $2, $2, $6
sw $5, 8336($0)
lw $2, 10968($0)
lui $6, 8075
subu $4, $4, $4
nop
beq $4, $4, beqFront_11
nop
lw $0, 600($0)
ori $5, $2, 54013
nop
lw $6, 7192($0)
lui $3, 30560
subu $2, $4, $0
nop
addu $0, $3, $3
subu $2, $5, $2
subu $6, $5, $5
addu $5, $5, $5
lw $0, 4484($0)
subu $5, $4, $3
nop
lw $4, 10024($0)
nop
subu $6, $0, $5
subu $3, $5, $2
sw $2, 612($0)
nop
lw $4, 2768($0)
sw $5, 220($0)
beqFront_11:
addu $2, $3, $6
lw $4, 5844($0)
subu $6, $2, $0
nop
nop
lui $2, 51366
lw $4, 6436($0)
lw $3, 6236($0)
lw $2, 6992($0)
lui $0, 13698
subu $6, $2, $0
ori $4, $0, 59440
lw $4, 2124($0)
lui $4, 37028
sw $2, 5640($0)
addu $2, $5, $5
lw $5, 6840($0)
sw $0, 2148($0)
lui $4, 65109
ori $3, $6, 60443
nop
lui $0, 28291
nop
lui $0, 57488
subu $2, $5, $4
subu $0, $4, $2
nop
sw $2, 8764($0)
ori $3, $3, 19754
nop
nop
ori $3, $2, 49022
lw $2, 960($0)
lui $3, 14126
lw $2, 988($0)
lui $0, 27795
nop
sw $4, 2284($0)
beq $6, $2, beqFront_12
nop
subu $2, $0, $4
sw $6, 10100($0)
lw $3, 6304($0)
lui $4, 45147
ori $3, $4, 52906
addu $5, $4, $4
addu $3, $5, $3
sw $6, 4772($0)
sw $6, 2124($0)
ori $3, $5, 37444
ori $4, $6, 48433
nop
subu $3, $2, $3
ori $2, $6, 38972
lui $6, 10886
beqFront_12:
lui $4, 10373
addu $2, $2, $2
nop
lui $0, 11614
addu $2, $6, $5
sw $2, 9172($0)
beq $3, $5, beqFront_13
nop
sw $4, 3488($0)
nop
nop
subu $3, $0, $4
subu $5, $6, $0
ori $4, $2, 34612
sw $2, 1192($0)
nop
addu $2, $2, $4
ori $4, $4, 34868
ori $2, $2, 11209
subu $4, $6, $6
beqFront_13:
lw $0, 7972($0)
lw $2, 1004($0)
nop
lui $4, 12882
ori $2, $5, 61431
nop
sw $0, 28($0)
lui $0, 50814
addu $4, $3, $2
addu $0, $0, $6
sw $2, 3092($0)
subu $2, $5, $3
subu $4, $3, $3
lw $2, 1668($0)
ori $2, $4, 36128
sw $3, 3316($0)
nop
nop
lw $5, 6760($0)
nop
sw $4, 716($0)
lw $6, 6188($0)
lui $3, 43592
beq $2, $4, beqFront_14
nop
ori $2, $4, 11516
lui $4, 52904
subu $3, $5, $0
nop
subu $0, $5, $0
ori $4, $3, 54662
subu $3, $3, $3
sw $0, 7252($0)
nop
subu $0, $4, $6
lui $3, 45424
addu $5, $4, $0
lui $2, 62141
nop
ori $2, $3, 10340
lui $0, 32169
lw $5, 5728($0)
nop
lui $3, 63463
addu $5, $5, $4
lui $6, 49683
addu $0, $3, $5
sw $4, 6068($0)
nop
lw $4, 7612($0)
nop
sw $2, 7040($0)
addu $6, $2, $6
nop
sw $3, 8224($0)
addu $4, $6, $5
lui $6, 38666
sw $5, 8172($0)
sw $5, 12140($0)
beqFront_14:
sw $4, 1992($0)
nop
nop
lw $4, 9220($0)
ori $6, $6, 26581
subu $3, $6, $0
lw $6, 3224($0)
nop
sw $5, 2764($0)
subu $0, $3, $0
subu $0, $6, $4
sw $3, 3088($0)
nop
nop
subu $4, $6, $4
lw $6, 1012($0)
nop
nop
subu $0, $0, $2
subu $5, $3, $3
subu $6, $4, $3
subu $0, $3, $4
sw $4, 4524($0)
lw $3, 9700($0)
lui $5, 16254
addu $6, $0, $0
sw $2, 3320($0)
sw $0, 7524($0)
nop
nop
sw $2, 1896($0)
sw $4, 4044($0)
nop
ori $3, $0, 33259
ori $0, $5, 42809
addu $3, $2, $5
sw $4, 2612($0)
nop
nop
lw $4, 6732($0)
nop
sw $0, 604($0)
lui $6, 54071
subu $2, $0, $2
subu $0, $5, $2
nop
addu $3, $0, $4
lw $6, 1008($0)
lw $3, 3612($0)
beq $3, $4, beqFront_15
nop
addu $6, $6, $0
sw $6, 11548($0)
lui $4, 21136
lw $5, 8920($0)
subu $6, $2, $2
beqFront_15:
nop
nop
lw $5, 5240($0)
subu $0, $0, $5
lui $4, 44315
ori $2, $4, 61009
lw $6, 9180($0)
lw $5, 3404($0)
lui $6, 15226
subu $3, $4, $0
nop
subu $6, $0, $3
beq $2, $6, beqFront_16
nop
lui $6, 37884
ori $5, $3, 49138
nop
nop
lui $0, 31416
lw $5, 2564($0)
subu $5, $6, $0
ori $0, $0, 60610
nop
nop
nop
nop
lui $0, 4813
addu $4, $2, $3
nop
addu $3, $3, $2
nop
sw $6, 2600($0)
lw $0, 8308($0)
sw $6, 5708($0)
beqFront_16:
lw $5, 6044($0)
lui $6, 27468
addu $0, $0, $3
nop
beq $5, $4, beqFront_17
nop
sw $2, 1780($0)
lw $2, 5256($0)
sw $4, 340($0)
nop
subu $0, $2, $5
lui $4, 44729
lui $0, 48961
nop
ori $5, $5, 19225
subu $3, $5, $0
lw $5, 2028($0)
lui $5, 53394
lw $0, 6576($0)
lui $4, 4733
nop
nop
beqFront_17:
nop
subu $5, $0, $3
subu $3, $6, $5
ori $2, $4, 41578
sw $6, 7124($0)
lui $3, 8619
nop
lui $3, 63274
sw $2, 10532($0)
nop
lw $6, 2400($0)
lw $2, 5812($0)
lw $4, 9336($0)
subu $2, $6, $2
lui $6, 64754
addu $4, $6, $2
beq $5, $4, beqFront_18
nop
lw $3, 11924($0)
addu $0, $5, $6
ori $6, $0, 45584
beqFront_18:
beq $5, $5, beqFront_19
nop
nop
nop
sw $0, 156($0)
nop
lw $4, 9164($0)
sw $4, 8012($0)
addu $4, $6, $3
lui $2, 6595
ori $4, $5, 32907
lui $5, 58761
lui $3, 36736
nop
sw $6, 10392($0)
lui $5, 62007
addu $0, $2, $5
sw $6, 252($0)
addu $2, $5, $5
sw $6, 9776($0)
addu $2, $3, $6
ori $6, $3, 31507
nop
addu $5, $5, $6
lw $2, 8796($0)
subu $6, $5, $2
sw $5, 4428($0)
lui $6, 9149
addu $2, $6, $2
lui $0, 41015
lw $6, 2132($0)
ori $4, $4, 56017
nop
ori $0, $2, 12247
lw $2, 7656($0)
addu $3, $0, $5
nop
nop
beqFront_19:
nop
subu $6, $4, $2
sw $4, 7220($0)
ori $6, $6, 58139
nop
nop
lui $3, 43580
nop
ori $4, $5, 8146
ori $5, $4, 24451
sw $2, 8200($0)
beq $2, $0, beqFront_20
nop
nop
sw $6, 4892($0)
lui $3, 41661
sw $2, 8128($0)
ori $4, $4, 42739
lui $2, 64513
ori $0, $2, 58027
sw $0, 12124($0)
sw $3, 11136($0)
subu $4, $3, $3
subu $3, $5, $3
nop
nop
lw $4, 3036($0)
subu $6, $3, $4
ori $6, $6, 54675
addu $6, $5, $5
lui $3, 56071
beqFront_20:
sw $6, 4760($0)
subu $4, $4, $4
lui $0, 36449
lui $5, 61568
beq $0, $4, beqFront_21
nop
subu $3, $0, $3
beqFront_21:
beq $4, $5, beqFront_22
nop
subu $0, $2, $3
beqFront_22:
ori $5, $6, 30149
beq $6, $4, beqFront_23
nop
nop
sw $4, 10908($0)
ori $2, $3, 588
nop
subu $0, $3, $4
addu $4, $4, $4
lw $4, 9944($0)
sw $3, 780($0)
addu $3, $2, $3
subu $5, $6, $2
nop
addu $6, $3, $0
subu $6, $4, $0
sw $5, 1644($0)
beqFront_23:
addu $6, $3, $3
nop
ori $2, $0, 58559
addu $0, $4, $5
lui $0, 2862
addu $0, $2, $2
nop
lui $3, 7884
sw $2, 760($0)
lui $6, 9207
nop
addu $0, $5, $3
addu $2, $3, $0
nop
lw $3, 5368($0)
ori $5, $0, 3697
beq $4, $6, beqFront_24
nop
sw $4, 9696($0)
nop
subu $2, $2, $4
nop
nop
ori $4, $2, 31734
ori $0, $0, 15634
nop
nop
nop
sw $2, 72($0)
ori $5, $3, 36489
lui $4, 45479
nop
nop
addu $3, $6, $4
beqFront_24:
lw $5, 1340($0)
lw $4, 7456($0)
lui $4, 50479
nop
subu $5, $6, $2
nop
lw $5, 2368($0)
nop
sw $6, 1844($0)
ori $0, $2, 9488
nop
lui $4, 25294
subu $4, $6, $5
subu $5, $5, $4
lui $0, 47074
lui $4, 24743
lui $5, 22591
nop
ori $0, $4, 14853
ori $4, $6, 58904
subu $6, $5, $2
lui $6, 46642
nop
sw $5, 2440($0)
beq $2, $2, beqFront_25
nop
lui $2, 2246
lw $6, 6888($0)
beqFront_25:
sw $2, 12112($0)
addu $5, $4, $2
sw $5, 2652($0)
nop
addu $6, $6, $2
addu $0, $5, $2
lw $4, 2388($0)
subu $0, $2, $6
beq $3, $4, beqFront_26
nop
sw $0, 6804($0)
nop
sw $4, 1672($0)
lw $5, 3156($0)
sw $0, 10668($0)
lw $6, 2408($0)
sw $6, 7164($0)
beqFront_26:
subu $6, $6, $3
beq $0, $0, beqFront_27
nop
subu $5, $3, $5
ori $2, $0, 62716
lw $3, 1112($0)
subu $4, $3, $2
subu $4, $6, $0
nop
nop
ori $4, $3, 37932
beqFront_27:
nop
addu $6, $4, $3
addu $3, $3, $6
lw $2, 12228($0)
subu $2, $5, $0
ori $5, $2, 5614
subu $5, $5, $2
lui $3, 53299
addu $5, $6, $5
lui $2, 19982
subu $0, $6, $4
addu $4, $5, $3
nop
lw $2, 5648($0)
lui $3, 37028
ori $4, $4, 27923
lui $5, 42575
ori $6, $3, 29058
addu $4, $2, $6
lw $2, 4584($0)
lui $3, 25582
lui $5, 4741
subu $0, $3, $3
lw $2, 1316($0)
subu $6, $5, $6
addu $3, $5, $2
addu $5, $3, $3
addu $3, $4, $6
lui $0, 4613
nop
subu $5, $6, $4
nop
addu $4, $3, $0
ori $5, $0, 10680
lw $2, 11808($0)
lw $5, 11056($0)
addu $3, $3, $6
lui $3, 47595
addu $0, $6, $0
nop
beq $5, $0, beqFront_28
nop
subu $2, $2, $5
ori $0, $6, 56450
addu $4, $2, $5
addu $2, $3, $4
lui $4, 25520
beqFront_28:
ori $2, $0, 61244
lw $2, 1092($0)
nop
nop
subu $3, $6, $2
lui $4, 742
beq $4, $4, beqFront_29
nop
subu $2, $5, $0
lw $4, 9404($0)
subu $6, $4, $2
ori $4, $0, 37940
addu $6, $4, $4
subu $3, $5, $0
nop
ori $5, $6, 61776
ori $2, $4, 49731
nop
nop
addu $0, $5, $3
beqFront_29:
subu $6, $6, $6
lw $3, 7812($0)
ori $5, $3, 64406
sw $4, 5624($0)
subu $2, $5, $5
sw $6, 2072($0)
nop
nop
nop
addu $6, $5, $4
