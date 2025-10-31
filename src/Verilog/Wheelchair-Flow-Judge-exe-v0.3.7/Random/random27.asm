ori $0, $0, 3955
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
ori $3, $0, 0
lui $1, 27901
ori $1, $1, 9583
subu $4, $0, $1
ori $5, $0, 3
lui $1, 23806
ori $1, $1, 50839
subu $6, $0, $1
lui $1, 14620
ori $1, $1, 1466
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $0, $4, 36649
subu $4, $3, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $0, 24670
addu $0, $2, $5
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $3, 4972($0)
lw $6, 3880($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $3, $3, $4
lw $6, 10432($0)
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
subu $4, $2, $5
addu $3, $0, $6
nop
jr $ra
nop
jalBack_2:
nop
lui $5, 46472
jr $ra
nop
start:
nop
lui $0, 4555
nop
nop
lui $0, 18790
nop
nop
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
subu $4, $2, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $5, $0, 65187
ori $2, $2, 4483
subu $6, $3, $0
addu $0, $6, $0
subu $0, $6, $0
subu $2, $2, $5
nop
lw $2, 10348($0)
sw $0, 7328($0)
sw $3, 4704($0)
lw $0, 1116($0)
ori $4, $4, 54648
jal jalBack_0
nop
jal jalBack_1
nop
addu $5, $3, $3
nop
subu $4, $0, $3
ori $2, $3, 53003
jal jalBack_2
nop
lw $6, 2536($0)
subu $5, $4, $4
sw $4, 11024($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $2, 23386
lui $3, 31166
subu $2, $3, $3
lui $4, 58698
ori $4, $2, 47042
sw $2, 3624($0)
lw $2, 2588($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $4, $6, 28778
addu $3, $3, $2
subu $0, $3, $4
nop
nop
beq $5, $5, beqFront_0
nop
nop
addu $0, $6, $2
nop
ori $5, $4, 27347
subu $6, $3, $4
nop
subu $0, $3, $0
beqFront_0:
sw $6, 7916($0)
lui $2, 51639
nop
ori $2, $0, 39750
lui $4, 62562
lw $6, 5256($0)
sw $5, 12220($0)
subu $2, $0, $3
nop
lui $0, 3489
subu $2, $4, $6
lui $3, 20304
lui $3, 56168
lw $5, 2168($0)
nop
lui $4, 4096
lui $5, 2048
ori $2, $3, 14170
subu $5, $4, $3
lui $6, 26655
beq $2, $6, beqFront_1
nop
ori $2, $3, 17045
nop
addu $3, $4, $2
nop
lui $2, 43283
subu $5, $2, $3
lui $4, 43264
sw $2, 9788($0)
sw $3, 7212($0)
nop
lui $3, 47482
subu $0, $2, $4
nop
nop
ori $4, $2, 38412
nop
sw $2, 2208($0)
subu $0, $4, $4
addu $0, $6, $0
nop
nop
lw $0, 4936($0)
lw $4, 2180($0)
lui $4, 45610
lw $3, 2416($0)
addu $2, $0, $4
subu $2, $3, $6
addu $4, $0, $0
lui $6, 61829
addu $5, $3, $0
nop
nop
addu $3, $0, $6
ori $5, $3, 48156
subu $2, $6, $6
addu $2, $3, $5
lui $6, 38757
nop
subu $3, $2, $6
lw $5, 9556($0)
beqFront_1:
beq $0, $5, beqFront_2
nop
ori $2, $2, 43456
nop
ori $5, $4, 42596
lui $6, 64111
ori $6, $0, 64540
lui $2, 17006
sw $3, 6860($0)
ori $4, $0, 14575
addu $2, $0, $4
nop
nop
lui $5, 50667
sw $2, 1876($0)
addu $5, $5, $0
addu $5, $5, $6
addu $5, $6, $4
nop
ori $6, $2, 62947
lui $3, 61357
subu $4, $0, $6
nop
beqFront_2:
lw $0, 3048($0)
beq $2, $0, beqFront_3
nop
lw $2, 3992($0)
addu $2, $6, $0
addu $3, $2, $6
lui $3, 61916
lui $0, 12784
sw $2, 2108($0)
subu $3, $4, $4
beqFront_3:
nop
sw $2, 9928($0)
nop
lw $6, 1856($0)
lw $2, 5776($0)
nop
ori $2, $4, 54272
addu $0, $6, $5
addu $6, $0, $0
nop
sw $2, 204($0)
beq $5, $4, beqFront_4
nop
sw $2, 8452($0)
ori $3, $5, 4969
sw $2, 7108($0)
sw $4, 3964($0)
nop
ori $3, $4, 32830
nop
ori $2, $2, 12954
sw $4, 2172($0)
nop
sw $6, 8540($0)
nop
addu $4, $4, $2
nop
subu $6, $4, $4
sw $0, 3304($0)
lw $0, 3476($0)
nop
nop
ori $3, $3, 59960
addu $4, $2, $5
addu $5, $3, $4
lw $0, 2872($0)
nop
lw $6, 5328($0)
nop
lw $0, 7372($0)
lw $6, 8148($0)
subu $5, $5, $0
nop
nop
subu $3, $2, $4
nop
subu $2, $0, $3
ori $3, $6, 42837
lui $6, 30705
nop
lui $0, 55432
subu $4, $5, $4
subu $2, $2, $3
ori $0, $0, 49564
ori $6, $2, 38243
lw $3, 3636($0)
sw $3, 2036($0)
subu $6, $5, $0
nop
lui $6, 30141
beqFront_4:
nop
nop
nop
lui $5, 48648
subu $5, $5, $0
nop
sw $3, 9620($0)
nop
addu $0, $6, $5
addu $0, $5, $0
ori $5, $3, 62369
nop
nop
lw $2, 8256($0)
lui $0, 17856
nop
addu $2, $4, $6
sw $6, 9300($0)
nop
nop
lw $4, 6560($0)
nop
lui $6, 26150
ori $6, $4, 35365
sw $0, 1576($0)
subu $4, $3, $5
sw $2, 12068($0)
nop
subu $4, $6, $4
subu $2, $6, $2
subu $4, $5, $0
addu $4, $4, $3
nop
nop
lui $3, 47610
sw $4, 392($0)
beq $3, $2, beqFront_5
nop
nop
lw $5, 2796($0)
ori $5, $3, 13547
addu $5, $5, $5
nop
nop
lui $4, 2959
addu $4, $2, $5
ori $2, $5, 4413
addu $6, $6, $0
addu $2, $5, $2
nop
lw $0, 9696($0)
lw $2, 5404($0)
subu $0, $2, $3
ori $5, $5, 7244
beqFront_5:
nop
sw $3, 4628($0)
ori $4, $0, 43781
nop
nop
subu $4, $3, $5
lw $2, 6808($0)
subu $0, $5, $3
addu $4, $0, $0
beq $6, $2, beqFront_6
nop
subu $3, $3, $3
lw $4, 7336($0)
lui $6, 45282
addu $0, $5, $2
sw $5, 4908($0)
subu $5, $6, $2
nop
ori $4, $3, 41241
lui $0, 49311
nop
addu $3, $0, $3
nop
ori $2, $0, 64447
ori $0, $0, 46464
addu $6, $4, $4
lui $2, 40723
ori $3, $5, 36581
lw $0, 5084($0)
lw $2, 7532($0)
lui $3, 43431
nop
subu $5, $0, $6
nop
addu $5, $4, $2
subu $4, $5, $0
lw $0, 3088($0)
ori $6, $5, 3499
subu $4, $2, $5
sw $6, 6884($0)
addu $5, $0, $3
sw $6, 4440($0)
lw $5, 3788($0)
nop
lw $6, 2660($0)
nop
lw $4, 10968($0)
nop
sw $3, 3636($0)
addu $6, $0, $5
lw $4, 3020($0)
ori $3, $3, 47323
addu $0, $4, $5
lw $6, 6648($0)
addu $3, $6, $4
ori $6, $3, 2990
addu $6, $3, $0
beqFront_6:
sw $5, 6668($0)
sw $4, 1968($0)
addu $2, $5, $3
addu $6, $4, $0
beq $5, $2, beqFront_7
nop
lw $2, 10620($0)
nop
nop
lw $2, 7264($0)
subu $4, $0, $3
addu $5, $5, $2
subu $5, $4, $6
nop
nop
subu $5, $5, $5
ori $2, $0, 580
lw $0, 2680($0)
subu $4, $2, $4
addu $6, $3, $6
addu $5, $6, $5
beqFront_7:
subu $2, $5, $3
nop
lui $2, 51136
sw $4, 6380($0)
sw $3, 1772($0)
lui $5, 49226
lw $5, 1332($0)
lui $4, 33143
ori $4, $3, 12166
lui $2, 24621
subu $5, $0, $0
subu $4, $3, $4
nop
ori $6, $2, 12964
beq $6, $0, beqFront_8
nop
beqFront_8:
lw $0, 10948($0)
nop
beq $2, $6, beqFront_9
nop
ori $0, $5, 21250
lw $2, 4388($0)
addu $3, $5, $2
beqFront_9:
nop
lui $4, 14058
ori $3, $0, 31161
ori $0, $6, 51712
subu $2, $5, $5
lui $3, 60830
lui $0, 40072
nop
ori $5, $3, 2462
nop
nop
lw $4, 1092($0)
addu $0, $5, $4
lui $6, 11124
lui $0, 33692
sw $0, 9624($0)
ori $4, $3, 54941
lui $4, 38599
beq $0, $6, beqFront_10
nop
lui $2, 3012
addu $6, $2, $4
sw $3, 6224($0)
sw $5, 12084($0)
lui $3, 50963
lw $2, 2192($0)
sw $4, 4780($0)
addu $6, $6, $2
nop
addu $0, $5, $5
lw $5, 6348($0)
subu $2, $0, $4
nop
lui $6, 56049
sw $3, 4800($0)
addu $4, $2, $0
nop
lw $4, 2716($0)
subu $4, $6, $5
nop
lw $2, 980($0)
subu $4, $5, $4
lui $2, 16556
nop
nop
nop
lui $3, 57889
sw $0, 1600($0)
sw $3, 8624($0)
beqFront_10:
lui $5, 64860
sw $6, 6732($0)
lw $2, 1860($0)
addu $4, $0, $2
subu $6, $0, $2
subu $0, $6, $3
nop
nop
nop
subu $2, $0, $0
beq $6, $2, beqFront_11
nop
ori $4, $4, 60659
nop
sw $0, 3732($0)
nop
nop
lw $5, 6948($0)
subu $5, $6, $6
addu $3, $3, $6
nop
lui $6, 50442
nop
nop
addu $5, $6, $5
nop
nop
lw $0, 11500($0)
nop
nop
subu $2, $2, $0
subu $2, $0, $5
nop
beqFront_11:
lw $0, 6548($0)
beq $6, $4, beqFront_12
nop
sw $0, 4116($0)
nop
lui $2, 29620
nop
nop
sw $0, 4272($0)
addu $5, $0, $4
lui $4, 49254
sw $2, 928($0)
addu $0, $6, $6
nop
sw $2, 9416($0)
sw $6, 6044($0)
beqFront_12:
nop
beq $0, $6, beqFront_13
nop
beqFront_13:
sw $2, 3568($0)
addu $2, $4, $4
lui $5, 46908
sw $5, 1212($0)
nop
subu $2, $3, $2
lui $0, 39696
lui $6, 37796
sw $5, 7164($0)
addu $5, $0, $6
ori $3, $3, 57797
beq $0, $0, beqFront_14
nop
nop
nop
beqFront_14:
ori $6, $5, 60004
beq $4, $5, beqFront_15
nop
lui $0, 13961
ori $3, $5, 52823
addu $6, $5, $2
lw $5, 1388($0)
lw $4, 3236($0)
addu $0, $0, $4
sw $6, 4204($0)
lw $2, 3996($0)
subu $6, $2, $5
lui $3, 56990
beqFront_15:
nop
subu $6, $5, $4
nop
addu $6, $2, $0
nop
subu $6, $3, $6
nop
lw $6, 4448($0)
nop
lui $0, 4301
ori $3, $3, 56837
lw $3, 4576($0)
nop
lw $5, 4212($0)
ori $0, $5, 32483
ori $5, $5, 13853
nop
ori $6, $2, 43769
addu $2, $6, $6
beq $2, $5, beqFront_16
nop
sw $4, 4712($0)
lui $0, 36102
lw $4, 712($0)
addu $0, $5, $3
subu $4, $3, $4
lw $0, 2984($0)
lw $3, 1988($0)
nop
beqFront_16:
subu $6, $6, $6
nop
ori $6, $3, 1141
addu $6, $4, $4
lw $0, 3192($0)
subu $5, $4, $2
sw $6, 10092($0)
beq $2, $2, beqFront_17
nop
sw $0, 2400($0)
subu $0, $5, $3
beqFront_17:
lw $6, 1788($0)
ori $0, $4, 41617
nop
lw $4, 688($0)
ori $2, $3, 65040
sw $2, 6604($0)
sw $4, 1748($0)
subu $3, $0, $4
nop
nop
subu $3, $2, $2
subu $0, $6, $4
lui $6, 9726
lw $4, 4748($0)
beq $3, $2, beqFront_18
nop
subu $3, $3, $4
sw $5, 152($0)
subu $0, $4, $2
sw $6, 9076($0)
nop
nop
addu $3, $3, $5
nop
ori $0, $3, 10162
sw $4, 224($0)
lw $0, 9620($0)
subu $3, $3, $0
nop
addu $3, $3, $2
nop
addu $4, $5, $2
sw $2, 2276($0)
subu $6, $0, $2
lui $2, 23960
lui $6, 11144
lui $4, 54383
sw $6, 3008($0)
subu $5, $4, $2
nop
addu $2, $6, $2
ori $6, $2, 30799
beqFront_18:
subu $2, $3, $4
ori $6, $3, 48770
subu $3, $4, $2
lw $4, 9752($0)
lui $2, 62612
lui $5, 9325
sw $6, 2268($0)
lw $4, 2048($0)
lui $5, 44544
addu $3, $2, $6
lw $6, 2900($0)
sw $5, 7952($0)
lw $6, 7656($0)
subu $5, $6, $4
ori $5, $5, 32957
ori $4, $4, 40298
sw $2, 5532($0)
lw $3, 1424($0)
nop
subu $4, $4, $4
nop
nop
subu $5, $2, $6
nop
lw $3, 984($0)
nop
nop
beq $3, $5, beqFront_19
nop
nop
subu $2, $2, $5
lw $5, 1084($0)
subu $0, $2, $2
nop
subu $4, $3, $0
subu $6, $0, $3
nop
subu $4, $2, $4
addu $0, $3, $6
lw $3, 196($0)
lui $3, 29265
lui $4, 954
addu $5, $5, $4
subu $0, $3, $0
lw $5, 12036($0)
nop
subu $5, $4, $2
nop
sw $5, 1420($0)
sw $6, 9040($0)
addu $0, $5, $5
nop
subu $0, $6, $5
sw $4, 3320($0)
lui $0, 43684
ori $2, $4, 20694
ori $3, $6, 27014
beqFront_19:
ori $2, $3, 40649
nop
sw $3, 11512($0)
lw $0, 3912($0)
sw $3, 9404($0)
nop
lw $4, 6464($0)
nop
sw $5, 6224($0)
subu $3, $4, $2
nop
nop
nop
sw $0, 2808($0)
nop
lw $5, 1376($0)
subu $2, $3, $5
addu $4, $6, $4
lui $3, 53488
nop
ori $4, $0, 27026
nop
subu $4, $3, $6
addu $2, $6, $2
sw $2, 7448($0)
beq $5, $4, beqFront_20
nop
lw $2, 3992($0)
lui $2, 60309
sw $2, 8676($0)
subu $4, $6, $0
lui $2, 16022
ori $4, $6, 43903
lui $0, 10877
ori $5, $2, 15050
sw $2, 10732($0)
ori $6, $3, 9114
beqFront_20:
addu $0, $5, $3
beq $5, $3, beqFront_21
nop
nop
addu $4, $5, $2
subu $5, $3, $0
ori $4, $4, 65193
lw $5, 10420($0)
ori $5, $6, 13769
lui $2, 56802
ori $2, $5, 15893
beqFront_21:
nop
lw $3, 6276($0)
subu $3, $5, $4
lui $4, 52586
nop
subu $0, $6, $0
ori $3, $0, 59074
lui $6, 54369
nop
nop
subu $0, $6, $3
ori $0, $3, 43846
subu $5, $0, $5
subu $5, $5, $4
nop
subu $5, $4, $3
nop
subu $2, $6, $0
subu $3, $4, $0
nop
lui $2, 15368
ori $2, $4, 7029
nop
lw $6, 2848($0)
nop
subu $5, $5, $0
subu $5, $3, $5
nop
sw $2, 11812($0)
lui $3, 1152
nop
lw $3, 4856($0)
lw $6, 6444($0)
lui $6, 42581
nop
subu $5, $2, $4
ori $0, $3, 53425
nop
ori $2, $0, 63293
ori $4, $4, 23837
ori $2, $0, 38886
nop
lui $4, 40855
subu $4, $4, $3
nop
sw $4, 10152($0)
nop
sw $4, 408($0)
ori $2, $5, 54729
ori $4, $4, 29766
lw $3, 5060($0)
lui $4, 40723
addu $2, $0, $5
nop
ori $5, $4, 24576
lw $0, 10552($0)
ori $6, $4, 11074
beq $6, $5, beqFront_22
nop
sw $4, 8232($0)
nop
sw $2, 4376($0)
nop
beqFront_22:
lui $2, 20316
nop
lw $0, 8048($0)
nop
sw $2, 7312($0)
ori $2, $0, 21400
beq $3, $0, beqFront_23
nop
subu $0, $6, $0
nop
lw $6, 11452($0)
subu $3, $4, $6
ori $2, $3, 58398
lw $2, 9928($0)
subu $3, $5, $2
addu $2, $5, $2
lui $0, 56143
addu $2, $6, $2
addu $4, $4, $2
nop
ori $5, $2, 11580
subu $0, $0, $3
ori $0, $6, 20917
beqFront_23:
beq $4, $5, beqFront_24
nop
sw $2, 4316($0)
addu $0, $6, $6
nop
lui $2, 41788
sw $6, 4612($0)
nop
beqFront_24:
lui $0, 30207
addu $5, $6, $5
nop
nop
subu $5, $3, $6
nop
lw $2, 8208($0)
lui $6, 38284
addu $0, $3, $3
ori $3, $3, 31166
addu $3, $3, $0
nop
nop
ori $5, $4, 59285
sw $2, 32($0)
ori $4, $2, 50820
sw $6, 12108($0)
subu $6, $5, $6
subu $5, $4, $6
sw $6, 3304($0)
sw $2, 11632($0)
lui $3, 27444
ori $4, $5, 34583
addu $6, $2, $2
addu $3, $2, $0
nop
lui $4, 40089
lui $2, 9356
beq $3, $6, beqFront_25
nop
sw $0, 1092($0)
lui $6, 47501
nop
nop
lw $0, 5300($0)
subu $5, $4, $0
nop
lw $3, 496($0)
lui $5, 17804
ori $3, $3, 13227
ori $5, $4, 58845
lui $2, 62649
lw $4, 3400($0)
lw $5, 9776($0)
nop
lw $4, 11396($0)
subu $2, $4, $3
nop
addu $4, $2, $2
subu $4, $6, $0
sw $4, 6660($0)
lui $5, 19403
ori $2, $3, 48016
sw $2, 5748($0)
lui $0, 35042
lw $3, 11980($0)
subu $0, $5, $2
addu $2, $5, $2
addu $2, $3, $3
lui $5, 32605
ori $5, $4, 64788
ori $6, $6, 45883
lui $6, 19652
addu $0, $4, $3
subu $0, $5, $2
ori $0, $6, 26824
lui $6, 34654
sw $3, 3052($0)
nop
beqFront_25:
sw $6, 1380($0)
lw $2, 3964($0)
beq $0, $0, beqFront_26
nop
sw $6, 10160($0)
addu $6, $4, $3
lui $6, 64669
lw $6, 2732($0)
nop
nop
beqFront_26:
ori $6, $3, 2863
ori $3, $3, 33617
nop
sw $4, 416($0)
lui $2, 45150
addu $5, $2, $5
addu $5, $2, $0
addu $0, $5, $5
nop
nop
nop
lui $4, 25190
lui $2, 23174
lw $3, 7060($0)
lui $5, 29837
nop
sw $5, 972($0)
addu $2, $6, $2
nop
subu $4, $2, $0
lw $5, 5164($0)
nop
lw $5, 8272($0)
sw $2, 10324($0)
ori $5, $6, 58898
sw $6, 12232($0)
ori $4, $5, 43487
addu $2, $4, $0
subu $0, $2, $5
lui $4, 8387
lw $5, 896($0)
beq $6, $5, beqFront_27
nop
sw $5, 5984($0)
addu $5, $5, $0
sw $4, 5664($0)
sw $5, 11704($0)
addu $0, $3, $4
nop
addu $6, $6, $5
ori $2, $3, 56567
ori $6, $5, 61002
nop
lui $3, 34893
beqFront_27:
