ori $0, $0, 22610
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
ori $3, $0, 3
ori $4, $0, 48324
ori $5, $0, 48799
lui $1, 29067
ori $1, $1, 33693
subu $6, $0, $1
ori $31, $0, 46918
beq $0, $0, start
nop
beqBack_0:
subu $2, $4, $5
sw $4, 3340($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $0, $4, $0
jr $ra
nop
start:
lw $5, 8744($0)
lui $0, 23580
jal jalBack_0
nop
ori $4, $4, 19845
nop
ori $4, $2, 36855
beq $5, $4, beqFront_0
nop
nop
addu $3, $3, $3
lui $5, 64048
subu $2, $2, $3
addu $0, $2, $6
lw $4, 9840($0)
ori $0, $6, 7904
sw $3, 360($0)
subu $6, $3, $2
nop
lw $4, 9720($0)
lw $6, 7168($0)
ori $4, $3, 12923
nop
sw $5, 3884($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $3, $2, $2
lui $3, 14532
nop
nop
nop
ori $2, $6, 15740
lw $5, 1780($0)
subu $5, $5, $4
sw $2, 11756($0)
nop
addu $6, $2, $4
nop
lw $2, 5588($0)
lui $0, 40794
ori $2, $6, 23849
addu $5, $5, $6
beqFront_0:
lui $0, 7171
nop
sw $5, 5244($0)
lw $0, 5144($0)
sw $4, 6560($0)
nop
addu $5, $2, $3
nop
sw $3, 5064($0)
beq $4, $0, beqFront_1
nop
nop
nop
beqFront_1:
subu $6, $0, $6
nop
subu $6, $2, $6
addu $6, $3, $0
lui $3, 48244
nop
nop
lw $4, 11012($0)
ori $5, $0, 51191
sw $3, 4320($0)
beq $5, $2, beqFront_2
nop
addu $4, $2, $4
sw $2, 11388($0)
lui $2, 33895
nop
ori $0, $6, 33067
lui $0, 40689
addu $0, $6, $0
addu $5, $2, $0
subu $2, $5, $2
lui $6, 8104
subu $0, $2, $5
nop
beqFront_2:
lw $2, 5484($0)
ori $3, $2, 31229
nop
nop
lui $6, 34382
subu $5, $5, $3
nop
subu $5, $2, $0
addu $6, $4, $6
lw $3, 3280($0)
lui $6, 30659
nop
addu $3, $4, $5
ori $5, $5, 21025
addu $4, $2, $2
addu $0, $2, $5
nop
sw $2, 4888($0)
addu $2, $2, $0
subu $2, $4, $5
sw $0, 10272($0)
lw $6, 5712($0)
subu $6, $5, $4
beq $4, $6, beqFront_3
nop
lw $4, 1900($0)
addu $4, $5, $3
addu $5, $6, $6
ori $5, $5, 64884
addu $3, $4, $5
subu $6, $4, $0
lw $0, 8224($0)
sw $6, 880($0)
lui $4, 53183
ori $6, $3, 3864
addu $3, $0, $2
nop
lui $4, 62598
nop
lui $5, 4483
lui $0, 52527
lui $4, 51475
lui $5, 41248
lui $5, 4876
addu $0, $0, $5
lui $3, 36160
beqFront_3:
lui $5, 26528
nop
lui $4, 6093
lw $2, 9564($0)
sw $3, 5472($0)
subu $2, $4, $2
addu $5, $4, $2
subu $5, $5, $2
lw $6, 1820($0)
sw $0, 2372($0)
lw $0, 7272($0)
nop
addu $0, $2, $4
lw $0, 2472($0)
subu $3, $2, $4
lw $0, 11908($0)
addu $4, $5, $6
nop
addu $6, $5, $2
addu $0, $5, $2
nop
subu $2, $2, $0
addu $6, $3, $5
lui $5, 26269
sw $3, 4604($0)
nop
subu $6, $6, $0
subu $6, $2, $2
ori $4, $3, 9129
addu $3, $5, $0
nop
beq $2, $3, beqFront_4
nop
lw $0, 11948($0)
nop
lui $3, 36154
lw $2, 3708($0)
nop
lui $2, 43298
sw $2, 11876($0)
sw $3, 4512($0)
sw $5, 828($0)
nop
lw $4, 9384($0)
addu $3, $0, $3
addu $0, $4, $0
lui $0, 57172
ori $0, $5, 18424
addu $2, $0, $5
lui $0, 4846
sw $4, 1040($0)
lw $4, 8628($0)
ori $5, $2, 21913
sw $5, 9316($0)
nop
lui $5, 48054
beqFront_4:
lui $3, 10719
lui $3, 53019
addu $4, $0, $2
ori $0, $6, 11829
nop
lui $6, 24299
subu $2, $3, $0
addu $3, $4, $4
lui $2, 38400
nop
addu $6, $0, $0
nop
nop
addu $4, $6, $5
ori $0, $5, 18929
beq $5, $6, beqFront_5
nop
addu $6, $2, $0
sw $5, 8832($0)
nop
nop
lui $5, 29895
ori $2, $0, 62737
addu $4, $0, $0
sw $0, 5620($0)
addu $6, $3, $4
nop
subu $6, $4, $4
nop
lui $0, 41644
subu $3, $0, $4
ori $4, $3, 37929
nop
lw $4, 1464($0)
ori $2, $0, 63212
sw $4, 260($0)
nop
lw $4, 11168($0)
beqFront_5:
sw $5, 6984($0)
lw $4, 5000($0)
ori $5, $5, 14281
lui $5, 26326
lw $6, 3004($0)
subu $0, $3, $3
nop
beq $3, $2, beqFront_6
nop
nop
ori $6, $3, 58079
ori $6, $2, 40769
ori $2, $6, 56981
lui $4, 41385
lui $3, 7109
beqFront_6:
nop
lw $5, 11124($0)
ori $2, $0, 9465
ori $6, $3, 8964
lui $0, 63054
nop
nop
addu $2, $0, $4
nop
sw $4, 2376($0)
lw $3, 12212($0)
ori $2, $6, 60331
lw $6, 8148($0)
sw $5, 7200($0)
lui $2, 26436
lw $5, 1160($0)
sw $3, 1592($0)
nop
sw $0, 7032($0)
nop
beq $0, $4, beqFront_7
nop
lw $4, 6340($0)
lui $0, 56872
addu $2, $4, $4
nop
sw $6, 8896($0)
nop
lui $0, 6301
lw $5, 11972($0)
addu $0, $5, $3
nop
addu $5, $5, $4
lw $2, 11032($0)
sw $5, 6792($0)
nop
lui $3, 19100
sw $4, 8952($0)
nop
nop
nop
subu $3, $5, $2
nop
beqFront_7:
lw $4, 7968($0)
nop
ori $2, $4, 39235
addu $3, $2, $2
subu $5, $4, $6
nop
subu $5, $2, $3
lui $6, 55387
ori $2, $6, 8882
lw $5, 7644($0)
nop
lw $4, 8064($0)
nop
addu $0, $4, $5
addu $6, $2, $6
ori $0, $4, 17834
beq $0, $4, beqFront_8
nop
lui $2, 27091
addu $6, $6, $5
nop
nop
nop
nop
ori $0, $0, 356
nop
nop
ori $0, $2, 38503
nop
lui $5, 17887
addu $4, $5, $3
nop
nop
nop
nop
addu $5, $6, $4
lui $0, 5115
lw $3, 596($0)
nop
sw $2, 6680($0)
lw $2, 1596($0)
nop
addu $0, $6, $6
nop
beqFront_8:
subu $3, $0, $0
nop
ori $4, $5, 26916
addu $3, $6, $2
ori $6, $3, 6476
lui $3, 41119
nop
lui $3, 27459
beq $6, $6, beqFront_9
nop
ori $5, $3, 25395
lui $3, 44928
addu $2, $6, $2
lw $0, 10720($0)
addu $4, $6, $0
sw $5, 7316($0)
nop
nop
addu $4, $5, $2
sw $4, 7680($0)
subu $4, $6, $6
nop
ori $5, $3, 61115
ori $3, $0, 62816
addu $0, $4, $5
nop
addu $2, $4, $5
lui $5, 51886
lui $2, 6480
nop
lw $5, 364($0)
nop
nop
lui $2, 7463
lw $2, 6968($0)
subu $4, $4, $2
nop
ori $5, $5, 41437
lui $0, 34465
ori $4, $6, 23620
subu $6, $6, $5
ori $5, $0, 61747
addu $5, $3, $2
lw $6, 5476($0)
lw $5, 3496($0)
lui $6, 9344
nop
nop
lui $6, 19220
nop
nop
ori $6, $3, 51495
lw $4, 8532($0)
lui $4, 48283
ori $5, $6, 11638
lw $6, 2976($0)
subu $4, $4, $2
lw $4, 1764($0)
lw $5, 7556($0)
subu $3, $0, $4
nop
lui $2, 63741
ori $6, $3, 61031
sw $3, 3476($0)
ori $5, $0, 60443
nop
sw $5, 6868($0)
ori $3, $4, 5623
beqFront_9:
addu $4, $0, $5
nop
subu $2, $0, $5
ori $3, $6, 27628
nop
ori $5, $6, 56478
sw $4, 4588($0)
beq $2, $4, beqFront_10
nop
lw $4, 3420($0)
lui $0, 22704
nop
lui $0, 54292
ori $3, $5, 38761
subu $5, $6, $3
lui $3, 54772
subu $6, $0, $5
lw $0, 9240($0)
beqFront_10:
sw $2, 11904($0)
subu $6, $0, $5
ori $6, $5, 12738
subu $2, $2, $5
nop
addu $4, $0, $6
subu $6, $0, $5
nop
subu $5, $5, $3
sw $0, 2188($0)
nop
ori $3, $4, 30288
subu $2, $2, $6
beq $2, $0, beqFront_11
nop
lui $2, 33245
addu $2, $2, $4
addu $3, $3, $5
subu $3, $2, $5
addu $5, $0, $6
nop
addu $0, $4, $3
nop
subu $6, $4, $4
nop
ori $6, $5, 48419
beqFront_11:
lw $3, 1312($0)
lw $3, 2024($0)
addu $3, $4, $3
nop
lw $0, 2364($0)
ori $3, $5, 47761
addu $3, $2, $0
ori $0, $0, 36980
nop
lw $0, 1468($0)
beq $0, $2, beqFront_12
nop
nop
sw $0, 10364($0)
lw $2, 2400($0)
lui $5, 29780
lw $5, 12212($0)
nop
beqFront_12:
sw $2, 240($0)
ori $3, $3, 51270
sw $2, 6832($0)
addu $5, $0, $6
sw $5, 6276($0)
lw $3, 660($0)
ori $5, $6, 45574
lui $6, 35804
ori $3, $0, 46365
addu $2, $2, $2
sw $4, 8760($0)
sw $6, 1936($0)
lui $6, 19778
ori $3, $2, 31817
nop
lui $3, 1552
lw $2, 6432($0)
nop
sw $5, 10620($0)
sw $2, 11004($0)
sw $3, 3956($0)
beq $3, $2, beqFront_13
nop
subu $2, $6, $2
ori $5, $3, 61067
lw $0, 9472($0)
nop
sw $5, 2020($0)
lui $5, 13449
nop
lui $4, 64045
nop
lw $2, 9736($0)
nop
sw $3, 3660($0)
ori $4, $4, 11143
ori $2, $6, 17113
beqFront_13:
ori $5, $4, 38299
ori $6, $2, 41736
ori $4, $0, 62527
subu $2, $2, $5
ori $5, $5, 25168
subu $3, $3, $5
lw $3, 7924($0)
lw $3, 10032($0)
addu $6, $6, $2
ori $3, $3, 9789
addu $4, $6, $2
lui $3, 33872
nop
sw $4, 3384($0)
beq $2, $4, beqFront_14
nop
lw $2, 4524($0)
addu $0, $3, $6
lui $3, 48843
ori $5, $5, 29793
subu $3, $3, $3
ori $6, $6, 19057
sw $6, 9856($0)
beqFront_14:
sw $3, 6952($0)
ori $3, $0, 57120
nop
subu $3, $6, $4
nop
ori $2, $6, 24779
ori $6, $2, 59991
nop
lui $0, 13374
addu $3, $2, $6
ori $2, $4, 27901
addu $6, $5, $6
nop
nop
sw $0, 4796($0)
ori $4, $6, 40921
lw $3, 6032($0)
beq $4, $4, beqFront_15
nop
nop
lui $2, 6290
subu $3, $6, $5
nop
addu $6, $4, $5
ori $0, $5, 19569
lw $0, 2248($0)
lui $3, 64430
sw $3, 4280($0)
lw $3, 7024($0)
lw $3, 792($0)
ori $4, $3, 28737
ori $4, $5, 32058
ori $4, $6, 38329
subu $3, $3, $3
lui $2, 49445
ori $6, $3, 46972
subu $3, $5, $5
nop
nop
nop
subu $3, $3, $2
ori $0, $4, 33819
lui $4, 26798
sw $3, 600($0)
subu $3, $6, $4
addu $6, $3, $6
nop
ori $0, $0, 52343
subu $4, $0, $3
lw $6, 6136($0)
ori $6, $5, 16918
sw $2, 11776($0)
nop
nop
nop
lui $0, 14038
subu $0, $4, $6
sw $3, 5676($0)
sw $3, 2764($0)
nop
ori $5, $6, 8282
lui $3, 6480
lui $3, 19714
lui $6, 25414
nop
nop
subu $3, $4, $5
nop
addu $2, $6, $5
subu $6, $0, $4
subu $2, $0, $3
addu $2, $4, $6
sw $0, 9668($0)
nop
beqFront_15:
nop
subu $5, $6, $0
beq $5, $5, beqFront_16
nop
nop
subu $2, $3, $3
lui $3, 44703
subu $6, $6, $0
sw $0, 156($0)
beqFront_16:
lw $4, 10556($0)
nop
ori $4, $0, 5361
nop
lw $6, 10404($0)
addu $0, $2, $6
nop
subu $4, $3, $5
nop
nop
subu $5, $0, $3
ori $2, $2, 20200
ori $5, $0, 7909
subu $6, $0, $5
lw $0, 3676($0)
sw $6, 4992($0)
ori $6, $5, 23424
addu $3, $4, $6
lw $3, 4884($0)
ori $3, $6, 14086
addu $4, $2, $5
beq $5, $6, beqFront_17
nop
nop
addu $5, $6, $2
beqFront_17:
nop
sw $0, 10328($0)
addu $4, $5, $4
subu $0, $3, $6
nop
nop
nop
nop
nop
nop
beq $4, $4, beqFront_18
nop
addu $0, $2, $6
lui $3, 62271
nop
ori $0, $2, 58145
lw $2, 2032($0)
lw $6, 556($0)
lw $0, 11468($0)
lw $4, 10060($0)
subu $0, $2, $2
nop
subu $0, $2, $0
lui $0, 48984
sw $4, 2064($0)
beqFront_18:
sw $4, 7192($0)
nop
lui $4, 32118
addu $5, $2, $0
lui $5, 29745
lui $6, 55264
ori $5, $0, 58991
lui $3, 55329
addu $2, $5, $3
sw $6, 3284($0)
ori $2, $5, 25792
addu $5, $4, $5
nop
lw $0, 1648($0)
ori $6, $4, 51057
lui $2, 62480
beq $6, $4, beqFront_19
nop
addu $4, $5, $0
nop
addu $2, $0, $3
lw $2, 3508($0)
addu $5, $2, $2
lw $3, 4816($0)
addu $4, $3, $0
nop
lui $6, 55824
ori $0, $5, 53392
lw $5, 10956($0)
nop
ori $2, $5, 3575
lw $6, 2624($0)
lw $6, 336($0)
nop
lui $4, 42870
lw $4, 8844($0)
subu $4, $4, $3
lw $3, 3612($0)
sw $6, 1120($0)
ori $4, $3, 8729
addu $2, $3, $0
addu $4, $4, $5
addu $0, $6, $3
lw $4, 5396($0)
lw $2, 8($0)
sw $6, 4796($0)
lw $4, 11944($0)
beqFront_19:
lw $4, 11648($0)
nop
lui $5, 15393
lw $6, 7784($0)
subu $5, $6, $5
lui $3, 7109
nop
nop
lw $3, 3128($0)
ori $3, $2, 3928
subu $5, $4, $5
beq $4, $5, beqFront_20
nop
subu $3, $2, $4
lw $2, 5468($0)
ori $5, $2, 49831
lw $5, 3020($0)
addu $3, $2, $2
ori $6, $5, 43879
subu $3, $6, $6
beqFront_20:
subu $5, $5, $2
ori $0, $4, 40930
subu $3, $6, $0
nop
sw $2, 1860($0)
ori $6, $6, 27288
nop
sw $6, 2620($0)
beq $2, $5, beqFront_21
nop
addu $0, $3, $5
sw $0, 5712($0)
lw $5, 9832($0)
nop
beqFront_21:
nop
subu $4, $2, $3
lui $2, 7987
lui $2, 60835
lw $5, 4496($0)
lw $2, 10872($0)
nop
addu $6, $6, $6
addu $5, $3, $5
lui $5, 17340
subu $6, $4, $4
addu $0, $2, $2
addu $2, $3, $3
subu $6, $5, $6
ori $2, $5, 11618
subu $5, $6, $5
nop
subu $3, $3, $6
nop
nop
nop
nop
nop
lui $4, 11233
nop
lui $3, 57808
sw $0, 10940($0)
lw $4, 6936($0)
addu $5, $0, $3
nop
nop
nop
subu $5, $0, $2
subu $4, $0, $0
subu $5, $0, $0
lui $5, 11653
ori $3, $4, 13906
addu $0, $2, $6
lw $4, 1912($0)
lui $2, 22059
lw $3, 744($0)
addu $6, $5, $2
addu $4, $6, $5
nop
ori $6, $3, 59197
addu $5, $6, $2
addu $6, $2, $4
ori $2, $4, 48329
nop
nop
sw $4, 2280($0)
subu $2, $2, $6
nop
nop
sw $0, 3960($0)
subu $6, $4, $3
addu $5, $0, $6
nop
nop
ori $3, $2, 58668
addu $5, $4, $0
nop
nop
sw $2, 7596($0)
subu $2, $3, $6
ori $4, $2, 54874
subu $6, $0, $4
subu $5, $4, $0
beq $5, $0, beqFront_22
nop
nop
subu $5, $6, $2
ori $6, $4, 28756
sw $3, 2052($0)
ori $3, $5, 873
sw $6, 7060($0)
addu $6, $6, $0
addu $4, $0, $5
nop
ori $2, $3, 52365
nop
lw $6, 4496($0)
ori $3, $2, 38783
subu $4, $0, $2
beqFront_22:
subu $0, $4, $0
beq $4, $0, beqFront_23
nop
lui $3, 29841
nop
lui $5, 60321
subu $6, $4, $0
addu $6, $6, $2
ori $5, $2, 21218
beqFront_23:
subu $4, $0, $4
nop
sw $6, 9856($0)
nop
ori $5, $2, 16156
addu $0, $4, $6
ori $3, $0, 12299
subu $2, $4, $4
lw $2, 2908($0)
sw $2, 9640($0)
addu $0, $4, $5
beq $2, $5, beqFront_24
nop
nop
subu $5, $6, $0
addu $3, $4, $2
nop
addu $0, $5, $5
subu $3, $4, $4
nop
sw $0, 4056($0)
addu $3, $6, $6
ori $2, $0, 48109
subu $5, $2, $0
ori $2, $3, 37010
lui $3, 15643
ori $5, $2, 60182
subu $5, $3, $6
nop
lui $6, 32287
addu $3, $0, $5
lw $3, 12136($0)
sw $3, 11064($0)
addu $5, $0, $2
sw $2, 2176($0)
lui $3, 38424
nop
sw $5, 6572($0)
subu $2, $5, $5
lui $4, 18593
lui $6, 40150
nop
sw $5, 4096($0)
addu $2, $4, $0
nop
lw $4, 11008($0)
sw $2, 2976($0)
nop
nop
lui $6, 34467
sw $2, 9932($0)
ori $0, $5, 2807
nop
ori $2, $2, 62934
addu $5, $3, $3
nop
sw $5, 3116($0)
ori $2, $5, 4864
ori $2, $0, 51667
nop
subu $5, $2, $4
subu $5, $0, $5
sw $5, 10584($0)
subu $0, $0, $0
sw $2, 708($0)
nop
subu $4, $5, $2
lui $0, 15720
lw $5, 1384($0)
nop
lui $5, 5964
sw $0, 4860($0)
ori $2, $6, 12478
ori $5, $6, 51377
subu $4, $3, $5
sw $6, 4840($0)
lui $4, 16891
subu $0, $3, $6
addu $4, $4, $3
ori $5, $6, 20500
addu $0, $2, $3
sw $0, 10520($0)
sw $0, 12248($0)
ori $6, $2, 9059
ori $6, $5, 48211
beqFront_24:
addu $5, $6, $3
nop
