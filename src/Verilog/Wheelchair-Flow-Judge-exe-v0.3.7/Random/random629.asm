lui $1, 6733
ori $1, $1, 28075
subu $0, $0, $1
lui $1, 12798
ori $1, $1, 47771
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
ori $4, $0, 28474
ori $5, $0, 36007
lui $1, 15690
ori $1, $1, 6214
subu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
nop
addu $3, $4, $4
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $5, 49588
jr $ra
nop
jalBack_2:
addu $4, $4, $5
sw $4, 5696($0)
lui $4, 56575
jr $ra
nop
start:
subu $3, $4, $4
ori $6, $6, 43670
jal jalBack_0
nop
lw $0, 4276($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_1
nop
ori $2, $4, 46774
lw $3, 4104($0)
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $6, beqFront_0
nop
lui $0, 30584
jal jalBack_2
nop
lui $3, 21642
nop
lui $6, 61817
addu $0, $4, $5
lw $4, 3576($0)
ori $3, $6, 38688
nop
nop
nop
nop
ori $4, $2, 47997
lw $4, 1352($0)
nop
sw $6, 11644($0)
ori $6, $6, 17809
nop
ori $5, $0, 38862
nop
sw $4, 7828($0)
beqFront_0:
lui $2, 40315
lui $4, 35204
nop
beq $0, $2, beqFront_1
nop
addu $2, $4, $5
ori $2, $6, 44424
nop
lw $4, 8092($0)
lui $2, 4068
sw $0, 10876($0)
subu $5, $6, $0
addu $3, $3, $3
sw $0, 2032($0)
nop
subu $5, $5, $5
nop
lw $6, 5308($0)
ori $4, $3, 27079
nop
addu $2, $0, $0
ori $0, $3, 14682
subu $5, $0, $3
lui $0, 17091
subu $3, $2, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $3, 9048($0)
beqFront_1:
nop
ori $6, $6, 30798
beq $2, $6, beqFront_2
nop
addu $2, $4, $0
sw $0, 876($0)
nop
lw $6, 11308($0)
nop
nop
lw $5, 6460($0)
nop
subu $4, $3, $5
nop
addu $5, $5, $6
lw $3, 7780($0)
lw $2, 4388($0)
nop
nop
beqFront_2:
ori $3, $3, 63421
subu $6, $5, $5
ori $0, $4, 64601
nop
subu $6, $2, $0
nop
nop
addu $6, $0, $2
addu $6, $3, $3
nop
lw $5, 11192($0)
sw $2, 3504($0)
nop
nop
beq $6, $0, beqFront_3
nop
lui $0, 25166
subu $3, $0, $2
beqFront_3:
ori $0, $2, 25928
beq $5, $5, beqFront_4
nop
lw $0, 3688($0)
addu $2, $5, $2
ori $5, $2, 31088
ori $5, $0, 36508
nop
nop
lui $4, 2189
nop
beqFront_4:
subu $6, $3, $6
beq $2, $3, beqFront_5
nop
sw $5, 1380($0)
lui $5, 14909
lui $4, 37655
lui $0, 1253
subu $2, $0, $6
nop
ori $6, $2, 50045
sw $2, 1084($0)
ori $3, $6, 37474
subu $3, $0, $6
lui $3, 48408
lw $5, 4592($0)
lui $6, 40006
ori $4, $2, 4828
ori $6, $2, 39750
subu $5, $4, $4
ori $3, $0, 62565
nop
subu $4, $2, $4
subu $2, $4, $5
ori $2, $2, 34514
nop
beqFront_5:
lui $5, 23478
lw $3, 8552($0)
addu $2, $6, $0
lw $2, 11064($0)
sw $5, 1560($0)
ori $3, $4, 6200
lw $0, 1112($0)
addu $5, $2, $4
nop
beq $4, $0, beqFront_6
nop
lw $4, 11880($0)
lw $4, 6908($0)
subu $3, $2, $2
lw $2, 6388($0)
nop
beqFront_6:
beq $5, $6, beqFront_7
nop
lui $4, 26268
nop
sw $3, 1536($0)
lw $5, 4972($0)
lw $6, 2264($0)
sw $3, 9736($0)
ori $6, $2, 23669
addu $2, $3, $0
nop
addu $3, $3, $6
nop
addu $4, $6, $2
sw $4, 9704($0)
lw $2, 4636($0)
ori $3, $0, 22923
ori $0, $3, 58189
addu $5, $5, $3
lui $5, 13298
ori $5, $4, 28264
ori $0, $5, 3713
lw $5, 7592($0)
sw $4, 2744($0)
lw $4, 196($0)
nop
sw $0, 6720($0)
ori $0, $2, 31393
beqFront_7:
nop
lui $3, 52242
nop
sw $3, 12196($0)
beq $2, $6, beqFront_8
nop
ori $3, $2, 60093
lui $2, 52739
subu $0, $6, $4
lw $6, 1128($0)
ori $2, $4, 32295
lui $6, 29275
sw $6, 11104($0)
nop
subu $2, $4, $2
lw $6, 9476($0)
nop
nop
subu $6, $4, $2
subu $5, $2, $0
sw $2, 4708($0)
subu $5, $5, $0
sw $6, 5556($0)
nop
ori $0, $4, 60145
subu $4, $2, $3
lui $4, 57866
addu $6, $2, $0
nop
nop
lui $6, 24325
nop
lw $6, 3428($0)
nop
lui $4, 13682
lw $5, 4($0)
nop
nop
nop
sw $5, 6168($0)
lui $6, 39693
ori $0, $4, 43708
lui $0, 2913
ori $3, $0, 43577
nop
beqFront_8:
subu $2, $4, $4
sw $2, 1036($0)
lui $6, 49584
lui $0, 22301
addu $6, $0, $3
nop
nop
lui $6, 36765
nop
lui $6, 48216
beq $0, $3, beqFront_9
nop
addu $0, $6, $2
nop
lui $5, 24520
subu $4, $4, $6
addu $0, $5, $3
ori $2, $6, 29714
nop
addu $6, $3, $2
ori $3, $3, 45943
nop
subu $2, $6, $2
nop
nop
lui $2, 5189
nop
lui $2, 59217
sw $5, 1212($0)
lw $6, 10804($0)
subu $5, $6, $4
subu $6, $2, $5
nop
lui $4, 48556
nop
nop
sw $5, 196($0)
nop
lw $2, 4948($0)
lui $3, 60825
subu $3, $6, $2
ori $0, $5, 50381
ori $0, $3, 50333
subu $2, $5, $4
lui $0, 15142
lui $3, 36486
nop
addu $3, $5, $6
sw $3, 12136($0)
nop
nop
ori $6, $2, 41438
subu $2, $5, $5
lui $6, 20642
lw $6, 292($0)
addu $6, $6, $6
addu $4, $6, $3
addu $5, $5, $0
addu $2, $4, $0
ori $3, $4, 18966
nop
ori $3, $6, 47235
lw $6, 9600($0)
addu $2, $0, $2
subu $4, $3, $5
sw $0, 9044($0)
nop
sw $5, 728($0)
nop
beqFront_9:
beq $0, $6, beqFront_10
nop
nop
ori $6, $6, 56973
lw $4, 1384($0)
nop
beqFront_10:
addu $0, $6, $6
lui $0, 62527
subu $5, $2, $2
addu $2, $5, $0
addu $0, $6, $2
nop
ori $4, $2, 58048
nop
beq $0, $0, beqFront_11
nop
nop
sw $4, 8648($0)
ori $3, $2, 8456
ori $5, $5, 44803
ori $2, $5, 57043
addu $3, $4, $2
nop
nop
lw $6, 1360($0)
addu $0, $0, $3
subu $5, $6, $2
nop
lui $6, 28569
nop
beqFront_11:
beq $4, $0, beqFront_12
nop
ori $4, $4, 27659
addu $2, $4, $4
sw $0, 2604($0)
addu $2, $2, $4
addu $5, $0, $4
subu $5, $5, $5
lui $2, 38253
ori $5, $4, 6538
lui $4, 25722
ori $0, $5, 32774
lw $3, 10328($0)
ori $2, $4, 42795
nop
lui $3, 14153
subu $3, $4, $5
lui $5, 35541
sw $6, 11956($0)
addu $5, $2, $4
sw $4, 2028($0)
lw $0, 1420($0)
ori $3, $6, 21285
lui $3, 52540
sw $5, 4832($0)
nop
lui $4, 27714
lui $3, 61041
nop
lw $3, 8108($0)
sw $2, 860($0)
sw $0, 1120($0)
nop
nop
nop
nop
subu $2, $3, $6
addu $2, $3, $2
nop
subu $5, $3, $2
nop
addu $4, $2, $3
nop
addu $6, $4, $3
beqFront_12:
addu $3, $4, $0
ori $6, $6, 34069
subu $3, $3, $5
addu $5, $6, $3
lui $3, 51528
sw $6, 7640($0)
ori $4, $0, 5925
subu $0, $3, $4
addu $2, $4, $3
lw $3, 11812($0)
addu $0, $3, $2
nop
sw $2, 3620($0)
subu $4, $6, $6
nop
lw $5, 9432($0)
addu $2, $5, $6
lui $0, 20768
sw $5, 9732($0)
nop
nop
lui $2, 754
beq $0, $0, beqFront_13
nop
sw $5, 9048($0)
beqFront_13:
lw $6, 5752($0)
beq $3, $2, beqFront_14
nop
nop
lui $4, 27297
lui $0, 59865
ori $4, $4, 47808
addu $5, $6, $0
nop
lw $6, 8564($0)
beqFront_14:
ori $4, $0, 28871
nop
lui $2, 10155
sw $3, 8736($0)
nop
addu $5, $6, $6
lui $4, 9325
nop
nop
beq $0, $5, beqFront_15
nop
lw $6, 10280($0)
lui $5, 38757
beqFront_15:
subu $2, $6, $5
nop
addu $0, $0, $6
sw $0, 7816($0)
lui $4, 57065
addu $4, $3, $5
nop
ori $5, $2, 36775
ori $0, $4, 39039
nop
lui $0, 47255
nop
sw $5, 4368($0)
nop
ori $3, $5, 50873
ori $4, $2, 59085
nop
beq $3, $4, beqFront_16
nop
lw $2, 8172($0)
nop
ori $6, $6, 37700
sw $5, 2792($0)
nop
lw $4, 12064($0)
subu $6, $4, $0
beqFront_16:
nop
lui $2, 33083
ori $3, $2, 16535
nop
addu $0, $2, $6
nop
nop
ori $2, $5, 7436
addu $5, $2, $6
sw $2, 3428($0)
lui $6, 16859
nop
sw $2, 8952($0)
nop
nop
subu $0, $5, $3
nop
addu $4, $3, $4
beq $6, $5, beqFront_17
nop
sw $0, 7804($0)
sw $0, 9272($0)
lui $4, 53266
sw $4, 7680($0)
lui $3, 10490
nop
ori $5, $0, 47599
subu $4, $2, $4
sw $5, 1920($0)
subu $0, $2, $3
subu $6, $2, $0
subu $0, $5, $0
beqFront_17:
beq $3, $3, beqFront_18
nop
lui $3, 23367
subu $4, $6, $3
nop
lui $4, 3144
sw $6, 12056($0)
nop
nop
sw $4, 9492($0)
lui $2, 16628
nop
ori $6, $2, 60897
beqFront_18:
nop
addu $5, $4, $6
subu $4, $2, $4
lw $0, 760($0)
addu $3, $6, $2
sw $0, 864($0)
beq $3, $5, beqFront_19
nop
addu $0, $2, $4
sw $5, 2880($0)
sw $4, 11884($0)
beqFront_19:
beq $0, $5, beqFront_20
nop
nop
beqFront_20:
beq $2, $6, beqFront_21
nop
sw $4, 2296($0)
ori $4, $4, 44264
lui $3, 35225
subu $2, $0, $4
nop
ori $3, $5, 3613
nop
sw $0, 8856($0)
lw $2, 4972($0)
ori $3, $0, 46247
beqFront_21:
lui $4, 37601
ori $4, $3, 6385
sw $3, 1020($0)
subu $3, $5, $2
addu $6, $5, $6
nop
lw $3, 2620($0)
subu $2, $6, $6
nop
ori $2, $5, 36227
lui $3, 8686
beq $5, $5, beqFront_22
nop
nop
addu $0, $2, $3
nop
lw $6, 3444($0)
subu $5, $3, $3
subu $6, $0, $6
nop
lw $2, 3344($0)
nop
ori $4, $0, 55798
beqFront_22:
sw $4, 6784($0)
nop
subu $2, $3, $3
subu $5, $3, $6
nop
lw $0, 636($0)
nop
lui $6, 36971
subu $2, $0, $2
ori $6, $0, 50310
nop
lui $4, 37249
nop
ori $6, $6, 50133
lui $6, 27061
sw $5, 7728($0)
lui $2, 14922
ori $0, $0, 21995
subu $0, $5, $3
nop
lw $6, 10648($0)
lui $4, 31578
beq $2, $0, beqFront_23
nop
ori $2, $6, 32503
sw $3, 8548($0)
subu $0, $3, $2
nop
beqFront_23:
subu $4, $6, $6
ori $5, $5, 58639
nop
nop
lw $0, 384($0)
beq $3, $3, beqFront_24
nop
nop
lui $4, 30190
nop
ori $2, $2, 22731
subu $4, $2, $5
sw $5, 6476($0)
lw $5, 8176($0)
lui $0, 602
nop
subu $5, $2, $5
sw $4, 576($0)
lw $5, 11052($0)
nop
nop
nop
sw $0, 1248($0)
subu $0, $2, $5
lw $3, 11680($0)
nop
nop
nop
addu $4, $6, $6
lw $4, 6716($0)
sw $5, 316($0)
lw $2, 5072($0)
nop
subu $2, $5, $0
subu $5, $0, $0
ori $0, $5, 41090
ori $4, $5, 20894
nop
lw $0, 8456($0)
sw $6, 1808($0)
lui $5, 54765
nop
addu $2, $4, $0
lw $6, 4952($0)
sw $5, 4872($0)
nop
addu $6, $0, $5
sw $3, 3552($0)
beqFront_24:
addu $6, $2, $5
nop
sw $5, 1744($0)
ori $0, $5, 25681
nop
lw $5, 10032($0)
lw $0, 4064($0)
sw $6, 11816($0)
nop
nop
addu $2, $6, $2
lui $2, 9513
sw $2, 6680($0)
sw $4, 3016($0)
sw $5, 10144($0)
nop
beq $5, $5, beqFront_25
nop
nop
addu $5, $5, $5
subu $3, $2, $5
nop
beqFront_25:
ori $0, $2, 60527
ori $4, $2, 50648
nop
lui $6, 56542
sw $3, 10432($0)
lw $5, 5452($0)
nop
sw $0, 1148($0)
beq $6, $2, beqFront_26
nop
beqFront_26:
sw $6, 400($0)
lui $2, 17155
ori $4, $4, 46769
nop
subu $5, $6, $4
lw $3, 828($0)
addu $4, $3, $4
subu $0, $3, $0
subu $6, $3, $6
addu $3, $3, $0
nop
addu $4, $5, $3
subu $2, $2, $2
lw $5, 4484($0)
subu $5, $5, $3
addu $5, $5, $0
lw $6, 264($0)
addu $2, $0, $3
lui $5, 61416
ori $4, $3, 3049
lui $6, 13271
sw $0, 1064($0)
nop
nop
nop
nop
beq $3, $0, beqFront_27
nop
lui $6, 949
sw $6, 11320($0)
nop
lui $4, 3059
lui $4, 647
nop
subu $4, $2, $4
nop
beqFront_27:
ori $0, $6, 2208
sw $5, 7652($0)
lui $4, 3598
subu $2, $2, $6
nop
beq $5, $6, beqFront_28
nop
lw $5, 6408($0)
subu $0, $6, $6
beqFront_28:
lw $6, 7888($0)
sw $5, 244($0)
addu $6, $3, $4
nop
nop
addu $2, $5, $0
lui $0, 51223
lw $2, 3268($0)
addu $5, $5, $6
subu $2, $2, $4
lw $3, 3284($0)
addu $4, $4, $3
subu $4, $6, $0
sw $4, 6292($0)
beq $3, $2, beqFront_29
nop
subu $5, $5, $2
addu $0, $6, $4
nop
lw $2, 5884($0)
subu $5, $4, $3
nop
nop
sw $0, 7840($0)
addu $0, $4, $4
lw $3, 9980($0)
subu $3, $3, $6
addu $3, $6, $4
nop
nop
nop
lw $4, 3540($0)
subu $0, $5, $5
beqFront_29:
nop
lui $6, 32961
subu $4, $6, $4
nop
nop
ori $3, $5, 18873
nop
nop
addu $0, $4, $3
ori $0, $5, 60880
lw $5, 8020($0)
subu $4, $6, $2
lw $0, 9540($0)
nop
lw $5, 9812($0)
lw $2, 3020($0)
lw $6, 2116($0)
lui $3, 6704
addu $6, $0, $6
nop
ori $6, $4, 47002
sw $4, 11580($0)
sw $0, 1984($0)
beq $6, $6, beqFront_30
nop
subu $5, $3, $6
nop
lui $0, 60555
lui $3, 2300
lui $0, 53365
subu $5, $0, $3
lui $6, 47661
nop
lui $0, 63910
sw $4, 5024($0)
lw $5, 516($0)
addu $3, $2, $0
ori $5, $6, 2701
nop
lui $2, 16303
subu $4, $0, $6
addu $5, $6, $4
subu $3, $5, $0
nop
sw $4, 7896($0)
lw $6, 4364($0)
lw $5, 10484($0)
sw $5, 1176($0)
ori $0, $0, 25209
lui $5, 56511
sw $3, 10420($0)
addu $0, $6, $5
ori $6, $0, 13445
subu $3, $6, $5
lui $3, 32549
sw $6, 324($0)
subu $2, $6, $5
lui $2, 56528
ori $6, $6, 13214
sw $5, 4688($0)
beqFront_30:
lui $0, 47469
nop
nop
nop
ori $6, $0, 39960
nop
subu $4, $6, $6
lui $3, 6762
nop
nop
nop
nop
nop
nop
sw $4, 4176($0)
ori $6, $0, 33968
nop
beq $5, $3, beqFront_31
nop
nop
beqFront_31:
lui $4, 62156
beq $4, $0, beqFront_32
nop
nop
lw $4, 3636($0)
nop
ori $3, $2, 26682
lui $2, 63050
ori $6, $6, 35040
lw $0, 1800($0)
lw $6, 11940($0)
nop
nop
sw $6, 2828($0)
lui $6, 204
addu $0, $3, $6
sw $4, 10348($0)
subu $6, $3, $0
lw $3, 7792($0)
lui $5, 48601
lw $4, 1668($0)
nop
sw $4, 10820($0)
lui $2, 19727
lui $2, 6620
subu $4, $4, $6
subu $6, $0, $0
lw $5, 5792($0)
lw $6, 4232($0)
lui $2, 58636
lw $6, 6532($0)
beqFront_32:
nop
ori $4, $2, 44087
ori $5, $5, 58667
lw $6, 4296($0)
nop
ori $0, $6, 61335
ori $5, $4, 33794
ori $2, $0, 47851
lui $2, 4372
lui $4, 57845
subu $5, $0, $3
lw $5, 2036($0)
sw $5, 6612($0)
sw $0, 1200($0)
sw $5, 8248($0)
lui $5, 39114
nop
addu $0, $2, $2
nop
addu $6, $2, $0
subu $0, $3, $0
lw $0, 12016($0)
nop
ori $4, $2, 5152
nop
lw $0, 2384($0)
ori $4, $4, 18545
addu $6, $0, $4
ori $0, $0, 6940
nop
ori $2, $3, 27648
nop
lw $6, 6232($0)
ori $3, $4, 61919
nop
nop
beq $6, $5, beqFront_33
nop
addu $6, $0, $4
ori $3, $4, 34932
lui $0, 23087
addu $0, $0, $3
sw $2, 11668($0)
addu $6, $0, $4
ori $4, $2, 35486
sw $5, 11428($0)
lui $4, 10264
lui $2, 18385
lw $6, 8376($0)
lui $0, 36823
ori $0, $0, 58114
nop
nop
lui $6, 34476
beqFront_33:
nop
addu $6, $4, $3
ori $6, $4, 4430
nop
ori $3, $6, 14062
subu $6, $6, $4
nop
lui $5, 54495
lui $6, 26697
lw $2, 8300($0)
addu $5, $4, $2
nop
ori $3, $6, 28765
lw $0, 8952($0)
nop
sw $6, 7604($0)
beq $5, $0, beqFront_34
nop
lw $4, 1420($0)
lui $4, 11657
lw $3, 4788($0)
addu $2, $0, $3
beqFront_34:
