ori $0, $0, 34018
ori $2, $0, 31799
lui $1, 8011
ori $1, $1, 37417
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 15015
ori $1, $1, 44901
subu $6, $0, $1
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
nop
ori $3, $5, 35102
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $5, $4, 43898
nop
subu $3, $3, $6
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $2, $4, 37063
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $6, 11704($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $3, 11184($0)
lw $2, 788($0)
jr $ra
nop
jalBack_1:
ori $3, $3, 23539
nop
lui $6, 51845
jr $ra
nop
start:
subu $6, $0, $6
subu $4, $6, $0
sw $4, 5788($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $5, 3404($0)
addu $5, $4, $3
lw $6, 6760($0)
lw $6, 7052($0)
subu $5, $2, $2
subu $0, $6, $4
subu $0, $5, $4
jal jalBack_0
nop
nop
lw $0, 1872($0)
lui $3, 34241
ori $2, $3, 17269
lw $5, 2432($0)
lui $5, 880
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
lw $3, 4300($0)
lui $6, 10595
nop
lui $0, 4980
nop
jal jalBack_1
nop
ori $3, $4, 11475
sw $3, 7460($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $6, $2, $2
ori $0, $6, 14558
beq $0, $4, beqFront_0
nop
nop
ori $3, $4, 942
nop
lui $0, 61506
subu $2, $0, $4
beqFront_0:
nop
sw $4, 4708($0)
beq $5, $6, beqFront_1
nop
nop
sw $4, 124($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $2, 22689
addu $2, $0, $5
ori $4, $3, 54564
ori $6, $2, 15370
ori $5, $6, 43145
sw $4, 3440($0)
ori $2, $6, 9556
ori $3, $6, 31305
lui $5, 8979
lui $2, 31028
nop
subu $3, $5, $0
lw $4, 11252($0)
subu $0, $2, $2
nop
addu $5, $4, $6
ori $3, $6, 61093
lui $4, 41139
nop
subu $0, $0, $5
subu $3, $0, $2
ori $4, $5, 14379
lui $4, 17161
subu $0, $6, $0
ori $6, $4, 32715
lui $6, 8065
sw $0, 5024($0)
subu $0, $6, $6
addu $4, $6, $3
nop
nop
addu $2, $2, $5
sw $3, 10004($0)
lui $5, 28519
sw $2, 10356($0)
addu $6, $6, $2
addu $5, $6, $2
beqFront_1:
nop
subu $5, $5, $6
lui $4, 10874
nop
nop
addu $4, $4, $5
addu $4, $6, $6
ori $2, $5, 61696
lw $3, 11208($0)
sw $0, 12044($0)
sw $2, 5544($0)
beq $3, $5, beqFront_2
nop
subu $4, $5, $6
nop
addu $6, $4, $3
nop
nop
sw $4, 5692($0)
nop
lui $4, 19124
sw $5, 8172($0)
beqFront_2:
nop
lw $3, 636($0)
addu $2, $2, $3
addu $0, $2, $5
subu $2, $4, $6
lui $0, 52213
addu $2, $4, $5
nop
addu $6, $2, $0
ori $3, $4, 40881
addu $2, $3, $2
ori $5, $2, 40938
addu $3, $0, $3
subu $6, $0, $2
addu $5, $4, $0
nop
subu $3, $0, $5
ori $5, $5, 52910
lui $2, 18567
sw $4, 5608($0)
sw $4, 3304($0)
addu $6, $5, $2
ori $4, $6, 59398
nop
addu $5, $4, $2
sw $0, 1816($0)
beq $6, $3, beqFront_3
nop
sw $0, 11360($0)
nop
sw $0, 7128($0)
addu $3, $3, $4
subu $2, $6, $3
lw $2, 3792($0)
lui $6, 16759
ori $6, $3, 28206
lui $6, 17469
lui $5, 16915
nop
nop
nop
nop
addu $3, $2, $6
lw $4, 1620($0)
subu $3, $5, $4
ori $4, $0, 23102
lui $4, 30991
lw $0, 3160($0)
sw $3, 3236($0)
nop
nop
addu $2, $5, $4
nop
ori $2, $2, 60092
addu $5, $4, $3
lui $5, 7814
subu $5, $2, $2
lui $2, 61849
nop
ori $2, $6, 53141
addu $5, $6, $2
addu $5, $0, $2
ori $0, $4, 22022
lw $4, 636($0)
addu $4, $5, $2
ori $6, $3, 16014
nop
subu $5, $4, $2
beqFront_3:
subu $5, $3, $4
addu $3, $4, $4
subu $6, $5, $5
subu $6, $3, $3
ori $3, $5, 63384
addu $0, $3, $0
addu $2, $6, $4
subu $5, $5, $5
nop
nop
nop
lw $2, 10124($0)
ori $0, $3, 65358
beq $2, $2, beqFront_4
nop
ori $0, $6, 33685
ori $4, $3, 53874
nop
addu $3, $2, $2
sw $5, 11668($0)
nop
lw $0, 11280($0)
nop
sw $0, 6640($0)
nop
sw $6, 772($0)
lw $3, 11064($0)
sw $0, 1156($0)
nop
lui $2, 42663
subu $3, $3, $6
ori $0, $0, 44689
beqFront_4:
lui $2, 45906
ori $3, $2, 59675
nop
subu $4, $3, $0
addu $4, $3, $4
nop
sw $2, 7800($0)
nop
ori $4, $2, 698
ori $5, $6, 64706
addu $2, $4, $2
ori $6, $3, 36026
lui $3, 48237
subu $4, $3, $2
subu $6, $5, $2
beq $3, $2, beqFront_5
nop
nop
nop
lui $3, 47252
addu $3, $3, $3
ori $6, $2, 59360
addu $6, $6, $6
nop
subu $0, $3, $3
ori $5, $3, 27105
ori $5, $4, 10604
lw $3, 8500($0)
subu $2, $6, $3
lw $3, 5148($0)
nop
addu $0, $5, $4
addu $0, $6, $2
subu $3, $3, $5
lui $4, 60162
ori $0, $2, 12805
sw $4, 496($0)
subu $0, $6, $3
subu $4, $5, $0
nop
subu $6, $5, $6
beqFront_5:
lw $4, 4004($0)
nop
ori $2, $5, 20385
lw $0, 12100($0)
subu $5, $0, $2
subu $6, $4, $2
lui $6, 51811
lui $3, 722
addu $4, $6, $5
nop
beq $3, $2, beqFront_6
nop
lw $4, 948($0)
subu $6, $6, $5
nop
nop
nop
sw $3, 1344($0)
ori $6, $2, 42056
sw $5, 1292($0)
sw $5, 7984($0)
lui $3, 28558
nop
lui $0, 58381
addu $3, $0, $2
beqFront_6:
sw $3, 9728($0)
nop
lw $0, 8220($0)
ori $5, $6, 32359
nop
addu $5, $5, $3
beq $0, $2, beqFront_7
nop
sw $6, 11012($0)
addu $3, $4, $4
lui $3, 64439
ori $3, $6, 33721
lw $6, 5928($0)
sw $5, 9572($0)
nop
lw $4, 9384($0)
nop
lui $4, 17084
addu $2, $3, $6
lui $3, 49083
sw $3, 3860($0)
lui $3, 56142
lw $2, 280($0)
sw $4, 10148($0)
subu $2, $5, $0
sw $6, 1180($0)
ori $0, $4, 19745
nop
nop
beqFront_7:
lui $5, 63274
sw $4, 3512($0)
ori $2, $5, 25604
addu $3, $4, $4
nop
nop
nop
sw $6, 1236($0)
ori $2, $5, 65472
nop
subu $0, $5, $5
lw $3, 4948($0)
addu $0, $2, $3
nop
lw $3, 372($0)
sw $5, 2136($0)
sw $0, 6880($0)
nop
nop
subu $5, $6, $2
addu $0, $3, $2
ori $6, $4, 37723
ori $5, $0, 23895
lui $4, 8651
subu $4, $5, $4
nop
sw $5, 1796($0)
lui $2, 34531
nop
subu $4, $4, $0
lui $0, 63145
ori $6, $4, 35398
lw $0, 380($0)
lui $3, 14377
nop
nop
subu $4, $2, $0
lui $2, 13142
addu $4, $2, $2
addu $0, $4, $0
ori $2, $0, 44579
nop
lui $3, 16527
nop
lw $4, 4340($0)
addu $4, $3, $3
lui $6, 65321
addu $0, $5, $2
lw $4, 6648($0)
nop
subu $5, $5, $4
ori $6, $0, 2486
subu $5, $5, $5
nop
sw $0, 6608($0)
nop
lui $6, 41202
lui $5, 17679
addu $4, $0, $0
lui $2, 42875
subu $5, $2, $6
addu $0, $2, $5
lw $2, 1760($0)
lui $3, 24064
lui $2, 53258
lui $2, 62836
nop
ori $5, $2, 22550
nop
lui $6, 35079
nop
nop
addu $6, $0, $2
sw $0, 3164($0)
sw $3, 5100($0)
lw $6, 9508($0)
lui $2, 57274
sw $6, 12284($0)
sw $4, 1912($0)
lui $0, 52619
beq $3, $6, beqFront_8
nop
nop
beqFront_8:
subu $2, $6, $0
nop
ori $2, $2, 33185
sw $4, 2260($0)
beq $3, $3, beqFront_9
nop
beqFront_9:
nop
ori $2, $4, 6243
beq $6, $3, beqFront_10
nop
beqFront_10:
sw $3, 10308($0)
subu $2, $2, $0
nop
subu $5, $4, $5
addu $3, $5, $0
lui $4, 17508
nop
lui $4, 54685
nop
sw $0, 9832($0)
addu $3, $6, $5
lw $4, 4132($0)
lw $4, 1608($0)
nop
ori $5, $6, 40353
beq $5, $5, beqFront_11
nop
beqFront_11:
addu $3, $2, $6
nop
nop
subu $4, $2, $4
nop
nop
nop
lui $4, 20310
sw $2, 7288($0)
ori $2, $0, 21790
sw $3, 7156($0)
lui $0, 62088
subu $4, $5, $0
lui $4, 63320
ori $2, $5, 37106
addu $6, $0, $2
addu $5, $3, $6
subu $5, $5, $4
lw $2, 8688($0)
sw $3, 10252($0)
ori $2, $0, 57662
nop
sw $0, 8276($0)
lui $0, 45520
subu $0, $3, $4
addu $6, $5, $0
addu $5, $5, $4
sw $5, 144($0)
addu $5, $4, $0
subu $5, $4, $4
lui $2, 27652
beq $4, $0, beqFront_12
nop
ori $0, $4, 27101
ori $2, $2, 22246
nop
lw $3, 5536($0)
addu $6, $5, $3
nop
lw $3, 12268($0)
addu $6, $3, $4
nop
subu $5, $6, $3
nop
nop
lui $6, 18369
sw $2, 6272($0)
subu $5, $4, $2
nop
lw $0, 6980($0)
nop
nop
lui $5, 62039
nop
lw $5, 10816($0)
lui $0, 28434
nop
ori $4, $6, 56378
lw $3, 2192($0)
nop
lui $0, 63019
sw $0, 1372($0)
ori $4, $2, 36257
ori $6, $2, 32529
subu $6, $0, $4
addu $2, $2, $6
lui $3, 35197
nop
nop
nop
nop
beqFront_12:
subu $5, $2, $4
lui $4, 6127
subu $0, $2, $6
addu $5, $5, $3
addu $5, $6, $2
subu $4, $3, $5
addu $6, $3, $3
subu $5, $3, $0
beq $5, $0, beqFront_13
nop
subu $2, $5, $3
lw $5, 1832($0)
subu $5, $0, $6
sw $5, 8936($0)
sw $2, 2752($0)
nop
nop
nop
lui $5, 2149
nop
lw $5, 8484($0)
sw $3, 10524($0)
subu $0, $0, $4
addu $4, $5, $6
subu $2, $3, $0
addu $2, $2, $0
subu $3, $0, $4
subu $0, $3, $4
nop
sw $4, 5360($0)
nop
lw $6, 5988($0)
subu $5, $3, $5
sw $2, 4440($0)
subu $6, $0, $2
addu $0, $2, $5
subu $5, $6, $0
lw $5, 10332($0)
subu $6, $5, $3
lui $2, 14548
beqFront_13:
lw $4, 9100($0)
lw $4, 4004($0)
nop
nop
nop
lui $2, 2460
lui $4, 18563
subu $5, $0, $5
addu $3, $6, $6
lui $4, 27718
lui $2, 13740
nop
subu $0, $6, $4
nop
nop
ori $4, $6, 36443
nop
nop
addu $3, $3, $2
subu $5, $4, $0
addu $4, $5, $6
subu $3, $2, $2
nop
beq $2, $3, beqFront_14
nop
addu $2, $6, $0
addu $6, $4, $5
lui $4, 24531
lui $4, 40180
ori $5, $6, 40514
nop
ori $4, $2, 22665
sw $5, 10644($0)
nop
lw $4, 3124($0)
nop
ori $3, $2, 47787
addu $0, $0, $6
lui $4, 39593
subu $6, $0, $3
lui $6, 16253
nop
nop
ori $6, $3, 592
lw $5, 4816($0)
nop
addu $2, $0, $0
addu $0, $6, $4
sw $6, 9412($0)
subu $6, $0, $2
nop
sw $2, 3036($0)
lui $6, 4995
subu $2, $5, $6
nop
ori $6, $3, 41425
addu $0, $4, $4
lui $5, 13749
ori $0, $3, 58166
subu $4, $3, $5
ori $3, $0, 12393
addu $6, $2, $2
nop
nop
subu $0, $5, $2
lw $4, 7068($0)
nop
subu $3, $0, $3
lui $6, 53567
nop
addu $3, $3, $2
lui $5, 19974
beqFront_14:
lui $3, 44299
nop
subu $2, $3, $5
lui $6, 37627
nop
beq $3, $2, beqFront_15
nop
addu $2, $0, $0
beqFront_15:
subu $0, $5, $0
addu $6, $2, $5
subu $6, $0, $0
sw $4, 7260($0)
sw $5, 8820($0)
nop
nop
lw $2, 11216($0)
sw $4, 376($0)
beq $2, $0, beqFront_16
nop
subu $3, $2, $4
ori $6, $6, 3484
nop
sw $2, 3380($0)
beqFront_16:
lw $0, 5260($0)
addu $4, $0, $6
subu $3, $6, $6
ori $6, $3, 29643
subu $6, $3, $4
addu $3, $2, $3
ori $6, $3, 50357
nop
nop
lw $5, 2016($0)
nop
nop
addu $2, $4, $5
sw $0, 10388($0)
lui $0, 62858
beq $4, $0, beqFront_17
nop
subu $4, $0, $3
nop
nop
beqFront_17:
lw $4, 4936($0)
addu $0, $5, $4
subu $2, $3, $6
lui $0, 60090
sw $6, 7020($0)
nop
subu $0, $6, $5
nop
nop
lw $5, 3284($0)
lui $2, 4285
ori $3, $0, 62125
sw $5, 1920($0)
addu $5, $0, $4
ori $0, $0, 44870
subu $6, $5, $0
subu $6, $3, $0
nop
lui $4, 38911
sw $4, 896($0)
ori $6, $3, 4153
ori $3, $2, 41237
nop
beq $2, $2, beqFront_18
nop
nop
ori $6, $5, 28574
nop
lui $4, 35037
nop
lw $2, 3936($0)
nop
sw $0, 10120($0)
nop
nop
nop
lui $2, 28175
nop
lui $5, 48052
beqFront_18:
lw $5, 5652($0)
sw $3, 432($0)
sw $3, 11696($0)
lw $2, 8568($0)
sw $2, 4936($0)
beq $0, $5, beqFront_19
nop
nop
nop
ori $5, $2, 25407
beqFront_19:
beq $4, $3, beqFront_20
nop
subu $2, $3, $4
nop
lw $0, 8316($0)
addu $3, $5, $4
ori $3, $4, 16859
subu $0, $5, $3
addu $0, $3, $2
sw $6, 4788($0)
nop
sw $4, 1552($0)
nop
nop
subu $6, $0, $3
nop
nop
lw $2, 5868($0)
lui $2, 19704
sw $5, 10636($0)
ori $4, $5, 54147
subu $3, $3, $6
subu $2, $3, $6
sw $0, 3912($0)
nop
lw $4, 9916($0)
nop
addu $2, $2, $6
addu $3, $3, $5
sw $4, 3780($0)
addu $4, $5, $4
ori $6, $5, 53192
addu $0, $5, $2
nop
lui $5, 4657
sw $5, 2952($0)
lw $6, 1688($0)
addu $6, $5, $6
subu $5, $6, $3
lw $0, 9008($0)
addu $2, $2, $3
nop
nop
nop
ori $5, $6, 26313
addu $3, $0, $4
lui $0, 63665
beqFront_20:
addu $2, $0, $5
addu $3, $5, $5
ori $3, $6, 27451
lui $6, 49986
nop
lui $4, 30318
subu $5, $0, $5
nop
nop
beq $6, $5, beqFront_21
nop
nop
ori $0, $6, 58650
sw $5, 3712($0)
sw $6, 7972($0)
lui $6, 17601
lw $3, 8636($0)
lw $6, 2312($0)
subu $4, $3, $5
subu $6, $2, $4
beqFront_21:
subu $3, $2, $6
nop
lw $3, 4716($0)
nop
lw $6, 9304($0)
addu $4, $6, $3
subu $4, $4, $2
addu $3, $0, $6
ori $6, $3, 4954
sw $0, 10892($0)
lw $2, 7296($0)
subu $2, $0, $4
lw $6, 6452($0)
nop
nop
subu $4, $6, $2
lw $6, 6792($0)
addu $3, $3, $4
subu $5, $5, $2
ori $3, $5, 31132
nop
sw $0, 11676($0)
lw $2, 10492($0)
addu $3, $6, $6
ori $3, $6, 15890
subu $0, $5, $0
sw $3, 1940($0)
sw $2, 416($0)
ori $6, $2, 65412
nop
lui $3, 20398
lui $4, 26436
nop
lw $3, 4984($0)
lw $0, 8532($0)
lw $0, 1168($0)
addu $6, $6, $4
beq $6, $2, beqFront_22
nop
lw $6, 7056($0)
addu $0, $0, $3
ori $2, $5, 55084
addu $5, $5, $6
nop
ori $0, $5, 21937
lui $6, 34769
subu $6, $5, $4
ori $4, $5, 54705
nop
subu $2, $2, $2
lw $4, 3188($0)
nop
ori $5, $2, 41438
addu $4, $6, $4
addu $3, $4, $0
addu $6, $0, $4
lui $6, 7760
addu $2, $4, $3
ori $6, $0, 38513
lw $3, 772($0)
ori $2, $3, 29481
ori $0, $5, 31035
lw $2, 6392($0)
nop
addu $6, $4, $5
nop
sw $3, 4848($0)
ori $3, $5, 23704
lw $4, 10756($0)
ori $3, $2, 29443
nop
nop
nop
nop
nop
sw $0, 11252($0)
lui $0, 64718
subu $4, $5, $0
nop
lui $0, 28484
sw $6, 2008($0)
ori $5, $2, 53446
nop
sw $3, 11744($0)
subu $0, $5, $6
nop
addu $3, $2, $3
nop
addu $4, $0, $4
ori $0, $3, 57393
addu $0, $0, $2
nop
addu $5, $2, $4
sw $5, 3160($0)
subu $4, $6, $3
nop
addu $6, $3, $6
nop
subu $3, $4, $2
addu $2, $6, $4
nop
nop
sw $0, 7708($0)
nop
sw $5, 1956($0)
sw $4, 3672($0)
nop
beqFront_22:
lw $6, 5816($0)
ori $3, $0, 7424
subu $5, $5, $0
lw $5, 2644($0)
lui $4, 33965
lw $0, 7776($0)
nop
addu $6, $0, $6
nop
lw $5, 2520($0)
beq $6, $6, beqFront_23
nop
nop
lw $4, 5232($0)
addu $3, $5, $4
nop
ori $0, $4, 15994
lw $4, 464($0)
nop
nop
nop
ori $0, $2, 50254
nop
subu $2, $3, $4
sw $5, 9344($0)
beqFront_23:
ori $0, $6, 17438
ori $6, $3, 62747
sw $0, 10544($0)
nop
addu $5, $6, $3
ori $2, $4, 5130
nop
lui $4, 13688
sw $3, 3696($0)
ori $2, $6, 7679
addu $2, $4, $6
lw $5, 876($0)
lui $4, 28310
subu $3, $0, $4
addu $2, $2, $6
addu $3, $5, $3
lui $0, 5836
nop
nop
lui $6, 42055
lw $2, 10816($0)
