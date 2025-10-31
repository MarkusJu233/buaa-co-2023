ori $0, $0, 49662
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
lui $1, 9680
ori $1, $1, 4991
addu $3, $0, $1
lui $1, 19391
ori $1, $1, 42123
addu $4, $0, $1
ori $5, $0, 0
ori $6, $0, 8483
lui $1, 32767
ori $1, $1, 31140
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $6, $2, 3596
subu $2, $4, $6
addu $4, $6, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $2, 488($0)
addu $6, $5, $5
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $4, $3, $3
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $5, $3, 6484
jr $ra
nop
jalBack_1:
nop
nop
subu $5, $6, $4
jr $ra
nop
start:
nop
addu $2, $5, $6
jal jalBack_0
nop
lw $5, 11476($0)
lui $6, 29801
sw $2, 2204($0)
jal jalBack_1
nop
beq $2, $0, beqFront_0
nop
subu $5, $5, $6
nop
lw $4, 3248($0)
lui $4, 44509
nop
addu $5, $2, $6
lui $6, 52760
subu $4, $4, $0
lw $0, 2080($0)
ori $5, $6, 23251
subu $4, $3, $2
sw $5, 5760($0)
nop
ori $6, $5, 26959
sw $5, 736($0)
addu $0, $5, $3
subu $5, $5, $0
lui $3, 50110
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $3, $0, $4
subu $5, $2, $6
lui $5, 25787
nop
nop
sw $3, 11880($0)
nop
ori $2, $3, 34534
lui $3, 26079
addu $2, $6, $3
nop
sw $6, 4144($0)
lw $5, 9204($0)
nop
sw $6, 6976($0)
lui $5, 35478
lw $5, 4496($0)
ori $2, $0, 4217
lui $0, 3288
nop
nop
ori $0, $3, 40335
ori $6, $5, 53696
addu $5, $6, $3
ori $4, $5, 12727
beqFront_0:
nop
sw $2, 3020($0)
sw $3, 4960($0)
sw $6, 3100($0)
subu $6, $0, $4
lw $0, 10268($0)
nop
nop
subu $4, $6, $5
sw $6, 11632($0)
ori $0, $6, 55500
beq $5, $6, beqFront_1
nop
sw $2, 188($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $4, 38757
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $5, 4092
nop
subu $0, $6, $5
lw $0, 3396($0)
ori $6, $4, 60272
addu $6, $3, $5
beqFront_1:
ori $5, $5, 16238
sw $4, 7228($0)
sw $2, 7536($0)
ori $4, $6, 31993
nop
lui $2, 20047
lui $0, 36903
addu $6, $0, $3
beq $2, $5, beqFront_2
nop
nop
nop
lui $3, 12239
lw $0, 2508($0)
lw $3, 10948($0)
lw $0, 12072($0)
ori $2, $6, 45987
addu $5, $5, $3
nop
nop
lw $5, 2664($0)
ori $2, $3, 12460
nop
subu $4, $5, $6
beqFront_2:
nop
beq $2, $4, beqFront_3
nop
lui $6, 36889
lui $6, 53176
lw $0, 5180($0)
beqFront_3:
ori $3, $4, 30160
nop
nop
ori $6, $2, 21569
lw $5, 7368($0)
nop
lui $0, 17745
nop
sw $3, 10508($0)
beq $2, $0, beqFront_4
nop
subu $6, $6, $3
nop
lui $2, 51269
addu $5, $6, $2
sw $3, 2148($0)
nop
subu $2, $4, $4
lw $4, 204($0)
sw $0, 2396($0)
nop
lw $5, 1232($0)
nop
ori $5, $0, 57049
beqFront_4:
addu $5, $0, $4
nop
nop
addu $4, $0, $4
ori $4, $0, 35924
ori $3, $0, 27527
sw $2, 6488($0)
nop
sw $3, 4704($0)
nop
sw $6, 11400($0)
nop
subu $4, $0, $5
sw $6, 11444($0)
lui $5, 24786
addu $2, $6, $3
addu $6, $0, $6
ori $0, $2, 57154
addu $5, $0, $2
addu $6, $0, $0
lw $0, 10908($0)
nop
nop
lui $3, 10791
addu $6, $0, $5
lw $6, 7652($0)
sw $6, 208($0)
lui $2, 4209
sw $6, 9676($0)
lw $0, 2940($0)
nop
ori $0, $6, 39316
nop
subu $3, $2, $0
lui $5, 3423
beq $4, $2, beqFront_5
nop
ori $5, $5, 14714
beqFront_5:
ori $2, $5, 10338
beq $3, $5, beqFront_6
nop
ori $5, $3, 27424
nop
nop
lw $3, 2412($0)
lw $0, 9504($0)
nop
lw $6, 6376($0)
lui $3, 61558
nop
beqFront_6:
beq $6, $4, beqFront_7
nop
lw $3, 2460($0)
ori $3, $3, 18109
addu $6, $4, $0
subu $4, $6, $6
lw $3, 3060($0)
subu $3, $2, $3
lui $5, 939
nop
subu $0, $3, $6
sw $3, 4820($0)
lw $2, 5136($0)
nop
addu $2, $2, $0
addu $0, $5, $5
ori $4, $5, 22300
lui $2, 48099
lw $6, 116($0)
nop
nop
ori $4, $3, 31587
addu $0, $2, $6
nop
addu $0, $5, $6
nop
subu $6, $2, $3
lw $4, 2600($0)
addu $4, $3, $2
nop
nop
nop
addu $5, $2, $4
beqFront_7:
addu $5, $4, $5
lw $4, 8180($0)
beq $4, $3, beqFront_8
nop
sw $3, 10432($0)
nop
addu $2, $0, $2
lui $0, 25613
ori $3, $2, 757
lw $3, 5380($0)
lw $0, 4860($0)
beqFront_8:
lui $4, 28402
ori $0, $4, 42662
lw $4, 1316($0)
ori $2, $6, 23256
addu $3, $6, $6
lw $3, 7852($0)
subu $2, $6, $6
lui $0, 3624
lui $4, 15213
sw $5, 1284($0)
nop
lui $4, 6025
beq $4, $2, beqFront_9
nop
nop
nop
nop
addu $0, $4, $3
addu $5, $4, $3
ori $5, $2, 52216
nop
lui $0, 14765
lui $4, 35497
nop
subu $2, $2, $2
nop
addu $2, $4, $5
beqFront_9:
ori $3, $6, 45381
lw $4, 1092($0)
lui $4, 19412
subu $5, $0, $6
subu $6, $2, $2
nop
ori $0, $4, 36000
subu $3, $5, $4
addu $4, $4, $6
nop
sw $6, 12164($0)
nop
lui $5, 34400
ori $2, $5, 26624
nop
ori $4, $6, 55150
subu $6, $6, $3
addu $4, $0, $5
nop
nop
lui $2, 55115
subu $5, $3, $3
ori $4, $5, 34474
addu $0, $5, $6
nop
beq $2, $3, beqFront_10
nop
addu $6, $3, $4
ori $6, $5, 54537
nop
lw $5, 5380($0)
nop
subu $4, $2, $3
addu $4, $6, $5
subu $3, $4, $3
lui $3, 43259
ori $5, $6, 63580
addu $6, $6, $0
nop
addu $0, $0, $6
lui $6, 16370
lw $3, 568($0)
sw $2, 2416($0)
lw $6, 1460($0)
addu $2, $0, $5
subu $0, $6, $5
nop
nop
nop
lui $3, 50367
nop
ori $2, $3, 12224
subu $5, $2, $3
nop
nop
subu $6, $5, $6
nop
beqFront_10:
ori $5, $0, 12684
nop
beq $5, $0, beqFront_11
nop
nop
sw $0, 6816($0)
nop
subu $4, $2, $6
sw $4, 756($0)
nop
addu $3, $4, $5
nop
nop
sw $4, 9832($0)
subu $5, $5, $5
lw $3, 2916($0)
lw $3, 11788($0)
ori $2, $4, 64068
nop
lw $5, 10064($0)
ori $3, $4, 4655
subu $5, $3, $0
addu $3, $2, $4
nop
nop
addu $2, $6, $3
addu $0, $5, $0
ori $5, $0, 45777
nop
addu $0, $2, $6
ori $4, $0, 61059
subu $0, $4, $3
lui $0, 21
ori $2, $5, 53179
lui $2, 6933
ori $5, $3, 35427
addu $5, $5, $4
addu $2, $6, $6
subu $0, $0, $5
lw $0, 9676($0)
nop
lw $0, 3828($0)
ori $6, $4, 51208
nop
ori $0, $2, 49887
nop
sw $3, 2920($0)
lui $4, 18703
nop
subu $6, $6, $3
addu $0, $3, $5
nop
lw $4, 11632($0)
nop
subu $3, $4, $6
lw $2, 2204($0)
ori $2, $4, 44410
sw $4, 80($0)
lw $6, 10980($0)
sw $0, 10664($0)
sw $0, 7816($0)
beqFront_11:
nop
lui $0, 47688
sw $4, 4828($0)
ori $2, $0, 50899
subu $3, $6, $5
nop
sw $4, 2152($0)
lw $0, 11076($0)
addu $6, $0, $0
nop
lui $0, 37779
subu $5, $6, $3
sw $2, 2652($0)
subu $3, $4, $4
addu $3, $2, $6
beq $2, $0, beqFront_12
nop
sw $6, 9900($0)
addu $6, $0, $4
addu $6, $3, $6
addu $3, $0, $2
lui $3, 33354
lw $6, 9516($0)
addu $3, $5, $6
nop
nop
ori $4, $2, 34755
subu $2, $6, $2
nop
sw $5, 2708($0)
subu $5, $6, $4
nop
lui $6, 38585
lw $4, 920($0)
subu $4, $6, $0
sw $6, 1196($0)
ori $2, $6, 64996
beqFront_12:
subu $3, $5, $5
nop
nop
lui $6, 11877
addu $4, $0, $5
nop
lw $4, 4560($0)
ori $5, $5, 36723
beq $4, $6, beqFront_13
nop
lw $2, 6700($0)
nop
nop
sw $3, 12228($0)
addu $2, $2, $2
lw $6, 584($0)
nop
subu $6, $0, $3
lui $3, 24364
addu $5, $2, $0
lui $3, 35914
beqFront_13:
lui $6, 18743
lui $6, 28978
subu $0, $5, $3
lw $6, 2768($0)
ori $4, $0, 10394
subu $0, $5, $4
nop
nop
nop
ori $0, $2, 58885
sw $3, 4164($0)
subu $4, $5, $4
addu $3, $3, $6
lw $6, 596($0)
lui $2, 51552
nop
ori $0, $5, 65246
subu $0, $4, $6
lw $6, 5580($0)
addu $3, $5, $4
sw $6, 6240($0)
lw $6, 8768($0)
lw $0, 0($0)
nop
ori $4, $5, 25126
subu $4, $6, $6
sw $3, 2916($0)
lui $0, 14662
ori $3, $5, 62668
lui $4, 6905
lui $4, 7493
lui $4, 20127
lui $4, 29109
beq $5, $2, beqFront_14
nop
sw $3, 1224($0)
sw $5, 11492($0)
addu $5, $0, $2
lui $5, 49299
lw $3, 3908($0)
lui $4, 16562
subu $2, $0, $5
sw $5, 1512($0)
ori $6, $5, 32455
beqFront_14:
sw $5, 1356($0)
beq $4, $3, beqFront_15
nop
lw $0, 4576($0)
lw $2, 1040($0)
nop
nop
addu $2, $6, $4
ori $2, $6, 63798
nop
subu $4, $5, $3
sw $3, 6168($0)
subu $6, $0, $6
nop
ori $0, $2, 34848
nop
beqFront_15:
beq $0, $6, beqFront_16
nop
nop
lui $4, 31346
lui $4, 12608
addu $3, $3, $0
addu $6, $3, $6
nop
nop
nop
lw $2, 8728($0)
subu $0, $3, $6
subu $0, $2, $3
nop
sw $6, 1252($0)
subu $0, $3, $3
lw $4, 4404($0)
lui $5, 42669
subu $4, $2, $0
nop
nop
nop
lui $6, 2498
ori $0, $6, 2285
addu $2, $2, $4
lui $3, 44238
addu $4, $4, $0
nop
nop
lw $5, 2172($0)
nop
ori $4, $5, 17490
ori $0, $0, 62415
ori $5, $6, 13396
subu $5, $0, $3
beqFront_16:
ori $2, $3, 24990
nop
lui $6, 5092
lw $0, 9272($0)
beq $2, $6, beqFront_17
nop
lui $2, 40112
subu $6, $2, $4
lui $3, 63818
lui $0, 31393
subu $4, $0, $6
subu $5, $5, $6
lw $6, 5924($0)
subu $4, $0, $3
ori $2, $2, 63729
sw $5, 4944($0)
ori $6, $2, 42710
addu $3, $4, $3
lw $6, 2376($0)
subu $2, $5, $4
lui $6, 8535
beqFront_17:
ori $3, $4, 39644
lui $6, 22770
nop
lui $2, 7189
nop
nop
lui $4, 58498
sw $3, 8044($0)
lw $3, 8032($0)
lui $2, 29662
sw $2, 2516($0)
ori $5, $2, 21726
nop
sw $0, 1784($0)
nop
sw $4, 456($0)
nop
addu $4, $6, $3
sw $0, 8756($0)
lui $4, 5728
lui $5, 45028
subu $5, $0, $5
subu $5, $5, $3
addu $6, $0, $5
nop
ori $5, $5, 9806
subu $6, $3, $5
sw $5, 6768($0)
nop
beq $5, $2, beqFront_18
nop
nop
nop
lw $2, 10388($0)
ori $3, $3, 37998
lw $0, 9556($0)
nop
addu $0, $5, $3
lw $3, 248($0)
beqFront_18:
nop
lw $6, 5472($0)
sw $2, 2480($0)
beq $5, $2, beqFront_19
nop
ori $2, $0, 42239
nop
lw $4, 252($0)
lui $6, 48069
sw $6, 484($0)
beqFront_19:
sw $3, 10132($0)
beq $0, $0, beqFront_20
nop
ori $3, $2, 62558
beqFront_20:
ori $3, $0, 38481
nop
addu $2, $6, $6
nop
ori $0, $2, 34410
nop
nop
sw $6, 4060($0)
lw $2, 7964($0)
ori $6, $3, 49351
ori $3, $0, 12554
lw $2, 1772($0)
subu $2, $4, $0
sw $0, 1404($0)
lw $0, 2228($0)
subu $0, $5, $3
lui $2, 47828
ori $2, $3, 42352
sw $6, 7328($0)
ori $4, $4, 53886
addu $6, $6, $5
subu $2, $2, $3
lw $5, 6076($0)
lui $4, 60203
lw $3, 1168($0)
lw $0, 10336($0)
addu $3, $2, $3
ori $4, $0, 33990
subu $2, $6, $0
lw $4, 8536($0)
lui $0, 43691
sw $3, 2940($0)
lw $5, 8312($0)
lui $0, 31872
sw $2, 7452($0)
addu $5, $0, $0
nop
lw $6, 11888($0)
beq $6, $2, beqFront_21
nop
subu $0, $4, $0
ori $6, $2, 20665
nop
nop
ori $0, $4, 1637
lw $4, 1496($0)
sw $6, 2072($0)
nop
sw $4, 4476($0)
nop
lui $0, 47168
ori $6, $3, 60501
sw $0, 1352($0)
addu $6, $0, $2
addu $0, $6, $0
ori $6, $5, 25097
lw $5, 5148($0)
ori $3, $3, 12423
nop
lui $5, 43369
lui $4, 28317
addu $5, $6, $5
lw $6, 6184($0)
lui $6, 48427
sw $5, 10852($0)
nop
subu $6, $5, $3
sw $2, 11096($0)
addu $5, $4, $4
beqFront_21:
lui $3, 44588
lui $0, 10158
sw $2, 828($0)
nop
nop
sw $6, 6852($0)
lw $4, 1808($0)
subu $5, $5, $0
ori $4, $4, 39348
nop
nop
lui $0, 20489
ori $0, $5, 13592
lui $4, 34006
nop
nop
lui $4, 4938
nop
lw $3, 7252($0)
subu $2, $0, $3
nop
lui $3, 65483
lui $2, 22508
nop
lui $6, 54539
sw $0, 8100($0)
nop
addu $3, $3, $3
ori $6, $4, 37233
ori $2, $5, 61144
lw $6, 4588($0)
nop
nop
nop
lui $0, 8302
sw $4, 11560($0)
nop
nop
nop
ori $3, $0, 56338
nop
sw $4, 9796($0)
ori $4, $4, 23730
nop
nop
sw $5, 9252($0)
addu $2, $6, $4
beq $0, $4, beqFront_22
nop
beqFront_22:
sw $5, 4768($0)
addu $6, $2, $2
ori $0, $5, 51661
nop
sw $6, 7164($0)
ori $2, $6, 4688
beq $2, $2, beqFront_23
nop
addu $6, $3, $5
nop
ori $2, $3, 18570
ori $4, $3, 27709
lw $0, 1392($0)
lui $0, 17913
nop
addu $5, $0, $3
ori $4, $6, 48751
nop
lw $6, 6864($0)
ori $6, $0, 38067
sw $2, 3604($0)
lui $3, 30608
lw $5, 1432($0)
sw $6, 10692($0)
lui $4, 37842
ori $4, $2, 12189
sw $3, 11592($0)
nop
addu $3, $3, $5
sw $0, 2732($0)
beqFront_23:
sw $0, 5280($0)
sw $2, 10844($0)
nop
subu $4, $5, $5
nop
lui $5, 48050
lw $0, 8728($0)
addu $3, $4, $5
nop
nop
ori $2, $5, 48056
ori $0, $2, 229
ori $5, $2, 10364
nop
lui $5, 8896
lui $6, 54086
subu $0, $6, $0
ori $6, $3, 1129
lui $2, 43064
lw $0, 8696($0)
sw $5, 5168($0)
lw $4, 1116($0)
nop
nop
nop
lui $0, 51361
subu $4, $2, $3
sw $6, 3724($0)
lw $2, 2988($0)
nop
nop
sw $2, 3016($0)
addu $0, $0, $4
subu $5, $6, $6
subu $6, $3, $4
ori $5, $6, 64529
lw $4, 2176($0)
nop
subu $4, $5, $3
nop
ori $4, $3, 738
sw $2, 4092($0)
nop
nop
sw $3, 6340($0)
subu $3, $4, $0
nop
addu $6, $5, $4
lui $4, 51909
lui $2, 47630
lw $3, 11116($0)
lui $5, 20336
addu $4, $0, $6
ori $3, $6, 34034
lui $3, 29100
beq $0, $4, beqFront_24
nop
lw $0, 2704($0)
sw $6, 7188($0)
nop
lw $2, 784($0)
beqFront_24:
addu $5, $4, $2
beq $2, $6, beqFront_25
nop
addu $5, $3, $5
lw $3, 10424($0)
sw $4, 1960($0)
nop
sw $3, 10008($0)
lw $0, 6456($0)
beqFront_25:
nop
nop
nop
beq $2, $0, beqFront_26
nop
subu $6, $0, $5
sw $5, 9380($0)
lw $4, 8560($0)
ori $5, $6, 28114
lw $6, 9436($0)
nop
nop
lui $4, 27630
beqFront_26:
nop
nop
sw $0, 4004($0)
ori $4, $2, 4707
nop
addu $4, $2, $0
sw $0, 4060($0)
sw $6, 7660($0)
sw $0, 1732($0)
sw $0, 11584($0)
nop
beq $3, $3, beqFront_27
nop
sw $3, 484($0)
lw $6, 12260($0)
ori $3, $2, 45896
lw $4, 2264($0)
addu $4, $3, $6
lui $0, 47095
subu $2, $5, $5
addu $5, $6, $2
sw $2, 10380($0)
nop
subu $6, $6, $3
nop
sw $2, 1408($0)
subu $6, $2, $2
addu $5, $3, $5
sw $0, 584($0)
lw $6, 864($0)
lw $2, 6268($0)
lw $6, 11908($0)
lui $4, 47350
lui $3, 41735
lui $2, 11862
nop
subu $3, $5, $4
lui $0, 53584
lui $0, 55935
nop
addu $3, $3, $6
subu $3, $3, $3
nop
beqFront_27:
subu $2, $5, $0
nop
lui $4, 22889
sw $2, 11040($0)
ori $6, $5, 48922
sw $5, 4768($0)
nop
subu $3, $6, $5
subu $4, $4, $6
subu $5, $2, $5
nop
ori $2, $4, 40147
nop
addu $2, $5, $6
addu $2, $0, $3
nop
nop
addu $0, $2, $4
subu $3, $3, $0
addu $5, $2, $6
lui $4, 60483
sw $5, 3924($0)
subu $4, $5, $4
addu $4, $5, $6
ori $2, $6, 58268
ori $6, $2, 1142
beq $3, $5, beqFront_28
nop
sw $3, 11552($0)
subu $4, $4, $0
addu $5, $4, $0
nop
nop
lui $6, 20280
sw $4, 9396($0)
lw $3, 7232($0)
sw $4, 10860($0)
addu $5, $6, $0
lui $5, 13063
nop
lw $4, 12144($0)
nop
ori $5, $3, 46618
subu $2, $5, $3
beqFront_28:
