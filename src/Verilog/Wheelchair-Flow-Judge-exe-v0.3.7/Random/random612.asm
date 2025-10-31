ori $0, $0, 6782
ori $2, $0, 2
lui $1, 27844
ori $1, $1, 16201
addu $3, $0, $1
ori $4, $0, 1
lui $1, 32767
ori $1, $1, 44012
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 59002
addu $6, $0, $1
ori $31, $0, 43168
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $3, 6308($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $3, 8140($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $3, 1776($0)
jr $ra
nop
jalBack_1:
nop
lw $0, 7372($0)
ori $5, $6, 11067
jr $ra
nop
jalBack_2:
lw $5, 10572($0)
jr $ra
nop
jalBack_3:
sw $5, 3420($0)
jr $ra
nop
start:
jal jalBack_0
nop
lui $2, 40644
nop
nop
ori $6, $0, 34704
jal jalBack_1
nop
nop
lw $6, 3412($0)
subu $6, $6, $5
nop
nop
lui $3, 39709
sw $3, 1988($0)
addu $3, $3, $6
subu $6, $0, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_2
nop
beq $6, $5, beqFront_0
nop
beqFront_0:
lui $0, 45163
nop
nop
lw $6, 11552($0)
subu $0, $6, $3
addu $4, $2, $5
sw $3, 1284($0)
lw $6, 1816($0)
addu $3, $3, $4
ori $3, $5, 21515
ori $2, $6, 52337
subu $0, $2, $4
jal jalBack_3
nop
ori $5, $0, 27648
subu $5, $4, $3
addu $5, $0, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $5, 13914
addu $5, $5, $2
nop
nop
ori $5, $0, 907
nop
subu $5, $4, $4
lw $5, 6000($0)
lui $0, 7859
lui $0, 63957
addu $3, $3, $4
sw $6, 6508($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lui $5, 9978
sw $3, 6640($0)
subu $2, $3, $2
subu $5, $0, $0
sw $2, 8580($0)
nop
nop
beq $6, $0, beqFront_1
nop
addu $2, $3, $2
nop
lui $3, 60814
lw $0, 4264($0)
lw $0, 8644($0)
sw $4, 3624($0)
lw $3, 1176($0)
nop
lw $4, 688($0)
sw $5, 8048($0)
nop
lw $5, 11432($0)
beqFront_1:
subu $4, $2, $6
sw $2, 11932($0)
beq $3, $4, beqFront_2
nop
lui $0, 51306
subu $3, $4, $0
lui $0, 37926
ori $0, $6, 45773
nop
addu $3, $5, $3
subu $5, $0, $0
nop
lui $0, 7756
nop
beqFront_2:
lui $6, 51864
addu $2, $4, $2
beq $5, $0, beqFront_3
nop
nop
addu $4, $5, $5
nop
lw $0, 5216($0)
subu $4, $2, $2
sw $4, 3968($0)
sw $5, 11260($0)
ori $2, $0, 1805
lw $0, 1136($0)
nop
subu $4, $3, $4
sw $6, 1192($0)
ori $3, $3, 59293
lui $5, 33615
sw $0, 1200($0)
lw $3, 12200($0)
lui $5, 49004
beqFront_3:
ori $5, $2, 48529
lw $4, 6708($0)
subu $5, $5, $3
lw $4, 2896($0)
nop
ori $0, $5, 28673
sw $0, 5324($0)
nop
nop
sw $5, 964($0)
beq $4, $6, beqFront_4
nop
nop
subu $0, $3, $5
nop
sw $4, 4468($0)
nop
addu $2, $6, $0
subu $3, $3, $4
beqFront_4:
beq $6, $3, beqFront_5
nop
lw $6, 1580($0)
beqFront_5:
ori $4, $3, 59764
ori $3, $6, 43303
subu $3, $0, $5
addu $2, $2, $2
beq $0, $4, beqFront_6
nop
subu $0, $4, $0
addu $5, $0, $6
addu $6, $5, $0
lui $3, 29942
subu $0, $2, $3
addu $2, $3, $3
sw $3, 3728($0)
lui $0, 5345
nop
beqFront_6:
ori $2, $6, 46286
addu $0, $5, $4
sw $6, 4484($0)
lw $2, 9008($0)
ori $0, $3, 50108
subu $3, $2, $4
subu $6, $5, $6
lw $6, 11480($0)
subu $0, $3, $5
lw $4, 6072($0)
lui $0, 9924
addu $0, $2, $2
lw $6, 2240($0)
addu $5, $3, $4
subu $0, $2, $0
nop
addu $3, $4, $5
lui $4, 43089
beq $3, $2, beqFront_7
nop
lw $5, 3248($0)
addu $0, $5, $0
nop
ori $2, $4, 46227
sw $0, 520($0)
lui $3, 7877
lw $3, 3980($0)
addu $3, $6, $6
lw $0, 11032($0)
sw $0, 7504($0)
beqFront_7:
lui $6, 26391
nop
lui $2, 35926
addu $6, $5, $2
lw $4, 2608($0)
nop
addu $3, $5, $3
ori $3, $6, 14116
nop
nop
nop
nop
lui $5, 41217
subu $5, $2, $4
lw $4, 3036($0)
sw $6, 1952($0)
lw $0, 2864($0)
nop
nop
nop
sw $2, 1840($0)
ori $2, $0, 3557
sw $5, 2316($0)
addu $5, $0, $6
sw $3, 6984($0)
sw $3, 5012($0)
addu $5, $2, $2
subu $0, $2, $0
sw $5, 7972($0)
sw $2, 2544($0)
lui $2, 50460
nop
nop
ori $6, $5, 29214
subu $2, $3, $0
subu $5, $6, $5
beq $0, $3, beqFront_8
nop
nop
lw $5, 1536($0)
ori $5, $5, 1522
lui $0, 2099
lui $6, 65318
lw $6, 140($0)
sw $6, 11680($0)
subu $5, $5, $2
lui $3, 8153
sw $4, 10436($0)
subu $5, $6, $4
subu $0, $4, $2
ori $4, $2, 24752
lui $6, 23390
sw $3, 9772($0)
nop
sw $0, 5112($0)
nop
nop
lw $2, 3228($0)
lui $6, 8821
beqFront_8:
ori $2, $0, 23838
sw $6, 3476($0)
addu $2, $5, $5
ori $3, $3, 53132
sw $4, 11068($0)
ori $0, $6, 54861
nop
addu $0, $0, $6
lui $5, 64529
ori $6, $4, 4377
nop
lw $0, 5212($0)
addu $2, $6, $4
subu $5, $0, $4
ori $4, $5, 11088
lui $5, 39657
nop
nop
nop
nop
ori $0, $5, 51536
subu $0, $4, $0
subu $6, $0, $2
lui $3, 49951
lw $2, 5312($0)
subu $4, $0, $3
lui $6, 34571
subu $2, $3, $5
sw $5, 800($0)
ori $6, $3, 6177
subu $4, $5, $0
nop
nop
lui $3, 35567
beq $5, $2, beqFront_9
nop
lui $3, 63705
ori $3, $3, 63485
sw $4, 2256($0)
subu $4, $2, $0
addu $3, $3, $2
nop
lw $5, 8072($0)
sw $2, 11136($0)
lw $6, 3944($0)
beqFront_9:
nop
subu $3, $3, $3
ori $0, $3, 54088
subu $0, $4, $2
ori $3, $6, 17513
lw $5, 1112($0)
sw $2, 8668($0)
addu $0, $3, $6
nop
ori $4, $2, 53514
sw $4, 2024($0)
nop
nop
sw $4, 7492($0)
lui $0, 28589
subu $2, $0, $2
beq $0, $4, beqFront_10
nop
nop
nop
nop
lw $5, 11188($0)
nop
ori $2, $3, 46152
addu $0, $5, $4
addu $3, $5, $3
nop
sw $0, 3736($0)
beqFront_10:
ori $6, $5, 3806
nop
ori $4, $0, 51202
addu $2, $5, $6
nop
addu $3, $3, $3
addu $3, $3, $3
ori $3, $6, 58917
lui $3, 62497
lw $3, 1760($0)
nop
lw $2, 4068($0)
nop
nop
addu $6, $0, $5
nop
ori $6, $0, 39378
sw $3, 5168($0)
ori $5, $5, 38143
subu $4, $4, $4
subu $5, $3, $5
addu $5, $0, $6
lw $6, 6972($0)
addu $2, $4, $5
sw $3, 12020($0)
lw $4, 340($0)
subu $0, $0, $0
nop
subu $4, $0, $0
ori $0, $0, 39052
beq $3, $6, beqFront_11
nop
subu $5, $0, $3
ori $6, $3, 14761
subu $5, $5, $5
subu $5, $3, $4
subu $0, $4, $4
sw $6, 56($0)
beqFront_11:
lui $4, 15738
lw $4, 3976($0)
sw $2, 5272($0)
lw $0, 5132($0)
ori $4, $0, 42634
subu $0, $6, $4
lui $4, 51903
lw $6, 9520($0)
ori $2, $3, 53018
lui $2, 5999
addu $5, $6, $5
addu $5, $3, $3
lui $4, 4269
lw $2, 8220($0)
nop
sw $4, 11508($0)
lui $3, 40497
addu $3, $4, $3
nop
lw $2, 10884($0)
lw $2, 1616($0)
lw $4, 3976($0)
addu $3, $5, $6
subu $3, $3, $4
nop
lui $2, 16312
lui $2, 50736
lui $3, 63600
lw $6, 8068($0)
nop
nop
sw $5, 3184($0)
sw $6, 6908($0)
addu $4, $5, $4
addu $2, $0, $0
ori $2, $4, 37100
addu $2, $6, $0
beq $3, $2, beqFront_12
nop
addu $5, $5, $0
beqFront_12:
lw $4, 4184($0)
nop
ori $2, $0, 59036
nop
sw $0, 148($0)
ori $2, $2, 42199
lw $6, 1268($0)
addu $5, $0, $3
sw $0, 1528($0)
sw $2, 9604($0)
nop
addu $0, $5, $5
lui $4, 17219
nop
sw $6, 440($0)
ori $3, $0, 51443
ori $3, $6, 44226
ori $6, $4, 30197
lui $5, 9411
subu $6, $5, $6
ori $6, $3, 33296
lw $5, 6880($0)
lui $5, 2221
addu $2, $4, $2
beq $6, $2, beqFront_13
nop
sw $2, 9160($0)
lui $5, 42227
sw $5, 9456($0)
lw $6, 6208($0)
nop
subu $2, $6, $0
nop
subu $4, $4, $6
sw $6, 2228($0)
subu $5, $2, $2
lui $6, 61684
nop
nop
sw $3, 408($0)
addu $2, $5, $5
beqFront_13:
nop
lui $2, 22651
addu $4, $3, $2
ori $4, $3, 59663
subu $0, $3, $3
beq $2, $0, beqFront_14
nop
addu $0, $2, $2
beqFront_14:
sw $3, 10332($0)
subu $4, $0, $5
nop
nop
lw $2, 1720($0)
lw $5, 1712($0)
nop
nop
subu $5, $5, $2
nop
subu $3, $6, $4
subu $4, $0, $0
lw $4, 468($0)
lw $0, 9952($0)
lui $2, 39898
lw $5, 6448($0)
subu $0, $2, $3
lw $3, 6828($0)
subu $0, $0, $4
addu $2, $5, $5
nop
beq $3, $6, beqFront_15
nop
ori $0, $6, 45015
nop
ori $3, $3, 9017
subu $5, $6, $0
nop
lui $0, 32955
addu $0, $5, $6
ori $6, $2, 21614
addu $2, $6, $4
lw $5, 492($0)
lw $2, 6728($0)
nop
nop
nop
lui $4, 9884
lw $6, 9284($0)
lui $3, 18557
lw $6, 4676($0)
sw $4, 4684($0)
nop
nop
nop
sw $0, 2852($0)
addu $5, $4, $3
sw $2, 8400($0)
subu $0, $0, $6
beqFront_15:
addu $3, $3, $3
lw $0, 2104($0)
addu $4, $6, $6
addu $0, $4, $2
lw $4, 8276($0)
beq $3, $3, beqFront_16
nop
lw $4, 7900($0)
lui $2, 51990
lw $4, 1460($0)
subu $0, $5, $3
lw $0, 6176($0)
addu $0, $0, $5
sw $0, 4724($0)
subu $4, $2, $4
addu $6, $5, $4
addu $2, $5, $4
lw $3, 10832($0)
addu $2, $3, $2
nop
nop
nop
nop
beqFront_16:
nop
nop
lw $6, 7584($0)
addu $2, $6, $3
lui $0, 7478
addu $4, $2, $4
subu $6, $6, $6
addu $6, $5, $3
addu $5, $3, $6
addu $0, $4, $6
addu $3, $5, $5
sw $6, 7116($0)
subu $0, $3, $5
nop
lw $5, 644($0)
beq $5, $0, beqFront_17
nop
sw $6, 9304($0)
subu $2, $2, $4
ori $6, $6, 29131
sw $5, 3204($0)
beqFront_17:
ori $0, $4, 28428
nop
addu $3, $3, $4
subu $2, $2, $0
nop
addu $5, $2, $2
lui $5, 65003
ori $0, $3, 22821
lui $3, 37931
subu $4, $5, $6
nop
ori $4, $4, 62408
nop
nop
sw $4, 10596($0)
lw $2, 10304($0)
lw $5, 5604($0)
subu $2, $6, $0
subu $4, $3, $3
lw $5, 2764($0)
beq $5, $3, beqFront_18
nop
addu $4, $3, $2
lui $6, 41101
lui $5, 47842
nop
lui $5, 44658
sw $3, 11472($0)
nop
subu $0, $3, $4
nop
lw $5, 5568($0)
ori $2, $3, 48863
sw $5, 11168($0)
sw $5, 9436($0)
ori $4, $4, 15862
ori $6, $5, 59719
sw $3, 7692($0)
sw $6, 1776($0)
sw $6, 8564($0)
lui $3, 27079
addu $0, $2, $5
beqFront_18:
subu $5, $6, $2
beq $6, $5, beqFront_19
nop
lw $6, 912($0)
beqFront_19:
lui $5, 56065
sw $3, 8660($0)
addu $0, $3, $3
subu $6, $4, $0
subu $0, $3, $3
beq $5, $6, beqFront_20
nop
addu $5, $3, $0
ori $2, $4, 2336
subu $5, $2, $4
sw $5, 1104($0)
ori $0, $3, 10343
lw $6, 5024($0)
sw $4, 1656($0)
lui $6, 59729
beqFront_20:
lw $6, 10156($0)
sw $5, 10276($0)
lui $5, 39276
subu $4, $5, $4
nop
lui $5, 42687
addu $2, $0, $0
ori $2, $3, 56769
lui $0, 58986
nop
sw $4, 136($0)
lw $6, 12088($0)
addu $2, $2, $5
lw $2, 5964($0)
lui $3, 5316
nop
sw $5, 11532($0)
ori $5, $3, 50422
beq $3, $5, beqFront_21
nop
nop
sw $2, 7260($0)
addu $0, $3, $6
addu $4, $2, $5
lui $0, 17649
subu $3, $0, $6
ori $0, $6, 16206
lw $5, 11016($0)
sw $2, 3164($0)
addu $3, $2, $6
subu $0, $2, $0
lw $3, 4824($0)
lw $3, 9308($0)
nop
beqFront_21:
subu $5, $6, $5
nop
ori $2, $6, 61432
addu $6, $2, $3
nop
nop
ori $4, $6, 58887
lw $0, 9248($0)
lw $0, 10016($0)
lui $2, 45612
sw $0, 1092($0)
nop
ori $2, $4, 56488
sw $0, 4860($0)
nop
lw $3, 4396($0)
ori $6, $5, 7563
sw $6, 9428($0)
sw $6, 7160($0)
sw $2, 7452($0)
nop
sw $3, 8572($0)
lui $5, 1449
ori $3, $2, 42665
nop
ori $5, $6, 45506
lw $0, 752($0)
ori $5, $6, 34638
sw $5, 5168($0)
subu $4, $0, $3
ori $2, $2, 11739
ori $0, $5, 26374
subu $6, $0, $0
nop
lw $5, 12124($0)
nop
subu $2, $0, $4
sw $4, 4696($0)
sw $0, 3856($0)
nop
nop
subu $0, $0, $6
nop
lw $3, 10256($0)
beq $6, $2, beqFront_22
nop
nop
lw $3, 5312($0)
lui $6, 60431
nop
ori $2, $3, 64796
nop
nop
nop
subu $3, $3, $0
nop
ori $0, $6, 57288
lw $0, 8304($0)
lui $4, 39424
addu $2, $5, $6
subu $5, $3, $0
nop
nop
sw $6, 2704($0)
sw $5, 6884($0)
addu $5, $2, $6
lui $2, 4580
lw $3, 3924($0)
lui $0, 29053
addu $3, $4, $2
subu $2, $3, $3
lui $4, 48364
beqFront_22:
sw $6, 10436($0)
nop
sw $4, 2124($0)
lui $6, 44573
ori $6, $4, 52393
subu $0, $2, $3
nop
addu $2, $4, $4
nop
lui $3, 59435
lw $3, 11824($0)
nop
lw $6, 10136($0)
sw $4, 7444($0)
sw $6, 8192($0)
ori $5, $6, 1357
addu $6, $6, $4
nop
nop
subu $4, $3, $4
lw $4, 6112($0)
beq $3, $4, beqFront_23
nop
sw $6, 12156($0)
nop
nop
nop
beqFront_23:
lw $2, 5976($0)
addu $5, $6, $2
nop
lw $3, 6956($0)
addu $4, $6, $6
lui $0, 47384
lw $4, 2200($0)
subu $0, $3, $5
nop
sw $0, 492($0)
addu $0, $4, $5
nop
lui $5, 45119
addu $4, $4, $3
ori $6, $4, 18280
sw $3, 1324($0)
nop
nop
ori $6, $2, 41244
nop
sw $3, 4104($0)
subu $2, $0, $4
lw $2, 8904($0)
ori $4, $4, 39740
beq $5, $0, beqFront_24
nop
lui $5, 11992
nop
lui $6, 38773
nop
lw $4, 2916($0)
ori $3, $5, 10813
sw $3, 11460($0)
subu $4, $3, $6
lui $2, 61937
nop
lui $4, 38138
subu $2, $5, $5
sw $2, 2116($0)
addu $4, $6, $0
ori $0, $6, 8742
sw $2, 3424($0)
sw $4, 1904($0)
ori $3, $5, 8410
lw $5, 2472($0)
subu $4, $6, $3
addu $5, $6, $3
lw $4, 10092($0)
lw $5, 9012($0)
nop
ori $2, $0, 40727
subu $3, $4, $5
nop
ori $6, $6, 4190
lw $4, 1732($0)
ori $6, $5, 27626
sw $0, 7600($0)
nop
nop
nop
lw $2, 7360($0)
sw $5, 1032($0)
lui $3, 54152
lui $3, 46567
sw $4, 10260($0)
sw $4, 5708($0)
sw $4, 2240($0)
ori $4, $3, 49986
addu $6, $2, $3
addu $2, $5, $3
sw $6, 4528($0)
ori $2, $3, 41995
addu $3, $3, $0
subu $0, $5, $3
subu $5, $5, $2
addu $0, $6, $2
nop
nop
addu $2, $4, $2
lui $3, 26032
ori $4, $2, 60334
sw $2, 7988($0)
nop
nop
sw $3, 5980($0)
lw $0, 108($0)
addu $0, $6, $3
addu $4, $4, $5
lui $2, 10048
sw $3, 8068($0)
nop
lw $4, 1120($0)
sw $6, 6272($0)
sw $6, 11200($0)
ori $3, $3, 25202
nop
subu $3, $6, $5
ori $2, $2, 3976
subu $3, $2, $5
lw $4, 68($0)
lui $0, 25858
nop
sw $6, 1188($0)
subu $6, $4, $4
addu $4, $6, $4
nop
lw $3, 2152($0)
lui $2, 60220
lw $2, 4136($0)
beqFront_24:
lui $6, 10387
nop
nop
nop
lw $2, 4700($0)
lui $5, 29634
lui $3, 60449
lw $6, 1804($0)
lw $3, 652($0)
nop
nop
nop
lui $5, 52420
nop
sw $6, 11584($0)
subu $3, $6, $5
addu $4, $6, $6
addu $2, $3, $2
lw $6, 1008($0)
nop
addu $4, $4, $2
lw $2, 3320($0)
subu $3, $3, $0
subu $6, $4, $2
nop
nop
lw $5, 10996($0)
nop
nop
ori $6, $0, 10327
subu $2, $4, $0
ori $5, $4, 40803
lw $6, 1684($0)
sw $6, 68($0)
subu $3, $5, $5
lui $0, 6655
lui $3, 21506
addu $2, $2, $5
lw $5, 4688($0)
sw $5, 3000($0)
nop
addu $0, $0, $6
lui $6, 52218
nop
subu $2, $2, $0
ori $0, $4, 59067
sw $6, 4576($0)
nop
nop
nop
lw $4, 11776($0)
lui $4, 22030
lw $2, 11336($0)
lui $6, 52824
addu $0, $5, $6
subu $3, $2, $0
beq $3, $2, beqFront_25
nop
nop
sw $6, 3032($0)
ori $5, $3, 38690
nop
nop
subu $2, $6, $0
nop
nop
beqFront_25:
