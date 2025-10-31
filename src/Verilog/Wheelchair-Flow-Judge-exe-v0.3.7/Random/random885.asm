ori $0, $0, 0
lui $1, 32767
ori $1, $1, 36045
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 2
lui $1, 8399
ori $1, $1, 55030
subu $5, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $5, 16181
lw $6, 2236($0)
lw $2, 10948($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $4, 9680($0)
lui $0, 2473
lui $3, 19978
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $3, 22704
ori $6, $2, 20838
lw $6, 2640($0)
jr $ra
nop
jalBack_1:
ori $5, $4, 60509
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
lui $4, 38090
lw $2, 888($0)
lui $6, 62076
nop
jal jalBack_0
nop
nop
sw $2, 10428($0)
nop
addu $0, $4, $0
addu $6, $5, $5
beq $0, $4, beqFront_0
nop
nop
jal jalBack_1
nop
subu $2, $0, $0
addu $2, $3, $0
addu $2, $0, $5
nop
jal jalBack_2
nop
lui $2, 40139
ori $5, $0, 45179
ori $5, $0, 36187
lw $3, 1112($0)
lw $2, 5656($0)
sw $5, 1628($0)
lui $0, 3027
nop
subu $4, $5, $6
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $6, 8504($0)
sw $6, 5288($0)
nop
ori $6, $3, 35389
sw $6, 6612($0)
addu $2, $2, $3
nop
nop
ori $2, $3, 14059
nop
ori $3, $4, 62773
ori $2, $0, 15427
lui $4, 53655
nop
ori $5, $4, 62842
nop
beqFront_0:
addu $6, $5, $2
sw $6, 8276($0)
beq $6, $3, beqFront_1
nop
subu $0, $0, $4
ori $0, $3, 35360
lw $6, 468($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $4, $3, 36281
lw $3, 120($0)
lw $3, 9988($0)
beqFront_1:
addu $6, $6, $0
lw $2, 9796($0)
ori $0, $3, 23896
sw $3, 10312($0)
beq $3, $5, beqFront_2
nop
nop
beqFront_2:
addu $0, $6, $5
lw $3, 5320($0)
lw $3, 6004($0)
nop
lui $4, 23171
sw $5, 8548($0)
sw $3, 2372($0)
ori $2, $0, 36411
subu $6, $0, $6
ori $3, $5, 18577
beq $4, $4, beqFront_3
nop
lui $4, 7155
subu $6, $5, $6
sw $2, 10824($0)
nop
addu $6, $0, $4
nop
ori $2, $3, 29368
nop
subu $6, $3, $5
ori $4, $2, 37547
lw $2, 5424($0)
subu $2, $0, $0
nop
ori $0, $5, 21557
ori $3, $4, 51136
sw $0, 6188($0)
nop
nop
addu $5, $5, $2
subu $2, $4, $6
ori $6, $3, 46151
nop
addu $5, $3, $2
addu $2, $3, $3
nop
nop
nop
subu $0, $4, $0
ori $4, $4, 33925
nop
sw $5, 1604($0)
addu $5, $6, $2
sw $0, 9648($0)
addu $2, $4, $4
nop
subu $4, $5, $6
lui $0, 32963
nop
lui $4, 36382
ori $5, $0, 46060
ori $2, $0, 35259
sw $2, 7496($0)
ori $2, $4, 32296
sw $3, 2496($0)
nop
nop
nop
lui $5, 17418
sw $6, 4536($0)
beqFront_3:
nop
sw $4, 1924($0)
lui $5, 20694
subu $5, $6, $3
sw $5, 1468($0)
ori $5, $0, 7258
subu $6, $0, $5
subu $6, $5, $5
addu $3, $0, $6
lw $3, 652($0)
sw $2, 3224($0)
nop
beq $3, $0, beqFront_4
nop
subu $5, $2, $6
lui $6, 39563
nop
addu $6, $0, $5
lui $0, 33186
ori $0, $4, 7967
sw $5, 4232($0)
nop
lw $2, 9612($0)
beqFront_4:
sw $4, 8240($0)
ori $5, $0, 65196
ori $2, $0, 20753
ori $4, $5, 34754
lw $2, 10164($0)
subu $3, $6, $5
subu $0, $6, $0
nop
ori $2, $3, 23699
nop
nop
beq $5, $3, beqFront_5
nop
addu $6, $2, $3
lui $0, 54426
nop
sw $4, 10852($0)
nop
subu $0, $6, $3
ori $2, $2, 51402
sw $3, 5956($0)
sw $2, 8368($0)
subu $3, $4, $0
beqFront_5:
lui $0, 10886
lw $3, 5544($0)
sw $2, 356($0)
beq $4, $4, beqFront_6
nop
nop
nop
ori $2, $0, 40361
sw $5, 11588($0)
beqFront_6:
nop
nop
lui $6, 57249
lw $4, 2276($0)
sw $3, 6236($0)
ori $3, $2, 17254
lui $4, 24431
nop
ori $0, $2, 52619
lw $4, 6832($0)
lui $2, 57444
lui $0, 1671
addu $3, $2, $3
subu $2, $4, $5
lui $4, 61581
lw $2, 372($0)
lw $5, 3708($0)
lw $2, 5912($0)
nop
subu $4, $2, $2
addu $0, $6, $0
nop
sw $4, 9528($0)
nop
subu $5, $0, $4
beq $3, $4, beqFront_7
nop
lui $2, 26446
lw $0, 796($0)
beqFront_7:
subu $3, $0, $5
ori $5, $3, 59273
ori $5, $6, 24679
nop
lw $5, 7804($0)
ori $6, $3, 7368
nop
lw $4, 2880($0)
ori $5, $5, 59481
ori $2, $0, 50945
subu $0, $2, $4
addu $5, $3, $3
nop
subu $6, $4, $6
ori $6, $4, 19909
sw $5, 6728($0)
lw $3, 12212($0)
ori $2, $6, 18933
subu $6, $6, $6
lw $3, 6896($0)
addu $5, $6, $4
nop
lw $0, 4448($0)
nop
lw $6, 2400($0)
nop
nop
lw $6, 7076($0)
nop
subu $4, $2, $3
ori $2, $6, 60081
beq $0, $3, beqFront_8
nop
ori $5, $0, 62097
subu $2, $2, $0
lui $0, 48649
sw $5, 4464($0)
nop
lw $4, 11344($0)
ori $0, $0, 6693
lw $0, 1164($0)
nop
subu $5, $3, $4
lui $3, 64152
addu $2, $6, $6
nop
nop
addu $4, $4, $3
subu $2, $4, $5
beqFront_8:
lui $0, 54900
addu $3, $3, $0
lui $0, 28899
addu $4, $3, $2
ori $6, $5, 29003
lui $4, 9427
lw $5, 3308($0)
nop
subu $4, $5, $6
addu $5, $6, $2
sw $2, 5740($0)
lui $5, 38037
addu $2, $2, $2
ori $3, $5, 18640
addu $4, $5, $5
sw $6, 10948($0)
ori $2, $5, 56880
sw $5, 4444($0)
sw $4, 1736($0)
nop
beq $2, $5, beqFront_9
nop
nop
lw $0, 2200($0)
lw $3, 4760($0)
lw $4, 11352($0)
ori $6, $4, 7017
nop
ori $0, $6, 50027
lui $2, 32350
nop
addu $6, $6, $4
lw $4, 10712($0)
nop
nop
nop
ori $0, $6, 447
subu $4, $3, $0
lw $4, 1000($0)
subu $5, $2, $4
lui $5, 10223
nop
sw $2, 10960($0)
ori $2, $5, 28809
subu $0, $4, $2
addu $2, $3, $6
lui $0, 8169
sw $0, 3544($0)
lw $0, 10492($0)
nop
addu $4, $5, $0
lw $2, 11056($0)
nop
nop
lw $6, 6880($0)
subu $0, $2, $5
addu $4, $6, $3
lw $6, 7260($0)
subu $5, $6, $2
ori $2, $4, 33623
lui $0, 15266
nop
subu $2, $3, $6
ori $4, $4, 64934
lui $6, 42113
sw $4, 9652($0)
nop
lui $0, 27413
sw $4, 9812($0)
nop
nop
subu $6, $0, $3
subu $4, $2, $2
ori $0, $2, 55710
addu $2, $4, $0
nop
ori $0, $6, 50476
nop
nop
nop
lui $6, 60653
lui $4, 18911
addu $0, $3, $4
subu $5, $0, $3
addu $0, $3, $6
nop
addu $4, $3, $2
nop
nop
nop
subu $5, $4, $2
addu $6, $2, $2
ori $5, $6, 42874
ori $6, $2, 54498
nop
sw $3, 11280($0)
nop
nop
nop
subu $6, $2, $0
nop
sw $4, 2456($0)
ori $3, $5, 19583
nop
beqFront_9:
addu $0, $2, $5
lui $6, 1470
ori $5, $4, 2600
addu $4, $4, $6
nop
lui $5, 56225
lw $4, 2360($0)
subu $6, $6, $0
subu $3, $6, $4
lui $0, 26424
ori $5, $3, 54723
nop
subu $5, $6, $3
subu $2, $3, $4
lw $2, 7700($0)
nop
sw $5, 8432($0)
beq $0, $5, beqFront_10
nop
beqFront_10:
ori $6, $6, 5655
nop
nop
ori $2, $6, 15903
ori $6, $2, 60389
ori $0, $4, 24022
beq $5, $2, beqFront_11
nop
nop
sw $2, 9268($0)
lui $4, 1209
lui $5, 5628
lui $0, 18364
subu $2, $5, $5
nop
ori $3, $6, 56992
beqFront_11:
nop
sw $6, 10888($0)
nop
addu $5, $2, $2
beq $6, $4, beqFront_12
nop
sw $2, 8840($0)
nop
nop
lw $5, 3064($0)
addu $2, $4, $6
sw $0, 2220($0)
nop
lui $4, 19890
subu $0, $5, $0
ori $3, $2, 12189
lw $4, 8852($0)
lui $2, 61733
addu $2, $4, $2
lw $4, 4756($0)
lw $6, 496($0)
sw $4, 5072($0)
nop
beqFront_12:
lw $6, 6328($0)
ori $0, $4, 47161
nop
ori $0, $0, 37855
sw $2, 2492($0)
ori $2, $6, 551
ori $6, $3, 44940
subu $2, $6, $4
ori $4, $2, 23771
ori $5, $6, 17452
lw $2, 11088($0)
subu $5, $2, $5
nop
nop
nop
subu $0, $3, $0
nop
beq $4, $3, beqFront_13
nop
lui $4, 23359
beqFront_13:
sw $4, 3048($0)
lui $2, 26514
addu $5, $5, $2
nop
ori $0, $6, 9618
nop
sw $2, 1472($0)
lui $6, 44046
nop
lui $0, 8471
ori $2, $5, 53020
nop
subu $4, $0, $4
nop
nop
nop
subu $2, $5, $6
addu $3, $6, $4
addu $0, $3, $3
lui $2, 23641
sw $2, 7516($0)
ori $6, $4, 42520
nop
ori $6, $0, 64945
addu $6, $4, $6
lw $5, 9204($0)
sw $6, 2480($0)
lui $0, 18828
nop
sw $2, 10632($0)
nop
ori $4, $4, 52263
nop
subu $5, $5, $0
subu $0, $4, $0
ori $2, $2, 13924
nop
lui $6, 29129
ori $6, $6, 5740
addu $6, $4, $4
subu $5, $6, $3
ori $4, $3, 37591
beq $3, $3, beqFront_14
nop
subu $5, $6, $3
lui $2, 55020
addu $0, $4, $3
beqFront_14:
lw $2, 3272($0)
nop
addu $0, $5, $3
ori $0, $3, 26103
lw $2, 2728($0)
sw $3, 5060($0)
lui $6, 31308
lui $4, 64632
subu $6, $4, $6
sw $3, 4488($0)
ori $2, $2, 22794
subu $2, $4, $4
nop
lui $6, 59312
lui $5, 53293
lw $0, 520($0)
nop
subu $5, $2, $0
addu $5, $5, $2
subu $3, $6, $3
beq $5, $3, beqFront_15
nop
subu $2, $4, $3
nop
nop
subu $2, $2, $2
lw $3, 8160($0)
sw $5, 12264($0)
lui $6, 16822
lui $0, 6964
lw $6, 7640($0)
addu $4, $0, $4
nop
subu $6, $0, $4
nop
nop
lw $3, 11696($0)
lw $3, 3528($0)
ori $6, $3, 40661
beqFront_15:
nop
lw $2, 2708($0)
nop
nop
addu $0, $0, $2
lui $5, 4835
beq $6, $2, beqFront_16
nop
sw $3, 1308($0)
lw $6, 36($0)
nop
nop
sw $2, 4528($0)
nop
addu $5, $0, $2
ori $3, $4, 57625
sw $2, 52($0)
nop
ori $2, $6, 33142
nop
nop
subu $0, $6, $2
subu $6, $2, $5
lui $4, 25190
nop
beqFront_16:
sw $5, 8772($0)
nop
beq $5, $0, beqFront_17
nop
ori $4, $5, 7935
subu $5, $3, $4
sw $5, 1828($0)
subu $5, $6, $6
lw $5, 9816($0)
lui $0, 22967
nop
subu $3, $4, $0
ori $6, $6, 34729
sw $5, 8152($0)
sw $0, 7632($0)
lw $0, 7276($0)
nop
addu $0, $0, $6
nop
sw $6, 11744($0)
lw $0, 4652($0)
nop
subu $0, $3, $4
nop
sw $4, 216($0)
sw $2, 9372($0)
beqFront_17:
nop
lui $6, 41094
lui $3, 23768
lw $2, 3300($0)
nop
subu $4, $0, $0
ori $4, $4, 7624
sw $5, 412($0)
nop
subu $3, $4, $5
nop
nop
beq $3, $2, beqFront_18
nop
subu $3, $3, $5
lw $2, 11712($0)
addu $2, $0, $5
addu $5, $5, $3
sw $3, 9520($0)
ori $3, $2, 38575
ori $2, $2, 47121
nop
nop
nop
ori $3, $3, 19276
beqFront_18:
nop
addu $3, $4, $6
subu $5, $6, $0
lui $0, 40466
ori $6, $5, 46479
nop
ori $2, $3, 24633
sw $3, 12072($0)
beq $2, $5, beqFront_19
nop
subu $3, $5, $5
nop
nop
sw $5, 3952($0)
sw $5, 5116($0)
nop
nop
nop
nop
subu $6, $0, $4
nop
nop
lui $5, 40264
nop
subu $4, $6, $2
sw $2, 1440($0)
addu $5, $4, $3
ori $0, $4, 51433
beqFront_19:
lw $4, 10992($0)
subu $6, $6, $4
lui $5, 42818
ori $3, $4, 10978
lw $5, 4444($0)
lw $4, 9196($0)
lw $5, 6672($0)
nop
lw $3, 2376($0)
lw $5, 9292($0)
subu $0, $3, $2
addu $3, $4, $6
lui $0, 13661
lw $2, 5244($0)
lui $4, 13326
ori $4, $3, 43516
ori $4, $2, 37592
nop
lui $3, 20593
sw $4, 3388($0)
lw $5, 548($0)
lui $6, 57270
subu $2, $0, $0
lui $6, 59359
sw $2, 7184($0)
sw $6, 3840($0)
ori $5, $4, 29756
nop
lui $5, 11829
nop
lui $4, 32445
subu $4, $6, $6
lw $0, 596($0)
nop
nop
addu $0, $4, $6
beq $4, $2, beqFront_20
nop
ori $5, $0, 49784
subu $5, $4, $0
subu $2, $0, $6
nop
nop
ori $2, $5, 28240
lui $5, 22585
sw $3, 11952($0)
addu $4, $6, $6
subu $4, $0, $6
ori $2, $5, 15853
nop
sw $5, 868($0)
sw $3, 4316($0)
sw $4, 3016($0)
sw $0, 3152($0)
sw $2, 8128($0)
subu $0, $6, $4
sw $5, 9808($0)
nop
lui $4, 284
lw $6, 10044($0)
lw $3, 5276($0)
lw $0, 3804($0)
beqFront_20:
lw $0, 780($0)
nop
addu $4, $4, $0
ori $0, $5, 55283
subu $6, $2, $2
sw $3, 1172($0)
subu $2, $4, $6
beq $2, $5, beqFront_21
nop
nop
subu $4, $6, $0
nop
nop
subu $5, $5, $3
lw $6, 10632($0)
sw $2, 10764($0)
lui $6, 49187
beqFront_21:
addu $2, $4, $3
subu $6, $3, $4
nop
addu $0, $2, $5
sw $4, 2196($0)
lui $3, 28475
addu $3, $2, $3
lui $5, 55223
sw $6, 1868($0)
sw $2, 2012($0)
subu $3, $0, $3
addu $0, $6, $4
nop
lui $2, 48316
nop
lw $5, 5908($0)
subu $0, $4, $6
ori $6, $4, 9827
subu $2, $4, $3
lui $0, 13881
addu $3, $6, $3
nop
nop
lui $4, 12983
lui $2, 36684
nop
subu $5, $4, $5
lui $4, 16188
sw $0, 2048($0)
nop
subu $5, $3, $2
addu $3, $5, $3
lw $4, 10236($0)
sw $3, 1080($0)
nop
lw $4, 5272($0)
addu $5, $5, $3
nop
nop
addu $3, $3, $6
ori $3, $0, 10283
sw $3, 6916($0)
ori $5, $2, 15127
sw $2, 10108($0)
sw $4, 5964($0)
subu $0, $3, $5
lw $6, 2052($0)
sw $3, 8288($0)
nop
addu $2, $4, $5
lui $5, 13160
ori $2, $2, 43190
subu $2, $4, $2
lw $5, 204($0)
nop
sw $5, 12148($0)
sw $2, 10960($0)
subu $5, $2, $3
nop
lw $6, 2412($0)
subu $4, $6, $2
lw $0, 9804($0)
sw $5, 11880($0)
ori $4, $2, 10981
nop
lui $3, 57956
ori $0, $3, 62876
nop
lui $0, 32326
lui $6, 58426
subu $2, $3, $5
lui $3, 49747
beq $4, $0, beqFront_22
nop
ori $5, $5, 29004
sw $4, 3936($0)
sw $3, 11920($0)
nop
lw $3, 9972($0)
lui $5, 18526
nop
nop
addu $4, $0, $0
addu $6, $0, $4
nop
addu $5, $5, $5
lui $6, 61441
nop
sw $0, 2392($0)
subu $5, $4, $3
beqFront_22:
sw $3, 5740($0)
ori $0, $0, 40864
nop
sw $0, 2552($0)
nop
lw $0, 1036($0)
addu $2, $5, $4
lw $2, 6960($0)
sw $4, 3992($0)
addu $5, $6, $0
subu $6, $4, $5
subu $4, $6, $5
sw $2, 9236($0)
subu $2, $6, $3
sw $4, 8684($0)
nop
beq $2, $6, beqFront_23
nop
ori $2, $6, 35044
ori $0, $2, 774
ori $3, $4, 53329
subu $0, $2, $4
subu $4, $4, $5
sw $0, 1736($0)
nop
lw $2, 20($0)
addu $4, $0, $5
nop
beqFront_23:
addu $0, $0, $0
beq $0, $4, beqFront_24
nop
nop
nop
subu $2, $6, $0
nop
subu $3, $6, $6
sw $6, 6676($0)
nop
nop
nop
addu $4, $2, $0
beqFront_24:
subu $6, $0, $3
sw $3, 2880($0)
nop
ori $0, $2, 1518
sw $4, 4452($0)
lui $6, 40705
nop
lw $6, 176($0)
nop
sw $2, 7856($0)
addu $5, $2, $4
nop
addu $6, $5, $2
nop
addu $5, $2, $3
lui $6, 233
ori $3, $6, 26597
sw $5, 1060($0)
addu $3, $4, $4
nop
nop
beq $3, $0, beqFront_25
nop
subu $0, $6, $4
addu $4, $5, $3
sw $6, 3208($0)
nop
sw $2, 2524($0)
lui $5, 40244
nop
lw $4, 10460($0)
subu $0, $0, $0
addu $3, $6, $5
beqFront_25:
subu $0, $3, $6
addu $0, $2, $6
ori $4, $0, 16878
subu $4, $2, $2
nop
lui $2, 23806
ori $3, $2, 12960
addu $2, $0, $0
subu $5, $5, $0
addu $5, $6, $4
ori $6, $4, 23093
lw $5, 3532($0)
ori $5, $6, 40402
sw $6, 444($0)
beq $3, $0, beqFront_26
nop
addu $5, $6, $0
lw $2, 44($0)
lw $6, 1148($0)
addu $5, $6, $3
subu $6, $0, $0
lw $6, 7648($0)
subu $6, $4, $3
ori $0, $0, 32448
nop
nop
addu $2, $5, $2
nop
addu $3, $0, $5
ori $3, $6, 9056
addu $0, $0, $6
ori $6, $2, 46678
nop
beqFront_26:
