lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
ori $3, $0, 0
lui $1, 32767
ori $1, $1, 42291
addu $4, $0, $1
lui $1, 11507
ori $1, $1, 31090
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 5257
ori $1, $1, 41915
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
ori $6, $6, 4919
jr $ra
nop
jalBack_1:
addu $6, $5, $0
jr $ra
nop
jalBack_2:
subu $6, $4, $5
jr $ra
nop
start:
addu $3, $5, $3
lw $5, 6568($0)
lui $2, 28575
nop
lw $2, 8632($0)
sw $5, 9560($0)
addu $2, $0, $4
beq $2, $0, beqFront_0
nop
jal jalBack_0
nop
subu $5, $3, $5
nop
addu $6, $5, $5
subu $6, $4, $3
jal jalBack_1
nop
sw $0, 8500($0)
subu $5, $0, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_0:
sw $0, 8276($0)
nop
ori $5, $3, 5008
subu $6, $3, $4
beq $6, $5, beqFront_1
nop
lw $5, 2936($0)
ori $3, $4, 65125
nop
addu $6, $6, $4
lui $6, 15353
nop
jal jalBack_2
nop
lw $2, 2420($0)
nop
nop
addu $3, $3, $2
beqFront_1:
nop
nop
nop
nop
nop
nop
subu $2, $3, $4
sw $6, 10168($0)
addu $3, $2, $6
ori $6, $4, 11101
addu $0, $6, $4
ori $2, $2, 29178
sw $0, 1196($0)
beq $4, $2, beqFront_2
nop
addu $0, $3, $0
sw $2, 7108($0)
subu $3, $2, $3
lw $5, 9092($0)
addu $4, $6, $0
lw $4, 5288($0)
lui $6, 1612
sw $0, 10228($0)
addu $2, $2, $0
sw $6, 9264($0)
addu $0, $3, $6
nop
nop
lw $3, 10952($0)
nop
addu $0, $0, $3
addu $5, $0, $6
ori $2, $5, 4226
sw $6, 1348($0)
lw $3, 6692($0)
lui $5, 32488
sw $5, 10368($0)
addu $3, $0, $3
sw $0, 8868($0)
subu $5, $4, $0
ori $2, $2, 6104
nop
nop
sw $5, 10180($0)
beqFront_2:
lw $0, 2188($0)
subu $2, $4, $3
lw $5, 40($0)
nop
nop
addu $5, $6, $5
lui $4, 15715
ori $3, $2, 15419
beq $3, $6, beqFront_3
nop
nop
lui $5, 14918
lui $4, 24769
ori $5, $5, 40486
subu $0, $4, $4
ori $3, $3, 10719
sw $3, 11356($0)
nop
lui $0, 47159
lw $6, 180($0)
lw $4, 7816($0)
addu $0, $6, $5
nop
ori $0, $0, 47128
addu $0, $4, $6
lw $0, 8188($0)
lui $5, 30780
beqFront_3:
nop
lw $4, 1088($0)
lw $0, 5372($0)
ori $5, $5, 57267
lw $4, 10792($0)
lui $6, 59387
subu $4, $2, $5
nop
lui $3, 46061
lui $2, 13184
lui $0, 58751
ori $5, $2, 20642
lw $0, 3500($0)
sw $3, 3936($0)
addu $6, $6, $2
lui $6, 19530
ori $2, $0, 48724
nop
lw $3, 11280($0)
nop
nop
sw $3, 4560($0)
sw $3, 7012($0)
lw $6, 4048($0)
ori $2, $5, 11908
sw $2, 11888($0)
lui $2, 48614
lui $3, 19849
nop
ori $3, $4, 47072
ori $4, $5, 49930
ori $5, $6, 61585
subu $6, $4, $3
lui $3, 14816
nop
lw $4, 8348($0)
beq $0, $2, beqFront_4
nop
subu $2, $3, $6
beqFront_4:
beq $4, $6, beqFront_5
nop
subu $0, $2, $2
lw $6, 7316($0)
nop
lui $0, 13486
nop
nop
sw $5, 452($0)
ori $4, $2, 10489
addu $0, $2, $2
lw $2, 112($0)
ori $5, $5, 50859
lw $5, 1748($0)
nop
nop
ori $6, $2, 32996
nop
nop
sw $5, 6128($0)
ori $3, $2, 25590
nop
lw $3, 9308($0)
beqFront_5:
nop
lw $6, 4052($0)
nop
lw $6, 5348($0)
ori $4, $2, 22388
nop
lw $5, 6828($0)
addu $3, $0, $2
subu $5, $5, $2
lw $2, 5768($0)
lui $4, 25342
subu $4, $2, $5
ori $0, $4, 48080
lw $6, 2168($0)
lui $6, 38036
beq $4, $5, beqFront_6
nop
lw $3, 4472($0)
subu $0, $3, $4
addu $3, $0, $0
lui $5, 1320
nop
addu $2, $2, $0
sw $0, 3684($0)
sw $4, 9056($0)
subu $6, $3, $5
lui $3, 42251
addu $3, $4, $4
beqFront_6:
addu $6, $4, $6
lw $4, 10828($0)
nop
sw $3, 452($0)
subu $3, $4, $5
nop
subu $0, $0, $2
sw $3, 6744($0)
lui $5, 59720
nop
sw $0, 380($0)
lui $5, 30922
nop
nop
ori $3, $2, 7770
lw $2, 2252($0)
beq $5, $2, beqFront_7
nop
addu $2, $3, $4
nop
lw $0, 6528($0)
addu $0, $2, $5
beqFront_7:
nop
lw $6, 3624($0)
nop
nop
sw $4, 10704($0)
ori $2, $5, 11946
beq $0, $4, beqFront_8
nop
nop
subu $3, $2, $0
lui $0, 54245
sw $5, 664($0)
addu $6, $0, $5
nop
subu $3, $6, $4
nop
subu $4, $0, $0
nop
addu $2, $3, $2
lui $4, 56644
nop
ori $0, $0, 25390
sw $6, 10556($0)
addu $3, $6, $2
ori $0, $5, 38915
lw $2, 12208($0)
nop
lui $0, 60820
lw $3, 9136($0)
lui $0, 30247
sw $2, 3056($0)
ori $2, $5, 40601
addu $4, $6, $6
sw $6, 5804($0)
addu $0, $0, $0
sw $0, 1748($0)
lw $4, 9372($0)
subu $5, $6, $4
nop
sw $6, 11212($0)
subu $5, $6, $2
subu $0, $6, $6
nop
nop
lw $0, 8220($0)
lui $6, 3804
lui $3, 27940
addu $3, $2, $0
nop
lui $2, 47926
beqFront_8:
beq $2, $2, beqFront_9
nop
nop
sw $3, 9616($0)
lui $5, 20637
lui $4, 63873
lui $4, 8804
sw $4, 6984($0)
sw $5, 9636($0)
sw $5, 7192($0)
lui $4, 6350
nop
nop
lui $2, 46064
ori $6, $3, 55592
nop
subu $2, $3, $6
addu $6, $5, $0
addu $5, $5, $0
addu $6, $0, $5
nop
addu $5, $6, $2
sw $5, 7724($0)
nop
nop
nop
addu $0, $4, $3
ori $3, $5, 48848
addu $5, $5, $6
ori $4, $2, 48052
beqFront_9:
nop
sw $6, 2344($0)
addu $0, $4, $6
nop
lw $2, 11352($0)
lw $5, 5860($0)
ori $4, $6, 28340
lui $0, 18641
nop
subu $5, $6, $3
nop
nop
nop
ori $4, $0, 18331
lui $0, 42430
nop
nop
nop
subu $6, $2, $0
sw $5, 5096($0)
subu $6, $0, $5
lw $0, 11836($0)
beq $5, $2, beqFront_10
nop
lw $6, 1804($0)
nop
nop
addu $4, $4, $3
subu $3, $3, $2
subu $5, $5, $5
subu $6, $2, $4
lui $4, 909
addu $0, $2, $0
sw $2, 2988($0)
subu $4, $3, $4
nop
nop
ori $3, $6, 46274
beqFront_10:
nop
subu $6, $4, $5
lui $0, 38598
subu $0, $5, $2
sw $2, 8216($0)
subu $2, $0, $5
lw $6, 6148($0)
lw $3, 8260($0)
sw $4, 1216($0)
nop
nop
lui $2, 32330
nop
nop
sw $3, 128($0)
nop
subu $3, $2, $4
nop
nop
sw $4, 1584($0)
lw $3, 11776($0)
nop
addu $0, $5, $6
sw $2, 11556($0)
nop
lui $5, 18758
nop
subu $3, $6, $4
nop
ori $0, $6, 50841
ori $5, $5, 26882
lui $5, 10356
addu $6, $4, $5
lui $3, 22910
sw $5, 2772($0)
nop
lui $5, 7162
nop
beq $6, $6, beqFront_11
nop
addu $3, $5, $6
sw $5, 6708($0)
lui $6, 64633
beqFront_11:
lui $6, 7101
lw $6, 11760($0)
ori $6, $4, 50499
nop
subu $4, $2, $5
sw $4, 7524($0)
nop
sw $6, 12184($0)
subu $5, $6, $5
addu $0, $3, $3
sw $4, 4632($0)
lui $3, 11088
nop
ori $0, $6, 284
subu $5, $3, $6
ori $3, $5, 62293
nop
lui $0, 16012
addu $5, $2, $2
lw $4, 9508($0)
subu $5, $2, $2
lui $4, 44469
ori $4, $5, 58478
sw $0, 10992($0)
lw $0, 5436($0)
subu $3, $0, $6
subu $3, $5, $4
lw $5, 8452($0)
beq $4, $4, beqFront_12
nop
lui $4, 42234
lw $5, 1336($0)
nop
lui $6, 62435
nop
subu $3, $2, $3
lw $6, 6916($0)
lui $5, 15133
addu $0, $0, $6
nop
lw $5, 1012($0)
lw $3, 3188($0)
subu $5, $6, $2
nop
subu $2, $5, $6
lw $5, 7884($0)
nop
nop
nop
beqFront_12:
beq $0, $3, beqFront_13
nop
sw $4, 9416($0)
lui $2, 8706
nop
beqFront_13:
subu $4, $6, $0
nop
sw $0, 2472($0)
nop
sw $0, 10760($0)
subu $5, $3, $2
nop
lui $4, 37772
ori $3, $3, 39463
subu $4, $5, $3
addu $2, $2, $2
lw $5, 4076($0)
lui $4, 32062
lw $2, 6220($0)
ori $5, $5, 35016
beq $4, $2, beqFront_14
nop
nop
addu $3, $3, $3
ori $3, $3, 358
sw $4, 748($0)
lui $6, 37715
lui $2, 18113
nop
beqFront_14:
lui $3, 51714
lui $4, 19897
subu $5, $5, $6
subu $5, $6, $4
nop
subu $2, $5, $4
ori $2, $2, 20346
nop
subu $5, $6, $4
sw $3, 5100($0)
addu $0, $0, $6
ori $0, $4, 31150
ori $2, $2, 8090
ori $0, $2, 50007
nop
addu $2, $5, $6
beq $6, $0, beqFront_15
nop
lw $3, 8712($0)
sw $6, 1364($0)
addu $4, $4, $5
nop
lw $3, 3904($0)
lw $2, 2960($0)
lui $4, 27044
lui $0, 39659
addu $6, $3, $0
lui $5, 3100
lw $2, 2984($0)
lui $4, 26894
lw $6, 4360($0)
lui $6, 41393
addu $5, $3, $6
nop
ori $6, $3, 57783
beqFront_15:
lui $3, 29855
lw $3, 2236($0)
nop
lui $4, 12485
nop
nop
addu $2, $3, $6
subu $3, $0, $6
subu $5, $3, $6
lui $0, 35342
addu $0, $2, $5
subu $6, $6, $5
addu $2, $0, $0
lw $2, 9424($0)
lw $3, 2740($0)
subu $5, $4, $5
beq $3, $5, beqFront_16
nop
ori $6, $5, 204
lw $3, 1476($0)
beqFront_16:
lui $4, 13201
nop
subu $5, $5, $3
sw $2, 1984($0)
beq $4, $5, beqFront_17
nop
nop
lw $0, 5616($0)
nop
lw $2, 1144($0)
ori $6, $4, 33191
lui $5, 61246
lui $6, 725
nop
nop
ori $2, $4, 40273
beqFront_17:
nop
ori $5, $6, 23444
nop
sw $3, 7232($0)
beq $4, $0, beqFront_18
nop
addu $0, $4, $6
sw $5, 8056($0)
nop
nop
lui $4, 63267
beqFront_18:
nop
lw $4, 1348($0)
sw $2, 2068($0)
lui $5, 47614
nop
lw $6, 876($0)
lui $4, 13105
lui $6, 2408
sw $6, 12136($0)
subu $3, $6, $2
ori $2, $0, 25620
subu $6, $6, $0
nop
nop
subu $2, $5, $3
ori $5, $5, 32964
nop
subu $2, $3, $6
subu $5, $2, $5
subu $3, $2, $3
lui $5, 48019
sw $5, 776($0)
lw $6, 10764($0)
beq $4, $4, beqFront_19
nop
sw $6, 4972($0)
addu $3, $0, $2
sw $0, 5368($0)
nop
lui $4, 47801
nop
subu $2, $2, $2
subu $5, $3, $6
sw $2, 10472($0)
ori $4, $5, 42608
lui $2, 62949
sw $0, 1480($0)
nop
nop
sw $2, 5240($0)
lui $6, 56516
lui $0, 42890
ori $4, $6, 52064
ori $0, $2, 11693
subu $0, $6, $0
lw $0, 12240($0)
ori $3, $3, 13108
lui $3, 11985
nop
addu $5, $0, $6
ori $2, $3, 33738
lw $4, 5020($0)
addu $2, $0, $0
beqFront_19:
subu $6, $0, $2
lw $3, 1968($0)
sw $2, 11496($0)
lui $6, 43358
beq $0, $4, beqFront_20
nop
nop
subu $5, $6, $6
nop
nop
beqFront_20:
sw $0, 9620($0)
lw $4, 1352($0)
nop
subu $5, $6, $4
lui $5, 8671
nop
nop
nop
nop
sw $0, 8608($0)
lw $6, 2776($0)
sw $0, 10220($0)
ori $4, $5, 13255
nop
addu $4, $6, $4
sw $3, 4996($0)
nop
sw $0, 7852($0)
nop
nop
lw $0, 3860($0)
nop
beq $6, $3, beqFront_21
nop
addu $5, $4, $4
sw $0, 11176($0)
lui $0, 39662
nop
nop
nop
lui $0, 28472
addu $6, $4, $2
lui $6, 50364
addu $4, $4, $2
ori $5, $6, 12394
addu $3, $3, $2
nop
addu $2, $3, $3
sw $3, 11460($0)
nop
nop
nop
lw $3, 7020($0)
subu $0, $3, $2
addu $0, $6, $4
lw $4, 9844($0)
ori $4, $5, 61846
subu $4, $2, $5
ori $6, $2, 1572
sw $6, 10128($0)
lui $0, 48753
addu $3, $5, $0
nop
nop
lw $2, 244($0)
lw $4, 4196($0)
subu $6, $6, $4
sw $4, 12176($0)
sw $3, 10564($0)
subu $3, $0, $6
subu $3, $0, $3
lw $3, 1408($0)
subu $2, $4, $3
addu $3, $6, $4
lui $5, 12784
lw $4, 3884($0)
nop
lw $0, 3912($0)
ori $3, $2, 64274
addu $3, $3, $2
subu $3, $2, $4
sw $4, 6844($0)
nop
lui $4, 138
nop
nop
nop
nop
nop
addu $6, $5, $5
ori $4, $4, 10549
ori $6, $6, 22618
sw $3, 11044($0)
addu $4, $5, $5
sw $5, 11752($0)
nop
addu $5, $3, $0
addu $6, $5, $6
nop
sw $3, 7256($0)
nop
lw $4, 3292($0)
addu $0, $4, $6
ori $2, $6, 2197
subu $3, $4, $4
lui $3, 21818
nop
lui $2, 688
lw $4, 9744($0)
nop
sw $0, 5864($0)
nop
beqFront_21:
nop
nop
nop
sw $2, 7088($0)
subu $0, $0, $4
subu $6, $5, $0
lw $4, 5428($0)
lw $2, 2552($0)
addu $6, $5, $4
subu $2, $3, $3
sw $2, 2280($0)
subu $2, $2, $2
sw $4, 12052($0)
lw $6, 8064($0)
addu $5, $2, $2
lui $4, 11166
subu $2, $5, $6
sw $2, 9280($0)
lui $6, 64339
nop
addu $3, $4, $6
sw $2, 5172($0)
sw $6, 800($0)
sw $0, 10160($0)
addu $2, $6, $5
lw $4, 5316($0)
ori $6, $6, 44300
ori $3, $3, 28249
nop
lw $5, 5528($0)
nop
nop
lui $4, 35525
sw $6, 7124($0)
nop
lw $2, 10596($0)
lw $5, 9544($0)
lw $6, 1548($0)
lw $4, 9036($0)
lui $3, 23160
ori $0, $3, 29393
sw $2, 8028($0)
lw $2, 11240($0)
lw $2, 3212($0)
sw $3, 7556($0)
lui $4, 4189
beq $5, $5, beqFront_22
nop
addu $3, $4, $2
nop
lui $0, 43129
addu $3, $0, $6
nop
subu $2, $4, $6
lw $3, 3128($0)
addu $5, $5, $6
lw $3, 9476($0)
sw $2, 11220($0)
nop
addu $2, $6, $6
nop
sw $2, 7940($0)
addu $6, $2, $2
subu $2, $6, $0
addu $3, $2, $3
subu $3, $2, $3
ori $5, $5, 44416
nop
beqFront_22:
lui $4, 21777
addu $4, $6, $6
ori $6, $2, 40166
subu $5, $3, $2
sw $3, 3628($0)
ori $4, $4, 110
lui $3, 45831
sw $0, 8176($0)
lw $6, 7840($0)
nop
lw $5, 428($0)
lui $2, 64601
lui $3, 60191
subu $2, $0, $5
lw $5, 3384($0)
lui $4, 9514
nop
lui $0, 38723
beq $6, $3, beqFront_23
nop
sw $0, 11768($0)
beqFront_23:
beq $5, $5, beqFront_24
nop
lw $4, 3512($0)
beqFront_24:
lui $3, 49663
subu $3, $0, $3
beq $6, $0, beqFront_25
nop
nop
sw $2, 2104($0)
subu $2, $6, $0
lw $0, 6260($0)
ori $4, $4, 1320
ori $2, $4, 62445
lui $6, 53845
ori $4, $3, 40464
beqFront_25:
subu $2, $2, $2
addu $3, $4, $5
addu $5, $3, $3
subu $5, $4, $5
lui $4, 31460
ori $2, $2, 54067
ori $6, $2, 46185
sw $3, 10220($0)
lw $4, 7024($0)
lui $5, 2794
ori $2, $3, 17795
addu $2, $4, $0
lw $0, 4284($0)
lw $4, 11520($0)
ori $6, $4, 18491
lw $0, 12048($0)
sw $5, 8968($0)
nop
subu $5, $2, $5
lw $6, 588($0)
addu $5, $4, $3
sw $3, 12172($0)
ori $6, $4, 64376
lw $5, 5484($0)
ori $0, $3, 57671
ori $5, $4, 22331
nop
lui $6, 20906
addu $4, $6, $4
nop
nop
addu $3, $0, $0
addu $5, $2, $2
subu $2, $2, $3
nop
sw $3, 4072($0)
lui $3, 41420
lw $4, 120($0)
addu $6, $5, $0
lw $3, 3608($0)
lw $4, 296($0)
nop
nop
ori $3, $0, 61521
lui $0, 59352
addu $2, $5, $4
lw $4, 432($0)
nop
ori $4, $2, 55814
lui $4, 35258
subu $5, $5, $6
nop
nop
nop
ori $0, $5, 61527
lui $0, 21391
ori $0, $5, 19529
beq $6, $3, beqFront_26
nop
nop
ori $6, $5, 61597
nop
lw $0, 9060($0)
sw $4, 7656($0)
lw $5, 432($0)
ori $0, $5, 1504
nop
lw $6, 6972($0)
lui $5, 44567
addu $4, $0, $0
sw $3, 3748($0)
addu $4, $5, $3
nop
ori $6, $5, 48956
ori $2, $0, 24330
nop
ori $2, $5, 31355
subu $5, $3, $0
nop
ori $4, $3, 38494
nop
lw $3, 9640($0)
lui $4, 45391
nop
beqFront_26:
ori $5, $4, 33703
addu $2, $5, $3
nop
lw $0, 6128($0)
lui $3, 27045
ori $3, $5, 4938
sw $4, 9264($0)
addu $6, $0, $4
lui $0, 14583
subu $4, $4, $2
nop
sw $0, 9980($0)
sw $2, 1416($0)
ori $0, $2, 30121
lw $6, 5012($0)
nop
ori $0, $5, 11927
nop
addu $5, $4, $5
subu $3, $2, $5
addu $5, $4, $6
lw $6, 948($0)
