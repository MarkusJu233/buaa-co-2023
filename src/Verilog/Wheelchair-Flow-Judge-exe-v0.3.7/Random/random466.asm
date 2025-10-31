ori $0, $0, 61998
lui $1, 13693
ori $1, $1, 30609
subu $2, $0, $1
ori $3, $0, 46543
ori $4, $0, 2996
ori $5, $0, 1
lui $1, 32767
ori $1, $1, 5103
addu $6, $0, $1
lui $1, 18468
ori $1, $1, 19388
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $5, $0, $6
ori $5, $5, 54053
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
subu $4, $2, $6
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
ori $6, $0, 59909
lw $3, 532($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
sw $5, 7464($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 2820($0)
subu $2, $5, $2
addu $6, $3, $0
sw $2, 7988($0)
sw $5, 1056($0)
nop
sw $4, 3608($0)
jal jalBack_0
nop
subu $0, $3, $0
ori $3, $3, 50091
addu $6, $4, $4
lw $0, 3936($0)
subu $2, $3, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
ori $2, $6, 12021
sw $3, 11004($0)
nop
nop
subu $0, $6, $3
sw $6, 10040($0)
nop
beq $2, $3, beqFront_0
nop
jal jalBack_1
nop
beqFront_0:
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
ori $6, $6, 36638
ori $3, $3, 13741
beq $6, $0, beqFront_1
nop
addu $4, $6, $4
nop
lw $0, 7060($0)
nop
nop
ori $6, $5, 47248
nop
subu $0, $2, $5
addu $2, $2, $6
nop
nop
addu $6, $2, $5
ori $2, $4, 5238
ori $0, $0, 34268
nop
subu $2, $0, $4
lui $6, 60155
subu $6, $6, $6
lw $5, 1676($0)
lui $0, 4488
lui $2, 22651
nop
addu $0, $4, $0
sw $0, 1184($0)
sw $5, 11264($0)
nop
subu $5, $4, $3
nop
addu $4, $3, $4
beqFront_1:
nop
lw $0, 3544($0)
ori $4, $5, 39066
nop
lui $0, 27500
subu $6, $5, $3
nop
ori $4, $2, 30599
lui $4, 40374
lw $4, 512($0)
ori $4, $6, 44313
sw $2, 4072($0)
ori $6, $6, 30757
lui $5, 16173
ori $5, $6, 42255
nop
lw $4, 9096($0)
lui $6, 33523
addu $0, $0, $2
lui $0, 29879
beq $0, $0, beqFront_2
nop
lui $6, 41903
addu $6, $2, $4
lw $6, 3140($0)
nop
sw $5, 10960($0)
lui $2, 151
lw $0, 11484($0)
lui $5, 3823
beqFront_2:
addu $6, $4, $3
addu $6, $3, $6
addu $5, $0, $0
subu $3, $6, $5
addu $6, $6, $4
nop
addu $6, $5, $5
lui $0, 36054
subu $6, $3, $3
lw $3, 5268($0)
nop
ori $0, $6, 17525
addu $6, $6, $6
nop
ori $0, $0, 10204
ori $6, $3, 4184
lui $4, 1228
sw $4, 3424($0)
sw $6, 7148($0)
lui $6, 14667
nop
subu $6, $4, $3
addu $6, $4, $5
lw $5, 332($0)
nop
lui $2, 20899
subu $0, $6, $6
lw $6, 808($0)
lw $4, 4624($0)
lui $0, 21926
nop
addu $2, $0, $3
nop
beq $2, $4, beqFront_3
nop
subu $4, $4, $0
lui $2, 63297
nop
sw $0, 10496($0)
lui $2, 43276
nop
nop
lw $0, 3924($0)
nop
sw $5, 4632($0)
lui $0, 12749
nop
beqFront_3:
nop
addu $4, $4, $3
lw $4, 9352($0)
addu $3, $4, $0
subu $4, $2, $3
lui $0, 17249
lw $4, 4276($0)
nop
nop
nop
lui $6, 55797
beq $3, $2, beqFront_4
nop
subu $0, $4, $4
nop
nop
lw $2, 10660($0)
nop
nop
sw $3, 3976($0)
nop
nop
nop
sw $0, 6496($0)
lui $5, 22185
nop
lw $0, 1624($0)
ori $6, $5, 5727
subu $2, $4, $0
ori $6, $3, 24230
nop
nop
lw $2, 3784($0)
addu $5, $5, $0
nop
ori $6, $3, 60220
sw $2, 1748($0)
addu $5, $2, $5
lw $3, 10164($0)
ori $5, $2, 411
ori $3, $6, 17782
ori $0, $2, 46512
nop
sw $2, 7264($0)
subu $6, $5, $3
lw $3, 1064($0)
lui $5, 22625
beqFront_4:
lui $2, 63910
subu $4, $0, $5
lui $6, 2913
subu $4, $0, $4
lui $3, 28602
addu $0, $3, $4
sw $0, 5652($0)
nop
ori $0, $4, 21943
nop
addu $6, $0, $2
nop
nop
nop
ori $2, $6, 2842
lw $2, 10472($0)
sw $0, 11244($0)
ori $4, $5, 50318
addu $4, $5, $6
lw $5, 3768($0)
subu $3, $0, $6
nop
lw $6, 3748($0)
addu $2, $6, $6
ori $6, $5, 24875
ori $0, $5, 28226
subu $5, $2, $2
lui $2, 56941
ori $5, $4, 52320
subu $4, $5, $5
nop
nop
nop
sw $4, 9628($0)
nop
nop
ori $5, $5, 47122
subu $4, $4, $6
nop
sw $0, 9216($0)
addu $3, $2, $4
nop
addu $4, $2, $2
ori $2, $5, 19296
ori $5, $2, 1801
nop
sw $5, 5920($0)
lui $2, 32935
ori $3, $0, 24372
lui $0, 29923
nop
ori $0, $0, 27024
nop
addu $6, $6, $5
lw $3, 3264($0)
lui $5, 23083
nop
subu $3, $3, $3
sw $2, 9448($0)
lui $3, 52461
subu $3, $5, $6
sw $4, 2108($0)
beq $2, $4, beqFront_5
nop
nop
lw $3, 7748($0)
lui $0, 44321
lui $0, 36615
ori $5, $5, 1827
nop
nop
sw $3, 6416($0)
nop
ori $2, $5, 25283
subu $2, $6, $3
lui $4, 46218
subu $4, $4, $5
addu $4, $0, $0
sw $4, 624($0)
lw $0, 6412($0)
beqFront_5:
lui $2, 16393
addu $2, $3, $0
lw $3, 10880($0)
ori $0, $5, 47966
subu $0, $0, $0
subu $2, $6, $5
nop
subu $4, $4, $5
nop
nop
sw $6, 9876($0)
lui $4, 31955
lw $5, 4080($0)
ori $3, $5, 38071
beq $4, $2, beqFront_6
nop
sw $6, 6348($0)
lw $3, 9284($0)
nop
subu $2, $3, $0
sw $5, 2508($0)
lui $3, 13441
ori $4, $0, 59154
nop
nop
lui $0, 11480
nop
lui $5, 61059
subu $2, $5, $2
nop
nop
ori $4, $2, 43128
addu $2, $0, $5
ori $3, $3, 45925
nop
addu $2, $3, $2
lui $3, 53117
lui $3, 60337
nop
lw $0, 7084($0)
addu $4, $4, $5
subu $5, $4, $4
sw $2, 3740($0)
lw $5, 5516($0)
subu $3, $3, $5
nop
sw $2, 5124($0)
lw $2, 6116($0)
sw $2, 464($0)
beqFront_6:
nop
subu $6, $2, $4
nop
beq $5, $0, beqFront_7
nop
addu $0, $0, $4
ori $5, $3, 23684
subu $6, $3, $3
ori $3, $5, 57170
lw $5, 6608($0)
lw $2, 8376($0)
nop
sw $4, 4096($0)
lui $0, 63304
lui $0, 30516
sw $2, 6880($0)
sw $3, 8340($0)
nop
lw $5, 10500($0)
sw $0, 9628($0)
lw $5, 1976($0)
nop
nop
addu $3, $0, $2
addu $4, $4, $2
ori $6, $6, 27616
lw $5, 9360($0)
addu $0, $2, $2
ori $5, $2, 26841
lw $2, 1312($0)
nop
nop
nop
nop
subu $3, $6, $0
lw $5, 48($0)
beqFront_7:
sw $5, 944($0)
sw $2, 5716($0)
nop
lw $2, 9260($0)
ori $6, $2, 13016
nop
sw $5, 5652($0)
nop
lui $3, 3082
lw $0, 5696($0)
nop
nop
nop
subu $2, $3, $6
lui $2, 53344
addu $2, $5, $6
sw $2, 308($0)
addu $6, $2, $2
subu $6, $6, $6
lw $6, 9092($0)
lui $3, 13868
subu $2, $4, $2
lw $0, 10808($0)
nop
sw $4, 10896($0)
lw $6, 1324($0)
addu $6, $4, $2
addu $4, $0, $2
nop
lui $2, 12604
lw $4, 6452($0)
sw $2, 12212($0)
nop
nop
subu $3, $3, $5
ori $4, $4, 41974
beq $3, $3, beqFront_8
nop
sw $6, 1452($0)
sw $2, 5372($0)
subu $3, $4, $0
lw $3, 652($0)
lw $5, 4496($0)
lui $3, 27444
lw $0, 11732($0)
subu $6, $2, $4
sw $4, 3512($0)
lui $4, 49528
ori $6, $4, 24976
addu $3, $5, $6
ori $2, $6, 63043
ori $3, $3, 37685
sw $3, 9648($0)
lui $2, 27179
subu $0, $0, $0
subu $2, $4, $6
ori $0, $3, 9807
addu $0, $0, $0
nop
lui $5, 42539
addu $0, $2, $3
sw $0, 2136($0)
nop
addu $5, $0, $6
addu $2, $3, $3
nop
sw $4, 10336($0)
nop
nop
nop
ori $0, $0, 56628
nop
lui $0, 27875
ori $5, $0, 23783
addu $5, $3, $6
sw $3, 136($0)
addu $6, $0, $6
subu $0, $2, $2
nop
ori $3, $4, 38043
nop
sw $2, 7504($0)
nop
addu $5, $6, $2
beqFront_8:
sw $3, 10052($0)
addu $3, $3, $3
sw $5, 8660($0)
nop
lw $2, 3836($0)
addu $4, $0, $6
subu $4, $5, $3
lui $0, 27773
lui $6, 2613
lui $6, 60471
lw $0, 9984($0)
sw $5, 4896($0)
lui $3, 63391
lui $2, 42132
sw $6, 3576($0)
beq $5, $0, beqFront_9
nop
nop
beqFront_9:
lw $0, 11728($0)
ori $4, $6, 40292
nop
addu $6, $0, $4
nop
nop
addu $6, $2, $5
subu $5, $5, $5
addu $3, $2, $6
nop
lui $4, 30864
lui $6, 43890
lui $3, 46823
nop
nop
lw $5, 4880($0)
ori $3, $2, 51092
subu $3, $3, $4
addu $2, $2, $5
lui $2, 47311
ori $0, $2, 63398
subu $5, $5, $0
nop
sw $4, 9688($0)
nop
lw $4, 2128($0)
subu $3, $4, $4
sw $4, 7900($0)
nop
addu $4, $5, $5
lw $0, 804($0)
sw $3, 6700($0)
lw $0, 8656($0)
beq $6, $5, beqFront_10
nop
nop
beqFront_10:
addu $5, $2, $3
beq $0, $2, beqFront_11
nop
lui $4, 39257
nop
sw $5, 3288($0)
beqFront_11:
nop
lui $0, 5954
addu $3, $5, $6
nop
addu $4, $5, $2
nop
nop
lui $5, 53915
nop
ori $3, $0, 6928
addu $5, $2, $5
lui $6, 47695
lw $0, 3964($0)
nop
sw $0, 4992($0)
sw $4, 2136($0)
nop
lui $2, 18396
lui $2, 55773
ori $4, $0, 52095
addu $4, $3, $3
nop
nop
subu $0, $5, $0
ori $5, $6, 52425
beq $0, $4, beqFront_12
nop
subu $0, $3, $5
ori $0, $4, 45742
ori $6, $5, 8867
beqFront_12:
addu $3, $6, $3
sw $5, 120($0)
addu $0, $6, $4
sw $4, 5384($0)
subu $0, $3, $2
nop
subu $5, $5, $6
ori $2, $3, 41613
nop
nop
sw $0, 10524($0)
nop
addu $5, $3, $4
beq $3, $3, beqFront_13
nop
ori $3, $5, 22947
nop
ori $3, $5, 48753
addu $2, $2, $4
lw $4, 10536($0)
sw $6, 748($0)
sw $5, 11612($0)
nop
subu $3, $5, $0
ori $6, $5, 4533
nop
nop
sw $6, 692($0)
subu $5, $4, $4
ori $3, $0, 4482
nop
lui $3, 16702
nop
ori $5, $3, 29923
nop
lw $0, 6312($0)
ori $6, $2, 42536
lw $5, 5020($0)
addu $3, $6, $3
ori $5, $3, 57960
ori $2, $6, 47469
nop
ori $4, $6, 8813
sw $4, 7304($0)
beqFront_13:
ori $4, $5, 62843
subu $3, $6, $3
ori $5, $4, 10531
nop
lui $2, 39418
nop
subu $0, $2, $4
sw $6, 3876($0)
nop
lui $4, 2663
lw $3, 160($0)
sw $5, 2376($0)
nop
nop
sw $5, 4472($0)
nop
lw $0, 11608($0)
sw $5, 4152($0)
sw $4, 3148($0)
subu $0, $3, $3
nop
ori $6, $2, 18451
lui $2, 58268
addu $5, $0, $3
lw $6, 6328($0)
nop
beq $6, $5, beqFront_14
nop
nop
lw $4, 5108($0)
ori $5, $2, 9571
subu $3, $4, $0
nop
ori $5, $0, 48446
nop
sw $6, 11180($0)
lw $4, 7248($0)
nop
subu $2, $4, $2
nop
subu $4, $5, $4
nop
nop
sw $4, 80($0)
sw $6, 3596($0)
lui $6, 62411
lw $6, 10796($0)
lw $6, 10876($0)
nop
lui $2, 29625
ori $6, $6, 63926
beqFront_14:
ori $6, $0, 14077
nop
addu $5, $6, $3
nop
nop
ori $6, $6, 22591
nop
nop
nop
nop
subu $3, $4, $5
lw $3, 608($0)
subu $6, $2, $4
ori $6, $3, 50349
lw $5, 8556($0)
subu $0, $5, $3
ori $2, $6, 7841
ori $4, $6, 17195
nop
ori $5, $3, 22536
addu $4, $6, $4
ori $6, $3, 54992
ori $3, $4, 62110
lui $6, 46865
ori $2, $3, 12117
lui $5, 23114
addu $5, $0, $3
lw $0, 2624($0)
lw $6, 6108($0)
lw $2, 12048($0)
ori $3, $5, 61757
addu $4, $6, $5
addu $4, $0, $2
lui $4, 41074
nop
lw $0, 7736($0)
nop
lui $4, 52461
nop
nop
subu $6, $3, $5
ori $5, $3, 48643
nop
subu $4, $4, $6
lw $0, 2568($0)
addu $6, $4, $0
ori $5, $5, 17739
sw $2, 5656($0)
nop
subu $2, $0, $6
nop
lw $6, 7428($0)
nop
sw $5, 1336($0)
beq $5, $2, beqFront_15
nop
ori $6, $5, 23431
addu $5, $2, $5
ori $4, $4, 39578
nop
subu $0, $4, $4
ori $6, $3, 5302
lui $3, 37641
lw $0, 7664($0)
addu $4, $0, $3
nop
sw $5, 2076($0)
nop
sw $3, 1612($0)
subu $6, $3, $0
nop
subu $0, $3, $3
nop
lui $2, 44611
beqFront_15:
nop
nop
sw $4, 9992($0)
nop
lw $0, 11740($0)
nop
sw $6, 3584($0)
nop
ori $5, $4, 50330
addu $5, $2, $5
lui $4, 58305
addu $2, $6, $0
lui $0, 61535
lw $5, 6200($0)
nop
nop
nop
addu $2, $2, $5
sw $3, 4932($0)
subu $2, $0, $3
nop
lui $4, 35448
nop
addu $4, $0, $0
lw $0, 5004($0)
sw $5, 6684($0)
lw $5, 12256($0)
addu $5, $6, $2
nop
lui $6, 31547
lui $5, 2647
lui $2, 56843
sw $0, 4380($0)
sw $0, 9520($0)
addu $4, $4, $2
nop
subu $5, $3, $0
subu $6, $0, $0
subu $5, $6, $3
lw $4, 8020($0)
addu $5, $2, $2
nop
lw $3, 3340($0)
nop
lw $4, 2648($0)
nop
ori $0, $4, 62194
nop
subu $6, $3, $3
nop
ori $2, $4, 19789
nop
ori $2, $0, 44028
ori $6, $0, 34075
addu $5, $6, $2
lui $2, 49975
ori $4, $5, 20500
sw $4, 7480($0)
subu $4, $3, $2
beq $4, $0, beqFront_16
nop
nop
nop
ori $6, $3, 48982
lw $2, 5276($0)
lw $2, 5516($0)
addu $6, $2, $5
addu $0, $5, $4
ori $6, $4, 41912
sw $6, 12128($0)
subu $6, $2, $6
subu $4, $3, $3
beqFront_16:
ori $5, $6, 62011
addu $6, $5, $6
addu $2, $4, $3
lw $2, 7732($0)
addu $6, $2, $4
lui $3, 64593
sw $5, 1184($0)
subu $0, $4, $0
nop
lui $0, 34471
nop
lui $5, 29608
ori $4, $5, 38818
subu $6, $6, $4
sw $2, 6704($0)
ori $4, $0, 37521
addu $5, $6, $3
lw $2, 5808($0)
beq $6, $5, beqFront_17
nop
beqFront_17:
subu $2, $2, $6
addu $2, $4, $0
lui $3, 17940
addu $4, $6, $0
nop
lw $2, 584($0)
subu $0, $0, $0
lui $5, 14902
addu $6, $0, $0
ori $6, $5, 3801
subu $2, $2, $3
subu $6, $6, $0
addu $0, $6, $0
sw $2, 3120($0)
lw $4, 8708($0)
lui $5, 58639
lui $3, 56174
addu $2, $0, $0
subu $2, $2, $2
nop
ori $6, $5, 41002
beq $5, $6, beqFront_18
nop
sw $4, 84($0)
lw $3, 9692($0)
nop
addu $5, $3, $4
sw $0, 3080($0)
nop
ori $0, $3, 12463
lui $5, 11916
subu $4, $6, $3
nop
addu $2, $0, $3
sw $2, 1248($0)
nop
beqFront_18:
nop
subu $3, $0, $3
ori $6, $3, 24196
nop
nop
nop
lui $4, 35543
addu $0, $5, $4
lw $0, 3760($0)
ori $6, $0, 54822
ori $4, $5, 44076
sw $4, 2096($0)
subu $3, $3, $5
nop
subu $4, $0, $5
subu $0, $5, $5
sw $3, 11052($0)
lui $2, 40145
lw $2, 10744($0)
subu $5, $0, $0
addu $2, $4, $6
nop
lui $0, 38934
lw $3, 11604($0)
subu $0, $4, $0
nop
lui $0, 45148
lui $2, 57293
nop
nop
nop
subu $4, $6, $0
sw $6, 11720($0)
beq $3, $3, beqFront_19
nop
nop
lui $3, 28278
nop
nop
lui $2, 9952
ori $0, $0, 62328
sw $4, 364($0)
nop
ori $2, $4, 32279
lw $2, 3892($0)
sw $2, 11504($0)
nop
nop
addu $5, $5, $4
lui $6, 39317
ori $3, $3, 14232
lui $2, 35362
subu $3, $0, $3
nop
sw $6, 96($0)
subu $5, $4, $4
lui $4, 40706
beqFront_19:
beq $0, $0, beqFront_20
nop
nop
subu $4, $2, $0
lw $5, 1644($0)
nop
lui $6, 3968
ori $0, $3, 4806
sw $0, 7148($0)
nop
lui $2, 15580
addu $3, $0, $3
nop
nop
lw $4, 1120($0)
beqFront_20:
ori $3, $5, 15901
nop
addu $2, $4, $2
nop
ori $4, $3, 1710
sw $6, 5644($0)
beq $4, $4, beqFront_21
nop
nop
addu $3, $5, $3
nop
addu $2, $3, $3
lui $0, 44136
nop
lui $0, 53449
ori $6, $4, 53626
ori $5, $3, 23862
subu $4, $6, $0
sw $6, 348($0)
nop
lui $6, 20667
ori $3, $2, 16689
subu $6, $3, $5
subu $2, $6, $5
beqFront_21:
lw $2, 220($0)
subu $4, $3, $6
nop
beq $5, $0, beqFront_22
nop
subu $5, $2, $2
addu $5, $3, $4
sw $2, 2184($0)
lui $3, 38898
beqFront_22:
