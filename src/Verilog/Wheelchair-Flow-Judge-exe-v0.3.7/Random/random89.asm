ori $0, $0, 37077
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 19158
ori $1, $1, 15115
subu $5, $0, $1
ori $6, $0, 47902
ori $31, $0, 9926
beq $0, $0, start
nop
beqBack_0:
addu $3, $4, $4
lui $0, 5290
lui $6, 31950
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $2, $6, $6
lw $3, 1884($0)
sw $5, 1580($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $0, $2, 57209
sw $5, 7800($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $4, 11492($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $5, 10208($0)
ori $5, $6, 61413
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lw $6, 1912($0)
jr $ra
nop
jalBack_3:
sw $5, 11832($0)
jr $ra
nop
start:
lw $0, 10460($0)
lui $5, 59991
jal jalBack_0
nop
subu $2, $4, $3
lui $4, 19331
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $3, 9160($0)
sw $0, 8848($0)
lw $4, 9384($0)
addu $5, $6, $2
lw $5, 6192($0)
ori $3, $3, 44064
ori $2, $5, 60914
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $2, 10904($0)
addu $0, $2, $3
nop
sw $2, 8328($0)
subu $3, $0, $3
nop
jal jalBack_1
nop
subu $0, $2, $5
jal jalBack_2
nop
lw $0, 12188($0)
beq $2, $4, beqFront_0
nop
addu $2, $3, $4
subu $5, $3, $0
lw $2, 4296($0)
sw $5, 5664($0)
addu $6, $3, $5
jal jalBack_3
nop
subu $6, $4, $4
nop
subu $3, $2, $4
lui $3, 27260
addu $6, $2, $4
nop
lw $3, 7628($0)
subu $4, $3, $3
lw $0, 1528($0)
subu $5, $5, $6
sw $0, 5668($0)
nop
lui $2, 14354
subu $0, $0, $3
lui $4, 6718
lw $2, 1912($0)
nop
lw $0, 11536($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $0, 11892($0)
ori $3, $0, 35703
lui $6, 32370
subu $4, $3, $2
ori $5, $3, 64686
subu $5, $6, $0
addu $3, $4, $4
lw $5, 1380($0)
nop
ori $6, $3, 2399
nop
nop
sw $2, 520($0)
subu $3, $0, $0
subu $3, $6, $5
nop
addu $2, $5, $5
lui $3, 39006
lw $3, 5500($0)
nop
beqFront_0:
subu $6, $6, $5
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
subu $2, $5, $5
sw $5, 9332($0)
lw $5, 3100($0)
lw $3, 8116($0)
addu $0, $5, $2
addu $3, $3, $6
nop
nop
nop
subu $4, $6, $6
addu $3, $0, $0
beq $0, $4, beqFront_1
nop
subu $2, $3, $6
lw $5, 9312($0)
nop
addu $6, $2, $2
ori $2, $5, 48349
nop
nop
beqFront_1:
subu $3, $2, $4
nop
beq $6, $2, beqFront_2
nop
nop
lw $0, 3428($0)
sw $6, 3372($0)
lw $5, 7648($0)
nop
subu $2, $5, $6
lui $2, 18155
lw $2, 10160($0)
sw $0, 2632($0)
lui $5, 45599
nop
lw $2, 6944($0)
subu $4, $6, $6
nop
ori $5, $4, 47080
lw $3, 608($0)
lui $4, 20235
subu $2, $4, $4
nop
sw $6, 8448($0)
ori $4, $0, 33215
addu $0, $4, $2
beqFront_2:
ori $2, $4, 58728
sw $6, 8784($0)
lw $6, 1944($0)
ori $5, $6, 8118
sw $4, 4800($0)
nop
sw $4, 8416($0)
nop
ori $3, $0, 31045
addu $6, $0, $3
addu $5, $0, $2
ori $2, $5, 61658
sw $0, 10496($0)
sw $6, 2068($0)
addu $4, $2, $0
ori $5, $3, 43564
ori $4, $2, 45268
nop
nop
nop
beq $6, $3, beqFront_3
nop
ori $4, $0, 18146
sw $6, 160($0)
subu $0, $5, $3
nop
beqFront_3:
subu $3, $0, $5
nop
subu $4, $0, $0
ori $4, $0, 31469
lw $6, 2656($0)
ori $6, $0, 29404
lui $3, 23307
lw $3, 11836($0)
nop
sw $5, 4044($0)
addu $0, $4, $2
addu $4, $6, $0
lw $3, 6576($0)
subu $3, $3, $6
addu $0, $0, $0
addu $0, $3, $5
subu $4, $5, $4
lw $3, 5812($0)
sw $6, 11096($0)
lui $3, 37072
nop
lui $6, 47649
addu $0, $4, $3
lui $2, 10112
sw $3, 3936($0)
sw $2, 6932($0)
lw $0, 6788($0)
addu $3, $4, $2
lw $3, 6624($0)
nop
nop
lui $5, 18531
lui $4, 55174
addu $3, $0, $4
lui $3, 60858
addu $5, $0, $6
sw $6, 1336($0)
nop
addu $2, $3, $6
lw $3, 7496($0)
subu $6, $2, $0
subu $2, $2, $3
addu $4, $5, $2
nop
lw $5, 5704($0)
nop
nop
ori $6, $3, 24118
sw $3, 9632($0)
nop
lw $6, 8060($0)
ori $5, $2, 55559
addu $3, $3, $2
lui $0, 6059
subu $0, $6, $6
ori $0, $3, 63922
ori $0, $0, 20405
lui $6, 46576
addu $5, $0, $4
addu $5, $2, $2
lui $2, 37737
nop
nop
sw $5, 11448($0)
sw $5, 7896($0)
beq $2, $0, beqFront_4
nop
addu $6, $6, $2
beqFront_4:
subu $6, $2, $0
lui $4, 61941
sw $4, 2852($0)
beq $2, $2, beqFront_5
nop
nop
addu $0, $6, $0
nop
lw $2, 1788($0)
lw $0, 2144($0)
subu $2, $2, $3
nop
sw $6, 12012($0)
ori $3, $5, 53364
lw $2, 140($0)
subu $0, $0, $4
beqFront_5:
subu $2, $4, $0
lui $4, 50659
beq $2, $4, beqFront_6
nop
sw $0, 3572($0)
lw $6, 6760($0)
nop
sw $5, 3184($0)
subu $6, $4, $3
sw $0, 11996($0)
lw $3, 8940($0)
nop
nop
lui $2, 21336
lui $4, 40415
ori $3, $0, 24546
subu $6, $0, $5
lui $3, 5703
nop
subu $4, $5, $4
nop
lui $4, 15261
nop
addu $5, $2, $2
lw $2, 7400($0)
addu $0, $6, $4
addu $3, $3, $2
addu $3, $4, $5
nop
lw $5, 2604($0)
beqFront_6:
sw $2, 7988($0)
lui $4, 14918
subu $6, $3, $0
sw $2, 7908($0)
ori $6, $3, 20395
subu $4, $3, $2
ori $5, $3, 36518
nop
sw $4, 6588($0)
lw $6, 10916($0)
nop
lw $6, 6540($0)
sw $3, 1580($0)
nop
ori $6, $4, 22551
beq $4, $5, beqFront_7
nop
nop
addu $3, $3, $4
sw $2, 9744($0)
nop
subu $5, $2, $0
nop
nop
nop
nop
lw $4, 4128($0)
sw $2, 10996($0)
beqFront_7:
subu $0, $3, $0
beq $4, $6, beqFront_8
nop
lui $2, 28911
nop
nop
beqFront_8:
nop
ori $6, $5, 9819
sw $6, 8308($0)
ori $5, $5, 46468
beq $5, $3, beqFront_9
nop
sw $6, 8380($0)
lw $2, 11916($0)
addu $5, $5, $4
subu $6, $2, $6
beqFront_9:
ori $6, $3, 16365
addu $6, $4, $6
lw $0, 5248($0)
ori $3, $6, 62173
lw $4, 7904($0)
subu $3, $5, $3
sw $3, 7420($0)
lui $6, 41784
nop
nop
nop
ori $2, $5, 39606
addu $0, $2, $6
nop
ori $4, $6, 45772
lw $0, 4616($0)
subu $6, $6, $0
lw $3, 2164($0)
addu $6, $3, $5
nop
sw $6, 3304($0)
lui $0, 9422
nop
nop
nop
nop
subu $3, $5, $6
lw $3, 2772($0)
nop
ori $0, $5, 63001
sw $6, 10484($0)
sw $3, 384($0)
nop
subu $4, $0, $5
addu $3, $4, $6
addu $2, $5, $5
nop
nop
nop
nop
sw $6, 6928($0)
addu $5, $3, $3
nop
nop
beq $2, $2, beqFront_10
nop
lui $4, 20700
addu $0, $3, $6
subu $6, $6, $6
sw $2, 5452($0)
lw $2, 10512($0)
lw $6, 1192($0)
lw $3, 44($0)
ori $5, $6, 14167
nop
addu $4, $5, $4
lw $4, 4712($0)
lui $0, 16124
nop
lui $5, 47959
lw $2, 8228($0)
sw $6, 6496($0)
nop
lui $5, 34396
lui $2, 30909
nop
lw $6, 1776($0)
lw $0, 7928($0)
lw $2, 1044($0)
nop
subu $0, $2, $5
beqFront_10:
subu $2, $3, $6
nop
lui $2, 12908
lui $4, 26449
addu $2, $3, $0
addu $0, $2, $4
sw $0, 9740($0)
addu $4, $4, $3
nop
lw $4, 5888($0)
beq $3, $4, beqFront_11
nop
lui $0, 114
addu $5, $5, $3
subu $2, $0, $3
nop
lw $5, 4372($0)
ori $2, $6, 48358
sw $5, 428($0)
subu $5, $0, $5
nop
subu $3, $5, $4
nop
sw $3, 5272($0)
subu $5, $3, $4
nop
subu $3, $2, $4
ori $2, $3, 57972
subu $3, $5, $4
lw $4, 4052($0)
subu $4, $6, $6
ori $0, $2, 10413
lui $3, 37863
sw $6, 6028($0)
lw $6, 3148($0)
nop
subu $2, $6, $0
sw $2, 8680($0)
subu $3, $4, $2
sw $2, 10388($0)
lui $0, 48743
addu $3, $3, $4
sw $3, 9072($0)
sw $2, 2276($0)
beqFront_11:
nop
nop
lui $5, 59438
lw $5, 3320($0)
ori $5, $6, 56542
subu $3, $3, $0
sw $3, 3448($0)
sw $2, 3704($0)
nop
subu $2, $5, $0
addu $5, $4, $4
lw $3, 3108($0)
sw $6, 8624($0)
subu $5, $2, $5
sw $0, 4848($0)
lui $3, 50048
lui $2, 26563
lui $0, 65177
subu $5, $2, $2
ori $6, $4, 39192
lui $3, 42518
ori $4, $4, 27228
ori $0, $5, 2178
addu $4, $5, $2
ori $3, $4, 42172
sw $6, 9932($0)
lw $0, 8632($0)
beq $3, $0, beqFront_12
nop
subu $0, $0, $0
lui $0, 47577
lui $3, 32167
lw $6, 9244($0)
lw $2, 5732($0)
subu $4, $0, $6
ori $2, $4, 6641
ori $5, $6, 49464
subu $0, $6, $5
sw $5, 9520($0)
subu $3, $5, $4
nop
ori $4, $0, 55509
lw $2, 8236($0)
addu $3, $2, $5
lw $5, 1968($0)
subu $6, $4, $5
lui $3, 37126
addu $4, $3, $5
ori $2, $6, 51402
lui $4, 45044
lui $3, 16822
lw $4, 3448($0)
ori $6, $3, 11049
sw $3, 8356($0)
sw $3, 3340($0)
beqFront_12:
nop
sw $4, 784($0)
addu $4, $5, $4
beq $4, $0, beqFront_13
nop
addu $5, $4, $6
lw $3, 1512($0)
nop
sw $3, 9784($0)
lui $5, 60596
subu $0, $4, $0
lw $5, 9144($0)
subu $0, $3, $6
beqFront_13:
ori $3, $5, 8414
subu $4, $4, $2
nop
lui $4, 62515
subu $0, $0, $5
nop
addu $6, $5, $0
subu $0, $5, $4
ori $3, $0, 59512
subu $0, $0, $0
lw $3, 4404($0)
addu $0, $0, $4
lui $0, 16481
lw $3, 5808($0)
sw $5, 2624($0)
lw $6, 792($0)
lw $5, 4780($0)
ori $6, $3, 2506
lw $5, 6848($0)
lw $2, 3248($0)
addu $3, $2, $3
nop
nop
ori $0, $2, 15577
lui $3, 17768
ori $4, $6, 62469
nop
addu $6, $2, $2
nop
lw $0, 652($0)
lw $4, 9108($0)
beq $3, $5, beqFront_14
nop
subu $0, $6, $0
subu $3, $6, $3
nop
lui $6, 5164
lw $5, 1996($0)
lui $4, 54894
beqFront_14:
beq $2, $2, beqFront_15
nop
subu $6, $5, $4
ori $2, $4, 27376
nop
nop
lui $2, 12684
lw $0, 7924($0)
nop
nop
sw $0, 3152($0)
nop
nop
ori $2, $6, 8346
sw $4, 2920($0)
subu $0, $6, $2
nop
sw $6, 3228($0)
ori $2, $2, 7688
lw $5, 9280($0)
sw $4, 8188($0)
nop
subu $5, $0, $4
nop
nop
nop
lw $3, 4284($0)
beqFront_15:
lui $5, 18648
lui $0, 24584
lw $0, 9652($0)
nop
nop
sw $6, 1728($0)
lw $2, 12032($0)
lui $2, 44696
ori $6, $2, 41946
lui $2, 12874
lui $4, 13230
sw $5, 5932($0)
ori $0, $3, 33000
nop
nop
ori $0, $3, 62314
sw $3, 9920($0)
addu $0, $6, $4
lw $2, 8184($0)
lw $4, 8760($0)
lw $4, 5232($0)
ori $5, $5, 38028
lw $5, 3084($0)
subu $3, $3, $4
nop
lui $4, 8032
lw $3, 5188($0)
nop
sw $0, 7384($0)
nop
beq $6, $5, beqFront_16
nop
subu $6, $5, $0
beqFront_16:
lui $0, 43687
addu $4, $6, $0
sw $5, 3140($0)
lui $2, 15988
nop
lui $0, 139
beq $6, $2, beqFront_17
nop
lui $4, 8028
lui $6, 54226
subu $5, $0, $6
nop
lui $4, 19622
ori $5, $0, 21461
addu $3, $2, $6
ori $5, $2, 55079
lui $4, 42238
sw $0, 1504($0)
nop
lui $5, 54823
lui $4, 50313
addu $4, $4, $5
lui $6, 34524
lui $6, 52884
beqFront_17:
sw $3, 1116($0)
lui $6, 2284
addu $4, $2, $2
ori $2, $0, 16514
lw $6, 5484($0)
nop
nop
addu $6, $0, $3
addu $4, $3, $0
subu $6, $0, $0
sw $5, 8280($0)
nop
addu $3, $3, $5
nop
lui $4, 5244
ori $0, $2, 25254
addu $4, $0, $5
subu $2, $4, $5
subu $4, $0, $4
nop
sw $2, 10408($0)
beq $6, $2, beqFront_18
nop
lui $0, 16749
nop
ori $6, $3, 55728
lw $6, 10424($0)
nop
addu $6, $6, $0
beqFront_18:
addu $2, $0, $4
lw $3, 7980($0)
subu $2, $5, $3
sw $3, 5616($0)
beq $2, $6, beqFront_19
nop
nop
addu $0, $6, $6
nop
nop
sw $5, 1884($0)
nop
addu $2, $5, $0
beqFront_19:
lui $5, 30440
nop
lui $5, 51258
nop
sw $0, 11220($0)
lui $6, 61939
sw $5, 3224($0)
nop
nop
addu $3, $2, $3
lw $3, 2056($0)
ori $2, $2, 53207
lw $0, 5792($0)
sw $2, 6928($0)
sw $3, 8720($0)
beq $0, $2, beqFront_20
nop
sw $5, 1468($0)
lw $6, 8188($0)
lw $5, 412($0)
sw $4, 11176($0)
nop
lw $3, 11996($0)
subu $4, $4, $0
nop
lui $4, 5536
lw $0, 3708($0)
nop
sw $6, 2020($0)
addu $3, $0, $0
lw $2, 9632($0)
subu $3, $5, $5
beqFront_20:
lw $3, 724($0)
ori $5, $5, 3987
ori $2, $2, 3315
subu $3, $3, $6
nop
nop
addu $5, $0, $5
lui $2, 49767
subu $0, $0, $4
lw $5, 8600($0)
lw $2, 11940($0)
nop
addu $6, $0, $3
addu $3, $2, $5
beq $3, $2, beqFront_21
nop
ori $5, $5, 6498
nop
sw $0, 1780($0)
lw $5, 3628($0)
nop
subu $0, $0, $5
lui $5, 30942
addu $5, $4, $6
nop
subu $2, $3, $0
subu $3, $4, $3
lw $6, 11208($0)
sw $3, 744($0)
ori $0, $4, 60690
lui $5, 13784
sw $4, 7308($0)
beqFront_21:
ori $5, $3, 49940
sw $6, 1572($0)
lui $4, 50817
subu $6, $4, $4
ori $3, $2, 41689
nop
nop
nop
beq $0, $4, beqFront_22
nop
nop
subu $2, $4, $4
lui $3, 3253
ori $6, $6, 14869
addu $4, $4, $6
ori $2, $5, 38831
nop
subu $6, $2, $3
lw $6, 2396($0)
addu $4, $0, $6
nop
ori $0, $3, 14450
sw $3, 5272($0)
nop
lw $5, 3980($0)
lui $4, 11333
nop
ori $4, $0, 2886
sw $0, 3264($0)
sw $4, 7948($0)
nop
lui $3, 42471
ori $3, $2, 25835
lui $4, 27601
ori $5, $5, 6415
lui $4, 49333
nop
sw $2, 2332($0)
sw $6, 2472($0)
nop
nop
sw $3, 7212($0)
subu $5, $6, $0
lui $5, 11526
beqFront_22:
nop
subu $5, $5, $3
ori $6, $4, 30864
nop
subu $4, $2, $2
lw $4, 7996($0)
beq $5, $2, beqFront_23
nop
addu $3, $4, $4
addu $4, $3, $6
addu $2, $5, $4
nop
ori $6, $3, 54387
lui $2, 11312
nop
nop
subu $2, $3, $5
subu $5, $4, $3
lui $6, 22974
sw $2, 9788($0)
sw $0, 1432($0)
nop
nop
lw $2, 1440($0)
ori $4, $0, 53471
subu $6, $2, $4
nop
nop
sw $4, 7156($0)
sw $0, 6080($0)
ori $5, $5, 63079
sw $5, 9220($0)
addu $0, $0, $2
lw $3, 4944($0)
lui $4, 20941
nop
beqFront_23:
sw $5, 6552($0)
subu $3, $5, $4
ori $4, $0, 46699
subu $3, $4, $6
beq $4, $2, beqFront_24
nop
subu $4, $4, $2
sw $3, 9372($0)
addu $6, $2, $6
nop
subu $2, $2, $5
ori $6, $4, 36915
lui $3, 50365
lw $3, 9352($0)
sw $2, 6780($0)
ori $2, $4, 13124
addu $0, $6, $4
nop
lui $0, 7344
lui $2, 44859
addu $5, $3, $3
nop
subu $0, $2, $6
addu $6, $3, $3
lui $4, 5657
nop
beqFront_24:
nop
sw $0, 11176($0)
addu $0, $3, $6
subu $6, $3, $4
sw $4, 1652($0)
nop
sw $2, 4212($0)
lw $3, 11096($0)
addu $4, $3, $0
ori $2, $4, 34895
lui $3, 37065
subu $5, $0, $0
lui $3, 26142
nop
addu $2, $4, $3
subu $0, $3, $5
lui $2, 20119
addu $0, $6, $5
subu $3, $5, $0
sw $5, 2176($0)
sw $5, 3492($0)
nop
lw $5, 4512($0)
subu $4, $6, $3
lw $2, 11440($0)
nop
ori $6, $0, 32392
lui $2, 32884
lw $5, 11748($0)
nop
ori $0, $2, 1134
nop
nop
sw $3, 1676($0)
lw $6, 9148($0)
ori $5, $0, 18178
nop
lw $0, 12284($0)
nop
nop
addu $0, $3, $2
ori $4, $2, 57996
beq $2, $4, beqFront_25
nop
addu $5, $4, $0
ori $6, $0, 63483
nop
nop
addu $5, $6, $4
nop
sw $3, 10600($0)
addu $5, $5, $2
subu $3, $4, $0
beqFront_25:
beq $6, $4, beqFront_26
nop
nop
beqFront_26:
