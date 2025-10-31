ori $0, $0, 40928
lui $1, 31497
ori $1, $1, 926
subu $2, $0, $1
ori $3, $0, 39523
lui $1, 32767
ori $1, $1, 4378
addu $4, $0, $1
lui $1, 12167
ori $1, $1, 32247
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 64604
addu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $5, $4, $2
subu $2, $6, $4
addu $5, $0, $6
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
subu $3, $5, $4
ori $6, $3, 6243
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $2, 10880($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
addu $4, $5, $2
sw $5, 11112($0)
addu $3, $0, $6
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
ori $0, $2, 41909
nop
nop
nop
subu $2, $5, $0
lui $6, 13077
subu $6, $6, $4
nop
lw $6, 3940($0)
ori $0, $0, 14185
beq $6, $0, beqFront_0
nop
nop
lw $5, 3500($0)
subu $6, $6, $4
nop
lw $0, 7912($0)
addu $6, $0, $6
jal jalBack_0
nop
subu $3, $3, $0
jal jalBack_1
nop
lui $3, 16141
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
sw $6, 3484($0)
ori $2, $3, 30283
ori $6, $0, 7754
sw $3, 636($0)
subu $2, $0, $3
nop
lui $6, 57327
nop
ori $6, $5, 60042
ori $2, $3, 35557
ori $6, $3, 45802
sw $2, 3728($0)
nop
beqFront_0:
subu $5, $4, $4
nop
subu $2, $5, $5
nop
beq $3, $5, beqFront_1
nop
beqFront_1:
nop
addu $3, $3, $5
subu $4, $5, $5
addu $3, $2, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $3, $4, $4
nop
ori $2, $6, 65094
lui $3, 42158
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $6, $3, $2
addu $5, $4, $6
sw $0, 9216($0)
nop
subu $5, $3, $6
nop
subu $2, $2, $5
beq $0, $0, beqBack_3
nop
beqRet_3:
beq $3, $6, beqFront_2
nop
addu $3, $6, $6
nop
nop
sw $6, 2604($0)
addu $2, $6, $4
lw $5, 10024($0)
ori $2, $0, 685
lui $0, 36218
sw $4, 2028($0)
lui $2, 59488
nop
beqFront_2:
lui $3, 19939
nop
nop
lw $3, 196($0)
ori $5, $5, 49235
sw $4, 4444($0)
lw $4, 9768($0)
ori $4, $3, 26383
subu $6, $5, $2
lui $4, 58802
lui $5, 33082
lui $6, 35819
beq $5, $5, beqFront_3
nop
ori $4, $3, 29794
lui $5, 48484
subu $6, $4, $0
sw $4, 9052($0)
sw $0, 9984($0)
sw $0, 10632($0)
nop
nop
nop
beqFront_3:
nop
lui $5, 56135
lw $4, 8560($0)
nop
addu $3, $0, $3
nop
ori $0, $4, 11485
nop
sw $4, 1136($0)
subu $2, $5, $5
nop
lui $5, 1966
nop
nop
sw $6, 8096($0)
ori $6, $4, 44053
beq $6, $2, beqFront_4
nop
lui $4, 48173
sw $4, 7376($0)
nop
subu $5, $3, $4
nop
nop
ori $6, $2, 10154
lui $2, 12601
nop
beqFront_4:
subu $0, $0, $0
lui $2, 42794
subu $0, $4, $4
addu $0, $0, $5
sw $4, 10256($0)
subu $4, $6, $4
lw $5, 2616($0)
lui $3, 24697
nop
lw $0, 11248($0)
lw $6, 384($0)
nop
lui $6, 56494
subu $0, $5, $0
ori $2, $5, 19986
nop
ori $3, $2, 25773
sw $3, 7952($0)
nop
lui $5, 37234
ori $5, $6, 54269
addu $2, $3, $3
ori $5, $4, 9986
addu $4, $3, $2
addu $2, $3, $0
nop
nop
lui $2, 35864
lw $2, 3796($0)
addu $3, $2, $4
lw $6, 10332($0)
subu $3, $0, $4
nop
subu $5, $3, $3
nop
nop
ori $6, $4, 7492
lw $5, 3840($0)
sw $2, 3428($0)
beq $4, $4, beqFront_5
nop
addu $4, $6, $6
sw $0, 5044($0)
subu $5, $3, $4
sw $5, 3132($0)
nop
ori $2, $0, 40963
beqFront_5:
subu $5, $6, $4
nop
subu $6, $0, $0
ori $5, $4, 44901
nop
sw $2, 4120($0)
nop
nop
sw $2, 3988($0)
ori $6, $0, 40789
sw $3, 3344($0)
addu $6, $5, $3
ori $5, $3, 34721
lui $3, 21580
nop
subu $6, $6, $2
subu $6, $0, $5
addu $2, $4, $5
subu $3, $0, $3
lw $6, 8000($0)
lui $2, 349
ori $6, $6, 30157
beq $5, $6, beqFront_6
nop
lw $4, 1068($0)
beqFront_6:
nop
nop
subu $2, $6, $2
subu $2, $5, $4
nop
addu $3, $5, $4
ori $6, $0, 61599
addu $3, $0, $6
nop
sw $3, 540($0)
nop
nop
ori $0, $4, 52647
nop
lui $2, 16326
lui $0, 28068
lui $4, 38103
subu $5, $0, $5
lw $4, 5608($0)
sw $4, 6180($0)
lui $5, 30634
sw $3, 7764($0)
lui $5, 10294
lui $4, 24235
subu $0, $3, $2
sw $4, 7180($0)
lw $4, 1020($0)
lw $3, 1192($0)
sw $6, 7340($0)
nop
nop
lui $3, 16270
nop
lui $5, 30876
addu $3, $2, $6
nop
addu $4, $6, $2
subu $4, $4, $0
beq $2, $2, beqFront_7
nop
lui $4, 14814
beqFront_7:
beq $2, $5, beqFront_8
nop
addu $3, $4, $2
nop
lw $5, 3672($0)
ori $4, $5, 13868
addu $5, $0, $2
nop
lw $0, 6304($0)
nop
ori $6, $0, 22070
lui $0, 5870
addu $0, $3, $0
lw $4, 11136($0)
lui $3, 41052
ori $2, $6, 38448
nop
addu $6, $6, $6
nop
lui $3, 19844
sw $3, 6428($0)
beqFront_8:
nop
ori $4, $4, 41416
ori $4, $5, 40044
lw $4, 6360($0)
ori $4, $3, 7468
nop
sw $2, 3136($0)
addu $0, $2, $0
addu $5, $0, $5
ori $2, $0, 7658
beq $2, $6, beqFront_9
nop
nop
beqFront_9:
nop
lw $6, 6960($0)
nop
ori $5, $2, 55626
sw $4, 4028($0)
subu $5, $4, $2
ori $5, $3, 58697
addu $6, $3, $2
subu $3, $2, $6
subu $6, $5, $5
lui $2, 19434
nop
lw $3, 10368($0)
subu $0, $6, $3
addu $4, $6, $6
subu $2, $0, $5
lw $3, 9564($0)
nop
lui $3, 13470
nop
nop
ori $0, $5, 41824
sw $3, 4112($0)
nop
nop
sw $4, 4340($0)
subu $3, $4, $6
addu $3, $5, $2
nop
lui $2, 65224
subu $5, $2, $0
subu $3, $6, $0
sw $5, 7840($0)
lui $5, 35060
lui $6, 25976
subu $6, $4, $2
sw $2, 1636($0)
nop
subu $3, $0, $2
nop
lw $3, 440($0)
sw $3, 6524($0)
ori $6, $0, 58973
nop
nop
addu $3, $2, $2
nop
lui $3, 12739
subu $0, $6, $5
nop
ori $5, $6, 63174
nop
addu $4, $6, $5
nop
lw $2, 7528($0)
beq $6, $0, beqFront_10
nop
subu $0, $3, $4
addu $2, $3, $5
addu $2, $5, $3
lui $4, 29809
lui $0, 64318
sw $6, 224($0)
lui $2, 54349
beqFront_10:
nop
addu $6, $3, $4
sw $0, 668($0)
lui $4, 43852
sw $4, 1864($0)
nop
subu $6, $0, $6
addu $5, $0, $4
addu $0, $2, $6
lui $4, 29100
sw $6, 10388($0)
nop
nop
sw $5, 5264($0)
subu $3, $2, $4
lui $3, 16070
ori $5, $5, 64205
addu $6, $5, $0
addu $4, $0, $3
nop
nop
nop
lui $5, 45372
nop
beq $5, $4, beqFront_11
nop
nop
nop
nop
beqFront_11:
ori $4, $0, 27204
nop
beq $2, $4, beqFront_12
nop
lw $5, 12052($0)
ori $4, $5, 9133
ori $2, $4, 5046
lw $2, 8440($0)
nop
subu $3, $3, $2
ori $4, $5, 4316
lui $4, 28480
beqFront_12:
subu $3, $3, $4
ori $3, $0, 12493
lui $2, 15027
addu $2, $6, $0
lw $3, 6816($0)
beq $5, $5, beqFront_13
nop
sw $2, 10980($0)
nop
subu $0, $4, $6
sw $3, 2456($0)
subu $0, $5, $2
nop
lui $6, 866
subu $5, $0, $2
lui $4, 601
sw $5, 10632($0)
lui $6, 1197
ori $2, $6, 24719
lw $2, 11948($0)
sw $3, 6708($0)
lw $6, 2380($0)
lw $4, 716($0)
addu $5, $2, $4
beqFront_13:
lui $4, 32475
lui $6, 33902
subu $5, $3, $0
addu $4, $5, $5
lw $5, 4216($0)
nop
nop
beq $3, $3, beqFront_14
nop
ori $3, $2, 10873
nop
ori $4, $3, 5042
lui $2, 36852
sw $0, 8488($0)
nop
lw $2, 4184($0)
lw $0, 9696($0)
nop
sw $2, 6440($0)
lui $0, 9763
sw $6, 4420($0)
lui $4, 53399
lw $4, 5472($0)
ori $2, $3, 20842
lw $6, 6688($0)
lw $5, 5128($0)
ori $0, $6, 54290
lw $0, 6176($0)
lui $4, 21591
addu $4, $0, $5
lui $4, 49455
subu $3, $5, $3
ori $5, $2, 64338
sw $3, 1628($0)
nop
subu $0, $2, $0
nop
lui $6, 63499
addu $2, $0, $3
beqFront_14:
lui $3, 30423
lw $5, 12088($0)
subu $6, $4, $0
sw $3, 9572($0)
lui $3, 26013
nop
nop
lw $5, 11128($0)
addu $4, $4, $5
nop
lui $3, 37141
beq $2, $3, beqFront_15
nop
sw $5, 6992($0)
addu $5, $2, $2
ori $3, $0, 21186
lui $4, 45630
sw $5, 6876($0)
lw $3, 6992($0)
sw $2, 2636($0)
sw $3, 11096($0)
nop
addu $3, $3, $6
ori $5, $0, 10274
lw $3, 5716($0)
nop
subu $6, $2, $6
nop
beqFront_15:
lw $3, 5784($0)
addu $4, $5, $4
ori $4, $4, 44135
lw $6, 5852($0)
subu $4, $4, $5
subu $2, $6, $6
sw $2, 168($0)
addu $4, $4, $3
lui $2, 31443
nop
lui $4, 15575
nop
addu $0, $5, $3
addu $3, $5, $3
lw $0, 11628($0)
nop
nop
sw $3, 8212($0)
ori $3, $3, 10254
nop
nop
sw $2, 10508($0)
beq $4, $0, beqFront_16
nop
lw $0, 8620($0)
nop
sw $2, 6720($0)
subu $3, $3, $2
lw $3, 5748($0)
lw $3, 6436($0)
lui $3, 37876
nop
addu $0, $5, $6
sw $5, 2528($0)
lw $3, 4816($0)
addu $3, $0, $0
ori $4, $2, 30528
ori $6, $0, 20054
sw $6, 4620($0)
nop
nop
nop
lui $6, 52767
addu $3, $6, $6
lui $3, 11880
lw $5, 9220($0)
nop
subu $2, $4, $2
nop
ori $0, $3, 51339
lw $4, 10596($0)
lw $3, 716($0)
addu $3, $4, $6
addu $4, $6, $0
ori $2, $5, 41115
lw $0, 1608($0)
lui $0, 48640
beqFront_16:
addu $6, $3, $4
lui $2, 15171
addu $2, $3, $2
nop
beq $6, $2, beqFront_17
nop
ori $0, $5, 49783
nop
nop
addu $2, $5, $0
beqFront_17:
addu $5, $3, $2
subu $6, $3, $4
lui $5, 48558
sw $5, 11656($0)
subu $2, $3, $2
ori $3, $0, 34370
nop
subu $0, $6, $0
nop
sw $5, 7700($0)
lui $3, 12837
lui $3, 30926
subu $3, $5, $4
subu $3, $3, $0
nop
lui $2, 37981
lui $4, 1752
sw $5, 8836($0)
subu $2, $3, $0
sw $0, 9116($0)
sw $3, 6200($0)
lw $0, 1608($0)
nop
sw $5, 1640($0)
subu $6, $3, $5
ori $4, $3, 41411
nop
lw $3, 52($0)
lui $6, 56851
lui $2, 27648
sw $5, 12124($0)
lui $5, 9952
lw $3, 1792($0)
lw $3, 1724($0)
addu $2, $3, $2
sw $4, 4476($0)
ori $2, $6, 48290
addu $0, $5, $6
nop
subu $3, $3, $3
ori $2, $3, 8380
ori $2, $5, 58616
lw $4, 7868($0)
subu $3, $6, $4
nop
addu $2, $2, $2
nop
sw $3, 3564($0)
nop
lui $5, 56697
subu $6, $0, $0
addu $4, $3, $5
subu $2, $5, $4
nop
nop
nop
addu $0, $6, $5
ori $4, $6, 19579
lw $2, 12212($0)
lw $4, 6296($0)
nop
nop
subu $2, $0, $0
lw $4, 10896($0)
subu $3, $0, $0
subu $5, $4, $3
addu $6, $2, $2
nop
ori $6, $5, 19564
nop
lui $4, 36935
lui $6, 56835
beq $6, $6, beqFront_18
nop
nop
sw $6, 10416($0)
lui $3, 35311
lw $5, 7260($0)
addu $2, $2, $0
ori $4, $2, 14353
subu $3, $0, $0
lw $4, 12180($0)
sw $4, 4884($0)
subu $6, $3, $2
lw $0, 5508($0)
subu $4, $6, $3
ori $6, $6, 30993
lw $2, 8580($0)
lw $4, 12000($0)
lw $5, 2988($0)
lw $6, 7680($0)
sw $2, 2764($0)
nop
sw $0, 11272($0)
lui $2, 10099
subu $4, $4, $2
addu $2, $6, $2
sw $6, 8484($0)
nop
addu $2, $4, $3
lui $4, 27836
lw $4, 8280($0)
ori $5, $0, 14852
ori $2, $0, 2562
sw $5, 10008($0)
lw $4, 5796($0)
subu $0, $6, $6
subu $6, $0, $0
lw $2, 8652($0)
nop
lui $6, 38957
addu $3, $0, $5
lw $0, 12096($0)
lw $6, 204($0)
sw $5, 7948($0)
lui $6, 17060
sw $4, 768($0)
subu $4, $6, $6
subu $6, $5, $5
subu $0, $0, $6
nop
ori $3, $2, 26189
lui $4, 25475
lw $2, 8720($0)
nop
subu $6, $3, $4
nop
sw $2, 740($0)
lw $3, 4128($0)
sw $6, 7276($0)
nop
nop
subu $3, $6, $4
addu $0, $0, $6
nop
subu $0, $2, $0
addu $4, $4, $4
nop
ori $4, $2, 38521
addu $2, $5, $4
sw $6, 2544($0)
addu $3, $5, $2
sw $5, 9708($0)
nop
nop
sw $4, 5852($0)
ori $0, $5, 25058
sw $5, 3344($0)
sw $3, 5096($0)
nop
nop
nop
addu $5, $0, $4
lw $3, 11468($0)
ori $2, $0, 22078
sw $0, 8804($0)
beqFront_18:
lui $5, 45218
nop
ori $2, $2, 50843
sw $3, 10864($0)
sw $4, 8416($0)
sw $0, 6136($0)
nop
addu $4, $0, $6
subu $4, $2, $6
nop
nop
ori $2, $5, 1358
ori $5, $2, 21326
beq $4, $3, beqFront_19
nop
lui $5, 30309
nop
lui $2, 62226
nop
nop
subu $4, $2, $4
nop
addu $3, $3, $2
nop
subu $5, $5, $3
lui $0, 8091
nop
addu $6, $0, $3
ori $4, $4, 20229
ori $4, $0, 14426
beqFront_19:
addu $5, $5, $0
ori $3, $6, 52922
nop
ori $5, $5, 54314
nop
ori $6, $0, 49300
nop
ori $2, $5, 33207
lw $3, 11816($0)
ori $0, $5, 59145
beq $6, $0, beqFront_20
nop
lui $0, 26102
nop
nop
addu $2, $0, $5
sw $6, 196($0)
beqFront_20:
addu $0, $2, $5
ori $0, $5, 616
lui $2, 45291
ori $6, $2, 7058
lui $2, 2824
nop
sw $5, 11112($0)
nop
addu $4, $6, $6
subu $5, $4, $4
nop
lui $4, 33100
lw $3, 11684($0)
nop
sw $5, 9028($0)
sw $6, 5976($0)
lui $6, 604
lw $6, 2960($0)
ori $0, $3, 50789
nop
sw $5, 1848($0)
subu $3, $3, $5
ori $6, $0, 35237
nop
nop
lui $4, 38752
lw $2, 4972($0)
ori $6, $4, 55985
nop
lw $3, 10064($0)
subu $6, $0, $6
nop
nop
sw $0, 2372($0)
lui $0, 31705
sw $4, 7364($0)
nop
lui $0, 23694
lw $5, 2312($0)
sw $5, 8004($0)
addu $6, $6, $6
subu $3, $2, $2
sw $5, 1772($0)
nop
lw $0, 6012($0)
sw $3, 7344($0)
lw $4, 1128($0)
subu $4, $3, $5
ori $4, $6, 21004
lw $2, 6280($0)
lui $0, 7147
beq $4, $6, beqFront_21
nop
sw $0, 10684($0)
nop
sw $5, 7380($0)
lw $5, 204($0)
ori $5, $3, 2916
lui $2, 40376
nop
beqFront_21:
lw $4, 9368($0)
ori $6, $0, 17226
sw $5, 11560($0)
sw $6, 10312($0)
sw $2, 7400($0)
lui $3, 43103
addu $4, $6, $0
subu $3, $3, $4
sw $5, 2652($0)
beq $3, $6, beqFront_22
nop
lw $5, 132($0)
lui $0, 64569
subu $5, $4, $2
beqFront_22:
sw $5, 5584($0)
sw $6, 1544($0)
beq $3, $4, beqFront_23
nop
lw $5, 5532($0)
sw $6, 5296($0)
subu $3, $3, $5
nop
lw $3, 196($0)
addu $0, $2, $5
nop
addu $5, $5, $6
nop
subu $4, $0, $2
lw $2, 4412($0)
beqFront_23:
beq $4, $4, beqFront_24
nop
sw $6, 2844($0)
lui $0, 25481
ori $2, $2, 47528
lw $4, 8936($0)
subu $3, $6, $0
ori $6, $2, 714
nop
lui $6, 55687
nop
lui $0, 25390
lui $0, 50795
ori $2, $5, 19699
subu $2, $0, $0
ori $2, $6, 1933
nop
lw $2, 2432($0)
lui $3, 35683
beqFront_24:
lw $3, 8640($0)
subu $6, $4, $5
ori $3, $0, 57195
subu $3, $6, $0
subu $5, $6, $0
nop
lui $6, 41172
subu $6, $4, $3
addu $5, $2, $0
lui $2, 26194
ori $0, $4, 17916
nop
sw $0, 11628($0)
beq $5, $5, beqFront_25
nop
sw $5, 8356($0)
ori $5, $6, 62869
lui $6, 60332
lui $2, 8976
lui $6, 8933
nop
ori $3, $0, 50437
addu $0, $3, $0
subu $0, $6, $2
beqFront_25:
subu $5, $6, $2
beq $0, $2, beqFront_26
nop
lw $4, 10972($0)
addu $2, $4, $3
beqFront_26:
addu $4, $6, $4
lui $5, 60263
nop
sw $6, 2052($0)
nop
sw $0, 4660($0)
lui $6, 25786
ori $0, $4, 7198
lw $3, 1204($0)
lui $2, 29326
nop
addu $4, $6, $5
nop
sw $6, 5644($0)
subu $3, $4, $6
beq $3, $6, beqFront_27
nop
lw $0, 8144($0)
sw $3, 10332($0)
ori $4, $6, 18561
ori $3, $2, 32518
nop
nop
nop
subu $5, $5, $4
ori $2, $6, 38797
nop
nop
lui $4, 29713
lw $3, 2816($0)
nop
addu $6, $0, $4
lw $6, 6644($0)
sw $6, 2396($0)
ori $3, $3, 58943
nop
lui $6, 17475
nop
beqFront_27:
nop
nop
nop
addu $0, $4, $3
nop
nop
nop
subu $2, $0, $0
