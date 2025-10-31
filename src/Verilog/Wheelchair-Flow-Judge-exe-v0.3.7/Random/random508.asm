ori $0, $0, 45108
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 58481
addu $3, $0, $1
ori $4, $0, 51355
lui $1, 11975
ori $1, $1, 7481
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
ori $31, $0, 62177
beq $0, $0, start
nop
beqBack_0:
lui $0, 54429
lui $6, 49928
sw $0, 12232($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lw $0, 10028($0)
lw $2, 2648($0)
lui $2, 9556
jr $ra
nop
jalBack_2:
nop
sw $3, 5368($0)
lui $4, 1720
jr $ra
nop
jalBack_3:
lw $3, 6460($0)
addu $4, $5, $0
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $3, 4080($0)
beq $2, $5, beqFront_0
nop
addu $2, $6, $2
subu $0, $4, $6
lw $4, 1768($0)
lw $3, 804($0)
lui $5, 34109
lw $0, 3980($0)
nop
nop
lw $4, 4956($0)
addu $6, $2, $6
subu $2, $6, $2
ori $6, $5, 6137
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 8396($0)
sw $2, 4844($0)
nop
sw $6, 3684($0)
subu $3, $3, $0
jal jalBack_0
nop
jal jalBack_1
nop
lw $5, 2744($0)
nop
addu $6, $5, $4
ori $5, $3, 31398
lw $3, 4304($0)
beqFront_0:
lui $0, 31360
jal jalBack_2
nop
jal jalBack_3
nop
nop
lui $5, 55663
sw $2, 1792($0)
sw $6, 11732($0)
subu $4, $6, $2
addu $2, $0, $6
subu $0, $6, $4
nop
lw $0, 3068($0)
sw $5, 10540($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lw $5, 6008($0)
ori $2, $0, 41413
subu $6, $3, $6
sw $5, 9040($0)
lw $3, 6260($0)
addu $6, $0, $0
addu $4, $3, $3
ori $2, $5, 29470
lui $0, 22620
nop
lui $4, 44893
ori $4, $0, 28472
nop
nop
nop
ori $0, $4, 60724
addu $4, $4, $0
beq $2, $2, beqFront_1
nop
lui $2, 7131
sw $4, 3348($0)
subu $2, $5, $6
ori $0, $5, 35946
ori $5, $5, 29256
subu $3, $5, $5
sw $6, 9268($0)
lw $2, 9304($0)
nop
lui $4, 30624
ori $5, $6, 46689
lui $4, 31677
lui $2, 43000
nop
beqFront_1:
nop
lui $5, 30875
nop
ori $5, $0, 2798
lw $6, 5240($0)
lui $3, 33223
nop
addu $2, $2, $4
subu $6, $0, $5
ori $5, $5, 44617
sw $2, 3664($0)
nop
sw $6, 5168($0)
sw $4, 9864($0)
addu $6, $2, $6
addu $3, $4, $0
addu $4, $5, $6
nop
ori $4, $6, 27851
subu $4, $5, $2
lw $0, 3736($0)
nop
nop
subu $6, $6, $2
nop
sw $2, 11992($0)
nop
addu $0, $0, $5
nop
lw $4, 9052($0)
sw $3, 3988($0)
addu $4, $0, $4
ori $5, $3, 15822
lui $0, 20140
beq $2, $3, beqFront_2
nop
sw $3, 6204($0)
nop
lw $4, 1080($0)
nop
nop
sw $5, 6292($0)
nop
ori $5, $0, 58832
sw $0, 8032($0)
lw $2, 1244($0)
nop
ori $3, $0, 9672
nop
lw $6, 400($0)
lui $0, 53198
nop
addu $2, $4, $0
ori $2, $0, 65512
beqFront_2:
sw $2, 5388($0)
addu $0, $2, $5
nop
sw $2, 1052($0)
addu $2, $6, $6
nop
subu $2, $3, $2
lui $5, 28640
nop
nop
subu $5, $4, $5
beq $0, $0, beqFront_3
nop
nop
nop
beqFront_3:
nop
addu $4, $4, $5
subu $2, $3, $6
subu $3, $6, $3
addu $4, $6, $5
ori $0, $0, 28465
lui $2, 26707
lui $4, 63617
nop
lui $4, 12655
addu $0, $5, $2
lui $6, 18817
ori $3, $3, 31599
lui $2, 41848
nop
subu $2, $0, $3
ori $2, $3, 28309
nop
subu $5, $5, $3
lw $4, 4056($0)
lw $2, 11596($0)
subu $0, $5, $6
lw $5, 6932($0)
lw $4, 2816($0)
lw $5, 7724($0)
addu $3, $0, $3
nop
sw $6, 3596($0)
lui $6, 36218
sw $5, 10084($0)
ori $6, $3, 63607
nop
sw $6, 12016($0)
sw $5, 4244($0)
sw $2, 2092($0)
sw $4, 11360($0)
nop
nop
lw $0, 3500($0)
subu $5, $6, $4
subu $0, $4, $4
addu $0, $3, $6
subu $4, $4, $4
subu $2, $0, $2
nop
subu $2, $0, $4
nop
lw $3, 1332($0)
nop
ori $4, $4, 42881
nop
addu $3, $2, $2
subu $2, $6, $4
addu $5, $0, $2
lw $0, 3328($0)
lui $6, 28938
sw $6, 1700($0)
nop
lw $5, 7956($0)
ori $4, $5, 23260
ori $2, $3, 1884
lw $2, 7168($0)
ori $5, $6, 46082
beq $6, $6, beqFront_4
nop
sw $4, 1136($0)
subu $2, $5, $2
nop
sw $2, 2596($0)
lui $4, 18564
lw $4, 2924($0)
nop
subu $6, $2, $5
lw $6, 4960($0)
nop
lw $0, 2232($0)
addu $0, $5, $5
ori $3, $0, 44456
addu $3, $0, $6
addu $6, $5, $6
lui $4, 20242
lui $4, 54038
ori $4, $6, 37274
nop
lw $0, 4124($0)
addu $5, $2, $4
ori $6, $5, 14818
nop
subu $0, $4, $6
nop
beqFront_4:
ori $5, $4, 25982
lw $4, 7804($0)
lw $2, 7800($0)
lw $0, 10192($0)
nop
subu $3, $4, $5
subu $6, $4, $2
lui $2, 54323
addu $2, $6, $3
sw $5, 2196($0)
subu $6, $0, $3
ori $2, $0, 3977
subu $6, $3, $6
lui $0, 538
ori $5, $0, 43425
addu $3, $2, $0
sw $5, 528($0)
nop
lui $6, 34613
sw $6, 8172($0)
lui $4, 62162
lw $5, 5480($0)
nop
nop
ori $6, $4, 11612
lw $6, 12112($0)
ori $5, $2, 27666
nop
nop
nop
nop
nop
nop
ori $5, $4, 28205
lw $0, 4016($0)
sw $2, 11372($0)
lui $4, 6979
addu $0, $3, $0
addu $2, $2, $4
lw $2, 10992($0)
sw $3, 4372($0)
lw $3, 11344($0)
lui $3, 45315
ori $4, $5, 20105
ori $0, $6, 24812
beq $6, $6, beqFront_5
nop
addu $6, $6, $4
nop
addu $0, $4, $3
beqFront_5:
subu $5, $0, $2
addu $6, $3, $2
nop
lui $0, 23786
beq $2, $2, beqFront_6
nop
lw $4, 7024($0)
sw $3, 10180($0)
addu $3, $6, $6
sw $3, 8620($0)
nop
addu $3, $4, $3
addu $3, $2, $2
beqFront_6:
ori $2, $4, 36139
nop
ori $2, $5, 8213
beq $6, $6, beqFront_7
nop
nop
nop
subu $4, $0, $3
lui $6, 62851
nop
nop
sw $5, 1084($0)
nop
lui $6, 49137
beqFront_7:
addu $2, $6, $3
lui $2, 8094
beq $6, $2, beqFront_8
nop
nop
nop
sw $0, 7316($0)
lw $6, 2412($0)
nop
lui $2, 59137
ori $2, $4, 12825
nop
subu $4, $3, $6
nop
nop
lui $4, 44744
subu $3, $0, $5
sw $5, 1464($0)
beqFront_8:
nop
nop
sw $2, 11232($0)
beq $5, $2, beqFront_9
nop
lui $0, 33965
subu $3, $6, $6
subu $6, $5, $4
lw $5, 1628($0)
lw $2, 2064($0)
subu $6, $3, $5
subu $5, $3, $6
lui $0, 14313
lw $5, 11556($0)
nop
ori $6, $0, 56896
subu $0, $6, $5
addu $0, $0, $3
nop
nop
beqFront_9:
nop
lw $0, 10808($0)
lui $3, 64354
nop
lw $6, 3888($0)
nop
addu $5, $2, $5
sw $0, 5124($0)
ori $2, $4, 30717
nop
nop
ori $4, $0, 53050
nop
addu $0, $4, $2
addu $3, $4, $3
lw $5, 9012($0)
beq $6, $5, beqFront_10
nop
beqFront_10:
sw $0, 4100($0)
sw $5, 1756($0)
sw $3, 12120($0)
addu $2, $4, $5
lw $4, 2704($0)
subu $5, $0, $0
sw $6, 5512($0)
addu $6, $5, $3
ori $2, $2, 36714
nop
nop
lui $3, 58314
nop
addu $4, $5, $0
subu $3, $5, $6
lui $2, 40675
ori $2, $5, 11465
ori $4, $2, 48739
addu $2, $5, $6
nop
nop
ori $2, $4, 46669
ori $6, $4, 7127
lui $4, 26316
addu $4, $0, $0
nop
lui $5, 28319
nop
subu $2, $0, $4
nop
ori $3, $5, 54700
nop
nop
lui $3, 10484
lw $6, 7676($0)
lw $6, 5272($0)
lui $0, 48451
addu $4, $2, $0
ori $4, $5, 54820
beq $3, $4, beqFront_11
nop
lw $6, 2888($0)
lui $2, 36158
subu $5, $2, $6
subu $6, $3, $6
subu $5, $3, $3
lui $4, 5774
sw $0, 11344($0)
lw $4, 3636($0)
addu $6, $4, $6
ori $2, $0, 31043
ori $4, $3, 32088
subu $4, $5, $6
lw $4, 2656($0)
lw $5, 6096($0)
lui $3, 35516
addu $6, $5, $3
lw $2, 3816($0)
ori $2, $0, 65077
sw $6, 2896($0)
sw $6, 5432($0)
nop
sw $3, 5804($0)
sw $2, 5176($0)
ori $5, $5, 50888
nop
nop
addu $3, $2, $2
lw $3, 6380($0)
sw $5, 11168($0)
lw $2, 5688($0)
lui $4, 28952
addu $4, $6, $5
sw $2, 10304($0)
nop
nop
addu $4, $5, $3
nop
nop
sw $0, 7776($0)
nop
sw $6, 8852($0)
nop
addu $5, $4, $5
nop
ori $5, $5, 15707
nop
addu $6, $2, $5
nop
lui $0, 25314
ori $3, $5, 32352
lw $2, 1736($0)
nop
beqFront_11:
lw $0, 5460($0)
nop
lw $3, 5416($0)
sw $3, 7912($0)
ori $5, $2, 21520
beq $5, $4, beqFront_12
nop
lui $5, 36205
lw $4, 3308($0)
addu $3, $6, $2
beqFront_12:
nop
sw $0, 5980($0)
nop
sw $0, 11828($0)
lw $2, 5560($0)
nop
beq $3, $0, beqFront_13
nop
addu $4, $5, $4
subu $4, $2, $3
nop
lui $2, 16983
addu $2, $5, $6
nop
lui $2, 27828
lui $6, 9413
beqFront_13:
sw $2, 6760($0)
lw $6, 10564($0)
lw $5, 4464($0)
sw $2, 6292($0)
lw $6, 3844($0)
sw $3, 6556($0)
subu $4, $0, $5
nop
sw $0, 7076($0)
lui $4, 40184
lw $0, 5432($0)
nop
subu $6, $6, $2
subu $4, $4, $2
addu $0, $3, $4
addu $5, $5, $0
sw $3, 3724($0)
nop
nop
ori $6, $6, 60880
subu $0, $6, $0
ori $5, $6, 18796
nop
beq $3, $4, beqFront_14
nop
subu $4, $0, $4
nop
ori $2, $4, 192
beqFront_14:
beq $4, $4, beqFront_15
nop
addu $6, $4, $2
nop
subu $2, $0, $2
ori $3, $0, 33466
nop
nop
sw $6, 3800($0)
nop
addu $0, $2, $5
nop
sw $4, 572($0)
lw $6, 3640($0)
lw $2, 5780($0)
addu $3, $6, $4
nop
lw $2, 9568($0)
lw $6, 2712($0)
lui $4, 6551
subu $3, $4, $6
subu $5, $5, $6
subu $4, $0, $5
addu $3, $3, $0
nop
nop
ori $5, $2, 40893
ori $2, $0, 20241
sw $5, 10320($0)
nop
lw $6, 1132($0)
nop
addu $0, $0, $4
nop
beqFront_15:
ori $3, $4, 3701
lui $6, 30196
lw $6, 11440($0)
beq $3, $5, beqFront_16
nop
addu $6, $0, $4
nop
sw $3, 10624($0)
sw $3, 10584($0)
subu $2, $0, $2
nop
sw $5, 9928($0)
ori $5, $0, 11601
nop
sw $4, 10976($0)
addu $0, $6, $6
subu $5, $3, $0
lui $5, 42977
nop
lw $2, 5432($0)
beqFront_16:
beq $4, $3, beqFront_17
nop
nop
nop
lui $3, 57218
lui $6, 50405
ori $2, $3, 3659
nop
subu $3, $0, $3
subu $2, $0, $0
nop
subu $4, $3, $3
lui $0, 43683
ori $4, $0, 26748
ori $2, $5, 970
nop
ori $6, $3, 25149
lui $0, 44123
sw $2, 2312($0)
addu $3, $6, $3
lui $6, 62003
lui $2, 39723
addu $4, $6, $4
addu $5, $0, $4
ori $6, $0, 40575
lui $3, 25541
nop
ori $3, $3, 59421
lw $4, 4760($0)
nop
lw $4, 1504($0)
beqFront_17:
subu $5, $6, $6
subu $3, $4, $6
sw $5, 4904($0)
beq $4, $3, beqFront_18
nop
ori $6, $6, 53565
lw $3, 10400($0)
ori $5, $3, 56659
nop
sw $2, 6752($0)
subu $6, $3, $2
nop
lw $2, 7328($0)
addu $6, $3, $0
sw $0, 6756($0)
nop
nop
nop
sw $3, 4420($0)
nop
lw $6, 8216($0)
ori $0, $0, 44012
lui $3, 32852
addu $3, $2, $3
addu $5, $5, $5
beqFront_18:
nop
lw $4, 9320($0)
subu $4, $5, $5
sw $5, 5920($0)
nop
nop
addu $2, $4, $0
ori $5, $5, 25545
beq $2, $4, beqFront_19
nop
sw $5, 1060($0)
lw $2, 2368($0)
nop
ori $0, $6, 40918
lui $4, 48149
nop
nop
lw $4, 9664($0)
beqFront_19:
sw $5, 9708($0)
addu $2, $6, $4
lui $6, 49702
ori $0, $6, 28605
addu $3, $3, $5
addu $0, $5, $5
nop
subu $0, $2, $0
lui $0, 10965
sw $2, 7332($0)
nop
beq $3, $5, beqFront_20
nop
nop
nop
subu $2, $0, $4
beqFront_20:
subu $3, $3, $3
lw $4, 48($0)
ori $0, $5, 54780
lui $3, 17237
beq $0, $6, beqFront_21
nop
sw $3, 7340($0)
subu $3, $5, $3
ori $4, $6, 16048
lw $6, 1452($0)
addu $6, $4, $6
lw $5, 2292($0)
ori $5, $5, 48044
nop
lui $2, 10949
lw $2, 2192($0)
lui $4, 49363
lw $0, 8664($0)
subu $4, $2, $2
nop
sw $5, 8580($0)
sw $6, 2184($0)
lw $0, 1456($0)
sw $3, 7956($0)
lui $6, 50374
lw $3, 384($0)
subu $2, $6, $0
addu $0, $5, $3
beqFront_21:
nop
sw $5, 76($0)
addu $0, $3, $4
ori $4, $2, 7616
addu $3, $3, $3
lw $5, 8252($0)
nop
nop
subu $4, $0, $2
subu $0, $0, $4
lui $6, 7212
nop
addu $5, $3, $5
addu $4, $3, $2
lui $6, 37715
lw $5, 12032($0)
sw $3, 1224($0)
lw $2, 4608($0)
lui $4, 57736
sw $3, 9848($0)
lui $6, 58805
lw $6, 9672($0)
subu $4, $6, $3
subu $2, $3, $4
sw $6, 8452($0)
ori $0, $0, 4311
lui $0, 65293
addu $3, $5, $6
lw $0, 8460($0)
nop
nop
subu $5, $6, $6
lw $5, 10928($0)
addu $0, $5, $5
lui $6, 32951
lui $0, 22875
ori $2, $2, 40411
lui $3, 16178
beq $2, $5, beqFront_22
nop
lw $2, 12040($0)
addu $4, $0, $3
sw $0, 3104($0)
ori $0, $0, 5872
sw $2, 856($0)
sw $2, 7352($0)
nop
lui $2, 29388
nop
sw $2, 2152($0)
nop
subu $4, $5, $0
addu $2, $0, $5
ori $6, $6, 13779
sw $5, 6516($0)
sw $5, 240($0)
beqFront_22:
nop
subu $3, $5, $2
nop
addu $5, $3, $3
lui $2, 44368
subu $3, $3, $2
lw $0, 8812($0)
lui $5, 15801
sw $2, 8612($0)
subu $6, $3, $6
nop
lw $3, 11792($0)
nop
subu $6, $6, $0
addu $0, $2, $6
nop
lw $4, 3672($0)
subu $3, $4, $0
sw $5, 36($0)
nop
nop
sw $2, 5516($0)
subu $4, $4, $0
subu $3, $0, $0
lui $5, 21360
lui $2, 11017
beq $5, $5, beqFront_23
nop
addu $4, $6, $3
nop
lw $5, 8116($0)
ori $3, $3, 57124
sw $6, 4684($0)
nop
nop
subu $6, $3, $2
nop
sw $3, 11724($0)
nop
ori $0, $6, 29244
nop
addu $5, $3, $3
lw $6, 11912($0)
lui $6, 26599
lui $6, 49844
addu $3, $4, $6
ori $5, $5, 34378
sw $6, 10056($0)
ori $0, $5, 61567
lw $0, 6540($0)
lui $4, 43115
lw $6, 12004($0)
nop
subu $5, $4, $3
ori $4, $4, 6802
addu $6, $4, $2
ori $0, $0, 42388
ori $3, $3, 48533
addu $0, $3, $5
nop
ori $3, $2, 56404
nop
nop
ori $3, $4, 12350
lw $2, 660($0)
lui $6, 52211
lui $2, 9830
lw $0, 11208($0)
sw $6, 11656($0)
ori $5, $5, 59716
sw $5, 9132($0)
ori $5, $0, 46033
lui $2, 20609
beqFront_23:
sw $2, 8920($0)
ori $2, $4, 50300
beq $5, $5, beqFront_24
nop
nop
lui $4, 47179
lui $2, 43523
lw $2, 10448($0)
beqFront_24:
beq $3, $2, beqFront_25
nop
beqFront_25:
addu $6, $3, $5
subu $5, $5, $5
ori $4, $5, 26533
nop
ori $0, $2, 4526
nop
nop
nop
sw $0, 7584($0)
addu $0, $5, $5
subu $6, $2, $6
subu $3, $6, $2
subu $2, $0, $5
sw $6, 3540($0)
lui $2, 1437
nop
lui $0, 53610
nop
ori $2, $5, 41071
lw $4, 4572($0)
lw $2, 11200($0)
addu $5, $4, $6
beq $0, $3, beqFront_26
nop
lw $3, 6368($0)
lui $0, 16403
lui $3, 60178
ori $2, $3, 50929
subu $6, $2, $3
subu $4, $6, $4
nop
ori $3, $3, 51450
addu $6, $3, $6
addu $5, $3, $0
lw $2, 2104($0)
sw $6, 8672($0)
lui $3, 35266
beqFront_26:
ori $5, $3, 53016
lw $2, 1500($0)
nop
subu $0, $0, $0
nop
sw $5, 2288($0)
sw $2, 4812($0)
subu $0, $6, $6
subu $2, $5, $4
ori $4, $5, 56364
nop
subu $6, $6, $2
nop
addu $3, $2, $3
addu $2, $5, $0
nop
addu $2, $0, $4
sw $0, 11044($0)
sw $3, 3772($0)
subu $3, $3, $6
addu $5, $2, $6
ori $4, $5, 36359
subu $4, $4, $6
lui $6, 45451
nop
nop
lui $0, 6772
lw $6, 6592($0)
lui $5, 43864
nop
subu $6, $2, $3
nop
ori $6, $2, 55302
sw $2, 1740($0)
subu $3, $6, $3
nop
ori $2, $2, 52849
subu $4, $2, $2
ori $4, $5, 47428
ori $6, $4, 54242
nop
beq $0, $6, beqFront_27
nop
beqFront_27:
beq $0, $5, beqFront_28
nop
lw $6, 4836($0)
beqFront_28:
