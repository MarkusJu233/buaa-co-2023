lui $1, 65535
ori $1, $1, 65535
addu $0, $0, $1
ori $2, $0, 20217
ori $3, $0, 3
ori $4, $0, 14459
lui $1, 12116
ori $1, $1, 48354
subu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 29814
ori $1, $1, 45570
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $2, 63312
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $0, $3, $3
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $0, $2, $4
sw $0, 12152($0)
lw $4, 3340($0)
jr $ra
nop
jalBack_1:
addu $2, $5, $5
lui $6, 41168
addu $0, $4, $4
jr $ra
nop
start:
lw $5, 1744($0)
ori $2, $2, 51918
lw $5, 4($0)
addu $6, $3, $0
subu $6, $2, $5
subu $4, $4, $6
lw $4, 11528($0)
nop
jal jalBack_0
nop
nop
nop
beq $6, $4, beqFront_0
nop
nop
lui $2, 50062
subu $6, $0, $6
nop
addu $0, $6, $3
lui $4, 38252
subu $4, $0, $6
lui $4, 60488
nop
jal jalBack_1
nop
lui $2, 23712
subu $0, $3, $2
lui $2, 37585
addu $4, $4, $2
lui $5, 47901
addu $6, $5, $5
lui $2, 5818
nop
beqFront_0:
addu $3, $6, $0
lui $5, 13063
nop
nop
nop
sw $4, 9196($0)
lui $6, 62589
subu $2, $2, $4
sw $2, 2908($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $4, $0, $0
subu $2, $2, $5
ori $2, $5, 10519
subu $5, $3, $0
nop
addu $2, $5, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $5, $2, beqFront_1
nop
nop
nop
nop
lw $6, 2096($0)
nop
sw $5, 4972($0)
addu $4, $3, $6
ori $5, $0, 29942
nop
lui $4, 16909
addu $3, $4, $4
nop
addu $6, $2, $2
ori $3, $6, 49591
addu $4, $6, $4
sw $2, 5488($0)
ori $5, $4, 32111
ori $0, $5, 42978
nop
lw $5, 3436($0)
nop
lui $5, 59616
lui $3, 42080
nop
ori $3, $0, 65070
addu $3, $5, $3
lw $4, 6576($0)
lui $6, 29097
nop
ori $5, $4, 7697
nop
lw $0, 2916($0)
subu $5, $3, $3
sw $3, 8456($0)
sw $0, 2740($0)
lw $2, 7268($0)
addu $5, $2, $5
ori $3, $2, 17403
nop
nop
ori $0, $5, 17166
beqFront_1:
lui $2, 29021
lui $4, 46428
lui $3, 2126
ori $6, $5, 41176
lw $0, 4220($0)
ori $2, $0, 17058
subu $3, $3, $5
beq $4, $3, beqFront_2
nop
ori $3, $3, 47499
nop
nop
addu $5, $4, $3
lui $2, 38456
beqFront_2:
beq $3, $2, beqFront_3
nop
subu $4, $4, $3
nop
sw $6, 11760($0)
subu $3, $0, $3
nop
nop
lw $4, 8656($0)
nop
sw $2, 5768($0)
nop
lui $4, 35862
sw $2, 2532($0)
nop
nop
subu $4, $0, $4
sw $5, 8864($0)
addu $0, $0, $2
sw $0, 1228($0)
ori $5, $0, 44181
sw $3, 5260($0)
addu $2, $4, $3
ori $4, $3, 49831
sw $6, 10884($0)
nop
addu $2, $6, $0
ori $6, $3, 8400
beqFront_3:
nop
lw $0, 9328($0)
nop
lui $5, 55823
lw $6, 11692($0)
nop
lui $3, 44456
lui $2, 13505
lw $5, 5452($0)
lw $5, 292($0)
lw $5, 5156($0)
subu $0, $2, $0
lui $6, 31020
beq $0, $6, beqFront_4
nop
sw $4, 11928($0)
subu $0, $4, $0
lui $0, 46392
lw $2, 9184($0)
nop
lw $5, 10828($0)
lui $5, 45168
addu $0, $3, $3
subu $2, $2, $4
addu $3, $4, $2
ori $0, $0, 48379
ori $3, $3, 5552
ori $3, $6, 20828
nop
nop
addu $0, $4, $0
beqFront_4:
subu $4, $3, $0
addu $4, $2, $2
addu $5, $4, $5
lui $5, 8754
lw $0, 8460($0)
beq $4, $0, beqFront_5
nop
sw $6, 1264($0)
addu $3, $3, $2
ori $0, $3, 2696
lui $2, 28509
sw $6, 5016($0)
beqFront_5:
lui $2, 57485
beq $0, $5, beqFront_6
nop
lui $5, 48662
lw $2, 2520($0)
ori $0, $3, 13653
nop
subu $6, $5, $5
addu $4, $4, $4
addu $3, $3, $4
sw $2, 8592($0)
lui $3, 46274
subu $6, $0, $2
nop
lw $2, 4640($0)
nop
subu $4, $2, $5
beqFront_6:
lui $0, 28937
lui $2, 8848
subu $2, $0, $6
subu $3, $2, $2
ori $0, $3, 47151
ori $5, $2, 17519
sw $4, 3432($0)
lui $2, 4011
beq $2, $6, beqFront_7
nop
nop
subu $2, $0, $5
lui $5, 23961
ori $5, $3, 30086
sw $3, 6324($0)
addu $2, $0, $2
sw $0, 716($0)
beqFront_7:
ori $6, $4, 47091
ori $5, $4, 56332
lui $2, 60349
nop
sw $4, 6684($0)
lui $6, 9308
nop
lw $2, 292($0)
lw $0, 7576($0)
sw $2, 11764($0)
lui $3, 47640
nop
subu $6, $2, $0
ori $2, $2, 40514
nop
nop
nop
subu $4, $3, $6
ori $0, $5, 23400
subu $0, $2, $5
nop
nop
lui $2, 50320
beq $4, $6, beqFront_8
nop
lui $2, 48842
sw $3, 3576($0)
lui $3, 42121
subu $2, $2, $6
nop
lui $2, 51383
lui $5, 700
nop
nop
sw $3, 6896($0)
lui $0, 53608
sw $5, 11444($0)
subu $4, $0, $0
subu $3, $3, $2
beqFront_8:
subu $5, $2, $6
beq $2, $3, beqFront_9
nop
nop
beqFront_9:
beq $3, $0, beqFront_10
nop
lw $4, 1772($0)
ori $3, $4, 12841
subu $6, $2, $6
ori $2, $6, 49114
subu $4, $4, $0
sw $4, 4572($0)
nop
ori $2, $3, 3803
addu $3, $3, $6
lw $5, 732($0)
sw $2, 10020($0)
subu $2, $2, $6
sw $2, 2348($0)
addu $6, $0, $2
subu $5, $0, $2
nop
lw $4, 8724($0)
beqFront_10:
ori $2, $6, 50724
ori $2, $2, 43979
ori $4, $3, 4814
ori $0, $5, 7281
lw $3, 4176($0)
ori $6, $0, 26480
lw $0, 3228($0)
lui $6, 38670
sw $2, 208($0)
nop
ori $4, $0, 58244
addu $5, $6, $0
nop
ori $2, $6, 21847
nop
addu $5, $4, $5
nop
beq $5, $5, beqFront_11
nop
sw $0, 12180($0)
subu $4, $6, $5
nop
subu $6, $5, $4
ori $5, $4, 52895
nop
nop
ori $5, $6, 42859
sw $2, 4924($0)
sw $5, 11216($0)
nop
subu $2, $3, $5
subu $0, $6, $6
beqFront_11:
lw $4, 3716($0)
lui $6, 35066
ori $6, $6, 6734
lui $4, 16919
ori $5, $5, 4144
subu $3, $6, $5
lui $5, 29181
lw $2, 1268($0)
subu $2, $2, $6
lw $2, 4680($0)
subu $4, $2, $0
lui $2, 48582
sw $4, 6076($0)
ori $5, $5, 26466
addu $0, $2, $2
addu $0, $0, $6
nop
addu $3, $5, $3
ori $2, $6, 9025
subu $2, $5, $6
nop
nop
subu $6, $0, $5
nop
beq $0, $5, beqFront_12
nop
addu $6, $5, $0
subu $3, $2, $2
ori $5, $3, 25891
subu $3, $3, $2
lui $6, 15505
ori $2, $0, 25413
sw $3, 7796($0)
addu $5, $3, $0
beqFront_12:
nop
lw $6, 9888($0)
subu $0, $0, $4
lui $5, 44802
nop
sw $2, 2560($0)
subu $2, $3, $4
sw $4, 8580($0)
nop
beq $0, $6, beqFront_13
nop
addu $2, $0, $6
sw $4, 1120($0)
subu $0, $5, $3
sw $4, 6320($0)
lw $0, 5100($0)
beqFront_13:
ori $0, $2, 10534
lui $5, 7411
beq $4, $5, beqFront_14
nop
lui $0, 47313
nop
sw $6, 188($0)
beqFront_14:
addu $0, $5, $2
nop
lui $6, 42399
beq $5, $2, beqFront_15
nop
nop
subu $2, $3, $3
nop
addu $0, $5, $3
lw $2, 3792($0)
nop
subu $4, $2, $4
subu $2, $6, $3
addu $0, $4, $3
lw $6, 5984($0)
lui $0, 13400
subu $0, $6, $0
sw $6, 2928($0)
nop
nop
lui $2, 19598
lui $0, 32091
nop
addu $4, $0, $0
addu $0, $3, $4
ori $6, $2, 61795
lui $3, 17739
nop
ori $6, $4, 6448
lui $2, 45573
ori $4, $0, 62778
subu $0, $5, $3
sw $5, 384($0)
lui $2, 54096
subu $4, $5, $5
addu $4, $3, $2
beqFront_15:
beq $2, $2, beqFront_16
nop
lui $5, 5588
addu $4, $6, $3
addu $4, $0, $5
nop
sw $4, 8316($0)
lw $6, 7324($0)
lw $4, 9604($0)
sw $3, 3368($0)
beqFront_16:
nop
sw $0, 11988($0)
nop
addu $2, $0, $2
subu $4, $4, $4
sw $2, 7200($0)
subu $3, $3, $4
ori $4, $2, 39823
lui $4, 32832
nop
subu $3, $5, $0
subu $3, $2, $6
sw $3, 2092($0)
subu $4, $4, $3
ori $6, $4, 33005
ori $0, $5, 38898
addu $5, $3, $4
ori $5, $2, 44577
beq $2, $5, beqFront_17
nop
nop
nop
ori $2, $2, 13515
subu $3, $0, $0
subu $6, $0, $2
sw $6, 2716($0)
nop
nop
ori $0, $3, 59879
addu $5, $3, $5
ori $0, $3, 31731
nop
lw $0, 7552($0)
nop
lw $6, 11700($0)
lw $0, 2096($0)
beqFront_17:
lui $3, 62595
nop
nop
addu $3, $4, $6
sw $2, 1596($0)
nop
sw $4, 8792($0)
beq $4, $6, beqFront_18
nop
addu $0, $0, $0
subu $4, $3, $6
subu $3, $2, $3
nop
nop
nop
nop
ori $6, $3, 49317
ori $0, $6, 61563
lui $5, 61436
addu $6, $6, $0
sw $4, 11620($0)
nop
nop
sw $3, 10448($0)
lui $2, 51094
lw $5, 9928($0)
addu $5, $4, $2
ori $2, $0, 60702
lui $3, 34314
beqFront_18:
ori $3, $5, 36455
sw $5, 276($0)
lw $0, 11788($0)
lw $5, 5296($0)
nop
beq $2, $4, beqFront_19
nop
sw $6, 6632($0)
sw $5, 2060($0)
lui $5, 69
sw $3, 3700($0)
subu $3, $4, $2
ori $3, $4, 10851
lui $3, 1685
beqFront_19:
addu $4, $6, $5
nop
ori $3, $3, 27681
ori $6, $5, 55749
ori $4, $3, 37053
nop
beq $0, $2, beqFront_20
nop
beqFront_20:
subu $3, $3, $5
subu $5, $5, $0
sw $5, 3948($0)
nop
nop
ori $6, $4, 3927
lw $5, 9632($0)
addu $5, $5, $4
ori $3, $5, 22034
nop
nop
sw $0, 1176($0)
addu $2, $3, $2
nop
ori $3, $2, 835
beq $6, $2, beqFront_21
nop
addu $0, $2, $6
nop
lui $0, 10356
lw $4, 8036($0)
lw $3, 7932($0)
ori $3, $0, 28214
ori $0, $3, 39834
lui $2, 40526
lui $5, 2017
lui $0, 44000
sw $3, 10736($0)
addu $3, $6, $5
sw $4, 3364($0)
nop
lw $2, 840($0)
subu $4, $4, $6
beqFront_21:
addu $0, $4, $5
nop
subu $3, $0, $3
nop
ori $2, $0, 12609
lui $0, 36635
lui $0, 12944
beq $5, $4, beqFront_22
nop
addu $5, $6, $3
sw $6, 2096($0)
ori $0, $2, 45004
lw $5, 8256($0)
lui $4, 34162
sw $5, 5544($0)
lui $0, 51083
nop
subu $4, $5, $2
addu $0, $0, $4
lw $5, 9956($0)
lw $2, 4768($0)
sw $6, 5300($0)
beqFront_22:
ori $3, $3, 54634
beq $2, $6, beqFront_23
nop
subu $6, $0, $2
addu $5, $6, $6
nop
subu $2, $0, $6
subu $2, $4, $0
subu $6, $0, $6
subu $6, $2, $6
nop
nop
lui $4, 35644
addu $3, $2, $2
lui $2, 9283
lw $6, 9452($0)
lw $6, 11848($0)
lui $3, 30202
nop
nop
lw $4, 8340($0)
lw $0, 9496($0)
subu $0, $2, $6
addu $4, $0, $5
ori $4, $2, 16697
sw $3, 11220($0)
nop
ori $5, $6, 63122
addu $3, $0, $5
nop
lui $0, 44100
lw $4, 8964($0)
lui $3, 3585
subu $6, $0, $4
subu $5, $6, $2
lui $3, 38663
beqFront_23:
sw $3, 5136($0)
subu $0, $3, $2
lw $6, 3764($0)
subu $0, $2, $0
nop
nop
addu $0, $0, $0
sw $6, 11336($0)
lui $3, 11441
nop
addu $6, $6, $0
addu $4, $3, $6
addu $6, $3, $6
subu $3, $3, $0
nop
subu $3, $5, $5
nop
subu $4, $0, $6
beq $5, $3, beqFront_24
nop
lw $0, 812($0)
beqFront_24:
ori $6, $0, 9319
addu $0, $0, $3
subu $2, $5, $6
nop
ori $4, $3, 37197
subu $5, $4, $0
lw $0, 1820($0)
ori $6, $2, 20294
addu $4, $0, $6
nop
sw $5, 3464($0)
beq $0, $3, beqFront_25
nop
sw $0, 2544($0)
nop
ori $5, $0, 19728
lui $6, 42008
sw $6, 3260($0)
lui $5, 16297
subu $0, $4, $0
beqFront_25:
subu $3, $0, $0
beq $6, $3, beqFront_26
nop
sw $6, 768($0)
addu $2, $2, $2
nop
subu $4, $6, $5
sw $3, 9352($0)
lui $6, 64767
nop
nop
sw $5, 7388($0)
nop
sw $3, 1592($0)
lui $6, 31830
addu $5, $6, $4
addu $3, $3, $5
lui $2, 18800
nop
lw $6, 6604($0)
addu $2, $6, $5
nop
nop
nop
nop
beqFront_26:
lui $4, 12007
nop
ori $3, $6, 16935
addu $3, $5, $5
nop
nop
ori $3, $2, 28732
nop
sw $0, 3156($0)
lui $2, 63251
beq $2, $0, beqFront_27
nop
lw $2, 4048($0)
sw $3, 5088($0)
ori $6, $3, 3459
nop
addu $6, $2, $2
lw $4, 716($0)
sw $3, 12084($0)
ori $5, $4, 33987
nop
lw $2, 208($0)
lui $2, 45926
subu $6, $0, $3
ori $0, $0, 58677
sw $6, 3168($0)
ori $0, $3, 7427
lui $0, 44509
lui $0, 56781
nop
subu $2, $5, $0
addu $6, $4, $0
ori $6, $4, 29273
nop
nop
subu $3, $2, $4
beqFront_27:
nop
nop
lw $4, 10524($0)
addu $5, $5, $5
nop
nop
beq $2, $2, beqFront_28
nop
lw $5, 9520($0)
lw $2, 708($0)
ori $0, $0, 44934
lui $4, 20319
sw $5, 3180($0)
addu $3, $5, $0
nop
sw $2, 1928($0)
lw $5, 10336($0)
ori $3, $3, 31755
sw $0, 444($0)
beqFront_28:
beq $3, $3, beqFront_29
nop
ori $2, $5, 61451
addu $6, $6, $2
ori $4, $4, 41254
sw $4, 8612($0)
lw $4, 9848($0)
subu $4, $0, $6
nop
ori $6, $5, 54959
addu $5, $6, $5
ori $4, $6, 7865
lw $6, 9212($0)
sw $5, 10708($0)
ori $2, $6, 22535
ori $5, $2, 31339
sw $5, 1432($0)
ori $5, $0, 63715
subu $4, $4, $4
ori $5, $6, 55426
sw $2, 1980($0)
subu $0, $6, $5
addu $3, $3, $6
nop
subu $2, $2, $5
subu $5, $4, $2
sw $2, 7344($0)
lw $3, 11104($0)
nop
ori $2, $6, 34770
nop
lui $2, 38473
sw $2, 2828($0)
subu $6, $2, $4
nop
subu $3, $5, $3
nop
lui $3, 22536
ori $4, $5, 55539
addu $4, $6, $4
lw $0, 4648($0)
lui $3, 39143
lw $2, 7116($0)
lw $0, 9772($0)
ori $3, $0, 46745
beqFront_29:
sw $0, 5984($0)
nop
lw $2, 3500($0)
addu $0, $2, $0
lui $2, 38641
addu $6, $6, $6
nop
beq $6, $4, beqFront_30
nop
addu $6, $4, $5
lw $0, 11664($0)
lw $2, 6536($0)
sw $3, 10784($0)
lui $2, 42884
addu $2, $4, $5
addu $5, $0, $0
subu $3, $6, $6
nop
nop
subu $4, $2, $0
lw $6, 7340($0)
lui $4, 26405
nop
subu $5, $3, $4
sw $5, 3268($0)
nop
sw $6, 7448($0)
nop
lui $4, 6008
lui $4, 44394
lw $4, 460($0)
sw $2, 10936($0)
lui $6, 32468
lui $2, 564
nop
lui $3, 11871
ori $2, $3, 20940
lui $2, 47468
nop
nop
lui $4, 27098
subu $4, $0, $4
lw $6, 3220($0)
sw $2, 3840($0)
lw $5, 9600($0)
lw $4, 4792($0)
nop
addu $4, $3, $3
lui $0, 24309
lui $4, 10421
ori $5, $2, 57192
subu $4, $4, $6
addu $2, $0, $5
nop
ori $6, $2, 53391
nop
lui $6, 44588
sw $5, 9700($0)
addu $0, $6, $3
subu $5, $4, $3
lw $4, 10664($0)
sw $3, 5552($0)
lw $5, 8780($0)
lui $5, 30325
subu $3, $0, $5
beqFront_30:
nop
lw $4, 10436($0)
subu $0, $0, $3
addu $3, $3, $0
ori $3, $3, 15944
lui $5, 2107
lui $4, 60128
beq $2, $6, beqFront_31
nop
nop
lui $2, 4021
nop
subu $5, $5, $6
addu $0, $6, $0
lw $2, 11680($0)
subu $2, $2, $4
sw $5, 1328($0)
nop
nop
subu $6, $4, $4
beqFront_31:
subu $4, $6, $4
ori $3, $5, 28264
ori $2, $5, 17316
nop
nop
ori $4, $2, 35876
nop
sw $4, 5520($0)
lui $5, 56494
sw $6, 6092($0)
sw $6, 5240($0)
sw $3, 5536($0)
nop
addu $2, $0, $0
nop
nop
lui $2, 4433
nop
ori $2, $6, 42667
lui $6, 16987
subu $5, $2, $2
nop
lw $2, 6560($0)
sw $6, 4384($0)
lui $0, 36141
sw $5, 3852($0)
lw $0, 3396($0)
ori $0, $3, 31719
subu $4, $4, $6
subu $5, $3, $3
lw $2, 5440($0)
beq $3, $6, beqFront_32
nop
lw $2, 3204($0)
nop
sw $6, 1860($0)
lw $0, 6172($0)
nop
lui $4, 56944
beqFront_32:
sw $3, 10916($0)
sw $2, 7232($0)
subu $5, $4, $0
lw $4, 11552($0)
subu $6, $0, $2
beq $2, $2, beqFront_33
nop
nop
sw $0, 3776($0)
nop
beqFront_33:
lui $4, 10782
lui $0, 24713
lw $6, 532($0)
lw $0, 1860($0)
lui $6, 36627
beq $6, $6, beqFront_34
nop
lw $6, 3368($0)
subu $5, $0, $6
sw $2, 1592($0)
nop
lw $2, 988($0)
lw $5, 1540($0)
subu $5, $6, $0
beqFront_34:
ori $0, $0, 61239
lw $6, 9716($0)
nop
nop
sw $5, 1976($0)
addu $2, $3, $0
subu $5, $5, $3
lui $4, 8792
lui $4, 35281
lui $0, 3343
