ori $0, $0, 36928
lui $1, 6610
ori $1, $1, 2245
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
ori $5, $0, 0
ori $6, $0, 36652
lui $1, 32767
ori $1, $1, 52252
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $0, $6, $5
lw $0, 9108($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $4, $2, 35532
addu $5, $6, $5
addu $4, $5, $5
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $4, $4, $2
lw $0, 9472($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $5, $5, $6
lw $0, 6196($0)
jr $ra
nop
jalBack_1:
subu $0, $2, $2
lw $5, 3228($0)
ori $3, $6, 44577
jr $ra
nop
jalBack_2:
subu $0, $2, $4
addu $5, $6, $3
nop
jr $ra
nop
start:
nop
beq $3, $4, beqFront_0
nop
nop
nop
lw $4, 9984($0)
sw $5, 6788($0)
jal jalBack_0
nop
subu $2, $3, $5
beqFront_0:
subu $5, $0, $4
nop
lui $6, 5580
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $2, $4, $4
ori $4, $2, 55792
addu $4, $0, $5
addu $4, $6, $2
sw $6, 6844($0)
sw $4, 4504($0)
subu $6, $0, $6
subu $5, $2, $6
nop
nop
nop
lw $4, 3128($0)
nop
jal jalBack_1
nop
nop
lw $6, 3328($0)
sw $4, 8000($0)
subu $5, $5, $4
addu $0, $3, $3
nop
lw $4, 188($0)
addu $4, $5, $0
ori $4, $4, 52719
sw $6, 9832($0)
lui $6, 54879
sw $4, 8544($0)
lw $2, 5388($0)
sw $6, 3852($0)
lw $3, 988($0)
ori $6, $4, 16815
addu $2, $2, $5
sw $6, 1152($0)
subu $6, $2, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
subu $3, $6, $6
addu $5, $4, $6
jal jalBack_2
nop
subu $4, $4, $3
nop
nop
lui $6, 48112
sw $4, 2696($0)
nop
nop
sw $5, 332($0)
nop
lui $3, 6454
nop
ori $3, $0, 47712
lui $5, 30244
nop
nop
addu $6, $4, $0
lui $5, 44885
ori $6, $6, 18278
addu $5, $5, $2
sw $5, 5876($0)
sw $4, 6644($0)
lw $0, 4608($0)
ori $5, $0, 5477
lw $2, 772($0)
lui $6, 18366
addu $3, $5, $6
lui $3, 8630
addu $6, $6, $6
nop
nop
lw $5, 2804($0)
beq $3, $5, beqFront_1
nop
addu $6, $5, $3
addu $3, $6, $2
sw $4, 464($0)
nop
addu $3, $5, $2
subu $3, $0, $4
ori $3, $0, 38180
nop
ori $2, $4, 35506
addu $2, $0, $0
lw $5, 2016($0)
ori $3, $5, 28756
lui $3, 41614
nop
nop
lui $0, 10181
nop
lui $2, 58347
addu $0, $4, $6
addu $4, $5, $3
lui $0, 16717
nop
beqFront_1:
subu $4, $6, $2
sw $5, 9024($0)
lui $2, 43710
addu $4, $4, $5
lui $5, 10498
nop
ori $4, $2, 23125
subu $3, $5, $5
subu $4, $4, $4
lui $3, 25464
subu $3, $0, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $4, 6502
nop
beq $6, $5, beqFront_2
nop
beqFront_2:
sw $5, 1832($0)
ori $0, $2, 20456
nop
subu $5, $5, $5
subu $0, $5, $0
sw $0, 5408($0)
lui $0, 46801
subu $6, $3, $6
subu $3, $6, $5
beq $2, $4, beqFront_3
nop
lw $0, 10708($0)
addu $6, $6, $5
subu $0, $3, $2
lui $2, 39005
lw $3, 2904($0)
subu $5, $6, $2
subu $3, $2, $4
ori $3, $5, 38395
nop
beqFront_3:
lw $6, 64($0)
lw $3, 6568($0)
sw $0, 3276($0)
addu $2, $0, $2
sw $6, 2212($0)
beq $4, $5, beqFront_4
nop
nop
lw $4, 6424($0)
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
nop
lui $5, 12702
lw $0, 6352($0)
sw $3, 2064($0)
ori $4, $0, 24175
nop
lw $2, 4460($0)
addu $0, $6, $0
sw $0, 10124($0)
addu $0, $5, $5
ori $4, $3, 45803
ori $2, $5, 42359
subu $2, $4, $6
ori $2, $2, 7684
lui $0, 21783
lui $3, 3802
subu $6, $3, $3
lw $4, 4756($0)
lui $2, 25995
lui $4, 7609
subu $4, $3, $3
lui $5, 9593
nop
lw $4, 8744($0)
ori $4, $4, 4074
ori $3, $2, 345
addu $2, $6, $4
subu $4, $0, $0
lw $3, 7616($0)
nop
lw $3, 9872($0)
beqFront_4:
addu $6, $4, $4
addu $3, $0, $5
sw $0, 12092($0)
beq $0, $2, beqFront_5
nop
nop
nop
nop
subu $2, $6, $2
lui $5, 13064
nop
subu $2, $2, $5
sw $3, 11520($0)
nop
addu $0, $4, $0
addu $0, $0, $3
addu $0, $6, $0
sw $2, 3348($0)
lui $5, 22066
nop
subu $4, $0, $6
nop
nop
nop
lui $2, 483
lui $5, 40858
lw $6, 11008($0)
nop
sw $4, 3080($0)
sw $5, 5384($0)
nop
lw $0, 11612($0)
sw $4, 5240($0)
lw $5, 10600($0)
ori $6, $3, 8221
sw $4, 3876($0)
subu $2, $3, $4
sw $0, 2308($0)
ori $4, $6, 63569
lui $5, 34573
nop
lui $5, 21483
addu $6, $5, $6
lui $2, 41336
sw $6, 11672($0)
sw $3, 11912($0)
subu $0, $6, $3
nop
lw $5, 7228($0)
lw $6, 7872($0)
nop
nop
sw $2, 3896($0)
nop
nop
lui $5, 6744
lw $0, 7580($0)
ori $6, $3, 63466
sw $5, 8928($0)
nop
nop
lw $4, 7712($0)
nop
addu $0, $4, $4
ori $2, $0, 35716
beqFront_5:
beq $3, $3, beqFront_6
nop
nop
ori $5, $5, 40621
nop
lw $0, 5656($0)
lw $3, 552($0)
lui $5, 34456
lw $3, 6664($0)
nop
nop
nop
nop
addu $3, $0, $6
lui $2, 33372
beqFront_6:
ori $0, $6, 34457
lui $5, 59062
nop
nop
sw $2, 1724($0)
ori $5, $3, 32070
lui $0, 65179
lw $3, 11036($0)
ori $5, $0, 58470
ori $6, $2, 27374
sw $6, 4252($0)
addu $6, $0, $4
lw $3, 4700($0)
nop
sw $6, 188($0)
nop
nop
nop
beq $0, $2, beqFront_7
nop
addu $5, $6, $3
addu $6, $2, $2
nop
nop
lui $2, 59538
sw $0, 4560($0)
lw $6, 10276($0)
lui $2, 4224
beqFront_7:
addu $4, $6, $2
lui $5, 7086
addu $2, $2, $6
addu $2, $3, $3
addu $4, $3, $2
nop
lui $4, 61819
nop
nop
lui $3, 22893
lui $0, 40902
ori $4, $5, 59399
nop
lw $6, 8424($0)
beq $6, $0, beqFront_8
nop
nop
nop
subu $0, $5, $2
sw $4, 852($0)
nop
nop
sw $5, 6276($0)
ori $3, $3, 1336
lui $0, 61674
nop
lui $3, 24831
lui $4, 33091
addu $2, $5, $4
nop
subu $4, $5, $2
lui $0, 29633
sw $4, 5480($0)
lw $6, 228($0)
addu $0, $2, $3
ori $0, $4, 42249
ori $2, $3, 26003
nop
lw $5, 4916($0)
subu $0, $3, $5
lui $6, 24365
sw $5, 7292($0)
nop
lw $6, 4088($0)
addu $0, $0, $4
lui $0, 9302
subu $5, $5, $3
ori $5, $2, 9889
lw $4, 7120($0)
addu $4, $0, $5
subu $3, $4, $2
addu $3, $2, $0
lw $0, 1592($0)
sw $4, 8740($0)
sw $4, 7668($0)
nop
subu $5, $6, $4
addu $2, $2, $3
nop
subu $0, $0, $2
lw $3, 1908($0)
subu $4, $5, $2
ori $5, $6, 39030
ori $4, $6, 9340
nop
ori $4, $0, 3743
beqFront_8:
subu $3, $4, $4
nop
nop
sw $5, 6484($0)
addu $4, $2, $3
beq $3, $3, beqFront_9
nop
ori $3, $2, 25942
lw $4, 2012($0)
nop
ori $2, $2, 62941
sw $6, 3952($0)
lw $6, 9684($0)
ori $4, $6, 64179
addu $5, $3, $2
lw $3, 1668($0)
nop
sw $0, 9920($0)
ori $3, $3, 40381
lw $5, 5008($0)
lui $6, 17461
lui $5, 60733
beqFront_9:
subu $6, $0, $5
addu $5, $2, $6
beq $2, $5, beqFront_10
nop
nop
lw $0, 3748($0)
nop
addu $5, $2, $2
lw $5, 10440($0)
lw $0, 7472($0)
lw $2, 6612($0)
nop
nop
lw $2, 4596($0)
subu $6, $0, $3
sw $2, 6760($0)
ori $3, $3, 23929
subu $6, $0, $4
lui $4, 57267
ori $3, $3, 38033
subu $5, $6, $5
nop
lw $3, 11492($0)
ori $5, $0, 45373
ori $0, $0, 63753
nop
nop
subu $0, $2, $5
addu $2, $3, $6
beqFront_10:
beq $0, $2, beqFront_11
nop
nop
addu $6, $4, $2
nop
nop
sw $0, 7632($0)
lui $3, 45654
subu $6, $6, $2
lui $2, 34381
nop
subu $4, $2, $5
nop
lw $5, 1708($0)
nop
subu $5, $6, $3
nop
lui $4, 10650
beqFront_11:
lw $0, 5752($0)
subu $6, $3, $4
lw $2, 4980($0)
beq $4, $3, beqFront_12
nop
beqFront_12:
sw $3, 1380($0)
nop
lw $3, 3516($0)
nop
nop
nop
nop
subu $3, $4, $2
beq $4, $6, beqFront_13
nop
lw $6, 1556($0)
sw $3, 12160($0)
beqFront_13:
nop
beq $4, $2, beqFront_14
nop
subu $5, $0, $3
subu $4, $6, $0
beqFront_14:
nop
nop
lui $0, 54276
ori $0, $2, 21658
addu $0, $5, $3
ori $5, $5, 40234
nop
nop
nop
sw $5, 3104($0)
subu $2, $0, $0
nop
lw $3, 6840($0)
lui $5, 18022
addu $3, $4, $2
lui $3, 14820
ori $0, $2, 31432
sw $2, 7024($0)
nop
ori $4, $3, 48214
ori $0, $3, 49121
lui $4, 34313
sw $6, 10964($0)
lw $0, 7116($0)
lw $2, 8260($0)
nop
nop
nop
nop
nop
ori $4, $6, 41854
addu $2, $5, $5
lw $6, 2196($0)
nop
ori $0, $4, 30006
lui $3, 30603
lui $3, 29465
sw $3, 1132($0)
subu $4, $0, $3
subu $2, $4, $3
lui $0, 36369
ori $5, $3, 12250
nop
subu $3, $2, $3
lui $0, 13034
addu $2, $0, $6
ori $4, $4, 24894
lw $2, 2748($0)
nop
nop
nop
lw $0, 6312($0)
sw $4, 7640($0)
nop
ori $4, $2, 26863
nop
lw $2, 912($0)
addu $0, $3, $2
nop
lui $5, 31432
lw $5, 10256($0)
lw $6, 5880($0)
nop
lw $5, 12060($0)
sw $6, 32($0)
lui $4, 42572
sw $3, 5836($0)
addu $5, $3, $3
addu $4, $5, $6
nop
sw $5, 728($0)
subu $6, $3, $5
lui $0, 10266
lui $6, 36022
lui $5, 24767
beq $4, $0, beqFront_15
nop
ori $4, $3, 41529
nop
beqFront_15:
lw $4, 6680($0)
addu $2, $5, $2
ori $5, $4, 63241
lw $0, 7448($0)
lui $2, 17990
lui $2, 19765
nop
beq $4, $5, beqFront_16
nop
lui $6, 64355
nop
nop
subu $6, $4, $4
sw $6, 12220($0)
subu $2, $4, $2
lw $6, 3260($0)
ori $5, $6, 24193
nop
subu $5, $2, $5
ori $6, $3, 41703
sw $3, 7508($0)
nop
nop
beqFront_16:
ori $6, $2, 53179
subu $4, $4, $3
nop
subu $0, $6, $5
nop
lui $4, 1405
ori $5, $3, 44825
lui $0, 30179
ori $2, $6, 18784
nop
subu $4, $3, $5
sw $0, 2984($0)
sw $5, 5352($0)
ori $4, $3, 23425
addu $6, $4, $0
lw $5, 5092($0)
sw $0, 3724($0)
nop
nop
beq $5, $3, beqFront_17
nop
lw $2, 7736($0)
beqFront_17:
subu $3, $6, $3
subu $4, $5, $5
subu $3, $6, $4
nop
nop
sw $0, 11580($0)
nop
sw $2, 7432($0)
subu $3, $6, $4
nop
addu $2, $4, $6
nop
sw $3, 3820($0)
lw $4, 8156($0)
lui $4, 1920
sw $5, 11432($0)
lw $4, 8804($0)
beq $6, $5, beqFront_18
nop
subu $6, $2, $6
lui $3, 41855
beqFront_18:
sw $0, 1448($0)
lw $6, 11624($0)
nop
lui $4, 22660
subu $2, $5, $4
nop
addu $2, $2, $3
addu $3, $4, $2
sw $5, 9228($0)
addu $6, $4, $6
subu $3, $5, $4
addu $6, $0, $5
subu $6, $4, $2
subu $5, $3, $5
sw $2, 3672($0)
subu $2, $6, $3
sw $2, 6048($0)
lw $5, 4116($0)
nop
lui $6, 58275
sw $4, 10540($0)
lw $0, 4700($0)
nop
lui $4, 46550
subu $5, $0, $5
beq $3, $0, beqFront_19
nop
addu $5, $0, $0
ori $4, $5, 5475
nop
ori $2, $4, 37921
sw $3, 10152($0)
beqFront_19:
subu $4, $6, $6
subu $2, $2, $3
lw $3, 10304($0)
lui $3, 65200
addu $4, $2, $6
lui $6, 897
sw $6, 12176($0)
subu $0, $6, $0
lw $2, 9300($0)
lui $4, 56422
nop
ori $3, $5, 45193
lui $4, 56934
sw $4, 4($0)
nop
nop
nop
ori $0, $5, 53546
lw $2, 6172($0)
beq $5, $0, beqFront_20
nop
lui $3, 36411
nop
lw $2, 672($0)
subu $3, $6, $0
nop
lw $4, 1060($0)
ori $3, $3, 39604
nop
subu $6, $6, $3
sw $3, 9900($0)
sw $2, 4740($0)
nop
sw $3, 10876($0)
nop
addu $4, $0, $6
addu $0, $3, $4
addu $6, $4, $3
addu $5, $3, $0
nop
lui $4, 51033
ori $3, $0, 11082
lw $5, 516($0)
nop
ori $6, $5, 33843
beqFront_20:
lw $2, 9360($0)
lui $0, 38844
addu $2, $5, $0
nop
nop
beq $2, $2, beqFront_21
nop
addu $0, $2, $3
sw $2, 12120($0)
nop
subu $5, $0, $0
subu $3, $5, $2
sw $3, 5868($0)
nop
nop
lw $2, 1492($0)
sw $4, 9480($0)
lui $5, 17800
subu $5, $3, $2
beqFront_21:
lui $2, 11004
lui $6, 28070
sw $0, 5348($0)
subu $2, $6, $5
ori $0, $6, 18392
lw $4, 7848($0)
lui $3, 1767
beq $6, $4, beqFront_22
nop
sw $4, 3688($0)
nop
nop
addu $4, $2, $6
beqFront_22:
ori $3, $0, 10170
subu $5, $0, $3
lui $2, 25687
nop
sw $4, 11484($0)
nop
lw $6, 11236($0)
sw $3, 5808($0)
sw $0, 10864($0)
subu $5, $0, $0
lw $5, 6972($0)
beq $6, $4, beqFront_23
nop
ori $6, $2, 25495
lw $2, 7668($0)
sw $3, 11820($0)
addu $0, $3, $6
sw $2, 6020($0)
nop
ori $3, $5, 13765
ori $4, $0, 11389
beqFront_23:
subu $2, $3, $2
nop
lw $4, 9932($0)
nop
sw $5, 5328($0)
addu $5, $5, $3
nop
sw $5, 3536($0)
ori $3, $2, 30986
nop
subu $0, $3, $0
lui $6, 52667
subu $6, $4, $6
subu $4, $4, $5
ori $0, $3, 11096
nop
nop
lui $4, 37368
addu $0, $6, $2
subu $5, $4, $2
lw $3, 7420($0)
nop
subu $4, $4, $0
nop
nop
sw $5, 24($0)
lw $4, 7428($0)
subu $6, $3, $6
nop
subu $6, $3, $0
ori $2, $6, 48450
subu $4, $2, $4
ori $3, $6, 19264
addu $3, $0, $2
beq $6, $5, beqFront_24
nop
subu $0, $2, $5
ori $3, $6, 53684
beqFront_24:
beq $6, $0, beqFront_25
nop
beqFront_25:
sw $6, 4172($0)
beq $4, $4, beqFront_26
nop
addu $4, $5, $3
lui $0, 55213
ori $6, $5, 59591
lw $5, 2376($0)
subu $5, $5, $3
nop
ori $6, $2, 29826
sw $3, 2408($0)
sw $0, 7656($0)
lw $5, 10676($0)
addu $5, $0, $2
lui $4, 20009
lw $5, 64($0)
sw $6, 2880($0)
nop
subu $5, $3, $3
nop
ori $3, $0, 34248
sw $6, 4256($0)
addu $6, $6, $6
ori $6, $5, 14125
nop
lw $0, 11016($0)
sw $6, 5352($0)
addu $0, $5, $4
nop
ori $6, $2, 27024
lw $0, 3032($0)
nop
beqFront_26:
sw $0, 1512($0)
sw $6, 8976($0)
nop
nop
sw $2, 5360($0)
nop
lui $4, 63671
addu $4, $6, $5
beq $0, $4, beqFront_27
nop
nop
sw $4, 2060($0)
beqFront_27:
nop
subu $5, $3, $2
subu $3, $3, $4
addu $3, $3, $5
nop
nop
sw $3, 11840($0)
ori $5, $3, 30835
lui $0, 40658
ori $4, $0, 34088
subu $5, $3, $6
sw $5, 536($0)
nop
subu $2, $6, $0
lui $5, 62859
nop
subu $4, $0, $6
lw $6, 11504($0)
lui $6, 43320
sw $4, 6492($0)
sw $5, 10696($0)
subu $2, $5, $3
nop
lw $2, 3440($0)
sw $2, 6200($0)
sw $3, 5876($0)
lw $6, 3232($0)
nop
subu $6, $2, $6
lw $4, 1792($0)
nop
lw $2, 2644($0)
lw $4, 12192($0)
nop
lw $5, 3620($0)
addu $2, $0, $6
lw $2, 10920($0)
sw $6, 6104($0)
ori $2, $5, 56310
ori $0, $3, 59007
lw $4, 5956($0)
ori $5, $0, 19698
addu $0, $2, $5
subu $0, $3, $5
lui $0, 25224
nop
lw $5, 2252($0)
ori $4, $5, 23409
ori $0, $6, 11881
sw $3, 6320($0)
lw $0, 1592($0)
nop
nop
subu $4, $2, $4
sw $4, 10520($0)
nop
subu $2, $3, $3
beq $3, $0, beqFront_28
nop
ori $3, $4, 27242
subu $5, $6, $6
ori $4, $4, 62390
sw $0, 356($0)
sw $6, 88($0)
lui $6, 39844
sw $6, 10120($0)
ori $6, $5, 14283
lw $6, 1772($0)
ori $0, $3, 26966
sw $2, 852($0)
nop
addu $6, $3, $5
addu $4, $4, $4
nop
beqFront_28:
sw $2, 5568($0)
addu $4, $6, $0
beq $4, $5, beqFront_29
nop
lw $0, 904($0)
lui $6, 64944
ori $6, $2, 3276
nop
ori $0, $2, 44050
lui $0, 3348
ori $5, $5, 1220
nop
lui $6, 2246
subu $3, $3, $4
ori $4, $4, 12658
beqFront_29:
