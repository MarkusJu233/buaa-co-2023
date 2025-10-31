ori $0, $0, 13431
ori $2, $0, 19125
ori $3, $0, 23716
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
lui $1, 18248
ori $1, $1, 26125
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 63979
addu $6, $0, $1
ori $31, $0, 63483
beq $0, $0, start
nop
beqBack_0:
nop
sw $3, 7272($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $3, $6, $5
subu $5, $0, $4
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $4, 676($0)
lw $2, 208($0)
lw $6, 1920($0)
jr $ra
nop
jalBack_1:
nop
lw $3, 5696($0)
nop
jr $ra
nop
jalBack_2:
nop
ori $3, $4, 42961
jr $ra
nop
start:
subu $4, $0, $4
lui $2, 50073
subu $5, $0, $3
nop
subu $6, $5, $0
subu $0, $0, $4
lui $4, 15954
sw $6, 2448($0)
ori $5, $3, 7704
nop
nop
addu $4, $5, $0
lw $6, 11436($0)
lui $4, 42143
sw $2, 4784($0)
subu $4, $0, $4
addu $4, $0, $2
lui $6, 14962
nop
ori $5, $2, 63582
nop
ori $6, $0, 21337
sw $0, 8252($0)
nop
subu $6, $6, $6
jal jalBack_0
nop
addu $0, $3, $0
addu $5, $3, $0
lui $3, 55978
lw $0, 4016($0)
beq $6, $6, beqFront_0
nop
sw $0, 11516($0)
ori $4, $0, 50566
lui $4, 54914
lui $5, 139
lui $3, 4198
ori $0, $6, 48157
lui $0, 40333
jal jalBack_1
nop
ori $5, $5, 35650
lw $3, 948($0)
addu $5, $5, $3
ori $6, $4, 16404
nop
ori $4, $6, 47069
sw $2, 6408($0)
jal jalBack_2
nop
sw $4, 264($0)
ori $6, $5, 37052
lui $5, 22338
sw $2, 6012($0)
nop
nop
nop
subu $3, $0, $5
beqFront_0:
nop
lui $0, 21601
subu $3, $5, $3
sw $4, 10344($0)
subu $3, $0, $2
addu $0, $6, $6
nop
nop
lw $3, 8948($0)
subu $2, $0, $0
addu $3, $2, $5
lw $6, 11028($0)
sw $3, 9528($0)
addu $0, $2, $4
addu $5, $0, $2
lui $5, 30140
beq $4, $4, beqFront_1
nop
addu $6, $4, $0
beqFront_1:
lui $2, 64242
addu $6, $0, $4
nop
ori $5, $0, 1362
nop
ori $6, $0, 13200
nop
addu $4, $4, $0
subu $4, $2, $3
addu $3, $0, $0
nop
lui $5, 10686
subu $6, $6, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $5, 8968($0)
lw $6, 8664($0)
nop
addu $0, $4, $2
lui $3, 41617
nop
sw $6, 6216($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $5, $6, 6451
nop
lw $0, 776($0)
ori $0, $6, 18843
sw $4, 104($0)
lui $3, 32753
nop
lui $2, 64714
ori $6, $2, 43835
subu $5, $5, $5
ori $3, $5, 45973
ori $5, $6, 37120
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
sw $3, 11452($0)
subu $2, $3, $3
lw $5, 868($0)
subu $6, $3, $3
ori $4, $5, 26152
lui $2, 57224
nop
lui $6, 25375
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
subu $0, $4, $2
nop
subu $3, $6, $2
lw $0, 460($0)
addu $2, $2, $4
lui $4, 45644
sw $3, 1564($0)
subu $5, $6, $5
lw $6, 5456($0)
subu $0, $4, $3
sw $5, 116($0)
ori $4, $6, 57731
beq $3, $2, beqFront_2
nop
lw $0, 196($0)
lui $0, 23948
sw $4, 1288($0)
addu $4, $5, $5
beqFront_2:
nop
nop
ori $3, $2, 11934
lui $0, 25230
nop
beq $5, $5, beqFront_3
nop
ori $0, $0, 1124
nop
addu $2, $2, $0
subu $3, $0, $4
beqFront_3:
sw $3, 3104($0)
subu $0, $3, $5
nop
nop
nop
addu $3, $6, $6
ori $4, $2, 52486
subu $4, $3, $0
sw $5, 7544($0)
addu $5, $4, $4
ori $3, $0, 22584
addu $6, $3, $0
beq $5, $5, beqFront_4
nop
lw $6, 488($0)
sw $4, 9128($0)
ori $2, $6, 3062
sw $3, 3412($0)
sw $5, 6100($0)
sw $0, 10464($0)
addu $4, $4, $5
sw $4, 10404($0)
sw $6, 11840($0)
ori $6, $0, 39189
ori $2, $0, 28654
ori $5, $3, 37418
lui $6, 3552
sw $2, 9808($0)
sw $3, 4884($0)
addu $4, $0, $6
subu $3, $0, $2
ori $3, $3, 1601
addu $4, $3, $2
ori $2, $0, 13971
lui $0, 61603
addu $3, $5, $0
lui $3, 57082
ori $3, $3, 48415
ori $4, $4, 25699
subu $6, $6, $0
nop
addu $0, $3, $2
addu $5, $6, $3
lw $6, 2392($0)
lui $6, 38301
lw $4, 10544($0)
addu $5, $2, $3
subu $4, $4, $5
beqFront_4:
sw $4, 6712($0)
nop
lui $4, 26230
beq $6, $5, beqFront_5
nop
lw $6, 1860($0)
nop
nop
ori $6, $5, 22079
lui $0, 40310
subu $0, $2, $5
nop
ori $4, $3, 37286
ori $6, $5, 51739
lw $6, 3668($0)
nop
nop
nop
subu $5, $3, $0
beqFront_5:
lw $3, 8896($0)
nop
sw $0, 7916($0)
nop
addu $0, $5, $4
lw $6, 4136($0)
addu $2, $6, $3
subu $4, $6, $2
lui $3, 22285
beq $6, $3, beqFront_6
nop
ori $3, $5, 1814
lui $3, 20582
nop
lui $3, 22934
subu $4, $0, $0
nop
beqFront_6:
ori $4, $3, 13635
lui $0, 57323
ori $3, $0, 60485
lui $6, 6712
ori $0, $6, 20990
addu $0, $4, $4
lw $2, 11176($0)
addu $0, $4, $4
lui $2, 58053
nop
ori $5, $0, 25334
ori $0, $6, 4398
lw $3, 8460($0)
lw $3, 348($0)
lui $3, 32173
nop
lw $3, 11512($0)
addu $4, $0, $3
nop
subu $0, $4, $6
addu $3, $5, $3
nop
nop
nop
ori $2, $2, 48882
addu $5, $0, $6
lui $4, 24908
lw $6, 5168($0)
sw $3, 964($0)
lw $0, 11576($0)
beq $3, $3, beqFront_7
nop
addu $0, $4, $0
lw $4, 10988($0)
lui $0, 49666
nop
ori $5, $4, 28915
ori $2, $5, 30227
addu $0, $6, $4
sw $6, 10120($0)
beqFront_7:
subu $5, $2, $5
nop
beq $3, $5, beqFront_8
nop
lw $6, 4096($0)
nop
lw $0, 0($0)
beqFront_8:
subu $3, $2, $6
sw $4, 388($0)
subu $6, $5, $4
subu $6, $4, $0
lw $4, 8200($0)
ori $3, $2, 55037
addu $6, $0, $6
lui $6, 57684
nop
sw $0, 1688($0)
lui $5, 13144
nop
lw $3, 2156($0)
nop
addu $6, $6, $2
nop
lui $5, 44570
addu $6, $2, $3
ori $4, $6, 32797
addu $0, $6, $4
lw $0, 4172($0)
nop
subu $4, $0, $0
nop
subu $2, $5, $0
addu $6, $6, $0
addu $5, $4, $6
nop
ori $3, $6, 6328
nop
addu $5, $2, $6
subu $0, $5, $6
subu $5, $3, $2
lw $2, 2692($0)
lw $4, 4000($0)
nop
lw $6, 7080($0)
nop
sw $0, 7336($0)
ori $5, $6, 26102
subu $6, $4, $5
addu $6, $5, $4
subu $2, $6, $2
nop
lw $0, 596($0)
nop
beq $4, $2, beqFront_9
nop
nop
lw $2, 5404($0)
nop
addu $4, $4, $3
ori $2, $3, 53993
nop
nop
addu $5, $0, $5
lui $2, 58313
subu $0, $3, $0
nop
nop
addu $2, $5, $5
addu $0, $0, $4
addu $5, $6, $6
subu $3, $5, $0
beqFront_9:
lui $2, 59738
lw $5, 5332($0)
sw $6, 11400($0)
nop
beq $5, $0, beqFront_10
nop
subu $4, $3, $3
lw $0, 5728($0)
ori $3, $6, 5512
subu $4, $2, $6
sw $4, 5820($0)
beqFront_10:
nop
subu $5, $4, $5
nop
addu $4, $5, $2
addu $0, $2, $3
addu $4, $5, $6
subu $4, $4, $3
nop
beq $4, $0, beqFront_11
nop
beqFront_11:
beq $0, $2, beqFront_12
nop
sw $6, 7600($0)
lw $0, 4324($0)
nop
nop
lui $6, 57883
lw $5, 6168($0)
lui $3, 46388
sw $2, 12156($0)
sw $3, 900($0)
addu $2, $4, $6
sw $4, 244($0)
subu $0, $5, $0
nop
nop
beqFront_12:
addu $2, $3, $5
nop
lui $6, 62599
nop
nop
sw $4, 6292($0)
lw $2, 2700($0)
lw $4, 11028($0)
nop
nop
lui $6, 46238
addu $6, $3, $3
lui $3, 24564
nop
subu $0, $6, $0
sw $3, 6312($0)
addu $5, $5, $6
lw $6, 1120($0)
nop
ori $3, $0, 37803
nop
lui $0, 41192
beq $0, $4, beqFront_13
nop
nop
addu $3, $5, $4
nop
lw $2, 7344($0)
sw $0, 8984($0)
beqFront_13:
nop
lui $5, 31639
nop
sw $3, 3564($0)
ori $6, $2, 28359
subu $3, $0, $4
sw $2, 6344($0)
addu $3, $4, $6
subu $0, $0, $6
lw $5, 6288($0)
sw $0, 3352($0)
nop
sw $5, 3180($0)
nop
beq $6, $6, beqFront_14
nop
addu $3, $3, $6
lw $5, 5464($0)
sw $2, 728($0)
addu $4, $5, $6
nop
addu $3, $4, $5
nop
ori $5, $5, 18891
nop
addu $5, $4, $4
lw $4, 7512($0)
ori $6, $3, 54257
nop
addu $4, $4, $5
nop
ori $5, $3, 10313
lw $6, 6232($0)
nop
lw $0, 10968($0)
nop
nop
lui $6, 35201
lui $6, 59147
beqFront_14:
lw $6, 1420($0)
beq $2, $0, beqFront_15
nop
lui $5, 51838
lw $2, 1888($0)
ori $2, $3, 40795
beqFront_15:
nop
lui $2, 37528
nop
nop
subu $3, $4, $4
beq $5, $3, beqFront_16
nop
lui $2, 19387
nop
ori $5, $3, 32301
nop
lw $3, 7104($0)
lw $0, 2956($0)
subu $3, $3, $0
nop
sw $5, 4568($0)
nop
beqFront_16:
ori $4, $2, 5717
beq $0, $3, beqFront_17
nop
subu $6, $6, $2
addu $0, $3, $5
ori $2, $0, 47332
lui $2, 51843
addu $3, $3, $3
nop
lui $2, 4367
nop
beqFront_17:
sw $5, 3940($0)
lw $3, 1256($0)
addu $0, $5, $5
sw $3, 10640($0)
nop
lui $0, 15811
nop
ori $3, $6, 60666
ori $4, $2, 13590
lw $3, 288($0)
lui $0, 14850
lui $3, 10506
addu $5, $2, $4
lw $2, 2136($0)
addu $6, $5, $3
ori $2, $6, 19928
subu $6, $6, $0
lw $5, 11928($0)
nop
subu $4, $2, $3
addu $5, $4, $3
nop
lui $3, 55692
lui $0, 47719
nop
subu $2, $0, $0
nop
lui $5, 6424
lw $0, 10416($0)
sw $0, 3236($0)
sw $5, 7708($0)
lui $0, 25375
lw $4, 4372($0)
addu $3, $0, $0
lw $4, 10608($0)
lui $2, 26477
lui $4, 59741
nop
sw $3, 10820($0)
lui $6, 24269
lui $2, 43668
nop
lui $2, 38534
ori $4, $5, 1683
ori $5, $6, 7471
addu $5, $2, $2
addu $5, $5, $6
ori $2, $4, 56156
nop
nop
lw $4, 11656($0)
nop
nop
nop
subu $6, $0, $4
ori $4, $3, 38076
nop
lui $0, 715
lw $2, 4420($0)
nop
lui $6, 41903
ori $2, $3, 54253
nop
lw $2, 3024($0)
sw $4, 6272($0)
ori $5, $0, 61733
sw $4, 2852($0)
lw $2, 1988($0)
nop
sw $5, 2564($0)
ori $0, $0, 53547
lw $2, 6076($0)
ori $6, $4, 35074
nop
lw $4, 8844($0)
addu $4, $4, $4
nop
ori $3, $0, 16900
lw $2, 8060($0)
subu $5, $2, $4
lw $6, 9836($0)
nop
addu $5, $4, $4
ori $0, $0, 7606
lui $4, 9280
subu $4, $4, $0
sw $0, 9572($0)
nop
nop
sw $2, 4144($0)
ori $5, $3, 6972
lw $0, 5808($0)
addu $6, $5, $4
nop
ori $0, $6, 63564
beq $4, $2, beqFront_18
nop
nop
addu $3, $2, $2
addu $4, $5, $0
lui $4, 64998
lw $6, 2768($0)
subu $5, $0, $3
nop
beqFront_18:
lw $5, 5728($0)
nop
ori $5, $4, 10575
nop
sw $5, 8468($0)
subu $3, $0, $0
lui $3, 55061
lw $5, 1276($0)
ori $5, $3, 39194
ori $4, $4, 23558
ori $2, $3, 14821
ori $6, $6, 31887
nop
ori $6, $3, 29784
nop
nop
nop
sw $2, 9852($0)
nop
nop
subu $0, $4, $6
subu $3, $4, $4
nop
nop
addu $3, $5, $2
nop
nop
lw $5, 5696($0)
subu $4, $0, $4
lw $3, 4284($0)
subu $2, $0, $5
nop
subu $6, $6, $6
addu $6, $2, $4
nop
lw $0, 9816($0)
nop
ori $6, $4, 38120
sw $2, 1852($0)
sw $6, 1652($0)
lui $2, 25501
nop
ori $3, $4, 36677
addu $4, $5, $3
lw $6, 8940($0)
lui $6, 14811
addu $3, $0, $0
lw $5, 1672($0)
sw $3, 2108($0)
lw $4, 8504($0)
lui $3, 4113
lw $5, 180($0)
beq $0, $3, beqFront_19
nop
addu $4, $4, $5
ori $5, $0, 34731
lui $5, 12499
nop
lui $6, 22686
addu $4, $4, $3
nop
nop
beqFront_19:
lui $2, 12451
lui $0, 2021
lui $6, 16129
ori $2, $5, 36058
nop
nop
addu $4, $6, $3
lui $0, 22527
sw $6, 4580($0)
addu $6, $2, $5
sw $0, 2656($0)
ori $6, $6, 13770
nop
ori $0, $2, 57206
addu $6, $6, $0
lui $6, 63057
addu $6, $2, $5
lw $5, 6780($0)
ori $4, $0, 25729
sw $4, 1184($0)
lui $2, 60807
nop
addu $0, $3, $3
nop
addu $4, $0, $3
lui $5, 3733
addu $0, $5, $6
sw $4, 8996($0)
subu $5, $0, $4
addu $3, $2, $3
beq $0, $5, beqFront_20
nop
sw $0, 5368($0)
subu $2, $6, $3
nop
lui $5, 6847
nop
lui $0, 62757
addu $5, $5, $4
ori $6, $6, 41103
addu $4, $3, $3
addu $0, $4, $2
addu $4, $0, $3
sw $2, 12228($0)
lw $4, 5320($0)
lw $5, 10276($0)
lw $0, 3320($0)
sw $0, 9884($0)
sw $4, 7008($0)
subu $4, $4, $6
ori $3, $6, 7790
lui $3, 26083
ori $5, $2, 7958
nop
addu $0, $0, $5
nop
beqFront_20:
addu $5, $6, $6
subu $5, $2, $4
lw $4, 9136($0)
nop
ori $6, $4, 12573
nop
ori $3, $2, 29274
ori $6, $5, 21745
beq $2, $3, beqFront_21
nop
addu $5, $6, $6
beqFront_21:
lw $3, 11360($0)
subu $5, $5, $0
sw $6, 9664($0)
subu $0, $3, $4
nop
ori $3, $6, 14259
ori $3, $6, 58790
lui $5, 7768
lw $3, 11656($0)
ori $0, $0, 28333
sw $4, 6792($0)
sw $3, 4524($0)
sw $6, 7680($0)
lw $0, 6520($0)
sw $2, 1144($0)
lw $6, 3004($0)
ori $0, $6, 47007
beq $0, $5, beqFront_22
nop
addu $4, $5, $5
addu $6, $5, $0
lui $5, 65126
lui $0, 62140
addu $4, $2, $6
lui $4, 22710
sw $6, 3740($0)
sw $5, 5204($0)
ori $2, $0, 29969
ori $2, $2, 20705
lui $5, 41190
lui $2, 50900
nop
ori $5, $3, 47573
lw $6, 4272($0)
nop
nop
subu $5, $2, $4
nop
beqFront_22:
lui $0, 4759
subu $6, $2, $0
nop
beq $2, $2, beqFront_23
nop
lw $5, 3804($0)
addu $3, $3, $4
lw $6, 9800($0)
sw $0, 9172($0)
nop
sw $6, 6956($0)
nop
ori $4, $6, 3346
subu $6, $6, $0
ori $3, $4, 3819
subu $5, $2, $4
ori $4, $2, 14148
sw $6, 6672($0)
nop
beqFront_23:
lui $0, 36765
nop
lw $0, 2704($0)
lui $2, 3022
addu $0, $4, $4
lui $3, 49271
nop
nop
beq $6, $0, beqFront_24
nop
lw $0, 12096($0)
sw $0, 10680($0)
sw $2, 7592($0)
addu $0, $3, $4
sw $4, 10284($0)
nop
sw $6, 1652($0)
lw $5, 9152($0)
sw $4, 9976($0)
nop
beqFront_24:
lw $2, 6304($0)
lw $3, 3756($0)
lui $3, 45112
addu $6, $5, $6
subu $6, $2, $2
nop
sw $2, 9948($0)
lui $6, 26194
subu $3, $5, $4
beq $5, $6, beqFront_25
nop
nop
nop
lui $0, 47727
sw $2, 9012($0)
ori $6, $3, 34415
nop
lw $6, 10844($0)
nop
nop
lw $6, 1072($0)
nop
subu $4, $5, $6
lui $3, 49578
subu $3, $3, $4
subu $5, $3, $2
nop
ori $6, $5, 4994
addu $5, $2, $6
ori $2, $2, 62630
sw $6, 2216($0)
nop
sw $2, 8696($0)
nop
subu $0, $0, $5
lui $3, 33650
lui $3, 18135
nop
lw $5, 10840($0)
subu $3, $6, $4
ori $6, $0, 40449
lui $5, 28993
lw $3, 10856($0)
nop
lui $0, 32621
lw $6, 3976($0)
addu $2, $0, $5
addu $6, $5, $2
addu $6, $3, $2
sw $2, 2536($0)
subu $4, $4, $5
subu $0, $5, $4
subu $0, $3, $6
nop
nop
nop
ori $4, $3, 4981
ori $3, $2, 12101
lui $3, 40517
ori $3, $0, 40816
lw $3, 2172($0)
addu $5, $2, $4
subu $5, $3, $5
ori $5, $3, 21420
subu $2, $6, $5
lw $0, 3312($0)
subu $4, $6, $6
lw $3, 7976($0)
sw $4, 8480($0)
addu $0, $4, $3
nop
addu $3, $3, $3
lw $3, 8160($0)
sw $4, 3328($0)
sw $2, 6432($0)
sw $4, 1152($0)
addu $3, $3, $2
lw $6, 1456($0)
beqFront_25:
nop
ori $0, $0, 2751
sw $6, 3624($0)
addu $3, $4, $5
lui $6, 60645
nop
nop
sw $6, 6060($0)
lw $2, 2976($0)
lw $6, 3148($0)
sw $2, 8052($0)
lw $0, 7772($0)
nop
nop
nop
lui $6, 59677
nop
subu $4, $3, $5
nop
nop
lw $4, 6004($0)
subu $4, $6, $6
lui $5, 33803
addu $4, $5, $2
sw $6, 10936($0)
addu $3, $2, $2
lw $3, 5172($0)
beq $5, $5, beqFront_26
nop
beqFront_26:
lw $3, 2688($0)
addu $6, $3, $3
sw $6, 2232($0)
subu $6, $6, $2
lui $5, 4111
lui $6, 35600
nop
beq $5, $6, beqFront_27
nop
subu $6, $0, $4
ori $3, $6, 62819
lw $6, 5336($0)
beqFront_27:
