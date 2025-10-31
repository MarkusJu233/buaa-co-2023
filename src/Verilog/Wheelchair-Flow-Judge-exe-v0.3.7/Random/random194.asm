lui $1, 20373
ori $1, $1, 53130
subu $0, $0, $1
lui $1, 32767
ori $1, $1, 62945
addu $2, $0, $1
lui $1, 13991
ori $1, $1, 8049
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
ori $6, $0, 1
lui $1, 4161
ori $1, $1, 64722
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $6, 5000($0)
lui $0, 22121
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $0, 2812($0)
lw $6, 10832($0)
sw $3, 8816($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $2, 16314
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
nop
jr $ra
nop
jalBack_3:
lw $4, 8504($0)
nop
jr $ra
nop
start:
sw $0, 10772($0)
nop
sw $2, 6408($0)
lw $4, 9288($0)
lui $6, 30826
ori $0, $5, 58618
sw $6, 3408($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $3, 58281
ori $4, $6, 49882
lui $0, 39173
addu $2, $6, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $3, $2, $0
ori $5, $0, 32173
addu $4, $4, $0
lw $3, 5192($0)
nop
jal jalBack_0
nop
ori $2, $3, 8974
jal jalBack_1
nop
jal jalBack_2
nop
lui $4, 24220
sw $3, 2840($0)
subu $6, $5, $2
ori $0, $6, 9468
subu $0, $5, $3
lui $0, 5095
subu $3, $2, $4
lw $4, 6172($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $5, $4, $4
beq $4, $0, beqFront_0
nop
subu $4, $4, $0
nop
lw $3, 6364($0)
ori $0, $5, 39698
lui $5, 33890
addu $5, $6, $6
lw $2, 4188($0)
nop
jal jalBack_3
nop
ori $2, $5, 2908
lui $5, 13823
nop
sw $2, 3936($0)
nop
sw $3, 7784($0)
beqFront_0:
lui $6, 6076
nop
ori $5, $0, 839
nop
lui $6, 45228
lw $4, 6864($0)
lw $0, 7348($0)
sw $0, 5928($0)
nop
nop
lw $6, 8012($0)
addu $2, $2, $6
addu $0, $4, $6
subu $6, $5, $2
addu $0, $6, $6
beq $5, $3, beqFront_1
nop
addu $0, $4, $6
lw $2, 8652($0)
nop
sw $0, 11692($0)
lw $3, 7312($0)
nop
addu $5, $4, $4
nop
lui $2, 27731
nop
nop
lui $0, 7363
nop
lui $6, 4445
ori $6, $6, 60035
subu $0, $2, $6
addu $3, $2, $2
nop
addu $5, $6, $2
lui $5, 57789
lui $0, 44537
ori $0, $3, 62925
lw $2, 11644($0)
nop
ori $3, $5, 30093
lui $2, 64880
sw $6, 4104($0)
nop
sw $6, 12116($0)
nop
beqFront_1:
addu $2, $0, $4
addu $2, $2, $5
nop
subu $4, $3, $4
lui $3, 63127
sw $6, 5956($0)
addu $6, $3, $4
lw $0, 2596($0)
lui $2, 49672
ori $6, $4, 14359
addu $6, $6, $5
lw $6, 6744($0)
nop
sw $2, 8468($0)
sw $0, 8352($0)
addu $5, $5, $6
sw $3, 8160($0)
subu $6, $6, $5
ori $0, $5, 5535
subu $2, $3, $6
addu $3, $5, $5
subu $2, $0, $0
lw $4, 2176($0)
sw $3, 9144($0)
nop
nop
beq $2, $5, beqFront_2
nop
addu $2, $3, $4
sw $0, 11196($0)
subu $2, $5, $2
lw $2, 3112($0)
sw $4, 5256($0)
nop
sw $5, 8284($0)
nop
nop
lw $2, 6300($0)
subu $5, $4, $0
lui $2, 43448
nop
sw $2, 860($0)
nop
nop
lui $0, 37277
addu $0, $3, $4
subu $5, $0, $5
lui $3, 44478
nop
addu $6, $0, $2
subu $3, $5, $0
subu $3, $3, $3
lui $4, 58457
sw $4, 6472($0)
addu $6, $5, $2
addu $5, $2, $4
nop
lw $3, 5648($0)
nop
lui $5, 22103
subu $4, $6, $4
ori $2, $2, 15863
nop
addu $2, $2, $5
subu $0, $2, $6
addu $4, $5, $0
lui $6, 54427
nop
sw $6, 2276($0)
subu $5, $4, $2
addu $5, $2, $6
subu $4, $6, $0
sw $0, 732($0)
lui $6, 45023
lui $2, 1811
lui $2, 54198
beqFront_2:
lw $0, 464($0)
lui $5, 31052
subu $5, $6, $3
ori $5, $0, 37851
sw $6, 9428($0)
lui $3, 30652
lw $3, 2188($0)
subu $4, $2, $6
ori $2, $3, 31890
addu $4, $6, $5
addu $2, $4, $5
lw $4, 9748($0)
lui $0, 7988
subu $6, $3, $3
ori $4, $0, 40109
addu $4, $5, $6
nop
lui $4, 36587
lui $5, 33820
lw $6, 3936($0)
sw $6, 668($0)
ori $3, $2, 33949
lui $0, 17586
nop
beq $6, $0, beqFront_3
nop
beqFront_3:
lw $4, 6112($0)
addu $2, $3, $3
lui $5, 65317
addu $6, $2, $4
nop
ori $6, $6, 14508
nop
subu $4, $2, $6
subu $2, $4, $0
beq $6, $5, beqFront_4
nop
lui $0, 11691
nop
nop
beqFront_4:
ori $3, $0, 34788
lui $2, 1240
nop
lw $2, 10940($0)
ori $3, $0, 39922
nop
addu $2, $5, $3
ori $3, $5, 62807
beq $0, $2, beqFront_5
nop
addu $6, $0, $4
lw $5, 80($0)
nop
nop
lui $3, 42467
sw $0, 7220($0)
sw $5, 8596($0)
ori $5, $3, 53565
lui $4, 58676
sw $2, 2836($0)
ori $0, $0, 17044
addu $4, $5, $4
nop
addu $0, $4, $2
nop
lw $4, 1344($0)
nop
nop
nop
beqFront_5:
ori $2, $0, 59367
addu $6, $6, $3
ori $3, $3, 24552
subu $2, $3, $4
ori $4, $3, 26887
lui $5, 4285
nop
lw $3, 12284($0)
lw $3, 952($0)
ori $3, $3, 62017
lui $5, 45660
ori $5, $2, 18461
ori $6, $0, 22133
addu $5, $2, $0
addu $6, $6, $2
lw $2, 1072($0)
nop
nop
nop
subu $3, $0, $4
subu $5, $3, $4
sw $5, 11796($0)
subu $5, $2, $6
lui $0, 62173
subu $2, $2, $6
nop
lui $0, 43866
sw $4, 892($0)
addu $5, $5, $4
ori $4, $0, 15747
sw $3, 1188($0)
lui $5, 45622
subu $2, $0, $2
subu $3, $3, $0
beq $3, $0, beqFront_6
nop
ori $0, $3, 49559
ori $2, $6, 37823
addu $0, $0, $2
ori $2, $5, 57827
subu $2, $0, $6
nop
lw $0, 9800($0)
lui $6, 30049
addu $5, $2, $2
subu $2, $2, $0
subu $4, $6, $3
subu $4, $3, $6
sw $0, 6264($0)
beqFront_6:
sw $6, 676($0)
sw $3, 7436($0)
addu $2, $5, $2
addu $5, $0, $3
beq $2, $4, beqFront_7
nop
sw $2, 4432($0)
beqFront_7:
beq $6, $0, beqFront_8
nop
beqFront_8:
lui $0, 34810
lw $2, 9412($0)
lw $2, 4408($0)
subu $2, $0, $5
addu $4, $5, $4
ori $4, $2, 61847
lw $3, 928($0)
lw $3, 9072($0)
addu $0, $5, $4
ori $3, $2, 51759
nop
sw $0, 2520($0)
lw $0, 5132($0)
beq $2, $5, beqFront_9
nop
subu $6, $6, $5
beqFront_9:
addu $3, $2, $4
subu $5, $4, $4
subu $0, $0, $0
nop
ori $3, $4, 52234
lui $0, 54001
nop
lui $2, 48531
nop
nop
sw $5, 6764($0)
ori $2, $4, 14055
ori $5, $6, 6881
ori $3, $2, 59523
addu $6, $2, $4
nop
sw $5, 6804($0)
sw $4, 164($0)
lui $4, 63591
sw $4, 10688($0)
beq $4, $5, beqFront_10
nop
ori $2, $5, 11462
ori $4, $4, 27869
beqFront_10:
addu $2, $4, $5
subu $6, $4, $5
ori $6, $0, 23396
nop
nop
nop
ori $6, $5, 50833
ori $3, $4, 34239
lui $5, 41941
lui $5, 57357
beq $6, $0, beqFront_11
nop
nop
nop
lui $6, 36659
nop
nop
ori $0, $2, 62647
nop
nop
nop
beqFront_11:
subu $0, $4, $6
nop
nop
lui $3, 49055
lui $5, 9549
lui $0, 27787
lw $0, 3404($0)
lui $5, 12168
lw $3, 6164($0)
addu $4, $6, $6
addu $0, $4, $5
subu $4, $0, $4
addu $0, $2, $5
sw $5, 5232($0)
sw $5, 8036($0)
subu $6, $5, $2
beq $0, $2, beqFront_12
nop
sw $5, 5700($0)
lui $0, 33450
addu $4, $4, $4
addu $6, $6, $4
lw $3, 5168($0)
nop
lw $6, 10072($0)
lui $2, 5512
ori $6, $3, 32859
nop
nop
beqFront_12:
lw $6, 10704($0)
nop
ori $5, $2, 7856
nop
nop
lw $5, 9080($0)
nop
subu $0, $4, $3
nop
nop
addu $0, $6, $2
addu $6, $0, $4
addu $3, $6, $0
nop
lw $2, 3308($0)
lw $3, 7492($0)
subu $6, $5, $6
addu $6, $2, $2
sw $6, 1016($0)
beq $6, $3, beqFront_13
nop
lui $2, 58782
sw $3, 8740($0)
subu $5, $2, $3
ori $3, $5, 48155
sw $4, 12140($0)
ori $5, $6, 46257
nop
sw $6, 512($0)
beqFront_13:
nop
lui $6, 35853
lw $6, 10896($0)
sw $0, 5272($0)
ori $4, $4, 21921
nop
nop
subu $4, $2, $0
ori $3, $0, 60988
ori $3, $3, 45630
ori $2, $5, 29046
nop
subu $2, $2, $2
nop
lw $3, 11128($0)
nop
nop
nop
lui $5, 51581
subu $4, $6, $5
sw $0, 10656($0)
sw $3, 9208($0)
nop
addu $2, $5, $4
subu $0, $2, $2
lui $3, 62935
lw $2, 3700($0)
nop
lui $2, 61530
subu $6, $2, $6
nop
nop
subu $6, $0, $2
addu $6, $2, $2
nop
nop
lw $6, 6352($0)
nop
lui $5, 21847
lw $3, 10872($0)
lw $5, 6440($0)
lw $6, 8964($0)
subu $2, $2, $0
beq $5, $0, beqFront_14
nop
subu $4, $5, $5
lui $5, 6329
nop
lui $6, 6966
lui $2, 26398
nop
nop
nop
subu $5, $4, $3
addu $3, $6, $0
ori $0, $3, 6107
subu $5, $0, $5
lui $5, 62631
addu $3, $5, $5
nop
nop
sw $0, 7240($0)
lui $4, 596
nop
nop
ori $0, $5, 44489
ori $6, $6, 35713
ori $2, $6, 61030
beqFront_14:
addu $5, $2, $2
nop
beq $6, $3, beqFront_15
nop
ori $4, $2, 31854
nop
lui $2, 48403
ori $4, $5, 28492
addu $3, $0, $2
sw $0, 1156($0)
addu $0, $4, $6
addu $6, $6, $4
sw $4, 2940($0)
beqFront_15:
beq $0, $6, beqFront_16
nop
ori $3, $4, 14324
sw $0, 4464($0)
subu $6, $5, $3
sw $4, 4704($0)
lw $0, 388($0)
nop
subu $0, $5, $6
subu $3, $3, $6
addu $0, $4, $2
sw $3, 9196($0)
nop
lui $6, 60662
sw $0, 8044($0)
subu $6, $6, $6
subu $5, $4, $3
ori $2, $2, 26070
nop
nop
lui $2, 61446
nop
nop
addu $0, $2, $6
lw $6, 1220($0)
lui $4, 61009
subu $5, $4, $4
beqFront_16:
lw $4, 5556($0)
nop
addu $6, $0, $6
subu $2, $6, $6
ori $5, $3, 15092
lui $3, 52880
sw $3, 108($0)
nop
lw $6, 9984($0)
nop
nop
sw $6, 3584($0)
subu $4, $4, $3
beq $4, $0, beqFront_17
nop
lui $0, 25214
addu $0, $6, $6
nop
addu $6, $0, $0
ori $5, $5, 45330
nop
sw $4, 1088($0)
lui $6, 12933
lui $3, 47597
nop
lui $6, 4948
addu $0, $6, $0
nop
nop
addu $4, $3, $0
nop
beqFront_17:
addu $5, $2, $4
lw $2, 9860($0)
addu $3, $4, $0
lui $0, 3278
ori $0, $5, 26262
lui $2, 64267
lui $2, 46045
lw $6, 9544($0)
addu $6, $6, $6
lui $3, 23588
lw $4, 5920($0)
nop
nop
nop
lw $4, 9664($0)
beq $6, $0, beqFront_18
nop
beqFront_18:
addu $0, $4, $0
nop
lui $2, 41005
addu $5, $2, $3
ori $3, $2, 15326
addu $3, $3, $4
ori $0, $5, 27182
nop
addu $2, $2, $4
subu $4, $3, $6
nop
lw $4, 3192($0)
subu $6, $2, $3
nop
lui $2, 10619
lw $5, 4912($0)
lui $6, 59511
ori $6, $6, 21591
subu $2, $4, $3
nop
nop
lw $0, 120($0)
ori $5, $6, 3147
lw $6, 7708($0)
subu $3, $0, $3
nop
lui $2, 54660
nop
sw $4, 5096($0)
subu $0, $3, $2
ori $3, $4, 27253
ori $0, $4, 53667
addu $5, $6, $2
nop
subu $0, $2, $3
lui $4, 33379
addu $5, $0, $3
lw $2, 2996($0)
subu $3, $2, $3
subu $3, $6, $3
nop
subu $6, $3, $0
nop
ori $2, $0, 48541
subu $0, $5, $5
nop
nop
lui $4, 52232
addu $0, $4, $3
nop
ori $2, $6, 60645
ori $3, $2, 10176
lw $6, 1408($0)
subu $0, $6, $3
lw $2, 9596($0)
nop
ori $0, $4, 8718
ori $2, $6, 32142
lw $2, 10164($0)
sw $3, 100($0)
lui $2, 135
lw $6, 11180($0)
ori $3, $4, 24390
ori $6, $5, 6431
lui $4, 32094
lui $5, 7944
ori $3, $6, 2552
lui $5, 49808
nop
nop
ori $6, $0, 898
lw $3, 6204($0)
lw $6, 5908($0)
ori $2, $6, 18249
subu $5, $3, $0
lui $4, 50590
addu $0, $0, $3
nop
sw $4, 8196($0)
nop
lw $2, 2256($0)
nop
beq $2, $2, beqFront_19
nop
sw $6, 5764($0)
nop
beqFront_19:
subu $2, $6, $4
subu $6, $0, $2
nop
nop
lw $5, 7800($0)
lw $6, 700($0)
lw $2, 7248($0)
nop
beq $5, $2, beqFront_20
nop
beqFront_20:
nop
ori $4, $0, 30787
sw $2, 5220($0)
sw $4, 3984($0)
nop
sw $6, 3748($0)
sw $2, 6408($0)
sw $6, 8196($0)
addu $2, $5, $0
lw $0, 11808($0)
subu $3, $6, $4
addu $2, $5, $2
subu $2, $0, $2
lui $6, 21873
subu $3, $0, $0
ori $6, $3, 4414
sw $6, 12052($0)
addu $3, $6, $6
ori $3, $3, 406
subu $5, $4, $0
lui $6, 60268
ori $2, $6, 44433
subu $4, $6, $3
subu $0, $2, $2
addu $6, $3, $6
ori $2, $3, 6719
lui $2, 15495
lui $3, 45061
subu $0, $3, $6
subu $6, $2, $3
subu $2, $0, $5
subu $0, $5, $0
nop
subu $4, $6, $2
nop
nop
lw $2, 7916($0)
nop
beq $5, $2, beqFront_21
nop
nop
lui $4, 26812
nop
nop
subu $2, $6, $5
ori $0, $0, 54404
nop
beqFront_21:
addu $4, $3, $3
ori $6, $4, 32583
subu $5, $4, $3
sw $2, 10748($0)
nop
nop
addu $4, $4, $2
nop
nop
nop
nop
nop
ori $4, $5, 51681
ori $3, $2, 44114
sw $3, 9940($0)
sw $4, 11068($0)
beq $0, $4, beqFront_22
nop
lw $0, 4556($0)
lui $0, 60010
subu $3, $5, $3
subu $5, $0, $5
subu $0, $5, $2
ori $2, $4, 8957
lw $2, 11848($0)
beqFront_22:
beq $6, $5, beqFront_23
nop
nop
beqFront_23:
nop
subu $3, $3, $4
nop
sw $5, 9808($0)
nop
nop
nop
nop
ori $6, $6, 23379
ori $4, $3, 5749
ori $4, $2, 53681
sw $3, 3772($0)
sw $3, 11372($0)
nop
addu $3, $0, $3
nop
subu $4, $0, $0
sw $6, 3440($0)
nop
addu $5, $6, $0
sw $4, 11076($0)
beq $4, $5, beqFront_24
nop
sw $0, 7084($0)
lui $2, 41879
sw $0, 7984($0)
lw $3, 2596($0)
addu $5, $6, $6
sw $6, 2236($0)
lw $2, 4972($0)
lui $5, 31011
nop
lui $2, 2638
lw $3, 4440($0)
beqFront_24:
lui $2, 65338
lw $5, 1312($0)
nop
beq $2, $2, beqFront_25
nop
lui $4, 1347
addu $2, $3, $4
lw $3, 4204($0)
lui $0, 54279
sw $4, 168($0)
beqFront_25:
nop
lw $5, 7508($0)
nop
ori $0, $3, 27809
addu $5, $3, $4
nop
addu $6, $6, $3
addu $2, $2, $0
lui $3, 4207
lw $6, 1712($0)
sw $4, 12020($0)
addu $4, $3, $0
subu $5, $0, $5
sw $6, 1100($0)
beq $6, $3, beqFront_26
nop
nop
nop
subu $5, $4, $2
ori $5, $5, 4850
subu $6, $4, $5
ori $0, $5, 60315
nop
nop
addu $0, $2, $4
lw $2, 10456($0)
addu $0, $6, $6
ori $0, $5, 33912
lw $2, 472($0)
nop
subu $6, $3, $4
nop
subu $5, $6, $4
addu $6, $2, $3
lw $4, 7184($0)
beqFront_26:
lw $0, 9044($0)
lw $3, 132($0)
nop
subu $3, $4, $0
beq $5, $0, beqFront_27
nop
subu $4, $2, $3
beqFront_27:
addu $3, $6, $2
subu $4, $3, $6
sw $2, 2436($0)
subu $0, $3, $6
ori $3, $4, 9442
ori $3, $2, 37486
subu $4, $6, $3
ori $5, $6, 12273
lw $3, 11576($0)
addu $2, $0, $5
lui $6, 6783
subu $0, $0, $4
subu $2, $2, $0
lui $0, 58336
lui $3, 29595
ori $5, $6, 4010
nop
nop
nop
beq $0, $3, beqFront_28
nop
ori $5, $5, 23585
nop
ori $3, $3, 35548
subu $4, $5, $3
lw $4, 2528($0)
beqFront_28:
sw $5, 12244($0)
ori $0, $6, 53920
lw $4, 1220($0)
beq $4, $3, beqFront_29
nop
lw $0, 11928($0)
subu $4, $2, $3
nop
subu $0, $3, $3
sw $4, 12236($0)
addu $4, $5, $5
sw $4, 2388($0)
nop
nop
subu $4, $6, $5
lw $0, 10376($0)
addu $3, $2, $2
nop
ori $0, $4, 5230
ori $6, $0, 25552
subu $4, $6, $5
nop
addu $5, $3, $3
nop
ori $6, $2, 52100
sw $3, 4496($0)
beqFront_29:
nop
addu $6, $0, $3
subu $5, $3, $3
subu $6, $6, $2
