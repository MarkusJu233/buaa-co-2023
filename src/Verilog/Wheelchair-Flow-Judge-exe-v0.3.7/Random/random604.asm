lui $1, 4685
ori $1, $1, 25228
addu $0, $0, $1
lui $1, 4826
ori $1, $1, 6750
subu $2, $0, $1
ori $3, $0, 3
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
lui $1, 31758
ori $1, $1, 15351
subu $5, $0, $1
lui $1, 18574
ori $1, $1, 28666
addu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
subu $4, $0, $6
subu $4, $6, $3
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
subu $5, $6, $3
sw $0, 6416($0)
jr $ra
nop
jalBack_1:
subu $0, $0, $3
addu $3, $2, $2
jr $ra
nop
start:
lui $4, 37451
lui $5, 46024
ori $3, $5, 42010
lw $0, 11344($0)
lui $2, 43037
lw $6, 6244($0)
nop
addu $6, $6, $2
lui $5, 35308
nop
nop
lui $5, 61604
nop
lui $4, 18770
nop
subu $6, $2, $6
sw $5, 1016($0)
lw $2, 3580($0)
addu $3, $3, $3
jal jalBack_0
nop
nop
subu $6, $5, $2
addu $2, $6, $2
ori $2, $6, 54123
lw $4, 8684($0)
ori $3, $6, 18343
subu $2, $6, $5
nop
jal jalBack_1
nop
lui $2, 37010
lw $4, 11180($0)
subu $2, $4, $5
lui $4, 3952
addu $6, $5, $6
lui $6, 61901
beq $0, $3, beqFront_0
nop
addu $4, $5, $4
sw $5, 3164($0)
sw $3, 1156($0)
addu $5, $4, $2
sw $2, 9644($0)
nop
subu $3, $0, $0
nop
lw $6, 1892($0)
lw $2, 10776($0)
subu $4, $3, $5
nop
addu $4, $3, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $4, 4208($0)
sw $6, 7168($0)
subu $3, $3, $6
ori $2, $6, 57333
lui $3, 8869
lw $4, 7052($0)
sw $5, 6864($0)
lui $0, 2479
nop
lw $3, 7292($0)
nop
nop
lui $5, 26828
nop
sw $2, 11336($0)
lui $5, 61564
ori $6, $0, 50083
sw $6, 4008($0)
addu $6, $0, $5
lui $0, 47395
addu $5, $0, $0
nop
ori $5, $5, 61293
ori $3, $3, 40586
nop
sw $3, 4960($0)
nop
nop
lw $4, 952($0)
lw $4, 5232($0)
beqFront_0:
sw $4, 8892($0)
subu $4, $5, $5
nop
lw $3, 2472($0)
nop
nop
addu $4, $5, $5
nop
nop
addu $5, $5, $3
addu $4, $6, $2
nop
nop
lw $2, 10792($0)
nop
lw $6, 4700($0)
sw $2, 10964($0)
sw $2, 8236($0)
addu $2, $4, $4
subu $5, $4, $6
nop
addu $5, $6, $5
subu $6, $5, $5
sw $6, 6216($0)
lui $4, 41802
ori $2, $0, 18189
sw $0, 11048($0)
ori $4, $2, 16230
ori $0, $2, 33412
nop
nop
addu $5, $3, $3
nop
lw $3, 5464($0)
addu $5, $5, $6
subu $5, $6, $4
nop
lui $4, 21659
ori $2, $0, 6016
nop
ori $0, $3, 7101
subu $0, $6, $4
subu $6, $2, $5
lw $4, 7704($0)
beq $4, $6, beqFront_1
nop
nop
lui $4, 36224
addu $5, $3, $6
beqFront_1:
beq $4, $4, beqFront_2
nop
nop
ori $5, $2, 14681
lw $5, 9688($0)
subu $5, $0, $4
addu $5, $3, $2
lw $6, 6512($0)
subu $6, $0, $2
beqFront_2:
lui $6, 60092
lw $2, 11240($0)
subu $2, $5, $2
subu $6, $3, $2
lw $4, 4116($0)
addu $0, $0, $6
nop
lui $4, 15150
subu $6, $2, $2
sw $3, 6024($0)
nop
lui $3, 42811
sw $0, 11448($0)
lui $6, 42641
lui $0, 62357
sw $6, 272($0)
subu $5, $2, $2
subu $4, $0, $0
lui $0, 7807
ori $6, $0, 23884
lw $0, 2952($0)
lui $2, 6865
ori $2, $6, 64159
beq $5, $4, beqFront_3
nop
addu $3, $0, $5
nop
ori $6, $6, 47859
lw $3, 10504($0)
nop
ori $0, $4, 12090
subu $6, $0, $2
lui $6, 52067
nop
lw $4, 144($0)
subu $3, $4, $4
ori $3, $6, 23662
lw $5, 84($0)
sw $2, 9184($0)
subu $5, $6, $2
ori $0, $0, 27961
subu $0, $5, $2
sw $4, 7372($0)
addu $5, $4, $6
subu $2, $6, $5
nop
lw $3, 7200($0)
addu $6, $2, $3
ori $0, $2, 31517
lw $5, 32($0)
sw $5, 2032($0)
lw $3, 4964($0)
beqFront_3:
subu $0, $2, $3
beq $6, $0, beqFront_4
nop
beqFront_4:
subu $6, $2, $0
lw $3, 11676($0)
lui $6, 25168
lui $0, 37840
nop
nop
sw $5, 3112($0)
nop
lui $3, 10952
addu $3, $3, $6
sw $2, 11392($0)
sw $0, 7384($0)
subu $0, $4, $4
ori $0, $0, 5018
addu $6, $5, $5
nop
addu $5, $0, $2
lw $6, 4256($0)
sw $0, 7716($0)
ori $2, $4, 39510
ori $5, $6, 64925
sw $6, 10320($0)
nop
nop
ori $0, $5, 37189
nop
subu $6, $3, $5
sw $4, 11604($0)
addu $6, $2, $2
nop
ori $5, $0, 26254
lui $3, 22737
subu $5, $2, $0
ori $5, $2, 39612
addu $5, $6, $4
nop
sw $5, 2648($0)
sw $6, 5260($0)
subu $3, $5, $2
nop
subu $5, $5, $0
ori $5, $6, 53655
nop
lw $2, 11188($0)
nop
sw $6, 11968($0)
sw $6, 1368($0)
beq $2, $3, beqFront_5
nop
addu $6, $0, $4
lw $6, 8036($0)
subu $4, $3, $2
subu $0, $3, $6
nop
lw $3, 3820($0)
addu $2, $6, $5
nop
addu $6, $6, $2
ori $0, $6, 6351
beqFront_5:
nop
beq $4, $5, beqFront_6
nop
nop
lui $4, 32576
nop
subu $2, $6, $2
beqFront_6:
subu $6, $0, $5
subu $5, $5, $4
addu $6, $3, $3
nop
addu $3, $2, $0
addu $6, $3, $4
nop
lui $0, 47707
nop
nop
sw $6, 11000($0)
lui $6, 18818
lui $6, 17691
nop
ori $2, $5, 21807
nop
sw $0, 2976($0)
nop
nop
lui $2, 10855
lui $4, 47001
lw $4, 8664($0)
sw $2, 5676($0)
ori $3, $0, 52831
subu $2, $5, $0
sw $0, 588($0)
ori $3, $0, 44388
nop
ori $5, $5, 1782
lw $6, 1164($0)
lui $0, 29012
subu $5, $5, $3
lui $2, 26674
addu $6, $3, $0
addu $6, $5, $5
lui $3, 47929
addu $5, $5, $4
lw $4, 8836($0)
nop
nop
beq $5, $4, beqFront_7
nop
nop
ori $3, $3, 25074
nop
nop
nop
subu $4, $5, $6
lw $2, 2276($0)
ori $5, $2, 61347
lw $0, 4900($0)
subu $6, $3, $4
lw $4, 6384($0)
ori $5, $0, 41107
subu $6, $3, $2
sw $2, 3588($0)
nop
addu $0, $3, $2
lw $5, 4828($0)
sw $3, 1992($0)
ori $3, $3, 49464
addu $0, $2, $3
lw $5, 7048($0)
nop
ori $6, $3, 25364
sw $3, 1000($0)
sw $4, 6400($0)
lw $4, 820($0)
lw $6, 420($0)
sw $5, 7204($0)
sw $4, 10368($0)
nop
ori $6, $5, 6095
nop
ori $2, $2, 21425
lw $5, 3816($0)
ori $0, $4, 21124
subu $6, $3, $5
subu $6, $4, $2
ori $2, $0, 6256
lui $2, 30004
lui $6, 12618
lw $6, 2204($0)
nop
lw $5, 2944($0)
lw $3, 1952($0)
nop
lui $3, 17620
lw $0, 4168($0)
lui $4, 17265
ori $2, $6, 28690
ori $4, $2, 53307
subu $5, $2, $6
nop
lw $2, 11036($0)
ori $5, $0, 61330
beqFront_7:
ori $4, $3, 5365
ori $4, $6, 23436
subu $0, $3, $3
subu $3, $5, $0
nop
ori $3, $3, 20614
sw $2, 816($0)
nop
nop
lui $6, 52945
subu $5, $5, $2
beq $4, $2, beqFront_8
nop
addu $3, $0, $0
lui $2, 33537
lw $2, 1588($0)
addu $5, $2, $6
lw $3, 2580($0)
sw $0, 9384($0)
lw $5, 9172($0)
lui $5, 51434
nop
lui $3, 34166
sw $6, 2692($0)
lw $5, 4220($0)
nop
ori $3, $4, 30251
sw $6, 10228($0)
sw $2, 5124($0)
subu $0, $2, $0
sw $5, 1964($0)
lui $5, 57602
ori $4, $0, 35163
lui $6, 64701
beqFront_8:
subu $3, $6, $5
nop
beq $6, $3, beqFront_9
nop
nop
lui $5, 58085
beqFront_9:
lui $6, 45829
nop
beq $4, $2, beqFront_10
nop
sw $3, 10760($0)
lw $6, 4804($0)
addu $6, $2, $4
nop
sw $6, 3168($0)
subu $5, $6, $2
ori $3, $2, 50300
subu $6, $2, $6
beqFront_10:
nop
lui $4, 10270
lui $5, 29087
subu $0, $2, $0
lw $3, 2700($0)
nop
beq $3, $6, beqFront_11
nop
ori $4, $3, 46152
addu $4, $0, $4
nop
addu $0, $6, $4
addu $4, $6, $4
nop
sw $5, 12216($0)
sw $4, 2304($0)
ori $0, $3, 60548
subu $6, $2, $4
sw $4, 1332($0)
ori $6, $2, 38288
nop
nop
sw $5, 912($0)
lw $3, 216($0)
addu $0, $6, $6
ori $0, $4, 21756
lui $3, 42150
lw $3, 424($0)
lw $2, 6104($0)
subu $5, $4, $6
sw $4, 708($0)
lw $4, 9084($0)
nop
sw $5, 3012($0)
lw $6, 6396($0)
sw $6, 3008($0)
nop
sw $5, 11880($0)
subu $0, $2, $0
addu $2, $3, $3
nop
nop
nop
nop
ori $5, $0, 36765
nop
nop
lw $6, 9264($0)
nop
lui $2, 8532
addu $4, $2, $0
sw $2, 4212($0)
addu $6, $3, $3
subu $0, $0, $2
lui $3, 19483
ori $0, $3, 40176
subu $5, $0, $3
lui $6, 16431
lui $6, 36015
nop
nop
lw $0, 11892($0)
subu $5, $4, $6
nop
ori $6, $0, 4557
nop
nop
nop
addu $2, $5, $3
subu $6, $2, $0
sw $5, 1724($0)
lw $4, 8512($0)
beqFront_11:
sw $0, 9964($0)
ori $5, $6, 56826
lui $3, 62025
lui $5, 3354
sw $3, 964($0)
nop
nop
nop
nop
lw $0, 4760($0)
nop
ori $5, $0, 47166
nop
subu $6, $5, $3
lw $2, 4128($0)
beq $5, $6, beqFront_12
nop
nop
beqFront_12:
ori $3, $2, 16773
lui $4, 28572
nop
ori $0, $6, 59649
ori $2, $2, 32684
nop
subu $5, $5, $0
addu $3, $5, $3
ori $3, $5, 14168
ori $5, $4, 23842
addu $6, $3, $6
addu $5, $6, $0
lw $6, 9812($0)
ori $0, $2, 59246
sw $4, 2736($0)
lw $0, 7624($0)
nop
ori $3, $6, 1362
addu $3, $6, $0
lui $4, 42174
nop
lw $3, 2020($0)
nop
ori $4, $6, 3845
nop
beq $0, $2, beqFront_13
nop
subu $5, $2, $2
subu $6, $2, $4
lui $6, 34195
nop
lw $0, 4956($0)
lui $0, 39870
lui $2, 58918
lui $3, 161
lw $0, 6584($0)
lw $5, 2660($0)
nop
subu $5, $6, $3
lui $0, 59439
sw $2, 3468($0)
nop
sw $5, 12264($0)
nop
ori $3, $4, 22073
lui $2, 27577
subu $5, $5, $4
lw $2, 7924($0)
beqFront_13:
nop
nop
nop
addu $6, $0, $4
nop
nop
ori $2, $4, 45078
nop
sw $5, 2656($0)
nop
ori $5, $4, 21268
ori $2, $4, 36666
sw $4, 10652($0)
subu $3, $2, $2
lw $6, 3060($0)
sw $2, 1632($0)
addu $6, $6, $0
nop
nop
beq $4, $3, beqFront_14
nop
lui $5, 10839
nop
lui $6, 41512
nop
nop
ori $3, $6, 44302
subu $0, $5, $6
addu $6, $4, $4
lw $2, 3316($0)
nop
lw $4, 4496($0)
ori $0, $2, 14284
addu $5, $5, $2
nop
nop
nop
ori $2, $6, 61331
sw $3, 1256($0)
nop
nop
addu $0, $5, $4
addu $4, $3, $3
sw $6, 9124($0)
addu $4, $5, $6
lui $5, 33357
subu $5, $2, $5
beqFront_14:
sw $2, 11232($0)
addu $0, $6, $2
lui $4, 52904
nop
lw $3, 10760($0)
addu $2, $2, $2
sw $2, 5536($0)
nop
addu $4, $2, $4
nop
addu $6, $5, $2
lw $4, 8040($0)
sw $3, 172($0)
nop
nop
subu $0, $5, $2
nop
lui $4, 28249
addu $3, $0, $0
ori $3, $2, 17652
ori $6, $3, 61331
subu $5, $0, $3
lw $4, 288($0)
subu $5, $3, $6
addu $3, $3, $3
nop
sw $3, 3024($0)
addu $0, $3, $4
sw $0, 4512($0)
lw $2, 1096($0)
lw $4, 9280($0)
lw $5, 7684($0)
beq $3, $3, beqFront_15
nop
lw $0, 7556($0)
lw $3, 7016($0)
ori $2, $0, 36928
addu $5, $2, $3
addu $5, $6, $5
lui $2, 22125
addu $6, $3, $2
nop
nop
ori $4, $0, 58432
addu $0, $4, $6
lui $0, 65296
lw $6, 852($0)
beqFront_15:
nop
addu $2, $4, $5
subu $2, $3, $3
nop
ori $4, $6, 20699
nop
ori $0, $0, 64443
nop
sw $4, 4772($0)
addu $5, $3, $3
addu $5, $5, $0
subu $4, $4, $2
addu $0, $2, $2
lui $0, 54822
nop
nop
addu $0, $5, $4
subu $0, $4, $3
subu $3, $4, $0
lui $2, 40745
subu $5, $3, $2
addu $6, $6, $0
subu $0, $5, $5
lui $6, 19693
lui $5, 55293
sw $6, 5956($0)
nop
nop
lw $2, 9244($0)
lw $4, 4920($0)
nop
nop
nop
nop
lw $0, 7984($0)
addu $2, $0, $0
nop
sw $3, 944($0)
nop
beq $0, $0, beqFront_16
nop
lw $2, 5656($0)
ori $2, $5, 24924
subu $3, $0, $5
ori $5, $6, 39557
sw $2, 6416($0)
lw $4, 2232($0)
addu $3, $3, $0
sw $4, 888($0)
nop
sw $6, 3456($0)
lw $4, 3764($0)
lui $6, 60692
beqFront_16:
nop
nop
sw $4, 5008($0)
ori $4, $0, 60400
lw $4, 8504($0)
subu $2, $4, $0
nop
lw $0, 3112($0)
nop
subu $3, $6, $2
nop
beq $0, $0, beqFront_17
nop
lw $0, 2152($0)
lw $5, 4412($0)
lw $4, 5624($0)
addu $2, $4, $2
lw $5, 128($0)
ori $0, $4, 64177
subu $6, $6, $4
nop
lui $3, 10532
lw $2, 9332($0)
lw $0, 7380($0)
addu $4, $0, $4
lui $0, 26853
subu $5, $6, $2
addu $6, $4, $0
lui $6, 48120
beqFront_17:
nop
nop
lw $2, 9668($0)
lw $3, 2112($0)
addu $5, $5, $3
lui $6, 14438
nop
sw $2, 988($0)
subu $4, $5, $6
subu $6, $3, $5
nop
lui $5, 13201
addu $4, $5, $4
sw $5, 3196($0)
lui $6, 39511
lui $2, 50670
subu $6, $5, $0
addu $5, $6, $3
ori $3, $4, 17147
addu $2, $5, $2
lui $0, 8073
sw $2, 2532($0)
ori $3, $6, 34514
subu $6, $0, $5
addu $0, $4, $4
nop
addu $6, $6, $5
lw $4, 12284($0)
beq $4, $0, beqFront_18
nop
lw $2, 4392($0)
nop
lui $4, 56727
nop
subu $5, $4, $2
sw $3, 1720($0)
lw $2, 2312($0)
sw $2, 1256($0)
lui $0, 25883
subu $0, $4, $3
ori $4, $6, 51307
ori $5, $2, 30006
lw $2, 772($0)
subu $5, $0, $6
nop
lw $2, 8720($0)
sw $2, 3684($0)
nop
nop
beqFront_18:
nop
lw $2, 1856($0)
lw $3, 1120($0)
sw $2, 12156($0)
lw $3, 10844($0)
addu $6, $3, $5
sw $6, 11448($0)
ori $0, $2, 21505
addu $4, $2, $2
nop
ori $0, $6, 8100
lw $2, 7404($0)
subu $2, $2, $4
ori $6, $5, 37678
ori $3, $3, 29280
lw $2, 7052($0)
lui $2, 17760
subu $6, $0, $5
lw $5, 9976($0)
nop
addu $5, $0, $2
lw $0, 6048($0)
lui $3, 16406
lui $3, 32001
nop
lui $6, 13369
beq $2, $6, beqFront_19
nop
addu $5, $2, $6
nop
addu $4, $6, $6
nop
lui $2, 39604
subu $4, $5, $4
lw $4, 832($0)
subu $4, $0, $3
nop
nop
nop
addu $5, $3, $2
sw $4, 7900($0)
sw $4, 6252($0)
beqFront_19:
nop
subu $5, $5, $0
addu $6, $3, $5
beq $4, $3, beqFront_20
nop
beqFront_20:
lui $5, 65108
addu $5, $3, $2
sw $0, 1820($0)
lui $0, 36056
nop
ori $4, $4, 2655
subu $6, $5, $0
sw $2, 1180($0)
addu $0, $5, $6
lui $5, 39343
ori $4, $4, 59410
lui $3, 61255
nop
lui $2, 10975
sw $2, 2856($0)
nop
sw $2, 5336($0)
lw $6, 5480($0)
ori $4, $2, 47436
nop
subu $5, $0, $6
lw $2, 2800($0)
nop
lui $3, 49034
subu $4, $0, $4
nop
ori $4, $6, 25826
addu $4, $6, $0
nop
ori $5, $3, 19859
subu $6, $0, $2
lw $3, 10052($0)
ori $0, $2, 39756
nop
nop
subu $4, $3, $2
lw $2, 556($0)
lui $3, 18072
nop
subu $4, $6, $3
beq $3, $6, beqFront_21
nop
ori $4, $6, 34561
beqFront_21:
lw $0, 1052($0)
lui $2, 7333
sw $0, 10664($0)
nop
lui $4, 13113
nop
subu $5, $2, $6
ori $3, $4, 45748
addu $6, $2, $6
addu $0, $3, $4
subu $3, $4, $2
sw $3, 2936($0)
subu $5, $4, $4
sw $3, 7000($0)
ori $0, $6, 24763
sw $6, 2440($0)
lw $5, 11852($0)
subu $0, $5, $3
addu $0, $2, $3
nop
nop
lw $0, 8792($0)
sw $3, 10848($0)
ori $6, $3, 54465
sw $0, 9428($0)
sw $5, 9364($0)
nop
subu $6, $6, $2
nop
ori $0, $2, 29653
subu $6, $6, $4
lw $5, 9476($0)
ori $2, $3, 34167
ori $0, $3, 29119
beq $5, $0, beqFront_22
nop
sw $6, 5860($0)
nop
lw $4, 10100($0)
beqFront_22:
addu $4, $6, $0
addu $2, $5, $6
addu $6, $0, $6
addu $2, $3, $5
nop
nop
lw $2, 972($0)
lui $6, 46703
subu $5, $0, $5
ori $6, $6, 52411
nop
sw $4, 9456($0)
sw $6, 9420($0)
sw $5, 10836($0)
lui $0, 35297
lw $6, 8992($0)
