ori $0, $0, 25620
lui $1, 10185
ori $1, $1, 48176
subu $2, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
ori $4, $0, 0
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 44528
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $2, 1132($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $5, $6, $4
sw $0, 804($0)
lui $6, 14120
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $2, 2044($0)
addu $3, $3, $5
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $0, 12236
sw $0, 6164($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
sw $5, 5952($0)
subu $5, $6, $5
lw $6, 6844($0)
lw $6, 4480($0)
nop
addu $4, $4, $4
beq $0, $4, beqFront_0
nop
subu $5, $3, $3
addu $0, $6, $0
lui $3, 34847
addu $6, $5, $2
nop
ori $6, $2, 58470
sw $0, 2044($0)
beqFront_0:
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $2, $5, $4
lw $2, 10612($0)
lui $5, 44703
addu $4, $0, $2
ori $6, $6, 58832
subu $4, $6, $3
jal jalBack_0
nop
beq $0, $4, beqFront_1
nop
subu $6, $6, $2
jal jalBack_1
nop
ori $0, $3, 15267
subu $3, $0, $5
subu $3, $2, $2
sw $4, 3336($0)
lui $5, 37069
addu $6, $2, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lw $5, 7236($0)
nop
subu $5, $3, $2
subu $3, $4, $0
lw $3, 1996($0)
jal jalBack_2
nop
subu $4, $2, $6
beqFront_1:
subu $6, $5, $0
beq $0, $2, beqFront_2
nop
lw $0, 7748($0)
lui $5, 21689
lui $6, 15280
addu $0, $0, $2
lw $5, 6592($0)
lw $5, 7704($0)
addu $4, $5, $6
ori $6, $3, 56184
subu $0, $0, $6
ori $2, $2, 1189
lw $0, 2240($0)
beqFront_2:
nop
beq $4, $0, beqFront_3
nop
subu $3, $3, $0
beqFront_3:
sw $5, 10404($0)
nop
beq $4, $3, beqFront_4
nop
ori $6, $2, 45113
sw $6, 10000($0)
ori $0, $2, 13332
sw $5, 5100($0)
lui $3, 31614
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
addu $5, $4, $0
nop
lw $0, 2952($0)
addu $0, $6, $3
beqFront_4:
lw $3, 384($0)
lw $3, 5036($0)
lui $6, 27247
lui $5, 39532
nop
addu $3, $5, $5
addu $5, $4, $6
sw $6, 3432($0)
nop
ori $5, $5, 59663
lui $3, 21604
addu $3, $0, $3
sw $0, 10736($0)
sw $0, 7084($0)
addu $6, $4, $4
sw $5, 3724($0)
lw $2, 640($0)
addu $3, $5, $2
lui $2, 57143
subu $2, $2, $6
addu $3, $3, $6
nop
lw $2, 5960($0)
addu $4, $3, $2
lui $2, 24668
beq $3, $2, beqFront_5
nop
subu $5, $2, $4
subu $2, $3, $0
addu $5, $4, $2
nop
lw $5, 6728($0)
nop
lw $6, 11752($0)
nop
nop
beqFront_5:
subu $0, $6, $6
nop
nop
lui $0, 30350
addu $2, $4, $6
nop
ori $4, $2, 679
sw $0, 8760($0)
ori $3, $6, 35303
ori $2, $2, 19448
ori $0, $4, 20061
sw $5, 11000($0)
subu $2, $3, $5
lw $6, 1376($0)
nop
nop
subu $0, $3, $4
addu $3, $3, $2
nop
subu $2, $4, $5
ori $6, $2, 23172
subu $2, $6, $5
ori $4, $3, 58825
nop
addu $4, $0, $5
beq $4, $6, beqFront_6
nop
subu $0, $3, $2
lui $0, 64318
lw $4, 4824($0)
nop
ori $0, $3, 58520
ori $4, $5, 46954
nop
lui $3, 23576
lw $4, 1584($0)
nop
lui $2, 65128
beqFront_6:
lw $2, 2980($0)
beq $2, $2, beqFront_7
nop
ori $4, $3, 46669
nop
lui $0, 23788
nop
nop
sw $0, 9728($0)
sw $2, 10556($0)
addu $2, $4, $5
beqFront_7:
lw $2, 1048($0)
ori $0, $3, 31676
nop
addu $0, $0, $3
lui $0, 60118
lw $3, 5444($0)
nop
lw $0, 9276($0)
sw $0, 104($0)
lw $3, 6448($0)
sw $5, 2256($0)
nop
addu $0, $4, $4
lui $3, 7280
nop
subu $5, $5, $2
nop
lui $2, 9998
ori $2, $2, 43220
nop
nop
sw $2, 2312($0)
subu $4, $4, $2
nop
subu $6, $5, $3
lui $6, 58636
lw $5, 440($0)
addu $5, $5, $6
ori $5, $4, 21592
lw $6, 2608($0)
subu $0, $3, $0
subu $0, $6, $6
lui $2, 21175
nop
nop
sw $5, 152($0)
lui $6, 53318
subu $3, $2, $3
ori $2, $6, 60616
nop
addu $4, $6, $3
subu $6, $0, $6
sw $5, 1304($0)
ori $3, $2, 56640
nop
nop
beq $0, $4, beqFront_8
nop
addu $6, $5, $5
nop
nop
nop
ori $6, $3, 64690
addu $4, $2, $0
nop
lui $5, 3048
subu $5, $3, $3
sw $6, 4308($0)
nop
lui $6, 17883
nop
nop
subu $0, $5, $4
ori $2, $3, 5266
lui $0, 58867
sw $6, 1172($0)
lw $6, 340($0)
lw $3, 168($0)
ori $2, $0, 8243
nop
lui $6, 17449
ori $6, $3, 51259
nop
nop
lui $0, 47167
nop
subu $3, $0, $4
subu $6, $3, $3
nop
ori $6, $2, 5444
nop
addu $2, $5, $4
ori $2, $6, 24656
lw $5, 5608($0)
nop
sw $6, 1220($0)
nop
lui $6, 61962
addu $6, $3, $3
lui $5, 21070
beqFront_8:
lw $4, 3836($0)
nop
addu $6, $0, $0
addu $3, $3, $5
nop
sw $4, 7272($0)
sw $0, 1916($0)
nop
nop
lui $4, 45166
ori $0, $4, 52801
ori $0, $4, 48521
subu $3, $0, $2
beq $5, $3, beqFront_9
nop
addu $2, $4, $2
lui $4, 29862
ori $6, $0, 41282
ori $0, $4, 1337
nop
nop
subu $2, $5, $4
ori $3, $2, 13857
beqFront_9:
nop
addu $2, $4, $4
addu $5, $3, $5
subu $3, $6, $2
subu $5, $5, $0
addu $3, $3, $5
nop
nop
beq $3, $4, beqFront_10
nop
ori $6, $4, 50008
lui $5, 64201
sw $2, 4316($0)
addu $6, $6, $4
lw $4, 1396($0)
beqFront_10:
beq $0, $4, beqFront_11
nop
lw $4, 1640($0)
lw $0, 2788($0)
addu $5, $5, $4
subu $4, $3, $2
sw $2, 368($0)
sw $5, 3196($0)
lw $6, 6088($0)
ori $5, $4, 51143
lw $5, 9760($0)
ori $2, $5, 1002
addu $3, $5, $4
addu $0, $4, $2
addu $6, $4, $0
nop
lui $2, 39650
beqFront_11:
addu $5, $2, $4
nop
beq $6, $5, beqFront_12
nop
ori $6, $6, 7178
ori $5, $4, 32008
sw $4, 4904($0)
sw $2, 236($0)
subu $3, $2, $3
ori $2, $5, 13517
nop
subu $0, $3, $5
nop
lw $5, 7980($0)
lw $6, 8612($0)
sw $3, 988($0)
ori $4, $3, 19224
beqFront_12:
nop
subu $0, $2, $4
beq $3, $6, beqFront_13
nop
sw $3, 2244($0)
sw $3, 384($0)
lw $2, 6980($0)
nop
lw $3, 2392($0)
nop
beqFront_13:
lw $0, 12268($0)
sw $3, 8888($0)
ori $3, $0, 32353
addu $0, $0, $0
nop
lui $4, 13837
beq $3, $6, beqFront_14
nop
addu $3, $4, $3
ori $3, $6, 24565
nop
nop
ori $5, $5, 35142
ori $3, $3, 39969
nop
lw $0, 9440($0)
beqFront_14:
nop
nop
nop
nop
subu $5, $2, $5
sw $6, 7984($0)
addu $2, $2, $3
sw $5, 9948($0)
addu $5, $5, $6
nop
addu $2, $3, $0
sw $0, 3960($0)
nop
sw $0, 10980($0)
beq $2, $5, beqFront_15
nop
ori $5, $5, 39866
lui $3, 20400
addu $3, $2, $3
addu $5, $2, $0
addu $4, $3, $0
nop
beqFront_15:
sw $0, 5756($0)
nop
addu $3, $2, $4
ori $0, $0, 51783
ori $4, $6, 63526
sw $5, 2556($0)
beq $4, $5, beqFront_16
nop
lw $4, 12060($0)
lw $6, 2240($0)
nop
lui $4, 49352
nop
sw $5, 1616($0)
lui $5, 1490
nop
lw $0, 5196($0)
lw $3, 8868($0)
sw $6, 11320($0)
lui $3, 13207
lui $3, 29183
addu $2, $0, $4
sw $0, 9936($0)
nop
nop
lw $2, 232($0)
subu $4, $4, $6
sw $0, 4976($0)
nop
nop
subu $5, $2, $6
beqFront_16:
ori $5, $5, 9114
sw $3, 4684($0)
subu $0, $2, $5
addu $2, $2, $4
subu $2, $4, $6
addu $3, $4, $0
nop
ori $2, $3, 49787
sw $3, 6236($0)
ori $0, $6, 63893
sw $2, 1660($0)
nop
addu $4, $2, $6
sw $2, 168($0)
sw $4, 11960($0)
ori $2, $5, 44036
beq $4, $3, beqFront_17
nop
addu $6, $3, $4
addu $5, $2, $0
lui $3, 42650
ori $3, $3, 56223
beqFront_17:
nop
nop
subu $2, $3, $2
ori $5, $6, 65366
ori $0, $4, 396
addu $3, $5, $3
nop
nop
addu $5, $3, $0
sw $3, 680($0)
ori $0, $5, 27570
lw $3, 8024($0)
ori $5, $0, 16744
nop
nop
lui $5, 42278
nop
subu $6, $0, $3
lw $3, 7908($0)
lui $6, 34232
sw $3, 5128($0)
lui $6, 57469
beq $5, $6, beqFront_18
nop
lui $5, 22380
nop
lui $6, 33771
subu $0, $5, $2
lw $0, 5692($0)
ori $4, $3, 50573
subu $2, $5, $3
nop
lui $4, 32324
lui $4, 7924
addu $4, $2, $2
addu $3, $5, $0
nop
nop
sw $3, 5628($0)
lw $6, 9756($0)
lw $3, 492($0)
addu $3, $6, $3
nop
ori $6, $2, 9578
lw $5, 5696($0)
sw $3, 9936($0)
nop
beqFront_18:
nop
addu $5, $3, $3
ori $2, $0, 24778
nop
beq $6, $5, beqFront_19
nop
subu $6, $5, $6
ori $3, $5, 27600
lui $6, 58419
subu $4, $5, $6
beqFront_19:
beq $4, $0, beqFront_20
nop
beqFront_20:
lui $5, 8087
nop
nop
lw $4, 4808($0)
lw $3, 4408($0)
lw $6, 7964($0)
lw $0, 2872($0)
sw $2, 8708($0)
addu $5, $3, $4
lui $3, 54816
ori $2, $2, 36616
lw $3, 11332($0)
nop
lui $5, 30758
sw $0, 1532($0)
nop
sw $4, 3056($0)
lw $4, 7384($0)
nop
beq $4, $2, beqFront_21
nop
nop
nop
lui $0, 43577
ori $6, $6, 50494
lui $5, 41860
sw $2, 12120($0)
lui $0, 34147
ori $2, $2, 19513
subu $3, $2, $6
ori $6, $4, 12859
subu $6, $5, $0
lw $3, 4364($0)
nop
lw $0, 10092($0)
nop
ori $3, $0, 55572
sw $3, 3488($0)
addu $4, $6, $2
nop
ori $0, $6, 7054
addu $0, $2, $2
ori $5, $2, 52910
lw $4, 8216($0)
sw $0, 1028($0)
addu $0, $0, $2
beqFront_21:
ori $5, $6, 38010
subu $3, $3, $4
lui $4, 47158
beq $3, $5, beqFront_22
nop
lw $4, 10536($0)
subu $2, $6, $4
sw $4, 636($0)
ori $0, $2, 30551
sw $5, 5964($0)
beqFront_22:
ori $5, $6, 4475
lw $2, 5068($0)
nop
lw $2, 1752($0)
nop
nop
ori $3, $4, 23998
beq $3, $0, beqFront_23
nop
addu $4, $2, $3
sw $5, 1548($0)
lw $4, 5240($0)
sw $2, 5388($0)
ori $6, $6, 10437
lui $4, 58273
lui $4, 30781
subu $6, $0, $3
ori $2, $2, 41821
nop
lw $2, 1332($0)
subu $0, $6, $2
lw $6, 12240($0)
lw $0, 11712($0)
sw $4, 8328($0)
lw $3, 12188($0)
subu $3, $5, $2
lui $5, 36936
sw $6, 8604($0)
nop
addu $5, $4, $5
nop
nop
lw $3, 7052($0)
nop
ori $6, $5, 59617
ori $5, $2, 17067
lui $5, 9561
lw $4, 4420($0)
nop
lui $2, 36963
beqFront_23:
ori $3, $0, 16046
lui $0, 19913
addu $5, $3, $3
beq $2, $6, beqFront_24
nop
subu $6, $2, $3
beqFront_24:
addu $4, $4, $2
lui $5, 49084
beq $6, $3, beqFront_25
nop
subu $2, $4, $5
addu $6, $3, $4
beqFront_25:
sw $0, 6168($0)
sw $3, 1640($0)
subu $4, $4, $0
subu $0, $0, $0
addu $5, $6, $5
beq $2, $4, beqFront_26
nop
ori $0, $5, 55610
nop
nop
lw $4, 488($0)
ori $0, $6, 26942
addu $5, $5, $2
nop
lw $6, 324($0)
nop
subu $6, $2, $4
addu $6, $6, $4
nop
subu $3, $5, $4
nop
lui $4, 59800
ori $2, $3, 30037
nop
subu $6, $0, $2
lw $5, 7660($0)
beqFront_26:
lw $5, 10944($0)
lui $4, 63261
lui $3, 62168
nop
nop
sw $4, 11020($0)
sw $4, 11356($0)
addu $3, $2, $4
nop
subu $6, $3, $2
addu $3, $3, $3
sw $3, 10640($0)
nop
sw $2, 7420($0)
addu $3, $6, $6
nop
lw $5, 8700($0)
addu $5, $2, $3
ori $3, $4, 8103
addu $0, $3, $6
lui $2, 17515
lw $3, 4800($0)
ori $3, $2, 13972
lui $4, 41129
lw $4, 9748($0)
subu $2, $6, $4
sw $3, 728($0)
nop
lui $5, 53106
subu $4, $4, $6
nop
nop
addu $4, $4, $0
addu $0, $3, $5
sw $2, 2464($0)
addu $2, $6, $0
nop
subu $2, $5, $4
sw $2, 2120($0)
beq $4, $5, beqFront_27
nop
addu $5, $3, $4
lw $6, 2440($0)
sw $0, 600($0)
lui $6, 33837
subu $4, $0, $3
ori $0, $0, 9965
sw $2, 6892($0)
lw $3, 7956($0)
ori $3, $2, 21053
lw $2, 2904($0)
lui $3, 18833
nop
subu $2, $5, $0
nop
subu $0, $0, $4
nop
nop
ori $6, $0, 40226
nop
sw $5, 9788($0)
sw $5, 5132($0)
ori $2, $2, 20551
nop
addu $4, $3, $0
ori $6, $5, 23140
lui $2, 30424
sw $5, 5096($0)
ori $0, $2, 35383
ori $3, $2, 33069
lw $3, 11480($0)
subu $6, $5, $2
lw $4, 8860($0)
beqFront_27:
sw $3, 5632($0)
lui $4, 41072
nop
nop
ori $3, $3, 16691
sw $5, 796($0)
lw $6, 1608($0)
sw $0, 4428($0)
addu $3, $0, $0
nop
subu $5, $6, $0
sw $4, 1228($0)
sw $6, 7284($0)
sw $2, 2552($0)
nop
lw $0, 9444($0)
subu $5, $0, $2
subu $6, $4, $3
nop
lui $5, 7676
lw $6, 904($0)
lui $5, 36686
lui $2, 63346
lui $6, 8004
beq $4, $2, beqFront_28
nop
nop
lui $2, 9519
lui $3, 41476
lui $3, 43022
addu $4, $3, $0
subu $0, $5, $4
lui $6, 39335
lw $4, 776($0)
subu $6, $5, $3
sw $2, 9824($0)
sw $6, 6812($0)
nop
sw $0, 8016($0)
subu $3, $6, $3
addu $2, $5, $3
ori $2, $2, 37041
lw $6, 10384($0)
ori $3, $4, 61884
lui $2, 12522
nop
subu $3, $4, $6
subu $3, $2, $0
nop
ori $2, $4, 29205
ori $3, $2, 24539
lw $5, 12076($0)
lui $4, 31595
addu $3, $2, $3
beqFront_28:
subu $3, $4, $5
subu $0, $4, $0
sw $4, 11480($0)
sw $3, 7344($0)
nop
lw $5, 2312($0)
subu $4, $0, $6
subu $0, $3, $0
lw $6, 7124($0)
addu $4, $0, $4
beq $4, $3, beqFront_29
nop
sw $2, 3356($0)
lui $0, 60808
lw $2, 11760($0)
nop
nop
lw $4, 4956($0)
nop
addu $5, $6, $2
subu $2, $5, $2
addu $2, $4, $5
subu $3, $2, $3
nop
addu $3, $2, $0
lui $4, 56529
subu $5, $3, $6
lui $5, 17012
ori $3, $6, 50731
nop
addu $4, $2, $5
nop
addu $5, $0, $0
lui $2, 8473
lw $4, 392($0)
ori $6, $2, 16594
nop
ori $5, $0, 36583
lw $4, 360($0)
addu $5, $6, $0
sw $6, 7404($0)
addu $6, $6, $4
sw $0, 4436($0)
subu $0, $4, $6
sw $6, 4176($0)
sw $6, 9396($0)
nop
beqFront_29:
sw $4, 1036($0)
nop
addu $3, $2, $0
lw $2, 8996($0)
nop
nop
lui $0, 42868
nop
lui $3, 16312
lw $2, 304($0)
lw $6, 8032($0)
ori $3, $6, 21410
nop
addu $5, $0, $4
sw $6, 3232($0)
subu $4, $2, $3
nop
lui $3, 46859
nop
lw $2, 8976($0)
ori $5, $6, 12453
lui $4, 54529
sw $2, 5992($0)
lui $4, 5209
lui $4, 27723
ori $4, $6, 4832
nop
nop
nop
addu $4, $5, $6
lui $3, 2649
ori $4, $5, 23448
ori $0, $6, 53147
addu $4, $3, $5
lui $0, 20084
addu $5, $2, $5
subu $2, $3, $6
lui $2, 6736
nop
sw $6, 8260($0)
lui $3, 42737
lw $0, 10192($0)
subu $2, $4, $4
lw $3, 3552($0)
lw $6, 10552($0)
nop
lui $3, 53289
addu $2, $5, $5
sw $6, 3424($0)
subu $5, $4, $3
nop
nop
nop
sw $2, 10024($0)
lui $3, 31935
subu $5, $0, $2
nop
beq $2, $6, beqFront_30
nop
nop
subu $6, $2, $2
addu $5, $3, $4
addu $4, $5, $3
sw $4, 11184($0)
lui $0, 27117
lw $4, 10132($0)
nop
subu $2, $0, $3
lui $5, 34842
ori $2, $0, 18620
lui $5, 1257
addu $6, $4, $2
lw $4, 8240($0)
ori $3, $3, 42532
beqFront_30:
nop
lui $4, 28765
ori $4, $3, 31813
nop
subu $4, $0, $6
addu $2, $6, $0
nop
lui $0, 56368
addu $0, $3, $2
ori $0, $6, 54377
lui $6, 55819
lui $3, 21171
addu $2, $5, $4
nop
lw $2, 6176($0)
nop
lui $5, 47639
lw $6, 5040($0)
sw $4, 7904($0)
sw $0, 1412($0)
beq $2, $6, beqFront_31
nop
sw $5, 6636($0)
ori $2, $5, 60655
beqFront_31:
sw $2, 4548($0)
ori $0, $4, 42835
lw $3, 6920($0)
subu $0, $2, $0
beq $3, $0, beqFront_32
nop
nop
lui $3, 10838
subu $0, $3, $0
lui $4, 30171
nop
lw $3, 2344($0)
sw $2, 9892($0)
beqFront_32:
subu $0, $0, $2
addu $5, $6, $5
nop
