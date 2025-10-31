lui $1, 65535
ori $1, $1, 65535
addu $0, $0, $1
ori $2, $0, 3536
ori $3, $0, 0
lui $1, 32767
ori $1, $1, 38495
addu $4, $0, $1
ori $5, $0, 0
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
addu $4, $6, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $0, $0, $3
lui $3, 207
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $3, 3476($0)
jr $ra
nop
start:
lui $5, 57042
subu $5, $5, $3
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $5, $2, $2
nop
subu $2, $5, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $3, $4, beqFront_0
nop
lw $2, 3668($0)
ori $2, $2, 13472
ori $6, $0, 32968
addu $5, $2, $3
nop
lw $2, 2780($0)
nop
addu $3, $4, $0
nop
subu $6, $0, $3
nop
nop
lw $0, 3220($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
subu $4, $3, $2
lw $5, 10352($0)
nop
ori $3, $5, 37110
sw $5, 2560($0)
subu $0, $0, $2
nop
nop
nop
nop
ori $5, $3, 6031
lui $5, 24799
subu $3, $6, $3
lw $3, 2128($0)
nop
nop
beqFront_0:
ori $4, $4, 9324
lw $6, 1480($0)
addu $4, $2, $2
lui $4, 16371
subu $6, $2, $2
nop
addu $4, $5, $4
beq $0, $5, beqFront_1
nop
nop
ori $4, $3, 22926
lw $5, 3100($0)
nop
subu $6, $3, $3
beqFront_1:
nop
nop
nop
subu $5, $4, $2
lw $2, 1900($0)
nop
nop
beq $2, $6, beqFront_2
nop
subu $5, $6, $6
nop
lw $6, 1952($0)
nop
nop
addu $0, $0, $0
addu $5, $6, $3
nop
beqFront_2:
nop
addu $4, $2, $6
addu $2, $5, $2
lw $6, 1564($0)
subu $4, $6, $3
subu $5, $3, $5
addu $6, $3, $2
lw $0, 8120($0)
nop
subu $2, $2, $6
beq $4, $5, beqFront_3
nop
nop
subu $4, $5, $0
ori $2, $5, 8124
beqFront_3:
addu $4, $4, $2
lw $4, 5668($0)
sw $0, 10048($0)
ori $6, $5, 9212
lw $0, 7716($0)
ori $6, $0, 40797
lw $5, 10856($0)
sw $4, 4632($0)
lui $2, 7342
nop
addu $5, $3, $0
addu $6, $4, $3
nop
addu $3, $4, $4
lui $2, 47738
subu $4, $5, $5
beq $3, $3, beqFront_4
nop
sw $6, 7272($0)
beqFront_4:
addu $3, $3, $2
lw $3, 7252($0)
addu $4, $5, $5
nop
nop
ori $2, $2, 61154
beq $0, $0, beqFront_5
nop
beqFront_5:
lw $4, 12132($0)
nop
sw $0, 7288($0)
beq $0, $4, beqFront_6
nop
sw $0, 11088($0)
nop
lw $3, 3964($0)
beqFront_6:
nop
beq $2, $2, beqFront_7
nop
subu $2, $4, $6
nop
lw $5, 5636($0)
nop
beqFront_7:
nop
lui $2, 40570
lui $6, 60764
nop
addu $2, $3, $4
addu $5, $0, $5
sw $5, 7008($0)
sw $4, 1940($0)
subu $5, $4, $0
ori $3, $2, 18552
lui $5, 46373
lui $5, 51375
sw $5, 4892($0)
ori $4, $4, 64879
subu $2, $6, $0
nop
beq $6, $3, beqFront_8
nop
sw $4, 2076($0)
subu $6, $3, $2
subu $4, $3, $0
lui $6, 35597
beqFront_8:
lw $6, 2240($0)
lui $3, 6891
sw $0, 2484($0)
nop
ori $6, $0, 50088
ori $3, $2, 52869
subu $5, $4, $5
ori $0, $6, 56286
ori $4, $6, 55831
subu $4, $6, $0
sw $5, 1720($0)
addu $5, $2, $6
ori $2, $2, 26495
ori $0, $6, 29162
subu $5, $2, $5
lui $0, 29211
ori $5, $6, 20937
nop
nop
beq $5, $3, beqFront_9
nop
nop
lui $5, 10464
lui $2, 51193
nop
nop
addu $4, $5, $3
addu $4, $6, $4
lw $4, 4884($0)
lw $4, 5568($0)
lui $0, 20130
sw $5, 11696($0)
addu $3, $3, $5
sw $3, 2140($0)
nop
ori $4, $2, 31199
sw $4, 6548($0)
subu $4, $2, $4
addu $5, $0, $2
subu $3, $6, $0
beqFront_9:
subu $5, $0, $0
ori $3, $5, 42771
addu $0, $2, $6
lui $5, 14108
lui $0, 4850
lui $4, 7730
lui $6, 16022
nop
ori $0, $6, 50049
nop
beq $4, $5, beqFront_10
nop
ori $6, $3, 38434
nop
lui $2, 5607
lui $3, 48735
nop
addu $4, $6, $3
sw $5, 3804($0)
ori $0, $2, 23995
addu $0, $3, $5
lw $4, 2824($0)
subu $3, $4, $3
subu $4, $0, $5
beqFront_10:
ori $3, $0, 41799
ori $0, $6, 36136
nop
lw $2, 460($0)
addu $3, $4, $6
addu $5, $5, $6
lw $5, 10808($0)
sw $0, 72($0)
lw $2, 5072($0)
subu $0, $6, $6
subu $0, $5, $6
addu $2, $0, $3
lui $4, 41393
ori $0, $5, 19632
addu $6, $4, $3
beq $2, $0, beqFront_11
nop
nop
nop
lw $4, 2876($0)
addu $3, $2, $5
sw $6, 6528($0)
lui $4, 47153
sw $3, 4588($0)
nop
ori $6, $5, 35950
nop
lui $3, 211
beqFront_11:
subu $2, $3, $0
addu $3, $2, $6
addu $4, $3, $2
addu $0, $3, $5
lw $3, 3584($0)
nop
nop
beq $6, $3, beqFront_12
nop
lui $4, 46880
beqFront_12:
nop
lw $6, 4248($0)
nop
lui $4, 59575
nop
lui $4, 18396
lui $6, 36575
addu $5, $2, $4
lw $2, 2484($0)
lui $2, 38821
nop
nop
subu $2, $6, $0
beq $3, $4, beqFront_13
nop
subu $0, $0, $6
nop
beqFront_13:
subu $6, $5, $4
ori $3, $5, 54666
subu $0, $6, $5
sw $2, 7804($0)
ori $5, $0, 35157
lui $3, 26005
ori $4, $2, 10936
lw $0, 7268($0)
ori $0, $2, 32294
addu $4, $5, $4
lui $6, 17527
beq $0, $2, beqFront_14
nop
lw $2, 11076($0)
lui $2, 45775
lui $2, 4014
lui $6, 57855
lui $0, 31879
sw $5, 11512($0)
lw $5, 2284($0)
lui $0, 5871
addu $3, $2, $3
nop
lui $5, 3657
addu $0, $0, $3
ori $3, $4, 61630
addu $6, $5, $5
sw $5, 7180($0)
subu $3, $3, $4
subu $6, $2, $6
nop
lui $0, 34501
nop
ori $5, $5, 57136
lui $4, 49367
lui $2, 31960
addu $2, $6, $3
nop
addu $4, $4, $5
nop
lw $2, 8164($0)
lui $2, 3683
sw $0, 2172($0)
lui $4, 2706
lui $5, 28678
nop
sw $6, 10260($0)
subu $0, $2, $4
addu $5, $0, $6
sw $6, 5788($0)
beqFront_14:
lui $2, 48187
lui $3, 53723
nop
ori $0, $2, 17251
addu $6, $4, $4
nop
sw $3, 8424($0)
beq $5, $6, beqFront_15
nop
addu $3, $6, $2
nop
sw $0, 3688($0)
nop
nop
addu $5, $5, $2
lw $4, 5520($0)
nop
addu $2, $2, $4
ori $2, $6, 48898
subu $3, $0, $4
subu $4, $5, $2
nop
nop
nop
lui $2, 2892
addu $0, $0, $2
lw $6, 2056($0)
beqFront_15:
sw $0, 7088($0)
lui $5, 22975
subu $2, $2, $3
addu $2, $3, $5
sw $3, 1020($0)
lui $0, 28904
nop
nop
subu $2, $6, $2
subu $6, $3, $6
lw $0, 684($0)
lw $3, 9208($0)
beq $6, $3, beqFront_16
nop
lw $5, 7592($0)
addu $0, $3, $3
lui $0, 55326
subu $0, $6, $3
lw $5, 3664($0)
subu $2, $0, $6
sw $6, 960($0)
ori $3, $4, 55338
ori $6, $2, 12626
lui $4, 37157
nop
lui $5, 28024
addu $3, $4, $6
addu $0, $5, $4
lw $4, 8616($0)
nop
sw $3, 5560($0)
nop
addu $2, $2, $5
ori $3, $6, 962
lui $3, 29908
ori $5, $0, 59780
lw $3, 5288($0)
nop
beqFront_16:
ori $0, $4, 6582
ori $2, $2, 48476
lui $6, 51263
ori $5, $3, 53145
subu $5, $0, $5
sw $3, 10704($0)
beq $6, $5, beqFront_17
nop
sw $4, 7000($0)
nop
nop
nop
ori $0, $4, 46494
lui $0, 28974
nop
sw $5, 4780($0)
subu $3, $4, $6
addu $4, $2, $3
subu $6, $0, $5
lui $2, 2304
addu $5, $4, $6
lui $0, 54625
nop
subu $3, $5, $4
lw $6, 1812($0)
lw $6, 8244($0)
ori $5, $2, 36953
subu $4, $5, $2
subu $3, $0, $6
addu $4, $5, $6
nop
ori $5, $0, 56324
ori $0, $0, 1192
nop
sw $6, 300($0)
lui $0, 21332
sw $6, 6184($0)
ori $2, $4, 13381
nop
sw $2, 10084($0)
sw $2, 9028($0)
addu $6, $4, $2
sw $5, 2888($0)
addu $2, $2, $4
nop
subu $3, $6, $4
lui $6, 40117
lw $6, 3648($0)
sw $5, 5224($0)
ori $6, $2, 61861
subu $3, $0, $3
addu $0, $4, $3
ori $3, $6, 19374
ori $3, $3, 4030
subu $4, $6, $0
subu $5, $3, $5
nop
beqFront_17:
ori $5, $6, 47095
ori $0, $4, 31115
lw $6, 2216($0)
subu $3, $5, $0
subu $3, $5, $3
beq $0, $6, beqFront_18
nop
nop
lw $3, 11348($0)
sw $5, 6884($0)
nop
subu $3, $4, $6
ori $2, $0, 62538
addu $6, $4, $3
nop
addu $6, $4, $3
subu $6, $3, $3
nop
ori $3, $2, 30454
sw $3, 4132($0)
addu $2, $3, $4
lw $3, 868($0)
nop
lui $3, 14215
lui $4, 32125
beqFront_18:
ori $6, $3, 39880
nop
nop
subu $0, $6, $0
addu $4, $5, $5
ori $2, $3, 4794
lui $0, 20565
nop
lui $0, 577
ori $4, $5, 7141
lw $6, 1704($0)
ori $3, $6, 2614
subu $5, $0, $6
beq $5, $5, beqFront_19
nop
addu $4, $0, $3
nop
sw $3, 11260($0)
addu $3, $6, $6
subu $3, $2, $6
sw $5, 9448($0)
nop
subu $5, $6, $5
subu $3, $3, $6
nop
subu $5, $3, $4
subu $3, $3, $5
ori $4, $0, 34485
ori $2, $5, 23017
ori $5, $0, 3037
nop
beqFront_19:
sw $4, 10960($0)
subu $2, $3, $5
subu $4, $0, $6
sw $0, 4432($0)
subu $4, $6, $5
lui $4, 62958
ori $5, $3, 54892
ori $5, $6, 55694
nop
beq $6, $4, beqFront_20
nop
subu $0, $4, $6
sw $4, 364($0)
lw $2, 3456($0)
sw $6, 7232($0)
beqFront_20:
lw $0, 8340($0)
lw $0, 2044($0)
nop
nop
nop
lui $0, 55865
nop
lui $6, 8796
ori $4, $4, 4934
lui $2, 56546
nop
sw $3, 10220($0)
subu $2, $3, $0
beq $4, $6, beqFront_21
nop
nop
lw $0, 1588($0)
subu $2, $3, $3
nop
addu $4, $2, $2
subu $3, $5, $6
subu $2, $2, $6
addu $0, $4, $0
subu $3, $0, $4
subu $3, $2, $5
lw $0, 10568($0)
subu $3, $5, $5
sw $5, 7268($0)
sw $3, 6312($0)
subu $6, $5, $6
nop
nop
nop
subu $5, $0, $4
lui $0, 45078
subu $3, $6, $4
lw $2, 244($0)
lui $6, 52448
ori $2, $2, 53120
lui $3, 5761
nop
addu $0, $3, $2
lw $3, 5824($0)
nop
nop
sw $0, 10336($0)
ori $2, $0, 29888
subu $4, $6, $0
subu $2, $0, $5
addu $6, $0, $3
lw $5, 1864($0)
nop
nop
lw $4, 4108($0)
lui $3, 8298
subu $4, $6, $2
lui $3, 11233
lw $0, 656($0)
lui $3, 51070
beqFront_21:
ori $0, $5, 4142
lui $3, 61824
subu $5, $6, $5
sw $5, 12060($0)
addu $3, $6, $6
addu $2, $3, $0
sw $3, 11088($0)
subu $0, $3, $3
beq $3, $6, beqFront_22
nop
ori $0, $0, 53519
sw $3, 6916($0)
beqFront_22:
lw $3, 2940($0)
lui $0, 58396
nop
nop
nop
addu $6, $0, $5
beq $4, $3, beqFront_23
nop
lw $3, 5244($0)
nop
nop
ori $0, $5, 65367
sw $6, 2280($0)
subu $3, $4, $0
nop
nop
lw $3, 6008($0)
subu $3, $3, $2
nop
nop
addu $5, $4, $5
lui $5, 14005
lui $4, 5339
lw $4, 2792($0)
sw $4, 4128($0)
lui $6, 27090
sw $3, 3132($0)
addu $6, $5, $3
lw $3, 4504($0)
lui $4, 3902
subu $3, $4, $4
addu $5, $3, $3
lui $5, 56135
lw $4, 4804($0)
lui $4, 49875
lui $2, 52702
nop
sw $5, 1436($0)
ori $6, $3, 21305
nop
ori $4, $5, 34915
nop
lui $6, 6062
ori $6, $3, 10370
beqFront_23:
ori $2, $3, 47369
lw $5, 9976($0)
nop
sw $6, 6516($0)
beq $4, $3, beqFront_24
nop
addu $3, $3, $0
lw $3, 4828($0)
addu $3, $4, $3
ori $5, $0, 39439
sw $0, 2176($0)
sw $3, 11200($0)
lui $6, 49456
lw $2, 1744($0)
lui $5, 3826
lui $3, 44245
ori $2, $3, 24234
subu $5, $5, $2
nop
addu $4, $2, $3
nop
nop
lw $6, 3252($0)
nop
ori $0, $4, 51786
lw $2, 10940($0)
addu $6, $2, $2
beqFront_24:
nop
beq $6, $5, beqFront_25
nop
lw $4, 7484($0)
ori $0, $2, 41837
beqFront_25:
sw $3, 12148($0)
beq $3, $4, beqFront_26
nop
lw $0, 10032($0)
lui $6, 21508
beqFront_26:
nop
addu $3, $4, $2
lw $2, 3180($0)
nop
nop
lw $2, 7368($0)
lui $0, 41813
addu $4, $6, $5
subu $3, $4, $2
nop
sw $3, 10756($0)
addu $4, $3, $2
nop
sw $4, 452($0)
lw $3, 10940($0)
addu $3, $5, $5
sw $6, 5864($0)
lw $0, 4608($0)
nop
subu $5, $5, $5
lui $5, 38497
subu $4, $0, $3
lw $0, 7308($0)
beq $3, $2, beqFront_27
nop
beqFront_27:
lui $0, 60937
addu $4, $5, $6
lui $0, 39724
subu $4, $3, $2
subu $5, $3, $2
ori $0, $4, 13455
lw $2, 3096($0)
beq $2, $2, beqFront_28
nop
lui $3, 44563
nop
nop
subu $5, $0, $4
addu $0, $3, $4
nop
lui $4, 30860
beqFront_28:
addu $4, $5, $2
nop
subu $0, $0, $0
lw $4, 1976($0)
ori $5, $3, 53833
addu $0, $0, $3
sw $4, 7272($0)
nop
ori $5, $6, 49954
nop
lui $0, 50004
lui $3, 32411
addu $4, $0, $4
nop
beq $3, $2, beqFront_29
nop
nop
lw $3, 7384($0)
addu $6, $0, $0
nop
beqFront_29:
nop
ori $4, $5, 28503
addu $6, $2, $4
nop
nop
lw $4, 11192($0)
lw $2, 10840($0)
ori $3, $0, 41264
sw $6, 1880($0)
lw $2, 7796($0)
lui $3, 30500
addu $5, $0, $6
nop
addu $2, $2, $3
addu $2, $0, $3
sw $4, 6940($0)
subu $2, $2, $4
beq $2, $4, beqFront_30
nop
nop
nop
subu $4, $0, $0
sw $6, 9240($0)
addu $2, $3, $2
nop
lui $0, 21578
nop
nop
lui $0, 34080
nop
ori $2, $3, 48798
ori $3, $0, 36191
nop
sw $0, 8860($0)
sw $4, 3996($0)
lui $4, 37377
ori $0, $5, 47913
addu $3, $3, $6
nop
nop
subu $6, $6, $4
lui $5, 5075
lw $0, 1604($0)
addu $0, $5, $6
nop
subu $5, $6, $6
nop
beqFront_30:
nop
sw $0, 8108($0)
lw $6, 4124($0)
nop
lui $3, 48121
lui $0, 16494
addu $3, $0, $0
ori $5, $6, 42822
lui $3, 58377
sw $6, 10684($0)
lui $3, 63171
subu $0, $5, $6
lui $3, 3754
nop
nop
addu $0, $6, $3
addu $4, $3, $4
ori $4, $2, 37400
lw $0, 3752($0)
nop
nop
nop
nop
beq $3, $4, beqFront_31
nop
ori $4, $3, 11725
lui $6, 1235
lui $6, 11621
lw $5, 10400($0)
ori $2, $3, 57187
sw $0, 4428($0)
nop
addu $6, $4, $4
lui $6, 13771
nop
sw $0, 688($0)
beqFront_31:
subu $0, $3, $2
lui $6, 45419
ori $2, $4, 8000
lw $0, 12240($0)
lw $5, 6108($0)
addu $2, $6, $0
lui $4, 48170
lui $4, 25298
addu $0, $0, $3
addu $6, $0, $2
sw $4, 6500($0)
sw $3, 2868($0)
nop
lw $5, 3232($0)
lw $3, 8996($0)
beq $6, $0, beqFront_32
nop
lw $3, 10172($0)
lw $6, 3432($0)
sw $3, 4744($0)
nop
sw $0, 7196($0)
ori $6, $5, 8478
lui $6, 37485
ori $0, $6, 5253
ori $4, $4, 54030
addu $0, $4, $5
ori $6, $6, 2170
lui $4, 37934
nop
sw $3, 1144($0)
lui $2, 19902
lw $4, 10796($0)
lui $5, 21800
lw $5, 1704($0)
nop
nop
lw $6, 8260($0)
nop
sw $2, 1964($0)
lui $4, 37718
subu $2, $2, $6
beqFront_32:
subu $0, $6, $5
sw $3, 5244($0)
nop
addu $2, $4, $3
lui $0, 54995
nop
nop
beq $0, $2, beqFront_33
nop
addu $6, $5, $5
nop
beqFront_33:
beq $6, $6, beqFront_34
nop
lw $4, 7612($0)
addu $0, $6, $2
nop
nop
nop
addu $3, $3, $5
sw $0, 6764($0)
subu $4, $3, $2
subu $2, $5, $5
beqFront_34:
nop
subu $3, $2, $2
beq $4, $0, beqFront_35
nop
subu $4, $6, $3
sw $3, 3824($0)
sw $0, 3108($0)
lui $5, 58778
addu $5, $4, $0
ori $4, $5, 60585
beqFront_35:
lui $0, 6805
nop
addu $5, $0, $3
beq $2, $3, beqFront_36
nop
lui $0, 1621
nop
lw $5, 9844($0)
addu $4, $6, $4
sw $5, 2860($0)
nop
lw $0, 10616($0)
nop
nop
lw $4, 12100($0)
lw $3, 8312($0)
lui $3, 35861
ori $3, $0, 5711
beqFront_36:
subu $0, $0, $5
sw $6, 3080($0)
ori $6, $0, 12444
subu $4, $3, $2
ori $0, $5, 38155
ori $6, $5, 27862
addu $3, $3, $6
addu $4, $3, $0
nop
addu $2, $0, $4
ori $2, $2, 20821
addu $3, $3, $4
sw $3, 7696($0)
subu $2, $3, $6
lw $5, 3344($0)
nop
lui $6, 39763
sw $6, 8828($0)
subu $3, $6, $2
lw $2, 3944($0)
ori $0, $0, 44729
