lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 25331
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
ori $4, $0, 1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
ori $6, $0, 25003
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $5, 6904($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $6, 62689
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $4, 2536($0)
addu $5, $6, $2
jr $ra
nop
start:
ori $0, $3, 55782
lui $4, 58300
subu $6, $2, $3
lw $2, 9244($0)
jal jalBack_0
nop
lw $0, 7864($0)
lui $4, 15650
nop
addu $0, $2, $6
nop
nop
addu $3, $0, $0
nop
nop
ori $2, $4, 49526
addu $2, $3, $5
nop
beq $5, $3, beqFront_0
nop
subu $5, $4, $4
nop
nop
nop
lw $5, 11632($0)
nop
sw $4, 1828($0)
subu $5, $5, $0
lui $2, 29657
lw $3, 10720($0)
ori $2, $4, 60624
addu $3, $6, $6
nop
ori $0, $2, 38964
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $0, $4, $3
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $2, $5, $2
beqFront_0:
sw $4, 180($0)
addu $6, $2, $0
nop
sw $6, 6452($0)
nop
nop
nop
nop
lw $5, 7044($0)
lw $3, 384($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $4, $6, $5
sw $2, 4436($0)
nop
ori $3, $4, 40283
beq $5, $2, beqFront_1
nop
addu $2, $0, $5
subu $2, $6, $6
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
addu $0, $0, $3
lw $3, 3052($0)
lui $3, 16056
addu $0, $0, $4
nop
lui $6, 55988
addu $5, $6, $4
addu $2, $5, $3
nop
subu $4, $5, $4
lw $3, 11912($0)
nop
addu $2, $0, $3
addu $0, $5, $2
lui $5, 8751
nop
sw $6, 8428($0)
lui $4, 51261
nop
ori $6, $0, 54549
addu $4, $0, $6
subu $6, $2, $6
nop
subu $0, $4, $5
subu $3, $5, $4
nop
nop
nop
nop
lui $0, 16566
addu $5, $3, $6
addu $2, $0, $0
addu $6, $0, $2
lw $6, 6896($0)
nop
ori $5, $0, 21155
subu $4, $6, $3
addu $3, $4, $5
sw $0, 6752($0)
beqFront_1:
lw $4, 3028($0)
subu $5, $0, $2
nop
nop
lw $5, 9772($0)
nop
subu $2, $6, $6
ori $6, $5, 25523
lui $6, 5219
beq $4, $2, beqFront_2
nop
lw $3, 10760($0)
sw $5, 12208($0)
subu $0, $0, $6
lui $5, 4183
subu $4, $3, $6
nop
subu $3, $4, $0
beqFront_2:
subu $2, $6, $5
ori $2, $0, 33364
addu $3, $5, $3
addu $6, $5, $0
nop
sw $5, 8948($0)
addu $3, $4, $0
lw $4, 9060($0)
addu $0, $5, $4
sw $2, 11856($0)
nop
lui $3, 379
lw $4, 4440($0)
addu $3, $2, $3
addu $6, $6, $6
lw $4, 4048($0)
lui $3, 21619
nop
addu $0, $3, $5
nop
nop
addu $6, $2, $4
lw $4, 10904($0)
nop
sw $0, 9656($0)
nop
ori $5, $3, 59207
ori $6, $4, 12674
ori $2, $4, 40309
nop
nop
subu $0, $4, $6
nop
addu $2, $3, $2
nop
ori $5, $6, 63531
lui $6, 29410
sw $6, 11448($0)
nop
sw $0, 3408($0)
beq $3, $0, beqFront_3
nop
ori $2, $2, 26292
nop
ori $5, $6, 38014
ori $4, $0, 23934
lw $5, 7004($0)
nop
lui $6, 13733
addu $3, $6, $0
ori $4, $0, 24417
nop
nop
addu $4, $3, $5
beqFront_3:
lw $5, 3720($0)
sw $3, 3116($0)
beq $2, $5, beqFront_4
nop
sw $0, 1612($0)
lw $5, 6168($0)
lw $2, 2872($0)
addu $5, $5, $5
addu $3, $5, $3
sw $0, 4484($0)
addu $0, $2, $2
nop
sw $3, 2904($0)
subu $3, $6, $2
nop
nop
ori $3, $0, 10115
ori $3, $2, 15566
lw $5, 5940($0)
ori $3, $4, 16717
ori $0, $2, 64418
sw $6, 3632($0)
subu $5, $6, $2
beqFront_4:
addu $2, $6, $5
addu $3, $3, $3
nop
lui $5, 10218
lw $3, 7716($0)
lui $3, 59380
nop
nop
nop
subu $5, $4, $5
nop
nop
nop
nop
nop
subu $2, $2, $3
nop
sw $6, 2520($0)
lui $2, 18876
subu $4, $6, $3
nop
nop
ori $3, $5, 61750
nop
addu $2, $3, $3
lui $4, 30283
sw $6, 5824($0)
lw $3, 5608($0)
nop
ori $4, $6, 33242
addu $5, $4, $3
nop
nop
addu $6, $4, $0
lw $0, 11316($0)
lw $4, 3252($0)
subu $5, $6, $6
nop
nop
subu $6, $3, $3
lw $0, 10332($0)
subu $6, $3, $2
ori $5, $0, 20475
nop
lui $4, 8152
addu $5, $4, $6
addu $5, $0, $2
addu $0, $5, $0
sw $6, 1616($0)
addu $6, $3, $2
ori $4, $3, 25930
subu $3, $0, $0
lui $0, 65138
nop
subu $3, $2, $3
nop
nop
lw $6, 2644($0)
lw $0, 8252($0)
ori $3, $4, 37981
sw $0, 1728($0)
nop
addu $6, $5, $5
ori $6, $3, 50317
lui $4, 41947
subu $6, $0, $3
sw $6, 1872($0)
nop
ori $0, $4, 45396
subu $4, $4, $4
sw $5, 12012($0)
lui $4, 40293
subu $0, $4, $6
lw $4, 3168($0)
sw $4, 520($0)
lw $2, 2032($0)
lw $3, 3248($0)
lw $3, 11372($0)
subu $4, $5, $0
addu $3, $3, $5
nop
lw $4, 2412($0)
ori $3, $3, 57506
nop
addu $4, $3, $3
nop
nop
subu $2, $6, $3
addu $2, $3, $0
beq $3, $2, beqFront_5
nop
nop
subu $2, $2, $5
nop
nop
beqFront_5:
subu $2, $3, $4
lw $6, 9516($0)
addu $4, $5, $3
ori $2, $3, 57987
addu $3, $6, $0
subu $2, $2, $3
sw $4, 4560($0)
ori $4, $0, 12517
sw $6, 7100($0)
lw $5, 4300($0)
lui $5, 24774
subu $3, $0, $4
subu $3, $6, $5
addu $5, $5, $2
lw $3, 9184($0)
lw $4, 2316($0)
subu $0, $2, $5
nop
lui $5, 32288
subu $0, $6, $0
nop
nop
subu $4, $5, $3
nop
nop
sw $5, 6432($0)
nop
ori $3, $5, 25723
ori $3, $6, 49505
lw $6, 3956($0)
beq $0, $4, beqFront_6
nop
subu $2, $6, $0
lui $2, 20183
lw $2, 4804($0)
sw $5, 696($0)
nop
nop
lw $6, 1032($0)
sw $6, 1628($0)
subu $2, $0, $0
addu $0, $5, $4
lw $3, 4084($0)
nop
subu $0, $6, $3
lw $6, 2984($0)
beqFront_6:
lui $3, 7797
nop
subu $0, $5, $0
nop
lw $3, 6564($0)
nop
lw $5, 4868($0)
addu $6, $5, $5
ori $5, $0, 9273
lui $0, 54158
subu $3, $4, $2
sw $0, 1028($0)
sw $2, 5216($0)
lui $0, 21542
nop
subu $6, $0, $4
nop
nop
beq $4, $6, beqFront_7
nop
nop
nop
nop
sw $2, 11028($0)
nop
ori $3, $5, 28043
lw $4, 3788($0)
addu $0, $3, $6
ori $4, $5, 12772
subu $3, $6, $6
sw $4, 4152($0)
nop
addu $3, $0, $5
lw $3, 4864($0)
beqFront_7:
nop
ori $4, $0, 29404
sw $6, 8640($0)
nop
addu $2, $3, $0
subu $5, $4, $2
lui $0, 56504
nop
ori $5, $0, 20243
beq $4, $6, beqFront_8
nop
beqFront_8:
ori $6, $6, 43678
addu $3, $3, $3
lui $6, 32912
subu $6, $3, $5
lui $0, 4485
lw $6, 5536($0)
ori $4, $4, 47411
nop
nop
nop
sw $0, 256($0)
nop
subu $4, $3, $6
addu $5, $6, $3
lui $3, 54482
nop
nop
nop
subu $2, $2, $2
nop
ori $4, $5, 30528
ori $0, $5, 55062
sw $6, 6208($0)
sw $3, 1348($0)
subu $2, $5, $2
lui $6, 15002
lui $2, 27314
nop
lw $0, 11880($0)
lw $4, 10928($0)
lui $5, 57426
lw $5, 4420($0)
lui $3, 3584
lui $0, 50612
lw $0, 10592($0)
nop
nop
addu $0, $0, $3
nop
nop
addu $5, $3, $5
beq $6, $3, beqFront_9
nop
ori $4, $4, 19732
nop
lui $0, 23034
subu $3, $2, $4
nop
nop
subu $0, $5, $0
lui $5, 53899
lw $6, 4292($0)
nop
nop
subu $0, $2, $3
subu $0, $5, $6
nop
subu $2, $2, $2
addu $2, $3, $2
nop
sw $2, 5544($0)
ori $5, $2, 46119
sw $0, 4004($0)
nop
subu $0, $2, $0
subu $5, $5, $2
subu $4, $0, $3
nop
nop
sw $6, 5076($0)
nop
addu $3, $0, $5
addu $4, $6, $0
lui $6, 57809
lw $0, 3028($0)
nop
lui $4, 25151
lui $0, 12853
beqFront_9:
ori $6, $2, 59494
addu $2, $0, $5
lw $5, 60($0)
addu $0, $0, $6
subu $5, $2, $5
ori $4, $3, 44742
ori $2, $0, 41828
sw $3, 11016($0)
ori $6, $4, 58790
subu $3, $5, $6
lw $3, 4964($0)
lw $2, 8312($0)
lui $2, 64722
nop
beq $6, $0, beqFront_10
nop
sw $6, 692($0)
lw $6, 4636($0)
sw $3, 6340($0)
beqFront_10:
lw $0, 10552($0)
ori $4, $6, 60409
beq $2, $5, beqFront_11
nop
sw $6, 5736($0)
subu $5, $0, $5
subu $3, $0, $3
nop
lui $3, 4255
lw $5, 1676($0)
nop
lui $0, 58835
ori $4, $2, 6243
subu $2, $4, $6
sw $4, 2512($0)
lui $3, 59403
sw $4, 4804($0)
sw $3, 7056($0)
nop
nop
nop
beqFront_11:
lui $3, 37255
beq $6, $0, beqFront_12
nop
nop
lw $4, 10576($0)
subu $5, $5, $0
addu $5, $6, $0
nop
sw $4, 9776($0)
nop
subu $4, $0, $2
nop
ori $3, $3, 55751
addu $0, $4, $3
nop
lui $3, 5208
addu $0, $0, $2
lw $3, 11400($0)
nop
nop
ori $0, $5, 54665
addu $6, $6, $5
beqFront_12:
sw $4, 6020($0)
nop
ori $4, $4, 65476
addu $3, $5, $3
nop
nop
subu $3, $4, $6
addu $4, $2, $6
lui $5, 24783
ori $2, $5, 35437
nop
addu $4, $0, $6
nop
nop
lw $5, 7888($0)
ori $2, $0, 12649
sw $6, 1496($0)
subu $3, $6, $0
nop
ori $4, $6, 13698
lui $0, 13994
addu $0, $2, $5
subu $0, $5, $4
subu $5, $3, $2
lw $0, 7796($0)
nop
subu $4, $5, $5
addu $4, $4, $3
sw $5, 5352($0)
beq $5, $4, beqFront_13
nop
subu $0, $4, $0
nop
subu $5, $6, $3
subu $2, $5, $4
sw $6, 2352($0)
subu $2, $2, $4
nop
ori $4, $0, 43606
addu $5, $6, $0
nop
subu $3, $0, $5
addu $4, $3, $0
nop
sw $2, 8516($0)
ori $6, $3, 54834
beqFront_13:
beq $4, $5, beqFront_14
nop
lui $4, 16699
subu $6, $5, $3
nop
sw $6, 7216($0)
subu $3, $3, $4
subu $2, $6, $0
lw $4, 2404($0)
sw $3, 3700($0)
subu $6, $5, $3
lui $5, 487
nop
sw $0, 11324($0)
nop
addu $3, $0, $2
nop
beqFront_14:
beq $3, $6, beqFront_15
nop
sw $6, 4484($0)
nop
ori $3, $6, 39911
addu $6, $4, $2
nop
addu $0, $6, $6
beqFront_15:
nop
addu $6, $2, $0
ori $6, $5, 20072
lw $5, 1224($0)
addu $2, $4, $2
lw $2, 1304($0)
sw $6, 1852($0)
ori $0, $0, 47285
lui $2, 41255
sw $4, 9348($0)
addu $0, $2, $6
nop
beq $0, $2, beqFront_16
nop
sw $6, 6824($0)
lw $2, 2780($0)
nop
sw $4, 692($0)
sw $5, 6936($0)
nop
nop
nop
ori $0, $4, 23886
sw $4, 1548($0)
addu $2, $5, $2
lui $3, 12935
subu $0, $3, $3
lw $3, 9128($0)
ori $2, $4, 26832
addu $6, $2, $0
lui $2, 11612
lw $6, 9972($0)
addu $2, $2, $6
ori $0, $0, 37980
ori $3, $0, 15888
subu $2, $0, $2
nop
nop
lui $3, 25732
nop
lui $5, 22592
sw $5, 4440($0)
lui $2, 20755
lui $0, 40102
nop
ori $0, $0, 56261
sw $4, 4592($0)
sw $5, 1364($0)
addu $6, $5, $5
lui $5, 15683
beqFront_16:
subu $5, $0, $5
addu $5, $4, $4
lw $6, 9056($0)
nop
addu $0, $5, $3
lui $0, 23261
sw $6, 8264($0)
sw $0, 7472($0)
nop
nop
sw $0, 2432($0)
addu $2, $2, $4
subu $6, $2, $6
addu $0, $0, $6
ori $4, $3, 24972
addu $4, $5, $6
subu $6, $4, $5
ori $5, $2, 39424
subu $3, $0, $3
beq $4, $4, beqFront_17
nop
ori $5, $5, 27449
ori $2, $6, 32921
sw $3, 6420($0)
subu $4, $3, $4
addu $5, $3, $3
ori $2, $4, 37549
sw $0, 5944($0)
nop
addu $2, $2, $4
nop
lui $2, 16475
lui $4, 256
sw $5, 8708($0)
ori $6, $5, 16083
subu $6, $2, $3
lui $6, 19887
nop
nop
sw $3, 8908($0)
lui $5, 19010
lw $6, 2144($0)
beqFront_17:
sw $3, 9196($0)
subu $0, $0, $4
nop
ori $4, $6, 7309
nop
nop
nop
nop
lw $3, 628($0)
beq $3, $4, beqFront_18
nop
lw $0, 8252($0)
nop
ori $5, $0, 56864
lui $3, 42004
lw $6, 3792($0)
ori $4, $6, 48165
beqFront_18:
nop
sw $2, 3928($0)
sw $6, 10168($0)
lw $2, 11924($0)
lw $0, 1032($0)
nop
lw $2, 2728($0)
lui $0, 27579
ori $5, $6, 55259
ori $4, $4, 37114
nop
beq $3, $3, beqFront_19
nop
nop
lui $5, 12336
ori $2, $4, 6359
nop
ori $0, $6, 32793
nop
lui $6, 60540
addu $3, $6, $4
lui $2, 58900
nop
beqFront_19:
nop
sw $6, 1404($0)
nop
nop
nop
nop
subu $6, $4, $6
lw $6, 11144($0)
nop
nop
sw $2, 3932($0)
lw $5, 2892($0)
ori $5, $5, 64074
lw $6, 9796($0)
ori $0, $6, 47267
lw $3, 420($0)
lui $4, 2258
lw $6, 1884($0)
sw $5, 3188($0)
nop
addu $2, $2, $4
beq $0, $4, beqFront_20
nop
nop
addu $4, $2, $5
ori $5, $0, 19609
lw $0, 184($0)
nop
sw $0, 8596($0)
addu $4, $4, $5
nop
nop
addu $6, $5, $0
subu $3, $2, $0
subu $0, $2, $0
lui $6, 5448
lw $3, 6964($0)
subu $3, $5, $2
subu $6, $6, $4
lui $0, 61604
ori $4, $0, 39848
lui $3, 43743
nop
subu $3, $0, $0
lui $3, 17721
addu $4, $0, $5
ori $5, $5, 31908
nop
nop
nop
addu $4, $3, $3
ori $0, $5, 46993
addu $3, $4, $4
nop
lui $2, 19891
sw $5, 1924($0)
nop
addu $0, $5, $3
lui $2, 3152
lui $0, 27460
nop
beqFront_20:
nop
nop
ori $3, $5, 32256
nop
lw $0, 12156($0)
sw $6, 8872($0)
ori $2, $4, 46293
sw $0, 8252($0)
subu $2, $2, $3
addu $3, $4, $6
addu $0, $0, $2
subu $4, $0, $3
ori $5, $3, 62692
nop
ori $4, $6, 52360
subu $6, $2, $2
addu $0, $2, $0
nop
lui $6, 5874
nop
beq $4, $5, beqFront_21
nop
beqFront_21:
nop
lw $5, 1264($0)
ori $2, $0, 749
subu $2, $5, $6
subu $0, $4, $2
nop
subu $3, $4, $6
addu $3, $4, $6
addu $5, $4, $5
lw $3, 9892($0)
nop
lui $3, 40646
addu $3, $6, $3
lw $4, 2648($0)
ori $5, $0, 61855
addu $4, $3, $2
subu $6, $4, $3
sw $5, 9296($0)
nop
lw $5, 2532($0)
addu $6, $6, $5
subu $3, $0, $4
nop
nop
subu $3, $6, $0
ori $6, $6, 38854
sw $6, 2452($0)
nop
ori $4, $0, 54245
addu $6, $6, $3
beq $3, $5, beqFront_22
nop
sw $5, 10024($0)
sw $3, 168($0)
lw $4, 1600($0)
lw $3, 10724($0)
nop
ori $3, $3, 27368
beqFront_22:
nop
lw $4, 1260($0)
ori $0, $4, 45622
addu $6, $6, $2
subu $6, $2, $4
ori $2, $6, 10914
lw $5, 4884($0)
sw $0, 9928($0)
lw $3, 612($0)
sw $5, 460($0)
subu $6, $2, $4
lw $3, 10560($0)
addu $6, $5, $2
subu $6, $5, $5
lui $6, 26150
nop
nop
addu $6, $3, $3
addu $5, $2, $4
lui $4, 26455
sw $3, 7912($0)
ori $4, $2, 6143
ori $3, $2, 1325
ori $0, $6, 10564
addu $2, $3, $0
sw $5, 8952($0)
addu $5, $5, $5
ori $0, $3, 11171
addu $0, $0, $4
lw $6, 11048($0)
sw $4, 2120($0)
nop
sw $2, 156($0)
sw $5, 6448($0)
lui $2, 57928
lui $4, 30273
addu $0, $4, $4
lw $2, 3636($0)
sw $3, 8484($0)
addu $6, $5, $2
nop
ori $5, $2, 22652
beq $3, $2, beqFront_23
nop
addu $6, $0, $5
nop
subu $3, $4, $0
nop
addu $2, $3, $4
subu $3, $5, $4
nop
nop
subu $2, $4, $2
ori $0, $4, 52475
nop
lui $3, 41061
lui $4, 26932
ori $6, $5, 4665
lw $6, 10568($0)
lui $0, 25587
subu $2, $3, $3
sw $2, 6496($0)
ori $6, $4, 20749
sw $3, 4556($0)
nop
addu $2, $3, $5
nop
subu $0, $3, $3
addu $6, $5, $6
lui $4, 5767
lw $5, 10296($0)
subu $6, $5, $2
nop
beqFront_23:
addu $4, $6, $0
subu $6, $6, $0
subu $4, $3, $2
ori $0, $2, 18931
nop
subu $3, $2, $2
ori $4, $2, 56700
subu $5, $4, $4
sw $0, 1676($0)
