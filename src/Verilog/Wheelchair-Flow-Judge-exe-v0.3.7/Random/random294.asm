ori $0, $0, 28229
lui $1, 32767
ori $1, $1, 45715
addu $2, $0, $1
ori $3, $0, 16946
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 26493
ori $1, $1, 54807
addu $5, $0, $1
ori $6, $0, 26000
lui $1, 3342
ori $1, $1, 54796
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $4, 10652($0)
subu $3, $4, $5
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $6, 10148($0)
lui $5, 50409
lw $5, 6624($0)
jr $ra
nop
jalBack_2:
nop
ori $2, $0, 42178
nop
jr $ra
nop
jalBack_3:
sw $6, 11360($0)
lui $6, 44508
jr $ra
nop
start:
nop
ori $3, $6, 11270
ori $6, $0, 62942
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $4, $5, 37152
sw $3, 4704($0)
sw $0, 576($0)
beq $4, $5, beqFront_0
nop
nop
sw $4, 10912($0)
addu $2, $4, $5
ori $3, $3, 25182
subu $2, $2, $4
nop
jal jalBack_1
nop
lw $0, 7524($0)
subu $4, $5, $3
subu $2, $3, $6
lui $3, 30280
sw $0, 5440($0)
lui $4, 64749
nop
nop
lw $0, 6376($0)
subu $2, $4, $5
nop
lw $6, 548($0)
subu $6, $5, $4
beqFront_0:
nop
beq $5, $2, beqFront_1
nop
sw $3, 12044($0)
lw $3, 4808($0)
jal jalBack_2
nop
addu $2, $3, $5
subu $4, $2, $0
nop
sw $6, 1164($0)
ori $6, $2, 6451
lui $3, 45438
sw $2, 10972($0)
jal jalBack_3
nop
nop
addu $2, $2, $6
sw $2, 3796($0)
lw $4, 6180($0)
nop
lui $5, 22661
addu $0, $3, $5
sw $4, 6096($0)
subu $6, $4, $5
nop
ori $5, $4, 23092
nop
lw $4, 7096($0)
lui $6, 45129
nop
nop
nop
addu $4, $0, $3
addu $4, $5, $6
subu $5, $5, $3
nop
lw $2, 12156($0)
lui $4, 62858
ori $4, $0, 9899
sw $6, 5452($0)
beqFront_1:
ori $0, $3, 22797
ori $4, $2, 11914
subu $3, $0, $4
nop
nop
nop
nop
lui $3, 32170
ori $0, $0, 46332
addu $6, $6, $4
nop
subu $6, $3, $5
subu $5, $2, $5
addu $5, $4, $2
ori $4, $3, 20910
ori $3, $5, 48691
lw $2, 9268($0)
nop
subu $6, $0, $4
sw $3, 1288($0)
lui $5, 24937
ori $3, $4, 55641
addu $0, $2, $2
ori $4, $2, 43112
nop
lw $4, 5556($0)
lw $2, 1460($0)
addu $6, $3, $3
subu $5, $6, $4
nop
addu $5, $0, $0
nop
beq $5, $0, beqFront_2
nop
ori $5, $2, 33633
addu $3, $5, $3
sw $3, 10408($0)
subu $5, $3, $2
ori $5, $5, 34702
lw $2, 5140($0)
lui $3, 18334
addu $6, $6, $3
lui $5, 57292
lw $2, 76($0)
subu $6, $5, $2
addu $5, $3, $4
nop
nop
ori $2, $2, 58250
subu $4, $5, $0
ori $3, $0, 46338
sw $5, 10068($0)
ori $2, $0, 30679
subu $0, $2, $6
lui $2, 47007
sw $2, 1540($0)
addu $3, $5, $0
nop
sw $4, 220($0)
addu $6, $3, $4
subu $3, $4, $4
sw $6, 2892($0)
nop
ori $4, $6, 19715
lw $3, 10136($0)
addu $3, $2, $2
lw $6, 9356($0)
ori $2, $4, 22008
sw $2, 6896($0)
nop
lui $5, 10714
beqFront_2:
lui $2, 52365
nop
nop
lui $0, 3274
ori $5, $6, 54978
lui $0, 42381
nop
lw $6, 9196($0)
lui $6, 20075
nop
subu $0, $5, $5
subu $3, $5, $0
ori $3, $5, 12578
lui $4, 3266
lw $5, 5720($0)
nop
subu $0, $3, $0
nop
beq $5, $2, beqFront_3
nop
subu $6, $2, $2
addu $5, $4, $4
nop
addu $6, $0, $5
beqFront_3:
beq $6, $6, beqFront_4
nop
addu $4, $6, $4
lw $0, 10188($0)
subu $4, $5, $2
addu $6, $0, $3
sw $2, 8800($0)
subu $0, $6, $6
ori $6, $4, 29574
sw $0, 600($0)
nop
nop
ori $4, $4, 35327
sw $0, 296($0)
nop
nop
nop
addu $4, $3, $5
addu $2, $3, $3
ori $3, $0, 12514
nop
nop
ori $0, $6, 7771
lui $2, 30496
subu $5, $0, $5
addu $5, $5, $3
nop
nop
ori $6, $6, 27832
sw $0, 11200($0)
nop
beqFront_4:
subu $6, $2, $0
nop
nop
nop
sw $4, 9552($0)
nop
ori $6, $3, 38764
lw $6, 1344($0)
lui $2, 50443
ori $2, $2, 23210
beq $0, $4, beqFront_5
nop
subu $0, $3, $3
nop
ori $6, $2, 8167
nop
nop
ori $4, $3, 44333
sw $2, 2856($0)
nop
ori $5, $2, 57994
ori $5, $5, 45750
addu $2, $0, $3
nop
subu $4, $3, $2
lui $0, 19200
nop
ori $0, $5, 1731
nop
nop
lui $3, 30191
nop
ori $6, $5, 708
ori $3, $4, 64357
nop
subu $5, $5, $3
sw $4, 3416($0)
addu $5, $6, $4
subu $3, $0, $3
addu $4, $5, $3
lui $4, 24953
sw $2, 12224($0)
lw $2, 5008($0)
lw $2, 7896($0)
nop
beqFront_5:
addu $3, $5, $3
nop
subu $5, $2, $2
ori $6, $0, 5288
ori $3, $6, 30789
addu $5, $4, $6
lw $2, 8204($0)
sw $3, 8264($0)
beq $4, $4, beqFront_6
nop
lui $0, 18110
subu $4, $2, $5
beqFront_6:
sw $0, 6096($0)
lw $5, 1400($0)
addu $5, $0, $2
lui $6, 41031
subu $5, $0, $3
lw $4, 616($0)
sw $4, 5856($0)
nop
subu $3, $3, $2
addu $2, $4, $5
lw $0, 5044($0)
sw $3, 7876($0)
beq $3, $3, beqFront_7
nop
nop
lui $3, 15820
lui $6, 57349
beqFront_7:
sw $3, 3524($0)
sw $0, 6508($0)
lui $4, 18992
lui $0, 56195
lw $6, 1712($0)
subu $6, $0, $2
lw $2, 3924($0)
ori $0, $2, 36365
nop
sw $0, 6236($0)
addu $0, $5, $6
addu $6, $6, $0
beq $4, $5, beqFront_8
nop
lui $3, 45600
nop
beqFront_8:
sw $3, 7536($0)
lui $2, 9158
sw $0, 10524($0)
lw $6, 5520($0)
addu $2, $2, $4
subu $6, $6, $0
beq $6, $2, beqFront_9
nop
nop
subu $2, $5, $5
lui $4, 4651
ori $0, $3, 63766
lw $0, 7944($0)
sw $2, 108($0)
addu $0, $2, $6
nop
nop
lw $3, 8036($0)
subu $5, $0, $6
lui $6, 58346
subu $5, $4, $3
ori $2, $6, 5012
nop
nop
nop
lw $3, 5028($0)
lui $3, 48520
nop
sw $3, 10164($0)
ori $4, $0, 10092
ori $0, $0, 60419
lw $0, 2484($0)
nop
lw $0, 9448($0)
nop
nop
nop
ori $0, $3, 54301
lui $2, 46693
addu $3, $3, $6
nop
subu $3, $0, $4
nop
addu $2, $0, $2
lw $6, 192($0)
lui $0, 54668
lui $6, 11058
sw $5, 10876($0)
sw $2, 6032($0)
lui $2, 6545
subu $6, $3, $3
nop
lui $5, 55584
lw $6, 2272($0)
lw $6, 4128($0)
nop
lui $3, 35731
lw $2, 2172($0)
lui $4, 38931
lw $0, 5620($0)
nop
lw $0, 5848($0)
lui $6, 60426
lui $5, 529
beqFront_9:
lui $5, 26521
beq $6, $3, beqFront_10
nop
addu $2, $2, $2
nop
sw $6, 2840($0)
beqFront_10:
nop
nop
nop
sw $6, 10384($0)
lw $2, 300($0)
nop
nop
nop
sw $5, 11152($0)
nop
ori $2, $6, 47195
sw $2, 2480($0)
addu $2, $6, $0
ori $0, $4, 4053
nop
nop
beq $4, $3, beqFront_11
nop
subu $3, $3, $2
lui $2, 19545
lw $0, 2800($0)
subu $5, $4, $4
nop
ori $6, $2, 6772
subu $6, $2, $0
lw $2, 4668($0)
ori $0, $3, 59611
sw $0, 3820($0)
sw $4, 11852($0)
addu $0, $3, $2
subu $2, $3, $0
addu $5, $3, $2
addu $6, $3, $3
lui $2, 33345
subu $3, $3, $0
nop
nop
nop
lw $5, 9336($0)
subu $3, $2, $5
nop
lw $4, 9640($0)
ori $0, $4, 38072
lui $3, 11654
sw $4, 3528($0)
sw $4, 8448($0)
lui $6, 19869
lui $3, 60217
sw $6, 4784($0)
lw $5, 4868($0)
lui $0, 60607
lui $5, 64047
ori $6, $0, 54460
addu $3, $5, $2
nop
sw $0, 3064($0)
lui $2, 47919
addu $0, $2, $2
ori $5, $6, 28057
nop
nop
nop
subu $3, $6, $3
beqFront_11:
addu $4, $0, $6
sw $2, 11036($0)
beq $2, $4, beqFront_12
nop
subu $2, $3, $5
ori $0, $6, 9360
nop
subu $4, $3, $6
addu $2, $0, $3
subu $2, $5, $0
nop
lw $3, 3236($0)
ori $3, $5, 62767
nop
addu $6, $4, $4
addu $2, $5, $2
sw $6, 6764($0)
addu $0, $6, $3
nop
ori $2, $0, 21100
nop
lui $5, 3440
nop
sw $3, 8172($0)
subu $3, $2, $2
nop
sw $2, 4068($0)
subu $3, $5, $0
sw $6, 2532($0)
subu $4, $5, $2
lw $5, 10064($0)
lw $6, 5564($0)
sw $6, 2340($0)
nop
subu $6, $5, $4
subu $0, $4, $5
subu $6, $4, $0
sw $3, 12152($0)
addu $2, $0, $5
sw $5, 5152($0)
subu $3, $6, $6
lw $5, 7052($0)
nop
sw $6, 10908($0)
lui $3, 32150
beqFront_12:
nop
subu $2, $5, $4
addu $2, $0, $0
nop
nop
addu $4, $6, $5
ori $0, $6, 57682
lw $4, 6508($0)
subu $5, $6, $3
nop
nop
addu $3, $5, $2
nop
addu $2, $0, $3
addu $4, $6, $3
lui $6, 30254
beq $2, $4, beqFront_13
nop
lui $6, 5680
nop
ori $6, $2, 46465
lui $6, 55256
addu $6, $0, $2
lw $3, 11708($0)
nop
subu $6, $3, $6
addu $0, $0, $5
nop
nop
nop
lui $3, 55823
lui $6, 3390
addu $6, $5, $0
addu $4, $3, $6
sw $3, 8656($0)
nop
sw $0, 11080($0)
addu $3, $4, $6
sw $3, 3060($0)
nop
ori $2, $4, 64015
ori $2, $3, 29366
lui $6, 4569
addu $0, $3, $2
lw $2, 10800($0)
nop
subu $2, $5, $5
subu $4, $4, $4
sw $3, 1668($0)
lw $6, 404($0)
subu $0, $0, $3
ori $5, $3, 11269
sw $4, 5008($0)
sw $0, 7208($0)
addu $0, $3, $2
lui $0, 44492
subu $0, $0, $3
nop
nop
ori $4, $2, 61080
beqFront_13:
lui $6, 65382
subu $0, $5, $2
lui $2, 52000
subu $3, $3, $4
ori $3, $5, 14453
sw $2, 8556($0)
subu $0, $4, $0
nop
lw $3, 8504($0)
sw $2, 9648($0)
beq $2, $5, beqFront_14
nop
nop
subu $2, $0, $6
subu $4, $0, $3
lw $6, 84($0)
subu $6, $4, $6
ori $5, $3, 62088
nop
nop
nop
lw $4, 9780($0)
ori $0, $3, 34011
lui $3, 36800
subu $2, $0, $2
addu $0, $0, $3
subu $5, $5, $0
sw $5, 9008($0)
lui $5, 9143
nop
subu $3, $3, $0
nop
addu $2, $5, $4
sw $2, 12($0)
subu $5, $3, $2
lui $6, 41943
nop
subu $4, $4, $5
lw $0, 10812($0)
ori $2, $4, 17705
sw $3, 9332($0)
ori $3, $6, 322
subu $2, $2, $2
subu $6, $4, $6
nop
subu $3, $2, $4
ori $6, $6, 22146
lw $5, 1724($0)
subu $5, $3, $3
lui $0, 6175
lui $5, 28144
lui $5, 10881
nop
nop
nop
nop
subu $2, $0, $3
nop
addu $2, $5, $6
lw $4, 11360($0)
ori $5, $5, 5240
sw $3, 204($0)
ori $3, $0, 3630
addu $4, $0, $2
lw $2, 11224($0)
subu $4, $5, $3
nop
subu $5, $4, $6
sw $2, 5096($0)
subu $2, $4, $2
lw $0, 8364($0)
ori $4, $6, 17505
nop
nop
subu $5, $6, $6
subu $3, $2, $6
lui $2, 7764
sw $2, 8152($0)
lw $5, 4044($0)
addu $6, $2, $5
addu $2, $2, $6
nop
nop
nop
ori $6, $2, 50085
ori $5, $3, 58660
addu $2, $4, $0
ori $0, $5, 13373
beqFront_14:
addu $6, $0, $2
ori $5, $3, 54271
nop
nop
nop
nop
subu $6, $6, $4
lui $3, 44471
nop
sw $2, 5204($0)
lui $6, 12555
ori $3, $5, 52362
beq $5, $4, beqFront_15
nop
nop
lui $5, 29940
beqFront_15:
lui $5, 47087
nop
subu $5, $5, $6
sw $0, 7852($0)
lui $3, 19360
sw $6, 3636($0)
subu $2, $6, $5
ori $5, $6, 41210
ori $4, $4, 19430
lui $0, 3748
nop
nop
lw $5, 876($0)
nop
subu $4, $6, $3
subu $0, $6, $0
lw $3, 0($0)
sw $4, 844($0)
ori $6, $2, 1463
ori $5, $0, 61978
sw $3, 10072($0)
sw $4, 3160($0)
subu $3, $0, $5
addu $3, $6, $5
nop
addu $0, $5, $3
lui $0, 54842
lui $4, 56270
lui $2, 9516
beq $2, $2, beqFront_16
nop
lw $6, 4400($0)
subu $2, $3, $2
subu $0, $0, $5
addu $2, $0, $4
lw $6, 11092($0)
nop
beqFront_16:
lw $3, 6440($0)
nop
lw $6, 6228($0)
lui $3, 25950
beq $6, $2, beqFront_17
nop
nop
lui $2, 48101
ori $4, $0, 39377
subu $5, $5, $3
nop
sw $2, 10316($0)
subu $3, $5, $0
sw $0, 6696($0)
sw $0, 1712($0)
lw $6, 11372($0)
subu $6, $5, $0
lw $0, 8784($0)
addu $4, $5, $5
subu $5, $6, $2
beqFront_17:
nop
nop
ori $4, $2, 64361
nop
sw $2, 6244($0)
sw $5, 10372($0)
nop
beq $2, $3, beqFront_18
nop
ori $5, $4, 46960
subu $5, $5, $0
nop
nop
beqFront_18:
addu $3, $2, $5
lui $0, 27027
lw $4, 7916($0)
ori $6, $2, 9710
subu $2, $2, $5
ori $3, $0, 12319
sw $6, 7424($0)
beq $2, $3, beqFront_19
nop
sw $6, 8432($0)
subu $2, $0, $5
nop
addu $0, $2, $3
nop
lw $5, 968($0)
beqFront_19:
lw $6, 10916($0)
subu $6, $2, $4
addu $2, $6, $4
nop
addu $3, $5, $2
addu $3, $2, $0
nop
subu $0, $6, $3
nop
subu $0, $0, $3
nop
lw $2, 4300($0)
sw $5, 5616($0)
subu $3, $3, $2
lw $5, 4576($0)
subu $4, $5, $0
beq $0, $3, beqFront_20
nop
subu $4, $4, $4
subu $0, $3, $6
addu $3, $2, $3
nop
subu $5, $2, $3
nop
addu $5, $3, $3
lui $4, 61260
lui $2, 16785
addu $5, $3, $3
sw $4, 4940($0)
addu $2, $4, $5
addu $2, $6, $3
sw $6, 4400($0)
nop
sw $6, 628($0)
nop
addu $2, $5, $4
lui $5, 11426
subu $2, $4, $4
ori $5, $4, 29331
nop
addu $5, $6, $6
nop
nop
nop
nop
nop
nop
ori $3, $0, 36318
lui $3, 63587
addu $6, $3, $2
addu $6, $6, $6
lui $5, 43415
lui $3, 40086
nop
addu $6, $4, $6
nop
nop
lw $5, 11376($0)
sw $3, 6756($0)
lw $5, 8504($0)
sw $3, 4056($0)
ori $5, $2, 30707
subu $6, $2, $6
ori $0, $4, 10688
subu $5, $2, $4
nop
nop
subu $6, $2, $6
beqFront_20:
addu $2, $4, $5
lui $6, 26562
lui $3, 20288
beq $2, $2, beqFront_21
nop
beqFront_21:
addu $6, $4, $4
addu $6, $6, $5
addu $5, $4, $0
addu $0, $5, $2
lw $0, 1680($0)
lui $5, 23668
addu $3, $3, $4
ori $3, $5, 34957
nop
sw $5, 2976($0)
addu $0, $5, $2
beq $0, $2, beqFront_22
nop
lui $3, 54508
nop
beqFront_22:
nop
subu $4, $3, $3
ori $5, $3, 45893
nop
beq $4, $6, beqFront_23
nop
lui $4, 19673
beqFront_23:
nop
ori $5, $4, 28422
beq $3, $2, beqFront_24
nop
nop
lw $5, 7768($0)
lui $6, 40134
nop
subu $0, $2, $5
lui $2, 19477
subu $0, $2, $3
lw $3, 2384($0)
subu $5, $4, $3
lw $3, 576($0)
nop
lw $6, 1568($0)
addu $2, $0, $0
ori $0, $0, 48657
lui $4, 36209
lui $5, 36109
sw $6, 1776($0)
ori $4, $3, 37213
lui $3, 15760
beqFront_24:
ori $5, $4, 49499
sw $0, 4916($0)
ori $6, $5, 55517
beq $3, $3, beqFront_25
nop
ori $2, $4, 63787
lui $5, 32674
lui $3, 53699
lui $0, 42469
nop
lui $6, 24759
nop
sw $6, 5484($0)
lw $0, 11852($0)
ori $2, $4, 10819
nop
beqFront_25:
lw $3, 3852($0)
subu $5, $0, $2
sw $4, 4204($0)
sw $0, 7400($0)
beq $3, $2, beqFront_26
nop
nop
ori $2, $6, 53101
subu $5, $2, $6
lui $6, 63197
lw $6, 3148($0)
nop
nop
addu $3, $5, $2
nop
lui $0, 18321
lui $0, 547
nop
nop
subu $2, $0, $4
ori $6, $3, 50496
lw $6, 992($0)
ori $2, $3, 1667
nop
lui $0, 27680
beqFront_26:
lui $2, 19547
ori $3, $6, 9113
lui $5, 35951
nop
subu $0, $5, $0
lui $4, 20808
lw $2, 8244($0)
nop
beq $3, $6, beqFront_27
nop
sw $4, 4424($0)
ori $3, $6, 47216
addu $0, $6, $0
ori $3, $4, 16158
nop
nop
ori $6, $6, 61640
subu $0, $2, $5
lw $4, 2856($0)
lui $0, 30844
nop
ori $4, $0, 60331
nop
lw $5, 5012($0)
nop
addu $6, $5, $6
nop
addu $6, $3, $6
nop
subu $4, $4, $5
lui $0, 30742
sw $3, 7460($0)
nop
lui $6, 149
ori $2, $3, 19336
lw $6, 11064($0)
nop
nop
beqFront_27:
