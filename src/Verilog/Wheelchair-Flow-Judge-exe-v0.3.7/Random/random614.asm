lui $1, 27229
ori $1, $1, 65357
addu $0, $0, $1
lui $1, 18438
ori $1, $1, 10891
addu $2, $0, $1
ori $3, $0, 50162
ori $4, $0, 56491
lui $1, 11044
ori $1, $1, 22897
addu $5, $0, $1
lui $1, 32051
ori $1, $1, 27676
subu $6, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $0, $2, $4
addu $4, $3, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $0, $2, $4
lw $4, 10744($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
lw $0, 208($0)
subu $5, $2, $5
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
lw $2, 11872($0)
jr $ra
nop
jalBack_1:
addu $0, $4, $2
lw $2, 5020($0)
jr $ra
nop
start:
lui $3, 30745
lui $2, 55974
sw $0, 5536($0)
sw $2, 10656($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 10532($0)
lw $3, 652($0)
sw $6, 6376($0)
ori $3, $6, 41454
nop
lui $5, 11156
sw $3, 10448($0)
sw $4, 3068($0)
nop
lui $0, 11764
lui $4, 8497
subu $0, $3, $0
jal jalBack_0
nop
nop
nop
nop
lui $5, 61495
sw $3, 1412($0)
lw $4, 1092($0)
sw $3, 3668($0)
ori $6, $2, 52334
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $4, 11096($0)
subu $2, $5, $4
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
addu $5, $3, $6
nop
jal jalBack_1
nop
sw $6, 10644($0)
lui $6, 25158
sw $4, 9252($0)
ori $0, $6, 19752
addu $3, $3, $6
nop
nop
subu $6, $4, $2
nop
subu $5, $3, $3
nop
lw $6, 9444($0)
sw $0, 5796($0)
lw $4, 1788($0)
beq $6, $3, beqFront_0
nop
nop
addu $5, $6, $0
subu $0, $4, $6
lui $2, 20537
lui $4, 18691
nop
sw $4, 3612($0)
ori $2, $0, 46153
ori $0, $0, 8297
nop
ori $2, $5, 55513
subu $6, $2, $0
lui $2, 915
nop
nop
addu $2, $5, $0
addu $4, $5, $2
nop
lw $3, 10760($0)
lui $6, 32943
addu $2, $6, $2
addu $3, $6, $4
subu $5, $4, $0
lui $5, 20166
lw $3, 1180($0)
ori $5, $2, 61863
ori $2, $3, 36229
subu $5, $0, $0
nop
addu $5, $6, $5
addu $0, $2, $4
nop
sw $5, 7996($0)
nop
addu $6, $5, $4
beqFront_0:
sw $4, 5756($0)
nop
addu $4, $0, $0
lui $3, 31677
lui $4, 25908
lui $3, 9141
addu $6, $3, $6
addu $4, $5, $6
lw $4, 4180($0)
nop
subu $4, $5, $5
subu $5, $2, $6
lw $5, 7980($0)
sw $5, 4640($0)
lw $0, 116($0)
addu $4, $2, $2
lw $4, 11232($0)
lw $3, 3020($0)
subu $3, $4, $6
lw $2, 5644($0)
lui $4, 49825
lw $5, 4200($0)
nop
sw $3, 7064($0)
lui $5, 59772
beq $5, $5, beqFront_1
nop
ori $0, $0, 18811
lui $6, 50714
addu $5, $2, $2
ori $6, $5, 17478
addu $4, $3, $0
lw $4, 10748($0)
addu $3, $2, $2
subu $6, $4, $2
subu $5, $2, $0
sw $5, 4272($0)
lui $2, 53114
nop
ori $3, $5, 22687
lw $5, 1556($0)
lui $5, 31378
lw $5, 2440($0)
beqFront_1:
lui $3, 31911
ori $6, $3, 48149
lw $6, 10476($0)
ori $6, $4, 25400
addu $4, $6, $4
lw $5, 8216($0)
nop
nop
lui $3, 33330
ori $5, $2, 54197
lui $2, 18135
nop
lw $2, 6056($0)
lw $5, 3136($0)
lw $0, 8864($0)
lw $4, 7956($0)
lui $5, 6546
addu $5, $6, $5
sw $5, 5084($0)
lui $4, 13802
ori $0, $4, 6583
nop
nop
addu $5, $4, $3
subu $2, $0, $3
nop
lui $0, 41467
addu $2, $5, $4
lui $5, 38985
nop
nop
lui $0, 19365
ori $5, $0, 25650
lui $6, 56698
lw $0, 8072($0)
nop
subu $3, $0, $0
sw $2, 652($0)
subu $6, $5, $3
subu $3, $4, $3
addu $3, $4, $3
beq $2, $6, beqFront_2
nop
addu $4, $4, $0
lui $6, 4236
sw $6, 11152($0)
nop
lw $0, 2972($0)
subu $6, $4, $4
sw $2, 7588($0)
lw $0, 10872($0)
nop
nop
lui $5, 63862
lui $4, 32008
lui $2, 25496
addu $2, $5, $6
sw $5, 10804($0)
addu $4, $5, $0
lw $0, 8384($0)
lui $4, 39308
lui $5, 23852
ori $6, $0, 6863
nop
addu $2, $4, $5
addu $0, $2, $5
ori $4, $5, 57892
addu $4, $4, $0
subu $5, $2, $2
subu $2, $5, $2
sw $5, 11660($0)
nop
sw $3, 1816($0)
lui $6, 6582
lui $3, 45292
sw $2, 6708($0)
nop
nop
sw $4, 6252($0)
ori $2, $0, 45141
nop
nop
ori $3, $0, 59619
addu $5, $0, $0
ori $0, $4, 54153
nop
lui $4, 11139
beqFront_2:
nop
subu $2, $0, $5
ori $3, $2, 59935
lw $0, 672($0)
ori $5, $5, 24841
lw $4, 11452($0)
subu $3, $2, $0
ori $5, $3, 59969
addu $3, $2, $0
nop
nop
lui $2, 32201
lui $2, 31945
addu $6, $6, $6
ori $0, $6, 64134
nop
nop
lw $0, 3340($0)
nop
sw $3, 96($0)
subu $3, $3, $4
lui $3, 37687
sw $4, 464($0)
lui $4, 41139
beq $6, $0, beqFront_3
nop
subu $0, $3, $6
lw $6, 3692($0)
addu $4, $3, $0
lui $5, 35352
addu $4, $2, $3
ori $0, $4, 42769
subu $3, $5, $4
ori $3, $0, 3457
sw $5, 48($0)
sw $4, 164($0)
addu $6, $6, $3
subu $5, $6, $6
lui $5, 10555
ori $4, $0, 45063
ori $0, $3, 21675
subu $6, $3, $0
lui $0, 36944
sw $6, 9048($0)
addu $2, $0, $2
sw $2, 9576($0)
nop
nop
nop
subu $6, $4, $0
beqFront_3:
beq $3, $3, beqFront_4
nop
lui $2, 5367
nop
nop
nop
lw $2, 4868($0)
nop
nop
nop
sw $5, 1980($0)
lw $0, 3864($0)
sw $2, 1196($0)
addu $4, $5, $5
subu $5, $5, $0
sw $6, 1900($0)
subu $6, $6, $4
lw $5, 11160($0)
ori $5, $4, 29110
subu $2, $3, $4
beqFront_4:
lw $0, 36($0)
nop
addu $3, $4, $6
nop
nop
ori $4, $0, 6245
addu $2, $5, $3
lui $3, 484
lw $0, 1572($0)
addu $2, $4, $4
nop
sw $2, 3516($0)
lui $6, 24665
sw $5, 2708($0)
ori $4, $4, 4279
lw $4, 8832($0)
subu $4, $5, $0
addu $0, $2, $3
nop
sw $2, 10248($0)
ori $0, $6, 32253
subu $2, $2, $6
sw $4, 7784($0)
addu $6, $5, $3
sw $3, 11872($0)
nop
lw $2, 2300($0)
nop
lw $3, 7996($0)
addu $5, $6, $6
lw $2, 6132($0)
sw $4, 1624($0)
nop
ori $0, $5, 13218
addu $0, $3, $3
nop
ori $0, $6, 31694
nop
lui $3, 27736
nop
beq $0, $4, beqFront_5
nop
lui $0, 38557
nop
subu $5, $3, $5
lui $6, 43916
subu $5, $0, $6
beqFront_5:
ori $2, $6, 61089
sw $3, 8388($0)
sw $0, 1976($0)
subu $6, $0, $6
ori $5, $3, 61788
sw $5, 10764($0)
subu $0, $6, $5
nop
subu $4, $0, $6
addu $5, $3, $0
nop
ori $5, $5, 41157
lw $2, 2980($0)
subu $4, $2, $0
beq $5, $5, beqFront_6
nop
nop
lw $6, 6704($0)
nop
nop
lui $6, 40859
nop
beqFront_6:
sw $3, 2948($0)
subu $3, $5, $2
lw $3, 9008($0)
nop
lw $2, 4732($0)
subu $6, $0, $5
lui $3, 8079
nop
addu $6, $4, $5
nop
ori $5, $5, 17001
ori $2, $2, 13602
lui $3, 10624
subu $2, $4, $0
sw $6, 5440($0)
ori $5, $2, 19038
lw $3, 3824($0)
beq $4, $4, beqFront_7
nop
lui $4, 57630
nop
nop
lui $3, 25425
sw $4, 10504($0)
addu $6, $5, $2
nop
ori $4, $0, 7157
beqFront_7:
sw $4, 11064($0)
lui $2, 20049
sw $0, 2568($0)
addu $3, $4, $0
subu $0, $5, $0
sw $2, 6972($0)
ori $2, $5, 18726
sw $0, 1896($0)
lw $6, 4764($0)
nop
subu $2, $5, $0
lui $4, 60112
addu $4, $5, $0
lw $5, 9280($0)
ori $6, $3, 27724
lui $6, 39641
lui $2, 48831
sw $0, 1444($0)
ori $2, $5, 48530
addu $0, $6, $2
lui $4, 30658
lui $4, 55673
nop
ori $3, $0, 32012
sw $4, 10988($0)
nop
addu $0, $3, $6
addu $3, $5, $5
subu $3, $6, $5
nop
lui $6, 2525
nop
subu $4, $4, $2
subu $5, $2, $4
lui $6, 39546
lw $3, 6320($0)
sw $2, 11228($0)
addu $3, $3, $3
lw $2, 10652($0)
lui $0, 57857
lw $0, 8948($0)
lw $4, 11552($0)
nop
sw $0, 224($0)
ori $2, $4, 61577
nop
nop
addu $6, $3, $6
nop
nop
lw $2, 3960($0)
lw $5, 8972($0)
ori $2, $0, 64653
lw $0, 11444($0)
beq $3, $4, beqFront_8
nop
addu $3, $4, $5
nop
nop
ori $3, $4, 48652
lui $2, 2917
ori $2, $3, 47418
sw $2, 10032($0)
ori $0, $5, 24314
subu $3, $0, $4
ori $4, $0, 41569
nop
nop
beqFront_8:
nop
ori $0, $3, 51238
ori $3, $0, 46072
ori $2, $6, 46566
sw $6, 3760($0)
lui $3, 27204
nop
lw $6, 8672($0)
nop
beq $6, $6, beqFront_9
nop
lw $2, 9432($0)
sw $5, 1168($0)
subu $6, $6, $3
ori $5, $4, 43960
ori $3, $2, 64753
sw $2, 16($0)
nop
subu $4, $4, $6
nop
ori $2, $4, 61248
nop
nop
ori $2, $0, 39764
nop
nop
lui $4, 63381
addu $6, $5, $3
subu $6, $5, $0
sw $2, 10948($0)
lui $0, 20485
nop
lw $2, 6860($0)
lui $4, 6182
nop
nop
lw $6, 5036($0)
nop
subu $3, $5, $6
addu $2, $0, $0
lui $0, 37591
subu $2, $5, $5
addu $3, $4, $3
beqFront_9:
nop
beq $0, $6, beqFront_10
nop
nop
subu $3, $2, $3
subu $6, $3, $5
ori $2, $0, 12255
lw $0, 7404($0)
addu $4, $0, $3
addu $0, $3, $6
subu $2, $4, $0
ori $5, $4, 28745
lui $4, 36918
lw $5, 1456($0)
addu $4, $4, $6
ori $3, $5, 15297
addu $0, $3, $3
beqFront_10:
nop
nop
beq $0, $5, beqFront_11
nop
beqFront_11:
beq $6, $2, beqFront_12
nop
lui $4, 15830
nop
beqFront_12:
lui $4, 11735
beq $6, $3, beqFront_13
nop
nop
nop
ori $0, $5, 13177
lw $2, 6788($0)
lui $6, 57417
subu $3, $5, $5
ori $6, $3, 18257
ori $3, $6, 61519
lui $6, 46617
addu $5, $0, $2
ori $2, $5, 40432
subu $4, $5, $3
beqFront_13:
subu $3, $2, $2
ori $6, $4, 39974
nop
nop
addu $4, $3, $0
nop
nop
nop
lui $5, 23650
subu $4, $4, $6
nop
lw $3, 12108($0)
addu $4, $4, $6
addu $4, $4, $5
subu $4, $4, $6
nop
subu $3, $4, $5
nop
lw $6, 8044($0)
lw $6, 2564($0)
ori $4, $2, 64312
beq $5, $2, beqFront_14
nop
subu $6, $2, $3
nop
subu $5, $2, $5
ori $3, $5, 13645
lui $3, 50757
beqFront_14:
lui $2, 27373
nop
nop
lui $4, 17767
sw $5, 3484($0)
addu $4, $0, $0
lw $6, 1040($0)
lui $3, 37160
lui $0, 42552
lw $5, 4652($0)
sw $5, 10664($0)
nop
sw $0, 10528($0)
lw $4, 8268($0)
nop
subu $4, $0, $0
nop
nop
ori $3, $0, 17075
nop
ori $5, $0, 23790
sw $3, 11576($0)
nop
addu $3, $0, $0
nop
nop
lw $2, 5796($0)
addu $6, $2, $2
sw $2, 7744($0)
nop
nop
lui $2, 30692
lui $4, 25777
nop
addu $3, $0, $2
nop
subu $6, $4, $0
sw $4, 1780($0)
addu $6, $3, $4
lui $5, 3309
lui $4, 25052
lui $3, 34932
lw $5, 7416($0)
ori $2, $4, 64403
nop
nop
beq $2, $6, beqFront_15
nop
sw $6, 496($0)
addu $5, $3, $2
beqFront_15:
ori $6, $4, 17327
nop
ori $5, $0, 35973
nop
lui $6, 27799
addu $5, $6, $5
nop
ori $4, $4, 39197
subu $5, $3, $2
subu $5, $3, $6
nop
nop
beq $4, $4, beqFront_16
nop
lw $2, 5916($0)
lw $4, 11140($0)
subu $2, $0, $2
subu $5, $3, $4
ori $2, $4, 15542
ori $2, $3, 48606
addu $2, $3, $0
sw $5, 3968($0)
sw $3, 10024($0)
addu $2, $3, $4
nop
nop
addu $0, $3, $0
beqFront_16:
nop
lw $6, 1828($0)
lw $0, 5260($0)
subu $0, $2, $6
addu $2, $2, $3
lui $2, 60189
nop
subu $4, $6, $5
nop
lui $3, 11128
addu $0, $0, $4
ori $5, $2, 50657
lw $6, 5320($0)
lw $4, 7952($0)
lw $4, 10536($0)
lui $4, 43901
subu $4, $5, $6
nop
ori $5, $4, 29917
sw $2, 2980($0)
nop
nop
subu $5, $4, $2
addu $2, $2, $0
ori $3, $5, 8230
lw $3, 7600($0)
lw $6, 1128($0)
sw $0, 5156($0)
sw $5, 6024($0)
nop
lw $4, 9820($0)
nop
nop
lui $5, 14804
lui $0, 5928
lui $2, 3558
nop
ori $4, $2, 60179
lw $2, 10316($0)
subu $0, $4, $5
nop
subu $0, $2, $4
nop
lui $2, 56040
lui $2, 27213
addu $5, $0, $0
lw $2, 3816($0)
beq $5, $6, beqFront_17
nop
lw $3, 4964($0)
lw $3, 3596($0)
ori $4, $4, 36946
subu $2, $4, $0
lui $0, 29698
subu $6, $6, $3
subu $0, $5, $3
lui $0, 60575
addu $0, $4, $2
lw $0, 5112($0)
lw $4, 3848($0)
beqFront_17:
nop
lw $2, 9112($0)
ori $6, $3, 61956
nop
sw $4, 9204($0)
sw $3, 10996($0)
nop
subu $4, $6, $3
lw $5, 8084($0)
lui $5, 53205
ori $2, $3, 15145
ori $3, $0, 45936
nop
addu $4, $0, $4
ori $2, $4, 8152
lui $3, 7793
sw $0, 2460($0)
subu $4, $2, $6
lui $2, 17816
sw $6, 320($0)
nop
lw $5, 6676($0)
lw $3, 1100($0)
subu $5, $6, $0
lw $5, 8840($0)
ori $3, $4, 14746
ori $0, $6, 61641
ori $2, $6, 39976
lui $3, 61511
ori $2, $5, 4293
addu $5, $3, $5
subu $2, $2, $4
ori $3, $5, 19787
lui $6, 65378
ori $3, $4, 61052
lui $0, 58475
lw $3, 3160($0)
nop
nop
sw $0, 8216($0)
lui $0, 54419
nop
nop
nop
nop
nop
addu $6, $4, $4
nop
addu $6, $4, $5
nop
nop
lw $2, 8120($0)
addu $3, $4, $5
subu $2, $4, $3
addu $0, $3, $0
lw $0, 2660($0)
sw $4, 3192($0)
addu $3, $2, $5
lw $2, 6004($0)
sw $2, 392($0)
nop
nop
lw $6, 2208($0)
nop
subu $5, $3, $0
subu $3, $2, $3
lui $5, 4130
ori $2, $3, 18728
ori $2, $5, 24589
subu $2, $2, $4
subu $0, $6, $5
subu $3, $2, $0
ori $0, $4, 5248
lw $6, 6516($0)
beq $4, $6, beqFront_18
nop
nop
subu $2, $5, $3
addu $3, $5, $3
lui $0, 18148
subu $0, $3, $6
nop
subu $3, $5, $3
addu $5, $5, $4
lui $4, 43448
addu $2, $5, $6
nop
nop
nop
lw $0, 11660($0)
sw $6, 40($0)
subu $4, $4, $2
sw $3, 11892($0)
addu $0, $5, $5
subu $2, $3, $5
addu $6, $6, $3
sw $2, 980($0)
lw $6, 1148($0)
addu $3, $2, $2
ori $2, $6, 63561
lw $3, 12248($0)
nop
addu $6, $3, $3
ori $3, $2, 64673
sw $5, 9004($0)
lw $2, 5168($0)
lui $2, 31175
subu $5, $5, $5
lui $2, 7733
lw $2, 11520($0)
nop
lw $3, 1872($0)
lui $4, 10929
lui $5, 7049
ori $0, $0, 56981
lui $0, 48983
lui $4, 25673
lui $6, 29356
nop
lw $6, 876($0)
subu $4, $2, $6
nop
lui $2, 64672
nop
ori $4, $3, 54772
lw $3, 3744($0)
beqFront_18:
lw $4, 5920($0)
lw $0, 8496($0)
ori $0, $0, 6707
ori $6, $6, 23325
subu $0, $6, $5
lw $2, 6008($0)
subu $2, $3, $6
ori $0, $4, 44992
beq $0, $3, beqFront_19
nop
beqFront_19:
nop
lui $6, 18181
nop
nop
sw $5, 2164($0)
addu $6, $0, $0
subu $4, $4, $0
lui $2, 55145
nop
lw $2, 6656($0)
addu $0, $3, $3
nop
addu $0, $6, $6
addu $3, $4, $2
nop
ori $4, $5, 53942
nop
addu $4, $4, $5
ori $2, $6, 57925
ori $5, $6, 1610
lui $5, 27898
addu $5, $0, $6
nop
addu $2, $4, $0
ori $5, $6, 19163
nop
nop
sw $5, 10640($0)
subu $2, $0, $0
lw $4, 11360($0)
lw $6, 3152($0)
subu $2, $3, $3
nop
addu $5, $2, $4
beq $0, $2, beqFront_20
nop
beqFront_20:
nop
ori $5, $4, 43753
lw $3, 3064($0)
nop
nop
nop
addu $4, $0, $6
lw $5, 1276($0)
beq $2, $4, beqFront_21
nop
sw $2, 6336($0)
nop
ori $3, $3, 16423
addu $5, $6, $0
nop
nop
subu $3, $0, $0
addu $6, $6, $0
nop
addu $3, $0, $6
ori $4, $5, 5713
ori $2, $2, 41891
lui $5, 42212
beqFront_21:
nop
nop
subu $6, $3, $5
subu $2, $3, $4
lw $6, 3812($0)
sw $3, 7456($0)
sw $4, 2792($0)
lw $0, 7936($0)
beq $2, $4, beqFront_22
nop
lui $3, 14358
ori $6, $6, 4116
subu $0, $3, $5
beqFront_22:
nop
beq $2, $6, beqFront_23
nop
subu $3, $5, $5
beqFront_23:
