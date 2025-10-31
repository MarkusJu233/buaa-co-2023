lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
ori $2, $0, 39905
lui $1, 21549
ori $1, $1, 64139
addu $3, $0, $1
lui $1, 18947
ori $1, $1, 7901
addu $4, $0, $1
lui $1, 7234
ori $1, $1, 30458
subu $5, $0, $1
ori $6, $0, 19687
lui $1, 16955
ori $1, $1, 62526
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $2, 34414
sw $0, 344($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $0, $6, $3
lw $4, 9760($0)
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $0, 13851
lui $6, 63228
subu $4, $4, $0
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
subu $2, $0, $4
sw $4, 7152($0)
jr $ra
nop
jalBack_2:
addu $0, $4, $3
lw $0, 1156($0)
addu $6, $6, $6
jr $ra
nop
start:
lw $2, 2064($0)
nop
addu $3, $3, $0
lw $6, 11480($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
jal jalBack_1
nop
jal jalBack_2
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 2152($0)
sw $6, 5768($0)
nop
nop
nop
lw $3, 5504($0)
addu $0, $4, $2
subu $3, $6, $3
nop
addu $2, $2, $3
subu $5, $5, $3
addu $3, $4, $5
lui $2, 1449
nop
beq $3, $0, beqFront_0
nop
nop
nop
nop
ori $4, $5, 32449
nop
beqFront_0:
addu $4, $3, $5
ori $2, $2, 1334
nop
ori $5, $0, 34739
ori $3, $2, 15614
beq $3, $2, beqFront_1
nop
subu $4, $0, $3
sw $5, 10660($0)
lw $5, 6252($0)
nop
addu $4, $0, $6
subu $2, $3, $4
lui $3, 5625
beqFront_1:
nop
nop
lw $3, 8124($0)
nop
nop
nop
lui $4, 61891
addu $3, $2, $3
beq $6, $3, beqFront_2
nop
sw $4, 5924($0)
ori $2, $0, 33793
subu $4, $2, $6
nop
sw $5, 5700($0)
addu $0, $3, $6
lui $2, 29976
ori $4, $0, 60511
nop
subu $5, $0, $5
addu $2, $3, $0
sw $3, 10876($0)
nop
subu $2, $0, $5
beqFront_2:
lw $3, 10168($0)
lw $2, 8244($0)
lw $3, 5168($0)
nop
ori $5, $2, 30268
lw $5, 10044($0)
sw $0, 11196($0)
ori $6, $3, 11995
ori $0, $2, 5192
beq $0, $2, beqFront_3
nop
lw $3, 8792($0)
nop
nop
nop
ori $3, $3, 12080
sw $6, 8976($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
lw $0, 2652($0)
sw $6, 2468($0)
nop
addu $2, $2, $4
subu $0, $0, $5
lui $0, 28720
sw $4, 9900($0)
nop
ori $6, $5, 20288
addu $6, $4, $5
lw $5, 160($0)
lui $0, 65363
lw $2, 11404($0)
nop
subu $5, $5, $2
ori $3, $2, 43510
lui $4, 23020
lui $5, 51828
nop
lui $5, 28607
subu $5, $3, $6
lui $2, 19097
subu $5, $2, $2
sw $4, 9820($0)
lw $0, 12140($0)
lw $2, 7132($0)
subu $3, $5, $4
lui $0, 1979
subu $4, $2, $3
subu $0, $4, $3
sw $2, 2812($0)
sw $4, 9620($0)
sw $0, 264($0)
sw $5, 352($0)
sw $6, 2992($0)
sw $2, 11028($0)
sw $6, 284($0)
nop
lui $2, 40403
lui $6, 60351
beqFront_3:
nop
ori $6, $4, 53542
sw $4, 8056($0)
ori $5, $4, 56000
subu $5, $4, $3
nop
lui $3, 44074
sw $2, 4056($0)
ori $0, $3, 33805
lw $2, 9588($0)
lui $5, 7137
lw $6, 1416($0)
nop
sw $4, 2552($0)
addu $4, $3, $4
subu $0, $4, $0
ori $2, $0, 2892
ori $4, $2, 55453
sw $4, 5652($0)
beq $4, $5, beqFront_4
nop
sw $4, 5012($0)
subu $0, $0, $0
lui $2, 47556
beqFront_4:
beq $2, $0, beqFront_5
nop
addu $5, $6, $3
addu $2, $5, $6
lui $6, 25772
nop
nop
nop
addu $6, $3, $4
ori $5, $5, 43480
addu $6, $4, $5
lw $4, 596($0)
lui $2, 13332
nop
nop
addu $3, $3, $0
addu $0, $5, $3
ori $2, $0, 48175
lw $2, 3820($0)
subu $2, $3, $2
ori $6, $0, 24137
subu $2, $4, $0
beqFront_5:
nop
nop
lui $6, 24553
ori $0, $5, 48858
nop
nop
nop
ori $2, $4, 52435
beq $6, $5, beqFront_6
nop
ori $3, $5, 60601
sw $0, 3212($0)
subu $4, $0, $3
lui $0, 44532
ori $6, $2, 43259
lw $0, 2972($0)
addu $3, $0, $0
nop
addu $4, $2, $2
nop
nop
sw $6, 3700($0)
addu $4, $0, $3
subu $2, $3, $0
subu $4, $4, $2
nop
nop
lui $0, 36981
subu $3, $4, $2
addu $5, $0, $0
nop
subu $3, $6, $4
lui $3, 35349
sw $4, 8404($0)
lw $3, 3132($0)
nop
addu $0, $5, $0
subu $6, $5, $5
beqFront_6:
lui $4, 40348
nop
ori $5, $6, 4298
lw $2, 1996($0)
lw $3, 7788($0)
beq $4, $5, beqFront_7
nop
lw $6, 2604($0)
nop
sw $5, 752($0)
sw $4, 10476($0)
nop
lw $0, 9092($0)
ori $3, $5, 3172
lw $2, 772($0)
beqFront_7:
lw $4, 11336($0)
ori $4, $0, 48111
beq $2, $5, beqFront_8
nop
sw $4, 6684($0)
nop
sw $4, 6332($0)
ori $6, $3, 52140
addu $6, $6, $0
addu $4, $6, $4
addu $3, $5, $3
subu $0, $2, $0
nop
lw $6, 684($0)
addu $6, $2, $3
subu $3, $0, $4
addu $2, $5, $4
ori $6, $0, 6369
beqFront_8:
addu $2, $0, $4
beq $6, $6, beqFront_9
nop
beqFront_9:
nop
nop
sw $0, 5852($0)
lui $4, 1401
lw $5, 1996($0)
sw $6, 6428($0)
nop
nop
addu $3, $0, $4
subu $6, $6, $0
subu $4, $3, $2
subu $6, $6, $5
lw $4, 4364($0)
addu $0, $5, $0
lw $5, 2736($0)
addu $4, $5, $4
lui $6, 55381
subu $2, $2, $6
lw $6, 1600($0)
lw $6, 1408($0)
nop
sw $5, 6424($0)
ori $3, $4, 2747
ori $0, $3, 12138
nop
nop
lw $4, 3776($0)
lw $4, 8024($0)
subu $2, $5, $5
lw $5, 6820($0)
subu $2, $6, $4
nop
addu $3, $0, $4
subu $4, $3, $5
subu $0, $5, $4
lw $3, 11264($0)
subu $6, $2, $6
sw $2, 2564($0)
lw $4, 9868($0)
subu $3, $0, $6
ori $2, $4, 41168
nop
sw $4, 1176($0)
addu $3, $3, $3
nop
lui $5, 12538
lw $3, 10748($0)
lw $6, 3344($0)
ori $6, $2, 56876
nop
nop
lw $6, 1704($0)
beq $5, $4, beqFront_10
nop
lui $5, 49834
ori $4, $6, 20075
sw $4, 10260($0)
nop
addu $0, $6, $6
ori $3, $3, 23314
lui $5, 13866
nop
lw $5, 4388($0)
lui $4, 42834
ori $3, $2, 41558
sw $6, 7796($0)
lw $5, 4456($0)
ori $6, $4, 65258
ori $0, $0, 31929
nop
nop
ori $5, $6, 10417
nop
lw $6, 6224($0)
nop
nop
subu $2, $2, $0
nop
nop
addu $4, $6, $3
lui $5, 33366
beqFront_10:
nop
nop
lui $4, 14191
sw $4, 3788($0)
nop
nop
addu $5, $3, $3
nop
ori $2, $0, 5790
nop
sw $0, 1612($0)
lui $3, 12472
nop
nop
ori $4, $6, 32641
lw $0, 4528($0)
nop
sw $0, 1244($0)
lui $0, 43849
nop
addu $5, $0, $3
nop
lui $4, 38297
lui $6, 9615
beq $4, $4, beqFront_11
nop
nop
lw $5, 10624($0)
subu $5, $5, $5
lw $3, 616($0)
subu $5, $3, $6
addu $2, $6, $0
lw $4, 3580($0)
lw $4, 5200($0)
nop
lw $4, 7512($0)
nop
sw $4, 108($0)
lui $0, 43384
lw $2, 8140($0)
sw $6, 2616($0)
nop
sw $3, 5492($0)
lw $3, 768($0)
addu $2, $3, $2
lui $2, 10828
ori $5, $4, 59920
ori $5, $3, 5260
lw $6, 7512($0)
sw $0, 756($0)
sw $2, 9800($0)
nop
nop
addu $3, $0, $5
lw $5, 916($0)
subu $2, $5, $2
ori $0, $6, 39228
lw $0, 4484($0)
beqFront_11:
lui $5, 51657
sw $6, 10452($0)
nop
lw $0, 6464($0)
subu $3, $0, $3
lui $2, 33765
nop
subu $3, $2, $2
nop
lw $0, 5576($0)
addu $4, $6, $4
subu $4, $6, $5
ori $3, $4, 43068
subu $2, $3, $0
nop
ori $3, $3, 7036
nop
sw $3, 11820($0)
subu $4, $6, $5
lw $0, 3916($0)
ori $4, $6, 18142
subu $0, $2, $6
lw $2, 11824($0)
ori $0, $0, 11102
lw $5, 10784($0)
nop
ori $0, $3, 44234
subu $6, $0, $3
nop
sw $2, 2952($0)
lw $4, 2160($0)
nop
lui $5, 11744
ori $0, $0, 10495
lui $0, 46710
nop
lui $3, 33911
beq $3, $0, beqFront_12
nop
lw $5, 9408($0)
subu $0, $0, $5
lui $0, 25860
beqFront_12:
nop
addu $3, $5, $0
nop
ori $4, $2, 15630
addu $4, $3, $6
beq $0, $6, beqFront_13
nop
subu $6, $0, $2
ori $2, $4, 64687
sw $4, 2320($0)
lw $5, 2748($0)
nop
subu $4, $4, $3
addu $6, $0, $3
ori $3, $5, 62350
lui $0, 58257
beqFront_13:
ori $3, $2, 29363
lui $5, 60949
nop
sw $4, 9676($0)
lui $6, 16910
ori $5, $6, 43469
subu $2, $6, $4
lw $0, 6188($0)
lui $4, 37002
addu $3, $4, $3
lui $3, 65290
sw $3, 10828($0)
lui $5, 23664
beq $2, $2, beqFront_14
nop
lw $3, 10948($0)
ori $2, $6, 14084
lui $3, 18769
lui $4, 39399
sw $4, 3872($0)
subu $0, $4, $0
nop
lui $2, 63548
sw $5, 1500($0)
addu $4, $4, $0
subu $3, $2, $5
sw $5, 6308($0)
nop
ori $4, $4, 38217
nop
nop
sw $4, 3624($0)
ori $6, $0, 59479
lui $3, 4701
nop
addu $6, $4, $6
addu $2, $2, $6
ori $4, $3, 61683
lui $6, 52892
subu $0, $5, $6
subu $0, $6, $4
ori $5, $2, 51729
lui $0, 39476
beqFront_14:
ori $5, $4, 29649
lw $0, 11196($0)
beq $4, $2, beqFront_15
nop
addu $6, $0, $3
nop
addu $0, $3, $6
sw $5, 10036($0)
lw $0, 10684($0)
lw $4, 7724($0)
addu $2, $0, $6
lui $2, 5446
sw $3, 8832($0)
beqFront_15:
nop
addu $0, $3, $6
sw $0, 10164($0)
lw $5, 780($0)
lw $6, 9840($0)
sw $3, 3780($0)
addu $6, $5, $3
ori $5, $3, 55351
lw $6, 24($0)
nop
nop
addu $6, $3, $4
lui $2, 5746
sw $6, 7160($0)
lui $5, 56257
sw $6, 3580($0)
nop
lui $4, 20296
ori $4, $4, 16699
ori $4, $3, 21233
lui $3, 38091
lui $2, 40485
ori $0, $0, 17012
nop
nop
ori $6, $2, 46570
lw $6, 6344($0)
lw $2, 8328($0)
subu $2, $2, $3
nop
nop
beq $0, $3, beqFront_16
nop
nop
subu $5, $5, $0
lw $0, 9172($0)
beqFront_16:
nop
nop
lw $3, 5604($0)
nop
sw $4, 3788($0)
nop
subu $0, $5, $2
lw $0, 7184($0)
lui $6, 39973
lw $4, 7776($0)
addu $3, $2, $0
beq $5, $5, beqFront_17
nop
lw $5, 11632($0)
subu $0, $4, $0
ori $2, $5, 24763
addu $5, $5, $5
lw $0, 8816($0)
lui $2, 46720
nop
nop
lui $3, 37561
beqFront_17:
sw $4, 11380($0)
lw $2, 11168($0)
nop
subu $4, $0, $4
lw $2, 2224($0)
ori $4, $2, 24048
subu $5, $4, $4
ori $6, $6, 26112
ori $4, $3, 40027
ori $2, $3, 12224
lw $4, 12144($0)
subu $3, $5, $6
ori $3, $2, 56196
sw $5, 8908($0)
subu $6, $5, $5
nop
nop
ori $2, $6, 8121
lw $4, 9864($0)
nop
subu $2, $0, $6
nop
ori $2, $0, 24770
subu $2, $5, $5
lw $6, 11020($0)
subu $5, $3, $4
ori $2, $0, 63486
beq $2, $3, beqFront_18
nop
addu $6, $5, $5
lui $2, 43416
nop
sw $0, 8888($0)
lw $2, 4112($0)
lui $3, 63629
beqFront_18:
subu $2, $0, $4
nop
sw $6, 3040($0)
subu $3, $6, $4
ori $4, $6, 29723
lui $2, 24620
lw $5, 10284($0)
sw $5, 11260($0)
ori $4, $6, 65116
ori $5, $6, 23802
nop
nop
ori $5, $5, 1383
nop
sw $3, 6780($0)
sw $2, 9132($0)
lw $6, 6592($0)
nop
lw $0, 1540($0)
beq $5, $2, beqFront_19
nop
ori $0, $2, 16775
subu $0, $4, $5
nop
beqFront_19:
beq $5, $3, beqFront_20
nop
addu $2, $3, $2
nop
beqFront_20:
nop
addu $3, $2, $2
sw $3, 9508($0)
lui $0, 46901
lui $0, 3540
nop
nop
nop
nop
addu $4, $3, $4
nop
lui $0, 12116
sw $4, 3980($0)
sw $5, 8624($0)
nop
lui $2, 9516
addu $6, $3, $4
lui $2, 37575
lw $2, 9216($0)
ori $6, $4, 50523
subu $2, $2, $5
subu $4, $2, $5
lui $0, 57173
addu $0, $2, $3
lw $4, 4732($0)
subu $5, $2, $0
ori $3, $2, 34196
beq $0, $6, beqFront_21
nop
nop
nop
lw $2, 7764($0)
nop
lw $4, 10996($0)
ori $2, $0, 12191
sw $6, 5268($0)
beqFront_21:
addu $4, $4, $5
lw $4, 12032($0)
ori $5, $4, 48512
sw $4, 6444($0)
addu $0, $3, $5
nop
lw $5, 5496($0)
lw $3, 4356($0)
ori $6, $3, 53426
sw $4, 828($0)
lui $4, 60432
beq $6, $4, beqFront_22
nop
subu $5, $4, $6
addu $4, $6, $6
ori $6, $5, 16547
nop
subu $6, $0, $3
lw $2, 11340($0)
lw $4, 4408($0)
lw $6, 6384($0)
nop
ori $3, $6, 7812
lui $0, 13018
lw $6, 1784($0)
addu $4, $4, $6
lui $3, 57984
ori $2, $2, 56355
nop
nop
nop
nop
sw $0, 9876($0)
addu $6, $2, $6
beqFront_22:
lui $0, 52564
addu $2, $5, $5
nop
lw $5, 8060($0)
ori $3, $0, 65368
addu $6, $5, $6
nop
lui $4, 41047
ori $0, $0, 36732
subu $5, $2, $4
lw $2, 10156($0)
subu $5, $3, $2
subu $3, $3, $6
lw $6, 4944($0)
beq $0, $3, beqFront_23
nop
sw $0, 9220($0)
lw $3, 868($0)
beqFront_23:
subu $4, $3, $5
ori $0, $5, 7115
ori $3, $4, 17822
nop
ori $0, $5, 15764
nop
sw $3, 9268($0)
ori $6, $0, 15195
ori $2, $2, 26069
sw $4, 188($0)
nop
ori $4, $3, 47609
lw $4, 2136($0)
lw $0, 8336($0)
nop
sw $0, 8316($0)
ori $2, $5, 26889
nop
lw $3, 6684($0)
lui $2, 45944
nop
nop
sw $0, 7468($0)
sw $4, 9564($0)
sw $5, 11856($0)
subu $4, $0, $6
lw $4, 11492($0)
addu $0, $2, $5
addu $4, $2, $6
subu $2, $2, $2
lw $4, 2796($0)
subu $4, $4, $2
nop
addu $6, $0, $0
nop
addu $5, $6, $4
nop
beq $3, $4, beqFront_24
nop
subu $5, $3, $2
nop
nop
lui $2, 40343
subu $3, $0, $0
nop
sw $3, 7800($0)
nop
nop
nop
beqFront_24:
ori $3, $3, 50571
ori $5, $3, 38276
lui $6, 44671
lui $2, 34603
nop
nop
nop
addu $4, $2, $6
beq $3, $5, beqFront_25
nop
ori $4, $0, 52515
lui $0, 20169
nop
ori $4, $0, 35473
addu $4, $3, $4
lw $2, 1032($0)
nop
addu $4, $3, $6
ori $0, $6, 26236
ori $0, $2, 7978
sw $3, 4084($0)
subu $4, $6, $5
sw $5, 9480($0)
addu $5, $0, $0
ori $4, $3, 36763
lui $4, 17505
sw $6, 548($0)
nop
ori $4, $6, 597
lw $4, 8248($0)
nop
sw $3, 12100($0)
lui $4, 61323
lui $4, 30272
addu $5, $5, $3
lui $0, 25962
addu $6, $0, $2
lw $6, 1856($0)
lw $4, 7600($0)
ori $2, $4, 32519
sw $0, 700($0)
lui $3, 5376
nop
nop
lui $6, 53121
addu $0, $3, $0
nop
subu $3, $2, $4
nop
lui $6, 31597
subu $6, $4, $0
lui $5, 46063
sw $6, 4640($0)
lw $0, 8232($0)
addu $3, $4, $5
lui $4, 33075
addu $6, $4, $2
addu $0, $3, $2
sw $2, 7804($0)
nop
addu $5, $0, $5
ori $0, $4, 26590
nop
addu $0, $2, $0
nop
lui $4, 3824
ori $0, $5, 39327
lw $0, 7096($0)
nop
subu $5, $6, $5
lw $2, 11668($0)
ori $3, $2, 23719
lw $4, 12084($0)
ori $6, $2, 52047
addu $2, $2, $2
sw $4, 640($0)
beqFront_25:
nop
nop
sw $5, 9616($0)
addu $5, $4, $2
nop
lui $4, 51029
nop
sw $5, 684($0)
nop
sw $5, 9940($0)
nop
nop
subu $0, $5, $0
ori $0, $4, 57855
subu $3, $6, $4
subu $3, $4, $6
lw $0, 5200($0)
nop
nop
lw $0, 1596($0)
beq $0, $0, beqFront_26
nop
lw $5, 8160($0)
lw $3, 11944($0)
sw $0, 6112($0)
addu $6, $0, $4
sw $6, 1968($0)
lui $3, 43234
addu $4, $5, $4
ori $0, $2, 62944
lui $3, 21708
addu $5, $3, $0
ori $4, $0, 39102
ori $0, $5, 13070
lui $6, 12619
sw $3, 5440($0)
nop
sw $0, 1956($0)
addu $2, $6, $2
nop
lui $3, 3554
nop
nop
nop
beqFront_26:
subu $4, $5, $6
lw $0, 7856($0)
ori $3, $4, 29330
subu $4, $6, $4
lw $5, 5260($0)
nop
addu $2, $6, $5
ori $4, $4, 54393
nop
beq $0, $5, beqFront_27
nop
beqFront_27:
ori $5, $3, 57800
nop
addu $6, $2, $0
ori $6, $2, 11257
lw $2, 2108($0)
lw $4, 6488($0)
lw $2, 3280($0)
nop
lw $6, 8156($0)
lui $6, 52422
ori $3, $0, 19570
lw $5, 5140($0)
lw $2, 2304($0)
nop
ori $4, $6, 61552
beq $5, $3, beqFront_28
nop
lw $3, 8740($0)
sw $0, 6184($0)
ori $6, $2, 24788
nop
lw $2, 9464($0)
lw $0, 12120($0)
addu $0, $4, $5
lw $2, 6996($0)
addu $6, $4, $2
nop
subu $4, $6, $3
lw $6, 7324($0)
lw $6, 1584($0)
beqFront_28:
