lui $1, 32767
ori $1, $1, 40792
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 43450
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
lui $1, 29013
ori $1, $1, 2275
subu $5, $0, $1
ori $6, $0, 47649
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
addu $2, $3, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $4, $4, 19018
addu $5, $6, $2
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $5, $5, 57094
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
subu $3, $2, $5
lui $6, 29467
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
nop
jal jalBack_0
nop
lui $3, 32272
lui $2, 29329
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
jal jalBack_1
nop
ori $0, $0, 54412
addu $3, $4, $4
lui $2, 63703
subu $5, $6, $4
nop
lui $2, 23792
nop
nop
beq $3, $5, beqFront_0
nop
nop
nop
lw $2, 244($0)
ori $4, $5, 58112
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $4, 34537
lui $2, 6142
ori $0, $5, 42844
sw $4, 6216($0)
jal jalBack_2
nop
ori $0, $2, 21348
subu $5, $2, $6
lui $6, 44571
addu $0, $2, $3
sw $3, 2480($0)
nop
nop
addu $5, $5, $3
nop
lui $4, 22581
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $2, 11860($0)
lw $0, 12032($0)
nop
beqFront_0:
lui $6, 25624
jal jalBack_3
nop
beq $6, $2, beqFront_1
nop
nop
lw $6, 11780($0)
addu $2, $0, $3
sw $6, 8472($0)
nop
ori $0, $0, 61930
beq $0, $0, beqBack_3
nop
beqRet_3:
beqFront_1:
sw $0, 3672($0)
lui $4, 26175
ori $0, $6, 61664
lw $3, 5252($0)
nop
addu $4, $4, $6
ori $4, $3, 62528
subu $6, $6, $6
lw $5, 11860($0)
subu $5, $6, $2
beq $3, $0, beqFront_2
nop
sw $5, 2100($0)
addu $0, $2, $6
beqFront_2:
addu $3, $6, $3
sw $2, 3976($0)
subu $6, $5, $0
ori $5, $3, 6746
sw $3, 240($0)
nop
sw $3, 800($0)
lw $0, 2120($0)
lui $3, 64665
lui $5, 32485
ori $6, $4, 34301
ori $2, $5, 29495
lui $5, 8647
addu $0, $6, $2
subu $3, $6, $6
nop
nop
addu $0, $5, $2
addu $3, $2, $5
beq $3, $6, beqFront_3
nop
lw $3, 8724($0)
nop
addu $5, $3, $0
ori $0, $3, 12658
lw $2, 2772($0)
subu $0, $2, $3
addu $3, $5, $3
nop
addu $0, $0, $4
ori $2, $3, 9903
lw $5, 4656($0)
nop
nop
sw $3, 6556($0)
lui $4, 49098
lui $2, 39757
lui $6, 32501
beqFront_3:
ori $0, $6, 32731
lui $5, 55861
addu $5, $4, $4
nop
ori $4, $3, 62205
lui $5, 40631
ori $6, $2, 20971
sw $3, 7140($0)
sw $3, 4460($0)
nop
sw $2, 208($0)
subu $5, $0, $4
lw $0, 2068($0)
ori $6, $2, 30662
ori $4, $5, 20831
nop
nop
ori $0, $4, 30591
addu $4, $5, $4
subu $0, $5, $4
sw $4, 5724($0)
ori $5, $3, 33125
lw $2, 11520($0)
lui $4, 26253
addu $4, $5, $5
subu $3, $0, $3
lw $5, 6176($0)
nop
lui $6, 54000
subu $5, $0, $4
addu $2, $2, $3
beq $5, $4, beqFront_4
nop
lui $2, 42246
nop
nop
subu $4, $2, $3
addu $5, $2, $0
addu $3, $2, $0
addu $0, $2, $5
nop
lui $4, 44069
subu $2, $3, $2
addu $4, $0, $5
nop
nop
subu $3, $4, $3
sw $2, 2116($0)
nop
lw $5, 128($0)
nop
lw $5, 5344($0)
sw $5, 7252($0)
addu $5, $3, $6
lui $5, 26144
lui $3, 46808
lui $4, 19427
lw $0, 10160($0)
sw $3, 2348($0)
beqFront_4:
nop
ori $6, $5, 29953
nop
sw $5, 12208($0)
beq $6, $3, beqFront_5
nop
beqFront_5:
lw $4, 9984($0)
addu $0, $6, $5
ori $0, $2, 4269
nop
subu $5, $4, $4
sw $4, 7364($0)
subu $2, $3, $2
nop
nop
beq $4, $5, beqFront_6
nop
addu $2, $2, $2
ori $6, $0, 13461
lw $2, 11144($0)
subu $3, $4, $3
ori $6, $2, 57132
lui $4, 32056
subu $6, $4, $0
lui $0, 22088
sw $0, 2100($0)
ori $5, $5, 43173
sw $6, 1712($0)
sw $4, 1908($0)
lui $0, 50372
ori $0, $3, 23633
nop
sw $6, 4024($0)
ori $6, $6, 31338
nop
sw $4, 3832($0)
lw $0, 3404($0)
nop
lw $0, 4236($0)
beqFront_6:
nop
lui $5, 19602
lw $4, 5384($0)
nop
ori $2, $4, 9577
ori $5, $3, 33823
nop
lw $0, 7708($0)
addu $0, $4, $5
subu $2, $2, $4
nop
ori $0, $3, 41112
subu $2, $0, $0
subu $6, $6, $0
sw $0, 10472($0)
lui $6, 59099
subu $0, $3, $5
nop
addu $2, $0, $4
lui $3, 56621
addu $4, $0, $6
lw $5, 4452($0)
nop
nop
sw $4, 7840($0)
addu $6, $2, $4
ori $6, $3, 30608
lw $5, 2272($0)
lw $3, 5268($0)
addu $6, $2, $5
ori $5, $4, 51746
nop
beq $3, $5, beqFront_7
nop
nop
ori $0, $4, 11999
lw $5, 4628($0)
sw $3, 10000($0)
lw $5, 2368($0)
ori $4, $3, 40348
ori $0, $2, 42463
nop
addu $0, $6, $0
subu $2, $0, $6
addu $0, $3, $5
ori $6, $2, 27130
nop
subu $4, $6, $6
nop
addu $0, $6, $6
nop
subu $5, $2, $2
lw $0, 2752($0)
nop
lw $4, 8728($0)
sw $4, 10848($0)
nop
subu $6, $4, $3
sw $5, 10564($0)
lui $3, 38
subu $3, $5, $2
nop
ori $2, $0, 56612
lui $5, 19172
nop
lw $5, 5908($0)
nop
nop
ori $4, $5, 24778
ori $6, $3, 41007
nop
addu $5, $6, $5
ori $5, $5, 52933
nop
ori $0, $3, 36664
sw $2, 10408($0)
nop
lui $0, 29017
ori $4, $3, 40888
subu $3, $3, $6
nop
ori $4, $6, 64194
subu $3, $2, $5
sw $5, 872($0)
sw $3, 2092($0)
lw $3, 4780($0)
addu $5, $3, $3
nop
lui $4, 52747
addu $3, $4, $5
sw $0, 11976($0)
nop
ori $5, $5, 71
nop
addu $6, $4, $2
addu $5, $2, $5
addu $5, $2, $2
sw $6, 5988($0)
nop
sw $6, 444($0)
sw $2, 5172($0)
nop
beqFront_7:
ori $0, $4, 50805
addu $0, $6, $3
nop
ori $5, $6, 61912
nop
nop
lw $2, 3704($0)
lw $5, 8836($0)
sw $3, 5612($0)
nop
nop
nop
lw $3, 744($0)
nop
lw $4, 1732($0)
subu $5, $4, $4
nop
addu $6, $2, $6
nop
nop
lui $3, 4130
addu $6, $2, $4
addu $4, $3, $2
subu $5, $3, $0
lui $0, 3351
ori $2, $6, 42076
subu $0, $6, $4
sw $2, 8020($0)
nop
lui $4, 14290
ori $2, $2, 597
sw $5, 10452($0)
subu $5, $2, $5
ori $5, $5, 62766
subu $4, $3, $0
addu $4, $6, $6
nop
sw $5, 9260($0)
lw $2, 6304($0)
addu $4, $6, $6
nop
subu $6, $6, $6
ori $2, $3, 42695
subu $0, $0, $3
beq $3, $0, beqFront_8
nop
lui $4, 65247
lui $0, 23946
sw $6, 2204($0)
subu $4, $2, $0
lw $3, 7116($0)
subu $4, $2, $3
subu $3, $6, $0
nop
subu $3, $6, $3
nop
beqFront_8:
lw $2, 2264($0)
lui $5, 44055
addu $5, $5, $3
subu $5, $5, $3
lui $6, 40273
nop
ori $6, $2, 9321
nop
sw $3, 12012($0)
beq $2, $5, beqFront_9
nop
sw $0, 5056($0)
addu $4, $6, $4
subu $2, $6, $2
lw $2, 7128($0)
sw $6, 6156($0)
sw $2, 8208($0)
ori $0, $6, 34925
addu $5, $2, $4
lui $2, 28342
sw $5, 2292($0)
sw $6, 3992($0)
nop
sw $4, 6632($0)
nop
lw $3, 12248($0)
nop
ori $0, $2, 58416
nop
lw $3, 7628($0)
lw $5, 812($0)
sw $4, 4160($0)
beqFront_9:
sw $4, 1528($0)
nop
lw $3, 124($0)
sw $0, 4864($0)
sw $0, 10556($0)
addu $0, $4, $2
lw $4, 1316($0)
lw $6, 9388($0)
nop
addu $4, $6, $2
nop
sw $0, 11156($0)
lw $6, 2568($0)
nop
nop
lui $6, 34632
subu $6, $3, $5
lui $5, 30169
lui $6, 22380
ori $0, $5, 28986
lw $2, 10760($0)
addu $3, $4, $4
ori $6, $3, 49456
lui $6, 56791
nop
addu $5, $0, $6
subu $0, $2, $4
ori $0, $3, 48850
lui $5, 55973
sw $0, 4216($0)
beq $6, $2, beqFront_10
nop
lw $3, 3180($0)
ori $4, $6, 10861
subu $4, $2, $5
subu $0, $6, $5
lui $2, 7459
addu $5, $4, $0
addu $2, $4, $4
sw $5, 2712($0)
nop
ori $0, $6, 59257
addu $6, $0, $6
lw $6, 1308($0)
lw $0, 5076($0)
addu $3, $0, $0
beqFront_10:
subu $4, $6, $4
subu $2, $6, $5
nop
addu $0, $4, $3
nop
addu $6, $6, $4
subu $4, $6, $3
sw $5, 1312($0)
nop
ori $3, $3, 25667
nop
lui $4, 745
nop
lw $0, 7264($0)
sw $2, 3284($0)
sw $5, 5344($0)
beq $6, $3, beqFront_11
nop
lui $6, 31178
addu $3, $6, $3
sw $0, 12056($0)
lw $4, 10936($0)
nop
beqFront_11:
nop
lw $2, 3672($0)
nop
ori $3, $3, 57502
nop
lw $0, 3056($0)
sw $4, 4084($0)
subu $6, $4, $4
nop
sw $6, 9324($0)
addu $6, $2, $2
nop
sw $3, 860($0)
nop
ori $0, $3, 14320
beq $4, $4, beqFront_12
nop
sw $4, 8884($0)
subu $0, $4, $0
sw $2, 1060($0)
nop
lui $4, 26480
lui $3, 55252
addu $2, $3, $3
lui $6, 22507
nop
addu $6, $4, $6
nop
subu $0, $6, $0
lui $4, 36628
subu $4, $2, $5
beqFront_12:
lui $0, 6114
nop
lui $5, 22348
lui $5, 25893
nop
sw $6, 5012($0)
nop
nop
subu $3, $5, $4
nop
lui $2, 63363
nop
beq $2, $0, beqFront_13
nop
lw $5, 6112($0)
nop
lui $5, 39043
nop
nop
nop
subu $6, $3, $0
ori $3, $6, 59666
sw $0, 5416($0)
lw $2, 6484($0)
beqFront_13:
lui $0, 60990
nop
ori $0, $3, 41178
addu $5, $5, $4
sw $2, 8104($0)
sw $2, 9940($0)
nop
nop
nop
beq $0, $4, beqFront_14
nop
ori $0, $2, 16076
lw $4, 5996($0)
lui $5, 60774
nop
subu $4, $4, $3
lui $6, 11990
nop
sw $6, 12016($0)
sw $0, 10880($0)
subu $6, $4, $6
ori $2, $3, 49746
nop
beqFront_14:
subu $3, $4, $4
subu $5, $4, $0
sw $3, 4036($0)
sw $3, 6816($0)
beq $2, $3, beqFront_15
nop
nop
ori $5, $6, 59623
lw $6, 9736($0)
nop
addu $2, $4, $5
lui $6, 24431
lui $0, 20063
addu $5, $6, $3
sw $4, 5296($0)
lw $3, 3700($0)
nop
sw $2, 8076($0)
beqFront_15:
subu $6, $0, $2
lw $6, 2140($0)
subu $4, $2, $3
sw $3, 3652($0)
nop
nop
subu $4, $6, $5
lw $3, 1040($0)
ori $2, $0, 30281
beq $2, $2, beqFront_16
nop
lw $0, 10124($0)
ori $2, $4, 51632
beqFront_16:
nop
subu $5, $5, $6
nop
nop
nop
nop
subu $6, $2, $6
beq $4, $4, beqFront_17
nop
subu $2, $3, $4
subu $5, $6, $6
lw $4, 11460($0)
lw $5, 9040($0)
sw $0, 3544($0)
nop
nop
ori $0, $3, 3115
nop
nop
nop
lui $5, 37355
lw $5, 4752($0)
subu $6, $2, $6
sw $3, 3600($0)
sw $3, 5024($0)
lw $2, 7004($0)
addu $4, $0, $5
nop
nop
subu $3, $0, $5
sw $6, 3912($0)
nop
nop
nop
subu $5, $2, $0
addu $3, $0, $4
lw $0, 8548($0)
ori $0, $6, 7536
subu $0, $5, $4
subu $3, $6, $5
lui $6, 24047
subu $6, $5, $6
nop
ori $3, $0, 43222
beqFront_17:
addu $2, $3, $2
addu $4, $2, $0
beq $3, $2, beqFront_18
nop
nop
addu $4, $3, $0
beqFront_18:
nop
sw $6, 11984($0)
nop
nop
sw $2, 9856($0)
nop
ori $6, $3, 3413
nop
nop
lw $4, 5772($0)
subu $6, $3, $2
ori $0, $4, 51373
ori $3, $5, 21060
sw $2, 10872($0)
ori $6, $0, 46332
lui $3, 49374
sw $6, 6492($0)
nop
addu $2, $4, $5
lw $6, 4628($0)
beq $0, $2, beqFront_19
nop
beqFront_19:
beq $3, $3, beqFront_20
nop
lui $5, 33136
nop
sw $3, 9912($0)
lui $6, 31034
nop
nop
lui $5, 5730
nop
sw $4, 12112($0)
sw $3, 4656($0)
addu $3, $2, $4
lw $6, 3332($0)
lui $2, 47642
ori $2, $5, 51446
lui $0, 22596
sw $4, 7868($0)
nop
ori $4, $5, 64699
sw $0, 920($0)
lui $3, 1772
ori $5, $5, 34589
lui $3, 42840
addu $3, $0, $6
nop
lui $2, 64680
ori $2, $2, 3506
addu $4, $6, $5
addu $3, $0, $2
nop
lw $4, 8920($0)
nop
nop
lui $5, 47748
subu $6, $2, $5
ori $4, $4, 1089
sw $0, 2812($0)
nop
addu $4, $6, $4
nop
lui $4, 46338
beqFront_20:
subu $5, $6, $2
sw $5, 11008($0)
subu $5, $3, $6
lw $0, 9244($0)
nop
nop
nop
addu $0, $0, $6
sw $3, 6476($0)
nop
nop
nop
nop
ori $0, $5, 48138
nop
addu $0, $0, $0
nop
ori $3, $2, 29400
nop
beq $3, $0, beqFront_21
nop
ori $0, $5, 41599
sw $2, 8124($0)
ori $4, $3, 64178
lw $3, 6588($0)
sw $3, 1608($0)
lw $4, 11044($0)
nop
subu $3, $2, $0
lw $2, 1612($0)
nop
nop
subu $5, $3, $0
lw $3, 7116($0)
beqFront_21:
nop
lui $0, 35796
nop
nop
lui $5, 6463
beq $5, $2, beqFront_22
nop
nop
ori $2, $3, 16648
lw $6, 6188($0)
subu $5, $0, $3
sw $4, 7268($0)
lw $4, 4280($0)
sw $5, 7904($0)
nop
lw $4, 1252($0)
ori $0, $5, 52321
lw $0, 9208($0)
nop
sw $4, 3736($0)
lui $3, 41289
nop
lw $6, 3656($0)
ori $4, $2, 25289
nop
lw $3, 8856($0)
sw $6, 1176($0)
nop
lw $5, 4564($0)
lw $3, 4176($0)
lw $3, 1524($0)
sw $3, 9028($0)
sw $2, 5284($0)
lui $0, 6645
subu $4, $2, $0
nop
addu $6, $2, $4
lw $2, 4212($0)
nop
beqFront_22:
ori $5, $6, 4218
sw $3, 11948($0)
sw $0, 2584($0)
addu $4, $3, $0
nop
nop
lui $4, 19216
addu $3, $6, $2
sw $5, 3428($0)
lw $5, 11224($0)
nop
sw $5, 12064($0)
addu $6, $6, $2
beq $5, $5, beqFront_23
nop
nop
sw $5, 1880($0)
beqFront_23:
lw $2, 3680($0)
lui $2, 50282
sw $4, 10028($0)
nop
nop
lw $4, 2768($0)
addu $3, $3, $4
sw $2, 10920($0)
lui $0, 3351
lw $3, 12052($0)
subu $0, $6, $2
beq $5, $5, beqFront_24
nop
nop
nop
nop
addu $5, $3, $6
nop
ori $0, $2, 23732
nop
subu $3, $4, $3
lui $6, 28802
nop
lui $3, 54216
nop
nop
lw $5, 7852($0)
lw $4, 5020($0)
addu $6, $0, $2
addu $4, $3, $2
addu $4, $5, $2
nop
subu $5, $4, $0
sw $6, 4172($0)
ori $5, $0, 48250
lw $0, 6280($0)
sw $2, 2808($0)
lw $2, 2688($0)
subu $6, $2, $5
nop
nop
nop
ori $5, $6, 59601
addu $5, $6, $5
ori $4, $6, 62607
lw $4, 10436($0)
sw $6, 1592($0)
lui $0, 56908
lui $4, 64015
nop
lw $6, 1156($0)
addu $4, $6, $4
addu $4, $2, $0
lw $5, 4936($0)
beqFront_24:
lui $3, 10666
nop
beq $2, $0, beqFront_25
nop
nop
addu $3, $4, $5
lui $0, 65112
lw $0, 4132($0)
ori $5, $3, 47933
addu $2, $2, $2
beqFront_25:
nop
sw $0, 7364($0)
nop
lw $5, 5396($0)
ori $0, $0, 46722
lw $3, 10760($0)
lw $5, 9444($0)
lw $6, 8668($0)
subu $2, $5, $6
sw $3, 4200($0)
nop
subu $5, $5, $3
nop
addu $0, $0, $2
lw $6, 7380($0)
sw $6, 4748($0)
lui $5, 20686
lui $3, 4172
nop
lui $5, 11820
addu $6, $5, $6
sw $0, 9492($0)
nop
lw $6, 2244($0)
addu $6, $6, $6
lui $5, 10665
nop
nop
subu $3, $0, $5
subu $0, $3, $5
addu $6, $6, $6
beq $0, $0, beqFront_26
nop
ori $6, $2, 56605
addu $5, $3, $3
nop
lui $0, 60189
nop
ori $4, $2, 22094
lw $0, 10580($0)
nop
addu $4, $2, $4
sw $3, 9328($0)
beqFront_26:
nop
subu $6, $0, $2
addu $6, $5, $0
