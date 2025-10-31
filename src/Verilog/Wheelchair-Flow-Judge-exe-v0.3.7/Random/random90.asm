lui $1, 65535
ori $1, $1, 65535
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
ori $3, $0, 1
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
ori $5, $0, 2
lui $1, 32767
ori $1, $1, 564
addu $6, $0, $1
lui $1, 13576
ori $1, $1, 26758
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $5, 3940($0)
addu $0, $3, $6
lw $2, 5924($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $6, $0, $2
subu $5, $2, $6
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $2, 40687
addu $5, $3, $2
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
lui $6, 56098
ori $2, $4, 9378
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
subu $0, $6, $6
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $0, 8680($0)
nop
beq $4, $2, beqFront_0
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
addu $3, $5, $5
subu $0, $6, $0
beqFront_0:
nop
nop
ori $3, $3, 27308
jal jalBack_0
nop
subu $0, $5, $0
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $2, $5, $6
addu $3, $5, $3
nop
nop
nop
lw $2, 8656($0)
lui $3, 24610
nop
nop
lw $3, 1404($0)
nop
lui $5, 21534
beq $3, $4, beqFront_1
nop
lui $2, 56799
nop
lui $2, 36038
addu $4, $6, $0
sw $0, 6160($0)
beqFront_1:
nop
subu $0, $2, $4
subu $0, $6, $2
lui $6, 62407
lui $3, 33198
ori $6, $4, 48355
lui $6, 31862
lw $2, 3892($0)
nop
nop
lui $3, 32152
beq $5, $5, beqFront_2
nop
sw $5, 5344($0)
sw $0, 724($0)
nop
nop
addu $2, $2, $0
sw $3, 6872($0)
lui $2, 5230
sw $0, 5904($0)
nop
nop
beqFront_2:
lw $5, 11008($0)
sw $4, 6032($0)
nop
subu $2, $5, $5
sw $6, 9572($0)
lui $0, 23268
addu $4, $2, $6
nop
ori $0, $0, 38465
beq $2, $3, beqFront_3
nop
subu $0, $4, $4
lw $3, 588($0)
lui $4, 11927
beqFront_3:
lui $2, 51864
nop
subu $3, $6, $5
sw $6, 2800($0)
nop
subu $5, $4, $5
lui $6, 8104
sw $5, 10812($0)
ori $3, $6, 13255
nop
addu $3, $2, $2
addu $5, $5, $3
subu $0, $4, $2
beq $5, $5, beqFront_4
nop
lw $5, 8492($0)
addu $5, $6, $0
nop
addu $0, $4, $0
subu $5, $5, $3
subu $3, $3, $3
addu $2, $0, $6
sw $2, 5484($0)
nop
sw $6, 6592($0)
beqFront_4:
sw $5, 556($0)
beq $3, $3, beqFront_5
nop
lw $6, 9000($0)
addu $5, $5, $5
addu $2, $4, $5
sw $2, 6436($0)
lw $0, 5056($0)
addu $2, $5, $4
ori $4, $6, 47157
subu $5, $2, $5
subu $6, $5, $4
lui $3, 24742
sw $6, 9560($0)
subu $2, $6, $0
ori $0, $4, 10228
beqFront_5:
subu $6, $6, $0
beq $2, $3, beqFront_6
nop
ori $3, $3, 62497
addu $4, $0, $2
sw $6, 3796($0)
ori $0, $3, 26946
nop
lw $2, 16($0)
nop
sw $0, 11964($0)
lw $0, 9040($0)
ori $2, $6, 16735
lui $4, 9094
nop
nop
nop
nop
lw $5, 1280($0)
ori $5, $5, 14618
nop
nop
ori $6, $3, 572
lw $0, 11528($0)
subu $0, $4, $3
sw $4, 6396($0)
nop
nop
nop
lw $2, 11932($0)
beqFront_6:
ori $2, $5, 64425
nop
addu $0, $2, $4
beq $2, $0, beqFront_7
nop
beqFront_7:
addu $2, $4, $0
addu $6, $0, $0
lw $3, 10916($0)
subu $6, $0, $6
sw $3, 8212($0)
nop
addu $5, $0, $0
nop
sw $4, 8044($0)
addu $2, $6, $6
addu $4, $4, $5
addu $3, $3, $5
ori $5, $6, 49071
lui $4, 11702
subu $5, $4, $3
lw $0, 11768($0)
subu $5, $2, $6
addu $6, $0, $5
sw $4, 9692($0)
nop
sw $3, 5448($0)
lui $2, 14376
nop
ori $6, $3, 62645
lui $4, 50526
lw $3, 10936($0)
addu $4, $2, $5
subu $4, $3, $4
sw $2, 1356($0)
ori $3, $6, 61791
nop
lw $0, 5620($0)
lui $0, 7518
subu $6, $3, $5
nop
addu $3, $0, $4
ori $5, $2, 64788
lw $0, 10112($0)
lw $0, 6256($0)
lw $2, 3500($0)
sw $6, 4884($0)
sw $6, 9364($0)
nop
nop
lw $0, 7808($0)
sw $3, 9940($0)
addu $5, $0, $3
nop
sw $4, 5504($0)
subu $4, $3, $2
subu $2, $6, $0
sw $2, 6936($0)
nop
beq $6, $6, beqFront_8
nop
nop
addu $0, $2, $2
ori $4, $0, 36380
addu $3, $6, $2
subu $4, $6, $2
sw $0, 3896($0)
beqFront_8:
subu $6, $2, $4
nop
subu $0, $4, $0
lw $5, 11396($0)
ori $6, $0, 1365
beq $5, $6, beqFront_9
nop
subu $0, $3, $0
addu $0, $2, $6
nop
beqFront_9:
lui $4, 23890
addu $5, $5, $6
sw $3, 216($0)
lw $6, 1680($0)
ori $4, $4, 32582
addu $0, $3, $5
nop
ori $4, $3, 14739
nop
addu $2, $3, $6
addu $0, $3, $6
beq $4, $4, beqFront_10
nop
nop
nop
sw $3, 4700($0)
subu $6, $5, $4
ori $4, $5, 29710
ori $2, $5, 11670
lui $4, 65413
lui $6, 10706
addu $4, $6, $2
lw $0, 4488($0)
addu $3, $3, $5
lui $2, 56963
subu $5, $3, $3
sw $6, 9940($0)
lw $3, 3836($0)
sw $0, 9848($0)
addu $6, $6, $6
addu $2, $3, $3
nop
nop
ori $0, $6, 61149
sw $0, 1956($0)
ori $6, $4, 51407
nop
addu $6, $0, $3
nop
beqFront_10:
nop
ori $0, $4, 6637
lui $3, 28173
sw $4, 6208($0)
nop
beq $3, $3, beqFront_11
nop
addu $6, $4, $4
lw $2, 12012($0)
ori $2, $5, 13850
nop
nop
addu $5, $5, $0
subu $3, $5, $2
lw $6, 1636($0)
ori $6, $4, 65149
lui $4, 19607
lui $4, 65115
addu $3, $4, $6
nop
sw $3, 3712($0)
ori $6, $3, 26287
nop
nop
nop
addu $6, $2, $6
ori $0, $0, 7717
ori $2, $2, 35242
nop
nop
nop
lui $6, 3265
sw $4, 2596($0)
nop
lui $6, 38010
beqFront_11:
nop
ori $2, $4, 57867
addu $0, $6, $6
lui $2, 20278
subu $5, $6, $6
beq $4, $0, beqFront_12
nop
lui $2, 24182
subu $4, $5, $5
beqFront_12:
nop
nop
addu $4, $2, $4
nop
nop
lw $5, 1696($0)
ori $4, $3, 64757
subu $3, $2, $3
subu $0, $6, $3
lui $4, 13337
ori $4, $0, 6470
beq $2, $3, beqFront_13
nop
nop
addu $3, $0, $5
addu $5, $0, $3
ori $0, $2, 21709
subu $3, $0, $4
addu $2, $6, $6
addu $3, $4, $0
sw $2, 1368($0)
addu $3, $5, $6
subu $5, $5, $3
subu $0, $5, $4
ori $6, $4, 39020
sw $0, 3368($0)
lui $3, 37310
nop
nop
addu $3, $6, $6
lw $6, 3356($0)
nop
subu $5, $5, $0
lw $3, 160($0)
lw $5, 9512($0)
nop
lui $0, 59006
lui $4, 40892
lui $0, 49816
lui $2, 65229
beqFront_13:
addu $6, $3, $6
lui $4, 9648
nop
nop
addu $4, $2, $3
ori $0, $2, 19262
ori $3, $4, 5099
ori $3, $4, 4977
nop
ori $2, $4, 2763
addu $3, $2, $2
addu $5, $4, $2
ori $0, $3, 21636
addu $2, $2, $2
addu $4, $6, $5
subu $0, $6, $6
lui $5, 8593
subu $4, $0, $0
ori $6, $3, 8555
nop
addu $0, $3, $6
addu $2, $4, $6
subu $0, $3, $6
lui $2, 25582
subu $5, $5, $4
addu $0, $6, $0
nop
nop
nop
subu $5, $5, $0
lui $2, 6875
sw $6, 184($0)
ori $4, $6, 57620
lw $6, 7876($0)
nop
addu $3, $2, $0
nop
subu $4, $2, $5
lui $6, 32945
lw $4, 7840($0)
subu $4, $3, $3
nop
ori $2, $0, 23191
lui $6, 39806
ori $0, $2, 35795
beq $6, $6, beqFront_14
nop
nop
addu $2, $2, $0
sw $5, 9556($0)
sw $3, 10916($0)
addu $2, $3, $0
subu $3, $0, $2
nop
lui $5, 14241
lw $5, 2004($0)
nop
lui $5, 49715
lui $2, 37989
subu $6, $5, $4
subu $5, $0, $6
nop
lw $2, 12120($0)
lw $6, 284($0)
subu $2, $4, $3
lw $4, 5344($0)
ori $2, $0, 60130
nop
lw $6, 7456($0)
lui $5, 13470
sw $2, 1256($0)
subu $2, $4, $5
nop
subu $5, $5, $0
nop
lw $3, 1612($0)
sw $0, 2688($0)
sw $5, 2196($0)
lui $4, 53095
subu $0, $4, $2
nop
sw $5, 6824($0)
ori $5, $4, 32678
ori $6, $2, 13859
nop
sw $3, 9920($0)
nop
nop
beqFront_14:
ori $0, $6, 23599
subu $0, $5, $2
nop
beq $5, $5, beqFront_15
nop
nop
nop
beqFront_15:
sw $3, 3172($0)
ori $4, $2, 52524
lui $6, 25144
nop
addu $0, $6, $2
sw $3, 4552($0)
lui $3, 1314
sw $5, 1004($0)
subu $2, $3, $0
beq $0, $6, beqFront_16
nop
lui $4, 16733
sw $5, 9012($0)
sw $4, 9228($0)
lw $4, 6580($0)
nop
nop
addu $0, $5, $5
sw $5, 984($0)
lw $6, 1788($0)
subu $3, $0, $2
nop
nop
nop
lui $6, 30028
sw $6, 4260($0)
nop
lui $2, 57625
subu $2, $4, $3
lw $0, 7500($0)
lw $2, 10920($0)
subu $5, $3, $5
sw $0, 4776($0)
ori $2, $3, 12042
nop
subu $4, $0, $0
nop
sw $0, 6684($0)
ori $4, $6, 4833
subu $4, $2, $3
ori $6, $4, 14770
ori $4, $6, 38108
nop
ori $3, $3, 37119
lw $6, 11560($0)
lw $2, 5812($0)
nop
sw $4, 8152($0)
addu $4, $6, $2
subu $5, $5, $0
beqFront_16:
lw $0, 7124($0)
nop
nop
lw $2, 2520($0)
lw $6, 8884($0)
nop
nop
addu $0, $6, $5
ori $3, $2, 60525
subu $0, $3, $3
lui $5, 62014
addu $5, $4, $4
nop
sw $6, 5780($0)
beq $5, $5, beqFront_17
nop
sw $4, 8688($0)
nop
nop
nop
nop
sw $0, 7780($0)
sw $2, 4064($0)
sw $4, 3460($0)
lw $0, 9336($0)
subu $2, $0, $5
ori $5, $3, 51025
lui $0, 58789
ori $4, $3, 23258
lui $2, 3858
nop
nop
lw $5, 2568($0)
nop
nop
beqFront_17:
beq $2, $0, beqFront_18
nop
nop
nop
subu $6, $6, $4
subu $6, $4, $6
subu $5, $5, $6
nop
subu $4, $2, $2
beqFront_18:
ori $6, $5, 17891
nop
beq $3, $2, beqFront_19
nop
nop
addu $0, $2, $0
nop
lw $3, 8328($0)
nop
ori $4, $3, 15028
nop
ori $5, $2, 34483
sw $0, 12064($0)
ori $6, $0, 40793
nop
nop
lw $6, 2956($0)
beqFront_19:
lui $6, 54194
subu $5, $2, $6
lui $3, 11352
nop
ori $0, $5, 46486
sw $3, 1828($0)
ori $0, $4, 7090
nop
nop
addu $0, $6, $2
sw $2, 12068($0)
addu $4, $2, $5
ori $4, $4, 25154
beq $5, $6, beqFront_20
nop
sw $5, 7388($0)
lw $4, 952($0)
lui $0, 43752
ori $0, $3, 4941
lw $3, 6060($0)
nop
subu $6, $6, $0
nop
subu $4, $2, $6
addu $5, $3, $6
beqFront_20:
subu $2, $2, $4
lw $2, 11808($0)
ori $4, $4, 12557
subu $4, $4, $4
lw $3, 2252($0)
lw $5, 5172($0)
sw $4, 2168($0)
nop
addu $0, $4, $6
subu $6, $2, $4
sw $6, 10716($0)
ori $2, $5, 28230
lui $4, 34891
beq $6, $2, beqFront_21
nop
addu $2, $3, $2
addu $5, $6, $4
lui $4, 34687
nop
subu $2, $4, $6
lw $4, 9752($0)
nop
subu $5, $6, $5
nop
nop
sw $5, 7564($0)
sw $6, 11472($0)
lui $2, 46323
beqFront_21:
nop
lui $0, 187
nop
ori $0, $4, 51059
addu $5, $6, $6
subu $3, $3, $0
subu $6, $3, $6
sw $2, 7492($0)
nop
sw $6, 1720($0)
nop
nop
ori $3, $5, 48625
beq $3, $4, beqFront_22
nop
ori $4, $2, 45782
lui $0, 19799
nop
sw $6, 10012($0)
lw $6, 8204($0)
sw $2, 2356($0)
subu $5, $2, $6
addu $4, $5, $3
lw $6, 5568($0)
ori $4, $0, 42428
subu $0, $2, $3
subu $2, $5, $6
lui $6, 39512
ori $2, $0, 34065
beqFront_22:
addu $5, $6, $6
nop
addu $4, $3, $5
lui $3, 51282
subu $6, $2, $2
addu $3, $5, $3
lui $0, 50030
beq $5, $2, beqFront_23
nop
lui $2, 31261
nop
lw $0, 3832($0)
addu $5, $6, $2
nop
addu $0, $5, $2
nop
lw $3, 3372($0)
lui $4, 33147
ori $4, $6, 3859
lw $5, 7792($0)
ori $4, $2, 13772
lw $6, 5988($0)
addu $4, $0, $2
sw $2, 1796($0)
sw $6, 6312($0)
nop
nop
sw $2, 8232($0)
lw $5, 6356($0)
subu $5, $5, $5
nop
lui $5, 31831
lui $6, 22829
subu $3, $5, $0
lui $2, 42731
nop
lui $4, 2534
nop
lw $3, 5244($0)
nop
sw $5, 2864($0)
ori $3, $0, 24470
sw $5, 6324($0)
sw $0, 10948($0)
nop
lw $3, 6724($0)
lw $2, 7860($0)
addu $4, $5, $0
subu $2, $4, $3
lw $6, 1912($0)
beqFront_23:
lui $4, 29137
addu $6, $5, $0
addu $4, $6, $4
nop
nop
nop
ori $5, $6, 4230
lw $5, 1932($0)
lui $2, 53648
beq $2, $0, beqFront_24
nop
addu $3, $2, $4
nop
sw $2, 11792($0)
nop
lui $3, 31673
lui $5, 21542
nop
lui $3, 30313
subu $3, $4, $0
nop
sw $3, 524($0)
lw $6, 8212($0)
nop
ori $2, $4, 52386
lui $6, 44145
nop
nop
nop
nop
nop
ori $2, $4, 36497
subu $2, $0, $0
ori $2, $4, 62327
subu $2, $3, $6
sw $6, 8072($0)
sw $0, 4452($0)
ori $3, $0, 41461
nop
ori $4, $5, 54183
nop
subu $3, $2, $0
lui $4, 30363
lw $0, 11100($0)
sw $6, 612($0)
lw $2, 4012($0)
lui $5, 52756
ori $2, $3, 31191
lui $6, 56242
subu $2, $6, $3
ori $2, $3, 48627
nop
lw $5, 8476($0)
lw $2, 1200($0)
nop
sw $5, 2296($0)
addu $5, $6, $4
subu $6, $2, $2
sw $2, 10632($0)
subu $3, $0, $6
ori $0, $3, 61844
lw $4, 2528($0)
lw $3, 8844($0)
nop
addu $6, $0, $2
subu $5, $6, $3
sw $3, 12268($0)
lui $6, 58604
lui $2, 1608
beqFront_24:
lui $5, 10639
subu $3, $5, $5
sw $3, 9408($0)
nop
addu $2, $0, $4
ori $0, $5, 45936
addu $3, $0, $5
beq $0, $6, beqFront_25
nop
sw $6, 8640($0)
sw $0, 5280($0)
nop
beqFront_25:
nop
addu $6, $6, $3
lw $5, 1448($0)
lui $0, 62640
nop
sw $0, 812($0)
nop
lui $0, 8845
ori $3, $5, 44183
subu $5, $2, $3
beq $3, $3, beqFront_26
nop
ori $2, $5, 3644
subu $0, $0, $0
ori $4, $5, 10715
ori $6, $2, 7828
sw $0, 5840($0)
ori $6, $6, 32471
nop
nop
sw $0, 1556($0)
subu $0, $2, $0
addu $0, $5, $3
addu $5, $2, $0
beqFront_26:
sw $3, 264($0)
nop
nop
addu $4, $5, $3
sw $0, 1368($0)
lw $0, 7744($0)
addu $6, $0, $5
ori $2, $4, 26671
beq $5, $5, beqFront_27
nop
addu $2, $6, $5
addu $2, $0, $6
nop
nop
addu $6, $2, $2
sw $5, 3056($0)
nop
lw $4, 7244($0)
nop
lui $6, 10227
sw $4, 4604($0)
addu $0, $3, $0
lw $5, 10492($0)
subu $4, $4, $4
ori $6, $0, 19374
lui $3, 51975
lw $3, 3108($0)
addu $4, $3, $6
nop
ori $4, $5, 7887
lui $6, 54905
lui $6, 30109
addu $2, $6, $4
nop
lui $3, 57527
subu $3, $3, $6
addu $5, $0, $5
subu $2, $3, $5
nop
subu $5, $5, $0
sw $0, 372($0)
subu $4, $4, $3
ori $0, $0, 28222
sw $6, 3780($0)
addu $0, $3, $2
lw $6, 1504($0)
sw $3, 6092($0)
nop
lw $0, 2728($0)
lw $3, 3788($0)
subu $6, $6, $3
lw $2, 5948($0)
nop
subu $2, $0, $4
subu $0, $2, $3
nop
addu $5, $0, $3
beqFront_27:
lw $2, 11920($0)
ori $5, $3, 14847
lui $5, 44257
subu $3, $0, $3
subu $2, $3, $0
lui $0, 36485
nop
ori $3, $3, 18895
subu $4, $3, $0
subu $5, $2, $5
ori $5, $4, 2984
beq $6, $6, beqFront_28
nop
sw $3, 11660($0)
nop
lui $4, 59441
sw $0, 192($0)
nop
lw $6, 8024($0)
nop
ori $0, $5, 40889
nop
nop
nop
sw $6, 5160($0)
subu $0, $4, $2
sw $5, 8596($0)
ori $5, $2, 58015
addu $4, $6, $5
ori $0, $4, 61821
subu $4, $3, $2
nop
lw $3, 9752($0)
addu $0, $0, $3
addu $4, $0, $2
nop
addu $5, $2, $5
lw $4, 4252($0)
lw $2, 4840($0)
sw $4, 10648($0)
subu $4, $0, $6
beqFront_28:
lw $4, 11440($0)
addu $5, $4, $6
nop
subu $2, $6, $5
sw $5, 1900($0)
nop
lui $6, 51579
lw $5, 8480($0)
sw $2, 8448($0)
