ori $0, $0, 3095
ori $2, $0, 7961
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
lui $1, 17227
ori $1, $1, 6158
addu $4, $0, $1
lui $1, 20648
ori $1, $1, 61919
subu $5, $0, $1
ori $6, $0, 3
lui $1, 21238
ori $1, $1, 60627
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $2, 5208($0)
nop
sw $3, 5328($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $5, $3, $3
addu $0, $3, $3
lw $2, 6068($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
nop
ori $6, $2, 29987
jr $ra
nop
jalBack_1:
ori $6, $2, 46185
lui $6, 22152
jr $ra
nop
jalBack_2:
nop
jr $ra
nop
start:
nop
jal jalBack_0
nop
subu $4, $0, $2
addu $0, $2, $3
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_1
nop
nop
sw $4, 460($0)
addu $6, $6, $4
ori $0, $2, 1028
jal jalBack_2
nop
sw $4, 676($0)
nop
sw $0, 1720($0)
lw $3, 8196($0)
subu $2, $0, $0
lui $3, 58150
nop
subu $3, $4, $6
ori $3, $0, 29402
nop
addu $0, $6, $0
ori $6, $0, 31084
ori $2, $6, 15416
ori $3, $2, 14338
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $4, beqFront_0
nop
nop
nop
beqFront_0:
sw $3, 872($0)
subu $4, $4, $5
lui $4, 24755
nop
lui $0, 2318
lw $4, 7260($0)
nop
ori $5, $3, 61301
nop
ori $2, $6, 6213
beq $5, $3, beqFront_1
nop
lw $6, 10184($0)
sw $4, 11772($0)
subu $2, $0, $4
subu $2, $5, $5
lw $4, 7456($0)
beqFront_1:
lw $5, 3420($0)
nop
addu $0, $0, $6
subu $4, $5, $6
subu $3, $5, $4
addu $6, $5, $4
lui $6, 28408
lw $5, 1212($0)
ori $6, $0, 33200
addu $2, $2, $2
beq $6, $2, beqFront_2
nop
nop
lui $5, 65080
lw $6, 7092($0)
lw $0, 1264($0)
sw $6, 1520($0)
lw $0, 3020($0)
beqFront_2:
sw $5, 10416($0)
ori $0, $2, 10748
addu $0, $4, $0
lui $5, 11319
beq $5, $2, beqFront_3
nop
subu $6, $2, $5
sw $4, 2768($0)
subu $0, $2, $5
nop
addu $4, $5, $3
nop
subu $5, $3, $0
sw $2, 3384($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $4, $0, 13554
ori $2, $5, 23469
nop
sw $6, 10796($0)
nop
beqFront_3:
nop
subu $4, $5, $3
beq $4, $4, beqFront_4
nop
sw $6, 7364($0)
nop
addu $3, $2, $4
addu $3, $5, $5
nop
lui $0, 56054
lui $0, 37578
nop
lw $3, 1104($0)
sw $3, 12004($0)
nop
beqFront_4:
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
subu $2, $3, $6
lui $2, 51206
nop
nop
lw $5, 3308($0)
lui $0, 41555
nop
lw $2, 11432($0)
ori $2, $0, 29572
nop
lw $4, 10172($0)
sw $0, 616($0)
subu $4, $5, $4
lui $0, 42017
subu $2, $2, $0
subu $2, $6, $2
addu $2, $2, $6
lw $4, 1940($0)
nop
nop
subu $3, $5, $2
lui $0, 3412
addu $6, $5, $2
lui $6, 6758
ori $3, $2, 5702
nop
nop
nop
lw $5, 4288($0)
lui $0, 26676
addu $2, $4, $3
lui $5, 19644
ori $0, $5, 52294
nop
sw $4, 2016($0)
beq $4, $0, beqFront_5
nop
nop
lui $6, 27754
sw $5, 5920($0)
ori $2, $5, 38251
nop
subu $3, $6, $3
addu $0, $4, $4
sw $6, 7680($0)
nop
lw $3, 2368($0)
nop
subu $5, $4, $3
lw $6, 3728($0)
lw $4, 8676($0)
addu $0, $5, $3
ori $6, $2, 45588
nop
nop
ori $5, $2, 11583
lw $3, 4028($0)
nop
nop
lw $2, 1392($0)
nop
beqFront_5:
lw $6, 9396($0)
ori $5, $6, 53711
lw $4, 6976($0)
lui $4, 38486
addu $0, $5, $3
nop
ori $6, $3, 65475
lw $6, 10304($0)
nop
subu $4, $6, $2
nop
subu $5, $6, $6
subu $5, $0, $0
beq $2, $5, beqFront_6
nop
addu $3, $3, $4
nop
lui $4, 62690
nop
subu $4, $2, $2
lui $5, 16664
ori $3, $0, 23278
lw $5, 5324($0)
addu $4, $2, $6
sw $3, 2744($0)
subu $0, $2, $4
subu $3, $6, $4
addu $6, $3, $5
ori $5, $5, 4370
addu $0, $5, $3
ori $2, $4, 5947
ori $3, $0, 54384
addu $3, $5, $5
lw $2, 11076($0)
nop
sw $3, 4508($0)
ori $5, $2, 17119
lw $2, 6064($0)
lw $3, 7368($0)
nop
lui $3, 59954
lui $4, 14435
lui $5, 24555
nop
ori $6, $3, 28750
ori $3, $4, 6992
addu $4, $5, $3
nop
subu $3, $5, $6
lw $5, 5436($0)
sw $4, 12244($0)
beqFront_6:
addu $4, $5, $3
sw $5, 2440($0)
sw $2, 9496($0)
sw $4, 10408($0)
addu $2, $2, $2
addu $3, $5, $5
subu $2, $5, $2
nop
sw $0, 6668($0)
lui $6, 35206
ori $5, $5, 25417
beq $4, $2, beqFront_7
nop
lui $3, 61512
lw $0, 464($0)
ori $5, $0, 14188
lw $2, 10192($0)
lw $6, 3708($0)
addu $3, $2, $4
lui $5, 8087
nop
lw $6, 7032($0)
addu $4, $5, $6
nop
subu $0, $3, $2
beqFront_7:
addu $3, $2, $0
addu $2, $3, $3
sw $4, 3524($0)
addu $2, $4, $6
sw $5, 1220($0)
subu $2, $2, $0
lui $5, 63413
subu $2, $6, $5
addu $6, $6, $0
subu $5, $0, $0
addu $6, $3, $0
beq $0, $5, beqFront_8
nop
sw $2, 6332($0)
sw $3, 3076($0)
addu $5, $6, $4
nop
lui $2, 3484
beqFront_8:
nop
beq $2, $4, beqFront_9
nop
nop
lw $0, 7904($0)
lw $0, 1864($0)
lui $3, 59656
ori $3, $4, 3011
ori $3, $6, 20403
beqFront_9:
addu $5, $5, $2
addu $3, $3, $2
ori $3, $4, 59736
sw $6, 452($0)
ori $3, $5, 45842
sw $0, 4040($0)
nop
lw $2, 10020($0)
sw $2, 5144($0)
sw $2, 1244($0)
beq $2, $6, beqFront_10
nop
subu $2, $2, $4
ori $6, $5, 64276
addu $6, $2, $4
addu $3, $2, $3
lui $2, 10252
beqFront_10:
ori $3, $4, 36571
lw $5, 10832($0)
beq $4, $6, beqFront_11
nop
lw $0, 5092($0)
subu $3, $0, $4
addu $3, $4, $0
lui $3, 58847
ori $0, $0, 45768
addu $3, $4, $2
lw $4, 11056($0)
subu $4, $6, $2
lui $5, 2817
nop
sw $6, 8576($0)
lw $4, 7412($0)
ori $2, $3, 11816
beqFront_11:
lw $3, 11676($0)
lui $2, 1002
addu $4, $2, $5
nop
lw $6, 4864($0)
nop
subu $5, $3, $3
beq $4, $0, beqFront_12
nop
nop
lui $6, 49267
lui $6, 1056
lui $0, 2799
subu $0, $3, $3
beqFront_12:
nop
addu $3, $6, $3
ori $0, $5, 5238
nop
lui $2, 40928
addu $2, $3, $2
addu $2, $0, $3
subu $6, $0, $0
lui $0, 21690
addu $3, $0, $0
ori $2, $4, 21516
ori $5, $4, 10369
lw $0, 11336($0)
ori $6, $2, 41220
beq $3, $5, beqFront_13
nop
sw $4, 6060($0)
nop
nop
lui $0, 35231
lui $3, 24440
nop
nop
subu $3, $6, $0
lw $5, 3252($0)
ori $3, $6, 38903
lui $4, 34121
lw $2, 10540($0)
beqFront_13:
addu $3, $3, $6
sw $6, 5248($0)
lui $6, 41158
lw $6, 7552($0)
nop
nop
lw $6, 3236($0)
lui $6, 57899
nop
lui $0, 49673
lui $5, 7901
addu $2, $5, $0
subu $3, $5, $4
sw $5, 216($0)
nop
subu $0, $6, $2
subu $5, $4, $3
nop
beq $5, $0, beqFront_14
nop
nop
lui $0, 34182
ori $3, $2, 18200
ori $6, $5, 47051
subu $6, $5, $2
sw $6, 1776($0)
lw $5, 3208($0)
ori $2, $3, 1158
nop
nop
lui $4, 42941
addu $0, $2, $4
lui $5, 49804
sw $0, 3892($0)
subu $4, $3, $6
beqFront_14:
subu $4, $4, $4
nop
lui $4, 64610
sw $0, 7432($0)
addu $5, $0, $3
nop
sw $5, 11904($0)
lw $2, 12016($0)
sw $5, 8548($0)
nop
subu $4, $3, $3
nop
nop
lui $6, 29709
lui $5, 10424
subu $6, $3, $2
sw $3, 3936($0)
lw $3, 3316($0)
subu $0, $4, $3
subu $6, $0, $5
subu $0, $6, $0
sw $2, 9724($0)
ori $0, $2, 27462
nop
nop
sw $0, 204($0)
ori $0, $5, 36409
addu $0, $6, $4
addu $6, $6, $2
ori $0, $6, 63423
beq $6, $4, beqFront_15
nop
subu $3, $0, $2
subu $4, $6, $2
subu $5, $0, $3
lui $5, 27472
ori $4, $0, 48683
lw $4, 3056($0)
lw $4, 4612($0)
nop
beqFront_15:
lui $0, 11670
lw $5, 588($0)
nop
lui $6, 48507
nop
lui $2, 16426
lw $0, 8772($0)
nop
nop
lui $6, 62746
lui $2, 36389
ori $0, $3, 58135
lw $4, 11512($0)
lw $3, 4212($0)
lw $2, 8144($0)
addu $5, $0, $5
lui $0, 13276
sw $2, 404($0)
nop
nop
addu $6, $4, $3
lw $6, 12128($0)
beq $4, $5, beqFront_16
nop
beqFront_16:
lui $4, 65034
nop
subu $6, $0, $3
ori $2, $0, 35772
lw $2, 4968($0)
nop
sw $0, 9268($0)
ori $6, $3, 38786
nop
beq $2, $2, beqFront_17
nop
addu $6, $0, $3
lw $2, 1324($0)
subu $4, $6, $2
lui $0, 27841
addu $2, $6, $4
lui $5, 40638
nop
nop
subu $5, $2, $5
lw $6, 5132($0)
nop
ori $5, $5, 61624
nop
nop
sw $4, 10360($0)
subu $0, $4, $4
ori $3, $0, 59005
lw $0, 2812($0)
lw $2, 5648($0)
addu $4, $6, $2
subu $3, $5, $0
lui $3, 31905
subu $4, $4, $3
nop
subu $6, $5, $0
sw $0, 7296($0)
ori $5, $2, 38653
addu $3, $2, $2
ori $0, $6, 5106
lui $6, 36734
addu $4, $4, $5
subu $3, $3, $0
lui $3, 40749
addu $2, $2, $4
lw $3, 7044($0)
nop
lui $4, 45991
lw $4, 11384($0)
nop
nop
lui $5, 3860
sw $4, 3156($0)
subu $3, $0, $3
beqFront_17:
sw $3, 2176($0)
sw $2, 3192($0)
lw $5, 2592($0)
addu $3, $6, $2
ori $4, $5, 15759
addu $0, $4, $0
addu $6, $2, $4
subu $4, $2, $3
addu $3, $4, $2
subu $3, $6, $3
sw $5, 6948($0)
nop
sw $5, 12172($0)
nop
lui $5, 26970
subu $5, $4, $3
addu $0, $4, $5
sw $6, 4928($0)
addu $5, $6, $2
nop
subu $5, $4, $3
addu $0, $0, $6
sw $6, 3348($0)
nop
lw $6, 7548($0)
addu $0, $3, $2
sw $5, 6292($0)
ori $5, $6, 14319
nop
beq $2, $6, beqFront_18
nop
subu $5, $0, $6
lui $6, 11135
beqFront_18:
lui $5, 21521
beq $2, $0, beqFront_19
nop
beqFront_19:
subu $0, $6, $4
lui $6, 64045
lui $0, 58564
lw $5, 2296($0)
addu $3, $4, $2
subu $4, $6, $6
ori $5, $5, 5
sw $3, 9960($0)
addu $6, $5, $2
addu $6, $2, $4
nop
nop
nop
nop
lw $4, 10296($0)
addu $4, $4, $4
addu $6, $2, $3
subu $3, $2, $2
lui $0, 20805
ori $6, $4, 40846
addu $3, $5, $2
addu $2, $4, $4
subu $4, $2, $4
subu $4, $4, $3
sw $2, 11360($0)
ori $3, $3, 4549
sw $2, 2340($0)
addu $6, $5, $3
nop
nop
ori $2, $5, 842
sw $6, 3124($0)
addu $0, $3, $4
nop
sw $2, 1632($0)
lw $3, 10252($0)
lw $4, 11772($0)
beq $2, $5, beqFront_20
nop
sw $2, 11736($0)
ori $6, $3, 60416
lui $0, 6395
nop
subu $3, $5, $4
nop
nop
subu $3, $5, $4
ori $2, $3, 22439
lui $0, 24831
lw $3, 11992($0)
beqFront_20:
ori $6, $3, 36679
addu $5, $0, $5
lw $6, 2924($0)
subu $4, $2, $0
subu $0, $3, $0
lui $2, 7790
subu $6, $4, $6
sw $3, 3960($0)
beq $5, $3, beqFront_21
nop
sw $0, 9512($0)
ori $0, $6, 2596
ori $0, $3, 23832
ori $4, $5, 52910
nop
sw $0, 628($0)
lw $5, 6988($0)
subu $0, $2, $5
ori $6, $6, 27756
lui $0, 7494
lw $4, 10808($0)
lw $0, 5912($0)
ori $3, $6, 27597
subu $4, $5, $3
nop
addu $2, $4, $0
sw $5, 7528($0)
nop
subu $2, $6, $4
nop
beqFront_21:
subu $5, $6, $0
sw $4, 3496($0)
ori $0, $6, 53006
nop
sw $0, 3896($0)
ori $3, $6, 2404
nop
lw $2, 6856($0)
ori $3, $0, 28463
nop
lw $5, 4544($0)
lw $2, 11536($0)
nop
ori $4, $6, 16953
sw $6, 4716($0)
lui $3, 35660
nop
ori $5, $4, 39584
subu $6, $3, $2
sw $2, 9268($0)
lw $3, 8540($0)
ori $5, $2, 49679
sw $6, 1284($0)
nop
nop
addu $3, $6, $5
lw $4, 5968($0)
sw $2, 3484($0)
lui $5, 24279
nop
nop
nop
nop
sw $5, 12104($0)
sw $2, 11984($0)
nop
lw $3, 6344($0)
nop
subu $5, $0, $5
nop
addu $6, $6, $6
beq $6, $4, beqFront_22
nop
beqFront_22:
lui $4, 13613
ori $4, $0, 50208
lw $0, 768($0)
ori $4, $6, 64197
subu $5, $6, $0
sw $4, 2836($0)
lui $2, 6767
ori $4, $5, 63786
addu $5, $6, $0
lui $4, 1662
nop
sw $6, 252($0)
lui $3, 22795
ori $5, $2, 657
nop
addu $5, $6, $5
subu $0, $6, $0
lw $0, 7260($0)
lui $4, 54119
subu $4, $0, $3
lw $0, 5480($0)
beq $6, $2, beqFront_23
nop
nop
nop
addu $5, $6, $6
lw $0, 1504($0)
nop
lw $4, 2512($0)
nop
nop
sw $4, 4968($0)
lui $2, 48400
nop
addu $0, $6, $4
ori $0, $3, 26583
nop
sw $0, 3024($0)
ori $0, $0, 14885
addu $0, $0, $4
beqFront_23:
lui $3, 7946
lw $6, 5248($0)
nop
sw $4, 10392($0)
ori $0, $3, 28259
sw $3, 10136($0)
subu $4, $5, $0
lw $5, 3788($0)
nop
lui $6, 4776
addu $0, $5, $2
sw $4, 3964($0)
sw $0, 10284($0)
lw $2, 1336($0)
subu $0, $2, $6
ori $4, $5, 63479
lw $5, 5808($0)
addu $4, $6, $0
subu $5, $2, $2
ori $6, $0, 38391
subu $6, $6, $4
nop
lui $2, 52137
beq $6, $0, beqFront_24
nop
lui $4, 51833
ori $6, $4, 39130
nop
beqFront_24:
beq $5, $5, beqFront_25
nop
lw $4, 8544($0)
beqFront_25:
nop
nop
addu $2, $2, $6
nop
ori $3, $6, 13183
subu $2, $3, $3
addu $2, $4, $0
subu $4, $5, $4
ori $4, $3, 61842
lui $6, 36272
ori $6, $6, 50673
ori $0, $4, 40931
nop
sw $5, 7972($0)
lw $5, 2428($0)
lui $3, 58896
subu $0, $6, $3
beq $0, $5, beqFront_26
nop
nop
nop
subu $6, $2, $5
sw $0, 7712($0)
addu $6, $5, $4
sw $4, 2628($0)
nop
addu $0, $6, $6
nop
ori $6, $2, 44949
subu $4, $5, $5
ori $6, $0, 18749
lui $2, 65284
nop
ori $3, $6, 40079
ori $3, $0, 31480
lw $5, 5356($0)
lw $3, 3460($0)
lw $5, 9852($0)
subu $5, $6, $2
nop
subu $2, $5, $6
nop
addu $4, $5, $5
lw $4, 120($0)
lw $0, 1856($0)
sw $2, 8780($0)
addu $0, $5, $5
lw $4, 3200($0)
ori $6, $6, 29571
subu $2, $4, $6
addu $2, $6, $5
nop
addu $4, $4, $5
nop
lui $2, 56862
nop
nop
nop
lui $5, 39381
beqFront_26:
lw $0, 7240($0)
nop
lui $2, 24558
ori $3, $0, 23484
beq $4, $3, beqFront_27
nop
addu $2, $2, $6
nop
beqFront_27:
subu $2, $6, $3
addu $0, $0, $6
nop
ori $5, $6, 28843
nop
lw $0, 10952($0)
nop
ori $5, $2, 29157
nop
lui $2, 1912
subu $4, $3, $4
sw $4, 2064($0)
addu $4, $5, $6
lw $4, 10916($0)
nop
nop
beq $2, $6, beqFront_28
nop
nop
nop
nop
subu $5, $3, $5
nop
subu $0, $0, $0
lui $3, 10865
beqFront_28:
subu $6, $4, $4
lui $2, 59672
lui $3, 3527
sw $5, 3696($0)
nop
lui $3, 27316
beq $4, $6, beqFront_29
nop
sw $0, 11676($0)
subu $0, $5, $5
ori $5, $4, 61345
beqFront_29:
sw $0, 3216($0)
lui $3, 7907
beq $4, $4, beqFront_30
nop
nop
addu $3, $3, $4
lui $3, 20714
sw $5, 9844($0)
ori $4, $6, 49810
beqFront_30:
ori $5, $2, 7599
nop
lui $0, 22390
nop
nop
lw $5, 10648($0)
lw $0, 1840($0)
beq $3, $6, beqFront_31
nop
nop
lw $5, 4356($0)
subu $6, $4, $3
subu $6, $4, $3
nop
nop
ori $3, $4, 37816
nop
sw $0, 7108($0)
beqFront_31:
ori $0, $2, 41803
lui $2, 57747
lui $4, 18819
addu $4, $6, $6
addu $5, $5, $5
subu $3, $4, $6
nop
lw $5, 6932($0)
lw $6, 2888($0)
lw $2, 3436($0)
sw $3, 11764($0)
ori $4, $3, 15379
addu $6, $6, $6
subu $5, $3, $6
subu $4, $3, $2
nop
lui $0, 17723
lw $0, 8224($0)
lui $4, 6635
ori $5, $4, 6117
ori $3, $2, 54506
ori $6, $2, 33602
sw $4, 2676($0)
ori $6, $3, 16736
lui $4, 5350
lw $6, 3740($0)
lw $5, 2616($0)
beq $0, $4, beqFront_32
nop
subu $0, $5, $2
ori $4, $4, 43071
nop
lui $2, 65233
nop
nop
lw $4, 6332($0)
ori $6, $0, 50412
nop
lw $6, 7336($0)
nop
lui $0, 26601
lw $5, 9188($0)
nop
sw $4, 6532($0)
subu $6, $2, $6
sw $3, 9040($0)
addu $3, $4, $4
sw $0, 1472($0)
subu $3, $0, $6
nop
lui $5, 17663
nop
addu $0, $4, $3
lui $4, 40714
nop
nop
addu $5, $5, $0
subu $0, $4, $0
addu $4, $2, $6
ori $6, $2, 10617
beqFront_32:
sw $5, 688($0)
nop
sw $0, 6452($0)
nop
nop
nop
sw $5, 812($0)
beq $4, $5, beqFront_33
nop
lui $4, 19768
lui $4, 5488
lw $0, 6276($0)
beqFront_33:
