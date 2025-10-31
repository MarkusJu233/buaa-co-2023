lui $1, 32767
ori $1, $1, 32854
addu $0, $0, $1
lui $1, 31057
ori $1, $1, 20378
addu $2, $0, $1
ori $3, $0, 24051
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 38910
addu $5, $0, $1
ori $6, $0, 1
lui $1, 25360
ori $1, $1, 53756
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
addu $3, $3, $0
addu $3, $0, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $3, $0, 13906
lw $2, 8760($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $4, $5, $2
lui $3, 63321
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $3, 6828($0)
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
start:
jal jalBack_0
nop
ori $4, $2, 4237
lw $4, 8692($0)
beq $3, $0, beqFront_0
nop
ori $4, $3, 39301
addu $6, $0, $6
sw $4, 10080($0)
beqFront_0:
ori $0, $6, 36284
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_1
nop
nop
lw $4, 5836($0)
ori $2, $2, 52910
beq $6, $4, beqFront_1
nop
lui $3, 8085
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 1456($0)
nop
beqFront_1:
lw $5, 5992($0)
ori $0, $2, 51142
addu $5, $2, $4
lw $5, 4080($0)
lw $6, 3192($0)
addu $4, $6, $2
lui $2, 52974
ori $6, $5, 57983
beq $2, $4, beqFront_2
nop
lui $2, 1337
nop
nop
addu $6, $0, $6
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $5, $4, $0
ori $3, $2, 8962
addu $0, $6, $5
nop
nop
lui $5, 53514
lw $5, 10288($0)
lui $0, 54103
subu $4, $0, $2
nop
sw $4, 10860($0)
ori $5, $6, 50619
subu $4, $5, $4
subu $3, $6, $6
lui $0, 617
addu $4, $6, $2
nop
nop
addu $0, $3, $2
addu $3, $5, $2
subu $4, $5, $5
beqFront_2:
ori $4, $0, 42569
nop
lui $3, 45251
ori $3, $0, 46764
subu $0, $2, $3
ori $6, $0, 9962
sw $4, 7424($0)
nop
beq $3, $2, beqFront_3
nop
ori $3, $5, 29487
subu $5, $0, $3
addu $3, $3, $3
lw $0, 10760($0)
lw $3, 6576($0)
subu $3, $0, $4
ori $0, $4, 10638
lui $5, 45492
lw $0, 3220($0)
lui $2, 15413
lui $2, 29885
subu $3, $5, $5
nop
addu $3, $5, $6
nop
nop
nop
subu $0, $4, $4
nop
sw $3, 3048($0)
nop
lui $6, 23349
beqFront_3:
subu $6, $5, $6
subu $0, $0, $3
nop
addu $5, $4, $2
sw $6, 12004($0)
nop
sw $6, 1604($0)
addu $3, $2, $2
ori $0, $2, 13997
lw $4, 5600($0)
ori $3, $5, 560
lw $2, 11020($0)
addu $6, $5, $6
lw $0, 9700($0)
beq $0, $5, beqFront_4
nop
lw $3, 284($0)
addu $5, $0, $6
subu $6, $3, $0
nop
subu $4, $2, $0
nop
subu $4, $5, $4
ori $2, $2, 44234
subu $6, $5, $2
sw $4, 8644($0)
ori $0, $6, 50851
nop
nop
lui $4, 31563
lui $3, 39691
lw $6, 3760($0)
addu $3, $5, $0
subu $6, $2, $3
addu $0, $2, $2
addu $0, $4, $4
nop
nop
ori $5, $6, 44904
lw $5, 9988($0)
sw $6, 11756($0)
nop
lw $3, 8524($0)
subu $2, $4, $2
beqFront_4:
lw $5, 3392($0)
lui $2, 8606
lui $4, 37848
subu $2, $6, $6
subu $2, $6, $6
nop
lw $4, 6932($0)
addu $4, $0, $3
lui $6, 21239
nop
addu $2, $4, $4
addu $6, $4, $3
beq $6, $2, beqFront_5
nop
nop
subu $6, $3, $0
ori $3, $3, 10587
lui $0, 22637
addu $4, $5, $6
subu $0, $2, $2
nop
ori $2, $3, 57784
ori $0, $4, 13347
sw $0, 10260($0)
nop
ori $4, $3, 45389
ori $3, $2, 56179
nop
nop
nop
nop
lw $0, 10028($0)
lw $3, 2632($0)
beqFront_5:
lui $6, 38250
nop
ori $5, $0, 43011
lui $3, 5822
ori $3, $5, 39767
nop
ori $6, $5, 17939
lw $2, 4308($0)
nop
addu $4, $6, $0
lui $4, 33638
lui $6, 39181
sw $0, 5684($0)
subu $5, $2, $2
lui $0, 38846
nop
lw $2, 2108($0)
nop
ori $4, $3, 17856
ori $0, $4, 31759
ori $4, $6, 52534
lw $4, 12036($0)
sw $3, 3356($0)
lui $3, 37141
lui $4, 15633
beq $2, $6, beqFront_6
nop
addu $2, $3, $2
subu $2, $4, $5
lui $4, 63786
addu $3, $6, $0
nop
lw $0, 2484($0)
subu $3, $3, $6
addu $2, $2, $4
nop
subu $4, $3, $2
nop
sw $4, 6148($0)
addu $3, $6, $2
lw $4, 10552($0)
lui $2, 49049
lw $3, 1432($0)
lw $4, 8408($0)
subu $2, $3, $2
ori $2, $5, 5048
sw $6, 9016($0)
nop
addu $3, $5, $4
lw $4, 10468($0)
addu $4, $2, $6
sw $4, 4508($0)
addu $0, $2, $3
subu $3, $0, $4
ori $5, $0, 47625
sw $6, 1292($0)
beqFront_6:
addu $3, $2, $3
nop
lw $2, 1248($0)
sw $3, 5944($0)
lw $4, 10044($0)
sw $6, 2640($0)
nop
sw $2, 9092($0)
subu $5, $2, $0
sw $3, 2892($0)
nop
lw $3, 8004($0)
nop
sw $6, 9048($0)
nop
nop
lw $0, 10020($0)
sw $4, 4180($0)
subu $5, $6, $0
lui $0, 47924
ori $2, $3, 17114
sw $5, 3392($0)
lw $2, 8736($0)
ori $0, $5, 1189
ori $2, $2, 51657
addu $3, $5, $2
beq $5, $5, beqFront_7
nop
subu $5, $6, $5
nop
addu $6, $0, $5
nop
subu $6, $4, $4
subu $3, $6, $6
beqFront_7:
subu $5, $3, $2
lw $0, 9324($0)
nop
sw $6, 11880($0)
lui $4, 51984
lw $3, 4808($0)
addu $5, $4, $2
nop
lui $4, 41581
ori $6, $2, 59465
subu $3, $5, $0
addu $5, $5, $5
lui $2, 43314
subu $3, $3, $0
sw $4, 11588($0)
addu $0, $2, $2
addu $5, $2, $4
subu $3, $2, $3
addu $3, $5, $2
lui $6, 9475
sw $0, 2708($0)
ori $3, $5, 41515
subu $6, $2, $6
sw $6, 3904($0)
ori $5, $3, 48385
sw $5, 9516($0)
lui $6, 35686
lui $3, 64930
nop
sw $5, 10504($0)
lui $4, 62708
nop
subu $4, $0, $0
ori $5, $2, 49436
nop
subu $0, $2, $6
sw $4, 3044($0)
addu $6, $4, $5
lui $2, 53424
nop
nop
subu $0, $0, $2
nop
nop
ori $4, $6, 46187
beq $2, $4, beqFront_8
nop
lw $5, 5204($0)
lui $5, 25117
subu $2, $4, $6
sw $3, 10924($0)
ori $6, $4, 42661
addu $5, $4, $4
subu $0, $3, $4
subu $3, $2, $2
subu $4, $6, $3
nop
nop
nop
lui $2, 8415
ori $3, $4, 3569
lw $0, 12200($0)
lw $6, 1080($0)
nop
ori $0, $3, 7093
ori $5, $5, 64723
ori $5, $3, 59385
sw $4, 5280($0)
addu $5, $4, $5
lui $6, 26231
nop
subu $5, $6, $6
lui $6, 60833
nop
nop
lui $5, 36090
nop
nop
ori $0, $6, 8464
sw $2, 6488($0)
lui $4, 17025
nop
subu $4, $3, $3
subu $2, $4, $6
subu $0, $4, $4
sw $6, 10980($0)
sw $4, 5356($0)
lw $2, 992($0)
addu $5, $2, $4
sw $2, 1516($0)
addu $5, $5, $4
nop
sw $2, 4868($0)
lui $4, 60577
nop
lui $0, 10480
sw $4, 10796($0)
ori $5, $5, 59220
subu $5, $3, $3
ori $4, $3, 7968
sw $0, 1944($0)
nop
lui $2, 3654
subu $0, $6, $4
sw $4, 5192($0)
nop
ori $3, $2, 22142
subu $2, $6, $6
nop
addu $3, $4, $0
lui $2, 11392
beqFront_8:
nop
addu $6, $2, $6
lui $5, 11392
beq $5, $3, beqFront_9
nop
beqFront_9:
addu $3, $5, $6
lui $2, 6004
lui $4, 58116
subu $3, $3, $2
lw $2, 8180($0)
nop
subu $4, $2, $5
sw $0, 5932($0)
addu $4, $0, $0
beq $4, $4, beqFront_10
nop
subu $6, $6, $6
lw $6, 1360($0)
lui $2, 10448
subu $0, $0, $5
ori $5, $4, 62780
addu $3, $4, $3
lw $6, 6864($0)
subu $6, $5, $4
sw $4, 128($0)
nop
sw $0, 1356($0)
ori $3, $4, 50472
addu $6, $5, $0
sw $6, 8976($0)
sw $6, 1192($0)
nop
ori $5, $4, 2449
sw $6, 8640($0)
subu $3, $0, $0
nop
subu $4, $6, $5
nop
addu $5, $2, $5
nop
subu $4, $6, $0
lw $5, 6120($0)
sw $5, 2936($0)
lw $3, 3264($0)
subu $2, $6, $5
subu $3, $5, $0
addu $2, $2, $5
ori $6, $5, 42029
subu $4, $0, $2
lw $3, 7508($0)
lw $4, 10484($0)
subu $3, $6, $3
lui $3, 35029
lw $4, 4436($0)
addu $5, $3, $5
lui $4, 35053
subu $0, $2, $4
sw $4, 3116($0)
nop
lui $3, 57873
nop
ori $6, $5, 53760
lw $3, 11952($0)
lw $5, 3584($0)
nop
lui $0, 47288
ori $3, $3, 62278
lui $4, 21230
subu $3, $2, $5
lui $3, 22799
nop
sw $0, 1104($0)
ori $0, $5, 4851
lw $4, 4508($0)
lui $0, 35540
nop
nop
nop
lui $3, 11590
nop
lw $6, 8876($0)
nop
lw $2, 1252($0)
beqFront_10:
nop
lw $2, 10736($0)
subu $0, $5, $3
beq $5, $4, beqFront_11
nop
lw $2, 2340($0)
lw $2, 4236($0)
lw $3, 2112($0)
addu $6, $0, $0
lui $3, 29902
lui $0, 3504
nop
sw $2, 24($0)
sw $5, 1732($0)
addu $5, $4, $4
lw $2, 9916($0)
nop
nop
ori $4, $5, 10155
addu $6, $3, $3
sw $2, 6756($0)
ori $4, $4, 25270
lw $4, 7176($0)
nop
nop
nop
lui $3, 50228
lui $2, 30245
nop
ori $4, $0, 40750
addu $5, $3, $5
lw $5, 9684($0)
nop
sw $4, 144($0)
ori $4, $2, 13290
subu $6, $4, $2
beqFront_11:
subu $0, $6, $2
nop
sw $5, 2284($0)
ori $5, $6, 24802
sw $2, 1568($0)
nop
sw $3, 2276($0)
lw $6, 148($0)
sw $6, 5464($0)
sw $0, 6340($0)
ori $3, $6, 37150
sw $3, 7808($0)
sw $6, 7996($0)
lw $3, 7748($0)
ori $2, $4, 37830
ori $6, $0, 45277
sw $6, 5820($0)
beq $4, $4, beqFront_12
nop
ori $4, $2, 880
nop
sw $0, 2180($0)
ori $0, $3, 11754
lw $2, 1480($0)
nop
lw $4, 2292($0)
sw $6, 8784($0)
sw $4, 10016($0)
nop
beqFront_12:
lw $4, 3400($0)
lui $6, 29151
sw $3, 2216($0)
beq $5, $3, beqFront_13
nop
nop
lui $2, 61224
nop
sw $5, 2584($0)
addu $2, $2, $4
nop
ori $6, $6, 9808
addu $0, $0, $6
lui $2, 41903
lui $0, 31217
lw $4, 10256($0)
lw $4, 4384($0)
addu $2, $6, $4
lw $6, 9696($0)
sw $2, 10624($0)
sw $5, 10128($0)
nop
sw $6, 9540($0)
addu $4, $0, $2
lw $4, 8992($0)
addu $4, $6, $6
nop
addu $2, $2, $2
subu $3, $3, $3
ori $4, $5, 52573
ori $6, $3, 20271
nop
ori $0, $4, 57317
subu $4, $3, $6
nop
ori $4, $4, 46713
lui $0, 60931
subu $0, $0, $2
sw $3, 6116($0)
addu $6, $6, $0
nop
ori $4, $5, 30319
sw $6, 3468($0)
nop
subu $4, $6, $3
addu $3, $4, $6
sw $4, 3556($0)
sw $2, 8820($0)
sw $5, 1416($0)
ori $0, $6, 23505
subu $2, $3, $3
nop
nop
ori $4, $2, 26954
sw $6, 6384($0)
addu $2, $3, $5
addu $5, $4, $2
subu $5, $4, $4
nop
addu $5, $3, $5
lui $3, 43167
lui $3, 40006
nop
sw $4, 8156($0)
lui $2, 29225
nop
nop
subu $2, $3, $0
addu $4, $4, $3
nop
addu $4, $0, $0
beqFront_13:
subu $2, $3, $0
subu $5, $2, $3
ori $5, $0, 19707
nop
ori $0, $0, 22445
subu $0, $6, $4
sw $4, 7016($0)
lw $0, 11940($0)
lui $4, 33023
sw $6, 2300($0)
nop
nop
nop
lw $3, 9944($0)
nop
addu $0, $6, $4
subu $3, $5, $4
subu $3, $4, $3
lui $3, 17848
nop
ori $3, $2, 53557
lw $4, 2844($0)
ori $4, $3, 53760
lui $0, 40076
subu $6, $2, $2
sw $5, 11520($0)
sw $2, 7648($0)
lw $6, 8840($0)
beq $6, $4, beqFront_14
nop
lw $4, 2376($0)
sw $0, 3868($0)
nop
addu $5, $0, $0
ori $3, $2, 64372
subu $4, $2, $3
lui $5, 12572
sw $4, 6136($0)
ori $0, $5, 26229
ori $6, $3, 51945
lui $5, 8780
ori $3, $0, 2809
addu $4, $6, $5
nop
ori $5, $0, 5134
nop
ori $2, $0, 9118
nop
addu $2, $2, $5
subu $0, $4, $4
nop
ori $2, $5, 7133
nop
ori $4, $6, 55673
nop
addu $0, $6, $4
sw $3, 1348($0)
nop
ori $3, $5, 17561
addu $4, $5, $3
subu $2, $0, $5
nop
lui $3, 45983
ori $0, $6, 57599
subu $5, $5, $0
addu $4, $4, $3
addu $2, $2, $2
addu $5, $2, $0
subu $4, $5, $4
subu $2, $5, $3
lw $5, 9672($0)
lui $4, 64953
nop
nop
sw $6, 9080($0)
addu $4, $4, $4
lui $2, 48181
ori $4, $3, 15925
lw $5, 6164($0)
addu $4, $3, $5
ori $4, $3, 28365
subu $5, $0, $6
lw $5, 544($0)
lui $2, 37748
nop
subu $6, $5, $2
nop
nop
beqFront_14:
sw $2, 1800($0)
lw $0, 7084($0)
sw $3, 6416($0)
addu $3, $0, $6
subu $3, $3, $4
addu $2, $4, $6
beq $3, $2, beqFront_15
nop
nop
lui $6, 15590
beqFront_15:
ori $4, $3, 13287
ori $2, $3, 49005
subu $6, $6, $6
nop
ori $4, $6, 60828
beq $5, $3, beqFront_16
nop
lw $4, 1740($0)
lw $5, 5012($0)
lui $3, 29481
lw $6, 6472($0)
ori $0, $5, 63898
ori $5, $0, 35922
addu $2, $2, $5
ori $5, $5, 23391
sw $0, 1548($0)
nop
addu $6, $3, $6
lui $0, 16509
beqFront_16:
subu $3, $0, $2
addu $3, $3, $5
nop
ori $6, $3, 50660
lui $4, 34597
lui $3, 14201
subu $6, $2, $0
sw $3, 10672($0)
nop
sw $4, 9884($0)
ori $0, $3, 4991
addu $6, $2, $6
nop
subu $6, $5, $4
ori $0, $3, 817
nop
lui $6, 33732
subu $3, $6, $4
ori $0, $6, 53450
sw $5, 9316($0)
lui $6, 2384
ori $4, $2, 31306
lui $0, 25545
lui $4, 58737
lw $3, 456($0)
lw $5, 740($0)
subu $6, $2, $6
beq $6, $5, beqFront_17
nop
nop
lw $5, 1192($0)
addu $3, $5, $5
addu $3, $4, $2
subu $6, $2, $6
sw $5, 8280($0)
lui $4, 13657
nop
subu $2, $3, $5
nop
subu $3, $2, $2
sw $6, 7532($0)
lui $2, 56291
nop
lui $0, 3079
sw $4, 6400($0)
lui $6, 57537
nop
lui $0, 63384
lui $4, 16602
addu $0, $3, $4
sw $2, 2984($0)
lw $6, 10456($0)
nop
nop
addu $2, $6, $5
nop
ori $5, $0, 17192
subu $5, $0, $6
addu $0, $0, $6
subu $4, $3, $4
nop
lw $3, 6356($0)
lw $5, 12224($0)
lw $0, 4420($0)
lw $5, 6776($0)
nop
subu $4, $3, $0
beqFront_17:
addu $3, $4, $4
addu $0, $3, $5
beq $4, $0, beqFront_18
nop
nop
lw $0, 3616($0)
lw $0, 5740($0)
subu $5, $0, $2
addu $5, $5, $6
nop
subu $2, $6, $5
ori $3, $2, 20863
ori $0, $2, 32782
nop
subu $0, $0, $6
lw $4, 8236($0)
sw $4, 2540($0)
lui $2, 51140
nop
sw $3, 12232($0)
lw $4, 796($0)
sw $3, 4164($0)
nop
lui $2, 45458
nop
sw $6, 4600($0)
ori $2, $2, 33786
addu $6, $4, $5
sw $6, 52($0)
nop
addu $3, $0, $6
nop
nop
ori $2, $3, 34919
nop
ori $5, $2, 43404
subu $6, $2, $2
sw $0, 3476($0)
lui $3, 20458
sw $6, 3072($0)
nop
lw $6, 10484($0)
ori $6, $5, 11369
nop
lui $5, 37411
lui $3, 32301
addu $5, $4, $4
sw $3, 5036($0)
nop
nop
subu $0, $2, $4
beqFront_18:
addu $2, $0, $3
lui $4, 56457
lui $5, 19178
lw $4, 2252($0)
nop
addu $5, $2, $0
lui $5, 17790
lui $5, 59120
addu $5, $6, $5
addu $0, $5, $2
lui $4, 2624
nop
beq $3, $4, beqFront_19
nop
addu $6, $6, $3
sw $5, 9528($0)
nop
nop
sw $6, 6564($0)
sw $0, 4204($0)
nop
nop
nop
nop
lui $0, 17713
beqFront_19:
ori $6, $3, 25106
ori $4, $6, 41574
addu $4, $3, $5
ori $4, $6, 28876
lui $3, 60526
lui $3, 16685
beq $0, $3, beqFront_20
nop
subu $3, $5, $2
lui $4, 19283
lw $5, 7608($0)
beqFront_20:
lw $3, 5252($0)
addu $6, $2, $4
sw $4, 4976($0)
ori $2, $2, 59700
lui $6, 24388
lw $4, 10380($0)
sw $6, 9764($0)
sw $0, 6532($0)
beq $2, $0, beqFront_21
nop
lw $2, 8004($0)
lw $0, 11928($0)
beqFront_21:
sw $4, 7844($0)
subu $2, $3, $6
addu $0, $3, $5
nop
addu $3, $0, $5
addu $3, $2, $5
beq $6, $6, beqFront_22
nop
lui $4, 29265
nop
subu $3, $6, $6
subu $4, $0, $4
addu $6, $6, $5
lw $0, 10752($0)
lw $6, 3848($0)
subu $6, $6, $5
sw $3, 1456($0)
addu $0, $4, $0
nop
nop
sw $5, 4888($0)
nop
sw $2, 2148($0)
ori $2, $5, 4854
lw $3, 3700($0)
nop
lui $5, 27685
lw $0, 620($0)
addu $4, $5, $2
lui $2, 33113
subu $2, $3, $5
addu $2, $3, $3
subu $2, $3, $5
beqFront_22:
