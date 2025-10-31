lui $1, 32767
ori $1, $1, 11791
addu $0, $0, $1
ori $2, $0, 58284
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 1
lui $1, 32767
ori $1, $1, 6970
addu $5, $0, $1
lui $1, 24717
ori $1, $1, 4154
subu $6, $0, $1
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $2, $0, $2
sw $0, 10792($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $3, $0, $6
jr $ra
nop
start:
jal jalBack_0
nop
nop
ori $5, $0, 19577
nop
subu $4, $6, $4
ori $2, $2, 44110
lui $4, 62491
ori $2, $5, 8358
addu $3, $3, $3
beq $4, $4, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $3, $6, 63893
nop
beqFront_0:
subu $5, $0, $3
addu $4, $2, $2
lui $6, 38692
ori $4, $5, 20075
nop
sw $0, 6504($0)
nop
lw $0, 2340($0)
ori $4, $4, 905
sw $6, 11264($0)
nop
sw $3, 11704($0)
nop
sw $0, 10332($0)
lui $0, 29044
ori $0, $4, 46477
lw $3, 300($0)
nop
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
beq $5, $3, beqFront_1
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $4, $5, $4
subu $5, $4, $6
sw $3, 5320($0)
nop
addu $5, $6, $0
nop
nop
lui $2, 29830
ori $6, $6, 13949
nop
ori $5, $6, 4389
nop
lui $5, 58232
subu $6, $5, $5
nop
addu $3, $0, $6
addu $3, $5, $2
lui $3, 33005
beqFront_1:
lw $2, 12220($0)
addu $0, $2, $3
nop
addu $4, $4, $2
beq $6, $0, beqFront_2
nop
lw $4, 1592($0)
nop
beqFront_2:
addu $6, $6, $2
nop
ori $5, $0, 29864
nop
sw $3, 8128($0)
nop
subu $3, $0, $5
ori $0, $6, 54012
nop
nop
subu $0, $6, $6
ori $6, $2, 56144
lui $3, 11923
lui $0, 38992
subu $6, $2, $5
nop
ori $2, $4, 36014
nop
ori $6, $6, 24643
subu $0, $4, $4
ori $3, $4, 60386
nop
sw $2, 1924($0)
subu $5, $5, $5
sw $2, 1452($0)
ori $2, $3, 28118
nop
sw $2, 680($0)
nop
nop
nop
addu $6, $4, $2
ori $4, $6, 34904
addu $0, $3, $5
ori $3, $3, 47442
ori $3, $3, 1392
addu $6, $3, $0
nop
nop
subu $2, $3, $4
nop
lui $0, 63442
lui $4, 42501
ori $4, $0, 31100
lw $6, 11148($0)
nop
sw $2, 284($0)
addu $3, $6, $0
ori $4, $2, 20468
subu $4, $4, $4
ori $0, $0, 15111
nop
lui $6, 14453
nop
nop
nop
lui $4, 273
sw $3, 10708($0)
nop
nop
nop
subu $6, $2, $6
addu $4, $5, $0
nop
nop
beq $4, $5, beqFront_3
nop
sw $3, 10944($0)
sw $6, 576($0)
ori $2, $3, 29
lui $5, 25910
lui $6, 15890
ori $0, $0, 25566
addu $0, $5, $5
lw $3, 168($0)
lw $2, 7084($0)
ori $0, $4, 3919
addu $0, $3, $2
beqFront_3:
subu $0, $4, $2
lui $5, 50384
sw $5, 11668($0)
addu $6, $4, $0
sw $6, 476($0)
beq $5, $2, beqFront_4
nop
subu $6, $3, $5
lw $4, 6684($0)
sw $5, 204($0)
subu $0, $0, $0
beqFront_4:
nop
subu $5, $2, $2
addu $4, $2, $4
lui $3, 36795
subu $4, $4, $2
nop
addu $2, $3, $5
nop
subu $6, $3, $5
lui $4, 35678
nop
beq $6, $3, beqFront_5
nop
sw $6, 10404($0)
nop
ori $4, $3, 13453
addu $0, $6, $0
nop
sw $6, 1776($0)
sw $5, 10612($0)
nop
ori $3, $0, 27198
sw $6, 2888($0)
lw $5, 7064($0)
subu $4, $5, $3
sw $0, 436($0)
lui $4, 34808
ori $3, $2, 6499
nop
addu $4, $2, $5
addu $0, $2, $5
ori $3, $0, 20812
lw $2, 2268($0)
lui $0, 12778
nop
lw $4, 8296($0)
subu $0, $6, $2
beqFront_5:
lui $4, 52173
nop
lw $4, 11856($0)
ori $5, $3, 50069
lui $6, 17002
lui $6, 45838
beq $4, $5, beqFront_6
nop
addu $4, $5, $2
subu $4, $3, $3
nop
subu $5, $2, $5
lui $3, 38889
sw $5, 9464($0)
addu $6, $6, $4
lw $5, 1384($0)
ori $2, $6, 5420
addu $5, $6, $2
nop
sw $5, 10712($0)
ori $4, $2, 58897
sw $6, 9288($0)
subu $2, $2, $4
beqFront_6:
lw $6, 280($0)
nop
nop
subu $0, $2, $5
beq $4, $6, beqFront_7
nop
lw $0, 4980($0)
lui $6, 50362
nop
subu $4, $4, $0
subu $6, $6, $2
subu $2, $3, $3
lui $3, 19886
nop
addu $4, $3, $3
lui $6, 8449
nop
ori $5, $0, 61612
nop
beqFront_7:
addu $0, $3, $6
nop
ori $2, $3, 27563
addu $5, $6, $4
nop
nop
nop
sw $2, 1620($0)
ori $2, $0, 27229
nop
nop
lw $4, 3964($0)
sw $2, 11096($0)
beq $3, $5, beqFront_8
nop
ori $3, $5, 4716
ori $6, $4, 35079
addu $0, $0, $3
sw $4, 5424($0)
nop
nop
beqFront_8:
lui $2, 7634
ori $5, $3, 12005
lui $6, 37225
nop
nop
addu $0, $0, $5
nop
beq $6, $3, beqFront_9
nop
nop
subu $4, $5, $5
lw $4, 404($0)
addu $2, $0, $6
nop
lui $4, 32646
lui $6, 49920
nop
subu $6, $3, $2
beqFront_9:
subu $0, $5, $0
subu $4, $3, $4
sw $3, 7856($0)
nop
nop
sw $6, 3032($0)
nop
ori $3, $0, 47201
sw $6, 7684($0)
lw $4, 3264($0)
sw $3, 7416($0)
nop
lw $6, 2844($0)
nop
lui $3, 44282
ori $2, $5, 10460
addu $5, $5, $4
beq $2, $4, beqFront_10
nop
lw $2, 9092($0)
sw $4, 460($0)
lui $3, 1098
lw $0, 4904($0)
sw $6, 324($0)
nop
nop
nop
lui $0, 26069
lui $5, 2716
addu $4, $6, $6
nop
lui $6, 6679
addu $4, $5, $0
lui $0, 36433
lw $5, 11460($0)
nop
sw $4, 3948($0)
ori $0, $0, 8040
lw $0, 1300($0)
subu $5, $6, $6
addu $6, $4, $5
subu $6, $3, $0
subu $0, $0, $4
lui $3, 30813
beqFront_10:
addu $4, $4, $2
addu $5, $2, $3
nop
sw $6, 10516($0)
sw $0, 10840($0)
subu $0, $5, $6
beq $4, $3, beqFront_11
nop
addu $2, $3, $6
nop
nop
lui $3, 2593
lui $3, 25158
subu $0, $0, $4
addu $6, $6, $2
lui $0, 26058
nop
lui $5, 45634
nop
ori $4, $0, 64016
beqFront_11:
beq $4, $5, beqFront_12
nop
sw $6, 4456($0)
subu $6, $4, $6
nop
subu $4, $6, $3
sw $0, 7788($0)
lw $2, 7092($0)
ori $2, $6, 63119
sw $5, 3848($0)
lui $0, 54232
sw $4, 10276($0)
sw $2, 6624($0)
nop
nop
nop
lw $6, 5688($0)
ori $2, $2, 53104
sw $4, 3776($0)
lw $3, 9792($0)
lui $6, 49776
ori $6, $6, 7444
subu $0, $0, $0
nop
sw $6, 11276($0)
ori $4, $3, 29079
subu $4, $4, $0
lw $4, 11248($0)
nop
sw $6, 11732($0)
nop
sw $5, 4612($0)
lui $3, 27453
lw $6, 12004($0)
lui $4, 17510
subu $2, $5, $0
nop
sw $5, 9604($0)
addu $6, $2, $3
ori $4, $5, 59645
sw $5, 7148($0)
addu $6, $3, $5
nop
nop
subu $5, $4, $0
nop
lw $6, 952($0)
nop
beqFront_12:
nop
nop
subu $3, $4, $3
sw $6, 2316($0)
subu $3, $0, $0
subu $5, $3, $2
ori $0, $5, 120
lw $2, 5980($0)
addu $2, $6, $2
lui $0, 53794
addu $4, $0, $5
nop
lw $3, 2736($0)
sw $0, 1824($0)
nop
addu $3, $3, $0
lui $4, 13044
addu $6, $2, $2
nop
subu $3, $5, $2
sw $4, 2828($0)
addu $6, $5, $6
addu $4, $6, $4
addu $6, $5, $0
lw $4, 9364($0)
lw $3, 6572($0)
ori $5, $2, 15880
subu $0, $0, $0
beq $5, $4, beqFront_13
nop
lw $3, 3136($0)
sw $5, 7632($0)
subu $5, $3, $3
nop
beqFront_13:
nop
ori $6, $5, 42718
sw $0, 880($0)
addu $2, $2, $6
beq $4, $4, beqFront_14
nop
sw $0, 8764($0)
lw $6, 1892($0)
subu $4, $0, $4
lui $0, 22194
ori $4, $0, 3051
lui $6, 7866
nop
lw $2, 4008($0)
lui $2, 24585
nop
subu $0, $5, $6
addu $6, $2, $6
lui $0, 2941
ori $0, $5, 28343
nop
ori $6, $5, 39728
subu $0, $4, $4
lui $3, 45439
lw $3, 5916($0)
ori $4, $4, 44176
lui $5, 10257
beqFront_14:
ori $3, $4, 62118
addu $5, $0, $0
lw $0, 10384($0)
ori $6, $4, 15021
lw $4, 4176($0)
lw $5, 2868($0)
lw $0, 12140($0)
nop
subu $6, $4, $3
addu $0, $2, $0
nop
ori $0, $0, 4414
nop
lw $5, 8064($0)
nop
beq $4, $0, beqFront_15
nop
subu $2, $3, $5
lw $3, 5256($0)
subu $5, $6, $3
lw $0, 10840($0)
subu $3, $6, $5
beqFront_15:
nop
ori $6, $3, 24614
ori $4, $6, 32202
nop
lui $6, 16888
ori $6, $2, 56051
sw $0, 3252($0)
ori $5, $4, 18471
addu $5, $2, $6
nop
lw $4, 7252($0)
lw $2, 4016($0)
addu $5, $3, $5
lui $2, 3435
subu $4, $5, $3
lw $4, 5496($0)
ori $6, $3, 32399
lw $4, 2360($0)
subu $4, $3, $5
sw $5, 6232($0)
nop
nop
addu $4, $2, $5
nop
subu $4, $2, $4
nop
ori $3, $4, 18057
subu $3, $0, $6
lui $6, 65500
subu $4, $2, $5
nop
addu $0, $0, $0
lui $6, 32318
nop
lw $4, 4088($0)
nop
lw $6, 8140($0)
nop
ori $2, $5, 16885
lw $5, 9164($0)
lw $3, 2888($0)
sw $2, 3864($0)
nop
subu $0, $3, $0
subu $0, $0, $4
nop
subu $6, $5, $4
beq $3, $0, beqFront_16
nop
nop
lui $0, 44246
nop
lw $6, 10248($0)
subu $4, $3, $0
sw $4, 11988($0)
nop
subu $5, $4, $3
subu $4, $3, $2
lui $2, 18889
sw $6, 2876($0)
lw $4, 2660($0)
nop
sw $6, 3124($0)
lw $5, 9984($0)
subu $0, $2, $3
subu $5, $3, $5
nop
nop
sw $3, 1256($0)
subu $4, $5, $3
sw $6, 9624($0)
addu $0, $6, $2
sw $4, 3388($0)
lw $2, 2056($0)
lw $4, 2284($0)
lw $3, 9124($0)
sw $4, 7660($0)
lui $4, 26815
lui $5, 39793
sw $3, 5256($0)
lw $4, 9888($0)
ori $4, $0, 54864
nop
ori $4, $6, 47763
ori $2, $0, 38843
subu $2, $2, $0
nop
lw $5, 672($0)
subu $2, $2, $3
lw $4, 5108($0)
sw $3, 5584($0)
addu $0, $2, $3
subu $5, $2, $4
nop
addu $4, $4, $6
ori $3, $6, 4474
nop
beqFront_16:
nop
lw $3, 1528($0)
ori $3, $0, 42858
sw $6, 1268($0)
nop
nop
sw $6, 7908($0)
beq $4, $2, beqFront_17
nop
addu $3, $2, $4
sw $3, 11896($0)
nop
subu $0, $6, $6
nop
subu $6, $0, $0
nop
nop
ori $4, $3, 58527
subu $3, $3, $5
addu $2, $4, $5
ori $5, $6, 10171
sw $3, 7436($0)
sw $4, 10780($0)
nop
addu $2, $6, $5
sw $0, 7104($0)
beqFront_17:
subu $2, $6, $5
nop
addu $3, $2, $3
lw $0, 11584($0)
nop
subu $4, $5, $3
subu $2, $0, $3
nop
ori $0, $0, 12187
sw $2, 716($0)
lw $0, 2004($0)
sw $2, 11124($0)
sw $0, 10772($0)
ori $5, $6, 36964
sw $6, 5236($0)
nop
lw $2, 1660($0)
nop
sw $2, 7308($0)
lw $0, 6008($0)
nop
lui $3, 41315
addu $4, $3, $5
sw $3, 8196($0)
sw $4, 5160($0)
nop
lw $5, 4936($0)
ori $3, $4, 64237
lui $4, 46225
ori $2, $5, 45894
ori $2, $3, 8749
lui $0, 15795
subu $3, $3, $2
sw $0, 10644($0)
nop
subu $4, $0, $0
nop
lw $4, 8292($0)
nop
ori $2, $3, 8440
subu $4, $4, $6
subu $0, $5, $3
ori $4, $2, 38946
sw $6, 5880($0)
sw $6, 2184($0)
ori $5, $6, 62975
lw $2, 2648($0)
subu $5, $6, $5
nop
addu $2, $0, $2
subu $0, $2, $4
lui $4, 6119
sw $5, 1452($0)
lw $6, 7488($0)
nop
addu $5, $4, $6
nop
addu $6, $4, $2
lui $2, 51450
sw $3, 6900($0)
lui $2, 18582
ori $2, $0, 47525
subu $6, $2, $4
sw $5, 5844($0)
nop
nop
sw $5, 3416($0)
subu $5, $2, $5
sw $3, 3048($0)
lui $6, 29334
lui $3, 34242
nop
subu $3, $2, $5
lw $0, 3744($0)
sw $6, 11348($0)
addu $3, $3, $4
addu $4, $4, $5
lui $2, 23243
sw $5, 7828($0)
lw $6, 100($0)
lw $4, 5388($0)
subu $0, $4, $6
lw $2, 4148($0)
lw $3, 9456($0)
lui $6, 27762
lui $0, 39856
lui $2, 43470
beq $4, $0, beqFront_18
nop
lw $0, 10968($0)
lui $3, 40991
lui $2, 457
subu $2, $4, $0
addu $5, $5, $4
sw $4, 3236($0)
nop
nop
nop
lui $4, 44829
lui $4, 25652
addu $5, $4, $3
addu $3, $2, $5
nop
beqFront_18:
ori $0, $6, 53004
nop
lui $5, 56605
sw $2, 10912($0)
nop
lui $4, 18071
addu $6, $2, $4
sw $6, 7896($0)
ori $6, $4, 52168
lui $6, 58319
nop
lui $5, 18494
sw $6, 2260($0)
nop
lw $4, 3532($0)
lw $2, 5344($0)
nop
lui $5, 13094
nop
nop
lw $2, 1672($0)
subu $2, $3, $3
lw $5, 1160($0)
nop
lw $3, 11328($0)
sw $6, 2224($0)
sw $4, 2896($0)
nop
beq $2, $5, beqFront_19
nop
ori $2, $5, 25405
lw $3, 12252($0)
nop
subu $3, $6, $0
subu $2, $3, $6
subu $5, $4, $3
nop
subu $4, $6, $4
ori $2, $0, 48340
nop
subu $6, $3, $6
ori $5, $2, 37813
nop
lw $2, 1728($0)
beqFront_19:
ori $5, $5, 22103
addu $0, $3, $4
beq $4, $4, beqFront_20
nop
nop
nop
addu $4, $5, $6
addu $5, $6, $2
lw $3, 7268($0)
nop
sw $3, 4912($0)
addu $4, $5, $6
nop
ori $6, $0, 3394
nop
subu $0, $4, $3
sw $5, 3312($0)
nop
nop
nop
nop
nop
subu $5, $2, $3
subu $2, $2, $4
sw $4, 12148($0)
subu $2, $0, $4
subu $2, $3, $5
nop
nop
addu $2, $6, $0
sw $6, 1532($0)
nop
beqFront_20:
nop
nop
lw $5, 8152($0)
sw $3, 10712($0)
addu $4, $4, $0
lw $3, 2916($0)
nop
nop
beq $5, $2, beqFront_21
nop
nop
ori $0, $4, 6474
nop
subu $2, $5, $4
addu $0, $5, $6
lui $6, 65299
lw $4, 3728($0)
ori $6, $4, 59749
lui $5, 1338
lui $5, 27174
ori $4, $2, 38819
nop
sw $5, 11856($0)
lui $0, 57734
beqFront_21:
nop
lw $6, 7232($0)
beq $5, $2, beqFront_22
nop
subu $3, $4, $4
lw $6, 6828($0)
lw $4, 11416($0)
lw $3, 6816($0)
subu $0, $6, $5
nop
beqFront_22:
subu $4, $2, $0
ori $5, $2, 63442
subu $2, $4, $4
addu $0, $4, $4
sw $0, 532($0)
nop
lui $6, 59581
ori $2, $4, 42874
ori $6, $5, 60573
nop
sw $3, 7940($0)
lui $3, 59768
nop
nop
subu $0, $5, $5
nop
addu $0, $0, $2
lw $2, 2936($0)
nop
subu $4, $6, $5
nop
nop
addu $5, $2, $4
nop
lui $4, 38231
nop
subu $0, $0, $4
beq $2, $3, beqFront_23
nop
nop
nop
beqFront_23:
nop
nop
beq $2, $6, beqFront_24
nop
nop
nop
nop
subu $2, $3, $0
nop
nop
nop
ori $4, $2, 49998
ori $6, $4, 25205
ori $5, $6, 9757
lui $5, 52133
lui $4, 991
ori $4, $4, 7556
subu $4, $2, $4
subu $2, $4, $0
ori $5, $4, 57559
lw $5, 7844($0)
sw $2, 9768($0)
nop
nop
beqFront_24:
subu $2, $2, $6
beq $5, $3, beqFront_25
nop
nop
lw $2, 6424($0)
lui $5, 487
lw $0, 3648($0)
nop
beqFront_25:
nop
sw $6, 128($0)
nop
addu $3, $4, $4
beq $4, $2, beqFront_26
nop
addu $3, $4, $4
addu $2, $3, $6
lui $2, 39246
addu $4, $3, $0
ori $5, $2, 24211
lui $6, 34656
lw $4, 4384($0)
sw $6, 5752($0)
sw $3, 12212($0)
lw $6, 11044($0)
ori $2, $6, 58403
lw $4, 4184($0)
subu $0, $5, $6
lui $3, 42424
lui $3, 24549
nop
beqFront_26:
nop
subu $2, $6, $2
lui $5, 34777
nop
nop
nop
lw $4, 9468($0)
nop
sw $5, 4392($0)
ori $5, $0, 54885
nop
