lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 29090
ori $1, $1, 26624
subu $2, $0, $1
ori $3, $0, 20346
lui $1, 1226
ori $1, $1, 37145
addu $4, $0, $1
ori $5, $0, 3
ori $6, $0, 36982
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $6, 4412($0)
subu $5, $5, $3
addu $2, $2, $5
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $2, 16414
sw $4, 4924($0)
jr $ra
nop
jalBack_1:
lui $4, 24638
lw $5, 2848($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
lw $6, 8136($0)
nop
addu $6, $0, $3
jr $ra
nop
start:
lw $5, 6520($0)
lui $0, 40918
nop
subu $2, $4, $2
nop
nop
jal jalBack_0
nop
subu $0, $0, $3
nop
lui $3, 43741
jal jalBack_1
nop
sw $5, 712($0)
ori $5, $3, 16777
jal jalBack_2
nop
sw $3, 7752($0)
lui $5, 18286
ori $0, $5, 42544
ori $0, $0, 6924
sw $2, 3684($0)
nop
nop
jal jalBack_3
nop
addu $4, $4, $6
nop
subu $4, $3, $2
ori $3, $3, 37509
ori $0, $2, 3818
beq $6, $5, beqFront_0
nop
subu $0, $6, $0
nop
nop
nop
sw $6, 3920($0)
addu $6, $6, $2
sw $5, 844($0)
subu $3, $4, $6
ori $3, $3, 33108
nop
ori $0, $5, 48950
sw $6, 10168($0)
addu $0, $3, $5
ori $5, $4, 23501
sw $2, 6828($0)
subu $0, $0, $6
nop
subu $5, $4, $0
subu $2, $0, $2
nop
ori $6, $4, 2950
lw $4, 11040($0)
addu $5, $3, $5
nop
subu $6, $5, $6
lui $5, 33262
addu $6, $0, $4
addu $4, $3, $6
ori $5, $2, 48198
nop
sw $0, 6964($0)
ori $0, $3, 21219
addu $3, $0, $3
addu $3, $0, $4
nop
lui $6, 28759
subu $6, $6, $6
addu $3, $3, $6
addu $3, $3, $4
addu $6, $6, $6
nop
lw $5, 2880($0)
addu $5, $2, $2
ori $2, $5, 23536
nop
nop
beqFront_0:
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $3, 9704($0)
subu $2, $5, $2
subu $6, $4, $4
subu $6, $6, $6
nop
lw $0, 1500($0)
addu $3, $4, $6
ori $0, $5, 29471
lui $6, 55913
nop
addu $0, $3, $5
nop
nop
lui $4, 64667
nop
nop
lw $5, 7256($0)
lw $6, 168($0)
addu $2, $6, $6
lui $0, 20615
ori $3, $5, 2300
nop
addu $2, $4, $0
sw $2, 9164($0)
lw $3, 1620($0)
nop
subu $2, $4, $2
ori $5, $3, 6455
sw $0, 2216($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $0, $0, $4
sw $2, 7636($0)
nop
sw $4, 5064($0)
nop
lui $2, 56884
addu $3, $0, $0
subu $4, $6, $4
lui $6, 39086
nop
subu $6, $6, $6
lui $6, 15976
ori $0, $4, 21638
lw $2, 2380($0)
sw $4, 2056($0)
lui $4, 31999
lui $5, 1529
subu $0, $6, $6
sw $6, 1736($0)
lui $2, 29948
nop
subu $2, $6, $6
lw $5, 8144($0)
sw $4, 6520($0)
nop
beq $4, $6, beqFront_1
nop
sw $2, 7488($0)
addu $6, $3, $4
lui $5, 28167
subu $5, $6, $3
addu $3, $5, $3
lui $5, 64143
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $3, 2508($0)
subu $6, $5, $6
lw $5, 6500($0)
sw $3, 2592($0)
sw $6, 6720($0)
subu $6, $0, $3
lui $2, 7822
nop
beqFront_1:
sw $4, 5392($0)
beq $5, $2, beqFront_2
nop
lui $3, 19375
subu $3, $6, $2
nop
ori $2, $5, 64197
lui $4, 49798
lui $6, 28495
nop
lui $4, 31943
nop
lw $2, 1396($0)
nop
nop
lw $6, 10412($0)
ori $5, $5, 43356
nop
nop
lw $0, 1564($0)
lw $0, 4164($0)
lw $2, 3652($0)
nop
sw $6, 3284($0)
addu $6, $6, $5
nop
lw $5, 8492($0)
subu $4, $0, $3
beqFront_2:
subu $0, $2, $4
lui $3, 50369
ori $4, $6, 55713
lui $3, 32986
beq $0, $0, beqFront_3
nop
ori $2, $5, 63122
addu $4, $4, $2
sw $5, 2876($0)
nop
lui $6, 59109
addu $2, $3, $4
nop
addu $3, $6, $5
lui $4, 58461
subu $0, $2, $0
lui $0, 50422
nop
lui $2, 22280
nop
lui $2, 57418
subu $6, $2, $0
lw $6, 2216($0)
addu $4, $2, $2
lui $4, 34754
addu $5, $3, $2
ori $2, $2, 19186
nop
nop
subu $4, $3, $2
sw $0, 10604($0)
nop
ori $3, $3, 13964
lui $2, 16164
sw $5, 2484($0)
addu $6, $4, $4
subu $4, $6, $4
ori $5, $6, 29409
beqFront_3:
subu $4, $4, $3
addu $0, $6, $6
subu $5, $2, $2
sw $5, 6516($0)
subu $5, $2, $2
beq $3, $2, beqFront_4
nop
lw $6, 848($0)
beqFront_4:
nop
lw $2, 1060($0)
nop
lw $5, 5208($0)
nop
lui $0, 28683
sw $0, 3176($0)
ori $0, $3, 65249
nop
lw $5, 5484($0)
nop
sw $2, 3984($0)
ori $3, $3, 40127
ori $0, $0, 38634
ori $2, $5, 62119
lui $4, 57433
sw $4, 7848($0)
lw $3, 3668($0)
ori $5, $4, 8896
lw $5, 1528($0)
lw $5, 8360($0)
sw $3, 220($0)
ori $0, $4, 47337
addu $3, $5, $6
addu $3, $6, $4
beq $3, $6, beqFront_5
nop
addu $6, $0, $0
lui $0, 28452
nop
sw $3, 10536($0)
sw $5, 1284($0)
addu $3, $3, $2
addu $6, $0, $2
nop
subu $5, $4, $4
addu $2, $0, $6
subu $4, $5, $6
addu $5, $0, $2
subu $3, $4, $2
lui $4, 46698
lw $2, 11836($0)
lw $3, 2200($0)
sw $0, 3276($0)
lui $0, 43746
addu $0, $4, $2
lw $3, 7168($0)
addu $0, $2, $6
beqFront_5:
sw $6, 10020($0)
nop
addu $3, $5, $0
nop
subu $3, $2, $0
beq $0, $2, beqFront_6
nop
subu $5, $0, $0
addu $2, $2, $4
lui $4, 42717
lw $6, 2380($0)
nop
subu $4, $4, $3
ori $5, $3, 11310
subu $5, $2, $0
lw $4, 9052($0)
nop
nop
sw $3, 9400($0)
beqFront_6:
nop
lw $2, 4088($0)
subu $6, $3, $5
lw $2, 1720($0)
ori $2, $4, 2721
lui $6, 26453
addu $5, $5, $2
nop
sw $0, 4224($0)
addu $3, $0, $3
beq $4, $0, beqFront_7
nop
nop
lw $4, 4816($0)
sw $2, 11440($0)
sw $5, 624($0)
sw $4, 10908($0)
lui $6, 63863
sw $3, 8088($0)
subu $4, $5, $6
sw $2, 5292($0)
sw $6, 3084($0)
sw $0, 3780($0)
nop
addu $2, $2, $0
subu $3, $4, $6
subu $4, $6, $3
ori $2, $4, 64835
ori $0, $0, 124
addu $3, $2, $2
lui $5, 48264
ori $6, $5, 19937
lw $0, 3120($0)
addu $0, $3, $5
ori $4, $4, 10132
lui $5, 9793
nop
sw $6, 4512($0)
addu $3, $5, $4
ori $3, $4, 44812
lw $2, 10340($0)
lui $2, 3915
subu $3, $5, $5
ori $4, $4, 59830
addu $2, $3, $2
beqFront_7:
lui $5, 38529
sw $2, 5940($0)
lui $3, 31809
sw $2, 9344($0)
lw $3, 8528($0)
lui $0, 7870
subu $6, $6, $3
sw $5, 3464($0)
ori $4, $5, 48070
lui $4, 46475
lw $3, 1976($0)
sw $0, 10800($0)
addu $0, $5, $5
nop
lui $3, 9434
sw $5, 12056($0)
nop
sw $2, 8156($0)
lui $2, 15984
addu $0, $4, $0
subu $3, $4, $2
nop
lui $4, 29150
sw $6, 7016($0)
nop
nop
beq $6, $4, beqFront_8
nop
subu $0, $3, $5
lui $3, 8012
nop
lw $2, 3104($0)
beqFront_8:
sw $2, 11180($0)
lui $3, 26159
nop
subu $0, $3, $5
addu $5, $6, $2
lui $0, 16531
nop
nop
nop
sw $0, 9912($0)
nop
nop
addu $5, $0, $6
lw $3, 2280($0)
beq $5, $0, beqFront_9
nop
ori $0, $5, 4690
subu $2, $3, $6
addu $2, $6, $5
lui $5, 45040
subu $2, $2, $3
nop
ori $3, $3, 23340
addu $2, $2, $4
sw $2, 11332($0)
lui $5, 35440
subu $2, $5, $6
sw $0, 6996($0)
lui $5, 53279
ori $0, $4, 44774
addu $3, $6, $4
lw $5, 8988($0)
nop
ori $2, $4, 17444
addu $4, $4, $4
ori $2, $3, 62157
nop
addu $3, $5, $5
subu $6, $0, $0
sw $4, 5976($0)
ori $4, $2, 34825
ori $3, $3, 2250
ori $5, $6, 11910
subu $5, $5, $3
addu $3, $3, $2
lui $4, 46680
ori $5, $4, 12652
lw $2, 7784($0)
lw $3, 11452($0)
subu $5, $4, $3
ori $2, $0, 30626
subu $2, $6, $6
subu $3, $3, $4
nop
ori $3, $3, 27426
lui $2, 29218
lui $6, 5604
nop
addu $2, $4, $2
nop
nop
lw $0, 976($0)
nop
sw $3, 5304($0)
sw $5, 2880($0)
beqFront_9:
beq $5, $3, beqFront_10
nop
subu $4, $6, $2
addu $5, $5, $5
nop
sw $2, 10196($0)
addu $2, $0, $3
nop
ori $3, $3, 53003
nop
beqFront_10:
sw $6, 3692($0)
lw $6, 8356($0)
addu $6, $2, $4
addu $5, $0, $6
sw $2, 10096($0)
sw $0, 3236($0)
ori $5, $4, 20784
lui $6, 53626
beq $4, $4, beqFront_11
nop
lw $6, 8720($0)
ori $0, $5, 19597
lw $2, 288($0)
lui $6, 53934
nop
lw $4, 7040($0)
nop
ori $6, $3, 37626
addu $3, $4, $6
nop
lw $5, 1436($0)
addu $6, $0, $5
nop
subu $0, $2, $6
beqFront_11:
nop
nop
nop
ori $0, $6, 12050
lui $3, 52063
ori $3, $4, 39092
subu $5, $5, $6
addu $5, $2, $5
nop
addu $0, $4, $5
lui $4, 3471
lui $3, 38578
sw $6, 4300($0)
ori $6, $4, 60939
lw $2, 11360($0)
nop
nop
lw $2, 7132($0)
nop
sw $4, 6588($0)
ori $5, $2, 29377
subu $6, $6, $3
nop
sw $5, 6736($0)
lw $6, 6284($0)
nop
nop
sw $3, 11028($0)
beq $6, $3, beqFront_12
nop
subu $0, $4, $0
sw $0, 8472($0)
ori $4, $3, 36688
lw $5, 5948($0)
lui $6, 51363
ori $5, $4, 18741
lw $5, 8528($0)
nop
subu $0, $4, $2
lui $0, 44506
beqFront_12:
beq $5, $5, beqFront_13
nop
ori $0, $5, 52103
lw $6, 12028($0)
lw $5, 8008($0)
beqFront_13:
lw $4, 40($0)
nop
lw $0, 8436($0)
sw $2, 8972($0)
lui $3, 61536
lw $2, 5556($0)
ori $5, $5, 64694
lw $6, 3572($0)
sw $0, 6108($0)
subu $2, $5, $4
lw $2, 3292($0)
sw $4, 5680($0)
addu $4, $0, $2
subu $2, $3, $0
ori $0, $3, 49792
addu $4, $5, $4
nop
lw $2, 2232($0)
sw $4, 1828($0)
ori $2, $3, 8332
lui $4, 62345
lui $0, 21223
nop
addu $0, $5, $5
lui $2, 7826
ori $3, $2, 31172
addu $5, $5, $5
lw $5, 10100($0)
lui $0, 51929
ori $4, $4, 28626
nop
ori $3, $4, 33661
nop
beq $3, $3, beqFront_14
nop
nop
nop
beqFront_14:
nop
beq $0, $0, beqFront_15
nop
nop
lw $2, 10880($0)
lui $3, 22333
lui $6, 4798
addu $2, $4, $5
ori $2, $0, 37991
subu $0, $4, $5
lui $5, 38909
lui $5, 47560
lui $5, 9600
lw $0, 11960($0)
ori $5, $5, 3478
nop
nop
beqFront_15:
lw $5, 7708($0)
addu $3, $0, $6
sw $3, 10668($0)
lui $2, 22333
subu $4, $2, $0
ori $3, $4, 49303
nop
subu $2, $3, $2
lw $5, 7504($0)
lui $5, 11363
lw $5, 10892($0)
ori $5, $4, 61494
lui $3, 31106
sw $2, 10784($0)
nop
nop
sw $3, 10592($0)
subu $4, $4, $0
subu $4, $3, $0
addu $4, $3, $2
sw $5, 2520($0)
ori $4, $5, 35831
nop
beq $0, $2, beqFront_16
nop
lw $6, 4600($0)
ori $4, $5, 23883
subu $5, $2, $0
nop
lui $4, 24542
subu $5, $2, $3
nop
addu $5, $0, $5
lui $6, 15529
nop
sw $0, 10776($0)
beqFront_16:
addu $5, $0, $3
lw $4, 8540($0)
addu $6, $2, $4
lw $5, 7708($0)
nop
lui $3, 6086
nop
nop
subu $6, $4, $2
nop
beq $0, $5, beqFront_17
nop
addu $3, $6, $5
sw $5, 2404($0)
subu $0, $4, $0
addu $5, $3, $3
ori $4, $2, 16478
beqFront_17:
ori $0, $0, 24291
lw $4, 312($0)
subu $6, $5, $6
nop
nop
ori $2, $5, 3631
nop
lui $5, 44006
subu $5, $6, $2
nop
lw $4, 1812($0)
nop
lui $5, 53146
subu $0, $2, $0
beq $3, $4, beqFront_18
nop
beqFront_18:
subu $3, $2, $4
nop
nop
sw $6, 636($0)
lw $3, 1224($0)
beq $2, $4, beqFront_19
nop
lw $6, 2420($0)
nop
nop
sw $5, 364($0)
ori $4, $5, 20964
ori $5, $4, 25676
lui $4, 24991
beqFront_19:
ori $5, $2, 21309
beq $5, $4, beqFront_20
nop
subu $2, $2, $4
lw $6, 5628($0)
ori $6, $0, 50272
addu $3, $3, $6
ori $0, $4, 12424
subu $5, $3, $2
addu $3, $4, $4
addu $0, $3, $4
nop
nop
subu $6, $2, $2
beqFront_20:
nop
lui $6, 50584
nop
sw $6, 800($0)
nop
nop
subu $6, $6, $6
lui $0, 46966
subu $5, $0, $5
nop
addu $6, $0, $5
nop
nop
sw $3, 8528($0)
ori $2, $5, 13606
subu $2, $0, $0
nop
lui $2, 28451
sw $3, 3024($0)
addu $5, $4, $6
ori $0, $5, 47739
nop
nop
lui $2, 5754
ori $4, $3, 15713
ori $5, $6, 56527
lw $5, 3816($0)
ori $6, $6, 36949
lw $5, 5224($0)
lw $4, 2412($0)
ori $6, $2, 1645
beq $3, $5, beqFront_21
nop
addu $3, $6, $6
addu $4, $0, $3
nop
lw $4, 6160($0)
sw $3, 6568($0)
ori $2, $0, 44723
beqFront_21:
sw $2, 7812($0)
ori $6, $0, 22373
nop
lui $4, 28473
nop
lui $6, 15367
subu $4, $5, $0
lui $0, 29187
ori $5, $3, 40714
subu $6, $3, $0
beq $2, $4, beqFront_22
nop
nop
nop
lui $0, 37272
lui $5, 62434
sw $2, 6252($0)
lw $0, 7104($0)
ori $3, $5, 21482
nop
nop
subu $4, $0, $4
lw $5, 6916($0)
nop
nop
lw $6, 10552($0)
lui $0, 27094
sw $4, 12108($0)
nop
sw $4, 7888($0)
lui $0, 12619
nop
subu $0, $4, $3
addu $0, $4, $0
lw $5, 3272($0)
sw $6, 4736($0)
nop
subu $4, $4, $4
ori $4, $4, 45230
subu $4, $6, $0
ori $2, $4, 6378
lw $4, 5800($0)
nop
nop
subu $5, $5, $0
lw $3, 1620($0)
ori $3, $3, 53689
nop
lw $4, 1012($0)
nop
beqFront_22:
nop
nop
subu $2, $3, $4
nop
ori $5, $6, 32730
lw $4, 4864($0)
sw $6, 5836($0)
subu $6, $5, $5
addu $5, $0, $6
subu $2, $3, $3
lui $0, 11824
lw $6, 6028($0)
lui $4, 5980
nop
lui $2, 47254
subu $3, $4, $0
lw $2, 444($0)
lui $5, 45958
addu $4, $4, $4
lui $4, 34021
lw $0, 1372($0)
addu $2, $5, $6
lw $4, 116($0)
ori $6, $0, 1007
nop
lui $5, 65430
subu $2, $0, $3
nop
lw $2, 8880($0)
ori $4, $3, 17529
addu $5, $3, $4
lui $6, 21704
ori $5, $4, 24606
addu $3, $2, $0
nop
nop
lw $2, 7580($0)
sw $2, 8460($0)
subu $5, $4, $4
addu $0, $5, $0
ori $5, $3, 19130
nop
sw $6, 2544($0)
lui $3, 24701
sw $4, 8056($0)
nop
subu $3, $4, $3
nop
nop
addu $6, $6, $4
nop
sw $4, 10640($0)
ori $4, $5, 52010
nop
ori $2, $6, 2654
subu $6, $2, $4
lw $4, 4412($0)
subu $6, $0, $5
nop
nop
nop
addu $4, $6, $2
ori $6, $3, 14384
lui $6, 10928
lui $3, 57130
nop
beq $2, $5, beqFront_23
nop
sw $0, 9116($0)
sw $5, 6936($0)
lw $5, 840($0)
addu $6, $0, $6
sw $0, 1424($0)
ori $3, $5, 61083
subu $3, $4, $4
addu $3, $5, $4
nop
addu $2, $5, $3
sw $4, 9832($0)
ori $2, $5, 42051
nop
beqFront_23:
lui $6, 21036
nop
lui $6, 4658
nop
lw $3, 6216($0)
lw $5, 6828($0)
lw $3, 3112($0)
sw $6, 8396($0)
nop
addu $4, $6, $6
lw $2, 6496($0)
addu $6, $2, $4
lw $3, 3316($0)
nop
lui $5, 61193
addu $6, $0, $5
nop
ori $6, $6, 43291
beq $5, $0, beqFront_24
nop
addu $0, $0, $0
subu $4, $4, $3
nop
sw $0, 1336($0)
addu $2, $0, $2
nop
nop
lw $2, 3040($0)
nop
beqFront_24:
nop
lw $2, 6772($0)
lw $6, 9776($0)
lui $5, 49024
lw $4, 4360($0)
sw $0, 12028($0)
sw $2, 6688($0)
addu $6, $6, $2
lw $3, 3524($0)
beq $4, $5, beqFront_25
nop
nop
lw $2, 3172($0)
subu $5, $5, $3
nop
ori $4, $2, 11833
ori $2, $4, 43048
ori $0, $2, 63945
nop
lui $2, 53177
sw $5, 11448($0)
lw $6, 2336($0)
lui $4, 32583
subu $4, $4, $3
lw $0, 10948($0)
lw $5, 8000($0)
lw $0, 9668($0)
lui $4, 5618
sw $2, 7212($0)
lw $6, 7372($0)
sw $2, 9568($0)
nop
addu $6, $0, $3
nop
sw $2, 11148($0)
nop
ori $3, $0, 22669
nop
ori $5, $0, 45193
addu $2, $6, $0
lui $0, 46319
lui $6, 31333
subu $3, $6, $3
nop
lw $3, 3512($0)
lw $0, 828($0)
sw $2, 3096($0)
nop
subu $3, $0, $6
lui $2, 32829
lw $6, 3508($0)
addu $0, $5, $5
beqFront_25:
