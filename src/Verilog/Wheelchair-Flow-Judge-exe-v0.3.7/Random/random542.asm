ori $0, $0, 12307
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 27136
ori $1, $1, 25271
addu $3, $0, $1
ori $4, $0, 57352
lui $1, 32767
ori $1, $1, 45624
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 37059
addu $6, $0, $1
lui $1, 17318
ori $1, $1, 4408
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $2, 2720($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $5, 3316($0)
ori $3, $6, 31291
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
nop
ori $4, $4, 11199
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
lui $3, 37099
lui $6, 35385
lw $2, 6940($0)
nop
addu $3, $5, $5
lw $0, 2072($0)
ori $0, $4, 24636
lui $6, 13831
sw $4, 10852($0)
nop
jal jalBack_0
nop
ori $0, $5, 17871
nop
nop
lw $6, 9136($0)
sw $5, 12168($0)
lui $6, 59457
beq $2, $6, beqFront_0
nop
lui $0, 65182
subu $0, $0, $3
beqFront_0:
lw $5, 1976($0)
ori $4, $2, 53113
nop
nop
addu $6, $5, $3
addu $3, $6, $5
sw $4, 5828($0)
ori $3, $6, 65453
nop
sw $0, 7796($0)
addu $2, $3, $0
nop
nop
nop
nop
nop
subu $5, $2, $2
addu $4, $6, $4
subu $5, $4, $2
sw $0, 2912($0)
ori $0, $4, 47607
ori $6, $4, 35378
lui $4, 10905
lw $4, 1312($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 3752($0)
sw $3, 6684($0)
nop
subu $2, $5, $4
addu $4, $5, $3
addu $4, $2, $0
beq $5, $2, beqFront_1
nop
lui $6, 27267
sw $0, 6568($0)
ori $4, $5, 60989
addu $5, $3, $4
lw $2, 2612($0)
sw $2, 9640($0)
nop
sw $6, 112($0)
sw $0, 1220($0)
lw $6, 1808($0)
addu $4, $4, $2
addu $0, $2, $0
ori $2, $4, 12407
addu $3, $4, $6
addu $5, $3, $3
subu $5, $3, $3
ori $0, $4, 40967
sw $5, 6616($0)
nop
nop
ori $6, $5, 18420
nop
ori $6, $4, 40504
sw $3, 5772($0)
nop
nop
lui $0, 10549
sw $0, 10288($0)
addu $0, $4, $5
beqFront_1:
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $5, $6, $6
addu $6, $2, $5
addu $6, $6, $2
nop
sw $3, 2424($0)
lui $5, 22168
subu $6, $0, $2
ori $4, $6, 45921
nop
lw $3, 3044($0)
nop
sw $0, 10072($0)
beq $3, $6, beqFront_2
nop
lw $0, 7236($0)
subu $2, $4, $0
sw $0, 4964($0)
lw $5, 2648($0)
sw $0, 1276($0)
addu $3, $5, $4
lui $3, 61464
subu $3, $4, $4
addu $2, $5, $3
lw $0, 11464($0)
nop
lw $6, 1880($0)
nop
sw $2, 1676($0)
ori $4, $0, 1651
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
subu $2, $6, $2
nop
subu $6, $6, $5
lw $5, 2188($0)
ori $5, $6, 48018
sw $0, 2412($0)
ori $0, $6, 21412
subu $3, $4, $4
subu $5, $2, $3
subu $5, $6, $2
beqFront_2:
lw $2, 796($0)
ori $0, $4, 41386
nop
sw $6, 10732($0)
ori $6, $3, 58050
addu $4, $5, $2
addu $0, $3, $6
lui $6, 26457
ori $6, $2, 53240
beq $2, $3, beqFront_3
nop
lui $5, 1695
beqFront_3:
lui $2, 21285
lui $5, 63619
nop
lui $5, 21631
nop
ori $0, $4, 43807
nop
subu $2, $0, $4
lui $0, 25600
sw $4, 9916($0)
subu $3, $5, $3
nop
addu $6, $5, $2
ori $4, $6, 19936
nop
lw $2, 3316($0)
nop
lui $3, 20719
addu $0, $5, $0
addu $6, $0, $2
nop
lw $5, 7028($0)
lui $5, 20828
subu $6, $6, $3
ori $6, $6, 16606
nop
subu $0, $3, $3
subu $4, $4, $5
nop
subu $2, $5, $0
subu $6, $4, $3
addu $6, $2, $6
addu $0, $3, $3
nop
addu $4, $2, $4
nop
subu $6, $4, $5
subu $6, $2, $0
nop
subu $5, $6, $0
ori $0, $4, 29883
lw $0, 556($0)
sw $4, 3964($0)
lui $4, 52515
ori $3, $3, 36094
lui $5, 15093
ori $4, $6, 58664
lw $5, 7344($0)
subu $0, $2, $2
nop
subu $6, $6, $2
nop
beq $4, $4, beqFront_4
nop
nop
ori $0, $0, 49499
ori $4, $5, 16703
addu $4, $5, $6
subu $3, $3, $6
lui $6, 49080
subu $2, $4, $6
nop
ori $6, $0, 59346
lw $6, 1280($0)
subu $5, $3, $0
ori $3, $4, 44204
ori $4, $3, 58463
nop
addu $3, $3, $5
addu $4, $5, $0
sw $4, 12228($0)
lw $6, 8092($0)
nop
nop
subu $0, $0, $4
lw $2, 6844($0)
beqFront_4:
lw $2, 6896($0)
subu $2, $4, $0
nop
beq $4, $3, beqFront_5
nop
beqFront_5:
nop
nop
lui $3, 49684
ori $6, $3, 56976
lw $0, 3892($0)
addu $6, $5, $5
lui $0, 4530
nop
lui $4, 21863
lw $0, 6124($0)
addu $6, $3, $6
sw $2, 10472($0)
subu $4, $4, $4
sw $4, 9704($0)
sw $0, 880($0)
ori $6, $2, 53327
subu $4, $3, $5
sw $4, 1776($0)
addu $4, $6, $5
nop
beq $2, $0, beqFront_6
nop
addu $0, $2, $6
subu $2, $0, $3
ori $0, $2, 20801
subu $5, $6, $6
ori $5, $6, 54072
lw $5, 2612($0)
nop
addu $5, $3, $6
nop
ori $3, $6, 52240
lui $2, 2444
subu $5, $6, $2
nop
lw $2, 3504($0)
nop
nop
lw $2, 8396($0)
lw $3, 2868($0)
sw $0, 5348($0)
lui $5, 38111
sw $2, 11780($0)
lui $4, 54806
nop
lw $2, 2676($0)
nop
nop
nop
sw $2, 11280($0)
nop
nop
ori $5, $3, 2980
nop
addu $2, $3, $5
ori $4, $3, 28618
lui $6, 37137
lui $0, 17873
nop
ori $5, $3, 5027
lw $6, 2308($0)
lw $4, 1796($0)
subu $4, $3, $0
sw $2, 1424($0)
nop
lui $0, 44171
addu $3, $5, $2
nop
subu $4, $0, $3
subu $3, $2, $0
nop
nop
addu $4, $5, $3
addu $4, $3, $0
sw $5, 4968($0)
subu $2, $6, $5
sw $4, 1152($0)
lw $3, 10832($0)
sw $3, 816($0)
beqFront_6:
beq $5, $6, beqFront_7
nop
subu $3, $0, $3
addu $4, $0, $3
nop
ori $2, $2, 43524
nop
lw $6, 4176($0)
beqFront_7:
beq $2, $6, beqFront_8
nop
ori $2, $2, 61665
subu $5, $4, $4
subu $4, $0, $6
lui $0, 20963
nop
lui $5, 6368
sw $0, 1644($0)
sw $6, 4272($0)
sw $6, 10344($0)
lui $2, 53014
ori $0, $6, 17161
addu $3, $5, $0
subu $0, $2, $0
subu $3, $2, $3
addu $6, $5, $2
nop
sw $5, 10460($0)
ori $2, $3, 29920
lw $3, 5952($0)
ori $4, $3, 18811
subu $4, $5, $5
lw $6, 1304($0)
sw $6, 7024($0)
lui $2, 29456
beqFront_8:
subu $0, $3, $6
nop
sw $5, 6840($0)
subu $6, $2, $6
beq $5, $6, beqFront_9
nop
sw $0, 10564($0)
nop
nop
ori $3, $6, 6373
nop
lui $6, 57590
nop
subu $2, $0, $6
beqFront_9:
nop
lui $2, 5481
addu $0, $6, $3
lw $3, 9108($0)
lw $3, 7264($0)
subu $0, $5, $0
sw $4, 11960($0)
nop
ori $0, $4, 37698
nop
nop
nop
lui $4, 43729
ori $4, $3, 28200
lui $6, 19203
ori $0, $3, 7352
ori $2, $3, 32639
ori $3, $3, 28068
sw $0, 2368($0)
lui $3, 27184
nop
nop
lw $4, 8024($0)
subu $4, $3, $4
beq $5, $4, beqFront_10
nop
lw $3, 8804($0)
ori $2, $4, 12560
subu $2, $0, $5
lw $3, 7520($0)
lui $3, 29578
nop
ori $0, $6, 53336
lui $4, 57960
lw $4, 10492($0)
lui $6, 16264
subu $0, $0, $2
beqFront_10:
lui $6, 47520
nop
lw $6, 5268($0)
subu $5, $2, $4
sw $4, 7192($0)
ori $2, $0, 48475
nop
lui $0, 30546
addu $0, $2, $3
lui $4, 27710
nop
nop
lui $3, 39965
lw $3, 268($0)
addu $2, $2, $4
ori $5, $0, 8563
sw $4, 8832($0)
lui $3, 33972
sw $3, 3512($0)
ori $4, $5, 19290
lw $5, 9116($0)
addu $6, $0, $6
subu $2, $3, $3
ori $0, $2, 27839
nop
lui $0, 28158
lw $0, 88($0)
nop
lui $3, 50922
subu $2, $6, $5
nop
sw $4, 5284($0)
addu $4, $3, $2
ori $2, $0, 53481
addu $0, $2, $6
lui $2, 49501
sw $0, 796($0)
nop
nop
addu $4, $2, $4
lw $4, 1228($0)
subu $4, $3, $3
lw $4, 10228($0)
nop
lw $3, 10172($0)
lui $6, 60675
sw $5, 2824($0)
nop
nop
ori $0, $2, 13389
nop
addu $3, $3, $5
beq $5, $3, beqFront_11
nop
nop
nop
beqFront_11:
lui $6, 50424
lw $0, 2724($0)
sw $4, 6320($0)
nop
subu $6, $3, $5
beq $2, $6, beqFront_12
nop
nop
subu $2, $0, $3
nop
subu $5, $3, $2
lw $6, 6792($0)
lw $2, 12276($0)
addu $3, $2, $6
nop
beqFront_12:
ori $4, $5, 15006
addu $0, $2, $0
lui $6, 32841
sw $6, 9168($0)
lui $0, 20918
nop
sw $0, 6632($0)
lw $3, 6952($0)
ori $4, $6, 9446
addu $4, $5, $0
ori $5, $6, 59926
sw $0, 7952($0)
sw $5, 432($0)
ori $5, $6, 58861
lui $5, 18144
lw $0, 11712($0)
nop
nop
lui $6, 12141
sw $0, 3140($0)
ori $4, $2, 9602
ori $6, $6, 59486
ori $2, $3, 59085
sw $0, 9360($0)
ori $5, $3, 23841
lui $2, 36764
lw $2, 252($0)
lui $4, 41607
ori $6, $4, 42258
subu $2, $0, $4
ori $3, $2, 7784
lw $2, 204($0)
subu $2, $6, $5
nop
subu $5, $2, $3
lui $4, 33516
addu $5, $4, $6
ori $6, $5, 42663
beq $3, $5, beqFront_13
nop
addu $5, $5, $5
subu $6, $4, $5
nop
lw $2, 2272($0)
subu $5, $6, $0
addu $5, $2, $0
lw $2, 9156($0)
sw $5, 1104($0)
nop
subu $3, $2, $6
beqFront_13:
addu $4, $4, $2
nop
sw $2, 4752($0)
subu $5, $6, $3
subu $4, $4, $5
subu $2, $4, $5
addu $3, $5, $0
lui $5, 9775
lw $6, 6548($0)
lw $3, 12180($0)
nop
nop
lui $0, 4352
lw $5, 1288($0)
nop
sw $3, 8168($0)
addu $3, $2, $2
subu $4, $3, $6
subu $0, $4, $5
nop
lw $2, 11352($0)
subu $5, $6, $0
sw $6, 3832($0)
sw $3, 11912($0)
sw $2, 10128($0)
beq $3, $3, beqFront_14
nop
subu $4, $2, $5
sw $4, 4424($0)
nop
beqFront_14:
lui $2, 58613
beq $4, $2, beqFront_15
nop
nop
sw $2, 5432($0)
subu $5, $6, $3
sw $4, 3196($0)
ori $4, $4, 60915
nop
subu $2, $6, $2
nop
nop
addu $4, $5, $6
subu $4, $3, $2
lui $4, 41311
lw $3, 7328($0)
lw $6, 2232($0)
nop
addu $5, $3, $0
nop
nop
subu $3, $6, $0
beqFront_15:
ori $0, $5, 2885
beq $4, $2, beqFront_16
nop
sw $2, 7532($0)
lui $4, 36507
lw $3, 148($0)
lui $4, 3211
ori $6, $4, 38410
nop
lw $5, 936($0)
nop
ori $0, $3, 13795
nop
ori $6, $0, 53519
ori $3, $5, 10974
nop
sw $2, 312($0)
lui $4, 7097
lw $5, 2928($0)
nop
addu $0, $0, $6
beqFront_16:
addu $2, $0, $0
lw $2, 984($0)
nop
beq $2, $3, beqFront_17
nop
beqFront_17:
subu $0, $6, $2
sw $6, 6948($0)
nop
nop
nop
ori $5, $3, 20577
lui $5, 19990
nop
beq $5, $5, beqFront_18
nop
addu $0, $3, $3
subu $4, $6, $6
sw $5, 344($0)
nop
lw $5, 2532($0)
lw $5, 6472($0)
nop
lui $3, 52657
ori $0, $5, 62786
subu $3, $2, $6
nop
subu $3, $2, $5
subu $4, $3, $2
nop
addu $0, $0, $6
subu $2, $5, $6
ori $6, $2, 24302
nop
addu $4, $0, $4
nop
lw $2, 756($0)
addu $5, $6, $4
lui $3, 60900
sw $2, 2820($0)
beqFront_18:
sw $4, 1212($0)
lui $4, 60758
subu $3, $5, $5
addu $5, $3, $3
beq $0, $6, beqFront_19
nop
subu $2, $0, $3
addu $5, $4, $5
ori $0, $2, 49672
lui $5, 40410
beqFront_19:
lui $0, 33285
sw $0, 6748($0)
nop
lui $4, 44065
beq $0, $5, beqFront_20
nop
ori $0, $5, 10827
lui $2, 24974
lui $3, 32092
addu $5, $2, $2
ori $2, $2, 50559
subu $4, $5, $5
subu $6, $4, $0
nop
lui $0, 19467
sw $4, 7732($0)
nop
sw $6, 3620($0)
nop
nop
nop
nop
addu $2, $6, $5
nop
nop
lw $6, 9184($0)
ori $0, $2, 3740
sw $0, 6208($0)
lw $4, 420($0)
nop
ori $0, $2, 30185
sw $4, 3420($0)
lui $3, 16105
ori $4, $6, 25426
nop
lw $0, 3884($0)
nop
subu $6, $2, $6
lui $3, 7873
lw $6, 3188($0)
subu $3, $6, $6
ori $3, $2, 31818
ori $0, $6, 23311
addu $3, $6, $5
sw $6, 5660($0)
nop
sw $5, 6956($0)
ori $0, $2, 36246
ori $2, $2, 59502
addu $3, $2, $0
sw $4, 2400($0)
nop
addu $6, $6, $6
subu $4, $2, $4
subu $2, $5, $6
lui $6, 40030
lw $3, 10160($0)
lui $0, 61481
sw $5, 4180($0)
beqFront_20:
beq $4, $3, beqFront_21
nop
addu $5, $5, $2
addu $2, $5, $3
ori $4, $2, 26407
nop
addu $5, $0, $6
nop
lui $6, 48934
lui $2, 20069
subu $4, $3, $3
nop
nop
lui $4, 64614
sw $2, 652($0)
lui $0, 26740
addu $0, $3, $6
addu $3, $0, $4
addu $6, $5, $3
nop
nop
sw $0, 2184($0)
beqFront_21:
sw $5, 8048($0)
nop
lui $6, 19819
beq $5, $6, beqFront_22
nop
nop
addu $3, $4, $4
nop
nop
lui $4, 43552
nop
lui $2, 17853
nop
subu $5, $0, $6
sw $0, 3688($0)
nop
addu $4, $2, $3
lui $5, 13760
lui $2, 23394
sw $4, 8204($0)
lw $2, 9388($0)
subu $3, $3, $4
sw $2, 10280($0)
nop
ori $3, $6, 21536
nop
subu $3, $4, $4
beqFront_22:
subu $0, $4, $2
lui $6, 53703
lui $0, 40646
subu $2, $6, $5
nop
sw $6, 4712($0)
lui $6, 8264
lw $0, 8220($0)
ori $6, $2, 747
subu $2, $6, $6
nop
nop
ori $2, $3, 7350
nop
subu $0, $0, $6
ori $0, $0, 8692
nop
nop
ori $3, $0, 30746
ori $2, $2, 21429
nop
nop
subu $4, $6, $6
subu $4, $4, $2
beq $5, $3, beqFront_23
nop
lw $3, 6976($0)
lw $6, 2820($0)
sw $3, 4028($0)
subu $0, $5, $0
lw $4, 992($0)
subu $5, $6, $0
nop
addu $0, $4, $5
lw $5, 8032($0)
lui $2, 40960
lui $6, 34031
lw $6, 5412($0)
lw $2, 11812($0)
subu $0, $5, $0
ori $5, $0, 10274
nop
addu $5, $5, $6
nop
subu $0, $3, $3
nop
beqFront_23:
addu $5, $4, $4
lw $3, 8712($0)
addu $3, $6, $3
ori $3, $5, 36993
sw $3, 5768($0)
addu $0, $2, $4
addu $5, $3, $3
lw $0, 3544($0)
lw $0, 11376($0)
sw $3, 7532($0)
subu $3, $4, $2
subu $4, $5, $3
addu $5, $4, $4
ori $0, $5, 58560
addu $0, $5, $4
nop
ori $5, $2, 35528
addu $5, $4, $3
lui $6, 56361
subu $5, $3, $6
lui $0, 35774
sw $0, 1856($0)
addu $6, $4, $5
ori $4, $4, 7835
ori $2, $0, 36376
sw $3, 4488($0)
ori $3, $0, 16943
nop
lw $6, 3408($0)
ori $0, $6, 60961
nop
sw $6, 3912($0)
addu $4, $5, $6
lw $0, 8972($0)
addu $0, $2, $0
nop
nop
lw $6, 10984($0)
sw $2, 11920($0)
sw $2, 3916($0)
nop
sw $3, 2900($0)
lw $0, 10988($0)
sw $2, 6320($0)
subu $3, $3, $0
addu $4, $6, $5
nop
sw $4, 6400($0)
ori $3, $2, 41388
ori $3, $6, 24870
sw $3, 3060($0)
addu $0, $5, $3
lw $5, 5924($0)
subu $0, $3, $5
ori $4, $5, 54415
subu $2, $6, $0
nop
lui $3, 26838
subu $2, $2, $0
lw $6, 9368($0)
nop
addu $6, $6, $4
sw $6, 12120($0)
lw $6, 1840($0)
ori $3, $4, 53664
lw $3, 11608($0)
nop
sw $5, 6480($0)
addu $3, $0, $6
nop
nop
ori $2, $6, 41223
nop
lui $0, 28396
subu $2, $2, $5
nop
subu $4, $0, $3
ori $5, $2, 56746
nop
subu $3, $3, $4
nop
sw $0, 9776($0)
lui $3, 4624
addu $0, $6, $3
addu $5, $4, $4
subu $6, $2, $2
nop
nop
nop
nop
nop
subu $0, $4, $2
subu $4, $3, $6
subu $6, $5, $6
lw $2, 5400($0)
addu $6, $6, $3
addu $6, $3, $6
nop
sw $6, 2176($0)
sw $4, 192($0)
nop
subu $6, $5, $5
ori $2, $6, 39073
ori $2, $5, 47662
nop
subu $3, $6, $2
subu $6, $6, $4
nop
ori $6, $2, 22968
lui $0, 25156
addu $4, $0, $4
nop
lui $6, 46758
lui $6, 8192
nop
sw $5, 11504($0)
lui $0, 52421
subu $3, $4, $0
subu $6, $2, $0
ori $4, $5, 9045
nop
beq $0, $5, beqFront_24
nop
subu $0, $3, $6
nop
nop
nop
subu $0, $2, $2
subu $3, $6, $3
ori $3, $5, 59266
lui $2, 25248
addu $3, $4, $5
subu $3, $5, $5
lui $5, 52747
lw $4, 560($0)
nop
sw $0, 12052($0)
ori $6, $2, 55529
ori $6, $3, 41510
subu $0, $3, $2
subu $5, $6, $4
beqFront_24:
