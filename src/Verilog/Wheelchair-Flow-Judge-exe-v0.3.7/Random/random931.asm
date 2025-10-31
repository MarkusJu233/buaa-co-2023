lui $1, 9510
ori $1, $1, 25465
addu $0, $0, $1
ori $2, $0, 0
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
lui $1, 19289
ori $1, $1, 53388
subu $4, $0, $1
ori $5, $0, 5329
ori $6, $0, 34753
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $0, 10336($0)
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
lui $3, 56535
lui $3, 8845
jr $ra
nop
start:
lui $2, 16721
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $3, 2405
ori $4, $5, 7065
addu $2, $6, $6
nop
lw $6, 420($0)
jal jalBack_0
nop
nop
addu $5, $3, $3
sw $5, 5484($0)
subu $0, $4, $3
sw $4, 6560($0)
nop
nop
subu $0, $0, $3
subu $0, $4, $6
addu $2, $0, $2
beq $4, $4, beqFront_0
nop
lui $5, 33432
sw $2, 4092($0)
lui $5, 49853
nop
lui $3, 52266
sw $5, 10664($0)
nop
nop
nop
lui $4, 63699
lui $2, 19936
sw $0, 6712($0)
addu $6, $6, $3
addu $4, $4, $0
ori $3, $5, 15469
subu $4, $4, $4
ori $6, $0, 61907
ori $3, $6, 49261
subu $4, $5, $6
beqFront_0:
lui $5, 63725
addu $2, $0, $4
lw $3, 11712($0)
lw $2, 772($0)
lui $6, 43897
lui $2, 40018
nop
nop
nop
ori $5, $0, 62622
addu $4, $0, $6
lui $4, 32374
nop
ori $6, $3, 36688
sw $5, 4116($0)
lw $3, 10616($0)
addu $6, $6, $6
lui $5, 45957
sw $6, 6968($0)
sw $0, 11068($0)
lw $6, 8176($0)
ori $0, $3, 11824
subu $0, $0, $5
subu $2, $6, $6
ori $6, $6, 54833
nop
sw $2, 1276($0)
sw $6, 9960($0)
lui $5, 61198
nop
subu $4, $3, $3
sw $4, 6484($0)
beq $2, $0, beqFront_1
nop
subu $2, $2, $4
lui $6, 53564
sw $0, 8624($0)
addu $6, $4, $3
lui $0, 37310
lw $6, 4684($0)
lw $4, 3520($0)
subu $0, $3, $4
sw $3, 2000($0)
ori $3, $4, 18500
addu $6, $3, $3
lw $2, 8200($0)
lw $5, 2504($0)
lw $5, 9684($0)
addu $6, $3, $2
subu $0, $3, $4
beqFront_1:
nop
sw $4, 4292($0)
nop
lui $2, 37437
beq $0, $3, beqFront_2
nop
lw $6, 1492($0)
sw $5, 4808($0)
nop
addu $4, $6, $3
nop
nop
nop
nop
nop
sw $3, 3468($0)
sw $3, 7340($0)
addu $5, $2, $4
lui $3, 51724
lw $5, 7308($0)
addu $4, $5, $0
lui $3, 43876
lw $2, 2888($0)
lui $3, 5337
sw $4, 1928($0)
lui $2, 63952
ori $3, $4, 25322
lw $3, 2524($0)
lw $3, 10744($0)
nop
ori $6, $4, 41518
nop
lui $4, 20516
beqFront_2:
lw $4, 5620($0)
subu $0, $4, $3
ori $5, $5, 59370
nop
nop
sw $3, 7648($0)
nop
nop
ori $3, $0, 18068
lui $0, 46759
lw $5, 8832($0)
lui $4, 59848
lui $4, 58936
addu $2, $6, $2
lw $4, 2108($0)
addu $4, $4, $0
nop
lui $5, 12161
subu $3, $2, $5
nop
lui $4, 653
beq $5, $4, beqFront_3
nop
addu $0, $5, $0
nop
addu $5, $3, $3
nop
ori $0, $2, 64914
addu $5, $4, $4
addu $4, $5, $0
addu $0, $4, $3
lui $4, 57566
nop
nop
lw $6, 10624($0)
nop
subu $5, $4, $2
lui $6, 5447
nop
sw $4, 2176($0)
subu $6, $0, $6
lui $5, 32864
addu $5, $6, $5
addu $6, $5, $2
addu $2, $0, $0
ori $3, $0, 16250
nop
lui $3, 47820
subu $5, $5, $2
ori $3, $2, 53341
nop
nop
lw $2, 4456($0)
addu $4, $6, $4
ori $4, $6, 23052
nop
lw $4, 108($0)
subu $5, $3, $5
nop
ori $2, $3, 24634
nop
nop
sw $4, 336($0)
lw $2, 7372($0)
lui $3, 43389
nop
lw $0, 8696($0)
sw $4, 9708($0)
nop
ori $6, $2, 7732
subu $4, $4, $0
lui $4, 3557
nop
addu $3, $0, $6
lui $4, 5541
beqFront_3:
addu $0, $4, $2
subu $0, $5, $0
lw $2, 3456($0)
lui $5, 54106
subu $2, $4, $4
lui $0, 34742
lui $3, 52955
nop
lw $2, 10184($0)
sw $0, 10176($0)
nop
sw $4, 4624($0)
addu $3, $3, $0
lui $6, 21564
subu $3, $0, $6
nop
nop
lw $6, 4700($0)
nop
beq $6, $6, beqFront_4
nop
subu $4, $2, $0
subu $6, $2, $3
lw $6, 11188($0)
sw $6, 2080($0)
nop
sw $6, 1604($0)
beqFront_4:
nop
nop
ori $6, $6, 63649
beq $0, $6, beqFront_5
nop
nop
beqFront_5:
beq $0, $4, beqFront_6
nop
addu $6, $2, $0
addu $0, $4, $5
sw $2, 10608($0)
addu $3, $3, $2
addu $2, $4, $6
lw $3, 3228($0)
addu $6, $3, $0
nop
lw $5, 8244($0)
nop
lui $4, 15350
nop
addu $6, $4, $6
nop
lui $4, 11064
lw $6, 11692($0)
lui $6, 45022
lw $5, 9300($0)
ori $5, $6, 44087
nop
nop
ori $2, $0, 60137
subu $5, $2, $6
nop
lui $5, 33975
subu $2, $5, $4
nop
addu $2, $3, $0
lw $2, 7460($0)
lw $6, 11328($0)
sw $0, 1004($0)
subu $3, $5, $5
sw $0, 1776($0)
lw $6, 7860($0)
ori $4, $2, 22628
ori $5, $5, 50637
nop
lui $5, 48581
ori $5, $3, 48641
sw $2, 9860($0)
sw $4, 7416($0)
lw $3, 7928($0)
addu $2, $6, $5
lw $4, 6516($0)
subu $2, $3, $4
ori $0, $6, 14131
sw $2, 12124($0)
addu $0, $4, $4
ori $5, $2, 41778
nop
beqFront_6:
lui $6, 36986
addu $0, $2, $3
sw $2, 10740($0)
addu $5, $0, $6
nop
lw $2, 7132($0)
beq $4, $3, beqFront_7
nop
nop
addu $0, $6, $3
addu $4, $0, $6
lw $2, 8072($0)
nop
nop
lw $0, 7288($0)
lw $3, 4712($0)
lw $0, 2400($0)
lui $3, 23532
ori $3, $2, 64259
subu $4, $6, $5
sw $4, 1200($0)
beqFront_7:
ori $0, $2, 18923
beq $3, $3, beqFront_8
nop
ori $0, $6, 38638
nop
nop
nop
sw $5, 3912($0)
nop
beqFront_8:
sw $5, 4308($0)
lui $4, 59605
lui $0, 24903
addu $6, $5, $6
nop
lw $2, 2200($0)
lw $3, 4856($0)
addu $3, $2, $2
subu $6, $4, $2
nop
nop
nop
subu $4, $3, $5
ori $2, $2, 6416
lui $4, 13581
addu $6, $6, $0
sw $6, 6460($0)
lui $0, 36364
subu $5, $2, $0
nop
addu $3, $0, $3
beq $3, $0, beqFront_9
nop
subu $0, $4, $3
lui $3, 62084
nop
beqFront_9:
addu $6, $6, $4
nop
lui $4, 41754
nop
lui $2, 24640
nop
lw $6, 620($0)
addu $6, $0, $0
lui $6, 35669
nop
ori $4, $0, 46105
subu $5, $3, $6
sw $5, 2724($0)
lw $3, 7628($0)
nop
nop
lw $6, 9124($0)
lui $5, 12354
subu $3, $3, $0
sw $3, 11072($0)
addu $5, $6, $6
lui $2, 7268
nop
lw $5, 7664($0)
beq $3, $0, beqFront_10
nop
subu $0, $3, $4
sw $0, 2940($0)
addu $6, $2, $4
nop
lw $3, 7040($0)
addu $0, $0, $6
beqFront_10:
nop
lw $6, 5228($0)
addu $3, $4, $2
subu $2, $3, $3
lui $6, 18667
nop
lw $0, 1044($0)
nop
beq $4, $3, beqFront_11
nop
addu $4, $6, $4
addu $3, $0, $3
lw $5, 7804($0)
lui $5, 56390
subu $5, $2, $2
lui $5, 22016
sw $5, 4492($0)
beqFront_11:
sw $5, 9372($0)
lw $4, 1192($0)
sw $6, 8380($0)
addu $6, $6, $5
lui $0, 51032
nop
lw $5, 8300($0)
subu $4, $0, $6
beq $6, $2, beqFront_12
nop
beqFront_12:
nop
beq $3, $3, beqFront_13
nop
subu $3, $2, $6
sw $2, 892($0)
nop
addu $5, $2, $4
addu $4, $3, $4
subu $4, $5, $6
lw $5, 4468($0)
sw $6, 5948($0)
subu $5, $5, $2
sw $4, 6196($0)
ori $5, $3, 41407
lw $2, 9056($0)
addu $0, $4, $2
lui $3, 49154
nop
subu $5, $4, $6
sw $6, 5232($0)
addu $0, $0, $3
nop
lui $6, 35556
lw $4, 1420($0)
ori $0, $4, 51164
nop
nop
lw $0, 8380($0)
lw $2, 2620($0)
ori $4, $0, 16147
ori $5, $3, 46738
nop
nop
lui $6, 30073
sw $3, 2784($0)
nop
nop
addu $2, $3, $3
addu $4, $5, $0
ori $0, $3, 46892
nop
sw $0, 3344($0)
ori $4, $5, 13493
nop
sw $3, 1624($0)
beqFront_13:
sw $2, 10204($0)
lw $3, 1576($0)
nop
nop
lui $5, 41744
nop
lui $3, 17195
lw $3, 6924($0)
sw $5, 5060($0)
sw $0, 7420($0)
lw $0, 676($0)
nop
subu $0, $4, $2
lui $3, 62160
sw $4, 7156($0)
nop
ori $0, $3, 28576
lw $4, 4248($0)
subu $4, $5, $2
ori $2, $3, 20968
nop
subu $2, $4, $6
ori $5, $4, 15248
lw $3, 10340($0)
nop
nop
ori $2, $3, 44729
nop
addu $5, $3, $5
addu $4, $3, $0
ori $2, $2, 20238
lw $0, 11268($0)
nop
ori $6, $3, 34660
lui $2, 65060
lui $2, 12455
addu $5, $3, $3
ori $6, $2, 5882
subu $3, $4, $3
addu $2, $6, $4
beq $6, $5, beqFront_14
nop
beqFront_14:
beq $5, $2, beqFront_15
nop
addu $4, $0, $5
subu $5, $5, $6
lui $5, 57785
ori $2, $2, 14794
nop
ori $2, $4, 25133
beqFront_15:
addu $4, $4, $2
nop
lui $2, 19
lui $0, 59060
sw $0, 12060($0)
nop
nop
beq $5, $6, beqFront_16
nop
lw $4, 8728($0)
addu $3, $6, $4
nop
beqFront_16:
lw $2, 10816($0)
sw $2, 8904($0)
lui $5, 17733
ori $3, $2, 33256
lw $5, 276($0)
nop
lui $0, 5008
nop
subu $4, $3, $0
lui $0, 46512
sw $5, 4516($0)
nop
beq $0, $4, beqFront_17
nop
addu $2, $6, $0
sw $0, 7536($0)
addu $3, $6, $2
lui $4, 43444
lw $2, 9684($0)
sw $0, 3064($0)
ori $3, $4, 20250
subu $3, $3, $3
nop
nop
lw $6, 2000($0)
nop
ori $6, $4, 33653
beqFront_17:
lw $4, 1440($0)
lui $5, 65476
lui $3, 21331
sw $3, 6084($0)
sw $5, 7924($0)
beq $5, $2, beqFront_18
nop
lw $3, 8532($0)
ori $3, $0, 9164
sw $2, 0($0)
beqFront_18:
subu $4, $3, $5
subu $6, $6, $3
sw $0, 4292($0)
lw $6, 4912($0)
subu $0, $6, $5
beq $2, $3, beqFront_19
nop
nop
beqFront_19:
ori $4, $5, 62864
lui $6, 27743
lui $0, 48181
nop
nop
lw $2, 932($0)
lw $5, 12052($0)
subu $6, $4, $5
subu $2, $0, $5
nop
nop
ori $2, $2, 53075
sw $6, 760($0)
nop
addu $4, $3, $4
nop
nop
nop
ori $4, $3, 23042
addu $3, $6, $4
subu $0, $4, $3
nop
nop
ori $4, $3, 20711
lui $4, 27572
subu $6, $3, $0
sw $3, 7912($0)
ori $0, $6, 31863
addu $3, $2, $2
sw $3, 436($0)
nop
sw $2, 80($0)
addu $4, $2, $6
sw $3, 256($0)
subu $4, $4, $4
sw $5, 6180($0)
lui $2, 17911
addu $6, $3, $5
addu $4, $3, $5
ori $2, $6, 36758
lui $0, 41353
beq $3, $0, beqFront_20
nop
ori $3, $6, 21150
subu $5, $5, $3
sw $5, 5428($0)
ori $3, $6, 33269
nop
subu $6, $6, $5
nop
lw $0, 5668($0)
subu $5, $5, $4
subu $5, $5, $5
lui $3, 33587
lui $3, 57138
nop
addu $3, $2, $2
lw $5, 11264($0)
sw $3, 5220($0)
nop
lui $3, 46200
nop
beqFront_20:
addu $0, $5, $5
nop
lw $3, 8880($0)
nop
nop
ori $6, $3, 16001
subu $0, $4, $4
ori $4, $4, 61928
ori $4, $5, 41863
nop
nop
nop
nop
sw $4, 8($0)
lw $0, 4812($0)
nop
lui $5, 65203
sw $0, 2732($0)
lw $4, 11028($0)
ori $6, $5, 8555
beq $5, $2, beqFront_21
nop
ori $2, $2, 64981
ori $0, $3, 12756
ori $3, $5, 29626
nop
ori $5, $0, 30064
beqFront_21:
ori $5, $4, 38014
lw $3, 4524($0)
addu $0, $2, $0
lui $3, 18310
beq $2, $5, beqFront_22
nop
beqFront_22:
subu $4, $6, $2
ori $4, $2, 6088
lui $4, 15383
subu $2, $0, $3
lw $2, 11544($0)
ori $3, $4, 1941
subu $5, $6, $2
addu $2, $0, $5
lw $3, 9972($0)
subu $6, $4, $5
lui $2, 43143
lw $3, 11732($0)
nop
nop
ori $4, $5, 51624
ori $4, $2, 22551
lui $4, 64049
subu $3, $0, $0
lui $0, 53598
ori $0, $6, 59393
nop
addu $4, $5, $4
nop
subu $4, $4, $6
nop
lui $3, 32661
subu $5, $5, $6
ori $5, $0, 54315
ori $2, $3, 10616
subu $0, $0, $3
nop
nop
addu $4, $4, $2
ori $4, $0, 20255
subu $0, $3, $2
addu $3, $3, $2
ori $3, $4, 5273
ori $5, $2, 47933
nop
sw $2, 7420($0)
sw $5, 920($0)
sw $3, 7512($0)
subu $5, $5, $3
nop
ori $3, $2, 23480
ori $0, $4, 21026
beq $2, $5, beqFront_23
nop
addu $3, $5, $2
lui $2, 4336
subu $3, $4, $4
subu $5, $5, $5
addu $4, $2, $2
addu $0, $0, $3
nop
beqFront_23:
ori $3, $0, 48528
lui $0, 236
subu $6, $0, $2
ori $5, $4, 42897
sw $2, 1976($0)
lw $2, 10524($0)
nop
beq $2, $6, beqFront_24
nop
lw $0, 288($0)
ori $0, $6, 29076
sw $0, 6628($0)
subu $2, $2, $6
subu $2, $6, $0
nop
ori $3, $0, 16392
lw $6, 272($0)
addu $2, $4, $4
subu $4, $6, $4
addu $4, $4, $5
lw $4, 3596($0)
beqFront_24:
addu $5, $0, $2
addu $3, $6, $6
nop
addu $3, $6, $5
beq $0, $4, beqFront_25
nop
nop
lui $4, 33465
addu $3, $3, $0
subu $2, $0, $2
subu $4, $6, $4
sw $5, 6868($0)
lw $6, 2884($0)
nop
lui $2, 59694
nop
subu $6, $6, $4
nop
lw $0, 10088($0)
nop
ori $4, $5, 14374
nop
nop
addu $2, $6, $4
beqFront_25:
lui $0, 30723
sw $3, 4596($0)
nop
lui $4, 17058
sw $3, 6200($0)
addu $4, $6, $2
subu $4, $3, $3
lui $2, 53811
subu $3, $2, $0
lw $3, 9080($0)
lui $3, 33108
lw $6, 11640($0)
ori $3, $2, 32332
lw $0, 10856($0)
sw $4, 8548($0)
ori $4, $3, 32602
nop
nop
nop
addu $2, $2, $2
lui $4, 23179
addu $6, $3, $4
nop
sw $4, 10924($0)
ori $2, $4, 50386
subu $0, $6, $6
nop
sw $4, 8552($0)
sw $5, 3456($0)
lui $4, 42824
nop
lui $0, 57879
ori $5, $3, 43905
nop
subu $5, $2, $0
sw $3, 3084($0)
beq $3, $2, beqFront_26
nop
lui $0, 49842
nop
lw $6, 9416($0)
sw $3, 9148($0)
ori $6, $3, 62978
nop
subu $4, $6, $4
sw $3, 772($0)
sw $0, 2100($0)
sw $6, 6304($0)
subu $5, $3, $0
nop
nop
sw $5, 4148($0)
sw $2, 7420($0)
sw $4, 9788($0)
sw $6, 12072($0)
lui $3, 57445
beqFront_26:
nop
nop
lw $2, 7404($0)
lw $5, 3132($0)
subu $2, $0, $6
sw $5, 10128($0)
beq $4, $5, beqFront_27
nop
ori $3, $3, 21396
nop
ori $2, $4, 38647
lw $4, 296($0)
sw $3, 3456($0)
sw $2, 1360($0)
lui $3, 11537
sw $3, 2624($0)
addu $3, $2, $3
nop
nop
sw $5, 8404($0)
lui $2, 55865
ori $3, $5, 9942
nop
subu $0, $2, $3
nop
addu $2, $2, $6
lw $3, 12268($0)
sw $0, 7872($0)
lw $2, 4872($0)
addu $3, $2, $3
nop
nop
subu $4, $2, $3
nop
lw $0, 4380($0)
sw $2, 4928($0)
subu $6, $0, $5
nop
lw $0, 5980($0)
subu $3, $5, $3
addu $6, $0, $6
lw $3, 6632($0)
addu $2, $5, $4
addu $3, $5, $6
subu $5, $6, $0
beqFront_27:
addu $6, $6, $2
addu $0, $2, $5
lui $4, 46633
lw $2, 5288($0)
nop
lui $6, 50693
lw $5, 1772($0)
nop
sw $6, 4972($0)
lui $2, 63905
nop
addu $5, $6, $2
beq $2, $2, beqFront_28
nop
addu $5, $4, $4
subu $0, $2, $3
lw $4, 8080($0)
nop
subu $3, $6, $2
sw $3, 3952($0)
beqFront_28:
ori $3, $0, 22594
subu $4, $0, $3
subu $4, $2, $3
nop
addu $6, $4, $0
nop
lui $2, 32177
ori $5, $3, 65327
subu $3, $2, $4
lui $3, 25240
lw $0, 11828($0)
beq $4, $0, beqFront_29
nop
addu $5, $0, $4
lw $3, 6956($0)
subu $3, $5, $6
sw $2, 3664($0)
ori $2, $5, 21298
nop
subu $0, $3, $4
subu $0, $3, $6
nop
beqFront_29:
lui $4, 38914
addu $2, $5, $3
nop
ori $2, $4, 28333
addu $4, $3, $4
lui $6, 20977
sw $6, 9184($0)
nop
lw $5, 10672($0)
lui $0, 18670
beq $0, $5, beqFront_30
nop
addu $5, $6, $4
subu $5, $2, $4
addu $3, $5, $0
nop
ori $6, $5, 50714
lw $2, 11028($0)
nop
lw $0, 7032($0)
addu $0, $2, $4
subu $0, $6, $2
beqFront_30:
subu $4, $6, $6
lui $6, 33497
addu $5, $2, $6
subu $0, $3, $2
lw $6, 4648($0)
sw $6, 8364($0)
ori $6, $5, 2681
lui $4, 10081
ori $4, $2, 63489
beq $5, $5, beqFront_31
nop
lw $6, 8372($0)
lw $4, 3868($0)
lui $4, 21841
nop
nop
nop
beqFront_31:
nop
addu $3, $2, $5
