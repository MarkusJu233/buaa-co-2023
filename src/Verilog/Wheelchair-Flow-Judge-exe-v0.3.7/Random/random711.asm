ori $0, $0, 3
ori $2, $0, 2
lui $1, 7570
ori $1, $1, 20735
addu $3, $0, $1
ori $4, $0, 28710
ori $5, $0, 8371
lui $1, 7764
ori $1, $1, 59466
subu $6, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $0, $2, $2
subu $2, $6, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
sw $2, 9636($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $3, 45689
lui $5, 49388
lw $4, 6280($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
sw $5, 1484($0)
jr $ra
nop
start:
addu $0, $3, $0
addu $3, $3, $0
beq $3, $2, beqFront_0
nop
lui $0, 13739
nop
nop
beqFront_0:
subu $5, $5, $4
lui $2, 21186
subu $6, $0, $5
nop
nop
sw $2, 11592($0)
subu $4, $2, $3
jal jalBack_0
nop
addu $4, $5, $0
ori $2, $3, 58356
lw $6, 2592($0)
lw $2, 1916($0)
lw $5, 2672($0)
lw $0, 8200($0)
sw $0, 5548($0)
beq $5, $2, beqFront_1
nop
nop
ori $2, $0, 61948
jal jalBack_1
nop
sw $2, 7600($0)
subu $2, $2, $5
ori $0, $3, 19818
nop
sw $3, 9780($0)
nop
lw $6, 10204($0)
lw $2, 8860($0)
sw $6, 3348($0)
jal jalBack_2
nop
nop
lw $2, 12172($0)
subu $4, $6, $6
sw $5, 2744($0)
lui $6, 46557
ori $6, $5, 27507
addu $0, $5, $4
sw $3, 1324($0)
addu $2, $5, $6
lui $5, 40103
lw $3, 7656($0)
nop
lw $3, 7364($0)
subu $6, $5, $4
ori $2, $5, 10169
lui $0, 64450
lui $2, 42294
addu $6, $6, $6
lui $3, 62452
nop
subu $4, $6, $4
ori $4, $5, 54748
nop
nop
sw $0, 2956($0)
subu $0, $6, $0
lui $4, 15852
nop
sw $5, 6324($0)
lw $6, 11048($0)
lui $2, 25942
subu $3, $0, $4
sw $4, 11524($0)
beqFront_1:
lui $0, 24863
lui $2, 55794
addu $4, $5, $2
lw $5, 4152($0)
subu $2, $3, $4
lw $6, 9088($0)
beq $2, $3, beqFront_2
nop
nop
sw $6, 12096($0)
nop
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $6, $6, $2
lw $0, 10832($0)
lui $6, 7900
subu $3, $4, $4
lui $0, 63238
subu $5, $0, $4
nop
beqFront_2:
lw $2, 8660($0)
nop
addu $0, $0, $0
ori $5, $2, 43814
nop
addu $4, $3, $6
nop
subu $0, $4, $6
addu $2, $0, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $2, beqFront_3
nop
beqFront_3:
lw $4, 104($0)
addu $5, $4, $2
nop
lui $6, 21672
nop
beq $3, $6, beqFront_4
nop
ori $2, $0, 46814
lui $0, 57188
ori $0, $4, 24724
nop
sw $5, 5392($0)
ori $5, $2, 11309
lui $0, 37632
nop
lw $0, 8372($0)
addu $2, $5, $3
nop
lw $6, 772($0)
subu $5, $5, $0
beqFront_4:
nop
addu $5, $2, $3
nop
subu $5, $6, $0
beq $6, $6, beqFront_5
nop
nop
beqFront_5:
nop
nop
nop
lw $3, 988($0)
lui $3, 29730
addu $4, $5, $0
sw $3, 1368($0)
addu $4, $3, $5
subu $6, $0, $3
subu $0, $6, $2
nop
ori $2, $0, 25466
nop
nop
nop
nop
ori $0, $5, 60151
sw $6, 6220($0)
subu $6, $3, $2
subu $0, $5, $4
lui $3, 33023
addu $6, $6, $3
subu $0, $0, $0
lw $6, 8836($0)
lw $4, 3652($0)
subu $6, $0, $0
subu $3, $4, $2
nop
lw $5, 4324($0)
lw $2, 4952($0)
lui $4, 56682
nop
subu $0, $2, $5
sw $5, 5256($0)
nop
nop
ori $4, $5, 48488
lw $2, 9000($0)
subu $3, $4, $2
nop
lui $2, 60203
lw $2, 9380($0)
sw $6, 7676($0)
lw $6, 10832($0)
addu $3, $5, $5
lui $5, 11889
subu $2, $2, $2
addu $3, $6, $3
subu $2, $5, $6
ori $3, $4, 21653
nop
ori $4, $5, 29229
sw $2, 7984($0)
lui $3, 41192
lw $4, 7760($0)
sw $0, 11244($0)
nop
nop
nop
beq $4, $6, beqFront_6
nop
nop
lui $2, 28604
lui $6, 56428
lw $3, 8132($0)
lui $4, 44698
nop
addu $4, $3, $0
subu $2, $3, $3
lui $4, 39476
addu $2, $4, $5
nop
nop
beqFront_6:
nop
sw $6, 3144($0)
sw $4, 7872($0)
lw $3, 2112($0)
lw $3, 3552($0)
nop
subu $2, $2, $2
nop
lw $4, 2636($0)
addu $0, $0, $2
nop
addu $5, $6, $3
ori $0, $6, 41212
beq $6, $6, beqFront_7
nop
subu $0, $2, $6
addu $4, $3, $6
lui $3, 35363
lw $3, 2276($0)
addu $3, $3, $3
sw $4, 8016($0)
nop
lui $0, 58125
sw $0, 3836($0)
lui $4, 82
ori $0, $3, 19039
nop
nop
nop
sw $5, 7412($0)
lw $0, 10204($0)
addu $5, $0, $6
ori $4, $4, 57794
addu $6, $2, $6
lui $0, 32474
lw $2, 9912($0)
ori $5, $5, 27830
lui $2, 4556
nop
nop
lw $5, 11576($0)
sw $3, 10764($0)
sw $2, 1636($0)
sw $5, 12020($0)
nop
sw $6, 5292($0)
addu $2, $3, $3
subu $0, $5, $3
ori $4, $3, 18900
lui $5, 47516
addu $3, $5, $2
addu $6, $4, $3
nop
nop
nop
nop
nop
sw $4, 4168($0)
subu $2, $2, $4
sw $6, 5208($0)
nop
nop
lui $6, 53712
lui $6, 50672
subu $3, $0, $0
lw $6, 184($0)
addu $2, $5, $6
addu $4, $2, $4
sw $4, 5792($0)
nop
lui $4, 13288
lw $2, 2976($0)
subu $6, $0, $5
ori $3, $2, 7423
lui $5, 43744
lw $4, 8260($0)
addu $5, $5, $3
ori $2, $2, 55564
nop
sw $4, 3472($0)
nop
beqFront_7:
nop
subu $0, $0, $3
lw $5, 11220($0)
ori $4, $2, 35926
subu $4, $5, $5
nop
ori $3, $5, 51609
nop
subu $5, $3, $4
addu $5, $3, $2
sw $0, 6212($0)
nop
nop
addu $6, $5, $3
beq $5, $0, beqFront_8
nop
sw $6, 3704($0)
addu $2, $4, $5
ori $3, $5, 48384
lui $4, 16174
addu $5, $0, $4
ori $3, $2, 15766
nop
subu $5, $3, $5
addu $6, $4, $4
sw $6, 12160($0)
nop
lui $3, 16639
nop
lui $4, 44223
ori $3, $2, 31427
sw $4, 3788($0)
nop
subu $2, $3, $0
addu $3, $6, $5
beqFront_8:
sw $2, 8940($0)
subu $4, $0, $4
subu $3, $5, $5
lw $4, 9668($0)
sw $6, 4248($0)
ori $2, $0, 22585
sw $6, 8788($0)
nop
sw $3, 4640($0)
nop
nop
addu $4, $5, $5
addu $2, $2, $5
subu $3, $6, $3
lw $0, 2020($0)
beq $6, $6, beqFront_9
nop
subu $4, $4, $5
nop
ori $3, $2, 26736
addu $6, $2, $0
nop
beqFront_9:
subu $3, $6, $5
subu $0, $4, $6
nop
sw $4, 9984($0)
sw $6, 2044($0)
subu $5, $5, $4
lui $3, 35658
addu $0, $5, $0
sw $4, 11500($0)
sw $0, 6084($0)
ori $3, $0, 40782
addu $0, $4, $2
addu $4, $4, $3
addu $2, $5, $3
sw $0, 6444($0)
nop
lui $5, 13311
lui $5, 39588
lw $5, 1656($0)
lw $0, 5964($0)
nop
beq $0, $3, beqFront_10
nop
ori $5, $2, 25110
addu $0, $2, $3
subu $0, $3, $5
ori $5, $6, 46652
lui $6, 3651
lui $3, 47481
addu $4, $3, $3
subu $3, $3, $3
sw $6, 8348($0)
nop
subu $0, $5, $2
nop
nop
addu $3, $0, $3
subu $5, $5, $6
lw $3, 352($0)
sw $2, 3816($0)
beqFront_10:
lui $5, 55890
beq $6, $3, beqFront_11
nop
lui $4, 62239
addu $6, $4, $4
subu $5, $5, $2
lw $4, 3536($0)
sw $2, 3560($0)
addu $5, $2, $0
lw $3, 4648($0)
lw $4, 11868($0)
subu $4, $4, $3
nop
ori $4, $3, 53249
nop
lw $2, 9848($0)
addu $5, $5, $3
subu $4, $4, $2
subu $5, $2, $4
sw $2, 11424($0)
lw $0, 3416($0)
addu $2, $4, $6
subu $3, $4, $3
lw $4, 2760($0)
nop
lw $3, 5620($0)
sw $3, 2752($0)
lui $4, 55409
nop
lui $6, 27174
subu $3, $6, $2
addu $5, $5, $2
nop
beqFront_11:
ori $0, $3, 60346
subu $3, $4, $5
sw $2, 7300($0)
beq $0, $2, beqFront_12
nop
ori $6, $6, 62936
ori $6, $5, 40135
nop
beqFront_12:
ori $0, $5, 23809
beq $3, $4, beqFront_13
nop
addu $2, $6, $4
lui $2, 48864
beqFront_13:
nop
subu $4, $0, $4
addu $2, $5, $6
sw $0, 11924($0)
sw $6, 6824($0)
ori $6, $2, 54426
lw $6, 3740($0)
ori $3, $6, 63585
nop
addu $2, $6, $2
lui $5, 26300
beq $4, $4, beqFront_14
nop
nop
addu $3, $2, $5
ori $6, $2, 34609
beqFront_14:
ori $0, $2, 44371
nop
ori $2, $4, 16654
nop
ori $6, $3, 26700
subu $4, $5, $4
ori $5, $2, 26733
nop
lw $3, 11328($0)
beq $0, $5, beqFront_15
nop
sw $5, 4148($0)
beqFront_15:
nop
nop
addu $2, $5, $2
nop
nop
nop
nop
ori $0, $6, 59749
lui $3, 50191
addu $0, $5, $0
lui $5, 32423
sw $4, 1592($0)
sw $6, 4776($0)
nop
subu $4, $5, $6
lui $4, 21297
lw $5, 2904($0)
addu $5, $2, $6
nop
ori $3, $2, 56181
nop
addu $5, $2, $3
addu $4, $0, $5
nop
lw $0, 1220($0)
nop
subu $0, $4, $5
nop
sw $4, 1580($0)
lw $4, 1200($0)
subu $0, $4, $6
nop
nop
addu $4, $4, $6
addu $3, $3, $5
addu $6, $5, $4
nop
ori $0, $4, 48457
sw $3, 72($0)
sw $2, 3844($0)
subu $2, $0, $6
lw $3, 4656($0)
addu $3, $5, $5
lui $5, 64276
nop
lui $6, 46487
nop
sw $3, 4788($0)
subu $2, $6, $2
sw $5, 880($0)
lui $0, 14553
addu $3, $0, $0
beq $6, $4, beqFront_16
nop
addu $6, $2, $4
ori $4, $5, 53240
sw $0, 4204($0)
subu $3, $4, $3
addu $3, $3, $5
nop
addu $4, $4, $2
ori $2, $6, 49330
beqFront_16:
lui $2, 64585
ori $3, $5, 65106
ori $3, $6, 54783
nop
beq $2, $0, beqFront_17
nop
lui $6, 54498
beqFront_17:
subu $4, $2, $0
subu $6, $0, $6
lui $3, 21947
ori $0, $5, 21600
nop
lui $3, 65221
nop
nop
nop
beq $5, $6, beqFront_18
nop
lui $6, 6675
addu $5, $5, $0
lw $5, 7704($0)
addu $0, $6, $3
sw $3, 7692($0)
ori $3, $5, 48109
addu $5, $4, $2
sw $0, 4324($0)
lw $3, 7640($0)
lw $4, 9472($0)
nop
beqFront_18:
addu $2, $6, $2
beq $6, $2, beqFront_19
nop
beqFront_19:
ori $4, $3, 13816
ori $5, $0, 37817
nop
sw $4, 1672($0)
lui $5, 50418
ori $0, $0, 22095
ori $5, $2, 6227
ori $6, $6, 62079
nop
nop
ori $2, $3, 44325
addu $2, $4, $5
subu $6, $4, $5
subu $4, $0, $2
sw $5, 288($0)
subu $4, $4, $3
addu $6, $3, $5
sw $5, 5368($0)
lui $4, 24243
lui $3, 57119
addu $3, $6, $4
nop
sw $5, 2688($0)
beq $5, $6, beqFront_20
nop
sw $3, 1776($0)
beqFront_20:
nop
ori $5, $0, 63662
lui $6, 22458
nop
lw $3, 4444($0)
addu $0, $2, $2
lw $2, 9628($0)
addu $5, $0, $2
subu $4, $4, $0
nop
sw $4, 12080($0)
lw $6, 10568($0)
subu $0, $6, $6
lui $5, 17881
subu $4, $5, $5
nop
nop
lui $2, 8029
sw $5, 4568($0)
sw $5, 7292($0)
ori $2, $5, 19532
ori $0, $0, 3654
subu $0, $3, $4
addu $3, $5, $4
lui $5, 64549
lw $5, 9772($0)
lw $5, 9996($0)
sw $4, 7664($0)
nop
nop
beq $0, $4, beqFront_21
nop
beqFront_21:
nop
sw $3, 11128($0)
lui $2, 43807
nop
lw $2, 10740($0)
lw $5, 204($0)
ori $0, $3, 55755
nop
nop
lui $3, 28037
sw $3, 2376($0)
ori $2, $5, 59409
lui $0, 34873
subu $5, $3, $6
addu $2, $3, $3
nop
lw $6, 1040($0)
nop
nop
lui $0, 8019
lui $0, 17252
lui $0, 38557
lw $5, 10468($0)
sw $5, 5660($0)
sw $3, 12216($0)
subu $0, $3, $2
addu $4, $0, $4
sw $6, 4264($0)
nop
lui $3, 14440
sw $3, 7644($0)
lw $2, 28($0)
nop
sw $2, 10188($0)
nop
lw $6, 8844($0)
subu $5, $6, $0
subu $5, $2, $3
lui $6, 29895
lw $0, 448($0)
ori $6, $5, 31397
subu $4, $0, $0
nop
nop
sw $6, 10440($0)
nop
ori $2, $2, 5248
lui $0, 8781
addu $6, $6, $6
nop
addu $2, $6, $6
lui $4, 46895
nop
beq $3, $3, beqFront_22
nop
nop
beqFront_22:
lw $4, 6480($0)
lui $6, 6620
subu $2, $3, $3
addu $6, $6, $5
addu $3, $5, $2
lw $3, 7132($0)
subu $0, $4, $3
sw $5, 4344($0)
lui $3, 2466
lw $0, 4372($0)
beq $6, $5, beqFront_23
nop
lui $6, 50811
nop
ori $5, $2, 29888
beqFront_23:
lui $2, 52454
addu $0, $3, $3
nop
sw $6, 10976($0)
addu $0, $6, $4
subu $2, $0, $6
subu $2, $4, $3
lui $4, 52557
nop
sw $6, 3176($0)
ori $3, $5, 37494
lui $0, 11440
ori $6, $3, 46409
sw $5, 4980($0)
nop
lw $2, 7080($0)
lui $0, 22067
nop
addu $0, $2, $6
lw $2, 3820($0)
beq $5, $6, beqFront_24
nop
beqFront_24:
lui $3, 5887
lw $3, 1604($0)
lw $0, 3304($0)
nop
lui $0, 7294
sw $6, 5544($0)
nop
addu $4, $6, $2
nop
beq $5, $3, beqFront_25
nop
beqFront_25:
lui $0, 40252
lw $2, 2780($0)
sw $0, 4312($0)
nop
lui $3, 8033
lw $4, 9564($0)
lui $3, 27905
addu $6, $6, $0
beq $0, $5, beqFront_26
nop
nop
nop
addu $0, $5, $3
sw $0, 1396($0)
nop
nop
beqFront_26:
addu $5, $2, $4
nop
sw $0, 7984($0)
lui $3, 14604
lw $0, 4460($0)
ori $4, $6, 6866
lw $2, 5832($0)
nop
beq $3, $5, beqFront_27
nop
nop
lui $3, 64381
lw $2, 6324($0)
nop
sw $2, 8848($0)
addu $0, $4, $6
addu $0, $0, $6
nop
lui $6, 62644
lui $0, 43286
lw $2, 5872($0)
subu $6, $6, $3
lw $6, 7812($0)
nop
lw $5, 5692($0)
lui $2, 36129
lui $2, 64813
lw $5, 2932($0)
nop
lui $5, 49699
lw $6, 1372($0)
subu $4, $0, $5
ori $5, $5, 25011
lui $2, 42949
nop
nop
nop
nop
ori $5, $3, 13553
subu $5, $4, $2
nop
nop
nop
lui $0, 19393
subu $4, $4, $4
ori $6, $3, 2867
subu $6, $5, $5
nop
nop
lw $6, 7292($0)
beqFront_27:
nop
ori $0, $2, 48336
subu $0, $2, $2
sw $2, 1120($0)
subu $4, $4, $4
subu $0, $2, $5
subu $6, $5, $2
ori $3, $0, 44612
lui $6, 41341
addu $6, $3, $0
subu $0, $0, $3
lui $0, 59418
nop
lui $3, 34060
sw $6, 7784($0)
addu $6, $4, $5
lw $5, 3352($0)
lw $6, 5156($0)
ori $5, $4, 47502
sw $4, 2544($0)
addu $5, $2, $4
lui $2, 12644
addu $3, $3, $0
subu $4, $3, $6
addu $6, $0, $3
addu $5, $5, $0
subu $2, $6, $5
ori $6, $2, 14874
sw $6, 5756($0)
nop
lui $6, 5934
nop
sw $2, 1816($0)
lui $6, 31856
ori $4, $2, 5693
nop
addu $6, $6, $5
subu $6, $4, $3
ori $3, $4, 22508
lui $6, 16937
ori $2, $4, 7643
lui $2, 47719
addu $6, $0, $6
nop
addu $4, $3, $3
subu $5, $6, $5
addu $0, $6, $2
nop
sw $6, 4424($0)
nop
ori $0, $2, 9208
subu $0, $2, $3
ori $4, $4, 300
nop
lw $2, 1604($0)
beq $4, $3, beqFront_28
nop
addu $2, $4, $2
addu $3, $6, $5
addu $4, $2, $3
subu $4, $4, $5
lui $4, 31777
sw $3, 6336($0)
lw $5, 12052($0)
lui $2, 39904
nop
lw $3, 9748($0)
addu $6, $5, $6
addu $3, $2, $3
sw $6, 1880($0)
ori $3, $3, 1381
subu $0, $2, $2
sw $0, 7504($0)
ori $2, $5, 18530
nop
sw $0, 4788($0)
addu $4, $6, $4
sw $2, 2512($0)
nop
beqFront_28:
nop
subu $6, $6, $6
subu $2, $0, $2
nop
nop
nop
subu $3, $5, $5
lw $4, 4748($0)
lui $0, 27908
subu $0, $2, $6
nop
lui $3, 34568
sw $2, 11824($0)
ori $4, $5, 10576
beq $2, $6, beqFront_29
nop
nop
addu $6, $0, $6
subu $0, $4, $6
nop
lui $6, 46503
nop
lui $4, 1320
beqFront_29:
addu $3, $3, $2
addu $4, $2, $5
lw $5, 7860($0)
subu $0, $2, $2
ori $6, $5, 18268
sw $2, 4632($0)
sw $3, 4364($0)
ori $4, $5, 56054
ori $6, $0, 7850
lui $2, 40644
addu $4, $0, $4
subu $2, $3, $6
nop
subu $6, $4, $0
sw $2, 10576($0)
addu $5, $2, $6
ori $2, $0, 17108
addu $4, $2, $0
ori $0, $2, 30688
ori $0, $4, 19015
lui $0, 41826
nop
nop
ori $0, $4, 15992
addu $2, $2, $2
addu $2, $2, $5
beq $2, $6, beqFront_30
nop
nop
addu $4, $3, $6
lui $0, 46299
sw $4, 2476($0)
subu $3, $4, $3
ori $2, $3, 42753
beqFront_30:
lw $0, 824($0)
lui $5, 61330
nop
addu $6, $0, $0
sw $3, 11348($0)
lui $6, 40198
lw $3, 1872($0)
sw $5, 7724($0)
lw $5, 10252($0)
lui $3, 42857
nop
