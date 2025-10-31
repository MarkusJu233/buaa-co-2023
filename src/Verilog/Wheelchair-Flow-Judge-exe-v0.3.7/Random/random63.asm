lui $1, 32767
ori $1, $1, 40897
addu $0, $0, $1
lui $1, 16770
ori $1, $1, 4570
subu $2, $0, $1
ori $3, $0, 2
ori $4, $0, 1
lui $1, 24931
ori $1, $1, 55462
addu $5, $0, $1
lui $1, 20937
ori $1, $1, 23325
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $3, $0, $6
lui $6, 15220
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
addu $3, $2, $3
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $2, $2, 58779
lui $4, 43114
lui $5, 45056
jal jalBack_0
nop
lui $3, 31316
nop
subu $5, $3, $2
lui $4, 23911
ori $3, $6, 56479
addu $5, $6, $4
sw $0, 2708($0)
nop
ori $2, $0, 16626
subu $3, $3, $3
lw $0, 2504($0)
lui $5, 40908
addu $2, $0, $2
jal jalBack_1
nop
beq $2, $4, beqFront_0
nop
subu $2, $5, $0
lui $4, 62285
addu $4, $5, $0
sw $4, 5016($0)
nop
lui $3, 49514
addu $6, $0, $4
nop
sw $0, 340($0)
nop
subu $0, $3, $3
nop
beqFront_0:
nop
nop
ori $3, $5, 63483
nop
addu $4, $6, $5
sw $5, 9488($0)
lui $6, 39814
lui $5, 54941
nop
nop
subu $2, $6, $4
ori $0, $5, 26469
beq $0, $3, beqFront_1
nop
lui $3, 4837
addu $0, $0, $2
sw $3, 9740($0)
lw $0, 5160($0)
lui $0, 52466
lui $2, 16873
subu $0, $2, $3
sw $0, 7592($0)
ori $0, $6, 49585
beqFront_1:
beq $4, $5, beqFront_2
nop
ori $4, $5, 54534
lui $4, 44565
addu $2, $6, $6
nop
subu $4, $6, $0
nop
lw $5, 948($0)
ori $2, $2, 4025
lw $0, 2840($0)
nop
sw $2, 2704($0)
lw $0, 10268($0)
subu $4, $5, $5
nop
addu $2, $5, $3
nop
nop
ori $3, $0, 23319
addu $0, $0, $0
sw $4, 9756($0)
addu $6, $3, $4
subu $0, $2, $6
lui $2, 40227
ori $0, $5, 29566
addu $5, $5, $4
sw $4, 6892($0)
subu $5, $3, $4
ori $5, $6, 17200
ori $0, $0, 64550
ori $4, $5, 11001
addu $6, $4, $6
subu $2, $0, $2
beqFront_2:
lui $2, 43681
ori $6, $6, 60181
sw $6, 7608($0)
subu $5, $6, $2
subu $5, $6, $5
subu $6, $5, $6
subu $6, $0, $0
ori $0, $6, 11723
ori $0, $3, 47675
nop
ori $2, $0, 53528
subu $0, $6, $5
addu $5, $2, $5
nop
nop
nop
nop
beq $0, $2, beqFront_3
nop
nop
ori $6, $4, 21579
ori $6, $0, 53999
lui $0, 28928
nop
nop
addu $5, $6, $2
addu $4, $0, $5
lui $3, 55006
lw $6, 6288($0)
beqFront_3:
subu $4, $6, $0
addu $3, $2, $4
beq $5, $5, beqFront_4
nop
lui $6, 9955
sw $0, 6500($0)
addu $0, $5, $3
ori $0, $0, 53797
ori $3, $3, 15668
beqFront_4:
lui $6, 30724
subu $3, $4, $0
lw $2, 7636($0)
lw $0, 3468($0)
addu $0, $3, $3
addu $2, $6, $4
nop
lw $3, 3636($0)
addu $2, $6, $6
addu $5, $3, $0
nop
nop
lw $3, 6776($0)
addu $5, $4, $5
lw $0, 5444($0)
nop
lw $0, 4868($0)
subu $2, $5, $5
nop
beq $5, $5, beqFront_5
nop
sw $4, 124($0)
addu $0, $2, $3
beqFront_5:
nop
sw $6, 11380($0)
nop
lw $4, 2628($0)
lui $5, 4264
subu $2, $0, $6
sw $2, 4196($0)
subu $4, $0, $4
lw $4, 7020($0)
lw $6, 4264($0)
nop
lw $5, 11524($0)
nop
subu $4, $0, $2
lui $5, 46780
addu $0, $0, $3
nop
nop
nop
nop
ori $0, $0, 17105
subu $0, $3, $3
ori $3, $3, 62303
ori $2, $2, 14947
ori $5, $6, 52878
nop
beq $0, $5, beqFront_6
nop
lui $6, 31584
subu $0, $4, $6
nop
addu $5, $3, $5
nop
subu $6, $3, $2
sw $0, 1976($0)
sw $6, 11128($0)
lw $0, 1740($0)
nop
nop
ori $0, $5, 5275
lui $4, 57404
subu $5, $3, $0
ori $4, $5, 2450
ori $4, $4, 39905
subu $0, $3, $4
addu $3, $3, $6
nop
subu $4, $0, $0
addu $5, $6, $5
nop
nop
nop
subu $6, $4, $3
lui $4, 53826
nop
ori $5, $5, 5983
nop
lw $5, 3300($0)
lui $3, 32209
subu $0, $0, $5
addu $0, $0, $3
beqFront_6:
lw $0, 8592($0)
sw $4, 2644($0)
ori $2, $3, 25967
lw $5, 260($0)
addu $4, $0, $5
ori $5, $0, 7658
sw $6, 4112($0)
beq $4, $2, beqFront_7
nop
lui $6, 6401
lw $2, 7180($0)
ori $4, $6, 41224
ori $6, $2, 32932
ori $5, $2, 60519
ori $6, $3, 14143
beqFront_7:
ori $5, $3, 17771
lw $4, 3512($0)
lw $5, 7076($0)
nop
ori $6, $2, 63390
lui $6, 20037
sw $4, 4240($0)
nop
nop
nop
lw $4, 3224($0)
lui $4, 15855
sw $4, 1888($0)
lui $4, 51666
lui $3, 29160
nop
nop
nop
addu $5, $6, $6
nop
beq $4, $0, beqFront_8
nop
sw $3, 10516($0)
nop
nop
sw $6, 2800($0)
addu $4, $2, $3
subu $3, $6, $6
nop
addu $6, $0, $6
nop
subu $5, $0, $3
sw $5, 10996($0)
subu $0, $3, $3
lw $2, 3988($0)
addu $0, $0, $4
sw $6, 7188($0)
ori $4, $0, 28036
lw $2, 3216($0)
sw $3, 6732($0)
addu $5, $2, $0
lui $5, 37802
ori $4, $5, 47696
nop
subu $4, $4, $3
nop
nop
subu $5, $5, $4
sw $4, 10744($0)
subu $4, $0, $6
sw $0, 1044($0)
lw $3, 1540($0)
nop
subu $0, $2, $0
nop
sw $3, 4632($0)
lui $2, 62550
nop
nop
subu $3, $4, $0
sw $3, 2844($0)
beqFront_8:
lui $2, 10043
lui $4, 43653
nop
subu $0, $4, $4
sw $6, 8980($0)
subu $3, $5, $5
ori $6, $2, 36770
nop
subu $4, $5, $2
nop
sw $2, 10020($0)
beq $4, $2, beqFront_9
nop
nop
lui $2, 21763
lw $4, 1912($0)
addu $5, $0, $2
subu $5, $0, $0
lui $0, 51594
ori $3, $5, 4704
lui $0, 48611
addu $5, $6, $5
ori $6, $4, 42065
nop
lui $2, 45251
ori $3, $5, 8275
nop
addu $6, $0, $4
lui $2, 56976
addu $2, $6, $6
ori $5, $3, 42247
sw $0, 4644($0)
lui $0, 38934
addu $4, $4, $6
subu $0, $4, $3
ori $6, $0, 14390
lui $4, 46689
subu $4, $4, $4
lw $4, 7928($0)
ori $2, $3, 22530
lw $0, 11860($0)
addu $0, $5, $4
lui $2, 63436
lw $5, 4780($0)
nop
ori $6, $5, 50366
addu $2, $3, $0
sw $0, 10476($0)
subu $4, $2, $0
sw $2, 2020($0)
lui $5, 32587
sw $3, 8000($0)
subu $3, $0, $0
addu $2, $6, $6
ori $3, $3, 19915
lw $0, 3172($0)
nop
sw $2, 3088($0)
ori $4, $3, 62138
subu $3, $3, $0
beqFront_9:
nop
subu $5, $3, $6
sw $4, 12048($0)
lw $0, 204($0)
nop
lui $3, 20243
ori $0, $3, 53510
nop
nop
ori $6, $0, 64943
beq $2, $5, beqFront_10
nop
nop
sw $3, 1672($0)
addu $6, $5, $0
ori $4, $6, 62690
subu $4, $4, $3
nop
lw $5, 2312($0)
nop
nop
nop
subu $4, $3, $4
sw $3, 3704($0)
ori $2, $5, 14185
lw $5, 10380($0)
ori $4, $0, 8051
sw $4, 11628($0)
addu $6, $3, $4
addu $5, $5, $6
nop
lui $2, 39390
lui $4, 23985
subu $3, $3, $2
nop
lui $3, 24957
ori $6, $5, 10721
ori $4, $2, 49064
addu $0, $2, $3
beqFront_10:
lui $0, 43323
subu $5, $4, $4
nop
lw $5, 1160($0)
lui $5, 58797
addu $4, $2, $3
ori $4, $3, 12625
nop
subu $6, $4, $5
lui $5, 60187
nop
beq $2, $0, beqFront_11
nop
addu $4, $5, $3
subu $4, $3, $0
lui $4, 32391
sw $0, 10060($0)
lw $5, 11272($0)
nop
nop
lui $3, 15631
sw $5, 4912($0)
subu $5, $4, $0
nop
lw $0, 2256($0)
nop
lui $3, 44947
addu $3, $6, $6
subu $0, $3, $6
nop
lui $2, 22712
lw $6, 2896($0)
beqFront_11:
beq $0, $5, beqFront_12
nop
beqFront_12:
beq $5, $2, beqFront_13
nop
lw $6, 8076($0)
subu $5, $0, $0
sw $3, 8136($0)
nop
nop
subu $2, $5, $6
addu $6, $5, $3
nop
addu $5, $2, $3
nop
sw $0, 7368($0)
nop
ori $4, $6, 48452
lui $4, 51891
lui $5, 22085
nop
lui $2, 55093
beqFront_13:
subu $5, $5, $2
nop
lw $5, 2484($0)
sw $6, 7728($0)
lui $3, 3249
addu $3, $0, $6
addu $5, $2, $3
lui $0, 61508
subu $3, $3, $2
beq $5, $3, beqFront_14
nop
lui $4, 29433
subu $5, $2, $5
subu $0, $2, $2
beqFront_14:
ori $6, $3, 20553
sw $2, 7288($0)
ori $3, $3, 2572
nop
addu $2, $0, $6
nop
lw $5, 276($0)
beq $5, $0, beqFront_15
nop
addu $4, $6, $6
lui $0, 12895
addu $5, $3, $6
nop
nop
sw $5, 7080($0)
addu $5, $2, $5
ori $4, $0, 3566
ori $0, $6, 19511
sw $5, 988($0)
subu $2, $6, $4
nop
ori $0, $6, 31037
addu $3, $2, $6
nop
ori $0, $3, 43475
subu $2, $2, $5
subu $3, $6, $3
subu $4, $4, $2
subu $5, $0, $2
addu $3, $6, $4
nop
addu $4, $2, $2
nop
lw $2, 3372($0)
ori $2, $4, 46233
addu $2, $5, $4
beqFront_15:
sw $2, 4640($0)
lui $0, 60998
addu $5, $5, $0
sw $5, 4992($0)
nop
ori $5, $4, 19974
ori $5, $2, 15061
nop
addu $3, $5, $0
addu $0, $6, $0
ori $4, $6, 11522
lui $6, 25121
sw $4, 11808($0)
nop
addu $3, $0, $0
subu $4, $5, $6
nop
nop
sw $6, 8876($0)
lui $4, 15450
subu $4, $5, $6
sw $4, 8360($0)
subu $6, $2, $3
beq $4, $3, beqFront_16
nop
sw $3, 7872($0)
lui $3, 46363
lw $4, 6080($0)
lui $2, 6302
lw $0, 6992($0)
nop
sw $0, 5588($0)
lui $3, 30211
nop
nop
beqFront_16:
nop
ori $4, $3, 7097
ori $6, $2, 22654
addu $3, $0, $2
subu $3, $4, $5
lw $4, 4576($0)
lui $6, 32742
ori $6, $3, 10027
lui $0, 46601
lui $4, 29605
nop
sw $4, 620($0)
nop
lw $0, 9444($0)
nop
addu $6, $5, $6
lw $0, 10884($0)
lui $2, 22189
lw $0, 10848($0)
nop
nop
nop
nop
nop
addu $2, $3, $3
ori $5, $0, 45824
sw $6, 11880($0)
ori $5, $6, 11459
sw $5, 5804($0)
beq $4, $3, beqFront_17
nop
nop
ori $5, $3, 55979
nop
nop
sw $6, 3128($0)
sw $4, 6064($0)
subu $5, $2, $4
ori $4, $6, 62584
ori $0, $0, 21366
lw $3, 2844($0)
lw $4, 3420($0)
subu $0, $4, $3
lui $4, 58119
nop
sw $0, 11888($0)
nop
ori $3, $0, 11546
nop
lui $4, 15378
nop
nop
lui $0, 6439
nop
lui $6, 40632
addu $5, $2, $6
nop
beqFront_17:
lui $6, 41498
sw $3, 2208($0)
nop
sw $5, 2960($0)
lw $4, 5800($0)
addu $5, $4, $5
lw $6, 9944($0)
subu $3, $2, $4
lui $4, 13541
lw $3, 6492($0)
lw $4, 416($0)
ori $2, $2, 51161
nop
lui $0, 28435
addu $5, $0, $2
beq $5, $3, beqFront_18
nop
lui $4, 42153
lui $0, 49699
subu $4, $6, $6
sw $5, 8996($0)
lui $3, 46236
ori $5, $4, 20333
ori $4, $5, 38220
addu $2, $6, $6
lw $2, 10788($0)
ori $2, $2, 29183
lui $6, 57261
ori $4, $3, 52244
addu $6, $5, $6
nop
lw $5, 6392($0)
lui $2, 39904
ori $6, $0, 26236
subu $6, $4, $0
subu $0, $2, $3
lui $4, 58414
lui $6, 12885
addu $0, $2, $0
lui $4, 49320
nop
sw $6, 9760($0)
nop
nop
lw $3, 3884($0)
addu $0, $5, $4
subu $4, $2, $4
lui $6, 51653
ori $2, $3, 31969
addu $4, $0, $4
ori $0, $6, 58683
ori $5, $0, 55053
subu $3, $3, $5
ori $4, $6, 58430
sw $6, 10012($0)
lw $5, 3272($0)
nop
lw $5, 1660($0)
ori $3, $3, 20710
nop
lw $5, 11592($0)
subu $0, $6, $6
sw $5, 4988($0)
sw $4, 3348($0)
sw $3, 1140($0)
lw $6, 2704($0)
subu $0, $2, $5
ori $3, $2, 29164
subu $0, $3, $3
ori $3, $0, 24486
ori $0, $5, 47116
nop
lw $6, 1896($0)
ori $3, $3, 34786
nop
addu $5, $5, $2
lw $3, 10960($0)
subu $4, $5, $6
subu $3, $6, $5
beqFront_18:
ori $5, $3, 58045
lw $6, 364($0)
addu $0, $6, $5
lui $3, 44693
sw $3, 7748($0)
beq $4, $2, beqFront_19
nop
nop
nop
lw $2, 12256($0)
lui $3, 19675
ori $6, $6, 31914
subu $5, $6, $5
subu $3, $4, $3
lui $4, 18724
beqFront_19:
subu $6, $5, $3
sw $3, 3228($0)
subu $4, $5, $2
addu $4, $6, $6
sw $0, 3832($0)
addu $3, $3, $5
addu $6, $2, $4
addu $6, $4, $6
sw $0, 10056($0)
beq $0, $4, beqFront_20
nop
beqFront_20:
addu $0, $5, $3
ori $2, $4, 14796
lw $3, 10532($0)
subu $6, $4, $6
lw $5, 7572($0)
sw $3, 1276($0)
subu $4, $3, $6
subu $3, $4, $5
subu $2, $0, $3
nop
addu $4, $0, $6
nop
ori $3, $4, 54002
lui $0, 21549
beq $2, $2, beqFront_21
nop
lw $4, 4056($0)
lui $6, 53343
ori $2, $3, 39354
nop
lw $4, 7360($0)
ori $2, $5, 11719
beqFront_21:
ori $6, $5, 53325
lui $2, 55506
subu $2, $6, $3
beq $5, $3, beqFront_22
nop
lui $3, 410
nop
ori $4, $0, 62446
subu $4, $2, $5
lui $2, 45537
sw $6, 804($0)
ori $5, $4, 21116
sw $2, 9648($0)
ori $0, $6, 43485
beqFront_22:
nop
ori $2, $3, 9384
sw $2, 6080($0)
beq $0, $2, beqFront_23
nop
nop
lui $2, 10724
nop
lui $4, 16904
lw $2, 9868($0)
subu $2, $4, $5
sw $4, 11192($0)
ori $3, $3, 53802
nop
sw $0, 5568($0)
nop
nop
sw $2, 6160($0)
lw $6, 60($0)
sw $4, 1688($0)
sw $0, 7560($0)
lui $5, 37832
nop
addu $2, $6, $5
subu $5, $5, $2
lui $4, 39
nop
lw $0, 1080($0)
subu $0, $2, $2
lui $4, 29916
lw $4, 2308($0)
lui $3, 39228
sw $3, 1208($0)
lui $0, 5259
nop
subu $5, $5, $5
lw $2, 4072($0)
lui $3, 65234
ori $0, $6, 35737
subu $6, $2, $2
nop
subu $6, $6, $5
nop
ori $3, $5, 35029
nop
addu $0, $6, $5
lui $3, 6653
addu $4, $4, $6
lw $5, 948($0)
addu $5, $3, $4
nop
ori $4, $5, 44090
lui $4, 54355
lw $6, 5828($0)
nop
ori $0, $3, 52824
subu $3, $2, $6
nop
nop
subu $5, $4, $5
addu $6, $2, $0
sw $2, 812($0)
nop
addu $2, $0, $6
nop
lw $0, 6420($0)
lui $5, 11863
nop
nop
ori $6, $5, 38009
addu $5, $5, $2
nop
subu $0, $3, $6
nop
nop
lw $5, 10608($0)
nop
ori $5, $0, 24401
ori $6, $3, 30429
sw $2, 12116($0)
nop
addu $3, $4, $3
lw $2, 4620($0)
subu $2, $2, $6
beqFront_23:
nop
addu $2, $5, $4
ori $2, $5, 1484
subu $6, $4, $5
lui $2, 41919
lui $4, 59811
addu $0, $6, $0
lw $4, 9492($0)
ori $2, $2, 40475
beq $5, $4, beqFront_24
nop
nop
lui $5, 29497
addu $3, $5, $6
lw $2, 7924($0)
subu $2, $0, $2
nop
lw $0, 8808($0)
lw $5, 4584($0)
nop
sw $6, 300($0)
ori $4, $3, 53380
ori $3, $3, 50092
ori $0, $3, 36944
ori $0, $3, 5655
lui $2, 19977
addu $3, $2, $0
nop
lui $4, 31230
nop
nop
ori $3, $4, 58121
lw $3, 8440($0)
sw $3, 10672($0)
beqFront_24:
lw $0, 3896($0)
ori $3, $3, 12019
ori $0, $2, 48261
sw $3, 5064($0)
sw $5, 6220($0)
sw $3, 1844($0)
lui $5, 19343
nop
sw $2, 860($0)
ori $3, $3, 64080
addu $5, $5, $4
ori $2, $0, 39406
sw $0, 4404($0)
nop
ori $5, $2, 28898
sw $0, 5500($0)
sw $5, 1368($0)
addu $0, $0, $5
beq $4, $4, beqFront_25
nop
beqFront_25:
lui $3, 23397
nop
addu $6, $2, $4
sw $4, 10020($0)
addu $0, $0, $2
nop
addu $6, $4, $4
lw $3, 1992($0)
beq $3, $5, beqFront_26
nop
lui $4, 38766
sw $2, 2804($0)
subu $0, $0, $4
lw $0, 4576($0)
subu $0, $3, $4
addu $0, $6, $5
nop
lw $6, 4552($0)
nop
lui $5, 51048
nop
ori $3, $4, 41304
subu $3, $5, $6
beqFront_26:
sw $0, 11100($0)
beq $3, $4, beqFront_27
nop
beqFront_27:
subu $2, $3, $0
nop
addu $4, $0, $0
lw $3, 2872($0)
lui $3, 40171
nop
sw $5, 9100($0)
nop
addu $2, $4, $0
subu $5, $4, $0
lui $5, 4796
ori $6, $4, 19902
lw $3, 11372($0)
sw $5, 8100($0)
ori $0, $5, 51909
lui $3, 50580
nop
lui $6, 29645
nop
sw $0, 3736($0)
lui $4, 31891
nop
ori $6, $6, 31406
lui $0, 26604
subu $0, $3, $2
lw $2, 8772($0)
addu $0, $2, $3
nop
addu $3, $4, $4
nop
addu $0, $3, $5
subu $2, $2, $3
subu $4, $3, $0
nop
lw $5, 3872($0)
lw $0, 104($0)
