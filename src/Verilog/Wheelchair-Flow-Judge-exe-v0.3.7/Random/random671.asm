lui $1, 32767
ori $1, $1, 8080
addu $0, $0, $1
lui $1, 30334
ori $1, $1, 55859
addu $2, $0, $1
ori $3, $0, 3
lui $1, 32767
ori $1, $1, 5317
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 8326
ori $1, $1, 62366
subu $6, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $3, $5, 6904
sw $0, 7000($0)
sw $4, 904($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $5, 5352($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
subu $3, $0, $2
jr $ra
nop
start:
lw $4, 7792($0)
lw $0, 4708($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $5, 56043
nop
subu $0, $6, $5
jal jalBack_0
nop
addu $2, $5, $0
ori $6, $5, 28876
lui $6, 46975
addu $4, $5, $5
nop
subu $6, $5, $0
ori $4, $6, 41704
lui $6, 64229
jal jalBack_1
nop
beq $3, $4, beqFront_0
nop
lui $4, 28407
lui $6, 16115
nop
sw $5, 3212($0)
sw $6, 528($0)
nop
ori $6, $6, 32632
nop
jal jalBack_2
nop
lui $5, 61048
addu $3, $5, $3
lw $6, 9436($0)
lui $6, 9744
addu $0, $0, $3
lw $4, 7072($0)
subu $5, $6, $0
sw $5, 260($0)
nop
beqFront_0:
nop
nop
subu $2, $0, $0
lui $6, 64328
lui $2, 9035
nop
lw $0, 6512($0)
lui $4, 52613
beq $2, $0, beqFront_1
nop
lui $2, 53397
nop
ori $2, $6, 27437
sw $3, 2652($0)
jal jalBack_3
nop
beqFront_1:
lw $6, 2448($0)
ori $4, $2, 59731
nop
lui $6, 43816
addu $3, $0, $3
sw $6, 10700($0)
nop
lui $6, 51325
nop
nop
sw $3, 9872($0)
sw $4, 4620($0)
nop
beq $6, $0, beqFront_2
nop
beqFront_2:
beq $6, $3, beqFront_3
nop
nop
nop
lui $5, 46372
addu $4, $4, $0
addu $0, $6, $3
sw $0, 3568($0)
subu $3, $6, $3
nop
nop
lw $4, 2092($0)
subu $2, $2, $5
sw $5, 11944($0)
lw $2, 3724($0)
nop
lui $2, 60963
nop
subu $6, $0, $2
nop
lw $4, 3368($0)
subu $6, $4, $5
lui $4, 22623
lw $5, 392($0)
nop
addu $2, $2, $0
nop
nop
lui $2, 23873
sw $6, 2512($0)
addu $3, $6, $6
lw $2, 8712($0)
sw $4, 1424($0)
sw $6, 3680($0)
sw $6, 11516($0)
nop
lui $5, 23579
sw $2, 11944($0)
beqFront_3:
beq $6, $2, beqFront_4
nop
ori $5, $0, 18956
sw $3, 556($0)
nop
beqFront_4:
sw $6, 1964($0)
nop
beq $2, $4, beqFront_5
nop
ori $2, $0, 9535
nop
ori $4, $5, 36683
nop
ori $2, $3, 36794
nop
addu $3, $4, $4
nop
beqFront_5:
addu $6, $4, $0
ori $0, $2, 64728
nop
sw $5, 10420($0)
lw $6, 9188($0)
addu $3, $2, $3
ori $2, $5, 6957
addu $2, $2, $3
nop
lui $0, 39904
addu $2, $4, $6
nop
beq $0, $4, beqFront_6
nop
nop
ori $0, $2, 50377
ori $2, $0, 10502
sw $3, 8776($0)
nop
lw $2, 1784($0)
sw $3, 10832($0)
nop
addu $3, $3, $2
lui $0, 35796
beqFront_6:
lui $0, 54916
nop
ori $6, $4, 22617
nop
addu $6, $6, $2
sw $3, 8848($0)
subu $3, $4, $4
nop
ori $3, $3, 47213
lw $2, 8784($0)
addu $2, $0, $5
addu $4, $3, $3
nop
lw $0, 7528($0)
lui $2, 60069
ori $2, $0, 60468
addu $6, $2, $3
lui $4, 65229
lw $5, 9556($0)
beq $4, $5, beqFront_7
nop
lui $5, 31258
sw $4, 10012($0)
subu $2, $5, $2
subu $2, $6, $5
addu $3, $5, $5
ori $2, $3, 3654
sw $6, 5800($0)
ori $5, $2, 55363
beqFront_7:
nop
lui $3, 36181
beq $4, $6, beqFront_8
nop
lw $0, 11168($0)
nop
subu $4, $5, $4
ori $5, $2, 11162
nop
nop
beqFront_8:
lui $3, 47463
nop
beq $2, $2, beqFront_9
nop
subu $3, $3, $3
nop
beqFront_9:
nop
nop
sw $3, 7132($0)
lw $0, 11564($0)
lw $4, 8840($0)
addu $3, $3, $2
lw $5, 4656($0)
lui $3, 17045
subu $4, $0, $6
ori $3, $0, 45203
lw $6, 408($0)
nop
addu $2, $2, $5
nop
sw $4, 1944($0)
nop
subu $5, $5, $3
ori $5, $0, 63329
addu $3, $2, $5
nop
lw $5, 8900($0)
addu $4, $0, $6
lui $3, 22283
lw $6, 1808($0)
lw $0, 200($0)
sw $2, 12200($0)
sw $4, 6464($0)
ori $4, $5, 14001
lui $4, 62521
nop
addu $4, $5, $5
lw $0, 6220($0)
lui $4, 18395
sw $3, 10176($0)
nop
ori $6, $6, 39118
addu $2, $6, $0
subu $3, $2, $3
nop
lw $4, 5884($0)
lui $2, 59969
lw $6, 9988($0)
addu $3, $0, $2
addu $3, $3, $5
nop
nop
subu $0, $2, $3
nop
addu $0, $3, $2
nop
ori $6, $4, 948
lui $2, 60565
nop
sw $4, 5504($0)
beq $3, $5, beqFront_10
nop
lui $0, 42391
addu $5, $4, $4
lw $0, 5304($0)
ori $5, $2, 31700
nop
subu $5, $4, $4
nop
nop
nop
nop
nop
lw $2, 3520($0)
subu $5, $6, $2
addu $5, $3, $5
subu $5, $6, $0
ori $0, $4, 37757
nop
beqFront_10:
subu $5, $3, $5
nop
subu $4, $2, $2
nop
sw $0, 9556($0)
subu $6, $3, $5
nop
beq $5, $6, beqFront_11
nop
lw $0, 8632($0)
nop
addu $4, $3, $5
ori $3, $5, 44525
ori $6, $2, 5203
lui $4, 45480
subu $6, $0, $3
subu $6, $4, $4
addu $4, $0, $0
nop
nop
lw $3, 4124($0)
addu $2, $0, $0
ori $4, $5, 30687
subu $6, $6, $2
lw $2, 12176($0)
lw $4, 4444($0)
lw $3, 6892($0)
subu $6, $6, $0
nop
subu $6, $3, $0
lui $4, 475
addu $5, $0, $6
nop
addu $0, $3, $0
sw $2, 11704($0)
lw $2, 8336($0)
ori $3, $4, 18060
nop
subu $0, $2, $3
lw $6, 4612($0)
subu $2, $6, $3
lui $4, 19671
ori $0, $6, 1221
sw $6, 11536($0)
nop
addu $6, $6, $3
nop
ori $2, $4, 58435
nop
nop
ori $2, $3, 11241
subu $4, $4, $5
addu $5, $3, $3
nop
ori $0, $0, 15278
addu $0, $5, $2
nop
addu $2, $5, $5
ori $3, $5, 24985
nop
lw $6, 7680($0)
nop
addu $6, $4, $0
ori $3, $2, 40434
lui $4, 32016
lw $4, 4896($0)
sw $4, 11212($0)
addu $3, $0, $5
ori $4, $5, 32481
beqFront_11:
sw $0, 2936($0)
nop
lw $3, 8108($0)
sw $6, 3900($0)
lui $2, 60376
nop
ori $0, $2, 55273
subu $2, $3, $5
nop
addu $5, $4, $5
beq $6, $5, beqFront_12
nop
lw $4, 924($0)
nop
nop
sw $0, 2920($0)
sw $5, 5396($0)
sw $2, 7020($0)
lui $6, 48103
nop
addu $6, $6, $4
addu $2, $3, $0
sw $0, 11192($0)
addu $4, $6, $3
ori $3, $4, 52216
nop
nop
sw $3, 4900($0)
sw $0, 6628($0)
subu $0, $0, $6
nop
sw $4, 8208($0)
lui $3, 7264
ori $6, $6, 41148
lw $6, 6220($0)
ori $6, $2, 56553
ori $4, $2, 62402
lw $4, 1564($0)
addu $4, $3, $6
beqFront_12:
nop
ori $2, $4, 30141
beq $4, $5, beqFront_13
nop
sw $6, 9260($0)
lui $4, 24452
ori $6, $2, 54996
subu $0, $3, $4
addu $4, $4, $0
addu $5, $3, $4
ori $6, $4, 61258
lw $6, 172($0)
subu $6, $6, $2
ori $3, $2, 4590
sw $0, 1160($0)
lui $2, 10516
sw $4, 6584($0)
lw $4, 1032($0)
lw $0, 2932($0)
nop
sw $6, 1756($0)
nop
beqFront_13:
nop
ori $3, $3, 23913
lw $0, 3996($0)
nop
ori $2, $6, 37500
lui $6, 37174
ori $0, $0, 4842
addu $0, $4, $5
addu $2, $0, $5
beq $0, $6, beqFront_14
nop
subu $0, $2, $0
nop
addu $3, $2, $6
ori $2, $6, 12737
nop
nop
addu $3, $5, $6
nop
beqFront_14:
sw $0, 4152($0)
sw $3, 11072($0)
sw $0, 1432($0)
sw $4, 6000($0)
nop
subu $3, $3, $4
lui $2, 33500
lw $2, 9212($0)
lui $5, 5466
lui $6, 20897
addu $3, $3, $0
subu $3, $3, $2
addu $0, $4, $4
ori $2, $3, 33082
addu $2, $4, $2
beq $4, $6, beqFront_15
nop
nop
ori $2, $5, 14879
sw $4, 2396($0)
nop
sw $5, 5932($0)
lui $6, 21274
sw $3, 4908($0)
lui $4, 30075
nop
sw $2, 5108($0)
lui $2, 64667
nop
nop
nop
subu $4, $3, $0
nop
lw $3, 4212($0)
sw $0, 4384($0)
addu $5, $3, $3
sw $2, 6120($0)
ori $5, $0, 21603
lw $4, 6508($0)
nop
sw $4, 6516($0)
addu $2, $6, $4
nop
lui $0, 6296
ori $2, $4, 19871
lui $6, 15150
ori $4, $0, 45957
addu $6, $5, $5
subu $2, $2, $6
addu $2, $6, $2
nop
subu $0, $6, $0
sw $3, 1272($0)
addu $3, $5, $0
ori $2, $6, 30655
nop
lui $6, 55287
ori $0, $5, 22700
nop
lui $0, 37756
ori $6, $0, 11168
nop
addu $4, $6, $3
sw $0, 9340($0)
ori $6, $0, 16553
nop
lw $0, 10988($0)
addu $2, $2, $5
nop
ori $4, $2, 57433
ori $3, $3, 61048
sw $4, 6584($0)
addu $3, $2, $2
nop
nop
subu $5, $4, $2
lw $6, 10704($0)
nop
sw $6, 6412($0)
lui $4, 20390
subu $6, $0, $5
addu $5, $3, $6
ori $3, $4, 28036
subu $0, $4, $5
addu $4, $0, $2
lui $5, 30061
nop
subu $0, $5, $6
sw $2, 7232($0)
nop
addu $0, $2, $2
lui $3, 39511
lw $2, 10844($0)
nop
lw $3, 5744($0)
sw $6, 3864($0)
nop
subu $5, $3, $3
nop
lw $4, 10872($0)
addu $6, $0, $6
nop
lui $5, 26918
lui $3, 42402
subu $6, $5, $6
sw $3, 5620($0)
sw $4, 524($0)
nop
ori $5, $4, 17290
addu $6, $3, $0
ori $0, $2, 32812
addu $3, $0, $2
beqFront_15:
lw $5, 3624($0)
sw $2, 5984($0)
lw $5, 11496($0)
addu $5, $2, $6
subu $2, $6, $4
addu $4, $4, $2
lui $2, 29167
addu $2, $2, $6
sw $6, 480($0)
lw $0, 896($0)
subu $0, $3, $5
lw $6, 7784($0)
nop
lw $6, 11656($0)
nop
nop
ori $6, $3, 6348
nop
subu $0, $5, $5
lui $6, 11125
lui $4, 49577
beq $0, $4, beqFront_16
nop
lw $0, 2556($0)
subu $5, $2, $6
ori $3, $4, 26223
sw $2, 12212($0)
lui $6, 3278
nop
subu $3, $3, $0
subu $2, $4, $4
nop
nop
lw $4, 780($0)
lw $6, 6116($0)
subu $5, $2, $6
lw $6, 4476($0)
subu $2, $2, $6
nop
sw $4, 2108($0)
sw $2, 12280($0)
nop
ori $2, $3, 48375
ori $5, $4, 52009
lw $6, 6192($0)
nop
ori $6, $5, 8960
lw $5, 5520($0)
ori $6, $4, 22088
nop
nop
sw $4, 0($0)
nop
subu $6, $5, $6
nop
nop
nop
lui $0, 59052
nop
beqFront_16:
lui $2, 36276
lw $0, 2316($0)
nop
lw $3, 10648($0)
nop
ori $5, $3, 33622
subu $4, $6, $6
lui $0, 20508
nop
addu $4, $2, $4
nop
ori $4, $4, 12694
nop
ori $3, $4, 32895
nop
lui $2, 1227
beq $4, $3, beqFront_17
nop
nop
lw $4, 8228($0)
lui $6, 59033
ori $2, $4, 25403
addu $4, $4, $5
lw $0, 5916($0)
lui $0, 32993
lw $2, 11532($0)
sw $0, 3932($0)
nop
addu $4, $0, $0
nop
addu $2, $4, $6
addu $6, $2, $2
subu $4, $5, $0
lw $6, 656($0)
nop
nop
nop
nop
ori $4, $3, 6361
ori $2, $4, 40888
addu $2, $5, $4
nop
beqFront_17:
sw $2, 7756($0)
lw $2, 912($0)
lui $3, 20724
lw $6, 11376($0)
ori $6, $2, 13485
lui $0, 22062
lui $6, 61084
sw $2, 5456($0)
lui $0, 47859
addu $0, $2, $5
lui $2, 21032
ori $3, $5, 57884
addu $5, $0, $0
sw $5, 6400($0)
nop
subu $3, $6, $2
beq $3, $6, beqFront_18
nop
ori $3, $3, 21088
nop
nop
sw $2, 9868($0)
nop
nop
subu $3, $5, $6
nop
sw $4, 2568($0)
nop
subu $2, $2, $3
sw $3, 5236($0)
subu $2, $4, $6
lui $5, 45332
subu $6, $5, $3
nop
nop
lui $3, 25386
lui $0, 56185
lw $6, 3508($0)
nop
nop
nop
subu $4, $4, $6
ori $5, $5, 13956
sw $5, 3104($0)
ori $5, $4, 21917
nop
nop
beqFront_18:
ori $6, $3, 12156
nop
lw $2, 3380($0)
lui $3, 62423
nop
nop
ori $6, $6, 47760
lw $3, 544($0)
sw $4, 8408($0)
lui $6, 38128
sw $4, 1724($0)
lui $3, 42582
lui $3, 44846
subu $4, $2, $6
sw $2, 8236($0)
addu $5, $4, $5
addu $5, $6, $0
addu $0, $2, $0
nop
beq $6, $3, beqFront_19
nop
beqFront_19:
lui $6, 22898
lui $2, 52658
lui $2, 64523
nop
beq $4, $3, beqFront_20
nop
lui $2, 47444
lw $4, 9728($0)
ori $0, $5, 32726
sw $3, 11528($0)
addu $5, $2, $3
addu $6, $4, $4
lw $4, 376($0)
nop
sw $6, 5356($0)
sw $2, 9168($0)
nop
lui $0, 59451
lw $2, 11384($0)
subu $6, $3, $3
lw $5, 11848($0)
ori $5, $6, 41556
lw $0, 10612($0)
nop
sw $0, 2528($0)
lw $3, 7296($0)
nop
addu $2, $4, $4
nop
nop
lui $2, 15875
ori $0, $0, 28209
addu $0, $3, $4
beqFront_20:
addu $4, $0, $3
sw $3, 9472($0)
lw $0, 6812($0)
beq $3, $5, beqFront_21
nop
subu $4, $6, $4
sw $0, 1264($0)
nop
lui $2, 6174
addu $0, $5, $0
sw $0, 10068($0)
sw $4, 9344($0)
nop
lw $3, 7984($0)
ori $3, $0, 60623
nop
addu $3, $3, $6
sw $4, 3648($0)
sw $2, 1232($0)
ori $5, $2, 54550
nop
addu $4, $2, $5
ori $0, $5, 33047
beqFront_21:
lw $3, 11760($0)
lui $5, 53350
nop
nop
lw $0, 11064($0)
addu $4, $3, $0
addu $2, $3, $3
beq $3, $0, beqFront_22
nop
nop
subu $6, $2, $6
addu $5, $3, $6
addu $3, $4, $3
ori $6, $2, 16915
ori $4, $2, 52141
addu $2, $3, $4
nop
subu $3, $6, $4
ori $3, $5, 4810
addu $3, $5, $6
nop
ori $6, $3, 51585
nop
lui $5, 24220
addu $6, $0, $5
sw $5, 10984($0)
addu $6, $6, $5
lw $2, 9416($0)
subu $5, $0, $2
sw $6, 184($0)
subu $2, $0, $4
beqFront_22:
sw $0, 5180($0)
subu $2, $3, $0
sw $5, 3684($0)
lui $2, 49857
nop
addu $5, $2, $4
lw $3, 2852($0)
subu $3, $5, $0
nop
lui $5, 61021
addu $5, $0, $0
nop
subu $3, $4, $3
addu $0, $0, $0
nop
nop
lw $3, 2888($0)
sw $4, 216($0)
subu $2, $2, $2
nop
subu $5, $0, $5
lui $6, 58335
nop
lui $6, 6664
lw $3, 4228($0)
lw $0, 3668($0)
nop
lw $0, 11448($0)
ori $5, $3, 35270
nop
lw $2, 2620($0)
nop
subu $5, $0, $6
lw $0, 1976($0)
lw $3, 4340($0)
lui $4, 25654
addu $3, $3, $5
nop
nop
sw $0, 4140($0)
subu $5, $3, $3
lw $0, 1076($0)
addu $4, $5, $3
addu $3, $6, $3
ori $4, $0, 28374
nop
nop
sw $0, 10344($0)
lw $4, 9632($0)
subu $2, $3, $4
addu $2, $4, $3
addu $0, $5, $6
sw $3, 2092($0)
ori $4, $2, 65493
addu $5, $6, $5
subu $0, $3, $2
addu $4, $5, $4
subu $6, $3, $3
nop
lui $5, 51011
ori $6, $5, 24035
beq $2, $0, beqFront_23
nop
lui $5, 26554
sw $5, 5044($0)
sw $4, 992($0)
beqFront_23:
nop
ori $5, $3, 58359
nop
nop
lw $5, 4172($0)
beq $6, $0, beqFront_24
nop
lw $6, 6060($0)
subu $0, $5, $6
nop
lw $5, 1816($0)
nop
lw $0, 7120($0)
nop
nop
nop
beqFront_24:
ori $0, $6, 27640
nop
lw $4, 8908($0)
lw $3, 9728($0)
nop
lw $5, 4548($0)
sw $3, 5684($0)
beq $4, $6, beqFront_25
nop
nop
nop
ori $2, $0, 54227
lui $5, 21973
lui $2, 61045
lui $4, 19905
ori $2, $6, 10796
nop
nop
nop
lw $3, 6396($0)
nop
beqFront_25:
beq $4, $3, beqFront_26
nop
sw $2, 40($0)
lw $5, 4024($0)
sw $3, 12052($0)
lw $4, 3940($0)
nop
ori $3, $2, 19429
addu $5, $4, $3
subu $3, $3, $6
sw $6, 5232($0)
lw $3, 2280($0)
lui $5, 14359
beqFront_26:
ori $2, $5, 38724
lw $6, 1324($0)
sw $3, 3292($0)
subu $4, $6, $6
subu $2, $6, $4
addu $2, $0, $3
addu $5, $2, $3
sw $0, 10152($0)
nop
addu $3, $5, $3
ori $0, $3, 37410
subu $4, $6, $4
lui $5, 63366
nop
lw $3, 10948($0)
nop
nop
nop
sw $6, 7992($0)
subu $6, $0, $2
