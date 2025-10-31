lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
ori $4, $0, 22351
ori $5, $0, 2
ori $6, $0, 1
ori $31, $0, 27653
beq $0, $0, start
nop
beqBack_0:
ori $0, $4, 58933
lui $6, 49426
lw $3, 11228($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $5, 11728($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $0, 22463
ori $6, $4, 55827
jr $ra
nop
jalBack_1:
lui $6, 46889
subu $3, $0, $0
sw $5, 12152($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
lui $2, 56039
sw $6, 10440($0)
addu $3, $2, $6
nop
jal jalBack_0
nop
nop
lw $5, 9944($0)
nop
ori $2, $2, 43251
sw $0, 12208($0)
nop
nop
addu $0, $2, $5
nop
ori $5, $6, 60014
ori $0, $3, 28556
nop
addu $0, $6, $2
nop
nop
jal jalBack_1
nop
addu $3, $2, $0
addu $4, $0, $4
lw $6, 948($0)
addu $2, $6, $2
jal jalBack_2
nop
nop
addu $2, $5, $0
beq $6, $4, beqFront_0
nop
lui $2, 57435
nop
ori $2, $2, 39030
addu $6, $4, $3
subu $2, $3, $0
lw $6, 8028($0)
lui $0, 42053
nop
jal jalBack_3
nop
ori $0, $2, 2438
nop
ori $4, $2, 53492
subu $5, $4, $6
addu $6, $0, $5
addu $2, $6, $5
beqFront_0:
nop
nop
lw $5, 2056($0)
beq $0, $4, beqFront_1
nop
beqFront_1:
beq $6, $5, beqFront_2
nop
lw $0, 876($0)
nop
lui $4, 9841
nop
lw $5, 1628($0)
addu $3, $3, $4
addu $0, $4, $6
nop
sw $2, 4216($0)
subu $4, $0, $4
nop
nop
lw $2, 10960($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $3, $0, 1685
nop
lui $4, 27497
sw $3, 3380($0)
lui $4, 63039
subu $2, $5, $2
lui $3, 12033
lw $0, 1480($0)
nop
lw $0, 1024($0)
nop
lw $3, 11212($0)
nop
nop
addu $5, $4, $2
lui $5, 19882
lui $4, 19200
subu $3, $3, $5
nop
nop
addu $5, $0, $5
ori $2, $0, 54840
nop
lw $0, 4464($0)
subu $2, $6, $0
addu $5, $0, $4
sw $4, 8004($0)
lui $2, 30814
subu $3, $4, $5
lw $5, 9928($0)
lw $4, 3364($0)
subu $0, $3, $0
lui $5, 52054
sw $5, 6624($0)
sw $4, 3372($0)
addu $2, $3, $0
lw $3, 11644($0)
sw $2, 7572($0)
ori $6, $5, 49064
addu $5, $3, $5
addu $5, $3, $5
ori $4, $6, 15618
addu $2, $4, $3
lw $4, 9896($0)
subu $4, $6, $6
ori $0, $2, 38613
addu $2, $3, $3
sw $2, 7516($0)
nop
lw $5, 2568($0)
subu $3, $3, $3
nop
beqFront_2:
sw $3, 1596($0)
lui $4, 13940
subu $3, $2, $6
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $6, $2, 63345
subu $6, $6, $4
subu $6, $6, $4
lui $6, 13944
subu $5, $3, $4
nop
nop
lui $0, 54913
nop
lw $5, 7264($0)
beq $0, $3, beqFront_3
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
sw $2, 9676($0)
sw $0, 8388($0)
subu $6, $3, $3
lui $5, 55226
nop
nop
sw $4, 1040($0)
addu $4, $5, $3
sw $5, 7432($0)
lui $4, 45299
beqFront_3:
ori $0, $5, 6235
ori $0, $4, 62463
nop
sw $6, 8780($0)
ori $4, $2, 53562
lw $6, 3364($0)
nop
addu $5, $0, $6
addu $6, $0, $6
lw $5, 10292($0)
nop
ori $3, $5, 40755
addu $5, $4, $2
ori $4, $2, 42366
beq $5, $3, beqFront_4
nop
beqFront_4:
nop
lui $0, 65342
lw $6, 744($0)
addu $6, $4, $5
sw $0, 1368($0)
lw $2, 6120($0)
nop
sw $4, 10840($0)
lui $5, 57184
nop
subu $5, $3, $2
lw $5, 7384($0)
nop
addu $5, $2, $5
lw $5, 1560($0)
nop
addu $6, $5, $5
subu $0, $0, $5
lw $6, 3832($0)
lui $6, 52899
subu $4, $3, $2
nop
lw $6, 1784($0)
sw $5, 2084($0)
subu $0, $6, $6
addu $6, $0, $5
lui $6, 34544
subu $2, $5, $2
nop
ori $5, $5, 52369
nop
subu $6, $3, $0
addu $0, $6, $5
ori $5, $2, 30432
nop
nop
addu $4, $2, $4
subu $6, $2, $2
lw $5, 3368($0)
lw $5, 952($0)
sw $0, 3036($0)
ori $3, $0, 30079
subu $3, $3, $5
beq $0, $0, beqFront_5
nop
sw $3, 10504($0)
ori $3, $0, 37556
nop
ori $5, $3, 49483
addu $2, $5, $0
subu $0, $4, $5
sw $2, 736($0)
sw $5, 6824($0)
beqFront_5:
lui $0, 6666
ori $3, $4, 30076
nop
ori $6, $3, 52887
subu $6, $5, $4
beq $0, $5, beqFront_6
nop
lw $5, 2612($0)
sw $0, 4352($0)
addu $0, $0, $6
subu $5, $6, $4
addu $4, $0, $3
addu $4, $0, $0
addu $0, $6, $3
nop
ori $0, $2, 65225
sw $0, 5820($0)
subu $3, $5, $4
lui $5, 65441
lui $4, 47005
addu $6, $5, $2
sw $3, 9260($0)
beqFront_6:
nop
nop
sw $3, 2756($0)
beq $2, $2, beqFront_7
nop
lw $0, 7692($0)
subu $0, $6, $2
addu $3, $5, $4
ori $4, $2, 42136
nop
beqFront_7:
ori $2, $6, 39987
addu $3, $3, $4
lw $0, 1812($0)
ori $3, $4, 1700
beq $2, $0, beqFront_8
nop
lui $5, 37107
lw $4, 6832($0)
addu $3, $2, $4
lw $0, 6624($0)
nop
subu $4, $0, $2
subu $0, $3, $5
ori $5, $6, 15754
nop
nop
lw $6, 348($0)
sw $4, 10752($0)
subu $6, $4, $4
nop
nop
nop
subu $3, $3, $6
nop
nop
sw $0, 3948($0)
nop
subu $4, $2, $0
nop
nop
addu $5, $5, $2
addu $3, $5, $6
nop
ori $6, $5, 7705
lw $2, 484($0)
subu $4, $4, $0
beqFront_8:
nop
beq $5, $3, beqFront_9
nop
ori $3, $3, 54481
nop
lw $4, 6284($0)
subu $6, $2, $5
ori $4, $3, 38225
beqFront_9:
lw $2, 692($0)
lw $0, 5448($0)
lui $6, 11620
ori $4, $2, 64498
nop
nop
lui $5, 22184
sw $4, 4164($0)
addu $2, $2, $6
subu $2, $3, $2
sw $6, 2280($0)
addu $4, $2, $2
ori $6, $0, 36065
addu $6, $0, $0
nop
subu $6, $0, $2
addu $5, $0, $2
lw $4, 5252($0)
lw $2, 6640($0)
lui $3, 11698
ori $3, $6, 6709
addu $4, $5, $4
subu $3, $0, $6
sw $3, 10268($0)
lui $6, 26328
nop
lui $5, 52308
addu $6, $0, $5
nop
subu $6, $4, $0
lui $2, 3580
lui $3, 57648
addu $0, $6, $6
ori $0, $3, 1830
lw $6, 5732($0)
nop
beq $4, $0, beqFront_10
nop
subu $4, $0, $6
nop
lui $5, 54667
nop
lw $2, 6540($0)
nop
nop
nop
lui $5, 10010
nop
addu $0, $0, $0
beqFront_10:
nop
subu $0, $6, $4
lw $3, 10844($0)
nop
addu $3, $6, $3
subu $3, $2, $2
lui $6, 26359
sw $4, 2484($0)
addu $5, $6, $6
beq $4, $4, beqFront_11
nop
sw $5, 972($0)
subu $0, $6, $6
addu $6, $0, $5
sw $0, 4276($0)
lui $5, 63338
beqFront_11:
subu $5, $5, $5
ori $4, $2, 63331
nop
subu $3, $2, $0
lui $2, 15544
lui $0, 7850
sw $4, 2424($0)
lw $2, 1688($0)
subu $5, $5, $0
subu $2, $0, $4
addu $3, $5, $6
sw $2, 4732($0)
addu $3, $0, $2
nop
ori $0, $0, 45531
sw $6, 7976($0)
beq $4, $5, beqFront_12
nop
sw $0, 9604($0)
subu $6, $4, $6
nop
beqFront_12:
addu $5, $5, $4
ori $3, $0, 29917
ori $5, $6, 25692
beq $6, $6, beqFront_13
nop
sw $4, 4844($0)
beqFront_13:
ori $6, $0, 62025
sw $6, 7988($0)
beq $2, $0, beqFront_14
nop
lui $2, 22049
ori $4, $6, 43576
lw $5, 952($0)
subu $5, $4, $6
nop
ori $2, $4, 53694
lui $5, 42136
ori $4, $0, 41517
addu $5, $6, $5
ori $5, $3, 46322
sw $5, 580($0)
addu $5, $5, $5
sw $4, 10952($0)
lw $5, 5384($0)
sw $3, 8084($0)
addu $5, $0, $3
sw $5, 10036($0)
addu $5, $6, $6
addu $3, $0, $6
beqFront_14:
lw $2, 1640($0)
nop
sw $0, 3340($0)
ori $4, $4, 58499
lw $3, 8992($0)
sw $6, 6432($0)
sw $4, 1452($0)
addu $0, $0, $3
beq $2, $0, beqFront_15
nop
nop
nop
sw $3, 4796($0)
ori $2, $2, 35013
ori $2, $3, 8129
sw $3, 5400($0)
lui $4, 52559
nop
sw $5, 4372($0)
addu $0, $3, $5
subu $2, $6, $5
lui $5, 25723
lw $0, 8204($0)
ori $5, $0, 2425
lw $6, 8880($0)
lw $2, 5712($0)
subu $4, $2, $2
ori $2, $2, 998
lui $4, 64461
addu $6, $4, $2
lui $5, 42977
sw $2, 7788($0)
lw $6, 7016($0)
beqFront_15:
lui $2, 22373
ori $0, $4, 49541
subu $2, $5, $0
nop
sw $5, 1336($0)
addu $4, $5, $5
nop
nop
nop
nop
ori $5, $2, 9460
addu $4, $3, $0
addu $0, $3, $0
lui $5, 42868
lui $2, 11282
sw $6, 8964($0)
addu $5, $5, $0
sw $2, 640($0)
lw $4, 1340($0)
lw $4, 8516($0)
ori $2, $6, 15724
lui $3, 34428
nop
nop
lw $3, 860($0)
subu $3, $3, $3
lw $4, 8144($0)
sw $4, 8644($0)
subu $4, $0, $0
sw $5, 11716($0)
nop
lw $0, 7784($0)
nop
addu $3, $5, $5
ori $6, $5, 40978
lui $6, 26384
nop
beq $3, $4, beqFront_16
nop
ori $2, $5, 14667
sw $6, 2620($0)
nop
nop
ori $2, $2, 56113
addu $0, $0, $6
ori $6, $2, 3792
addu $4, $3, $0
nop
lw $0, 3836($0)
nop
ori $4, $0, 52557
lw $5, 8460($0)
lw $4, 4056($0)
nop
lui $5, 2335
lw $0, 9880($0)
ori $4, $4, 39783
ori $2, $2, 12990
nop
sw $5, 1240($0)
lw $0, 6964($0)
nop
nop
sw $3, 10008($0)
lw $6, 3348($0)
lw $3, 5504($0)
nop
nop
subu $0, $3, $5
lui $5, 53242
ori $5, $3, 4602
lw $3, 2420($0)
lui $4, 42174
sw $6, 9808($0)
addu $5, $0, $3
addu $5, $5, $0
lui $5, 47293
addu $4, $3, $2
nop
nop
nop
addu $3, $5, $6
nop
addu $3, $0, $5
lui $0, 24850
subu $0, $2, $3
nop
lw $0, 10152($0)
sw $4, 5156($0)
ori $5, $0, 12985
subu $5, $3, $6
sw $0, 3124($0)
lw $0, 10552($0)
ori $0, $0, 58288
sw $2, 4636($0)
sw $3, 2868($0)
subu $5, $0, $6
sw $4, 2664($0)
nop
sw $3, 6356($0)
nop
beqFront_16:
lw $2, 4256($0)
nop
sw $0, 7912($0)
sw $5, 11620($0)
ori $4, $0, 7522
nop
beq $0, $5, beqFront_17
nop
nop
lw $3, 5792($0)
ori $4, $0, 19557
addu $6, $4, $0
lui $5, 23841
subu $2, $0, $2
lui $5, 60293
addu $6, $3, $3
sw $2, 10492($0)
subu $4, $5, $4
sw $5, 9060($0)
addu $0, $2, $6
addu $4, $5, $0
lui $3, 14542
addu $5, $0, $5
subu $3, $0, $0
addu $4, $6, $5
nop
lui $0, 15933
subu $4, $2, $3
ori $5, $6, 5616
ori $3, $5, 10870
nop
addu $5, $5, $4
sw $5, 1252($0)
ori $0, $4, 24669
sw $2, 3968($0)
addu $2, $2, $2
ori $2, $0, 46811
beqFront_17:
sw $5, 6044($0)
addu $3, $6, $3
addu $0, $0, $6
nop
nop
nop
addu $2, $5, $2
sw $3, 10660($0)
lui $0, 32689
nop
ori $2, $6, 2414
lw $6, 3112($0)
nop
beq $4, $4, beqFront_18
nop
lui $3, 1203
subu $0, $5, $3
sw $5, 8400($0)
lui $2, 20837
nop
sw $5, 3580($0)
addu $2, $2, $5
sw $2, 2344($0)
nop
lw $5, 6548($0)
lw $6, 4296($0)
sw $0, 12104($0)
sw $3, 2676($0)
lui $5, 8236
lw $5, 11416($0)
lw $5, 8324($0)
addu $5, $0, $5
lui $4, 26212
beqFront_18:
beq $0, $6, beqFront_19
nop
ori $6, $4, 19814
ori $3, $4, 35765
addu $0, $0, $5
sw $0, 5704($0)
subu $2, $4, $6
lui $3, 33390
lw $6, 10824($0)
lw $3, 2044($0)
beqFront_19:
nop
subu $4, $2, $2
ori $4, $3, 2479
subu $5, $4, $5
lw $0, 3220($0)
addu $4, $5, $2
sw $3, 2560($0)
subu $6, $0, $3
nop
subu $4, $2, $6
subu $3, $3, $6
addu $5, $5, $3
sw $3, 936($0)
addu $6, $6, $0
subu $4, $4, $5
nop
lw $6, 3820($0)
nop
ori $4, $4, 55397
lw $4, 2700($0)
nop
addu $4, $4, $6
nop
ori $4, $0, 14297
nop
lw $4, 1848($0)
addu $0, $2, $3
subu $3, $2, $2
nop
ori $6, $5, 7233
subu $3, $5, $0
addu $6, $5, $4
nop
addu $3, $0, $5
nop
addu $2, $6, $3
sw $2, 7408($0)
lui $2, 58409
lui $2, 35634
sw $0, 6904($0)
lw $5, 6492($0)
addu $6, $6, $6
subu $5, $3, $5
nop
addu $4, $5, $2
nop
beq $0, $3, beqFront_20
nop
ori $6, $5, 11273
beqFront_20:
ori $2, $6, 31233
nop
lw $3, 3296($0)
addu $5, $2, $5
sw $5, 11864($0)
addu $6, $6, $6
lui $3, 60707
subu $6, $6, $5
ori $0, $2, 39183
ori $5, $0, 35570
nop
lw $5, 11176($0)
lw $3, 3372($0)
ori $5, $0, 5805
sw $3, 488($0)
nop
lw $0, 5688($0)
sw $2, 10684($0)
addu $6, $6, $5
sw $2, 2436($0)
nop
lui $3, 17995
nop
addu $4, $6, $2
beq $6, $4, beqFront_21
nop
subu $5, $0, $0
nop
ori $2, $3, 65086
addu $4, $0, $5
sw $3, 2776($0)
nop
ori $2, $0, 27051
subu $5, $3, $5
ori $3, $4, 31251
lui $5, 4892
addu $4, $0, $2
ori $2, $0, 19565
lui $4, 26084
lui $2, 56334
sw $2, 10820($0)
beqFront_21:
sw $0, 1520($0)
ori $5, $4, 31981
subu $3, $4, $5
beq $0, $0, beqFront_22
nop
subu $2, $2, $2
subu $2, $4, $6
nop
beqFront_22:
lw $4, 2656($0)
addu $2, $3, $3
sw $3, 11596($0)
lui $3, 1685
lw $2, 4068($0)
nop
nop
nop
subu $0, $3, $4
nop
nop
lw $3, 1504($0)
lw $0, 8996($0)
nop
addu $3, $2, $4
beq $2, $6, beqFront_23
nop
addu $2, $2, $5
subu $2, $5, $2
addu $4, $3, $5
lui $0, 9384
ori $6, $5, 34063
lw $3, 10640($0)
lui $2, 1439
nop
lw $0, 4488($0)
subu $2, $3, $0
lui $2, 50296
subu $4, $0, $4
nop
subu $3, $4, $6
lui $3, 4425
ori $3, $5, 15724
lui $2, 25830
nop
sw $2, 236($0)
nop
nop
nop
nop
subu $0, $2, $2
nop
nop
lui $3, 42812
beqFront_23:
nop
lui $2, 21478
sw $0, 2404($0)
nop
lui $2, 40303
sw $2, 1472($0)
addu $4, $3, $5
lw $4, 3892($0)
lw $2, 300($0)
subu $6, $4, $6
subu $5, $5, $4
subu $5, $3, $6
lw $0, 10684($0)
lui $4, 17251
lw $2, 9472($0)
nop
sw $5, 6172($0)
subu $0, $6, $3
lw $4, 4024($0)
sw $3, 2928($0)
sw $4, 5976($0)
nop
sw $4, 9360($0)
nop
lw $3, 11216($0)
ori $6, $2, 63948
lui $2, 27230
addu $5, $0, $2
lui $6, 52440
sw $2, 4740($0)
subu $4, $0, $4
ori $2, $3, 18495
lui $6, 57674
nop
nop
nop
lw $0, 5936($0)
sw $0, 9644($0)
addu $6, $6, $4
subu $2, $5, $0
lui $3, 28577
subu $6, $3, $2
sw $5, 5760($0)
addu $5, $6, $2
sw $0, 9892($0)
beq $0, $2, beqFront_24
nop
addu $2, $3, $2
lui $3, 48049
lw $5, 700($0)
subu $5, $5, $0
nop
nop
ori $0, $0, 59467
beqFront_24:
lui $2, 4687
lw $2, 11616($0)
nop
lui $5, 57118
nop
addu $2, $4, $0
lw $3, 7740($0)
lw $0, 11684($0)
addu $2, $2, $2
lw $0, 664($0)
subu $6, $5, $3
nop
sw $3, 10556($0)
nop
sw $0, 4148($0)
lui $5, 59711
ori $6, $0, 35330
sw $2, 12104($0)
lui $4, 54060
nop
lui $4, 48032
nop
ori $4, $2, 1999
sw $5, 4988($0)
subu $3, $6, $6
addu $4, $2, $0
subu $3, $0, $0
ori $0, $6, 6780
nop
nop
beq $2, $6, beqFront_25
nop
lw $4, 7268($0)
beqFront_25:
beq $5, $4, beqFront_26
nop
nop
nop
lw $4, 1628($0)
lui $0, 63375
addu $5, $5, $2
nop
subu $5, $2, $2
ori $2, $5, 46798
nop
lui $4, 57094
addu $4, $4, $3
ori $0, $6, 19274
subu $6, $2, $3
lw $6, 2828($0)
lui $0, 25439
ori $5, $3, 2940
lui $5, 4581
lui $6, 64188
sw $4, 2296($0)
lw $3, 608($0)
lw $3, 1768($0)
sw $3, 3832($0)
beqFront_26:
nop
ori $6, $3, 62018
beq $0, $6, beqFront_27
nop
ori $3, $4, 10233
lui $0, 48134
sw $4, 1120($0)
nop
lw $3, 60($0)
beqFront_27:
nop
sw $2, 7008($0)
ori $2, $0, 3949
sw $4, 7908($0)
addu $3, $2, $6
sw $4, 1356($0)
lw $3, 1828($0)
beq $0, $0, beqFront_28
nop
lw $3, 10484($0)
ori $0, $5, 5333
subu $6, $4, $6
nop
lui $0, 50882
addu $2, $4, $0
addu $3, $5, $0
subu $3, $6, $4
addu $0, $3, $2
subu $4, $4, $6
nop
subu $2, $0, $2
sw $5, 2544($0)
subu $2, $6, $0
sw $6, 400($0)
addu $0, $6, $2
sw $6, 10240($0)
lw $0, 1224($0)
addu $0, $4, $5
ori $5, $5, 1993
beqFront_28:
lui $3, 14544
lw $6, 10916($0)
sw $5, 1364($0)
nop
lui $4, 32883
addu $4, $0, $2
ori $5, $2, 57171
lui $5, 60694
addu $2, $3, $4
addu $2, $2, $5
ori $3, $0, 45901
nop
subu $4, $2, $5
lui $4, 61680
nop
lw $6, 5876($0)
addu $4, $0, $4
nop
ori $2, $5, 42276
nop
subu $4, $0, $3
subu $4, $3, $3
lw $3, 6168($0)
nop
