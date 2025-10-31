ori $0, $0, 39132
lui $1, 20692
ori $1, $1, 19183
addu $2, $0, $1
ori $3, $0, 0
lui $1, 1242
ori $1, $1, 42975
addu $4, $0, $1
ori $5, $0, 16982
lui $1, 25459
ori $1, $1, 3898
subu $6, $0, $1
lui $1, 3649
ori $1, $1, 62897
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $5, 1752($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $6, $5, $0
lw $3, 10164($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $4, $0, $5
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
nop
nop
subu $2, $0, $0
jr $ra
nop
start:
nop
addu $3, $2, $2
beq $0, $5, beqFront_0
nop
lw $0, 10712($0)
ori $0, $6, 61610
nop
nop
ori $4, $0, 6654
ori $4, $4, 58638
lui $5, 1794
lw $0, 10544($0)
lui $3, 45337
addu $3, $4, $2
nop
subu $5, $0, $5
sw $4, 8236($0)
beqFront_0:
sw $3, 1400($0)
ori $0, $5, 63984
ori $3, $3, 39693
addu $3, $3, $2
nop
lw $3, 6012($0)
lw $6, 1896($0)
ori $5, $4, 24602
nop
addu $5, $2, $3
nop
lw $4, 10032($0)
nop
sw $2, 5920($0)
addu $5, $2, $3
lw $4, 6876($0)
addu $4, $4, $5
lw $6, 12280($0)
sw $2, 3380($0)
addu $0, $3, $0
jal jalBack_0
nop
nop
lui $0, 46522
nop
lui $4, 29687
lui $5, 58891
addu $3, $3, $4
lw $3, 9680($0)
nop
lui $3, 32912
addu $4, $3, $5
nop
beq $4, $2, beqFront_1
nop
addu $5, $4, $3
subu $5, $2, $6
nop
ori $3, $5, 18746
ori $3, $5, 36699
lw $4, 700($0)
subu $4, $2, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $5, $5, $6
jal jalBack_1
nop
lw $6, 1228($0)
subu $2, $5, $2
ori $4, $0, 52989
sw $5, 2988($0)
jal jalBack_2
nop
ori $0, $0, 21943
nop
sw $0, 9164($0)
ori $5, $6, 14259
subu $5, $0, $0
lui $6, 44301
nop
lw $6, 3460($0)
subu $2, $5, $0
lw $3, 7072($0)
nop
nop
addu $5, $2, $5
lw $6, 1124($0)
lw $2, 10180($0)
beqFront_1:
lui $5, 17439
sw $3, 9648($0)
ori $6, $5, 42962
sw $3, 7788($0)
lw $4, 3072($0)
lui $0, 62562
beq $4, $6, beqFront_2
nop
sw $5, 11912($0)
ori $2, $0, 8196
nop
sw $6, 1348($0)
lui $5, 13473
ori $5, $0, 64808
addu $4, $2, $0
addu $5, $2, $0
addu $3, $2, $4
nop
lui $3, 13982
subu $4, $0, $3
ori $3, $3, 57440
nop
sw $4, 6252($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $5, $6, 5091
ori $6, $5, 29564
nop
ori $2, $0, 11421
nop
nop
addu $0, $2, $6
lui $5, 29849
lw $3, 4012($0)
lui $3, 13731
lw $0, 440($0)
lui $0, 40497
subu $4, $5, $2
nop
sw $5, 1840($0)
addu $0, $3, $3
lui $4, 6820
nop
beqFront_2:
nop
ori $4, $0, 40993
nop
sw $6, 3280($0)
sw $5, 3456($0)
lui $3, 22573
lui $6, 61701
nop
lw $5, 4444($0)
lui $3, 60924
ori $2, $4, 24017
subu $3, $4, $3
nop
lw $3, 12040($0)
lw $2, 472($0)
lui $6, 4845
lw $4, 60($0)
lw $2, 4868($0)
nop
addu $4, $5, $6
nop
nop
sw $2, 5424($0)
ori $4, $4, 42466
lw $4, 4480($0)
lui $4, 6260
addu $5, $0, $3
nop
nop
nop
sw $2, 8252($0)
lw $6, 9048($0)
nop
lw $2, 1644($0)
lui $0, 64561
nop
lw $5, 2880($0)
lw $0, 7004($0)
lw $5, 1504($0)
nop
nop
lui $0, 34867
nop
sw $4, 1288($0)
lw $4, 3344($0)
lui $3, 43791
subu $2, $5, $6
addu $2, $3, $0
beq $4, $6, beqFront_3
nop
nop
ori $3, $5, 58846
lw $6, 6360($0)
ori $6, $3, 48369
subu $6, $5, $3
nop
lui $0, 22452
lui $0, 45986
addu $6, $4, $6
nop
ori $0, $5, 53803
lui $2, 30842
subu $4, $2, $6
lw $5, 1512($0)
nop
nop
nop
ori $6, $3, 42954
sw $3, 8180($0)
ori $0, $0, 5467
ori $2, $6, 4252
lui $3, 26414
lw $6, 9752($0)
addu $4, $0, $0
beqFront_3:
ori $6, $0, 46505
nop
sw $4, 2068($0)
beq $6, $3, beqFront_4
nop
nop
lw $0, 10104($0)
nop
beqFront_4:
sw $6, 2688($0)
subu $6, $5, $0
addu $5, $5, $3
subu $4, $3, $4
ori $6, $5, 17628
sw $4, 5520($0)
nop
sw $2, 4840($0)
subu $4, $6, $0
lui $6, 44074
subu $6, $6, $0
nop
ori $0, $3, 42156
nop
addu $0, $6, $0
nop
subu $5, $3, $3
sw $5, 6904($0)
ori $5, $2, 19780
sw $2, 10424($0)
subu $4, $6, $3
addu $5, $0, $5
nop
lw $0, 11256($0)
lui $2, 23911
lw $4, 11620($0)
lui $2, 40879
addu $3, $5, $3
lw $6, 8584($0)
lui $0, 26339
addu $5, $6, $2
lui $2, 58620
subu $6, $4, $3
subu $4, $4, $4
sw $5, 2908($0)
nop
nop
lui $6, 62904
nop
sw $0, 11520($0)
addu $3, $3, $4
lw $0, 6204($0)
subu $0, $5, $0
nop
addu $5, $5, $0
addu $6, $0, $4
lw $5, 2416($0)
nop
sw $0, 2632($0)
sw $3, 5188($0)
sw $3, 8556($0)
subu $2, $0, $0
addu $5, $6, $6
nop
subu $6, $3, $0
subu $3, $3, $0
nop
sw $6, 9280($0)
nop
lui $3, 19612
ori $3, $4, 38547
ori $5, $4, 18019
lw $6, 11960($0)
beq $2, $2, beqFront_5
nop
addu $0, $2, $6
nop
lui $2, 26275
nop
lw $0, 1084($0)
beqFront_5:
lw $4, 3600($0)
lw $0, 1560($0)
sw $6, 11032($0)
nop
subu $3, $0, $2
ori $5, $5, 56528
ori $0, $2, 43185
addu $2, $6, $5
sw $3, 11016($0)
lw $0, 7780($0)
beq $0, $4, beqFront_6
nop
nop
sw $5, 5624($0)
addu $6, $3, $0
lui $0, 7929
addu $6, $6, $0
sw $2, 11612($0)
lui $5, 11424
sw $2, 7868($0)
subu $0, $0, $2
sw $0, 4088($0)
sw $2, 11848($0)
nop
lui $6, 37833
nop
nop
subu $0, $0, $5
lui $2, 41837
addu $5, $6, $6
lui $4, 48757
addu $5, $3, $0
sw $2, 6328($0)
nop
subu $5, $6, $5
nop
ori $0, $3, 29251
ori $4, $3, 29748
nop
subu $2, $2, $2
sw $0, 11796($0)
lw $6, 3112($0)
lw $3, 1484($0)
lw $2, 9164($0)
sw $0, 9148($0)
ori $6, $3, 42541
subu $5, $4, $0
addu $5, $5, $6
sw $2, 11464($0)
nop
lui $2, 26953
ori $2, $6, 18734
lw $0, 4084($0)
nop
subu $6, $4, $2
lw $0, 8068($0)
ori $4, $3, 12316
nop
lw $5, 5160($0)
nop
lui $2, 21142
lw $4, 248($0)
addu $4, $3, $4
sw $5, 5456($0)
lui $6, 8854
sw $4, 8676($0)
nop
subu $4, $3, $5
beqFront_6:
nop
beq $3, $4, beqFront_7
nop
lui $4, 51942
lui $3, 26457
subu $6, $4, $0
lw $5, 10860($0)
lw $5, 6612($0)
subu $4, $5, $6
nop
lui $0, 17669
lui $4, 3247
lw $3, 5672($0)
nop
subu $0, $4, $3
lui $4, 53754
lui $5, 43596
ori $0, $2, 18510
nop
addu $3, $6, $4
lw $4, 6464($0)
sw $3, 7988($0)
lw $6, 5040($0)
addu $6, $0, $0
nop
ori $6, $6, 6525
addu $4, $0, $6
subu $5, $4, $6
ori $4, $2, 63156
addu $3, $0, $4
addu $2, $0, $4
subu $3, $4, $5
ori $5, $3, 22872
nop
beqFront_7:
lw $3, 3908($0)
lui $5, 37644
lui $5, 8457
ori $4, $5, 5922
ori $4, $4, 59329
nop
subu $4, $0, $0
addu $2, $2, $6
sw $6, 4792($0)
sw $4, 2748($0)
nop
subu $3, $4, $2
nop
nop
lw $3, 28($0)
beq $6, $4, beqFront_8
nop
subu $2, $3, $4
lui $2, 46511
subu $2, $2, $0
addu $2, $5, $4
lw $4, 7480($0)
lw $6, 7160($0)
lw $0, 1628($0)
subu $6, $3, $5
lui $5, 39947
lw $5, 11472($0)
lw $0, 7312($0)
lw $5, 3452($0)
nop
nop
nop
sw $0, 10596($0)
lw $6, 5344($0)
addu $3, $6, $0
lui $2, 21998
lw $6, 4648($0)
lui $2, 53841
lw $4, 7968($0)
nop
lw $0, 4552($0)
lw $3, 9748($0)
beqFront_8:
ori $3, $2, 5213
sw $6, 1024($0)
sw $3, 6648($0)
addu $3, $6, $2
beq $6, $4, beqFront_9
nop
lw $4, 10816($0)
sw $2, 3736($0)
sw $2, 1536($0)
addu $6, $6, $6
nop
subu $4, $3, $6
ori $6, $3, 16350
sw $4, 1524($0)
nop
nop
nop
sw $3, 6520($0)
nop
nop
nop
beqFront_9:
nop
nop
lui $0, 64897
sw $0, 4944($0)
addu $2, $4, $2
ori $0, $3, 57270
addu $6, $5, $4
lw $6, 7712($0)
subu $3, $5, $6
sw $3, 2204($0)
addu $6, $6, $4
sw $2, 3724($0)
subu $6, $4, $2
sw $0, 1464($0)
nop
sw $2, 2028($0)
subu $2, $0, $4
addu $3, $4, $0
lui $6, 6664
ori $4, $2, 29375
sw $2, 11888($0)
subu $0, $0, $2
sw $3, 428($0)
lui $0, 44467
ori $0, $6, 40475
nop
addu $5, $5, $3
addu $4, $0, $6
ori $0, $3, 41407
sw $2, 1216($0)
sw $4, 108($0)
lw $4, 820($0)
ori $0, $0, 63717
nop
nop
nop
beq $6, $2, beqFront_10
nop
nop
sw $6, 7480($0)
lw $0, 4932($0)
ori $3, $4, 401
addu $3, $0, $0
nop
lui $4, 15152
lw $6, 3424($0)
subu $4, $3, $4
addu $3, $4, $0
lw $6, 1296($0)
subu $5, $4, $4
sw $0, 11088($0)
nop
nop
lui $6, 38336
addu $3, $2, $0
sw $2, 12048($0)
nop
nop
nop
addu $5, $5, $2
lw $6, 9252($0)
lw $6, 7348($0)
sw $5, 1100($0)
ori $4, $4, 62109
lui $4, 5228
ori $6, $3, 46302
nop
lui $0, 4974
ori $4, $4, 56630
addu $4, $5, $0
lui $2, 31175
nop
addu $6, $3, $6
subu $2, $5, $6
lw $3, 492($0)
addu $4, $0, $2
sw $5, 5580($0)
lui $5, 9008
nop
subu $2, $5, $3
ori $4, $5, 17981
sw $3, 1560($0)
addu $2, $3, $4
lw $6, 6464($0)
lui $4, 19699
lui $3, 24057
ori $2, $3, 46179
lui $4, 31176
sw $2, 2872($0)
ori $5, $2, 37318
addu $4, $4, $4
nop
addu $3, $2, $4
subu $4, $0, $0
nop
sw $6, 10472($0)
nop
nop
sw $5, 7004($0)
sw $6, 1000($0)
nop
subu $2, $6, $5
addu $5, $2, $4
ori $3, $2, 48476
addu $0, $2, $2
lw $4, 760($0)
subu $5, $6, $0
subu $2, $4, $6
nop
sw $6, 7512($0)
sw $2, 1996($0)
nop
ori $4, $5, 57129
sw $2, 9080($0)
nop
beqFront_10:
sw $3, 11296($0)
lui $6, 14155
sw $0, 5644($0)
nop
nop
ori $0, $4, 19507
nop
beq $4, $2, beqFront_11
nop
ori $6, $2, 9996
ori $3, $3, 10833
nop
addu $5, $2, $5
sw $6, 10564($0)
subu $3, $2, $0
nop
lw $4, 9540($0)
lui $0, 24565
nop
subu $3, $0, $2
lw $0, 6980($0)
subu $6, $4, $4
nop
nop
lw $0, 11672($0)
lw $2, 12016($0)
lui $3, 241
lw $5, 2024($0)
subu $3, $0, $4
lui $3, 56360
ori $0, $2, 3957
addu $6, $0, $5
beqFront_11:
lw $6, 11668($0)
lui $0, 16565
sw $4, 2288($0)
sw $0, 3072($0)
subu $6, $6, $4
lw $0, 10612($0)
nop
sw $6, 3328($0)
lw $6, 8360($0)
lui $6, 52029
nop
sw $5, 1256($0)
nop
lui $6, 56237
addu $6, $4, $2
nop
sw $3, 2488($0)
sw $6, 6472($0)
sw $6, 852($0)
ori $0, $4, 32709
ori $3, $2, 63255
nop
nop
addu $0, $2, $5
ori $3, $2, 11127
subu $4, $6, $2
ori $0, $4, 50847
ori $3, $3, 32810
nop
sw $5, 9152($0)
lui $2, 45307
ori $6, $6, 35141
nop
sw $0, 5356($0)
lw $4, 10880($0)
addu $5, $5, $2
sw $0, 5640($0)
subu $4, $2, $5
ori $0, $3, 50154
beq $6, $3, beqFront_12
nop
lw $0, 11288($0)
lw $0, 7548($0)
nop
ori $5, $5, 15670
nop
addu $4, $5, $4
addu $3, $6, $6
nop
lw $0, 7148($0)
nop
lw $2, 968($0)
lw $6, 11220($0)
lw $5, 92($0)
subu $0, $5, $4
nop
sw $2, 8028($0)
addu $5, $6, $4
subu $6, $6, $2
nop
nop
addu $0, $6, $6
ori $2, $6, 4703
ori $5, $4, 32548
subu $4, $6, $4
addu $2, $4, $0
sw $0, 1092($0)
nop
sw $2, 9880($0)
nop
lui $2, 36485
addu $5, $3, $4
subu $6, $5, $4
addu $5, $6, $3
ori $0, $5, 63635
lui $2, 57106
sw $4, 6536($0)
lw $5, 9252($0)
addu $0, $3, $6
sw $4, 4656($0)
nop
ori $3, $3, 40683
lui $6, 2756
beqFront_12:
lw $0, 11688($0)
sw $5, 152($0)
subu $6, $4, $0
ori $2, $0, 19254
subu $2, $4, $4
ori $5, $5, 12710
lui $2, 60205
sw $3, 2920($0)
subu $4, $3, $5
addu $5, $2, $6
subu $6, $3, $0
nop
addu $6, $0, $6
nop
sw $6, 8256($0)
subu $0, $0, $4
subu $3, $6, $3
nop
lui $4, 33481
nop
lw $0, 7032($0)
beq $4, $3, beqFront_13
nop
lui $3, 6089
subu $3, $5, $2
subu $6, $3, $2
beqFront_13:
lui $2, 7973
ori $4, $0, 59803
nop
lui $6, 29885
sw $5, 11020($0)
addu $6, $3, $2
addu $6, $3, $5
nop
addu $2, $2, $5
nop
nop
nop
lw $0, 1692($0)
nop
lui $3, 3042
ori $0, $2, 35859
nop
ori $5, $6, 37724
lui $4, 47964
beq $6, $4, beqFront_14
nop
addu $0, $5, $6
nop
sw $0, 852($0)
nop
nop
subu $6, $4, $4
subu $2, $3, $0
addu $2, $3, $2
lui $6, 23830
lui $5, 10750
beqFront_14:
addu $4, $5, $2
ori $2, $2, 32133
nop
beq $4, $6, beqFront_15
nop
beqFront_15:
addu $6, $0, $0
sw $3, 6408($0)
nop
lui $0, 28128
nop
ori $6, $3, 18539
ori $5, $0, 12453
lw $2, 6368($0)
lw $3, 9728($0)
addu $6, $5, $2
lui $5, 35069
subu $3, $6, $4
ori $4, $0, 19596
ori $0, $0, 29756
nop
lw $4, 2900($0)
ori $2, $3, 14547
sw $0, 6200($0)
nop
sw $0, 5716($0)
addu $3, $6, $3
lw $3, 184($0)
addu $6, $2, $2
nop
nop
ori $0, $0, 1857
lw $6, 768($0)
beq $4, $6, beqFront_16
nop
addu $6, $4, $4
nop
nop
ori $3, $3, 54587
lw $6, 2392($0)
lw $6, 11216($0)
ori $0, $6, 51320
sw $5, 7080($0)
nop
ori $5, $2, 16375
sw $5, 4560($0)
lui $2, 48463
sw $0, 5828($0)
addu $3, $6, $0
ori $3, $0, 11487
subu $3, $3, $6
sw $6, 6628($0)
sw $0, 7020($0)
nop
lui $2, 8008
subu $0, $4, $2
ori $6, $0, 11253
sw $6, 860($0)
ori $6, $6, 23910
subu $5, $5, $0
subu $4, $2, $3
beqFront_16:
lui $0, 1993
ori $2, $2, 36255
ori $3, $4, 61996
sw $3, 10216($0)
lw $6, 9156($0)
ori $6, $4, 39055
sw $0, 272($0)
addu $2, $0, $3
addu $2, $0, $0
lw $4, 9428($0)
lw $2, 5540($0)
addu $4, $6, $4
lw $0, 10396($0)
beq $6, $2, beqFront_17
nop
subu $3, $0, $3
nop
ori $5, $2, 63059
nop
subu $0, $6, $6
lw $4, 4140($0)
ori $4, $2, 7119
nop
addu $5, $6, $4
beqFront_17:
nop
ori $6, $5, 46969
ori $6, $6, 47639
addu $6, $3, $5
addu $6, $5, $3
ori $2, $4, 11389
nop
nop
sw $4, 4680($0)
lw $0, 248($0)
ori $4, $4, 6742
lw $0, 116($0)
beq $0, $3, beqFront_18
nop
beqFront_18:
nop
addu $6, $4, $2
ori $3, $5, 60314
addu $6, $6, $0
subu $6, $0, $3
nop
lui $5, 4167
subu $0, $3, $2
beq $3, $6, beqFront_19
nop
nop
lui $2, 46261
lw $4, 9568($0)
beqFront_19:
lw $0, 6308($0)
lw $3, 7716($0)
subu $2, $3, $3
nop
ori $6, $4, 15359
subu $3, $6, $0
lui $0, 59047
addu $4, $0, $5
lui $3, 12996
ori $0, $0, 41655
nop
lui $0, 19286
lw $3, 3240($0)
addu $5, $3, $4
sw $6, 12156($0)
ori $0, $0, 48671
nop
nop
lw $2, 5532($0)
beq $3, $0, beqFront_20
nop
lui $0, 46010
subu $2, $5, $4
lui $6, 41862
sw $3, 8948($0)
addu $0, $2, $3
nop
lui $3, 43608
nop
sw $0, 2516($0)
sw $4, 9220($0)
lui $0, 56160
ori $0, $5, 37102
nop
lui $2, 26790
beqFront_20:
addu $6, $5, $5
addu $4, $5, $6
nop
ori $6, $2, 62100
nop
addu $4, $4, $5
nop
subu $5, $0, $2
lui $2, 52720
subu $3, $0, $4
nop
nop
lw $4, 8084($0)
subu $4, $6, $4
addu $5, $0, $5
ori $0, $0, 23764
lui $6, 48717
lui $3, 6325
nop
nop
lui $3, 21115
nop
lui $0, 37392
subu $6, $6, $3
nop
subu $3, $2, $5
sw $6, 5216($0)
nop
subu $3, $0, $0
ori $3, $3, 20320
lui $2, 61885
lw $3, 3580($0)
lui $6, 52335
lw $2, 5300($0)
lui $3, 40777
beq $3, $5, beqFront_21
nop
nop
addu $4, $2, $0
ori $0, $4, 56923
lui $6, 40415
sw $6, 10976($0)
beqFront_21:
addu $2, $2, $3
addu $0, $3, $0
subu $2, $3, $4
subu $2, $2, $2
lw $4, 10124($0)
lui $6, 43314
addu $5, $3, $2
addu $6, $2, $0
beq $4, $4, beqFront_22
nop
lw $4, 10088($0)
beqFront_22:
beq $2, $0, beqFront_23
nop
sw $3, 6092($0)
subu $5, $6, $3
lw $4, 10792($0)
nop
nop
lui $6, 54031
nop
beqFront_23:
