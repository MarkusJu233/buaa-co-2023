ori $0, $0, 28130
lui $1, 94
ori $1, $1, 9288
addu $2, $0, $1
lui $1, 8277
ori $1, $1, 49961
subu $3, $0, $1
ori $4, $0, 19534
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 23745
ori $1, $1, 5754
subu $6, $0, $1
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $0, $2, 64819
lui $0, 38373
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
nop
lui $5, 48061
lw $0, 1020($0)
jr $ra
nop
jalBack_2:
lw $3, 452($0)
lui $0, 1746
jr $ra
nop
start:
beq $5, $3, beqFront_0
nop
nop
lw $2, 1424($0)
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $2, $3, $3
subu $2, $2, $2
nop
addu $4, $2, $4
nop
lw $6, 1520($0)
addu $5, $5, $3
lw $0, 2788($0)
ori $6, $0, 39973
jal jalBack_1
nop
lui $4, 3916
lw $2, 11712($0)
addu $5, $5, $4
subu $6, $2, $3
subu $4, $6, $0
nop
lui $0, 16429
sw $5, 3872($0)
lui $5, 1891
lui $6, 57184
subu $2, $2, $2
sw $0, 7668($0)
jal jalBack_2
nop
lw $4, 4060($0)
sw $5, 7984($0)
nop
subu $4, $3, $3
subu $0, $2, $6
nop
ori $3, $6, 31090
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
beqFront_0:
ori $4, $0, 47128
ori $2, $3, 22581
nop
lw $6, 2988($0)
lw $2, 3564($0)
lui $2, 34025
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $3, $5, 29125
lui $5, 28007
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $6, 9856($0)
lui $4, 6883
lui $0, 35168
sw $4, 10328($0)
addu $5, $3, $5
lui $3, 44686
lw $2, 8980($0)
nop
nop
nop
sw $0, 236($0)
beq $2, $3, beqFront_1
nop
addu $4, $3, $4
nop
nop
addu $2, $5, $0
addu $6, $0, $4
nop
ori $0, $6, 26192
lw $3, 7192($0)
nop
subu $6, $6, $2
lw $2, 3376($0)
lw $2, 4536($0)
beqFront_1:
addu $2, $0, $0
addu $6, $5, $6
ori $2, $2, 12105
sw $3, 1036($0)
lw $0, 11616($0)
subu $6, $3, $2
subu $5, $3, $4
subu $2, $5, $6
lw $5, 7008($0)
nop
lw $0, 4412($0)
ori $4, $0, 25403
lui $6, 34508
nop
subu $5, $6, $2
nop
sw $2, 4420($0)
lw $0, 11176($0)
lw $6, 12064($0)
nop
nop
ori $0, $5, 3506
sw $3, 712($0)
sw $2, 4596($0)
addu $2, $3, $5
lw $0, 7800($0)
beq $4, $2, beqFront_2
nop
nop
nop
lw $6, 5932($0)
subu $4, $6, $3
sw $0, 11484($0)
subu $0, $0, $2
ori $3, $5, 60845
nop
nop
lw $4, 4084($0)
lui $0, 42904
lui $6, 10673
nop
subu $4, $6, $0
subu $6, $4, $4
nop
nop
lw $2, 9992($0)
lw $2, 7804($0)
nop
nop
lw $3, 11508($0)
sw $3, 4676($0)
addu $4, $6, $4
lui $5, 14842
sw $5, 11200($0)
lw $5, 5224($0)
nop
nop
sw $4, 6508($0)
sw $4, 2932($0)
sw $6, 11976($0)
sw $5, 11956($0)
lui $2, 32721
sw $0, 3104($0)
lui $3, 37697
sw $0, 7600($0)
nop
beqFront_2:
addu $4, $2, $0
ori $5, $2, 11562
subu $0, $3, $2
lw $5, 4956($0)
addu $3, $0, $0
lui $0, 21740
addu $6, $4, $4
ori $0, $6, 32447
lw $3, 10844($0)
nop
addu $4, $2, $4
addu $5, $3, $5
nop
addu $4, $4, $4
lui $4, 33645
ori $5, $3, 38143
ori $4, $4, 52662
addu $0, $5, $0
sw $4, 12200($0)
addu $6, $5, $2
lw $0, 8872($0)
ori $5, $4, 44872
lui $6, 21541
nop
nop
nop
lui $5, 2982
subu $2, $0, $4
subu $4, $4, $0
subu $3, $5, $4
ori $6, $2, 28378
lui $6, 1813
addu $2, $4, $3
lw $4, 3972($0)
lui $2, 62945
beq $4, $5, beqFront_3
nop
lui $0, 52117
subu $2, $0, $6
nop
lw $3, 3892($0)
addu $2, $0, $2
nop
beqFront_3:
ori $6, $2, 53153
sw $0, 12116($0)
addu $4, $5, $3
nop
nop
subu $2, $2, $0
lui $5, 37452
lw $4, 1220($0)
lui $2, 6600
nop
addu $0, $6, $3
beq $5, $3, beqFront_4
nop
lw $5, 2944($0)
addu $3, $5, $5
nop
subu $2, $5, $3
nop
nop
nop
sw $3, 11452($0)
nop
subu $3, $4, $6
addu $3, $3, $4
nop
nop
nop
lw $3, 10640($0)
subu $6, $3, $6
nop
sw $5, 7584($0)
lw $2, 9052($0)
nop
subu $3, $6, $4
nop
nop
addu $2, $3, $6
sw $3, 8680($0)
nop
addu $5, $0, $4
subu $5, $4, $3
nop
subu $6, $0, $4
lw $4, 2988($0)
addu $3, $6, $4
subu $6, $0, $5
lui $6, 37112
beqFront_4:
subu $3, $4, $4
beq $3, $4, beqFront_5
nop
addu $4, $6, $4
nop
lw $0, 11072($0)
lui $4, 47209
beqFront_5:
lw $4, 5360($0)
nop
addu $3, $6, $4
sw $6, 10580($0)
nop
lui $0, 31024
nop
subu $4, $6, $0
lui $0, 57714
ori $2, $3, 1799
lui $4, 25370
lui $0, 682
nop
lui $5, 60713
addu $2, $3, $3
beq $4, $2, beqFront_6
nop
nop
subu $4, $3, $3
subu $3, $6, $6
sw $4, 5224($0)
lui $2, 47309
subu $3, $6, $2
ori $3, $0, 30600
nop
nop
lw $0, 8128($0)
sw $4, 1240($0)
addu $4, $2, $2
subu $2, $4, $6
beqFront_6:
addu $3, $0, $6
subu $5, $2, $0
lui $0, 12267
ori $4, $0, 60262
beq $3, $4, beqFront_7
nop
ori $6, $3, 31397
nop
lui $4, 41275
nop
lui $3, 45337
beqFront_7:
ori $4, $2, 32139
addu $4, $3, $0
lui $5, 11045
nop
lui $6, 39529
subu $4, $5, $6
lui $2, 40996
lui $0, 37329
lui $4, 56358
sw $0, 2728($0)
ori $4, $5, 64753
lui $6, 2182
nop
nop
nop
nop
lw $6, 5932($0)
subu $3, $2, $6
nop
nop
sw $5, 10980($0)
addu $5, $5, $4
nop
lw $4, 2532($0)
beq $6, $4, beqFront_8
nop
beqFront_8:
sw $0, 7288($0)
subu $2, $4, $3
lui $5, 31497
nop
lui $3, 42486
ori $2, $4, 33170
lw $6, 8784($0)
subu $2, $2, $2
addu $5, $0, $5
nop
lui $2, 57953
lw $5, 11244($0)
lw $4, 10844($0)
beq $6, $6, beqFront_9
nop
lw $5, 5016($0)
lw $5, 4240($0)
nop
lw $3, 7796($0)
lui $5, 17791
ori $3, $6, 50362
subu $2, $2, $4
lw $3, 3376($0)
addu $3, $0, $0
lui $4, 42767
subu $0, $0, $0
nop
lui $5, 4216
sw $6, 1908($0)
nop
beqFront_9:
beq $5, $5, beqFront_10
nop
lui $0, 56461
lui $4, 57399
nop
subu $4, $6, $0
sw $2, 4280($0)
lui $6, 46501
nop
ori $6, $0, 47280
beqFront_10:
nop
ori $4, $5, 54631
ori $2, $6, 19395
lui $4, 47865
lw $4, 924($0)
nop
ori $2, $2, 5409
lui $0, 54687
nop
ori $3, $3, 10727
addu $2, $3, $0
lw $0, 2448($0)
ori $4, $2, 10935
ori $3, $5, 24399
lui $3, 5274
nop
nop
lui $0, 4138
sw $3, 1656($0)
addu $0, $5, $0
ori $4, $5, 35379
sw $0, 6628($0)
addu $3, $6, $4
nop
ori $3, $5, 8416
addu $2, $5, $5
subu $5, $2, $2
nop
nop
addu $5, $6, $4
nop
lui $6, 61095
addu $3, $2, $5
beq $2, $6, beqFront_11
nop
subu $0, $3, $3
addu $0, $2, $3
lw $2, 2432($0)
nop
subu $4, $4, $3
lui $5, 3504
ori $0, $2, 61484
beqFront_11:
nop
subu $0, $4, $5
addu $5, $6, $6
lw $2, 1248($0)
sw $5, 2544($0)
lw $4, 8064($0)
nop
beq $5, $4, beqFront_12
nop
sw $6, 7916($0)
subu $5, $5, $4
addu $3, $6, $4
subu $4, $0, $6
lui $2, 3047
subu $2, $4, $6
beqFront_12:
addu $5, $0, $3
lui $0, 56495
lui $4, 35134
lui $0, 33530
subu $3, $0, $6
lw $2, 5472($0)
lui $4, 52065
subu $4, $2, $6
ori $0, $2, 36790
lui $5, 36389
ori $6, $5, 61935
lw $4, 4368($0)
subu $2, $5, $3
addu $2, $6, $2
subu $0, $0, $2
addu $2, $3, $0
subu $2, $0, $6
nop
subu $6, $2, $2
addu $5, $3, $2
addu $5, $3, $2
nop
nop
subu $5, $4, $3
subu $2, $4, $2
subu $6, $0, $0
subu $3, $2, $5
lw $6, 9408($0)
nop
beq $6, $3, beqFront_13
nop
addu $4, $3, $5
subu $2, $3, $0
ori $4, $5, 29824
sw $6, 9020($0)
nop
sw $3, 4456($0)
nop
lui $5, 11877
addu $3, $2, $0
sw $6, 5968($0)
nop
lui $3, 64862
addu $6, $5, $5
addu $5, $3, $6
addu $2, $4, $4
sw $2, 5976($0)
lw $5, 5376($0)
nop
nop
sw $3, 6688($0)
lw $4, 4088($0)
subu $3, $6, $5
beqFront_13:
lui $2, 63036
lw $3, 72($0)
addu $5, $2, $3
subu $3, $5, $5
nop
lui $6, 12302
lui $0, 26214
lw $2, 9200($0)
ori $5, $2, 6402
nop
addu $0, $2, $4
lw $4, 8012($0)
addu $0, $4, $5
nop
ori $6, $2, 27303
lui $5, 63812
ori $5, $6, 28999
lui $0, 8205
sw $6, 300($0)
nop
lui $2, 17305
lui $2, 59492
nop
ori $5, $2, 5245
nop
ori $0, $3, 48351
addu $6, $4, $6
lw $4, 1660($0)
ori $5, $0, 16348
ori $2, $5, 8377
lw $0, 5088($0)
sw $0, 6512($0)
nop
nop
addu $2, $2, $4
nop
sw $6, 2432($0)
nop
subu $6, $3, $5
beq $6, $0, beqFront_14
nop
nop
lui $6, 35693
ori $3, $2, 46195
lw $2, 5996($0)
nop
beqFront_14:
ori $4, $5, 52770
nop
sw $0, 5124($0)
nop
lui $3, 14739
lw $5, 3912($0)
nop
sw $6, 8608($0)
lw $5, 7688($0)
nop
addu $5, $3, $6
nop
nop
nop
subu $5, $4, $0
addu $3, $6, $4
sw $4, 7892($0)
lui $2, 17933
nop
nop
subu $3, $2, $4
nop
beq $5, $4, beqFront_15
nop
addu $2, $3, $4
lui $0, 1343
nop
ori $6, $5, 60436
lw $4, 4384($0)
sw $3, 2968($0)
nop
subu $0, $6, $6
ori $0, $6, 23804
ori $6, $4, 43056
sw $2, 10636($0)
lw $2, 340($0)
nop
subu $0, $3, $6
nop
nop
sw $3, 1740($0)
lui $0, 60679
beqFront_15:
lui $0, 14814
lui $6, 23587
nop
lw $2, 11924($0)
lui $2, 37490
nop
sw $2, 8040($0)
ori $6, $3, 60239
ori $0, $3, 44888
addu $0, $6, $5
lw $2, 11700($0)
nop
lw $6, 6524($0)
nop
addu $0, $2, $5
lw $5, 11680($0)
ori $5, $3, 36091
nop
nop
lui $4, 38310
lw $3, 7760($0)
sw $4, 676($0)
lui $4, 46467
ori $0, $6, 6084
sw $2, 6808($0)
nop
subu $6, $2, $6
lw $2, 8420($0)
subu $3, $5, $3
lw $3, 1788($0)
nop
lui $6, 27456
lui $3, 41209
ori $2, $4, 42889
nop
nop
nop
beq $2, $0, beqFront_16
nop
nop
addu $5, $0, $5
subu $3, $6, $0
nop
nop
ori $5, $4, 10567
subu $3, $6, $2
addu $3, $0, $6
ori $2, $3, 21940
addu $4, $5, $6
lui $0, 49080
subu $2, $6, $5
lui $3, 52030
sw $2, 3108($0)
subu $3, $5, $6
beqFront_16:
subu $3, $4, $0
lui $4, 27340
nop
lw $2, 532($0)
nop
ori $2, $6, 51333
lui $4, 2080
ori $5, $6, 9568
sw $2, 1684($0)
sw $2, 8780($0)
beq $2, $4, beqFront_17
nop
addu $4, $3, $5
subu $3, $4, $4
lui $3, 19184
lw $4, 504($0)
addu $2, $3, $5
lw $0, 1268($0)
lui $5, 1235
sw $6, 8708($0)
sw $4, 5216($0)
addu $2, $3, $0
beqFront_17:
nop
nop
lw $4, 9152($0)
beq $2, $4, beqFront_18
nop
lw $6, 9464($0)
nop
sw $0, 11732($0)
sw $6, 9524($0)
lw $6, 1680($0)
subu $2, $5, $5
nop
ori $0, $2, 35273
subu $4, $3, $3
nop
lw $2, 11800($0)
lui $4, 22068
sw $6, 2168($0)
nop
nop
lui $0, 39950
addu $0, $5, $0
subu $2, $0, $6
nop
nop
nop
lui $6, 1656
nop
nop
nop
sw $3, 10408($0)
addu $2, $3, $2
nop
nop
nop
lw $5, 760($0)
subu $2, $3, $4
nop
addu $2, $2, $6
sw $3, 11772($0)
lw $0, 248($0)
nop
beqFront_18:
subu $3, $4, $5
nop
subu $6, $3, $6
subu $5, $2, $3
lui $4, 53212
addu $6, $4, $2
nop
beq $4, $6, beqFront_19
nop
subu $4, $0, $4
ori $2, $2, 16329
subu $0, $0, $3
lw $2, 6036($0)
sw $6, 7184($0)
subu $4, $6, $6
subu $4, $4, $3
beqFront_19:
ori $2, $4, 4366
nop
subu $2, $2, $6
ori $2, $6, 26559
lui $3, 21696
ori $2, $0, 37656
sw $2, 5860($0)
sw $3, 8976($0)
nop
addu $6, $5, $5
nop
ori $2, $4, 28531
lw $2, 10912($0)
lw $5, 228($0)
nop
sw $2, 180($0)
sw $5, 648($0)
ori $4, $6, 20803
beq $2, $2, beqFront_20
nop
sw $0, 336($0)
addu $2, $6, $5
ori $2, $5, 9745
nop
lui $0, 17811
nop
beqFront_20:
nop
lw $2, 6108($0)
addu $0, $0, $2
addu $3, $5, $6
nop
lui $2, 13723
ori $6, $2, 64290
beq $2, $5, beqFront_21
nop
subu $2, $5, $0
nop
sw $4, 12080($0)
addu $3, $6, $4
nop
ori $5, $5, 17721
addu $6, $3, $6
nop
lw $6, 1684($0)
subu $5, $4, $0
addu $3, $2, $0
lui $2, 57982
nop
addu $5, $2, $5
addu $3, $5, $5
lui $5, 22867
lw $2, 4044($0)
lw $0, 2580($0)
lw $5, 9936($0)
beqFront_21:
lw $3, 4936($0)
ori $0, $0, 39452
subu $6, $0, $0
sw $2, 164($0)
lui $4, 49146
nop
nop
nop
sw $0, 10008($0)
subu $5, $4, $2
nop
lw $6, 4688($0)
nop
nop
addu $0, $6, $2
sw $6, 2176($0)
ori $0, $3, 61753
lw $0, 1284($0)
ori $4, $5, 34638
subu $4, $2, $6
sw $0, 2328($0)
nop
lui $3, 2311
lw $5, 9576($0)
nop
beq $6, $2, beqFront_22
nop
beqFront_22:
subu $2, $5, $4
sw $6, 3108($0)
subu $0, $4, $4
sw $5, 4460($0)
lui $0, 29085
addu $6, $5, $0
nop
nop
ori $3, $3, 18380
sw $6, 5784($0)
lw $6, 7180($0)
nop
lui $5, 34852
beq $3, $4, beqFront_23
nop
sw $4, 4980($0)
sw $6, 10204($0)
nop
addu $6, $0, $5
lw $2, 4148($0)
sw $6, 1868($0)
nop
ori $0, $6, 12380
lui $0, 64894
ori $6, $5, 38979
lw $6, 600($0)
nop
addu $0, $5, $5
nop
addu $6, $0, $6
nop
subu $5, $2, $5
sw $6, 6900($0)
nop
nop
lw $0, 4560($0)
nop
subu $4, $2, $5
ori $6, $3, 21422
sw $4, 6464($0)
ori $4, $2, 55982
sw $2, 6220($0)
lw $4, 11792($0)
lw $4, 5472($0)
subu $4, $5, $3
lw $2, 10652($0)
addu $3, $4, $5
addu $0, $5, $2
lui $0, 28037
nop
nop
sw $3, 2440($0)
sw $2, 232($0)
nop
addu $2, $5, $0
sw $2, 4400($0)
nop
sw $3, 5700($0)
lw $5, 5556($0)
addu $0, $6, $6
sw $2, 7572($0)
beqFront_23:
lw $4, 3720($0)
lw $2, 10272($0)
lw $3, 3716($0)
subu $4, $2, $6
lui $4, 45190
ori $2, $5, 63621
addu $6, $6, $4
lw $4, 2968($0)
subu $6, $3, $4
sw $2, 1668($0)
addu $3, $3, $0
nop
ori $5, $3, 32790
sw $4, 11880($0)
nop
addu $6, $4, $6
sw $6, 960($0)
nop
addu $3, $6, $4
nop
lw $0, 6248($0)
beq $2, $2, beqFront_24
nop
lw $6, 4068($0)
ori $3, $3, 10167
lui $3, 6514
nop
addu $2, $0, $3
sw $6, 1120($0)
ori $2, $4, 65033
sw $0, 8764($0)
nop
nop
ori $4, $0, 11182
addu $6, $4, $3
addu $6, $2, $5
beqFront_24:
beq $5, $2, beqFront_25
nop
sw $4, 8060($0)
subu $0, $2, $5
ori $5, $6, 24365
nop
sw $4, 1688($0)
lw $3, 1084($0)
nop
lw $3, 3992($0)
lui $6, 44904
ori $3, $0, 19037
ori $4, $4, 50210
addu $2, $5, $6
nop
lw $3, 160($0)
lui $0, 65521
lw $3, 7868($0)
ori $5, $2, 57602
nop
sw $6, 4960($0)
lui $6, 60132
subu $6, $6, $5
subu $0, $0, $5
sw $5, 7096($0)
nop
subu $3, $5, $6
ori $3, $4, 30808
nop
subu $4, $2, $4
sw $4, 8344($0)
nop
lw $4, 8308($0)
ori $6, $2, 23849
subu $4, $6, $3
subu $2, $6, $5
subu $4, $0, $3
nop
ori $6, $4, 48977
beqFront_25:
nop
nop
sw $6, 2484($0)
lw $0, 408($0)
addu $4, $0, $0
beq $3, $6, beqFront_26
nop
lui $5, 59632
ori $0, $2, 13506
subu $4, $3, $5
nop
sw $5, 1760($0)
nop
ori $0, $4, 11143
subu $2, $4, $0
addu $0, $3, $4
ori $5, $4, 20038
lw $4, 660($0)
beqFront_26:
addu $4, $2, $2
lui $0, 37840
lui $0, 4974
subu $4, $6, $2
ori $2, $3, 45906
lui $5, 64181
nop
nop
nop
lui $6, 8879
nop
lui $5, 63815
lw $5, 4480($0)
subu $6, $6, $4
lw $5, 8620($0)
ori $3, $5, 14637
