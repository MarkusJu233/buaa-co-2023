ori $0, $0, 31713
lui $1, 17262
ori $1, $1, 6555
subu $2, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
ori $4, $0, 53037
lui $1, 20970
ori $1, $1, 42352
subu $5, $0, $1
ori $6, $0, 9715
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $2, $2, 43758
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $2, $4, $4
subu $2, $2, $2
lw $4, 576($0)
jr $ra
nop
jalBack_1:
ori $6, $4, 4238
subu $2, $0, $5
jr $ra
nop
start:
jal jalBack_0
nop
ori $4, $4, 56210
lw $0, 2148($0)
lui $6, 56748
addu $0, $3, $0
jal jalBack_1
nop
subu $0, $0, $4
nop
beq $5, $4, beqFront_0
nop
beqFront_0:
lui $6, 37396
ori $3, $4, 56477
sw $0, 5492($0)
lw $0, 752($0)
nop
beq $2, $2, beqFront_1
nop
beqFront_1:
subu $2, $2, $0
ori $6, $2, 9142
nop
lui $6, 37563
addu $0, $5, $2
subu $0, $3, $6
addu $2, $6, $4
subu $4, $0, $0
addu $6, $5, $6
addu $5, $5, $5
sw $2, 11792($0)
nop
lw $6, 1552($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $6, $6, beqFront_2
nop
addu $2, $3, $3
subu $3, $5, $0
ori $3, $3, 52647
lw $0, 10324($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
nop
subu $0, $6, $0
sw $5, 8048($0)
sw $4, 5976($0)
subu $4, $3, $3
sw $0, 11004($0)
nop
sw $6, 2064($0)
ori $2, $4, 20259
ori $3, $4, 45724
beqFront_2:
nop
subu $4, $5, $2
ori $6, $3, 2278
lui $2, 14892
beq $3, $0, beqFront_3
nop
sw $0, 128($0)
subu $5, $5, $5
lui $3, 50377
subu $3, $2, $3
beqFront_3:
nop
nop
lui $2, 5477
addu $3, $3, $4
ori $0, $3, 2424
lw $2, 5252($0)
nop
lui $2, 34963
lui $4, 500
beq $5, $5, beqFront_4
nop
beqFront_4:
lw $0, 9992($0)
beq $3, $0, beqFront_5
nop
lw $6, 376($0)
subu $4, $0, $4
lw $6, 4396($0)
subu $2, $6, $6
beqFront_5:
nop
beq $3, $2, beqFront_6
nop
nop
addu $2, $6, $2
nop
subu $3, $5, $6
lui $4, 10194
sw $0, 10296($0)
addu $3, $0, $4
ori $5, $6, 37398
lw $4, 7036($0)
addu $0, $0, $6
nop
sw $3, 452($0)
lw $2, 1828($0)
addu $3, $5, $5
nop
sw $0, 4296($0)
addu $6, $6, $2
lw $5, 12012($0)
beqFront_6:
lui $4, 31059
beq $5, $2, beqFront_7
nop
nop
lui $2, 2921
nop
nop
nop
beqFront_7:
ori $2, $2, 55848
sw $4, 8584($0)
addu $3, $2, $5
nop
nop
subu $0, $3, $6
addu $2, $4, $4
sw $5, 3236($0)
ori $0, $0, 42285
nop
beq $3, $3, beqFront_8
nop
ori $3, $3, 517
lw $3, 11440($0)
addu $5, $2, $3
subu $0, $3, $5
ori $4, $3, 54029
subu $3, $3, $6
nop
addu $3, $4, $6
beqFront_8:
nop
nop
lw $2, 10800($0)
nop
sw $5, 10576($0)
nop
nop
lw $2, 7420($0)
nop
nop
lw $4, 9052($0)
subu $3, $5, $4
ori $2, $5, 64767
subu $4, $3, $4
addu $2, $5, $2
lui $2, 38251
subu $6, $2, $0
nop
addu $4, $2, $4
nop
lw $6, 3212($0)
beq $0, $2, beqFront_9
nop
nop
sw $3, 9660($0)
nop
subu $4, $2, $0
ori $2, $0, 27603
lw $2, 11448($0)
lui $3, 32921
nop
beqFront_9:
addu $3, $2, $6
lui $0, 48298
ori $3, $0, 59053
addu $5, $6, $2
addu $5, $0, $3
beq $4, $3, beqFront_10
nop
lui $3, 4155
nop
lw $0, 1960($0)
sw $3, 9204($0)
nop
beqFront_10:
lui $0, 49142
nop
lui $6, 17162
nop
sw $2, 4224($0)
subu $2, $5, $6
nop
subu $6, $2, $5
lw $6, 6096($0)
addu $5, $4, $5
nop
sw $6, 10296($0)
nop
subu $2, $3, $6
beq $6, $5, beqFront_11
nop
lw $3, 9172($0)
lui $6, 64703
nop
beqFront_11:
nop
lw $4, 8748($0)
nop
nop
beq $3, $4, beqFront_12
nop
ori $3, $4, 35109
addu $5, $2, $6
sw $6, 10644($0)
subu $6, $2, $2
beqFront_12:
ori $0, $6, 62511
ori $4, $4, 4183
ori $5, $2, 6131
addu $3, $2, $4
lw $6, 8080($0)
subu $5, $3, $2
lui $3, 63971
addu $3, $5, $3
ori $6, $6, 21906
ori $0, $5, 21836
lw $4, 692($0)
ori $5, $6, 15294
lui $2, 10699
nop
nop
ori $2, $2, 52918
lui $2, 46140
beq $0, $6, beqFront_13
nop
lw $4, 376($0)
addu $6, $2, $6
nop
ori $0, $5, 6143
lw $6, 3092($0)
addu $2, $6, $5
subu $4, $5, $6
ori $3, $0, 6
nop
lw $3, 8476($0)
subu $5, $4, $2
ori $6, $3, 35891
sw $0, 4392($0)
subu $2, $4, $3
ori $4, $3, 38051
nop
nop
beqFront_13:
sw $6, 6444($0)
sw $6, 5088($0)
nop
lui $5, 24859
sw $4, 9048($0)
lui $4, 33827
nop
subu $4, $0, $4
sw $2, 136($0)
beq $0, $3, beqFront_14
nop
ori $0, $3, 51729
subu $4, $5, $2
addu $2, $5, $0
nop
ori $5, $4, 43303
ori $4, $5, 31848
addu $4, $2, $2
ori $4, $3, 27042
sw $4, 2048($0)
ori $2, $2, 16082
subu $6, $5, $5
lw $5, 4852($0)
lui $4, 11842
nop
subu $4, $2, $6
subu $3, $2, $6
nop
subu $2, $6, $4
lui $6, 58843
nop
ori $0, $3, 28686
lw $2, 10440($0)
lw $0, 1144($0)
nop
sw $6, 9812($0)
nop
addu $6, $5, $2
lw $2, 8648($0)
lui $2, 36338
sw $5, 3436($0)
nop
sw $6, 10752($0)
nop
subu $4, $6, $2
nop
sw $0, 6860($0)
lui $4, 2664
subu $2, $5, $0
lui $3, 56751
lui $3, 28015
lw $6, 1836($0)
lui $4, 38741
ori $4, $5, 7416
addu $4, $3, $4
nop
subu $2, $4, $0
subu $4, $6, $4
beqFront_14:
nop
lw $0, 1516($0)
lw $6, 2544($0)
ori $2, $6, 63556
ori $5, $2, 26133
addu $6, $4, $4
lw $6, 660($0)
addu $6, $5, $4
ori $0, $0, 41892
nop
nop
nop
ori $5, $3, 29129
ori $5, $0, 12402
beq $2, $2, beqFront_15
nop
beqFront_15:
sw $0, 4636($0)
sw $5, 7780($0)
addu $4, $0, $2
subu $3, $4, $2
lw $2, 3088($0)
nop
lui $0, 36627
nop
lui $6, 18488
addu $2, $3, $2
sw $5, 900($0)
lw $5, 8988($0)
lw $6, 8936($0)
nop
beq $0, $2, beqFront_16
nop
nop
subu $5, $4, $5
ori $6, $0, 46451
nop
subu $4, $3, $2
ori $5, $0, 46771
lw $2, 1948($0)
nop
nop
ori $4, $2, 1121
sw $4, 9228($0)
nop
sw $5, 6672($0)
subu $6, $6, $0
nop
lui $6, 3230
nop
addu $2, $2, $6
addu $2, $5, $4
ori $3, $5, 37498
nop
sw $5, 612($0)
lui $5, 17310
addu $3, $6, $6
sw $5, 6364($0)
lui $6, 59624
ori $5, $2, 40271
nop
addu $5, $6, $0
nop
lui $2, 59720
lw $0, 12100($0)
sw $2, 2592($0)
addu $5, $3, $4
addu $6, $2, $5
nop
sw $3, 2060($0)
lw $0, 4216($0)
addu $6, $5, $6
subu $4, $2, $3
nop
ori $3, $0, 60138
lui $3, 19190
lui $2, 50997
subu $5, $6, $6
addu $5, $3, $4
beqFront_16:
ori $2, $0, 63119
subu $6, $0, $4
nop
ori $4, $0, 62891
addu $6, $3, $6
lw $4, 1684($0)
nop
sw $6, 10664($0)
sw $4, 3624($0)
ori $4, $0, 40431
lw $6, 2072($0)
lw $2, 9648($0)
ori $4, $0, 40750
lw $0, 12144($0)
nop
sw $5, 4148($0)
nop
subu $4, $3, $5
subu $2, $6, $0
sw $2, 184($0)
nop
lui $3, 52395
lui $0, 74
addu $6, $4, $5
sw $2, 6968($0)
ori $2, $5, 40938
nop
nop
sw $3, 8680($0)
beq $3, $2, beqFront_17
nop
lui $4, 13835
sw $0, 5572($0)
subu $3, $4, $6
ori $5, $2, 6671
nop
nop
lw $6, 2208($0)
subu $0, $4, $3
nop
lw $3, 10404($0)
subu $3, $4, $5
nop
subu $0, $0, $6
lw $6, 8116($0)
ori $5, $6, 17317
subu $4, $2, $4
lui $6, 47102
ori $6, $0, 59771
beqFront_17:
lw $3, 2516($0)
sw $6, 736($0)
nop
ori $0, $5, 14620
ori $3, $4, 41000
lui $5, 36528
sw $2, 1664($0)
lui $5, 20896
subu $2, $2, $5
lw $2, 3760($0)
sw $3, 4408($0)
lui $6, 54311
nop
ori $3, $3, 29231
nop
ori $0, $5, 59068
subu $2, $4, $3
lw $0, 3076($0)
nop
addu $4, $3, $0
ori $3, $4, 5815
subu $3, $5, $6
addu $5, $5, $0
addu $6, $5, $6
lui $5, 15086
subu $3, $6, $6
nop
nop
nop
sw $6, 884($0)
subu $6, $4, $3
lw $3, 3264($0)
beq $3, $4, beqFront_18
nop
addu $4, $5, $6
beqFront_18:
sw $4, 10024($0)
subu $6, $2, $0
ori $0, $2, 15437
lw $2, 6588($0)
addu $3, $4, $5
nop
nop
lw $5, 7428($0)
lw $3, 6268($0)
subu $4, $4, $6
lui $0, 63685
subu $4, $5, $3
lw $3, 7368($0)
nop
sw $4, 8624($0)
lui $5, 52493
beq $5, $0, beqFront_19
nop
ori $6, $6, 61718
nop
subu $6, $4, $4
addu $0, $5, $3
subu $3, $6, $5
nop
lui $5, 40058
addu $6, $4, $3
ori $4, $3, 50127
beqFront_19:
lw $3, 11524($0)
ori $4, $2, 599
lui $6, 32255
ori $0, $2, 27863
sw $0, 4400($0)
sw $3, 6764($0)
ori $5, $3, 21316
subu $3, $0, $0
subu $3, $0, $2
subu $2, $3, $0
lui $5, 35415
addu $2, $6, $6
ori $0, $5, 49252
addu $5, $5, $4
nop
nop
lw $4, 12272($0)
lui $0, 32377
lw $0, 9860($0)
addu $6, $5, $2
sw $5, 2848($0)
addu $5, $2, $6
sw $0, 5752($0)
lui $0, 10864
addu $3, $5, $6
subu $3, $6, $4
lw $4, 8376($0)
lui $5, 32292
nop
addu $0, $2, $3
sw $3, 1152($0)
nop
beq $5, $6, beqFront_20
nop
nop
subu $3, $6, $4
sw $5, 736($0)
lw $5, 2652($0)
nop
subu $3, $4, $2
subu $5, $3, $3
beqFront_20:
nop
subu $4, $5, $4
nop
sw $4, 7900($0)
lw $0, 4308($0)
nop
subu $0, $6, $3
lw $4, 7464($0)
sw $0, 10692($0)
addu $5, $6, $3
lw $5, 5616($0)
lw $3, 6192($0)
ori $5, $3, 44718
nop
lw $2, 1364($0)
addu $3, $3, $2
nop
addu $3, $6, $0
beq $0, $5, beqFront_21
nop
nop
lui $2, 28863
lw $4, 6900($0)
addu $2, $6, $3
subu $5, $3, $2
subu $2, $6, $0
nop
lw $2, 12284($0)
subu $3, $3, $5
ori $5, $2, 35896
lui $5, 2823
lw $5, 10896($0)
sw $5, 11904($0)
lui $4, 43864
nop
nop
sw $2, 280($0)
addu $0, $0, $5
nop
lui $2, 18718
nop
lw $5, 5428($0)
lui $3, 17429
addu $4, $4, $0
addu $6, $0, $4
ori $0, $3, 47785
beqFront_21:
nop
nop
lw $0, 10888($0)
subu $3, $6, $5
nop
addu $5, $5, $4
addu $2, $3, $5
nop
lui $5, 55764
nop
nop
ori $0, $3, 61073
nop
sw $6, 5740($0)
sw $3, 3724($0)
nop
ori $6, $3, 39808
subu $6, $5, $3
beq $2, $4, beqFront_22
nop
nop
lw $2, 11684($0)
ori $3, $2, 45540
addu $2, $5, $3
beqFront_22:
beq $2, $0, beqFront_23
nop
lw $2, 9356($0)
nop
nop
subu $2, $3, $2
subu $4, $5, $4
subu $5, $4, $2
nop
nop
sw $2, 12172($0)
nop
addu $0, $0, $3
nop
subu $3, $4, $4
ori $6, $6, 49814
lw $0, 4340($0)
addu $3, $6, $5
lw $6, 292($0)
lw $5, 1520($0)
nop
nop
nop
beqFront_23:
nop
addu $2, $4, $3
lui $4, 27542
sw $4, 3288($0)
nop
ori $5, $2, 49261
ori $4, $3, 41972
nop
nop
sw $2, 11000($0)
nop
lui $2, 58669
sw $0, 2392($0)
lui $3, 19002
nop
ori $0, $2, 46887
lui $6, 10323
ori $2, $6, 9219
lui $0, 8151
beq $6, $6, beqFront_24
nop
ori $0, $2, 19505
addu $3, $5, $0
lui $0, 61472
addu $2, $6, $0
sw $6, 5072($0)
nop
nop
ori $5, $6, 2171
subu $4, $2, $3
sw $3, 7256($0)
addu $6, $3, $4
subu $6, $4, $3
nop
addu $0, $3, $5
addu $0, $6, $6
sw $4, 10832($0)
lui $6, 23835
ori $0, $0, 37137
addu $6, $4, $3
sw $2, 7148($0)
ori $3, $0, 21945
lui $4, 44461
nop
lw $4, 9876($0)
lui $6, 18030
subu $3, $3, $0
nop
nop
lui $2, 50543
lui $2, 24784
subu $6, $2, $6
beqFront_24:
addu $4, $3, $5
lw $2, 3504($0)
sw $4, 4912($0)
lui $5, 34149
addu $4, $4, $6
sw $5, 6392($0)
sw $3, 11764($0)
sw $6, 5856($0)
addu $5, $4, $6
ori $5, $5, 38468
addu $5, $6, $4
addu $2, $5, $0
sw $6, 6352($0)
ori $0, $6, 37433
lw $6, 11844($0)
nop
nop
beq $2, $2, beqFront_25
nop
ori $4, $3, 18178
lui $4, 45196
lw $5, 1460($0)
subu $0, $6, $0
nop
lw $2, 10008($0)
nop
subu $3, $0, $6
sw $6, 4004($0)
lw $6, 1960($0)
beqFront_25:
beq $6, $5, beqFront_26
nop
lw $4, 6220($0)
ori $4, $0, 40288
beqFront_26:
lw $6, 5600($0)
subu $5, $0, $5
lw $2, 5756($0)
lw $5, 11276($0)
beq $6, $6, beqFront_27
nop
addu $4, $5, $4
ori $5, $4, 34234
ori $5, $2, 60156
subu $0, $6, $4
lui $0, 53488
nop
sw $5, 108($0)
ori $0, $5, 57165
nop
nop
lui $2, 30326
lw $2, 11424($0)
sw $3, 5008($0)
lw $0, 6512($0)
ori $5, $5, 41741
lw $5, 11944($0)
lw $4, 9336($0)
beqFront_27:
nop
lw $5, 6160($0)
subu $3, $3, $0
subu $4, $2, $0
nop
addu $5, $3, $4
nop
lw $5, 11036($0)
subu $3, $0, $2
lw $5, 1636($0)
subu $4, $6, $2
addu $3, $6, $4
lui $5, 8546
addu $4, $2, $3
nop
sw $5, 10532($0)
addu $2, $3, $6
lui $0, 25710
subu $2, $6, $6
lw $3, 10708($0)
nop
lui $6, 18626
subu $3, $5, $6
ori $2, $3, 54791
sw $2, 3256($0)
nop
ori $2, $5, 18336
addu $2, $5, $3
subu $4, $4, $4
nop
nop
lw $4, 8468($0)
sw $6, 5384($0)
nop
nop
subu $4, $5, $3
sw $2, 6600($0)
subu $2, $3, $4
subu $5, $5, $5
ori $0, $3, 30870
nop
addu $6, $6, $3
ori $0, $4, 34495
nop
nop
nop
beq $4, $5, beqFront_28
nop
lw $5, 12248($0)
addu $6, $4, $4
subu $4, $3, $3
lw $5, 3228($0)
lw $4, 2792($0)
lui $3, 12102
lui $6, 3767
sw $4, 7016($0)
lw $6, 8052($0)
sw $0, 428($0)
subu $6, $0, $6
lw $2, 11244($0)
ori $5, $4, 21863
subu $5, $4, $3
sw $3, 12216($0)
lw $0, 5552($0)
lui $3, 46195
beqFront_28:
sw $3, 4828($0)
subu $2, $3, $3
nop
subu $0, $4, $4
nop
lui $5, 5472
sw $2, 9704($0)
beq $2, $0, beqFront_29
nop
addu $5, $4, $3
nop
subu $3, $2, $3
lui $0, 56462
addu $2, $3, $0
beqFront_29:
nop
nop
ori $0, $2, 55456
ori $2, $3, 47930
ori $0, $5, 30545
subu $6, $6, $2
ori $5, $2, 64237
nop
beq $0, $0, beqFront_30
nop
nop
lui $2, 31256
subu $2, $4, $4
lw $0, 3504($0)
sw $4, 8828($0)
sw $0, 12064($0)
addu $4, $0, $3
beqFront_30:
lui $5, 9581
nop
lw $0, 5852($0)
nop
lui $4, 57001
nop
sw $2, 1800($0)
lw $0, 6368($0)
ori $6, $5, 13704
addu $0, $0, $3
nop
lui $2, 36756
sw $0, 3252($0)
nop
lw $2, 2092($0)
lw $6, 5116($0)
subu $5, $6, $4
ori $3, $5, 13369
addu $4, $4, $4
lui $4, 44453
subu $4, $4, $3
addu $5, $6, $4
subu $2, $5, $0
nop
ori $4, $0, 2674
nop
addu $0, $2, $3
subu $2, $4, $4
lw $3, 9232($0)
lw $5, 1272($0)
sw $5, 10028($0)
ori $3, $5, 31458
lui $5, 4805
ori $6, $0, 18118
ori $0, $0, 3098
lw $5, 984($0)
lw $2, 10892($0)
beq $6, $5, beqFront_31
nop
subu $2, $0, $0
beqFront_31:
addu $2, $0, $6
subu $4, $3, $6
nop
lui $5, 56758
sw $0, 8764($0)
sw $0, 4164($0)
subu $0, $5, $0
lui $6, 6074
ori $6, $5, 36486
sw $5, 2720($0)
beq $2, $2, beqFront_32
nop
subu $3, $2, $4
lw $0, 10792($0)
nop
lw $6, 308($0)
beqFront_32:
addu $4, $6, $4
nop
sw $6, 644($0)
nop
lui $3, 40242
ori $4, $6, 29241
beq $0, $5, beqFront_33
nop
lw $6, 10928($0)
beqFront_33:
sw $5, 4664($0)
addu $2, $5, $6
lui $6, 60765
lui $4, 61158
sw $3, 1296($0)
lui $6, 61601
lui $5, 29940
ori $6, $6, 61499
addu $2, $6, $5
lw $5, 1376($0)
addu $5, $2, $4
sw $2, 6576($0)
addu $3, $4, $5
ori $6, $4, 15732
nop
ori $5, $2, 15093
nop
ori $3, $5, 9969
beq $3, $2, beqFront_34
nop
nop
nop
lui $6, 63369
nop
beqFront_34:
