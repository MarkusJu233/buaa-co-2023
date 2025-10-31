lui $1, 32767
ori $1, $1, 49850
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 53296
addu $2, $0, $1
ori $3, $0, 3
ori $4, $0, 2
lui $1, 32767
ori $1, $1, 1806
addu $5, $0, $1
lui $1, 12070
ori $1, $1, 35402
subu $6, $0, $1
lui $1, 21392
ori $1, $1, 1173
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $5, 8216($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $0, 11336($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $4, 484($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
lui $4, 62471
addu $6, $2, $5
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
ori $2, $0, 3324
nop
subu $2, $0, $3
jr $ra
nop
jalBack_3:
lw $4, 524($0)
lui $4, 12847
subu $6, $3, $5
jr $ra
nop
start:
nop
lui $2, 41669
nop
ori $6, $5, 39216
addu $6, $5, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $6, $0, 39916
lui $4, 1606
ori $2, $6, 25240
subu $6, $2, $2
addu $2, $6, $4
subu $5, $0, $6
nop
nop
lw $3, 6560($0)
nop
sw $4, 5640($0)
subu $2, $3, $0
addu $6, $6, $0
nop
subu $4, $2, $6
subu $2, $2, $0
sw $5, 3656($0)
ori $6, $5, 64184
subu $3, $2, $3
sw $3, 9340($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
ori $6, $4, 46163
beq $2, $0, beqFront_0
nop
nop
ori $4, $5, 45380
lui $6, 27255
sw $3, 6028($0)
subu $5, $0, $4
sw $6, 12200($0)
ori $0, $4, 48276
lw $4, 1256($0)
addu $5, $3, $5
nop
subu $6, $5, $4
ori $5, $0, 33184
sw $3, 9272($0)
lw $3, 4260($0)
nop
addu $4, $2, $6
nop
lui $2, 20807
ori $5, $6, 27056
nop
beqFront_0:
jal jalBack_0
nop
nop
subu $6, $0, $6
subu $2, $3, $2
jal jalBack_1
nop
nop
jal jalBack_2
nop
lui $5, 19456
lui $6, 60848
nop
lui $2, 9653
sw $5, 6956($0)
nop
nop
lui $3, 970
ori $4, $4, 45804
jal jalBack_3
nop
subu $5, $3, $3
subu $2, $2, $4
subu $0, $2, $0
nop
ori $4, $4, 41070
lw $6, 11140($0)
lui $6, 14819
nop
lui $2, 37944
nop
lw $4, 808($0)
lw $5, 8564($0)
ori $0, $5, 29159
lui $3, 58859
lw $0, 3308($0)
nop
subu $0, $5, $4
beq $0, $0, beqBack_3
nop
beqRet_3:
beq $4, $3, beqFront_1
nop
lui $3, 47621
addu $6, $5, $0
nop
beqFront_1:
nop
nop
sw $6, 7832($0)
ori $0, $2, 6420
subu $5, $2, $0
sw $0, 2352($0)
sw $3, 2668($0)
addu $5, $5, $5
lw $2, 4928($0)
lui $3, 32314
nop
nop
sw $5, 9632($0)
nop
lw $4, 7492($0)
sw $6, 7908($0)
ori $5, $6, 9295
ori $3, $6, 14153
beq $5, $5, beqFront_2
nop
lw $3, 11224($0)
lw $2, 4108($0)
lui $3, 251
subu $4, $2, $4
sw $5, 9500($0)
lui $0, 3564
lui $0, 64215
lui $3, 11706
sw $4, 3000($0)
sw $4, 3836($0)
lui $5, 26256
ori $5, $0, 30995
lw $3, 8280($0)
addu $4, $6, $5
ori $2, $5, 54300
addu $5, $0, $6
beqFront_2:
nop
nop
sw $5, 10532($0)
nop
ori $5, $3, 40437
nop
subu $3, $2, $2
lw $0, 7624($0)
nop
subu $2, $0, $2
nop
nop
lui $6, 54949
lw $0, 4668($0)
sw $0, 8504($0)
nop
nop
nop
lw $4, 5392($0)
beq $2, $6, beqFront_3
nop
lw $2, 11460($0)
lui $6, 7754
addu $5, $6, $4
nop
lw $6, 2164($0)
sw $3, 9156($0)
addu $6, $2, $0
nop
lw $5, 8916($0)
lui $6, 56006
sw $4, 8636($0)
subu $5, $5, $6
subu $5, $4, $3
ori $5, $3, 38574
beqFront_3:
sw $2, 4484($0)
nop
subu $2, $4, $5
lw $6, 8480($0)
subu $5, $4, $4
nop
subu $5, $4, $0
subu $0, $5, $5
lw $3, 1164($0)
ori $3, $2, 23733
lui $3, 58652
beq $3, $5, beqFront_4
nop
addu $6, $0, $3
ori $0, $2, 8577
nop
subu $5, $5, $4
nop
sw $0, 9664($0)
subu $5, $5, $0
subu $4, $5, $6
lw $5, 552($0)
subu $3, $5, $2
addu $2, $3, $4
addu $5, $6, $0
subu $4, $2, $3
lui $3, 56673
lui $0, 31845
subu $6, $0, $4
ori $2, $0, 25931
subu $2, $6, $5
lw $2, 748($0)
nop
nop
ori $2, $3, 1798
sw $4, 2064($0)
lui $0, 61714
lw $6, 8944($0)
sw $2, 10184($0)
ori $6, $0, 39383
beqFront_4:
addu $0, $5, $6
nop
sw $3, 6796($0)
nop
ori $3, $4, 20403
sw $0, 2512($0)
nop
nop
nop
ori $2, $5, 5294
subu $4, $6, $3
sw $4, 1976($0)
addu $6, $0, $6
subu $0, $5, $5
lw $6, 11556($0)
nop
lui $0, 1886
subu $3, $3, $3
lui $0, 13893
lw $6, 3900($0)
lw $2, 1688($0)
sw $4, 8992($0)
addu $5, $2, $4
ori $6, $4, 33542
nop
addu $4, $4, $4
ori $0, $6, 16919
nop
lw $6, 2872($0)
addu $2, $5, $5
nop
beq $0, $6, beqFront_5
nop
subu $5, $2, $3
nop
sw $0, 10832($0)
lw $4, 11876($0)
nop
lui $0, 55154
nop
lui $2, 10892
beqFront_5:
addu $0, $4, $4
ori $0, $2, 60462
lw $5, 7624($0)
addu $0, $5, $0
addu $0, $4, $3
addu $5, $5, $3
lui $4, 56418
nop
subu $6, $6, $4
lui $2, 60146
ori $6, $4, 17097
nop
sw $2, 7024($0)
ori $4, $3, 59894
subu $5, $5, $4
beq $3, $2, beqFront_6
nop
beqFront_6:
lw $5, 4648($0)
lui $4, 63557
addu $0, $2, $6
nop
sw $6, 8188($0)
subu $0, $6, $3
lui $4, 4140
addu $2, $5, $3
subu $0, $5, $5
nop
sw $2, 1504($0)
nop
lw $2, 532($0)
lw $2, 112($0)
sw $4, 3248($0)
ori $2, $5, 50579
nop
addu $4, $4, $3
lui $2, 7658
ori $3, $6, 28984
lw $4, 1184($0)
sw $5, 7612($0)
addu $4, $4, $4
addu $0, $5, $5
nop
nop
beq $5, $4, beqFront_7
nop
lui $5, 33200
sw $5, 10128($0)
lw $4, 10472($0)
sw $6, 2580($0)
lui $4, 35180
addu $6, $5, $2
beqFront_7:
ori $2, $2, 42947
sw $0, 7204($0)
lui $0, 34503
addu $6, $3, $6
lw $6, 1584($0)
nop
nop
nop
lw $4, 9160($0)
lw $6, 9844($0)
lw $3, 5072($0)
addu $4, $3, $6
lui $0, 33411
lw $5, 6224($0)
nop
addu $4, $2, $2
nop
addu $2, $6, $0
lw $0, 1368($0)
subu $0, $6, $6
ori $4, $2, 17076
subu $5, $4, $2
sw $0, 104($0)
nop
subu $6, $4, $3
ori $3, $3, 48144
lui $3, 49301
sw $6, 5132($0)
beq $5, $2, beqFront_8
nop
lw $2, 44($0)
beqFront_8:
lui $3, 54921
ori $5, $3, 17125
nop
sw $5, 6964($0)
ori $2, $3, 12434
lui $4, 1051
subu $6, $5, $2
lui $6, 62653
lw $0, 4952($0)
lui $6, 49447
nop
sw $6, 12176($0)
beq $4, $3, beqFront_9
nop
ori $3, $3, 12064
sw $4, 7028($0)
nop
sw $3, 2792($0)
lui $6, 33772
nop
sw $0, 5672($0)
ori $2, $2, 14339
subu $2, $6, $6
lui $2, 34664
nop
lw $3, 6636($0)
lw $2, 2716($0)
nop
nop
subu $2, $3, $5
sw $2, 9284($0)
subu $4, $4, $4
ori $6, $0, 3649
nop
lw $4, 928($0)
lw $3, 5132($0)
beqFront_9:
sw $6, 9076($0)
nop
ori $3, $4, 53899
ori $5, $3, 12355
subu $3, $4, $0
sw $4, 1896($0)
lw $5, 376($0)
sw $0, 7940($0)
subu $4, $6, $0
subu $4, $5, $6
ori $3, $3, 42869
addu $0, $2, $0
sw $4, 1152($0)
nop
ori $4, $6, 53962
ori $3, $5, 43571
addu $5, $3, $5
nop
ori $0, $4, 111
lui $6, 32998
nop
ori $2, $5, 29031
lui $2, 54312
ori $3, $3, 14255
lui $5, 49329
nop
nop
nop
nop
addu $3, $4, $2
nop
addu $3, $3, $4
nop
ori $4, $6, 8275
lui $6, 55904
lui $6, 60503
subu $3, $5, $2
nop
addu $0, $6, $2
nop
addu $5, $3, $0
beq $2, $0, beqFront_10
nop
nop
ori $0, $6, 55279
subu $0, $5, $6
nop
beqFront_10:
addu $2, $6, $0
lw $6, 6068($0)
subu $5, $3, $6
lui $2, 1743
addu $3, $4, $0
nop
nop
nop
nop
lui $3, 16051
lui $4, 35166
lw $6, 5216($0)
addu $4, $0, $5
ori $6, $6, 10652
nop
sw $2, 10236($0)
nop
addu $3, $5, $5
lw $0, 7024($0)
sw $0, 3416($0)
lui $2, 12074
sw $6, 9552($0)
lui $4, 20475
nop
nop
lui $4, 51619
nop
subu $0, $0, $4
addu $3, $5, $4
subu $3, $6, $4
nop
addu $3, $2, $5
nop
lw $5, 6764($0)
addu $4, $4, $6
ori $4, $4, 55633
lw $6, 9316($0)
ori $3, $5, 13620
subu $2, $6, $0
nop
nop
subu $4, $4, $6
subu $4, $2, $2
lw $5, 10516($0)
lui $0, 5421
nop
nop
lui $6, 9362
nop
ori $5, $2, 64924
lw $6, 7804($0)
lw $2, 9556($0)
addu $5, $3, $6
subu $3, $5, $0
lw $6, 1768($0)
ori $5, $3, 56070
lw $0, 7668($0)
subu $2, $6, $3
lui $0, 31105
ori $5, $6, 24116
nop
addu $5, $4, $3
addu $6, $4, $4
beq $2, $5, beqFront_11
nop
lui $3, 12943
subu $3, $2, $4
subu $3, $0, $4
nop
addu $6, $5, $0
lw $6, 7404($0)
lui $2, 9789
nop
ori $2, $0, 45236
lui $6, 30645
lw $0, 10312($0)
nop
lw $4, 1476($0)
beqFront_11:
addu $5, $5, $5
nop
ori $2, $0, 24149
nop
nop
sw $5, 6336($0)
lui $5, 2391
lw $2, 3608($0)
subu $2, $3, $2
lui $6, 37020
addu $6, $2, $6
addu $5, $6, $0
addu $3, $0, $0
subu $2, $5, $3
sw $2, 11272($0)
subu $6, $3, $4
sw $6, 6412($0)
ori $2, $0, 36111
lui $0, 22116
subu $0, $5, $5
subu $5, $0, $0
nop
sw $6, 4576($0)
lw $2, 6760($0)
sw $2, 656($0)
sw $4, 1820($0)
addu $4, $5, $6
addu $5, $4, $5
nop
lw $2, 10532($0)
addu $0, $3, $6
sw $0, 2884($0)
sw $6, 8020($0)
lw $6, 11956($0)
addu $4, $0, $4
subu $5, $3, $2
nop
nop
nop
lui $2, 1317
nop
lw $0, 8992($0)
lw $0, 10016($0)
lw $0, 9536($0)
lui $4, 63804
addu $3, $3, $2
subu $6, $6, $0
beq $0, $2, beqFront_12
nop
nop
ori $0, $5, 64707
nop
nop
beqFront_12:
nop
sw $6, 10408($0)
lui $5, 60988
lw $6, 284($0)
lw $2, 12136($0)
sw $6, 3948($0)
lui $5, 38356
nop
ori $0, $0, 48845
lui $3, 35322
lui $5, 63670
nop
beq $3, $4, beqFront_13
nop
nop
lw $4, 2464($0)
ori $0, $0, 4688
addu $4, $6, $2
lui $4, 10086
ori $4, $4, 25551
nop
nop
beqFront_13:
nop
nop
sw $5, 8996($0)
nop
sw $3, 8908($0)
nop
sw $0, 6996($0)
lw $3, 2468($0)
lw $0, 6624($0)
addu $4, $2, $0
addu $5, $0, $5
addu $4, $3, $4
nop
addu $0, $3, $2
lui $2, 25497
ori $6, $4, 61449
ori $0, $6, 32779
lw $2, 3088($0)
nop
lw $6, 3108($0)
subu $4, $6, $3
subu $3, $6, $2
nop
lui $6, 15635
nop
lui $6, 5638
nop
nop
lw $3, 5532($0)
subu $2, $3, $4
sw $5, 11412($0)
nop
beq $0, $0, beqFront_14
nop
nop
beqFront_14:
addu $2, $3, $0
sw $2, 11628($0)
addu $0, $3, $4
ori $5, $6, 47688
sw $0, 6180($0)
subu $0, $0, $0
addu $0, $5, $4
nop
beq $0, $0, beqFront_15
nop
addu $4, $4, $4
sw $0, 6156($0)
subu $0, $3, $0
addu $0, $3, $0
nop
lui $4, 51726
subu $6, $0, $6
sw $3, 9280($0)
lui $3, 16653
sw $3, 2080($0)
nop
nop
subu $3, $0, $6
lw $3, 8480($0)
addu $4, $6, $2
nop
nop
lui $5, 50375
beqFront_15:
nop
lui $0, 59980
lw $0, 1536($0)
sw $4, 6924($0)
sw $0, 7056($0)
lw $2, 5812($0)
beq $3, $0, beqFront_16
nop
addu $0, $0, $5
beqFront_16:
addu $3, $3, $5
lui $2, 14449
ori $4, $4, 36968
lui $3, 31507
sw $3, 1500($0)
lui $5, 40897
nop
nop
ori $5, $0, 41616
nop
ori $4, $5, 48511
ori $0, $6, 3862
sw $3, 5132($0)
ori $0, $0, 58765
addu $6, $3, $2
ori $3, $0, 8753
ori $0, $4, 16668
beq $2, $3, beqFront_17
nop
sw $0, 11948($0)
addu $2, $2, $4
ori $3, $2, 30012
lw $3, 10436($0)
subu $6, $4, $5
addu $6, $3, $2
addu $0, $3, $4
ori $6, $6, 19920
lw $0, 10272($0)
nop
addu $4, $2, $4
nop
lw $4, 276($0)
nop
nop
nop
nop
nop
subu $4, $6, $2
sw $4, 5696($0)
lw $4, 668($0)
lw $0, 11860($0)
sw $4, 9172($0)
subu $4, $5, $2
ori $0, $5, 54387
lui $6, 8269
lw $2, 708($0)
ori $4, $5, 41164
nop
sw $2, 11052($0)
lui $2, 53805
nop
subu $3, $0, $5
addu $4, $2, $6
nop
lui $6, 26393
nop
ori $5, $4, 64804
beqFront_17:
lw $3, 3944($0)
beq $6, $3, beqFront_18
nop
lw $5, 2352($0)
sw $5, 6112($0)
lui $3, 20650
lui $6, 5485
ori $3, $3, 45141
nop
beqFront_18:
addu $0, $2, $2
subu $0, $6, $3
ori $4, $0, 35543
lw $3, 11448($0)
ori $4, $3, 63063
sw $2, 1960($0)
nop
nop
addu $6, $2, $3
subu $6, $3, $2
lui $5, 10257
lui $6, 21115
nop
lw $4, 11168($0)
sw $2, 1576($0)
addu $6, $6, $0
beq $6, $5, beqFront_19
nop
nop
sw $2, 3332($0)
lw $6, 9780($0)
nop
subu $5, $0, $5
subu $6, $5, $4
lui $0, 58933
lui $2, 10289
ori $6, $6, 40069
lui $5, 18172
nop
beqFront_19:
sw $2, 10504($0)
lw $5, 10756($0)
addu $0, $5, $3
sw $5, 1632($0)
beq $5, $6, beqFront_20
nop
nop
ori $4, $6, 22762
sw $3, 1176($0)
nop
nop
beqFront_20:
ori $2, $3, 48499
subu $3, $5, $6
nop
ori $0, $2, 60837
subu $5, $5, $4
sw $0, 2428($0)
subu $6, $5, $5
ori $2, $3, 3571
nop
beq $3, $6, beqFront_21
nop
nop
sw $5, 7160($0)
addu $6, $6, $3
lw $6, 8260($0)
nop
sw $0, 11612($0)
subu $6, $0, $3
nop
addu $5, $2, $5
nop
subu $6, $0, $2
sw $3, 8380($0)
lw $4, 11360($0)
subu $0, $4, $5
lui $4, 61049
nop
lw $5, 352($0)
addu $3, $0, $2
sw $4, 11336($0)
lui $2, 26084
nop
addu $5, $2, $4
lui $0, 46524
lui $5, 57207
lui $0, 25283
sw $2, 10736($0)
addu $0, $3, $2
addu $2, $5, $2
lw $5, 11868($0)
nop
nop
subu $2, $3, $5
lw $0, 4124($0)
sw $2, 2344($0)
nop
lw $5, 3436($0)
addu $2, $5, $3
ori $6, $3, 42048
beqFront_21:
lw $0, 704($0)
sw $3, 11004($0)
ori $6, $4, 47947
nop
lui $4, 60935
nop
sw $4, 16($0)
sw $5, 5204($0)
lui $2, 38028
nop
nop
addu $0, $2, $0
lui $4, 17277
nop
nop
sw $5, 9864($0)
lui $0, 39004
lui $5, 40648
nop
addu $5, $5, $5
lw $5, 11032($0)
ori $5, $4, 20603
addu $4, $6, $0
nop
lw $5, 92($0)
sw $6, 6584($0)
lui $4, 39667
sw $0, 4216($0)
subu $5, $2, $4
ori $6, $5, 22056
addu $3, $2, $2
nop
sw $0, 10584($0)
lw $5, 6716($0)
lui $0, 2389
addu $3, $5, $3
sw $5, 5224($0)
sw $6, 1344($0)
sw $4, 7864($0)
addu $4, $2, $6
lui $6, 28269
lui $3, 40168
nop
addu $0, $2, $6
lui $3, 32150
ori $4, $3, 42697
sw $0, 8724($0)
lui $3, 10430
ori $2, $6, 64547
ori $4, $5, 42442
lw $6, 1108($0)
lui $4, 45956
nop
nop
ori $3, $5, 29891
subu $3, $3, $2
nop
lw $2, 1160($0)
lui $4, 40140
addu $0, $5, $3
nop
subu $2, $0, $3
addu $0, $6, $0
addu $4, $4, $6
nop
sw $6, 11304($0)
ori $4, $6, 18816
lui $2, 55139
ori $0, $0, 7093
sw $2, 7900($0)
lui $2, 42833
lw $0, 2088($0)
sw $2, 6080($0)
beq $3, $3, beqFront_22
nop
sw $4, 396($0)
lui $0, 5756
sw $5, 8832($0)
subu $5, $5, $0
addu $0, $3, $2
sw $5, 5428($0)
lui $3, 35285
nop
lw $0, 792($0)
nop
nop
lw $0, 8292($0)
nop
ori $5, $3, 58221
nop
ori $0, $4, 34195
lw $0, 11176($0)
nop
lui $2, 48349
lui $0, 5262
sw $5, 5712($0)
sw $3, 220($0)
lui $4, 31075
sw $4, 7420($0)
nop
addu $5, $4, $3
sw $3, 8308($0)
beqFront_22:
sw $0, 5320($0)
addu $2, $6, $2
subu $6, $2, $6
addu $0, $4, $3
nop
nop
lw $6, 9576($0)
subu $6, $2, $4
lui $2, 58191
sw $3, 2488($0)
nop
ori $4, $3, 21982
nop
addu $4, $5, $2
