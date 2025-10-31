lui $1, 25151
ori $1, $1, 6541
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 5155
addu $2, $0, $1
lui $1, 19134
ori $1, $1, 45570
subu $3, $0, $1
lui $1, 22373
ori $1, $1, 17856
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
ori $6, $0, 1
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
nop
lw $0, 1796($0)
lw $2, 2716($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $4, $2, $5
lui $6, 22348
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
subu $4, $6, $0
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
subu $4, $0, $6
addu $4, $6, $2
jr $ra
nop
start:
lw $3, 3492($0)
sw $3, 8540($0)
sw $6, 12100($0)
nop
lw $3, 9276($0)
addu $5, $5, $5
sw $2, 3672($0)
nop
sw $5, 11600($0)
lw $5, 8388($0)
ori $6, $0, 19422
ori $6, $4, 60613
nop
sw $2, 7120($0)
subu $6, $4, $6
ori $5, $5, 11584
nop
addu $4, $6, $3
ori $5, $2, 40258
lw $0, 9724($0)
lw $5, 2876($0)
nop
ori $6, $3, 50128
jal jalBack_0
nop
addu $5, $4, $2
addu $0, $4, $0
subu $2, $6, $5
addu $4, $3, $5
subu $4, $5, $6
nop
nop
nop
nop
nop
lw $4, 6168($0)
nop
nop
lui $3, 48714
nop
nop
nop
addu $6, $6, $4
lw $0, 1712($0)
addu $6, $2, $5
ori $5, $5, 29789
lw $2, 10544($0)
addu $5, $3, $3
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $6, 9940($0)
beq $3, $6, beqFront_0
nop
sw $3, 11960($0)
subu $2, $2, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
addu $4, $2, $3
lw $0, 6316($0)
nop
lui $0, 32478
lw $3, 10164($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $6, 3184($0)
nop
nop
lw $4, 12000($0)
sw $0, 1124($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
sw $3, 4560($0)
addu $3, $2, $4
beqFront_0:
lw $6, 1440($0)
lw $2, 5512($0)
addu $6, $5, $0
nop
lui $6, 7934
nop
nop
addu $2, $2, $6
nop
lui $4, 18702
nop
lui $0, 28781
addu $0, $6, $0
nop
lui $4, 48415
nop
subu $3, $4, $3
lui $4, 46869
sw $3, 3004($0)
nop
beq $4, $5, beqFront_1
nop
nop
nop
nop
lui $6, 46561
lui $6, 49374
lw $0, 4844($0)
ori $4, $2, 17895
lui $5, 11220
addu $5, $2, $6
nop
nop
ori $6, $4, 14475
nop
nop
nop
lui $4, 60609
ori $0, $2, 55717
sw $2, 4848($0)
beqFront_1:
subu $4, $4, $2
lui $0, 28254
beq $4, $6, beqFront_2
nop
lw $3, 5480($0)
addu $4, $6, $3
addu $0, $6, $6
sw $3, 1228($0)
subu $3, $5, $6
ori $2, $3, 63095
addu $0, $3, $6
sw $3, 368($0)
lw $6, 296($0)
subu $6, $5, $3
lui $3, 59474
lw $6, 3840($0)
addu $3, $6, $2
ori $3, $6, 43463
nop
nop
nop
lw $3, 2920($0)
beqFront_2:
ori $4, $0, 52645
addu $5, $0, $4
lui $0, 64019
sw $0, 9708($0)
lw $5, 6344($0)
addu $5, $5, $5
nop
lui $0, 52786
sw $6, 11164($0)
nop
subu $2, $4, $5
nop
nop
lui $4, 32565
sw $2, 10672($0)
addu $0, $2, $3
nop
beq $5, $5, beqFront_3
nop
nop
lw $4, 6124($0)
addu $6, $0, $6
nop
nop
beqFront_3:
ori $5, $6, 37132
nop
lui $3, 23530
lui $0, 37762
nop
subu $0, $0, $4
addu $2, $6, $4
addu $4, $2, $5
beq $3, $2, beqFront_4
nop
subu $2, $6, $4
sw $3, 4176($0)
nop
addu $6, $4, $4
addu $2, $0, $2
beqFront_4:
nop
lui $6, 4636
sw $5, 4600($0)
sw $6, 7016($0)
sw $3, 11644($0)
addu $2, $2, $5
lw $6, 2104($0)
ori $3, $3, 39803
subu $2, $0, $3
subu $0, $3, $6
nop
addu $6, $2, $5
subu $2, $2, $6
subu $3, $0, $5
addu $3, $6, $4
nop
ori $4, $3, 19450
subu $4, $3, $5
addu $5, $4, $4
lui $5, 51501
lw $4, 5588($0)
ori $6, $0, 27173
sw $4, 6172($0)
lw $0, 10812($0)
lw $4, 1776($0)
nop
sw $0, 6556($0)
lw $5, 40($0)
ori $6, $5, 3940
lw $4, 3548($0)
ori $0, $0, 53196
sw $2, 1836($0)
subu $2, $0, $4
nop
lw $4, 1920($0)
nop
addu $3, $4, $3
subu $6, $3, $4
nop
nop
nop
nop
nop
beq $2, $6, beqFront_5
nop
nop
addu $3, $3, $6
sw $4, 1348($0)
addu $5, $4, $0
nop
ori $4, $0, 47171
subu $0, $6, $5
sw $2, 7620($0)
nop
lw $2, 288($0)
nop
ori $5, $4, 31825
addu $6, $2, $6
ori $4, $5, 22132
addu $5, $4, $2
nop
lui $6, 10993
nop
sw $5, 9656($0)
addu $3, $0, $2
nop
ori $6, $4, 23360
beqFront_5:
nop
subu $5, $0, $0
subu $4, $2, $3
sw $4, 8680($0)
lw $5, 4120($0)
lui $3, 26401
lw $6, 11828($0)
addu $2, $2, $3
subu $5, $3, $6
lw $6, 7872($0)
beq $0, $2, beqFront_6
nop
subu $2, $0, $6
nop
addu $2, $5, $0
nop
nop
addu $0, $6, $5
ori $6, $4, 8518
sw $6, 12108($0)
addu $2, $4, $2
lui $5, 24165
lui $4, 54966
lw $5, 8172($0)
sw $0, 2860($0)
sw $5, 1068($0)
subu $3, $4, $5
addu $6, $4, $2
sw $0, 5956($0)
addu $0, $0, $2
subu $5, $2, $0
ori $0, $0, 63705
nop
nop
ori $6, $3, 1803
nop
addu $4, $5, $4
subu $2, $6, $2
addu $6, $2, $6
subu $5, $6, $4
nop
beqFront_6:
subu $0, $4, $2
ori $6, $6, 50873
lui $3, 60073
ori $6, $4, 36536
lw $5, 504($0)
nop
subu $4, $4, $5
ori $2, $5, 56283
nop
lui $6, 63195
sw $3, 3180($0)
nop
subu $3, $6, $2
subu $3, $2, $5
subu $3, $6, $3
subu $0, $2, $0
lw $0, 9136($0)
nop
lw $0, 2968($0)
sw $6, 4460($0)
addu $4, $3, $3
beq $2, $4, beqFront_7
nop
nop
lui $0, 40295
lw $3, 200($0)
lw $3, 7912($0)
nop
sw $4, 4392($0)
addu $3, $4, $3
subu $3, $3, $5
lw $5, 8684($0)
lw $3, 2660($0)
beqFront_7:
addu $6, $4, $5
sw $0, 10708($0)
sw $5, 576($0)
nop
subu $0, $2, $0
subu $3, $0, $6
nop
addu $6, $4, $3
lui $3, 25538
beq $5, $5, beqFront_8
nop
ori $4, $4, 12611
addu $5, $2, $2
sw $6, 10652($0)
subu $2, $0, $3
ori $0, $4, 29765
beqFront_8:
lw $6, 10068($0)
subu $4, $3, $6
lw $2, 3000($0)
addu $5, $2, $0
lui $6, 1335
addu $6, $3, $5
nop
nop
lui $5, 1090
lui $0, 18296
lui $4, 25954
nop
subu $5, $3, $0
ori $2, $0, 57656
ori $5, $3, 54095
sw $6, 11824($0)
addu $2, $2, $3
addu $2, $2, $3
subu $0, $3, $6
nop
lui $3, 20856
subu $2, $6, $0
lw $3, 1240($0)
nop
lui $4, 60297
beq $4, $2, beqFront_9
nop
addu $0, $6, $5
sw $6, 3316($0)
nop
addu $0, $3, $2
addu $6, $3, $0
lui $4, 59572
lw $5, 1060($0)
sw $6, 8688($0)
ori $3, $2, 8653
nop
ori $6, $5, 40305
nop
lw $3, 640($0)
sw $2, 7480($0)
nop
beqFront_9:
lw $5, 10680($0)
lw $3, 11780($0)
nop
ori $6, $5, 6244
lui $3, 54083
subu $2, $6, $2
subu $2, $3, $2
sw $4, 3964($0)
nop
subu $6, $2, $3
nop
subu $2, $3, $4
lui $5, 49091
addu $2, $3, $6
lw $3, 5816($0)
beq $3, $5, beqFront_10
nop
subu $5, $3, $3
ori $5, $2, 12886
sw $2, 10804($0)
lui $2, 50283
lw $0, 2188($0)
subu $5, $0, $0
lui $5, 38844
nop
lui $0, 55591
lw $4, 2292($0)
subu $4, $2, $0
nop
nop
nop
sw $6, 1516($0)
sw $2, 6784($0)
sw $3, 7000($0)
addu $2, $5, $4
sw $3, 11704($0)
ori $4, $4, 31576
nop
nop
addu $2, $6, $3
sw $0, 3116($0)
ori $4, $5, 21741
subu $2, $2, $6
nop
addu $4, $4, $3
beqFront_10:
addu $5, $0, $6
nop
ori $2, $0, 47490
beq $4, $2, beqFront_11
nop
ori $3, $0, 29634
sw $0, 7196($0)
addu $6, $5, $2
subu $2, $3, $5
subu $5, $0, $2
lui $4, 28690
ori $2, $2, 47111
ori $4, $2, 3583
lw $3, 5620($0)
lw $4, 10404($0)
ori $0, $4, 18535
subu $6, $4, $3
lw $5, 2120($0)
nop
nop
nop
addu $3, $5, $3
lui $4, 32742
lui $0, 56946
nop
subu $0, $3, $5
subu $5, $0, $5
addu $5, $5, $4
nop
ori $5, $2, 27707
sw $4, 10220($0)
addu $3, $0, $3
lw $5, 148($0)
lui $4, 53408
ori $5, $2, 51876
sw $6, 1428($0)
lw $6, 9836($0)
nop
addu $2, $2, $4
lw $0, 5612($0)
nop
nop
nop
nop
subu $3, $6, $5
ori $6, $4, 30995
lw $4, 3492($0)
nop
subu $6, $6, $0
nop
subu $2, $5, $0
addu $2, $4, $3
addu $5, $5, $6
beqFront_11:
lw $2, 8184($0)
nop
nop
addu $6, $4, $3
nop
lw $0, 11028($0)
addu $4, $0, $0
lui $4, 51793
lui $3, 20533
subu $3, $3, $4
subu $4, $3, $6
lw $0, 9788($0)
beq $3, $4, beqFront_12
nop
subu $6, $6, $6
addu $3, $2, $4
beqFront_12:
lw $2, 12140($0)
lui $2, 50974
nop
sw $0, 8204($0)
nop
ori $0, $0, 37835
lw $4, 1208($0)
addu $3, $2, $6
sw $4, 4520($0)
beq $0, $3, beqFront_13
nop
subu $3, $2, $0
nop
beqFront_13:
nop
nop
nop
lw $2, 7412($0)
ori $6, $6, 13884
lw $0, 7228($0)
lw $4, 4992($0)
beq $5, $3, beqFront_14
nop
beqFront_14:
nop
lw $6, 10164($0)
nop
nop
nop
subu $4, $3, $5
subu $4, $0, $4
sw $2, 9680($0)
lui $3, 62158
nop
lw $3, 1680($0)
ori $0, $5, 55555
lw $4, 6360($0)
nop
lui $5, 8591
ori $6, $6, 2570
lui $6, 57543
addu $3, $3, $5
lui $0, 1721
subu $0, $5, $6
ori $2, $0, 53803
sw $3, 1332($0)
addu $2, $3, $6
nop
subu $6, $6, $2
beq $6, $6, beqFront_15
nop
lui $3, 34601
subu $2, $4, $2
addu $4, $5, $0
sw $4, 7788($0)
beqFront_15:
lui $2, 29559
addu $2, $0, $5
beq $4, $5, beqFront_16
nop
addu $2, $5, $2
sw $2, 504($0)
sw $0, 6888($0)
sw $4, 9836($0)
nop
lw $2, 2948($0)
nop
lui $6, 12851
sw $0, 12124($0)
nop
lw $3, 7956($0)
sw $4, 7960($0)
nop
lui $2, 40990
sw $6, 9228($0)
addu $5, $0, $2
sw $6, 744($0)
ori $0, $5, 30227
sw $5, 10548($0)
lw $4, 584($0)
ori $0, $0, 6952
sw $5, 9912($0)
ori $5, $4, 40637
ori $5, $0, 64271
nop
nop
nop
ori $6, $4, 13971
beqFront_16:
addu $2, $2, $3
addu $3, $2, $5
nop
lui $2, 54719
nop
lw $6, 11080($0)
sw $0, 11968($0)
sw $3, 2268($0)
sw $2, 6108($0)
sw $3, 8404($0)
subu $2, $6, $3
lui $0, 60578
ori $3, $0, 4813
sw $6, 7752($0)
addu $4, $4, $4
sw $3, 10428($0)
sw $0, 3512($0)
lui $0, 9015
nop
nop
nop
lw $2, 3268($0)
ori $4, $3, 13090
subu $4, $6, $2
lui $3, 62289
nop
nop
nop
lui $5, 52764
nop
ori $6, $4, 65281
sw $5, 84($0)
ori $3, $4, 12095
nop
sw $3, 4068($0)
addu $2, $2, $3
ori $6, $5, 59187
lw $5, 1084($0)
nop
addu $5, $5, $5
addu $3, $5, $5
addu $4, $6, $2
nop
nop
lw $2, 4204($0)
sw $0, 11840($0)
nop
nop
subu $5, $6, $3
nop
sw $6, 8504($0)
sw $0, 11764($0)
lui $0, 58365
nop
subu $6, $5, $2
beq $3, $3, beqFront_17
nop
addu $4, $2, $0
sw $6, 2092($0)
lui $5, 11980
sw $5, 8388($0)
lui $3, 37359
ori $3, $2, 14944
subu $4, $3, $5
lui $6, 2404
ori $0, $3, 34105
lw $2, 2088($0)
lw $5, 7080($0)
subu $5, $0, $5
subu $3, $5, $0
nop
subu $0, $5, $0
addu $2, $3, $0
ori $5, $0, 24024
ori $0, $6, 505
ori $5, $5, 30608
nop
lui $5, 57083
nop
addu $5, $4, $6
addu $4, $6, $3
lw $0, 5324($0)
ori $3, $2, 61560
subu $0, $3, $5
nop
sw $0, 4632($0)
beqFront_17:
lw $0, 7800($0)
addu $5, $4, $0
subu $6, $4, $3
addu $5, $4, $0
nop
subu $4, $6, $6
nop
beq $6, $4, beqFront_18
nop
subu $3, $4, $4
sw $3, 11672($0)
lw $4, 7108($0)
sw $3, 10184($0)
subu $3, $4, $4
sw $3, 408($0)
subu $6, $0, $3
lui $4, 13251
addu $5, $3, $3
ori $4, $2, 21046
nop
sw $6, 10816($0)
lw $5, 1188($0)
lw $3, 10244($0)
ori $0, $3, 50396
lui $2, 16860
ori $0, $3, 4827
sw $0, 6900($0)
nop
nop
subu $6, $6, $2
nop
nop
nop
lw $5, 4260($0)
lui $0, 58396
addu $4, $6, $2
addu $3, $3, $5
lui $6, 36317
addu $0, $6, $2
lw $2, 12260($0)
nop
lw $5, 11640($0)
ori $2, $4, 18873
beqFront_18:
sw $3, 7040($0)
subu $6, $4, $4
nop
subu $6, $5, $0
addu $2, $3, $5
nop
addu $5, $4, $3
lw $4, 552($0)
ori $3, $0, 61181
ori $5, $5, 44801
nop
ori $5, $3, 56413
lw $2, 600($0)
addu $6, $5, $3
beq $0, $0, beqFront_19
nop
lw $2, 5260($0)
ori $2, $3, 37942
lui $0, 35960
lui $0, 17512
subu $5, $6, $6
subu $6, $0, $6
sw $0, 3188($0)
nop
nop
sw $5, 4588($0)
beqFront_19:
lui $4, 36203
subu $0, $5, $3
subu $2, $3, $4
sw $6, 592($0)
sw $3, 1220($0)
ori $5, $0, 53231
nop
nop
addu $6, $0, $4
nop
subu $0, $0, $5
sw $3, 2712($0)
addu $4, $6, $3
sw $5, 6728($0)
lui $3, 33018
addu $2, $3, $4
addu $6, $4, $5
lw $2, 3856($0)
sw $5, 9532($0)
ori $0, $4, 55132
nop
addu $4, $2, $3
beq $0, $6, beqFront_20
nop
nop
sw $6, 7392($0)
sw $5, 6068($0)
sw $4, 1996($0)
lw $2, 11852($0)
ori $0, $4, 17428
nop
subu $6, $6, $5
addu $5, $6, $3
lui $6, 27604
lui $3, 55129
lui $2, 25091
lw $6, 10368($0)
sw $3, 3164($0)
subu $0, $5, $2
subu $2, $3, $5
nop
beqFront_20:
sw $2, 6456($0)
addu $4, $3, $6
nop
nop
beq $2, $6, beqFront_21
nop
lw $0, 6696($0)
subu $4, $5, $0
lw $6, 3448($0)
sw $5, 9724($0)
lui $5, 2682
beqFront_21:
sw $6, 6160($0)
addu $5, $2, $5
sw $3, 8312($0)
ori $5, $6, 65022
lui $2, 4626
nop
sw $4, 36($0)
ori $0, $5, 50743
ori $0, $5, 7741
addu $6, $0, $2
lw $3, 10808($0)
addu $6, $6, $6
nop
subu $0, $3, $3
addu $6, $6, $3
lw $2, 10060($0)
nop
sw $2, 8068($0)
addu $2, $2, $3
nop
addu $0, $4, $6
addu $5, $6, $5
lui $4, 49895
nop
addu $2, $4, $4
addu $4, $6, $2
subu $3, $4, $2
lui $6, 2012
sw $4, 4920($0)
beq $2, $4, beqFront_22
nop
lui $4, 35062
lw $2, 11628($0)
lw $3, 7596($0)
subu $0, $6, $4
nop
ori $5, $2, 62072
subu $2, $4, $5
subu $5, $6, $0
nop
sw $6, 11380($0)
addu $3, $4, $4
nop
addu $6, $4, $0
ori $0, $2, 12881
ori $2, $3, 20267
addu $6, $2, $2
nop
addu $4, $5, $6
lw $3, 6064($0)
beqFront_22:
sw $4, 9248($0)
lui $0, 38254
beq $6, $0, beqFront_23
nop
lw $5, 3240($0)
addu $5, $2, $0
addu $6, $5, $3
beqFront_23:
lui $2, 53597
addu $2, $6, $4
lw $0, 944($0)
lw $2, 212($0)
sw $4, 6012($0)
subu $2, $6, $4
ori $5, $5, 44339
subu $3, $6, $0
nop
lw $6, 9380($0)
sw $2, 1232($0)
nop
lw $3, 4900($0)
lui $6, 63963
addu $2, $4, $6
subu $0, $3, $0
subu $6, $2, $0
addu $5, $4, $4
nop
nop
ori $2, $6, 47556
addu $4, $5, $0
sw $0, 1232($0)
ori $6, $6, 10628
lw $4, 8812($0)
nop
lw $4, 8840($0)
ori $2, $4, 34516
lui $2, 40293
nop
lui $0, 25066
lui $0, 40733
ori $6, $6, 64315
nop
nop
lw $2, 3084($0)
sw $5, 196($0)
nop
lw $5, 9752($0)
subu $2, $5, $3
lui $4, 13282
ori $2, $5, 49611
sw $4, 7820($0)
lui $6, 1660
ori $6, $5, 62759
addu $5, $4, $4
nop
addu $6, $0, $2
lui $3, 36074
sw $2, 1128($0)
nop
nop
nop
ori $0, $3, 45072
lui $4, 33752
addu $2, $2, $0
subu $6, $3, $0
lw $5, 4108($0)
addu $4, $5, $6
sw $5, 5884($0)
ori $6, $0, 21788
nop
subu $0, $5, $4
lui $4, 52229
nop
lui $4, 13188
nop
nop
ori $6, $2, 50750
subu $3, $4, $5
addu $3, $3, $0
sw $3, 9756($0)
sw $6, 6684($0)
lw $0, 6724($0)
lw $6, 9940($0)
