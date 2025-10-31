lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
ori $2, $0, 1
ori $3, $0, 53882
lui $1, 3054
ori $1, $1, 37242
addu $4, $0, $1
lui $1, 21151
ori $1, $1, 10994
subu $5, $0, $1
ori $6, $0, 59150
lui $1, 32767
ori $1, $1, 27254
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $6, 14229
ori $2, $2, 60709
subu $0, $6, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $6, 5028($0)
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
start:
jal jalBack_0
nop
lw $3, 3564($0)
lw $2, 7644($0)
nop
lui $0, 30112
subu $0, $0, $3
subu $4, $4, $2
subu $5, $0, $6
nop
addu $4, $6, $5
subu $2, $5, $6
ori $0, $0, 25313
sw $0, 6968($0)
lw $5, 3664($0)
subu $0, $6, $6
lw $4, 3200($0)
subu $6, $5, $5
nop
ori $5, $2, 33745
lw $0, 4828($0)
lw $6, 6104($0)
addu $3, $0, $4
sw $2, 11476($0)
ori $2, $5, 37469
beq $4, $3, beqFront_0
nop
nop
addu $4, $2, $0
nop
sw $5, 328($0)
beqFront_0:
ori $3, $0, 42564
beq $5, $2, beqFront_1
nop
lui $6, 46714
nop
lui $4, 25575
lw $0, 2136($0)
beqFront_1:
sw $2, 3464($0)
lw $5, 4148($0)
sw $5, 8032($0)
addu $4, $2, $4
sw $6, 2444($0)
subu $4, $6, $5
beq $0, $6, beqFront_2
nop
sw $4, 1064($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 61355
lui $5, 19086
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $4, $6, 59618
subu $3, $0, $4
sw $0, 2272($0)
nop
lui $0, 29542
addu $6, $0, $2
sw $3, 620($0)
lw $2, 544($0)
lw $2, 1904($0)
sw $4, 6444($0)
ori $0, $3, 57258
nop
nop
addu $0, $6, $3
ori $3, $4, 11860
sw $5, 11960($0)
ori $0, $2, 58283
nop
lw $3, 5168($0)
subu $2, $4, $3
nop
sw $4, 4692($0)
ori $5, $2, 55224
subu $4, $2, $4
lui $5, 62170
lui $3, 57216
nop
beqFront_2:
addu $4, $6, $0
nop
beq $6, $4, beqFront_3
nop
addu $5, $0, $6
nop
sw $6, 11628($0)
nop
addu $5, $4, $6
ori $0, $2, 1769
subu $6, $0, $6
lui $2, 38249
nop
lw $3, 6780($0)
lui $3, 668
sw $5, 9164($0)
nop
nop
sw $3, 8888($0)
ori $6, $4, 65047
nop
ori $5, $2, 15475
nop
lui $4, 13585
lw $4, 4632($0)
nop
ori $5, $4, 35035
nop
nop
lw $4, 5632($0)
lui $3, 31542
ori $6, $0, 19630
addu $3, $6, $6
sw $5, 9288($0)
lui $4, 7720
subu $3, $5, $2
nop
nop
ori $0, $2, 11480
nop
subu $2, $3, $3
addu $4, $6, $0
subu $0, $2, $0
sw $5, 7308($0)
lw $6, 1312($0)
subu $4, $6, $6
subu $3, $4, $2
sw $6, 10828($0)
addu $4, $4, $2
lui $4, 19830
ori $0, $5, 62517
ori $4, $3, 57801
lw $2, 172($0)
addu $5, $4, $6
nop
nop
lw $6, 8124($0)
lw $3, 952($0)
lw $3, 9136($0)
ori $6, $5, 6907
subu $6, $5, $3
lui $3, 5950
sw $6, 1304($0)
nop
lw $6, 204($0)
lw $0, 4152($0)
beqFront_3:
sw $6, 11032($0)
sw $4, 208($0)
nop
nop
lui $2, 37785
sw $6, 6356($0)
addu $0, $4, $4
ori $3, $3, 61148
nop
nop
nop
ori $3, $2, 7689
subu $4, $6, $2
nop
nop
nop
lw $3, 7916($0)
ori $2, $6, 11138
ori $5, $3, 35103
sw $0, 4392($0)
lw $3, 2396($0)
nop
subu $2, $3, $3
subu $0, $3, $3
lui $0, 11541
sw $4, 4172($0)
sw $5, 10768($0)
sw $2, 1544($0)
subu $0, $6, $2
subu $5, $3, $4
ori $4, $4, 13689
addu $4, $4, $5
beq $6, $4, beqFront_4
nop
nop
lui $2, 34365
nop
lw $3, 7776($0)
lw $4, 7316($0)
lw $6, 10880($0)
lw $5, 8840($0)
nop
beqFront_4:
sw $2, 1780($0)
subu $4, $3, $4
sw $6, 7348($0)
subu $2, $6, $6
beq $6, $0, beqFront_5
nop
subu $6, $4, $5
subu $0, $0, $2
sw $4, 3452($0)
lui $5, 35411
sw $5, 168($0)
beqFront_5:
lw $2, 11204($0)
addu $3, $4, $5
lui $0, 40968
lw $3, 5980($0)
nop
ori $4, $3, 18552
lw $6, 11068($0)
beq $2, $2, beqFront_6
nop
lui $2, 14324
ori $3, $3, 59820
beqFront_6:
subu $2, $4, $3
nop
nop
addu $0, $3, $6
nop
lw $2, 48($0)
nop
sw $5, 1824($0)
addu $4, $5, $4
addu $0, $4, $0
nop
lw $3, 1188($0)
sw $4, 9912($0)
lui $4, 55332
lw $0, 2992($0)
addu $3, $0, $2
nop
nop
nop
lui $0, 10427
subu $3, $3, $4
sw $3, 8872($0)
ori $2, $3, 3568
ori $0, $5, 63181
addu $6, $2, $6
nop
sw $0, 444($0)
ori $3, $3, 19941
addu $6, $5, $4
subu $6, $2, $4
nop
addu $6, $0, $6
lw $0, 8984($0)
nop
nop
addu $5, $2, $2
sw $2, 10340($0)
lui $0, 63353
lw $3, 3292($0)
sw $4, 11288($0)
sw $4, 2916($0)
nop
lw $6, 1840($0)
ori $2, $2, 6143
nop
addu $2, $2, $4
beq $6, $6, beqFront_7
nop
subu $2, $6, $3
nop
ori $3, $4, 6588
lui $4, 65085
addu $5, $5, $0
lw $2, 512($0)
lw $5, 5448($0)
sw $6, 4156($0)
lui $6, 39700
subu $5, $2, $4
nop
sw $6, 3652($0)
addu $3, $4, $5
nop
lui $3, 23987
ori $2, $5, 53481
nop
nop
beqFront_7:
nop
lw $2, 7912($0)
lw $3, 11040($0)
ori $3, $2, 33554
subu $4, $5, $3
lw $3, 6336($0)
nop
ori $2, $3, 18667
sw $0, 4628($0)
addu $6, $3, $6
nop
lw $5, 2488($0)
subu $0, $4, $2
nop
lui $6, 59929
nop
lui $4, 57146
addu $5, $4, $5
addu $4, $3, $3
subu $5, $4, $2
sw $2, 11684($0)
subu $6, $3, $6
addu $0, $3, $3
lui $0, 46429
ori $5, $6, 29013
nop
ori $0, $4, 58666
nop
subu $2, $6, $0
lui $0, 58840
lw $2, 4972($0)
addu $5, $6, $4
addu $3, $3, $0
nop
subu $5, $5, $2
addu $2, $3, $5
nop
lw $0, 6760($0)
beq $3, $5, beqFront_8
nop
addu $3, $3, $6
subu $2, $2, $2
lw $4, 3812($0)
subu $5, $0, $3
ori $3, $5, 876
nop
lw $4, 9932($0)
addu $2, $4, $3
lw $3, 6152($0)
subu $5, $0, $4
addu $6, $6, $4
ori $0, $5, 30445
nop
subu $3, $6, $2
ori $3, $0, 55946
nop
sw $0, 7036($0)
sw $2, 3160($0)
nop
nop
nop
lui $0, 30641
nop
ori $0, $6, 4042
nop
nop
nop
lui $0, 16373
lw $5, 5812($0)
lw $2, 5824($0)
nop
sw $4, 508($0)
nop
nop
nop
lui $2, 3763
ori $3, $3, 43932
addu $5, $3, $5
nop
subu $0, $6, $5
ori $6, $3, 44676
sw $5, 9956($0)
beqFront_8:
lui $5, 19380
nop
lui $3, 35558
nop
lui $3, 58308
ori $0, $6, 15081
sw $0, 452($0)
addu $2, $5, $2
subu $4, $4, $2
nop
lui $2, 64593
beq $6, $2, beqFront_9
nop
nop
sw $3, 1468($0)
beqFront_9:
subu $5, $5, $6
nop
beq $4, $6, beqFront_10
nop
nop
lw $5, 1236($0)
lui $3, 37372
lui $5, 56410
nop
beqFront_10:
nop
nop
lui $0, 10063
addu $6, $2, $3
nop
lui $4, 50977
beq $5, $6, beqFront_11
nop
lw $2, 1056($0)
lui $4, 41387
ori $5, $4, 51482
ori $0, $4, 7017
ori $6, $6, 25042
addu $2, $0, $6
addu $5, $6, $2
ori $3, $5, 64599
nop
ori $5, $6, 39047
sw $3, 9920($0)
lui $2, 49226
nop
lw $0, 96($0)
lui $0, 64391
subu $4, $2, $2
nop
addu $2, $6, $3
ori $2, $2, 19824
beqFront_11:
addu $3, $3, $5
sw $6, 5876($0)
nop
lui $6, 20736
subu $3, $3, $6
nop
nop
beq $3, $2, beqFront_12
nop
nop
subu $6, $2, $3
beqFront_12:
lw $3, 8468($0)
nop
subu $0, $6, $4
beq $4, $2, beqFront_13
nop
addu $6, $0, $5
nop
beqFront_13:
addu $3, $0, $0
subu $4, $3, $0
subu $3, $2, $5
sw $4, 3976($0)
beq $3, $5, beqFront_14
nop
nop
lui $3, 2561
nop
nop
ori $5, $0, 20860
subu $0, $0, $0
nop
lw $5, 3500($0)
nop
lw $5, 5692($0)
sw $2, 3884($0)
lw $2, 6168($0)
lw $4, 7660($0)
lui $2, 58675
nop
subu $6, $4, $3
ori $5, $2, 39507
nop
nop
nop
beqFront_14:
ori $2, $2, 10380
ori $4, $3, 17058
ori $6, $4, 37703
addu $4, $4, $2
beq $6, $5, beqFront_15
nop
lw $2, 2384($0)
lw $2, 3752($0)
nop
ori $0, $2, 59190
lui $6, 39929
nop
lw $3, 10316($0)
addu $5, $6, $6
subu $2, $4, $3
ori $2, $2, 58413
nop
sw $4, 272($0)
nop
sw $6, 216($0)
lui $2, 21718
subu $5, $4, $6
nop
lui $0, 61017
subu $5, $3, $5
sw $2, 5728($0)
subu $3, $5, $4
addu $4, $3, $6
lw $3, 5596($0)
nop
ori $3, $4, 13143
nop
lw $4, 8608($0)
nop
addu $4, $5, $4
addu $3, $4, $4
subu $0, $0, $4
lui $4, 17103
ori $3, $2, 7435
sw $6, 3532($0)
beqFront_15:
nop
nop
ori $0, $4, 16554
lui $2, 60878
subu $4, $6, $5
subu $6, $6, $6
nop
sw $6, 4180($0)
lw $0, 3384($0)
nop
lui $6, 40858
sw $4, 10608($0)
nop
beq $4, $2, beqFront_16
nop
beqFront_16:
addu $3, $2, $0
lui $2, 20568
addu $6, $3, $3
nop
subu $5, $6, $6
addu $6, $0, $5
sw $3, 5388($0)
subu $2, $3, $0
lui $2, 44213
lw $0, 6428($0)
lw $6, 8404($0)
ori $6, $4, 59430
lw $0, 9980($0)
lw $4, 6376($0)
ori $4, $4, 45372
nop
lui $0, 45325
nop
addu $5, $3, $6
nop
addu $0, $0, $4
addu $5, $2, $2
sw $5, 828($0)
addu $4, $6, $6
nop
nop
subu $5, $6, $3
addu $4, $5, $4
lui $3, 39514
lui $5, 19173
sw $4, 10792($0)
ori $0, $0, 41060
lw $0, 2076($0)
lw $5, 5912($0)
nop
lw $5, 10128($0)
nop
sw $4, 4264($0)
lw $4, 11200($0)
lw $2, 416($0)
lw $5, 364($0)
ori $3, $4, 60211
subu $0, $3, $2
subu $6, $4, $6
addu $4, $6, $2
lw $0, 8140($0)
lw $3, 11564($0)
ori $0, $6, 21896
beq $4, $2, beqFront_17
nop
addu $5, $6, $0
subu $0, $0, $2
subu $6, $0, $3
lw $3, 5616($0)
sw $3, 1356($0)
nop
nop
beqFront_17:
subu $6, $5, $3
lui $4, 18481
nop
beq $6, $2, beqFront_18
nop
ori $6, $0, 22281
nop
nop
lw $2, 12152($0)
lui $0, 45292
lui $4, 60534
ori $4, $0, 49292
sw $4, 6936($0)
addu $5, $4, $2
beqFront_18:
sw $2, 772($0)
nop
nop
nop
subu $6, $5, $0
nop
lw $6, 6288($0)
nop
nop
sw $0, 8488($0)
lw $2, 11756($0)
nop
lui $3, 54534
lw $0, 7760($0)
subu $2, $3, $4
lui $4, 33874
addu $6, $2, $5
ori $2, $2, 15410
addu $4, $6, $6
sw $4, 6704($0)
lui $2, 57412
addu $6, $4, $2
addu $4, $4, $5
beq $4, $5, beqFront_19
nop
ori $4, $6, 61165
ori $3, $3, 49059
ori $6, $3, 39329
lw $3, 2884($0)
addu $0, $3, $6
addu $3, $0, $6
addu $3, $0, $0
lui $6, 4885
beqFront_19:
sw $6, 9196($0)
sw $4, 1404($0)
lui $2, 62279
subu $2, $3, $2
ori $2, $3, 36937
subu $0, $6, $6
ori $0, $5, 24135
beq $4, $3, beqFront_20
nop
addu $3, $4, $0
nop
addu $2, $4, $6
nop
beqFront_20:
ori $4, $0, 49755
lw $0, 6644($0)
nop
addu $5, $3, $2
nop
lui $0, 12505
lui $2, 10973
lui $6, 1150
ori $0, $6, 60619
ori $4, $4, 162
nop
ori $2, $0, 62037
lui $5, 45158
subu $0, $2, $2
lui $2, 47178
addu $5, $5, $4
nop
beq $2, $6, beqFront_21
nop
lw $0, 11044($0)
ori $4, $4, 40185
addu $2, $4, $6
sw $2, 5368($0)
lw $2, 11248($0)
lw $5, 9080($0)
addu $3, $3, $3
lw $6, 4472($0)
beqFront_21:
subu $6, $5, $4
sw $4, 3860($0)
nop
sw $6, 3648($0)
lui $3, 51167
lui $2, 43973
sw $5, 12120($0)
ori $4, $3, 25279
lw $6, 3860($0)
ori $5, $3, 47626
lui $2, 18856
nop
nop
subu $6, $3, $5
beq $5, $4, beqFront_22
nop
subu $4, $3, $4
nop
subu $2, $2, $4
beqFront_22:
ori $6, $6, 14141
nop
lw $2, 4732($0)
subu $0, $4, $6
subu $6, $2, $0
lui $2, 62239
sw $2, 4632($0)
nop
ori $2, $2, 41839
lui $6, 53884
sw $6, 9520($0)
subu $3, $0, $2
addu $4, $6, $2
addu $5, $2, $2
beq $2, $0, beqFront_23
nop
addu $5, $4, $2
ori $0, $4, 11639
lw $3, 11000($0)
lw $3, 9264($0)
subu $4, $4, $6
nop
ori $6, $6, 29831
lui $6, 59624
nop
nop
subu $5, $6, $4
nop
lw $2, 9420($0)
lui $4, 52253
lw $0, 5016($0)
lui $4, 14049
lw $4, 1404($0)
addu $5, $4, $3
ori $2, $2, 22734
beqFront_23:
subu $4, $0, $3
nop
lui $4, 38515
nop
lui $6, 41273
nop
sw $0, 3308($0)
sw $3, 1364($0)
addu $2, $3, $5
nop
subu $3, $4, $3
sw $4, 4696($0)
nop
nop
nop
nop
ori $3, $4, 44085
lui $3, 15252
subu $5, $0, $4
subu $2, $6, $5
lw $4, 8468($0)
addu $6, $3, $2
nop
subu $2, $4, $2
ori $3, $3, 46823
ori $6, $5, 34820
subu $6, $4, $2
lw $5, 1944($0)
nop
beq $0, $0, beqFront_24
nop
sw $2, 10928($0)
nop
sw $4, 12220($0)
lui $2, 43927
lui $2, 55642
nop
addu $0, $5, $0
subu $6, $5, $2
subu $6, $0, $5
addu $6, $3, $0
ori $4, $4, 31006
lui $4, 54178
ori $2, $6, 41002
ori $3, $0, 6442
sw $5, 120($0)
addu $3, $4, $2
addu $3, $4, $5
sw $6, 11308($0)
sw $4, 11748($0)
subu $5, $4, $5
nop
sw $2, 1732($0)
nop
nop
addu $5, $5, $2
lw $2, 9876($0)
beqFront_24:
lui $4, 38785
lw $0, 1776($0)
nop
subu $2, $3, $0
sw $5, 8548($0)
subu $6, $5, $2
ori $6, $2, 50289
lui $5, 2701
subu $5, $2, $2
ori $3, $0, 61700
subu $4, $5, $6
lui $4, 44875
lw $6, 4048($0)
lui $2, 57552
lui $5, 63566
beq $2, $6, beqFront_25
nop
nop
lw $5, 744($0)
subu $5, $2, $4
nop
nop
beqFront_25:
addu $6, $3, $6
nop
ori $0, $5, 58420
subu $6, $2, $4
addu $4, $6, $2
ori $2, $0, 1573
addu $6, $6, $2
lui $6, 49445
lw $5, 10580($0)
addu $4, $2, $3
nop
subu $5, $0, $6
subu $2, $0, $5
ori $4, $4, 8353
nop
lw $2, 3904($0)
nop
sw $5, 4916($0)
sw $6, 6708($0)
beq $3, $6, beqFront_26
nop
lw $0, 1364($0)
sw $6, 9564($0)
lui $2, 42726
lw $6, 5316($0)
subu $0, $6, $5
lw $5, 9496($0)
ori $0, $2, 44024
subu $0, $3, $0
nop
subu $0, $4, $0
lui $5, 42672
lw $3, 1388($0)
nop
lw $4, 11484($0)
subu $3, $0, $0
lw $0, 11676($0)
nop
sw $5, 12060($0)
nop
addu $4, $4, $2
nop
sw $2, 1732($0)
lui $2, 24197
lw $5, 10304($0)
subu $6, $3, $0
ori $4, $3, 35553
nop
lui $2, 27281
nop
lw $4, 1364($0)
nop
addu $0, $2, $5
lui $4, 26268
nop
subu $5, $0, $6
nop
subu $0, $3, $6
ori $3, $2, 46519
nop
nop
addu $4, $4, $3
lw $3, 10860($0)
lui $2, 51009
beqFront_26:
nop
subu $6, $3, $4
sw $6, 3800($0)
beq $5, $0, beqFront_27
nop
beqFront_27:
addu $2, $0, $2
ori $5, $6, 44365
ori $0, $5, 7379
sw $4, 9252($0)
nop
lui $3, 41608
sw $0, 3324($0)
lui $3, 4627
lui $2, 50725
nop
sw $5, 8224($0)
addu $0, $0, $5
nop
subu $2, $3, $5
nop
nop
lw $4, 8544($0)
subu $3, $3, $6
ori $0, $2, 63396
subu $2, $0, $4
sw $5, 11556($0)
nop
sw $4, 5360($0)
ori $6, $2, 11378
nop
ori $3, $5, 62731
nop
lw $2, 6412($0)
nop
nop
nop
lui $6, 8300
sw $6, 3808($0)
lui $6, 43513
nop
sw $0, 3268($0)
nop
nop
ori $3, $5, 59642
lui $4, 15234
nop
lui $0, 40648
nop
lw $2, 580($0)
lui $3, 47298
sw $3, 2492($0)
sw $0, 8612($0)
subu $5, $0, $0
lui $3, 36134
ori $6, $2, 25258
nop
beq $6, $6, beqFront_28
nop
lui $3, 47128
subu $6, $4, $5
sw $6, 11120($0)
nop
sw $0, 3552($0)
lw $4, 8124($0)
beqFront_28:
