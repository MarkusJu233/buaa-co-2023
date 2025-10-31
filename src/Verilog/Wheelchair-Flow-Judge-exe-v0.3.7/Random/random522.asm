ori $0, $0, 2
ori $2, $0, 0
ori $3, $0, 46479
ori $4, $0, 30434
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
sw $2, 10792($0)
subu $4, $3, $4
ori $4, $3, 54356
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
ori $0, $5, 59143
subu $4, $6, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $6, 2000($0)
lw $2, 7504($0)
lui $0, 13639
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $3, 6680($0)
lui $6, 37634
jr $ra
nop
jalBack_2:
nop
jr $ra
nop
start:
nop
nop
sw $4, 3528($0)
lui $6, 30377
ori $3, $4, 3899
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 3328($0)
beq $6, $4, beqFront_0
nop
addu $3, $5, $4
lw $2, 8236($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
ori $5, $3, 27827
sw $2, 11236($0)
beqFront_0:
nop
nop
lw $3, 8788($0)
jal jalBack_0
nop
addu $4, $0, $5
addu $4, $0, $3
sw $2, 1036($0)
beq $2, $4, beqFront_1
nop
nop
ori $3, $4, 62413
lui $0, 45856
addu $2, $4, $6
ori $6, $3, 6069
nop
jal jalBack_1
nop
nop
addu $6, $5, $5
ori $0, $2, 24872
ori $4, $4, 44674
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $2, $0, 38454
jal jalBack_2
nop
nop
subu $3, $6, $4
ori $6, $4, 9958
addu $5, $2, $2
addu $4, $3, $2
addu $4, $3, $3
lui $5, 47263
nop
nop
lw $6, 5280($0)
subu $3, $5, $5
subu $2, $5, $4
ori $0, $4, 3947
ori $3, $6, 12393
nop
nop
sw $2, 7788($0)
subu $5, $6, $3
ori $3, $3, 32115
nop
sw $0, 2548($0)
nop
lui $3, 59674
nop
lui $0, 44110
lw $6, 2996($0)
ori $5, $6, 40333
nop
subu $0, $0, $3
lw $0, 11236($0)
ori $4, $3, 59159
nop
addu $2, $5, $4
nop
lw $6, 2484($0)
sw $2, 2972($0)
nop
subu $2, $3, $6
subu $5, $2, $5
sw $2, 6028($0)
nop
nop
nop
subu $3, $6, $0
ori $0, $4, 38650
addu $2, $4, $3
ori $0, $2, 62510
sw $6, 5524($0)
sw $6, 3728($0)
nop
subu $6, $3, $3
lw $5, 4136($0)
addu $0, $5, $0
nop
sw $4, 7556($0)
nop
addu $6, $6, $3
lui $0, 28394
addu $5, $6, $0
addu $6, $4, $0
lui $3, 41587
nop
sw $4, 4656($0)
lui $5, 19687
lw $3, 8564($0)
lui $6, 40122
sw $2, 7544($0)
addu $0, $0, $0
sw $2, 11964($0)
lui $2, 2007
lw $0, 1044($0)
ori $0, $4, 46559
nop
lui $4, 7284
ori $4, $4, 20448
beqFront_1:
subu $4, $5, $6
sw $2, 9324($0)
ori $6, $6, 51435
addu $0, $4, $4
nop
sw $5, 9932($0)
nop
lw $2, 4668($0)
addu $2, $6, $4
addu $2, $4, $2
lui $6, 49397
lw $3, 1972($0)
sw $5, 11548($0)
nop
nop
nop
lw $4, 12092($0)
lui $6, 63038
nop
nop
lui $4, 62550
subu $5, $0, $6
beq $4, $0, beqFront_2
nop
beqFront_2:
nop
nop
sw $2, 4488($0)
lw $3, 10192($0)
lw $2, 4068($0)
sw $4, 11616($0)
nop
subu $5, $6, $2
ori $5, $0, 1359
lui $4, 21846
lw $4, 672($0)
sw $6, 4508($0)
beq $0, $5, beqFront_3
nop
sw $6, 5908($0)
nop
lw $4, 12056($0)
nop
nop
lui $5, 48978
nop
ori $4, $2, 33598
sw $4, 4908($0)
ori $4, $0, 62786
lw $6, 10872($0)
ori $3, $6, 34994
lw $6, 3760($0)
ori $5, $6, 4543
addu $0, $3, $3
subu $4, $2, $6
lui $3, 5880
sw $6, 3040($0)
ori $0, $0, 47232
nop
lw $4, 5600($0)
nop
lw $6, 6144($0)
sw $4, 1636($0)
addu $5, $6, $2
lw $5, 8244($0)
addu $0, $4, $3
nop
subu $5, $3, $3
lui $6, 61126
nop
lui $0, 4734
lw $3, 10496($0)
nop
lw $4, 11308($0)
nop
lw $5, 6280($0)
lui $3, 48632
nop
addu $4, $0, $2
nop
ori $3, $5, 55128
lui $4, 5042
beqFront_3:
nop
lw $5, 1092($0)
lui $2, 60506
addu $0, $5, $5
beq $4, $6, beqFront_4
nop
lw $4, 10412($0)
nop
beqFront_4:
addu $6, $0, $6
nop
nop
sw $6, 6660($0)
lw $5, 11220($0)
sw $4, 8916($0)
subu $4, $3, $5
lw $2, 9036($0)
ori $0, $2, 41441
subu $3, $4, $2
lw $5, 8516($0)
sw $4, 5956($0)
lui $4, 22449
lw $2, 4076($0)
nop
lw $0, 2464($0)
addu $3, $6, $2
beq $2, $2, beqFront_5
nop
sw $2, 8060($0)
addu $2, $5, $4
lui $4, 46473
lui $4, 55529
addu $3, $5, $4
nop
nop
lui $4, 3298
sw $6, 2172($0)
sw $0, 10428($0)
addu $3, $3, $0
lw $3, 4980($0)
ori $3, $3, 64843
ori $0, $4, 857
lui $3, 40162
subu $4, $2, $5
ori $2, $0, 50992
subu $0, $2, $0
ori $3, $6, 14835
subu $6, $0, $2
addu $0, $2, $5
subu $5, $0, $5
subu $6, $3, $4
addu $6, $6, $2
addu $2, $0, $6
subu $2, $2, $4
subu $2, $6, $6
nop
lui $3, 28914
sw $6, 5136($0)
ori $6, $5, 55766
beqFront_5:
sw $5, 12264($0)
nop
lw $3, 10164($0)
beq $4, $5, beqFront_6
nop
subu $4, $6, $4
nop
lw $0, 2764($0)
addu $4, $3, $4
ori $6, $2, 30450
sw $5, 9844($0)
sw $5, 12244($0)
addu $2, $6, $3
lui $4, 43732
addu $5, $5, $0
lw $5, 756($0)
lw $5, 1632($0)
addu $4, $5, $5
nop
nop
beqFront_6:
nop
subu $3, $2, $5
ori $6, $4, 24342
nop
lui $3, 687
beq $4, $3, beqFront_7
nop
subu $0, $3, $5
nop
sw $3, 8968($0)
addu $5, $3, $2
lw $2, 9608($0)
subu $2, $2, $2
subu $6, $0, $5
subu $4, $6, $4
nop
addu $0, $0, $0
nop
lw $5, 12040($0)
ori $2, $5, 19057
ori $6, $0, 41938
ori $6, $2, 35
subu $3, $5, $4
nop
beqFront_7:
lw $5, 11308($0)
nop
nop
lw $5, 6256($0)
nop
addu $5, $6, $6
lui $0, 56783
ori $6, $2, 29557
lui $5, 48673
nop
nop
addu $2, $5, $3
nop
lw $4, 1124($0)
addu $6, $2, $0
addu $4, $5, $4
nop
ori $2, $0, 18695
lui $5, 54058
nop
addu $2, $4, $0
ori $4, $6, 63107
beq $6, $6, beqFront_8
nop
lui $3, 40284
sw $0, 3980($0)
beqFront_8:
addu $3, $5, $3
nop
sw $2, 1908($0)
beq $5, $3, beqFront_9
nop
lui $0, 58933
ori $2, $2, 38494
lw $0, 9452($0)
lui $4, 26058
sw $4, 8420($0)
beqFront_9:
subu $3, $4, $3
beq $5, $5, beqFront_10
nop
nop
nop
nop
ori $0, $4, 28735
lui $0, 35296
lui $0, 30462
addu $2, $3, $2
lui $6, 3564
addu $6, $3, $0
nop
subu $0, $6, $2
addu $6, $6, $2
addu $2, $3, $5
sw $3, 9724($0)
sw $0, 3460($0)
sw $6, 2928($0)
nop
subu $2, $4, $2
subu $4, $5, $0
nop
lw $0, 6332($0)
lw $5, 5716($0)
lui $3, 53305
lw $4, 364($0)
nop
sw $3, 7176($0)
nop
sw $2, 1144($0)
subu $5, $4, $6
sw $3, 8252($0)
addu $3, $4, $0
nop
ori $3, $0, 38692
lw $2, 1908($0)
addu $6, $6, $3
addu $6, $2, $4
nop
nop
subu $3, $5, $6
ori $4, $5, 42814
lui $5, 38336
lw $5, 2180($0)
lw $2, 3460($0)
lui $0, 65126
ori $6, $2, 51278
ori $5, $2, 17745
nop
beqFront_10:
lui $2, 15482
nop
nop
sw $6, 9560($0)
lui $3, 6514
beq $0, $6, beqFront_11
nop
subu $6, $5, $2
ori $5, $0, 27995
ori $5, $6, 31714
subu $2, $3, $5
nop
sw $0, 1704($0)
nop
lui $4, 45203
lui $6, 43423
beqFront_11:
lw $0, 1464($0)
lui $3, 13173
lw $2, 10476($0)
lui $5, 64573
ori $2, $3, 50263
beq $2, $3, beqFront_12
nop
lui $0, 55966
nop
lw $5, 3728($0)
subu $4, $4, $2
nop
nop
nop
sw $2, 7420($0)
lui $4, 50299
lw $4, 2024($0)
subu $0, $5, $0
addu $4, $0, $2
subu $6, $3, $4
ori $2, $6, 29216
nop
ori $5, $2, 56794
lui $6, 37145
beqFront_12:
lui $4, 26283
subu $4, $3, $6
nop
lw $0, 5556($0)
ori $2, $2, 4423
nop
lw $5, 10728($0)
beq $2, $6, beqFront_13
nop
lw $5, 5600($0)
nop
ori $6, $4, 60822
nop
lw $3, 3924($0)
nop
nop
addu $4, $3, $2
lui $6, 9894
subu $3, $6, $2
nop
beqFront_13:
sw $6, 5672($0)
subu $4, $3, $6
subu $2, $0, $5
ori $0, $4, 1206
lui $6, 40626
lui $2, 22468
nop
nop
beq $5, $3, beqFront_14
nop
sw $4, 1200($0)
addu $3, $5, $6
sw $5, 5928($0)
nop
lui $4, 38992
sw $2, 1532($0)
sw $6, 9644($0)
lw $4, 4748($0)
subu $6, $4, $4
lw $4, 652($0)
beqFront_14:
addu $4, $2, $0
addu $0, $6, $0
lui $5, 29394
nop
beq $0, $3, beqFront_15
nop
addu $2, $6, $3
lui $4, 27063
nop
ori $5, $4, 64676
sw $5, 7204($0)
ori $3, $3, 35456
sw $3, 9300($0)
lui $6, 58265
subu $3, $0, $3
lui $4, 8149
nop
lw $5, 7640($0)
beqFront_15:
lw $6, 620($0)
addu $3, $3, $3
sw $4, 6972($0)
nop
sw $2, 5172($0)
nop
ori $2, $2, 43772
lui $6, 46817
addu $4, $2, $5
nop
lw $4, 3152($0)
subu $0, $6, $6
lui $0, 55246
nop
lui $0, 34174
nop
lw $0, 8348($0)
sw $0, 11572($0)
nop
addu $0, $3, $5
beq $4, $2, beqFront_16
nop
addu $4, $2, $5
nop
sw $3, 1000($0)
sw $5, 460($0)
addu $3, $2, $0
lui $0, 41466
lw $0, 4124($0)
sw $6, 4336($0)
beqFront_16:
ori $3, $6, 50245
nop
ori $4, $5, 275
lw $3, 7364($0)
nop
subu $4, $3, $2
addu $0, $3, $2
lui $5, 62855
ori $0, $5, 3196
sw $3, 5240($0)
sw $6, 11596($0)
lw $4, 116($0)
sw $5, 8944($0)
sw $4, 3708($0)
sw $2, 4732($0)
lui $4, 41974
addu $2, $5, $2
lui $4, 62870
sw $4, 9832($0)
lw $4, 7388($0)
addu $3, $5, $0
sw $6, 6832($0)
ori $2, $3, 17599
nop
lw $6, 2488($0)
nop
ori $6, $2, 54764
sw $3, 464($0)
nop
nop
beq $6, $3, beqFront_17
nop
addu $2, $2, $3
beqFront_17:
sw $5, 4500($0)
beq $0, $3, beqFront_18
nop
addu $5, $3, $3
addu $5, $2, $2
subu $0, $5, $0
lui $2, 45635
nop
lw $0, 10892($0)
lui $5, 53948
addu $2, $5, $6
nop
lw $6, 588($0)
lui $0, 10130
lw $2, 10772($0)
subu $4, $5, $5
ori $2, $4, 59497
nop
lui $3, 41329
addu $6, $6, $2
nop
nop
addu $4, $4, $6
sw $6, 1008($0)
subu $3, $2, $3
sw $4, 8292($0)
ori $0, $2, 60582
nop
ori $2, $5, 27137
sw $6, 4976($0)
ori $0, $0, 58025
lui $3, 15328
addu $0, $4, $5
nop
subu $2, $3, $0
nop
nop
nop
nop
lw $5, 10228($0)
addu $3, $5, $2
subu $3, $6, $2
sw $4, 4156($0)
nop
sw $0, 6624($0)
nop
nop
beqFront_18:
subu $5, $6, $4
nop
beq $6, $4, beqFront_19
nop
ori $6, $4, 19617
addu $4, $6, $3
lui $5, 11675
sw $5, 2848($0)
sw $0, 3460($0)
lw $5, 6492($0)
ori $4, $6, 22284
lw $4, 4144($0)
addu $0, $0, $2
subu $4, $5, $0
beqFront_19:
nop
ori $5, $4, 33062
subu $6, $2, $6
nop
sw $3, 7380($0)
lui $6, 54633
nop
lui $3, 7987
lw $6, 8624($0)
sw $5, 9912($0)
ori $3, $4, 6887
nop
nop
subu $3, $0, $3
addu $0, $0, $5
nop
lw $2, 9872($0)
beq $4, $3, beqFront_20
nop
ori $5, $3, 36789
nop
addu $3, $5, $0
addu $4, $3, $4
nop
beqFront_20:
addu $0, $3, $6
addu $5, $5, $5
sw $5, 6548($0)
addu $2, $3, $5
lui $2, 37642
nop
nop
lw $0, 7796($0)
sw $6, 220($0)
subu $3, $2, $2
addu $4, $3, $0
nop
subu $5, $2, $6
addu $2, $4, $2
lw $3, 4448($0)
nop
ori $6, $4, 12831
subu $3, $0, $6
subu $0, $6, $5
ori $3, $0, 18729
lui $2, 43141
nop
lui $4, 29131
addu $6, $0, $6
lui $4, 31040
addu $5, $3, $0
lui $6, 9766
addu $3, $5, $3
nop
beq $5, $4, beqFront_21
nop
lui $2, 5751
subu $2, $2, $4
subu $0, $6, $0
sw $5, 9480($0)
addu $2, $3, $2
nop
sw $2, 7408($0)
lui $0, 32502
nop
addu $3, $0, $5
addu $4, $4, $3
lui $0, 19091
nop
addu $3, $5, $0
nop
lw $4, 1692($0)
subu $2, $0, $3
lw $6, 4096($0)
nop
subu $4, $0, $5
lw $5, 900($0)
nop
lui $2, 11825
addu $6, $4, $3
ori $6, $6, 42039
addu $3, $3, $4
beqFront_21:
sw $2, 7452($0)
lw $6, 4($0)
ori $3, $0, 20146
nop
sw $0, 1996($0)
lui $6, 22868
subu $5, $6, $4
sw $5, 2216($0)
sw $4, 2784($0)
sw $3, 11616($0)
lui $6, 55811
subu $4, $6, $2
nop
sw $4, 11720($0)
sw $2, 5684($0)
subu $0, $4, $4
ori $4, $0, 54964
beq $2, $6, beqFront_22
nop
sw $3, 5836($0)
nop
ori $4, $5, 30018
ori $2, $4, 44799
lui $5, 38778
lw $3, 8600($0)
subu $3, $3, $6
ori $2, $4, 59602
beqFront_22:
beq $0, $5, beqFront_23
nop
addu $4, $0, $5
nop
beqFront_23:
addu $6, $2, $2
nop
nop
lw $0, 2760($0)
ori $4, $0, 46244
ori $3, $0, 19036
addu $0, $4, $0
sw $3, 7712($0)
addu $2, $5, $3
sw $5, 4464($0)
lui $6, 755
subu $4, $0, $4
ori $3, $0, 14476
nop
nop
subu $6, $4, $2
sw $0, 11524($0)
ori $6, $6, 55875
lui $6, 39606
addu $3, $0, $5
lw $5, 5444($0)
lui $2, 39871
subu $4, $3, $5
ori $2, $4, 44965
addu $3, $4, $5
nop
addu $3, $4, $0
nop
addu $5, $6, $5
nop
subu $3, $6, $6
beq $4, $2, beqFront_24
nop
nop
nop
addu $6, $5, $3
sw $0, 10020($0)
lw $5, 6000($0)
sw $4, 11736($0)
lw $2, 2056($0)
lui $5, 28182
nop
beqFront_24:
lui $3, 15208
lw $6, 6212($0)
sw $2, 1752($0)
lui $2, 45196
lw $5, 4192($0)
nop
lw $3, 5828($0)
nop
sw $6, 796($0)
lui $6, 29600
subu $4, $5, $0
nop
addu $5, $4, $0
ori $2, $3, 5106
beq $6, $3, beqFront_25
nop
lw $4, 3052($0)
lw $4, 11624($0)
nop
beqFront_25:
lw $6, 7376($0)
lui $5, 17087
lui $0, 48337
nop
addu $6, $3, $0
nop
addu $5, $0, $5
lui $2, 34830
nop
addu $6, $4, $0
lw $5, 4572($0)
nop
addu $2, $3, $0
lui $2, 40499
nop
subu $2, $5, $3
ori $5, $6, 64006
nop
nop
nop
lw $6, 184($0)
sw $2, 8032($0)
nop
sw $3, 6596($0)
nop
lui $5, 51544
addu $6, $3, $5
lw $6, 6652($0)
lw $4, 12264($0)
lw $4, 2316($0)
nop
subu $6, $6, $3
nop
beq $0, $5, beqFront_26
nop
sw $0, 2624($0)
ori $3, $5, 10773
subu $2, $3, $2
nop
lui $3, 63301
nop
sw $2, 1460($0)
sw $6, 2880($0)
subu $6, $2, $0
lui $2, 6745
ori $3, $0, 18248
nop
subu $5, $3, $6
addu $2, $5, $4
lui $4, 19516
beqFront_26:
addu $4, $2, $4
beq $3, $3, beqFront_27
nop
lw $5, 5812($0)
addu $3, $6, $2
lw $3, 4596($0)
addu $6, $4, $4
beqFront_27:
lw $4, 3536($0)
nop
beq $2, $2, beqFront_28
nop
lw $3, 5440($0)
ori $4, $0, 20901
addu $3, $2, $4
sw $6, 6548($0)
nop
nop
sw $5, 11048($0)
beqFront_28:
lw $6, 9900($0)
nop
lw $6, 9872($0)
sw $2, 2680($0)
lw $4, 2484($0)
nop
lw $6, 4620($0)
subu $3, $2, $2
subu $2, $3, $3
nop
sw $0, 5748($0)
nop
lw $6, 1284($0)
sw $6, 2892($0)
nop
nop
nop
addu $3, $0, $3
addu $4, $3, $5
subu $0, $3, $6
lui $0, 10154
lw $6, 2360($0)
subu $5, $0, $2
subu $5, $4, $3
addu $0, $6, $2
lw $0, 2276($0)
addu $3, $5, $6
nop
nop
addu $3, $5, $3
sw $4, 8580($0)
ori $2, $2, 32322
sw $5, 432($0)
lui $0, 29347
lui $6, 53
lw $0, 3056($0)
ori $4, $2, 49280
lui $2, 57845
lw $3, 6220($0)
nop
ori $4, $5, 58524
lui $4, 62154
lui $4, 61993
sw $6, 3496($0)
subu $5, $2, $3
lw $4, 4660($0)
lw $0, 2344($0)
subu $5, $0, $2
nop
nop
nop
sw $2, 10776($0)
addu $2, $2, $4
ori $3, $4, 49193
lui $5, 18619
nop
ori $2, $6, 13215
addu $4, $0, $6
lw $2, 3464($0)
ori $5, $0, 2060
lui $3, 30705
beq $0, $0, beqFront_29
nop
lw $6, 4136($0)
beqFront_29:
