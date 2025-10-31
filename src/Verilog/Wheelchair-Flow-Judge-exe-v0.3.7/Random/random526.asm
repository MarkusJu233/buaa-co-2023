lui $1, 32767
ori $1, $1, 21162
addu $0, $0, $1
lui $1, 30493
ori $1, $1, 61914
subu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 28346
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
nop
subu $4, $5, $4
sw $3, 10184($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $2, 65306
sw $3, 7620($0)
nop
jr $ra
nop
start:
subu $0, $3, $6
subu $6, $5, $2
sw $5, 3132($0)
ori $4, $6, 17570
jal jalBack_0
nop
subu $0, $6, $0
sw $6, 8572($0)
lw $6, 5840($0)
nop
sw $0, 7332($0)
lw $6, 5016($0)
jal jalBack_1
nop
nop
nop
nop
subu $6, $6, $4
subu $3, $2, $3
nop
addu $6, $6, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
addu $3, $2, $5
lw $0, 8784($0)
nop
nop
sw $6, 1316($0)
lui $0, 16382
ori $2, $4, 58160
addu $2, $0, $3
ori $0, $4, 54577
lw $4, 7340($0)
nop
lw $5, 5228($0)
lui $6, 18879
lw $2, 2772($0)
lw $0, 2764($0)
lw $2, 8544($0)
addu $3, $2, $4
sw $5, 8956($0)
lw $4, 2692($0)
nop
lw $5, 9412($0)
nop
nop
lw $6, 1180($0)
ori $0, $2, 26059
ori $0, $4, 8086
nop
nop
ori $2, $6, 47706
addu $3, $3, $0
subu $5, $6, $5
addu $3, $2, $2
addu $0, $0, $3
addu $4, $0, $5
subu $0, $3, $5
subu $6, $3, $0
addu $6, $4, $0
ori $2, $2, 37724
addu $2, $5, $3
lw $3, 10368($0)
nop
lw $3, 292($0)
addu $5, $5, $0
sw $5, 3648($0)
nop
lw $6, 9604($0)
nop
ori $4, $0, 170
addu $2, $3, $0
subu $4, $4, $6
nop
nop
lui $6, 58109
ori $5, $0, 11835
lw $2, 4004($0)
ori $6, $4, 63285
nop
sw $0, 9948($0)
sw $6, 748($0)
ori $6, $0, 6522
nop
subu $0, $0, $3
sw $0, 6280($0)
nop
sw $3, 4320($0)
addu $2, $0, $0
nop
sw $4, 12208($0)
nop
lw $4, 12024($0)
lw $5, 4180($0)
sw $3, 6308($0)
lui $5, 48999
sw $2, 2780($0)
nop
lui $4, 54586
beq $2, $5, beqFront_0
nop
addu $3, $2, $0
nop
sw $4, 432($0)
nop
subu $0, $0, $4
nop
nop
nop
sw $4, 3624($0)
lui $5, 53888
lui $2, 46417
lui $6, 60116
ori $4, $2, 53626
subu $2, $6, $5
addu $4, $4, $6
lui $4, 41936
lui $2, 63828
lw $5, 3336($0)
beqFront_0:
lui $6, 61912
nop
ori $4, $3, 48540
ori $0, $4, 57482
lw $2, 9508($0)
sw $6, 5564($0)
subu $3, $4, $0
lui $6, 6076
nop
nop
nop
nop
nop
lw $4, 6076($0)
sw $4, 1456($0)
lui $0, 23117
nop
nop
addu $5, $3, $6
lui $4, 22760
sw $6, 10896($0)
lui $3, 21621
addu $2, $2, $2
lui $4, 30352
nop
nop
lui $0, 30868
ori $0, $3, 63782
sw $0, 660($0)
addu $4, $2, $3
subu $6, $5, $4
sw $5, 1936($0)
lui $5, 21215
lw $0, 7976($0)
nop
addu $2, $6, $5
nop
lui $3, 61167
beq $0, $3, beqFront_1
nop
nop
subu $6, $3, $2
sw $0, 4344($0)
nop
nop
lw $0, 2200($0)
lw $5, 8528($0)
nop
nop
lui $6, 61826
addu $2, $2, $3
lw $4, 2592($0)
lui $6, 35721
beqFront_1:
ori $4, $3, 52236
subu $4, $0, $6
subu $4, $2, $3
sw $2, 3476($0)
ori $3, $0, 57482
nop
lui $3, 49214
sw $5, 3384($0)
subu $6, $4, $3
nop
sw $2, 11320($0)
nop
nop
lui $3, 11077
nop
ori $0, $4, 4159
sw $4, 12196($0)
subu $3, $5, $2
lui $6, 65234
lui $4, 42628
nop
addu $5, $2, $3
ori $5, $2, 23906
nop
beq $5, $0, beqFront_2
nop
nop
subu $2, $0, $4
beqFront_2:
beq $4, $4, beqFront_3
nop
addu $3, $2, $3
subu $6, $6, $2
lw $6, 3420($0)
nop
lui $2, 64346
nop
subu $5, $6, $5
sw $3, 11224($0)
beqFront_3:
ori $2, $0, 57072
lui $0, 23432
beq $5, $0, beqFront_4
nop
beqFront_4:
lw $6, 8448($0)
lw $2, 2528($0)
subu $3, $3, $6
sw $6, 9584($0)
nop
nop
subu $5, $0, $4
nop
nop
sw $3, 9760($0)
sw $6, 1724($0)
lw $4, 4096($0)
addu $4, $4, $4
nop
lui $6, 12027
lw $0, 1128($0)
nop
sw $5, 1724($0)
addu $6, $6, $4
nop
addu $5, $3, $6
sw $4, 2988($0)
sw $2, 8276($0)
nop
sw $4, 2440($0)
sw $0, 10596($0)
ori $0, $4, 33321
nop
lw $0, 7312($0)
sw $0, 7028($0)
lw $4, 5128($0)
lw $2, 8432($0)
ori $6, $3, 54625
subu $5, $3, $0
lui $2, 45735
ori $5, $6, 60529
sw $3, 1480($0)
addu $0, $2, $4
lw $2, 7108($0)
nop
lui $6, 3025
nop
nop
nop
lui $4, 25315
lui $3, 3601
sw $4, 3320($0)
nop
nop
nop
nop
subu $0, $3, $5
addu $5, $3, $5
lw $0, 11400($0)
lui $4, 40086
lw $3, 7472($0)
sw $0, 2268($0)
nop
subu $2, $2, $0
nop
subu $4, $5, $4
ori $3, $2, 13313
beq $0, $3, beqFront_5
nop
nop
subu $3, $0, $3
addu $4, $4, $2
beqFront_5:
nop
lw $4, 1124($0)
sw $6, 3936($0)
nop
lui $4, 2740
addu $5, $4, $5
ori $2, $4, 38297
subu $5, $0, $3
ori $6, $3, 11192
nop
nop
lui $6, 23950
addu $2, $5, $0
addu $4, $6, $3
lui $5, 27212
nop
addu $6, $3, $0
nop
lw $5, 4364($0)
sw $5, 6512($0)
nop
addu $0, $2, $0
lw $2, 4532($0)
beq $0, $3, beqFront_6
nop
ori $5, $5, 57235
lw $6, 1580($0)
nop
ori $5, $0, 16035
subu $4, $3, $3
ori $5, $3, 13273
addu $0, $2, $5
nop
sw $2, 6308($0)
ori $2, $2, 18064
addu $0, $4, $3
nop
lui $0, 13240
nop
lui $2, 15908
beqFront_6:
lw $4, 7552($0)
ori $6, $5, 46838
addu $6, $6, $6
nop
subu $6, $3, $4
addu $0, $2, $6
lw $6, 9408($0)
lui $2, 58863
ori $2, $0, 16703
addu $5, $5, $4
lw $6, 5056($0)
nop
subu $3, $3, $4
subu $4, $6, $0
lw $4, 12196($0)
lw $0, 1004($0)
sw $2, 6152($0)
lui $5, 41288
subu $3, $6, $5
lw $0, 5388($0)
ori $3, $4, 54262
subu $5, $2, $0
lw $0, 3508($0)
addu $2, $6, $5
ori $3, $5, 37606
nop
nop
sw $5, 9120($0)
addu $0, $2, $6
addu $2, $4, $2
lw $0, 2436($0)
nop
addu $6, $5, $6
nop
subu $6, $5, $5
lui $3, 8320
nop
lw $6, 6792($0)
lui $3, 37244
nop
ori $2, $4, 47717
addu $0, $5, $6
nop
lui $0, 62889
addu $5, $0, $5
lui $6, 52764
ori $3, $2, 54928
ori $5, $6, 18599
beq $4, $5, beqFront_7
nop
lui $3, 56807
nop
nop
nop
nop
subu $6, $5, $6
lui $6, 19436
lui $2, 22489
lui $2, 5879
subu $2, $5, $5
beqFront_7:
ori $6, $4, 35159
lui $2, 21317
sw $6, 1124($0)
lui $2, 11277
beq $4, $3, beqFront_8
nop
nop
sw $3, 2512($0)
lui $2, 14908
ori $0, $0, 10581
nop
sw $2, 820($0)
lw $2, 540($0)
subu $2, $5, $3
ori $2, $4, 21637
lui $0, 36040
lui $5, 14167
lui $4, 19
sw $6, 6448($0)
ori $5, $6, 42388
lui $2, 46118
beqFront_8:
sw $4, 11384($0)
nop
sw $4, 12116($0)
lw $2, 8940($0)
ori $0, $0, 41694
nop
lw $4, 11040($0)
lw $4, 10356($0)
nop
nop
beq $3, $0, beqFront_9
nop
nop
lw $6, 7220($0)
addu $6, $3, $0
lw $0, 5244($0)
addu $0, $0, $3
subu $0, $0, $4
beqFront_9:
nop
sw $2, 1360($0)
subu $4, $0, $3
lui $6, 8279
lw $0, 6044($0)
addu $5, $3, $4
ori $3, $6, 52965
ori $0, $5, 18677
sw $6, 3824($0)
beq $3, $6, beqFront_10
nop
nop
nop
subu $2, $6, $5
lui $6, 20041
sw $2, 6396($0)
nop
nop
nop
subu $5, $5, $6
nop
nop
lui $4, 56597
ori $6, $4, 20833
addu $0, $5, $5
beqFront_10:
ori $4, $4, 29003
subu $2, $6, $0
ori $4, $0, 10344
ori $5, $4, 19423
beq $3, $4, beqFront_11
nop
lw $5, 11436($0)
sw $5, 3540($0)
nop
sw $6, 1624($0)
lui $6, 57487
beqFront_11:
subu $0, $6, $0
addu $5, $5, $2
ori $2, $3, 55523
lw $5, 2028($0)
ori $2, $0, 55186
sw $0, 9836($0)
ori $0, $5, 40426
subu $3, $0, $2
nop
sw $2, 9168($0)
sw $0, 7348($0)
addu $3, $5, $4
lui $3, 22196
ori $0, $3, 56662
subu $0, $0, $3
sw $4, 3892($0)
ori $4, $0, 14494
addu $4, $3, $0
subu $5, $5, $5
addu $3, $5, $6
beq $3, $3, beqFront_12
nop
sw $0, 1948($0)
nop
lui $3, 35712
lui $5, 20743
lw $3, 4668($0)
sw $0, 756($0)
lui $2, 15985
lui $2, 20601
addu $2, $4, $0
addu $0, $5, $4
nop
lui $0, 60104
sw $5, 8792($0)
ori $0, $4, 49467
subu $0, $0, $5
ori $3, $3, 4416
ori $4, $2, 25865
nop
lw $6, 1976($0)
addu $4, $4, $4
nop
subu $4, $4, $4
beqFront_12:
subu $2, $5, $3
lw $4, 9888($0)
subu $3, $5, $4
lui $5, 64617
addu $4, $4, $3
nop
ori $3, $2, 27233
sw $0, 1544($0)
nop
lw $6, 5716($0)
beq $4, $0, beqFront_13
nop
lui $0, 65491
beqFront_13:
nop
sw $3, 4904($0)
addu $3, $6, $3
sw $2, 628($0)
nop
addu $2, $6, $6
subu $6, $5, $0
beq $2, $5, beqFront_14
nop
sw $4, 7404($0)
ori $2, $5, 3968
addu $2, $3, $2
nop
lui $6, 2234
lui $6, 54685
addu $3, $5, $5
lw $4, 5272($0)
nop
lw $0, 11792($0)
beqFront_14:
subu $6, $5, $6
nop
sw $2, 3692($0)
lui $2, 51868
beq $5, $3, beqFront_15
nop
nop
nop
ori $0, $2, 15276
ori $6, $6, 55364
nop
ori $0, $5, 47675
addu $5, $0, $4
addu $3, $6, $6
addu $3, $4, $3
ori $4, $5, 48094
addu $0, $4, $0
nop
beqFront_15:
sw $2, 248($0)
subu $0, $0, $6
nop
nop
lw $3, 1944($0)
sw $0, 1108($0)
nop
ori $2, $4, 45124
lui $4, 38962
nop
lui $5, 28704
addu $2, $3, $6
lw $3, 5864($0)
nop
lw $4, 140($0)
ori $4, $3, 37030
ori $2, $3, 29866
beq $0, $0, beqFront_16
nop
lw $0, 11756($0)
subu $0, $4, $6
lw $6, 11632($0)
addu $4, $3, $0
nop
beqFront_16:
subu $5, $2, $0
lui $3, 44184
nop
subu $2, $5, $4
addu $5, $5, $6
nop
nop
nop
subu $4, $2, $6
lui $0, 12656
lw $4, 2704($0)
nop
beq $5, $3, beqFront_17
nop
sw $0, 6200($0)
nop
nop
ori $3, $4, 19852
subu $6, $0, $6
subu $4, $6, $4
subu $6, $5, $4
lui $0, 2751
addu $6, $3, $5
lui $3, 23503
addu $6, $5, $4
lui $2, 976
ori $6, $3, 64791
sw $5, 6496($0)
lw $3, 8424($0)
nop
nop
beqFront_17:
sw $5, 188($0)
nop
sw $2, 3920($0)
lui $5, 40159
lui $2, 39962
ori $6, $4, 51817
addu $4, $2, $6
addu $2, $2, $2
subu $2, $6, $2
subu $3, $6, $6
nop
subu $6, $5, $2
beq $3, $2, beqFront_18
nop
addu $3, $6, $2
ori $2, $4, 60394
ori $3, $5, 51908
lui $3, 26464
beqFront_18:
ori $5, $3, 12058
beq $3, $4, beqFront_19
nop
subu $6, $2, $6
nop
nop
subu $0, $2, $2
lui $4, 17119
sw $3, 84($0)
addu $5, $0, $5
nop
nop
addu $5, $3, $0
sw $3, 2320($0)
ori $6, $0, 3809
sw $4, 2848($0)
nop
ori $3, $5, 14986
lw $3, 5484($0)
nop
lui $5, 18780
subu $6, $2, $2
addu $3, $3, $5
beqFront_19:
nop
subu $0, $0, $3
lui $4, 8136
subu $4, $6, $3
beq $4, $6, beqFront_20
nop
nop
subu $2, $4, $0
sw $3, 12224($0)
lui $4, 26482
subu $5, $2, $0
subu $5, $5, $0
nop
addu $3, $6, $3
addu $6, $0, $5
addu $2, $6, $4
addu $4, $0, $3
ori $3, $2, 13967
lw $2, 1984($0)
lw $3, 9424($0)
lw $6, 4988($0)
lw $5, 8064($0)
nop
addu $6, $0, $6
subu $5, $2, $4
sw $6, 9152($0)
nop
ori $4, $4, 39563
nop
lw $0, 1608($0)
lw $2, 8392($0)
addu $5, $0, $3
sw $2, 10276($0)
addu $4, $3, $4
nop
nop
lui $6, 12739
subu $5, $3, $2
ori $0, $6, 13786
sw $6, 5884($0)
nop
lw $5, 6656($0)
addu $4, $3, $5
lw $0, 9556($0)
ori $5, $5, 51897
lui $5, 60513
nop
nop
lui $2, 30464
lw $5, 2132($0)
ori $3, $3, 6331
ori $2, $5, 3688
nop
lw $3, 6352($0)
lui $2, 38582
nop
lw $6, 9408($0)
nop
nop
lw $6, 11168($0)
subu $0, $4, $3
lui $0, 26446
subu $2, $2, $4
sw $2, 9576($0)
beqFront_20:
nop
lw $6, 7780($0)
nop
subu $0, $5, $4
lw $6, 6668($0)
addu $4, $3, $0
sw $4, 9104($0)
lw $3, 5208($0)
addu $6, $0, $2
ori $0, $6, 56926
lw $4, 2504($0)
sw $6, 440($0)
nop
nop
lw $0, 5064($0)
nop
lui $3, 34739
nop
beq $4, $5, beqFront_21
nop
nop
lui $6, 52181
sw $0, 7308($0)
nop
lw $2, 2344($0)
nop
nop
addu $2, $6, $3
sw $6, 1388($0)
nop
nop
ori $0, $3, 33553
subu $4, $0, $3
lw $6, 8996($0)
subu $2, $2, $4
subu $2, $2, $0
lui $2, 63422
nop
addu $3, $4, $0
nop
nop
sw $4, 3392($0)
addu $6, $5, $0
nop
lui $6, 52364
lw $3, 3316($0)
subu $4, $0, $5
nop
nop
addu $5, $6, $2
nop
nop
subu $0, $0, $5
subu $3, $0, $3
nop
addu $4, $0, $4
ori $3, $3, 16787
nop
ori $4, $6, 13406
nop
ori $3, $6, 64502
sw $5, 2172($0)
ori $6, $6, 13208
ori $6, $4, 39680
ori $5, $5, 27452
lw $3, 4452($0)
beqFront_21:
ori $2, $0, 6064
nop
subu $0, $0, $3
lw $6, 6220($0)
ori $4, $4, 15102
beq $0, $5, beqFront_22
nop
nop
nop
addu $2, $2, $0
sw $4, 7620($0)
sw $2, 6188($0)
subu $6, $4, $3
addu $4, $5, $0
sw $3, 3080($0)
subu $2, $0, $2
addu $2, $6, $5
lw $6, 12264($0)
lui $5, 45583
lw $4, 10328($0)
lui $3, 33388
sw $5, 1896($0)
nop
sw $6, 3908($0)
ori $4, $4, 39340
sw $5, 11308($0)
subu $3, $4, $2
addu $6, $3, $6
lw $4, 7264($0)
sw $2, 5992($0)
sw $3, 1768($0)
nop
lui $3, 35467
nop
subu $3, $3, $0
sw $2, 6288($0)
lui $6, 41975
subu $6, $5, $3
beqFront_22:
nop
addu $3, $0, $6
subu $5, $3, $2
lui $2, 8418
nop
beq $3, $6, beqFront_23
nop
lw $2, 9064($0)
lw $3, 212($0)
subu $2, $4, $6
nop
subu $2, $0, $6
subu $6, $6, $2
nop
ori $4, $4, 15861
nop
lui $3, 15891
subu $6, $6, $6
sw $0, 3780($0)
nop
ori $2, $0, 65095
nop
nop
lui $5, 11710
lw $6, 7708($0)
nop
nop
nop
addu $4, $6, $4
lui $2, 60992
lui $2, 48811
sw $2, 7036($0)
nop
nop
nop
nop
subu $6, $2, $2
nop
nop
nop
subu $2, $0, $4
addu $6, $0, $0
subu $4, $6, $6
addu $3, $3, $0
nop
beqFront_23:
subu $4, $2, $3
lui $5, 9375
sw $2, 3672($0)
subu $6, $5, $6
sw $0, 11692($0)
nop
beq $5, $0, beqFront_24
nop
lw $4, 52($0)
lui $6, 55232
lw $4, 108($0)
lw $0, 6144($0)
subu $4, $5, $3
lw $3, 8912($0)
lw $0, 9356($0)
addu $5, $0, $6
nop
lw $3, 10280($0)
nop
nop
ori $5, $3, 772
nop
nop
nop
lw $4, 5780($0)
lw $4, 3076($0)
ori $5, $0, 7090
nop
ori $4, $3, 41776
ori $6, $5, 49410
addu $6, $3, $5
lw $0, 3796($0)
ori $6, $3, 26416
ori $5, $2, 1961
lui $6, 41354
addu $3, $0, $5
nop
sw $5, 9832($0)
nop
ori $2, $0, 58913
nop
ori $0, $5, 40906
lui $3, 63
subu $4, $6, $4
subu $4, $0, $3
addu $0, $0, $6
addu $6, $4, $3
addu $4, $4, $4
nop
nop
nop
lui $2, 43575
nop
nop
ori $2, $0, 43936
ori $2, $6, 58541
nop
lw $6, 11100($0)
beqFront_24:
lui $0, 35543
