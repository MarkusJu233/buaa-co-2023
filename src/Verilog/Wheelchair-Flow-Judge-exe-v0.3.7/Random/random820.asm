lui $1, 16122
ori $1, $1, 56842
subu $0, $0, $1
ori $2, $0, 3735
lui $1, 18840
ori $1, $1, 12780
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
ori $5, $0, 2
ori $6, $0, 2
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $6, 7036($0)
addu $2, $5, $2
lw $6, 8096($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $4, $2, $4
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $4, 8040($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
addu $4, $0, $4
lw $3, 4652($0)
jr $ra
nop
jalBack_1:
addu $2, $2, $4
ori $4, $5, 59399
jr $ra
nop
start:
lui $3, 36095
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $6, $5, $4
beq $5, $2, beqFront_0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $5, 46881
jal jalBack_1
nop
lw $5, 6872($0)
lw $4, 7584($0)
sw $3, 1364($0)
lui $4, 36100
subu $6, $6, $2
sw $6, 11488($0)
beqFront_0:
beq $0, $6, beqFront_1
nop
nop
nop
nop
addu $2, $5, $5
lui $3, 50694
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $4, $6, $5
subu $5, $6, $5
lui $0, 31592
nop
addu $5, $2, $6
sw $4, 9688($0)
nop
nop
nop
subu $0, $3, $3
addu $5, $3, $4
ori $4, $2, 49081
addu $4, $2, $0
lw $6, 320($0)
nop
lui $0, 44079
lw $4, 7308($0)
beqFront_1:
addu $5, $5, $2
lw $0, 536($0)
addu $6, $5, $4
nop
lw $5, 376($0)
sw $3, 10772($0)
lui $3, 54717
sw $6, 208($0)
sw $4, 6276($0)
nop
addu $2, $3, $0
nop
nop
nop
lui $5, 14222
beq $2, $0, beqFront_2
nop
lw $4, 764($0)
lw $4, 9404($0)
lui $2, 51464
nop
subu $6, $6, $5
nop
nop
subu $0, $4, $2
nop
lw $4, 3896($0)
sw $4, 3400($0)
beqFront_2:
nop
ori $5, $2, 46737
beq $2, $2, beqFront_3
nop
lui $5, 19171
subu $0, $2, $2
nop
lui $5, 29642
lw $5, 8036($0)
sw $6, 6044($0)
lw $6, 2580($0)
subu $4, $3, $6
nop
lw $2, 8624($0)
lui $4, 48437
lw $6, 11404($0)
nop
subu $5, $5, $5
nop
nop
ori $3, $4, 38887
addu $3, $2, $2
beqFront_3:
lw $2, 3440($0)
nop
nop
lw $0, 11420($0)
lw $0, 10348($0)
lui $4, 32440
lui $4, 12059
addu $6, $2, $6
beq $0, $2, beqFront_4
nop
nop
nop
sw $4, 48($0)
nop
nop
lw $6, 10644($0)
lw $2, 10464($0)
sw $0, 3928($0)
lw $4, 9132($0)
lui $3, 22271
sw $0, 4940($0)
addu $4, $3, $6
addu $2, $3, $6
nop
nop
lui $3, 54990
lui $3, 42572
sw $6, 9016($0)
ori $0, $0, 2202
sw $0, 9456($0)
nop
lw $2, 3760($0)
nop
lw $2, 10380($0)
nop
sw $2, 2016($0)
sw $5, 8800($0)
addu $2, $5, $3
lui $6, 33657
lw $5, 7736($0)
lw $4, 10844($0)
lui $6, 10050
subu $4, $5, $4
subu $2, $6, $3
ori $3, $3, 8537
beqFront_4:
subu $6, $0, $4
addu $2, $2, $5
subu $6, $4, $6
lw $4, 11700($0)
sw $2, 10796($0)
lui $2, 16050
sw $4, 1052($0)
sw $4, 8212($0)
subu $6, $4, $5
lui $6, 50999
nop
nop
ori $6, $4, 41931
ori $6, $5, 26243
subu $0, $0, $5
nop
subu $5, $5, $6
ori $5, $6, 32672
sw $0, 1924($0)
lw $4, 9312($0)
subu $2, $5, $3
sw $0, 9260($0)
lw $4, 8396($0)
lui $4, 13315
addu $4, $0, $5
addu $0, $4, $4
addu $4, $4, $6
nop
ori $0, $0, 41405
ori $2, $5, 20221
nop
lw $3, 1860($0)
subu $4, $0, $3
lw $3, 1496($0)
ori $4, $6, 43748
sw $2, 1860($0)
nop
subu $3, $2, $0
lw $6, 11528($0)
nop
subu $6, $2, $6
addu $0, $2, $5
nop
lw $3, 5892($0)
ori $0, $4, 50215
beq $2, $5, beqFront_5
nop
nop
nop
nop
subu $3, $3, $6
sw $5, 11976($0)
nop
lw $2, 10992($0)
nop
lw $6, 20($0)
nop
addu $3, $6, $4
lui $2, 22632
addu $2, $5, $0
nop
subu $3, $5, $5
nop
subu $5, $6, $3
sw $5, 11204($0)
lw $6, 11104($0)
addu $4, $2, $2
ori $4, $5, 11515
subu $0, $4, $4
addu $5, $6, $0
nop
subu $4, $2, $3
sw $3, 2796($0)
lw $0, 10408($0)
ori $4, $2, 11020
addu $0, $4, $6
sw $2, 10696($0)
nop
lui $4, 57806
addu $6, $3, $3
nop
sw $3, 10676($0)
beqFront_5:
beq $0, $6, beqFront_6
nop
nop
lui $5, 2232
beqFront_6:
lw $5, 8184($0)
lui $4, 49572
subu $6, $4, $3
ori $4, $2, 44283
sw $2, 496($0)
nop
sw $3, 12220($0)
nop
lui $6, 13840
subu $2, $6, $5
subu $6, $2, $3
nop
nop
addu $4, $3, $4
lui $2, 27339
beq $3, $3, beqFront_7
nop
beqFront_7:
subu $3, $5, $0
sw $5, 6816($0)
beq $2, $3, beqFront_8
nop
nop
addu $4, $0, $2
subu $5, $5, $3
subu $2, $3, $4
nop
lui $3, 32604
sw $0, 5788($0)
addu $2, $6, $0
lui $5, 20864
sw $6, 2496($0)
addu $5, $4, $0
nop
sw $0, 4548($0)
subu $0, $5, $2
sw $6, 9356($0)
nop
addu $4, $3, $5
nop
lw $6, 9608($0)
nop
ori $4, $3, 31291
addu $2, $3, $3
nop
addu $6, $5, $6
nop
addu $5, $4, $3
nop
lui $3, 47024
sw $2, 5268($0)
sw $0, 5592($0)
ori $3, $0, 20446
subu $6, $3, $3
beqFront_8:
nop
nop
sw $3, 3304($0)
lw $2, 2676($0)
addu $2, $6, $0
subu $4, $2, $6
nop
beq $3, $6, beqFront_9
nop
nop
nop
addu $2, $4, $4
subu $3, $0, $3
sw $5, 5292($0)
ori $5, $2, 22662
ori $3, $3, 1429
beqFront_9:
subu $5, $6, $6
addu $6, $3, $3
nop
beq $4, $2, beqFront_10
nop
ori $2, $5, 11752
subu $6, $2, $3
lw $0, 4044($0)
nop
lui $4, 19915
addu $6, $5, $6
nop
ori $4, $0, 20740
addu $6, $2, $5
addu $6, $0, $4
subu $6, $5, $4
ori $0, $6, 37715
nop
lui $4, 50170
addu $3, $6, $2
subu $5, $3, $0
lui $4, 39940
subu $2, $0, $6
lui $4, 59580
nop
lw $4, 2768($0)
sw $0, 11208($0)
addu $6, $4, $2
lw $5, 9568($0)
subu $5, $2, $0
nop
sw $3, 8020($0)
sw $3, 10000($0)
subu $4, $0, $6
addu $4, $3, $5
nop
nop
nop
nop
lw $5, 8720($0)
ori $4, $0, 44653
addu $5, $6, $3
addu $4, $2, $3
lw $3, 4392($0)
beqFront_10:
sw $5, 1080($0)
ori $5, $3, 53132
addu $6, $5, $4
sw $0, 4584($0)
lui $3, 22160
addu $2, $3, $4
addu $0, $6, $6
subu $0, $3, $6
nop
addu $2, $6, $6
lw $0, 1352($0)
lui $5, 59834
nop
nop
subu $2, $6, $4
sw $3, 1524($0)
addu $5, $4, $4
nop
ori $6, $4, 40506
nop
lui $3, 30693
lw $5, 576($0)
sw $0, 3096($0)
subu $5, $6, $4
lui $2, 21269
lw $6, 6856($0)
nop
nop
lui $3, 12283
nop
sw $4, 1780($0)
subu $2, $4, $4
nop
lw $4, 9216($0)
lw $2, 1952($0)
nop
lw $5, 10116($0)
lui $4, 56206
lw $6, 8172($0)
sw $5, 11744($0)
beq $0, $4, beqFront_11
nop
ori $6, $3, 37940
nop
lw $0, 236($0)
ori $2, $3, 10284
subu $0, $3, $0
ori $4, $6, 10876
lui $6, 52236
nop
ori $3, $6, 25704
lui $4, 7666
ori $5, $2, 31620
subu $6, $6, $3
lui $5, 32689
lw $4, 2764($0)
ori $0, $2, 6763
ori $3, $2, 63797
addu $0, $6, $6
subu $0, $5, $3
subu $5, $0, $4
ori $4, $0, 32941
sw $2, 3516($0)
ori $4, $5, 3924
lui $3, 28062
addu $4, $6, $6
addu $3, $4, $6
subu $4, $3, $2
nop
beqFront_11:
lui $0, 9796
beq $5, $0, beqFront_12
nop
beqFront_12:
beq $5, $5, beqFront_13
nop
addu $0, $5, $6
addu $5, $5, $6
ori $5, $3, 37347
lw $2, 3436($0)
nop
lw $5, 4768($0)
ori $4, $2, 36259
nop
lui $6, 32616
nop
ori $4, $0, 28683
lui $4, 50331
addu $6, $2, $2
beqFront_13:
subu $2, $3, $0
lui $2, 61480
lw $2, 2560($0)
ori $0, $6, 8661
lw $2, 7016($0)
nop
sw $6, 3804($0)
ori $6, $4, 25684
ori $4, $6, 51372
subu $5, $2, $0
nop
ori $6, $0, 38760
subu $4, $2, $2
lw $4, 9984($0)
nop
lui $4, 34212
nop
nop
ori $0, $2, 50565
nop
beq $0, $6, beqFront_14
nop
sw $0, 1780($0)
sw $0, 8724($0)
beqFront_14:
sw $6, 2872($0)
subu $6, $5, $2
lui $5, 22796
nop
sw $2, 10460($0)
nop
sw $3, 2004($0)
subu $4, $0, $4
addu $3, $6, $2
nop
lui $6, 38683
sw $4, 436($0)
addu $4, $0, $5
ori $0, $6, 15685
lui $5, 21854
lw $0, 2780($0)
nop
nop
subu $0, $3, $4
addu $3, $6, $5
subu $4, $2, $5
lw $5, 3804($0)
subu $6, $6, $4
beq $5, $4, beqFront_15
nop
addu $4, $5, $5
subu $0, $0, $4
addu $6, $4, $5
lui $4, 59620
beqFront_15:
nop
subu $2, $0, $6
beq $5, $2, beqFront_16
nop
nop
addu $0, $4, $0
addu $4, $4, $2
sw $2, 11708($0)
sw $5, 9612($0)
lw $0, 6356($0)
addu $5, $3, $5
beqFront_16:
lui $0, 17397
lw $3, 3892($0)
ori $2, $5, 16739
sw $0, 7216($0)
sw $2, 3864($0)
lui $2, 46452
addu $2, $3, $0
nop
subu $5, $2, $5
ori $3, $0, 5826
nop
subu $3, $3, $2
ori $0, $2, 16382
sw $5, 6368($0)
lw $0, 4200($0)
ori $4, $0, 53510
lw $5, 11060($0)
sw $0, 9968($0)
beq $3, $5, beqFront_17
nop
subu $3, $3, $3
addu $4, $0, $2
lw $4, 3976($0)
lw $5, 5108($0)
lw $4, 6832($0)
lui $3, 4518
sw $3, 1244($0)
beqFront_17:
ori $6, $2, 15500
nop
sw $2, 6420($0)
nop
lui $3, 56281
lui $3, 52553
addu $6, $4, $4
addu $5, $5, $2
lui $3, 57497
nop
lw $0, 9152($0)
sw $3, 3020($0)
sw $6, 9584($0)
subu $3, $6, $5
nop
addu $0, $6, $4
ori $5, $5, 53136
beq $0, $6, beqFront_18
nop
beqFront_18:
subu $0, $4, $4
nop
nop
lui $2, 4771
ori $5, $2, 1359
addu $4, $5, $3
sw $3, 1412($0)
lw $4, 5852($0)
ori $5, $2, 14922
subu $5, $0, $0
nop
lw $3, 1848($0)
ori $5, $6, 47308
lw $6, 2448($0)
beq $5, $2, beqFront_19
nop
lw $2, 9112($0)
lw $4, 5632($0)
addu $3, $0, $3
ori $3, $3, 35892
ori $2, $6, 63770
nop
subu $0, $5, $0
lw $2, 664($0)
sw $3, 9796($0)
addu $4, $2, $0
sw $0, 9968($0)
beqFront_19:
lui $4, 62305
nop
lw $4, 9216($0)
nop
lui $6, 46237
lui $3, 34564
nop
nop
nop
nop
lui $0, 10898
lui $4, 8921
addu $4, $3, $2
lw $4, 788($0)
addu $3, $6, $4
sw $0, 10556($0)
nop
nop
subu $4, $4, $3
ori $4, $3, 58253
lui $2, 9437
addu $0, $2, $4
addu $5, $5, $3
nop
subu $0, $6, $4
beq $5, $5, beqFront_20
nop
lui $6, 34225
addu $4, $4, $0
nop
sw $3, 2112($0)
addu $4, $6, $0
nop
subu $5, $3, $2
sw $6, 3392($0)
nop
addu $4, $6, $5
subu $3, $0, $0
beqFront_20:
sw $6, 7692($0)
addu $4, $4, $5
subu $2, $6, $6
ori $5, $3, 45304
nop
subu $2, $4, $4
lui $3, 20452
lw $3, 11740($0)
nop
lui $4, 49220
subu $5, $2, $2
nop
addu $3, $4, $6
sw $5, 3144($0)
nop
nop
nop
addu $3, $5, $2
subu $4, $4, $4
nop
subu $3, $3, $6
addu $5, $3, $6
beq $3, $2, beqFront_21
nop
lui $6, 32741
sw $3, 11196($0)
beqFront_21:
nop
lw $3, 11232($0)
subu $4, $4, $2
nop
sw $0, 10604($0)
lui $3, 59421
addu $2, $2, $2
subu $4, $3, $3
nop
subu $6, $5, $6
ori $2, $2, 55832
sw $4, 2572($0)
sw $3, 11528($0)
lw $6, 3456($0)
lw $6, 9668($0)
addu $3, $5, $6
subu $5, $3, $4
lui $4, 21465
subu $0, $3, $5
subu $4, $0, $5
addu $3, $5, $5
subu $2, $5, $0
beq $4, $2, beqFront_22
nop
nop
addu $3, $2, $5
sw $6, 12180($0)
addu $4, $2, $3
subu $3, $4, $5
lui $5, 26595
addu $0, $3, $3
ori $0, $2, 52076
nop
nop
addu $0, $2, $3
nop
ori $2, $3, 18811
nop
nop
addu $4, $6, $4
lui $0, 13225
lui $5, 31608
ori $6, $5, 65176
lui $4, 26142
lw $4, 5028($0)
lw $2, 408($0)
lw $3, 9932($0)
beqFront_22:
nop
addu $0, $5, $0
sw $6, 2780($0)
sw $4, 2856($0)
lw $5, 5068($0)
sw $0, 5960($0)
nop
nop
subu $6, $5, $4
lui $4, 23943
subu $4, $2, $2
ori $0, $4, 4678
lui $2, 62283
lw $4, 9688($0)
nop
nop
nop
beq $4, $2, beqFront_23
nop
subu $0, $5, $0
sw $3, 3868($0)
nop
beqFront_23:
addu $2, $3, $4
nop
nop
subu $2, $0, $0
nop
addu $3, $5, $2
addu $6, $5, $6
lui $6, 17943
beq $3, $6, beqFront_24
nop
subu $4, $5, $6
ori $5, $0, 50359
nop
subu $4, $6, $0
nop
nop
nop
lui $6, 13503
subu $3, $3, $3
addu $0, $0, $6
ori $3, $2, 26844
sw $5, 9736($0)
sw $2, 2240($0)
sw $6, 6452($0)
ori $3, $3, 23816
lui $4, 57688
lui $0, 6333
subu $4, $5, $3
lui $2, 32327
sw $5, 7656($0)
lw $0, 3108($0)
lw $6, 8540($0)
subu $0, $5, $6
subu $6, $2, $6
beqFront_24:
lui $6, 1397
sw $0, 7796($0)
lui $0, 47928
nop
subu $6, $4, $4
addu $4, $6, $2
ori $6, $3, 10897
addu $3, $5, $3
addu $3, $4, $5
lw $3, 11644($0)
ori $5, $6, 50253
sw $2, 8976($0)
lui $6, 24815
sw $4, 8716($0)
beq $2, $2, beqFront_25
nop
addu $2, $5, $0
lw $0, 4824($0)
beqFront_25:
subu $2, $4, $6
beq $3, $6, beqFront_26
nop
sw $2, 2848($0)
nop
lui $0, 9617
sw $4, 1452($0)
beqFront_26:
ori $2, $3, 26421
lw $0, 3640($0)
lw $2, 4676($0)
addu $3, $6, $5
addu $2, $6, $5
nop
beq $6, $2, beqFront_27
nop
nop
subu $5, $0, $3
nop
addu $5, $0, $4
subu $3, $2, $4
lw $3, 6264($0)
nop
ori $0, $4, 28432
nop
sw $5, 2536($0)
nop
subu $6, $0, $5
nop
sw $3, 3776($0)
sw $5, 1540($0)
subu $4, $4, $5
nop
sw $3, 7612($0)
nop
lui $5, 50507
lw $5, 8220($0)
ori $6, $2, 36624
addu $2, $2, $5
lw $0, 5296($0)
beqFront_27:
ori $3, $3, 13924
sw $4, 4996($0)
beq $0, $4, beqFront_28
nop
nop
lui $0, 35741
ori $3, $3, 59884
subu $2, $2, $0
ori $4, $5, 46813
lw $5, 6188($0)
nop
nop
ori $0, $2, 60071
lw $5, 5736($0)
beqFront_28:
nop
addu $6, $5, $3
lw $0, 780($0)
subu $5, $3, $6
nop
nop
lw $4, 884($0)
lui $5, 7440
nop
lw $2, 1480($0)
nop
lw $6, 3292($0)
nop
subu $3, $0, $5
lw $4, 3488($0)
nop
lw $3, 6840($0)
lw $6, 3744($0)
ori $5, $4, 10812
nop
nop
subu $0, $0, $0
subu $6, $4, $3
subu $0, $4, $2
nop
nop
ori $0, $5, 48112
beq $2, $5, beqFront_29
nop
lui $3, 62468
beqFront_29:
lw $5, 3948($0)
subu $6, $6, $0
lw $5, 5152($0)
addu $0, $0, $6
nop
nop
nop
subu $6, $0, $4
lw $4, 4308($0)
sw $6, 11148($0)
lw $0, 4688($0)
nop
addu $2, $6, $4
nop
subu $5, $3, $5
nop
nop
ori $6, $4, 23813
lw $2, 2416($0)
sw $4, 4272($0)
subu $6, $4, $4
sw $2, 9660($0)
lui $4, 57471
lw $6, 824($0)
lw $0, 3392($0)
ori $2, $3, 50220
lw $4, 8236($0)
subu $3, $6, $4
lw $0, 2036($0)
ori $5, $4, 37609
nop
lui $5, 39695
subu $6, $5, $6
nop
lw $2, 5332($0)
lui $6, 53117
beq $6, $2, beqFront_30
nop
nop
lw $6, 3820($0)
ori $4, $2, 14349
ori $6, $3, 52585
subu $0, $6, $2
subu $5, $4, $2
ori $3, $3, 12659
ori $2, $3, 4970
ori $5, $5, 33254
nop
nop
ori $0, $6, 62502
addu $5, $4, $5
nop
sw $6, 12208($0)
sw $4, 8276($0)
sw $3, 5204($0)
lw $2, 1252($0)
nop
ori $0, $4, 38297
subu $5, $0, $4
beqFront_30:
nop
sw $6, 5792($0)
lui $4, 41462
lw $0, 7548($0)
subu $2, $6, $2
addu $3, $3, $6
ori $3, $2, 27164
nop
addu $0, $4, $2
subu $0, $4, $6
nop
nop
lui $6, 54826
nop
sw $2, 8256($0)
sw $4, 4344($0)
sw $5, 12152($0)
subu $2, $0, $4
lui $5, 61810
sw $3, 7276($0)
addu $6, $5, $6
