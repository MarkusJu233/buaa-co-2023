ori $0, $0, 32810
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
ori $3, $0, 0
lui $1, 32767
ori $1, $1, 28441
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 51146
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 11614
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $5, 11568($0)
lw $0, 10932($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $0, 2216($0)
jr $ra
nop
jalBack_1:
lui $6, 3156
lui $0, 27873
lw $3, 6112($0)
jr $ra
nop
jalBack_2:
nop
lw $2, 10472($0)
jr $ra
nop
start:
lw $6, 5508($0)
sw $2, 10648($0)
ori $6, $0, 4236
nop
lui $3, 41619
lui $4, 61651
jal jalBack_0
nop
subu $4, $3, $4
jal jalBack_1
nop
nop
nop
ori $4, $4, 57922
nop
ori $0, $2, 46646
addu $0, $5, $2
subu $4, $0, $4
nop
addu $4, $0, $3
nop
lw $6, 10508($0)
lui $0, 41132
lw $4, 11052($0)
jal jalBack_2
nop
lui $4, 25830
addu $4, $2, $5
beq $5, $0, beqFront_0
nop
sw $5, 9548($0)
lw $2, 9976($0)
nop
nop
nop
lui $2, 1745
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $6, 6484($0)
lui $6, 25692
beqFront_0:
nop
lui $0, 35121
nop
lui $5, 46998
addu $4, $2, $2
nop
lw $6, 7416($0)
ori $6, $3, 25711
lui $6, 14843
ori $4, $0, 2931
subu $0, $3, $2
sw $3, 1640($0)
lw $2, 1244($0)
addu $0, $3, $0
subu $6, $0, $3
subu $2, $2, $2
addu $4, $2, $2
subu $5, $4, $5
nop
subu $0, $5, $0
subu $5, $2, $3
addu $5, $2, $5
ori $4, $2, 54611
nop
beq $3, $4, beqFront_1
nop
addu $5, $4, $6
lui $5, 13979
addu $3, $2, $3
lw $4, 4472($0)
sw $2, 4808($0)
lw $6, 7328($0)
lui $3, 43038
sw $3, 5048($0)
nop
addu $6, $0, $3
addu $5, $0, $6
ori $6, $5, 58374
beqFront_1:
lui $5, 22426
nop
lui $6, 65486
ori $5, $3, 50547
sw $3, 4712($0)
nop
ori $2, $6, 11855
lw $6, 8564($0)
lw $3, 8616($0)
nop
sw $4, 3272($0)
ori $0, $4, 16347
nop
sw $5, 4348($0)
nop
addu $3, $6, $2
nop
addu $4, $2, $2
lui $5, 32234
lui $4, 38188
lui $6, 27426
subu $2, $4, $6
sw $3, 8532($0)
sw $2, 2896($0)
lw $2, 10156($0)
beq $5, $6, beqFront_2
nop
sw $3, 4760($0)
lw $2, 5076($0)
nop
ori $2, $2, 10621
sw $6, 7232($0)
subu $6, $4, $3
nop
subu $5, $0, $6
ori $0, $6, 60506
nop
lui $4, 29055
lui $3, 64929
addu $3, $6, $0
nop
sw $6, 2256($0)
nop
lui $4, 54361
ori $0, $5, 3878
nop
subu $4, $0, $2
lw $0, 672($0)
lw $0, 2972($0)
addu $6, $3, $0
sw $4, 9632($0)
beqFront_2:
beq $0, $5, beqFront_3
nop
nop
lui $5, 49538
nop
subu $3, $4, $5
ori $6, $4, 40435
subu $6, $3, $3
nop
beqFront_3:
lw $4, 1000($0)
sw $2, 6400($0)
ori $0, $0, 44406
addu $5, $2, $6
nop
sw $3, 3416($0)
lw $4, 6580($0)
nop
nop
nop
ori $0, $2, 27680
lw $0, 5488($0)
ori $2, $4, 62898
lw $5, 1456($0)
beq $3, $4, beqFront_4
nop
nop
subu $0, $2, $2
sw $3, 8304($0)
sw $3, 9748($0)
lui $5, 63022
nop
lui $5, 47099
lw $3, 1408($0)
lui $4, 22207
lui $5, 53648
sw $6, 12080($0)
ori $0, $4, 31588
sw $3, 8040($0)
sw $3, 7536($0)
sw $5, 9064($0)
ori $3, $0, 57105
lw $3, 7600($0)
addu $5, $4, $0
lw $0, 11312($0)
addu $5, $6, $6
ori $4, $5, 49027
sw $5, 5244($0)
lw $2, 828($0)
nop
ori $4, $4, 31705
lw $2, 7176($0)
addu $2, $2, $0
ori $5, $6, 59750
subu $6, $2, $4
ori $3, $2, 56879
lw $4, 6252($0)
nop
nop
ori $4, $0, 35970
nop
nop
lw $6, 6188($0)
nop
lui $4, 20449
addu $2, $3, $0
addu $5, $5, $4
ori $2, $4, 37276
sw $6, 7940($0)
subu $0, $6, $6
lui $0, 28795
ori $2, $4, 19315
subu $4, $6, $5
nop
addu $6, $4, $0
addu $3, $5, $2
nop
lui $0, 57708
subu $6, $0, $4
lui $2, 6911
ori $0, $5, 34461
addu $6, $5, $4
nop
subu $5, $6, $6
subu $6, $5, $5
addu $3, $0, $4
addu $0, $4, $5
subu $3, $0, $4
sw $0, 440($0)
nop
lui $2, 53407
subu $4, $0, $5
nop
addu $5, $4, $6
subu $6, $4, $4
nop
lui $0, 5977
beqFront_4:
nop
lui $0, 13497
lui $4, 15114
nop
lui $0, 33509
subu $6, $4, $5
addu $0, $4, $3
ori $4, $2, 47199
lui $0, 24616
beq $4, $6, beqFront_5
nop
lw $3, 2940($0)
subu $4, $3, $3
lw $5, 6796($0)
nop
lw $5, 2932($0)
lw $5, 3260($0)
lui $3, 10165
sw $6, 3444($0)
nop
lw $0, 7104($0)
lw $2, 1428($0)
sw $3, 1748($0)
nop
nop
ori $0, $0, 27565
lui $6, 24424
lui $5, 45721
nop
sw $2, 12160($0)
lui $3, 25928
lw $2, 11480($0)
lui $0, 16529
nop
nop
nop
lui $4, 8414
beqFront_5:
nop
nop
nop
ori $0, $4, 11557
sw $6, 1680($0)
lui $2, 29867
sw $6, 2464($0)
lui $0, 61775
sw $4, 6808($0)
lw $0, 3572($0)
beq $5, $4, beqFront_6
nop
nop
sw $4, 5764($0)
nop
lui $4, 36017
nop
subu $2, $0, $3
lw $6, 10172($0)
beqFront_6:
ori $4, $5, 18534
nop
lui $4, 12034
subu $2, $4, $3
beq $5, $3, beqFront_7
nop
lw $5, 3496($0)
subu $6, $2, $5
nop
nop
lw $0, 10180($0)
nop
nop
beqFront_7:
lw $6, 11400($0)
lui $3, 11986
nop
lui $2, 8476
nop
nop
addu $6, $3, $3
ori $6, $6, 668
lw $5, 5896($0)
ori $2, $4, 26155
nop
addu $5, $5, $4
nop
lw $4, 5092($0)
sw $0, 6220($0)
ori $3, $0, 35188
nop
sw $0, 7156($0)
lui $6, 33945
sw $6, 10040($0)
lui $3, 19993
ori $4, $6, 45628
lui $3, 61832
beq $0, $3, beqFront_8
nop
lw $2, 12152($0)
lui $3, 51642
addu $4, $4, $6
ori $3, $5, 15089
lui $3, 6258
sw $3, 11060($0)
addu $2, $0, $5
subu $0, $5, $0
nop
nop
ori $0, $6, 6628
nop
sw $5, 12088($0)
lw $4, 9220($0)
subu $2, $0, $5
lui $0, 13455
subu $2, $3, $3
sw $2, 1744($0)
nop
nop
subu $5, $5, $6
nop
subu $6, $6, $4
addu $0, $6, $6
lui $3, 9069
subu $2, $0, $0
lui $0, 26386
sw $6, 4964($0)
lui $2, 17941
lui $4, 29797
addu $2, $4, $0
sw $3, 1388($0)
lw $6, 8692($0)
beqFront_8:
lui $2, 29728
lw $5, 11592($0)
subu $0, $2, $0
ori $5, $3, 40379
sw $6, 6260($0)
beq $2, $2, beqFront_9
nop
ori $2, $4, 41705
nop
subu $6, $5, $4
ori $6, $6, 20017
nop
lui $0, 10653
lw $6, 11560($0)
sw $2, 7900($0)
nop
nop
subu $3, $0, $2
beqFront_9:
addu $5, $2, $0
lui $4, 7689
nop
nop
lw $3, 11264($0)
lw $6, 8828($0)
subu $4, $5, $0
lw $6, 1136($0)
lw $6, 296($0)
nop
lw $5, 828($0)
beq $2, $2, beqFront_10
nop
sw $3, 1552($0)
addu $2, $0, $3
addu $6, $3, $2
nop
nop
addu $6, $0, $5
nop
lui $0, 37904
lui $4, 37959
nop
lui $0, 48275
ori $5, $0, 46281
addu $2, $0, $0
nop
nop
nop
addu $4, $5, $0
subu $6, $0, $3
sw $5, 1060($0)
lui $4, 64364
subu $3, $5, $6
lui $3, 23870
lui $5, 17903
nop
nop
nop
lui $2, 15371
ori $4, $3, 63082
lui $0, 7713
sw $2, 4332($0)
beqFront_10:
beq $0, $3, beqFront_11
nop
lui $2, 47387
lw $6, 7356($0)
addu $2, $0, $6
nop
lw $4, 4668($0)
sw $6, 960($0)
nop
subu $2, $6, $5
lw $3, 2464($0)
subu $5, $4, $0
subu $2, $6, $5
nop
lw $5, 8568($0)
lui $4, 9853
nop
sw $5, 3300($0)
nop
beqFront_11:
lui $6, 19525
beq $6, $0, beqFront_12
nop
nop
ori $0, $5, 53695
lui $3, 10828
nop
subu $3, $0, $3
nop
nop
nop
lw $3, 1404($0)
nop
nop
addu $3, $3, $2
ori $2, $0, 13765
sw $6, 7620($0)
subu $3, $4, $3
lui $6, 42416
ori $6, $4, 41345
nop
ori $5, $4, 52518
nop
ori $6, $0, 38628
nop
subu $4, $6, $5
sw $6, 984($0)
sw $6, 9788($0)
lui $6, 36967
nop
addu $4, $0, $6
ori $4, $0, 61540
nop
subu $4, $2, $5
subu $3, $5, $4
nop
subu $6, $0, $6
ori $3, $6, 63268
ori $4, $6, 20463
lw $5, 7564($0)
subu $0, $3, $4
nop
beqFront_12:
addu $0, $0, $2
lw $3, 668($0)
lui $0, 65150
lui $0, 7080
lw $5, 9904($0)
beq $5, $6, beqFront_13
nop
addu $4, $6, $3
subu $2, $3, $0
lw $6, 9196($0)
lw $0, 3544($0)
nop
sw $2, 10136($0)
ori $2, $6, 51375
nop
beqFront_13:
nop
ori $5, $6, 54567
nop
sw $5, 12148($0)
lui $2, 59620
nop
sw $2, 676($0)
ori $4, $3, 2744
lw $0, 10368($0)
nop
subu $3, $3, $2
lw $4, 9952($0)
lui $3, 17202
lw $2, 3836($0)
lui $3, 21790
nop
lw $0, 2060($0)
nop
sw $3, 8416($0)
nop
subu $5, $4, $5
ori $5, $0, 29375
nop
nop
sw $4, 5344($0)
lui $3, 26969
nop
nop
addu $6, $0, $5
beq $5, $4, beqFront_14
nop
beqFront_14:
addu $4, $4, $5
lui $3, 17438
lw $0, 1876($0)
lw $4, 1476($0)
lui $2, 62678
nop
subu $5, $0, $2
ori $6, $6, 36578
lui $2, 25766
beq $3, $0, beqFront_15
nop
nop
lw $0, 11308($0)
lui $5, 51558
nop
nop
subu $4, $0, $4
sw $6, 1336($0)
subu $2, $3, $6
sw $5, 3808($0)
nop
lw $4, 2460($0)
lw $0, 3884($0)
sw $5, 3416($0)
addu $0, $2, $2
ori $4, $6, 15749
nop
lui $0, 62300
sw $2, 4548($0)
addu $5, $5, $2
ori $2, $5, 49270
beqFront_15:
lui $4, 9563
lui $3, 57112
ori $6, $3, 4553
nop
lui $2, 17756
nop
lui $0, 54108
subu $4, $3, $4
subu $4, $4, $0
addu $2, $2, $2
sw $2, 928($0)
subu $3, $5, $6
nop
nop
lui $4, 1820
nop
addu $3, $6, $6
ori $3, $6, 9774
nop
lui $2, 29180
addu $0, $2, $3
nop
lui $6, 48691
lui $3, 42435
ori $6, $0, 63112
nop
lui $5, 32689
nop
nop
addu $3, $3, $2
ori $5, $0, 59266
addu $4, $0, $2
lui $4, 60645
sw $0, 12284($0)
lui $6, 29625
sw $4, 6420($0)
nop
lw $2, 11636($0)
nop
lui $3, 61380
nop
addu $3, $4, $6
addu $5, $5, $5
subu $5, $5, $4
beq $0, $0, beqFront_16
nop
sw $2, 6304($0)
subu $0, $6, $2
beqFront_16:
addu $4, $2, $6
lui $3, 54992
subu $6, $5, $3
nop
ori $2, $6, 17596
nop
subu $3, $6, $2
addu $3, $0, $4
nop
addu $0, $4, $5
nop
nop
beq $4, $3, beqFront_17
nop
subu $2, $2, $6
subu $5, $5, $4
lw $2, 11168($0)
addu $3, $0, $4
subu $5, $6, $5
nop
nop
beqFront_17:
sw $6, 4768($0)
nop
addu $0, $2, $6
lw $2, 2840($0)
lui $2, 12011
lw $0, 8348($0)
nop
nop
nop
sw $0, 4644($0)
nop
lui $0, 27869
lw $0, 4348($0)
sw $2, 9872($0)
ori $5, $5, 26775
nop
nop
nop
addu $5, $4, $5
lui $4, 3301
nop
sw $0, 10036($0)
lw $2, 2992($0)
subu $6, $0, $3
nop
subu $2, $0, $3
lw $6, 4364($0)
nop
sw $5, 10708($0)
nop
ori $5, $5, 28837
subu $5, $2, $6
lui $4, 1721
addu $6, $5, $3
lw $3, 1324($0)
beq $0, $0, beqFront_18
nop
ori $4, $4, 39451
lui $2, 3621
nop
nop
subu $4, $3, $3
beqFront_18:
subu $0, $0, $3
beq $3, $6, beqFront_19
nop
lui $5, 39061
lui $4, 45964
addu $2, $5, $4
nop
addu $0, $6, $4
ori $3, $4, 30263
nop
ori $6, $4, 53539
addu $4, $6, $0
nop
lui $4, 28280
ori $2, $2, 23894
addu $0, $0, $2
nop
ori $4, $3, 32423
sw $4, 4688($0)
nop
lui $2, 52535
sw $6, 5628($0)
beqFront_19:
ori $4, $6, 33923
lui $5, 8681
ori $2, $4, 65045
subu $6, $5, $0
beq $4, $2, beqFront_20
nop
subu $4, $3, $5
nop
addu $0, $3, $0
ori $5, $2, 6668
subu $4, $4, $4
sw $0, 11116($0)
beqFront_20:
nop
nop
sw $6, 8472($0)
lw $5, 1076($0)
nop
beq $5, $6, beqFront_21
nop
lw $4, 1064($0)
nop
lw $3, 7444($0)
lw $4, 5776($0)
addu $5, $5, $4
addu $0, $4, $5
lw $2, 4988($0)
lui $0, 34340
lui $5, 27950
subu $5, $3, $6
lw $3, 5644($0)
addu $6, $6, $6
lui $5, 61208
nop
subu $2, $0, $3
sw $0, 1084($0)
nop
lui $6, 64190
nop
nop
nop
ori $4, $4, 1368
subu $0, $3, $3
lw $4, 8828($0)
lui $2, 51114
lw $2, 5836($0)
nop
beqFront_21:
lui $2, 20338
sw $5, 1716($0)
nop
lw $5, 8176($0)
sw $5, 8632($0)
nop
subu $2, $5, $4
sw $5, 8152($0)
ori $3, $6, 16240
lw $5, 11704($0)
subu $0, $5, $5
lw $6, 8732($0)
lui $0, 28437
ori $2, $2, 36986
ori $4, $4, 29985
nop
addu $5, $6, $2
nop
lw $6, 11288($0)
sw $6, 1220($0)
ori $6, $0, 56515
sw $3, 2268($0)
nop
lw $2, 12080($0)
ori $3, $6, 17257
ori $0, $4, 28476
nop
lui $6, 14733
subu $4, $0, $3
addu $6, $0, $5
addu $0, $0, $3
addu $6, $5, $3
lui $5, 57745
addu $0, $5, $6
subu $3, $3, $5
nop
lw $0, 2420($0)
nop
lw $5, 3392($0)
sw $2, 2316($0)
subu $3, $0, $4
lw $5, 4452($0)
lui $2, 61212
nop
nop
addu $5, $3, $3
nop
nop
lw $2, 7812($0)
nop
beq $4, $2, beqFront_22
nop
nop
sw $4, 11536($0)
nop
sw $0, 5440($0)
nop
nop
beqFront_22:
nop
sw $4, 6248($0)
lw $4, 1392($0)
sw $5, 11780($0)
nop
ori $4, $4, 7454
sw $2, 1144($0)
nop
nop
nop
subu $5, $2, $2
lw $0, 9424($0)
nop
ori $3, $0, 30596
subu $5, $3, $3
nop
lw $4, 7148($0)
beq $2, $0, beqFront_23
nop
subu $6, $0, $4
sw $5, 11396($0)
ori $2, $0, 63383
subu $5, $5, $0
lw $3, 11908($0)
nop
lui $4, 7533
beqFront_23:
nop
subu $0, $6, $6
beq $0, $3, beqFront_24
nop
lui $2, 10125
addu $4, $3, $6
nop
lui $2, 64612
lw $5, 1424($0)
nop
sw $4, 6100($0)
subu $0, $3, $0
nop
beqFront_24:
lw $2, 8544($0)
nop
lui $2, 37760
nop
sw $3, 2476($0)
subu $2, $6, $0
lui $2, 24291
lui $5, 33047
addu $3, $6, $4
subu $0, $2, $6
nop
subu $4, $0, $2
ori $5, $3, 44098
subu $0, $5, $3
subu $3, $4, $5
nop
lw $6, 6092($0)
lw $4, 536($0)
sw $0, 2256($0)
sw $4, 6600($0)
lui $6, 42383
lui $0, 24445
lui $6, 13449
sw $5, 9796($0)
ori $4, $4, 11172
subu $6, $6, $5
nop
nop
ori $0, $0, 463
nop
sw $5, 9580($0)
ori $2, $0, 21613
addu $2, $6, $0
subu $6, $2, $0
nop
lui $0, 60897
nop
nop
subu $6, $2, $2
beq $2, $5, beqFront_25
nop
addu $2, $6, $6
subu $2, $3, $5
nop
lui $5, 39108
lw $5, 4808($0)
subu $5, $5, $5
subu $3, $5, $2
subu $2, $0, $4
beqFront_25:
addu $2, $6, $4
lw $2, 1048($0)
ori $0, $0, 35653
subu $0, $6, $5
lui $2, 34044
nop
sw $0, 2836($0)
beq $2, $2, beqFront_26
nop
sw $0, 12184($0)
nop
nop
lui $3, 39143
addu $0, $2, $5
lw $5, 1848($0)
addu $4, $2, $2
ori $6, $0, 360
lui $0, 6712
ori $6, $4, 6127
addu $4, $3, $0
subu $2, $4, $3
lw $0, 3204($0)
sw $5, 1756($0)
nop
nop
addu $5, $2, $6
nop
addu $5, $5, $5
addu $2, $2, $6
beqFront_26:
subu $3, $2, $0
ori $5, $0, 35087
