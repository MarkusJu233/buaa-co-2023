lui $1, 32767
ori $1, $1, 45249
addu $0, $0, $1
ori $2, $0, 1
lui $1, 5330
ori $1, $1, 18540
addu $3, $0, $1
lui $1, 5358
ori $1, $1, 15703
subu $4, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
addu $2, $5, $5
lui $5, 23874
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $5, $4, $4
nop
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $0, 2092($0)
jr $ra
nop
jalBack_1:
lui $5, 43734
lw $4, 5628($0)
jr $ra
nop
start:
jal jalBack_0
nop
ori $5, $0, 27946
ori $2, $2, 3602
nop
lui $3, 24101
subu $6, $6, $3
ori $5, $0, 1648
lui $4, 53383
lw $2, 912($0)
ori $5, $2, 49782
jal jalBack_1
nop
lui $6, 54180
nop
nop
subu $0, $3, $0
nop
sw $4, 10556($0)
nop
addu $5, $4, $3
sw $3, 1460($0)
nop
addu $6, $4, $4
lw $3, 864($0)
nop
lui $0, 21935
lui $4, 28663
lw $5, 2264($0)
addu $4, $4, $4
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $3, 0($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 12004($0)
nop
subu $4, $0, $5
nop
subu $4, $0, $6
ori $3, $2, 29564
nop
nop
lui $4, 10266
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $2, $4, beqFront_0
nop
ori $0, $2, 44814
beqFront_0:
nop
lw $6, 2360($0)
lui $0, 33134
lui $0, 23536
nop
lw $0, 780($0)
lw $0, 6876($0)
sw $5, 2980($0)
lw $0, 9748($0)
lw $4, 256($0)
beq $0, $6, beqFront_1
nop
lui $3, 14251
beqFront_1:
ori $2, $4, 62071
addu $2, $3, $5
sw $3, 5408($0)
beq $0, $4, beqFront_2
nop
nop
nop
nop
ori $4, $6, 6029
lui $4, 28908
nop
nop
subu $0, $2, $0
subu $2, $3, $6
lw $5, 4128($0)
nop
beqFront_2:
lw $6, 2324($0)
nop
addu $3, $0, $4
ori $5, $0, 516
ori $0, $2, 4006
sw $5, 872($0)
subu $6, $5, $0
lui $4, 25587
lui $0, 36129
lw $6, 1672($0)
nop
sw $5, 3280($0)
nop
addu $4, $2, $0
subu $0, $0, $4
ori $4, $6, 22870
subu $5, $5, $3
nop
subu $4, $6, $3
lui $2, 22043
nop
addu $6, $3, $0
ori $6, $0, 49832
lw $0, 4040($0)
sw $5, 9808($0)
nop
lw $2, 12212($0)
nop
lw $5, 8612($0)
nop
lui $6, 5343
lui $2, 52394
nop
lui $5, 54434
beq $6, $3, beqFront_3
nop
sw $3, 2772($0)
subu $5, $4, $0
lw $0, 5984($0)
sw $0, 3168($0)
lui $0, 48767
ori $2, $2, 40381
sw $4, 5888($0)
subu $0, $6, $6
subu $4, $0, $6
ori $4, $0, 64177
lui $4, 42661
ori $3, $4, 65441
lui $0, 38542
nop
nop
ori $4, $3, 40596
lw $0, 10572($0)
beqFront_3:
nop
lui $3, 57293
sw $4, 5344($0)
subu $0, $3, $5
addu $4, $0, $6
addu $0, $6, $3
ori $0, $6, 27586
lw $5, 3096($0)
nop
nop
nop
subu $6, $0, $4
nop
beq $5, $6, beqFront_4
nop
nop
sw $3, 1012($0)
lw $0, 9940($0)
sw $3, 6488($0)
subu $6, $4, $0
subu $0, $2, $0
beqFront_4:
sw $5, 588($0)
subu $3, $4, $0
sw $3, 3204($0)
sw $3, 10408($0)
nop
nop
beq $0, $3, beqFront_5
nop
ori $2, $2, 58851
addu $6, $4, $3
lw $2, 2432($0)
ori $3, $5, 55217
ori $4, $2, 11603
subu $4, $2, $0
ori $6, $4, 37792
lui $6, 31817
sw $6, 4240($0)
addu $6, $5, $2
beqFront_5:
beq $2, $4, beqFront_6
nop
beqFront_6:
lui $0, 42390
subu $3, $6, $6
lui $5, 35348
lui $0, 32492
sw $6, 840($0)
ori $4, $5, 23473
sw $3, 4760($0)
lw $4, 6908($0)
lui $3, 4340
nop
ori $0, $3, 26328
nop
nop
nop
beq $3, $2, beqFront_7
nop
addu $4, $2, $3
ori $3, $3, 27763
lui $4, 51961
subu $5, $5, $4
addu $3, $4, $4
subu $6, $6, $5
sw $5, 7324($0)
subu $0, $2, $5
lui $6, 37270
sw $2, 7660($0)
sw $6, 32($0)
sw $2, 11228($0)
lui $6, 37980
nop
lw $5, 1648($0)
nop
sw $5, 7976($0)
nop
nop
subu $0, $0, $5
lw $3, 1440($0)
nop
lui $5, 12142
subu $5, $4, $5
lui $0, 30498
nop
nop
addu $4, $5, $2
lw $3, 6532($0)
subu $0, $6, $0
addu $4, $0, $3
nop
nop
subu $5, $6, $3
nop
sw $2, 4664($0)
nop
sw $2, 3232($0)
addu $5, $6, $4
nop
nop
lui $4, 30090
ori $2, $0, 38760
sw $4, 5112($0)
addu $0, $6, $5
nop
sw $4, 7656($0)
ori $5, $4, 36887
addu $6, $4, $5
addu $0, $3, $0
lui $5, 61423
nop
nop
nop
nop
lui $6, 49088
nop
addu $5, $2, $3
lw $2, 10276($0)
ori $3, $0, 37152
lui $2, 21013
addu $0, $4, $0
nop
lw $3, 8076($0)
beqFront_7:
subu $3, $6, $3
subu $3, $5, $0
ori $3, $4, 48508
lw $6, 8548($0)
lw $2, 2308($0)
lui $2, 5089
lui $2, 33278
lui $6, 55871
nop
nop
lui $3, 13330
lui $5, 63354
lui $2, 32831
nop
beq $0, $0, beqFront_8
nop
beqFront_8:
subu $5, $3, $5
ori $5, $6, 13382
addu $0, $3, $4
ori $6, $3, 50568
nop
nop
lui $5, 30388
subu $6, $2, $4
ori $5, $6, 57468
nop
subu $0, $4, $0
sw $4, 1112($0)
lui $2, 32201
ori $3, $3, 11574
sw $4, 108($0)
lui $6, 34101
ori $5, $6, 36589
nop
ori $0, $4, 18537
sw $4, 11104($0)
subu $2, $2, $3
addu $3, $0, $2
nop
lw $2, 7684($0)
lw $5, 3712($0)
sw $5, 10684($0)
lw $4, 6384($0)
subu $2, $3, $5
addu $4, $5, $0
addu $4, $0, $5
nop
subu $2, $5, $6
nop
nop
addu $3, $5, $6
sw $0, 3220($0)
addu $0, $4, $4
lui $4, 38626
sw $0, 9960($0)
beq $0, $2, beqFront_9
nop
beqFront_9:
nop
subu $2, $0, $2
subu $2, $4, $0
ori $4, $0, 41855
lw $0, 1168($0)
sw $5, 1820($0)
subu $2, $0, $4
addu $6, $4, $6
lw $0, 80($0)
nop
lui $6, 22759
lw $2, 8756($0)
nop
beq $4, $4, beqFront_10
nop
sw $0, 10920($0)
nop
nop
addu $2, $3, $2
nop
beqFront_10:
addu $6, $5, $3
addu $2, $5, $3
lw $4, 2480($0)
sw $5, 3276($0)
subu $4, $5, $0
lw $2, 10292($0)
nop
ori $4, $4, 57862
nop
lui $4, 55019
nop
subu $5, $2, $2
lw $4, 132($0)
lui $2, 12437
nop
nop
beq $0, $5, beqFront_11
nop
ori $4, $6, 47301
lw $2, 2240($0)
subu $3, $5, $2
addu $0, $5, $3
lw $4, 3340($0)
nop
sw $5, 3772($0)
lw $0, 11440($0)
sw $0, 1288($0)
nop
nop
ori $4, $3, 52170
lui $5, 48667
lw $4, 12248($0)
lui $2, 47526
nop
nop
ori $3, $4, 58858
lw $0, 11676($0)
addu $5, $2, $5
nop
nop
subu $3, $3, $0
lw $2, 3616($0)
lw $4, 3568($0)
lw $3, 10340($0)
nop
nop
lw $2, 7924($0)
addu $4, $4, $3
addu $6, $3, $6
nop
ori $2, $0, 64098
ori $5, $5, 38739
subu $2, $0, $4
ori $0, $5, 56219
subu $0, $3, $5
nop
lw $6, 9584($0)
subu $4, $2, $0
ori $2, $6, 54709
ori $6, $4, 12541
lw $3, 9912($0)
subu $2, $6, $6
nop
lw $0, 8704($0)
addu $0, $2, $0
subu $3, $6, $0
subu $4, $2, $0
nop
nop
addu $2, $2, $6
nop
lui $5, 29232
lw $0, 4272($0)
ori $2, $4, 11722
sw $2, 5948($0)
subu $6, $5, $6
lw $3, 11068($0)
ori $6, $4, 13434
lui $3, 42963
beqFront_11:
sw $0, 7848($0)
nop
beq $6, $5, beqFront_12
nop
ori $6, $4, 40180
nop
sw $5, 5324($0)
lw $4, 5336($0)
nop
addu $4, $3, $4
subu $4, $5, $6
ori $3, $5, 58355
lw $5, 11608($0)
sw $2, 248($0)
sw $6, 408($0)
subu $3, $5, $2
lw $2, 8312($0)
subu $4, $0, $2
ori $3, $0, 64335
subu $3, $4, $3
lui $5, 15396
nop
nop
addu $3, $2, $6
lw $5, 424($0)
addu $4, $4, $3
sw $4, 2856($0)
addu $5, $5, $2
nop
sw $5, 540($0)
nop
lui $0, 58710
ori $0, $6, 52632
nop
nop
ori $3, $5, 30589
sw $4, 7080($0)
lw $4, 972($0)
lw $2, 6840($0)
addu $3, $0, $2
ori $0, $5, 60323
nop
ori $6, $6, 45158
subu $2, $6, $0
sw $5, 7016($0)
addu $6, $0, $0
subu $6, $2, $3
sw $3, 5776($0)
lw $2, 3948($0)
ori $0, $5, 7884
nop
nop
lw $2, 10948($0)
sw $6, 5248($0)
addu $3, $6, $4
nop
sw $5, 10020($0)
subu $0, $0, $3
addu $3, $0, $3
ori $2, $5, 16836
ori $0, $4, 40743
subu $3, $6, $4
lui $3, 29107
lw $2, 8652($0)
addu $6, $5, $5
lui $5, 31251
lw $3, 10112($0)
nop
beqFront_12:
nop
ori $6, $0, 33468
sw $0, 10304($0)
nop
nop
subu $0, $6, $0
subu $3, $2, $0
subu $4, $0, $5
nop
nop
subu $3, $3, $2
addu $2, $6, $4
lw $2, 11944($0)
nop
lw $5, 1900($0)
nop
ori $5, $0, 4222
addu $0, $4, $0
sw $6, 5584($0)
sw $5, 2864($0)
sw $4, 1664($0)
nop
addu $4, $5, $6
beq $0, $6, beqFront_13
nop
beqFront_13:
nop
nop
nop
lw $6, 6312($0)
nop
nop
nop
lui $4, 58318
lw $0, 5856($0)
lw $6, 4792($0)
sw $3, 652($0)
nop
addu $3, $6, $2
addu $5, $3, $0
nop
nop
lui $2, 7832
beq $3, $6, beqFront_14
nop
ori $4, $3, 24807
lui $3, 3366
lw $6, 4860($0)
nop
sw $0, 11640($0)
sw $6, 10368($0)
addu $3, $0, $6
lui $0, 14859
ori $0, $2, 44624
subu $5, $4, $6
nop
ori $6, $3, 25961
nop
nop
nop
lw $3, 10768($0)
lw $6, 11884($0)
lui $6, 18006
sw $0, 872($0)
beqFront_14:
lui $5, 36490
nop
nop
nop
lui $2, 38399
lw $5, 4260($0)
nop
subu $2, $0, $0
lui $0, 9666
ori $0, $2, 3237
lw $5, 10256($0)
lui $5, 17110
lui $6, 47335
subu $5, $4, $4
lw $4, 2856($0)
lw $0, 4148($0)
lui $3, 18633
subu $3, $6, $2
ori $5, $2, 21106
addu $2, $6, $2
subu $2, $2, $5
nop
beq $2, $0, beqFront_15
nop
lw $2, 12276($0)
lw $2, 10696($0)
beqFront_15:
nop
lw $2, 2584($0)
nop
subu $2, $2, $0
lw $4, 1540($0)
lw $0, 5444($0)
ori $3, $6, 16655
beq $3, $6, beqFront_16
nop
addu $4, $6, $6
nop
nop
subu $2, $5, $2
addu $2, $5, $4
sw $5, 12200($0)
nop
nop
beqFront_16:
addu $5, $4, $0
lw $4, 4732($0)
addu $4, $4, $5
beq $5, $6, beqFront_17
nop
nop
lw $5, 11112($0)
sw $4, 700($0)
ori $0, $3, 9878
nop
nop
sw $2, 180($0)
sw $5, 7260($0)
nop
sw $6, 6844($0)
nop
ori $0, $6, 9355
sw $6, 708($0)
lw $2, 3176($0)
addu $0, $6, $3
ori $6, $6, 52628
nop
subu $2, $3, $2
lw $3, 9472($0)
ori $0, $2, 19304
addu $0, $4, $6
lui $4, 14098
lui $2, 62795
sw $0, 3444($0)
subu $6, $2, $4
sw $2, 5816($0)
sw $0, 6628($0)
lw $3, 7108($0)
lw $6, 5060($0)
sw $6, 11524($0)
lw $4, 7908($0)
sw $5, 3360($0)
beqFront_17:
nop
sw $4, 1664($0)
subu $0, $5, $2
addu $0, $4, $2
sw $2, 5164($0)
nop
addu $0, $0, $0
lui $5, 3100
sw $0, 9760($0)
beq $0, $3, beqFront_18
nop
ori $3, $0, 55160
subu $5, $2, $2
sw $2, 9620($0)
nop
nop
nop
ori $5, $5, 58517
addu $2, $4, $6
subu $0, $2, $2
nop
lui $4, 53672
nop
lw $6, 5064($0)
lui $3, 3646
nop
subu $2, $3, $3
lui $4, 11988
subu $0, $0, $3
ori $6, $4, 52343
sw $6, 3340($0)
beqFront_18:
addu $4, $5, $3
subu $3, $5, $6
beq $5, $4, beqFront_19
nop
lw $4, 6380($0)
addu $2, $3, $5
addu $3, $2, $2
lw $4, 556($0)
ori $5, $3, 37291
subu $5, $6, $0
sw $2, 2440($0)
lui $2, 4012
sw $0, 10596($0)
lw $2, 11624($0)
ori $5, $5, 40051
ori $2, $4, 30026
nop
subu $5, $6, $2
lw $5, 10464($0)
nop
beqFront_19:
ori $6, $0, 23309
nop
subu $0, $6, $3
nop
lui $5, 11143
nop
sw $0, 6536($0)
beq $6, $2, beqFront_20
nop
nop
ori $5, $4, 4637
subu $3, $4, $2
lui $3, 18260
ori $5, $6, 5604
addu $6, $5, $3
addu $6, $5, $4
nop
beqFront_20:
lw $0, 2156($0)
sw $2, 2856($0)
nop
ori $4, $2, 42951
nop
subu $2, $0, $0
sw $0, 8300($0)
subu $5, $0, $6
ori $0, $0, 55166
subu $2, $0, $3
ori $2, $5, 5155
nop
nop
nop
addu $3, $5, $3
subu $3, $6, $2
ori $4, $6, 5876
sw $5, 3068($0)
ori $0, $4, 62586
lw $4, 8000($0)
subu $5, $3, $6
lui $6, 16314
lui $2, 15151
nop
ori $4, $6, 27688
nop
ori $3, $6, 40074
lui $3, 1825
addu $3, $5, $3
sw $5, 3136($0)
lui $5, 37277
subu $0, $6, $5
addu $4, $2, $3
subu $0, $4, $5
nop
lui $3, 34467
subu $4, $4, $4
beq $2, $2, beqFront_21
nop
lui $4, 19875
nop
lw $5, 6292($0)
subu $0, $3, $6
addu $4, $5, $3
nop
nop
nop
lw $2, 4272($0)
ori $6, $6, 41569
ori $2, $2, 49453
beqFront_21:
beq $2, $4, beqFront_22
nop
addu $6, $6, $6
ori $2, $3, 49442
addu $5, $5, $6
lui $4, 13517
nop
sw $6, 9544($0)
lui $5, 56965
addu $0, $6, $5
lui $3, 37001
lui $6, 26982
beqFront_22:
addu $5, $6, $0
nop
lw $2, 11180($0)
lw $4, 304($0)
lw $6, 9156($0)
beq $6, $0, beqFront_23
nop
lw $6, 2924($0)
lui $6, 35408
nop
nop
sw $2, 11024($0)
nop
sw $4, 6004($0)
subu $4, $3, $0
nop
lw $6, 2108($0)
nop
lw $2, 1788($0)
beqFront_23:
nop
subu $0, $3, $3
lw $2, 10476($0)
lui $4, 28175
nop
lui $4, 21005
addu $5, $0, $3
lw $4, 3844($0)
nop
beq $5, $2, beqFront_24
nop
nop
lw $6, 1868($0)
subu $4, $0, $0
nop
sw $0, 7316($0)
beqFront_24:
addu $3, $0, $3
sw $4, 7600($0)
nop
lw $0, 6388($0)
subu $0, $5, $0
nop
ori $2, $3, 10688
nop
addu $3, $4, $5
nop
sw $2, 4124($0)
lui $6, 23435
addu $6, $5, $0
lui $2, 26634
nop
addu $4, $2, $6
lui $0, 60997
lui $3, 31254
nop
lw $0, 8784($0)
lw $6, 2084($0)
nop
ori $0, $4, 19799
nop
sw $0, 12104($0)
sw $6, 632($0)
addu $2, $2, $0
lw $0, 1024($0)
lw $2, 1484($0)
nop
ori $0, $3, 49418
ori $6, $0, 6827
subu $3, $2, $3
addu $4, $2, $5
lui $6, 7565
ori $5, $4, 26549
beq $5, $3, beqFront_25
nop
ori $5, $6, 473
nop
sw $4, 10348($0)
nop
lw $6, 11352($0)
lui $0, 8957
addu $3, $6, $3
lw $2, 984($0)
lw $5, 10908($0)
sw $6, 8920($0)
lw $0, 2024($0)
lui $4, 2804
nop
addu $2, $4, $5
nop
sw $0, 1684($0)
subu $6, $3, $6
nop
sw $4, 6000($0)
nop
lui $0, 50446
subu $5, $6, $0
beqFront_25:
sw $6, 3920($0)
nop
sw $6, 7680($0)
sw $5, 11100($0)
sw $0, 9688($0)
addu $2, $2, $6
addu $3, $4, $5
nop
nop
addu $2, $4, $3
subu $0, $2, $4
ori $3, $0, 38227
ori $3, $0, 9288
lui $5, 34676
lui $4, 19717
lw $0, 8424($0)
lw $4, 3832($0)
nop
addu $4, $5, $6
nop
lw $3, 6344($0)
addu $2, $5, $4
addu $3, $6, $4
addu $4, $3, $4
ori $3, $3, 51010
subu $3, $0, $6
ori $6, $6, 61866
beq $5, $3, beqFront_26
nop
nop
addu $5, $5, $6
beqFront_26:
subu $6, $6, $5
nop
sw $5, 1492($0)
beq $5, $2, beqFront_27
nop
lw $5, 4388($0)
lui $5, 41630
nop
subu $3, $3, $0
addu $0, $2, $2
nop
subu $2, $5, $0
addu $4, $5, $2
addu $0, $5, $4
beqFront_27:
nop
lui $5, 31695
nop
sw $2, 1452($0)
nop
addu $0, $2, $6
ori $3, $2, 42740
nop
nop
sw $2, 7476($0)
sw $6, 5028($0)
lw $0, 11364($0)
lw $0, 8592($0)
ori $3, $0, 53469
lw $3, 12048($0)
ori $5, $2, 26171
nop
lui $4, 49757
