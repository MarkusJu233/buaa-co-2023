ori $0, $0, 0
lui $1, 32767
ori $1, $1, 39036
addu $2, $0, $1
ori $3, $0, 2
lui $1, 8771
ori $1, $1, 45416
subu $4, $0, $1
lui $1, 5644
ori $1, $1, 32746
subu $5, $0, $1
lui $1, 19119
ori $1, $1, 47797
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $0, $4, $0
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $2, 9572($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $0, 51835
addu $0, $2, $2
sw $4, 1532($0)
jr $ra
nop
jalBack_1:
addu $0, $6, $5
subu $5, $4, $5
ori $3, $2, 16550
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
addu $4, $4, $6
nop
jr $ra
nop
start:
addu $3, $5, $0
addu $3, $3, $3
nop
lw $0, 11632($0)
sw $2, 6284($0)
jal jalBack_0
nop
nop
beq $3, $5, beqFront_0
nop
ori $4, $3, 61712
addu $0, $6, $4
sw $3, 11928($0)
sw $4, 7348($0)
lw $6, 11156($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $0, 9604($0)
nop
lui $4, 48422
subu $3, $2, $4
jal jalBack_1
nop
ori $0, $4, 21824
addu $2, $4, $6
subu $6, $4, $3
lui $0, 6603
lw $3, 5228($0)
lw $0, 932($0)
nop
ori $6, $0, 40800
sw $2, 524($0)
subu $0, $6, $6
lui $0, 58097
addu $4, $0, $4
nop
lw $6, 10480($0)
addu $3, $6, $6
jal jalBack_2
nop
ori $3, $5, 46284
ori $3, $3, 55410
addu $4, $4, $5
nop
ori $3, $3, 59898
ori $3, $4, 36202
subu $2, $0, $2
jal jalBack_3
nop
sw $6, 8216($0)
nop
sw $2, 10996($0)
addu $5, $6, $5
addu $6, $4, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $3, $2, $2
subu $5, $0, $3
sw $5, 4556($0)
lw $0, 6268($0)
nop
subu $4, $5, $2
nop
ori $3, $0, 40069
lw $5, 2980($0)
ori $4, $3, 18878
lui $0, 2593
addu $6, $2, $3
ori $5, $6, 14904
nop
lui $4, 52834
nop
nop
lw $2, 4636($0)
lui $4, 15726
lui $5, 33261
ori $2, $5, 6211
nop
lui $6, 44366
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $3, $3, 63989
subu $5, $3, $2
subu $6, $2, $0
subu $4, $3, $2
sw $3, 9212($0)
lw $0, 7452($0)
nop
sw $2, 11988($0)
sw $0, 6848($0)
lw $4, 3928($0)
nop
beqFront_0:
addu $3, $5, $4
lw $3, 3136($0)
lw $0, 3288($0)
beq $6, $4, beqFront_1
nop
lw $2, 10500($0)
addu $5, $2, $5
lui $0, 36935
addu $4, $2, $5
nop
beqFront_1:
lw $3, 11408($0)
beq $4, $3, beqFront_2
nop
sw $4, 2772($0)
ori $0, $0, 12629
nop
ori $5, $0, 106
subu $3, $5, $5
nop
sw $6, 11088($0)
addu $5, $0, $2
lui $4, 39215
beqFront_2:
sw $2, 5580($0)
subu $4, $5, $2
subu $0, $5, $3
ori $5, $2, 14453
subu $6, $3, $5
nop
subu $2, $3, $0
sw $4, 9472($0)
addu $4, $4, $5
sw $3, 232($0)
lui $2, 46145
lui $0, 18480
lui $4, 47719
nop
subu $2, $2, $6
lw $5, 120($0)
nop
sw $3, 5948($0)
addu $5, $3, $6
lw $5, 4012($0)
subu $3, $5, $6
addu $2, $3, $2
lui $0, 56589
nop
subu $3, $0, $3
lw $4, 9508($0)
ori $4, $0, 63888
nop
lw $6, 7852($0)
sw $0, 8156($0)
ori $5, $3, 59364
lw $2, 10612($0)
lui $0, 44803
subu $3, $0, $0
nop
lw $2, 2424($0)
sw $3, 10928($0)
subu $6, $5, $2
nop
lw $6, 10124($0)
nop
nop
nop
ori $5, $4, 59759
lw $3, 10688($0)
ori $4, $6, 15204
subu $5, $2, $5
nop
sw $4, 3652($0)
ori $6, $0, 30041
addu $4, $6, $6
nop
lui $4, 43698
lui $0, 8195
addu $4, $4, $2
lw $0, 824($0)
ori $6, $0, 11815
ori $6, $0, 30598
nop
beq $5, $3, beqFront_3
nop
ori $0, $3, 22544
sw $4, 408($0)
nop
sw $6, 7220($0)
lui $5, 58250
nop
nop
addu $6, $5, $0
nop
lui $3, 4223
sw $3, 9036($0)
nop
addu $4, $5, $2
ori $3, $0, 47172
addu $3, $5, $0
nop
lw $5, 1016($0)
subu $0, $6, $3
addu $2, $4, $5
addu $6, $5, $2
beqFront_3:
sw $5, 4312($0)
nop
subu $4, $6, $6
subu $3, $6, $6
addu $4, $5, $0
sw $3, 1788($0)
nop
lw $5, 8772($0)
lw $3, 4060($0)
ori $6, $3, 44685
sw $0, 5316($0)
subu $3, $2, $5
subu $2, $6, $0
lui $4, 63054
nop
lw $4, 1244($0)
nop
subu $6, $2, $3
subu $3, $2, $2
subu $5, $0, $5
lui $3, 36144
subu $4, $4, $4
lui $2, 54502
nop
nop
ori $5, $6, 507
sw $2, 5488($0)
nop
lui $0, 20697
beq $4, $5, beqFront_4
nop
subu $4, $6, $4
nop
lui $3, 9355
nop
nop
nop
nop
lui $3, 50399
lui $4, 7671
sw $4, 3264($0)
nop
lw $2, 2132($0)
sw $6, 9304($0)
ori $0, $2, 9609
nop
beqFront_4:
nop
subu $4, $0, $4
lw $5, 1696($0)
lui $4, 27313
sw $2, 4508($0)
nop
addu $2, $5, $4
subu $0, $4, $0
addu $6, $0, $0
addu $0, $5, $5
nop
addu $4, $3, $5
ori $5, $0, 37720
lui $5, 33754
sw $5, 6772($0)
lui $0, 56813
ori $3, $4, 62837
addu $6, $6, $2
subu $4, $4, $6
beq $0, $4, beqFront_5
nop
sw $5, 12160($0)
beqFront_5:
nop
addu $3, $0, $5
lw $3, 2900($0)
nop
nop
lw $5, 4376($0)
subu $2, $3, $4
subu $5, $6, $2
sw $2, 8532($0)
addu $6, $4, $3
beq $5, $0, beqFront_6
nop
subu $2, $6, $6
subu $2, $0, $3
beqFront_6:
nop
beq $6, $4, beqFront_7
nop
addu $4, $0, $0
lui $3, 40388
sw $0, 240($0)
addu $2, $4, $4
ori $0, $6, 36079
lw $6, 2024($0)
lw $4, 6616($0)
nop
lui $2, 51462
lui $4, 11905
subu $5, $5, $2
ori $0, $4, 8311
lw $0, 0($0)
lw $4, 9644($0)
ori $2, $3, 26293
lui $6, 61996
lui $6, 2031
nop
addu $5, $0, $4
addu $0, $3, $0
ori $3, $0, 63628
lui $0, 10420
subu $5, $0, $0
subu $2, $4, $2
sw $5, 6912($0)
beqFront_7:
nop
nop
lw $4, 380($0)
nop
subu $5, $4, $6
addu $0, $4, $2
ori $6, $2, 17676
nop
lui $2, 63481
nop
subu $3, $0, $6
nop
lui $6, 49613
subu $5, $6, $3
ori $0, $6, 62420
lui $5, 16452
lw $2, 3736($0)
subu $4, $2, $3
lw $4, 9812($0)
beq $6, $2, beqFront_8
nop
addu $4, $3, $5
subu $2, $4, $4
beqFront_8:
lw $0, 7836($0)
addu $0, $3, $3
ori $5, $4, 54402
lw $4, 9368($0)
addu $0, $6, $6
nop
beq $5, $5, beqFront_9
nop
subu $6, $3, $6
lui $0, 17789
nop
sw $2, 6880($0)
sw $5, 5072($0)
lw $0, 1392($0)
lw $0, 2448($0)
nop
addu $0, $0, $6
ori $3, $3, 47155
lui $2, 25239
subu $0, $5, $6
addu $0, $4, $3
subu $4, $0, $6
ori $3, $4, 45011
nop
lui $6, 49379
lw $6, 132($0)
beqFront_9:
nop
lui $3, 10666
sw $5, 5976($0)
ori $0, $2, 24051
nop
lw $0, 11132($0)
addu $0, $0, $4
ori $0, $4, 34056
addu $3, $4, $2
addu $5, $6, $6
addu $3, $0, $6
addu $0, $3, $2
subu $4, $4, $0
sw $2, 1156($0)
sw $0, 4744($0)
nop
lui $2, 19693
sw $4, 11696($0)
addu $3, $5, $2
sw $3, 4108($0)
lw $2, 3844($0)
nop
sw $6, 6588($0)
lui $5, 30704
ori $3, $3, 49617
addu $3, $0, $5
sw $3, 11168($0)
nop
beq $2, $3, beqFront_10
nop
lw $2, 10888($0)
lui $6, 38877
sw $0, 2524($0)
ori $0, $3, 42196
nop
nop
lw $6, 2740($0)
nop
lui $2, 55957
lui $6, 10595
nop
ori $5, $6, 43043
nop
beqFront_10:
nop
sw $6, 1964($0)
subu $4, $3, $5
ori $0, $3, 1640
subu $0, $2, $0
lui $3, 26318
subu $3, $6, $3
lw $6, 11744($0)
lw $0, 1828($0)
lw $5, 1656($0)
beq $4, $0, beqFront_11
nop
ori $0, $5, 32122
ori $5, $0, 13946
addu $3, $6, $3
ori $2, $4, 2796
addu $5, $2, $2
subu $6, $5, $0
lw $4, 1548($0)
nop
ori $4, $3, 11366
lw $4, 5272($0)
addu $2, $5, $3
sw $3, 5304($0)
beqFront_11:
lw $2, 11512($0)
nop
sw $3, 1560($0)
beq $3, $3, beqFront_12
nop
nop
addu $3, $4, $2
beqFront_12:
nop
beq $2, $4, beqFront_13
nop
nop
nop
beqFront_13:
beq $2, $6, beqFront_14
nop
subu $2, $2, $4
lw $4, 2904($0)
nop
subu $2, $6, $2
subu $6, $3, $0
sw $4, 7356($0)
subu $6, $0, $2
sw $0, 3976($0)
ori $4, $4, 6602
ori $3, $3, 54205
nop
subu $2, $4, $6
lw $0, 3300($0)
addu $5, $6, $5
sw $3, 9576($0)
addu $4, $0, $0
subu $6, $3, $2
nop
ori $6, $5, 9923
addu $4, $6, $0
sw $3, 9988($0)
ori $6, $4, 21408
ori $4, $4, 18629
ori $4, $3, 466
lui $5, 20556
ori $2, $4, 63549
lui $4, 3325
subu $3, $4, $4
subu $0, $0, $2
lui $4, 19306
subu $2, $6, $4
subu $6, $5, $5
nop
lui $0, 22484
nop
beqFront_14:
beq $4, $6, beqFront_15
nop
ori $3, $6, 18996
nop
lui $6, 1544
lw $2, 2092($0)
addu $5, $4, $2
nop
nop
addu $0, $5, $0
addu $5, $3, $2
lw $3, 5116($0)
ori $5, $4, 5229
addu $4, $4, $3
sw $5, 1852($0)
beqFront_15:
sw $0, 1396($0)
subu $5, $2, $0
lui $2, 24172
beq $5, $6, beqFront_16
nop
lw $6, 2704($0)
lw $6, 5408($0)
nop
lw $5, 10372($0)
lui $4, 33052
ori $5, $0, 22198
addu $4, $6, $6
nop
nop
ori $2, $5, 5474
nop
lw $3, 6768($0)
beqFront_16:
addu $4, $0, $6
sw $2, 11748($0)
subu $2, $5, $5
lui $3, 47869
ori $0, $6, 55813
ori $4, $0, 15931
nop
nop
nop
ori $6, $0, 56225
addu $4, $3, $6
addu $3, $5, $5
lui $4, 17045
lui $4, 29789
sw $3, 7460($0)
subu $3, $0, $0
subu $5, $3, $5
nop
nop
addu $4, $6, $6
lui $5, 43467
sw $2, 5520($0)
nop
lui $4, 9392
ori $5, $3, 26569
beq $0, $6, beqFront_17
nop
lw $2, 6504($0)
ori $5, $2, 45161
lui $0, 24181
addu $2, $5, $0
subu $2, $4, $4
addu $3, $4, $4
addu $3, $3, $6
subu $2, $3, $3
subu $4, $4, $3
nop
ori $2, $6, 17910
addu $2, $6, $5
nop
addu $6, $4, $5
subu $0, $6, $2
lui $0, 30527
subu $2, $5, $0
nop
lw $3, 1728($0)
beqFront_17:
nop
nop
nop
lw $2, 3276($0)
nop
ori $0, $4, 31967
nop
lui $6, 14735
subu $4, $0, $4
ori $3, $0, 64445
nop
subu $2, $5, $5
nop
lw $2, 5876($0)
sw $3, 6468($0)
sw $5, 6684($0)
ori $0, $3, 14217
ori $2, $6, 13316
subu $6, $6, $5
beq $4, $4, beqFront_18
nop
nop
addu $6, $2, $2
subu $6, $6, $0
nop
sw $5, 11360($0)
sw $0, 2172($0)
nop
ori $6, $4, 35998
beqFront_18:
sw $2, 6476($0)
nop
subu $0, $0, $5
subu $2, $4, $5
lui $3, 53811
ori $6, $3, 43438
subu $4, $0, $3
nop
lw $2, 8460($0)
nop
subu $0, $2, $4
ori $4, $0, 22569
sw $6, 5860($0)
nop
addu $0, $3, $0
ori $6, $5, 42536
addu $3, $4, $5
beq $4, $5, beqFront_19
nop
sw $2, 5240($0)
addu $6, $4, $5
nop
addu $2, $6, $2
beqFront_19:
subu $5, $5, $5
lw $6, 4524($0)
lui $0, 10855
ori $3, $3, 42132
nop
ori $0, $0, 58191
nop
lui $0, 64829
nop
ori $4, $6, 22507
lui $5, 18126
ori $3, $0, 44637
lw $4, 6780($0)
sw $5, 5776($0)
sw $6, 8544($0)
nop
lui $2, 43330
nop
subu $0, $0, $2
ori $2, $3, 4651
nop
nop
subu $6, $6, $6
lui $5, 16031
nop
sw $0, 12036($0)
lui $5, 26517
nop
beq $2, $0, beqFront_20
nop
subu $2, $5, $0
addu $6, $0, $4
sw $4, 1904($0)
lw $4, 1160($0)
nop
nop
subu $2, $6, $3
ori $5, $3, 14517
lui $3, 25708
nop
nop
lw $0, 7116($0)
lui $3, 44494
lw $6, 11196($0)
nop
ori $2, $5, 48149
nop
addu $3, $5, $4
nop
sw $4, 3936($0)
addu $5, $3, $0
ori $0, $3, 28493
addu $2, $4, $6
addu $6, $3, $0
subu $4, $6, $5
subu $0, $4, $5
sw $0, 3956($0)
addu $6, $2, $3
nop
ori $4, $2, 57178
beqFront_20:
ori $5, $0, 20275
nop
lw $2, 8696($0)
ori $4, $6, 3836
ori $0, $4, 36657
nop
nop
nop
addu $6, $5, $0
subu $5, $3, $6
lui $0, 11702
ori $3, $2, 14605
lui $3, 5944
beq $4, $2, beqFront_21
nop
nop
beqFront_21:
nop
sw $6, 1852($0)
ori $0, $0, 26642
lw $4, 6376($0)
nop
lw $3, 5028($0)
nop
lui $0, 6467
sw $5, 9584($0)
lw $4, 5344($0)
lw $4, 10224($0)
nop
ori $5, $4, 20865
subu $4, $6, $3
lw $0, 2508($0)
addu $6, $0, $3
nop
nop
ori $6, $5, 1064
lw $2, 6312($0)
nop
nop
sw $0, 1380($0)
lw $3, 3312($0)
addu $2, $6, $3
subu $5, $5, $5
lw $6, 11284($0)
subu $5, $2, $3
addu $6, $4, $2
ori $3, $4, 29244
lui $2, 63396
lui $2, 21442
lw $6, 2696($0)
nop
lw $5, 6424($0)
subu $3, $5, $4
lw $2, 1024($0)
sw $5, 4600($0)
ori $4, $4, 5702
nop
sw $0, 4144($0)
sw $4, 4700($0)
beq $0, $4, beqFront_22
nop
lw $6, 9708($0)
sw $6, 6088($0)
lui $6, 29148
addu $2, $4, $0
nop
lui $2, 21152
nop
nop
subu $0, $0, $0
nop
sw $0, 10940($0)
ori $4, $3, 54022
ori $3, $3, 52393
subu $6, $2, $5
nop
subu $5, $4, $4
lui $6, 58333
sw $2, 2372($0)
lui $6, 51996
sw $0, 1396($0)
nop
addu $5, $2, $4
nop
sw $5, 11636($0)
nop
ori $0, $0, 20381
addu $3, $3, $0
nop
lui $0, 49713
subu $5, $4, $2
addu $2, $2, $2
lui $6, 7284
sw $6, 6184($0)
subu $0, $6, $5
subu $2, $5, $2
nop
subu $3, $4, $3
lw $4, 10608($0)
beqFront_22:
nop
nop
addu $3, $5, $4
nop
lui $3, 43199
subu $6, $4, $6
subu $3, $2, $5
nop
subu $5, $3, $0
subu $6, $2, $4
lui $3, 17103
nop
subu $2, $0, $0
lw $4, 5732($0)
sw $4, 1788($0)
ori $5, $4, 7710
subu $2, $4, $3
lw $5, 232($0)
ori $0, $6, 42501
lw $5, 2440($0)
ori $2, $3, 10960
beq $4, $4, beqFront_23
nop
lw $6, 6172($0)
nop
addu $2, $2, $5
beqFront_23:
ori $4, $5, 5691
nop
beq $2, $3, beqFront_24
nop
ori $4, $4, 61954
nop
lui $6, 4214
lui $3, 20683
subu $2, $4, $6
lw $0, 3988($0)
beqFront_24:
lui $6, 26959
ori $4, $6, 48172
nop
lui $0, 58785
lui $5, 45404
nop
nop
nop
nop
subu $5, $4, $2
lw $5, 2924($0)
lui $5, 16174
nop
sw $5, 6924($0)
addu $0, $2, $2
lui $6, 33382
lw $3, 8588($0)
nop
sw $0, 1800($0)
lui $4, 20503
nop
lui $2, 8841
lw $3, 2892($0)
lui $5, 62870
nop
nop
subu $3, $6, $5
beq $4, $6, beqFront_25
nop
nop
lui $4, 56391
lw $3, 5276($0)
subu $3, $5, $5
lw $5, 1524($0)
lw $5, 8124($0)
ori $3, $4, 55739
addu $4, $3, $2
sw $6, 3700($0)
nop
lui $6, 7883
nop
nop
sw $3, 5840($0)
subu $5, $3, $2
ori $6, $3, 55996
addu $2, $0, $6
nop
nop
lw $0, 8204($0)
ori $2, $4, 3782
lui $5, 21630
subu $2, $0, $0
nop
subu $3, $5, $5
ori $6, $6, 1130
ori $5, $5, 4943
sw $2, 3888($0)
ori $3, $3, 9673
addu $6, $0, $6
subu $2, $0, $4
subu $3, $2, $2
sw $4, 3568($0)
lui $3, 2416
subu $3, $6, $0
subu $5, $2, $3
nop
beqFront_25:
nop
lw $5, 10188($0)
nop
sw $5, 6888($0)
lui $4, 48357
lui $4, 37336
addu $3, $2, $0
nop
beq $0, $2, beqFront_26
nop
ori $0, $5, 19030
lui $6, 20383
ori $5, $3, 11218
nop
lui $3, 42560
ori $0, $6, 59286
subu $3, $0, $4
beqFront_26:
addu $6, $3, $3
subu $2, $0, $2
lui $4, 46316
lw $2, 9212($0)
sw $2, 9900($0)
sw $4, 1740($0)
nop
beq $5, $0, beqFront_27
nop
subu $2, $2, $2
sw $5, 7320($0)
lui $2, 57080
lw $4, 3944($0)
beqFront_27:
