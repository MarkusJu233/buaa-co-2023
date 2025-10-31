lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
ori $4, $0, 1
lui $1, 32767
ori $1, $1, 47699
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $3, $2, 14582
lui $4, 35982
subu $6, $4, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $6, 6576($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
subu $3, $5, $6
jr $ra
nop
start:
nop
nop
lw $2, 1260($0)
lui $3, 56758
jal jalBack_0
nop
ori $4, $4, 59937
subu $4, $4, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_1
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
addu $0, $0, $6
lw $0, 2224($0)
lw $0, 6848($0)
beq $3, $5, beqFront_0
nop
subu $2, $5, $0
nop
sw $0, 10472($0)
nop
nop
lui $6, 51482
addu $4, $6, $2
nop
subu $5, $3, $3
sw $3, 4676($0)
sw $5, 2156($0)
nop
lw $6, 11404($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $5, 26937
nop
nop
ori $6, $0, 10795
nop
nop
nop
nop
ori $3, $3, 58974
sw $4, 8616($0)
lw $0, 452($0)
nop
sw $2, 8524($0)
sw $3, 8844($0)
ori $6, $6, 15996
nop
subu $3, $2, $4
subu $0, $6, $5
subu $2, $0, $4
ori $2, $5, 23334
lw $0, 6060($0)
addu $4, $4, $5
sw $5, 3016($0)
nop
lw $0, 3264($0)
lw $5, 11864($0)
addu $5, $6, $6
sw $2, 11000($0)
nop
nop
ori $2, $5, 25882
lui $3, 30479
lui $3, 44627
ori $3, $2, 20057
ori $0, $6, 43971
nop
nop
beqFront_0:
ori $5, $0, 42834
addu $0, $2, $3
addu $3, $3, $2
subu $2, $4, $4
nop
lui $6, 1895
beq $4, $0, beqFront_1
nop
subu $5, $2, $2
addu $4, $0, $6
nop
sw $3, 7136($0)
nop
subu $3, $2, $4
nop
beqFront_1:
ori $5, $3, 15343
beq $3, $3, beqFront_2
nop
nop
lw $3, 9868($0)
lw $0, 8692($0)
addu $5, $5, $6
lw $3, 4824($0)
ori $6, $0, 19789
subu $5, $6, $4
ori $4, $6, 65230
subu $5, $0, $3
nop
lw $5, 5868($0)
ori $0, $3, 54795
addu $4, $4, $3
ori $0, $6, 49268
ori $3, $0, 61853
ori $3, $6, 26440
nop
lw $0, 1648($0)
lui $6, 57988
nop
beqFront_2:
addu $5, $3, $2
beq $5, $6, beqFront_3
nop
subu $4, $3, $3
lui $2, 579
subu $5, $6, $3
lw $0, 11480($0)
ori $4, $6, 4681
nop
subu $0, $5, $0
nop
subu $5, $4, $2
nop
nop
nop
ori $2, $6, 20235
nop
nop
nop
nop
nop
lw $5, 3136($0)
lui $0, 64731
nop
ori $4, $2, 24419
ori $5, $3, 15761
addu $2, $5, $6
addu $2, $6, $5
lui $0, 560
ori $5, $4, 33432
nop
beqFront_3:
nop
nop
addu $0, $2, $4
lw $0, 5024($0)
lw $3, 5064($0)
lui $4, 8345
subu $5, $5, $5
addu $5, $3, $0
lui $2, 33837
nop
addu $0, $3, $0
beq $0, $0, beqFront_4
nop
nop
subu $3, $4, $0
ori $2, $5, 53223
beqFront_4:
sw $2, 3368($0)
ori $4, $4, 13362
lui $2, 51118
lw $2, 11972($0)
ori $5, $4, 32036
addu $5, $3, $2
nop
subu $3, $6, $2
nop
lui $5, 57026
nop
nop
lw $4, 2756($0)
lui $5, 204
addu $3, $2, $5
addu $0, $0, $5
sw $2, 8544($0)
sw $2, 3564($0)
beq $6, $4, beqFront_5
nop
addu $0, $2, $5
nop
lui $0, 9376
nop
addu $3, $3, $3
lui $6, 37777
lui $0, 57570
nop
lw $2, 10916($0)
subu $4, $5, $2
ori $6, $6, 59388
lw $4, 6308($0)
addu $0, $0, $0
lw $6, 8840($0)
beqFront_5:
addu $0, $4, $0
lui $2, 188
ori $3, $2, 56567
lui $5, 17431
ori $4, $5, 32118
subu $4, $0, $6
addu $5, $0, $2
ori $3, $4, 56228
addu $3, $4, $2
lui $0, 55399
subu $0, $0, $5
lui $5, 10355
nop
nop
ori $0, $4, 29227
lw $2, 5112($0)
nop
sw $2, 11552($0)
nop
nop
subu $5, $2, $4
lui $3, 51269
nop
addu $2, $3, $6
sw $4, 6852($0)
lui $5, 39967
nop
lui $0, 50907
sw $5, 3908($0)
ori $3, $5, 47735
nop
nop
lui $0, 57948
ori $3, $0, 42370
sw $2, 5044($0)
subu $4, $6, $2
nop
lui $0, 28730
beq $2, $4, beqFront_6
nop
ori $5, $5, 59593
sw $2, 2828($0)
nop
subu $6, $2, $3
addu $5, $6, $5
sw $5, 1020($0)
nop
beqFront_6:
lui $6, 34429
nop
lw $4, 10488($0)
sw $0, 9260($0)
nop
sw $0, 1312($0)
addu $3, $2, $4
nop
ori $4, $5, 23485
sw $4, 9584($0)
lw $2, 6908($0)
lw $2, 404($0)
lw $0, 104($0)
ori $6, $4, 33720
sw $5, 8024($0)
subu $3, $3, $3
ori $0, $6, 38791
sw $4, 640($0)
ori $4, $2, 39318
nop
sw $3, 2808($0)
sw $0, 10800($0)
subu $5, $5, $6
subu $6, $2, $4
nop
sw $6, 904($0)
nop
sw $6, 3424($0)
nop
sw $5, 9556($0)
lw $5, 7656($0)
nop
nop
addu $4, $2, $2
addu $3, $3, $0
nop
ori $4, $3, 13839
ori $0, $5, 30927
subu $0, $5, $2
nop
nop
ori $0, $3, 46289
lw $6, 7008($0)
subu $0, $4, $2
beq $3, $4, beqFront_7
nop
nop
nop
lw $5, 2100($0)
lui $2, 50796
nop
nop
nop
addu $4, $5, $3
beqFront_7:
subu $4, $6, $3
nop
subu $2, $5, $4
nop
lui $6, 29943
sw $2, 2104($0)
lui $2, 31418
lui $3, 4591
sw $4, 10072($0)
ori $3, $0, 20797
nop
lui $2, 44818
ori $3, $6, 33304
nop
nop
ori $3, $6, 19964
sw $6, 10652($0)
ori $5, $2, 43561
sw $4, 1328($0)
sw $0, 5040($0)
addu $4, $6, $0
subu $4, $5, $5
lw $3, 3572($0)
addu $0, $4, $3
ori $0, $3, 56580
beq $2, $2, beqFront_8
nop
ori $0, $6, 41358
subu $6, $0, $2
sw $2, 2924($0)
nop
lui $6, 24899
ori $0, $4, 60222
lui $6, 56511
nop
nop
nop
subu $2, $4, $6
lw $0, 1668($0)
nop
nop
nop
beqFront_8:
subu $0, $2, $2
sw $0, 5912($0)
addu $4, $0, $0
lw $6, 8536($0)
addu $0, $4, $0
ori $4, $0, 54477
beq $5, $3, beqFront_9
nop
ori $0, $3, 28848
ori $2, $4, 48723
addu $3, $3, $5
addu $4, $4, $2
nop
addu $2, $5, $5
nop
beqFront_9:
lw $6, 1076($0)
ori $2, $2, 54084
nop
lw $4, 11260($0)
addu $4, $6, $2
lui $3, 40003
addu $4, $5, $6
lui $3, 48190
addu $5, $3, $4
addu $3, $0, $5
ori $5, $3, 22194
ori $3, $4, 42938
sw $4, 1460($0)
subu $0, $2, $5
lui $0, 21432
lui $5, 49049
lui $5, 227
ori $6, $5, 252
lw $5, 8828($0)
beq $5, $3, beqFront_10
nop
nop
beqFront_10:
subu $4, $2, $0
ori $3, $0, 19271
nop
addu $5, $2, $6
lw $0, 500($0)
lw $3, 828($0)
nop
lw $2, 4852($0)
nop
addu $5, $3, $6
lui $6, 3485
subu $4, $0, $2
ori $0, $3, 40207
ori $0, $5, 8953
subu $6, $4, $6
lw $4, 7308($0)
nop
lui $6, 38499
nop
addu $5, $3, $4
sw $3, 9904($0)
addu $2, $6, $4
nop
ori $4, $2, 60141
subu $0, $4, $3
nop
nop
nop
ori $6, $4, 7512
addu $4, $2, $3
ori $2, $2, 16370
ori $6, $4, 12126
nop
nop
subu $3, $0, $0
sw $4, 4412($0)
addu $6, $6, $4
addu $3, $4, $2
addu $3, $0, $3
sw $3, 580($0)
nop
addu $4, $2, $0
lui $5, 747
addu $6, $3, $2
lw $0, 11104($0)
nop
subu $3, $4, $2
ori $0, $0, 27024
subu $4, $2, $3
ori $3, $6, 15639
lui $6, 1042
ori $2, $6, 41957
ori $3, $0, 43672
addu $0, $6, $6
nop
addu $6, $5, $6
subu $5, $6, $4
beq $2, $2, beqFront_11
nop
sw $2, 8464($0)
addu $3, $6, $0
sw $2, 3892($0)
nop
nop
subu $3, $0, $2
lui $4, 36483
nop
nop
addu $2, $3, $0
sw $6, 2596($0)
nop
nop
lw $2, 5852($0)
sw $5, 6120($0)
ori $4, $4, 33264
beqFront_11:
subu $6, $2, $0
sw $2, 2600($0)
nop
sw $0, 8352($0)
addu $0, $5, $5
addu $0, $5, $5
nop
lw $3, 3896($0)
subu $4, $4, $0
lui $3, 4121
nop
lui $4, 35221
nop
lui $0, 46694
lui $6, 56410
ori $6, $5, 19005
addu $4, $4, $6
addu $2, $4, $6
lui $4, 11652
nop
lw $4, 11200($0)
sw $6, 3512($0)
ori $5, $0, 22897
subu $6, $5, $2
sw $5, 7644($0)
beq $3, $0, beqFront_12
nop
nop
subu $2, $3, $3
nop
nop
nop
nop
beqFront_12:
addu $0, $0, $3
lui $3, 57041
lui $2, 21412
beq $5, $3, beqFront_13
nop
sw $5, 6168($0)
lw $6, 356($0)
ori $6, $0, 26325
lw $0, 11168($0)
subu $0, $0, $3
nop
subu $0, $6, $0
addu $5, $6, $2
lui $0, 43516
beqFront_13:
lui $5, 38462
lui $4, 44985
lw $6, 6792($0)
nop
nop
subu $4, $3, $3
beq $4, $4, beqFront_14
nop
subu $5, $4, $3
lw $3, 3236($0)
nop
subu $3, $4, $5
ori $4, $5, 26388
ori $5, $5, 53854
subu $6, $0, $6
ori $4, $0, 42374
nop
sw $5, 2208($0)
addu $4, $6, $6
subu $3, $3, $2
beqFront_14:
addu $4, $4, $3
subu $0, $6, $3
lui $5, 4259
addu $6, $5, $5
lw $5, 4144($0)
sw $6, 8524($0)
lui $4, 63733
subu $3, $4, $0
ori $3, $6, 28546
subu $3, $2, $3
nop
lui $2, 57576
sw $2, 9208($0)
nop
lui $2, 22897
addu $3, $4, $5
sw $5, 8296($0)
lui $0, 25014
ori $2, $6, 31223
lw $4, 6756($0)
subu $3, $5, $5
sw $0, 3008($0)
ori $5, $3, 60397
sw $3, 9608($0)
nop
nop
lui $4, 55729
subu $6, $2, $4
subu $4, $0, $5
addu $0, $6, $4
sw $5, 7524($0)
subu $6, $3, $5
nop
nop
lui $6, 36729
lw $5, 500($0)
sw $4, 252($0)
subu $6, $6, $0
addu $0, $6, $5
addu $6, $6, $2
nop
sw $0, 6716($0)
sw $2, 5904($0)
sw $4, 964($0)
lw $3, 11420($0)
ori $6, $4, 62614
sw $3, 8424($0)
nop
nop
beq $2, $4, beqFront_15
nop
nop
lui $5, 44333
subu $6, $3, $2
lui $0, 27225
lw $0, 796($0)
sw $6, 7404($0)
nop
beqFront_15:
nop
nop
addu $4, $5, $2
sw $6, 440($0)
nop
nop
nop
lui $3, 14741
nop
subu $3, $6, $3
sw $3, 2572($0)
nop
nop
ori $2, $4, 43240
subu $3, $3, $5
lw $0, 6716($0)
sw $6, 11820($0)
lui $5, 2772
ori $6, $6, 2730
subu $4, $0, $3
subu $5, $5, $3
addu $3, $0, $6
nop
lw $3, 10684($0)
addu $2, $2, $6
beq $6, $4, beqFront_16
nop
sw $5, 10000($0)
subu $4, $6, $4
lw $3, 11900($0)
nop
nop
sw $4, 11912($0)
sw $2, 1648($0)
subu $4, $2, $6
nop
subu $4, $4, $0
ori $3, $0, 28780
nop
sw $3, 5968($0)
nop
subu $6, $0, $2
sw $2, 1408($0)
lui $2, 60788
subu $0, $0, $6
lw $0, 7152($0)
nop
nop
sw $0, 9312($0)
nop
lw $4, 1284($0)
lw $2, 6656($0)
ori $0, $2, 17343
ori $6, $5, 37737
lui $4, 3223
nop
ori $2, $4, 44376
lw $6, 4028($0)
nop
ori $3, $6, 53949
lui $3, 16637
sw $4, 4784($0)
nop
lw $3, 2488($0)
lui $2, 39634
ori $5, $4, 47717
lw $5, 9876($0)
nop
lw $2, 5492($0)
beqFront_16:
nop
ori $3, $0, 52273
nop
subu $6, $3, $6
lui $0, 54929
ori $4, $6, 53735
sw $4, 10512($0)
lui $6, 40460
subu $4, $2, $2
sw $6, 992($0)
nop
ori $2, $5, 11120
lui $2, 32369
ori $6, $6, 17118
addu $2, $5, $2
subu $2, $0, $3
nop
lui $2, 13114
addu $3, $0, $4
lui $5, 7618
lui $6, 2316
sw $6, 4788($0)
subu $5, $0, $0
lw $6, 3136($0)
sw $6, 9548($0)
nop
nop
ori $3, $2, 17291
sw $5, 9040($0)
ori $0, $2, 53944
ori $0, $6, 11947
nop
addu $5, $0, $4
lw $3, 4932($0)
addu $6, $2, $0
lui $4, 41370
subu $4, $3, $4
nop
beq $0, $2, beqFront_17
nop
nop
sw $5, 8668($0)
lw $2, 1980($0)
nop
lui $0, 34158
lw $2, 3828($0)
ori $6, $5, 44981
ori $0, $4, 63866
nop
ori $3, $3, 30141
lw $0, 9396($0)
addu $6, $2, $2
subu $0, $0, $0
lw $6, 11336($0)
subu $5, $2, $6
addu $6, $2, $3
addu $3, $2, $4
beqFront_17:
addu $0, $5, $6
lw $2, 11216($0)
sw $0, 72($0)
lui $3, 64492
addu $2, $0, $0
nop
sw $6, 1296($0)
sw $4, 4260($0)
subu $4, $4, $6
ori $5, $5, 63603
lui $0, 38723
lui $6, 52101
sw $6, 9148($0)
addu $2, $2, $2
beq $5, $6, beqFront_18
nop
subu $4, $4, $3
sw $2, 11624($0)
sw $2, 36($0)
nop
ori $0, $4, 2530
ori $5, $6, 61209
lui $3, 48271
subu $3, $2, $6
subu $6, $5, $6
addu $3, $5, $4
beqFront_18:
lw $3, 664($0)
lw $4, 2884($0)
beq $2, $6, beqFront_19
nop
lw $5, 2228($0)
subu $6, $4, $4
lui $3, 64502
nop
nop
beqFront_19:
nop
nop
subu $5, $0, $5
sw $6, 8692($0)
lw $0, 9260($0)
lw $2, 3536($0)
sw $3, 5536($0)
ori $4, $2, 35512
addu $4, $0, $4
subu $5, $0, $0
lw $4, 6924($0)
sw $3, 2660($0)
sw $0, 11264($0)
lw $4, 7940($0)
subu $2, $4, $5
ori $6, $3, 19075
ori $6, $5, 5150
nop
nop
nop
lui $0, 6063
nop
addu $6, $4, $5
beq $0, $2, beqFront_20
nop
nop
addu $5, $3, $3
subu $4, $6, $4
sw $6, 4520($0)
nop
subu $4, $6, $2
beqFront_20:
nop
ori $0, $0, 1612
nop
ori $5, $4, 20674
subu $3, $0, $4
lui $0, 46906
lui $0, 24043
lui $6, 6389
lw $3, 3588($0)
sw $2, 8328($0)
nop
ori $0, $2, 3893
lw $6, 9484($0)
sw $3, 10468($0)
lui $0, 54392
lw $3, 9072($0)
ori $2, $5, 32899
nop
lui $0, 6931
lui $4, 16667
nop
beq $3, $5, beqFront_21
nop
sw $0, 8580($0)
lw $0, 1664($0)
sw $3, 5088($0)
addu $2, $0, $4
nop
lui $3, 1859
subu $2, $5, $6
lw $5, 8268($0)
sw $0, 7960($0)
lw $4, 11592($0)
addu $5, $4, $0
nop
ori $3, $3, 9002
subu $2, $3, $5
ori $5, $4, 42642
subu $3, $2, $6
lui $6, 5226
sw $3, 11592($0)
nop
sw $3, 10360($0)
subu $0, $5, $0
subu $6, $4, $4
addu $5, $6, $6
nop
nop
subu $5, $3, $2
nop
lui $0, 32284
sw $6, 6264($0)
lw $6, 9372($0)
nop
ori $0, $4, 10955
lui $4, 18346
nop
nop
lw $2, 2984($0)
addu $6, $2, $3
nop
lw $6, 4($0)
lw $5, 3252($0)
lw $2, 12200($0)
subu $4, $4, $5
nop
sw $5, 3124($0)
ori $4, $5, 8193
sw $6, 3432($0)
nop
nop
nop
addu $3, $5, $4
ori $2, $2, 17449
addu $6, $5, $0
addu $2, $2, $3
lw $0, 2032($0)
subu $0, $5, $5
lw $4, 1448($0)
lw $6, 1552($0)
ori $0, $5, 28969
lui $2, 56827
addu $3, $3, $4
subu $3, $4, $0
subu $0, $0, $2
addu $5, $6, $6
sw $2, 8324($0)
lw $2, 9852($0)
subu $4, $4, $3
beqFront_21:
sw $4, 328($0)
subu $2, $0, $3
nop
lui $4, 5159
lui $3, 12906
nop
lui $6, 17370
nop
lui $5, 25573
nop
subu $2, $4, $3
sw $0, 4932($0)
sw $6, 6788($0)
nop
nop
nop
addu $4, $4, $2
lw $6, 11764($0)
nop
subu $5, $2, $2
nop
sw $6, 656($0)
addu $0, $3, $6
sw $6, 11188($0)
lui $6, 26124
lui $0, 7260
nop
sw $0, 7572($0)
sw $0, 1880($0)
lui $2, 31288
sw $3, 1988($0)
lw $2, 1868($0)
nop
sw $4, 6620($0)
nop
subu $6, $2, $3
lw $3, 8152($0)
nop
beq $5, $0, beqFront_22
nop
subu $6, $3, $4
subu $0, $0, $0
sw $4, 848($0)
nop
subu $6, $4, $2
sw $2, 3328($0)
nop
lui $4, 59889
nop
lui $2, 11347
subu $2, $6, $2
sw $0, 6588($0)
lui $0, 10827
lw $5, 11884($0)
beqFront_22:
lui $2, 18753
addu $2, $4, $2
nop
addu $0, $2, $4
subu $6, $4, $4
subu $4, $3, $3
beq $0, $6, beqFront_23
nop
ori $0, $4, 26263
nop
addu $6, $6, $5
beqFront_23:
