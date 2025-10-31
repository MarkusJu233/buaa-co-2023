ori $0, $0, 40738
ori $2, $0, 23048
lui $1, 10207
ori $1, $1, 13491
addu $3, $0, $1
lui $1, 4271
ori $1, $1, 5739
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 3841
addu $5, $0, $1
lui $1, 22608
ori $1, $1, 2093
addu $6, $0, $1
ori $31, $0, 55609
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lw $6, 6432($0)
jr $ra
nop
jalBack_2:
lui $2, 18555
nop
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
subu $5, $3, $2
lw $5, 11252($0)
beq $4, $2, beqFront_0
nop
lui $0, 26958
ori $0, $0, 49613
subu $0, $5, $5
ori $2, $3, 50174
nop
nop
addu $2, $4, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $3, $5, $4
nop
subu $5, $4, $6
addu $3, $6, $4
lui $5, 26156
jal jalBack_0
nop
sw $3, 5104($0)
addu $3, $0, $4
nop
jal jalBack_1
nop
subu $4, $5, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $5, 1320($0)
nop
addu $2, $5, $3
lw $3, 2992($0)
nop
jal jalBack_2
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $4, $6, $5
lui $6, 62678
beqFront_0:
lw $0, 6480($0)
lw $6, 10096($0)
addu $0, $4, $3
ori $2, $3, 18899
lui $0, 36768
sw $2, 5344($0)
beq $2, $0, beqFront_1
nop
nop
nop
lw $6, 5368($0)
lw $6, 2504($0)
beqFront_1:
lui $5, 64758
addu $0, $6, $4
addu $3, $0, $6
jal jalBack_3
nop
addu $5, $0, $5
lui $5, 32468
sw $5, 1356($0)
sw $0, 3452($0)
addu $5, $3, $2
lw $6, 8228($0)
sw $3, 7640($0)
ori $2, $0, 21522
lw $0, 4444($0)
addu $0, $4, $0
beq $2, $6, beqFront_2
nop
nop
lui $5, 15335
nop
nop
addu $2, $5, $2
lui $5, 12048
addu $3, $2, $5
subu $0, $4, $5
lui $3, 22447
nop
nop
lui $2, 1412
ori $4, $4, 30520
addu $4, $6, $2
lw $2, 3376($0)
nop
subu $3, $0, $0
ori $0, $3, 29612
nop
subu $0, $4, $5
lw $4, 5384($0)
lui $6, 57161
lw $6, 5792($0)
lui $4, 51298
lw $0, 9248($0)
lui $2, 63675
subu $2, $3, $2
ori $2, $3, 11381
lui $0, 35357
beqFront_2:
nop
ori $2, $0, 22084
lw $6, 1240($0)
lui $6, 60818
lui $6, 21779
addu $5, $5, $3
beq $2, $2, beqFront_3
nop
lw $6, 7728($0)
lw $2, 6528($0)
lw $2, 1916($0)
lw $0, 4096($0)
nop
subu $5, $5, $2
nop
nop
lw $4, 2636($0)
lui $6, 48506
lw $5, 1032($0)
ori $6, $5, 2864
lui $3, 62982
nop
subu $4, $0, $4
nop
ori $5, $2, 6959
nop
sw $6, 6372($0)
nop
nop
nop
ori $4, $6, 21611
nop
ori $2, $6, 38778
sw $2, 2664($0)
sw $4, 6596($0)
ori $3, $5, 45205
lw $2, 7960($0)
addu $2, $0, $4
nop
nop
ori $5, $3, 32028
subu $0, $5, $3
addu $0, $3, $6
subu $6, $0, $5
subu $4, $3, $0
lui $0, 62808
nop
nop
addu $0, $0, $4
lw $0, 3968($0)
nop
lw $3, 628($0)
ori $5, $0, 59103
nop
ori $5, $6, 30028
ori $3, $2, 32871
ori $4, $2, 20777
ori $3, $3, 29016
beqFront_3:
nop
beq $6, $2, beqFront_4
nop
nop
lw $2, 3188($0)
addu $4, $2, $4
addu $5, $0, $5
addu $4, $0, $0
nop
lui $6, 11867
sw $6, 1540($0)
addu $5, $0, $3
nop
nop
ori $5, $3, 23385
nop
addu $6, $3, $6
ori $6, $2, 32385
nop
lw $2, 2888($0)
lw $4, 7812($0)
addu $5, $6, $0
lw $4, 10228($0)
subu $5, $2, $5
lw $0, 10680($0)
addu $5, $0, $4
subu $2, $6, $5
lw $5, 6300($0)
lw $4, 4228($0)
nop
nop
ori $2, $5, 44229
sw $5, 5212($0)
sw $4, 10512($0)
sw $0, 8132($0)
addu $6, $0, $0
lui $4, 50698
addu $6, $5, $0
nop
nop
lui $3, 30912
addu $0, $4, $6
nop
sw $6, 6340($0)
sw $2, 2708($0)
subu $0, $5, $4
nop
sw $4, 9244($0)
nop
subu $0, $6, $0
ori $5, $3, 42351
lw $0, 11464($0)
subu $6, $4, $0
sw $2, 11524($0)
beqFront_4:
sw $4, 1768($0)
addu $4, $5, $2
lw $2, 2732($0)
lw $2, 2000($0)
sw $3, 12000($0)
lui $3, 12109
lw $5, 12264($0)
nop
beq $0, $3, beqFront_5
nop
lw $4, 5516($0)
addu $5, $2, $3
lw $4, 7960($0)
ori $4, $2, 259
lui $5, 64527
subu $4, $4, $6
nop
subu $4, $6, $5
sw $2, 1768($0)
nop
lui $6, 14333
subu $5, $5, $3
sw $0, 2292($0)
addu $5, $2, $0
subu $0, $6, $4
lw $6, 2560($0)
lui $6, 7871
sw $5, 4864($0)
nop
nop
lw $0, 10268($0)
sw $2, 248($0)
nop
beqFront_5:
beq $4, $5, beqFront_6
nop
nop
nop
lw $5, 7368($0)
lw $0, 3856($0)
sw $4, 620($0)
nop
sw $6, 11648($0)
subu $3, $5, $6
ori $5, $0, 59460
ori $6, $6, 14135
sw $4, 8724($0)
nop
sw $3, 6864($0)
sw $6, 8436($0)
nop
nop
ori $5, $3, 46130
lw $3, 11568($0)
nop
lw $4, 7140($0)
addu $4, $5, $5
nop
subu $2, $2, $6
addu $2, $4, $6
lui $4, 40996
sw $5, 2468($0)
lw $2, 1904($0)
addu $4, $6, $6
nop
nop
addu $5, $4, $4
ori $3, $0, 3494
subu $0, $6, $3
ori $2, $2, 53942
nop
nop
nop
lw $3, 11808($0)
nop
nop
nop
subu $2, $3, $0
lw $3, 384($0)
sw $5, 4880($0)
lw $0, 808($0)
sw $2, 7448($0)
addu $4, $2, $4
ori $6, $0, 62337
nop
nop
ori $6, $0, 54535
sw $5, 4184($0)
nop
lw $3, 288($0)
sw $0, 248($0)
sw $4, 5700($0)
nop
nop
subu $0, $2, $2
ori $0, $5, 63358
addu $3, $3, $4
lw $0, 856($0)
ori $5, $3, 21787
nop
beqFront_6:
addu $3, $4, $0
lui $5, 39189
lui $2, 42328
nop
nop
beq $4, $5, beqFront_7
nop
nop
beqFront_7:
nop
nop
addu $6, $3, $5
beq $3, $2, beqFront_8
nop
subu $0, $0, $3
beqFront_8:
subu $2, $4, $4
ori $5, $6, 44579
subu $2, $6, $6
ori $0, $6, 38207
subu $0, $3, $4
sw $4, 2536($0)
subu $5, $4, $3
sw $4, 7208($0)
ori $5, $2, 40658
lw $6, 7720($0)
nop
addu $5, $6, $0
lw $6, 11968($0)
ori $0, $6, 1711
addu $3, $5, $2
sw $5, 5652($0)
nop
ori $5, $3, 64062
addu $5, $5, $0
nop
lui $6, 36890
nop
lw $6, 6596($0)
sw $0, 12068($0)
sw $0, 12028($0)
sw $4, 10980($0)
addu $5, $6, $5
addu $2, $6, $5
nop
ori $2, $5, 10344
lw $6, 10632($0)
addu $6, $6, $6
lui $6, 7
addu $0, $6, $6
ori $5, $2, 2889
nop
subu $6, $0, $6
lui $3, 29057
addu $6, $2, $2
lui $5, 65239
nop
nop
nop
ori $6, $0, 41451
subu $5, $4, $5
subu $3, $6, $0
ori $0, $6, 34991
subu $5, $5, $2
nop
lui $0, 23056
lw $2, 9848($0)
sw $4, 9336($0)
subu $0, $0, $3
sw $0, 5568($0)
sw $2, 10864($0)
addu $4, $4, $6
ori $2, $5, 17033
lw $0, 4392($0)
sw $6, 620($0)
lw $0, 5692($0)
sw $4, 3948($0)
lw $6, 8560($0)
addu $6, $0, $5
nop
nop
beq $0, $3, beqFront_9
nop
addu $0, $0, $5
nop
subu $0, $4, $2
lw $3, 9516($0)
ori $3, $4, 34697
addu $6, $0, $0
ori $2, $4, 34837
addu $2, $4, $3
nop
ori $5, $3, 61040
subu $5, $5, $3
lw $4, 6000($0)
sw $0, 12084($0)
beqFront_9:
sw $6, 216($0)
nop
sw $3, 3896($0)
nop
sw $4, 1016($0)
nop
beq $5, $2, beqFront_10
nop
subu $5, $6, $5
nop
lw $6, 4996($0)
sw $4, 2924($0)
nop
sw $3, 8608($0)
ori $3, $5, 43112
subu $0, $0, $6
lui $4, 24575
lw $6, 10608($0)
beqFront_10:
nop
lui $0, 1651
addu $2, $4, $2
lui $3, 64125
nop
subu $0, $4, $5
sw $2, 2348($0)
nop
nop
nop
sw $3, 2480($0)
sw $5, 5776($0)
subu $6, $6, $0
nop
nop
subu $0, $0, $2
nop
lui $3, 47796
nop
subu $4, $4, $3
sw $6, 1524($0)
nop
lui $5, 21025
nop
ori $5, $2, 65119
subu $0, $2, $3
nop
addu $6, $4, $3
nop
lui $0, 35001
sw $2, 12108($0)
lui $5, 19330
addu $2, $2, $2
lui $3, 21755
beq $4, $5, beqFront_11
nop
addu $2, $0, $5
nop
sw $6, 6776($0)
nop
sw $2, 4380($0)
nop
nop
nop
nop
addu $2, $3, $2
sw $6, 6452($0)
nop
addu $6, $0, $5
nop
lw $2, 3956($0)
ori $3, $4, 55779
beqFront_11:
lw $5, 3460($0)
beq $5, $2, beqFront_12
nop
subu $6, $2, $0
nop
nop
ori $6, $0, 36772
addu $6, $4, $5
ori $6, $3, 35259
subu $4, $2, $3
addu $0, $0, $3
sw $4, 2976($0)
nop
sw $6, 10456($0)
nop
addu $4, $2, $0
lui $2, 10507
nop
ori $0, $5, 49862
nop
subu $3, $4, $0
lui $0, 6430
nop
sw $0, 4216($0)
sw $2, 9132($0)
addu $2, $2, $3
lw $4, 848($0)
beqFront_12:
lw $6, 9736($0)
ori $6, $0, 56441
nop
addu $4, $4, $0
addu $0, $3, $6
lw $3, 11560($0)
ori $6, $0, 3727
sw $4, 10480($0)
lui $5, 38911
nop
subu $3, $3, $5
subu $4, $6, $4
nop
subu $6, $3, $0
sw $2, 9656($0)
nop
lui $6, 36901
nop
nop
lui $3, 8294
lui $5, 21506
subu $0, $6, $0
nop
nop
ori $0, $2, 24180
addu $3, $5, $5
addu $2, $6, $4
beq $5, $5, beqFront_13
nop
nop
lui $5, 59714
nop
ori $2, $2, 3185
subu $4, $3, $5
ori $0, $5, 64422
lw $4, 6100($0)
nop
lui $4, 10978
ori $3, $3, 36067
nop
addu $4, $3, $2
lw $5, 216($0)
ori $0, $2, 42150
ori $0, $4, 11136
lui $0, 37623
nop
subu $6, $3, $2
lw $2, 6644($0)
lui $4, 64233
lui $2, 2146
sw $0, 11316($0)
nop
subu $6, $2, $6
ori $5, $5, 58913
lui $5, 7685
ori $3, $5, 29917
subu $4, $3, $0
lw $4, 10316($0)
nop
nop
ori $6, $4, 9162
ori $5, $0, 15644
lui $4, 17437
ori $5, $0, 14655
subu $0, $5, $3
lui $5, 51307
lw $6, 1240($0)
lui $3, 44180
subu $4, $2, $4
nop
ori $0, $5, 50224
lw $4, 5220($0)
nop
subu $2, $5, $2
addu $0, $2, $2
nop
lw $3, 7664($0)
addu $5, $2, $2
lw $6, 4308($0)
ori $3, $3, 14164
nop
nop
nop
lui $2, 27935
lw $5, 3448($0)
ori $5, $5, 3230
nop
subu $4, $6, $5
subu $0, $3, $4
subu $0, $3, $4
nop
addu $4, $5, $6
addu $4, $4, $2
nop
addu $5, $3, $2
lw $0, 1816($0)
sw $0, 9192($0)
addu $3, $3, $3
lui $0, 41955
ori $0, $6, 37246
nop
beqFront_13:
nop
ori $4, $2, 44456
lw $6, 6088($0)
ori $5, $3, 50011
ori $2, $5, 46147
sw $0, 3512($0)
lw $3, 644($0)
ori $3, $5, 26018
lui $0, 13611
addu $4, $2, $6
ori $4, $6, 2891
sw $6, 5916($0)
nop
subu $6, $6, $4
subu $5, $3, $6
ori $3, $0, 45666
lw $2, 8912($0)
beq $6, $2, beqFront_14
nop
addu $5, $4, $6
addu $5, $4, $0
ori $0, $0, 20806
lw $4, 1132($0)
lw $3, 2992($0)
lw $5, 9072($0)
addu $5, $6, $2
nop
subu $5, $0, $5
nop
sw $3, 10604($0)
nop
nop
subu $5, $5, $0
sw $3, 4716($0)
nop
nop
lui $3, 47723
lui $3, 34486
nop
addu $4, $4, $5
sw $5, 6028($0)
sw $3, 5400($0)
addu $0, $3, $5
addu $2, $0, $4
ori $0, $0, 63619
lw $3, 7880($0)
nop
nop
beqFront_14:
ori $6, $3, 43050
ori $3, $6, 30701
subu $6, $3, $0
lw $4, 4344($0)
nop
nop
addu $6, $6, $0
subu $3, $2, $3
lui $3, 8898
lw $0, 632($0)
nop
ori $4, $2, 16412
addu $4, $0, $6
sw $5, 9372($0)
lui $0, 7662
lw $6, 7656($0)
nop
nop
subu $0, $2, $6
ori $6, $6, 38143
beq $0, $5, beqFront_15
nop
nop
lw $5, 360($0)
lw $2, 7124($0)
addu $6, $5, $0
subu $4, $5, $0
sw $4, 3728($0)
sw $2, 1808($0)
nop
sw $2, 11388($0)
lui $0, 64889
lui $6, 11660
nop
addu $2, $2, $2
sw $6, 4704($0)
lui $5, 34326
lui $6, 62548
subu $3, $3, $3
lui $3, 59237
subu $5, $6, $6
beqFront_15:
ori $5, $3, 36060
ori $0, $5, 2990
lui $2, 34061
beq $4, $4, beqFront_16
nop
nop
addu $3, $2, $6
lw $6, 8504($0)
nop
addu $5, $3, $2
nop
lui $0, 15665
lw $0, 3960($0)
subu $6, $4, $3
subu $4, $4, $0
subu $3, $6, $0
addu $2, $4, $4
ori $0, $3, 8898
nop
nop
addu $5, $4, $4
lui $2, 4896
subu $3, $4, $2
nop
sw $3, 2568($0)
lw $0, 2840($0)
addu $5, $3, $2
addu $2, $3, $3
nop
beqFront_16:
subu $2, $6, $2
nop
nop
ori $6, $2, 18658
beq $5, $3, beqFront_17
nop
beqFront_17:
beq $4, $4, beqFront_18
nop
lw $2, 840($0)
lui $3, 14717
nop
lw $5, 1904($0)
subu $6, $6, $3
nop
sw $0, 1548($0)
nop
addu $2, $6, $2
subu $0, $0, $2
nop
nop
nop
lw $2, 10836($0)
ori $4, $4, 6740
subu $2, $4, $0
lw $3, 5904($0)
addu $2, $5, $5
sw $6, 9992($0)
sw $4, 12132($0)
ori $4, $0, 11651
lw $4, 7464($0)
subu $5, $3, $5
sw $5, 11988($0)
nop
sw $2, 9132($0)
beqFront_18:
ori $3, $4, 7286
subu $3, $5, $2
subu $0, $3, $4
subu $2, $6, $0
lui $0, 31251
sw $2, 2692($0)
lui $3, 62507
ori $2, $3, 23953
beq $0, $0, beqFront_19
nop
lw $3, 6032($0)
addu $6, $0, $4
sw $0, 9732($0)
ori $4, $6, 28546
subu $2, $4, $5
nop
lui $2, 53733
nop
nop
nop
sw $2, 1060($0)
ori $2, $3, 46899
nop
addu $6, $2, $2
addu $3, $2, $2
addu $2, $5, $5
sw $6, 10680($0)
sw $6, 9516($0)
sw $0, 824($0)
nop
nop
nop
subu $0, $6, $0
lw $2, 10672($0)
addu $6, $0, $5
nop
addu $6, $3, $0
addu $2, $4, $3
lw $3, 10188($0)
lui $3, 36788
nop
addu $5, $2, $4
nop
ori $3, $5, 61792
sw $4, 4444($0)
lw $2, 2648($0)
nop
addu $5, $3, $0
nop
lw $0, 3788($0)
ori $4, $4, 42603
nop
ori $2, $6, 16700
lui $2, 49102
nop
addu $2, $3, $3
subu $4, $0, $3
beqFront_19:
lw $2, 2592($0)
ori $4, $2, 17112
nop
nop
beq $0, $0, beqFront_20
nop
sw $5, 44($0)
sw $6, 4348($0)
sw $0, 4368($0)
nop
beqFront_20:
sw $6, 5608($0)
nop
subu $0, $0, $0
sw $5, 9204($0)
addu $4, $6, $4
subu $3, $2, $2
ori $2, $2, 53913
nop
addu $6, $3, $2
nop
beq $6, $4, beqFront_21
nop
lui $2, 4285
addu $3, $4, $6
addu $5, $5, $6
lui $5, 61895
lw $0, 8100($0)
nop
ori $4, $6, 32299
addu $3, $5, $5
nop
sw $3, 11312($0)
lui $4, 51282
addu $2, $4, $3
subu $4, $0, $6
lw $5, 4724($0)
subu $5, $2, $2
ori $4, $6, 602
nop
lui $3, 40873
ori $0, $3, 54698
lui $0, 25148
sw $3, 4960($0)
sw $0, 6984($0)
subu $6, $2, $4
ori $6, $6, 31018
addu $5, $2, $6
sw $0, 3360($0)
nop
sw $4, 4420($0)
ori $4, $5, 13230
nop
beqFront_21:
nop
nop
addu $2, $4, $4
subu $0, $4, $3
sw $3, 9084($0)
nop
ori $3, $0, 21135
lw $4, 288($0)
lw $0, 9968($0)
nop
nop
lw $5, 400($0)
nop
addu $4, $4, $0
sw $0, 8380($0)
subu $2, $4, $5
sw $3, 9740($0)
sw $4, 10844($0)
nop
ori $2, $0, 14264
ori $4, $2, 16574
lw $5, 4460($0)
ori $6, $3, 29573
subu $0, $5, $6
nop
subu $5, $0, $4
addu $3, $0, $4
nop
lw $6, 7432($0)
addu $5, $0, $2
lw $6, 4116($0)
lw $0, 9552($0)
ori $3, $3, 55853
nop
subu $6, $3, $4
addu $3, $0, $0
lui $5, 59911
sw $2, 616($0)
ori $6, $4, 3748
nop
ori $4, $0, 64611
subu $4, $2, $4
addu $0, $0, $6
subu $2, $0, $5
lui $6, 49425
lw $3, 11928($0)
sw $3, 11920($0)
addu $5, $3, $6
addu $6, $2, $0
nop
nop
subu $3, $0, $0
sw $3, 3992($0)
subu $4, $4, $6
