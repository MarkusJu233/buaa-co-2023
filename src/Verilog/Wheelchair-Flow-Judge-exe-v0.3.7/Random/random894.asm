lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 9440
ori $1, $1, 59660
subu $2, $0, $1
lui $1, 17136
ori $1, $1, 5366
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
ori $5, $0, 14097
ori $6, $0, 23016
lui $1, 31209
ori $1, $1, 53680
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
subu $2, $6, $3
addu $2, $4, $4
beq $0, $0, beqRet_0
nop
jalBack_0:
lui $2, 27712
jr $ra
nop
start:
lui $4, 16852
addu $5, $6, $6
ori $2, $2, 34480
addu $0, $4, $5
lui $6, 36614
subu $0, $2, $3
sw $4, 9252($0)
sw $5, 9176($0)
addu $0, $2, $4
nop
ori $0, $6, 19398
addu $2, $5, $4
subu $5, $2, $6
sw $5, 5496($0)
nop
jal jalBack_0
nop
nop
lw $2, 1668($0)
beq $2, $6, beqFront_0
nop
sw $5, 6724($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 26183
subu $4, $3, $2
ori $3, $3, 10368
lui $3, 10566
nop
ori $3, $3, 18391
lui $4, 54269
ori $3, $0, 57547
sw $4, 1308($0)
lw $6, 8260($0)
nop
beqFront_0:
nop
lw $5, 5912($0)
lw $5, 2144($0)
nop
lw $3, 8008($0)
lw $2, 3312($0)
addu $4, $4, $4
subu $2, $2, $5
ori $6, $5, 38421
lw $5, 2700($0)
lui $0, 50075
sw $5, 244($0)
lui $3, 7188
lui $4, 53292
beq $5, $2, beqFront_1
nop
sw $4, 11940($0)
ori $4, $5, 29817
lui $4, 1269
nop
nop
lw $3, 4364($0)
sw $5, 1756($0)
sw $5, 10376($0)
ori $2, $5, 2706
addu $4, $5, $0
subu $5, $5, $3
addu $2, $6, $5
lui $6, 38125
subu $3, $6, $2
addu $4, $0, $6
nop
nop
subu $3, $0, $0
nop
beqFront_1:
nop
sw $5, 1052($0)
nop
sw $4, 8576($0)
sw $6, 8000($0)
lui $4, 16898
subu $0, $3, $5
lui $5, 15576
sw $3, 4556($0)
nop
nop
ori $2, $2, 53488
ori $6, $6, 24991
nop
nop
ori $6, $6, 46204
nop
sw $4, 1580($0)
ori $0, $3, 8083
lw $0, 232($0)
sw $0, 10068($0)
lw $2, 7464($0)
lw $6, 6304($0)
nop
lw $5, 9820($0)
lui $4, 1237
nop
addu $0, $6, $4
nop
ori $3, $5, 20434
lw $4, 3360($0)
subu $6, $4, $6
lui $5, 37249
ori $0, $0, 51292
lw $4, 9832($0)
lw $6, 820($0)
lui $0, 21965
addu $6, $3, $6
addu $2, $4, $4
subu $6, $0, $2
sw $0, 7196($0)
ori $3, $2, 6115
nop
nop
ori $2, $2, 39768
sw $4, 2232($0)
nop
lw $4, 8020($0)
nop
lw $3, 4608($0)
sw $5, 5912($0)
lw $2, 9736($0)
lw $2, 8008($0)
nop
sw $5, 9776($0)
ori $4, $3, 23015
lw $2, 6340($0)
addu $6, $4, $0
ori $6, $4, 3989
ori $4, $0, 55533
nop
nop
ori $4, $4, 3245
ori $2, $6, 17759
nop
nop
subu $2, $2, $2
nop
beq $3, $0, beqFront_2
nop
nop
addu $3, $0, $6
lui $4, 41877
nop
lui $3, 37472
sw $3, 6200($0)
sw $2, 3496($0)
sw $0, 1932($0)
subu $6, $5, $5
lw $4, 1080($0)
ori $6, $2, 12303
addu $4, $4, $4
nop
lui $5, 46876
lw $2, 4596($0)
ori $5, $0, 61000
ori $6, $6, 22348
addu $4, $6, $5
beqFront_2:
ori $2, $3, 5375
lw $4, 9728($0)
lw $5, 7920($0)
addu $2, $6, $5
addu $3, $6, $4
nop
ori $0, $4, 46900
lui $6, 11497
ori $5, $4, 53665
subu $6, $2, $4
ori $6, $2, 21153
lw $2, 10736($0)
subu $3, $4, $4
lw $5, 9432($0)
nop
subu $3, $5, $3
sw $6, 1964($0)
sw $3, 5628($0)
beq $2, $6, beqFront_3
nop
lw $0, 1160($0)
nop
lui $0, 29101
lw $2, 5096($0)
subu $6, $3, $2
addu $0, $2, $0
lw $2, 3840($0)
lui $5, 14799
nop
beqFront_3:
subu $2, $3, $0
nop
addu $4, $0, $6
sw $2, 3404($0)
addu $6, $0, $6
lui $4, 64633
sw $0, 4908($0)
lw $4, 5788($0)
lui $6, 37683
nop
lui $4, 20517
addu $4, $0, $2
nop
lw $4, 11332($0)
lw $0, 6124($0)
addu $0, $3, $6
subu $2, $6, $2
nop
nop
addu $3, $6, $4
subu $6, $3, $4
lui $3, 34511
sw $3, 9080($0)
beq $4, $5, beqFront_4
nop
lui $0, 47506
lui $3, 35047
sw $4, 2688($0)
nop
lui $5, 7672
addu $0, $2, $4
lui $0, 65061
addu $5, $0, $2
nop
subu $2, $4, $4
nop
addu $5, $6, $2
nop
nop
addu $4, $4, $0
addu $0, $3, $4
subu $5, $6, $4
beqFront_4:
beq $5, $2, beqFront_5
nop
lui $3, 11529
ori $0, $5, 57939
addu $0, $5, $4
addu $2, $2, $0
nop
nop
lui $3, 16190
subu $4, $6, $6
subu $5, $6, $2
addu $2, $5, $6
ori $6, $4, 3390
addu $2, $0, $5
nop
addu $2, $6, $5
lw $2, 1460($0)
lui $3, 3055
subu $4, $0, $3
lw $4, 3436($0)
lw $5, 6472($0)
lw $0, 7476($0)
sw $0, 3636($0)
sw $3, 7428($0)
beqFront_5:
ori $6, $0, 38241
nop
nop
subu $5, $6, $5
lw $5, 6364($0)
nop
ori $0, $3, 9035
subu $0, $4, $4
nop
lw $0, 3140($0)
lui $6, 42895
nop
sw $3, 8384($0)
subu $4, $3, $3
subu $2, $4, $5
addu $6, $5, $6
nop
lui $6, 61011
ori $2, $5, 55487
lw $4, 7292($0)
sw $5, 4680($0)
lui $3, 17239
sw $2, 5684($0)
lui $4, 61364
addu $0, $4, $5
nop
lui $0, 9671
subu $2, $6, $4
nop
addu $6, $5, $0
nop
ori $3, $4, 65058
sw $3, 728($0)
nop
lw $2, 3288($0)
sw $3, 3532($0)
ori $6, $0, 42453
nop
ori $3, $2, 25531
sw $3, 12212($0)
addu $6, $2, $0
beq $6, $2, beqFront_6
nop
ori $6, $5, 42191
nop
nop
lw $6, 1112($0)
lw $0, 8876($0)
lw $2, 8692($0)
nop
nop
nop
beqFront_6:
nop
nop
beq $5, $2, beqFront_7
nop
beqFront_7:
addu $6, $2, $6
ori $3, $4, 29062
ori $3, $4, 24944
beq $6, $3, beqFront_8
nop
ori $6, $0, 5221
beqFront_8:
lw $4, 2728($0)
sw $3, 3392($0)
lui $4, 16076
ori $0, $5, 29289
beq $2, $4, beqFront_9
nop
ori $4, $4, 58525
lui $2, 33876
addu $0, $4, $0
subu $4, $4, $6
subu $5, $6, $5
addu $6, $0, $0
lw $5, 4220($0)
ori $4, $2, 20512
lw $4, 6508($0)
sw $0, 1860($0)
beqFront_9:
lw $4, 9884($0)
nop
nop
beq $0, $2, beqFront_10
nop
beqFront_10:
beq $6, $0, beqFront_11
nop
ori $2, $4, 37734
lui $0, 16604
addu $3, $0, $4
ori $0, $5, 42175
lw $6, 11052($0)
lui $2, 60209
nop
addu $3, $2, $4
addu $3, $6, $3
addu $4, $5, $5
sw $5, 10208($0)
subu $4, $6, $4
nop
ori $6, $0, 30203
sw $4, 3828($0)
nop
lui $0, 15923
nop
subu $5, $4, $2
beqFront_11:
lui $0, 10219
ori $0, $4, 46893
lw $0, 5760($0)
sw $5, 1828($0)
ori $5, $0, 6522
sw $4, 9896($0)
addu $3, $6, $0
ori $4, $5, 31136
beq $4, $2, beqFront_12
nop
addu $6, $5, $4
sw $6, 2796($0)
nop
beqFront_12:
lui $2, 50879
nop
ori $3, $4, 20094
lui $5, 4048
nop
subu $5, $6, $5
addu $5, $3, $4
lui $5, 4589
nop
addu $6, $5, $2
nop
lui $4, 43018
nop
ori $5, $6, 35434
nop
nop
subu $0, $2, $2
lw $6, 10424($0)
addu $6, $6, $6
sw $0, 4732($0)
nop
lw $6, 6800($0)
subu $2, $3, $4
addu $3, $5, $6
lui $4, 11724
beq $3, $6, beqFront_13
nop
nop
sw $0, 11584($0)
lui $5, 7245
subu $3, $2, $2
nop
sw $6, 5016($0)
lw $5, 332($0)
addu $6, $5, $5
lui $4, 30920
nop
addu $0, $4, $2
nop
subu $5, $0, $4
sw $4, 1584($0)
ori $0, $4, 60565
lw $5, 11596($0)
nop
ori $0, $4, 52064
nop
lw $4, 960($0)
addu $5, $6, $0
sw $4, 2000($0)
subu $3, $3, $5
subu $2, $4, $2
nop
lw $2, 1464($0)
subu $5, $5, $4
addu $5, $0, $2
lw $3, 4008($0)
lui $4, 18323
subu $2, $3, $0
lui $5, 5067
addu $6, $5, $0
addu $2, $3, $0
nop
nop
nop
addu $0, $2, $0
lui $4, 43391
nop
beqFront_13:
addu $2, $5, $3
nop
nop
sw $5, 9384($0)
sw $5, 11928($0)
addu $2, $4, $4
nop
addu $2, $0, $5
ori $6, $5, 59023
nop
lw $5, 8400($0)
addu $6, $0, $0
lui $3, 53254
nop
nop
lw $6, 5140($0)
addu $0, $6, $6
nop
subu $4, $3, $6
subu $3, $5, $3
lw $4, 28($0)
addu $6, $6, $6
addu $2, $2, $2
nop
ori $4, $2, 4918
beq $5, $5, beqFront_14
nop
addu $0, $5, $2
subu $4, $0, $4
lw $2, 2084($0)
sw $5, 8436($0)
addu $6, $5, $6
lui $5, 65117
beqFront_14:
lw $4, 516($0)
subu $6, $2, $3
lw $2, 9480($0)
lw $3, 3648($0)
nop
lui $2, 35309
lw $3, 6516($0)
nop
lui $2, 55495
sw $0, 12012($0)
lui $5, 19525
lui $5, 32429
sw $5, 9304($0)
lui $4, 39608
addu $3, $5, $6
nop
addu $3, $0, $6
subu $5, $5, $3
lw $3, 6644($0)
subu $4, $4, $3
lw $4, 1372($0)
addu $4, $3, $3
addu $6, $4, $2
ori $3, $6, 23580
lui $6, 29488
addu $6, $4, $5
lw $6, 2488($0)
nop
subu $0, $2, $4
lui $5, 8429
beq $3, $4, beqFront_15
nop
sw $4, 9764($0)
lui $4, 59841
nop
addu $5, $5, $3
nop
lui $4, 44389
lw $0, 11628($0)
addu $4, $5, $5
lui $6, 58261
nop
addu $3, $6, $2
nop
sw $5, 1284($0)
lui $4, 43754
lui $0, 61708
nop
lui $5, 35528
nop
addu $3, $4, $5
addu $5, $5, $0
nop
ori $2, $4, 48983
lw $2, 1100($0)
lw $3, 5136($0)
nop
sw $3, 5808($0)
beqFront_15:
sw $4, 12112($0)
sw $0, 7704($0)
lui $3, 39195
beq $6, $4, beqFront_16
nop
sw $6, 3176($0)
addu $4, $3, $2
lw $0, 9596($0)
subu $5, $0, $5
ori $6, $0, 61874
addu $4, $2, $0
nop
lw $2, 7000($0)
nop
lw $0, 8164($0)
sw $2, 7168($0)
nop
lw $6, 8416($0)
lui $5, 62780
lw $3, 1952($0)
addu $0, $3, $2
addu $6, $5, $3
sw $6, 7328($0)
sw $6, 5104($0)
nop
subu $4, $0, $5
sw $6, 8792($0)
nop
nop
beqFront_16:
sw $5, 7160($0)
nop
nop
lw $0, 5864($0)
sw $3, 1592($0)
sw $3, 1880($0)
subu $4, $0, $6
lui $2, 65127
ori $3, $4, 35859
sw $0, 3292($0)
nop
lui $5, 1887
sw $3, 9900($0)
lw $6, 96($0)
lui $5, 1109
nop
lw $2, 5084($0)
nop
lw $0, 10472($0)
lw $0, 9856($0)
lui $4, 57032
ori $3, $2, 64760
beq $2, $3, beqFront_17
nop
ori $4, $2, 29878
lw $2, 3376($0)
nop
lw $3, 3492($0)
addu $6, $6, $3
lui $6, 8268
lui $5, 28357
sw $0, 2596($0)
subu $6, $0, $4
nop
nop
ori $3, $2, 30882
nop
lui $3, 44965
ori $3, $2, 5884
lw $3, 2288($0)
beqFront_17:
lui $4, 20092
addu $3, $5, $0
addu $4, $0, $2
addu $3, $4, $0
sw $4, 7184($0)
lw $4, 9164($0)
ori $2, $3, 31615
lw $2, 3212($0)
lui $2, 55516
sw $5, 4652($0)
nop
subu $3, $3, $3
lw $2, 3660($0)
sw $6, 3692($0)
addu $3, $4, $0
addu $3, $5, $4
lw $5, 3560($0)
lui $2, 53927
lw $6, 7380($0)
lui $5, 23452
nop
addu $4, $3, $0
nop
addu $3, $5, $6
ori $2, $6, 33655
subu $6, $2, $4
addu $0, $6, $6
beq $5, $4, beqFront_18
nop
beqFront_18:
nop
lui $5, 16972
nop
lw $6, 7492($0)
nop
lui $4, 24324
ori $5, $4, 3567
nop
nop
subu $3, $6, $4
sw $3, 3552($0)
ori $4, $0, 43734
addu $3, $6, $0
lw $0, 624($0)
nop
ori $6, $5, 18002
beq $5, $5, beqFront_19
nop
lui $6, 31465
nop
addu $6, $3, $4
nop
nop
ori $6, $5, 10896
ori $5, $2, 45746
lui $6, 58158
lw $0, 6480($0)
subu $2, $3, $0
subu $6, $3, $5
sw $3, 11084($0)
nop
nop
ori $4, $6, 24200
subu $6, $5, $4
ori $2, $6, 10627
lui $2, 62504
lui $2, 41915
subu $0, $4, $5
addu $0, $2, $0
nop
nop
subu $4, $2, $3
lui $6, 32609
nop
nop
beqFront_19:
sw $4, 10592($0)
lui $4, 2734
nop
addu $4, $6, $2
sw $2, 4456($0)
nop
nop
nop
nop
subu $6, $0, $4
sw $4, 4236($0)
lui $6, 35237
sw $4, 7424($0)
ori $0, $0, 37596
lui $3, 28416
nop
nop
lui $3, 36297
nop
lui $6, 13308
subu $4, $5, $3
nop
subu $2, $2, $5
ori $4, $4, 36957
ori $4, $4, 42750
sw $2, 10624($0)
nop
subu $6, $2, $2
sw $5, 800($0)
addu $4, $2, $0
lw $0, 144($0)
sw $5, 4088($0)
nop
lui $0, 25973
nop
subu $4, $4, $4
addu $4, $2, $6
addu $4, $6, $2
subu $3, $0, $4
nop
subu $0, $4, $2
subu $6, $5, $6
addu $2, $4, $5
lui $3, 31359
ori $4, $6, 26125
lw $2, 11676($0)
lw $3, 1612($0)
beq $3, $6, beqFront_20
nop
addu $5, $2, $2
nop
subu $3, $5, $3
beqFront_20:
subu $3, $4, $0
beq $0, $3, beqFront_21
nop
subu $6, $5, $4
nop
subu $0, $2, $3
beqFront_21:
subu $3, $0, $0
sw $0, 11824($0)
beq $4, $0, beqFront_22
nop
nop
addu $5, $0, $6
ori $5, $4, 24338
subu $0, $6, $3
beqFront_22:
sw $0, 2816($0)
lw $3, 788($0)
lui $5, 31900
nop
addu $5, $3, $0
addu $2, $6, $4
subu $2, $0, $4
nop
addu $3, $2, $2
beq $5, $5, beqFront_23
nop
lui $0, 30498
addu $6, $5, $0
nop
sw $5, 7944($0)
lw $3, 4476($0)
ori $5, $2, 39932
nop
nop
sw $3, 2164($0)
lw $6, 10124($0)
nop
lui $6, 50728
nop
subu $0, $2, $6
nop
beqFront_23:
ori $6, $0, 38617
nop
nop
addu $3, $4, $2
ori $4, $3, 43633
addu $3, $2, $5
lw $6, 11772($0)
ori $4, $6, 57062
lw $0, 8024($0)
ori $6, $5, 15062
lui $4, 49807
nop
ori $5, $2, 28248
beq $0, $2, beqFront_24
nop
ori $5, $2, 46081
lui $3, 50576
subu $2, $3, $3
nop
subu $6, $6, $3
addu $3, $0, $5
beqFront_24:
nop
sw $3, 4960($0)
sw $5, 7332($0)
nop
ori $2, $6, 20513
ori $4, $3, 47749
lw $2, 11340($0)
lui $4, 2572
addu $6, $2, $5
lw $4, 9364($0)
sw $2, 764($0)
subu $4, $2, $4
lw $2, 736($0)
subu $4, $5, $3
sw $4, 11832($0)
sw $0, 5068($0)
lui $3, 33542
sw $3, 2724($0)
ori $6, $6, 43033
ori $0, $5, 52153
ori $0, $4, 11574
addu $3, $6, $3
subu $4, $2, $4
lui $6, 53698
sw $3, 3292($0)
nop
addu $5, $2, $4
lw $6, 10204($0)
addu $0, $3, $6
sw $0, 5964($0)
addu $0, $5, $5
subu $2, $4, $2
lui $4, 54724
beq $0, $4, beqFront_25
nop
subu $2, $6, $0
nop
lw $0, 4192($0)
nop
ori $2, $6, 35652
nop
subu $5, $5, $0
nop
ori $3, $5, 60564
ori $6, $4, 36288
beqFront_25:
beq $5, $5, beqFront_26
nop
lui $3, 64714
nop
addu $0, $5, $6
ori $2, $2, 37219
lw $5, 11520($0)
addu $5, $4, $0
subu $5, $2, $6
subu $2, $5, $0
lw $3, 11328($0)
nop
nop
addu $2, $3, $5
ori $0, $4, 4217
beqFront_26:
sw $4, 8208($0)
sw $0, 964($0)
lw $3, 2584($0)
lw $4, 2160($0)
lw $4, 2468($0)
sw $4, 12224($0)
addu $0, $3, $3
nop
nop
beq $6, $3, beqFront_27
nop
subu $0, $5, $5
nop
sw $3, 192($0)
subu $0, $3, $3
ori $3, $6, 28591
sw $0, 10908($0)
addu $3, $5, $0
beqFront_27:
addu $4, $0, $4
lw $5, 5080($0)
sw $2, 840($0)
lui $2, 17101
sw $0, 8668($0)
lw $2, 3428($0)
nop
nop
sw $2, 5308($0)
ori $0, $6, 64220
lw $5, 4212($0)
beq $6, $3, beqFront_28
nop
lui $4, 56039
addu $0, $3, $6
nop
subu $0, $6, $5
nop
nop
nop
nop
nop
addu $2, $6, $5
sw $5, 10808($0)
addu $6, $6, $2
subu $5, $0, $5
sw $0, 6904($0)
lw $6, 4296($0)
sw $6, 10372($0)
lui $5, 64937
sw $4, 10552($0)
beqFront_28:
addu $6, $4, $0
nop
lui $2, 19481
nop
lw $2, 9220($0)
beq $0, $2, beqFront_29
nop
nop
ori $0, $2, 16590
lw $2, 7804($0)
beqFront_29:
addu $5, $5, $4
subu $2, $2, $0
addu $6, $0, $4
beq $6, $0, beqFront_30
nop
sw $5, 1784($0)
lw $2, 2028($0)
sw $4, 80($0)
sw $6, 3848($0)
subu $6, $2, $4
subu $6, $3, $4
beqFront_30:
