ori $0, $0, 9259
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
ori $3, $0, 25820
ori $4, $0, 12957
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
ori $6, $0, 39628
lui $1, 13039
ori $1, $1, 32058
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $5, $3, 53629
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $4, $0, $6
lw $3, 6796($0)
subu $0, $4, $3
jr $ra
nop
jalBack_1:
lw $5, 3840($0)
jr $ra
nop
start:
lui $0, 30773
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $0, 2372($0)
nop
nop
subu $0, $5, $6
lui $5, 13777
beq $6, $6, beqFront_0
nop
nop
nop
lui $0, 33101
addu $0, $0, $6
lw $5, 5532($0)
addu $5, $6, $3
ori $5, $5, 62657
nop
lw $0, 1940($0)
sw $4, 556($0)
lw $0, 4964($0)
lw $4, 7892($0)
jal jalBack_0
nop
ori $3, $0, 64372
lw $3, 3980($0)
sw $5, 1408($0)
jal jalBack_1
nop
sw $0, 4640($0)
ori $4, $2, 49748
addu $5, $4, $6
sw $5, 1596($0)
lui $5, 48063
subu $0, $3, $3
lui $6, 22595
lw $3, 3952($0)
addu $0, $6, $4
subu $2, $5, $6
ori $0, $2, 28439
ori $6, $0, 63607
sw $5, 5764($0)
subu $3, $2, $2
nop
nop
beqFront_0:
lw $6, 2608($0)
sw $2, 10348($0)
addu $3, $2, $5
lw $3, 9592($0)
addu $0, $5, $3
lw $0, 10744($0)
subu $6, $5, $6
nop
nop
lui $6, 30220
nop
beq $3, $5, beqFront_1
nop
ori $4, $2, 14818
beqFront_1:
subu $6, $6, $0
nop
addu $0, $6, $4
nop
addu $4, $4, $6
nop
sw $2, 1492($0)
nop
lw $3, 2532($0)
sw $0, 4368($0)
ori $6, $0, 20015
sw $0, 1252($0)
lui $3, 48958
lw $5, 2264($0)
subu $4, $2, $6
nop
lui $0, 42101
nop
subu $5, $3, $2
sw $2, 5992($0)
nop
sw $2, 2436($0)
subu $6, $6, $0
subu $5, $6, $4
sw $6, 2056($0)
subu $3, $3, $6
nop
lui $5, 44427
addu $4, $4, $5
lui $2, 61614
lw $5, 1416($0)
lui $3, 61366
nop
subu $6, $2, $2
nop
lw $2, 432($0)
ori $3, $6, 10611
nop
addu $4, $6, $5
nop
nop
lw $2, 1380($0)
addu $0, $6, $2
ori $3, $3, 55527
ori $4, $3, 51994
nop
addu $6, $3, $6
nop
lw $0, 5404($0)
ori $3, $5, 14968
nop
subu $2, $0, $0
lui $0, 3832
lw $6, 1772($0)
beq $5, $6, beqFront_2
nop
addu $0, $4, $4
nop
nop
sw $6, 11720($0)
nop
nop
nop
lw $0, 3888($0)
beqFront_2:
beq $4, $6, beqFront_3
nop
subu $2, $6, $5
beqFront_3:
addu $6, $4, $5
ori $3, $4, 14205
lw $2, 8240($0)
addu $2, $6, $6
addu $0, $0, $2
nop
subu $2, $6, $6
ori $2, $0, 48168
lui $6, 42600
lui $0, 36980
sw $0, 12036($0)
lui $6, 54745
addu $4, $3, $3
sw $5, 5768($0)
subu $5, $4, $4
lw $0, 2588($0)
subu $0, $2, $3
beq $2, $4, beqFront_4
nop
nop
ori $3, $0, 62500
sw $4, 6304($0)
addu $2, $3, $0
subu $3, $4, $6
nop
nop
addu $6, $0, $4
sw $0, 1896($0)
subu $5, $5, $2
addu $0, $3, $2
nop
addu $4, $5, $3
lui $2, 45558
nop
beqFront_4:
lui $6, 40816
nop
subu $4, $5, $5
ori $6, $2, 35429
lui $6, 24623
addu $0, $5, $6
nop
sw $4, 12076($0)
nop
lui $0, 29134
nop
subu $5, $4, $6
nop
lw $4, 2428($0)
nop
ori $4, $0, 14723
lw $2, 8208($0)
subu $5, $5, $6
subu $6, $4, $4
addu $6, $4, $3
ori $3, $3, 31496
ori $0, $0, 31289
sw $2, 5304($0)
subu $4, $2, $4
sw $6, 580($0)
nop
nop
lui $3, 51998
addu $2, $5, $2
lw $2, 8336($0)
nop
addu $3, $4, $3
addu $2, $2, $6
ori $0, $0, 34334
subu $5, $6, $4
nop
lw $4, 6232($0)
addu $0, $0, $5
sw $3, 3700($0)
nop
addu $6, $2, $2
nop
addu $2, $2, $4
addu $4, $2, $4
lw $2, 6976($0)
lui $2, 58079
lui $4, 42692
nop
lw $3, 3500($0)
sw $3, 10016($0)
sw $6, 3044($0)
nop
sw $2, 1512($0)
addu $4, $0, $2
nop
subu $3, $0, $0
lui $0, 38232
subu $2, $0, $4
ori $4, $3, 28941
subu $0, $4, $2
ori $0, $6, 3995
lui $5, 55014
nop
subu $3, $6, $4
lui $3, 43352
sw $0, 8828($0)
subu $0, $6, $2
lui $3, 22850
addu $0, $0, $4
lui $4, 43715
nop
lui $5, 25288
addu $6, $6, $6
ori $4, $3, 52451
sw $3, 11660($0)
ori $4, $6, 50768
nop
addu $0, $3, $5
ori $2, $0, 58875
sw $0, 76($0)
nop
lui $3, 19248
addu $6, $6, $0
ori $4, $4, 45237
ori $2, $6, 49480
subu $3, $3, $0
sw $0, 2580($0)
ori $2, $4, 46517
nop
addu $2, $3, $6
addu $0, $2, $3
nop
subu $0, $4, $2
nop
sw $4, 4764($0)
sw $4, 10140($0)
sw $4, 11392($0)
lui $5, 8138
sw $2, 8816($0)
addu $3, $2, $3
subu $2, $3, $0
nop
nop
nop
nop
nop
subu $6, $2, $6
lui $6, 6926
addu $2, $5, $2
nop
nop
addu $2, $3, $6
nop
lui $2, 63507
subu $2, $2, $6
subu $0, $3, $3
beq $3, $6, beqFront_5
nop
lui $5, 58905
subu $5, $5, $4
subu $4, $2, $3
addu $3, $4, $2
addu $0, $5, $4
nop
sw $3, 5940($0)
lw $6, 7268($0)
nop
addu $4, $2, $4
beqFront_5:
nop
addu $2, $0, $4
nop
subu $6, $2, $3
nop
lw $0, 10872($0)
sw $6, 10476($0)
lw $2, 11840($0)
nop
beq $5, $4, beqFront_6
nop
lw $5, 11204($0)
addu $6, $0, $2
nop
ori $3, $2, 16551
subu $6, $3, $2
ori $5, $0, 17032
lui $6, 15448
ori $6, $6, 54327
ori $0, $6, 62563
nop
addu $6, $4, $0
lui $2, 23827
addu $4, $2, $3
nop
sw $5, 10052($0)
beqFront_6:
nop
addu $6, $5, $0
nop
addu $6, $6, $4
nop
sw $0, 328($0)
lw $0, 11692($0)
nop
addu $2, $0, $5
ori $0, $2, 35904
lw $5, 7896($0)
sw $0, 5524($0)
nop
nop
nop
nop
subu $5, $2, $5
lw $2, 8512($0)
lui $5, 27489
lw $0, 1600($0)
nop
lui $6, 50340
addu $6, $0, $2
nop
subu $6, $4, $5
lui $5, 47959
sw $3, 5156($0)
nop
subu $6, $0, $2
lui $5, 10021
lui $2, 25325
lw $6, 3040($0)
subu $5, $4, $0
sw $6, 2564($0)
ori $5, $3, 62483
sw $0, 900($0)
sw $5, 4252($0)
addu $6, $6, $0
sw $6, 3460($0)
nop
ori $4, $5, 59003
nop
subu $5, $3, $4
addu $5, $3, $2
lw $2, 9592($0)
nop
lw $5, 11648($0)
addu $5, $0, $5
addu $3, $2, $6
subu $4, $3, $2
addu $0, $3, $3
ori $5, $6, 3087
lw $4, 4136($0)
subu $6, $5, $0
lui $0, 15441
subu $6, $4, $0
subu $5, $6, $2
nop
sw $2, 9984($0)
ori $3, $0, 60702
nop
sw $5, 8488($0)
lui $3, 30894
nop
subu $3, $6, $5
lw $6, 12264($0)
lw $5, 96($0)
lw $0, 7056($0)
lw $6, 7740($0)
nop
subu $0, $3, $4
ori $6, $0, 11723
nop
lw $6, 7252($0)
subu $6, $5, $5
lui $3, 39340
beq $5, $5, beqFront_7
nop
lw $3, 4008($0)
nop
lw $5, 3544($0)
ori $4, $5, 15125
nop
addu $4, $5, $5
beqFront_7:
lui $2, 39600
lw $4, 11196($0)
addu $5, $2, $6
addu $6, $5, $2
addu $0, $3, $2
lw $5, 5908($0)
addu $0, $4, $6
ori $3, $5, 38706
nop
lw $2, 4596($0)
addu $5, $2, $5
subu $2, $3, $5
lw $5, 3524($0)
lw $5, 10256($0)
sw $2, 5140($0)
nop
beq $0, $2, beqFront_8
nop
nop
nop
sw $2, 12056($0)
beqFront_8:
ori $6, $6, 13792
ori $3, $2, 11919
ori $2, $0, 11582
lw $4, 4156($0)
nop
sw $6, 3432($0)
lui $5, 51216
nop
nop
ori $0, $5, 53546
addu $6, $5, $4
lw $0, 5936($0)
subu $6, $4, $6
addu $4, $5, $0
nop
lw $2, 3392($0)
addu $0, $0, $5
sw $6, 2592($0)
subu $3, $4, $2
nop
sw $6, 10024($0)
ori $0, $5, 29787
sw $5, 5780($0)
ori $6, $2, 31922
lw $4, 7288($0)
lw $4, 10384($0)
addu $3, $5, $5
beq $6, $2, beqFront_9
nop
lui $3, 39192
subu $2, $6, $5
nop
nop
beqFront_9:
lw $3, 4556($0)
beq $2, $5, beqFront_10
nop
lw $6, 11104($0)
sw $6, 4708($0)
lui $4, 1192
sw $6, 2720($0)
sw $4, 7948($0)
nop
sw $5, 3648($0)
lui $0, 40305
nop
lw $0, 4212($0)
ori $4, $6, 5676
nop
addu $0, $2, $5
ori $5, $6, 24305
nop
lw $6, 988($0)
sw $5, 11032($0)
subu $2, $3, $2
subu $4, $5, $4
lw $0, 8732($0)
lw $0, 9864($0)
ori $4, $0, 896
sw $0, 8872($0)
ori $2, $2, 50892
lui $5, 22590
nop
lui $3, 7141
ori $6, $5, 59908
addu $2, $6, $0
lui $2, 27521
sw $6, 10428($0)
subu $2, $0, $0
lw $6, 8380($0)
lw $5, 6000($0)
lui $6, 27974
sw $5, 3324($0)
lui $0, 33011
addu $6, $3, $0
lui $5, 1724
addu $5, $4, $6
ori $4, $4, 6689
addu $0, $6, $2
nop
nop
lui $5, 55374
sw $3, 10400($0)
ori $5, $2, 30213
subu $6, $4, $5
sw $3, 3868($0)
ori $0, $3, 42371
nop
sw $4, 1228($0)
subu $0, $6, $3
ori $2, $6, 50734
lw $0, 11016($0)
addu $4, $3, $2
ori $2, $4, 42026
lw $4, 4564($0)
lui $4, 33890
addu $6, $5, $2
nop
sw $5, 6208($0)
beqFront_10:
ori $3, $2, 30656
nop
addu $2, $5, $2
sw $4, 6860($0)
lw $0, 11688($0)
nop
ori $6, $0, 42226
lw $3, 11176($0)
addu $3, $2, $0
nop
nop
sw $6, 2200($0)
lw $5, 4880($0)
nop
lui $6, 49969
nop
sw $6, 8568($0)
lui $0, 42979
sw $6, 10188($0)
beq $6, $5, beqFront_11
nop
subu $0, $5, $6
nop
nop
ori $2, $5, 55417
nop
subu $2, $6, $6
addu $2, $3, $6
ori $5, $3, 57605
nop
lw $0, 4244($0)
lui $2, 50943
subu $3, $0, $6
lui $6, 36510
lw $0, 1408($0)
lui $5, 24842
subu $2, $0, $2
nop
nop
sw $0, 4436($0)
nop
nop
ori $6, $2, 63301
subu $0, $3, $2
addu $6, $4, $4
nop
lw $5, 7744($0)
subu $2, $2, $5
lw $3, 11948($0)
lui $5, 40646
nop
ori $5, $6, 34399
nop
sw $2, 580($0)
ori $0, $5, 26634
addu $4, $4, $6
lw $5, 2324($0)
addu $6, $6, $3
lui $6, 33741
nop
addu $3, $5, $4
lui $3, 62841
lw $2, 3288($0)
lui $5, 40595
lw $0, 7716($0)
nop
addu $4, $5, $5
subu $4, $6, $3
nop
sw $3, 8252($0)
lw $6, 2032($0)
sw $4, 5388($0)
ori $6, $2, 15413
subu $5, $2, $3
subu $5, $4, $4
lw $3, 1868($0)
ori $4, $2, 15383
addu $2, $6, $0
subu $6, $0, $5
nop
sw $2, 220($0)
lui $5, 41024
subu $6, $0, $6
ori $6, $4, 33566
nop
sw $0, 5656($0)
sw $2, 3144($0)
ori $6, $0, 28747
nop
addu $0, $2, $6
sw $2, 11456($0)
subu $5, $4, $4
sw $2, 11632($0)
subu $6, $3, $2
nop
lui $3, 52095
subu $2, $4, $3
sw $6, 3124($0)
sw $5, 9500($0)
nop
nop
beqFront_11:
ori $6, $4, 37600
sw $3, 7932($0)
nop
ori $5, $3, 17272
nop
sw $5, 224($0)
lui $2, 21546
lui $2, 48494
addu $6, $2, $2
subu $2, $3, $5
ori $3, $6, 489
nop
ori $3, $2, 15840
subu $0, $5, $4
sw $4, 7724($0)
nop
lui $3, 16540
sw $5, 10436($0)
lw $0, 2044($0)
nop
addu $6, $5, $2
addu $6, $2, $3
lw $0, 7340($0)
sw $3, 3064($0)
lw $2, 12184($0)
lui $3, 48228
addu $2, $6, $6
ori $3, $0, 41979
nop
beq $4, $4, beqFront_12
nop
addu $0, $3, $0
beqFront_12:
ori $6, $6, 48379
lui $2, 56097
addu $6, $0, $6
nop
lw $3, 11084($0)
beq $5, $4, beqFront_13
nop
ori $6, $6, 47435
subu $0, $4, $2
nop
ori $4, $2, 17100
sw $6, 11956($0)
nop
ori $5, $6, 35831
nop
ori $3, $4, 33919
nop
nop
sw $2, 11644($0)
nop
ori $4, $0, 49585
beqFront_13:
nop
sw $0, 5264($0)
addu $0, $3, $2
subu $0, $3, $3
lui $6, 52600
subu $6, $0, $4
sw $4, 9432($0)
subu $0, $4, $0
lui $2, 47314
beq $3, $5, beqFront_14
nop
subu $5, $6, $2
lw $6, 988($0)
lui $4, 4368
subu $2, $4, $4
nop
lw $6, 1436($0)
subu $2, $6, $4
ori $3, $4, 18675
nop
ori $0, $4, 44994
subu $3, $0, $2
nop
lw $6, 6600($0)
nop
beqFront_14:
lw $4, 11920($0)
sw $3, 5232($0)
lui $6, 43764
lui $5, 5025
ori $3, $2, 58124
ori $0, $2, 147
nop
ori $5, $0, 46876
ori $5, $5, 35087
subu $6, $2, $3
sw $5, 6736($0)
lui $2, 57906
lw $5, 780($0)
addu $6, $5, $4
addu $5, $3, $0
beq $0, $2, beqFront_15
nop
subu $5, $6, $0
sw $0, 2036($0)
nop
addu $4, $3, $4
lw $5, 9840($0)
lui $5, 27060
subu $2, $4, $3
lw $2, 3096($0)
lui $2, 58545
lui $2, 24970
addu $4, $5, $4
nop
subu $5, $6, $2
nop
beqFront_15:
beq $0, $3, beqFront_16
nop
subu $3, $6, $4
beqFront_16:
subu $0, $2, $0
addu $2, $4, $4
nop
lw $0, 1736($0)
addu $4, $0, $2
addu $6, $3, $4
nop
nop
lw $2, 1432($0)
lui $3, 16948
ori $3, $0, 37847
lw $0, 6992($0)
lw $3, 7444($0)
nop
addu $5, $5, $2
nop
subu $6, $5, $5
addu $2, $3, $5
sw $5, 1600($0)
lui $4, 9722
nop
lui $0, 50495
ori $4, $5, 55994
nop
lui $0, 1622
lw $0, 9644($0)
sw $2, 1168($0)
nop
addu $6, $6, $4
ori $6, $0, 39462
nop
beq $3, $3, beqFront_17
nop
subu $2, $2, $3
beqFront_17:
beq $0, $6, beqFront_18
nop
lw $0, 12032($0)
subu $3, $4, $3
nop
beqFront_18:
addu $3, $6, $2
ori $4, $6, 59802
ori $4, $4, 14330
beq $0, $3, beqFront_19
nop
beqFront_19:
nop
subu $0, $0, $3
addu $2, $6, $0
nop
lw $2, 9268($0)
subu $0, $5, $0
lw $0, 6340($0)
ori $4, $3, 2729
nop
nop
sw $3, 880($0)
addu $0, $3, $0
nop
beq $2, $0, beqFront_20
nop
subu $2, $0, $6
sw $6, 11880($0)
lui $0, 27439
nop
subu $2, $2, $6
lui $3, 41238
lw $3, 3420($0)
sw $5, 9540($0)
nop
ori $5, $6, 13401
lw $0, 6772($0)
subu $2, $3, $3
ori $2, $5, 18687
nop
addu $0, $3, $4
beqFront_20:
ori $2, $4, 45428
ori $0, $6, 50286
nop
nop
lw $2, 10840($0)
lw $4, 9268($0)
addu $2, $4, $4
lui $2, 43750
lui $3, 62485
subu $0, $6, $0
ori $5, $4, 29982
nop
addu $4, $4, $2
sw $5, 9268($0)
sw $5, 5100($0)
nop
sw $3, 1680($0)
addu $2, $4, $4
lui $5, 26364
nop
ori $3, $4, 15016
nop
addu $2, $6, $0
beq $4, $4, beqFront_21
nop
lw $0, 2368($0)
nop
lw $3, 10628($0)
lw $6, 2312($0)
sw $6, 10216($0)
lui $0, 49020
lui $2, 7614
nop
ori $2, $5, 5337
ori $6, $5, 41334
ori $4, $5, 19776
addu $2, $0, $6
addu $5, $6, $6
sw $6, 5452($0)
sw $2, 6912($0)
beqFront_21:
subu $3, $6, $3
subu $4, $6, $5
nop
lw $0, 588($0)
subu $4, $6, $0
subu $0, $6, $0
beq $4, $3, beqFront_22
nop
addu $3, $0, $5
addu $0, $6, $5
addu $0, $3, $2
subu $4, $2, $0
subu $5, $0, $4
nop
beqFront_22:
sw $4, 12064($0)
sw $5, 8692($0)
lui $4, 15138
sw $3, 10584($0)
subu $3, $3, $0
sw $5, 8108($0)
lui $2, 29233
nop
ori $6, $2, 63746
subu $0, $6, $6
subu $6, $3, $4
ori $4, $3, 17842
ori $5, $3, 37635
lui $6, 45620
subu $5, $6, $3
addu $6, $0, $2
nop
nop
lw $3, 9376($0)
beq $3, $3, beqFront_23
nop
lui $3, 50717
lui $6, 32399
lui $3, 37136
lw $0, 1776($0)
ori $3, $2, 58926
ori $2, $4, 64342
nop
sw $6, 388($0)
subu $0, $0, $0
lui $2, 63291
subu $6, $3, $5
addu $5, $2, $5
nop
beqFront_23:
subu $5, $3, $3
sw $5, 11728($0)
sw $2, 6428($0)
nop
nop
ori $4, $0, 14881
subu $4, $0, $5
