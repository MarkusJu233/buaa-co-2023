lui $1, 32767
ori $1, $1, 38646
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
ori $4, $0, 9897
lui $1, 6131
ori $1, $1, 5117
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 32539
addu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
ori $0, $2, 47816
lui $5, 45355
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $3, $4, 12964
lw $2, 5372($0)
lui $0, 45196
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $6, $4, $0
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $2, $2, $3
addu $0, $3, $6
addu $6, $4, $5
jal jalBack_0
nop
addu $4, $4, $6
nop
subu $4, $4, $0
addu $0, $6, $4
addu $5, $4, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lw $2, 8464($0)
beq $6, $2, beqFront_0
nop
nop
nop
nop
subu $0, $0, $0
lw $6, 3020($0)
lw $0, 2612($0)
nop
lw $0, 8976($0)
nop
subu $3, $6, $4
nop
subu $3, $5, $6
lw $3, 7780($0)
addu $3, $4, $3
nop
ori $2, $6, 37887
lw $0, 2944($0)
nop
sw $3, 2752($0)
addu $4, $6, $4
ori $0, $5, 32516
nop
lui $2, 1658
addu $4, $2, $5
nop
ori $5, $5, 4641
sw $3, 1072($0)
nop
lw $2, 3196($0)
sw $4, 4648($0)
nop
lui $3, 62974
nop
sw $4, 3480($0)
nop
beqFront_0:
addu $3, $5, $2
nop
subu $0, $4, $4
nop
ori $3, $2, 39413
addu $0, $3, $4
sw $3, 2808($0)
nop
addu $6, $2, $4
nop
nop
lui $4, 64488
lui $2, 50169
addu $6, $0, $0
nop
beq $3, $3, beqFront_1
nop
nop
nop
addu $3, $3, $6
subu $2, $0, $2
nop
sw $3, 7756($0)
nop
sw $5, 3680($0)
nop
lui $6, 11731
subu $3, $4, $5
subu $3, $5, $4
sw $2, 940($0)
nop
lw $0, 2536($0)
nop
nop
ori $2, $6, 61551
addu $3, $4, $5
lui $0, 53648
addu $2, $3, $2
lui $6, 44230
addu $0, $2, $0
lui $2, 42089
nop
subu $2, $4, $5
sw $0, 4688($0)
nop
subu $6, $4, $6
subu $5, $2, $6
sw $3, 11928($0)
sw $0, 5352($0)
ori $6, $6, 56133
sw $3, 12248($0)
nop
subu $3, $3, $3
addu $2, $3, $0
sw $3, 7960($0)
nop
lui $2, 53059
nop
lui $4, 60926
lw $2, 10904($0)
nop
lui $5, 56268
sw $6, 2688($0)
beqFront_1:
sw $5, 3508($0)
nop
lw $0, 4428($0)
ori $0, $0, 29880
addu $2, $4, $5
subu $2, $4, $4
nop
addu $6, $5, $5
beq $4, $3, beqFront_2
nop
addu $0, $0, $5
addu $2, $3, $4
subu $4, $4, $5
sw $6, 76($0)
nop
beqFront_2:
lui $6, 28115
lw $5, 8152($0)
nop
nop
beq $0, $4, beqFront_3
nop
addu $2, $3, $0
nop
addu $5, $3, $6
ori $4, $4, 3161
nop
subu $3, $4, $3
lw $3, 5028($0)
nop
subu $5, $3, $3
nop
ori $6, $6, 10308
lui $5, 42486
addu $4, $2, $5
nop
sw $4, 792($0)
ori $5, $0, 51803
nop
sw $4, 8796($0)
ori $3, $0, 36753
sw $0, 6140($0)
addu $0, $4, $4
lw $2, 2720($0)
beqFront_3:
sw $5, 1796($0)
beq $3, $4, beqFront_4
nop
nop
lw $0, 8144($0)
subu $0, $4, $4
lw $3, 1292($0)
nop
nop
lw $4, 7068($0)
lui $0, 39901
nop
lw $5, 4900($0)
ori $3, $0, 50316
beqFront_4:
lui $3, 5129
sw $2, 40($0)
nop
beq $5, $3, beqFront_5
nop
lui $0, 48163
lui $4, 50950
lw $3, 4836($0)
beqFront_5:
nop
sw $6, 10912($0)
addu $4, $6, $0
lw $6, 10144($0)
subu $5, $4, $0
subu $4, $5, $2
ori $0, $4, 39778
addu $2, $3, $2
subu $3, $5, $5
beq $5, $0, beqFront_6
nop
beqFront_6:
addu $2, $3, $6
nop
lui $2, 12974
ori $4, $4, 20010
sw $4, 8980($0)
lw $2, 8616($0)
addu $4, $3, $3
lw $5, 512($0)
lui $6, 47233
lw $6, 1140($0)
nop
lw $0, 3028($0)
nop
ori $4, $2, 53902
lw $3, 5980($0)
subu $6, $5, $6
ori $3, $0, 25380
beq $2, $5, beqFront_7
nop
addu $5, $4, $6
lui $6, 10973
nop
lui $5, 465
subu $2, $0, $5
sw $4, 3172($0)
ori $0, $0, 61401
nop
lw $2, 8924($0)
subu $0, $0, $3
beqFront_7:
lui $2, 30025
lui $2, 19316
ori $3, $6, 52202
addu $5, $2, $3
nop
subu $6, $2, $2
subu $6, $0, $4
nop
sw $4, 3456($0)
addu $2, $3, $2
sw $3, 2640($0)
addu $0, $3, $2
subu $6, $3, $2
ori $5, $3, 50629
ori $6, $3, 49621
sw $4, 12040($0)
addu $4, $2, $2
lui $6, 20806
sw $5, 7344($0)
nop
lw $2, 8748($0)
addu $6, $3, $4
beq $4, $5, beqFront_8
nop
lui $0, 18566
subu $0, $6, $2
ori $4, $0, 7329
nop
nop
sw $4, 2196($0)
subu $2, $6, $4
ori $0, $2, 38297
subu $3, $0, $5
sw $2, 10548($0)
subu $4, $4, $0
sw $6, 7028($0)
nop
nop
addu $5, $4, $0
ori $0, $3, 41715
ori $3, $5, 35972
sw $0, 9816($0)
lui $2, 30844
sw $5, 8004($0)
sw $0, 8464($0)
lui $2, 18811
nop
sw $3, 672($0)
nop
lui $6, 15720
nop
lw $0, 4364($0)
nop
lw $2, 12144($0)
lui $0, 6464
nop
ori $5, $4, 4534
ori $6, $3, 63118
addu $2, $5, $3
sw $3, 4520($0)
lui $4, 55110
ori $0, $3, 47711
nop
nop
nop
lw $3, 9500($0)
nop
subu $2, $0, $0
lw $3, 8696($0)
nop
subu $5, $2, $3
sw $2, 9336($0)
lw $5, 9384($0)
nop
lui $3, 37108
lw $3, 4256($0)
nop
addu $3, $2, $5
nop
subu $2, $4, $3
lui $4, 10070
ori $6, $0, 24857
nop
lui $5, 53717
lw $0, 2732($0)
subu $5, $4, $6
nop
nop
sw $4, 12048($0)
nop
lui $4, 12686
lw $2, 8396($0)
nop
sw $3, 12032($0)
nop
sw $6, 8832($0)
nop
lw $2, 4148($0)
subu $6, $5, $0
nop
lui $0, 19576
lui $2, 23039
lui $3, 34590
addu $4, $6, $2
sw $5, 1784($0)
sw $5, 452($0)
addu $0, $6, $3
nop
lw $3, 3820($0)
subu $3, $6, $0
lw $5, 6988($0)
subu $3, $0, $3
addu $6, $3, $3
nop
lw $5, 728($0)
nop
ori $0, $6, 20246
sw $0, 1536($0)
ori $4, $2, 51552
lw $4, 9312($0)
lui $4, 40953
lui $0, 5109
addu $2, $4, $5
ori $5, $5, 51316
subu $6, $0, $0
lw $4, 6468($0)
addu $2, $3, $5
lui $0, 15854
subu $4, $5, $6
sw $4, 8804($0)
sw $2, 9812($0)
sw $6, 4652($0)
nop
beqFront_8:
nop
lui $5, 13071
sw $5, 5984($0)
ori $5, $3, 30358
nop
sw $2, 88($0)
ori $2, $6, 35029
lw $3, 11432($0)
nop
ori $4, $6, 2922
addu $6, $0, $2
ori $0, $0, 56008
addu $0, $3, $6
subu $0, $6, $4
lui $6, 62742
nop
sw $0, 8272($0)
lw $4, 4300($0)
subu $3, $4, $5
sw $5, 4156($0)
ori $5, $2, 31743
lw $6, 2924($0)
lui $2, 62707
lui $2, 45834
beq $6, $4, beqFront_9
nop
ori $6, $2, 60661
subu $3, $2, $6
lw $4, 3744($0)
beqFront_9:
nop
lw $2, 9416($0)
lui $6, 39155
lw $4, 1448($0)
nop
beq $6, $5, beqFront_10
nop
addu $3, $3, $5
ori $3, $0, 13193
sw $2, 7044($0)
beqFront_10:
nop
lw $3, 11036($0)
sw $0, 420($0)
beq $6, $0, beqFront_11
nop
beqFront_11:
ori $0, $0, 37822
subu $5, $4, $4
lw $0, 1784($0)
addu $5, $5, $3
addu $6, $0, $6
ori $6, $0, 31985
beq $2, $4, beqFront_12
nop
lui $5, 48349
ori $5, $4, 8923
nop
lw $5, 10864($0)
sw $6, 1116($0)
sw $6, 4656($0)
subu $2, $5, $5
ori $4, $6, 38288
addu $0, $5, $0
ori $5, $6, 21703
sw $2, 10608($0)
sw $5, 4900($0)
addu $0, $2, $4
lui $3, 387
sw $4, 1568($0)
nop
nop
lui $6, 61549
lui $0, 26107
nop
nop
addu $4, $2, $5
lui $4, 25782
nop
nop
sw $0, 9884($0)
sw $5, 11320($0)
nop
lw $5, 696($0)
lw $5, 6096($0)
ori $4, $6, 49758
subu $6, $3, $2
lw $3, 8060($0)
lw $4, 2836($0)
nop
beqFront_12:
lui $5, 690
nop
lw $3, 10076($0)
subu $3, $0, $6
lw $0, 11420($0)
ori $0, $0, 60317
lui $0, 3993
subu $5, $5, $3
subu $2, $4, $2
lw $4, 4728($0)
sw $5, 7924($0)
lw $3, 1256($0)
nop
lw $0, 1516($0)
subu $2, $2, $5
nop
addu $2, $0, $4
lw $0, 11396($0)
sw $2, 4440($0)
nop
ori $0, $4, 12191
sw $0, 3908($0)
nop
lui $4, 6918
lw $2, 8048($0)
beq $4, $5, beqFront_13
nop
addu $0, $5, $5
beqFront_13:
lw $4, 4024($0)
nop
ori $2, $6, 62566
addu $0, $6, $6
lw $5, 8648($0)
subu $6, $2, $4
lw $2, 10840($0)
addu $2, $3, $4
nop
addu $2, $5, $4
nop
subu $6, $4, $3
addu $6, $5, $5
lui $5, 9722
lw $2, 5204($0)
subu $5, $3, $4
subu $3, $0, $3
lw $2, 4000($0)
ori $3, $2, 41096
beq $6, $6, beqFront_14
nop
lw $6, 8152($0)
lw $0, 12156($0)
nop
subu $5, $0, $5
lui $2, 63120
ori $4, $4, 21894
nop
nop
lw $4, 40($0)
subu $6, $4, $5
subu $2, $3, $0
nop
lw $6, 2308($0)
addu $3, $6, $4
sw $4, 3388($0)
beqFront_14:
lui $3, 32330
addu $2, $4, $0
lui $4, 44495
lw $2, 7928($0)
nop
lw $5, 9220($0)
sw $0, 7152($0)
sw $3, 1588($0)
beq $6, $4, beqFront_15
nop
subu $6, $2, $0
ori $6, $4, 29142
lw $2, 2980($0)
beqFront_15:
subu $5, $3, $4
sw $3, 1816($0)
lui $4, 7756
sw $3, 7952($0)
ori $0, $0, 42255
lui $5, 4060
sw $5, 2620($0)
subu $0, $6, $5
beq $4, $5, beqFront_16
nop
addu $6, $3, $0
ori $4, $5, 14193
sw $4, 11980($0)
beqFront_16:
subu $2, $0, $6
sw $3, 1328($0)
lw $3, 6980($0)
nop
addu $2, $2, $0
lui $6, 11230
sw $4, 11592($0)
nop
addu $4, $2, $4
sw $0, 1392($0)
sw $5, 5680($0)
lw $0, 10376($0)
nop
nop
addu $4, $4, $3
ori $2, $4, 9840
nop
nop
ori $6, $3, 39918
subu $4, $6, $2
nop
nop
nop
subu $5, $4, $0
sw $2, 1960($0)
ori $3, $0, 53088
nop
lw $5, 4892($0)
lw $4, 148($0)
nop
lui $2, 41478
sw $4, 5396($0)
beq $2, $3, beqFront_17
nop
lw $2, 5828($0)
ori $5, $0, 59646
addu $2, $5, $0
beqFront_17:
ori $5, $5, 650
addu $6, $3, $2
lui $3, 60724
subu $3, $0, $3
lui $6, 4248
nop
lw $2, 9824($0)
sw $2, 6904($0)
addu $3, $0, $4
lw $6, 3088($0)
addu $6, $3, $4
subu $2, $6, $6
addu $4, $2, $5
lw $6, 5044($0)
sw $4, 1928($0)
lui $0, 56232
nop
lw $4, 3724($0)
sw $5, 2268($0)
addu $3, $2, $2
sw $5, 6136($0)
subu $5, $0, $5
nop
ori $2, $2, 56367
ori $2, $5, 4776
addu $6, $3, $0
nop
nop
lui $0, 53456
subu $6, $2, $0
sw $3, 10288($0)
subu $5, $6, $4
sw $0, 8288($0)
nop
lw $3, 7232($0)
nop
addu $5, $6, $5
beq $5, $4, beqFront_18
nop
nop
subu $0, $0, $3
sw $5, 3252($0)
lui $4, 57317
sw $2, 3328($0)
subu $3, $0, $4
lui $3, 5012
nop
nop
sw $0, 3692($0)
lw $6, 6684($0)
addu $3, $3, $3
sw $4, 9272($0)
lw $4, 9380($0)
nop
lw $5, 1044($0)
ori $4, $6, 42156
lui $3, 11983
ori $6, $0, 58302
nop
addu $4, $3, $5
lui $3, 6971
subu $5, $5, $4
sw $4, 3404($0)
subu $3, $3, $6
sw $0, 11668($0)
nop
beqFront_18:
addu $5, $5, $5
sw $3, 3324($0)
nop
sw $5, 8684($0)
nop
sw $0, 5148($0)
subu $4, $3, $5
lw $6, 3200($0)
addu $2, $0, $2
lui $2, 39985
lui $2, 35131
lw $0, 10072($0)
subu $2, $2, $2
lui $3, 58807
addu $5, $5, $6
ori $6, $6, 40412
nop
nop
addu $4, $3, $0
sw $5, 7292($0)
nop
lw $6, 5536($0)
sw $0, 7108($0)
addu $0, $0, $2
lw $6, 11988($0)
nop
nop
nop
subu $6, $2, $4
subu $0, $3, $3
sw $3, 6436($0)
nop
subu $0, $0, $6
nop
nop
sw $2, 7012($0)
nop
lw $4, 856($0)
nop
nop
beq $6, $4, beqFront_19
nop
lw $5, 920($0)
subu $4, $0, $3
addu $2, $3, $4
sw $5, 1332($0)
lui $2, 46856
ori $3, $0, 30603
ori $3, $2, 418
lw $4, 7640($0)
addu $5, $0, $2
beqFront_19:
nop
lui $2, 55761
addu $3, $2, $3
subu $5, $2, $4
lw $3, 11392($0)
addu $5, $4, $5
beq $6, $3, beqFront_20
nop
nop
lw $3, 5224($0)
subu $5, $0, $0
nop
subu $2, $4, $6
ori $6, $2, 5730
lui $4, 48739
beqFront_20:
lui $6, 725
nop
nop
ori $5, $0, 17388
addu $2, $3, $2
nop
addu $4, $4, $2
lw $4, 11768($0)
lui $0, 29858
nop
ori $4, $4, 21998
sw $3, 8424($0)
ori $4, $6, 4234
lw $6, 10640($0)
lw $6, 7700($0)
ori $2, $2, 10297
nop
ori $6, $2, 45246
subu $5, $2, $5
lw $6, 8728($0)
addu $2, $5, $2
nop
subu $0, $3, $6
lui $0, 65292
ori $6, $5, 39667
nop
nop
sw $6, 616($0)
ori $0, $3, 43550
ori $5, $4, 39525
addu $0, $3, $6
lui $4, 40149
addu $6, $2, $6
lui $6, 43158
ori $0, $3, 27115
ori $4, $0, 54545
subu $0, $5, $3
nop
nop
addu $3, $6, $2
lw $5, 7376($0)
beq $5, $5, beqFront_21
nop
nop
lw $4, 9504($0)
nop
addu $4, $3, $5
subu $2, $2, $0
subu $0, $3, $4
addu $3, $2, $4
nop
nop
addu $5, $4, $3
subu $4, $0, $6
ori $6, $3, 53039
ori $4, $0, 203
beqFront_21:
lui $2, 421
subu $6, $2, $5
lui $2, 18571
lw $0, 4556($0)
nop
lui $6, 26928
nop
lw $0, 11664($0)
nop
sw $0, 5844($0)
sw $3, 2388($0)
sw $4, 7136($0)
beq $5, $2, beqFront_22
nop
lui $5, 54430
sw $6, 10296($0)
lui $0, 52110
nop
sw $4, 4580($0)
nop
lw $4, 6008($0)
subu $6, $6, $0
beqFront_22:
ori $4, $4, 43147
nop
sw $0, 7336($0)
subu $2, $3, $6
addu $2, $6, $3
lui $2, 33443
ori $6, $2, 11777
sw $5, 11892($0)
addu $5, $6, $2
lw $0, 9612($0)
addu $5, $3, $0
addu $6, $0, $3
subu $4, $4, $0
ori $4, $4, 42466
lw $6, 8000($0)
nop
lui $4, 1307
nop
addu $2, $6, $6
lw $6, 5300($0)
nop
lui $2, 46438
ori $6, $5, 5910
lui $4, 23196
addu $2, $5, $5
lui $5, 40907
addu $0, $5, $6
ori $4, $5, 13096
ori $6, $6, 3338
ori $3, $5, 26677
sw $0, 10812($0)
sw $6, 1320($0)
subu $2, $2, $4
nop
nop
lui $0, 8065
lw $5, 2100($0)
nop
nop
addu $0, $2, $4
subu $3, $6, $6
lw $3, 5240($0)
subu $2, $6, $6
sw $4, 3172($0)
subu $0, $0, $0
lui $0, 16190
subu $2, $5, $6
beq $4, $4, beqFront_23
nop
lw $6, 10380($0)
addu $0, $2, $5
lw $6, 1952($0)
nop
ori $0, $2, 19072
lw $2, 10696($0)
nop
addu $4, $2, $2
sw $5, 2104($0)
beqFront_23:
nop
ori $2, $0, 64620
ori $2, $4, 5885
sw $0, 1140($0)
lui $3, 10693
sw $6, 7208($0)
lui $5, 22908
lw $2, 160($0)
subu $3, $3, $2
nop
nop
addu $4, $0, $5
nop
addu $6, $5, $6
nop
subu $6, $3, $6
lui $4, 63595
subu $3, $2, $5
ori $3, $2, 28489
ori $3, $0, 14608
nop
subu $2, $2, $5
lw $5, 7144($0)
lui $3, 49321
nop
ori $5, $4, 57844
subu $6, $3, $2
ori $6, $5, 58107
addu $4, $6, $0
beq $5, $3, beqFront_24
nop
nop
nop
ori $2, $3, 25308
addu $6, $3, $3
ori $5, $2, 22732
addu $3, $4, $6
addu $3, $4, $4
lw $0, 3160($0)
subu $6, $5, $4
sw $6, 5884($0)
ori $0, $5, 40407
subu $5, $0, $4
nop
addu $4, $6, $4
beqFront_24:
lw $6, 1728($0)
lw $3, 11260($0)
nop
ori $6, $6, 17735
nop
ori $4, $4, 12585
nop
subu $0, $0, $3
ori $0, $5, 25649
lw $4, 9544($0)
sw $6, 10136($0)
lw $5, 5136($0)
subu $3, $0, $2
beq $4, $3, beqFront_25
nop
addu $6, $0, $0
ori $0, $5, 58449
ori $5, $5, 50747
lw $0, 10500($0)
nop
sw $5, 1288($0)
lui $3, 45766
sw $2, 6340($0)
beqFront_25:
lw $6, 5724($0)
nop
ori $0, $6, 64270
