ori $0, $0, 3
lui $1, 503
ori $1, $1, 24348
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 7101
addu $3, $0, $1
ori $4, $0, 2
lui $1, 32767
ori $1, $1, 49425
addu $5, $0, $1
ori $6, $0, 2
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $3, $2, $6
lui $4, 8894
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $6, $0, $4
subu $3, $2, $4
beq $3, $6, beqFront_0
nop
sw $5, 772($0)
nop
lw $4, 12108($0)
nop
lw $5, 1052($0)
jal jalBack_0
nop
addu $6, $2, $3
sw $3, 3032($0)
lui $2, 2750
lw $4, 6840($0)
addu $4, $6, $2
lw $4, 1276($0)
nop
subu $2, $4, $4
lw $3, 10448($0)
sw $5, 7944($0)
lui $0, 52820
sw $5, 8192($0)
addu $4, $0, $6
lui $3, 3760
sw $5, 2596($0)
subu $5, $0, $0
lui $6, 5402
nop
ori $6, $0, 20821
lui $4, 20560
sw $6, 9800($0)
lui $6, 42609
ori $6, $0, 59979
ori $2, $5, 17413
subu $6, $0, $3
nop
addu $3, $4, $0
lui $0, 59416
lw $3, 7116($0)
nop
lui $5, 40409
ori $5, $2, 51749
subu $0, $6, $2
lw $3, 6040($0)
ori $2, $3, 13276
sw $2, 2332($0)
lw $6, 2068($0)
subu $5, $5, $4
nop
nop
sw $2, 6844($0)
subu $5, $2, $3
nop
sw $6, 7296($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
ori $0, $5, 44868
sw $3, 836($0)
addu $6, $4, $4
beqFront_0:
subu $6, $2, $6
addu $5, $4, $0
sw $0, 11428($0)
sw $2, 8288($0)
sw $6, 7364($0)
lw $5, 1912($0)
ori $3, $2, 32390
nop
nop
lui $2, 21363
addu $2, $3, $6
subu $2, $3, $5
lw $3, 10220($0)
nop
ori $2, $6, 38267
nop
ori $5, $5, 9448
sw $0, 1196($0)
lw $0, 8600($0)
lw $6, 2108($0)
nop
addu $3, $3, $3
nop
addu $3, $3, $6
lui $0, 65110
addu $0, $5, $4
subu $6, $4, $0
nop
nop
lui $2, 44208
subu $2, $5, $6
lui $2, 51963
ori $2, $5, 26451
nop
sw $4, 6084($0)
lw $4, 3536($0)
ori $5, $6, 54458
lui $6, 55895
lui $4, 40099
lui $6, 850
lui $2, 45197
ori $3, $6, 50111
addu $0, $4, $4
nop
lui $2, 16151
sw $5, 9824($0)
nop
sw $2, 10780($0)
beq $2, $0, beqFront_1
nop
addu $6, $4, $0
ori $3, $4, 16802
addu $2, $5, $6
addu $5, $6, $0
lui $3, 39259
addu $5, $6, $2
nop
addu $3, $6, $2
addu $3, $3, $5
addu $4, $3, $3
subu $4, $0, $2
addu $5, $0, $5
sw $3, 960($0)
lui $6, 50403
lw $5, 204($0)
lw $0, 5760($0)
addu $3, $4, $4
lui $0, 19984
addu $4, $0, $2
subu $2, $4, $4
subu $2, $0, $3
nop
nop
sw $3, 4432($0)
ori $3, $4, 38929
ori $3, $3, 25675
sw $3, 600($0)
lw $6, 1916($0)
nop
sw $4, 3792($0)
addu $6, $4, $3
nop
subu $3, $2, $0
sw $3, 11576($0)
ori $6, $4, 37530
lw $5, 904($0)
nop
lui $3, 64808
nop
addu $3, $0, $6
lw $0, 10164($0)
nop
ori $3, $3, 19545
ori $0, $6, 10667
beqFront_1:
lw $6, 12104($0)
lui $4, 14524
nop
subu $5, $0, $3
addu $2, $3, $3
sw $0, 8996($0)
ori $3, $5, 38767
beq $6, $0, beqFront_2
nop
lw $4, 5008($0)
beqFront_2:
subu $6, $6, $5
nop
lw $3, 7580($0)
addu $0, $2, $4
sw $6, 328($0)
nop
beq $5, $6, beqFront_3
nop
ori $2, $2, 7961
nop
sw $5, 10208($0)
subu $2, $0, $2
lw $6, 6800($0)
nop
addu $3, $2, $3
subu $3, $4, $2
sw $6, 11452($0)
nop
beqFront_3:
subu $5, $5, $5
lui $5, 43797
beq $3, $0, beqFront_4
nop
sw $3, 3976($0)
addu $0, $4, $4
sw $0, 10188($0)
addu $5, $4, $3
lw $6, 4256($0)
lui $6, 59034
lui $5, 30700
lui $2, 32661
nop
beqFront_4:
addu $3, $0, $5
nop
nop
lw $3, 1808($0)
ori $6, $6, 16583
beq $5, $0, beqFront_5
nop
ori $5, $4, 32829
subu $4, $3, $5
lw $6, 1272($0)
sw $0, 4948($0)
lui $5, 8782
nop
sw $2, 3360($0)
lw $6, 8496($0)
addu $4, $2, $2
nop
lui $0, 19212
beqFront_5:
lui $6, 51335
lw $5, 11240($0)
nop
sw $4, 6520($0)
sw $6, 396($0)
ori $3, $0, 7326
ori $5, $2, 10247
lui $3, 36991
nop
subu $3, $0, $2
ori $4, $3, 15940
nop
nop
beq $6, $6, beqFront_6
nop
ori $2, $5, 27461
nop
nop
addu $0, $0, $3
sw $2, 292($0)
subu $0, $6, $4
lw $6, 6844($0)
addu $3, $2, $3
subu $5, $3, $3
addu $2, $4, $0
nop
lui $5, 8492
lw $2, 4072($0)
nop
ori $3, $6, 40589
nop
lui $0, 30949
sw $3, 2892($0)
ori $0, $0, 25846
lw $4, 3008($0)
beqFront_6:
beq $0, $5, beqFront_7
nop
lui $6, 54191
nop
addu $3, $2, $0
nop
ori $5, $3, 63193
beqFront_7:
sw $6, 252($0)
addu $0, $5, $4
sw $3, 4944($0)
nop
sw $0, 6860($0)
addu $6, $0, $0
beq $6, $3, beqFront_8
nop
lui $4, 57307
lui $4, 34539
ori $6, $2, 10198
nop
lw $3, 824($0)
addu $3, $3, $3
ori $2, $2, 21743
beqFront_8:
sw $3, 2516($0)
sw $4, 4000($0)
nop
lui $2, 41988
sw $2, 7176($0)
sw $3, 32($0)
nop
sw $0, 9884($0)
lw $0, 4924($0)
nop
sw $2, 5488($0)
addu $0, $5, $6
nop
nop
lui $0, 55502
beq $6, $2, beqFront_9
nop
nop
ori $4, $5, 55083
lui $4, 52495
lw $2, 8100($0)
lui $4, 3052
subu $6, $5, $4
lw $0, 4232($0)
sw $5, 1400($0)
beqFront_9:
nop
nop
addu $3, $4, $2
beq $6, $4, beqFront_10
nop
ori $2, $2, 58981
nop
ori $4, $0, 61846
addu $0, $2, $5
nop
ori $0, $0, 23878
nop
lw $6, 1948($0)
nop
lui $2, 55417
subu $3, $6, $5
sw $4, 920($0)
ori $0, $5, 60903
subu $4, $5, $6
lui $5, 33543
ori $6, $0, 51298
ori $2, $6, 60137
nop
ori $2, $6, 17210
subu $2, $2, $4
lw $0, 1188($0)
lui $0, 266
addu $6, $6, $6
lw $3, 8412($0)
nop
sw $4, 1160($0)
nop
lw $4, 1636($0)
sw $6, 11148($0)
lui $3, 46336
nop
lw $3, 11884($0)
subu $5, $5, $4
addu $6, $2, $3
nop
lw $6, 9272($0)
ori $6, $3, 4411
ori $3, $5, 42328
subu $0, $0, $3
nop
nop
ori $3, $0, 55431
subu $3, $3, $0
nop
subu $4, $4, $3
lw $6, 240($0)
lw $3, 2524($0)
nop
subu $4, $0, $3
lui $5, 19768
addu $4, $2, $4
nop
lui $2, 63137
sw $0, 4032($0)
sw $0, 2740($0)
sw $6, 2348($0)
sw $2, 4220($0)
beqFront_10:
lui $5, 57755
lw $5, 7412($0)
nop
nop
lui $4, 2288
addu $3, $3, $4
addu $3, $3, $4
nop
lui $5, 63815
beq $5, $3, beqFront_11
nop
addu $0, $4, $5
nop
addu $6, $6, $6
ori $3, $3, 22569
nop
lw $3, 5512($0)
subu $2, $0, $2
ori $5, $0, 6720
nop
lw $0, 1064($0)
nop
sw $3, 4648($0)
subu $4, $2, $0
addu $6, $3, $2
lui $5, 56914
sw $2, 11000($0)
ori $5, $6, 35114
lui $5, 28204
ori $5, $6, 48292
subu $6, $0, $2
lw $5, 4608($0)
lui $6, 46142
nop
subu $2, $3, $5
lw $6, 9556($0)
nop
subu $4, $3, $3
beqFront_11:
lui $6, 32584
sw $5, 3684($0)
nop
sw $3, 1168($0)
nop
beq $5, $4, beqFront_12
nop
lw $6, 3520($0)
beqFront_12:
sw $5, 7312($0)
lw $2, 848($0)
beq $0, $3, beqFront_13
nop
addu $0, $4, $2
sw $0, 8856($0)
nop
lui $5, 7068
nop
subu $2, $6, $6
subu $0, $2, $0
lui $4, 9640
lui $2, 29492
nop
lui $5, 25338
addu $4, $6, $6
sw $4, 2164($0)
addu $4, $6, $4
addu $6, $4, $3
sw $5, 2112($0)
nop
nop
sw $6, 9092($0)
beqFront_13:
lw $0, 9776($0)
sw $5, 9564($0)
nop
addu $2, $0, $6
addu $3, $3, $0
ori $5, $3, 27932
lui $4, 61259
beq $3, $5, beqFront_14
nop
beqFront_14:
ori $6, $2, 57153
nop
lw $5, 11064($0)
ori $0, $2, 15924
sw $6, 804($0)
nop
addu $5, $4, $4
nop
lw $0, 1276($0)
nop
lw $0, 7440($0)
beq $5, $6, beqFront_15
nop
lui $2, 11261
addu $3, $6, $5
nop
sw $0, 7140($0)
subu $0, $5, $6
subu $3, $6, $2
ori $3, $4, 36565
lui $6, 31301
nop
lw $6, 2660($0)
nop
lui $3, 43114
lui $3, 18972
sw $2, 4268($0)
lui $4, 19526
ori $4, $0, 54963
ori $6, $6, 7979
lw $3, 4532($0)
nop
beqFront_15:
ori $0, $5, 56189
lui $3, 57109
ori $4, $4, 44449
lw $4, 7752($0)
nop
subu $4, $3, $5
nop
lui $6, 12563
nop
sw $2, 6060($0)
ori $6, $0, 65004
subu $0, $5, $2
sw $4, 12028($0)
nop
addu $0, $0, $6
lw $2, 144($0)
nop
nop
ori $5, $3, 12024
nop
addu $6, $4, $4
lw $5, 12212($0)
subu $3, $3, $3
nop
sw $2, 7444($0)
sw $6, 8228($0)
ori $4, $6, 63559
nop
sw $5, 4184($0)
lui $6, 10500
sw $6, 2208($0)
ori $3, $5, 44710
ori $0, $6, 49584
beq $3, $5, beqFront_16
nop
beqFront_16:
ori $6, $0, 2020
beq $0, $6, beqFront_17
nop
nop
lw $4, 884($0)
lui $6, 9050
lui $0, 23884
ori $0, $0, 46254
lui $4, 23939
sw $0, 9260($0)
lui $2, 25052
nop
lui $6, 32680
ori $4, $4, 3542
lui $6, 39389
addu $6, $3, $6
lui $2, 19471
ori $5, $0, 19342
ori $4, $3, 18494
nop
lw $4, 9776($0)
nop
nop
nop
sw $2, 4124($0)
subu $6, $2, $0
sw $2, 624($0)
nop
nop
lw $6, 5968($0)
lui $4, 51551
lui $3, 47638
subu $2, $4, $5
subu $0, $4, $6
beqFront_17:
beq $4, $4, beqFront_18
nop
lui $5, 34722
lw $2, 632($0)
nop
addu $6, $5, $6
addu $3, $6, $3
lui $5, 33859
subu $4, $5, $2
subu $5, $2, $5
nop
nop
ori $3, $0, 16022
addu $6, $3, $2
nop
ori $3, $5, 39332
beqFront_18:
beq $0, $6, beqFront_19
nop
lw $2, 1560($0)
nop
subu $0, $4, $3
ori $0, $5, 59801
nop
sw $5, 2180($0)
sw $3, 20($0)
addu $3, $0, $2
subu $4, $2, $5
nop
addu $3, $4, $4
nop
subu $6, $2, $3
subu $5, $4, $4
subu $3, $2, $5
nop
lui $3, 3396
ori $5, $3, 48304
lui $5, 7319
beqFront_19:
addu $4, $4, $3
nop
addu $3, $6, $3
sw $3, 6816($0)
sw $6, 11516($0)
nop
subu $4, $5, $3
lui $4, 14262
sw $6, 1668($0)
beq $2, $6, beqFront_20
nop
nop
subu $6, $4, $5
subu $5, $0, $5
beqFront_20:
nop
subu $0, $4, $0
lw $6, 10912($0)
sw $5, 732($0)
addu $3, $3, $6
addu $6, $2, $2
sw $6, 4228($0)
sw $2, 6308($0)
nop
ori $2, $0, 28112
sw $0, 5704($0)
ori $0, $5, 30990
nop
subu $2, $6, $5
lui $0, 1230
lw $2, 10480($0)
sw $3, 9076($0)
beq $6, $3, beqFront_21
nop
ori $4, $5, 12063
ori $4, $4, 2334
nop
nop
ori $5, $2, 55862
ori $0, $0, 52121
nop
addu $0, $6, $0
nop
addu $4, $2, $4
nop
lw $4, 9536($0)
nop
ori $3, $4, 44895
beqFront_21:
ori $2, $6, 8451
nop
lw $5, 5832($0)
nop
nop
nop
beq $6, $5, beqFront_22
nop
lw $6, 5912($0)
lui $5, 47040
lw $3, 4948($0)
subu $0, $4, $2
lw $3, 3944($0)
ori $2, $5, 51324
addu $0, $6, $5
sw $6, 9684($0)
sw $4, 7216($0)
lw $5, 6504($0)
ori $4, $0, 4181
nop
lui $0, 22085
ori $5, $3, 55778
lui $5, 1350
subu $5, $3, $6
sw $3, 1776($0)
nop
lw $4, 7848($0)
lui $5, 28676
ori $4, $0, 17611
subu $0, $4, $3
subu $5, $5, $2
nop
ori $3, $0, 61961
nop
sw $6, 11868($0)
nop
lw $2, 6532($0)
nop
addu $5, $0, $6
sw $0, 968($0)
subu $5, $2, $3
addu $3, $3, $5
lw $3, 9104($0)
nop
nop
beqFront_22:
sw $0, 2808($0)
lw $5, 10976($0)
addu $6, $5, $5
sw $2, 3904($0)
sw $2, 4220($0)
addu $3, $5, $2
nop
lw $2, 52($0)
lui $5, 42262
subu $4, $5, $6
sw $5, 4192($0)
lw $5, 6796($0)
subu $5, $0, $2
sw $4, 2632($0)
subu $0, $5, $3
sw $6, 11716($0)
nop
nop
lui $0, 27507
ori $0, $2, 53379
nop
subu $5, $6, $2
nop
lw $6, 4196($0)
sw $2, 2448($0)
nop
ori $6, $6, 59179
subu $6, $6, $0
lw $5, 9916($0)
lui $5, 60508
nop
sw $3, 6716($0)
addu $0, $4, $2
sw $4, 1712($0)
lui $4, 55203
addu $4, $5, $6
lui $5, 5352
lw $2, 1560($0)
nop
nop
sw $0, 7256($0)
nop
sw $5, 2160($0)
nop
lui $3, 53989
addu $3, $3, $5
addu $3, $0, $2
lw $3, 7308($0)
lw $4, 6564($0)
nop
lw $4, 8668($0)
beq $4, $4, beqFront_23
nop
sw $6, 4112($0)
nop
subu $6, $5, $5
lui $3, 1981
lw $4, 2016($0)
subu $4, $3, $5
sw $4, 7600($0)
nop
sw $5, 4512($0)
subu $3, $2, $6
nop
nop
lui $4, 48696
sw $4, 9664($0)
sw $6, 2084($0)
sw $4, 384($0)
lw $0, 1324($0)
lw $6, 1188($0)
nop
lw $0, 4420($0)
lw $6, 684($0)
sw $2, 10432($0)
lw $2, 10708($0)
lui $6, 51035
lui $4, 9003
addu $5, $4, $0
nop
ori $0, $6, 33088
nop
nop
nop
addu $2, $6, $2
sw $4, 692($0)
nop
ori $5, $6, 24074
addu $4, $0, $0
nop
sw $6, 11880($0)
sw $0, 5172($0)
nop
nop
subu $3, $2, $3
subu $4, $3, $5
beqFront_23:
subu $5, $4, $3
sw $3, 5896($0)
nop
ori $2, $4, 49768
nop
lui $0, 27366
nop
nop
subu $0, $4, $2
nop
addu $0, $2, $6
beq $2, $2, beqFront_24
nop
lui $5, 34554
lui $4, 60533
addu $2, $3, $0
nop
lui $6, 7237
subu $5, $0, $3
ori $2, $6, 43853
subu $6, $3, $3
subu $0, $0, $5
subu $4, $0, $3
sw $3, 2864($0)
ori $3, $2, 48024
nop
beqFront_24:
subu $2, $6, $6
sw $5, 4356($0)
lw $4, 2628($0)
sw $4, 10572($0)
lw $5, 11208($0)
subu $4, $3, $6
nop
addu $5, $5, $3
subu $5, $2, $0
ori $6, $2, 13427
ori $0, $3, 62909
lui $4, 11672
lui $3, 45808
lw $4, 11720($0)
lui $3, 54422
subu $6, $6, $2
nop
nop
lw $4, 9472($0)
lw $4, 1472($0)
lui $4, 57224
sw $0, 3400($0)
nop
beq $4, $5, beqFront_25
nop
nop
lui $4, 24561
nop
ori $2, $5, 7589
subu $5, $4, $5
nop
lui $0, 60265
addu $5, $3, $0
addu $0, $0, $5
lw $4, 1852($0)
lw $6, 7864($0)
lw $0, 7764($0)
subu $0, $5, $6
beqFront_25:
sw $6, 2920($0)
addu $2, $6, $4
subu $3, $5, $0
nop
nop
lw $3, 3524($0)
ori $6, $4, 50503
lui $0, 64628
lui $2, 45595
ori $3, $2, 57218
lw $0, 10260($0)
addu $0, $3, $0
sw $4, 12080($0)
lw $2, 4012($0)
nop
nop
nop
sw $4, 3036($0)
subu $6, $3, $4
nop
nop
addu $3, $6, $5
addu $5, $5, $2
addu $6, $4, $2
sw $5, 3724($0)
sw $5, 928($0)
lw $0, 5040($0)
addu $6, $4, $2
lui $0, 12530
sw $6, 6296($0)
lui $6, 18426
lw $4, 9088($0)
nop
lui $5, 52895
subu $6, $0, $3
beq $6, $4, beqFront_26
nop
nop
sw $0, 1220($0)
nop
nop
lw $5, 5636($0)
nop
ori $4, $5, 20743
subu $0, $6, $2
nop
nop
lw $0, 8292($0)
lw $0, 1788($0)
subu $0, $6, $0
sw $3, 1460($0)
lui $5, 7941
subu $3, $5, $2
subu $4, $0, $0
lui $2, 64506
lui $6, 2230
sw $4, 1400($0)
lw $6, 6548($0)
sw $4, 7296($0)
ori $5, $3, 47353
nop
nop
beqFront_26:
subu $2, $2, $0
subu $4, $4, $2
nop
nop
lw $5, 6880($0)
beq $6, $0, beqFront_27
nop
sw $2, 10284($0)
sw $0, 11352($0)
nop
addu $4, $4, $3
lw $4, 716($0)
ori $3, $4, 50778
lui $3, 8847
lui $2, 34056
nop
nop
sw $3, 1612($0)
sw $4, 4596($0)
nop
lui $2, 22214
nop
addu $5, $2, $2
lw $4, 12232($0)
subu $4, $4, $4
addu $5, $0, $5
nop
sw $4, 7836($0)
addu $6, $3, $3
nop
nop
beqFront_27:
nop
lw $6, 2996($0)
beq $5, $2, beqFront_28
nop
lui $0, 55034
beqFront_28:
