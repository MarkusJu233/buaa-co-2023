ori $0, $0, 0
ori $2, $0, 0
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
ori $4, $0, 46690
ori $5, $0, 2
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
ori $31, $0, 28486
beq $0, $0, start
nop
beqBack_0:
subu $2, $4, $0
beq $0, $0, beqRet_0
nop
jalBack_0:
lui $2, 26391
lw $6, 8140($0)
subu $5, $6, $2
jr $ra
nop
jalBack_1:
nop
lw $0, 3688($0)
jr $ra
nop
jalBack_2:
subu $6, $5, $5
lui $2, 7013
jr $ra
nop
start:
subu $2, $5, $0
lw $2, 7824($0)
addu $0, $4, $3
addu $0, $0, $4
lui $4, 38708
jal jalBack_0
nop
sw $2, 656($0)
lw $2, 10984($0)
jal jalBack_1
nop
lui $3, 1554
subu $3, $4, $2
addu $0, $5, $6
sw $0, 2396($0)
nop
lw $3, 6372($0)
nop
jal jalBack_2
nop
nop
nop
sw $4, 5580($0)
sw $5, 424($0)
addu $6, $4, $2
nop
lw $3, 5184($0)
addu $3, $6, $0
ori $2, $3, 27377
sw $0, 2568($0)
lw $6, 4852($0)
lui $3, 16790
ori $3, $3, 60538
nop
nop
addu $0, $6, $6
lw $4, 8848($0)
sw $5, 5428($0)
ori $2, $2, 48482
lui $5, 64439
subu $3, $0, $4
nop
nop
lui $4, 16588
nop
beq $0, $2, beqFront_0
nop
lw $3, 6388($0)
sw $5, 2836($0)
addu $4, $0, $5
lui $0, 27280
nop
nop
nop
addu $4, $0, $5
subu $4, $5, $6
sw $3, 2296($0)
nop
addu $3, $2, $5
subu $3, $4, $2
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $4, $2, $2
lui $2, 13182
ori $6, $5, 42009
sw $4, 8368($0)
ori $3, $2, 41450
sw $4, 0($0)
nop
lui $6, 37896
subu $5, $2, $0
nop
lui $0, 61033
nop
addu $6, $2, $5
beqFront_0:
sw $2, 10332($0)
sw $2, 3516($0)
nop
lw $4, 12264($0)
lw $0, 3808($0)
lw $6, 3640($0)
lui $6, 44429
beq $4, $4, beqFront_1
nop
lw $3, 2056($0)
addu $3, $5, $6
lui $3, 10868
subu $3, $3, $6
lw $4, 552($0)
lui $2, 51423
ori $0, $4, 36098
nop
ori $5, $2, 12628
beqFront_1:
nop
beq $0, $6, beqFront_2
nop
nop
lui $4, 3103
nop
subu $2, $3, $4
nop
nop
nop
lw $4, 784($0)
beqFront_2:
subu $6, $3, $6
lui $3, 2121
ori $6, $4, 5018
addu $0, $0, $0
subu $3, $6, $3
ori $4, $4, 38120
subu $2, $5, $6
sw $4, 2680($0)
sw $0, 6648($0)
ori $3, $0, 33914
nop
addu $0, $0, $2
subu $0, $6, $4
ori $0, $4, 1925
beq $4, $4, beqFront_3
nop
ori $3, $5, 39868
nop
sw $3, 2928($0)
nop
subu $2, $3, $4
lui $0, 35852
beqFront_3:
nop
lw $3, 7188($0)
lui $5, 4980
addu $4, $3, $3
nop
subu $5, $3, $2
lw $4, 3304($0)
lui $0, 32823
addu $2, $6, $4
ori $3, $5, 48423
subu $4, $4, $6
lui $2, 25587
ori $0, $5, 31934
subu $5, $6, $3
lw $0, 5832($0)
nop
addu $0, $0, $2
lui $5, 20225
addu $4, $0, $4
lui $5, 37195
subu $6, $3, $2
beq $2, $4, beqFront_4
nop
sw $3, 6124($0)
ori $4, $2, 36491
subu $3, $2, $6
ori $3, $4, 63014
nop
addu $3, $5, $2
sw $0, 2008($0)
nop
addu $4, $5, $3
subu $5, $5, $6
nop
addu $5, $6, $6
nop
beqFront_4:
sw $5, 1468($0)
lui $3, 6697
addu $0, $3, $3
beq $0, $2, beqFront_5
nop
lui $2, 3330
lw $3, 8924($0)
nop
addu $5, $6, $2
nop
ori $3, $0, 34755
ori $4, $4, 60027
lui $2, 5787
subu $2, $5, $2
ori $0, $2, 31503
ori $4, $4, 33663
addu $3, $0, $6
nop
lui $2, 25829
subu $3, $0, $4
nop
nop
lw $0, 10196($0)
lw $6, 2092($0)
lui $0, 27664
subu $0, $6, $5
nop
sw $2, 364($0)
subu $6, $6, $0
addu $2, $6, $0
nop
beqFront_5:
subu $5, $5, $2
ori $6, $0, 58045
lui $4, 23552
addu $5, $5, $2
nop
subu $6, $4, $4
sw $0, 7956($0)
subu $6, $0, $6
sw $5, 1756($0)
lw $2, 8492($0)
nop
lui $0, 37942
addu $3, $3, $4
sw $3, 124($0)
addu $4, $2, $2
beq $0, $6, beqFront_6
nop
sw $0, 6048($0)
subu $3, $0, $0
nop
beqFront_6:
lw $2, 4604($0)
nop
sw $5, 9000($0)
sw $6, 5640($0)
nop
lw $5, 9432($0)
lui $0, 50640
addu $4, $3, $2
subu $4, $0, $2
lui $3, 21608
nop
nop
addu $3, $4, $6
lw $2, 4228($0)
nop
nop
lui $6, 42080
nop
subu $5, $0, $2
ori $4, $4, 14711
lui $0, 48821
addu $5, $4, $2
lui $5, 21275
addu $4, $4, $4
sw $5, 11704($0)
addu $6, $6, $4
ori $0, $0, 13762
beq $5, $2, beqFront_7
nop
lw $5, 5396($0)
subu $6, $3, $5
addu $4, $4, $3
addu $4, $5, $5
nop
subu $3, $3, $2
ori $0, $4, 32942
nop
sw $2, 6636($0)
nop
nop
addu $2, $6, $4
nop
lw $0, 920($0)
sw $2, 8416($0)
lui $4, 5869
nop
sw $2, 10028($0)
sw $2, 1472($0)
lw $6, 8988($0)
nop
lui $4, 744
nop
nop
nop
beqFront_7:
ori $2, $0, 15917
beq $3, $6, beqFront_8
nop
ori $0, $2, 53939
nop
sw $6, 11620($0)
lui $2, 33355
nop
nop
subu $2, $2, $6
nop
nop
sw $5, 2732($0)
subu $0, $0, $0
ori $2, $0, 7733
addu $6, $2, $6
nop
beqFront_8:
lui $4, 52699
lui $5, 50344
addu $0, $0, $4
ori $0, $3, 28506
nop
sw $0, 8988($0)
nop
sw $6, 3192($0)
addu $5, $6, $0
sw $6, 4568($0)
beq $2, $2, beqFront_9
nop
lw $3, 6240($0)
nop
ori $2, $5, 14503
sw $4, 10424($0)
beqFront_9:
sw $3, 10624($0)
nop
nop
nop
lw $3, 7144($0)
ori $6, $4, 5729
lui $2, 36660
lw $6, 4272($0)
nop
ori $2, $5, 46689
nop
lui $6, 52337
lw $3, 5964($0)
lui $0, 42375
sw $2, 3588($0)
ori $6, $0, 41447
lui $3, 1468
addu $0, $3, $6
nop
lw $6, 276($0)
subu $5, $4, $3
subu $5, $5, $4
nop
nop
nop
subu $3, $3, $5
addu $0, $4, $2
ori $4, $5, 64578
nop
lui $5, 44662
addu $6, $5, $2
lui $6, 29884
lw $6, 11968($0)
sw $5, 10672($0)
lw $5, 8616($0)
beq $0, $4, beqFront_10
nop
addu $3, $3, $4
lui $3, 38281
subu $6, $3, $5
addu $2, $5, $3
nop
nop
addu $5, $2, $5
lui $6, 31034
lui $0, 13582
nop
sw $3, 7512($0)
nop
nop
lw $6, 8024($0)
nop
lw $3, 10380($0)
addu $5, $5, $6
ori $5, $6, 51486
sw $5, 7536($0)
sw $3, 7784($0)
addu $2, $6, $6
addu $3, $3, $3
sw $2, 8904($0)
sw $6, 8600($0)
lui $2, 21003
subu $6, $4, $5
lui $4, 65078
lw $0, 4880($0)
lui $3, 58156
sw $6, 2128($0)
lui $0, 57151
ori $5, $2, 39020
nop
sw $5, 3968($0)
nop
ori $3, $6, 9247
addu $2, $6, $5
lui $0, 11345
subu $0, $2, $2
subu $4, $2, $2
addu $5, $2, $4
nop
lw $3, 3028($0)
beqFront_10:
nop
ori $2, $6, 8167
beq $0, $4, beqFront_11
nop
subu $6, $5, $4
beqFront_11:
lw $5, 6064($0)
lui $0, 31556
sw $5, 6876($0)
subu $0, $4, $5
lw $4, 716($0)
lui $3, 46497
nop
nop
addu $0, $5, $3
nop
lw $4, 11044($0)
lui $6, 12851
ori $4, $2, 16814
addu $4, $4, $4
sw $0, 1496($0)
nop
nop
beq $2, $5, beqFront_12
nop
subu $0, $0, $3
addu $5, $5, $5
lui $0, 17087
sw $4, 6704($0)
beqFront_12:
beq $5, $0, beqFront_13
nop
sw $0, 12252($0)
lui $0, 46555
lui $3, 50822
lui $0, 40861
ori $6, $0, 16125
beqFront_13:
nop
beq $6, $6, beqFront_14
nop
sw $0, 8780($0)
lw $0, 9220($0)
addu $4, $5, $0
nop
subu $4, $2, $3
nop
lw $0, 3016($0)
lw $5, 7116($0)
lui $4, 20656
sw $0, 10012($0)
addu $3, $3, $6
sw $3, 5348($0)
lui $5, 62031
sw $0, 11272($0)
sw $0, 3736($0)
addu $4, $4, $6
addu $4, $5, $6
nop
subu $6, $6, $5
lui $2, 40304
ori $5, $0, 23893
addu $2, $0, $3
lw $0, 6532($0)
nop
nop
sw $3, 2752($0)
addu $5, $5, $5
lw $6, 4596($0)
lw $5, 1884($0)
nop
subu $3, $3, $0
addu $0, $5, $3
addu $2, $2, $0
nop
lw $3, 3672($0)
beqFront_14:
beq $0, $0, beqFront_15
nop
ori $0, $4, 23382
lui $0, 40744
beqFront_15:
beq $5, $0, beqFront_16
nop
nop
addu $4, $2, $2
subu $4, $0, $0
subu $4, $3, $6
sw $3, 9296($0)
ori $0, $3, 27894
addu $6, $0, $5
beqFront_16:
lw $6, 2476($0)
nop
sw $3, 10980($0)
subu $4, $2, $3
addu $0, $6, $6
sw $2, 3000($0)
nop
sw $6, 7700($0)
addu $5, $5, $0
nop
nop
subu $4, $3, $0
subu $5, $3, $4
addu $5, $2, $0
lui $4, 54057
ori $6, $5, 40849
sw $5, 2552($0)
sw $0, 3340($0)
addu $3, $3, $4
nop
lw $2, 4496($0)
nop
lui $6, 819
ori $6, $0, 46269
nop
sw $5, 5716($0)
ori $5, $2, 11065
ori $6, $4, 5316
sw $4, 7716($0)
sw $2, 5132($0)
lui $4, 1168
ori $4, $5, 12273
nop
ori $0, $3, 9675
nop
beq $4, $3, beqFront_17
nop
nop
beqFront_17:
nop
sw $3, 3424($0)
subu $3, $2, $5
lui $6, 25076
subu $2, $0, $6
addu $3, $4, $3
nop
lui $0, 25931
sw $5, 3460($0)
ori $3, $4, 10163
lw $6, 8672($0)
nop
nop
sw $5, 232($0)
sw $2, 3828($0)
nop
subu $0, $3, $4
sw $4, 6288($0)
nop
nop
sw $3, 12016($0)
lw $6, 6248($0)
ori $6, $4, 14608
addu $3, $2, $0
ori $0, $5, 51275
addu $0, $2, $3
sw $6, 8148($0)
lui $2, 33058
nop
lui $4, 37772
lui $5, 10542
addu $0, $4, $0
subu $3, $6, $3
nop
ori $4, $0, 1019
sw $5, 1428($0)
ori $2, $3, 35824
subu $4, $4, $5
addu $4, $5, $6
addu $4, $4, $0
sw $0, 9668($0)
addu $4, $6, $5
ori $4, $2, 2283
nop
lui $4, 42782
nop
lui $2, 63720
subu $0, $6, $6
addu $4, $5, $6
addu $6, $3, $5
nop
subu $3, $4, $0
beq $2, $4, beqFront_18
nop
nop
lw $2, 1456($0)
nop
ori $6, $5, 27099
nop
ori $5, $3, 12011
ori $5, $0, 25119
lui $2, 48908
nop
nop
sw $2, 4964($0)
lw $4, 48($0)
nop
nop
nop
lui $5, 50279
ori $3, $3, 34806
addu $6, $6, $6
ori $2, $4, 30525
lw $4, 9492($0)
subu $0, $6, $3
lw $2, 6876($0)
lui $2, 24247
sw $4, 11352($0)
subu $6, $3, $4
ori $6, $6, 13237
lw $4, 9916($0)
subu $2, $6, $4
ori $3, $6, 27665
lui $5, 14739
nop
lw $6, 11804($0)
nop
sw $2, 2720($0)
sw $3, 5644($0)
ori $0, $0, 884
addu $3, $3, $4
addu $4, $6, $2
subu $4, $3, $5
addu $5, $3, $6
ori $4, $6, 30359
lui $5, 45339
subu $2, $3, $4
lui $0, 24449
addu $3, $3, $2
beqFront_18:
ori $6, $4, 39638
addu $6, $4, $3
addu $6, $4, $0
addu $6, $5, $0
lw $5, 5072($0)
beq $5, $6, beqFront_19
nop
lui $2, 52571
lw $5, 8716($0)
addu $0, $5, $2
subu $0, $3, $4
lw $5, 336($0)
lui $6, 62261
nop
nop
nop
subu $5, $0, $2
ori $2, $0, 62707
sw $6, 7856($0)
addu $4, $2, $0
addu $4, $0, $5
lui $0, 11517
sw $4, 11868($0)
lui $5, 19419
lui $0, 16060
addu $2, $6, $3
nop
beqFront_19:
lw $2, 6264($0)
subu $6, $6, $4
ori $4, $6, 47395
addu $0, $0, $0
nop
ori $4, $0, 28904
addu $0, $6, $0
ori $4, $5, 47204
sw $3, 12212($0)
lw $4, 2164($0)
lui $4, 10584
nop
addu $4, $6, $4
nop
subu $5, $0, $0
subu $3, $5, $4
sw $4, 3568($0)
nop
nop
lui $6, 20123
addu $5, $3, $4
subu $5, $3, $4
ori $4, $4, 16607
ori $5, $2, 14383
sw $5, 4816($0)
lui $2, 59916
lw $2, 7724($0)
sw $4, 8548($0)
nop
subu $4, $2, $4
lui $3, 38244
addu $2, $4, $5
nop
ori $4, $6, 6269
subu $5, $3, $2
sw $3, 3776($0)
lw $0, 8360($0)
nop
nop
ori $0, $0, 25366
addu $5, $3, $2
ori $6, $4, 21571
nop
lui $5, 20743
nop
nop
nop
lui $5, 57200
ori $2, $2, 37692
sw $6, 6188($0)
sw $2, 8364($0)
nop
lui $0, 29265
sw $5, 3588($0)
nop
ori $3, $5, 10630
subu $3, $5, $6
lw $2, 7672($0)
lui $6, 29127
addu $2, $5, $0
lui $5, 11681
addu $6, $0, $3
lw $4, 9336($0)
ori $4, $5, 50323
lui $3, 9206
sw $0, 7580($0)
lw $3, 12132($0)
nop
ori $2, $5, 17308
addu $4, $5, $5
addu $2, $6, $5
nop
nop
ori $2, $2, 2991
nop
nop
nop
subu $6, $4, $2
lw $4, 9264($0)
nop
ori $0, $5, 49415
lw $6, 10524($0)
subu $0, $5, $4
nop
ori $6, $3, 36205
addu $5, $3, $6
nop
nop
subu $3, $4, $5
sw $4, 10868($0)
nop
ori $0, $0, 1013
nop
lw $3, 8540($0)
ori $0, $0, 25279
sw $2, 3284($0)
nop
addu $0, $4, $3
subu $0, $6, $0
addu $3, $5, $0
addu $6, $6, $0
beq $0, $2, beqFront_20
nop
ori $3, $4, 18118
nop
nop
nop
lw $2, 1956($0)
ori $3, $5, 25587
nop
nop
addu $5, $5, $3
beqFront_20:
lw $6, 5728($0)
sw $2, 4132($0)
sw $6, 9336($0)
lw $6, 6448($0)
sw $3, 9816($0)
sw $5, 2524($0)
subu $0, $6, $5
lui $0, 38445
addu $6, $6, $3
ori $5, $2, 65488
ori $6, $2, 27932
lw $4, 10736($0)
nop
nop
sw $5, 3652($0)
subu $4, $6, $5
addu $6, $5, $2
sw $5, 5540($0)
subu $3, $2, $2
beq $4, $0, beqFront_21
nop
lw $3, 8208($0)
beqFront_21:
sw $2, 2900($0)
addu $4, $3, $0
addu $3, $0, $3
lw $4, 4000($0)
sw $3, 392($0)
ori $3, $6, 55734
lui $0, 45215
lw $5, 5876($0)
beq $4, $0, beqFront_22
nop
beqFront_22:
lui $0, 48552
nop
lw $2, 592($0)
lui $6, 9921
sw $2, 4700($0)
sw $6, 6752($0)
addu $6, $5, $6
addu $6, $2, $2
sw $3, 9392($0)
nop
lui $3, 51779
beq $2, $0, beqFront_23
nop
beqFront_23:
sw $4, 8520($0)
nop
nop
lw $4, 9084($0)
lw $3, 4672($0)
nop
lw $0, 172($0)
addu $6, $3, $0
sw $5, 10468($0)
lui $6, 509
ori $2, $2, 37796
addu $4, $2, $6
lw $2, 12000($0)
ori $0, $5, 38051
lui $4, 20502
addu $0, $2, $6
beq $2, $5, beqFront_24
nop
lw $2, 1016($0)
subu $2, $6, $0
lui $2, 26264
ori $4, $6, 39332
lw $2, 260($0)
nop
addu $4, $0, $3
nop
subu $0, $0, $6
lui $0, 9455
sw $6, 1128($0)
addu $5, $0, $0
sw $6, 3808($0)
addu $2, $4, $6
sw $2, 2424($0)
sw $2, 884($0)
lui $4, 34012
subu $6, $6, $2
nop
lw $0, 9900($0)
addu $4, $3, $6
nop
ori $6, $2, 4771
ori $2, $3, 33308
subu $5, $3, $3
addu $5, $3, $2
ori $5, $5, 16959
nop
beqFront_24:
sw $2, 8936($0)
sw $6, 10572($0)
ori $2, $5, 49378
ori $5, $2, 2830
lw $2, 4240($0)
lui $2, 7647
nop
nop
lw $6, 10664($0)
nop
subu $5, $5, $5
beq $3, $6, beqFront_25
nop
lw $2, 5672($0)
nop
nop
sw $0, 12024($0)
lw $5, 96($0)
lui $0, 17423
addu $0, $0, $0
sw $3, 10620($0)
nop
ori $5, $5, 60602
beqFront_25:
addu $6, $6, $3
addu $4, $6, $4
ori $2, $6, 3930
nop
nop
lui $0, 15192
ori $3, $2, 36795
subu $4, $2, $4
sw $6, 5496($0)
addu $6, $0, $4
addu $6, $6, $3
lw $2, 588($0)
lw $3, 6300($0)
ori $5, $2, 43687
nop
lw $2, 10244($0)
beq $3, $2, beqFront_26
nop
beqFront_26:
nop
addu $2, $5, $0
addu $4, $3, $6
nop
nop
sw $0, 10332($0)
subu $3, $2, $6
lw $6, 8284($0)
subu $0, $5, $3
lui $5, 60449
lw $3, 6016($0)
addu $2, $2, $6
addu $5, $6, $6
addu $5, $4, $6
nop
beq $6, $0, beqFront_27
nop
lw $3, 9236($0)
subu $0, $4, $3
lw $5, 3092($0)
nop
ori $5, $5, 1418
ori $3, $3, 10646
ori $6, $0, 23457
lw $5, 2584($0)
ori $2, $4, 45159
ori $5, $3, 16151
nop
ori $6, $5, 50930
lw $5, 10740($0)
ori $3, $6, 43967
ori $4, $3, 62585
addu $0, $2, $0
lw $3, 8560($0)
beqFront_27:
