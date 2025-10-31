lui $1, 32572
ori $1, $1, 4812
addu $0, $0, $1
ori $2, $0, 49005
ori $3, $0, 14869
lui $1, 27745
ori $1, $1, 57966
subu $4, $0, $1
ori $5, $0, 3
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $6, $5, 9489
nop
lui $4, 61155
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $3, $6, 34602
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $6, $0, 62042
jr $ra
nop
jalBack_1:
lui $0, 33181
nop
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
ori $5, $4, 17806
lui $5, 38384
jr $ra
nop
start:
nop
sw $4, 7012($0)
jal jalBack_0
nop
lw $2, 700($0)
ori $6, $6, 32954
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_1
nop
lw $3, 8320($0)
ori $0, $6, 25582
lw $2, 11692($0)
lui $3, 52965
nop
subu $5, $0, $6
lui $4, 29143
nop
ori $3, $6, 4598
addu $4, $4, $5
lw $0, 11088($0)
subu $0, $2, $3
sw $4, 5184($0)
nop
sw $3, 10112($0)
beq $0, $0, beqFront_0
nop
jal jalBack_2
nop
nop
subu $3, $5, $4
lw $0, 6556($0)
addu $3, $6, $5
ori $0, $0, 3715
ori $4, $6, 33851
lui $5, 42936
lw $2, 1684($0)
subu $2, $4, $5
nop
addu $6, $3, $4
ori $2, $6, 15855
subu $6, $2, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $6, 12276($0)
addu $6, $2, $0
addu $2, $2, $3
lui $3, 43358
lui $2, 12682
lw $5, 8132($0)
subu $0, $6, $5
lui $0, 47287
sw $5, 6796($0)
sw $0, 6308($0)
subu $0, $6, $0
subu $4, $6, $5
nop
addu $6, $4, $6
lw $5, 2884($0)
subu $4, $2, $4
subu $4, $5, $0
ori $3, $4, 18862
lui $4, 3728
sw $6, 972($0)
addu $4, $5, $2
sw $4, 12256($0)
nop
jal jalBack_3
nop
ori $0, $4, 21062
subu $3, $2, $5
subu $6, $4, $3
nop
nop
nop
subu $4, $2, $0
subu $6, $2, $0
lui $6, 17949
lw $4, 9748($0)
lw $0, 8704($0)
sw $5, 7784($0)
addu $6, $0, $3
lw $5, 7968($0)
subu $3, $4, $6
lui $0, 37354
sw $4, 112($0)
ori $6, $6, 43413
nop
ori $4, $3, 58457
beqFront_0:
lui $6, 44936
nop
subu $2, $5, $5
lui $0, 50911
lui $4, 10654
nop
beq $3, $2, beqFront_1
nop
subu $5, $3, $5
nop
sw $4, 11368($0)
addu $0, $2, $5
addu $0, $5, $5
subu $5, $3, $4
subu $4, $5, $4
nop
lui $2, 63466
lui $2, 64650
nop
nop
subu $2, $0, $6
nop
nop
sw $6, 11080($0)
sw $4, 3124($0)
addu $3, $6, $2
nop
beqFront_1:
subu $6, $0, $3
nop
nop
addu $6, $4, $2
addu $0, $3, $5
sw $2, 4368($0)
beq $5, $6, beqFront_2
nop
lw $2, 3828($0)
nop
nop
sw $4, 3204($0)
nop
sw $4, 1540($0)
nop
lw $2, 68($0)
nop
lui $4, 57725
lw $5, 744($0)
addu $5, $6, $2
subu $3, $2, $4
addu $3, $0, $4
sw $2, 3092($0)
nop
lui $3, 48767
subu $2, $2, $3
ori $5, $6, 61729
lw $6, 5612($0)
ori $6, $3, 52759
lw $3, 7608($0)
lui $2, 2419
nop
ori $4, $2, 37122
nop
ori $5, $2, 35285
sw $3, 6136($0)
sw $5, 4700($0)
ori $5, $0, 18852
lw $6, 6736($0)
sw $4, 7516($0)
beqFront_2:
addu $0, $5, $0
nop
lw $6, 8076($0)
lw $0, 20($0)
sw $3, 12128($0)
lw $2, 4152($0)
ori $4, $0, 40705
subu $0, $5, $5
sw $5, 5160($0)
addu $4, $4, $3
ori $5, $6, 58194
subu $4, $6, $2
lw $6, 3596($0)
beq $2, $5, beqFront_3
nop
nop
sw $5, 9212($0)
sw $2, 8600($0)
subu $6, $5, $2
sw $5, 10480($0)
addu $6, $3, $2
nop
subu $5, $4, $3
nop
nop
ori $5, $2, 61225
ori $5, $4, 57891
addu $0, $5, $4
lui $6, 57410
addu $2, $6, $0
addu $2, $3, $0
lui $6, 19963
subu $6, $0, $4
nop
subu $2, $5, $4
nop
beqFront_3:
nop
nop
nop
lw $0, 2408($0)
addu $3, $2, $2
nop
nop
nop
lui $6, 5518
lui $6, 62572
lw $0, 5976($0)
sw $6, 3496($0)
lui $4, 1679
lui $4, 26593
lw $0, 3752($0)
sw $5, 8656($0)
nop
addu $2, $3, $4
lw $6, 244($0)
lw $5, 24($0)
lui $0, 14495
nop
subu $2, $4, $2
addu $5, $0, $4
subu $6, $5, $2
sw $3, 11712($0)
nop
ori $6, $3, 53915
addu $5, $4, $4
subu $2, $5, $6
beq $5, $3, beqFront_4
nop
beqFront_4:
ori $4, $2, 52797
lui $5, 31822
nop
sw $3, 6556($0)
ori $5, $5, 33576
addu $0, $3, $0
nop
sw $3, 2944($0)
lui $6, 4264
lui $6, 43117
sw $3, 696($0)
lw $2, 10688($0)
ori $2, $3, 46963
beq $4, $3, beqFront_5
nop
lw $3, 9380($0)
lw $3, 872($0)
lw $6, 1300($0)
nop
ori $4, $2, 59239
sw $2, 2640($0)
lw $3, 6752($0)
lw $4, 724($0)
nop
nop
subu $0, $2, $5
ori $4, $0, 11545
nop
sw $2, 1980($0)
addu $2, $4, $3
ori $6, $6, 14711
nop
lw $4, 6044($0)
addu $6, $4, $3
sw $6, 4200($0)
nop
beqFront_5:
nop
sw $2, 8328($0)
sw $4, 7032($0)
ori $3, $2, 65177
sw $4, 9148($0)
nop
addu $0, $2, $4
lw $6, 2444($0)
nop
lw $0, 4476($0)
sw $4, 2132($0)
nop
nop
ori $0, $3, 27665
sw $6, 844($0)
nop
sw $3, 12176($0)
subu $6, $5, $0
sw $2, 3924($0)
nop
nop
nop
subu $4, $4, $0
addu $3, $4, $6
nop
addu $4, $4, $0
ori $0, $0, 2802
nop
nop
ori $0, $4, 5688
subu $5, $0, $4
nop
subu $0, $3, $0
addu $6, $3, $4
sw $5, 4056($0)
addu $5, $5, $5
ori $2, $3, 61476
sw $5, 4856($0)
subu $0, $4, $3
addu $6, $2, $4
ori $2, $5, 4636
nop
nop
lui $0, 61429
nop
addu $0, $3, $6
nop
sw $0, 9148($0)
lw $4, 12120($0)
nop
subu $3, $6, $0
nop
subu $5, $2, $4
subu $5, $5, $6
beq $5, $3, beqFront_6
nop
subu $3, $2, $4
nop
ori $5, $6, 52773
lw $5, 11512($0)
lui $6, 48466
nop
beqFront_6:
subu $6, $0, $3
addu $2, $3, $5
lui $0, 3131
lw $6, 9124($0)
lw $6, 1572($0)
lw $4, 916($0)
lw $4, 1156($0)
beq $6, $5, beqFront_7
nop
nop
beqFront_7:
sw $4, 4336($0)
lw $6, 4600($0)
sw $2, 8196($0)
subu $2, $5, $5
nop
nop
lui $3, 61654
nop
nop
subu $6, $2, $6
lui $3, 5768
sw $5, 8328($0)
sw $5, 508($0)
nop
ori $6, $0, 10147
addu $6, $0, $2
nop
nop
nop
sw $2, 9796($0)
subu $0, $4, $0
lui $6, 27803
subu $4, $6, $3
lw $2, 4556($0)
sw $3, 4548($0)
addu $6, $5, $3
ori $5, $0, 16286
lw $5, 12068($0)
nop
nop
beq $4, $0, beqFront_8
nop
lw $5, 12064($0)
lui $2, 138
nop
addu $6, $5, $3
nop
nop
sw $0, 3968($0)
lui $6, 21397
subu $0, $3, $2
subu $4, $5, $2
addu $5, $0, $4
addu $3, $3, $3
lw $6, 1728($0)
addu $5, $3, $2
beqFront_8:
lw $6, 9160($0)
subu $5, $0, $2
nop
ori $3, $6, 617
lui $5, 36308
ori $5, $0, 37712
sw $4, 6968($0)
nop
addu $3, $3, $6
lw $0, 1360($0)
subu $6, $0, $2
addu $3, $4, $2
sw $6, 2980($0)
addu $0, $3, $2
subu $2, $2, $5
subu $5, $2, $4
ori $0, $2, 48313
beq $0, $4, beqFront_9
nop
ori $3, $2, 64613
addu $3, $6, $3
nop
nop
lui $3, 62936
lw $4, 2492($0)
nop
lui $6, 14519
lw $2, 6844($0)
nop
sw $4, 4412($0)
lui $5, 28023
sw $2, 2520($0)
lw $5, 3460($0)
lui $0, 8079
addu $5, $3, $6
nop
beqFront_9:
lui $2, 22680
nop
subu $0, $5, $4
nop
ori $2, $6, 63322
addu $5, $4, $2
lui $3, 15530
nop
ori $4, $3, 63627
lw $0, 9908($0)
lw $6, 8028($0)
lw $6, 9820($0)
nop
nop
nop
lw $0, 600($0)
addu $5, $5, $0
subu $3, $5, $6
subu $4, $3, $3
ori $3, $4, 33344
addu $4, $6, $5
ori $3, $0, 63215
lw $4, 4244($0)
lw $6, 12112($0)
nop
nop
subu $0, $4, $3
ori $4, $2, 28556
nop
ori $6, $3, 23823
lw $2, 8012($0)
nop
nop
subu $6, $6, $5
nop
lw $0, 10608($0)
nop
sw $3, 1764($0)
addu $2, $5, $2
nop
addu $3, $2, $3
nop
lw $3, 11340($0)
ori $4, $6, 46305
nop
addu $5, $4, $6
ori $4, $2, 45791
subu $4, $4, $4
lw $4, 11560($0)
beq $2, $2, beqFront_10
nop
lw $3, 228($0)
nop
lui $4, 44483
subu $5, $3, $6
nop
nop
nop
subu $2, $6, $3
addu $0, $6, $2
nop
ori $4, $5, 29442
lui $0, 16304
addu $5, $5, $4
sw $2, 8900($0)
subu $0, $6, $5
ori $0, $6, 4403
subu $6, $6, $2
sw $6, 4452($0)
nop
addu $6, $6, $6
lui $0, 28038
lui $3, 16579
nop
nop
lw $5, 3172($0)
ori $2, $3, 18067
lui $4, 30997
nop
nop
addu $4, $3, $0
ori $0, $0, 45101
lui $4, 62939
lui $3, 31600
sw $5, 11612($0)
nop
nop
subu $0, $4, $0
lui $6, 30693
sw $5, 3956($0)
lw $2, 7620($0)
nop
subu $5, $6, $5
sw $5, 1608($0)
lw $2, 7612($0)
lui $4, 20552
sw $3, 10072($0)
sw $6, 5176($0)
subu $6, $3, $0
sw $2, 440($0)
lui $5, 54522
ori $6, $4, 1471
subu $2, $4, $6
nop
addu $0, $5, $5
sw $6, 9016($0)
nop
lui $2, 37931
ori $2, $3, 37032
lw $3, 3740($0)
nop
addu $3, $0, $2
subu $2, $5, $0
sw $5, 2380($0)
nop
lui $6, 15472
lui $5, 26555
addu $2, $0, $5
lui $0, 470
lui $4, 62180
addu $4, $3, $5
lw $5, 2588($0)
lw $2, 1812($0)
addu $2, $2, $4
beqFront_10:
sw $0, 5308($0)
sw $2, 5688($0)
lw $2, 4588($0)
addu $2, $3, $3
lui $5, 17705
ori $6, $5, 25480
lw $3, 5396($0)
ori $0, $5, 30108
subu $5, $4, $2
nop
sw $3, 10920($0)
ori $6, $5, 19305
nop
lw $4, 1056($0)
nop
nop
subu $2, $2, $3
nop
subu $2, $0, $5
lw $6, 8872($0)
addu $0, $3, $4
sw $6, 7832($0)
lui $6, 61815
nop
lui $0, 23371
addu $0, $2, $5
subu $2, $2, $0
subu $2, $3, $4
beq $0, $6, beqFront_11
nop
nop
nop
lw $5, 2956($0)
beqFront_11:
lui $3, 14290
nop
sw $4, 3628($0)
nop
nop
nop
addu $5, $0, $6
addu $3, $3, $2
lw $3, 1848($0)
sw $5, 392($0)
addu $6, $3, $6
nop
sw $2, 3768($0)
lw $2, 7092($0)
nop
nop
nop
lw $3, 6568($0)
lui $4, 31004
lui $3, 60936
lw $5, 1196($0)
nop
addu $3, $4, $5
lw $2, 1604($0)
nop
lw $4, 8312($0)
lw $3, 11600($0)
nop
addu $2, $6, $2
beq $3, $6, beqFront_12
nop
lw $2, 5796($0)
ori $5, $6, 22989
sw $3, 3008($0)
nop
nop
lui $3, 38998
nop
lw $6, 9552($0)
sw $6, 8048($0)
subu $4, $0, $4
subu $6, $3, $0
nop
nop
nop
sw $4, 5436($0)
lui $0, 6370
sw $6, 6084($0)
lui $3, 32271
nop
lw $6, 3748($0)
sw $0, 3508($0)
subu $4, $4, $6
addu $6, $0, $2
lw $4, 4536($0)
addu $4, $6, $2
ori $6, $2, 32851
nop
beqFront_12:
ori $3, $2, 11781
sw $5, 5880($0)
addu $6, $0, $4
ori $3, $2, 35416
nop
addu $6, $3, $2
nop
addu $2, $6, $3
sw $2, 7896($0)
lw $6, 920($0)
sw $0, 5088($0)
addu $0, $0, $3
subu $4, $0, $5
subu $0, $2, $0
subu $2, $3, $3
subu $4, $4, $4
lw $3, 8704($0)
nop
addu $0, $6, $6
sw $6, 6204($0)
lui $3, 56651
addu $3, $2, $5
lw $3, 1916($0)
addu $2, $2, $5
beq $5, $0, beqFront_13
nop
nop
nop
lui $3, 32443
addu $0, $4, $5
nop
nop
sw $2, 1696($0)
lw $3, 6536($0)
sw $0, 7204($0)
nop
ori $3, $4, 8975
lui $3, 5825
subu $5, $4, $5
nop
nop
addu $4, $5, $4
subu $4, $4, $5
ori $6, $4, 37854
addu $3, $3, $5
lui $4, 19656
sw $3, 8052($0)
ori $6, $6, 36820
lw $4, 5320($0)
sw $0, 1680($0)
ori $6, $2, 40616
lw $2, 10268($0)
ori $6, $4, 22052
subu $6, $5, $2
addu $2, $3, $3
lw $3, 7204($0)
lui $0, 5745
nop
addu $2, $4, $0
ori $6, $0, 43614
nop
lui $5, 28459
ori $4, $6, 11991
subu $4, $6, $5
nop
nop
sw $0, 8532($0)
nop
lw $3, 7996($0)
subu $5, $5, $2
lui $3, 1864
lui $5, 11140
addu $3, $6, $4
subu $4, $0, $0
nop
beqFront_13:
ori $2, $4, 32911
beq $3, $5, beqFront_14
nop
nop
lw $0, 852($0)
lui $3, 44460
ori $0, $0, 779
ori $4, $3, 39811
sw $5, 4796($0)
sw $2, 3424($0)
subu $3, $2, $5
ori $0, $4, 61135
subu $6, $2, $5
subu $3, $2, $5
nop
nop
ori $0, $0, 140
nop
lui $0, 50832
lw $4, 432($0)
sw $5, 2212($0)
addu $5, $3, $2
ori $5, $6, 48519
lw $6, 10044($0)
ori $4, $2, 56439
addu $3, $2, $0
nop
nop
beqFront_14:
lw $3, 9736($0)
nop
ori $6, $6, 50038
addu $6, $4, $4
nop
beq $6, $6, beqFront_15
nop
lui $6, 776
lw $5, 5904($0)
addu $5, $3, $2
addu $4, $2, $6
nop
lui $0, 1561
lw $5, 7504($0)
subu $6, $6, $6
nop
beqFront_15:
subu $4, $3, $4
lui $0, 61686
nop
addu $5, $2, $0
beq $5, $3, beqFront_16
nop
nop
lui $6, 52695
lw $0, 3696($0)
nop
nop
nop
addu $2, $6, $6
subu $6, $0, $6
ori $6, $0, 29884
subu $4, $2, $2
sw $6, 2916($0)
subu $2, $0, $3
beqFront_16:
lui $2, 44588
lui $6, 57076
nop
sw $0, 10656($0)
beq $6, $2, beqFront_17
nop
nop
lui $0, 63307
sw $3, 3776($0)
lw $6, 8464($0)
nop
lw $2, 3940($0)
sw $3, 1376($0)
nop
sw $2, 3984($0)
sw $3, 4948($0)
nop
nop
lw $3, 5976($0)
ori $6, $5, 59451
addu $5, $2, $0
sw $5, 6016($0)
addu $0, $5, $2
lui $2, 6339
lui $6, 13490
addu $4, $4, $5
lw $5, 876($0)
lui $3, 40101
addu $4, $4, $2
nop
addu $0, $5, $2
nop
nop
sw $5, 620($0)
lw $6, 12($0)
subu $6, $6, $6
beqFront_17:
subu $5, $4, $6
sw $6, 9260($0)
addu $6, $0, $4
beq $5, $4, beqFront_18
nop
addu $3, $0, $0
sw $2, 2972($0)
subu $2, $4, $6
sw $5, 2344($0)
addu $2, $0, $5
subu $4, $4, $2
lui $5, 33962
subu $0, $6, $3
subu $3, $0, $0
lw $2, 3608($0)
subu $2, $3, $5
ori $0, $0, 3217
subu $6, $4, $0
lui $4, 6557
nop
sw $3, 8156($0)
sw $6, 6420($0)
ori $4, $3, 30671
subu $5, $6, $3
sw $3, 1104($0)
nop
nop
subu $0, $5, $4
ori $4, $0, 1105
ori $0, $6, 10302
subu $0, $0, $6
sw $4, 2988($0)
addu $2, $0, $6
ori $0, $5, 33749
ori $2, $3, 10856
sw $3, 11068($0)
lui $5, 27885
lui $0, 61825
ori $4, $4, 37394
nop
beqFront_18:
nop
nop
addu $3, $0, $3
nop
beq $5, $3, beqFront_19
nop
nop
beqFront_19:
nop
lui $2, 61707
subu $0, $3, $2
lui $0, 28561
nop
ori $5, $4, 31305
ori $3, $3, 47216
beq $2, $2, beqFront_20
nop
lui $2, 47052
beqFront_20:
nop
addu $2, $3, $0
nop
sw $0, 5940($0)
addu $4, $4, $5
sw $6, 8936($0)
sw $2, 2556($0)
nop
lui $5, 11087
nop
nop
sw $6, 7024($0)
lw $6, 7804($0)
nop
addu $6, $6, $0
lw $4, 11576($0)
subu $6, $2, $4
nop
lw $0, 11868($0)
nop
lui $6, 42228
addu $0, $6, $6
nop
sw $5, 11372($0)
sw $3, 880($0)
sw $0, 6296($0)
addu $2, $5, $2
lw $0, 3732($0)
beq $5, $0, beqFront_21
nop
addu $3, $4, $5
sw $5, 760($0)
lui $6, 6541
sw $3, 10252($0)
ori $3, $2, 13062
sw $2, 4740($0)
subu $2, $0, $5
subu $2, $2, $4
lui $3, 33806
sw $4, 6692($0)
addu $3, $2, $4
addu $4, $2, $6
lui $4, 39729
subu $6, $2, $6
beqFront_21:
lui $0, 6709
nop
addu $5, $0, $4
lw $2, 136($0)
nop
subu $4, $3, $0
nop
subu $0, $6, $3
lui $2, 53952
nop
lw $6, 8416($0)
subu $4, $4, $0
ori $3, $0, 9128
sw $6, 4832($0)
