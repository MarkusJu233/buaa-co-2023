lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
ori $2, $0, 20971
ori $3, $0, 14751
ori $4, $0, 28279
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 50899
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $4, 9216($0)
nop
addu $2, $5, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $0, 92($0)
subu $2, $4, $4
lui $5, 15525
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $0, 34981
jr $ra
nop
start:
addu $2, $2, $0
subu $2, $5, $5
beq $3, $3, beqFront_0
nop
lui $0, 8752
beqFront_0:
lui $0, 32626
subu $6, $3, $0
subu $0, $2, $0
nop
subu $4, $2, $0
subu $6, $3, $6
ori $4, $2, 54063
subu $0, $6, $6
lw $4, 1980($0)
ori $3, $3, 14923
sw $3, 12284($0)
sw $0, 10976($0)
addu $2, $6, $4
addu $6, $4, $2
nop
nop
beq $6, $3, beqFront_1
nop
ori $3, $0, 47102
sw $5, 5888($0)
subu $4, $6, $2
lw $4, 3560($0)
subu $0, $6, $4
addu $6, $0, $6
sw $4, 7784($0)
nop
sw $0, 3076($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 4824($0)
lui $2, 31860
nop
lui $6, 42555
lui $4, 17107
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $2, 11192($0)
nop
nop
beqFront_1:
beq $3, $4, beqFront_2
nop
addu $4, $5, $5
nop
addu $4, $0, $5
sw $3, 2248($0)
ori $0, $5, 25006
nop
lw $5, 3684($0)
beqFront_2:
addu $6, $6, $3
addu $3, $3, $4
jal jalBack_0
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $3, $5, $2
subu $2, $0, $2
ori $5, $6, 1990
lui $4, 54243
nop
lui $0, 732
ori $6, $4, 33717
nop
lw $2, 3064($0)
addu $4, $3, $6
addu $4, $3, $0
nop
nop
nop
ori $4, $2, 25851
lw $6, 6812($0)
nop
lui $6, 50952
nop
addu $3, $2, $3
ori $6, $4, 25462
nop
lw $2, 4700($0)
nop
nop
lw $2, 1332($0)
beq $2, $6, beqFront_3
nop
addu $0, $2, $4
beqFront_3:
lui $5, 31485
lui $0, 14404
nop
addu $4, $5, $6
beq $2, $6, beqFront_4
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $6, 9372($0)
nop
ori $0, $6, 21396
beqFront_4:
lw $4, 308($0)
ori $2, $4, 76
lui $0, 33529
lui $4, 40301
sw $4, 9008($0)
ori $3, $5, 41032
lw $3, 724($0)
beq $2, $4, beqFront_5
nop
nop
subu $4, $5, $0
lw $0, 10744($0)
ori $6, $2, 63544
nop
nop
sw $0, 9476($0)
addu $2, $3, $5
lw $3, 136($0)
ori $5, $3, 718
lui $6, 33621
beqFront_5:
beq $3, $5, beqFront_6
nop
nop
ori $4, $6, 971
lui $2, 22424
ori $2, $0, 64326
nop
beqFront_6:
ori $4, $2, 55274
sw $0, 1396($0)
sw $0, 948($0)
ori $2, $4, 29946
ori $3, $5, 4121
nop
ori $0, $4, 43918
sw $5, 9552($0)
lw $5, 7296($0)
ori $6, $5, 22670
beq $5, $0, beqFront_7
nop
subu $4, $6, $6
subu $4, $2, $5
nop
nop
lui $6, 18512
lui $0, 44525
nop
nop
subu $5, $3, $2
nop
lui $2, 62735
lw $4, 10128($0)
sw $2, 92($0)
nop
subu $6, $0, $6
beqFront_7:
addu $6, $0, $6
lui $4, 40432
ori $0, $6, 51623
nop
nop
subu $2, $6, $2
nop
beq $2, $3, beqFront_8
nop
lw $5, 2368($0)
sw $0, 11416($0)
lw $2, 8892($0)
sw $3, 10560($0)
nop
ori $0, $4, 16752
beqFront_8:
nop
sw $3, 1140($0)
addu $5, $2, $0
subu $4, $3, $4
nop
addu $3, $0, $6
sw $2, 11272($0)
lui $2, 28497
nop
beq $0, $0, beqFront_9
nop
nop
sw $0, 6196($0)
nop
nop
beqFront_9:
addu $6, $6, $4
lw $5, 4424($0)
lui $0, 23161
nop
beq $2, $4, beqFront_10
nop
nop
beqFront_10:
ori $5, $6, 17515
subu $5, $3, $5
ori $2, $0, 2427
nop
nop
subu $6, $4, $5
lw $5, 8512($0)
beq $0, $2, beqFront_11
nop
ori $2, $2, 27814
sw $6, 4932($0)
nop
nop
sw $0, 12160($0)
nop
nop
sw $2, 3796($0)
nop
nop
lui $5, 27887
addu $3, $6, $4
sw $6, 5060($0)
nop
nop
lw $0, 9840($0)
addu $3, $5, $3
lui $5, 64067
addu $4, $2, $0
ori $4, $3, 28061
nop
beqFront_11:
nop
subu $3, $2, $4
subu $3, $0, $0
nop
addu $4, $5, $3
subu $5, $2, $3
beq $4, $3, beqFront_12
nop
ori $6, $5, 24134
beqFront_12:
sw $6, 8008($0)
nop
nop
beq $6, $5, beqFront_13
nop
lw $5, 5668($0)
lw $3, 7308($0)
beqFront_13:
sw $5, 6880($0)
sw $4, 1220($0)
subu $6, $4, $3
lui $2, 424
beq $6, $4, beqFront_14
nop
addu $3, $3, $4
nop
lui $5, 42995
subu $2, $6, $2
nop
nop
nop
ori $0, $5, 35618
sw $6, 5700($0)
lui $3, 35825
nop
subu $5, $4, $6
lw $4, 1984($0)
sw $0, 10220($0)
ori $3, $4, 40046
ori $4, $0, 37532
lui $3, 60777
subu $4, $5, $6
lui $3, 27537
nop
nop
lw $0, 7004($0)
beqFront_14:
nop
lui $4, 25479
nop
nop
nop
nop
lui $5, 35057
lui $6, 8404
lw $6, 888($0)
addu $4, $3, $5
nop
lui $3, 20658
nop
subu $6, $2, $2
ori $4, $4, 62783
subu $6, $6, $3
subu $3, $2, $4
addu $5, $0, $2
addu $5, $5, $6
addu $0, $2, $3
ori $3, $5, 38175
ori $5, $0, 53930
beq $2, $0, beqFront_15
nop
lw $3, 3124($0)
sw $3, 10912($0)
addu $5, $6, $4
addu $2, $5, $5
nop
nop
nop
sw $5, 7316($0)
sw $4, 4148($0)
nop
subu $0, $0, $6
lui $6, 33966
lw $3, 7904($0)
lw $2, 10036($0)
addu $3, $6, $4
beqFront_15:
nop
subu $2, $4, $0
nop
lui $0, 58148
sw $3, 2996($0)
beq $2, $4, beqFront_16
nop
sw $4, 156($0)
lui $2, 48780
lui $2, 4192
nop
nop
addu $2, $0, $3
lui $6, 33451
sw $4, 5968($0)
nop
sw $6, 9552($0)
nop
nop
addu $6, $5, $6
nop
addu $0, $5, $5
subu $6, $3, $4
ori $5, $6, 20771
subu $4, $3, $5
lw $3, 9076($0)
addu $4, $2, $2
lw $6, 388($0)
nop
nop
ori $5, $4, 7579
beqFront_16:
ori $5, $4, 23459
nop
subu $2, $3, $0
subu $2, $2, $4
subu $2, $4, $4
addu $0, $3, $2
addu $2, $6, $2
ori $5, $2, 62989
lui $6, 42817
lw $5, 2996($0)
nop
nop
subu $3, $3, $4
addu $5, $5, $5
sw $4, 3024($0)
addu $2, $0, $0
subu $4, $0, $2
subu $5, $4, $4
lui $5, 36016
sw $4, 9064($0)
lui $3, 37202
sw $4, 2752($0)
sw $2, 5048($0)
subu $3, $4, $5
nop
subu $6, $3, $2
lw $6, 5988($0)
nop
addu $2, $0, $6
addu $3, $3, $3
subu $4, $2, $2
lui $3, 53048
subu $2, $6, $2
subu $2, $4, $5
sw $0, 2932($0)
nop
nop
ori $0, $4, 1957
nop
addu $3, $2, $4
lw $6, 12276($0)
subu $0, $6, $0
nop
ori $5, $3, 45749
lui $2, 59217
nop
sw $3, 4232($0)
nop
nop
addu $6, $2, $3
lui $3, 46911
subu $3, $0, $5
nop
ori $6, $2, 58607
lui $5, 18182
nop
ori $2, $4, 7469
sw $2, 712($0)
subu $4, $4, $0
ori $6, $5, 29321
subu $2, $4, $0
subu $2, $5, $0
subu $2, $3, $0
nop
beq $5, $3, beqFront_17
nop
ori $5, $3, 43067
sw $4, 5072($0)
ori $6, $4, 52044
addu $2, $0, $0
nop
nop
lui $2, 53143
sw $6, 8228($0)
lw $3, 6572($0)
nop
nop
ori $5, $3, 44004
nop
addu $0, $2, $5
nop
subu $2, $0, $0
addu $0, $5, $4
nop
subu $4, $4, $0
subu $4, $4, $5
subu $2, $2, $5
nop
addu $5, $2, $4
sw $6, 9688($0)
nop
nop
nop
lw $5, 9168($0)
subu $6, $0, $4
addu $0, $3, $5
lw $5, 4644($0)
sw $2, 2088($0)
addu $6, $6, $4
nop
subu $6, $2, $5
beqFront_17:
sw $5, 3212($0)
lui $5, 44616
nop
subu $4, $6, $5
addu $2, $4, $0
addu $4, $2, $2
ori $5, $5, 20108
sw $0, 4724($0)
nop
lui $6, 9826
nop
nop
lw $5, 6520($0)
lui $0, 58746
sw $5, 7056($0)
lw $6, 10104($0)
sw $2, 2784($0)
sw $3, 4252($0)
lw $6, 1596($0)
lw $3, 9480($0)
subu $4, $3, $3
addu $4, $0, $2
lui $0, 45988
nop
ori $6, $4, 38526
beq $4, $0, beqFront_18
nop
nop
addu $5, $5, $4
nop
lw $0, 6708($0)
subu $0, $6, $6
nop
sw $4, 6112($0)
ori $5, $6, 10941
lw $6, 1672($0)
ori $6, $3, 21330
lui $6, 28908
addu $0, $5, $0
addu $6, $3, $5
addu $6, $3, $3
nop
ori $3, $5, 12324
lw $2, 1320($0)
beqFront_18:
addu $3, $3, $5
nop
subu $6, $3, $6
lui $4, 33159
ori $0, $6, 61126
lw $5, 5040($0)
nop
addu $0, $5, $5
addu $6, $2, $6
nop
lw $4, 4668($0)
subu $0, $5, $5
subu $6, $6, $6
addu $5, $3, $4
lui $3, 29782
addu $0, $0, $5
nop
ori $3, $5, 41483
sw $4, 2812($0)
nop
nop
beq $4, $3, beqFront_19
nop
subu $0, $4, $5
sw $2, 5964($0)
sw $5, 8764($0)
lui $3, 29464
nop
sw $2, 3424($0)
addu $6, $5, $0
addu $4, $3, $2
nop
beqFront_19:
nop
nop
nop
lui $3, 21971
sw $4, 4640($0)
lw $0, 6396($0)
sw $3, 10516($0)
lw $0, 1816($0)
lui $5, 26405
nop
nop
addu $2, $3, $2
lui $2, 58514
lui $3, 24335
subu $0, $6, $2
nop
beq $6, $4, beqFront_20
nop
lw $6, 1624($0)
sw $0, 8840($0)
subu $0, $2, $0
lw $4, 1456($0)
beqFront_20:
addu $0, $6, $3
lw $4, 3392($0)
nop
nop
addu $6, $4, $2
addu $3, $3, $2
subu $0, $5, $3
sw $6, 1624($0)
subu $6, $6, $4
ori $6, $0, 10693
addu $0, $3, $4
subu $6, $5, $2
ori $0, $0, 13956
beq $2, $5, beqFront_21
nop
lw $2, 3228($0)
subu $2, $5, $5
nop
addu $2, $2, $5
addu $4, $4, $6
ori $6, $3, 53340
ori $4, $2, 50315
ori $0, $6, 36380
ori $0, $2, 32425
nop
addu $0, $3, $0
ori $2, $6, 57385
nop
nop
lui $4, 11320
nop
lw $5, 2520($0)
ori $6, $0, 43331
lw $4, 8932($0)
lw $4, 4156($0)
subu $6, $3, $4
ori $0, $4, 40542
nop
nop
subu $0, $3, $2
ori $6, $3, 24910
subu $3, $5, $4
nop
nop
ori $0, $5, 25749
ori $0, $2, 41100
lui $0, 29166
beqFront_21:
nop
nop
addu $0, $5, $3
lw $5, 5612($0)
subu $5, $4, $5
addu $4, $2, $2
nop
lw $0, 11428($0)
beq $0, $0, beqFront_22
nop
nop
subu $6, $2, $3
beqFront_22:
nop
nop
subu $2, $0, $5
lw $6, 7460($0)
sw $6, 7576($0)
nop
ori $6, $4, 43971
lui $3, 45709
nop
sw $2, 6148($0)
beq $2, $3, beqFront_23
nop
sw $5, 468($0)
nop
nop
sw $0, 11792($0)
lw $2, 828($0)
lw $5, 752($0)
nop
sw $2, 12220($0)
lui $0, 14866
lw $6, 10288($0)
addu $3, $0, $5
lw $4, 8136($0)
sw $6, 9604($0)
nop
lui $5, 8745
nop
sw $4, 1852($0)
beqFront_23:
addu $5, $6, $6
nop
sw $0, 9848($0)
addu $4, $2, $2
subu $0, $3, $4
sw $2, 668($0)
sw $4, 9252($0)
subu $0, $6, $3
nop
ori $0, $2, 24907
beq $3, $5, beqFront_24
nop
addu $4, $0, $3
lui $5, 30223
addu $0, $6, $2
lui $2, 60347
lw $5, 10512($0)
nop
lui $2, 1740
subu $5, $0, $2
addu $3, $3, $5
nop
subu $4, $4, $0
lui $4, 60209
beqFront_24:
nop
addu $0, $3, $5
addu $3, $0, $2
sw $5, 2944($0)
nop
ori $2, $4, 63888
lw $4, 5112($0)
nop
lw $3, 120($0)
subu $6, $3, $6
ori $0, $3, 57014
subu $6, $2, $0
addu $6, $5, $4
sw $6, 11668($0)
addu $3, $0, $5
addu $3, $3, $5
sw $5, 104($0)
nop
sw $4, 4140($0)
addu $6, $5, $0
addu $3, $6, $6
sw $4, 2320($0)
ori $0, $5, 5971
lw $5, 11936($0)
beq $3, $6, beqFront_25
nop
ori $5, $4, 48415
nop
addu $4, $3, $3
ori $2, $4, 5986
nop
subu $2, $6, $5
lui $3, 15993
sw $6, 476($0)
addu $4, $0, $6
lui $2, 31075
nop
subu $4, $2, $2
nop
subu $4, $2, $5
subu $5, $2, $4
ori $5, $4, 29012
nop
lui $0, 56827
sw $4, 1584($0)
subu $6, $5, $6
nop
subu $2, $3, $0
nop
lw $5, 740($0)
lui $0, 42293
sw $0, 5496($0)
lui $4, 14450
lui $2, 10510
ori $3, $6, 34316
lui $3, 25539
nop
subu $3, $6, $0
lw $2, 7268($0)
nop
nop
nop
ori $0, $2, 21307
ori $6, $5, 22309
nop
nop
nop
nop
addu $4, $0, $2
nop
lui $2, 59181
lui $0, 41712
lui $5, 19051
nop
ori $2, $4, 34234
sw $0, 7956($0)
nop
lw $6, 8972($0)
subu $6, $2, $0
addu $6, $6, $0
sw $4, 5708($0)
nop
nop
lui $2, 48386
ori $6, $6, 22454
sw $6, 5172($0)
addu $3, $3, $6
lui $5, 3057
subu $5, $4, $0
addu $5, $5, $0
lw $5, 7336($0)
beqFront_25:
beq $5, $2, beqFront_26
nop
addu $5, $5, $3
ori $4, $5, 9661
addu $5, $3, $4
nop
nop
lw $3, 10768($0)
sw $6, 4228($0)
nop
ori $3, $6, 56710
lw $3, 8932($0)
addu $3, $3, $0
nop
subu $2, $3, $6
ori $4, $6, 22163
lui $5, 8689
subu $4, $3, $2
ori $6, $6, 48812
nop
nop
subu $0, $6, $0
beqFront_26:
subu $3, $3, $6
nop
beq $0, $5, beqFront_27
nop
lui $5, 32770
subu $0, $3, $3
lw $5, 11612($0)
nop
nop
nop
subu $3, $5, $6
addu $0, $2, $2
nop
subu $0, $6, $5
sw $5, 10312($0)
nop
nop
ori $4, $4, 8839
ori $0, $6, 59801
sw $3, 9044($0)
beqFront_27:
nop
nop
subu $5, $6, $5
nop
lui $5, 54624
lw $5, 8064($0)
lui $5, 8844
addu $6, $6, $2
ori $4, $3, 12168
subu $4, $3, $3
nop
nop
nop
beq $0, $3, beqFront_28
nop
nop
addu $0, $4, $0
nop
beqFront_28:
lw $6, 7368($0)
lw $3, 8312($0)
subu $0, $3, $4
nop
subu $4, $5, $5
beq $5, $2, beqFront_29
nop
ori $0, $0, 21373
sw $2, 184($0)
lw $6, 5168($0)
lui $0, 6854
lui $0, 9179
lw $0, 1220($0)
addu $3, $4, $4
nop
lw $6, 4828($0)
lw $0, 304($0)
ori $0, $4, 62405
lw $5, 1028($0)
nop
lw $5, 8740($0)
lui $2, 50896
sw $6, 10844($0)
ori $0, $3, 55721
lw $6, 2216($0)
lw $3, 968($0)
addu $0, $6, $6
addu $2, $3, $0
nop
lui $5, 37688
nop
sw $0, 7564($0)
sw $0, 5972($0)
subu $0, $5, $5
addu $5, $4, $6
nop
lw $0, 3524($0)
nop
lui $5, 3855
nop
beqFront_29:
nop
sw $0, 584($0)
lw $5, 4672($0)
beq $4, $4, beqFront_30
nop
nop
nop
beqFront_30:
addu $4, $5, $6
lui $6, 13164
addu $2, $0, $5
addu $3, $2, $0
sw $3, 4192($0)
sw $3, 5236($0)
addu $5, $6, $3
beq $2, $3, beqFront_31
nop
subu $0, $5, $3
lui $3, 31470
addu $2, $2, $5
lui $3, 13482
lw $5, 1512($0)
lui $2, 54212
beqFront_31:
addu $2, $6, $2
beq $5, $6, beqFront_32
nop
ori $6, $4, 6166
ori $3, $6, 65057
nop
addu $0, $3, $2
nop
lw $6, 11032($0)
addu $6, $2, $5
sw $5, 2436($0)
ori $4, $6, 42755
addu $0, $4, $5
sw $6, 4000($0)
sw $3, 3380($0)
nop
nop
nop
lui $5, 56042
lw $2, 560($0)
subu $0, $3, $3
subu $2, $5, $6
addu $3, $2, $6
lw $2, 2388($0)
addu $5, $5, $3
nop
subu $4, $6, $3
nop
lui $6, 17955
lw $2, 5476($0)
nop
addu $0, $3, $3
subu $0, $3, $6
lw $5, 956($0)
nop
addu $6, $0, $2
ori $3, $0, 28288
nop
subu $2, $5, $5
nop
addu $6, $6, $2
addu $0, $0, $4
nop
ori $5, $4, 34802
beqFront_32:
sw $0, 5444($0)
addu $3, $2, $0
ori $0, $0, 13541
nop
subu $3, $3, $5
ori $4, $5, 61940
lw $0, 4040($0)
subu $6, $5, $3
ori $0, $6, 25630
lw $4, 10056($0)
beq $6, $0, beqFront_33
nop
nop
beqFront_33:
nop
sw $2, 8972($0)
sw $5, 5088($0)
ori $6, $0, 18021
subu $6, $6, $5
subu $3, $0, $4
nop
nop
