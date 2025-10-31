ori $0, $0, 28754
ori $2, $0, 52463
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
ori $4, $0, 3
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 17556
ori $1, $1, 56972
addu $6, $0, $1
ori $31, $0, 59924
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $4, $6, $6
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $3, 2776($0)
sw $0, 3012($0)
subu $6, $6, $3
jr $ra
nop
jalBack_1:
lw $5, 5620($0)
jr $ra
nop
jalBack_2:
lui $5, 58949
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
addu $0, $0, $3
sw $3, 152($0)
lui $4, 25762
lw $3, 7856($0)
nop
lui $2, 42322
nop
jal jalBack_0
nop
beq $4, $4, beqFront_0
nop
jal jalBack_1
nop
lui $3, 4146
ori $6, $4, 8190
subu $6, $2, $0
nop
subu $2, $5, $5
sw $0, 7816($0)
beqFront_0:
lw $5, 756($0)
jal jalBack_2
nop
ori $3, $5, 61024
lui $4, 40044
lui $0, 31783
addu $0, $3, $3
beq $6, $6, beqFront_1
nop
beqFront_1:
sw $5, 3264($0)
nop
addu $0, $2, $3
ori $4, $5, 59782
nop
lw $6, 11068($0)
lw $2, 2460($0)
lw $5, 7244($0)
jal jalBack_3
nop
nop
subu $4, $5, $4
ori $0, $2, 30741
ori $0, $6, 16637
nop
subu $4, $2, $2
nop
nop
nop
nop
ori $2, $2, 19586
addu $5, $6, $5
subu $0, $2, $4
nop
beq $6, $2, beqFront_2
nop
lui $5, 20662
nop
subu $3, $6, $3
lw $6, 9292($0)
lw $4, 3188($0)
ori $2, $5, 59631
lw $6, 11196($0)
lw $3, 2452($0)
sw $0, 9900($0)
lui $5, 765
ori $5, $2, 31193
subu $6, $5, $4
lw $5, 5300($0)
nop
sw $0, 10640($0)
sw $4, 4584($0)
lw $3, 4856($0)
ori $2, $3, 24037
sw $0, 3948($0)
subu $4, $4, $6
addu $4, $5, $0
sw $3, 6836($0)
lw $6, 11496($0)
ori $4, $6, 16900
nop
subu $6, $0, $2
lui $6, 59906
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 944($0)
sw $6, 11044($0)
ori $2, $4, 16336
addu $4, $5, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
beqFront_2:
nop
ori $3, $5, 42353
nop
subu $3, $6, $0
lw $2, 9912($0)
addu $2, $0, $3
nop
ori $2, $0, 5279
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $5, $5, $0
beq $5, $3, beqFront_3
nop
lw $4, 4380($0)
nop
beqFront_3:
beq $0, $0, beqFront_4
nop
nop
addu $3, $4, $3
lui $2, 30965
subu $0, $3, $2
sw $5, 36($0)
nop
lw $2, 9380($0)
addu $4, $0, $0
sw $5, 712($0)
ori $2, $5, 58967
subu $5, $2, $3
ori $4, $4, 54742
subu $5, $6, $0
nop
sw $2, 408($0)
nop
lui $2, 58536
beqFront_4:
lw $0, 3688($0)
nop
nop
subu $6, $6, $5
nop
lui $2, 30987
lui $4, 57968
lw $6, 3892($0)
sw $6, 6672($0)
lui $2, 47407
nop
sw $6, 8708($0)
beq $2, $3, beqFront_5
nop
lui $6, 8644
sw $5, 7132($0)
lw $0, 1468($0)
addu $2, $3, $0
lw $3, 7512($0)
ori $6, $4, 64575
ori $4, $5, 43203
nop
nop
ori $0, $0, 37965
lw $0, 6080($0)
subu $2, $0, $6
sw $6, 4620($0)
lui $2, 15860
subu $5, $2, $4
sw $6, 3984($0)
nop
nop
beqFront_5:
nop
subu $6, $2, $6
lw $6, 6268($0)
subu $5, $2, $2
addu $6, $6, $0
addu $0, $4, $6
addu $5, $3, $3
nop
ori $3, $3, 28285
beq $4, $0, beqFront_6
nop
sw $3, 12036($0)
nop
beqFront_6:
lw $5, 9844($0)
lw $3, 7252($0)
nop
addu $0, $0, $0
lw $0, 3848($0)
sw $6, 564($0)
nop
nop
nop
ori $3, $2, 3612
nop
beq $3, $3, beqFront_7
nop
nop
lw $5, 2084($0)
nop
sw $6, 7224($0)
lw $0, 4220($0)
nop
ori $2, $2, 12653
sw $0, 8316($0)
lw $5, 1748($0)
addu $0, $0, $0
sw $3, 7536($0)
lw $6, 3760($0)
lui $0, 57972
addu $6, $5, $5
subu $3, $2, $2
subu $0, $5, $0
lw $2, 6468($0)
nop
subu $4, $4, $0
lui $3, 64605
subu $2, $5, $5
nop
nop
sw $5, 5596($0)
ori $5, $2, 35294
nop
lui $0, 6049
subu $3, $2, $2
nop
subu $5, $6, $0
subu $0, $4, $2
nop
beqFront_7:
addu $6, $2, $5
addu $0, $0, $0
sw $4, 2896($0)
lui $6, 26167
lw $5, 8796($0)
nop
subu $0, $3, $0
subu $4, $4, $3
subu $2, $4, $5
lui $5, 17483
nop
sw $5, 10040($0)
addu $6, $4, $2
lui $6, 30068
lw $6, 4344($0)
lw $3, 9816($0)
sw $6, 9212($0)
nop
lui $5, 8342
subu $6, $0, $6
lui $2, 31954
subu $3, $4, $2
nop
subu $0, $3, $0
nop
nop
addu $5, $0, $0
lw $6, 80($0)
lui $4, 20198
lw $4, 9240($0)
lui $5, 25868
lui $2, 1869
nop
sw $5, 8288($0)
lui $5, 42976
lw $0, 7668($0)
nop
lw $4, 836($0)
subu $0, $6, $3
subu $6, $6, $2
sw $6, 2228($0)
ori $5, $5, 57277
nop
nop
nop
sw $4, 1136($0)
nop
nop
nop
nop
sw $4, 9456($0)
lui $6, 22930
nop
subu $3, $5, $2
ori $0, $5, 39830
sw $2, 728($0)
ori $4, $5, 35631
sw $5, 8256($0)
lw $0, 1616($0)
subu $3, $6, $6
lw $0, 6760($0)
nop
ori $2, $4, 60196
subu $6, $2, $6
sw $4, 2160($0)
sw $2, 6940($0)
lw $6, 12036($0)
ori $4, $0, 54201
subu $3, $2, $2
addu $2, $0, $2
nop
lui $0, 34689
nop
subu $5, $0, $6
lw $6, 11700($0)
sw $5, 6860($0)
lui $5, 44640
sw $6, 10048($0)
ori $0, $4, 18353
lw $5, 5088($0)
addu $4, $6, $0
lw $3, 2404($0)
lui $6, 33598
ori $6, $2, 18056
lw $3, 7760($0)
nop
lw $0, 7964($0)
addu $4, $4, $2
nop
beq $2, $0, beqFront_8
nop
lui $2, 41633
lui $5, 41083
addu $2, $0, $0
ori $4, $3, 36509
lui $2, 7789
lw $6, 9940($0)
subu $3, $4, $6
addu $4, $5, $0
beqFront_8:
addu $4, $0, $5
ori $5, $2, 21031
lui $6, 2023
sw $5, 1072($0)
subu $5, $0, $2
nop
nop
ori $6, $0, 40494
nop
lw $5, 8980($0)
lw $6, 5152($0)
beq $0, $5, beqFront_9
nop
addu $4, $3, $3
nop
beqFront_9:
sw $3, 1952($0)
nop
lw $4, 11212($0)
nop
lw $6, 752($0)
lw $4, 5112($0)
ori $0, $0, 63269
addu $0, $2, $4
sw $4, 472($0)
lui $5, 10285
beq $3, $4, beqFront_10
nop
addu $0, $3, $3
lw $4, 1220($0)
lui $0, 1072
subu $4, $3, $2
subu $6, $3, $4
lw $0, 1704($0)
ori $3, $0, 12276
lui $0, 26081
nop
subu $0, $0, $0
nop
subu $6, $6, $0
nop
nop
subu $5, $6, $3
ori $5, $6, 1672
lw $0, 168($0)
lw $6, 3932($0)
addu $4, $0, $5
sw $2, 2676($0)
nop
nop
nop
addu $6, $6, $6
beqFront_10:
ori $2, $2, 5424
nop
lui $6, 19230
lui $5, 22749
addu $6, $2, $3
addu $6, $4, $6
lw $5, 4004($0)
nop
ori $0, $4, 11813
ori $3, $4, 15190
beq $4, $0, beqFront_11
nop
nop
subu $6, $4, $4
lui $2, 47900
lw $5, 3472($0)
addu $3, $0, $4
ori $4, $0, 43026
nop
sw $3, 9744($0)
lw $6, 2044($0)
ori $6, $2, 23517
lui $0, 25811
addu $4, $3, $4
sw $6, 11064($0)
nop
subu $4, $6, $5
ori $3, $0, 37897
nop
addu $3, $4, $4
lui $5, 48738
lui $3, 56560
subu $4, $6, $6
sw $3, 3744($0)
subu $2, $4, $2
lui $0, 29707
nop
sw $5, 2088($0)
ori $2, $0, 2614
nop
subu $0, $3, $3
addu $0, $3, $3
nop
lui $3, 13404
ori $6, $4, 23063
sw $4, 1260($0)
nop
addu $4, $4, $6
addu $3, $5, $5
nop
subu $0, $3, $4
addu $3, $3, $5
subu $4, $0, $3
lw $5, 4792($0)
nop
nop
lui $5, 51211
ori $2, $2, 54695
nop
addu $2, $0, $6
lui $6, 56652
subu $2, $2, $4
addu $3, $4, $2
lw $2, 2652($0)
beqFront_11:
lw $6, 11824($0)
lw $0, 11120($0)
sw $2, 9508($0)
subu $4, $0, $2
lui $2, 69
subu $5, $5, $4
subu $2, $4, $6
lui $0, 19565
beq $0, $2, beqFront_12
nop
sw $4, 3680($0)
lw $3, 9668($0)
lw $0, 284($0)
nop
nop
subu $5, $3, $3
sw $0, 4256($0)
lw $6, 8856($0)
sw $3, 11036($0)
nop
nop
sw $5, 2148($0)
nop
addu $6, $5, $5
nop
sw $5, 4956($0)
beqFront_12:
subu $6, $3, $0
nop
sw $4, 1184($0)
nop
nop
sw $0, 6644($0)
sw $6, 4524($0)
subu $0, $2, $2
addu $3, $4, $5
sw $2, 1052($0)
subu $6, $5, $6
sw $5, 9776($0)
lui $0, 20551
nop
nop
nop
ori $4, $5, 20717
subu $6, $2, $2
ori $4, $2, 23748
lw $0, 4628($0)
addu $3, $3, $3
lw $4, 11928($0)
subu $0, $3, $2
subu $4, $3, $5
beq $4, $6, beqFront_13
nop
addu $0, $3, $6
sw $4, 9496($0)
nop
nop
subu $3, $6, $2
beqFront_13:
subu $3, $4, $3
nop
lw $6, 4172($0)
addu $6, $3, $2
ori $5, $5, 18511
lw $0, 3404($0)
nop
addu $6, $6, $5
subu $2, $2, $5
lui $0, 46165
nop
nop
sw $5, 2788($0)
subu $0, $5, $4
nop
lui $0, 17200
ori $3, $0, 11430
lui $4, 38968
nop
ori $2, $2, 58259
sw $2, 6004($0)
ori $0, $4, 39007
beq $6, $6, beqFront_14
nop
lui $5, 25573
ori $5, $2, 12763
addu $0, $3, $4
subu $3, $5, $4
lw $2, 11740($0)
nop
sw $3, 3976($0)
lw $2, 216($0)
beqFront_14:
nop
ori $5, $3, 36688
nop
nop
lui $6, 2995
lw $5, 624($0)
nop
nop
subu $6, $0, $3
lui $2, 54610
lw $2, 1952($0)
lui $6, 11955
subu $6, $4, $5
ori $2, $6, 42797
addu $6, $3, $0
sw $0, 9672($0)
ori $4, $4, 16519
addu $3, $5, $3
lui $5, 38278
nop
nop
ori $6, $3, 41118
ori $5, $3, 25437
subu $0, $6, $2
addu $2, $6, $3
lui $5, 35850
sw $3, 5484($0)
sw $0, 1604($0)
sw $3, 4988($0)
nop
lw $2, 808($0)
lw $0, 11660($0)
subu $2, $2, $2
lw $6, 8332($0)
addu $0, $3, $0
sw $6, 1496($0)
lw $2, 11720($0)
addu $3, $2, $5
sw $6, 7572($0)
sw $6, 5032($0)
sw $4, 6192($0)
nop
ori $6, $5, 42514
nop
subu $5, $5, $6
lw $3, 4428($0)
sw $3, 7896($0)
lui $3, 19967
sw $3, 10724($0)
lw $3, 1172($0)
nop
ori $5, $2, 41723
sw $5, 2652($0)
ori $4, $3, 34884
subu $5, $2, $3
lw $6, 2636($0)
beq $0, $4, beqFront_15
nop
sw $0, 8248($0)
lui $3, 11869
lw $5, 524($0)
ori $0, $4, 25365
nop
nop
lui $2, 10469
nop
nop
sw $5, 8812($0)
lui $2, 63209
lui $5, 51322
subu $5, $3, $0
lw $6, 1920($0)
nop
nop
nop
ori $5, $5, 47738
subu $0, $4, $2
lui $6, 9318
beqFront_15:
subu $5, $5, $3
lui $5, 48015
lw $0, 1544($0)
nop
nop
ori $5, $4, 2185
nop
lw $3, 1840($0)
nop
subu $3, $0, $4
ori $0, $0, 42959
nop
lui $3, 39248
nop
subu $2, $5, $4
nop
sw $5, 5360($0)
nop
addu $4, $6, $2
beq $5, $4, beqFront_16
nop
addu $5, $6, $4
nop
lw $4, 9864($0)
beqFront_16:
lui $4, 24787
sw $2, 1876($0)
subu $4, $6, $2
addu $0, $6, $3
sw $3, 1224($0)
sw $3, 2128($0)
lw $6, 6092($0)
ori $5, $6, 6412
lui $6, 59074
subu $0, $2, $3
addu $0, $5, $0
beq $3, $2, beqFront_17
nop
sw $0, 124($0)
lw $3, 11204($0)
nop
nop
lw $2, 11684($0)
sw $3, 9540($0)
nop
lui $0, 31346
subu $4, $6, $0
nop
lui $3, 19787
beqFront_17:
subu $2, $5, $3
lw $3, 4356($0)
nop
subu $2, $6, $4
ori $4, $5, 28974
subu $4, $4, $5
nop
nop
lui $4, 27809
sw $4, 1800($0)
sw $6, 11452($0)
subu $3, $5, $6
nop
ori $2, $6, 41112
lw $6, 5960($0)
lw $4, 648($0)
beq $6, $4, beqFront_18
nop
ori $0, $2, 54905
sw $0, 11844($0)
sw $0, 12264($0)
sw $3, 7308($0)
nop
sw $4, 8292($0)
lui $0, 29361
ori $4, $5, 43613
subu $0, $4, $4
nop
subu $2, $2, $2
beqFront_18:
nop
nop
lui $2, 16966
lw $3, 10444($0)
sw $6, 4000($0)
sw $6, 2352($0)
subu $2, $5, $0
addu $6, $6, $5
nop
nop
nop
nop
lw $4, 8028($0)
lui $5, 59804
sw $0, 3968($0)
nop
sw $2, 6380($0)
subu $6, $6, $3
ori $6, $0, 50831
nop
nop
nop
lui $4, 3065
addu $4, $5, $5
sw $4, 7000($0)
nop
nop
subu $0, $2, $5
nop
nop
addu $6, $4, $5
nop
addu $2, $2, $3
ori $3, $0, 14782
nop
subu $0, $4, $4
lw $0, 7376($0)
subu $0, $6, $3
nop
nop
lui $3, 28048
ori $4, $0, 35740
addu $4, $6, $0
nop
ori $5, $0, 38512
subu $2, $0, $6
lw $4, 11348($0)
nop
subu $4, $6, $4
addu $0, $3, $5
lui $5, 30905
addu $3, $6, $5
nop
ori $2, $5, 38153
lw $0, 796($0)
subu $4, $6, $0
ori $0, $3, 44012
addu $6, $2, $6
ori $2, $5, 19744
lui $0, 52792
ori $4, $0, 26950
nop
lui $4, 3567
sw $0, 5176($0)
subu $3, $6, $4
subu $2, $6, $6
lw $5, 8328($0)
nop
ori $3, $2, 8779
sw $3, 9344($0)
subu $5, $2, $2
lw $0, 4328($0)
nop
addu $2, $6, $6
lui $6, 52691
subu $4, $4, $4
addu $0, $2, $2
nop
lw $6, 5356($0)
nop
sw $5, 2424($0)
lui $0, 27815
lui $6, 2507
addu $3, $6, $4
ori $6, $6, 37972
sw $0, 3092($0)
sw $0, 11464($0)
nop
ori $3, $6, 7299
lui $5, 28139
lw $3, 5128($0)
nop
nop
subu $4, $0, $2
ori $2, $5, 32325
addu $5, $5, $5
nop
nop
lui $2, 25765
sw $2, 3864($0)
ori $5, $3, 19462
lw $3, 4680($0)
subu $2, $3, $6
subu $3, $3, $0
addu $4, $2, $2
ori $2, $3, 29173
nop
addu $0, $0, $2
ori $3, $0, 64261
ori $2, $4, 65217
lui $5, 25206
sw $4, 9204($0)
beq $6, $6, beqFront_19
nop
subu $4, $6, $5
sw $2, 4888($0)
nop
ori $5, $6, 38281
ori $3, $5, 5916
nop
lw $2, 7916($0)
sw $3, 1420($0)
beqFront_19:
sw $6, 4376($0)
addu $0, $0, $5
beq $4, $4, beqFront_20
nop
lw $4, 8952($0)
lw $4, 3964($0)
nop
nop
nop
nop
lw $0, 11856($0)
lw $0, 3676($0)
lui $3, 45792
sw $4, 5536($0)
ori $3, $2, 52244
lui $3, 2340
nop
addu $6, $0, $4
ori $0, $2, 59521
nop
beqFront_20:
ori $6, $5, 61698
addu $4, $2, $4
subu $2, $4, $6
nop
sw $2, 11644($0)
ori $3, $2, 55718
lw $0, 8800($0)
addu $4, $3, $4
sw $6, 6160($0)
sw $3, 512($0)
lui $2, 42386
ori $5, $2, 18569
nop
addu $2, $2, $4
addu $4, $0, $4
lui $2, 16350
lw $0, 10452($0)
lui $5, 21892
lw $3, 2144($0)
ori $0, $0, 683
ori $6, $2, 14957
sw $6, 2528($0)
lui $2, 49239
sw $6, 7412($0)
nop
beq $0, $4, beqFront_21
nop
ori $4, $2, 13996
subu $5, $2, $2
ori $6, $0, 43553
addu $5, $0, $3
ori $6, $5, 52299
lui $5, 35328
subu $5, $3, $3
subu $5, $0, $4
ori $0, $4, 50581
subu $3, $3, $4
sw $4, 8660($0)
nop
addu $3, $2, $3
sw $6, 8948($0)
nop
ori $0, $4, 36052
lui $2, 25464
sw $0, 888($0)
ori $5, $2, 27170
ori $4, $6, 63733
lw $3, 6708($0)
nop
nop
lui $6, 65306
nop
ori $6, $2, 54948
nop
lui $5, 21323
addu $4, $0, $5
subu $3, $0, $0
sw $5, 2932($0)
addu $3, $2, $2
addu $0, $0, $3
ori $3, $0, 53053
ori $2, $5, 36466
sw $3, 12192($0)
ori $6, $6, 57393
nop
nop
nop
addu $0, $2, $2
nop
nop
ori $3, $6, 38133
nop
sw $3, 7336($0)
nop
nop
subu $0, $2, $0
sw $4, 11248($0)
ori $4, $2, 61501
ori $6, $3, 15217
addu $5, $3, $0
lui $0, 10844
lui $2, 45649
lui $0, 42786
lui $5, 30538
sw $0, 8348($0)
sw $3, 80($0)
sw $4, 4872($0)
sw $4, 7116($0)
beqFront_21:
