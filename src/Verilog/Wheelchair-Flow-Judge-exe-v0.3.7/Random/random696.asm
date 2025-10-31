lui $1, 27825
ori $1, $1, 56440
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 30792
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
lui $1, 17352
ori $1, $1, 49952
addu $6, $0, $1
lui $1, 1876
ori $1, $1, 11107
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $3, 1988($0)
addu $5, $3, $2
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $2, 3468($0)
addu $3, $2, $3
jr $ra
nop
jalBack_1:
ori $6, $4, 31661
subu $2, $4, $6
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
ori $3, $0, 40040
subu $6, $4, $5
sw $0, 3712($0)
addu $0, $0, $4
sw $0, 7832($0)
jal jalBack_0
nop
sw $5, 3748($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 2520($0)
ori $0, $4, 46800
lui $2, 18264
sw $2, 11788($0)
nop
nop
subu $4, $5, $3
ori $4, $5, 21812
subu $6, $2, $0
nop
jal jalBack_1
nop
ori $2, $5, 25965
sw $6, 3420($0)
lui $5, 64509
nop
jal jalBack_2
nop
lui $3, 5283
addu $0, $5, $4
lui $0, 51103
sw $2, 7168($0)
ori $2, $0, 60136
nop
lw $6, 6532($0)
lui $5, 5878
ori $6, $4, 1841
nop
ori $6, $5, 9420
nop
subu $2, $4, $2
nop
sw $3, 596($0)
nop
sw $3, 11680($0)
addu $2, $6, $5
subu $0, $5, $4
beq $5, $0, beqFront_0
nop
addu $4, $6, $2
subu $3, $3, $5
ori $0, $5, 30016
beqFront_0:
lui $2, 12317
lw $5, 3696($0)
subu $5, $4, $2
lw $0, 5268($0)
lui $5, 47156
sw $4, 3316($0)
ori $0, $6, 45120
lui $6, 65318
sw $6, 3432($0)
addu $0, $2, $5
lui $6, 10950
sw $5, 4980($0)
lui $2, 10925
ori $2, $5, 19565
addu $4, $4, $5
ori $0, $5, 13717
lw $2, 10872($0)
sw $2, 832($0)
lw $6, 1716($0)
beq $6, $6, beqFront_1
nop
sw $0, 3692($0)
sw $6, 10952($0)
lw $2, 8452($0)
lw $4, 3848($0)
lw $5, 8048($0)
nop
nop
lw $6, 9936($0)
beqFront_1:
lw $2, 7404($0)
lw $0, 528($0)
nop
ori $6, $4, 36170
lw $4, 3584($0)
subu $2, $0, $3
nop
ori $6, $2, 5615
nop
lw $6, 4956($0)
nop
nop
ori $3, $4, 49904
subu $0, $0, $0
lw $2, 3480($0)
nop
ori $4, $6, 13994
sw $2, 1144($0)
ori $6, $2, 16518
lui $4, 10262
beq $6, $5, beqFront_2
nop
subu $2, $4, $3
ori $2, $6, 52470
subu $2, $0, $2
lui $2, 55526
sw $2, 2960($0)
nop
nop
nop
sw $2, 8944($0)
nop
subu $0, $0, $6
sw $0, 7520($0)
subu $5, $2, $3
lui $5, 25548
beqFront_2:
nop
nop
sw $4, 3044($0)
subu $5, $3, $5
subu $4, $5, $6
addu $3, $0, $4
beq $4, $2, beqFront_3
nop
lui $6, 37917
nop
lui $6, 15260
subu $5, $3, $0
ori $5, $4, 35070
nop
ori $2, $5, 51061
beqFront_3:
addu $6, $4, $5
addu $4, $3, $5
addu $3, $2, $4
lui $2, 8039
nop
nop
nop
subu $0, $2, $0
nop
nop
beq $2, $4, beqFront_4
nop
lw $2, 4324($0)
nop
nop
lui $4, 21548
ori $6, $4, 9780
ori $4, $6, 27873
subu $6, $4, $2
nop
lui $6, 23525
addu $4, $0, $3
ori $3, $0, 60466
ori $2, $6, 43117
beqFront_4:
subu $0, $3, $2
subu $4, $0, $3
ori $5, $5, 29612
sw $6, 10028($0)
addu $4, $3, $0
ori $2, $3, 38506
lui $3, 40664
nop
lui $4, 51244
sw $0, 11612($0)
lw $4, 2360($0)
subu $0, $3, $2
nop
lw $0, 5724($0)
addu $2, $3, $6
nop
nop
nop
addu $0, $6, $4
nop
nop
nop
nop
lui $3, 33065
lw $4, 9868($0)
lui $3, 7942
subu $2, $3, $2
beq $0, $0, beqFront_5
nop
lw $6, 8620($0)
sw $3, 5704($0)
nop
sw $2, 2352($0)
nop
nop
lw $4, 1404($0)
ori $2, $6, 15211
subu $3, $5, $2
nop
sw $0, 1748($0)
sw $6, 9388($0)
addu $4, $6, $3
lui $3, 40188
lw $0, 10048($0)
lw $3, 2448($0)
subu $5, $4, $6
addu $6, $0, $3
lui $4, 51222
lui $3, 52219
ori $4, $6, 41044
lw $3, 10868($0)
beqFront_5:
addu $6, $2, $4
subu $2, $5, $4
subu $2, $4, $2
lw $4, 1852($0)
lui $3, 63282
addu $0, $2, $2
addu $5, $6, $3
lui $2, 42952
nop
addu $3, $6, $5
nop
beq $6, $3, beqFront_6
nop
nop
nop
subu $4, $2, $6
sw $0, 3832($0)
nop
addu $4, $5, $2
ori $5, $6, 29822
ori $3, $5, 33560
lw $2, 2268($0)
sw $6, 6396($0)
lw $6, 7016($0)
ori $0, $0, 34033
addu $2, $6, $6
nop
lui $2, 23078
nop
lui $2, 63304
addu $0, $2, $6
nop
ori $3, $4, 47820
ori $5, $2, 57337
lui $2, 42180
subu $3, $6, $2
ori $4, $4, 12223
lw $6, 8000($0)
nop
ori $3, $4, 54580
ori $2, $0, 22967
nop
nop
subu $0, $2, $6
beqFront_6:
sw $3, 10924($0)
lui $3, 57299
addu $4, $2, $6
nop
nop
lw $0, 2228($0)
nop
nop
subu $5, $6, $3
lui $4, 14718
lw $2, 6616($0)
nop
nop
lui $0, 19857
addu $6, $3, $3
lui $4, 14266
sw $4, 6292($0)
nop
lw $6, 9320($0)
nop
lw $6, 2408($0)
lw $4, 4584($0)
ori $0, $0, 44246
lw $0, 2092($0)
nop
lw $3, 2024($0)
sw $2, 6836($0)
lw $6, 7656($0)
sw $0, 6056($0)
addu $6, $3, $0
lw $3, 9572($0)
subu $6, $3, $2
sw $4, 7984($0)
subu $6, $6, $6
ori $5, $3, 14190
sw $4, 4356($0)
lw $4, 5180($0)
nop
addu $2, $3, $0
sw $6, 932($0)
nop
subu $6, $3, $6
nop
beq $0, $6, beqFront_7
nop
addu $3, $0, $0
ori $6, $2, 7255
lw $6, 5720($0)
beqFront_7:
beq $6, $6, beqFront_8
nop
lui $2, 55637
nop
lui $5, 48254
lw $5, 10488($0)
nop
subu $5, $6, $3
subu $2, $0, $0
nop
subu $5, $6, $0
sw $3, 10184($0)
sw $5, 1860($0)
sw $4, 3144($0)
nop
sw $4, 7064($0)
nop
sw $0, 11996($0)
lui $0, 12226
nop
lw $6, 8156($0)
sw $5, 1800($0)
sw $2, 1980($0)
nop
nop
lui $5, 52674
ori $0, $5, 26869
subu $0, $0, $3
subu $0, $0, $4
ori $3, $0, 22758
ori $6, $5, 56032
ori $3, $6, 3644
sw $4, 4188($0)
nop
nop
addu $0, $3, $5
lw $5, 12180($0)
beqFront_8:
beq $4, $6, beqFront_9
nop
lui $4, 62121
sw $4, 7896($0)
ori $2, $2, 6170
lw $6, 1308($0)
sw $6, 8268($0)
addu $6, $5, $6
ori $4, $4, 38457
lw $5, 6352($0)
lw $4, 9228($0)
nop
sw $6, 8184($0)
nop
ori $2, $6, 62984
addu $5, $2, $4
beqFront_9:
nop
subu $4, $0, $2
ori $3, $6, 47471
nop
subu $2, $0, $5
lw $5, 7156($0)
lui $0, 40412
sw $6, 2432($0)
sw $4, 3192($0)
subu $4, $5, $3
subu $6, $5, $3
sw $0, 8340($0)
nop
ori $6, $3, 46159
ori $3, $6, 26113
subu $6, $0, $5
sw $0, 12184($0)
nop
nop
lui $5, 48628
addu $3, $3, $0
nop
nop
sw $6, 12284($0)
lw $6, 4368($0)
lui $6, 10396
lw $2, 1472($0)
lw $6, 7428($0)
nop
ori $2, $0, 31569
lw $2, 7324($0)
sw $0, 3776($0)
lui $4, 40541
nop
beq $3, $3, beqFront_10
nop
addu $6, $2, $0
addu $3, $4, $0
nop
nop
sw $4, 5568($0)
lui $4, 21755
ori $0, $5, 50698
lw $0, 1516($0)
addu $0, $3, $3
nop
sw $5, 7196($0)
sw $4, 9900($0)
nop
beqFront_10:
nop
sw $4, 5084($0)
lw $6, 11300($0)
nop
subu $4, $5, $6
nop
addu $5, $6, $3
lui $4, 40336
subu $0, $5, $0
sw $0, 11468($0)
nop
sw $4, 3204($0)
lw $6, 568($0)
beq $6, $6, beqFront_11
nop
subu $3, $5, $2
sw $3, 8604($0)
lui $3, 63907
lui $6, 16927
beqFront_11:
lw $6, 12196($0)
lui $0, 31440
addu $2, $3, $0
lw $4, 6352($0)
lui $6, 53521
nop
subu $3, $2, $2
subu $2, $0, $4
lui $3, 10810
sw $4, 9332($0)
lui $0, 12865
lw $0, 8840($0)
ori $3, $4, 9627
nop
sw $4, 5376($0)
nop
lw $3, 5800($0)
sw $3, 5260($0)
subu $0, $4, $0
sw $3, 10124($0)
subu $0, $5, $2
nop
beq $0, $5, beqFront_12
nop
nop
sw $6, 10336($0)
lui $0, 51740
subu $6, $6, $4
lui $3, 24787
nop
ori $0, $0, 35055
subu $4, $2, $3
lw $2, 7084($0)
ori $3, $0, 14639
beqFront_12:
sw $3, 7024($0)
nop
lw $5, 896($0)
subu $6, $2, $3
nop
sw $5, 7708($0)
nop
sw $6, 9108($0)
beq $5, $0, beqFront_13
nop
nop
nop
beqFront_13:
lw $2, 11056($0)
subu $2, $3, $5
addu $2, $0, $0
nop
subu $0, $4, $2
lw $6, 72($0)
lw $5, 3232($0)
nop
lw $0, 10592($0)
subu $2, $2, $0
addu $0, $0, $2
addu $3, $5, $0
subu $0, $6, $4
lui $3, 52126
lui $4, 32112
sw $5, 11948($0)
ori $2, $2, 31830
nop
beq $5, $6, beqFront_14
nop
ori $3, $2, 24286
ori $6, $4, 57947
ori $6, $3, 40862
subu $3, $2, $6
nop
addu $4, $2, $5
lw $6, 1820($0)
sw $6, 3560($0)
nop
lui $2, 54781
ori $5, $5, 11011
nop
ori $5, $4, 50724
nop
nop
nop
ori $4, $2, 60063
beqFront_14:
addu $0, $4, $3
sw $5, 2548($0)
addu $0, $4, $6
sw $4, 6808($0)
nop
sw $6, 5120($0)
nop
nop
addu $2, $5, $4
subu $5, $4, $5
ori $6, $3, 28204
nop
lw $0, 7496($0)
addu $4, $2, $6
nop
nop
subu $0, $4, $3
sw $2, 3076($0)
beq $0, $3, beqFront_15
nop
addu $5, $3, $2
lw $3, 7756($0)
nop
lui $2, 48383
addu $4, $2, $2
lui $5, 26153
lw $3, 7512($0)
nop
nop
beqFront_15:
sw $3, 12096($0)
subu $0, $6, $3
lw $2, 112($0)
sw $5, 8300($0)
subu $6, $3, $4
beq $6, $4, beqFront_16
nop
lw $3, 1084($0)
addu $5, $3, $5
nop
lw $4, 11484($0)
addu $4, $3, $6
subu $5, $6, $3
addu $5, $0, $4
nop
lui $4, 43574
nop
nop
nop
ori $5, $5, 19036
ori $0, $0, 33376
addu $0, $2, $4
nop
lw $0, 1568($0)
nop
subu $6, $2, $0
subu $3, $0, $4
nop
nop
lw $4, 10708($0)
addu $4, $3, $4
subu $4, $3, $6
nop
ori $3, $2, 492
subu $6, $4, $0
nop
lw $5, 4188($0)
lw $3, 780($0)
ori $3, $2, 58748
subu $4, $0, $2
sw $6, 10500($0)
lui $6, 21906
ori $3, $3, 4857
sw $5, 3496($0)
subu $4, $0, $2
lw $2, 7804($0)
addu $6, $2, $5
nop
addu $3, $3, $0
addu $0, $3, $2
sw $6, 12260($0)
beqFront_16:
subu $2, $6, $3
sw $6, 4204($0)
addu $2, $6, $2
nop
lw $4, 5940($0)
nop
ori $3, $6, 20033
sw $2, 8568($0)
sw $0, 5768($0)
lw $5, 840($0)
lw $5, 4060($0)
nop
sw $3, 10240($0)
beq $3, $2, beqFront_17
nop
subu $6, $4, $2
beqFront_17:
subu $3, $6, $4
subu $0, $3, $0
ori $0, $5, 48518
sw $3, 3364($0)
nop
addu $2, $0, $5
lw $5, 104($0)
lw $6, 12212($0)
sw $6, 5088($0)
nop
subu $5, $6, $4
lw $3, 5136($0)
lui $4, 6633
sw $0, 4992($0)
nop
lw $2, 7332($0)
lw $5, 788($0)
lui $2, 7165
addu $4, $2, $5
ori $5, $6, 11082
beq $0, $6, beqFront_18
nop
subu $2, $5, $5
beqFront_18:
addu $5, $3, $3
lui $2, 1496
ori $3, $3, 49078
sw $4, 2420($0)
lui $2, 1133
sw $5, 4532($0)
subu $3, $4, $5
lw $4, 3968($0)
subu $4, $0, $4
nop
ori $3, $6, 6004
lw $4, 1088($0)
lui $3, 12841
lui $5, 42122
sw $4, 588($0)
sw $0, 2216($0)
sw $4, 11616($0)
sw $6, 10832($0)
subu $2, $3, $4
nop
sw $4, 5756($0)
nop
ori $2, $3, 23611
sw $6, 8592($0)
addu $0, $6, $5
lui $4, 43381
nop
sw $6, 5712($0)
nop
subu $6, $6, $3
nop
subu $4, $0, $4
nop
nop
lui $2, 21280
nop
beq $4, $5, beqFront_19
nop
sw $5, 12168($0)
ori $6, $2, 64228
nop
addu $4, $3, $6
addu $0, $0, $6
ori $2, $0, 43862
beqFront_19:
nop
sw $3, 3844($0)
addu $2, $4, $6
sw $6, 10264($0)
nop
lw $5, 5604($0)
lw $5, 2612($0)
ori $0, $2, 50632
beq $2, $4, beqFront_20
nop
addu $5, $6, $5
beqFront_20:
lui $0, 30505
nop
ori $5, $4, 54865
subu $0, $2, $3
subu $0, $3, $4
ori $0, $2, 40795
addu $5, $3, $4
subu $4, $2, $6
subu $5, $2, $4
subu $6, $4, $0
addu $3, $0, $5
nop
sw $2, 1012($0)
lw $5, 11836($0)
nop
addu $4, $5, $4
nop
nop
sw $0, 6980($0)
subu $6, $6, $0
nop
subu $5, $2, $4
nop
subu $6, $2, $0
ori $4, $3, 21913
nop
addu $0, $6, $0
addu $3, $6, $6
subu $6, $6, $4
sw $4, 2356($0)
ori $5, $5, 19458
subu $2, $0, $3
addu $6, $3, $6
lw $0, 11356($0)
addu $4, $2, $3
ori $0, $5, 1877
nop
lw $0, 4120($0)
sw $3, 10228($0)
subu $4, $2, $0
lw $3, 9008($0)
nop
nop
nop
sw $2, 4232($0)
nop
lw $4, 768($0)
lw $0, 7336($0)
sw $3, 6720($0)
lui $5, 47049
nop
lui $0, 34471
addu $4, $6, $2
sw $4, 10536($0)
lw $2, 10008($0)
ori $4, $5, 23285
sw $5, 4844($0)
ori $5, $3, 52468
nop
ori $2, $2, 44431
nop
subu $0, $4, $0
nop
lui $4, 44886
ori $5, $6, 32441
subu $0, $6, $5
lui $3, 51372
addu $2, $6, $6
sw $5, 10048($0)
nop
lw $3, 3908($0)
sw $2, 3972($0)
sw $4, 1240($0)
lw $2, 9088($0)
addu $2, $6, $2
addu $6, $2, $0
addu $5, $2, $3
nop
beq $6, $0, beqFront_21
nop
sw $3, 732($0)
beqFront_21:
sw $3, 3880($0)
nop
nop
addu $5, $0, $0
nop
lw $0, 148($0)
addu $4, $5, $3
lw $0, 3392($0)
lui $3, 41439
addu $0, $0, $0
nop
lui $6, 29869
beq $0, $3, beqFront_22
nop
subu $3, $0, $6
lui $3, 18733
sw $6, 2468($0)
nop
nop
ori $0, $6, 57744
sw $4, 9820($0)
nop
addu $2, $6, $4
ori $0, $0, 51502
lw $2, 1072($0)
addu $4, $2, $2
addu $0, $5, $3
ori $2, $0, 8448
ori $3, $6, 41943
lui $0, 33430
lui $3, 45287
subu $3, $6, $4
lui $6, 9956
addu $5, $2, $4
addu $4, $0, $5
lui $2, 35739
subu $6, $2, $0
lw $0, 4576($0)
sw $6, 9344($0)
lw $2, 5460($0)
ori $5, $5, 8314
nop
subu $3, $0, $3
ori $4, $3, 43545
lui $3, 60039
addu $4, $6, $4
lw $2, 1564($0)
ori $4, $6, 3416
lui $2, 47591
sw $2, 5616($0)
nop
sw $3, 11432($0)
addu $6, $6, $0
subu $2, $4, $3
sw $6, 7312($0)
lui $3, 49963
lui $0, 16831
nop
lw $0, 10836($0)
sw $0, 12156($0)
nop
lui $3, 10263
sw $3, 11680($0)
addu $0, $6, $0
ori $2, $0, 11513
ori $6, $3, 16299
nop
lui $2, 26795
beqFront_22:
sw $5, 2640($0)
lui $0, 55298
beq $5, $4, beqFront_23
nop
nop
lw $2, 12276($0)
beqFront_23:
subu $3, $6, $5
ori $2, $5, 9105
lui $6, 29077
lw $2, 5224($0)
nop
lui $3, 44673
nop
lw $4, 8192($0)
sw $4, 6948($0)
nop
subu $5, $5, $4
lw $0, 5608($0)
sw $6, 6276($0)
lui $4, 64709
lui $5, 46942
addu $6, $6, $4
addu $5, $4, $0
subu $2, $6, $6
ori $4, $0, 10396
subu $0, $6, $5
lui $6, 10888
beq $4, $5, beqFront_24
nop
ori $6, $6, 14090
addu $0, $0, $4
lui $5, 21688
subu $4, $5, $5
addu $4, $5, $2
subu $2, $5, $0
subu $2, $3, $6
addu $2, $0, $0
nop
nop
subu $5, $6, $0
subu $6, $2, $4
nop
addu $6, $2, $0
ori $6, $3, 50753
addu $0, $3, $3
subu $3, $5, $0
ori $6, $0, 25363
beqFront_24:
nop
beq $0, $4, beqFront_25
nop
addu $2, $5, $2
lw $3, 11820($0)
sw $2, 1696($0)
nop
addu $6, $2, $0
ori $5, $2, 50157
sw $0, 4024($0)
nop
addu $6, $6, $6
lw $3, 7348($0)
addu $4, $0, $4
lw $5, 8844($0)
sw $2, 4172($0)
beqFront_25:
sw $2, 5040($0)
lw $3, 6112($0)
sw $2, 11880($0)
lw $5, 8972($0)
nop
nop
ori $4, $5, 4034
nop
nop
sw $5, 11228($0)
addu $2, $2, $5
lw $0, 3320($0)
addu $0, $6, $3
sw $6, 4728($0)
lw $3, 1060($0)
subu $0, $6, $4
subu $4, $6, $6
nop
subu $3, $5, $0
lw $0, 9656($0)
lui $0, 24265
subu $5, $3, $6
nop
nop
addu $0, $0, $5
subu $4, $4, $3
beq $0, $0, beqFront_26
nop
lui $3, 9152
nop
lw $4, 1264($0)
ori $4, $2, 28392
beqFront_26:
