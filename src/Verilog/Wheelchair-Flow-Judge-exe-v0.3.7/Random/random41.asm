ori $0, $0, 1
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
lui $1, 14172
ori $1, $1, 19785
subu $3, $0, $1
lui $1, 1257
ori $1, $1, 58762
subu $4, $0, $1
lui $1, 3398
ori $1, $1, 59694
addu $5, $0, $1
lui $1, 28994
ori $1, $1, 8022
addu $6, $0, $1
ori $31, $0, 22345
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $5, 6976($0)
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $4, $0, $0
nop
lui $0, 2618
jr $ra
nop
jalBack_1:
nop
nop
nop
jr $ra
nop
jalBack_2:
ori $5, $0, 1561
sw $2, 3520($0)
addu $2, $5, $6
jr $ra
nop
jalBack_3:
lw $0, 1860($0)
sw $6, 204($0)
jr $ra
nop
start:
nop
subu $5, $0, $6
addu $6, $4, $4
jal jalBack_0
nop
ori $5, $5, 27900
subu $5, $5, $0
subu $3, $6, $5
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $2, $5, 54094
ori $0, $3, 49873
jal jalBack_1
nop
beq $3, $0, beqFront_0
nop
addu $3, $4, $4
nop
subu $6, $3, $0
nop
nop
nop
subu $5, $5, $6
nop
sw $3, 11200($0)
jal jalBack_2
nop
lui $4, 38449
lui $6, 3848
lw $3, 11036($0)
lw $5, 8700($0)
jal jalBack_3
nop
beqFront_0:
nop
lui $6, 2366
lw $2, 6108($0)
ori $0, $4, 60345
nop
lw $5, 3472($0)
nop
subu $5, $5, $3
subu $0, $2, $5
sw $6, 4312($0)
lui $4, 47235
addu $3, $0, $5
lui $0, 35719
ori $5, $3, 44991
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $2, $5, 12033
addu $2, $0, $6
sw $0, 7204($0)
sw $2, 1152($0)
sw $6, 9324($0)
addu $0, $3, $6
subu $2, $0, $5
subu $6, $6, $3
subu $5, $5, $3
nop
subu $0, $5, $5
subu $3, $3, $4
lui $0, 37299
lw $4, 6088($0)
ori $6, $6, 42603
nop
nop
nop
sw $0, 7716($0)
beq $2, $5, beqFront_1
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
ori $6, $4, 44723
sw $6, 2324($0)
lui $0, 31723
nop
lui $6, 18422
nop
nop
beqFront_1:
lw $6, 4636($0)
sw $5, 11756($0)
subu $4, $5, $0
subu $5, $4, $4
lui $2, 30070
lui $3, 31552
lw $0, 9828($0)
sw $0, 800($0)
sw $3, 960($0)
ori $5, $3, 39160
addu $4, $5, $2
addu $3, $0, $6
lui $2, 65323
subu $0, $3, $4
sw $5, 3768($0)
addu $2, $5, $3
addu $5, $3, $2
ori $0, $3, 30651
lw $6, 12092($0)
lui $6, 36876
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $5, $2, $3
subu $2, $6, $6
nop
addu $3, $6, $6
nop
ori $5, $2, 41834
ori $3, $0, 25721
nop
lui $3, 7405
sw $6, 11316($0)
beq $6, $6, beqFront_2
nop
nop
subu $3, $0, $6
nop
ori $2, $6, 22857
lui $6, 58935
ori $5, $4, 48489
nop
sw $0, 8732($0)
sw $3, 6892($0)
subu $0, $3, $5
lw $4, 11324($0)
subu $4, $4, $5
addu $5, $4, $5
beqFront_2:
nop
nop
sw $3, 9956($0)
addu $4, $3, $5
subu $2, $4, $6
nop
lui $4, 27613
lw $2, 2488($0)
subu $0, $0, $0
subu $0, $3, $6
ori $5, $0, 62292
nop
addu $5, $3, $0
addu $4, $0, $2
ori $5, $4, 3288
lw $0, 10832($0)
addu $3, $4, $3
subu $2, $4, $3
lw $5, 11044($0)
nop
addu $3, $5, $0
subu $0, $2, $6
nop
addu $3, $6, $0
lui $0, 2601
addu $0, $4, $6
beq $2, $2, beqFront_3
nop
addu $6, $3, $2
subu $0, $4, $6
sw $0, 3220($0)
subu $3, $0, $5
lw $0, 1576($0)
sw $0, 10420($0)
nop
sw $4, 11412($0)
lw $4, 2228($0)
lw $6, 740($0)
nop
nop
sw $6, 244($0)
subu $0, $2, $4
beqFront_3:
lui $2, 47048
nop
nop
addu $5, $2, $3
nop
subu $0, $0, $5
beq $4, $3, beqFront_4
nop
sw $5, 4780($0)
nop
sw $6, 3028($0)
addu $4, $5, $5
lw $2, 1712($0)
subu $5, $3, $4
subu $4, $0, $2
nop
ori $3, $5, 7391
lw $6, 5720($0)
beqFront_4:
nop
addu $4, $0, $0
ori $3, $0, 2690
nop
addu $6, $0, $3
lw $5, 4380($0)
ori $5, $3, 36558
lw $0, 9768($0)
nop
addu $2, $6, $2
subu $0, $2, $4
lui $0, 60100
ori $3, $6, 7135
lui $2, 12532
addu $3, $6, $5
lui $5, 3445
addu $4, $2, $2
nop
lw $2, 7860($0)
beq $6, $4, beqFront_5
nop
ori $3, $6, 51607
nop
nop
nop
nop
lw $0, 6220($0)
ori $5, $3, 15297
addu $5, $5, $4
beqFront_5:
nop
lui $6, 4523
lui $0, 35160
beq $4, $5, beqFront_6
nop
subu $2, $4, $0
ori $6, $3, 26668
lw $6, 11364($0)
lui $0, 4398
sw $3, 4300($0)
sw $0, 1108($0)
ori $0, $3, 14495
nop
nop
lw $2, 9968($0)
nop
subu $4, $4, $6
addu $4, $6, $4
ori $0, $2, 34266
lw $0, 6000($0)
subu $5, $2, $4
subu $4, $2, $4
beqFront_6:
lw $4, 7880($0)
subu $3, $2, $6
lui $2, 32724
addu $5, $5, $0
lw $3, 5468($0)
sw $0, 7032($0)
lui $4, 54639
sw $2, 1832($0)
subu $2, $3, $5
lui $5, 45522
nop
subu $6, $0, $2
sw $5, 1164($0)
nop
nop
sw $6, 8056($0)
nop
lui $6, 59763
nop
lui $6, 21243
addu $5, $6, $3
subu $2, $6, $6
nop
ori $3, $5, 2974
ori $0, $0, 29720
nop
lw $4, 4400($0)
sw $4, 5476($0)
sw $6, 9416($0)
subu $2, $3, $3
ori $5, $4, 34387
addu $0, $0, $3
nop
addu $0, $5, $4
lui $0, 41541
ori $0, $3, 11137
subu $2, $0, $6
sw $5, 9856($0)
lw $5, 9440($0)
subu $2, $4, $5
beq $3, $5, beqFront_7
nop
beqFront_7:
subu $3, $5, $0
lw $4, 2756($0)
nop
sw $5, 3364($0)
nop
nop
subu $5, $5, $0
addu $0, $3, $2
nop
subu $0, $3, $3
lui $6, 40037
addu $4, $4, $3
addu $2, $0, $4
sw $3, 4832($0)
lui $4, 60516
subu $6, $4, $2
lui $0, 58319
ori $5, $5, 35630
ori $3, $4, 24689
nop
lw $4, 456($0)
nop
addu $3, $2, $6
subu $4, $5, $5
lw $5, 2528($0)
nop
nop
nop
sw $0, 8224($0)
nop
nop
lui $2, 60591
nop
sw $3, 8600($0)
nop
subu $3, $6, $6
nop
nop
subu $0, $2, $2
nop
ori $3, $0, 35198
nop
lui $6, 10320
lw $0, 5164($0)
nop
subu $2, $3, $6
nop
addu $0, $3, $4
addu $5, $6, $3
ori $3, $3, 44634
ori $3, $0, 2033
lui $3, 50671
sw $5, 1928($0)
addu $0, $5, $6
nop
sw $4, 9392($0)
sw $2, 5292($0)
lw $2, 6956($0)
addu $4, $6, $5
nop
nop
nop
ori $0, $3, 10819
nop
lui $0, 4054
beq $4, $4, beqFront_8
nop
lui $6, 35437
subu $5, $3, $4
lui $2, 14247
nop
nop
nop
ori $4, $2, 25723
lui $3, 58972
nop
lui $6, 13007
nop
ori $3, $3, 48195
nop
lui $5, 58183
nop
nop
sw $0, 11952($0)
nop
subu $2, $2, $5
lw $6, 9404($0)
nop
nop
sw $2, 8708($0)
addu $4, $4, $6
lw $4, 8468($0)
addu $3, $5, $5
lw $2, 6760($0)
sw $6, 9964($0)
lw $0, 7556($0)
nop
lui $2, 56609
nop
addu $4, $6, $3
nop
subu $4, $5, $0
lw $5, 12164($0)
subu $5, $5, $0
lui $0, 64152
addu $6, $3, $4
ori $2, $4, 44872
lui $3, 31197
sw $0, 2356($0)
nop
sw $4, 2964($0)
nop
subu $3, $6, $0
subu $0, $4, $5
beqFront_8:
nop
nop
subu $6, $2, $0
addu $4, $6, $0
lw $5, 3716($0)
sw $4, 768($0)
nop
lui $0, 41557
ori $6, $3, 26794
beq $4, $5, beqFront_9
nop
addu $2, $2, $0
lw $3, 10948($0)
sw $3, 1816($0)
beqFront_9:
nop
addu $6, $5, $2
addu $2, $4, $0
ori $5, $2, 24173
nop
nop
ori $4, $0, 55205
nop
lw $0, 2204($0)
addu $3, $5, $5
sw $0, 5164($0)
subu $6, $4, $3
nop
addu $2, $5, $2
nop
ori $5, $0, 16940
nop
ori $0, $3, 16154
beq $3, $3, beqFront_10
nop
lui $0, 47369
ori $5, $2, 25808
addu $2, $5, $0
lw $6, 6684($0)
ori $2, $3, 34855
lw $6, 4792($0)
ori $3, $2, 30853
sw $4, 10928($0)
nop
nop
lui $0, 44997
beqFront_10:
addu $6, $0, $6
nop
ori $4, $6, 24422
ori $3, $3, 1706
lw $3, 7636($0)
subu $4, $3, $5
sw $3, 11636($0)
ori $4, $5, 4277
lui $0, 10471
subu $6, $2, $3
ori $6, $0, 41919
sw $5, 4956($0)
addu $6, $4, $0
ori $0, $0, 29496
sw $4, 2880($0)
beq $6, $2, beqFront_11
nop
lw $5, 12092($0)
nop
lui $6, 50110
nop
lw $2, 3980($0)
ori $3, $0, 37214
addu $4, $6, $3
subu $6, $3, $0
sw $6, 1008($0)
sw $6, 4932($0)
nop
subu $2, $4, $3
addu $4, $4, $5
addu $5, $5, $3
sw $6, 10132($0)
lw $5, 3396($0)
beqFront_11:
lw $5, 3592($0)
addu $2, $0, $3
nop
lw $3, 2640($0)
addu $6, $0, $0
lui $4, 63173
nop
lui $4, 54549
subu $2, $4, $5
sw $3, 5692($0)
ori $0, $6, 4584
ori $4, $5, 42853
sw $5, 1012($0)
nop
subu $4, $4, $3
sw $4, 3140($0)
lui $6, 38066
lui $0, 31560
lui $5, 5458
nop
lui $4, 58357
addu $3, $3, $2
ori $0, $6, 1099
addu $3, $2, $6
nop
sw $0, 2240($0)
sw $5, 10476($0)
addu $3, $6, $6
addu $2, $4, $6
lw $3, 872($0)
lw $2, 6040($0)
lw $5, 12220($0)
addu $0, $2, $0
ori $6, $4, 53346
addu $5, $6, $3
addu $5, $3, $3
nop
beq $0, $3, beqFront_12
nop
nop
sw $5, 3132($0)
addu $4, $6, $3
nop
lui $0, 33825
subu $3, $4, $4
nop
ori $3, $3, 5729
lw $4, 3828($0)
nop
nop
sw $3, 1896($0)
ori $0, $4, 52820
lui $5, 48205
sw $3, 2968($0)
lui $5, 50153
nop
nop
ori $3, $3, 13884
nop
lw $5, 4688($0)
ori $3, $0, 7608
addu $5, $0, $6
sw $5, 624($0)
nop
lui $5, 55021
beqFront_12:
beq $0, $6, beqFront_13
nop
beqFront_13:
addu $4, $5, $5
subu $4, $4, $4
nop
nop
addu $5, $0, $0
sw $5, 5572($0)
sw $2, 6652($0)
subu $5, $4, $0
ori $2, $2, 11500
sw $3, 7520($0)
addu $2, $3, $2
addu $4, $4, $0
nop
addu $4, $4, $3
subu $5, $5, $2
nop
lw $3, 11004($0)
lui $2, 6048
nop
subu $5, $3, $2
sw $3, 2864($0)
addu $3, $5, $2
beq $0, $2, beqFront_14
nop
lw $5, 5884($0)
ori $5, $2, 46874
sw $0, 7856($0)
nop
addu $3, $6, $4
nop
subu $3, $5, $5
ori $4, $2, 41044
ori $0, $6, 29278
nop
addu $0, $6, $3
subu $0, $0, $4
subu $4, $4, $5
beqFront_14:
addu $3, $4, $3
sw $5, 12052($0)
addu $0, $6, $2
lui $6, 32357
lw $4, 1016($0)
lw $2, 8056($0)
nop
lui $0, 58869
ori $4, $6, 26321
lui $0, 44884
lui $0, 30332
nop
lui $6, 6470
nop
subu $3, $6, $0
nop
nop
nop
nop
sw $2, 9400($0)
nop
subu $3, $4, $4
beq $2, $3, beqFront_15
nop
lw $0, 8112($0)
addu $4, $5, $0
beqFront_15:
sw $5, 4292($0)
nop
nop
beq $5, $6, beqFront_16
nop
nop
nop
lui $3, 54753
lw $6, 3716($0)
sw $2, 1640($0)
nop
sw $3, 460($0)
lui $4, 49255
beqFront_16:
lw $3, 5348($0)
nop
nop
sw $4, 11304($0)
ori $2, $4, 31033
nop
lui $2, 12394
addu $0, $0, $0
lui $6, 59260
nop
nop
subu $6, $5, $6
ori $2, $0, 13870
addu $5, $3, $0
lui $0, 42960
nop
ori $0, $3, 47693
nop
ori $3, $4, 57055
nop
nop
sw $5, 5776($0)
subu $0, $5, $3
lui $3, 32274
subu $4, $2, $3
beq $4, $2, beqFront_17
nop
nop
lw $2, 1288($0)
sw $5, 2840($0)
sw $3, 7000($0)
addu $5, $3, $2
sw $2, 5712($0)
subu $6, $6, $0
addu $4, $0, $4
sw $6, 9468($0)
lw $2, 4032($0)
nop
sw $2, 164($0)
lw $0, 5508($0)
subu $6, $4, $2
lui $2, 40727
subu $2, $0, $4
nop
lw $3, 468($0)
subu $2, $6, $5
addu $2, $4, $2
lw $6, 5932($0)
nop
nop
addu $5, $2, $4
nop
beqFront_17:
lw $3, 11056($0)
nop
subu $0, $2, $3
ori $4, $5, 5391
lw $3, 3328($0)
ori $6, $6, 6247
nop
lw $6, 10296($0)
ori $3, $6, 8603
nop
subu $2, $6, $6
addu $0, $4, $2
addu $5, $6, $4
nop
sw $3, 2960($0)
beq $2, $6, beqFront_18
nop
lui $0, 26222
lw $3, 11632($0)
sw $6, 10116($0)
subu $4, $6, $4
subu $4, $4, $4
nop
sw $5, 5456($0)
lui $0, 10678
sw $0, 2816($0)
lw $4, 8648($0)
addu $2, $4, $6
addu $6, $6, $5
lw $3, 10088($0)
nop
nop
addu $2, $5, $3
subu $5, $4, $0
addu $5, $6, $3
nop
addu $6, $3, $0
nop
sw $0, 1196($0)
sw $5, 7860($0)
addu $0, $6, $4
lw $5, 1160($0)
subu $2, $2, $4
addu $5, $4, $5
nop
addu $4, $3, $4
subu $6, $2, $3
subu $2, $4, $2
subu $4, $3, $3
sw $3, 6760($0)
sw $0, 1212($0)
lw $5, 12008($0)
nop
lw $6, 12236($0)
nop
nop
lui $3, 64828
subu $2, $6, $5
lw $2, 264($0)
subu $4, $0, $6
nop
nop
ori $6, $2, 50732
addu $5, $0, $6
ori $0, $3, 4061
addu $4, $0, $4
subu $5, $0, $2
lui $4, 62416
lw $5, 9612($0)
beqFront_18:
addu $6, $0, $3
ori $2, $5, 61425
nop
lui $2, 19634
lw $2, 676($0)
addu $3, $0, $2
subu $4, $5, $3
sw $5, 2228($0)
nop
beq $3, $5, beqFront_19
nop
sw $0, 2316($0)
lw $6, 7016($0)
nop
addu $2, $6, $2
sw $5, 2504($0)
lw $0, 1396($0)
addu $2, $0, $0
sw $3, 308($0)
subu $3, $0, $6
sw $5, 8676($0)
ori $3, $3, 59890
ori $2, $6, 9382
lw $6, 552($0)
nop
addu $3, $6, $3
ori $2, $3, 20595
lw $3, 11288($0)
ori $4, $6, 6669
nop
subu $2, $0, $3
lw $5, 5340($0)
subu $4, $4, $3
subu $4, $2, $4
subu $3, $5, $6
sw $4, 7036($0)
lw $6, 4324($0)
lui $5, 7356
lw $4, 4440($0)
lw $6, 2088($0)
addu $5, $0, $2
lw $3, 2736($0)
subu $0, $4, $6
lui $6, 38815
sw $3, 1672($0)
ori $2, $5, 64034
addu $2, $6, $6
sw $4, 2892($0)
subu $4, $5, $0
lw $2, 2292($0)
subu $5, $0, $4
lui $6, 56206
sw $6, 8048($0)
addu $5, $6, $6
nop
ori $6, $0, 16688
lw $4, 9516($0)
nop
ori $2, $5, 56148
beqFront_19:
ori $5, $4, 15556
subu $5, $3, $6
subu $5, $2, $5
lui $6, 35974
ori $0, $5, 36362
lw $6, 10128($0)
nop
ori $4, $2, 38935
beq $3, $3, beqFront_20
nop
nop
nop
subu $6, $5, $2
nop
lw $6, 2868($0)
sw $5, 12180($0)
sw $3, 5880($0)
ori $4, $2, 30690
nop
nop
nop
sw $2, 4452($0)
addu $3, $4, $3
sw $5, 2644($0)
lw $0, 6856($0)
lui $2, 49253
sw $4, 10732($0)
sw $2, 1776($0)
lw $0, 1668($0)
ori $0, $3, 6346
nop
sw $3, 5768($0)
lw $0, 4196($0)
subu $5, $0, $4
nop
nop
beqFront_20:
lw $3, 10736($0)
ori $6, $3, 19823
sw $5, 2000($0)
beq $3, $3, beqFront_21
nop
lui $4, 12710
subu $2, $3, $3
nop
nop
lw $2, 6032($0)
lui $3, 25454
nop
addu $0, $0, $3
ori $3, $5, 2536
addu $6, $2, $6
lui $2, 25897
nop
addu $0, $5, $3
lw $2, 8428($0)
nop
nop
ori $0, $3, 36825
ori $6, $5, 61101
ori $5, $4, 55103
nop
nop
lui $4, 59489
beqFront_21:
lui $0, 39814
nop
lui $3, 57106
nop
addu $4, $3, $3
nop
subu $6, $0, $2
ori $4, $4, 35579
beq $6, $0, beqFront_22
nop
addu $3, $0, $0
lui $6, 33267
lui $5, 23946
subu $2, $2, $3
lw $6, 5692($0)
beqFront_22:
nop
lw $4, 10672($0)
addu $5, $0, $3
addu $4, $4, $2
beq $4, $4, beqFront_23
nop
subu $2, $4, $6
subu $5, $5, $4
addu $5, $2, $4
addu $5, $3, $4
sw $3, 4552($0)
addu $4, $5, $4
subu $3, $2, $3
lw $3, 11916($0)
addu $5, $5, $3
beqFront_23:
subu $2, $0, $3
addu $3, $2, $0
lw $0, 9648($0)
sw $3, 5612($0)
nop
addu $4, $2, $3
ori $2, $0, 52610
lw $2, 12056($0)
lui $5, 33895
sw $4, 5740($0)
subu $3, $3, $6
ori $4, $0, 62731
beq $0, $5, beqFront_24
nop
lw $4, 1224($0)
subu $3, $5, $0
addu $2, $5, $5
sw $3, 4832($0)
beqFront_24:
