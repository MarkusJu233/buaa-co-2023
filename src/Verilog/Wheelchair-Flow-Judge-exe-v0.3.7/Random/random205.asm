lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 1175
ori $1, $1, 40845
addu $2, $0, $1
lui $1, 5863
ori $1, $1, 56262
subu $3, $0, $1
ori $4, $0, 43894
lui $1, 23875
ori $1, $1, 33432
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $5, $3, 31262
nop
addu $5, $4, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $0, 3596($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
jal jalBack_0
nop
nop
lw $6, 10864($0)
addu $2, $3, $4
nop
subu $3, $5, $0
nop
sw $5, 7004($0)
subu $2, $0, $4
sw $5, 6540($0)
sw $3, 5180($0)
ori $5, $2, 22010
jal jalBack_1
nop
lw $0, 6360($0)
nop
lui $0, 56681
nop
subu $4, $2, $2
nop
lui $2, 37898
beq $3, $6, beqFront_0
nop
ori $4, $6, 28659
nop
addu $4, $3, $4
lw $4, 6572($0)
beqFront_0:
addu $3, $5, $5
nop
lui $6, 37253
sw $0, 10164($0)
nop
addu $5, $6, $0
nop
sw $5, 11740($0)
lw $2, 5848($0)
nop
lw $6, 12228($0)
subu $2, $2, $4
lw $3, 4580($0)
subu $2, $6, $6
addu $3, $2, $2
nop
lw $0, 1300($0)
ori $0, $0, 38780
nop
sw $5, 9736($0)
nop
ori $2, $2, 21148
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $5, $4, $0
lw $4, 3256($0)
beq $5, $0, beqFront_1
nop
nop
nop
nop
lui $4, 37246
lw $3, 3420($0)
nop
nop
addu $6, $5, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $6, $5, 13299
subu $3, $5, $6
subu $6, $2, $0
nop
nop
beqFront_1:
lui $5, 53788
sw $2, 6812($0)
ori $4, $5, 32797
sw $4, 1916($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $6, $5, $2
subu $4, $0, $2
beq $5, $6, beqFront_2
nop
subu $0, $0, $2
addu $5, $0, $3
subu $0, $5, $2
subu $3, $5, $6
sw $3, 10944($0)
sw $6, 8852($0)
ori $0, $6, 50566
sw $6, 8168($0)
lui $3, 41777
ori $6, $2, 32825
sw $3, 10580($0)
subu $2, $2, $5
subu $6, $0, $0
nop
addu $0, $6, $2
nop
lw $6, 1528($0)
nop
nop
nop
subu $6, $4, $5
lw $2, 9732($0)
nop
lw $6, 4824($0)
nop
nop
nop
subu $3, $4, $0
ori $0, $5, 45872
subu $5, $6, $2
nop
lui $0, 32607
ori $6, $6, 18595
nop
nop
lui $4, 46477
sw $4, 5304($0)
nop
lw $2, 11516($0)
sw $0, 6876($0)
nop
nop
ori $2, $3, 54415
lw $4, 11360($0)
nop
sw $0, 4000($0)
lui $0, 49228
ori $2, $4, 31113
addu $6, $4, $0
lui $4, 2077
lui $5, 5844
sw $6, 5180($0)
nop
beqFront_2:
lw $2, 7704($0)
lw $2, 5584($0)
lw $0, 8592($0)
lui $0, 38425
nop
lw $5, 3176($0)
nop
lw $5, 9308($0)
lui $5, 55951
sw $2, 1900($0)
beq $2, $3, beqFront_3
nop
sw $0, 6484($0)
addu $2, $5, $5
sw $2, 11112($0)
nop
addu $0, $4, $3
beqFront_3:
addu $6, $4, $3
lui $0, 19839
addu $2, $5, $2
ori $4, $3, 23737
nop
addu $4, $6, $6
addu $3, $6, $2
subu $5, $5, $3
subu $4, $3, $5
ori $4, $4, 53629
beq $4, $2, beqFront_4
nop
subu $2, $5, $0
sw $3, 7520($0)
lui $6, 26577
sw $3, 5840($0)
lw $2, 4512($0)
beqFront_4:
lw $5, 11628($0)
nop
lui $4, 48814
addu $0, $5, $0
lw $0, 7776($0)
sw $2, 7772($0)
nop
lw $5, 3452($0)
nop
nop
nop
subu $5, $6, $2
nop
ori $4, $6, 25817
ori $4, $4, 25858
sw $5, 1508($0)
ori $3, $2, 35753
ori $0, $6, 6255
ori $5, $2, 39845
nop
ori $3, $6, 58760
addu $2, $2, $4
ori $2, $3, 49386
nop
subu $6, $2, $5
ori $3, $5, 29545
nop
sw $0, 4228($0)
ori $6, $4, 34602
nop
lw $2, 4044($0)
nop
ori $2, $0, 47159
lw $5, 9320($0)
sw $0, 3540($0)
subu $2, $5, $6
subu $5, $3, $4
nop
addu $4, $2, $3
ori $6, $6, 10962
lui $0, 21257
beq $6, $4, beqFront_5
nop
beqFront_5:
lui $5, 19681
beq $3, $6, beqFront_6
nop
addu $4, $2, $6
nop
nop
lui $5, 36493
addu $6, $0, $0
lw $4, 1968($0)
nop
addu $6, $5, $5
lw $6, 6356($0)
ori $0, $5, 55449
lui $0, 53040
subu $6, $3, $6
nop
sw $2, 11624($0)
sw $3, 9716($0)
nop
beqFront_6:
lw $4, 3304($0)
nop
lui $3, 41413
lw $5, 1808($0)
lui $0, 33699
nop
subu $4, $5, $0
lw $5, 11084($0)
nop
sw $2, 3964($0)
addu $5, $0, $3
nop
lw $3, 5424($0)
subu $4, $4, $4
addu $4, $3, $6
nop
addu $0, $0, $0
beq $2, $2, beqFront_7
nop
ori $0, $6, 60176
sw $6, 3456($0)
lw $6, 5596($0)
lui $3, 61042
subu $5, $4, $2
addu $5, $6, $0
subu $5, $6, $6
lui $4, 47760
lw $4, 800($0)
sw $2, 812($0)
nop
lw $6, 4092($0)
sw $5, 9324($0)
nop
nop
nop
nop
nop
nop
ori $0, $3, 35707
lui $3, 42513
beqFront_7:
nop
subu $6, $2, $5
lw $3, 7832($0)
subu $4, $5, $3
nop
sw $4, 3060($0)
subu $2, $4, $4
lui $4, 28601
nop
ori $2, $6, 26273
beq $4, $3, beqFront_8
nop
lw $5, 6328($0)
beqFront_8:
subu $6, $6, $4
nop
lw $3, 9264($0)
lui $2, 18158
sw $4, 4560($0)
nop
nop
addu $5, $4, $4
nop
nop
addu $3, $6, $4
ori $4, $6, 23125
subu $4, $5, $4
sw $3, 3504($0)
lw $3, 996($0)
nop
ori $2, $5, 10739
sw $6, 4444($0)
nop
lui $5, 25233
ori $2, $4, 12954
subu $4, $4, $0
nop
lw $5, 9552($0)
ori $5, $2, 63704
addu $4, $5, $6
lw $0, 1700($0)
subu $3, $3, $2
nop
lw $2, 1780($0)
nop
subu $2, $5, $3
sw $5, 8632($0)
beq $4, $2, beqFront_9
nop
ori $3, $5, 49589
lw $6, 10316($0)
subu $0, $5, $2
addu $3, $5, $0
lui $5, 47360
lw $2, 9436($0)
nop
subu $4, $2, $4
ori $3, $5, 59084
ori $0, $6, 36582
ori $6, $3, 296
subu $3, $5, $5
nop
nop
ori $3, $3, 47108
nop
addu $5, $4, $3
addu $5, $0, $3
sw $2, 2476($0)
lui $3, 650
nop
lw $5, 60($0)
lw $2, 192($0)
addu $0, $4, $3
nop
subu $5, $0, $4
sw $4, 2880($0)
ori $0, $3, 18899
addu $6, $4, $5
subu $0, $4, $6
lw $6, 2040($0)
lw $0, 720($0)
lw $0, 4620($0)
nop
addu $3, $6, $5
ori $3, $3, 36081
addu $3, $3, $3
lw $6, 2264($0)
nop
nop
lui $3, 48742
nop
subu $0, $6, $0
sw $4, 260($0)
subu $6, $3, $3
sw $6, 10148($0)
lw $5, 3624($0)
addu $6, $4, $5
subu $2, $6, $2
addu $0, $5, $3
ori $3, $3, 37476
beqFront_9:
addu $5, $2, $5
addu $4, $6, $6
nop
subu $5, $4, $2
lw $5, 320($0)
ori $5, $2, 22479
nop
ori $3, $3, 45271
ori $6, $0, 5958
lw $5, 12212($0)
nop
nop
subu $3, $6, $2
sw $2, 9476($0)
subu $0, $5, $2
subu $4, $4, $4
ori $4, $2, 26117
addu $0, $0, $2
nop
sw $6, 5624($0)
subu $3, $6, $2
addu $4, $3, $5
beq $4, $3, beqFront_10
nop
lui $6, 30698
sw $2, 1728($0)
nop
beqFront_10:
addu $2, $4, $6
nop
lw $6, 4032($0)
nop
addu $5, $5, $4
beq $4, $3, beqFront_11
nop
subu $2, $5, $5
addu $6, $2, $5
lui $3, 6938
sw $5, 5228($0)
subu $6, $0, $0
ori $0, $6, 1639
ori $3, $3, 60232
sw $2, 8832($0)
subu $6, $2, $5
lw $2, 11500($0)
ori $6, $4, 51981
addu $3, $0, $2
subu $5, $6, $2
beqFront_11:
ori $2, $3, 22007
addu $3, $3, $3
lui $0, 18240
nop
lui $3, 16356
sw $5, 5744($0)
sw $0, 7628($0)
sw $6, 68($0)
ori $5, $6, 26134
ori $0, $5, 63596
sw $5, 956($0)
nop
addu $2, $0, $0
lw $0, 1624($0)
lui $2, 5951
addu $6, $2, $5
nop
subu $2, $3, $2
sw $6, 10872($0)
sw $5, 10840($0)
lui $3, 19726
ori $5, $6, 8592
addu $4, $2, $3
nop
ori $6, $0, 16535
ori $5, $4, 61255
lui $6, 27468
addu $3, $5, $6
addu $6, $3, $5
beq $5, $4, beqFront_12
nop
addu $4, $2, $2
sw $6, 9416($0)
sw $6, 4036($0)
ori $6, $0, 58775
lui $3, 1873
sw $5, 6440($0)
lui $5, 23023
lui $5, 32580
nop
addu $4, $2, $3
sw $3, 6764($0)
subu $5, $0, $2
lw $0, 2288($0)
lui $0, 20369
nop
subu $0, $5, $2
addu $4, $3, $0
addu $6, $5, $0
lw $0, 7524($0)
subu $2, $4, $5
nop
sw $4, 3800($0)
lui $5, 47315
nop
addu $3, $4, $3
lui $6, 43383
subu $6, $2, $0
beqFront_12:
subu $3, $0, $2
subu $2, $2, $3
addu $0, $2, $6
lw $4, 6488($0)
nop
nop
lw $0, 11896($0)
nop
addu $3, $2, $3
subu $6, $5, $4
nop
ori $5, $6, 1601
subu $4, $6, $4
subu $5, $3, $6
subu $3, $4, $2
lui $3, 41859
lw $5, 7572($0)
sw $5, 11496($0)
nop
subu $0, $3, $4
lui $0, 7677
nop
nop
lui $0, 48911
lw $6, 3196($0)
addu $5, $3, $5
lw $4, 2516($0)
addu $4, $0, $5
nop
sw $6, 6028($0)
nop
ori $3, $6, 44749
beq $2, $2, beqFront_13
nop
subu $2, $3, $0
sw $3, 3756($0)
lui $6, 58927
lw $4, 11276($0)
sw $3, 96($0)
addu $6, $0, $5
sw $2, 2580($0)
subu $2, $3, $3
subu $0, $6, $4
lw $2, 7920($0)
subu $2, $3, $0
subu $5, $3, $6
nop
nop
ori $6, $5, 42578
lui $3, 54222
beqFront_13:
ori $3, $4, 6255
nop
lw $5, 3048($0)
lui $2, 24930
lui $4, 36102
subu $6, $4, $0
nop
sw $3, 1048($0)
ori $3, $2, 34610
ori $2, $6, 14057
lui $6, 55374
lw $6, 8628($0)
sw $3, 10500($0)
nop
lw $6, 11288($0)
beq $3, $4, beqFront_14
nop
sw $3, 2128($0)
nop
nop
sw $5, 11860($0)
beqFront_14:
nop
subu $2, $5, $4
addu $3, $2, $2
nop
sw $5, 1692($0)
nop
addu $2, $2, $0
nop
lui $6, 33460
ori $3, $6, 43998
sw $0, 5988($0)
nop
sw $0, 2108($0)
addu $0, $4, $3
nop
nop
nop
lw $2, 6788($0)
subu $0, $3, $5
nop
nop
nop
lui $6, 59722
subu $5, $5, $5
ori $2, $3, 44820
beq $0, $5, beqFront_15
nop
nop
lw $0, 3660($0)
beqFront_15:
lui $4, 60816
lw $2, 5936($0)
nop
ori $5, $3, 22326
nop
nop
lw $0, 10128($0)
ori $3, $3, 23035
sw $5, 11056($0)
subu $3, $2, $6
lw $2, 2904($0)
ori $0, $3, 40182
lw $6, 1652($0)
nop
addu $5, $6, $2
ori $6, $3, 44021
sw $3, 3404($0)
sw $0, 11256($0)
sw $5, 4092($0)
addu $3, $3, $3
subu $6, $0, $3
nop
addu $0, $0, $0
ori $0, $6, 48732
nop
sw $6, 3632($0)
ori $4, $0, 51361
nop
nop
addu $2, $6, $4
ori $3, $6, 38517
lui $6, 28688
addu $4, $0, $0
nop
nop
lw $4, 7368($0)
lw $4, 1500($0)
nop
nop
nop
ori $2, $2, 12403
nop
sw $3, 5276($0)
addu $4, $2, $3
ori $6, $6, 7167
nop
lw $2, 3276($0)
lui $6, 27497
lw $5, 2272($0)
lw $0, 6280($0)
subu $0, $2, $4
addu $4, $2, $4
nop
ori $4, $2, 10821
nop
nop
sw $5, 7368($0)
addu $5, $5, $4
nop
lw $2, 1460($0)
ori $4, $2, 19371
lw $5, 504($0)
subu $0, $0, $0
nop
ori $6, $3, 63847
lui $5, 28335
addu $3, $0, $3
ori $0, $0, 8177
nop
sw $3, 5756($0)
sw $6, 1192($0)
addu $3, $6, $6
nop
nop
lui $3, 58168
subu $2, $0, $4
ori $3, $5, 12116
addu $4, $2, $5
lw $0, 1552($0)
addu $5, $6, $3
beq $3, $5, beqFront_16
nop
addu $4, $3, $2
addu $2, $4, $4
lui $2, 175
ori $3, $5, 6807
ori $3, $2, 43232
sw $6, 2520($0)
sw $4, 12184($0)
subu $3, $0, $5
lw $4, 9756($0)
addu $4, $4, $6
addu $4, $3, $6
lui $3, 33664
nop
ori $4, $0, 1052
sw $0, 440($0)
lui $4, 37113
lw $2, 3748($0)
nop
subu $0, $6, $5
nop
lui $0, 920
lw $6, 372($0)
lui $3, 49928
lw $5, 8764($0)
subu $3, $4, $3
ori $2, $0, 46596
sw $4, 6996($0)
subu $2, $4, $4
nop
lw $4, 10984($0)
sw $0, 11684($0)
lui $0, 1224
addu $3, $6, $4
addu $6, $4, $5
sw $3, 9724($0)
lui $0, 12742
subu $0, $6, $4
ori $3, $4, 26168
subu $0, $4, $4
addu $0, $3, $4
nop
sw $6, 9256($0)
nop
lw $2, 6472($0)
ori $3, $4, 3984
addu $2, $4, $5
addu $3, $5, $6
lui $3, 9974
addu $2, $3, $4
ori $5, $4, 60710
subu $2, $2, $5
lw $0, 7860($0)
sw $6, 12244($0)
subu $2, $3, $6
lw $5, 1228($0)
lw $2, 10336($0)
ori $2, $5, 13653
nop
sw $2, 4072($0)
sw $2, 2728($0)
lw $2, 92($0)
beqFront_16:
addu $0, $3, $5
sw $4, 180($0)
subu $4, $5, $6
addu $4, $5, $2
ori $6, $5, 42227
ori $2, $4, 59053
addu $2, $3, $6
addu $5, $5, $6
ori $6, $5, 32408
addu $5, $4, $6
sw $3, 5792($0)
ori $6, $3, 15325
nop
subu $4, $2, $0
sw $5, 3368($0)
lw $3, 3912($0)
nop
subu $4, $5, $2
nop
nop
nop
nop
lw $4, 12044($0)
ori $2, $6, 46579
lw $4, 3376($0)
lw $0, 892($0)
nop
addu $4, $4, $4
lui $4, 24474
lw $0, 10496($0)
subu $4, $3, $4
lui $2, 57759
lw $0, 7008($0)
beq $3, $4, beqFront_17
nop
lui $5, 19809
beqFront_17:
lw $0, 8080($0)
ori $2, $3, 23917
lw $2, 10564($0)
ori $5, $0, 23782
nop
lw $5, 9260($0)
sw $3, 8940($0)
lui $2, 5322
addu $4, $5, $2
nop
sw $6, 6208($0)
addu $3, $3, $4
lui $3, 12039
beq $4, $6, beqFront_18
nop
nop
nop
sw $2, 3080($0)
addu $6, $6, $4
lui $2, 28687
addu $4, $0, $3
lw $0, 6384($0)
addu $5, $6, $0
lui $3, 252
ori $3, $5, 4725
lui $4, 37300
subu $5, $3, $2
lui $4, 4385
sw $5, 3344($0)
sw $2, 11280($0)
lw $6, 1776($0)
sw $6, 7616($0)
addu $5, $0, $3
sw $6, 160($0)
ori $5, $6, 24522
lw $5, 8656($0)
lui $5, 41711
lw $0, 4236($0)
nop
subu $3, $6, $0
subu $3, $0, $0
lui $5, 28280
nop
lui $6, 18559
subu $0, $0, $2
nop
subu $2, $0, $4
lui $3, 48990
addu $2, $0, $3
sw $4, 12024($0)
addu $2, $0, $3
addu $5, $3, $0
sw $0, 7632($0)
lw $2, 6904($0)
nop
lui $4, 33667
nop
nop
addu $6, $0, $4
lui $4, 40855
nop
nop
subu $4, $2, $6
nop
ori $6, $5, 988
nop
ori $6, $0, 38329
subu $5, $5, $0
nop
lui $6, 35275
addu $0, $2, $3
sw $6, 3764($0)
sw $3, 10796($0)
addu $5, $2, $6
sw $5, 3048($0)
lw $4, 6176($0)
lw $3, 2020($0)
nop
lw $6, 392($0)
nop
addu $3, $4, $0
nop
addu $6, $2, $5
beqFront_18:
lui $2, 32849
subu $5, $5, $3
subu $6, $6, $4
lw $5, 12056($0)
addu $6, $6, $5
lw $6, 1444($0)
lw $2, 216($0)
addu $2, $3, $4
ori $5, $3, 15047
subu $4, $2, $6
beq $3, $3, beqFront_19
nop
lw $3, 10916($0)
subu $5, $5, $5
ori $5, $3, 6358
nop
lw $3, 3328($0)
lui $4, 28783
subu $4, $0, $3
ori $6, $4, 28519
ori $4, $2, 47744
beqFront_19:
lw $2, 5040($0)
subu $5, $0, $3
nop
subu $6, $6, $4
nop
subu $4, $3, $5
lw $2, 7572($0)
sw $4, 5148($0)
nop
addu $2, $2, $2
nop
sw $2, 10440($0)
ori $6, $2, 10284
nop
lui $2, 50339
lui $0, 38652
lw $2, 1828($0)
nop
addu $0, $5, $3
nop
addu $6, $4, $3
lui $2, 39804
ori $3, $4, 11616
nop
subu $5, $3, $6
sw $5, 780($0)
lui $3, 63582
ori $0, $6, 35938
beq $3, $6, beqFront_20
nop
addu $3, $3, $5
sw $0, 836($0)
nop
addu $3, $2, $5
nop
nop
sw $5, 8220($0)
subu $2, $3, $2
nop
lw $4, 2108($0)
subu $4, $0, $5
nop
ori $2, $3, 10356
lw $0, 5240($0)
addu $3, $0, $2
lui $4, 1787
ori $6, $3, 54260
addu $5, $4, $3
sw $6, 3072($0)
nop
lw $4, 11460($0)
nop
lw $6, 4896($0)
ori $3, $4, 1994
nop
beqFront_20:
subu $3, $5, $6
lw $4, 80($0)
ori $4, $4, 7247
lui $4, 12611
beq $4, $0, beqFront_21
nop
lui $2, 51909
lw $5, 5840($0)
addu $4, $0, $0
lui $3, 47349
sw $6, 7276($0)
subu $2, $2, $6
lui $5, 60002
addu $2, $5, $3
sw $5, 1400($0)
beqFront_21:
nop
nop
beq $6, $2, beqFront_22
nop
beqFront_22:
