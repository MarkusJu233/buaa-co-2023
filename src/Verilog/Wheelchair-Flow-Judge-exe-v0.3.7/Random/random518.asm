ori $0, $0, 1
ori $2, $0, 41028
lui $1, 14121
ori $1, $1, 12868
subu $3, $0, $1
ori $4, $0, 2
lui $1, 32767
ori $1, $1, 16169
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 62745
addu $6, $0, $1
ori $31, $0, 59160
beq $0, $0, start
nop
beqBack_0:
sw $0, 2984($0)
subu $4, $5, $3
subu $5, $5, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $3, 5016($0)
subu $2, $0, $3
ori $4, $6, 63233
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $6, $2, $3
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
nop
sw $6, 280($0)
jr $ra
nop
jalBack_1:
lui $4, 3916
jr $ra
nop
jalBack_2:
subu $2, $4, $2
jr $ra
nop
start:
jal jalBack_0
nop
lw $4, 1488($0)
sw $5, 7768($0)
lw $3, 12148($0)
addu $0, $2, $3
nop
nop
subu $6, $6, $2
ori $6, $3, 60963
lw $4, 516($0)
subu $4, $2, $5
ori $3, $3, 38699
lw $6, 784($0)
nop
addu $2, $3, $5
addu $4, $0, $4
lui $0, 34021
nop
ori $3, $6, 65477
subu $2, $3, $2
lui $6, 8155
lui $0, 21583
jal jalBack_1
nop
lui $3, 36983
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $4, beqFront_0
nop
lw $5, 7000($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 3604($0)
nop
lw $0, 2208($0)
nop
addu $6, $3, $0
beqFront_0:
lw $3, 2248($0)
ori $5, $2, 16738
sw $3, 7668($0)
subu $4, $3, $6
subu $0, $4, $5
jal jalBack_2
nop
sw $2, 6232($0)
subu $0, $4, $2
addu $6, $5, $5
lui $6, 32793
lw $4, 7656($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $0, $4, $3
nop
subu $4, $3, $6
nop
nop
sw $5, 3068($0)
ori $0, $2, 31935
lw $3, 6872($0)
nop
nop
nop
nop
ori $2, $4, 52271
sw $0, 6476($0)
lui $0, 9669
nop
addu $0, $0, $4
nop
addu $6, $2, $4
sw $2, 2616($0)
sw $6, 4232($0)
lui $3, 4865
lw $4, 11040($0)
lw $3, 11232($0)
lui $0, 57981
nop
lw $2, 3752($0)
lw $3, 10124($0)
subu $5, $0, $4
ori $5, $4, 61344
nop
beq $4, $2, beqFront_1
nop
nop
subu $6, $3, $0
addu $3, $3, $3
lw $3, 860($0)
addu $6, $6, $3
subu $3, $4, $0
addu $4, $2, $2
sw $3, 5472($0)
sw $6, 11080($0)
sw $0, 11484($0)
beqFront_1:
lui $6, 22486
subu $4, $0, $5
lw $5, 9788($0)
ori $6, $4, 60001
lui $4, 47184
lw $6, 6088($0)
lw $6, 60($0)
nop
addu $0, $2, $5
lw $2, 4232($0)
lw $4, 3536($0)
beq $0, $6, beqFront_2
nop
lw $2, 6232($0)
addu $0, $6, $6
nop
lui $5, 24917
ori $6, $6, 2476
ori $0, $3, 43538
ori $2, $6, 17081
ori $5, $4, 16576
ori $2, $0, 35621
addu $0, $4, $5
addu $5, $2, $3
lw $5, 3248($0)
nop
sw $4, 5236($0)
ori $5, $2, 9884
sw $3, 1244($0)
lui $6, 41837
nop
nop
ori $2, $0, 19499
nop
nop
addu $2, $4, $3
nop
beqFront_2:
subu $5, $5, $0
nop
beq $6, $2, beqFront_3
nop
addu $3, $0, $5
nop
addu $2, $6, $2
subu $2, $6, $2
lw $0, 10048($0)
sw $4, 10464($0)
sw $5, 1972($0)
subu $3, $3, $3
addu $2, $3, $5
lui $6, 3347
nop
ori $0, $6, 21589
nop
addu $3, $4, $6
lw $6, 6400($0)
lw $3, 11472($0)
lui $6, 51379
lui $0, 63048
nop
nop
addu $3, $4, $0
addu $6, $5, $5
nop
nop
nop
nop
nop
ori $0, $4, 16310
nop
sw $3, 11288($0)
lw $6, 9052($0)
ori $2, $2, 49623
sw $6, 9288($0)
sw $3, 8408($0)
addu $6, $0, $4
ori $3, $0, 64009
addu $4, $3, $0
sw $5, 11424($0)
lw $3, 1692($0)
subu $5, $4, $2
lw $4, 1004($0)
subu $6, $3, $6
ori $3, $4, 43762
nop
ori $2, $6, 46987
lw $2, 6740($0)
lw $2, 916($0)
lw $4, 6432($0)
nop
lw $3, 10568($0)
sw $5, 6672($0)
ori $3, $0, 64533
sw $5, 11332($0)
lui $6, 33904
lui $0, 16507
nop
nop
lui $4, 23259
nop
ori $0, $0, 50619
sw $6, 7360($0)
lw $3, 4172($0)
nop
lw $0, 11376($0)
nop
lw $0, 3860($0)
nop
lw $2, 6668($0)
addu $0, $2, $5
nop
ori $3, $5, 3480
lw $6, 1852($0)
lw $2, 11052($0)
sw $5, 2976($0)
nop
lui $0, 38431
subu $4, $3, $2
lui $3, 57186
subu $5, $3, $2
lui $3, 46678
nop
sw $0, 11372($0)
nop
lui $5, 19437
nop
sw $6, 9912($0)
nop
ori $2, $3, 19692
nop
lui $6, 11617
addu $3, $5, $3
addu $5, $5, $6
sw $0, 1688($0)
sw $2, 3364($0)
lui $2, 1938
lw $0, 6852($0)
lui $3, 27629
lw $4, 10948($0)
subu $6, $6, $3
addu $5, $6, $0
subu $6, $5, $4
nop
nop
lui $3, 30009
ori $4, $0, 5206
ori $0, $0, 244
sw $3, 5688($0)
sw $3, 10592($0)
sw $2, 10392($0)
beqFront_3:
sw $6, 10528($0)
subu $6, $6, $0
subu $5, $4, $4
nop
lw $6, 1368($0)
lui $0, 56578
nop
beq $3, $2, beqFront_4
nop
subu $5, $4, $6
sw $4, 9888($0)
addu $6, $6, $5
addu $0, $4, $6
addu $2, $6, $4
sw $4, 7096($0)
nop
ori $0, $6, 27713
ori $2, $0, 58449
nop
lw $4, 2440($0)
ori $3, $0, 22915
subu $4, $0, $0
nop
sw $3, 12216($0)
subu $5, $6, $3
subu $6, $2, $6
nop
beqFront_4:
lui $4, 31699
nop
ori $5, $0, 57446
nop
nop
lui $0, 39413
ori $3, $0, 15126
beq $2, $4, beqFront_5
nop
subu $6, $4, $2
beqFront_5:
lw $2, 11048($0)
nop
sw $3, 4184($0)
ori $3, $6, 19306
nop
addu $6, $2, $5
lw $3, 1152($0)
addu $6, $0, $2
lw $0, 6036($0)
subu $5, $5, $3
subu $4, $5, $2
sw $3, 6448($0)
subu $3, $5, $3
lui $4, 15693
nop
ori $0, $0, 8654
nop
addu $6, $4, $5
nop
lui $3, 60510
nop
lw $5, 6612($0)
lw $6, 9760($0)
addu $0, $2, $2
sw $2, 6160($0)
sw $6, 3924($0)
addu $2, $5, $5
ori $0, $3, 16116
nop
nop
lw $6, 4172($0)
ori $0, $3, 31203
nop
sw $3, 6636($0)
nop
sw $4, 2676($0)
lui $6, 21303
lw $3, 8604($0)
lui $2, 43285
subu $2, $2, $5
beq $5, $0, beqFront_6
nop
beqFront_6:
sw $4, 8040($0)
ori $2, $5, 34744
nop
lui $4, 37425
nop
addu $5, $6, $0
nop
ori $0, $5, 52970
lui $5, 39433
nop
ori $0, $4, 1596
subu $2, $5, $2
nop
addu $2, $0, $2
nop
beq $2, $0, beqFront_7
nop
beqFront_7:
addu $4, $6, $0
addu $0, $4, $5
lw $6, 5552($0)
sw $2, 3932($0)
nop
lui $5, 39577
nop
nop
lui $5, 64851
nop
sw $6, 2460($0)
nop
lw $4, 1868($0)
lui $4, 14594
nop
sw $6, 948($0)
lw $5, 10244($0)
lui $5, 49672
nop
nop
lui $0, 57213
addu $4, $2, $6
ori $5, $4, 6526
nop
addu $4, $3, $2
subu $3, $0, $4
nop
ori $4, $6, 53350
subu $5, $0, $6
lui $0, 46059
nop
nop
subu $2, $5, $4
sw $6, 7152($0)
ori $4, $2, 2991
sw $0, 8568($0)
subu $2, $2, $6
subu $4, $2, $0
lw $0, 5948($0)
addu $0, $0, $3
subu $3, $6, $0
nop
nop
nop
sw $4, 2440($0)
nop
ori $0, $6, 52517
lw $5, 36($0)
lui $2, 56064
sw $5, 2872($0)
sw $3, 7032($0)
lw $6, 7972($0)
subu $6, $6, $6
nop
sw $6, 6000($0)
lw $5, 624($0)
lui $0, 49495
nop
lw $2, 8472($0)
sw $6, 4824($0)
subu $0, $2, $5
lw $5, 4324($0)
lw $6, 7564($0)
lw $0, 5008($0)
sw $5, 652($0)
sw $0, 1652($0)
addu $5, $6, $3
addu $5, $5, $5
nop
addu $4, $0, $3
lw $3, 10444($0)
nop
sw $3, 10860($0)
ori $4, $2, 6219
nop
lw $0, 8168($0)
addu $4, $5, $4
lui $4, 58144
lui $2, 1580
addu $2, $0, $4
addu $5, $5, $5
nop
lui $0, 18102
nop
nop
ori $4, $5, 54216
nop
addu $2, $2, $2
lui $3, 46924
nop
addu $0, $2, $4
sw $2, 10624($0)
addu $3, $3, $3
sw $5, 9188($0)
lui $6, 62720
ori $6, $5, 1237
addu $3, $4, $6
lw $0, 2644($0)
nop
lui $6, 59050
ori $0, $0, 16990
sw $0, 2092($0)
nop
lui $3, 52287
ori $4, $3, 10158
addu $0, $2, $4
nop
subu $3, $5, $0
lw $6, 648($0)
sw $2, 1852($0)
ori $5, $2, 40368
ori $5, $4, 32286
lui $6, 22678
nop
nop
lw $4, 5132($0)
nop
ori $5, $6, 23794
nop
lui $2, 2549
sw $2, 2644($0)
lw $2, 8920($0)
subu $3, $5, $0
nop
nop
ori $3, $0, 52079
nop
subu $5, $3, $5
lui $4, 32068
addu $2, $2, $0
addu $0, $0, $0
addu $5, $2, $3
lw $4, 10656($0)
lw $5, 8820($0)
lui $3, 49644
addu $2, $5, $3
nop
ori $0, $4, 62926
ori $3, $0, 8315
nop
nop
addu $6, $4, $6
lw $0, 7096($0)
beq $4, $6, beqFront_8
nop
nop
nop
subu $4, $5, $5
ori $2, $2, 17803
nop
addu $6, $5, $2
sw $6, 3132($0)
subu $2, $2, $3
nop
lw $6, 1636($0)
lw $2, 10948($0)
nop
lw $3, 2072($0)
ori $2, $6, 3300
addu $2, $3, $0
beqFront_8:
sw $2, 8932($0)
nop
subu $5, $5, $3
subu $6, $2, $2
lw $4, 84($0)
nop
nop
sw $4, 9764($0)
nop
beq $5, $0, beqFront_9
nop
ori $0, $6, 40439
nop
lui $5, 44812
subu $6, $4, $3
nop
lw $5, 3224($0)
subu $3, $2, $6
ori $6, $3, 6854
nop
nop
lui $0, 11627
nop
nop
subu $5, $0, $4
ori $0, $3, 58787
beqFront_9:
nop
sw $6, 3980($0)
subu $0, $5, $0
ori $0, $0, 40198
nop
ori $0, $6, 3759
subu $5, $4, $2
addu $2, $5, $3
addu $4, $0, $4
sw $2, 3876($0)
subu $5, $4, $6
nop
nop
lw $5, 9440($0)
nop
addu $2, $6, $2
lui $4, 20611
addu $4, $6, $0
ori $6, $5, 61546
addu $6, $5, $0
sw $5, 660($0)
nop
addu $2, $3, $5
addu $0, $2, $3
nop
subu $3, $5, $4
nop
beq $0, $0, beqFront_10
nop
addu $6, $6, $3
subu $3, $0, $0
lw $0, 7544($0)
addu $0, $0, $5
lw $6, 4688($0)
lw $2, 6828($0)
ori $4, $4, 34631
lui $3, 9704
nop
ori $3, $0, 4915
sw $0, 5960($0)
addu $5, $3, $3
nop
nop
nop
lw $4, 696($0)
nop
ori $2, $6, 31609
addu $6, $0, $4
subu $2, $2, $2
lw $2, 4492($0)
lui $6, 2263
addu $2, $5, $2
sw $6, 3516($0)
lui $2, 4481
subu $6, $2, $4
nop
lui $3, 23776
lw $0, 7784($0)
sw $5, 1484($0)
sw $0, 7772($0)
addu $3, $5, $5
nop
ori $4, $6, 33883
nop
lw $2, 4188($0)
beqFront_10:
subu $4, $2, $3
nop
lui $6, 25195
lui $5, 47391
nop
lw $3, 6712($0)
addu $5, $4, $2
lui $3, 10911
ori $3, $3, 34990
sw $0, 3272($0)
beq $2, $0, beqFront_11
nop
lw $0, 4608($0)
lui $6, 23195
lw $5, 9488($0)
nop
subu $4, $4, $5
nop
ori $4, $0, 27929
nop
lui $2, 43292
beqFront_11:
beq $3, $4, beqFront_12
nop
beqFront_12:
nop
ori $3, $2, 56454
subu $6, $3, $4
addu $0, $2, $6
addu $6, $6, $6
lui $0, 17369
subu $2, $6, $4
lui $3, 48816
nop
ori $0, $4, 37185
beq $5, $5, beqFront_13
nop
addu $6, $0, $0
ori $4, $2, 42169
sw $5, 10836($0)
lw $2, 8($0)
subu $4, $4, $6
nop
addu $5, $2, $0
addu $2, $6, $6
nop
subu $2, $6, $4
lui $4, 20156
subu $5, $3, $0
lui $0, 19048
lui $0, 51725
addu $6, $0, $4
nop
lui $4, 9529
ori $3, $5, 47392
ori $4, $6, 59848
lui $0, 8067
sw $3, 8604($0)
nop
subu $4, $4, $4
subu $4, $3, $6
lui $3, 13561
beqFront_13:
lw $5, 11624($0)
lui $2, 23626
lui $2, 6629
subu $0, $4, $3
nop
lui $2, 37592
ori $4, $5, 39175
ori $2, $4, 61333
lw $3, 11236($0)
lui $6, 18195
sw $5, 9920($0)
lw $6, 12108($0)
nop
nop
beq $6, $2, beqFront_14
nop
lui $3, 45047
lw $5, 92($0)
lui $3, 54871
sw $0, 2464($0)
ori $2, $6, 9307
ori $3, $6, 4362
nop
addu $4, $6, $5
ori $3, $2, 18711
addu $5, $3, $6
nop
ori $2, $2, 23856
addu $4, $4, $2
nop
subu $3, $5, $5
addu $2, $2, $4
nop
nop
lw $5, 7932($0)
lui $2, 37169
ori $3, $4, 10828
nop
sw $5, 136($0)
lui $3, 51781
ori $3, $6, 46126
nop
sw $0, 3692($0)
addu $3, $6, $4
nop
nop
beqFront_14:
lw $2, 8056($0)
lui $5, 53028
subu $6, $2, $3
subu $3, $6, $5
addu $0, $6, $0
lui $0, 56701
subu $4, $4, $0
addu $6, $2, $6
beq $6, $0, beqFront_15
nop
sw $0, 9264($0)
nop
addu $6, $6, $5
subu $3, $2, $0
addu $5, $0, $4
nop
addu $0, $6, $2
nop
lui $0, 11627
beqFront_15:
nop
beq $4, $2, beqFront_16
nop
lui $2, 52530
ori $2, $6, 61125
ori $0, $2, 16159
subu $6, $5, $3
subu $6, $4, $0
nop
nop
lw $0, 16($0)
addu $0, $3, $3
addu $5, $6, $2
addu $2, $0, $5
lui $0, 28063
sw $2, 11484($0)
sw $6, 3800($0)
nop
subu $0, $6, $2
nop
nop
lw $3, 8308($0)
nop
lw $0, 11984($0)
lui $3, 44939
sw $3, 9224($0)
addu $2, $5, $3
lui $4, 54527
subu $0, $3, $2
sw $3, 2732($0)
nop
subu $3, $3, $5
lw $4, 11368($0)
nop
subu $5, $0, $3
subu $6, $6, $5
nop
nop
addu $4, $2, $4
subu $5, $2, $6
beqFront_16:
ori $5, $6, 4205
subu $4, $0, $5
lw $6, 3040($0)
subu $2, $0, $2
addu $2, $3, $0
subu $0, $4, $3
lw $5, 5504($0)
nop
sw $2, 7192($0)
sw $0, 11600($0)
sw $5, 1424($0)
sw $6, 1576($0)
addu $4, $4, $4
ori $6, $0, 4
addu $2, $4, $5
addu $0, $2, $5
lui $3, 62392
lui $4, 51403
nop
lw $4, 10428($0)
addu $2, $4, $3
addu $5, $0, $4
sw $5, 10852($0)
nop
addu $3, $3, $2
beq $4, $2, beqFront_17
nop
lw $0, 2292($0)
lui $2, 35069
subu $6, $5, $3
ori $4, $4, 43791
subu $0, $5, $0
ori $3, $6, 38123
ori $6, $3, 62541
nop
sw $2, 4856($0)
nop
addu $4, $5, $2
nop
ori $3, $2, 17306
beqFront_17:
subu $2, $3, $0
lw $2, 9992($0)
addu $3, $3, $3
nop
nop
sw $3, 2496($0)
subu $6, $0, $3
nop
addu $4, $2, $0
subu $5, $5, $5
sw $6, 3848($0)
nop
addu $3, $6, $5
nop
lui $6, 36207
ori $0, $4, 16959
nop
addu $4, $5, $2
subu $0, $0, $2
subu $4, $6, $3
lui $6, 57459
addu $6, $6, $0
sw $5, 7292($0)
subu $2, $0, $6
nop
addu $6, $2, $0
subu $6, $6, $3
lw $2, 5380($0)
sw $4, 7432($0)
nop
lui $3, 9126
sw $6, 8452($0)
subu $0, $4, $2
lui $5, 12977
ori $0, $0, 17463
subu $5, $4, $6
subu $0, $0, $2
nop
nop
ori $3, $4, 4774
ori $3, $3, 59075
lui $0, 63724
addu $5, $3, $2
ori $6, $6, 32823
lw $3, 2284($0)
addu $5, $4, $3
lw $2, 11020($0)
ori $2, $5, 9609
subu $6, $5, $2
beq $5, $0, beqFront_18
nop
nop
sw $4, 11848($0)
sw $4, 3436($0)
subu $3, $4, $2
sw $2, 2332($0)
addu $3, $6, $0
ori $3, $0, 34993
lui $6, 17914
subu $6, $6, $0
lui $5, 18701
lui $4, 39224
nop
ori $2, $2, 53532
lw $2, 4268($0)
nop
lui $4, 2411
ori $3, $6, 3655
lw $3, 9060($0)
lui $3, 28875
subu $6, $6, $4
lui $4, 50014
nop
subu $0, $6, $6
addu $4, $4, $4
addu $6, $5, $6
nop
nop
nop
nop
subu $2, $6, $4
beqFront_18:
addu $5, $0, $6
nop
nop
nop
lui $6, 12059
sw $4, 9776($0)
ori $3, $2, 54260
sw $0, 7824($0)
addu $5, $6, $5
lui $2, 8311
nop
beq $2, $4, beqFront_19
nop
addu $3, $0, $6
lui $0, 39693
nop
addu $5, $2, $2
beqFront_19:
lui $0, 4116
subu $0, $0, $3
ori $3, $3, 23687
nop
addu $0, $3, $6
lw $5, 6964($0)
lui $2, 58077
subu $3, $3, $3
ori $6, $2, 14650
lui $6, 52083
addu $2, $4, $4
lw $4, 3520($0)
addu $3, $2, $2
ori $3, $3, 28669
lw $6, 2876($0)
sw $4, 8196($0)
