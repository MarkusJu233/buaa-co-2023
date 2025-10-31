ori $0, $0, 2
ori $2, $0, 2
lui $1, 32767
ori $1, $1, 63009
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
ori $5, $0, 53644
ori $6, $0, 30109
ori $31, $0, 14799
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $2, $5, $0
lui $2, 30532
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $0, 22410
subu $2, $2, $0
ori $4, $6, 15500
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $3, $2, 54241
sw $4, 5316($0)
sw $6, 4980($0)
jr $ra
nop
jalBack_1:
sw $4, 4160($0)
nop
jr $ra
nop
jalBack_2:
ori $4, $6, 27474
sw $0, 9424($0)
jr $ra
nop
jalBack_3:
lw $4, 4568($0)
lw $6, 6220($0)
jr $ra
nop
start:
lw $2, 9816($0)
nop
lui $3, 43703
ori $2, $3, 54253
subu $0, $6, $5
sw $0, 10580($0)
subu $6, $5, $3
lui $3, 49434
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $6, $0, $3
ori $6, $6, 11529
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
subu $3, $2, $6
nop
nop
lw $2, 2728($0)
lui $2, 63726
ori $4, $4, 51031
nop
subu $2, $5, $4
addu $5, $3, $2
sw $3, 1876($0)
addu $2, $6, $3
jal jalBack_0
nop
sw $0, 4388($0)
nop
beq $4, $4, beqFront_0
nop
nop
addu $4, $0, $3
sw $2, 4396($0)
lw $6, 10932($0)
nop
sw $5, 5168($0)
subu $4, $0, $3
beqFront_0:
subu $5, $3, $3
sw $3, 5904($0)
subu $2, $4, $0
nop
ori $0, $4, 31235
nop
nop
beq $3, $0, beqFront_1
nop
nop
nop
jal jalBack_1
nop
lui $5, 8300
lui $2, 40406
nop
addu $6, $4, $4
lui $5, 33885
lui $0, 51595
subu $2, $2, $2
ori $2, $2, 7745
lui $3, 4492
jal jalBack_2
nop
lw $0, 1980($0)
ori $3, $0, 27196
ori $5, $2, 5821
sw $4, 5784($0)
beqFront_1:
nop
nop
lw $6, 6068($0)
lui $5, 35082
lw $0, 10268($0)
jal jalBack_3
nop
sw $2, 11732($0)
ori $6, $6, 35456
nop
sw $4, 7996($0)
ori $0, $0, 46621
lw $4, 3372($0)
beq $5, $0, beqFront_2
nop
subu $2, $5, $0
nop
ori $6, $2, 25238
sw $5, 6180($0)
lui $4, 17858
ori $2, $4, 65213
addu $5, $4, $6
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $2, 4648($0)
subu $2, $6, $3
addu $3, $0, $3
lui $5, 53762
addu $0, $0, $5
lui $3, 29940
subu $5, $0, $0
sw $2, 1676($0)
lui $5, 3584
lw $4, 2568($0)
nop
addu $0, $6, $0
nop
lui $3, 23971
lui $0, 14295
subu $3, $6, $2
ori $3, $6, 20677
subu $4, $2, $5
addu $0, $0, $5
sw $0, 1500($0)
addu $0, $3, $6
nop
lui $2, 10332
nop
sw $2, 3260($0)
nop
nop
beqFront_2:
lw $0, 7032($0)
subu $0, $6, $2
nop
lui $6, 54561
lui $0, 2886
subu $5, $3, $5
ori $0, $5, 39789
lui $0, 45312
lw $3, 2212($0)
ori $5, $0, 26849
sw $3, 11600($0)
sw $2, 3964($0)
sw $2, 2804($0)
addu $3, $5, $0
lui $6, 62182
lw $4, 7272($0)
beq $5, $6, beqFront_3
nop
lui $3, 31186
ori $2, $4, 26860
addu $3, $2, $5
nop
addu $2, $2, $6
lui $0, 15395
nop
sw $6, 8632($0)
addu $5, $5, $4
lui $0, 41369
sw $0, 3160($0)
nop
lw $3, 5440($0)
addu $5, $6, $5
sw $6, 3464($0)
nop
subu $3, $2, $0
lui $3, 61960
nop
beqFront_3:
ori $6, $6, 13779
subu $2, $6, $6
ori $0, $6, 18200
addu $4, $4, $6
nop
ori $2, $3, 46600
subu $3, $5, $3
nop
beq $4, $5, beqFront_4
nop
nop
beqFront_4:
nop
beq $3, $5, beqFront_5
nop
lui $4, 894
beqFront_5:
sw $0, 7644($0)
nop
ori $2, $5, 27458
lui $2, 52570
nop
addu $5, $5, $5
lui $5, 46224
nop
lw $2, 6848($0)
subu $3, $4, $5
addu $6, $3, $2
beq $4, $4, beqFront_6
nop
sw $2, 5488($0)
ori $6, $4, 15650
lui $5, 3732
beqFront_6:
sw $5, 32($0)
subu $4, $6, $6
sw $6, 11416($0)
nop
lw $4, 9816($0)
lui $2, 502
lw $3, 1800($0)
subu $6, $3, $4
subu $2, $4, $4
lw $4, 284($0)
beq $0, $6, beqFront_7
nop
lw $0, 10708($0)
subu $6, $3, $4
ori $5, $0, 16704
beqFront_7:
nop
addu $3, $5, $5
lw $5, 6072($0)
nop
lui $6, 31713
beq $6, $6, beqFront_8
nop
ori $2, $5, 26581
nop
subu $0, $5, $0
nop
sw $5, 5984($0)
lw $3, 1864($0)
sw $6, 2544($0)
sw $0, 11120($0)
sw $5, 11528($0)
sw $6, 2776($0)
ori $0, $3, 18413
addu $3, $6, $4
lui $0, 61096
lw $4, 9356($0)
addu $5, $5, $3
subu $3, $4, $6
lui $5, 11125
ori $5, $5, 21603
nop
subu $0, $3, $2
sw $3, 4440($0)
ori $3, $6, 57549
lui $0, 57207
nop
sw $6, 4860($0)
subu $2, $5, $4
addu $6, $0, $3
beqFront_8:
addu $5, $5, $2
lui $0, 45232
addu $0, $3, $3
ori $2, $6, 52854
addu $0, $6, $6
lw $3, 10576($0)
nop
lui $4, 30277
subu $5, $6, $2
lui $4, 37710
lw $3, 3700($0)
addu $3, $3, $6
lui $6, 49329
lui $3, 30890
subu $0, $5, $4
addu $2, $2, $6
ori $5, $6, 35878
lw $5, 8840($0)
addu $4, $6, $0
subu $3, $2, $2
ori $0, $0, 50411
addu $6, $0, $4
beq $0, $2, beqFront_9
nop
subu $5, $0, $0
lui $0, 46741
sw $3, 1980($0)
beqFront_9:
lw $5, 7312($0)
addu $0, $4, $0
sw $6, 1292($0)
nop
nop
nop
addu $4, $2, $3
addu $5, $0, $2
nop
addu $2, $5, $0
subu $6, $2, $6
nop
subu $6, $0, $6
addu $2, $4, $6
addu $3, $0, $0
sw $4, 5764($0)
nop
lw $4, 784($0)
sw $4, 4248($0)
sw $5, 3280($0)
lw $5, 9108($0)
nop
sw $4, 10144($0)
addu $2, $3, $3
sw $2, 6560($0)
lui $0, 4712
ori $3, $4, 20158
nop
nop
nop
subu $2, $6, $3
addu $3, $5, $2
sw $3, 7552($0)
beq $4, $3, beqFront_10
nop
ori $4, $5, 53968
addu $6, $3, $3
sw $0, 12128($0)
ori $2, $5, 63862
addu $4, $5, $0
subu $4, $5, $5
lw $3, 816($0)
lui $5, 9171
nop
sw $5, 9320($0)
nop
nop
lui $0, 26896
subu $3, $3, $3
ori $3, $0, 51761
sw $5, 3048($0)
subu $2, $6, $4
sw $3, 9608($0)
nop
subu $4, $5, $3
lui $3, 26842
nop
nop
sw $0, 2440($0)
addu $6, $3, $0
sw $4, 7340($0)
addu $4, $2, $6
nop
lw $3, 6200($0)
nop
sw $3, 11448($0)
nop
nop
addu $0, $0, $0
subu $0, $3, $6
sw $3, 12228($0)
addu $5, $0, $5
subu $6, $2, $0
lw $2, 1544($0)
nop
lui $3, 23459
sw $3, 6332($0)
sw $5, 8980($0)
lui $6, 41099
ori $3, $2, 13641
ori $3, $4, 5029
subu $6, $4, $5
addu $4, $6, $2
lui $3, 34173
nop
subu $3, $4, $4
nop
nop
ori $5, $0, 60522
lw $4, 11976($0)
lw $2, 2300($0)
ori $6, $4, 44157
lw $2, 6012($0)
lui $2, 20212
addu $0, $5, $2
nop
ori $6, $2, 1335
addu $4, $6, $2
lui $4, 49294
nop
nop
subu $6, $3, $2
ori $3, $0, 14281
lw $5, 1352($0)
addu $0, $5, $5
sw $2, 3052($0)
sw $6, 6260($0)
nop
nop
subu $0, $2, $0
ori $3, $2, 43067
beqFront_10:
lw $5, 2352($0)
addu $5, $0, $0
sw $0, 9240($0)
sw $2, 11936($0)
nop
addu $3, $2, $5
nop
lw $4, 10932($0)
addu $0, $4, $0
addu $5, $3, $6
ori $6, $0, 28321
lw $0, 312($0)
subu $6, $3, $5
nop
sw $6, 11380($0)
lw $0, 10736($0)
nop
sw $4, 11756($0)
lui $4, 46774
nop
ori $0, $5, 27376
subu $4, $3, $5
lui $3, 7628
lw $2, 11768($0)
nop
addu $6, $3, $6
nop
lw $0, 7840($0)
addu $4, $3, $3
nop
addu $2, $5, $4
lui $3, 58350
lw $0, 10188($0)
lui $2, 34117
lw $6, 2632($0)
sw $4, 10148($0)
sw $3, 7852($0)
lw $4, 9844($0)
subu $2, $2, $2
lw $3, 7080($0)
addu $4, $6, $4
lw $0, 8992($0)
nop
lw $2, 3168($0)
ori $0, $5, 1697
lui $0, 63612
sw $0, 5916($0)
ori $0, $3, 61247
subu $2, $5, $3
sw $5, 5712($0)
ori $2, $6, 15283
lw $0, 8968($0)
lw $4, 2768($0)
nop
sw $6, 3368($0)
nop
beq $3, $0, beqFront_11
nop
beqFront_11:
beq $6, $4, beqFront_12
nop
subu $0, $4, $6
nop
nop
subu $2, $2, $0
nop
nop
lw $5, 116($0)
subu $0, $2, $0
ori $4, $4, 883
lui $6, 7438
addu $4, $3, $6
lui $2, 46580
beqFront_12:
ori $2, $0, 32980
subu $2, $4, $2
sw $5, 6760($0)
nop
addu $4, $4, $4
lw $3, 304($0)
sw $6, 5240($0)
nop
subu $4, $0, $4
lui $3, 26766
subu $5, $2, $0
lui $3, 39055
subu $2, $5, $0
lw $4, 3224($0)
subu $6, $2, $3
lui $3, 9193
nop
lui $2, 32652
nop
nop
subu $4, $3, $0
subu $0, $4, $4
sw $5, 5324($0)
ori $5, $5, 52668
nop
lui $6, 64801
subu $0, $4, $4
lui $6, 28923
lui $6, 48278
sw $4, 5936($0)
subu $2, $5, $2
nop
nop
lui $3, 11676
addu $6, $2, $2
addu $3, $0, $4
lw $5, 7296($0)
ori $2, $0, 22716
beq $2, $4, beqFront_13
nop
lui $0, 47785
lui $0, 50220
lw $2, 8660($0)
ori $6, $6, 32888
sw $6, 3464($0)
nop
subu $0, $3, $6
sw $4, 2484($0)
nop
ori $5, $6, 63059
sw $5, 4300($0)
addu $3, $4, $6
lui $6, 16347
nop
lui $4, 65456
nop
nop
subu $5, $0, $3
sw $4, 2952($0)
sw $2, 12124($0)
beqFront_13:
lw $2, 1064($0)
nop
nop
sw $4, 1596($0)
sw $3, 9008($0)
nop
lw $6, 2056($0)
ori $4, $6, 3200
nop
subu $3, $4, $2
addu $3, $4, $6
lui $0, 62936
nop
ori $4, $0, 36397
nop
beq $0, $2, beqFront_14
nop
subu $6, $5, $2
sw $2, 6240($0)
beqFront_14:
lw $3, 10272($0)
lw $5, 11800($0)
lw $6, 4492($0)
nop
nop
lui $6, 6659
nop
ori $3, $3, 61451
lui $3, 60627
sw $5, 4220($0)
lui $5, 19571
ori $4, $4, 1231
nop
sw $3, 1336($0)
nop
addu $3, $2, $5
lui $5, 41825
lui $0, 46695
lw $2, 4392($0)
lui $3, 10719
ori $2, $0, 30840
sw $5, 9960($0)
lui $3, 60861
lui $2, 21649
sw $4, 5264($0)
addu $3, $3, $2
nop
sw $6, 5560($0)
addu $2, $2, $6
lw $2, 5732($0)
sw $0, 3492($0)
nop
ori $3, $3, 47391
sw $3, 10888($0)
ori $6, $5, 1488
nop
lui $5, 59936
lui $2, 44860
nop
addu $4, $6, $6
lw $2, 7252($0)
nop
sw $4, 10816($0)
subu $4, $2, $4
sw $6, 10200($0)
ori $0, $4, 11053
nop
ori $2, $0, 64935
ori $5, $3, 50402
lui $2, 7156
subu $6, $2, $3
nop
addu $3, $6, $5
sw $0, 9420($0)
addu $0, $0, $6
ori $4, $4, 23215
sw $5, 992($0)
beq $4, $3, beqFront_15
nop
lw $0, 2568($0)
beqFront_15:
lui $0, 10137
addu $2, $2, $3
lui $0, 32976
lw $6, 2464($0)
lw $2, 4216($0)
nop
ori $3, $3, 26053
lw $0, 11960($0)
subu $3, $5, $2
nop
ori $6, $4, 10505
subu $5, $2, $4
addu $5, $2, $4
sw $5, 6964($0)
lw $4, 5408($0)
lw $4, 2520($0)
lui $3, 21449
ori $6, $3, 4563
lui $6, 1879
addu $4, $2, $2
sw $3, 9332($0)
lui $4, 62176
lw $0, 10808($0)
sw $6, 4440($0)
lui $6, 29571
subu $2, $6, $0
subu $4, $6, $4
nop
lw $3, 11428($0)
nop
subu $6, $2, $4
sw $4, 7532($0)
lw $6, 3320($0)
beq $4, $3, beqFront_16
nop
lui $5, 47728
sw $4, 76($0)
addu $0, $2, $6
lw $3, 2952($0)
lui $0, 44468
sw $6, 10096($0)
addu $4, $2, $6
subu $2, $6, $0
ori $2, $6, 15023
lw $0, 8120($0)
nop
ori $5, $3, 49073
nop
lui $5, 1441
nop
beqFront_16:
sw $5, 2876($0)
lui $3, 28686
addu $6, $5, $3
lui $4, 6289
lui $6, 22847
beq $2, $6, beqFront_17
nop
lw $3, 10244($0)
nop
lui $2, 29556
addu $3, $4, $5
ori $2, $6, 56103
ori $4, $6, 574
sw $2, 7284($0)
nop
lui $5, 51467
nop
sw $2, 6704($0)
nop
sw $4, 3240($0)
addu $0, $6, $5
beqFront_17:
beq $4, $4, beqFront_18
nop
lw $0, 11828($0)
subu $5, $2, $5
subu $5, $5, $2
nop
nop
nop
subu $4, $6, $6
subu $5, $2, $0
sw $4, 1848($0)
addu $2, $3, $3
nop
subu $4, $5, $3
addu $6, $3, $4
addu $4, $2, $6
lui $4, 36752
nop
lw $4, 6332($0)
nop
addu $4, $6, $5
lui $6, 11890
nop
addu $3, $6, $2
lw $0, 8128($0)
addu $3, $0, $5
nop
lw $6, 3224($0)
nop
nop
subu $0, $5, $6
nop
subu $5, $0, $5
nop
addu $4, $4, $2
beqFront_18:
lui $6, 17119
subu $4, $6, $3
addu $4, $0, $5
subu $0, $3, $3
lw $6, 9324($0)
subu $5, $5, $6
addu $0, $0, $5
nop
ori $6, $3, 37055
nop
lw $5, 10664($0)
nop
addu $5, $6, $3
nop
sw $5, 6764($0)
lw $5, 10760($0)
addu $3, $3, $5
nop
addu $6, $0, $0
sw $3, 8888($0)
sw $3, 7408($0)
addu $2, $0, $2
ori $3, $2, 20859
ori $3, $4, 27963
subu $4, $4, $3
lw $6, 424($0)
sw $6, 6004($0)
addu $5, $4, $6
ori $2, $2, 19764
nop
beq $3, $3, beqFront_19
nop
nop
addu $6, $4, $3
nop
sw $4, 7680($0)
subu $4, $3, $5
subu $3, $3, $6
addu $2, $5, $6
sw $6, 5748($0)
lui $6, 38714
subu $3, $5, $4
nop
nop
ori $2, $5, 56378
addu $0, $4, $4
subu $6, $2, $3
lw $4, 9316($0)
beqFront_19:
sw $3, 6028($0)
nop
lui $3, 1798
lui $2, 26653
ori $4, $2, 6508
addu $0, $4, $5
lw $2, 1496($0)
subu $3, $0, $0
lw $2, 9820($0)
subu $0, $6, $3
nop
sw $3, 4072($0)
ori $4, $3, 61229
sw $5, 11748($0)
nop
addu $3, $5, $6
lui $0, 60864
lui $6, 1783
sw $2, 4576($0)
sw $4, 416($0)
subu $5, $5, $0
lw $6, 1984($0)
lui $4, 1676
lui $0, 61443
sw $6, 9972($0)
ori $6, $3, 49997
nop
nop
sw $4, 4716($0)
nop
subu $4, $0, $0
nop
nop
sw $3, 10200($0)
sw $4, 6384($0)
lui $6, 63951
lui $5, 22705
beq $2, $0, beqFront_20
nop
addu $5, $2, $6
nop
lui $0, 1806
beqFront_20:
ori $3, $2, 64523
sw $0, 2080($0)
lui $3, 4363
subu $6, $3, $0
ori $3, $2, 49638
addu $2, $4, $0
beq $5, $6, beqFront_21
nop
lw $0, 3196($0)
nop
lui $0, 34887
nop
sw $2, 8468($0)
nop
lw $4, 11684($0)
ori $2, $4, 48969
beqFront_21:
addu $5, $5, $5
lui $4, 65010
lui $5, 57777
sw $4, 1124($0)
nop
nop
addu $0, $4, $2
ori $4, $6, 63041
lui $2, 20623
addu $2, $0, $3
nop
nop
ori $0, $4, 65022
lui $2, 31087
subu $5, $3, $2
sw $5, 392($0)
ori $2, $2, 8254
addu $5, $6, $2
sw $2, 6240($0)
addu $3, $6, $2
lw $5, 9076($0)
subu $5, $2, $0
sw $3, 2568($0)
lui $5, 58475
sw $3, 4428($0)
addu $3, $4, $6
lui $6, 51880
nop
lw $6, 540($0)
addu $6, $3, $6
nop
nop
lui $6, 7478
nop
lw $5, 4940($0)
nop
addu $6, $2, $3
subu $5, $2, $2
sw $6, 2832($0)
nop
addu $6, $0, $5
nop
nop
nop
nop
lui $6, 29923
subu $4, $6, $5
ori $5, $3, 42423
lw $4, 5676($0)
lui $4, 31087
subu $2, $3, $3
nop
lui $2, 2770
beq $0, $2, beqFront_22
nop
lui $4, 33646
addu $6, $4, $6
lui $5, 33574
lui $0, 11046
ori $0, $0, 28508
nop
subu $4, $4, $6
sw $6, 300($0)
addu $0, $5, $0
addu $2, $2, $6
nop
addu $2, $3, $6
addu $4, $6, $2
addu $2, $5, $0
nop
nop
sw $3, 11136($0)
lui $3, 60402
nop
subu $4, $0, $4
ori $2, $4, 31215
lw $0, 4972($0)
addu $0, $4, $0
ori $5, $3, 54017
nop
lui $3, 4283
nop
addu $3, $3, $5
nop
addu $5, $6, $5
nop
nop
nop
nop
ori $0, $2, 24845
nop
nop
nop
ori $5, $6, 62054
nop
nop
lui $5, 56540
beqFront_22:
nop
