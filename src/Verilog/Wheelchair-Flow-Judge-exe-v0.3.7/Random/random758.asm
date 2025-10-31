ori $0, $0, 7490
lui $1, 27158
ori $1, $1, 624
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
ori $5, $0, 35795
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 3094
ori $1, $1, 27833
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $2, 6520($0)
lui $3, 21969
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
lui $5, 60340
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $3, $4, $6
ori $3, $5, 60935
lui $5, 60772
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
addu $6, $5, $2
ori $4, $3, 17483
nop
lui $2, 26821
nop
nop
nop
addu $5, $4, $5
nop
addu $0, $6, $0
lui $3, 16759
ori $0, $2, 12147
ori $4, $6, 18552
nop
sw $3, 1548($0)
ori $2, $3, 52108
ori $4, $0, 31846
jal jalBack_0
nop
sw $4, 3140($0)
ori $6, $4, 2487
lw $2, 10804($0)
lw $0, 9276($0)
lui $0, 45478
jal jalBack_1
nop
lui $2, 47127
lui $3, 22825
lw $0, 1988($0)
nop
nop
lui $3, 24888
lw $2, 5264($0)
lw $0, 6500($0)
subu $3, $2, $6
addu $5, $6, $2
nop
lw $4, 6932($0)
lw $4, 10028($0)
nop
subu $0, $3, $3
subu $5, $2, $0
lui $5, 44651
nop
lui $0, 25130
lw $4, 1796($0)
ori $0, $6, 1469
ori $5, $2, 21059
addu $4, $3, $4
beq $3, $0, beqFront_0
nop
lw $3, 1412($0)
ori $5, $3, 48595
lw $6, 5192($0)
lui $0, 7850
lw $4, 1592($0)
lw $5, 9260($0)
lw $0, 1308($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 1212($0)
nop
nop
subu $0, $4, $4
addu $4, $5, $0
nop
nop
ori $4, $3, 17741
lui $3, 51173
nop
ori $3, $2, 60574
ori $6, $5, 57461
ori $3, $3, 39327
lw $6, 3316($0)
ori $3, $2, 54407
ori $3, $0, 45828
nop
nop
lw $5, 4436($0)
nop
beqFront_0:
subu $4, $2, $5
beq $4, $2, beqFront_1
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lui $6, 48595
addu $5, $6, $0
addu $5, $2, $6
addu $4, $4, $0
nop
ori $2, $6, 4007
ori $2, $2, 59650
subu $4, $5, $5
beqFront_1:
subu $5, $5, $6
subu $4, $3, $2
subu $2, $5, $3
addu $3, $3, $5
nop
nop
lw $4, 5004($0)
lw $5, 8408($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $0, 5076($0)
nop
ori $3, $0, 32334
lui $4, 7414
sw $0, 3076($0)
beq $0, $4, beqFront_2
nop
addu $6, $6, $6
nop
lui $0, 37127
lui $0, 59937
nop
addu $4, $5, $3
lui $4, 5807
lw $3, 112($0)
nop
subu $0, $0, $6
nop
lw $4, 8376($0)
ori $3, $0, 62316
addu $4, $6, $5
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
nop
ori $3, $4, 29134
lui $5, 4142
nop
lui $5, 56378
sw $5, 11368($0)
subu $6, $5, $4
addu $6, $3, $6
ori $3, $6, 50381
nop
lw $6, 3740($0)
nop
addu $5, $2, $4
subu $3, $0, $4
subu $6, $0, $4
beqFront_2:
sw $3, 68($0)
subu $5, $3, $6
lui $4, 16808
subu $6, $3, $5
lui $3, 61024
nop
lw $5, 876($0)
ori $6, $2, 45157
subu $3, $4, $3
addu $4, $3, $4
subu $5, $5, $4
addu $3, $4, $6
ori $2, $2, 61673
nop
ori $5, $3, 55300
subu $6, $4, $4
addu $4, $0, $4
sw $2, 6012($0)
addu $4, $6, $5
ori $0, $6, 38374
lw $6, 1836($0)
addu $3, $4, $2
addu $6, $6, $5
nop
beq $3, $6, beqFront_3
nop
subu $4, $3, $0
lui $4, 55797
sw $6, 10936($0)
sw $5, 896($0)
addu $5, $2, $2
sw $4, 6508($0)
addu $6, $2, $5
subu $4, $3, $6
addu $4, $6, $3
subu $6, $2, $6
nop
ori $5, $4, 45520
beqFront_3:
subu $5, $3, $0
nop
ori $5, $5, 31953
subu $3, $2, $3
nop
sw $3, 9260($0)
subu $4, $6, $5
lw $4, 7292($0)
nop
subu $0, $6, $0
nop
lui $3, 28974
addu $5, $4, $6
beq $2, $6, beqFront_4
nop
sw $3, 7360($0)
sw $4, 5084($0)
nop
nop
sw $6, 7404($0)
addu $0, $2, $0
subu $6, $0, $0
lw $0, 4412($0)
addu $4, $6, $3
lw $0, 5704($0)
nop
nop
ori $5, $2, 21702
beqFront_4:
nop
sw $0, 2880($0)
ori $2, $6, 39037
sw $6, 3892($0)
addu $0, $2, $3
nop
lw $4, 9400($0)
nop
lui $5, 9096
ori $6, $0, 8256
ori $5, $0, 22195
subu $4, $4, $5
nop
ori $4, $3, 49317
addu $3, $6, $3
lw $4, 11296($0)
ori $2, $0, 19427
lw $3, 5960($0)
ori $5, $2, 24413
lw $2, 3556($0)
sw $6, 3640($0)
lui $3, 44126
nop
nop
subu $2, $3, $6
nop
lw $3, 9616($0)
addu $5, $6, $3
lw $0, 9908($0)
nop
addu $2, $3, $3
beq $5, $6, beqFront_5
nop
subu $0, $0, $0
lw $5, 1864($0)
addu $0, $4, $2
nop
lui $4, 31585
subu $2, $5, $4
sw $0, 11516($0)
lui $3, 16291
nop
ori $5, $2, 22785
sw $4, 1384($0)
addu $3, $3, $5
ori $3, $0, 10906
nop
nop
lw $3, 6496($0)
lw $0, 3524($0)
subu $5, $6, $6
addu $2, $3, $3
nop
subu $4, $5, $2
beqFront_5:
beq $3, $4, beqFront_6
nop
beqFront_6:
sw $4, 328($0)
ori $2, $2, 55666
nop
lui $3, 13912
nop
beq $2, $0, beqFront_7
nop
ori $6, $4, 13697
lw $3, 576($0)
ori $2, $5, 31160
sw $2, 11804($0)
subu $2, $0, $5
lw $3, 7972($0)
nop
nop
sw $0, 9336($0)
subu $6, $6, $6
nop
beqFront_7:
sw $2, 3072($0)
lw $5, 5284($0)
nop
addu $0, $5, $4
lw $3, 7032($0)
ori $0, $3, 25266
addu $6, $2, $6
subu $6, $4, $3
nop
subu $5, $0, $5
addu $2, $5, $2
nop
lui $2, 63047
lw $4, 11152($0)
subu $4, $2, $2
subu $2, $5, $4
beq $6, $0, beqFront_8
nop
subu $4, $6, $2
nop
sw $0, 6292($0)
nop
sw $3, 328($0)
lui $5, 49190
lui $2, 43800
ori $4, $4, 62945
ori $4, $5, 12758
nop
lw $0, 3212($0)
beqFront_8:
lw $6, 2748($0)
addu $6, $6, $3
nop
sw $0, 8272($0)
addu $6, $6, $4
lw $0, 1020($0)
lw $3, 1932($0)
sw $2, 924($0)
lw $5, 3080($0)
lui $6, 42627
beq $5, $0, beqFront_9
nop
addu $5, $5, $5
lw $2, 1592($0)
nop
lw $0, 9960($0)
lw $5, 3856($0)
lw $2, 900($0)
nop
nop
subu $2, $6, $4
nop
nop
nop
ori $6, $0, 4128
nop
nop
nop
lui $0, 20108
nop
beqFront_9:
nop
nop
lw $2, 852($0)
ori $2, $3, 30475
nop
sw $3, 3960($0)
sw $6, 7460($0)
sw $2, 3144($0)
beq $4, $2, beqFront_10
nop
nop
sw $0, 3796($0)
sw $2, 996($0)
sw $4, 9664($0)
addu $4, $3, $0
lui $0, 43735
lui $4, 62073
subu $0, $5, $2
lui $0, 32999
nop
lui $4, 30334
sw $4, 11008($0)
lui $3, 35608
subu $0, $3, $6
ori $6, $2, 47281
beqFront_10:
lw $0, 11884($0)
subu $5, $2, $0
lw $5, 6116($0)
ori $4, $2, 43815
sw $5, 24($0)
lw $2, 3244($0)
nop
ori $5, $4, 31530
lui $2, 21591
addu $5, $6, $4
nop
addu $5, $5, $3
nop
subu $2, $5, $2
lw $3, 5556($0)
ori $6, $6, 39277
lui $0, 47192
addu $3, $2, $3
lui $4, 25956
lw $0, 11128($0)
nop
lui $0, 63225
addu $4, $2, $4
addu $4, $2, $3
addu $5, $2, $4
lui $3, 33331
lui $0, 32584
nop
subu $0, $2, $4
lui $3, 38809
nop
subu $4, $0, $5
lw $2, 5952($0)
lw $6, 10880($0)
ori $3, $3, 47889
subu $2, $4, $2
lw $0, 7936($0)
lw $2, 3452($0)
sw $3, 10596($0)
beq $4, $6, beqFront_11
nop
subu $4, $4, $5
lui $6, 19303
sw $2, 1412($0)
lw $6, 10536($0)
sw $4, 3204($0)
ori $0, $6, 57070
addu $6, $6, $2
ori $2, $0, 9804
subu $2, $0, $6
addu $2, $4, $6
addu $3, $6, $0
sw $2, 532($0)
addu $0, $4, $6
nop
subu $4, $5, $3
lui $4, 44766
lw $2, 2008($0)
addu $5, $5, $3
ori $5, $5, 61428
lw $4, 2848($0)
ori $6, $0, 6156
lw $3, 11916($0)
addu $3, $5, $2
nop
nop
lui $2, 18492
ori $5, $6, 3134
nop
nop
addu $6, $6, $3
sw $4, 4124($0)
beqFront_11:
nop
nop
lui $5, 30634
nop
nop
nop
subu $0, $0, $0
ori $5, $6, 38881
ori $5, $5, 22627
ori $2, $6, 55750
lui $3, 63068
lw $4, 5228($0)
beq $2, $2, beqFront_12
nop
lui $2, 57491
addu $0, $4, $5
nop
addu $5, $3, $3
ori $0, $6, 57408
nop
ori $3, $5, 59089
sw $0, 1568($0)
sw $6, 8688($0)
subu $6, $5, $0
nop
sw $0, 1020($0)
sw $3, 6204($0)
nop
lui $3, 31207
lw $4, 5068($0)
ori $5, $5, 56449
nop
sw $2, 8128($0)
sw $2, 9252($0)
beqFront_12:
nop
nop
nop
addu $2, $3, $6
subu $2, $5, $0
lui $2, 40571
subu $2, $2, $3
sw $5, 6604($0)
addu $5, $6, $2
lw $3, 2028($0)
subu $0, $0, $3
sw $6, 11964($0)
lui $4, 43462
ori $0, $2, 61606
lui $2, 48922
nop
nop
subu $6, $2, $2
nop
ori $4, $3, 7945
addu $0, $3, $6
nop
nop
nop
ori $6, $0, 6184
subu $0, $0, $5
lw $2, 7464($0)
nop
lui $2, 18707
lw $4, 8556($0)
lw $6, 24($0)
sw $0, 12168($0)
sw $4, 1532($0)
beq $3, $2, beqFront_13
nop
addu $5, $2, $4
nop
nop
beqFront_13:
sw $0, 2572($0)
sw $3, 9552($0)
addu $3, $0, $2
addu $6, $2, $2
lw $2, 9276($0)
sw $3, 11872($0)
beq $2, $3, beqFront_14
nop
ori $0, $2, 30820
lw $5, 5388($0)
sw $2, 2436($0)
sw $3, 5268($0)
beqFront_14:
subu $4, $4, $3
lw $3, 3132($0)
addu $3, $2, $0
addu $6, $3, $0
lui $5, 59899
subu $6, $0, $0
lw $4, 796($0)
lw $3, 2680($0)
beq $6, $6, beqFront_15
nop
sw $6, 7856($0)
beqFront_15:
ori $4, $3, 25730
addu $6, $6, $2
ori $4, $5, 33484
nop
ori $0, $0, 51138
sw $4, 10892($0)
ori $0, $3, 21576
ori $3, $5, 18966
lw $4, 12004($0)
lw $2, 6656($0)
nop
subu $4, $4, $6
beq $6, $4, beqFront_16
nop
beqFront_16:
ori $4, $5, 46127
lui $3, 58968
lui $6, 15076
beq $5, $0, beqFront_17
nop
lui $6, 16146
beqFront_17:
nop
ori $3, $6, 25341
lui $5, 3490
ori $5, $4, 11210
lui $4, 36781
addu $6, $0, $3
sw $4, 1624($0)
nop
lui $5, 53711
subu $2, $2, $0
lui $0, 60374
nop
subu $4, $0, $4
subu $3, $4, $0
nop
lui $5, 1793
nop
subu $2, $2, $3
ori $4, $4, 27023
subu $0, $6, $6
ori $2, $4, 57613
subu $5, $4, $2
lw $0, 3740($0)
lui $3, 7513
lw $5, 2996($0)
subu $0, $4, $2
addu $3, $4, $2
ori $3, $2, 59928
ori $3, $0, 55945
addu $6, $6, $0
lui $3, 57795
nop
ori $6, $0, 52717
nop
addu $3, $3, $0
lui $0, 32951
nop
subu $3, $2, $6
sw $3, 2000($0)
lw $6, 240($0)
nop
beq $2, $2, beqFront_18
nop
nop
ori $2, $5, 52679
ori $6, $5, 32254
lw $4, 6440($0)
subu $6, $5, $5
nop
ori $6, $2, 38538
addu $2, $2, $2
nop
lui $6, 57677
nop
nop
nop
ori $4, $5, 27999
lui $0, 44869
addu $2, $3, $6
sw $6, 4024($0)
nop
nop
ori $5, $6, 10958
beqFront_18:
subu $6, $2, $5
lui $4, 43516
nop
ori $2, $2, 18817
lw $0, 5076($0)
nop
nop
lui $2, 8328
addu $6, $4, $0
lui $6, 28532
subu $0, $6, $6
lui $6, 14218
subu $5, $3, $5
addu $3, $5, $6
lw $5, 4228($0)
sw $5, 11100($0)
sw $2, 11176($0)
subu $6, $2, $6
lw $0, 2116($0)
sw $5, 9540($0)
nop
lui $3, 54861
ori $5, $6, 53603
nop
beq $6, $0, beqFront_19
nop
subu $4, $2, $2
lw $4, 3272($0)
lui $0, 12259
nop
nop
nop
nop
addu $0, $4, $0
lw $5, 6524($0)
lui $3, 41076
beqFront_19:
beq $6, $6, beqFront_20
nop
nop
sw $3, 11772($0)
ori $0, $5, 11536
ori $3, $2, 45354
lui $0, 21858
sw $5, 2492($0)
sw $4, 4548($0)
subu $0, $0, $2
lui $5, 31078
sw $5, 912($0)
ori $5, $4, 5427
nop
sw $4, 6764($0)
nop
subu $2, $3, $2
lui $5, 53409
lw $5, 1800($0)
sw $4, 8736($0)
addu $5, $0, $6
nop
ori $0, $2, 61304
beqFront_20:
addu $5, $3, $4
nop
nop
addu $2, $3, $6
lui $6, 13697
nop
addu $6, $0, $4
ori $4, $6, 45870
subu $0, $2, $4
lui $0, 242
lw $6, 2624($0)
subu $5, $6, $4
subu $3, $4, $2
lui $6, 13250
lui $3, 63759
lw $3, 9332($0)
sw $3, 8124($0)
addu $2, $5, $6
beq $0, $4, beqFront_21
nop
ori $6, $2, 23176
addu $5, $2, $3
addu $0, $3, $2
sw $4, 12100($0)
beqFront_21:
nop
subu $4, $0, $4
subu $0, $4, $2
beq $6, $5, beqFront_22
nop
ori $3, $2, 6900
lw $5, 11808($0)
lw $6, 9300($0)
lui $4, 62591
ori $0, $6, 25003
addu $4, $0, $0
addu $5, $2, $5
nop
subu $0, $3, $5
lui $3, 28497
nop
ori $4, $3, 25376
lw $2, 3396($0)
nop
sw $0, 9040($0)
lw $6, 4160($0)
subu $5, $6, $3
beqFront_22:
addu $4, $2, $4
nop
lui $3, 3525
nop
addu $0, $2, $5
subu $4, $6, $0
ori $0, $2, 20625
nop
lw $4, 40($0)
sw $3, 11648($0)
sw $5, 3124($0)
nop
nop
sw $3, 2512($0)
nop
sw $6, 2024($0)
subu $6, $0, $4
lui $6, 62134
subu $0, $0, $2
sw $6, 1204($0)
beq $6, $3, beqFront_23
nop
ori $6, $2, 28071
lui $3, 49724
subu $5, $5, $6
nop
sw $5, 340($0)
nop
lui $6, 24259
beqFront_23:
ori $5, $5, 8766
subu $6, $0, $2
ori $3, $2, 10265
beq $3, $2, beqFront_24
nop
sw $5, 1636($0)
ori $0, $4, 46314
sw $5, 9132($0)
sw $6, 8540($0)
lw $4, 7968($0)
nop
addu $5, $3, $2
ori $6, $6, 20607
addu $6, $4, $2
lui $0, 5482
lui $5, 51803
nop
nop
lui $3, 9560
lw $4, 6760($0)
lui $6, 308
nop
nop
lw $4, 10360($0)
nop
nop
nop
beqFront_24:
subu $4, $2, $4
beq $0, $4, beqFront_25
nop
lui $5, 15061
subu $6, $6, $5
nop
ori $5, $0, 9003
ori $6, $6, 12628
nop
lui $5, 51166
addu $4, $6, $4
nop
sw $5, 10580($0)
subu $6, $5, $4
ori $6, $4, 46662
subu $3, $2, $2
subu $2, $2, $3
nop
lui $3, 452
subu $5, $0, $6
nop
nop
lw $4, 424($0)
nop
sw $3, 9096($0)
subu $5, $4, $5
lui $3, 56131
addu $4, $0, $4
nop
nop
lw $3, 3864($0)
lw $4, 3364($0)
nop
sw $3, 512($0)
nop
sw $3, 8252($0)
lw $3, 5680($0)
nop
nop
sw $2, 1076($0)
nop
addu $2, $5, $5
subu $0, $2, $2
addu $6, $6, $2
lui $5, 1511
ori $5, $2, 51117
nop
nop
lw $4, 2544($0)
sw $6, 236($0)
subu $4, $4, $6
addu $5, $5, $6
subu $6, $0, $5
lw $6, 2228($0)
addu $2, $6, $6
lw $0, 1800($0)
nop
subu $0, $3, $0
sw $5, 372($0)
lw $6, 3648($0)
subu $0, $6, $4
nop
nop
beqFront_25:
addu $5, $6, $4
addu $2, $3, $5
beq $3, $0, beqFront_26
nop
nop
addu $4, $4, $6
addu $0, $3, $6
lw $3, 12044($0)
beqFront_26:
sw $3, 3336($0)
sw $0, 6924($0)
lui $4, 40714
nop
subu $2, $4, $2
subu $0, $3, $3
nop
addu $6, $4, $0
addu $6, $0, $0
nop
nop
nop
lw $2, 9208($0)
ori $2, $5, 17140
lw $2, 6400($0)
nop
nop
sw $5, 4436($0)
ori $5, $6, 16841
nop
addu $6, $4, $6
ori $0, $5, 22173
beq $6, $6, beqFront_27
nop
beqFront_27:
nop
nop
beq $6, $6, beqFront_28
nop
ori $5, $5, 51942
sw $6, 8720($0)
nop
ori $4, $3, 43520
lw $0, 8724($0)
nop
sw $3, 4168($0)
lui $2, 5906
subu $6, $5, $6
ori $4, $5, 39776
beqFront_28:
nop
nop
nop
subu $2, $3, $2
nop
lw $6, 9000($0)
addu $2, $3, $2
sw $4, 1716($0)
lui $4, 62441
lui $0, 31420
sw $3, 5128($0)
lw $5, 10820($0)
lui $5, 47042
lw $3, 10844($0)
lw $6, 7236($0)
lui $3, 2693
nop
addu $3, $0, $3
sw $4, 1492($0)
sw $0, 10488($0)
ori $0, $6, 23417
ori $2, $0, 3533
addu $0, $4, $5
nop
lui $0, 15267
lui $6, 35838
beq $5, $3, beqFront_29
nop
lui $3, 20949
nop
subu $3, $2, $4
sw $5, 3216($0)
lw $5, 12244($0)
ori $3, $3, 58832
nop
addu $6, $5, $6
sw $3, 668($0)
ori $3, $4, 47586
lui $2, 57224
nop
lw $6, 9688($0)
beqFront_29:
