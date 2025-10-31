lui $1, 21972
ori $1, $1, 22127
subu $0, $0, $1
ori $2, $0, 53677
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
lui $1, 2668
ori $1, $1, 53537
addu $4, $0, $1
lui $1, 30548
ori $1, $1, 39210
subu $5, $0, $1
ori $6, $0, 28913
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $3, 9408($0)
subu $0, $6, $5
lw $2, 10760($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $4, 11824($0)
ori $6, $3, 44755
jr $ra
nop
jalBack_1:
sw $4, 2272($0)
jr $ra
nop
jalBack_2:
lui $2, 7153
nop
lw $6, 2656($0)
jr $ra
nop
jalBack_3:
sw $2, 10012($0)
jr $ra
nop
start:
beq $2, $5, beqFront_0
nop
subu $0, $5, $3
nop
beqFront_0:
lui $5, 14619
jal jalBack_0
nop
addu $2, $6, $5
nop
lui $6, 33407
sw $5, 8008($0)
lw $5, 2392($0)
nop
lui $2, 58343
nop
addu $4, $2, $3
sw $5, 5176($0)
nop
lui $6, 31535
nop
subu $6, $5, $2
ori $6, $3, 27084
lui $0, 10415
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 11296($0)
nop
lw $0, 120($0)
sw $2, 12236($0)
ori $2, $2, 17864
nop
subu $4, $5, $3
jal jalBack_1
nop
nop
nop
sw $4, 9416($0)
nop
subu $3, $5, $2
sw $6, 100($0)
subu $5, $5, $6
jal jalBack_2
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_3
nop
nop
beq $0, $4, beqFront_1
nop
subu $3, $3, $2
lui $6, 4540
ori $6, $4, 15721
lw $3, 7404($0)
lw $3, 4484($0)
ori $6, $3, 21846
nop
subu $2, $6, $3
lui $0, 37024
lui $4, 60862
sw $0, 1972($0)
addu $4, $2, $3
sw $4, 3020($0)
subu $5, $5, $2
subu $0, $0, $2
lw $2, 7548($0)
lw $3, 8588($0)
subu $3, $6, $2
nop
sw $6, 2996($0)
addu $5, $5, $4
addu $5, $0, $5
nop
nop
ori $6, $5, 9698
addu $4, $3, $5
lw $2, 10824($0)
subu $0, $6, $6
subu $5, $3, $3
beqFront_1:
addu $0, $5, $5
sw $6, 1596($0)
lw $6, 8124($0)
sw $3, 11740($0)
ori $4, $3, 60918
nop
lw $5, 5632($0)
subu $0, $3, $6
nop
nop
sw $2, 640($0)
sw $4, 10436($0)
sw $3, 1636($0)
nop
ori $5, $6, 31923
lui $5, 7704
lw $2, 352($0)
lui $2, 53653
nop
sw $6, 1092($0)
sw $5, 2760($0)
lw $6, 6692($0)
sw $2, 3408($0)
sw $4, 9528($0)
nop
sw $5, 6944($0)
subu $5, $2, $3
addu $6, $6, $6
lui $4, 6039
ori $5, $0, 36020
addu $2, $4, $5
addu $3, $4, $6
ori $2, $0, 44889
sw $6, 6548($0)
ori $4, $2, 17586
ori $4, $0, 33877
lw $5, 1284($0)
subu $4, $5, $2
ori $3, $5, 51280
lw $4, 680($0)
ori $4, $3, 65519
sw $2, 11616($0)
nop
subu $5, $6, $2
lw $6, 4868($0)
sw $4, 10120($0)
subu $6, $2, $6
addu $5, $2, $5
lw $2, 1212($0)
addu $4, $0, $3
nop
lw $4, 5168($0)
subu $6, $0, $6
nop
ori $4, $2, 51174
ori $5, $3, 40980
lui $0, 59277
addu $3, $4, $3
lw $2, 6972($0)
lui $0, 59699
lw $4, 11580($0)
beq $3, $3, beqFront_2
nop
lw $5, 8116($0)
lui $2, 23903
sw $0, 3060($0)
nop
nop
nop
lw $3, 2236($0)
nop
ori $3, $4, 56325
nop
ori $0, $2, 11149
ori $5, $0, 39240
lui $4, 48427
nop
addu $5, $6, $2
lw $3, 6404($0)
beqFront_2:
nop
sw $0, 2796($0)
ori $0, $3, 34880
lui $5, 61512
lui $2, 40534
lui $5, 58595
sw $5, 11800($0)
nop
subu $2, $6, $2
subu $0, $3, $2
lui $2, 24492
lui $2, 30686
nop
addu $3, $3, $3
ori $5, $4, 19136
lui $2, 6554
ori $2, $6, 24570
nop
beq $2, $2, beqFront_3
nop
subu $2, $6, $3
subu $4, $0, $3
nop
sw $2, 4064($0)
lw $6, 5668($0)
nop
lw $4, 10848($0)
nop
lui $4, 56317
subu $3, $2, $3
nop
lw $2, 848($0)
addu $3, $2, $4
subu $4, $4, $4
subu $2, $4, $0
lw $0, 1092($0)
subu $5, $4, $3
beqFront_3:
sw $0, 656($0)
nop
lw $2, 1344($0)
sw $5, 4412($0)
subu $2, $4, $0
nop
lui $6, 24528
nop
subu $4, $0, $4
addu $2, $3, $6
lw $4, 9596($0)
ori $3, $4, 47922
nop
beq $4, $6, beqFront_4
nop
addu $6, $6, $0
subu $0, $5, $3
subu $0, $2, $5
addu $3, $4, $3
nop
nop
nop
addu $0, $5, $2
addu $5, $6, $6
lw $4, 5064($0)
nop
lw $0, 7444($0)
nop
lw $3, 1592($0)
ori $4, $6, 1013
sw $6, 896($0)
addu $4, $0, $2
lw $0, 7052($0)
nop
nop
sw $0, 12088($0)
nop
beqFront_4:
subu $6, $6, $2
nop
lw $3, 1772($0)
beq $3, $6, beqFront_5
nop
subu $0, $6, $0
lw $2, 10704($0)
ori $6, $4, 52311
lui $6, 27456
nop
nop
lw $5, 10804($0)
ori $2, $6, 48660
nop
lui $3, 38923
addu $4, $4, $3
beqFront_5:
nop
ori $4, $5, 32506
lui $4, 42472
beq $6, $2, beqFront_6
nop
subu $4, $6, $6
subu $3, $0, $2
addu $2, $4, $0
sw $2, 11204($0)
nop
ori $0, $5, 19991
subu $5, $5, $2
nop
beqFront_6:
lui $6, 52308
subu $4, $6, $3
addu $5, $2, $2
ori $5, $6, 63588
nop
nop
lw $6, 3924($0)
subu $6, $3, $6
lui $4, 7319
subu $4, $3, $4
subu $0, $3, $5
lui $5, 43931
subu $4, $4, $3
nop
nop
beq $0, $5, beqFront_7
nop
subu $0, $2, $2
subu $4, $0, $3
ori $5, $6, 59292
lw $4, 11868($0)
nop
lw $2, 1872($0)
nop
subu $3, $6, $5
ori $2, $4, 26746
lui $5, 60786
ori $2, $5, 40889
nop
nop
subu $6, $3, $5
nop
lw $3, 11184($0)
lw $5, 6828($0)
nop
addu $5, $3, $5
beqFront_7:
lw $3, 11224($0)
subu $5, $5, $0
ori $5, $3, 25834
ori $3, $3, 65224
nop
lui $5, 33745
sw $2, 6472($0)
lui $2, 32580
nop
subu $3, $6, $4
nop
subu $0, $0, $0
sw $0, 5612($0)
sw $0, 8180($0)
nop
lw $3, 3420($0)
addu $6, $5, $4
ori $4, $2, 9170
nop
addu $0, $3, $3
sw $3, 5076($0)
lw $0, 10196($0)
beq $4, $5, beqFront_8
nop
nop
nop
lw $4, 6924($0)
lui $0, 15678
lui $4, 57461
sw $2, 9768($0)
subu $5, $0, $4
ori $6, $3, 6295
nop
lw $6, 7536($0)
beqFront_8:
addu $6, $3, $4
lui $3, 23211
beq $0, $3, beqFront_9
nop
beqFront_9:
ori $6, $3, 7179
sw $0, 11692($0)
nop
addu $5, $3, $3
subu $6, $0, $2
subu $0, $0, $0
lw $2, 3668($0)
lui $2, 61371
lw $0, 1104($0)
nop
addu $6, $5, $0
addu $5, $3, $4
lui $2, 19688
lui $0, 27226
lw $5, 4064($0)
subu $6, $0, $6
subu $4, $2, $3
addu $3, $2, $3
lw $2, 8940($0)
nop
ori $0, $2, 18772
nop
subu $0, $2, $4
lui $4, 20802
subu $4, $4, $2
addu $3, $4, $5
ori $4, $5, 34216
subu $5, $3, $3
addu $4, $2, $3
sw $3, 8548($0)
beq $3, $6, beqFront_10
nop
addu $3, $2, $0
ori $3, $0, 10270
ori $5, $5, 9646
lui $0, 43171
lui $3, 27744
lui $5, 22955
subu $2, $3, $6
lui $3, 63299
ori $3, $2, 17046
beqFront_10:
lui $2, 10338
nop
nop
addu $2, $3, $4
ori $5, $5, 64845
beq $6, $5, beqFront_11
nop
nop
lui $6, 7103
sw $3, 10864($0)
subu $3, $3, $6
nop
ori $6, $5, 26900
lui $0, 47521
sw $0, 7212($0)
sw $3, 6976($0)
nop
lw $4, 2084($0)
nop
nop
addu $6, $2, $4
lw $3, 264($0)
lw $2, 1908($0)
sw $0, 4688($0)
subu $5, $6, $4
beqFront_11:
addu $4, $0, $4
ori $5, $4, 30419
beq $6, $4, beqFront_12
nop
subu $6, $4, $2
sw $0, 7016($0)
sw $3, 8632($0)
lw $4, 3880($0)
subu $4, $2, $2
subu $3, $3, $4
lw $3, 8680($0)
subu $2, $0, $2
lui $5, 2599
nop
nop
addu $4, $4, $0
addu $4, $3, $0
beqFront_12:
addu $2, $3, $5
nop
lui $0, 25762
ori $0, $4, 32625
lw $5, 2820($0)
lw $3, 6476($0)
lw $4, 1992($0)
sw $0, 3312($0)
nop
nop
nop
addu $6, $3, $3
nop
ori $3, $0, 14683
subu $5, $4, $5
nop
sw $0, 6260($0)
subu $2, $6, $2
nop
nop
lw $3, 4820($0)
beq $5, $5, beqFront_13
nop
subu $4, $4, $5
sw $5, 2840($0)
sw $5, 6188($0)
nop
nop
lw $5, 10336($0)
nop
beqFront_13:
addu $5, $5, $4
nop
nop
addu $2, $0, $3
lw $0, 3024($0)
nop
lui $0, 28667
lw $0, 9772($0)
nop
lw $6, 5120($0)
subu $3, $0, $3
sw $5, 1452($0)
lui $4, 3864
nop
nop
lui $4, 58001
lui $5, 54028
subu $4, $3, $5
addu $2, $5, $0
lui $6, 50964
lw $5, 1092($0)
subu $0, $4, $2
addu $6, $2, $4
lui $5, 47329
nop
sw $5, 11756($0)
subu $5, $5, $6
addu $3, $2, $4
sw $4, 12244($0)
lui $3, 47415
addu $6, $5, $4
ori $3, $3, 27762
subu $0, $2, $0
lw $0, 2956($0)
beq $4, $3, beqFront_14
nop
nop
lui $0, 50360
lui $2, 21779
subu $3, $4, $4
sw $4, 5488($0)
ori $0, $0, 56379
lw $2, 11972($0)
lw $0, 2340($0)
addu $4, $2, $0
nop
addu $3, $5, $5
sw $3, 2148($0)
ori $2, $6, 35419
ori $0, $5, 41222
nop
ori $0, $6, 63547
nop
sw $3, 12208($0)
ori $6, $3, 15046
lw $0, 12124($0)
addu $6, $4, $5
addu $2, $2, $5
lw $6, 52($0)
ori $0, $0, 2240
sw $0, 1680($0)
lw $4, 9924($0)
sw $2, 4120($0)
nop
subu $5, $5, $5
lui $4, 457
sw $0, 2752($0)
nop
ori $5, $5, 15704
lui $4, 18487
nop
subu $4, $0, $4
lw $3, 11196($0)
subu $5, $4, $3
lui $6, 49168
lui $2, 30078
nop
lw $2, 8808($0)
ori $0, $5, 55333
addu $6, $3, $4
sw $3, 1680($0)
nop
sw $2, 9124($0)
nop
nop
sw $4, 10624($0)
nop
ori $5, $5, 22474
subu $0, $4, $0
lw $0, 5636($0)
lui $5, 44859
ori $5, $6, 29935
lw $4, 3592($0)
addu $5, $0, $0
nop
nop
beqFront_14:
lw $0, 6856($0)
subu $4, $5, $4
lw $4, 4984($0)
addu $6, $4, $6
nop
lui $2, 37179
lw $4, 1308($0)
nop
addu $2, $2, $4
nop
sw $0, 52($0)
ori $3, $0, 23952
addu $0, $2, $2
subu $3, $3, $4
lui $5, 43077
subu $2, $3, $0
sw $2, 9004($0)
nop
ori $4, $6, 21509
nop
lw $6, 8148($0)
lui $6, 4067
addu $0, $0, $2
ori $6, $3, 6239
lui $5, 51192
ori $2, $5, 18881
sw $2, 3128($0)
lw $0, 6448($0)
subu $3, $5, $6
beq $5, $3, beqFront_15
nop
nop
ori $2, $5, 48484
lw $5, 6016($0)
lw $2, 4820($0)
subu $0, $5, $0
lw $3, 696($0)
subu $4, $2, $0
nop
lui $5, 36179
nop
nop
lui $6, 60094
ori $3, $4, 35147
subu $4, $2, $2
lw $4, 300($0)
nop
subu $6, $3, $2
ori $5, $5, 42250
lui $0, 20329
subu $5, $2, $4
sw $3, 10080($0)
subu $0, $5, $4
subu $6, $6, $0
lw $3, 2184($0)
sw $6, 8272($0)
ori $0, $6, 60932
nop
subu $0, $2, $2
nop
nop
beqFront_15:
addu $2, $4, $0
addu $3, $0, $3
subu $5, $2, $2
lw $2, 1840($0)
nop
lw $4, 420($0)
subu $6, $2, $0
subu $6, $5, $2
sw $6, 4812($0)
sw $6, 4688($0)
nop
lui $4, 886
lw $2, 11664($0)
lw $5, 4932($0)
addu $2, $2, $5
lui $3, 28341
nop
beq $3, $4, beqFront_16
nop
nop
ori $5, $6, 53801
addu $6, $4, $0
addu $4, $0, $4
sw $6, 1348($0)
addu $5, $0, $2
subu $5, $5, $3
nop
sw $2, 980($0)
lw $3, 1240($0)
subu $0, $5, $2
nop
lw $4, 8324($0)
ori $5, $0, 64656
lui $4, 25936
nop
ori $6, $0, 36997
lw $5, 860($0)
addu $2, $3, $5
sw $4, 9340($0)
lw $0, 3692($0)
nop
sw $5, 2952($0)
beqFront_16:
addu $3, $6, $6
ori $2, $5, 11138
lui $0, 45262
subu $6, $3, $6
lw $2, 10320($0)
ori $6, $4, 43902
addu $4, $6, $0
sw $2, 8932($0)
lw $6, 5336($0)
addu $3, $0, $5
lw $0, 456($0)
nop
lw $3, 2992($0)
ori $2, $6, 44314
nop
ori $3, $3, 41608
addu $6, $0, $5
beq $6, $6, beqFront_17
nop
addu $0, $0, $2
lw $0, 2120($0)
sw $5, 8612($0)
ori $6, $2, 61401
ori $2, $3, 173
nop
lw $6, 11572($0)
subu $5, $3, $2
subu $2, $5, $0
subu $6, $4, $4
ori $3, $4, 60345
addu $4, $6, $3
subu $5, $3, $2
nop
lw $3, 12272($0)
sw $3, 12256($0)
nop
lw $3, 3632($0)
lw $0, 3196($0)
ori $6, $2, 38028
sw $4, 7172($0)
lui $4, 47702
lui $5, 42937
subu $0, $5, $6
lw $3, 232($0)
beqFront_17:
subu $2, $2, $3
nop
ori $5, $4, 49876
lui $4, 44588
ori $2, $5, 62415
nop
addu $4, $5, $4
ori $4, $2, 4237
lw $0, 4852($0)
ori $3, $5, 35752
lui $0, 43039
sw $3, 8264($0)
lui $3, 18041
nop
beq $4, $0, beqFront_18
nop
nop
subu $6, $0, $4
nop
subu $0, $4, $5
subu $3, $4, $6
nop
nop
nop
lui $4, 7972
lui $0, 21787
nop
lw $2, 256($0)
lw $5, 5924($0)
sw $3, 9592($0)
lui $4, 26638
lui $3, 38937
lw $6, 8144($0)
lui $2, 43184
nop
sw $0, 1844($0)
addu $4, $0, $5
lw $5, 6844($0)
subu $6, $5, $4
nop
addu $3, $3, $4
lui $0, 45928
nop
lw $5, 4324($0)
addu $3, $5, $4
nop
lui $2, 4504
lw $6, 252($0)
ori $6, $4, 31321
addu $0, $3, $4
sw $4, 7824($0)
nop
subu $2, $2, $0
nop
lw $0, 188($0)
nop
ori $3, $2, 33495
beqFront_18:
lw $5, 2240($0)
nop
nop
lui $0, 63477
beq $5, $3, beqFront_19
nop
lui $2, 32097
nop
nop
lw $2, 3216($0)
sw $0, 6004($0)
ori $4, $6, 51246
ori $6, $5, 52624
addu $0, $2, $3
lw $4, 5060($0)
nop
nop
beqFront_19:
ori $6, $5, 41779
nop
nop
lw $5, 16($0)
sw $2, 9768($0)
nop
lui $5, 31166
subu $2, $4, $2
beq $3, $6, beqFront_20
nop
sw $5, 4152($0)
lui $4, 8974
addu $5, $5, $4
lw $3, 1476($0)
nop
addu $6, $2, $2
subu $3, $2, $3
addu $3, $6, $4
sw $2, 7548($0)
nop
beqFront_20:
ori $6, $4, 8012
subu $5, $2, $4
sw $0, 7092($0)
ori $5, $2, 22016
nop
lui $2, 37963
lui $6, 65040
addu $0, $0, $6
ori $3, $0, 33152
ori $5, $5, 5042
lw $3, 6468($0)
nop
lui $6, 42523
lui $4, 10367
subu $6, $5, $2
nop
lui $5, 39765
lw $2, 6768($0)
nop
sw $6, 4008($0)
sw $2, 10356($0)
sw $6, 7764($0)
beq $2, $2, beqFront_21
nop
ori $4, $6, 48095
lui $3, 33590
beqFront_21:
ori $5, $0, 41162
lui $3, 26663
ori $2, $5, 24607
subu $4, $5, $5
addu $5, $5, $2
sw $6, 976($0)
nop
nop
ori $4, $5, 48571
beq $0, $0, beqFront_22
nop
ori $2, $6, 52831
lui $0, 46970
nop
nop
subu $2, $3, $2
sw $2, 404($0)
lui $2, 10611
nop
lui $4, 49466
ori $3, $5, 23704
lw $5, 11852($0)
nop
ori $5, $0, 24792
ori $4, $6, 52945
sw $4, 4192($0)
addu $3, $6, $3
nop
nop
lw $2, 368($0)
lui $3, 32271
lw $6, 6068($0)
nop
lui $2, 33704
ori $5, $0, 11273
addu $2, $0, $6
lui $3, 22052
lui $3, 11497
addu $4, $5, $6
nop
sw $2, 6540($0)
beqFront_22:
beq $4, $4, beqFront_23
nop
subu $5, $6, $5
subu $6, $4, $4
addu $0, $3, $0
beqFront_23:
lui $4, 2199
nop
addu $0, $5, $2
addu $4, $4, $5
nop
subu $6, $6, $0
nop
lui $0, 27481
addu $0, $3, $3
nop
sw $2, 8424($0)
nop
lw $0, 424($0)
addu $2, $2, $3
lui $6, 56665
ori $2, $3, 45115
nop
lui $6, 10551
lui $4, 58576
addu $0, $0, $5
lui $2, 27089
ori $6, $6, 64812
addu $6, $2, $0
lui $6, 1180
nop
ori $2, $3, 36990
nop
nop
beq $4, $5, beqFront_24
nop
ori $3, $0, 37778
nop
nop
nop
addu $3, $4, $3
lui $0, 36383
subu $6, $6, $5
nop
ori $0, $3, 20846
nop
ori $3, $6, 30967
addu $6, $2, $3
lui $3, 24560
subu $2, $6, $3
sw $4, 4088($0)
subu $5, $2, $0
nop
nop
nop
nop
nop
nop
ori $0, $0, 16169
addu $2, $5, $6
addu $6, $3, $4
sw $0, 10012($0)
lui $6, 7531
nop
lui $4, 28304
addu $0, $6, $0
beqFront_24:
lui $3, 39832
