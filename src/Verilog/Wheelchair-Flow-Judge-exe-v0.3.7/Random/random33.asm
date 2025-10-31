lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
ori $5, $0, 60934
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 9195
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
lw $6, 6860($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $4, $0, $6
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
nop
ori $0, $6, 59825
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $5, 29238
ori $4, $0, 58722
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
nop
nop
addu $3, $6, $4
jr $ra
nop
jalBack_3:
ori $2, $0, 21844
jr $ra
nop
start:
subu $5, $4, $6
lw $0, 4644($0)
subu $2, $6, $2
addu $2, $0, $0
subu $4, $3, $4
nop
lw $0, 12024($0)
sw $5, 12272($0)
beq $2, $5, beqFront_0
nop
nop
nop
addu $0, $6, $5
jal jalBack_0
nop
nop
ori $5, $5, 13096
lw $5, 3836($0)
addu $3, $5, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_1
nop
addu $5, $4, $3
nop
nop
lw $6, 1588($0)
addu $4, $6, $0
nop
nop
nop
addu $5, $6, $4
subu $6, $2, $2
ori $0, $6, 35369
nop
lw $2, 1548($0)
sw $3, 3588($0)
nop
beqFront_0:
sw $5, 1140($0)
subu $3, $2, $2
nop
lui $2, 20572
addu $3, $0, $4
nop
subu $6, $6, $4
jal jalBack_2
nop
subu $6, $5, $4
sw $2, 1428($0)
nop
addu $4, $4, $2
nop
beq $4, $6, beqFront_1
nop
jal jalBack_3
nop
addu $0, $5, $5
ori $4, $0, 54557
subu $3, $0, $3
ori $0, $3, 7704
sw $5, 684($0)
nop
subu $5, $0, $0
sw $0, 6404($0)
beqFront_1:
ori $6, $2, 30230
nop
addu $4, $6, $5
addu $4, $4, $0
lw $5, 8740($0)
addu $4, $4, $2
lw $3, 3180($0)
nop
subu $2, $2, $4
lw $0, 11028($0)
nop
lui $6, 38870
beq $2, $5, beqFront_2
nop
sw $0, 9040($0)
sw $2, 308($0)
ori $5, $0, 20387
lw $4, 3680($0)
subu $5, $6, $5
ori $0, $6, 61057
addu $4, $4, $4
lw $3, 3740($0)
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $5, 3604($0)
subu $3, $6, $5
sw $5, 1644($0)
nop
lw $4, 4144($0)
sw $3, 5204($0)
addu $3, $6, $5
nop
subu $4, $3, $5
nop
lui $0, 65292
sw $0, 9136($0)
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
subu $2, $2, $5
nop
lw $6, 1788($0)
lw $3, 10712($0)
sw $3, 12040($0)
nop
beqFront_2:
sw $5, 10332($0)
nop
addu $6, $6, $3
nop
nop
lui $6, 40498
nop
beq $2, $5, beqFront_3
nop
sw $6, 7412($0)
ori $3, $2, 37063
ori $6, $5, 52826
nop
lui $3, 16202
subu $6, $2, $0
addu $3, $6, $3
nop
beqFront_3:
subu $6, $6, $4
sw $5, 6344($0)
sw $0, 10572($0)
sw $2, 7176($0)
lw $2, 552($0)
lw $5, 2848($0)
sw $5, 5420($0)
subu $4, $4, $3
lui $2, 20543
nop
sw $4, 3300($0)
ori $3, $3, 7516
nop
nop
nop
lui $5, 50338
ori $5, $5, 34902
lui $0, 3291
lui $6, 58678
nop
nop
lui $3, 2164
lui $0, 56748
nop
nop
beq $4, $4, beqFront_4
nop
ori $2, $4, 12806
addu $2, $3, $6
lui $4, 27713
lw $5, 88($0)
beqFront_4:
lui $2, 59272
subu $5, $0, $0
lw $3, 2348($0)
lui $3, 22511
lw $4, 11704($0)
nop
beq $6, $4, beqFront_5
nop
lw $0, 8244($0)
nop
addu $4, $0, $5
nop
nop
addu $3, $4, $5
subu $5, $3, $2
addu $4, $0, $5
nop
lui $4, 43523
lw $0, 252($0)
nop
nop
sw $4, 3388($0)
ori $6, $0, 27505
addu $6, $4, $5
lw $6, 3828($0)
nop
ori $4, $2, 19150
nop
lw $2, 4952($0)
addu $4, $4, $6
nop
ori $6, $5, 63313
nop
nop
sw $6, 8296($0)
lw $2, 2252($0)
lui $5, 53280
sw $0, 7772($0)
nop
addu $0, $5, $0
ori $5, $3, 42380
beqFront_5:
addu $2, $5, $5
lw $6, 432($0)
nop
subu $3, $2, $2
nop
ori $6, $6, 25524
ori $3, $0, 22104
nop
nop
sw $6, 3336($0)
beq $4, $0, beqFront_6
nop
subu $6, $5, $5
sw $6, 3680($0)
addu $5, $2, $5
lui $4, 19414
ori $4, $5, 38293
beqFront_6:
ori $3, $3, 56858
nop
subu $3, $3, $2
addu $0, $4, $4
nop
ori $0, $6, 28515
lui $4, 39118
sw $2, 8108($0)
lw $5, 10652($0)
beq $4, $2, beqFront_7
nop
addu $0, $3, $3
nop
lw $4, 3652($0)
sw $3, 6148($0)
nop
subu $5, $4, $3
lui $6, 11181
lw $4, 4312($0)
nop
subu $5, $6, $3
subu $2, $3, $5
subu $2, $4, $0
addu $5, $3, $5
sw $4, 4188($0)
lw $5, 3180($0)
lui $5, 5222
addu $2, $2, $2
lw $3, 4032($0)
subu $6, $0, $2
lw $4, 4072($0)
ori $5, $2, 28291
ori $3, $2, 19851
ori $6, $3, 41560
nop
lw $6, 10176($0)
addu $5, $2, $0
addu $2, $0, $3
sw $0, 3808($0)
ori $2, $0, 37525
nop
beqFront_7:
nop
subu $2, $2, $2
addu $2, $3, $4
lw $3, 2100($0)
nop
ori $2, $0, 26601
lui $2, 21195
addu $0, $6, $0
beq $4, $5, beqFront_8
nop
nop
addu $2, $3, $2
addu $5, $2, $5
subu $6, $6, $5
beqFront_8:
nop
subu $0, $4, $6
lw $3, 1988($0)
nop
nop
lw $6, 680($0)
lw $3, 1324($0)
ori $2, $2, 14079
sw $6, 2552($0)
nop
nop
subu $0, $3, $0
sw $0, 2708($0)
nop
ori $6, $0, 10483
nop
addu $5, $2, $6
beq $0, $5, beqFront_9
nop
ori $0, $6, 60032
sw $2, 9880($0)
lw $3, 4196($0)
subu $5, $3, $6
addu $0, $0, $4
subu $3, $3, $0
lw $4, 8400($0)
ori $6, $6, 9892
lui $5, 47077
subu $6, $6, $0
addu $4, $0, $4
subu $4, $3, $2
sw $4, 5100($0)
subu $2, $4, $6
lui $4, 52054
sw $6, 3144($0)
subu $4, $0, $3
ori $6, $2, 46712
lw $6, 800($0)
nop
nop
addu $2, $2, $0
beqFront_9:
nop
subu $2, $4, $2
subu $2, $3, $2
lui $5, 63667
nop
beq $4, $2, beqFront_10
nop
sw $4, 9192($0)
nop
lw $0, 868($0)
addu $2, $6, $6
nop
nop
addu $0, $6, $6
nop
beqFront_10:
subu $2, $6, $5
lw $6, 5724($0)
lw $3, 7984($0)
subu $3, $5, $4
subu $2, $3, $3
nop
sw $5, 11488($0)
nop
nop
sw $6, 1532($0)
nop
addu $2, $5, $4
addu $3, $6, $2
lw $5, 8036($0)
ori $4, $0, 40110
sw $2, 7988($0)
nop
ori $5, $2, 53990
beq $2, $5, beqFront_11
nop
ori $5, $2, 33468
lui $3, 15962
beqFront_11:
ori $2, $6, 35549
sw $3, 5440($0)
lw $3, 3760($0)
lui $0, 39073
sw $4, 3592($0)
nop
sw $4, 2436($0)
lw $2, 1736($0)
nop
ori $2, $0, 39201
beq $2, $0, beqFront_12
nop
lui $4, 60889
lui $2, 5229
lui $6, 64760
addu $5, $2, $0
subu $5, $4, $3
beqFront_12:
lw $0, 7072($0)
nop
nop
subu $2, $4, $2
lui $4, 420
nop
sw $4, 2760($0)
nop
beq $5, $0, beqFront_13
nop
beqFront_13:
subu $5, $6, $4
nop
subu $6, $3, $5
addu $2, $4, $6
addu $0, $0, $0
lw $0, 3224($0)
nop
ori $6, $6, 6234
lw $4, 3884($0)
sw $6, 9792($0)
nop
nop
lui $2, 18228
sw $0, 8984($0)
nop
ori $6, $6, 44560
sw $0, 1436($0)
lw $2, 3420($0)
lw $4, 4232($0)
sw $4, 4272($0)
lw $0, 6684($0)
subu $4, $5, $0
subu $4, $6, $4
addu $2, $2, $5
ori $4, $0, 10317
lui $3, 3882
lw $5, 1716($0)
lui $4, 17706
addu $6, $3, $0
subu $3, $4, $4
addu $5, $4, $2
lui $3, 9581
subu $2, $3, $0
subu $5, $5, $0
lui $4, 51794
beq $2, $5, beqFront_14
nop
subu $3, $6, $4
ori $0, $6, 38505
subu $5, $3, $6
beqFront_14:
lui $4, 8807
nop
subu $6, $3, $4
lw $3, 9516($0)
subu $3, $6, $5
beq $2, $5, beqFront_15
nop
addu $5, $0, $3
ori $6, $0, 39570
lw $6, 8584($0)
subu $6, $0, $0
addu $5, $5, $4
sw $6, 4500($0)
ori $5, $5, 39226
nop
subu $5, $6, $3
lui $6, 32706
subu $0, $2, $4
sw $5, 5060($0)
sw $5, 5108($0)
lw $6, 7188($0)
addu $2, $5, $5
addu $5, $5, $0
lw $6, 4384($0)
beqFront_15:
lw $5, 76($0)
sw $4, 4264($0)
sw $0, 7564($0)
beq $6, $3, beqFront_16
nop
beqFront_16:
nop
nop
nop
sw $5, 4028($0)
ori $4, $0, 58261
lui $6, 19056
nop
lw $5, 12028($0)
nop
addu $3, $6, $3
lw $3, 1528($0)
subu $6, $6, $6
nop
beq $4, $4, beqFront_17
nop
lw $2, 9880($0)
lw $5, 10412($0)
lw $5, 10852($0)
beqFront_17:
subu $4, $6, $3
subu $0, $6, $0
lui $0, 16270
addu $6, $6, $2
sw $4, 484($0)
nop
nop
nop
sw $4, 9008($0)
lui $3, 60190
nop
subu $5, $4, $4
subu $6, $2, $0
ori $4, $2, 41413
nop
lw $2, 9564($0)
ori $2, $0, 7638
sw $3, 12044($0)
lw $2, 2608($0)
nop
sw $2, 5844($0)
lui $5, 18440
nop
ori $6, $4, 10822
nop
lw $6, 5268($0)
lui $2, 58455
sw $0, 8616($0)
nop
nop
addu $4, $4, $2
nop
nop
ori $5, $6, 2846
beq $3, $2, beqFront_18
nop
addu $4, $2, $3
lw $6, 7208($0)
beqFront_18:
lui $6, 15306
lui $6, 40652
lw $5, 11644($0)
sw $2, 10852($0)
addu $2, $4, $5
lui $0, 48354
nop
addu $6, $5, $5
beq $2, $2, beqFront_19
nop
ori $4, $3, 12021
sw $3, 3552($0)
subu $4, $0, $0
addu $2, $2, $5
lui $4, 51618
lw $6, 3652($0)
nop
lw $5, 6708($0)
nop
sw $5, 3236($0)
addu $5, $2, $5
lui $4, 32794
addu $6, $2, $5
addu $2, $3, $3
addu $3, $4, $6
nop
nop
sw $5, 5996($0)
beqFront_19:
addu $4, $5, $2
nop
lw $3, 5648($0)
subu $4, $0, $5
addu $0, $2, $0
nop
beq $3, $4, beqFront_20
nop
nop
beqFront_20:
nop
lw $2, 9520($0)
lui $4, 34937
lw $3, 980($0)
nop
lw $6, 704($0)
ori $5, $3, 4313
nop
ori $3, $6, 49382
sw $3, 8904($0)
beq $4, $5, beqFront_21
nop
nop
nop
ori $5, $3, 26437
addu $2, $5, $3
nop
subu $0, $5, $5
nop
ori $0, $4, 57889
ori $5, $3, 64874
lw $0, 6924($0)
lui $5, 24286
nop
ori $5, $3, 26504
nop
ori $5, $3, 38376
nop
sw $6, 9828($0)
beqFront_21:
nop
nop
ori $6, $2, 36860
beq $4, $6, beqFront_22
nop
sw $2, 6596($0)
addu $4, $4, $0
nop
nop
sw $3, 5892($0)
sw $2, 708($0)
ori $0, $5, 38130
ori $0, $5, 9618
nop
nop
ori $6, $5, 44674
nop
beqFront_22:
nop
lui $4, 34748
addu $6, $6, $3
ori $2, $0, 21819
lui $6, 57296
addu $0, $6, $4
lw $3, 1148($0)
sw $6, 6608($0)
lui $0, 49662
subu $0, $6, $6
nop
ori $3, $6, 3926
sw $4, 480($0)
ori $0, $2, 10288
lw $2, 3448($0)
sw $4, 6456($0)
lw $6, 3016($0)
addu $4, $3, $3
subu $2, $5, $3
lw $3, 7104($0)
subu $6, $5, $3
addu $5, $5, $6
lw $4, 10480($0)
nop
subu $0, $0, $6
addu $3, $5, $2
ori $3, $0, 20856
lw $4, 1400($0)
ori $2, $2, 40590
lui $5, 63978
subu $5, $3, $6
nop
lw $4, 3468($0)
lui $5, 12061
nop
nop
nop
sw $0, 6580($0)
nop
lw $4, 9000($0)
nop
ori $5, $6, 13244
nop
lui $4, 17422
lw $3, 8156($0)
nop
nop
subu $6, $4, $2
ori $6, $2, 9120
sw $4, 2044($0)
nop
sw $2, 7252($0)
lui $3, 57658
sw $6, 4596($0)
ori $3, $6, 49542
lui $4, 19964
nop
lw $0, 9688($0)
addu $6, $5, $6
lw $3, 4524($0)
nop
addu $0, $3, $0
ori $5, $2, 55065
nop
nop
ori $5, $2, 37742
addu $3, $2, $3
subu $2, $5, $2
addu $6, $6, $3
addu $0, $2, $0
lui $4, 30780
lw $2, 10004($0)
nop
subu $0, $4, $5
sw $4, 9848($0)
lw $4, 2880($0)
sw $0, 5864($0)
lui $5, 31452
lw $2, 6784($0)
nop
ori $6, $5, 21704
lui $5, 2019
ori $6, $0, 611
lw $4, 2072($0)
sw $6, 10852($0)
subu $6, $2, $6
nop
sw $5, 11948($0)
nop
nop
ori $4, $5, 38450
beq $3, $4, beqFront_23
nop
addu $4, $5, $6
subu $3, $4, $4
sw $5, 6548($0)
nop
ori $4, $2, 29851
ori $2, $4, 2768
subu $5, $5, $5
lui $0, 52733
addu $3, $2, $5
beqFront_23:
ori $6, $4, 53866
sw $5, 768($0)
addu $4, $3, $4
ori $4, $5, 39171
sw $2, 7760($0)
beq $4, $6, beqFront_24
nop
lui $4, 58312
lw $3, 3700($0)
subu $5, $6, $4
nop
sw $0, 11796($0)
beqFront_24:
addu $6, $4, $2
ori $6, $4, 54396
ori $3, $0, 23532
lui $0, 43613
nop
lw $2, 5984($0)
ori $4, $2, 38167
lui $4, 14959
addu $4, $5, $3
nop
lui $0, 38803
lw $5, 1556($0)
lw $2, 6360($0)
ori $4, $6, 65397
sw $4, 1620($0)
subu $4, $6, $2
ori $0, $0, 57357
addu $4, $3, $2
lw $2, 3196($0)
sw $0, 11216($0)
lw $3, 4952($0)
nop
subu $4, $6, $2
subu $3, $5, $0
nop
lw $0, 1264($0)
nop
ori $2, $4, 24288
lui $0, 12562
ori $3, $2, 20346
ori $3, $3, 63252
subu $6, $4, $5
sw $0, 4488($0)
beq $4, $2, beqFront_25
nop
nop
subu $2, $4, $3
addu $4, $6, $5
lw $0, 5828($0)
subu $0, $4, $0
lw $5, 11824($0)
beqFront_25:
subu $0, $3, $2
nop
nop
lui $3, 27223
sw $3, 10344($0)
addu $2, $3, $4
sw $6, 2184($0)
lw $6, 8504($0)
nop
lui $3, 61522
ori $4, $3, 26967
ori $5, $3, 35457
nop
sw $0, 12256($0)
addu $6, $6, $6
nop
nop
ori $5, $4, 36520
addu $5, $6, $4
nop
subu $0, $3, $4
lui $6, 14234
subu $4, $5, $4
lw $0, 6260($0)
nop
lui $0, 9761
subu $4, $3, $3
nop
lw $4, 10276($0)
lui $2, 40009
addu $2, $6, $3
sw $2, 9788($0)
nop
lui $0, 567
lui $0, 33681
nop
lui $4, 12375
nop
lui $3, 6946
subu $5, $5, $3
nop
beq $0, $5, beqFront_26
nop
sw $4, 10436($0)
nop
subu $0, $0, $2
lui $3, 43748
sw $6, 5392($0)
lui $5, 45311
sw $6, 4844($0)
addu $4, $5, $0
nop
ori $0, $0, 858
nop
ori $0, $5, 39959
nop
lw $0, 10668($0)
nop
subu $5, $3, $6
ori $5, $0, 3410
sw $6, 7168($0)
ori $4, $3, 52713
lui $0, 64879
addu $6, $5, $6
nop
beqFront_26:
ori $0, $3, 54639
ori $2, $4, 38774
nop
nop
nop
ori $4, $0, 5638
lui $6, 50495
lw $2, 1288($0)
addu $3, $2, $5
nop
addu $6, $6, $3
lui $6, 53891
sw $4, 2868($0)
lw $3, 296($0)
nop
nop
lw $5, 1912($0)
addu $4, $3, $5
addu $0, $6, $3
addu $0, $3, $0
addu $3, $6, $4
lui $4, 16933
nop
nop
sw $2, 2744($0)
lui $3, 17637
ori $6, $4, 63402
lw $4, 10800($0)
sw $0, 12176($0)
lw $6, 5760($0)
ori $4, $6, 25664
sw $2, 7248($0)
subu $4, $4, $5
subu $4, $3, $3
sw $3, 6024($0)
lw $3, 5672($0)
nop
ori $2, $3, 24321
nop
nop
subu $3, $2, $6
nop
addu $3, $4, $5
lw $4, 8308($0)
lui $5, 63372
nop
lw $6, 10216($0)
ori $3, $5, 35214
beq $0, $0, beqFront_27
nop
subu $3, $3, $6
beqFront_27:
nop
subu $5, $4, $5
lw $5, 11152($0)
subu $3, $2, $0
addu $2, $4, $4
subu $5, $0, $3
nop
subu $6, $2, $5
nop
nop
beq $0, $2, beqFront_28
nop
addu $2, $5, $0
lw $4, 8848($0)
lw $0, 5472($0)
nop
nop
lw $6, 3204($0)
nop
nop
beqFront_28:
lw $4, 9184($0)
nop
nop
addu $4, $3, $6
nop
lui $3, 35853
sw $2, 7324($0)
subu $4, $5, $3
subu $0, $4, $0
lui $2, 15789
subu $6, $6, $3
beq $2, $2, beqFront_29
nop
lw $3, 11112($0)
sw $0, 11348($0)
nop
nop
subu $6, $2, $6
lw $0, 2972($0)
beqFront_29:
sw $5, 1028($0)
nop
beq $0, $5, beqFront_30
nop
ori $2, $4, 35727
nop
lw $4, 6788($0)
nop
addu $5, $3, $2
beqFront_30:
lw $3, 3160($0)
addu $3, $6, $6
ori $5, $4, 56163
nop
ori $0, $0, 34564
subu $3, $6, $4
nop
lw $6, 5380($0)
ori $3, $4, 11478
lui $2, 64012
ori $0, $2, 1960
beq $3, $4, beqFront_31
nop
lw $5, 4256($0)
beqFront_31:
