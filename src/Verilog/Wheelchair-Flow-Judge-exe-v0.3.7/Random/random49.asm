ori $0, $0, 21044
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
lui $1, 14835
ori $1, $1, 5374
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
lui $1, 21051
ori $1, $1, 27153
subu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 42855
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $5, 35713
ori $4, $5, 47249
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $6, 38091
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $3, $3, $6
ori $6, $3, 9368
addu $2, $6, $0
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
jalBack_2:
sw $4, 652($0)
nop
lui $6, 20326
jr $ra
nop
start:
jal jalBack_0
nop
nop
lw $6, 10160($0)
subu $4, $0, $4
lui $5, 2595
subu $2, $6, $6
jal jalBack_1
nop
nop
subu $3, $5, $5
jal jalBack_2
nop
beq $0, $6, beqFront_0
nop
nop
lui $3, 8065
nop
nop
subu $4, $0, $0
sw $2, 80($0)
nop
subu $6, $5, $3
addu $0, $5, $2
lui $5, 49826
lw $4, 1648($0)
lui $0, 27706
nop
nop
sw $6, 4344($0)
ori $3, $3, 46252
ori $6, $2, 22242
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $3, 5492($0)
beqFront_0:
nop
nop
subu $5, $0, $4
subu $6, $5, $2
nop
subu $5, $2, $2
addu $2, $6, $2
nop
lui $5, 24951
subu $2, $6, $3
nop
addu $0, $3, $0
ori $2, $5, 14754
nop
lw $0, 1740($0)
ori $0, $3, 21467
lui $3, 23117
addu $2, $0, $4
lui $0, 63327
nop
nop
nop
nop
addu $3, $5, $3
nop
ori $6, $2, 60688
lui $6, 51241
nop
lw $5, 11304($0)
sw $3, 5848($0)
nop
lw $3, 1504($0)
subu $0, $0, $4
addu $2, $3, $0
nop
nop
lui $0, 53974
lw $5, 3180($0)
lw $3, 6688($0)
addu $4, $5, $2
addu $5, $2, $5
addu $3, $0, $4
beq $6, $2, beqFront_1
nop
ori $5, $3, 57295
addu $5, $2, $6
ori $3, $5, 5705
sw $2, 10236($0)
nop
lw $5, 4004($0)
ori $3, $3, 31746
nop
nop
lui $5, 20574
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $0, $3, $4
sw $5, 9536($0)
addu $6, $3, $6
nop
sw $5, 4732($0)
ori $5, $6, 38565
subu $6, $4, $5
lw $2, 11244($0)
addu $0, $0, $3
nop
subu $0, $5, $3
lw $2, 4860($0)
sw $3, 4388($0)
nop
lw $5, 4324($0)
ori $2, $2, 36150
ori $0, $5, 31057
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $4, 8313
subu $4, $5, $5
sw $2, 11736($0)
addu $0, $2, $5
addu $3, $0, $0
lui $2, 351
subu $5, $3, $0
addu $6, $2, $2
lui $2, 57448
nop
beqFront_1:
addu $6, $6, $5
addu $2, $3, $5
subu $5, $4, $3
nop
ori $4, $2, 57950
addu $2, $3, $0
subu $4, $0, $4
lui $3, 62857
subu $4, $4, $3
lw $4, 10024($0)
sw $5, 8652($0)
lw $4, 5984($0)
subu $5, $0, $6
ori $2, $5, 8454
lui $2, 29576
nop
nop
ori $5, $0, 60287
ori $0, $0, 13619
nop
ori $0, $4, 53613
sw $5, 7764($0)
lui $0, 28122
nop
sw $3, 4260($0)
sw $3, 6128($0)
subu $2, $3, $6
ori $0, $0, 33114
subu $3, $5, $0
lw $0, 10820($0)
sw $0, 528($0)
lui $3, 549
ori $0, $6, 9225
nop
ori $3, $5, 10891
lui $2, 50502
beq $6, $6, beqFront_2
nop
sw $5, 5128($0)
sw $4, 5056($0)
subu $5, $0, $2
ori $4, $2, 51864
addu $6, $5, $0
ori $0, $4, 42873
ori $5, $6, 2493
subu $3, $0, $4
nop
lw $6, 3724($0)
addu $3, $0, $3
lui $2, 43591
lui $6, 29353
lw $0, 5228($0)
subu $2, $0, $0
nop
lw $6, 3804($0)
ori $4, $3, 30311
lw $5, 10388($0)
lui $5, 37543
ori $6, $4, 43640
ori $4, $0, 35539
sw $5, 8692($0)
lui $4, 20679
nop
lw $0, 4876($0)
nop
ori $3, $0, 46239
sw $6, 2356($0)
beqFront_2:
addu $5, $3, $2
nop
subu $6, $6, $3
sw $5, 11792($0)
nop
subu $0, $5, $3
subu $0, $4, $3
nop
nop
subu $5, $2, $5
lui $2, 21181
addu $6, $5, $3
ori $2, $0, 65471
addu $0, $5, $0
addu $0, $5, $6
sw $2, 8384($0)
lui $4, 51499
sw $2, 7824($0)
subu $3, $6, $2
sw $3, 5788($0)
lui $4, 10414
subu $0, $5, $4
addu $3, $5, $0
nop
subu $6, $3, $6
lw $0, 11052($0)
nop
nop
lw $6, 584($0)
lw $6, 952($0)
lui $6, 37588
lui $2, 29158
nop
ori $4, $6, 17542
sw $4, 680($0)
lui $6, 21207
sw $4, 4400($0)
ori $6, $5, 27828
lw $2, 11552($0)
ori $0, $2, 20254
lui $2, 12348
lui $3, 694
nop
nop
lw $0, 6416($0)
nop
ori $0, $0, 34233
lw $0, 4428($0)
subu $6, $3, $3
nop
lw $5, 6128($0)
sw $0, 3140($0)
nop
nop
ori $3, $4, 63952
ori $2, $4, 61190
addu $4, $2, $4
subu $5, $2, $0
sw $6, 11404($0)
sw $2, 12136($0)
ori $0, $2, 47772
nop
ori $0, $3, 5883
nop
lui $3, 44475
nop
addu $2, $5, $5
addu $5, $4, $4
beq $3, $5, beqFront_3
nop
ori $5, $3, 55044
beqFront_3:
subu $5, $3, $5
subu $2, $3, $3
nop
nop
beq $5, $3, beqFront_4
nop
subu $0, $0, $2
sw $3, 11940($0)
lui $0, 23367
lui $6, 57255
nop
lw $6, 11616($0)
beqFront_4:
lui $2, 23626
ori $3, $6, 46467
nop
nop
nop
subu $3, $5, $2
addu $2, $2, $6
lui $0, 33344
addu $5, $2, $2
subu $6, $3, $4
nop
nop
sw $5, 11776($0)
lui $0, 50698
sw $6, 5564($0)
subu $6, $3, $5
nop
lw $0, 9640($0)
nop
addu $2, $3, $3
subu $4, $5, $3
nop
nop
nop
addu $2, $2, $6
ori $2, $0, 1695
ori $5, $5, 12826
sw $3, 2320($0)
nop
lui $0, 56988
nop
lui $6, 11845
sw $0, 5980($0)
lui $4, 51541
nop
nop
lw $3, 7912($0)
ori $3, $0, 32559
sw $5, 7828($0)
nop
beq $5, $6, beqFront_5
nop
subu $2, $4, $0
nop
sw $0, 5620($0)
subu $0, $6, $4
addu $2, $2, $5
addu $6, $4, $4
lw $3, 4400($0)
subu $5, $2, $4
lw $0, 9372($0)
lw $3, 6980($0)
lui $5, 16353
lw $4, 10300($0)
lui $6, 49999
subu $5, $6, $3
lw $4, 11896($0)
addu $3, $3, $4
sw $5, 10876($0)
ori $3, $4, 5383
nop
nop
addu $3, $2, $0
nop
beqFront_5:
addu $2, $6, $2
lw $0, 4176($0)
lw $5, 4880($0)
lw $6, 7204($0)
subu $5, $2, $6
beq $2, $5, beqFront_6
nop
sw $5, 7688($0)
addu $2, $0, $2
addu $3, $2, $2
nop
nop
ori $4, $2, 11547
nop
nop
subu $2, $6, $2
nop
sw $4, 9652($0)
lw $5, 10028($0)
ori $3, $2, 8522
addu $3, $6, $3
lw $4, 1600($0)
lui $0, 55877
nop
ori $3, $5, 27
ori $2, $3, 29876
sw $4, 10736($0)
nop
lw $3, 1780($0)
lui $0, 9619
lui $0, 13609
beqFront_6:
lui $5, 128
lw $0, 4360($0)
lw $3, 848($0)
ori $3, $0, 62647
nop
nop
beq $6, $6, beqFront_7
nop
lui $6, 28988
subu $2, $5, $6
subu $5, $2, $0
nop
addu $3, $2, $2
ori $0, $3, 9233
nop
nop
sw $5, 7856($0)
subu $6, $0, $0
nop
lui $0, 20684
nop
nop
sw $6, 11540($0)
ori $0, $2, 60485
lw $2, 1436($0)
nop
nop
lui $2, 7193
subu $2, $6, $0
beqFront_7:
beq $5, $6, beqFront_8
nop
lui $3, 64171
nop
beqFront_8:
nop
sw $5, 1736($0)
lui $2, 37630
beq $0, $2, beqFront_9
nop
nop
subu $2, $6, $0
subu $3, $0, $5
ori $6, $0, 38525
nop
addu $4, $4, $6
addu $0, $4, $2
addu $3, $0, $6
ori $3, $4, 53902
subu $3, $6, $0
ori $4, $3, 40636
lw $4, 7980($0)
lui $6, 5946
addu $2, $5, $3
lui $0, 27415
ori $2, $6, 34953
subu $5, $3, $5
sw $4, 11756($0)
ori $6, $4, 60536
ori $6, $4, 19146
ori $5, $2, 55911
lw $3, 2264($0)
nop
lw $2, 12044($0)
addu $0, $0, $0
nop
sw $0, 580($0)
sw $6, 10612($0)
lw $0, 4268($0)
sw $6, 11552($0)
sw $3, 9740($0)
lw $5, 6020($0)
nop
sw $2, 10284($0)
sw $0, 3892($0)
beqFront_9:
subu $2, $0, $0
ori $0, $3, 31651
nop
nop
lw $4, 4880($0)
lw $5, 3500($0)
nop
nop
subu $4, $3, $5
nop
ori $3, $2, 12330
lw $6, 11728($0)
lw $5, 10068($0)
sw $3, 3856($0)
lw $0, 10436($0)
nop
subu $5, $3, $6
addu $0, $3, $6
nop
lui $4, 37140
ori $4, $2, 41812
lui $3, 47152
ori $4, $6, 52457
lui $2, 7860
ori $0, $2, 29028
ori $6, $6, 34602
sw $2, 5832($0)
lui $6, 13503
lw $4, 8664($0)
ori $2, $5, 1788
nop
nop
lui $0, 18704
sw $4, 936($0)
lw $2, 2792($0)
nop
lui $5, 37621
beq $2, $4, beqFront_10
nop
nop
subu $3, $0, $3
nop
beqFront_10:
ori $2, $4, 47594
addu $2, $2, $5
lw $3, 896($0)
nop
lw $5, 5916($0)
sw $2, 7432($0)
subu $4, $5, $3
lui $3, 23836
ori $4, $0, 49999
sw $3, 12068($0)
nop
nop
subu $6, $4, $3
subu $4, $3, $0
lw $4, 4700($0)
subu $6, $4, $5
nop
nop
sw $3, 10908($0)
lui $2, 42577
lui $5, 42935
addu $4, $0, $2
sw $5, 4732($0)
lw $6, 592($0)
nop
lw $5, 2028($0)
nop
addu $2, $0, $3
nop
beq $3, $4, beqFront_11
nop
ori $4, $5, 19921
nop
ori $3, $6, 60786
subu $2, $3, $6
lui $6, 35963
beqFront_11:
nop
addu $4, $3, $3
nop
addu $2, $3, $4
addu $2, $0, $4
sw $5, 2396($0)
ori $6, $5, 24554
lw $3, 6368($0)
addu $6, $3, $0
lui $6, 49994
subu $6, $6, $3
nop
lui $6, 10122
ori $6, $4, 63903
lui $5, 41436
nop
lui $5, 60225
sw $0, 5808($0)
sw $6, 11008($0)
lw $4, 6660($0)
subu $4, $2, $2
nop
nop
nop
subu $3, $0, $2
lui $5, 33610
subu $3, $0, $3
lw $2, 3900($0)
ori $2, $2, 24461
nop
lw $3, 3824($0)
lui $4, 26232
nop
subu $0, $3, $2
lw $3, 3332($0)
lui $3, 37513
subu $3, $0, $0
nop
nop
nop
addu $4, $3, $4
lui $3, 258
nop
subu $4, $6, $4
addu $5, $6, $0
subu $0, $4, $0
lw $2, 180($0)
ori $2, $0, 29523
lw $6, 11708($0)
ori $0, $4, 64800
nop
addu $4, $0, $0
ori $2, $6, 60133
subu $4, $0, $6
addu $2, $6, $5
ori $4, $2, 40385
lui $6, 38450
lw $5, 10220($0)
addu $2, $6, $5
addu $6, $2, $4
ori $4, $4, 44657
nop
sw $4, 488($0)
nop
sw $4, 10480($0)
subu $4, $4, $0
subu $3, $5, $3
subu $3, $3, $5
lui $0, 46889
subu $0, $4, $6
subu $6, $4, $6
ori $3, $0, 58223
nop
lw $0, 2856($0)
nop
addu $0, $5, $0
ori $6, $5, 6258
lw $6, 9716($0)
subu $5, $6, $4
nop
lui $4, 57095
nop
addu $4, $4, $5
ori $4, $0, 13101
addu $3, $2, $0
subu $5, $4, $5
subu $5, $2, $6
nop
subu $5, $0, $3
ori $0, $5, 32924
nop
beq $5, $3, beqFront_12
nop
sw $4, 6268($0)
nop
sw $5, 7716($0)
nop
nop
sw $2, 10256($0)
beqFront_12:
subu $0, $6, $2
nop
lw $3, 2148($0)
lui $3, 31487
subu $0, $4, $0
nop
ori $0, $6, 54129
lui $0, 36731
nop
subu $0, $0, $5
addu $2, $2, $2
nop
nop
beq $0, $3, beqFront_13
nop
nop
nop
lui $5, 60062
nop
addu $3, $3, $6
addu $6, $3, $2
addu $3, $4, $5
lui $6, 61700
lui $0, 20354
lui $6, 14296
sw $6, 320($0)
lui $6, 23316
nop
nop
sw $3, 2444($0)
sw $5, 3500($0)
sw $4, 6204($0)
nop
lui $6, 20096
ori $6, $0, 2796
subu $0, $0, $0
lui $2, 6593
lw $4, 9040($0)
sw $0, 5944($0)
nop
nop
addu $3, $0, $5
addu $3, $4, $4
lw $4, 2036($0)
ori $4, $3, 46359
addu $3, $3, $0
ori $6, $3, 11033
addu $0, $0, $2
ori $6, $3, 56285
lui $5, 37635
nop
addu $5, $6, $6
sw $5, 12144($0)
ori $2, $0, 59406
lui $4, 3413
nop
nop
subu $6, $2, $0
nop
nop
nop
nop
lw $4, 4776($0)
lui $6, 32754
nop
lui $4, 56473
ori $4, $2, 51912
lw $2, 1948($0)
sw $0, 1260($0)
addu $5, $4, $3
lw $5, 4160($0)
ori $4, $2, 58289
sw $4, 5996($0)
nop
nop
nop
lw $0, 8764($0)
subu $6, $6, $0
nop
subu $2, $3, $3
ori $3, $6, 35729
lw $2, 8204($0)
sw $2, 2124($0)
lw $6, 11312($0)
sw $5, 4612($0)
subu $3, $4, $5
subu $2, $3, $6
sw $6, 2864($0)
nop
nop
nop
nop
lui $5, 3434
lui $6, 58597
sw $0, 8768($0)
beqFront_13:
ori $2, $2, 28543
nop
nop
lui $3, 23898
beq $6, $6, beqFront_14
nop
subu $6, $3, $0
nop
lw $3, 4004($0)
nop
lui $0, 38536
ori $5, $6, 23733
lui $3, 10673
subu $4, $4, $6
addu $2, $2, $6
lui $5, 37133
subu $4, $6, $3
sw $6, 1760($0)
nop
sw $0, 1008($0)
nop
ori $4, $0, 13560
lui $6, 39393
nop
subu $5, $2, $2
nop
lw $5, 10088($0)
nop
lui $0, 2713
lw $5, 11908($0)
beqFront_14:
subu $5, $0, $3
lw $0, 11472($0)
subu $2, $4, $6
subu $3, $0, $0
nop
lui $3, 5016
subu $5, $2, $0
subu $3, $6, $0
ori $2, $3, 59787
beq $2, $6, beqFront_15
nop
sw $0, 6040($0)
addu $5, $3, $6
lui $4, 56546
lui $5, 23126
nop
nop
sw $6, 9796($0)
lui $4, 35060
nop
ori $4, $5, 27003
nop
addu $6, $6, $4
addu $2, $4, $6
lw $0, 7740($0)
nop
subu $0, $3, $2
addu $2, $4, $3
lw $4, 6840($0)
sw $6, 4108($0)
lw $2, 4296($0)
beqFront_15:
nop
subu $2, $3, $5
nop
subu $0, $0, $0
addu $3, $5, $4
beq $3, $2, beqFront_16
nop
ori $4, $0, 25628
ori $4, $0, 5526
addu $3, $0, $0
ori $3, $5, 39333
nop
lui $0, 44921
sw $5, 10004($0)
ori $0, $3, 54849
nop
addu $5, $2, $6
subu $4, $2, $2
nop
beqFront_16:
lw $6, 2248($0)
lui $0, 61216
nop
addu $5, $0, $2
nop
nop
lui $2, 8913
addu $0, $2, $5
subu $3, $6, $0
subu $0, $4, $3
lui $3, 16755
lw $2, 2228($0)
lui $5, 12288
addu $4, $6, $6
ori $0, $2, 23228
sw $5, 8836($0)
sw $5, 9476($0)
nop
lw $3, 6124($0)
nop
nop
subu $4, $0, $6
sw $0, 6584($0)
ori $2, $4, 26450
beq $2, $6, beqFront_17
nop
lui $0, 11696
nop
nop
ori $6, $3, 29790
addu $0, $4, $2
subu $5, $6, $0
subu $6, $5, $2
lui $2, 58082
sw $0, 6616($0)
lui $3, 58530
lui $2, 64963
sw $4, 9028($0)
subu $6, $3, $4
subu $4, $4, $4
lw $6, 10268($0)
lui $3, 46592
lw $6, 2700($0)
ori $0, $6, 31418
ori $3, $5, 40746
nop
lui $3, 41527
addu $6, $0, $4
addu $4, $5, $3
lw $3, 7572($0)
beqFront_17:
ori $0, $2, 62966
lw $5, 10992($0)
lw $5, 10044($0)
ori $5, $4, 5515
lw $3, 9664($0)
subu $5, $2, $4
lw $4, 5516($0)
lw $2, 9980($0)
sw $2, 7940($0)
ori $6, $4, 33664
lw $6, 4120($0)
sw $2, 800($0)
addu $3, $3, $0
sw $4, 3680($0)
addu $5, $5, $0
nop
lui $6, 37549
lw $2, 8028($0)
lw $3, 11560($0)
lui $0, 25314
addu $0, $6, $5
subu $3, $3, $0
beq $2, $0, beqFront_18
nop
addu $0, $4, $6
sw $4, 3624($0)
sw $5, 10008($0)
beqFront_18:
ori $3, $0, 29904
addu $5, $4, $4
subu $0, $6, $2
lui $3, 50634
subu $4, $6, $3
lui $2, 50507
lui $2, 20628
lw $0, 12100($0)
addu $5, $3, $5
lui $4, 165
lui $5, 51489
sw $5, 3972($0)
nop
lw $2, 11856($0)
nop
nop
lui $3, 17166
nop
ori $0, $6, 3894
ori $4, $2, 2131
beq $0, $0, beqFront_19
nop
beqFront_19:
nop
subu $4, $4, $0
subu $2, $6, $3
ori $6, $5, 51044
lw $0, 5724($0)
nop
ori $3, $3, 2086
sw $5, 7060($0)
lui $6, 64721
addu $5, $2, $4
lui $4, 54482
beq $6, $5, beqFront_20
nop
beqFront_20:
subu $0, $6, $0
beq $6, $6, beqFront_21
nop
nop
lui $2, 53528
ori $5, $2, 43380
nop
beqFront_21:
