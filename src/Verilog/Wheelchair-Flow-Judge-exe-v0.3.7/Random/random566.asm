lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
lui $1, 13572
ori $1, $1, 11634
subu $2, $0, $1
ori $3, $0, 56113
ori $4, $0, 43415
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
ori $6, $0, 50206
lui $1, 32767
ori $1, $1, 27587
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
sw $5, 7776($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $5, $6, $6
ori $3, $6, 40649
lw $3, 1228($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
nop
jr $ra
nop
start:
nop
subu $4, $6, $6
beq $2, $4, beqFront_0
nop
jal jalBack_0
nop
beqFront_0:
sw $5, 4340($0)
lw $2, 92($0)
lw $4, 9108($0)
nop
subu $5, $5, $0
lui $3, 54118
ori $2, $2, 10468
addu $2, $6, $0
ori $0, $5, 28804
lw $4, 6388($0)
beq $4, $3, beqFront_1
nop
lw $3, 3036($0)
ori $3, $4, 51933
subu $5, $6, $0
sw $3, 8368($0)
nop
nop
beqFront_1:
beq $0, $6, beqFront_2
nop
nop
lui $5, 50563
sw $3, 12036($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $4, 1040($0)
addu $3, $6, $5
ori $3, $3, 47017
sw $5, 3168($0)
sw $6, 1560($0)
ori $5, $2, 3499
addu $4, $2, $5
ori $0, $4, 7465
nop
lui $6, 38467
nop
addu $4, $2, $0
lui $5, 1737
sw $2, 884($0)
ori $6, $2, 1438
lui $4, 12541
sw $5, 680($0)
ori $5, $0, 12272
nop
lui $4, 41288
sw $3, 8796($0)
subu $5, $4, $5
nop
nop
lw $0, 4172($0)
ori $4, $0, 37319
ori $2, $6, 65075
addu $6, $4, $3
nop
ori $5, $4, 57219
addu $6, $3, $5
subu $0, $4, $0
nop
ori $5, $4, 29564
nop
nop
lui $0, 28558
ori $4, $6, 42305
lw $6, 3228($0)
lui $4, 25292
addu $6, $6, $5
ori $0, $5, 18990
nop
lw $0, 652($0)
nop
addu $6, $6, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
addu $5, $4, $2
beqFront_2:
beq $5, $5, beqFront_3
nop
nop
addu $5, $0, $2
nop
subu $4, $4, $2
nop
sw $5, 3180($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $0, 17696
nop
addu $5, $3, $2
sw $4, 0($0)
addu $5, $5, $3
lw $6, 9040($0)
lw $3, 6384($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
lw $3, 1692($0)
addu $5, $4, $4
addu $2, $5, $3
nop
lui $6, 62962
ori $2, $3, 56146
sw $4, 8848($0)
subu $2, $6, $5
nop
lw $4, 11788($0)
nop
sw $3, 5956($0)
ori $6, $4, 10582
nop
lui $4, 27327
subu $5, $5, $3
sw $5, 6884($0)
lui $6, 18930
lw $5, 5856($0)
subu $0, $2, $6
addu $3, $6, $0
beqFront_3:
subu $6, $5, $6
nop
sw $5, 9928($0)
addu $3, $4, $0
sw $4, 1240($0)
subu $2, $2, $0
sw $2, 9384($0)
nop
sw $2, 10288($0)
ori $3, $3, 52722
nop
addu $6, $0, $5
nop
subu $5, $5, $4
nop
subu $4, $4, $3
addu $6, $5, $4
addu $2, $6, $5
addu $5, $2, $4
addu $0, $4, $2
ori $2, $6, 33210
nop
ori $2, $0, 52379
subu $5, $5, $3
addu $5, $0, $6
subu $3, $5, $2
nop
sw $3, 252($0)
addu $5, $4, $4
lui $0, 19277
beq $5, $5, beqFront_4
nop
beqFront_4:
nop
nop
sw $2, 252($0)
nop
nop
lw $3, 2072($0)
nop
nop
nop
sw $3, 912($0)
nop
subu $3, $4, $0
lui $4, 348
nop
subu $5, $0, $5
nop
ori $4, $2, 18164
subu $4, $2, $2
addu $6, $2, $3
sw $2, 428($0)
nop
sw $4, 2428($0)
nop
nop
beq $6, $4, beqFront_5
nop
addu $3, $0, $4
addu $4, $0, $0
nop
lw $0, 1024($0)
nop
subu $2, $5, $3
addu $4, $6, $0
addu $3, $3, $2
nop
sw $6, 3792($0)
beqFront_5:
beq $3, $6, beqFront_6
nop
sw $2, 4368($0)
sw $2, 1360($0)
nop
addu $2, $5, $4
beqFront_6:
beq $3, $2, beqFront_7
nop
addu $6, $2, $3
lw $4, 196($0)
nop
subu $6, $4, $2
nop
lui $3, 21634
beqFront_7:
ori $0, $3, 43016
ori $2, $6, 49316
lui $4, 64780
nop
addu $6, $4, $5
nop
nop
subu $0, $6, $4
lw $6, 6564($0)
nop
addu $4, $4, $2
sw $5, 776($0)
lw $3, 2848($0)
lw $4, 9900($0)
nop
sw $0, 10260($0)
subu $2, $4, $6
addu $5, $2, $5
lw $5, 11536($0)
subu $6, $2, $4
lui $3, 63240
lui $2, 53367
nop
nop
lui $4, 12091
lw $3, 11104($0)
nop
lui $5, 24618
subu $3, $6, $4
subu $4, $2, $4
beq $6, $0, beqFront_8
nop
ori $3, $0, 13544
subu $2, $2, $2
ori $4, $3, 43970
lw $0, 7996($0)
nop
addu $2, $6, $5
nop
subu $0, $4, $5
nop
lui $5, 44375
nop
ori $2, $2, 60882
nop
lw $2, 8600($0)
subu $2, $5, $3
lw $5, 7724($0)
addu $3, $0, $2
addu $4, $3, $6
addu $4, $2, $3
lui $3, 35032
lw $3, 7764($0)
ori $4, $5, 43191
nop
ori $5, $5, 44490
addu $3, $2, $0
ori $4, $6, 53680
subu $6, $4, $0
addu $6, $6, $4
sw $2, 7472($0)
ori $3, $2, 7409
nop
nop
nop
nop
subu $4, $2, $5
subu $5, $5, $3
nop
beqFront_8:
lw $6, 2764($0)
lw $0, 1224($0)
nop
addu $6, $2, $2
subu $3, $4, $5
nop
nop
lw $0, 928($0)
lw $4, 3816($0)
nop
lui $5, 39799
lw $5, 5332($0)
nop
addu $6, $6, $5
sw $3, 1884($0)
beq $6, $0, beqFront_9
nop
sw $3, 10960($0)
nop
lw $5, 1216($0)
lui $6, 3136
lui $3, 38924
ori $5, $0, 9665
addu $6, $2, $5
lui $5, 20653
beqFront_9:
lui $2, 45528
lui $0, 24645
lui $6, 21853
sw $0, 10356($0)
addu $3, $5, $4
sw $0, 928($0)
ori $3, $6, 34590
lw $6, 2404($0)
subu $2, $4, $2
lui $2, 56455
lw $4, 4252($0)
lui $0, 19792
lw $3, 176($0)
beq $2, $2, beqFront_10
nop
ori $5, $5, 38174
lw $3, 10428($0)
subu $2, $0, $3
lw $2, 11672($0)
subu $3, $6, $0
nop
beqFront_10:
lw $4, 1328($0)
nop
nop
lw $3, 9044($0)
ori $2, $0, 29760
sw $4, 5556($0)
sw $3, 5480($0)
lw $2, 4132($0)
sw $5, 9892($0)
sw $0, 5752($0)
addu $6, $4, $4
sw $4, 11648($0)
lw $5, 6504($0)
sw $0, 3476($0)
nop
sw $5, 504($0)
sw $3, 1764($0)
lui $2, 42953
nop
ori $5, $0, 29522
addu $5, $0, $2
lui $5, 49956
addu $5, $5, $4
sw $2, 10708($0)
sw $4, 10776($0)
beq $4, $5, beqFront_11
nop
nop
nop
beqFront_11:
nop
nop
beq $5, $0, beqFront_12
nop
lui $5, 53948
lui $0, 34708
addu $4, $2, $0
sw $6, 7560($0)
ori $0, $4, 22401
ori $5, $2, 45721
nop
addu $6, $0, $3
nop
ori $3, $4, 61247
lui $5, 1639
nop
nop
beqFront_12:
lui $3, 36992
lui $4, 2831
subu $4, $0, $2
addu $0, $5, $3
nop
beq $0, $5, beqFront_13
nop
ori $0, $2, 56150
lw $2, 9500($0)
beqFront_13:
lui $6, 60804
lui $0, 8783
nop
nop
addu $6, $6, $3
nop
lw $0, 11776($0)
lui $2, 20725
lw $6, 9232($0)
sw $5, 9360($0)
lui $3, 40362
lw $4, 9240($0)
lui $5, 61642
subu $5, $5, $6
sw $3, 7300($0)
nop
sw $3, 284($0)
subu $3, $5, $4
sw $4, 408($0)
beq $2, $6, beqFront_14
nop
ori $6, $3, 5689
subu $3, $3, $2
lui $3, 54264
subu $6, $6, $6
sw $2, 8560($0)
ori $3, $0, 17775
lw $2, 5276($0)
nop
sw $0, 7688($0)
nop
subu $4, $4, $5
addu $2, $4, $5
lui $5, 51648
subu $4, $6, $6
lw $2, 5924($0)
beqFront_14:
addu $6, $6, $5
ori $4, $5, 38126
sw $6, 5680($0)
ori $5, $2, 60228
sw $6, 1204($0)
sw $2, 4000($0)
ori $5, $5, 43467
sw $4, 2088($0)
beq $4, $5, beqFront_15
nop
ori $4, $6, 53862
ori $2, $4, 61340
lui $0, 15956
addu $3, $5, $0
ori $4, $5, 54232
lw $6, 1872($0)
addu $3, $5, $2
addu $3, $4, $4
subu $0, $4, $2
lui $3, 39450
nop
subu $4, $5, $6
subu $4, $2, $5
ori $6, $0, 15461
sw $5, 5008($0)
addu $5, $6, $2
nop
addu $5, $4, $2
addu $6, $6, $2
subu $6, $0, $4
addu $3, $0, $5
lui $3, 61061
lui $3, 14746
sw $5, 4704($0)
lw $5, 3472($0)
beqFront_15:
lw $6, 1640($0)
subu $3, $5, $3
nop
lui $0, 26899
sw $3, 1048($0)
sw $2, 10116($0)
ori $0, $0, 46592
ori $6, $5, 52062
subu $3, $4, $0
sw $2, 10936($0)
ori $4, $2, 59665
subu $0, $3, $5
nop
ori $4, $4, 48089
addu $2, $6, $3
subu $6, $2, $4
sw $5, 9404($0)
ori $3, $0, 28671
addu $0, $3, $0
nop
sw $6, 10748($0)
nop
lw $5, 11432($0)
nop
ori $5, $0, 35501
nop
nop
nop
sw $6, 5596($0)
lw $6, 7084($0)
sw $2, 4232($0)
lui $0, 1527
nop
nop
lw $3, 11720($0)
nop
lw $4, 11704($0)
sw $2, 3292($0)
nop
nop
addu $0, $5, $3
nop
lui $5, 59179
lw $5, 10516($0)
lui $0, 29197
beq $0, $6, beqFront_16
nop
lw $5, 4840($0)
subu $0, $6, $4
ori $6, $3, 29506
ori $5, $4, 54092
ori $2, $2, 10708
ori $3, $6, 51202
addu $2, $0, $5
nop
nop
sw $4, 7040($0)
addu $6, $5, $4
nop
lw $4, 4616($0)
sw $4, 544($0)
nop
addu $6, $0, $3
lui $6, 4748
ori $5, $6, 15629
nop
nop
nop
nop
subu $3, $5, $3
beqFront_16:
ori $6, $4, 62610
ori $3, $6, 774
ori $4, $6, 26605
nop
lw $5, 4068($0)
nop
lw $2, 7568($0)
subu $0, $6, $5
addu $5, $3, $3
sw $5, 4088($0)
beq $0, $0, beqFront_17
nop
addu $4, $5, $0
subu $3, $3, $0
lw $0, 7652($0)
ori $0, $6, 30890
beqFront_17:
lw $6, 7760($0)
nop
nop
addu $4, $4, $3
nop
lw $0, 1960($0)
lw $3, 0($0)
ori $0, $5, 39214
nop
nop
sw $3, 7240($0)
nop
ori $5, $5, 30120
lui $4, 37295
lui $6, 31400
addu $4, $5, $6
nop
nop
nop
nop
nop
subu $4, $2, $0
ori $5, $3, 61995
subu $6, $6, $4
subu $3, $4, $5
ori $5, $5, 23732
ori $0, $2, 12169
nop
nop
nop
nop
nop
ori $5, $2, 37047
lui $5, 4910
lw $5, 4988($0)
lw $4, 9028($0)
lui $0, 23670
nop
subu $2, $2, $5
lui $3, 14223
addu $2, $2, $5
addu $5, $0, $2
addu $0, $3, $2
sw $3, 12012($0)
beq $3, $4, beqFront_18
nop
nop
addu $3, $4, $0
addu $6, $0, $6
subu $4, $0, $4
sw $0, 5724($0)
nop
addu $6, $4, $3
sw $4, 3916($0)
nop
lw $5, 9464($0)
lui $5, 54620
lw $2, 9344($0)
nop
nop
nop
nop
subu $5, $2, $2
nop
lw $6, 2864($0)
lui $0, 60509
addu $3, $4, $5
nop
ori $6, $2, 7061
ori $0, $6, 37745
nop
lw $3, 4004($0)
lui $3, 59085
subu $2, $4, $6
nop
lui $2, 54540
addu $6, $4, $3
lui $4, 60536
ori $2, $3, 13021
nop
nop
addu $4, $4, $3
subu $0, $5, $6
nop
addu $4, $4, $0
subu $2, $0, $2
nop
nop
nop
ori $6, $3, 23936
addu $6, $6, $4
subu $4, $0, $3
sw $6, 9000($0)
subu $6, $4, $4
beqFront_18:
addu $5, $0, $6
sw $0, 2252($0)
lw $5, 6660($0)
lui $5, 50630
subu $6, $5, $0
addu $5, $3, $6
nop
lui $4, 39111
addu $6, $5, $3
lui $6, 53917
subu $3, $5, $6
lui $6, 49700
sw $2, 6244($0)
nop
sw $3, 7308($0)
addu $5, $3, $0
addu $4, $6, $5
lw $6, 11864($0)
subu $3, $3, $4
ori $4, $2, 51083
sw $4, 4716($0)
subu $6, $0, $0
nop
addu $4, $4, $5
nop
nop
ori $2, $6, 4046
lui $0, 60845
lui $3, 51287
ori $2, $2, 22720
subu $2, $4, $4
lui $3, 26984
nop
ori $3, $5, 34329
ori $3, $0, 41702
lw $5, 5760($0)
ori $5, $4, 28457
nop
lw $0, 11096($0)
lw $6, 676($0)
lw $6, 3660($0)
addu $6, $5, $5
subu $5, $4, $6
lw $0, 7376($0)
lui $4, 6264
subu $0, $0, $3
ori $3, $2, 21257
addu $5, $4, $3
subu $6, $3, $6
subu $3, $0, $6
ori $3, $3, 19398
ori $4, $2, 26364
subu $4, $2, $0
subu $0, $4, $2
addu $0, $6, $4
nop
sw $0, 2168($0)
nop
beq $4, $4, beqFront_19
nop
lw $3, 1676($0)
lui $0, 5628
beqFront_19:
ori $5, $6, 45786
nop
nop
nop
sw $5, 7776($0)
lui $5, 6941
ori $6, $6, 59117
beq $5, $3, beqFront_20
nop
lw $0, 8020($0)
lui $5, 2288
lw $5, 32($0)
addu $6, $0, $0
ori $4, $4, 22963
sw $4, 2896($0)
subu $2, $2, $2
subu $2, $3, $5
ori $4, $3, 8361
nop
addu $3, $2, $3
addu $4, $2, $4
subu $5, $5, $2
lui $6, 1643
ori $0, $4, 11169
beqFront_20:
nop
nop
subu $2, $6, $2
nop
beq $2, $6, beqFront_21
nop
lw $6, 6412($0)
sw $4, 8980($0)
subu $4, $4, $3
nop
nop
lw $6, 6596($0)
ori $4, $4, 15291
subu $0, $6, $2
ori $2, $0, 43479
ori $6, $3, 38382
nop
addu $2, $4, $0
nop
nop
nop
nop
ori $3, $2, 33890
lw $0, 11928($0)
ori $4, $6, 8129
nop
lui $6, 53270
lui $0, 60853
beqFront_21:
subu $4, $6, $6
lw $5, 11772($0)
ori $2, $3, 49887
ori $0, $3, 10995
subu $0, $0, $4
sw $4, 11608($0)
addu $0, $3, $3
lui $0, 48823
nop
addu $5, $2, $2
sw $4, 3840($0)
sw $4, 11488($0)
sw $0, 300($0)
nop
nop
nop
lw $4, 0($0)
addu $3, $2, $2
nop
lui $5, 29294
nop
nop
subu $0, $4, $0
ori $0, $3, 60069
lui $3, 45235
subu $6, $0, $3
subu $3, $4, $3
addu $6, $4, $3
subu $5, $3, $6
subu $2, $5, $3
lw $3, 5668($0)
nop
sw $3, 6744($0)
nop
lw $4, 9044($0)
addu $4, $0, $0
ori $2, $3, 4441
nop
beq $2, $6, beqFront_22
nop
addu $2, $3, $3
sw $2, 10644($0)
lui $5, 50859
ori $6, $5, 42216
subu $5, $0, $0
ori $3, $5, 58992
addu $5, $0, $3
lw $2, 5776($0)
sw $3, 2332($0)
subu $3, $6, $6
nop
addu $4, $6, $0
nop
addu $3, $2, $4
addu $2, $3, $6
ori $2, $6, 46966
addu $5, $5, $0
sw $6, 6088($0)
sw $3, 3668($0)
nop
nop
nop
lui $4, 60155
nop
addu $2, $6, $4
subu $3, $2, $3
lui $0, 5912
ori $3, $5, 54994
nop
subu $3, $0, $2
sw $2, 10320($0)
ori $2, $3, 29570
lw $6, 3364($0)
nop
lui $6, 19403
ori $4, $0, 29610
ori $0, $2, 18295
sw $6, 8580($0)
ori $2, $0, 55210
lui $4, 8372
addu $2, $2, $5
sw $0, 9872($0)
nop
nop
lw $6, 10852($0)
beqFront_22:
nop
lui $5, 42373
sw $0, 9296($0)
ori $0, $6, 25794
sw $2, 3000($0)
addu $0, $2, $0
ori $3, $2, 8571
lw $6, 6360($0)
ori $3, $4, 53691
subu $0, $2, $5
subu $6, $5, $2
lw $0, 11976($0)
lui $4, 14478
nop
nop
ori $4, $3, 43046
sw $6, 9276($0)
nop
addu $6, $5, $3
nop
nop
subu $2, $5, $5
subu $2, $5, $5
sw $0, 2852($0)
subu $0, $5, $5
addu $6, $3, $0
nop
beq $4, $5, beqFront_23
nop
nop
nop
nop
lui $0, 18797
nop
ori $4, $0, 22073
nop
lui $2, 23709
sw $2, 7732($0)
addu $3, $5, $2
nop
subu $3, $6, $4
nop
subu $5, $5, $6
ori $2, $6, 62708
lw $5, 7480($0)
sw $0, 3528($0)
ori $2, $6, 27227
addu $4, $5, $0
addu $5, $0, $3
lui $3, 45108
lui $3, 26015
ori $4, $2, 38793
ori $5, $6, 18344
nop
lui $0, 40370
addu $3, $0, $6
ori $2, $0, 41427
nop
lui $4, 33855
nop
subu $4, $3, $5
ori $6, $2, 28500
sw $0, 10504($0)
nop
nop
lui $0, 49264
ori $0, $5, 28777
lw $6, 7416($0)
subu $2, $6, $6
lui $4, 47879
lw $5, 6908($0)
nop
ori $6, $4, 41348
beqFront_23:
