ori $0, $0, 12347
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
ori $3, $0, 8843
ori $4, $0, 7099
ori $5, $0, 31681
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
lui $1, 21256
ori $1, $1, 22011
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $2, $6, 32640
lui $6, 4018
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $4, $4, $2
lw $4, 2900($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $3, 10800($0)
jr $ra
nop
jalBack_1:
subu $3, $5, $4
addu $6, $6, $2
sw $5, 11060($0)
jr $ra
nop
jalBack_2:
subu $4, $3, $5
lw $5, 11452($0)
jr $ra
nop
start:
jal jalBack_0
nop
nop
subu $5, $4, $3
ori $2, $2, 7833
lui $4, 10808
lw $6, 8400($0)
nop
nop
sw $5, 676($0)
jal jalBack_1
nop
lw $6, 840($0)
lui $3, 57954
addu $4, $6, $3
sw $0, 2292($0)
jal jalBack_2
nop
sw $2, 6720($0)
sw $0, 5564($0)
nop
nop
nop
lw $3, 11228($0)
lw $6, 380($0)
lw $0, 5932($0)
lw $6, 4896($0)
subu $3, $4, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $5, 5520($0)
nop
nop
lui $5, 43175
nop
nop
subu $0, $3, $0
nop
sw $3, 736($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $5, $6, 52823
sw $0, 568($0)
beq $4, $6, beqFront_0
nop
lw $0, 1144($0)
nop
addu $4, $2, $3
nop
lw $2, 9856($0)
ori $6, $4, 38639
beqFront_0:
addu $3, $2, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $3, $3, $5
nop
subu $2, $2, $0
lw $6, 708($0)
lui $4, 12742
lui $0, 14504
sw $0, 11048($0)
nop
nop
lw $4, 10076($0)
sw $4, 4600($0)
ori $2, $4, 6433
sw $6, 6108($0)
lw $2, 4468($0)
nop
beq $4, $3, beqFront_1
nop
beqFront_1:
nop
subu $0, $6, $3
lui $3, 44656
nop
subu $5, $6, $0
lw $3, 2788($0)
nop
subu $6, $2, $6
nop
lw $0, 6044($0)
ori $0, $2, 27725
lui $6, 43982
ori $2, $5, 21000
addu $0, $0, $6
addu $5, $6, $4
subu $4, $4, $2
subu $3, $6, $6
beq $2, $3, beqFront_2
nop
subu $0, $2, $3
lui $4, 28904
ori $3, $2, 670
sw $0, 1256($0)
nop
nop
subu $4, $4, $5
sw $3, 472($0)
addu $3, $6, $3
ori $6, $2, 17483
lui $5, 22126
addu $4, $6, $0
sw $5, 4064($0)
lw $3, 2984($0)
lui $6, 44342
ori $3, $4, 62514
sw $6, 3868($0)
ori $3, $4, 16669
lui $0, 24793
lw $4, 6788($0)
sw $3, 7192($0)
lw $4, 3912($0)
subu $0, $3, $6
lw $0, 4288($0)
subu $3, $3, $2
lw $4, 5848($0)
sw $4, 2804($0)
nop
nop
lui $0, 39972
addu $0, $2, $4
nop
lui $4, 3307
nop
addu $4, $0, $0
ori $5, $0, 55849
ori $3, $0, 57014
lw $0, 7872($0)
nop
addu $5, $0, $3
lui $2, 61847
nop
sw $2, 8176($0)
lui $0, 58426
sw $6, 6296($0)
lw $6, 4000($0)
nop
nop
nop
nop
addu $4, $2, $4
ori $3, $0, 41836
subu $5, $6, $6
subu $4, $3, $6
subu $6, $6, $2
nop
lui $3, 28234
addu $0, $6, $0
lui $6, 58255
ori $3, $4, 47584
addu $3, $2, $3
ori $6, $0, 25003
nop
lui $4, 47881
nop
lui $6, 31169
lui $2, 12610
nop
nop
subu $4, $4, $0
lui $5, 62553
lui $5, 27816
lw $0, 5196($0)
lw $4, 2300($0)
addu $0, $0, $3
nop
addu $5, $4, $0
sw $2, 708($0)
lui $0, 56602
addu $4, $5, $6
addu $4, $3, $6
addu $6, $2, $6
sw $4, 872($0)
beqFront_2:
subu $2, $4, $2
lui $2, 12276
lui $0, 45499
lw $6, 11312($0)
lw $5, 7828($0)
lui $0, 40668
nop
ori $0, $2, 11137
beq $5, $2, beqFront_3
nop
lw $2, 2220($0)
sw $4, 11680($0)
beqFront_3:
lui $2, 60128
lw $2, 8324($0)
lw $3, 3572($0)
sw $5, 8396($0)
lw $0, 1984($0)
nop
sw $0, 11324($0)
ori $3, $5, 51776
subu $5, $3, $4
nop
lui $5, 51707
nop
subu $6, $5, $0
beq $6, $2, beqFront_4
nop
nop
lui $4, 56844
sw $2, 3528($0)
addu $2, $3, $5
lui $4, 56614
lui $0, 28207
beqFront_4:
sw $0, 8424($0)
ori $3, $4, 26300
addu $2, $3, $5
sw $3, 728($0)
addu $5, $3, $3
lui $4, 63978
addu $3, $4, $5
beq $4, $6, beqFront_5
nop
nop
sw $6, 10632($0)
nop
lw $6, 9324($0)
subu $4, $2, $0
beqFront_5:
subu $2, $3, $0
nop
lui $6, 24015
lui $2, 11892
sw $0, 11600($0)
nop
lw $6, 9460($0)
subu $4, $4, $0
subu $0, $4, $3
subu $6, $6, $4
addu $0, $6, $0
sw $2, 2052($0)
addu $4, $2, $6
lw $2, 11240($0)
nop
nop
ori $0, $3, 38894
ori $4, $5, 23477
sw $4, 7640($0)
lw $4, 10904($0)
ori $6, $6, 8213
ori $5, $4, 39659
lui $5, 16343
addu $5, $0, $2
subu $3, $4, $2
nop
nop
sw $3, 7200($0)
sw $6, 2528($0)
nop
lw $2, 5868($0)
nop
nop
subu $4, $6, $5
nop
nop
subu $5, $4, $4
ori $3, $5, 733
ori $6, $4, 56055
addu $0, $5, $6
lw $6, 7056($0)
lw $4, 212($0)
lw $0, 8528($0)
sw $5, 3960($0)
ori $6, $6, 11158
lui $4, 20396
nop
lw $5, 11120($0)
addu $0, $6, $2
nop
nop
nop
sw $3, 5384($0)
nop
lui $6, 30856
addu $4, $5, $5
lw $2, 660($0)
beq $2, $5, beqFront_6
nop
nop
ori $0, $0, 8322
subu $6, $2, $5
lui $3, 43585
ori $4, $3, 7851
lw $5, 11796($0)
sw $0, 10844($0)
sw $3, 7676($0)
sw $2, 10776($0)
nop
nop
nop
lw $5, 4460($0)
nop
lw $2, 1780($0)
ori $5, $5, 43070
ori $6, $5, 5513
nop
addu $4, $2, $5
lw $5, 2536($0)
nop
sw $0, 1836($0)
lui $5, 48202
nop
sw $6, 6928($0)
ori $6, $4, 42225
nop
lw $2, 4908($0)
subu $6, $6, $0
nop
nop
lw $0, 344($0)
subu $3, $4, $6
ori $5, $6, 32635
nop
lw $5, 11284($0)
subu $5, $6, $0
nop
subu $3, $3, $2
addu $6, $0, $5
lw $6, 908($0)
lw $2, 10280($0)
ori $2, $4, 11959
ori $2, $5, 9879
lw $2, 10048($0)
subu $6, $0, $5
addu $4, $5, $0
nop
subu $5, $2, $6
lw $2, 7328($0)
nop
lw $3, 6660($0)
lw $0, 7388($0)
nop
addu $4, $4, $5
lw $5, 5048($0)
nop
subu $3, $5, $5
lui $3, 20647
addu $4, $2, $6
lui $6, 47723
ori $3, $4, 41850
nop
lw $4, 5228($0)
lui $0, 33431
lw $5, 12048($0)
addu $4, $6, $3
beqFront_6:
nop
addu $4, $6, $4
ori $5, $6, 22972
subu $3, $5, $0
subu $3, $2, $0
addu $4, $0, $6
addu $6, $4, $0
subu $3, $2, $4
nop
ori $0, $0, 48134
lui $4, 50649
sw $0, 11180($0)
beq $4, $4, beqFront_7
nop
lw $4, 5620($0)
addu $2, $4, $6
addu $5, $3, $4
lui $6, 47519
sw $2, 356($0)
addu $2, $6, $2
subu $3, $6, $5
addu $2, $6, $3
lw $3, 2176($0)
subu $4, $6, $6
nop
nop
lw $4, 2688($0)
lw $2, 10404($0)
nop
addu $5, $2, $5
lui $2, 6255
lui $2, 39098
nop
ori $0, $4, 57186
nop
lw $4, 6240($0)
nop
nop
beqFront_7:
ori $0, $5, 8346
ori $6, $3, 37566
addu $0, $4, $4
addu $4, $4, $5
addu $5, $6, $5
lui $0, 21961
lui $6, 21508
nop
nop
sw $6, 1204($0)
lui $2, 54209
lw $6, 10768($0)
sw $3, 11668($0)
beq $5, $3, beqFront_8
nop
lw $4, 7284($0)
ori $2, $6, 61273
addu $6, $5, $2
nop
sw $6, 8300($0)
subu $5, $6, $3
addu $6, $2, $4
sw $5, 1692($0)
sw $3, 2868($0)
nop
addu $5, $2, $0
ori $4, $5, 37728
lw $5, 8912($0)
addu $0, $0, $2
beqFront_8:
beq $0, $3, beqFront_9
nop
lui $2, 35006
lui $0, 6317
lw $0, 5800($0)
nop
subu $5, $4, $6
ori $4, $3, 21006
ori $4, $4, 58490
nop
lw $6, 10660($0)
subu $2, $3, $3
beqFront_9:
lw $3, 6732($0)
nop
lui $4, 43022
beq $0, $0, beqFront_10
nop
lw $2, 9496($0)
lui $2, 24641
sw $0, 2832($0)
subu $2, $4, $0
sw $0, 11500($0)
subu $4, $3, $0
nop
addu $3, $3, $5
addu $2, $2, $0
ori $0, $4, 50110
nop
nop
nop
subu $6, $4, $4
lui $5, 13352
subu $2, $4, $5
subu $2, $0, $4
ori $5, $5, 53591
subu $4, $5, $6
nop
lui $6, 32529
lw $2, 7772($0)
ori $3, $3, 42685
beqFront_10:
lw $5, 10680($0)
sw $4, 6944($0)
ori $5, $5, 55506
lui $3, 17035
addu $0, $2, $4
nop
ori $4, $3, 10006
nop
lw $6, 7340($0)
addu $3, $0, $0
sw $6, 1988($0)
nop
beq $2, $4, beqFront_11
nop
nop
addu $0, $3, $0
lw $6, 9944($0)
nop
nop
ori $4, $2, 13578
addu $6, $6, $0
addu $4, $6, $4
nop
lw $4, 6492($0)
lw $4, 4268($0)
subu $2, $2, $0
addu $4, $5, $6
lw $0, 11436($0)
nop
lw $4, 6812($0)
nop
addu $3, $4, $5
lui $3, 62596
beqFront_11:
nop
ori $6, $6, 46603
nop
nop
sw $4, 816($0)
addu $3, $0, $0
nop
sw $2, 11060($0)
lw $6, 620($0)
subu $0, $2, $3
subu $2, $0, $6
nop
nop
lw $4, 2668($0)
nop
beq $0, $0, beqFront_12
nop
lui $3, 10241
lui $2, 40822
lui $4, 10754
subu $0, $4, $6
beqFront_12:
sw $2, 2644($0)
lui $3, 25106
nop
nop
sw $0, 6224($0)
ori $4, $5, 64906
lui $3, 63795
lui $0, 31739
beq $5, $3, beqFront_13
nop
lw $2, 10204($0)
beqFront_13:
beq $4, $3, beqFront_14
nop
lw $2, 6680($0)
lui $3, 55052
nop
ori $4, $6, 34861
ori $3, $3, 37259
sw $2, 2872($0)
beqFront_14:
addu $6, $0, $3
subu $6, $2, $2
lui $2, 60197
beq $0, $5, beqFront_15
nop
nop
subu $4, $2, $2
nop
addu $5, $4, $4
sw $5, 6476($0)
lui $4, 23917
nop
sw $0, 11360($0)
subu $5, $3, $0
beqFront_15:
nop
beq $3, $2, beqFront_16
nop
lw $3, 4580($0)
nop
lw $5, 5800($0)
beqFront_16:
addu $6, $0, $6
subu $5, $0, $6
nop
nop
beq $3, $0, beqFront_17
nop
sw $3, 668($0)
nop
beqFront_17:
ori $4, $0, 53497
addu $6, $3, $6
addu $4, $2, $3
nop
subu $4, $2, $5
lw $4, 5020($0)
subu $0, $3, $0
beq $4, $0, beqFront_18
nop
subu $0, $6, $0
addu $4, $0, $0
lui $2, 38681
lw $6, 5068($0)
addu $3, $0, $0
nop
sw $6, 3836($0)
nop
addu $6, $4, $5
subu $4, $4, $3
subu $4, $3, $4
nop
sw $4, 6536($0)
lw $6, 11504($0)
nop
lw $0, 3344($0)
subu $3, $2, $6
nop
lw $3, 8512($0)
subu $3, $2, $6
sw $2, 184($0)
addu $3, $4, $4
subu $6, $5, $0
beqFront_18:
lui $5, 44239
nop
addu $4, $0, $6
lui $6, 29990
subu $4, $5, $2
nop
sw $4, 2016($0)
ori $3, $3, 17652
lui $6, 25536
lui $0, 38014
lw $4, 9468($0)
addu $4, $5, $0
addu $6, $5, $4
nop
nop
ori $3, $6, 59319
addu $3, $3, $0
nop
ori $6, $6, 18693
nop
addu $0, $3, $0
lw $3, 7112($0)
lui $0, 23756
ori $0, $3, 36521
addu $3, $5, $3
addu $5, $3, $0
lui $4, 22120
nop
lw $5, 10520($0)
sw $3, 6592($0)
nop
nop
addu $4, $5, $5
nop
lw $4, 556($0)
nop
sw $6, 4440($0)
addu $0, $2, $5
nop
sw $0, 8764($0)
nop
nop
sw $3, 4688($0)
nop
ori $4, $4, 16349
subu $6, $3, $5
lui $4, 49061
lw $5, 5700($0)
lw $6, 7136($0)
subu $2, $6, $3
sw $4, 5612($0)
beq $6, $3, beqFront_19
nop
nop
lw $6, 8252($0)
ori $5, $6, 50717
lw $0, 20($0)
lw $4, 9612($0)
nop
beqFront_19:
lw $3, 984($0)
nop
ori $4, $4, 47698
sw $2, 11168($0)
addu $3, $4, $5
nop
nop
sw $2, 9884($0)
sw $5, 4988($0)
subu $0, $4, $4
beq $4, $3, beqFront_20
nop
sw $2, 2892($0)
lui $3, 61083
subu $6, $6, $3
ori $5, $2, 56818
lui $4, 27084
ori $2, $2, 54896
subu $6, $2, $3
nop
beqFront_20:
lw $5, 12024($0)
beq $2, $4, beqFront_21
nop
ori $5, $3, 14218
ori $3, $3, 34127
subu $5, $5, $4
sw $3, 9928($0)
sw $4, 3396($0)
ori $0, $5, 53759
beqFront_21:
ori $3, $0, 39014
beq $2, $5, beqFront_22
nop
beqFront_22:
sw $5, 2024($0)
lw $5, 6712($0)
lw $3, 1796($0)
nop
nop
subu $5, $5, $2
ori $2, $0, 33766
nop
ori $4, $6, 8479
sw $2, 4204($0)
subu $0, $6, $3
lw $2, 9984($0)
subu $0, $6, $5
nop
nop
subu $4, $3, $0
addu $3, $4, $6
subu $4, $0, $5
ori $2, $6, 59458
nop
sw $3, 184($0)
lw $2, 6676($0)
sw $5, 6800($0)
subu $2, $5, $0
lui $5, 21447
nop
lui $2, 63641
addu $6, $2, $3
lw $6, 10184($0)
lui $6, 29471
ori $0, $0, 61106
ori $6, $0, 20811
nop
ori $0, $0, 24190
lui $4, 12396
addu $4, $4, $4
subu $3, $2, $0
subu $6, $3, $2
nop
nop
nop
lui $0, 48261
nop
nop
lw $6, 2252($0)
addu $0, $4, $3
lui $5, 59070
lw $4, 8716($0)
lui $2, 29045
addu $4, $5, $2
nop
lw $6, 7880($0)
ori $6, $3, 8817
addu $0, $5, $0
nop
addu $4, $3, $5
ori $5, $5, 23552
nop
sw $2, 5596($0)
sw $5, 8220($0)
addu $0, $2, $3
lui $4, 13401
sw $4, 800($0)
beq $0, $6, beqFront_23
nop
sw $6, 5248($0)
nop
subu $2, $0, $0
nop
subu $3, $4, $6
lw $2, 7884($0)
addu $2, $5, $2
nop
nop
subu $3, $2, $5
addu $2, $5, $6
nop
ori $4, $6, 13269
lw $6, 2016($0)
lw $2, 588($0)
subu $4, $3, $2
addu $4, $6, $2
subu $3, $5, $6
lui $2, 55835
nop
nop
addu $5, $4, $4
nop
nop
nop
ori $6, $3, 28201
beqFront_23:
lui $0, 51614
lw $4, 11552($0)
subu $0, $3, $2
nop
nop
nop
nop
sw $4, 12172($0)
subu $2, $4, $2
beq $6, $0, beqFront_24
nop
beqFront_24:
nop
addu $2, $3, $3
addu $4, $2, $4
lw $2, 9520($0)
nop
lw $4, 8760($0)
addu $5, $0, $3
subu $6, $4, $3
lui $5, 4226
lui $6, 57936
subu $5, $0, $4
addu $3, $4, $3
subu $3, $0, $4
addu $2, $2, $6
addu $5, $3, $2
lui $3, 59153
addu $5, $2, $4
lui $6, 10342
sw $5, 7900($0)
lw $4, 10272($0)
lw $3, 8272($0)
subu $6, $0, $5
nop
beq $4, $0, beqFront_25
nop
nop
subu $0, $3, $3
sw $5, 7080($0)
sw $5, 6144($0)
addu $3, $2, $3
lui $4, 2415
lui $5, 64115
ori $5, $4, 21650
ori $3, $6, 11965
lui $3, 10524
addu $2, $5, $5
lw $2, 7856($0)
addu $4, $3, $2
sw $4, 6744($0)
lw $0, 8872($0)
addu $2, $6, $6
lui $6, 57874
lw $6, 256($0)
nop
ori $5, $5, 47825
addu $4, $5, $0
lw $2, 10092($0)
addu $0, $0, $0
nop
nop
nop
subu $3, $0, $2
lui $4, 21289
sw $6, 10144($0)
addu $0, $2, $6
subu $6, $2, $2
lui $6, 20154
nop
subu $4, $5, $6
beqFront_25:
beq $6, $3, beqFront_26
nop
beqFront_26:
ori $6, $3, 14909
beq $3, $3, beqFront_27
nop
addu $4, $0, $4
beqFront_27:
nop
nop
lw $6, 7032($0)
lui $4, 60085
subu $4, $4, $5
addu $3, $3, $2
nop
nop
ori $3, $4, 42726
addu $0, $3, $0
beq $5, $5, beqFront_28
nop
nop
lui $6, 7110
subu $4, $4, $3
lw $4, 1092($0)
sw $3, 4312($0)
ori $4, $3, 20014
ori $5, $5, 48645
nop
nop
lui $2, 22528
sw $0, 11324($0)
lui $4, 52895
lui $3, 21393
subu $6, $2, $4
nop
addu $4, $0, $6
ori $6, $2, 8681
sw $2, 4208($0)
addu $2, $6, $4
lw $2, 12272($0)
lui $3, 39521
nop
lw $3, 10516($0)
sw $5, 3000($0)
sw $5, 8712($0)
lui $6, 14711
lw $4, 4300($0)
nop
nop
lw $6, 1152($0)
subu $6, $4, $4
nop
lw $5, 5780($0)
nop
nop
lui $2, 39490
sw $2, 5624($0)
subu $6, $3, $4
ori $3, $0, 61275
addu $6, $6, $5
nop
nop
subu $5, $6, $2
nop
nop
addu $0, $2, $0
nop
sw $6, 4204($0)
subu $5, $0, $5
subu $3, $3, $6
sw $5, 5532($0)
nop
nop
lui $2, 63702
lui $6, 5954
subu $6, $3, $2
lw $5, 7920($0)
ori $2, $2, 40408
beqFront_28:
subu $6, $3, $3
lui $4, 61127
lui $6, 30926
nop
