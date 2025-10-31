ori $0, $0, 1
ori $2, $0, 2
ori $3, $0, 17628
lui $1, 23454
ori $1, $1, 62224
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
ori $6, $0, 22692
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $4, $2, 23345
lui $4, 16046
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $6, $6, $6
lui $3, 15502
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $4, 5296($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $0, 5684($0)
lui $2, 55613
addu $5, $3, $6
jr $ra
nop
jalBack_1:
subu $4, $2, $4
subu $4, $2, $5
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
sw $3, 2700($0)
lui $4, 37135
addu $5, $3, $6
jr $ra
nop
start:
nop
lw $4, 2596($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $0, $2, $6
ori $3, $0, 17366
subu $4, $2, $0
nop
addu $6, $2, $0
subu $2, $5, $2
nop
nop
jal jalBack_0
nop
lui $4, 8867
nop
lw $3, 8624($0)
addu $0, $4, $6
beq $4, $6, beqFront_0
nop
sw $3, 7244($0)
jal jalBack_1
nop
lw $4, 10208($0)
nop
addu $5, $3, $0
nop
ori $6, $2, 1064
nop
nop
subu $6, $3, $2
jal jalBack_2
nop
ori $4, $4, 23041
lui $4, 34019
addu $2, $5, $3
addu $2, $3, $4
ori $6, $4, 3178
jal jalBack_3
nop
beqFront_0:
subu $6, $5, $6
nop
beq $5, $6, beqFront_1
nop
lui $3, 44109
lw $2, 11340($0)
addu $6, $5, $3
nop
nop
lui $4, 62630
lui $3, 64599
lw $6, 5004($0)
sw $3, 148($0)
nop
ori $5, $5, 56134
subu $6, $4, $3
nop
ori $3, $5, 27108
sw $3, 9792($0)
ori $2, $0, 49934
nop
nop
ori $5, $3, 39649
nop
lw $0, 8092($0)
lui $6, 12167
subu $3, $4, $4
ori $2, $0, 4579
beqFront_1:
sw $2, 11428($0)
lw $3, 7304($0)
ori $0, $0, 56017
nop
nop
nop
ori $4, $3, 59798
subu $2, $0, $5
beq $4, $3, beqFront_2
nop
ori $2, $3, 23583
nop
subu $3, $6, $3
addu $2, $4, $4
lw $5, 7372($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
subu $5, $3, $0
nop
nop
lw $3, 1704($0)
sw $0, 4620($0)
nop
subu $0, $4, $6
nop
lui $3, 42403
beqFront_2:
ori $5, $6, 19612
ori $6, $0, 40848
sw $6, 5956($0)
nop
nop
ori $0, $0, 221
addu $6, $4, $3
lw $0, 11656($0)
nop
nop
sw $3, 272($0)
sw $5, 6488($0)
addu $5, $4, $0
addu $5, $5, $4
nop
nop
beq $3, $2, beqFront_3
nop
nop
nop
subu $3, $3, $6
lw $0, 5128($0)
nop
beqFront_3:
ori $6, $6, 34317
ori $6, $6, 37480
sw $3, 9832($0)
sw $5, 1348($0)
lui $4, 28999
lw $0, 7720($0)
addu $4, $5, $6
subu $0, $0, $5
lui $2, 58451
ori $0, $4, 21410
subu $2, $5, $3
addu $3, $3, $0
addu $3, $3, $2
beq $6, $5, beqFront_4
nop
nop
nop
nop
addu $0, $6, $3
lui $3, 15485
nop
sw $5, 4136($0)
lui $6, 18181
sw $5, 8124($0)
nop
nop
lui $4, 48339
subu $6, $2, $6
subu $0, $4, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $2, 336($0)
sw $6, 2948($0)
nop
addu $5, $0, $6
addu $0, $3, $3
subu $0, $4, $3
nop
subu $5, $3, $2
lw $2, 4040($0)
subu $3, $2, $2
subu $0, $4, $4
beqFront_4:
ori $3, $4, 10994
addu $5, $3, $5
lw $5, 12096($0)
nop
subu $5, $4, $4
nop
nop
nop
lui $0, 36712
nop
nop
lui $3, 31839
sw $3, 2580($0)
sw $4, 8624($0)
lw $6, 7044($0)
sw $3, 4852($0)
nop
subu $5, $4, $6
lw $5, 11780($0)
beq $2, $2, beqFront_5
nop
sw $6, 9464($0)
lw $3, 1932($0)
lw $4, 11852($0)
addu $5, $0, $2
nop
nop
addu $5, $4, $2
lw $2, 4508($0)
nop
sw $0, 7900($0)
ori $5, $2, 64752
subu $0, $3, $2
lw $2, 6496($0)
subu $0, $6, $5
lui $5, 27032
addu $4, $0, $6
subu $5, $5, $4
nop
nop
beqFront_5:
sw $3, 7528($0)
lw $0, 11232($0)
lui $6, 40949
nop
nop
subu $4, $2, $4
sw $5, 3048($0)
subu $4, $2, $5
addu $5, $2, $3
nop
nop
addu $5, $4, $3
lui $6, 51608
lw $4, 5472($0)
ori $4, $0, 56352
nop
addu $6, $0, $4
ori $5, $5, 58853
subu $6, $6, $2
addu $3, $0, $4
nop
ori $4, $4, 50123
subu $3, $6, $2
addu $0, $2, $0
beq $4, $2, beqFront_6
nop
sw $4, 592($0)
subu $4, $3, $0
lui $3, 544
subu $4, $3, $2
lw $5, 940($0)
lw $4, 6148($0)
lw $2, 12020($0)
ori $2, $0, 12842
nop
nop
beqFront_6:
sw $3, 12160($0)
subu $0, $5, $2
sw $2, 8520($0)
nop
sw $6, 10908($0)
nop
ori $3, $2, 45578
subu $2, $2, $6
subu $3, $3, $2
addu $5, $6, $0
nop
lui $5, 375
nop
sw $0, 1928($0)
nop
sw $0, 3256($0)
addu $0, $2, $0
nop
ori $0, $6, 29373
subu $4, $3, $4
beq $0, $4, beqFront_7
nop
beqFront_7:
addu $4, $0, $5
lw $5, 4552($0)
ori $0, $2, 53642
addu $3, $2, $6
ori $5, $0, 19788
ori $0, $5, 35505
sw $0, 908($0)
lui $3, 62243
lui $4, 30218
nop
lw $6, 10384($0)
addu $4, $2, $3
nop
nop
lui $4, 23516
beq $3, $2, beqFront_8
nop
subu $5, $2, $4
addu $4, $0, $2
addu $5, $6, $5
subu $4, $6, $5
nop
lui $4, 47561
addu $4, $0, $2
sw $6, 1452($0)
beqFront_8:
lui $4, 52926
nop
lui $5, 64647
sw $4, 1024($0)
nop
sw $0, 4824($0)
nop
beq $4, $4, beqFront_9
nop
ori $2, $6, 17820
nop
addu $3, $0, $4
subu $4, $6, $0
ori $6, $2, 45709
ori $5, $2, 5253
nop
subu $0, $0, $5
lw $0, 11460($0)
addu $3, $2, $4
nop
addu $2, $6, $6
nop
beqFront_9:
nop
lw $6, 1628($0)
addu $0, $2, $2
nop
addu $6, $3, $0
lui $4, 1778
nop
ori $6, $3, 1106
nop
addu $4, $6, $4
ori $5, $6, 18640
sw $6, 12092($0)
ori $5, $4, 53150
lui $2, 1398
beq $6, $6, beqFront_10
nop
addu $4, $5, $0
nop
lw $0, 2580($0)
lui $0, 24789
subu $2, $2, $2
ori $6, $0, 25378
lw $2, 2468($0)
lui $0, 43769
ori $3, $2, 8788
lw $0, 6344($0)
subu $5, $3, $4
sw $3, 1660($0)
sw $4, 7572($0)
ori $3, $3, 36855
ori $4, $5, 59515
lw $3, 500($0)
lw $0, 2472($0)
addu $0, $6, $2
ori $0, $4, 48606
sw $2, 5920($0)
sw $4, 8484($0)
nop
subu $2, $5, $5
addu $4, $4, $0
sw $2, 7232($0)
lw $6, 10212($0)
sw $5, 9044($0)
lw $2, 5912($0)
nop
sw $2, 4356($0)
subu $3, $4, $3
beqFront_10:
subu $3, $4, $4
subu $3, $6, $2
subu $3, $0, $0
lw $5, 6708($0)
subu $4, $4, $5
lui $5, 12492
lw $3, 10396($0)
subu $4, $5, $6
ori $4, $6, 53587
subu $6, $2, $0
ori $2, $6, 25345
sw $4, 11872($0)
lui $5, 56893
sw $2, 2164($0)
nop
sw $4, 12220($0)
nop
lw $2, 5160($0)
lui $0, 47239
nop
nop
nop
lui $4, 44673
addu $2, $0, $4
nop
lui $5, 4393
nop
nop
lui $0, 13468
nop
lw $4, 6940($0)
lw $4, 8936($0)
addu $4, $4, $5
ori $3, $3, 62593
sw $5, 7976($0)
addu $6, $2, $5
addu $0, $5, $4
lw $6, 10864($0)
subu $6, $3, $3
ori $4, $4, 64723
nop
lw $3, 10224($0)
ori $5, $3, 44538
lw $0, 8184($0)
nop
lw $0, 1112($0)
addu $3, $5, $3
subu $0, $3, $2
lw $3, 8112($0)
lw $2, 4588($0)
lui $5, 39023
sw $3, 6276($0)
ori $5, $0, 28423
lw $0, 2000($0)
lw $0, 5776($0)
nop
subu $4, $3, $6
nop
nop
lw $0, 2180($0)
ori $4, $3, 36218
lw $4, 3560($0)
lw $4, 11472($0)
lui $2, 23612
addu $6, $2, $3
ori $0, $3, 14772
subu $5, $2, $0
ori $5, $5, 10724
nop
lui $4, 61781
addu $2, $6, $6
sw $0, 3352($0)
nop
ori $0, $6, 22771
ori $0, $5, 42497
lw $6, 3164($0)
subu $6, $5, $3
beq $3, $6, beqFront_11
nop
addu $0, $0, $5
ori $3, $6, 18312
beqFront_11:
sw $3, 1628($0)
ori $2, $3, 6034
nop
lui $0, 44355
lw $2, 10004($0)
nop
subu $4, $6, $2
lw $2, 6440($0)
addu $3, $0, $0
sw $5, 11936($0)
ori $5, $5, 35589
addu $0, $3, $3
ori $5, $5, 64027
lw $4, 11352($0)
nop
subu $4, $2, $6
lui $5, 22465
nop
beq $5, $3, beqFront_12
nop
nop
ori $0, $5, 27751
lui $3, 45354
ori $2, $5, 50997
nop
nop
addu $4, $5, $4
ori $0, $5, 33266
subu $2, $4, $2
ori $2, $6, 57923
nop
nop
nop
lw $2, 10756($0)
ori $0, $5, 33904
lui $4, 39582
nop
lui $5, 61071
subu $4, $6, $3
ori $3, $6, 63685
lui $3, 25460
ori $3, $4, 22804
ori $2, $5, 38467
lw $2, 260($0)
lw $6, 3364($0)
sw $6, 2332($0)
sw $4, 10908($0)
nop
sw $5, 1620($0)
subu $6, $6, $2
sw $2, 5024($0)
lw $4, 12260($0)
sw $2, 3384($0)
lui $5, 60181
nop
addu $0, $2, $5
lw $5, 5712($0)
lui $5, 34532
subu $2, $0, $6
subu $6, $6, $4
nop
lui $4, 49437
sw $6, 5804($0)
subu $0, $2, $2
lw $3, 3960($0)
lw $4, 7444($0)
nop
nop
lui $2, 25008
nop
addu $2, $6, $6
sw $4, 3988($0)
lw $4, 1180($0)
subu $4, $2, $6
ori $2, $4, 9565
sw $3, 11804($0)
lw $6, 804($0)
sw $0, 5864($0)
ori $0, $5, 13712
ori $3, $2, 59634
addu $0, $0, $4
subu $3, $0, $4
nop
sw $0, 1644($0)
lw $5, 5208($0)
nop
sw $3, 2848($0)
subu $2, $6, $4
nop
lui $4, 38307
nop
ori $4, $5, 49196
subu $0, $0, $0
ori $2, $0, 53766
lw $3, 4092($0)
sw $4, 2988($0)
lw $4, 228($0)
nop
sw $3, 3364($0)
lw $6, 11128($0)
lui $4, 46362
nop
lui $4, 59058
nop
subu $5, $5, $2
sw $3, 4392($0)
subu $5, $6, $0
nop
lw $5, 3244($0)
addu $3, $6, $5
lw $3, 8064($0)
nop
nop
nop
beqFront_12:
lui $4, 54880
sw $5, 6248($0)
sw $5, 3072($0)
nop
nop
lui $4, 58104
lw $4, 9852($0)
lw $5, 3188($0)
addu $5, $2, $0
ori $5, $6, 29656
sw $4, 1900($0)
ori $3, $0, 37758
ori $2, $0, 44824
nop
lui $3, 20854
sw $5, 6092($0)
ori $0, $5, 4769
subu $3, $0, $2
ori $4, $6, 55386
lui $6, 23476
lw $2, 2080($0)
beq $5, $5, beqFront_13
nop
subu $4, $3, $5
lw $3, 10828($0)
nop
nop
sw $4, 8784($0)
sw $6, 7796($0)
addu $5, $4, $3
nop
addu $2, $2, $5
lui $0, 6117
ori $6, $3, 54883
lui $6, 64703
addu $3, $0, $6
sw $6, 10264($0)
subu $4, $3, $5
lw $5, 6300($0)
sw $0, 1296($0)
nop
sw $2, 2748($0)
nop
beqFront_13:
sw $0, 4492($0)
lui $6, 38582
nop
addu $4, $5, $6
beq $5, $6, beqFront_14
nop
lw $5, 1428($0)
lui $4, 35743
lui $6, 18175
subu $4, $6, $5
sw $0, 2596($0)
nop
sw $2, 10072($0)
nop
ori $5, $5, 34495
ori $5, $0, 18154
ori $4, $2, 48979
lw $6, 9904($0)
lui $5, 46360
beqFront_14:
lui $3, 49068
beq $6, $6, beqFront_15
nop
addu $2, $3, $5
sw $0, 6356($0)
beqFront_15:
sw $0, 6408($0)
nop
nop
nop
nop
addu $5, $3, $3
nop
nop
nop
ori $5, $3, 20742
lui $5, 34826
addu $3, $6, $2
nop
lw $2, 3144($0)
lw $5, 6876($0)
addu $0, $4, $4
nop
subu $5, $6, $0
subu $4, $5, $0
nop
nop
nop
lw $2, 5036($0)
subu $6, $2, $2
subu $2, $6, $6
lui $5, 1428
subu $4, $4, $4
nop
nop
lui $2, 48108
subu $6, $0, $0
sw $0, 7448($0)
nop
nop
lw $2, 5724($0)
lui $5, 17573
lui $4, 13707
lui $0, 58535
lw $3, 6460($0)
ori $6, $0, 5950
nop
addu $5, $5, $6
lw $4, 10192($0)
sw $2, 10684($0)
addu $0, $0, $6
nop
lui $2, 58892
nop
lui $6, 45383
nop
ori $4, $3, 18651
lui $2, 61073
lw $5, 976($0)
beq $3, $4, beqFront_16
nop
ori $3, $3, 51760
beqFront_16:
sw $0, 2200($0)
nop
nop
beq $6, $6, beqFront_17
nop
lui $4, 18973
nop
subu $6, $6, $3
lw $2, 3672($0)
nop
nop
sw $3, 1964($0)
sw $5, 7096($0)
lui $3, 7093
nop
ori $4, $3, 9293
ori $2, $6, 59897
subu $2, $5, $2
addu $6, $5, $6
subu $4, $0, $5
nop
nop
ori $5, $4, 8497
sw $4, 8244($0)
lui $3, 44808
nop
lui $5, 49408
addu $2, $4, $3
lw $0, 4004($0)
lui $5, 57217
nop
lw $3, 160($0)
lw $6, 11636($0)
lw $5, 10244($0)
subu $3, $0, $5
subu $0, $5, $4
sw $0, 9448($0)
beqFront_17:
sw $4, 6892($0)
nop
ori $3, $5, 23668
addu $3, $3, $3
lui $3, 9583
beq $6, $5, beqFront_18
nop
nop
sw $3, 11352($0)
nop
subu $4, $6, $0
addu $2, $5, $6
subu $5, $3, $6
subu $4, $0, $4
subu $0, $0, $0
nop
nop
sw $3, 9756($0)
sw $5, 5008($0)
addu $6, $0, $2
nop
ori $5, $0, 3363
subu $0, $0, $3
subu $0, $4, $0
nop
nop
subu $2, $2, $6
subu $3, $5, $5
ori $6, $6, 36763
addu $6, $6, $0
nop
addu $3, $0, $3
lui $3, 45795
sw $5, 996($0)
nop
sw $6, 2400($0)
subu $3, $0, $0
nop
nop
lui $3, 9156
sw $2, 1376($0)
lw $6, 2492($0)
lui $0, 59499
addu $4, $5, $6
nop
nop
nop
lui $5, 29392
ori $2, $2, 31734
lw $0, 9860($0)
subu $5, $0, $6
ori $3, $5, 42831
subu $3, $4, $3
ori $4, $3, 62982
nop
ori $5, $5, 30925
nop
addu $6, $6, $3
nop
beqFront_18:
lw $2, 84($0)
addu $4, $0, $2
nop
ori $2, $0, 6386
lui $3, 18170
sw $0, 3308($0)
addu $6, $2, $0
subu $4, $0, $2
beq $0, $4, beqFront_19
nop
subu $2, $3, $0
sw $3, 10816($0)
nop
lui $4, 13178
subu $2, $5, $0
nop
lui $5, 8554
ori $4, $2, 28696
lw $0, 11592($0)
ori $0, $4, 18515
lui $5, 53033
ori $2, $5, 58747
ori $3, $0, 21555
addu $5, $4, $0
subu $0, $0, $5
subu $6, $5, $5
nop
nop
lw $0, 9152($0)
sw $0, 8984($0)
subu $2, $2, $0
nop
sw $2, 360($0)
ori $4, $5, 16549
nop
beqFront_19:
ori $3, $5, 14151
sw $0, 4908($0)
lw $4, 4728($0)
sw $3, 3092($0)
addu $2, $0, $2
nop
nop
ori $0, $6, 62549
lw $3, 4040($0)
beq $3, $4, beqFront_20
nop
subu $2, $5, $2
nop
lw $4, 9532($0)
lw $6, 4060($0)
lw $5, 5052($0)
nop
lw $5, 10768($0)
beqFront_20:
subu $5, $5, $5
subu $2, $2, $0
nop
nop
addu $6, $5, $4
addu $0, $0, $6
addu $3, $5, $0
nop
subu $5, $3, $2
lui $5, 28223
beq $5, $3, beqFront_21
nop
addu $5, $5, $6
addu $0, $0, $6
lui $6, 20572
addu $6, $4, $4
ori $2, $3, 28007
ori $2, $5, 36201
ori $2, $5, 21573
lw $0, 1140($0)
sw $2, 9380($0)
beqFront_21:
nop
ori $2, $5, 31941
lw $2, 100($0)
lw $5, 7996($0)
beq $5, $3, beqFront_22
nop
subu $3, $6, $2
lui $6, 18146
lui $6, 22705
lui $4, 16040
beqFront_22:
beq $6, $4, beqFront_23
nop
sw $4, 9736($0)
nop
ori $2, $3, 40138
subu $4, $5, $4
lw $0, 1328($0)
sw $0, 5320($0)
nop
subu $4, $4, $6
nop
nop
sw $5, 10696($0)
sw $0, 10284($0)
lw $0, 2972($0)
addu $0, $3, $5
sw $6, 3720($0)
nop
nop
lui $2, 16273
addu $5, $0, $0
ori $3, $3, 24949
ori $2, $2, 28993
lw $6, 4896($0)
sw $6, 9012($0)
lui $5, 61253
nop
lw $2, 6812($0)
ori $3, $2, 45689
sw $3, 1600($0)
addu $4, $5, $5
ori $4, $2, 59341
nop
lw $4, 4756($0)
nop
beqFront_23:
beq $6, $2, beqFront_24
nop
addu $6, $2, $2
addu $5, $5, $2
nop
nop
beqFront_24:
nop
lw $6, 1992($0)
subu $2, $6, $0
nop
ori $0, $4, 1848
ori $0, $6, 32873
sw $2, 12020($0)
nop
lw $4, 5376($0)
addu $3, $4, $2
lw $2, 4852($0)
nop
sw $6, 2564($0)
nop
nop
addu $2, $0, $5
subu $0, $6, $2
beq $4, $6, beqFront_25
nop
lui $6, 15063
nop
nop
nop
addu $3, $3, $6
nop
sw $3, 12020($0)
sw $3, 2748($0)
nop
lw $6, 8736($0)
nop
subu $6, $5, $4
ori $4, $5, 52774
ori $4, $4, 39281
nop
sw $5, 9232($0)
subu $6, $3, $6
sw $4, 40($0)
addu $2, $0, $2
addu $5, $3, $3
beqFront_25:
