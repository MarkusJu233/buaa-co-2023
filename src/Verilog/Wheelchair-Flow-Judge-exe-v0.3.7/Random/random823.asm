ori $0, $0, 53145
lui $1, 2358
ori $1, $1, 26666
subu $2, $0, $1
ori $3, $0, 1
ori $4, $0, 2232
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 35689
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $6, 1860($0)
lw $3, 6920($0)
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $6, 2676($0)
lui $3, 25183
sw $4, 3932($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $6, $3, $0
lui $4, 24922
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $5, 836($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
start:
lw $5, 9280($0)
addu $3, $5, $5
nop
nop
ori $3, $6, 62112
lw $6, 5796($0)
sw $3, 11920($0)
nop
nop
addu $4, $2, $6
lui $3, 57898
beq $0, $4, beqFront_0
nop
nop
nop
nop
nop
jal jalBack_0
nop
sw $5, 12264($0)
lui $2, 20475
nop
lw $6, 2632($0)
nop
sw $5, 7656($0)
nop
sw $3, 8144($0)
nop
addu $5, $0, $6
nop
subu $4, $0, $3
sw $4, 7852($0)
subu $2, $6, $3
beqFront_0:
lui $0, 33542
sw $0, 1140($0)
addu $2, $5, $5
lw $6, 4484($0)
ori $4, $2, 22648
sw $3, 10808($0)
lui $3, 15830
ori $4, $4, 23744
nop
lw $4, 136($0)
lui $2, 62870
nop
subu $2, $0, $4
nop
lw $4, 9224($0)
lw $0, 7304($0)
subu $0, $5, $6
nop
nop
lw $0, 1900($0)
nop
lw $6, 7376($0)
nop
subu $3, $5, $2
addu $0, $2, $4
nop
ori $6, $6, 47933
addu $4, $0, $4
lui $2, 2699
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $5, $0, $5
subu $0, $3, $5
subu $3, $6, $6
nop
nop
lw $6, 2692($0)
sw $0, 2692($0)
lw $6, 9356($0)
ori $0, $4, 54853
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $2, $5, $2
sw $2, 1484($0)
lui $2, 30268
ori $4, $3, 11114
addu $4, $4, $5
nop
sw $2, 1608($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $0, 7164($0)
lw $2, 5276($0)
subu $4, $5, $3
nop
lw $0, 8208($0)
nop
nop
lw $3, 10168($0)
beq $5, $3, beqFront_1
nop
nop
subu $5, $6, $5
lw $6, 8064($0)
subu $3, $4, $3
ori $0, $5, 45895
subu $0, $5, $3
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $5, $6, 14330
addu $0, $5, $4
ori $4, $6, 5365
sw $4, 9528($0)
ori $0, $4, 19892
lui $5, 24462
addu $5, $3, $6
lw $6, 3456($0)
sw $5, 10124($0)
beqFront_1:
sw $2, 9072($0)
sw $6, 500($0)
subu $0, $6, $2
lui $0, 47753
sw $5, 6596($0)
addu $0, $6, $4
lw $3, 8840($0)
lui $2, 394
beq $4, $5, beqFront_2
nop
subu $3, $2, $6
sw $2, 9272($0)
sw $5, 452($0)
nop
sw $5, 3904($0)
nop
nop
ori $3, $5, 28110
ori $5, $0, 35179
lui $5, 16664
lw $0, 10020($0)
sw $2, 2468($0)
addu $0, $5, $5
lw $6, 7808($0)
addu $3, $3, $5
nop
nop
sw $0, 9224($0)
subu $5, $5, $5
addu $6, $5, $2
addu $6, $2, $5
nop
sw $5, 324($0)
nop
nop
addu $3, $0, $2
nop
sw $2, 7516($0)
lw $2, 5780($0)
lui $3, 52330
beqFront_2:
ori $3, $2, 49803
nop
ori $6, $5, 33581
subu $4, $6, $5
ori $6, $3, 12778
nop
subu $2, $5, $3
lw $6, 5856($0)
lw $2, 2048($0)
lw $4, 892($0)
lui $3, 20580
nop
addu $0, $0, $6
sw $5, 2344($0)
lui $6, 12700
nop
lui $6, 1780
sw $4, 9164($0)
beq $0, $5, beqFront_3
nop
nop
nop
subu $5, $5, $2
nop
lw $6, 232($0)
lw $6, 5688($0)
addu $5, $3, $3
lw $0, 2372($0)
addu $0, $3, $4
lw $5, 7808($0)
subu $4, $6, $3
nop
lui $0, 11221
nop
subu $5, $5, $2
sw $4, 10724($0)
sw $3, 5348($0)
nop
lw $0, 9996($0)
ori $5, $4, 38780
sw $0, 8892($0)
nop
nop
lw $2, 3300($0)
lui $2, 50874
lui $4, 60119
nop
lui $3, 22800
lui $3, 60655
addu $5, $5, $6
sw $5, 5068($0)
addu $2, $4, $0
lui $0, 32421
lui $2, 38246
lw $5, 9368($0)
lw $6, 7856($0)
subu $4, $6, $4
nop
nop
nop
addu $0, $3, $2
nop
ori $4, $6, 54084
ori $5, $3, 33184
lui $3, 11344
ori $6, $0, 6949
addu $2, $2, $5
addu $3, $5, $0
addu $3, $6, $2
sw $3, 1752($0)
sw $4, 4716($0)
lw $2, 10156($0)
lui $3, 51255
addu $6, $4, $6
ori $6, $6, 3811
lw $6, 11512($0)
lui $3, 3486
addu $6, $5, $2
ori $6, $0, 43033
lw $5, 10584($0)
nop
nop
sw $2, 4532($0)
lui $5, 20275
lui $5, 26518
lui $0, 16344
sw $5, 8972($0)
lui $6, 40220
nop
subu $5, $0, $2
lui $5, 45009
nop
lw $5, 6080($0)
nop
lui $3, 48196
sw $3, 3684($0)
beqFront_3:
ori $0, $0, 57441
nop
lw $5, 760($0)
ori $5, $6, 21444
nop
lw $2, 1284($0)
subu $6, $2, $6
nop
addu $5, $2, $6
nop
ori $5, $2, 50072
sw $3, 7700($0)
ori $3, $3, 63443
addu $3, $3, $4
ori $0, $5, 7392
ori $3, $6, 6728
nop
nop
lui $0, 9366
nop
lui $4, 3583
lw $3, 308($0)
nop
nop
beq $3, $2, beqFront_4
nop
subu $5, $6, $2
nop
addu $2, $6, $6
ori $6, $4, 63613
subu $5, $4, $5
addu $2, $5, $0
subu $2, $2, $5
lw $6, 5920($0)
lui $6, 42962
nop
nop
nop
nop
nop
nop
ori $0, $6, 49061
subu $3, $6, $0
lw $0, 8028($0)
ori $3, $6, 60885
sw $5, 7492($0)
addu $2, $2, $2
sw $0, 8512($0)
lui $6, 40530
addu $2, $5, $4
lui $2, 16066
ori $0, $5, 47718
addu $6, $0, $6
nop
lui $4, 58409
lw $4, 8136($0)
ori $0, $4, 43154
nop
addu $3, $3, $6
subu $3, $5, $6
lw $2, 3448($0)
sw $3, 888($0)
nop
subu $2, $3, $0
nop
subu $2, $4, $3
addu $3, $5, $0
lui $5, 29737
nop
lui $5, 16119
nop
ori $4, $5, 3117
lw $6, 10336($0)
sw $3, 4020($0)
nop
sw $3, 6872($0)
nop
nop
beqFront_4:
lw $4, 12096($0)
nop
nop
nop
ori $4, $6, 62732
nop
lw $5, 10276($0)
lui $4, 49407
nop
lui $3, 58541
beq $3, $5, beqFront_5
nop
subu $0, $5, $3
nop
addu $3, $4, $3
lui $4, 38232
nop
subu $6, $2, $6
lui $0, 48499
nop
sw $0, 7960($0)
nop
ori $4, $6, 10477
lui $6, 35504
beqFront_5:
sw $0, 2308($0)
subu $3, $0, $5
addu $4, $6, $0
nop
ori $6, $0, 51010
addu $0, $0, $0
addu $3, $4, $0
beq $3, $2, beqFront_6
nop
ori $2, $3, 27464
addu $3, $0, $6
addu $4, $4, $4
addu $2, $5, $3
beqFront_6:
lui $2, 58281
lui $4, 26598
lui $4, 13700
lw $0, 4656($0)
nop
addu $4, $0, $2
lui $3, 49797
lw $4, 2824($0)
sw $4, 7456($0)
nop
subu $5, $3, $2
addu $0, $0, $3
sw $2, 7568($0)
nop
lui $3, 61418
ori $5, $5, 63549
subu $2, $0, $3
ori $6, $2, 30103
ori $2, $2, 39435
ori $4, $2, 9821
nop
ori $5, $3, 31071
sw $5, 6692($0)
sw $5, 4724($0)
lui $6, 38377
beq $3, $3, beqFront_7
nop
beqFront_7:
subu $4, $2, $4
ori $2, $4, 55341
lui $2, 31823
nop
nop
sw $4, 10796($0)
subu $3, $5, $5
lw $0, 8840($0)
subu $4, $3, $5
sw $3, 9664($0)
beq $0, $3, beqFront_8
nop
addu $6, $2, $6
subu $4, $5, $5
lui $2, 34197
subu $3, $2, $5
beqFront_8:
nop
lui $0, 2681
sw $0, 2068($0)
ori $4, $3, 49460
beq $3, $3, beqFront_9
nop
lui $4, 10984
ori $2, $3, 28076
sw $4, 12272($0)
nop
nop
subu $0, $3, $2
ori $0, $2, 1714
beqFront_9:
subu $2, $4, $5
beq $3, $5, beqFront_10
nop
sw $3, 1240($0)
nop
subu $6, $2, $4
lw $0, 4612($0)
nop
nop
lui $2, 51091
lw $3, 7372($0)
sw $4, 6908($0)
subu $4, $5, $6
nop
addu $4, $5, $4
subu $2, $6, $4
addu $0, $4, $5
nop
beqFront_10:
addu $4, $3, $0
addu $5, $4, $6
addu $4, $6, $3
sw $2, 7908($0)
addu $6, $5, $0
ori $5, $4, 25785
nop
sw $2, 4092($0)
sw $0, 5424($0)
sw $6, 4424($0)
sw $2, 1740($0)
nop
lw $4, 10920($0)
addu $2, $6, $3
addu $6, $6, $2
nop
lw $0, 3968($0)
lui $0, 59900
addu $2, $0, $2
nop
subu $5, $3, $0
subu $2, $5, $6
addu $6, $0, $6
addu $5, $6, $0
lw $2, 1752($0)
lw $4, 8888($0)
subu $0, $3, $2
nop
ori $2, $4, 18074
lw $0, 312($0)
lui $2, 63961
nop
ori $0, $4, 407
sw $0, 6056($0)
ori $6, $5, 49410
lw $3, 7196($0)
nop
subu $2, $0, $0
beq $3, $3, beqFront_11
nop
subu $4, $6, $2
addu $3, $0, $5
addu $3, $0, $6
sw $4, 2368($0)
addu $6, $3, $0
ori $0, $3, 5528
nop
lui $0, 26263
addu $0, $0, $5
lw $6, 9928($0)
nop
sw $0, 1424($0)
beqFront_11:
nop
sw $6, 9948($0)
lui $3, 40219
lw $3, 4744($0)
ori $5, $6, 33105
sw $0, 4004($0)
nop
beq $4, $3, beqFront_12
nop
nop
sw $0, 2916($0)
lw $6, 8700($0)
lui $0, 20123
lw $0, 7560($0)
sw $5, 3956($0)
lw $2, 4052($0)
subu $3, $6, $4
ori $3, $5, 36285
sw $2, 428($0)
lui $6, 9626
nop
subu $6, $4, $4
beqFront_12:
ori $3, $3, 43730
ori $5, $3, 3750
nop
addu $6, $6, $4
beq $0, $4, beqFront_13
nop
lw $2, 2644($0)
subu $4, $5, $5
nop
lw $2, 5496($0)
nop
subu $2, $4, $2
nop
ori $5, $2, 48359
lui $4, 41888
beqFront_13:
lui $6, 23274
nop
nop
sw $4, 11300($0)
lui $5, 24513
lui $2, 45570
lw $6, 1044($0)
subu $0, $3, $2
subu $4, $6, $3
lui $5, 39762
nop
nop
lui $2, 29374
ori $6, $0, 28437
ori $0, $0, 19408
ori $6, $3, 11843
nop
subu $4, $0, $4
addu $6, $2, $6
lui $5, 10430
beq $6, $6, beqFront_14
nop
ori $3, $2, 17784
lui $3, 40351
sw $3, 908($0)
nop
nop
nop
ori $2, $6, 3314
nop
nop
nop
ori $2, $6, 18467
nop
addu $4, $2, $5
subu $5, $2, $6
addu $4, $2, $5
nop
lw $5, 1164($0)
subu $5, $0, $5
ori $4, $4, 53565
addu $4, $0, $3
nop
nop
sw $5, 3844($0)
sw $6, 5464($0)
nop
ori $2, $5, 31736
lw $4, 9296($0)
ori $5, $2, 20576
beqFront_14:
lui $0, 13593
sw $2, 8428($0)
lw $3, 10148($0)
sw $5, 11144($0)
lui $3, 16756
lw $0, 9072($0)
sw $2, 8308($0)
nop
beq $3, $3, beqFront_15
nop
subu $2, $6, $6
lw $0, 8456($0)
nop
ori $4, $0, 58739
nop
nop
nop
nop
lui $4, 7603
addu $5, $4, $4
ori $5, $3, 36618
lui $4, 33681
sw $2, 744($0)
subu $4, $3, $3
addu $2, $2, $0
addu $6, $2, $4
beqFront_15:
sw $4, 6532($0)
nop
lw $0, 7288($0)
lui $4, 61688
beq $2, $3, beqFront_16
nop
lw $4, 304($0)
lw $3, 8292($0)
nop
nop
nop
sw $0, 4148($0)
ori $0, $0, 33572
lw $3, 6516($0)
nop
ori $3, $5, 16824
addu $3, $2, $0
lw $6, 40($0)
ori $5, $5, 7870
addu $4, $2, $3
sw $6, 11808($0)
lw $6, 3912($0)
lw $5, 4576($0)
lw $5, 1716($0)
nop
nop
ori $2, $4, 27034
ori $5, $6, 51166
addu $5, $5, $5
addu $4, $0, $5
beqFront_16:
subu $2, $4, $6
sw $0, 9180($0)
nop
ori $4, $2, 25559
lui $2, 51028
nop
addu $4, $5, $3
addu $6, $6, $2
beq $3, $4, beqFront_17
nop
ori $3, $6, 25642
nop
subu $3, $6, $2
addu $6, $6, $3
lw $3, 3052($0)
addu $4, $3, $2
lui $2, 6362
subu $6, $4, $3
ori $2, $3, 37168
addu $6, $4, $5
nop
lui $6, 30136
lw $5, 4092($0)
sw $0, 780($0)
addu $5, $6, $0
ori $5, $4, 39190
sw $6, 2156($0)
sw $3, 1312($0)
lw $5, 11056($0)
lui $6, 8024
addu $4, $5, $4
nop
lw $3, 3328($0)
nop
beqFront_17:
beq $6, $0, beqFront_18
nop
ori $4, $5, 57746
sw $0, 4528($0)
lw $3, 12276($0)
beqFront_18:
subu $0, $5, $5
sw $0, 4504($0)
nop
ori $5, $3, 64399
lw $0, 11188($0)
beq $3, $5, beqFront_19
nop
ori $6, $0, 35787
lw $6, 12232($0)
lw $5, 1976($0)
lui $5, 50504
sw $2, 7020($0)
lw $6, 8936($0)
nop
addu $0, $4, $5
lw $0, 6768($0)
lui $4, 47613
ori $4, $3, 41242
lui $3, 37017
addu $6, $3, $6
lw $0, 9048($0)
subu $5, $4, $2
nop
addu $4, $5, $2
nop
subu $3, $4, $5
nop
lw $4, 4156($0)
nop
nop
subu $5, $2, $5
lw $3, 7012($0)
ori $5, $0, 60404
ori $5, $3, 22021
addu $5, $4, $6
nop
lw $6, 5248($0)
subu $5, $4, $5
lw $5, 10808($0)
nop
lui $3, 32422
lw $0, 5980($0)
sw $3, 8504($0)
nop
nop
nop
nop
subu $2, $6, $4
subu $3, $5, $5
addu $3, $3, $4
addu $5, $0, $4
ori $2, $4, 35064
lw $4, 640($0)
addu $4, $0, $6
nop
sw $4, 80($0)
nop
nop
nop
addu $0, $3, $5
lw $3, 7636($0)
nop
sw $3, 4356($0)
lui $5, 4389
sw $0, 7136($0)
addu $3, $6, $0
addu $3, $2, $6
subu $0, $5, $6
beqFront_19:
lw $5, 3440($0)
ori $0, $2, 65255
nop
ori $5, $3, 44908
lui $2, 16099
ori $4, $3, 61362
ori $5, $5, 52634
addu $5, $0, $5
addu $0, $6, $0
ori $5, $5, 22054
nop
ori $0, $4, 37517
sw $5, 12200($0)
nop
nop
sw $6, 1648($0)
beq $0, $4, beqFront_20
nop
lw $5, 1280($0)
nop
nop
lui $2, 42418
nop
beqFront_20:
nop
nop
nop
subu $0, $0, $0
beq $4, $5, beqFront_21
nop
subu $4, $4, $5
nop
ori $4, $5, 26446
addu $3, $4, $3
sw $0, 7680($0)
subu $3, $0, $6
lw $0, 2452($0)
addu $0, $4, $5
nop
ori $0, $4, 33725
ori $2, $3, 44468
addu $4, $5, $3
lui $5, 3022
lui $3, 46030
lui $5, 46749
nop
addu $5, $0, $4
addu $0, $2, $6
ori $6, $0, 25135
sw $6, 10300($0)
addu $4, $5, $2
sw $4, 7028($0)
subu $0, $5, $3
lui $4, 40540
lui $0, 38900
nop
lui $5, 20818
sw $5, 3228($0)
addu $0, $3, $6
lui $0, 58365
subu $3, $4, $2
lw $5, 2288($0)
beqFront_21:
ori $6, $0, 64065
subu $0, $2, $3
nop
nop
addu $3, $3, $5
ori $0, $6, 47150
sw $0, 3776($0)
beq $0, $0, beqFront_22
nop
lw $3, 10600($0)
ori $5, $5, 47083
sw $6, 6364($0)
nop
sw $3, 3320($0)
lw $0, 4228($0)
subu $4, $2, $2
nop
ori $2, $2, 10772
subu $0, $3, $3
beqFront_22:
lui $5, 14407
nop
lui $2, 36005
ori $2, $5, 9092
sw $0, 2316($0)
beq $0, $5, beqFront_23
nop
nop
addu $6, $5, $6
sw $5, 4684($0)
nop
lw $4, 9376($0)
nop
beqFront_23:
lw $5, 876($0)
subu $5, $3, $0
lw $0, 2496($0)
subu $6, $0, $2
lw $4, 6720($0)
lw $0, 2068($0)
ori $4, $3, 19095
sw $3, 7116($0)
ori $0, $4, 56491
sw $0, 5032($0)
lui $2, 19081
lui $3, 63984
sw $2, 3040($0)
lw $4, 10840($0)
ori $6, $2, 25140
beq $2, $5, beqFront_24
nop
beqFront_24:
nop
lui $4, 61492
lw $0, 11768($0)
nop
ori $4, $3, 46673
addu $2, $0, $5
nop
nop
lui $4, 6602
beq $0, $6, beqFront_25
nop
nop
nop
sw $0, 10676($0)
sw $3, 11820($0)
lw $6, 1960($0)
nop
nop
nop
sw $2, 9356($0)
addu $6, $2, $3
nop
nop
lw $4, 9012($0)
sw $3, 8($0)
lui $4, 30249
addu $5, $5, $6
nop
addu $3, $6, $5
lw $0, 10896($0)
sw $0, 4052($0)
nop
nop
nop
lw $3, 10704($0)
subu $5, $6, $0
ori $0, $0, 33856
lw $6, 12108($0)
subu $0, $2, $0
beqFront_25:
lw $5, 10768($0)
sw $4, 3364($0)
lw $2, 11292($0)
sw $0, 360($0)
nop
nop
nop
subu $5, $4, $0
beq $0, $2, beqFront_26
nop
beqFront_26:
beq $2, $6, beqFront_27
nop
nop
ori $0, $6, 3257
ori $0, $2, 4161
addu $2, $3, $4
lui $5, 24879
nop
nop
lui $4, 1920
addu $4, $6, $4
nop
sw $2, 9668($0)
lw $4, 9932($0)
lui $5, 62942
sw $2, 2428($0)
subu $2, $4, $5
nop
nop
addu $0, $4, $3
addu $4, $6, $4
ori $5, $3, 20681
lui $0, 64806
nop
subu $0, $3, $6
beqFront_27:
