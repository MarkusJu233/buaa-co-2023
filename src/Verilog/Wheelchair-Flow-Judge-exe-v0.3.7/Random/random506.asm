ori $0, $0, 0
ori $2, $0, 0
lui $1, 21802
ori $1, $1, 70
subu $3, $0, $1
ori $4, $0, 2
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
lui $1, 25899
ori $1, $1, 48857
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $5, 48165
sw $0, 144($0)
ori $2, $4, 63141
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $6, 9248($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
lw $6, 3752($0)
lw $5, 12260($0)
subu $2, $4, $5
jr $ra
nop
jalBack_1:
subu $3, $2, $3
jr $ra
nop
jalBack_2:
addu $2, $3, $2
lw $4, 3924($0)
subu $2, $3, $5
jr $ra
nop
start:
ori $5, $2, 57775
addu $0, $3, $2
addu $4, $2, $2
jal jalBack_0
nop
beq $3, $3, beqFront_0
nop
nop
beqFront_0:
nop
nop
sw $3, 4220($0)
sw $4, 7356($0)
nop
subu $0, $3, $5
lui $0, 17191
lw $4, 11172($0)
addu $0, $5, $2
jal jalBack_1
nop
nop
lw $0, 1364($0)
lw $2, 5388($0)
sw $4, 5888($0)
jal jalBack_2
nop
nop
lui $3, 39907
lui $6, 63125
ori $3, $2, 50703
lui $2, 21480
subu $5, $0, $3
addu $4, $5, $2
lui $0, 2818
sw $2, 2256($0)
lui $4, 52479
subu $5, $4, $0
beq $4, $0, beqFront_1
nop
lui $5, 25975
lui $0, 16517
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_1:
lui $2, 29100
sw $5, 4376($0)
subu $6, $0, $6
nop
lw $0, 1176($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
ori $6, $6, 36521
addu $2, $0, $3
sw $4, 8948($0)
lw $3, 5476($0)
lw $2, 5924($0)
lui $2, 42620
nop
nop
addu $3, $3, $6
sw $4, 1820($0)
nop
subu $6, $4, $0
lw $4, 7268($0)
lui $6, 50388
lui $0, 34635
nop
nop
sw $0, 10008($0)
lw $3, 1160($0)
nop
nop
ori $3, $4, 2184
nop
addu $0, $4, $0
lui $3, 57261
sw $4, 6184($0)
nop
ori $4, $3, 53021
nop
sw $3, 3372($0)
ori $4, $2, 17243
lui $0, 40096
lui $4, 12168
lui $2, 27102
addu $2, $0, $4
lw $3, 8356($0)
nop
nop
nop
sw $5, 7200($0)
beq $4, $5, beqFront_2
nop
nop
nop
beqFront_2:
nop
addu $4, $0, $0
subu $3, $0, $0
sw $0, 9404($0)
addu $6, $5, $0
sw $5, 3752($0)
sw $3, 7592($0)
lw $0, 3276($0)
nop
lw $6, 3752($0)
nop
lw $4, 216($0)
lw $2, 9424($0)
lui $0, 47084
ori $4, $6, 43618
ori $4, $2, 13858
nop
addu $2, $4, $5
beq $3, $0, beqFront_3
nop
lui $3, 14288
sw $2, 1980($0)
lw $0, 2700($0)
lui $4, 65470
subu $2, $4, $3
ori $3, $4, 11132
subu $3, $4, $3
subu $6, $2, $0
lw $6, 3968($0)
subu $2, $4, $0
lui $0, 25680
sw $4, 1052($0)
nop
sw $2, 8020($0)
subu $4, $5, $2
ori $4, $4, 58488
nop
nop
addu $6, $0, $6
sw $5, 8652($0)
addu $4, $4, $6
sw $3, 548($0)
sw $5, 4176($0)
ori $2, $6, 38035
subu $5, $0, $6
lw $2, 10112($0)
lui $4, 58912
lw $5, 7884($0)
nop
sw $6, 3252($0)
lui $3, 47050
lui $5, 14291
sw $2, 4864($0)
nop
lui $5, 16916
lw $4, 8412($0)
addu $4, $0, $4
nop
nop
nop
ori $4, $4, 42657
lui $0, 709
nop
subu $0, $5, $5
nop
addu $3, $6, $6
lui $6, 31058
addu $2, $3, $4
nop
subu $2, $4, $5
nop
lw $5, 10644($0)
ori $2, $3, 46462
nop
nop
sw $5, 3372($0)
subu $3, $0, $5
subu $0, $0, $0
sw $3, 7412($0)
addu $0, $5, $5
sw $2, 1460($0)
lui $3, 20529
subu $3, $3, $0
lui $6, 49549
lui $4, 18492
sw $6, 40($0)
nop
subu $6, $6, $0
ori $4, $4, 57948
lw $2, 96($0)
sw $6, 7260($0)
subu $0, $0, $3
lw $3, 84($0)
subu $0, $0, $5
addu $2, $6, $4
ori $5, $0, 46440
subu $3, $3, $2
lui $6, 19590
nop
sw $3, 3892($0)
nop
sw $2, 9416($0)
subu $5, $4, $5
subu $0, $4, $3
nop
nop
lui $6, 16973
ori $2, $0, 19569
lw $4, 8800($0)
lui $4, 23959
nop
lw $0, 12172($0)
ori $4, $5, 50467
subu $4, $5, $5
sw $4, 520($0)
lui $3, 42069
nop
sw $6, 12264($0)
addu $3, $2, $6
subu $3, $3, $0
nop
nop
sw $0, 10540($0)
addu $6, $3, $4
subu $0, $4, $0
ori $6, $6, 30245
subu $0, $3, $5
addu $5, $3, $3
sw $4, 4672($0)
sw $2, 2656($0)
beqFront_3:
nop
ori $0, $4, 44706
lui $4, 35113
nop
beq $2, $0, beqFront_4
nop
ori $2, $3, 25882
subu $3, $3, $6
nop
sw $6, 2500($0)
nop
nop
ori $0, $2, 15744
nop
sw $6, 2052($0)
lui $5, 26535
sw $6, 2472($0)
sw $4, 5720($0)
sw $6, 1300($0)
addu $4, $5, $6
sw $6, 972($0)
nop
sw $3, 10128($0)
addu $6, $3, $5
nop
lw $2, 1476($0)
beqFront_4:
lw $0, 952($0)
nop
sw $5, 10896($0)
subu $0, $2, $6
sw $3, 4144($0)
sw $4, 9860($0)
sw $0, 11548($0)
lui $2, 55282
addu $2, $6, $5
ori $0, $3, 33384
addu $4, $3, $6
lui $5, 45398
lw $2, 844($0)
sw $2, 6760($0)
nop
sw $2, 6140($0)
addu $5, $4, $6
addu $6, $3, $4
lui $3, 32870
ori $2, $5, 34122
ori $3, $3, 39849
lui $2, 46355
beq $6, $0, beqFront_5
nop
lui $3, 12832
beqFront_5:
lw $5, 6984($0)
lw $2, 7712($0)
addu $3, $4, $5
lui $0, 63414
sw $6, 6160($0)
lui $0, 18593
lw $0, 2412($0)
addu $2, $5, $2
addu $6, $5, $3
nop
lw $4, 8080($0)
ori $6, $2, 19560
ori $6, $0, 55683
lui $2, 2818
nop
ori $5, $0, 16537
sw $2, 11412($0)
lui $4, 56263
subu $2, $6, $3
nop
lui $3, 31544
subu $2, $6, $4
sw $2, 408($0)
lw $4, 10740($0)
addu $4, $2, $5
nop
nop
lui $2, 46165
addu $2, $0, $5
subu $3, $0, $4
addu $2, $0, $2
sw $0, 1996($0)
lui $6, 2321
lw $5, 1472($0)
ori $5, $2, 22965
nop
nop
nop
ori $6, $0, 56367
beq $0, $3, beqFront_6
nop
lw $0, 8060($0)
ori $0, $0, 62597
lui $3, 40647
sw $4, 9904($0)
lui $0, 52410
lw $5, 7364($0)
lui $2, 32502
addu $2, $5, $5
sw $0, 7168($0)
nop
ori $6, $6, 53384
addu $0, $2, $0
sw $6, 5236($0)
subu $5, $4, $3
subu $5, $6, $2
sw $3, 6428($0)
addu $6, $2, $6
nop
ori $6, $4, 64207
sw $0, 9836($0)
addu $0, $3, $0
nop
nop
ori $3, $3, 2637
addu $0, $0, $2
subu $0, $2, $3
nop
ori $2, $4, 55201
lui $0, 22372
lw $4, 10204($0)
nop
addu $2, $5, $0
beqFront_6:
subu $6, $2, $2
subu $2, $0, $4
sw $3, 252($0)
ori $3, $0, 35103
nop
lui $6, 39548
lw $0, 10696($0)
addu $0, $6, $5
ori $4, $0, 51404
ori $3, $4, 56749
subu $4, $6, $2
nop
lw $4, 9656($0)
ori $6, $6, 33049
subu $3, $4, $5
nop
addu $3, $5, $2
lw $2, 9920($0)
subu $6, $2, $6
nop
beq $0, $5, beqFront_7
nop
nop
lui $5, 23039
ori $2, $6, 1282
lui $4, 42443
sw $0, 8528($0)
nop
lui $2, 48503
lui $4, 56831
sw $3, 2084($0)
addu $3, $2, $5
sw $4, 5848($0)
nop
lui $5, 20566
lui $3, 38034
lui $3, 40783
beqFront_7:
ori $5, $0, 49865
nop
lui $4, 29127
sw $3, 10448($0)
lw $5, 1380($0)
beq $6, $5, beqFront_8
nop
lui $3, 49815
subu $2, $5, $5
ori $2, $4, 39266
subu $6, $2, $6
ori $5, $3, 59318
beqFront_8:
nop
lui $2, 38285
subu $2, $6, $3
subu $6, $5, $0
nop
ori $5, $6, 24257
subu $3, $6, $5
lw $3, 2016($0)
nop
lw $2, 11136($0)
sw $0, 8644($0)
lui $5, 63506
nop
lw $3, 4992($0)
subu $2, $4, $6
addu $0, $5, $5
lw $4, 1276($0)
subu $3, $3, $0
ori $2, $5, 9696
subu $4, $0, $0
nop
nop
ori $2, $5, 5415
lw $3, 6968($0)
nop
nop
beq $2, $0, beqFront_9
nop
nop
ori $3, $4, 26372
subu $3, $5, $4
sw $5, 408($0)
addu $2, $2, $3
lui $0, 14656
sw $3, 4420($0)
lui $5, 51199
addu $3, $0, $3
nop
subu $0, $4, $5
lw $3, 12160($0)
addu $0, $6, $2
lw $6, 176($0)
ori $5, $4, 25356
lw $4, 9684($0)
sw $2, 296($0)
ori $4, $2, 50655
nop
sw $0, 1464($0)
addu $3, $2, $2
ori $4, $5, 13634
nop
ori $5, $0, 3040
subu $5, $6, $5
lui $4, 43401
addu $4, $3, $0
nop
subu $4, $4, $3
ori $2, $6, 63337
addu $3, $6, $0
lui $0, 18306
subu $3, $5, $2
lui $6, 19182
subu $4, $6, $3
lui $2, 56091
beqFront_9:
lui $2, 47902
sw $0, 8560($0)
ori $6, $6, 39592
lui $2, 47926
ori $6, $6, 7602
addu $5, $2, $3
lw $6, 1464($0)
lw $3, 1672($0)
beq $2, $6, beqFront_10
nop
nop
lw $0, 2556($0)
nop
sw $4, 4716($0)
ori $6, $0, 41638
nop
subu $2, $0, $0
addu $5, $3, $5
ori $3, $3, 50440
lui $6, 15564
nop
nop
nop
nop
lui $4, 22666
lui $0, 60431
sw $6, 7012($0)
sw $2, 440($0)
subu $4, $2, $2
lw $2, 1980($0)
beqFront_10:
subu $2, $3, $5
lui $2, 35676
sw $0, 9224($0)
lw $3, 11824($0)
ori $5, $6, 46065
subu $3, $2, $0
sw $5, 2500($0)
beq $2, $3, beqFront_11
nop
nop
ori $4, $0, 50409
nop
lw $3, 9616($0)
lw $4, 5836($0)
lw $0, 5684($0)
subu $4, $6, $5
lui $3, 18300
beqFront_11:
addu $5, $5, $2
nop
addu $5, $3, $3
sw $2, 360($0)
nop
nop
lui $2, 35112
beq $5, $5, beqFront_12
nop
beqFront_12:
nop
nop
nop
lui $3, 13424
ori $5, $2, 56630
sw $2, 1320($0)
lui $4, 41282
nop
addu $3, $6, $4
sw $3, 11096($0)
ori $3, $4, 41902
nop
lui $3, 12137
beq $0, $5, beqFront_13
nop
addu $3, $3, $3
nop
nop
lw $2, 1664($0)
nop
nop
lw $0, 8744($0)
ori $3, $3, 49117
lui $0, 57892
ori $4, $4, 1095
nop
lw $0, 4468($0)
lw $5, 10992($0)
ori $4, $3, 22329
subu $5, $6, $2
lui $0, 11990
lw $5, 4860($0)
lw $0, 960($0)
sw $3, 3584($0)
addu $2, $3, $3
ori $2, $0, 53575
subu $5, $6, $6
lw $5, 3212($0)
lui $2, 58410
lui $2, 48906
ori $0, $4, 62449
subu $0, $2, $4
lui $5, 14045
nop
lw $5, 12068($0)
lui $3, 39901
subu $4, $5, $3
lui $4, 26975
lw $4, 10824($0)
nop
sw $3, 5036($0)
nop
nop
sw $5, 3172($0)
lui $0, 8189
lui $4, 62509
lui $5, 8771
nop
beqFront_13:
lw $0, 3824($0)
sw $5, 5908($0)
sw $2, 4072($0)
addu $4, $4, $2
ori $2, $6, 1257
addu $6, $2, $0
nop
addu $0, $0, $5
addu $2, $4, $0
addu $5, $0, $6
beq $3, $2, beqFront_14
nop
lw $0, 7704($0)
ori $5, $4, 23886
nop
addu $2, $4, $2
ori $6, $3, 22729
nop
subu $0, $6, $4
subu $0, $3, $4
addu $4, $0, $3
ori $5, $2, 47888
sw $2, 11200($0)
lui $4, 40368
lw $6, 10160($0)
ori $6, $4, 37195
ori $5, $2, 6149
lw $6, 7068($0)
nop
nop
addu $4, $5, $3
addu $4, $5, $3
addu $6, $5, $4
subu $3, $5, $2
lw $5, 772($0)
lw $4, 6600($0)
lui $5, 31469
lw $0, 5828($0)
subu $0, $2, $6
nop
lui $5, 58884
subu $4, $3, $3
nop
sw $5, 8908($0)
sw $0, 12028($0)
nop
ori $4, $3, 55974
ori $2, $3, 50846
sw $0, 7480($0)
nop
lw $2, 376($0)
subu $5, $4, $2
ori $0, $4, 42248
sw $0, 9040($0)
nop
addu $3, $6, $5
nop
lw $2, 7376($0)
beqFront_14:
sw $5, 6508($0)
sw $3, 5780($0)
nop
addu $2, $6, $6
lui $6, 42375
lw $4, 6484($0)
subu $3, $2, $2
sw $3, 4196($0)
sw $5, 8188($0)
ori $4, $5, 40923
ori $2, $6, 13071
subu $3, $0, $2
subu $6, $0, $2
lui $6, 47670
nop
nop
subu $4, $3, $3
sw $0, 12056($0)
lw $0, 6036($0)
subu $0, $0, $2
ori $5, $2, 11133
sw $6, 10312($0)
addu $6, $3, $6
lw $2, 1536($0)
nop
subu $6, $0, $4
nop
ori $4, $6, 3255
nop
addu $4, $6, $0
lw $5, 3504($0)
sw $6, 11652($0)
nop
ori $2, $0, 49422
lw $4, 6600($0)
sw $5, 5208($0)
addu $5, $0, $0
addu $3, $4, $3
addu $3, $3, $4
nop
nop
subu $2, $4, $2
lui $3, 55442
subu $2, $3, $6
ori $3, $6, 33253
lw $3, 2992($0)
nop
nop
nop
lui $0, 2920
nop
lui $6, 15156
lw $5, 2292($0)
ori $3, $0, 56330
ori $2, $2, 54232
subu $2, $4, $6
beq $3, $5, beqFront_15
nop
subu $4, $3, $6
nop
lw $3, 8236($0)
nop
lw $3, 1260($0)
sw $4, 2624($0)
lui $6, 1660
subu $6, $0, $2
lw $2, 9656($0)
subu $2, $0, $4
nop
sw $3, 3784($0)
lw $3, 8132($0)
ori $6, $4, 37985
nop
addu $4, $4, $6
lw $5, 5348($0)
nop
nop
nop
lui $2, 56387
nop
beqFront_15:
addu $5, $6, $4
addu $5, $2, $0
sw $5, 8732($0)
nop
ori $6, $5, 2686
lui $6, 5844
nop
beq $4, $2, beqFront_16
nop
lw $5, 1704($0)
lw $0, 11092($0)
beqFront_16:
subu $4, $0, $2
lui $4, 41461
lw $4, 7492($0)
addu $5, $5, $6
subu $2, $3, $2
nop
addu $3, $3, $3
lui $0, 18229
nop
nop
addu $3, $6, $6
addu $3, $2, $4
nop
ori $0, $4, 50322
nop
addu $3, $3, $5
nop
subu $5, $0, $6
ori $4, $4, 14254
lui $4, 62746
nop
nop
ori $3, $4, 1552
addu $5, $5, $6
addu $5, $0, $4
addu $5, $6, $2
nop
sw $6, 4796($0)
beq $6, $3, beqFront_17
nop
nop
addu $4, $6, $5
addu $6, $5, $4
beqFront_17:
ori $3, $6, 9515
nop
addu $0, $0, $0
nop
beq $3, $0, beqFront_18
nop
nop
beqFront_18:
lui $2, 21257
sw $6, 848($0)
lw $3, 3088($0)
lui $6, 50141
addu $0, $2, $4
ori $0, $6, 7563
nop
subu $6, $0, $4
addu $3, $5, $5
addu $4, $4, $4
addu $6, $0, $2
lui $0, 13771
sw $3, 5620($0)
lui $4, 601
lui $5, 53267
nop
subu $4, $3, $3
addu $5, $4, $5
lw $3, 11892($0)
nop
addu $5, $4, $0
nop
lui $6, 26175
subu $0, $6, $5
nop
nop
nop
subu $0, $0, $5
addu $0, $5, $3
nop
beq $3, $4, beqFront_19
nop
addu $2, $4, $4
lw $0, 11816($0)
sw $3, 11680($0)
beqFront_19:
ori $0, $6, 62326
sw $6, 3224($0)
sw $5, 9996($0)
nop
lw $5, 260($0)
subu $6, $2, $4
addu $5, $0, $6
lw $4, 3672($0)
subu $5, $6, $4
ori $2, $4, 49178
subu $0, $3, $3
ori $6, $3, 26803
beq $3, $5, beqFront_20
nop
nop
lw $3, 4060($0)
lui $2, 21433
addu $2, $2, $5
addu $5, $3, $6
lw $2, 10296($0)
addu $4, $6, $0
addu $5, $0, $4
ori $6, $2, 34126
addu $3, $2, $3
subu $2, $4, $0
lw $0, 9144($0)
ori $4, $0, 60551
sw $0, 10928($0)
addu $4, $5, $3
nop
addu $2, $6, $4
subu $2, $5, $5
lui $5, 32480
ori $0, $5, 11675
beqFront_20:
lui $5, 24875
nop
subu $5, $5, $2
ori $4, $5, 28956
subu $6, $4, $6
lui $6, 54778
nop
sw $4, 10000($0)
nop
nop
lui $6, 54472
ori $3, $5, 5086
ori $2, $4, 35302
sw $5, 4916($0)
nop
subu $2, $4, $0
subu $2, $6, $6
nop
lw $5, 1128($0)
lui $0, 22003
beq $3, $6, beqFront_21
nop
subu $6, $3, $4
subu $6, $3, $5
ori $4, $3, 38886
lw $5, 156($0)
nop
subu $5, $6, $4
subu $0, $2, $4
lui $5, 62526
ori $4, $2, 10909
nop
lui $0, 4241
addu $2, $6, $5
ori $2, $3, 37704
lui $2, 18286
addu $4, $0, $6
beqFront_21:
lui $2, 45103
sw $3, 2548($0)
lui $2, 61886
lw $4, 9284($0)
lw $5, 12040($0)
addu $6, $3, $0
lw $6, 1288($0)
sw $4, 2056($0)
subu $2, $2, $3
ori $0, $6, 30480
beq $2, $5, beqFront_22
nop
subu $6, $3, $2
lui $6, 14558
lui $6, 35252
nop
lui $4, 44113
addu $4, $6, $0
addu $0, $2, $2
lw $5, 6476($0)
beqFront_22:
nop
addu $5, $4, $6
lui $5, 43232
addu $6, $4, $2
lui $3, 5823
addu $0, $4, $3
ori $0, $5, 60914
lui $6, 58636
sw $0, 4232($0)
subu $0, $3, $0
subu $5, $6, $2
lui $5, 46319
nop
