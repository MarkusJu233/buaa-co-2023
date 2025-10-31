ori $0, $0, 10789
ori $2, $0, 35960
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 30385
addu $4, $0, $1
ori $5, $0, 3
lui $1, 19431
ori $1, $1, 31383
addu $6, $0, $1
ori $31, $0, 1966
beq $0, $0, start
nop
beqBack_0:
lui $4, 28107
subu $5, $0, $4
subu $3, $2, $2
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
subu $4, $6, $6
jr $ra
nop
jalBack_2:
ori $6, $3, 56490
jr $ra
nop
jalBack_3:
lui $0, 59957
subu $6, $6, $3
subu $3, $0, $6
jr $ra
nop
start:
subu $6, $6, $2
jal jalBack_0
nop
jal jalBack_1
nop
nop
lui $4, 43207
lw $4, 8764($0)
nop
sw $4, 10692($0)
ori $0, $6, 10229
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 38096
nop
subu $4, $3, $3
nop
lui $5, 26131
subu $5, $5, $5
nop
nop
addu $0, $5, $4
ori $6, $2, 63543
nop
subu $6, $5, $3
jal jalBack_2
nop
jal jalBack_3
nop
nop
nop
sw $4, 2804($0)
nop
subu $6, $6, $3
ori $0, $5, 47760
nop
sw $0, 8772($0)
ori $6, $5, 51003
nop
nop
lw $6, 1480($0)
sw $3, 11252($0)
lw $4, 1272($0)
nop
lw $5, 3024($0)
nop
lw $3, 9544($0)
nop
ori $4, $3, 29189
sw $3, 280($0)
nop
lui $6, 929
lw $3, 668($0)
ori $4, $4, 1017
ori $3, $6, 13608
addu $2, $5, $5
addu $6, $2, $4
nop
nop
sw $4, 1292($0)
sw $4, 8420($0)
addu $4, $3, $6
sw $4, 6892($0)
nop
nop
subu $2, $5, $6
lui $5, 36464
sw $3, 11680($0)
addu $0, $2, $0
subu $6, $3, $2
ori $2, $5, 40768
lui $2, 30209
addu $6, $6, $0
lui $3, 47015
subu $4, $5, $6
nop
nop
subu $0, $4, $0
subu $2, $2, $4
addu $6, $4, $5
nop
beq $2, $5, beqFront_0
nop
addu $4, $4, $3
lw $4, 336($0)
lui $3, 23571
addu $2, $4, $3
lw $5, 11852($0)
lui $6, 5646
sw $3, 6120($0)
subu $4, $4, $3
beqFront_0:
addu $5, $0, $4
nop
nop
ori $5, $6, 32154
lui $6, 22012
sw $0, 10780($0)
nop
nop
beq $4, $6, beqFront_1
nop
beqFront_1:
addu $4, $6, $6
lui $5, 27943
lw $6, 2864($0)
nop
addu $5, $5, $4
nop
lui $0, 42440
nop
lui $3, 54603
addu $5, $3, $6
lui $6, 36012
subu $0, $4, $3
subu $5, $0, $5
beq $4, $4, beqFront_2
nop
nop
nop
addu $0, $0, $2
lui $5, 39395
lw $2, 6080($0)
ori $0, $6, 54977
lui $5, 62979
ori $2, $6, 61257
sw $4, 4988($0)
ori $2, $0, 16693
sw $5, 11188($0)
lui $2, 55282
nop
nop
lw $3, 11228($0)
sw $5, 6576($0)
nop
lw $2, 11096($0)
ori $3, $4, 5127
ori $6, $6, 51100
nop
lw $3, 8204($0)
nop
subu $2, $5, $6
nop
nop
addu $4, $5, $6
beqFront_2:
lui $5, 61320
lw $6, 3440($0)
lw $3, 10956($0)
addu $2, $5, $6
lw $3, 2904($0)
lui $0, 37276
nop
lw $4, 11880($0)
addu $3, $6, $3
nop
subu $3, $5, $0
nop
ori $6, $0, 12540
lw $6, 7412($0)
sw $0, 7004($0)
beq $6, $5, beqFront_3
nop
subu $3, $0, $2
subu $3, $3, $5
ori $3, $0, 13105
lw $2, 2996($0)
ori $3, $4, 16110
sw $6, 10656($0)
subu $3, $3, $4
lui $5, 11033
ori $0, $2, 16982
nop
nop
nop
sw $4, 11156($0)
subu $6, $2, $0
nop
ori $0, $6, 715
sw $5, 10928($0)
nop
nop
ori $4, $6, 8486
ori $0, $0, 61275
addu $4, $2, $3
addu $3, $0, $5
lw $5, 9212($0)
nop
nop
sw $6, 7120($0)
nop
beqFront_3:
subu $0, $3, $3
lw $3, 2296($0)
lui $5, 64792
lw $0, 7332($0)
nop
lui $0, 41042
subu $6, $2, $0
ori $6, $0, 51418
nop
beq $2, $5, beqFront_4
nop
sw $5, 2944($0)
sw $4, 3776($0)
lw $0, 548($0)
nop
beqFront_4:
addu $2, $2, $4
beq $3, $5, beqFront_5
nop
addu $3, $0, $0
subu $3, $6, $4
nop
sw $4, 7536($0)
lui $3, 38462
nop
lw $6, 536($0)
nop
nop
ori $5, $0, 28660
nop
lui $2, 42832
addu $2, $5, $3
sw $3, 4484($0)
beqFront_5:
nop
lui $6, 29120
nop
nop
nop
nop
nop
ori $6, $4, 17488
beq $3, $6, beqFront_6
nop
addu $2, $5, $6
lw $4, 11148($0)
lw $4, 2896($0)
lw $5, 10076($0)
sw $3, 956($0)
lui $6, 39742
lw $6, 6692($0)
beqFront_6:
nop
nop
lui $3, 273
addu $5, $6, $4
lui $0, 42412
subu $6, $6, $4
sw $4, 7292($0)
addu $3, $0, $0
nop
subu $6, $2, $3
nop
lw $0, 1472($0)
sw $6, 5232($0)
nop
lw $3, 3076($0)
lw $3, 1772($0)
sw $4, 7328($0)
addu $2, $3, $6
nop
subu $4, $6, $5
ori $0, $6, 34775
addu $3, $3, $5
nop
nop
subu $3, $5, $5
lw $0, 7208($0)
ori $3, $4, 18993
addu $2, $6, $0
addu $3, $5, $6
sw $5, 7460($0)
addu $6, $4, $0
nop
sw $5, 160($0)
lw $3, 9384($0)
sw $6, 3072($0)
ori $5, $0, 42222
sw $4, 1748($0)
ori $2, $0, 5867
subu $4, $5, $0
sw $4, 5476($0)
addu $4, $4, $2
sw $4, 8496($0)
ori $5, $6, 2346
sw $0, 20($0)
nop
ori $0, $4, 40257
addu $0, $3, $5
lw $4, 7528($0)
sw $6, 7300($0)
nop
nop
nop
lw $5, 8328($0)
lw $2, 3000($0)
lw $0, 2636($0)
lui $6, 33835
nop
lui $6, 36372
ori $3, $0, 47860
subu $4, $4, $6
ori $2, $6, 60198
lui $5, 3647
ori $0, $6, 4167
sw $6, 7848($0)
addu $2, $4, $4
subu $5, $2, $3
ori $6, $2, 16125
lui $2, 34451
ori $3, $0, 28506
subu $2, $6, $0
subu $3, $4, $2
lui $3, 28540
nop
lui $4, 35203
ori $5, $5, 50129
beq $0, $6, beqFront_7
nop
nop
lw $0, 3912($0)
nop
lui $0, 10438
ori $6, $6, 33785
nop
nop
ori $0, $6, 57985
addu $6, $6, $4
sw $5, 5260($0)
nop
nop
nop
lui $3, 38365
subu $6, $4, $5
subu $6, $4, $4
nop
beqFront_7:
subu $0, $3, $6
addu $0, $5, $0
lw $4, 4752($0)
subu $4, $6, $2
lui $5, 41309
sw $6, 6756($0)
lui $2, 31936
subu $4, $3, $4
beq $4, $2, beqFront_8
nop
nop
lui $5, 13881
nop
lui $2, 45446
nop
sw $4, 11760($0)
lw $0, 4156($0)
lui $0, 15320
nop
subu $0, $4, $5
lui $0, 20398
subu $4, $3, $6
addu $0, $3, $2
addu $6, $3, $5
beqFront_8:
beq $4, $4, beqFront_9
nop
subu $0, $5, $0
nop
lw $6, 2680($0)
lw $5, 10916($0)
addu $0, $5, $6
subu $2, $0, $0
lui $0, 4330
lui $0, 59859
lw $0, 9236($0)
subu $4, $4, $6
ori $3, $4, 56216
subu $3, $2, $2
subu $0, $4, $6
sw $3, 12208($0)
nop
nop
addu $5, $2, $6
ori $2, $4, 54235
sw $3, 4788($0)
nop
addu $3, $0, $3
subu $4, $6, $5
ori $2, $6, 64990
lui $6, 48279
ori $0, $4, 25509
sw $6, 4552($0)
sw $6, 9112($0)
ori $4, $5, 31126
subu $3, $0, $5
nop
beqFront_9:
nop
ori $6, $5, 28581
nop
addu $6, $3, $5
nop
subu $6, $6, $2
ori $0, $3, 27545
lui $2, 56998
nop
lw $2, 10552($0)
addu $4, $4, $6
ori $3, $5, 51934
nop
lw $0, 8872($0)
addu $4, $6, $6
nop
lw $0, 11080($0)
sw $2, 11972($0)
nop
subu $2, $6, $6
lui $4, 18653
nop
subu $5, $2, $0
subu $0, $2, $6
nop
addu $0, $6, $3
lui $2, 64323
subu $2, $2, $2
lw $6, 7988($0)
ori $3, $6, 3739
lw $5, 6744($0)
lw $3, 2836($0)
nop
lw $5, 6800($0)
addu $0, $5, $2
ori $3, $2, 31229
nop
subu $4, $0, $3
nop
subu $4, $5, $4
nop
nop
subu $3, $6, $3
addu $4, $3, $0
ori $5, $3, 57831
sw $5, 2628($0)
lw $4, 11912($0)
nop
beq $2, $2, beqFront_10
nop
lw $6, 1844($0)
sw $4, 5588($0)
nop
sw $3, 6360($0)
nop
subu $0, $6, $3
nop
subu $2, $4, $4
ori $4, $4, 5397
lui $0, 23019
nop
nop
beqFront_10:
lui $2, 46454
nop
sw $6, 1372($0)
subu $2, $6, $2
subu $0, $6, $2
ori $0, $2, 54688
lw $0, 5296($0)
nop
beq $3, $4, beqFront_11
nop
ori $2, $6, 53333
beqFront_11:
lui $4, 33001
subu $3, $4, $4
nop
nop
subu $2, $0, $0
nop
ori $6, $4, 19588
lui $5, 40357
addu $5, $0, $2
beq $4, $5, beqFront_12
nop
nop
sw $6, 352($0)
nop
lui $2, 32572
sw $3, 11284($0)
subu $0, $3, $0
beqFront_12:
nop
ori $6, $2, 27564
sw $3, 8108($0)
lui $5, 12050
addu $6, $0, $3
subu $3, $2, $2
nop
lui $5, 32022
nop
subu $0, $3, $2
addu $3, $3, $6
nop
addu $2, $3, $4
lui $5, 13721
subu $3, $4, $2
sw $2, 5300($0)
lui $5, 16957
subu $2, $2, $3
addu $5, $3, $6
nop
sw $2, 7620($0)
subu $3, $3, $0
lui $6, 40906
lw $2, 3568($0)
subu $4, $6, $0
ori $3, $5, 32846
lw $3, 3108($0)
sw $0, 10392($0)
beq $3, $2, beqFront_13
nop
beqFront_13:
lui $2, 47239
nop
nop
addu $3, $3, $2
lw $5, 10780($0)
sw $0, 848($0)
lui $2, 38183
lw $6, 2516($0)
lw $3, 7632($0)
addu $4, $2, $6
sw $3, 1204($0)
lw $2, 3468($0)
nop
nop
addu $6, $3, $0
nop
addu $0, $6, $3
sw $2, 9500($0)
ori $5, $3, 58297
addu $6, $0, $6
nop
nop
nop
lw $0, 2416($0)
lw $3, 5440($0)
ori $6, $6, 19685
lui $0, 56919
sw $2, 1880($0)
sw $5, 9848($0)
addu $5, $3, $6
addu $2, $6, $4
lui $4, 38607
beq $5, $6, beqFront_14
nop
subu $4, $4, $5
ori $6, $2, 60439
lw $3, 2676($0)
nop
lui $0, 59529
ori $6, $6, 32619
nop
nop
nop
sw $4, 10132($0)
lw $4, 7764($0)
nop
nop
subu $3, $4, $0
lui $6, 38095
lui $5, 60968
ori $6, $5, 8364
nop
subu $0, $4, $0
nop
nop
nop
nop
lui $0, 44313
addu $6, $6, $0
ori $3, $3, 7000
ori $0, $6, 50274
nop
lw $6, 1244($0)
addu $5, $0, $0
addu $5, $3, $3
lui $0, 31593
subu $4, $5, $5
nop
sw $0, 3944($0)
lui $0, 35561
sw $2, 11908($0)
lw $5, 6784($0)
sw $4, 12168($0)
lw $3, 7228($0)
addu $0, $0, $2
sw $4, 6152($0)
subu $4, $6, $6
nop
addu $0, $4, $0
nop
ori $0, $4, 39181
nop
lui $6, 20999
nop
sw $0, 7244($0)
subu $0, $2, $5
ori $2, $0, 27570
addu $6, $0, $3
nop
subu $0, $2, $4
sw $5, 4364($0)
nop
lw $2, 7692($0)
sw $6, 6036($0)
lw $5, 1424($0)
sw $2, 7700($0)
beqFront_14:
lui $0, 38290
nop
beq $0, $5, beqFront_15
nop
beqFront_15:
lui $3, 37549
nop
lui $3, 1233
addu $6, $5, $6
sw $3, 4240($0)
lw $6, 11124($0)
sw $2, 3904($0)
ori $3, $0, 56503
lui $2, 43617
lw $2, 1048($0)
lw $6, 8340($0)
lw $5, 7664($0)
sw $2, 3624($0)
sw $0, 3016($0)
addu $4, $0, $0
ori $5, $0, 1436
lw $0, 6960($0)
sw $6, 4848($0)
lui $3, 59801
beq $3, $3, beqFront_16
nop
nop
nop
subu $5, $0, $4
nop
lw $3, 3016($0)
ori $6, $4, 20131
lw $6, 4496($0)
lw $5, 3908($0)
lw $6, 6988($0)
subu $5, $2, $2
lw $4, 12060($0)
nop
nop
lui $6, 3861
addu $3, $0, $5
lui $6, 59378
subu $3, $3, $3
lw $2, 8240($0)
lui $0, 10787
lw $2, 5112($0)
ori $5, $4, 37642
ori $6, $3, 57315
lw $5, 4356($0)
nop
nop
addu $0, $4, $4
lui $2, 40211
nop
nop
sw $4, 8392($0)
ori $6, $4, 51894
ori $4, $2, 18910
nop
subu $5, $0, $3
ori $5, $3, 59976
lw $6, 7776($0)
sw $0, 2680($0)
addu $3, $3, $0
lui $3, 33613
ori $3, $5, 53861
sw $5, 3928($0)
nop
lui $0, 56904
beqFront_16:
nop
sw $2, 1516($0)
subu $6, $6, $0
subu $2, $2, $0
nop
nop
subu $5, $5, $4
nop
lui $3, 54952
lw $0, 2088($0)
nop
nop
beq $0, $3, beqFront_17
nop
addu $3, $4, $2
lui $4, 8809
lw $4, 8708($0)
nop
ori $4, $6, 63367
ori $4, $6, 36506
nop
lui $3, 31877
lw $4, 7884($0)
addu $4, $4, $6
ori $6, $5, 61100
nop
lui $4, 11189
sw $3, 6172($0)
ori $5, $2, 48262
ori $0, $2, 57527
lui $2, 44622
lw $6, 11760($0)
lw $0, 2280($0)
ori $2, $5, 45214
addu $2, $3, $2
lw $3, 6432($0)
lui $4, 36964
beqFront_17:
ori $5, $2, 13152
nop
nop
sw $6, 6916($0)
nop
lui $6, 49511
subu $4, $4, $3
beq $6, $3, beqFront_18
nop
beqFront_18:
addu $5, $4, $0
beq $0, $3, beqFront_19
nop
nop
subu $0, $5, $5
lui $3, 19958
nop
subu $6, $2, $4
nop
nop
sw $0, 1724($0)
sw $0, 5144($0)
sw $5, 10784($0)
nop
subu $4, $6, $4
lui $0, 40539
lw $5, 884($0)
lw $5, 5596($0)
nop
lui $0, 14740
nop
sw $3, 896($0)
nop
lw $5, 6344($0)
nop
addu $6, $6, $2
nop
ori $3, $0, 17084
subu $0, $4, $5
addu $5, $6, $2
lui $5, 5951
ori $4, $5, 2974
lui $5, 9762
sw $2, 8072($0)
ori $2, $4, 24600
sw $4, 3212($0)
lui $2, 59651
sw $3, 5992($0)
addu $5, $3, $5
lw $0, 4160($0)
addu $5, $6, $4
lw $3, 1800($0)
sw $6, 5140($0)
ori $0, $2, 6631
subu $4, $6, $3
lw $2, 8940($0)
lui $5, 24751
ori $6, $5, 64543
lw $3, 1964($0)
addu $6, $2, $3
lw $4, 9760($0)
addu $4, $2, $4
subu $3, $6, $0
nop
lui $3, 45249
lui $5, 44421
ori $0, $3, 54089
lw $3, 8784($0)
lui $4, 16259
nop
addu $3, $6, $3
lui $6, 25008
nop
lw $4, 7852($0)
addu $0, $3, $4
beqFront_19:
nop
nop
subu $4, $6, $5
nop
ori $0, $3, 1842
nop
lw $5, 2848($0)
addu $2, $2, $0
nop
nop
beq $2, $0, beqFront_20
nop
lw $2, 10548($0)
nop
addu $5, $4, $6
sw $6, 11760($0)
nop
nop
lw $5, 3392($0)
ori $3, $3, 22299
nop
ori $2, $0, 44403
nop
lui $4, 15173
addu $0, $0, $5
addu $0, $5, $4
sw $3, 2216($0)
lw $5, 7912($0)
nop
ori $2, $3, 35879
ori $2, $2, 20557
beqFront_20:
lui $3, 60887
nop
lw $2, 1064($0)
lw $4, 256($0)
subu $2, $5, $2
nop
subu $6, $5, $2
lw $3, 492($0)
subu $2, $3, $6
sw $5, 10740($0)
addu $4, $0, $4
lw $5, 10624($0)
beq $2, $2, beqFront_21
nop
lw $3, 3364($0)
nop
nop
sw $6, 7020($0)
sw $0, 2232($0)
nop
lw $2, 3256($0)
lw $4, 12060($0)
lui $6, 7019
lui $2, 32624
lui $3, 55324
nop
nop
sw $2, 4892($0)
sw $6, 11792($0)
addu $4, $6, $6
sw $4, 8420($0)
lui $5, 53362
lui $3, 33841
lui $2, 64815
lw $2, 2820($0)
nop
lui $4, 42955
addu $6, $0, $6
ori $6, $3, 38805
sw $6, 3204($0)
ori $3, $4, 19678
beqFront_21:
nop
addu $2, $2, $0
nop
ori $4, $4, 17318
beq $5, $4, beqFront_22
nop
nop
nop
lui $0, 28687
nop
sw $5, 5640($0)
nop
nop
subu $3, $6, $4
ori $3, $6, 14824
nop
subu $4, $6, $4
addu $0, $4, $4
sw $3, 6924($0)
nop
subu $3, $2, $3
ori $2, $6, 59174
nop
addu $3, $4, $2
sw $3, 1444($0)
beqFront_22:
nop
lui $4, 46481
subu $0, $3, $5
subu $0, $0, $3
ori $2, $4, 7675
subu $6, $5, $3
nop
sw $0, 1176($0)
sw $2, 10036($0)
lui $6, 65034
subu $3, $4, $4
ori $3, $2, 10744
ori $5, $2, 5156
lui $3, 24623
lw $6, 11196($0)
lw $6, 4528($0)
addu $0, $3, $3
lui $3, 61149
ori $4, $3, 59596
addu $3, $4, $6
nop
lw $6, 8832($0)
nop
beq $5, $6, beqFront_23
nop
sw $0, 6676($0)
addu $4, $2, $4
addu $0, $6, $2
ori $4, $4, 5748
lui $3, 10632
ori $5, $0, 7156
nop
addu $6, $6, $0
nop
lw $6, 2680($0)
nop
beqFront_23:
lw $6, 2624($0)
lw $3, 2896($0)
nop
beq $5, $5, beqFront_24
nop
lw $6, 1224($0)
ori $3, $5, 30962
addu $6, $4, $5
lw $2, 8260($0)
addu $3, $4, $4
lui $6, 43076
subu $6, $4, $2
nop
lui $5, 34494
ori $6, $2, 43030
addu $6, $4, $6
lw $3, 1456($0)
nop
addu $6, $3, $0
subu $4, $5, $6
lui $3, 33037
addu $5, $6, $4
sw $3, 5760($0)
ori $6, $2, 19420
ori $6, $4, 38374
nop
nop
lw $6, 5392($0)
lw $2, 6284($0)
addu $0, $3, $3
subu $2, $2, $6
sw $2, 7052($0)
beqFront_24:
sw $4, 10352($0)
ori $6, $3, 8208
nop
ori $0, $6, 51309
