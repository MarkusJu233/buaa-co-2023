lui $1, 1004
ori $1, $1, 63195
subu $0, $0, $1
lui $1, 32767
ori $1, $1, 11140
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
ori $4, $0, 35803
lui $1, 32767
ori $1, $1, 5669
addu $5, $0, $1
lui $1, 21206
ori $1, $1, 48226
addu $6, $0, $1
lui $1, 465
ori $1, $1, 19340
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $3, $6, 57042
addu $6, $0, $4
lui $6, 20008
jr $ra
nop
jalBack_2:
lui $0, 10684
sw $4, 5020($0)
subu $5, $0, $6
jr $ra
nop
start:
subu $0, $0, $2
lw $0, 2164($0)
lui $2, 55327
ori $6, $0, 31764
jal jalBack_0
nop
subu $4, $0, $3
lui $4, 48895
lw $5, 8532($0)
nop
jal jalBack_1
nop
nop
nop
addu $2, $2, $0
jal jalBack_2
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $6, $2, $4
subu $5, $5, $2
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $0, 29358
addu $2, $5, $2
lw $0, 6932($0)
beq $6, $0, beqFront_0
nop
nop
lw $5, 5972($0)
lw $2, 7568($0)
addu $3, $4, $3
subu $5, $5, $3
lw $0, 11344($0)
beqFront_0:
addu $4, $4, $3
sw $5, 5644($0)
nop
lui $2, 58100
subu $6, $3, $3
ori $3, $6, 28191
ori $6, $0, 33961
subu $2, $4, $0
nop
ori $3, $3, 37851
lw $5, 3288($0)
lw $3, 6200($0)
addu $0, $5, $0
nop
ori $0, $2, 8672
lui $5, 11450
lui $2, 32645
ori $5, $6, 22459
lw $3, 12116($0)
nop
subu $2, $4, $0
nop
nop
subu $3, $2, $0
beq $4, $2, beqFront_1
nop
nop
nop
addu $2, $2, $0
lui $0, 23965
beqFront_1:
sw $6, 6036($0)
lui $5, 52400
beq $5, $3, beqFront_2
nop
lui $5, 57322
addu $0, $4, $5
ori $2, $5, 37453
subu $2, $4, $3
ori $0, $0, 35134
lw $2, 9480($0)
subu $4, $3, $6
subu $3, $3, $5
addu $3, $4, $0
nop
subu $2, $2, $3
addu $2, $2, $3
lw $0, 1808($0)
ori $0, $6, 51589
nop
subu $2, $3, $0
lui $5, 58579
nop
subu $0, $5, $5
nop
nop
sw $5, 4896($0)
sw $5, 2628($0)
nop
sw $5, 5416($0)
subu $4, $6, $4
addu $0, $0, $5
lw $2, 3056($0)
lw $6, 11920($0)
nop
ori $0, $4, 59792
sw $4, 4948($0)
nop
lui $4, 1539
sw $6, 9740($0)
ori $2, $4, 26403
addu $4, $6, $6
nop
subu $2, $2, $0
lui $6, 24773
lw $3, 10520($0)
sw $6, 2660($0)
subu $3, $5, $4
subu $6, $2, $4
addu $6, $3, $0
subu $4, $6, $6
lui $2, 42070
ori $6, $2, 51200
subu $0, $3, $6
lw $0, 4048($0)
lw $3, 12208($0)
subu $0, $2, $0
sw $3, 668($0)
nop
ori $6, $2, 15654
lui $3, 49470
nop
subu $2, $4, $4
lw $0, 500($0)
sw $3, 4304($0)
sw $5, 10232($0)
nop
addu $4, $3, $6
sw $5, 9484($0)
sw $2, 4248($0)
lw $4, 1800($0)
ori $5, $3, 25390
nop
ori $3, $2, 13687
lw $3, 1168($0)
sw $5, 3228($0)
subu $6, $5, $5
nop
beqFront_2:
ori $4, $5, 56648
sw $2, 3024($0)
beq $2, $3, beqFront_3
nop
subu $3, $6, $5
lw $2, 2640($0)
lw $4, 2760($0)
nop
lui $0, 58530
lui $3, 38317
nop
sw $6, 9152($0)
lui $5, 60130
addu $4, $2, $2
ori $5, $4, 16007
lw $4, 8040($0)
addu $0, $6, $3
lui $0, 9572
nop
nop
lui $6, 62113
subu $4, $4, $2
lui $2, 54332
beqFront_3:
nop
nop
addu $0, $5, $2
lw $0, 72($0)
addu $5, $2, $4
lw $4, 7312($0)
sw $0, 2936($0)
lw $5, 5848($0)
addu $4, $6, $4
nop
ori $5, $6, 55657
lw $3, 1952($0)
subu $6, $4, $3
lui $4, 2084
sw $2, 5968($0)
lw $3, 3668($0)
sw $5, 2580($0)
addu $5, $6, $2
nop
nop
sw $4, 3716($0)
lw $4, 8884($0)
nop
beq $6, $0, beqFront_4
nop
sw $3, 612($0)
addu $3, $5, $4
nop
sw $4, 4304($0)
lui $2, 29924
sw $5, 9276($0)
nop
nop
nop
lw $3, 4412($0)
lw $5, 132($0)
ori $3, $0, 33467
lui $5, 28449
nop
lw $5, 1252($0)
lw $0, 7224($0)
lui $6, 48642
lw $3, 260($0)
lw $4, 6404($0)
sw $2, 10232($0)
nop
lw $0, 10484($0)
ori $0, $3, 3533
subu $2, $0, $2
ori $4, $5, 51757
addu $2, $2, $2
nop
nop
addu $2, $2, $2
lui $0, 25385
subu $3, $2, $5
subu $0, $0, $3
addu $6, $2, $6
lui $2, 42016
lui $5, 51765
ori $2, $3, 61003
sw $3, 7156($0)
lui $0, 56578
nop
ori $2, $2, 33210
nop
lui $4, 56289
ori $0, $0, 7740
addu $3, $4, $0
addu $5, $2, $0
nop
nop
addu $3, $4, $3
ori $4, $6, 36420
subu $3, $2, $4
lw $5, 6896($0)
sw $3, 9980($0)
ori $0, $0, 16459
sw $6, 3224($0)
addu $6, $4, $0
nop
addu $2, $6, $3
ori $5, $4, 13690
nop
subu $3, $6, $5
lui $3, 29230
addu $3, $0, $0
subu $4, $5, $0
subu $2, $3, $2
nop
lui $2, 58842
nop
addu $5, $5, $4
lui $6, 44251
lw $2, 9188($0)
sw $6, 9004($0)
sw $5, 11344($0)
lui $6, 62154
sw $0, 11376($0)
nop
subu $0, $3, $4
lw $4, 2792($0)
lw $6, 668($0)
nop
sw $2, 2684($0)
nop
ori $5, $6, 45624
nop
beqFront_4:
lw $4, 948($0)
nop
lui $4, 13813
beq $5, $0, beqFront_5
nop
ori $3, $5, 41612
nop
nop
nop
lui $0, 48728
ori $2, $3, 19055
subu $4, $0, $6
lw $2, 2552($0)
addu $5, $4, $4
lw $3, 4860($0)
nop
subu $3, $6, $4
beqFront_5:
nop
lw $3, 136($0)
nop
ori $3, $0, 10677
lw $5, 3548($0)
nop
nop
subu $3, $5, $0
beq $0, $3, beqFront_6
nop
addu $0, $3, $4
sw $5, 3940($0)
beqFront_6:
nop
ori $0, $2, 65237
lw $4, 1640($0)
nop
lui $4, 60640
sw $2, 7156($0)
nop
beq $5, $0, beqFront_7
nop
nop
lui $3, 36653
lui $5, 16302
lui $3, 1885
lui $3, 41301
subu $3, $5, $4
addu $5, $0, $0
nop
addu $2, $0, $2
nop
nop
subu $0, $0, $4
ori $6, $3, 23056
nop
subu $2, $3, $2
addu $6, $4, $3
ori $0, $6, 33124
nop
nop
sw $0, 7272($0)
ori $4, $2, 28506
lw $5, 1140($0)
addu $6, $5, $2
addu $4, $2, $2
lw $0, 1572($0)
subu $2, $3, $3
addu $4, $6, $3
addu $5, $3, $6
nop
nop
ori $3, $5, 3761
sw $3, 1276($0)
ori $5, $5, 36836
lui $5, 32920
subu $5, $4, $4
beqFront_7:
addu $4, $6, $4
subu $5, $2, $4
subu $3, $2, $6
lw $0, 8040($0)
addu $2, $2, $2
lui $6, 19033
lw $3, 1828($0)
nop
sw $0, 1020($0)
sw $2, 796($0)
sw $5, 8860($0)
addu $2, $0, $3
lui $3, 21991
addu $3, $0, $4
beq $3, $2, beqFront_8
nop
addu $0, $5, $5
addu $5, $6, $4
lui $3, 3394
ori $2, $3, 62877
addu $6, $5, $6
lw $2, 8996($0)
beqFront_8:
nop
lui $3, 44470
lw $3, 4040($0)
nop
nop
addu $0, $6, $3
ori $2, $0, 31542
ori $4, $4, 30721
subu $6, $6, $2
sw $4, 7892($0)
subu $2, $4, $4
addu $0, $5, $6
addu $0, $6, $6
lui $2, 52195
lw $6, 5028($0)
lui $4, 27957
nop
addu $0, $4, $2
subu $2, $4, $4
ori $2, $5, 52859
lw $2, 888($0)
ori $5, $5, 41906
lui $3, 17946
lui $3, 58927
nop
subu $0, $3, $4
addu $2, $2, $5
beq $4, $5, beqFront_9
nop
nop
sw $4, 8024($0)
addu $0, $6, $5
subu $3, $0, $3
ori $5, $6, 30106
lw $2, 2108($0)
nop
sw $4, 10828($0)
lw $2, 216($0)
lui $5, 30180
nop
ori $0, $4, 3978
nop
subu $6, $6, $6
lui $2, 35180
addu $3, $2, $0
lw $3, 6912($0)
nop
sw $3, 6740($0)
nop
lw $2, 12056($0)
subu $2, $3, $3
sw $2, 9648($0)
nop
nop
subu $5, $4, $6
lw $6, 8632($0)
addu $0, $4, $0
lw $3, 9644($0)
nop
lui $6, 58375
nop
nop
lui $2, 41321
sw $6, 7524($0)
sw $5, 4688($0)
lui $3, 16329
addu $3, $0, $4
subu $2, $2, $2
ori $0, $5, 56612
subu $6, $4, $2
nop
lui $2, 25683
lw $2, 3736($0)
addu $4, $3, $2
sw $4, 10996($0)
subu $4, $0, $3
nop
sw $0, 9204($0)
sw $6, 8288($0)
lui $3, 558
nop
subu $0, $3, $4
nop
beqFront_9:
sw $6, 1020($0)
ori $4, $0, 60507
ori $4, $5, 12051
beq $4, $4, beqFront_10
nop
ori $5, $3, 49377
lui $0, 34965
lui $6, 27593
nop
lui $5, 30284
ori $3, $2, 51160
ori $3, $3, 21906
lui $3, 28333
nop
sw $6, 3064($0)
ori $5, $0, 59880
nop
lw $0, 3992($0)
nop
lui $6, 15226
subu $5, $4, $5
lui $2, 39503
nop
nop
sw $4, 4128($0)
sw $0, 9604($0)
lui $3, 50648
nop
ori $4, $2, 50405
nop
lw $4, 2668($0)
ori $0, $4, 44674
subu $5, $4, $3
nop
nop
addu $2, $0, $2
sw $2, 8292($0)
lw $6, 1772($0)
beqFront_10:
sw $4, 1200($0)
nop
subu $4, $5, $4
lw $0, 6596($0)
addu $0, $3, $2
lui $5, 2721
nop
ori $4, $2, 18263
sw $4, 5812($0)
nop
ori $0, $2, 13843
lw $0, 6556($0)
subu $6, $3, $2
beq $5, $5, beqFront_11
nop
addu $4, $3, $3
addu $3, $2, $6
ori $4, $0, 50415
lw $3, 8756($0)
subu $2, $0, $6
addu $5, $4, $2
sw $3, 1532($0)
beqFront_11:
nop
lw $6, 8200($0)
nop
nop
subu $6, $4, $0
nop
nop
lui $2, 41261
ori $0, $2, 62383
lui $0, 36517
nop
beq $0, $4, beqFront_12
nop
lw $0, 8500($0)
ori $3, $4, 18593
subu $0, $6, $3
ori $6, $4, 19120
addu $6, $4, $0
lw $2, 5836($0)
subu $6, $3, $5
ori $2, $0, 9842
sw $5, 5472($0)
subu $5, $0, $3
lw $2, 9124($0)
beqFront_12:
nop
addu $6, $6, $2
sw $4, 2272($0)
sw $6, 2276($0)
ori $2, $6, 27450
subu $2, $0, $3
lui $5, 17500
lw $3, 9572($0)
lw $0, 12008($0)
nop
nop
nop
nop
nop
lw $0, 296($0)
addu $5, $0, $2
ori $0, $6, 11983
subu $4, $6, $4
nop
nop
beq $2, $0, beqFront_13
nop
nop
lw $6, 10500($0)
lui $4, 61342
lui $6, 57944
ori $6, $6, 42095
nop
lui $6, 62277
nop
addu $0, $5, $2
ori $0, $3, 60685
beqFront_13:
sw $2, 11940($0)
nop
nop
ori $3, $0, 24888
ori $0, $0, 44218
beq $2, $2, beqFront_14
nop
nop
nop
addu $5, $3, $4
ori $2, $0, 44470
nop
nop
sw $4, 2660($0)
sw $0, 5804($0)
addu $4, $5, $5
addu $2, $3, $3
nop
subu $2, $6, $0
nop
nop
addu $5, $5, $2
subu $2, $2, $0
sw $0, 6624($0)
ori $4, $3, 55376
subu $0, $0, $3
nop
nop
beqFront_14:
ori $6, $0, 32632
ori $0, $6, 55691
lw $2, 1056($0)
nop
sw $6, 3948($0)
lui $0, 44446
sw $2, 4988($0)
ori $2, $0, 9446
nop
addu $0, $0, $2
lw $5, 11288($0)
nop
nop
beq $4, $5, beqFront_15
nop
lw $2, 4016($0)
sw $2, 1548($0)
subu $6, $4, $5
nop
addu $0, $3, $5
beqFront_15:
nop
subu $3, $6, $4
nop
nop
subu $0, $4, $3
addu $6, $4, $4
lui $5, 50990
subu $0, $0, $5
lui $3, 65376
addu $3, $2, $3
addu $4, $4, $6
lw $3, 6012($0)
nop
ori $3, $5, 43437
nop
nop
nop
beq $2, $0, beqFront_16
nop
ori $5, $5, 52120
nop
addu $4, $4, $2
ori $3, $2, 50127
sw $4, 11516($0)
sw $3, 1044($0)
sw $5, 5232($0)
addu $4, $4, $4
lw $3, 7356($0)
sw $2, 9896($0)
lui $2, 6533
subu $2, $3, $2
ori $4, $0, 46959
nop
addu $5, $5, $6
lui $4, 58229
sw $3, 2088($0)
lui $2, 27423
beqFront_16:
addu $0, $4, $3
sw $2, 44($0)
nop
ori $3, $2, 34264
addu $4, $6, $2
beq $0, $0, beqFront_17
nop
nop
lui $4, 9912
ori $3, $0, 179
lui $3, 4256
lw $6, 11016($0)
ori $0, $3, 62943
lui $0, 6692
beqFront_17:
lui $3, 22075
nop
nop
subu $2, $0, $2
nop
nop
beq $2, $3, beqFront_18
nop
sw $5, 11464($0)
sw $2, 5328($0)
lui $5, 32613
sw $0, 12244($0)
lw $3, 7516($0)
subu $6, $4, $0
lui $5, 45039
nop
subu $2, $5, $2
addu $4, $2, $5
lw $0, 136($0)
nop
nop
addu $0, $0, $2
beqFront_18:
nop
sw $6, 7480($0)
ori $0, $2, 42335
nop
addu $6, $3, $2
nop
nop
beq $4, $0, beqFront_19
nop
nop
addu $2, $6, $0
lw $5, 872($0)
subu $3, $4, $5
addu $5, $5, $6
nop
nop
addu $5, $6, $6
lw $5, 3000($0)
lw $4, 2368($0)
ori $6, $0, 34439
sw $6, 7888($0)
subu $0, $3, $4
nop
addu $6, $4, $4
beqFront_19:
beq $5, $0, beqFront_20
nop
nop
addu $3, $0, $0
subu $0, $6, $0
ori $3, $5, 30060
sw $3, 3868($0)
lw $4, 4800($0)
nop
nop
lui $3, 47901
lw $5, 1832($0)
nop
subu $4, $6, $6
lw $2, 6956($0)
sw $4, 5632($0)
ori $0, $3, 37697
lw $5, 312($0)
lw $2, 1080($0)
lw $3, 9892($0)
lui $0, 39352
subu $5, $4, $3
subu $4, $3, $4
addu $0, $5, $6
ori $3, $5, 64580
addu $6, $2, $3
subu $4, $6, $5
nop
ori $5, $6, 6078
addu $5, $6, $3
nop
nop
lui $0, 41315
beqFront_20:
sw $6, 8648($0)
beq $5, $2, beqFront_21
nop
ori $4, $5, 48573
sw $0, 5104($0)
lui $5, 32644
addu $5, $2, $2
addu $4, $0, $3
nop
nop
addu $5, $4, $2
nop
lw $5, 4408($0)
lui $2, 12812
addu $6, $6, $2
subu $4, $4, $3
sw $3, 7884($0)
lui $4, 59046
addu $2, $4, $5
lui $5, 50103
nop
nop
subu $2, $0, $4
sw $3, 7832($0)
nop
lw $3, 6544($0)
nop
nop
lw $3, 9392($0)
lw $2, 8004($0)
sw $0, 5672($0)
nop
ori $4, $6, 28752
nop
lui $3, 20884
lw $4, 3876($0)
subu $6, $0, $0
addu $0, $0, $2
sw $6, 424($0)
ori $0, $4, 17232
sw $4, 11924($0)
subu $6, $4, $3
nop
beqFront_21:
nop
subu $3, $2, $5
addu $4, $5, $6
addu $0, $2, $5
nop
nop
lui $6, 35185
lui $3, 17843
sw $4, 9056($0)
ori $0, $4, 31780
sw $0, 3408($0)
lui $0, 38018
nop
nop
sw $3, 1804($0)
beq $0, $0, beqFront_22
nop
ori $0, $6, 21450
lui $5, 36357
lw $2, 7760($0)
ori $6, $5, 60265
lw $2, 5656($0)
nop
ori $2, $3, 14508
lui $5, 19465
sw $5, 5156($0)
sw $5, 6152($0)
ori $0, $2, 43974
beqFront_22:
nop
addu $5, $2, $6
lui $2, 1002
lw $4, 5516($0)
lw $6, 5484($0)
sw $6, 2172($0)
sw $2, 10420($0)
lui $6, 14429
addu $0, $5, $6
nop
nop
sw $4, 8932($0)
lui $6, 36449
lw $6, 4096($0)
lw $3, 584($0)
sw $5, 7568($0)
nop
lui $4, 29793
sw $3, 2888($0)
nop
sw $0, 11424($0)
ori $2, $6, 65153
addu $2, $4, $6
addu $4, $3, $6
beq $2, $4, beqFront_23
nop
nop
subu $5, $0, $5
sw $6, 11392($0)
ori $0, $0, 58078
nop
lw $3, 5224($0)
beqFront_23:
nop
addu $5, $0, $5
sw $5, 12108($0)
sw $5, 4220($0)
nop
ori $0, $4, 51402
subu $2, $2, $3
sw $6, 552($0)
lw $3, 4088($0)
subu $6, $3, $4
lw $3, 6256($0)
ori $6, $4, 52957
ori $6, $3, 5335
addu $0, $0, $2
nop
nop
nop
lui $6, 25317
lui $4, 24446
nop
addu $0, $2, $2
sw $5, 5304($0)
addu $4, $3, $0
ori $2, $0, 58962
subu $2, $6, $2
lw $6, 6620($0)
addu $4, $4, $3
addu $5, $4, $0
nop
addu $6, $3, $4
sw $3, 11584($0)
addu $5, $0, $6
addu $4, $2, $3
lw $4, 8636($0)
lui $4, 15091
ori $6, $0, 10467
nop
beq $6, $2, beqFront_24
nop
nop
beqFront_24:
