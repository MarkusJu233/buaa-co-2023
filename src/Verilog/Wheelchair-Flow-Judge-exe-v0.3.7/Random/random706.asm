ori $0, $0, 13141
ori $2, $0, 58708
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
lui $1, 831
ori $1, $1, 2405
subu $4, $0, $1
ori $5, $0, 23051
ori $6, $0, 30363
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $0, $4, $5
ori $5, $0, 27513
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $4, 9120($0)
jr $ra
nop
jalBack_1:
addu $2, $5, $6
nop
jr $ra
nop
start:
subu $2, $6, $2
ori $3, $6, 29014
sw $5, 9520($0)
subu $4, $2, $6
nop
lui $5, 6081
sw $3, 2452($0)
addu $2, $3, $2
lui $2, 61303
addu $0, $4, $5
lui $0, 35624
lui $6, 4724
jal jalBack_0
nop
addu $6, $2, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $6, 11412($0)
addu $3, $6, $6
lui $2, 22612
beq $2, $2, beqFront_0
nop
addu $2, $2, $5
subu $2, $6, $6
nop
ori $2, $5, 29434
nop
addu $3, $5, $4
ori $6, $0, 21823
nop
addu $5, $2, $3
subu $4, $4, $5
nop
nop
addu $4, $6, $0
subu $3, $0, $0
beqFront_0:
jal jalBack_1
nop
beq $5, $4, beqFront_1
nop
ori $0, $5, 38771
addu $0, $2, $0
nop
sw $4, 536($0)
ori $4, $5, 4707
nop
lui $3, 1507
nop
lw $5, 456($0)
nop
nop
subu $4, $4, $5
ori $3, $3, 54233
addu $4, $6, $6
sw $5, 3380($0)
subu $2, $2, $2
beqFront_1:
beq $6, $4, beqFront_2
nop
nop
lw $2, 3368($0)
sw $5, 7204($0)
nop
ori $5, $6, 32377
nop
subu $0, $5, $4
lui $5, 31878
subu $3, $6, $5
subu $2, $0, $4
lw $5, 6792($0)
addu $0, $6, $0
lw $4, 11432($0)
lw $6, 5896($0)
nop
beqFront_2:
nop
lw $2, 7652($0)
subu $6, $6, $0
beq $5, $0, beqFront_3
nop
subu $2, $5, $0
lui $4, 55054
lui $6, 19804
nop
lui $0, 49842
nop
subu $4, $0, $6
nop
addu $5, $4, $6
subu $4, $3, $2
addu $2, $3, $2
addu $4, $5, $5
lw $3, 11276($0)
lui $5, 54071
addu $3, $0, $0
beqFront_3:
beq $2, $4, beqFront_4
nop
addu $4, $4, $2
lui $4, 19981
sw $3, 9528($0)
lw $0, 8516($0)
ori $6, $4, 42546
nop
subu $5, $6, $4
sw $2, 2876($0)
lui $4, 14328
lui $0, 63928
addu $0, $5, $6
lui $6, 46427
addu $3, $0, $0
addu $0, $4, $2
lui $0, 39149
addu $4, $3, $6
nop
sw $4, 3384($0)
nop
lui $4, 44062
nop
nop
beqFront_4:
addu $6, $2, $5
nop
nop
sw $3, 12240($0)
nop
nop
sw $0, 252($0)
addu $5, $4, $5
lui $4, 6433
nop
beq $4, $4, beqFront_5
nop
lui $3, 18659
lui $4, 64324
addu $0, $5, $0
ori $2, $3, 13355
lui $3, 39043
subu $4, $2, $0
ori $5, $6, 50018
nop
addu $2, $3, $0
nop
addu $0, $6, $5
lui $3, 28666
sw $6, 7220($0)
sw $2, 11492($0)
sw $4, 7024($0)
lui $4, 34490
lw $2, 10540($0)
ori $4, $5, 58533
beqFront_5:
addu $6, $4, $5
ori $5, $0, 35667
subu $4, $0, $3
nop
addu $6, $0, $2
lw $0, 36($0)
ori $5, $5, 58596
ori $2, $4, 13849
addu $3, $4, $3
subu $4, $6, $5
ori $3, $5, 426
nop
addu $4, $5, $0
lui $3, 3621
nop
lw $4, 11148($0)
nop
ori $2, $3, 25374
beq $4, $6, beqFront_6
nop
lw $2, 11096($0)
addu $2, $0, $4
beqFront_6:
ori $2, $3, 48110
ori $0, $3, 28946
ori $0, $3, 55573
nop
lui $3, 41207
sw $0, 11060($0)
lw $0, 12160($0)
ori $6, $2, 30378
nop
addu $2, $3, $5
sw $2, 10136($0)
ori $0, $2, 4617
addu $3, $6, $0
sw $5, 10420($0)
ori $0, $4, 20606
ori $3, $6, 28743
beq $6, $0, beqFront_7
nop
nop
subu $5, $3, $5
subu $2, $3, $4
sw $5, 152($0)
lui $5, 54250
sw $6, 520($0)
ori $4, $6, 35516
nop
ori $5, $4, 30483
addu $6, $4, $6
sw $4, 292($0)
lui $4, 37097
nop
ori $6, $4, 46594
ori $0, $3, 33215
nop
nop
beqFront_7:
lw $6, 10760($0)
nop
addu $0, $0, $3
sw $5, 11596($0)
nop
nop
lw $6, 10096($0)
lw $6, 7808($0)
lui $4, 4941
lw $3, 4968($0)
lw $0, 4560($0)
nop
sw $0, 1064($0)
ori $3, $4, 34052
addu $5, $3, $2
nop
ori $4, $0, 30655
sw $2, 5020($0)
lui $5, 47062
addu $5, $3, $5
lui $2, 4915
nop
sw $6, 5868($0)
addu $3, $5, $0
addu $2, $0, $6
lui $2, 58238
subu $4, $5, $0
subu $3, $2, $4
lw $0, 9720($0)
addu $3, $3, $4
lw $0, 3236($0)
sw $0, 9728($0)
lui $6, 5797
subu $6, $0, $6
lui $5, 64734
lw $0, 3444($0)
lui $3, 30595
nop
sw $3, 10380($0)
beq $4, $5, beqFront_8
nop
ori $0, $0, 52474
nop
subu $5, $0, $2
nop
lw $6, 2924($0)
lui $5, 36071
addu $0, $2, $4
nop
beqFront_8:
lui $4, 29967
sw $4, 11796($0)
nop
beq $5, $0, beqFront_9
nop
lw $4, 3948($0)
nop
lw $3, 6868($0)
lw $3, 3552($0)
subu $0, $5, $2
addu $0, $3, $2
lw $6, 8020($0)
subu $6, $2, $5
nop
addu $3, $5, $5
lw $4, 1552($0)
subu $5, $6, $5
beqFront_9:
ori $3, $3, 35898
nop
nop
beq $5, $4, beqFront_10
nop
sw $2, 164($0)
subu $3, $6, $3
beqFront_10:
addu $4, $0, $4
nop
nop
addu $3, $4, $5
ori $4, $5, 25432
nop
subu $0, $5, $6
addu $4, $6, $4
sw $2, 6976($0)
subu $5, $4, $0
ori $2, $3, 2494
lui $4, 65531
lui $5, 23058
subu $0, $4, $5
sw $3, 11208($0)
lui $6, 37503
lw $4, 7956($0)
nop
lw $0, 4940($0)
lw $2, 4200($0)
nop
subu $4, $6, $0
lw $3, 5176($0)
ori $0, $0, 24363
lui $6, 41962
nop
lui $4, 39503
nop
subu $4, $0, $4
lw $5, 6796($0)
ori $0, $5, 42756
ori $5, $6, 20281
lw $4, 468($0)
addu $5, $6, $5
lui $3, 43499
nop
lui $3, 36615
subu $5, $4, $3
nop
lui $2, 24953
sw $2, 9296($0)
addu $0, $2, $3
addu $6, $6, $6
nop
sw $4, 2704($0)
beq $6, $2, beqFront_11
nop
addu $0, $2, $5
nop
sw $0, 2252($0)
beqFront_11:
lw $5, 5464($0)
addu $4, $5, $2
nop
nop
lw $0, 10928($0)
addu $5, $3, $6
nop
lui $5, 18498
ori $6, $4, 29525
ori $0, $0, 48306
ori $4, $3, 7679
nop
lui $3, 51455
addu $5, $6, $4
ori $3, $6, 41869
nop
lw $4, 2660($0)
addu $5, $4, $6
ori $5, $5, 18604
nop
nop
lw $0, 2472($0)
ori $4, $6, 38749
nop
addu $5, $5, $2
ori $3, $6, 25713
addu $5, $4, $5
sw $0, 7888($0)
lui $6, 50174
sw $5, 11720($0)
addu $6, $5, $4
addu $6, $2, $0
subu $6, $0, $0
ori $6, $5, 37797
lui $4, 16095
lw $2, 12020($0)
subu $6, $2, $5
beq $2, $4, beqFront_12
nop
subu $3, $3, $4
ori $0, $3, 43135
ori $0, $6, 6317
lui $2, 45288
lw $0, 5240($0)
addu $6, $4, $4
addu $0, $4, $0
beqFront_12:
nop
nop
subu $4, $0, $2
subu $2, $2, $2
sw $2, 8972($0)
sw $6, 392($0)
addu $2, $4, $2
addu $4, $4, $6
lui $2, 57617
nop
sw $3, 2616($0)
subu $5, $5, $4
lw $6, 3680($0)
sw $3, 6032($0)
addu $3, $3, $0
sw $2, 9208($0)
ori $0, $5, 40294
lw $0, 11460($0)
lui $4, 50196
sw $5, 40($0)
sw $2, 3052($0)
lw $4, 10408($0)
lui $0, 27027
addu $2, $2, $5
ori $4, $6, 21071
subu $2, $5, $2
nop
lui $0, 10013
lui $4, 12620
ori $4, $0, 22294
lui $3, 4324
nop
beq $0, $0, beqFront_13
nop
addu $0, $0, $4
nop
ori $3, $0, 49074
lw $0, 9592($0)
lui $6, 51046
ori $3, $4, 28694
lw $0, 4604($0)
sw $0, 7960($0)
lui $5, 4513
lui $6, 1994
nop
nop
sw $2, 9396($0)
ori $6, $2, 26120
subu $5, $2, $6
ori $6, $0, 8974
nop
lw $0, 11372($0)
nop
lw $6, 1868($0)
nop
nop
sw $6, 5112($0)
ori $6, $0, 57245
nop
sw $0, 10648($0)
ori $3, $2, 60860
lw $2, 548($0)
subu $2, $4, $4
sw $5, 1124($0)
addu $4, $5, $6
addu $2, $4, $2
lw $4, 7060($0)
subu $4, $2, $4
addu $4, $0, $6
nop
lw $2, 640($0)
subu $0, $4, $6
lw $0, 284($0)
addu $0, $3, $5
sw $0, 11280($0)
beqFront_13:
lw $4, 5976($0)
addu $3, $5, $0
sw $6, 7748($0)
lw $6, 3556($0)
lui $5, 11277
sw $2, 1100($0)
lui $4, 29130
beq $5, $4, beqFront_14
nop
ori $4, $0, 60237
lui $4, 35945
lui $4, 32453
lui $4, 11396
addu $6, $0, $4
lw $4, 4896($0)
nop
addu $3, $2, $2
nop
beqFront_14:
ori $5, $5, 36615
subu $6, $2, $5
addu $4, $2, $3
sw $3, 10088($0)
nop
ori $4, $2, 4147
nop
ori $5, $2, 132
addu $4, $4, $6
lui $4, 62295
nop
lui $3, 29331
nop
beq $0, $2, beqFront_15
nop
addu $0, $2, $5
lw $4, 1000($0)
nop
nop
lui $6, 64691
nop
lw $0, 932($0)
nop
nop
ori $2, $2, 9961
ori $6, $6, 5826
lui $4, 40347
lui $2, 14613
nop
addu $3, $4, $3
lw $4, 12016($0)
lw $2, 7500($0)
addu $4, $6, $5
sw $5, 7480($0)
addu $2, $5, $0
nop
ori $3, $5, 32181
subu $2, $6, $4
subu $4, $5, $2
ori $0, $2, 60803
subu $2, $6, $0
subu $5, $3, $4
lw $5, 11908($0)
subu $3, $2, $6
nop
nop
nop
nop
sw $6, 9484($0)
sw $0, 696($0)
nop
nop
lui $3, 41964
lui $6, 3279
ori $5, $6, 53028
addu $5, $3, $6
addu $5, $0, $4
nop
nop
sw $3, 8480($0)
nop
ori $5, $6, 55076
addu $6, $6, $2
nop
lw $5, 9988($0)
ori $6, $3, 50847
nop
lw $3, 2040($0)
lw $3, 11560($0)
nop
lui $0, 64820
lui $3, 1801
addu $5, $6, $2
lw $6, 388($0)
lui $6, 39402
nop
ori $4, $5, 26013
nop
addu $2, $3, $5
sw $0, 7596($0)
ori $0, $6, 12929
beqFront_15:
ori $5, $4, 12733
sw $3, 476($0)
nop
addu $6, $6, $3
subu $0, $0, $2
lw $4, 1396($0)
nop
lui $5, 42509
lw $4, 9224($0)
sw $2, 7980($0)
lw $2, 1980($0)
addu $2, $2, $5
nop
lui $0, 15662
nop
nop
nop
addu $3, $4, $2
ori $2, $5, 33922
lui $4, 40467
nop
addu $6, $0, $5
ori $5, $2, 26150
lw $6, 72($0)
ori $4, $4, 29094
lw $3, 8852($0)
lw $3, 8024($0)
addu $2, $3, $3
nop
lui $3, 42151
lui $4, 47614
addu $2, $0, $0
ori $2, $2, 64121
addu $5, $6, $0
lw $4, 11088($0)
lui $3, 52491
addu $4, $2, $0
subu $6, $4, $2
nop
lw $2, 1208($0)
lw $5, 5972($0)
lw $3, 9840($0)
nop
lui $2, 24722
subu $3, $5, $6
lui $3, 9350
lui $4, 4982
lui $6, 9177
nop
addu $0, $0, $4
subu $3, $6, $0
nop
sw $3, 3168($0)
sw $5, 3332($0)
subu $4, $4, $3
ori $4, $6, 24668
addu $2, $4, $3
nop
sw $3, 3556($0)
nop
lui $2, 55094
sw $4, 10972($0)
sw $0, 9800($0)
sw $2, 2020($0)
addu $4, $6, $4
subu $4, $5, $6
addu $5, $4, $4
addu $2, $3, $6
nop
nop
lw $0, 8704($0)
lui $4, 42875
lw $3, 10492($0)
addu $6, $5, $5
sw $3, 5752($0)
addu $6, $2, $4
lw $0, 7212($0)
sw $3, 1704($0)
subu $2, $4, $4
nop
nop
addu $0, $5, $6
subu $3, $6, $3
sw $6, 11072($0)
nop
lw $3, 7576($0)
lw $2, 6096($0)
subu $0, $3, $0
sw $0, 4288($0)
sw $4, 7284($0)
nop
lui $4, 20459
nop
lw $5, 2404($0)
subu $3, $4, $0
sw $0, 8292($0)
sw $3, 5404($0)
ori $5, $5, 59610
subu $4, $0, $0
lui $4, 62525
sw $2, 12156($0)
subu $0, $2, $5
nop
lw $3, 6356($0)
sw $5, 4212($0)
ori $5, $6, 1111
addu $5, $5, $0
sw $3, 11928($0)
nop
nop
nop
lw $4, 648($0)
beq $3, $6, beqFront_16
nop
addu $4, $3, $2
lw $5, 11444($0)
beqFront_16:
sw $2, 12108($0)
ori $5, $0, 30421
ori $3, $6, 58326
addu $4, $2, $6
sw $5, 11368($0)
nop
nop
addu $0, $3, $0
nop
ori $2, $2, 2369
ori $2, $6, 61634
subu $4, $4, $2
nop
lui $2, 23455
subu $5, $3, $2
nop
lw $3, 2608($0)
ori $2, $4, 25826
sw $2, 5140($0)
addu $6, $5, $0
sw $0, 5612($0)
subu $5, $0, $6
subu $4, $3, $5
ori $5, $4, 53685
subu $6, $3, $5
nop
ori $3, $4, 26836
nop
sw $5, 5192($0)
subu $3, $5, $2
nop
lw $6, 4444($0)
lw $3, 3884($0)
sw $0, 324($0)
ori $0, $3, 24678
nop
lw $0, 5312($0)
lw $2, 7516($0)
ori $4, $4, 16852
subu $0, $4, $0
nop
ori $4, $0, 38396
subu $5, $2, $3
subu $3, $6, $6
lui $3, 38908
addu $4, $6, $4
subu $3, $0, $5
subu $5, $0, $4
ori $6, $0, 63022
subu $4, $0, $0
sw $3, 4364($0)
nop
subu $5, $3, $2
nop
lw $5, 5532($0)
ori $0, $0, 47755
ori $6, $5, 41006
sw $6, 8356($0)
ori $0, $0, 31862
ori $2, $3, 41515
subu $3, $4, $5
subu $3, $6, $5
lw $3, 10904($0)
lui $0, 13609
addu $6, $3, $2
nop
subu $0, $0, $2
sw $6, 10712($0)
nop
subu $6, $2, $5
nop
nop
lui $4, 44911
addu $5, $4, $6
addu $0, $3, $2
lw $5, 4580($0)
nop
addu $2, $5, $0
nop
ori $3, $0, 9798
nop
nop
sw $2, 7972($0)
nop
addu $0, $4, $5
ori $5, $4, 60962
ori $0, $0, 31604
sw $4, 7564($0)
nop
ori $3, $6, 11286
lw $6, 11120($0)
lui $3, 1699
subu $6, $6, $4
nop
ori $6, $6, 23609
lui $3, 33440
ori $4, $0, 17887
nop
ori $5, $0, 7646
addu $5, $3, $5
ori $3, $5, 49130
nop
subu $0, $6, $2
ori $3, $6, 38417
lui $2, 31752
lw $6, 4252($0)
sw $2, 3196($0)
lw $6, 2360($0)
nop
lui $5, 40568
nop
lui $6, 27549
ori $2, $3, 29574
ori $2, $5, 23760
beq $6, $4, beqFront_17
nop
addu $5, $5, $2
sw $3, 9128($0)
ori $2, $2, 36586
beqFront_17:
lw $5, 2844($0)
ori $3, $2, 64318
beq $4, $4, beqFront_18
nop
nop
nop
subu $5, $0, $3
subu $6, $6, $2
nop
lw $3, 8972($0)
lw $5, 4760($0)
nop
addu $4, $4, $4
ori $4, $5, 62426
sw $4, 12072($0)
ori $4, $5, 20296
nop
nop
nop
beqFront_18:
beq $0, $6, beqFront_19
nop
addu $6, $6, $4
lw $6, 3696($0)
ori $3, $6, 50359
lui $2, 42416
nop
beqFront_19:
lw $5, 5336($0)
nop
lui $6, 57291
lw $3, 664($0)
sw $4, 936($0)
nop
nop
lw $3, 2112($0)
sw $6, 5472($0)
lui $4, 46055
beq $3, $2, beqFront_20
nop
nop
ori $2, $3, 16647
ori $5, $2, 34940
nop
lw $5, 7984($0)
lw $0, 7844($0)
nop
sw $3, 8388($0)
lw $5, 7576($0)
sw $4, 7760($0)
addu $5, $0, $5
lui $6, 50720
nop
subu $3, $3, $6
beqFront_20:
ori $6, $2, 3087
lui $6, 57379
nop
subu $2, $5, $5
nop
nop
lw $5, 2540($0)
nop
addu $4, $2, $2
beq $0, $5, beqFront_21
nop
subu $0, $6, $3
subu $0, $5, $2
lw $4, 10048($0)
ori $0, $6, 16452
nop
lw $5, 1660($0)
nop
ori $0, $4, 51479
lw $6, 8824($0)
nop
nop
nop
ori $2, $6, 31876
lw $5, 2916($0)
beqFront_21:
addu $2, $0, $0
nop
lui $2, 60086
addu $5, $0, $5
subu $2, $4, $5
nop
nop
nop
beq $2, $3, beqFront_22
nop
nop
lw $0, 564($0)
sw $5, 8316($0)
subu $6, $6, $0
sw $4, 716($0)
lui $6, 48475
lui $3, 9235
lw $5, 9216($0)
ori $3, $4, 20246
subu $0, $5, $0
nop
ori $5, $4, 9303
subu $0, $6, $3
lw $5, 9172($0)
beqFront_22:
lui $0, 56451
nop
lui $5, 53412
ori $0, $2, 1375
nop
beq $0, $3, beqFront_23
nop
nop
addu $5, $4, $0
sw $4, 9740($0)
lw $0, 7776($0)
addu $3, $6, $0
lw $6, 10152($0)
beqFront_23:
lw $4, 4640($0)
lw $2, 648($0)
nop
subu $3, $0, $4
addu $4, $3, $2
addu $5, $0, $5
sw $0, 6816($0)
sw $5, 3516($0)
lw $0, 2660($0)
