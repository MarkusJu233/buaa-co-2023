lui $1, 20245
ori $1, $1, 56093
subu $0, $0, $1
lui $1, 3865
ori $1, $1, 54746
addu $2, $0, $1
lui $1, 8798
ori $1, $1, 42755
subu $3, $0, $1
lui $1, 3206
ori $1, $1, 42581
addu $4, $0, $1
lui $1, 24842
ori $1, $1, 47442
subu $5, $0, $1
ori $6, $0, 52016
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $5, $6, $2
lui $2, 46173
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
start:
sw $3, 4412($0)
nop
jal jalBack_0
nop
subu $4, $6, $2
ori $3, $3, 35509
ori $3, $5, 20114
lw $0, 5100($0)
nop
addu $0, $3, $4
subu $3, $4, $6
sw $6, 7852($0)
sw $2, 9356($0)
subu $5, $4, $5
sw $4, 1076($0)
subu $4, $3, $6
sw $6, 5428($0)
nop
subu $4, $4, $6
nop
lw $3, 2148($0)
subu $4, $0, $2
nop
nop
nop
beq $2, $5, beqFront_0
nop
addu $5, $6, $6
nop
ori $4, $4, 35458
lui $5, 39454
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 10076($0)
subu $3, $4, $0
subu $0, $2, $3
lw $0, 5044($0)
subu $6, $6, $3
beqFront_0:
lw $0, 9980($0)
lw $0, 9620($0)
nop
lui $6, 34681
addu $4, $4, $4
nop
sw $5, 6832($0)
sw $0, 1208($0)
ori $0, $3, 64988
addu $2, $3, $2
lui $3, 29086
lui $6, 36873
ori $4, $2, 3162
ori $6, $0, 57646
nop
nop
lw $5, 5832($0)
sw $3, 1644($0)
lui $0, 64003
sw $0, 9284($0)
lw $4, 4332($0)
addu $3, $0, $2
lui $0, 42497
sw $3, 9708($0)
lw $4, 7372($0)
addu $5, $0, $3
addu $2, $0, $0
nop
ori $3, $6, 63126
addu $2, $3, $4
sw $6, 5096($0)
lui $5, 48766
nop
ori $3, $0, 1880
sw $6, 5008($0)
lw $4, 8828($0)
lw $3, 3208($0)
subu $6, $0, $6
nop
addu $6, $2, $5
nop
sw $6, 2300($0)
lw $0, 3052($0)
beq $4, $2, beqFront_1
nop
lui $2, 50370
lui $6, 39041
lui $3, 58837
subu $0, $2, $2
ori $2, $3, 50227
sw $6, 4812($0)
nop
sw $4, 2456($0)
lui $3, 22894
ori $5, $6, 22098
lui $4, 28971
lui $4, 64036
lui $3, 6622
nop
addu $0, $5, $0
ori $4, $0, 32784
nop
nop
nop
nop
nop
sw $5, 10700($0)
lui $5, 31222
lui $3, 53061
addu $0, $5, $6
sw $3, 11356($0)
sw $2, 6840($0)
subu $6, $0, $2
sw $6, 8660($0)
lw $3, 3932($0)
addu $4, $0, $6
subu $0, $6, $6
subu $6, $6, $4
sw $3, 400($0)
lw $2, 11192($0)
sw $2, 9588($0)
nop
addu $4, $0, $4
lui $0, 51148
sw $2, 2908($0)
ori $5, $3, 49731
beqFront_1:
beq $4, $5, beqFront_2
nop
lw $5, 2768($0)
nop
ori $0, $5, 23931
addu $3, $5, $0
nop
nop
nop
lui $2, 29011
nop
ori $0, $2, 19127
lw $6, 2576($0)
sw $0, 1188($0)
nop
beqFront_2:
sw $4, 4896($0)
nop
sw $5, 3472($0)
sw $0, 112($0)
nop
beq $4, $5, beqFront_3
nop
sw $2, 11380($0)
subu $5, $2, $4
addu $6, $5, $2
subu $5, $4, $2
subu $0, $0, $2
ori $5, $5, 18710
subu $0, $3, $2
subu $6, $5, $5
subu $3, $0, $6
subu $5, $5, $6
nop
lw $5, 8888($0)
sw $6, 8852($0)
nop
lui $5, 19036
ori $6, $0, 64179
addu $0, $5, $0
sw $0, 836($0)
addu $5, $3, $5
subu $6, $3, $4
nop
addu $2, $5, $6
ori $4, $0, 5256
sw $5, 12252($0)
nop
nop
ori $2, $6, 4898
ori $5, $0, 61950
nop
ori $5, $5, 3106
beqFront_3:
nop
ori $5, $2, 53195
sw $0, 3956($0)
subu $0, $3, $5
addu $0, $6, $5
lw $5, 10840($0)
nop
nop
sw $3, 1524($0)
lui $3, 49242
lui $6, 4795
sw $4, 1612($0)
lui $3, 25120
sw $4, 3052($0)
sw $5, 8548($0)
lui $4, 20050
addu $2, $4, $4
sw $5, 5656($0)
lui $3, 2234
nop
sw $0, 3080($0)
nop
ori $2, $4, 18690
nop
lui $4, 18546
nop
sw $4, 9992($0)
lw $2, 10656($0)
nop
lw $3, 10592($0)
lw $4, 7076($0)
sw $5, 10968($0)
lw $6, 3856($0)
nop
subu $3, $4, $3
addu $6, $6, $5
lw $3, 8196($0)
sw $0, 5604($0)
addu $4, $2, $5
nop
nop
lw $5, 11468($0)
sw $4, 2824($0)
ori $3, $2, 14729
beq $6, $0, beqFront_4
nop
nop
nop
addu $2, $0, $4
addu $2, $0, $5
nop
nop
subu $0, $5, $6
nop
addu $4, $4, $0
ori $6, $0, 38330
sw $5, 7616($0)
ori $5, $5, 57140
nop
addu $4, $2, $0
nop
sw $3, 6204($0)
sw $0, 10860($0)
lui $4, 46485
lui $6, 24555
subu $3, $2, $5
sw $2, 9380($0)
addu $2, $2, $0
lui $4, 31048
addu $0, $2, $6
lw $6, 10692($0)
nop
nop
lw $2, 3268($0)
sw $3, 1932($0)
nop
sw $6, 456($0)
nop
subu $0, $3, $5
nop
lw $5, 2528($0)
nop
addu $4, $6, $6
addu $4, $0, $3
ori $2, $4, 10697
lw $2, 9972($0)
ori $3, $0, 21284
ori $0, $0, 28422
sw $2, 10048($0)
ori $5, $6, 14439
sw $3, 11936($0)
subu $0, $2, $6
addu $2, $6, $5
nop
beqFront_4:
nop
ori $4, $5, 40456
lui $2, 18421
nop
beq $3, $3, beqFront_5
nop
nop
ori $3, $5, 13730
sw $6, 11960($0)
nop
addu $2, $6, $4
subu $3, $2, $0
beqFront_5:
nop
ori $4, $4, 30158
subu $4, $3, $6
nop
lui $2, 40497
sw $4, 7056($0)
lui $0, 39213
nop
lui $4, 64745
addu $0, $6, $2
sw $5, 2608($0)
nop
lw $2, 5828($0)
ori $4, $0, 23849
addu $5, $3, $3
nop
subu $6, $2, $3
nop
sw $3, 644($0)
nop
sw $0, 9200($0)
sw $3, 808($0)
addu $0, $2, $0
ori $0, $6, 58603
sw $0, 5840($0)
ori $0, $4, 10620
sw $2, 10552($0)
lui $4, 25202
beq $4, $4, beqFront_6
nop
nop
sw $6, 3860($0)
sw $0, 9396($0)
lw $0, 10108($0)
sw $4, 932($0)
nop
sw $2, 10056($0)
nop
nop
addu $4, $2, $4
ori $0, $0, 16980
subu $2, $2, $6
sw $6, 320($0)
addu $6, $0, $0
beqFront_6:
addu $0, $2, $4
addu $2, $6, $3
addu $5, $5, $3
lui $2, 12242
nop
nop
subu $0, $0, $5
subu $5, $4, $0
subu $2, $3, $5
ori $0, $5, 883
ori $3, $0, 19718
lw $4, 3416($0)
ori $6, $0, 24826
subu $6, $4, $2
addu $3, $5, $2
ori $5, $3, 43914
nop
addu $4, $3, $5
lui $4, 26519
lui $3, 1923
sw $3, 592($0)
nop
lui $2, 28770
lw $5, 860($0)
sw $6, 12284($0)
addu $0, $0, $3
ori $3, $3, 63947
addu $3, $0, $6
sw $3, 7008($0)
lw $5, 1580($0)
subu $3, $4, $5
lui $5, 10049
addu $4, $0, $4
sw $4, 2172($0)
beq $3, $3, beqFront_7
nop
nop
beqFront_7:
addu $5, $3, $0
ori $2, $6, 18278
addu $3, $5, $6
ori $5, $5, 47373
ori $3, $2, 49868
sw $3, 7984($0)
sw $2, 3624($0)
lw $0, 11964($0)
nop
addu $5, $0, $5
ori $2, $5, 12384
nop
lui $3, 49218
subu $2, $5, $0
nop
ori $4, $6, 53457
ori $6, $6, 14457
lui $2, 21046
lui $5, 25057
nop
addu $0, $6, $4
beq $3, $4, beqFront_8
nop
subu $5, $2, $4
nop
subu $0, $5, $3
nop
ori $5, $0, 49241
lw $6, 7316($0)
nop
lui $4, 31213
sw $6, 88($0)
nop
sw $6, 876($0)
lui $6, 46825
nop
lui $2, 29275
lw $2, 588($0)
ori $3, $0, 42685
sw $6, 11636($0)
subu $6, $4, $2
lui $5, 8386
sw $0, 9276($0)
lw $5, 3504($0)
lui $2, 61801
subu $0, $6, $0
nop
nop
lw $2, 7708($0)
addu $5, $6, $6
sw $5, 3308($0)
nop
addu $3, $3, $6
nop
nop
lw $2, 5684($0)
beqFront_8:
sw $2, 2000($0)
nop
nop
addu $0, $3, $4
subu $2, $3, $3
nop
subu $5, $4, $2
nop
ori $4, $0, 30146
nop
addu $3, $6, $3
sw $6, 320($0)
ori $5, $5, 1187
lw $5, 4476($0)
addu $4, $5, $5
sw $3, 3188($0)
nop
subu $5, $6, $5
lw $6, 3512($0)
lw $6, 4104($0)
sw $4, 192($0)
lw $3, 1024($0)
lui $6, 21061
lui $0, 20098
lw $6, 6944($0)
addu $2, $3, $3
lw $0, 10100($0)
lui $3, 3404
beq $2, $5, beqFront_9
nop
nop
lw $4, 1920($0)
lw $6, 9216($0)
lw $4, 2888($0)
lw $6, 9004($0)
ori $3, $6, 7840
lui $6, 63892
addu $3, $6, $4
lui $6, 54220
addu $2, $2, $5
ori $5, $0, 349
sw $5, 3756($0)
nop
sw $3, 8288($0)
subu $5, $5, $0
nop
addu $2, $5, $5
nop
sw $3, 12164($0)
nop
nop
lui $2, 4265
nop
beqFront_9:
subu $4, $6, $5
lui $2, 47155
lw $0, 11812($0)
sw $3, 11316($0)
ori $0, $4, 62056
ori $3, $5, 33216
nop
lui $5, 50551
subu $5, $6, $3
sw $3, 10736($0)
sw $4, 12216($0)
lw $2, 3844($0)
nop
sw $2, 972($0)
nop
lui $6, 49256
sw $2, 3756($0)
lw $5, 8640($0)
ori $0, $5, 32294
ori $6, $6, 30181
nop
lui $3, 52922
subu $3, $5, $0
lui $4, 12312
lw $4, 8572($0)
subu $3, $3, $3
addu $2, $5, $5
nop
sw $5, 11772($0)
lui $3, 19636
sw $6, 656($0)
lui $4, 8566
addu $2, $5, $0
lui $2, 8023
ori $6, $5, 33740
lw $5, 8832($0)
ori $2, $2, 2481
ori $0, $6, 24674
ori $0, $5, 36772
nop
nop
sw $2, 376($0)
nop
ori $2, $0, 49784
lw $0, 8216($0)
beq $6, $6, beqFront_10
nop
ori $2, $3, 36956
subu $4, $2, $2
nop
beqFront_10:
sw $0, 11876($0)
nop
nop
nop
beq $0, $0, beqFront_11
nop
ori $6, $4, 16193
nop
beqFront_11:
sw $5, 3668($0)
beq $3, $6, beqFront_12
nop
sw $0, 3036($0)
subu $0, $4, $4
nop
lw $0, 9408($0)
lui $5, 61130
sw $2, 4124($0)
nop
sw $2, 11680($0)
subu $6, $4, $4
ori $0, $0, 64313
ori $2, $3, 17317
beqFront_12:
sw $6, 11088($0)
lui $3, 22577
subu $6, $3, $5
beq $2, $4, beqFront_13
nop
lui $3, 42680
lw $4, 8172($0)
subu $6, $5, $3
lw $5, 6972($0)
ori $6, $4, 52910
nop
addu $2, $2, $4
nop
nop
ori $2, $2, 8400
addu $0, $6, $3
nop
ori $0, $6, 37774
beqFront_13:
subu $4, $4, $3
beq $2, $6, beqFront_14
nop
lui $3, 29287
subu $2, $5, $0
beqFront_14:
subu $4, $0, $2
nop
ori $4, $6, 4327
sw $3, 1620($0)
addu $5, $3, $0
lui $0, 30705
lw $3, 11064($0)
lw $6, 1552($0)
nop
ori $2, $2, 26137
nop
lui $6, 3461
addu $6, $0, $4
nop
ori $0, $3, 30469
sw $3, 148($0)
lui $0, 9234
subu $6, $6, $2
lui $2, 36700
lw $2, 6752($0)
subu $4, $6, $6
subu $3, $4, $4
lw $2, 5808($0)
subu $6, $6, $3
nop
ori $4, $6, 23210
ori $2, $5, 62955
lui $3, 17991
addu $0, $5, $3
addu $4, $2, $0
lui $2, 17717
sw $5, 6360($0)
addu $3, $0, $5
ori $4, $5, 40644
sw $6, 5392($0)
beq $0, $6, beqFront_15
nop
sw $4, 2752($0)
nop
lui $2, 62598
nop
lui $3, 18788
addu $5, $5, $4
subu $5, $0, $0
subu $5, $3, $4
sw $3, 4112($0)
nop
sw $6, 2352($0)
subu $2, $4, $6
lw $3, 1992($0)
subu $0, $0, $5
subu $4, $0, $2
ori $2, $6, 38533
sw $4, 6844($0)
sw $4, 9976($0)
ori $5, $6, 53902
nop
addu $5, $2, $0
nop
nop
addu $2, $0, $4
sw $3, 5996($0)
nop
beqFront_15:
lw $3, 7312($0)
lw $2, 10748($0)
ori $4, $6, 58609
addu $6, $2, $3
sw $2, 12192($0)
addu $4, $0, $4
nop
nop
lui $5, 35739
nop
nop
ori $0, $6, 43511
sw $0, 12036($0)
nop
nop
nop
addu $6, $0, $6
nop
subu $6, $3, $5
sw $5, 4444($0)
ori $5, $2, 40622
ori $6, $3, 48457
nop
sw $3, 8324($0)
beq $4, $2, beqFront_16
nop
lw $4, 4980($0)
ori $4, $6, 15588
lui $3, 17264
addu $3, $3, $3
sw $4, 2092($0)
subu $3, $6, $3
nop
addu $0, $0, $5
ori $5, $3, 29636
nop
lui $0, 2099
sw $5, 636($0)
sw $2, 5640($0)
addu $0, $0, $2
lui $3, 17757
sw $5, 3736($0)
addu $5, $3, $0
nop
addu $3, $6, $4
subu $6, $6, $2
nop
beqFront_16:
nop
ori $0, $5, 52521
lw $6, 11032($0)
ori $2, $6, 58723
lui $3, 43708
beq $3, $0, beqFront_17
nop
lui $5, 28246
nop
lw $2, 1916($0)
nop
ori $2, $3, 54276
addu $0, $3, $3
lui $0, 37412
addu $4, $5, $3
subu $3, $4, $5
nop
lw $4, 2164($0)
ori $0, $0, 9873
subu $5, $2, $0
lw $4, 9128($0)
ori $0, $2, 9126
lui $2, 24669
nop
nop
nop
lw $3, 4036($0)
lw $0, 6384($0)
addu $3, $5, $4
addu $4, $6, $5
sw $3, 11280($0)
beqFront_17:
lw $0, 7800($0)
nop
nop
ori $0, $3, 43387
nop
beq $0, $6, beqFront_18
nop
subu $5, $3, $0
addu $6, $5, $0
sw $4, 6348($0)
nop
lw $3, 2488($0)
nop
beqFront_18:
lw $2, 1624($0)
beq $2, $5, beqFront_19
nop
sw $6, 2660($0)
addu $4, $0, $6
lw $6, 12164($0)
subu $4, $0, $5
lui $6, 6362
sw $2, 84($0)
lui $3, 10913
lw $0, 1128($0)
nop
nop
nop
nop
subu $5, $2, $4
addu $0, $4, $2
beqFront_19:
nop
lui $2, 10188
sw $3, 11264($0)
lw $2, 12248($0)
sw $6, 7272($0)
nop
nop
lw $6, 8028($0)
lw $6, 2428($0)
nop
nop
beq $4, $5, beqFront_20
nop
ori $5, $3, 37256
sw $0, 4820($0)
lw $3, 9728($0)
nop
beqFront_20:
subu $0, $3, $5
addu $5, $6, $0
lw $5, 11776($0)
lw $3, 664($0)
sw $5, 10600($0)
beq $5, $0, beqFront_21
nop
nop
lw $3, 3080($0)
nop
subu $0, $5, $3
beqFront_21:
nop
sw $4, 9788($0)
ori $5, $5, 36292
sw $3, 10796($0)
nop
lw $4, 128($0)
beq $2, $4, beqFront_22
nop
addu $2, $3, $6
lui $6, 19857
ori $6, $4, 43389
lui $0, 30232
nop
addu $2, $2, $4
addu $5, $5, $2
ori $0, $6, 20561
addu $5, $4, $2
beqFront_22:
nop
addu $0, $6, $2
beq $2, $5, beqFront_23
nop
nop
lw $2, 12072($0)
lui $4, 35788
lui $2, 21982
sw $4, 5316($0)
nop
ori $4, $4, 25786
subu $2, $3, $3
ori $3, $0, 52118
lw $6, 12156($0)
nop
nop
nop
lui $3, 38993
sw $3, 2916($0)
addu $0, $3, $2
sw $4, 7660($0)
sw $3, 4496($0)
addu $4, $5, $4
subu $2, $6, $3
lw $3, 420($0)
beqFront_23:
ori $3, $2, 12098
nop
nop
ori $6, $4, 48302
addu $3, $6, $2
beq $0, $6, beqFront_24
nop
sw $5, 4912($0)
nop
subu $6, $4, $0
nop
subu $6, $3, $5
lui $6, 4974
subu $0, $5, $0
lui $6, 26528
ori $4, $0, 25688
nop
ori $2, $0, 28356
sw $0, 7260($0)
nop
ori $3, $6, 46321
subu $6, $3, $5
subu $6, $3, $5
lw $2, 948($0)
nop
sw $0, 9752($0)
addu $2, $3, $2
subu $2, $5, $4
nop
subu $6, $2, $2
lw $2, 5728($0)
nop
addu $5, $2, $4
subu $4, $3, $0
sw $0, 7416($0)
ori $3, $6, 26730
addu $5, $0, $5
lw $4, 9464($0)
addu $2, $3, $3
nop
ori $0, $6, 6806
lui $2, 57296
addu $3, $2, $3
lw $3, 7856($0)
nop
nop
nop
lw $2, 8884($0)
ori $2, $4, 40028
ori $4, $3, 61133
nop
lui $3, 2612
nop
lui $5, 2192
ori $2, $3, 46401
lui $3, 51152
subu $3, $0, $5
beqFront_24:
subu $6, $4, $5
nop
nop
sw $0, 3520($0)
sw $5, 7176($0)
lw $5, 140($0)
lw $3, 7608($0)
sw $0, 3032($0)
ori $4, $6, 47491
nop
sw $4, 4540($0)
nop
beq $4, $3, beqFront_25
nop
nop
lw $0, 5652($0)
sw $0, 7296($0)
sw $5, 8800($0)
lui $3, 23860
addu $6, $6, $3
lui $3, 39446
beqFront_25:
lui $4, 28405
ori $0, $3, 47475
lui $4, 20447
lw $4, 588($0)
sw $5, 5904($0)
subu $0, $3, $2
nop
sw $6, 7240($0)
subu $4, $3, $0
sw $3, 9264($0)
subu $6, $0, $5
addu $5, $6, $0
addu $6, $0, $3
sw $3, 4968($0)
beq $0, $5, beqFront_26
nop
lui $0, 11008
nop
sw $5, 4796($0)
subu $4, $5, $6
ori $6, $4, 49869
lui $5, 12262
subu $4, $0, $2
lw $4, 6764($0)
subu $6, $6, $5
ori $4, $4, 53815
nop
sw $3, 560($0)
addu $0, $2, $4
beqFront_26:
nop
nop
nop
