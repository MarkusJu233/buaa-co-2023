lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
lui $1, 15558
ori $1, $1, 6533
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
ori $6, $0, 1
lui $1, 24322
ori $1, $1, 27238
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $3, 6724($0)
sw $2, 2132($0)
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $2, 32560
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $6, 11840($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
subu $0, $3, $4
jr $ra
nop
start:
beq $5, $6, beqFront_0
nop
lui $5, 64820
addu $4, $3, $3
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
nop
lui $6, 58049
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $3, 5060($0)
jal jalBack_0
nop
lui $0, 26531
beqFront_0:
nop
lui $0, 9434
addu $6, $3, $3
nop
subu $2, $4, $6
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $2, $3, $6
addu $6, $0, $2
lw $0, 9424($0)
lui $4, 34789
lui $6, 10636
ori $4, $0, 9981
sw $0, 6584($0)
lw $3, 3924($0)
ori $6, $2, 26634
beq $3, $4, beqFront_1
nop
ori $3, $2, 7782
sw $4, 1552($0)
subu $0, $4, $2
addu $2, $2, $3
lui $3, 3631
lw $4, 2476($0)
subu $5, $6, $4
addu $5, $2, $5
ori $5, $3, 20723
beqFront_1:
lui $4, 878
lw $5, 11056($0)
lui $5, 35002
lw $6, 9712($0)
nop
nop
addu $0, $4, $4
sw $3, 6636($0)
beq $5, $6, beqFront_2
nop
lw $6, 7480($0)
lw $0, 1200($0)
subu $6, $4, $4
ori $6, $3, 53520
addu $2, $0, $0
ori $4, $0, 35116
addu $0, $3, $3
nop
ori $5, $2, 33577
lw $6, 4936($0)
lui $0, 1557
nop
lui $4, 30167
nop
nop
sw $3, 4580($0)
lw $6, 9888($0)
addu $0, $2, $2
lui $4, 21456
lw $5, 3108($0)
subu $2, $2, $3
nop
nop
ori $0, $4, 44901
sw $2, 4372($0)
lui $6, 32550
lui $0, 21688
subu $6, $4, $5
lw $2, 8332($0)
addu $4, $0, $0
addu $6, $6, $4
sw $0, 4220($0)
addu $2, $0, $2
subu $0, $0, $2
subu $5, $5, $2
nop
ori $0, $0, 17949
nop
beqFront_2:
nop
nop
nop
ori $6, $5, 42248
lui $5, 16896
lw $0, 10308($0)
nop
subu $2, $4, $3
ori $6, $3, 33439
ori $0, $0, 31404
ori $2, $5, 29263
subu $6, $0, $3
lw $5, 132($0)
addu $2, $4, $5
lui $3, 51509
addu $3, $0, $2
lui $5, 28270
subu $6, $5, $0
lui $2, 43509
sw $0, 10520($0)
nop
lw $4, 10044($0)
sw $6, 5612($0)
lw $6, 5484($0)
addu $5, $4, $4
nop
ori $2, $3, 60368
ori $6, $4, 35735
sw $6, 6100($0)
subu $0, $4, $4
ori $0, $4, 34585
sw $2, 2292($0)
subu $3, $4, $3
nop
nop
nop
subu $4, $4, $6
nop
lw $5, 2460($0)
sw $6, 11964($0)
sw $3, 5348($0)
lw $6, 5772($0)
ori $3, $3, 3969
lui $4, 17651
sw $5, 9192($0)
subu $2, $5, $5
nop
sw $2, 9460($0)
addu $2, $6, $6
lw $0, 5480($0)
sw $5, 5024($0)
sw $6, 8804($0)
nop
beq $6, $2, beqFront_3
nop
ori $4, $5, 45227
sw $5, 12124($0)
subu $0, $2, $6
ori $2, $6, 24636
lui $4, 40455
nop
lw $6, 10832($0)
lw $5, 1432($0)
lw $2, 5012($0)
subu $4, $4, $3
lw $6, 10920($0)
subu $6, $2, $4
ori $2, $2, 39711
sw $4, 4032($0)
ori $6, $5, 35481
beqFront_3:
sw $3, 1796($0)
ori $4, $2, 27295
ori $5, $4, 48930
sw $2, 6220($0)
addu $0, $4, $6
sw $2, 8768($0)
addu $0, $0, $5
nop
nop
beq $6, $3, beqFront_4
nop
nop
lw $0, 3740($0)
lw $0, 2372($0)
subu $0, $6, $5
addu $4, $4, $6
beqFront_4:
subu $0, $3, $4
lui $5, 1107
ori $5, $0, 4815
nop
nop
lw $5, 9272($0)
ori $6, $6, 7645
nop
lw $3, 5620($0)
subu $3, $2, $4
addu $5, $3, $2
subu $6, $3, $6
nop
addu $4, $0, $2
subu $0, $4, $5
sw $4, 2936($0)
subu $5, $0, $5
lw $3, 3436($0)
lw $3, 1768($0)
nop
ori $4, $2, 10324
nop
nop
nop
nop
beq $3, $3, beqFront_5
nop
addu $5, $2, $0
ori $0, $5, 13872
nop
subu $5, $6, $4
ori $6, $3, 53246
nop
nop
beqFront_5:
ori $4, $5, 50974
ori $0, $0, 54682
nop
sw $4, 10588($0)
nop
beq $2, $6, beqFront_6
nop
lui $5, 36046
lui $2, 15180
beqFront_6:
ori $0, $3, 20141
lw $3, 10380($0)
lui $2, 30017
sw $6, 6760($0)
addu $6, $6, $0
nop
sw $2, 8112($0)
beq $0, $3, beqFront_7
nop
sw $4, 6164($0)
lw $5, 10412($0)
subu $5, $5, $5
lw $2, 10000($0)
nop
nop
sw $5, 8504($0)
lw $5, 4192($0)
sw $2, 12192($0)
sw $0, 4776($0)
addu $5, $2, $3
lui $5, 47700
subu $5, $4, $5
sw $4, 6696($0)
sw $6, 1628($0)
beqFront_7:
addu $3, $4, $3
sw $6, 2076($0)
addu $0, $5, $4
nop
beq $6, $4, beqFront_8
nop
lw $3, 8688($0)
lui $5, 42535
subu $3, $5, $3
subu $5, $2, $2
nop
lw $3, 8168($0)
beqFront_8:
addu $6, $6, $3
nop
sw $2, 9800($0)
subu $4, $4, $3
nop
ori $2, $5, 50253
ori $5, $5, 20102
lui $6, 38960
sw $6, 6900($0)
nop
lui $2, 16270
addu $6, $0, $4
sw $3, 2864($0)
nop
addu $4, $4, $3
nop
nop
lw $2, 1416($0)
addu $4, $4, $6
subu $5, $2, $3
lw $3, 656($0)
nop
lui $3, 55870
subu $4, $5, $3
subu $0, $2, $3
ori $6, $5, 20893
lui $4, 9346
ori $6, $0, 10062
ori $6, $6, 37236
nop
addu $5, $3, $4
lw $2, 1724($0)
lw $0, 9508($0)
nop
subu $5, $3, $2
lw $6, 1916($0)
lui $6, 56024
sw $5, 8572($0)
nop
nop
sw $0, 2332($0)
nop
nop
lw $5, 6888($0)
ori $0, $2, 34169
beq $6, $2, beqFront_9
nop
sw $0, 3340($0)
nop
lw $3, 10640($0)
ori $5, $2, 41189
nop
sw $0, 11456($0)
nop
nop
nop
nop
addu $6, $5, $6
nop
sw $6, 1024($0)
nop
nop
sw $4, 2176($0)
sw $5, 564($0)
lw $2, 2604($0)
nop
nop
lw $2, 2852($0)
nop
ori $4, $6, 59226
lui $0, 24125
nop
nop
addu $0, $0, $3
ori $6, $4, 48144
ori $3, $6, 46944
beqFront_9:
nop
sw $0, 6672($0)
sw $5, 6052($0)
beq $0, $2, beqFront_10
nop
lw $6, 11716($0)
lw $6, 2156($0)
addu $6, $4, $5
nop
nop
subu $2, $6, $4
nop
nop
ori $0, $3, 8344
nop
beqFront_10:
sw $5, 2396($0)
ori $3, $3, 22053
lw $3, 9892($0)
subu $3, $5, $3
lw $4, 4916($0)
subu $0, $4, $2
subu $5, $4, $4
lui $0, 56945
beq $4, $3, beqFront_11
nop
nop
nop
nop
addu $4, $0, $2
subu $3, $2, $5
beqFront_11:
nop
ori $5, $5, 41860
beq $2, $4, beqFront_12
nop
beqFront_12:
subu $4, $3, $0
ori $0, $5, 20119
nop
lw $6, 2552($0)
nop
lw $2, 2580($0)
nop
sw $2, 8748($0)
lui $0, 34317
subu $0, $2, $0
ori $5, $2, 45943
nop
lui $6, 17401
sw $6, 7176($0)
ori $3, $6, 37013
lui $2, 54983
beq $4, $2, beqFront_13
nop
nop
lw $2, 11064($0)
subu $0, $6, $4
beqFront_13:
nop
lui $3, 9606
addu $0, $6, $6
addu $6, $3, $5
lui $6, 16355
nop
beq $5, $5, beqFront_14
nop
nop
nop
lui $3, 53996
nop
sw $0, 8288($0)
lui $3, 20558
subu $6, $5, $6
lui $0, 51886
nop
lw $3, 12084($0)
addu $6, $6, $2
addu $0, $2, $4
lw $5, 3804($0)
lw $2, 11896($0)
lui $5, 30036
sw $0, 4040($0)
ori $4, $4, 41385
nop
sw $0, 7536($0)
nop
ori $3, $5, 2268
lui $0, 11474
lui $4, 47120
sw $0, 6664($0)
lw $2, 1084($0)
nop
lui $6, 46749
beqFront_14:
lw $3, 11056($0)
beq $0, $6, beqFront_15
nop
nop
lw $3, 1420($0)
ori $0, $2, 60717
subu $3, $3, $6
lw $2, 5756($0)
beqFront_15:
subu $2, $2, $6
nop
subu $4, $6, $6
subu $4, $3, $5
subu $3, $0, $2
lw $4, 11672($0)
ori $4, $0, 17177
beq $2, $2, beqFront_16
nop
lw $2, 5596($0)
ori $6, $2, 47348
lui $4, 56256
nop
subu $0, $6, $6
nop
subu $6, $0, $5
lui $4, 53422
lui $6, 57004
subu $5, $6, $6
lui $4, 19507
subu $4, $6, $4
nop
lw $2, 2868($0)
subu $5, $4, $0
subu $6, $2, $4
sw $4, 6436($0)
subu $5, $2, $0
sw $6, 5128($0)
sw $3, 392($0)
lw $0, 4276($0)
sw $4, 160($0)
lui $2, 20444
nop
addu $3, $0, $0
lw $6, 1208($0)
lui $6, 55842
subu $4, $6, $0
ori $4, $2, 51378
subu $2, $3, $4
ori $6, $6, 23120
ori $0, $2, 34958
nop
lui $3, 60586
lui $0, 7639
subu $0, $2, $4
lw $2, 1360($0)
lw $6, 11392($0)
lui $3, 39225
nop
addu $4, $5, $2
subu $0, $5, $4
lui $3, 23110
addu $0, $2, $4
lui $3, 61555
ori $5, $4, 27769
addu $5, $6, $2
ori $6, $2, 38276
nop
lw $2, 5400($0)
nop
addu $3, $2, $2
nop
nop
lui $2, 42188
lui $2, 54150
ori $5, $6, 7464
nop
ori $6, $3, 15476
nop
subu $3, $0, $4
addu $3, $0, $0
nop
lw $0, 9428($0)
beqFront_16:
nop
nop
nop
subu $0, $3, $5
subu $5, $0, $0
addu $2, $3, $4
sw $0, 7724($0)
nop
nop
lui $2, 25809
nop
sw $6, 3880($0)
ori $0, $4, 50849
beq $4, $4, beqFront_17
nop
nop
subu $5, $5, $0
subu $0, $2, $6
addu $2, $3, $5
sw $5, 3188($0)
addu $0, $6, $2
nop
nop
ori $0, $6, 49330
lw $2, 2792($0)
subu $3, $5, $0
addu $0, $2, $5
nop
lui $4, 50715
nop
nop
nop
ori $3, $5, 31046
nop
subu $4, $3, $0
addu $4, $6, $5
nop
beqFront_17:
nop
ori $0, $0, 31073
nop
sw $0, 10832($0)
nop
ori $6, $2, 12264
nop
subu $4, $5, $3
nop
sw $3, 888($0)
ori $6, $4, 36030
lw $6, 2548($0)
beq $3, $0, beqFront_18
nop
addu $5, $4, $3
ori $4, $6, 40610
lw $6, 4896($0)
sw $0, 6440($0)
sw $5, 9160($0)
addu $4, $3, $6
lw $4, 1580($0)
beqFront_18:
lui $2, 51050
subu $5, $5, $3
lw $2, 7880($0)
ori $0, $3, 57290
nop
lui $2, 20903
ori $6, $3, 58851
sw $0, 10536($0)
nop
lw $0, 10552($0)
lui $3, 37052
sw $5, 5180($0)
nop
lw $5, 8000($0)
addu $4, $6, $6
addu $5, $5, $2
lui $4, 15789
addu $0, $0, $4
subu $0, $2, $5
ori $4, $3, 26425
subu $4, $3, $2
addu $0, $0, $3
beq $4, $6, beqFront_19
nop
addu $0, $6, $3
sw $6, 1616($0)
lui $2, 58113
subu $4, $3, $0
lui $0, 60763
beqFront_19:
lui $2, 10707
nop
lw $6, 5212($0)
lw $2, 9320($0)
nop
lui $2, 19937
ori $5, $4, 41819
addu $3, $4, $6
ori $5, $3, 55255
subu $6, $4, $0
subu $5, $6, $3
beq $0, $4, beqFront_20
nop
nop
lui $3, 38920
sw $4, 1848($0)
beqFront_20:
lw $0, 3352($0)
nop
sw $5, 1000($0)
ori $3, $0, 47385
ori $0, $2, 50328
nop
sw $2, 560($0)
ori $6, $4, 61128
lui $5, 1327
nop
beq $2, $4, beqFront_21
nop
nop
ori $4, $4, 2211
lw $2, 10524($0)
sw $0, 9804($0)
ori $5, $2, 12455
ori $6, $4, 46116
sw $5, 8572($0)
ori $6, $3, 5687
ori $5, $5, 7964
nop
subu $2, $5, $2
ori $5, $3, 21287
lw $4, 7400($0)
lw $4, 3648($0)
nop
addu $4, $6, $2
sw $6, 2352($0)
beqFront_21:
addu $2, $5, $2
addu $2, $4, $6
nop
sw $6, 2756($0)
addu $4, $0, $6
nop
addu $4, $4, $2
addu $5, $3, $5
lw $3, 2832($0)
addu $5, $3, $4
lui $4, 37100
lw $5, 7192($0)
nop
sw $6, 4900($0)
addu $0, $4, $3
lui $0, 44997
lw $2, 8876($0)
lui $0, 56666
ori $4, $2, 64581
nop
nop
lui $2, 39049
lw $2, 9180($0)
sw $0, 1048($0)
lui $6, 54628
nop
subu $0, $4, $3
lw $4, 3064($0)
lui $3, 2908
nop
lw $4, 6764($0)
nop
lui $5, 17687
sw $2, 12072($0)
nop
lw $2, 5892($0)
subu $6, $2, $3
sw $6, 5136($0)
sw $6, 4732($0)
addu $3, $6, $6
subu $0, $4, $6
lw $5, 9940($0)
subu $5, $0, $3
sw $5, 3152($0)
nop
ori $4, $5, 8742
addu $5, $4, $0
nop
addu $4, $6, $5
ori $5, $0, 8253
nop
nop
lui $4, 51637
nop
ori $0, $3, 46578
nop
nop
nop
beq $3, $5, beqFront_22
nop
nop
lui $0, 34043
nop
lui $4, 19551
lui $2, 3112
subu $4, $5, $5
beqFront_22:
lw $4, 7916($0)
lw $4, 1296($0)
subu $6, $3, $4
sw $3, 11996($0)
nop
sw $2, 11840($0)
addu $5, $5, $6
sw $4, 2004($0)
lw $6, 1652($0)
lw $5, 1992($0)
ori $5, $4, 57595
lw $5, 9052($0)
addu $0, $5, $0
addu $6, $0, $3
sw $0, 9280($0)
nop
sw $2, 11756($0)
sw $4, 4132($0)
ori $2, $5, 6847
ori $3, $4, 64282
lui $0, 28650
ori $5, $4, 51775
subu $4, $4, $2
nop
addu $5, $4, $6
sw $4, 1044($0)
sw $2, 2224($0)
lui $4, 35192
nop
lw $4, 3984($0)
subu $3, $3, $0
nop
lui $4, 36097
nop
lw $5, 6456($0)
lw $6, 10700($0)
nop
ori $5, $4, 62002
subu $3, $3, $0
beq $4, $6, beqFront_23
nop
addu $4, $6, $4
sw $0, 6728($0)
nop
addu $6, $0, $0
ori $4, $5, 29049
nop
addu $4, $5, $6
subu $0, $4, $4
lw $4, 820($0)
ori $6, $2, 39146
subu $2, $3, $2
ori $6, $6, 2719
subu $6, $0, $2
beqFront_23:
nop
nop
nop
lui $6, 1213
lui $0, 14825
nop
nop
subu $4, $5, $6
sw $6, 4196($0)
lw $3, 1336($0)
lw $0, 8712($0)
nop
nop
lw $2, 10504($0)
nop
lui $3, 47435
sw $2, 2912($0)
ori $6, $0, 24403
lui $6, 53633
nop
subu $6, $3, $2
sw $6, 1068($0)
beq $6, $4, beqFront_24
nop
lui $4, 31783
sw $3, 2744($0)
nop
lw $4, 6204($0)
nop
nop
addu $6, $2, $6
nop
sw $4, 3728($0)
addu $6, $4, $0
beqFront_24:
addu $5, $0, $0
sw $3, 1116($0)
subu $3, $2, $2
lui $4, 51174
lui $3, 46390
lui $4, 62599
nop
nop
subu $2, $0, $5
ori $4, $0, 61819
addu $6, $0, $0
lui $3, 42141
beq $4, $5, beqFront_25
nop
beqFront_25:
beq $6, $0, beqFront_26
nop
addu $4, $0, $4
lui $2, 49229
nop
lw $4, 1812($0)
nop
lw $6, 9692($0)
addu $4, $0, $3
sw $4, 4660($0)
nop
nop
lui $0, 22291
sw $5, 10376($0)
nop
nop
beqFront_26:
ori $3, $6, 48896
nop
lw $5, 9196($0)
subu $4, $5, $6
addu $6, $3, $0
nop
sw $4, 4280($0)
nop
addu $5, $4, $6
lw $5, 4544($0)
ori $3, $6, 14261
nop
nop
sw $0, 896($0)
addu $6, $2, $3
sw $0, 11348($0)
lui $3, 37031
subu $2, $0, $2
nop
nop
ori $5, $0, 22244
beq $6, $3, beqFront_27
nop
nop
lw $0, 6104($0)
nop
ori $4, $3, 53020
sw $3, 2936($0)
subu $4, $2, $2
ori $4, $5, 2233
subu $0, $2, $4
lw $2, 8728($0)
beqFront_27:
subu $5, $2, $3
beq $3, $6, beqFront_28
nop
lw $3, 5156($0)
subu $5, $6, $5
subu $2, $5, $5
addu $3, $5, $0
sw $6, 9204($0)
lui $4, 61813
lw $0, 1048($0)
subu $6, $0, $6
lui $2, 58839
lw $0, 5412($0)
addu $5, $2, $6
subu $0, $2, $6
subu $2, $3, $5
addu $4, $6, $2
nop
lw $3, 3964($0)
sw $2, 5996($0)
lui $5, 52600
lui $3, 49608
subu $6, $2, $0
addu $4, $0, $6
sw $6, 6612($0)
lw $6, 3644($0)
nop
lui $2, 52381
lui $4, 49370
sw $2, 4928($0)
sw $6, 4504($0)
addu $2, $6, $0
addu $4, $2, $3
sw $4, 10268($0)
subu $2, $4, $5
lui $3, 64461
lw $3, 4104($0)
lui $4, 13365
lw $3, 10628($0)
subu $5, $4, $6
subu $5, $6, $2
lui $0, 2728
subu $6, $4, $2
ori $3, $3, 59977
addu $5, $6, $0
nop
addu $2, $3, $5
addu $5, $6, $2
nop
sw $2, 8084($0)
subu $6, $0, $0
lw $0, 10992($0)
nop
addu $2, $3, $4
beqFront_28:
sw $2, 11208($0)
lw $6, 11164($0)
sw $6, 3176($0)
nop
addu $5, $0, $2
lui $6, 9983
ori $2, $2, 37143
subu $3, $6, $3
