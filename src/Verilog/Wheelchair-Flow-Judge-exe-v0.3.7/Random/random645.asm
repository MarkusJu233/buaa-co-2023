lui $1, 25800
ori $1, $1, 57280
addu $0, $0, $1
ori $2, $0, 1
ori $3, $0, 62556
ori $4, $0, 1465
lui $1, 32767
ori $1, $1, 22488
addu $5, $0, $1
ori $6, $0, 2
lui $1, 23347
ori $1, $1, 10355
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $6, 2292($0)
ori $3, $2, 30513
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $5, $0, $6
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
subu $6, $2, $5
jr $ra
nop
start:
lw $5, 3148($0)
nop
beq $0, $2, beqFront_0
nop
jal jalBack_0
nop
sw $6, 5352($0)
nop
subu $0, $0, $6
subu $6, $5, $4
nop
addu $0, $6, $3
sw $6, 5724($0)
jal jalBack_1
nop
lui $0, 22663
addu $0, $5, $2
ori $0, $3, 21241
ori $0, $6, 31698
nop
nop
nop
ori $4, $5, 10999
lui $2, 15225
nop
nop
nop
sw $2, 1384($0)
lui $0, 50666
lw $6, 3792($0)
lw $5, 6108($0)
lui $2, 34043
nop
nop
nop
sw $0, 10160($0)
addu $6, $2, $0
ori $0, $5, 5656
addu $3, $3, $5
nop
nop
addu $2, $4, $3
nop
nop
ori $5, $2, 10690
addu $5, $4, $3
subu $4, $6, $5
beqFront_0:
subu $3, $5, $3
addu $3, $3, $0
lw $3, 6900($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 59475
lw $3, 1140($0)
lw $2, 4980($0)
lui $4, 30729
addu $2, $5, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $5, 6270
nop
subu $2, $6, $4
sw $0, 7832($0)
lui $0, 1384
nop
subu $4, $0, $2
addu $4, $2, $2
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
subu $6, $2, $0
nop
beq $2, $3, beqFront_1
nop
lui $5, 40405
nop
sw $5, 9104($0)
ori $4, $3, 64718
subu $6, $3, $3
lw $3, 980($0)
sw $2, 6476($0)
nop
beqFront_1:
nop
addu $0, $6, $5
sw $2, 9664($0)
sw $2, 12072($0)
addu $2, $4, $4
addu $5, $0, $0
lw $3, 3128($0)
nop
sw $3, 2864($0)
sw $0, 8004($0)
lui $3, 1586
beq $0, $0, beqFront_2
nop
sw $0, 10660($0)
lui $4, 5853
subu $0, $0, $2
sw $0, 12064($0)
addu $2, $4, $2
ori $6, $6, 7500
sw $4, 8168($0)
addu $4, $2, $4
subu $3, $5, $4
sw $4, 9576($0)
sw $3, 1348($0)
lui $4, 41824
addu $3, $6, $3
nop
subu $0, $0, $6
addu $6, $3, $6
lw $6, 6500($0)
nop
lui $2, 11113
subu $3, $5, $5
beqFront_2:
ori $5, $5, 34927
sw $5, 7608($0)
lw $3, 12112($0)
sw $2, 1476($0)
lw $5, 604($0)
lui $2, 20837
lw $5, 2584($0)
lui $6, 26323
lui $3, 5063
sw $6, 9472($0)
nop
nop
subu $4, $3, $0
subu $3, $4, $3
addu $4, $6, $6
sw $0, 5856($0)
addu $5, $3, $0
lui $3, 40681
ori $0, $3, 7650
lui $6, 52125
addu $3, $2, $5
nop
subu $3, $5, $2
subu $0, $2, $3
sw $5, 2832($0)
sw $5, 9972($0)
addu $3, $3, $4
sw $5, 7312($0)
lw $0, 1392($0)
nop
nop
nop
lui $4, 54396
subu $2, $3, $6
addu $6, $5, $5
sw $4, 11804($0)
ori $0, $4, 15801
ori $0, $2, 12138
nop
ori $0, $6, 42486
subu $0, $6, $0
beq $2, $5, beqFront_3
nop
subu $5, $0, $3
nop
ori $6, $2, 51572
lui $6, 48436
ori $4, $5, 41356
nop
addu $4, $5, $4
nop
nop
nop
addu $3, $2, $6
lui $3, 60121
sw $6, 4144($0)
sw $5, 0($0)
lui $4, 59453
subu $5, $3, $3
nop
subu $4, $5, $0
nop
subu $2, $0, $3
ori $2, $2, 31047
ori $3, $0, 6591
nop
addu $4, $3, $4
sw $3, 3240($0)
nop
nop
nop
nop
lui $4, 54280
nop
addu $2, $2, $4
addu $4, $6, $5
ori $6, $2, 23392
addu $5, $4, $3
sw $3, 2652($0)
ori $3, $0, 53885
subu $2, $0, $0
subu $2, $3, $5
nop
nop
nop
nop
ori $5, $2, 42412
nop
ori $3, $6, 38693
addu $0, $2, $4
lui $3, 52325
nop
sw $4, 10624($0)
lui $0, 62910
lw $6, 5004($0)
sw $0, 600($0)
sw $4, 4244($0)
sw $4, 312($0)
sw $5, 11204($0)
lw $4, 2724($0)
lui $0, 49138
subu $5, $2, $6
addu $4, $0, $0
lui $4, 42963
subu $5, $2, $2
nop
nop
nop
addu $6, $4, $2
subu $3, $6, $5
beqFront_3:
sw $6, 9684($0)
nop
subu $5, $3, $6
lui $6, 19803
nop
addu $0, $4, $3
nop
ori $5, $0, 20683
nop
ori $0, $0, 58067
nop
sw $5, 5400($0)
sw $6, 3840($0)
sw $2, 3496($0)
ori $0, $5, 63134
subu $2, $4, $2
nop
nop
lw $2, 8900($0)
sw $5, 7316($0)
lui $3, 52294
nop
ori $5, $6, 32948
ori $4, $2, 14272
subu $0, $5, $3
nop
addu $5, $2, $4
lui $6, 1827
sw $0, 1900($0)
sw $2, 3264($0)
ori $6, $0, 25670
subu $4, $0, $5
lui $2, 54273
sw $6, 11996($0)
lw $3, 6884($0)
nop
lw $0, 8036($0)
ori $5, $6, 34886
lui $0, 13398
ori $3, $2, 27785
sw $2, 5796($0)
nop
sw $0, 12040($0)
sw $6, 5304($0)
lw $2, 6788($0)
addu $6, $2, $3
ori $0, $4, 19823
lw $0, 10636($0)
beq $5, $0, beqFront_4
nop
lui $0, 33065
lw $4, 11292($0)
sw $3, 12120($0)
addu $0, $5, $5
lui $5, 33728
lui $6, 45407
nop
ori $5, $4, 39925
nop
nop
nop
addu $4, $4, $2
nop
addu $6, $5, $0
addu $3, $4, $6
subu $4, $6, $3
lui $2, 45638
nop
lw $3, 928($0)
beqFront_4:
lui $3, 7836
beq $4, $5, beqFront_5
nop
subu $5, $0, $6
nop
lw $3, 3604($0)
nop
subu $3, $6, $0
sw $3, 5960($0)
nop
sw $4, 11112($0)
nop
sw $6, 10216($0)
sw $2, 11920($0)
addu $4, $2, $3
lw $5, 5692($0)
lw $6, 9792($0)
nop
subu $0, $4, $2
beqFront_5:
addu $5, $6, $6
lui $0, 56925
nop
ori $0, $6, 11410
sw $2, 9760($0)
ori $6, $6, 12989
lui $6, 53209
lw $6, 5668($0)
lw $0, 11264($0)
sw $5, 11352($0)
lw $0, 8668($0)
nop
addu $3, $6, $3
ori $3, $5, 5460
addu $6, $2, $6
sw $4, 6700($0)
ori $6, $4, 16334
subu $2, $4, $0
subu $4, $4, $5
nop
lw $3, 2480($0)
ori $2, $2, 52914
subu $2, $0, $5
nop
subu $6, $6, $4
addu $0, $6, $0
lui $3, 54549
nop
nop
addu $6, $6, $4
nop
nop
subu $4, $6, $4
addu $6, $0, $0
subu $3, $5, $4
addu $4, $3, $3
lui $2, 16415
lw $4, 4440($0)
sw $5, 7188($0)
addu $4, $2, $3
addu $5, $4, $5
subu $2, $6, $5
nop
sw $0, 4328($0)
subu $2, $5, $3
nop
nop
lui $6, 11109
sw $5, 4232($0)
lui $0, 33303
lui $2, 53413
sw $3, 9680($0)
sw $5, 5688($0)
lui $0, 19722
nop
addu $6, $0, $4
ori $3, $2, 26709
lw $4, 3664($0)
nop
beq $3, $2, beqFront_6
nop
subu $6, $6, $5
sw $3, 4428($0)
ori $2, $3, 58507
addu $5, $0, $2
nop
addu $5, $0, $4
beqFront_6:
sw $6, 10144($0)
lui $3, 2205
ori $2, $3, 53058
nop
addu $2, $4, $4
subu $4, $0, $5
addu $0, $6, $2
lw $0, 7744($0)
addu $6, $3, $6
ori $4, $5, 52585
sw $2, 4188($0)
sw $4, 1752($0)
nop
subu $0, $3, $0
nop
beq $0, $4, beqFront_7
nop
ori $3, $3, 57099
ori $3, $2, 11568
lui $0, 57617
lui $2, 252
ori $2, $4, 43912
ori $3, $2, 11727
subu $2, $0, $0
nop
sw $3, 7548($0)
sw $6, 3292($0)
subu $3, $5, $0
addu $4, $3, $0
sw $3, 7028($0)
subu $3, $0, $3
subu $0, $5, $3
lui $3, 49512
addu $6, $3, $5
subu $3, $3, $4
nop
nop
sw $4, 2424($0)
beqFront_7:
addu $3, $6, $3
lw $6, 4132($0)
ori $4, $2, 33027
lw $0, 1028($0)
nop
beq $0, $0, beqFront_8
nop
nop
subu $6, $0, $2
lui $6, 4345
nop
addu $6, $6, $4
lw $0, 4296($0)
addu $4, $3, $2
lui $3, 48011
subu $0, $3, $5
ori $6, $6, 7344
lui $0, 51666
lui $3, 64035
ori $4, $3, 32475
nop
ori $2, $6, 49524
ori $6, $5, 58038
beqFront_8:
nop
lui $0, 20226
subu $3, $4, $6
lw $3, 11820($0)
lui $5, 18987
lw $2, 1096($0)
ori $6, $4, 58725
ori $3, $3, 52798
ori $6, $2, 35944
nop
lw $3, 6520($0)
nop
lui $2, 46515
lui $5, 40657
lui $5, 29025
sw $3, 9248($0)
lw $4, 6380($0)
ori $3, $4, 21137
nop
subu $4, $5, $5
lw $0, 11804($0)
addu $6, $2, $0
lui $0, 61891
lui $3, 57416
beq $6, $5, beqFront_9
nop
addu $3, $2, $6
subu $4, $4, $6
lui $6, 56847
lui $0, 18561
addu $4, $3, $5
lui $5, 55973
subu $5, $4, $4
nop
nop
ori $2, $6, 991
nop
lw $4, 2976($0)
ori $2, $6, 61199
nop
lw $0, 3152($0)
lw $0, 8032($0)
sw $6, 3532($0)
subu $5, $6, $4
lui $3, 14353
nop
addu $6, $6, $5
lui $4, 12616
lw $4, 11224($0)
nop
nop
nop
ori $0, $6, 9204
beqFront_9:
ori $3, $4, 2013
nop
subu $0, $0, $6
sw $6, 9996($0)
lui $4, 52881
subu $4, $5, $2
lui $2, 56713
lui $6, 36313
nop
nop
nop
subu $3, $3, $5
subu $6, $3, $3
lw $5, 1032($0)
beq $0, $2, beqFront_10
nop
subu $4, $3, $3
nop
sw $0, 4440($0)
lw $0, 4968($0)
nop
nop
sw $3, 652($0)
beqFront_10:
subu $0, $6, $5
lw $6, 10856($0)
nop
lui $5, 19149
addu $3, $0, $6
nop
nop
subu $2, $4, $2
ori $4, $4, 26825
subu $2, $4, $0
ori $4, $3, 47529
lw $5, 10380($0)
lui $0, 60975
lui $6, 26456
subu $4, $4, $6
lw $4, 12196($0)
beq $5, $3, beqFront_11
nop
beqFront_11:
ori $6, $4, 40723
subu $0, $6, $2
beq $5, $0, beqFront_12
nop
nop
lui $0, 2050
nop
subu $6, $0, $2
sw $2, 10936($0)
nop
nop
sw $2, 3892($0)
nop
lui $3, 54426
lw $5, 2248($0)
lui $5, 12123
subu $3, $0, $6
sw $4, 6744($0)
subu $5, $6, $0
beqFront_12:
sw $2, 7636($0)
subu $5, $2, $4
nop
sw $5, 11044($0)
nop
sw $3, 4540($0)
beq $0, $0, beqFront_13
nop
lui $2, 355
lui $6, 23618
addu $4, $2, $4
addu $2, $2, $4
lui $6, 9043
beqFront_13:
lui $0, 36998
nop
addu $2, $3, $4
sw $5, 11596($0)
ori $4, $6, 57591
sw $0, 9364($0)
ori $3, $5, 48519
nop
ori $3, $3, 58419
nop
lw $5, 908($0)
beq $2, $5, beqFront_14
nop
lw $5, 8368($0)
lui $4, 47381
beqFront_14:
sw $5, 2336($0)
nop
nop
addu $6, $0, $5
ori $6, $5, 40950
lw $0, 11120($0)
subu $2, $2, $6
lw $4, 10688($0)
sw $4, 2684($0)
ori $4, $3, 50781
nop
lw $5, 5704($0)
lw $2, 9040($0)
beq $3, $4, beqFront_15
nop
lui $4, 34257
ori $3, $5, 40765
lw $2, 1684($0)
lui $0, 28019
beqFront_15:
sw $5, 12240($0)
lui $5, 23198
lui $2, 50565
subu $2, $5, $2
lui $2, 58925
lui $2, 61161
lui $5, 34052
ori $6, $3, 55506
addu $5, $5, $2
addu $6, $3, $0
lw $0, 6420($0)
sw $2, 2552($0)
ori $4, $6, 6137
lw $4, 48($0)
nop
lui $3, 10416
nop
ori $2, $4, 12691
subu $2, $3, $0
lw $6, 3696($0)
subu $4, $6, $0
subu $4, $5, $6
lw $3, 10420($0)
lui $2, 28801
addu $4, $3, $2
lw $3, 1232($0)
ori $3, $4, 56563
nop
lui $3, 40030
nop
lui $4, 42930
nop
nop
lui $6, 33615
subu $2, $4, $0
lui $4, 21015
sw $0, 5108($0)
addu $0, $4, $4
lw $6, 6536($0)
nop
beq $4, $6, beqFront_16
nop
nop
nop
beqFront_16:
nop
ori $0, $3, 48952
ori $0, $3, 11373
lw $5, 11588($0)
addu $3, $4, $2
ori $0, $6, 37525
sw $0, 968($0)
nop
nop
ori $3, $3, 14220
addu $0, $0, $2
sw $5, 536($0)
lw $2, 4296($0)
lui $5, 20500
lui $0, 65334
lw $4, 5048($0)
nop
subu $0, $3, $5
nop
addu $5, $0, $3
sw $2, 1668($0)
beq $4, $6, beqFront_17
nop
lui $2, 18865
lw $4, 6148($0)
lui $0, 2522
sw $4, 5472($0)
sw $5, 12264($0)
addu $2, $4, $5
lw $6, 7568($0)
ori $2, $2, 41075
subu $2, $6, $4
addu $2, $4, $3
ori $3, $4, 47428
lw $2, 11060($0)
ori $2, $4, 34365
lui $4, 16871
ori $3, $2, 19950
ori $5, $0, 28975
nop
addu $3, $3, $4
addu $6, $3, $3
nop
addu $6, $2, $6
subu $4, $3, $0
lw $0, 9312($0)
subu $2, $3, $4
ori $3, $2, 62512
sw $3, 8240($0)
nop
lui $5, 3402
nop
nop
nop
subu $5, $0, $0
sw $2, 7068($0)
lw $3, 11264($0)
lw $0, 5620($0)
sw $0, 2508($0)
subu $0, $4, $5
beqFront_17:
ori $6, $2, 60246
beq $3, $0, beqFront_18
nop
lw $6, 5708($0)
lw $5, 4324($0)
nop
addu $0, $2, $5
nop
ori $2, $0, 8942
sw $0, 9624($0)
lui $4, 34275
nop
ori $6, $0, 13728
sw $3, 4($0)
sw $0, 9296($0)
nop
addu $5, $0, $0
ori $2, $3, 11603
addu $6, $2, $4
nop
subu $5, $4, $4
sw $3, 4760($0)
addu $6, $0, $3
ori $2, $6, 3002
nop
addu $0, $3, $0
subu $5, $0, $2
sw $2, 10020($0)
addu $3, $0, $0
nop
lui $6, 27004
nop
nop
nop
sw $0, 10208($0)
subu $3, $5, $2
subu $0, $2, $4
subu $5, $6, $2
sw $0, 4400($0)
sw $4, 11328($0)
sw $3, 3696($0)
lui $3, 10583
addu $5, $0, $2
sw $3, 10732($0)
sw $5, 4948($0)
nop
subu $3, $4, $0
ori $6, $6, 50303
nop
addu $3, $2, $6
nop
nop
sw $0, 252($0)
addu $4, $4, $2
sw $5, 10964($0)
nop
ori $5, $4, 4777
sw $0, 2412($0)
lw $6, 6496($0)
sw $6, 3028($0)
subu $5, $2, $2
sw $3, 7132($0)
ori $0, $0, 52290
lui $5, 8769
nop
nop
lui $6, 16996
nop
lw $0, 3640($0)
beqFront_18:
ori $4, $3, 59667
ori $2, $4, 20164
lw $2, 2552($0)
addu $4, $0, $4
addu $3, $5, $2
lw $3, 10780($0)
lw $2, 9216($0)
sw $4, 1024($0)
sw $0, 6468($0)
subu $6, $2, $0
lui $6, 21523
lui $2, 58972
beq $4, $2, beqFront_19
nop
ori $4, $5, 56270
sw $4, 8344($0)
lw $5, 9300($0)
addu $5, $0, $0
sw $5, 4024($0)
addu $5, $5, $2
nop
nop
nop
beqFront_19:
subu $2, $5, $3
nop
lui $0, 39990
lw $0, 10076($0)
lui $2, 65181
subu $0, $6, $3
nop
lw $0, 2500($0)
nop
lui $2, 3055
lw $2, 20($0)
nop
sw $3, 1024($0)
subu $4, $2, $0
subu $0, $6, $5
ori $6, $0, 9194
beq $2, $6, beqFront_20
nop
nop
nop
subu $6, $2, $3
addu $2, $6, $2
sw $3, 10332($0)
ori $0, $4, 53015
beqFront_20:
lw $0, 2816($0)
nop
ori $4, $0, 52933
nop
sw $6, 11652($0)
lui $6, 35870
subu $2, $6, $0
sw $3, 5964($0)
nop
ori $0, $2, 22653
lui $2, 59813
addu $2, $3, $0
addu $6, $6, $2
nop
ori $2, $3, 35631
nop
addu $0, $2, $6
nop
nop
lui $4, 58181
lw $2, 3144($0)
lw $5, 7192($0)
beq $3, $4, beqFront_21
nop
lw $4, 8064($0)
subu $4, $5, $5
beqFront_21:
subu $4, $2, $4
addu $4, $5, $3
ori $5, $2, 48788
sw $6, 6776($0)
nop
nop
lw $2, 144($0)
lw $0, 7700($0)
lui $2, 55143
addu $0, $5, $4
addu $3, $0, $2
nop
nop
addu $4, $2, $5
beq $4, $6, beqFront_22
nop
sw $6, 3096($0)
ori $2, $2, 50493
lw $0, 2128($0)
nop
sw $0, 1276($0)
sw $0, 10016($0)
nop
beqFront_22:
subu $4, $3, $6
nop
addu $2, $0, $3
nop
lw $3, 1844($0)
addu $4, $6, $3
nop
lui $0, 14731
beq $4, $5, beqFront_23
nop
addu $5, $6, $0
nop
subu $2, $5, $0
lui $3, 6536
addu $4, $6, $2
ori $2, $3, 20055
sw $3, 8616($0)
ori $0, $0, 58609
addu $5, $4, $0
addu $3, $2, $4
nop
addu $6, $2, $3
subu $6, $0, $5
subu $3, $5, $2
lw $0, 9596($0)
lw $0, 96($0)
nop
ori $5, $3, 47021
subu $4, $2, $3
lw $5, 11340($0)
addu $5, $0, $5
subu $0, $0, $3
nop
ori $2, $5, 29136
addu $6, $2, $2
addu $3, $4, $5
lw $6, 4036($0)
lui $5, 14527
sw $2, 3920($0)
addu $2, $6, $0
lw $0, 3896($0)
addu $6, $2, $6
nop
nop
nop
subu $0, $2, $2
nop
lui $4, 29499
nop
nop
lui $5, 20247
subu $2, $4, $6
ori $4, $3, 52525
subu $0, $2, $6
subu $0, $0, $2
subu $6, $6, $6
nop
nop
lui $2, 3823
subu $5, $3, $5
lui $2, 27363
beqFront_23:
