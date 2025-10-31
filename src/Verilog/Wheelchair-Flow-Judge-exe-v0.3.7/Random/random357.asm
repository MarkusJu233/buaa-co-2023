ori $0, $0, 37566
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
ori $4, $0, 2
ori $5, $0, 0
lui $1, 4463
ori $1, $1, 65085
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $4, $3, 249
sw $5, 2808($0)
lw $0, 2224($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $2, 3284($0)
jr $ra
nop
jalBack_1:
addu $0, $0, $3
jr $ra
nop
jalBack_2:
lw $0, 10552($0)
sw $3, 7504($0)
jr $ra
nop
start:
subu $5, $3, $5
nop
subu $5, $6, $4
subu $0, $3, $0
ori $0, $5, 48789
lw $5, 8912($0)
lui $0, 44885
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $2, $3, 37972
subu $3, $0, $0
jal jalBack_0
nop
nop
sw $5, 6988($0)
jal jalBack_1
nop
nop
sw $6, 1012($0)
ori $5, $0, 11646
jal jalBack_2
nop
nop
nop
sw $2, 10180($0)
lw $3, 2440($0)
nop
addu $2, $3, $2
addu $5, $4, $3
addu $3, $2, $5
lw $2, 1544($0)
nop
subu $2, $2, $3
lw $0, 7052($0)
lui $6, 39376
subu $3, $3, $6
addu $5, $2, $0
sw $6, 10436($0)
subu $3, $6, $6
nop
lw $6, 12088($0)
subu $3, $0, $2
beq $5, $6, beqFront_0
nop
addu $3, $5, $0
lw $5, 10348($0)
sw $3, 10700($0)
beqFront_0:
sw $4, 8448($0)
beq $3, $5, beqFront_1
nop
lui $4, 47868
sw $3, 3060($0)
sw $2, 3032($0)
nop
ori $3, $2, 58696
lw $4, 9200($0)
addu $0, $3, $6
lw $3, 5656($0)
nop
addu $6, $4, $6
nop
sw $5, 9792($0)
beqFront_1:
lw $2, 1352($0)
ori $3, $6, 7925
ori $5, $3, 56195
beq $6, $3, beqFront_2
nop
nop
nop
lui $5, 35071
subu $0, $6, $2
beqFront_2:
subu $4, $6, $3
lui $3, 26523
nop
nop
ori $0, $0, 34599
addu $6, $5, $4
nop
sw $6, 2228($0)
subu $4, $0, $6
nop
lw $3, 1292($0)
subu $6, $3, $5
lw $5, 1700($0)
ori $4, $2, 65100
addu $4, $6, $4
nop
lw $0, 6660($0)
lw $2, 2348($0)
ori $4, $6, 55825
subu $5, $3, $2
ori $4, $4, 56863
ori $6, $2, 40210
lw $0, 3964($0)
ori $2, $0, 5236
nop
nop
lw $5, 9844($0)
lw $3, 5720($0)
ori $4, $3, 58256
ori $3, $6, 32106
ori $5, $3, 32332
subu $2, $5, $0
beq $0, $2, beqFront_3
nop
nop
subu $6, $0, $2
addu $3, $4, $6
nop
nop
lui $5, 11825
sw $3, 9044($0)
lui $0, 53128
sw $5, 1648($0)
ori $0, $5, 39721
nop
subu $2, $3, $4
sw $3, 1440($0)
lui $3, 47645
addu $4, $4, $0
beqFront_3:
ori $3, $2, 18228
nop
beq $0, $2, beqFront_4
nop
sw $3, 6400($0)
beqFront_4:
lw $0, 8460($0)
nop
beq $2, $4, beqFront_5
nop
subu $5, $5, $2
lw $0, 1236($0)
beqFront_5:
nop
ori $5, $3, 23695
lw $3, 1728($0)
lui $5, 49642
ori $4, $2, 30364
addu $6, $0, $0
nop
nop
lui $5, 29268
beq $5, $4, beqFront_6
nop
addu $3, $3, $6
subu $2, $0, $4
lw $4, 4620($0)
addu $3, $4, $3
nop
addu $2, $2, $3
beqFront_6:
sw $5, 2468($0)
addu $0, $6, $0
lui $2, 44633
ori $4, $3, 42129
lw $0, 11036($0)
subu $6, $6, $4
lw $2, 7936($0)
ori $6, $0, 60638
nop
sw $4, 3584($0)
lw $0, 11856($0)
nop
ori $5, $5, 6622
subu $5, $4, $6
ori $2, $5, 18408
sw $3, 5096($0)
sw $5, 3544($0)
lui $3, 31370
subu $6, $6, $0
lui $4, 34045
beq $3, $4, beqFront_7
nop
nop
nop
lw $4, 1592($0)
ori $3, $5, 62362
nop
ori $3, $2, 25561
nop
nop
nop
nop
subu $5, $0, $2
lui $6, 42820
addu $5, $5, $5
sw $0, 6780($0)
ori $2, $3, 22447
nop
lui $4, 41720
ori $6, $0, 65063
subu $3, $5, $5
addu $2, $3, $6
nop
nop
ori $0, $6, 28491
nop
lw $0, 8516($0)
subu $6, $3, $2
subu $5, $3, $3
nop
subu $0, $0, $2
subu $4, $0, $0
lui $2, 10830
lui $3, 51017
lw $3, 10168($0)
nop
ori $3, $3, 44173
lui $3, 5070
addu $5, $2, $3
lui $4, 3021
addu $4, $3, $0
nop
addu $0, $4, $4
ori $3, $3, 23820
subu $4, $4, $2
subu $0, $5, $4
nop
nop
nop
subu $3, $0, $5
lui $2, 1942
nop
lw $0, 644($0)
lui $0, 40631
lui $0, 13429
beqFront_7:
ori $5, $0, 21863
subu $4, $5, $4
lui $5, 13998
lw $0, 5648($0)
addu $3, $4, $2
lui $0, 38265
nop
lw $6, 2612($0)
nop
nop
subu $4, $5, $3
nop
sw $4, 7248($0)
subu $6, $4, $2
sw $6, 1668($0)
subu $6, $5, $0
nop
nop
lui $5, 57270
addu $4, $5, $0
lui $0, 15151
nop
addu $6, $0, $4
lw $6, 9252($0)
sw $3, 812($0)
sw $0, 9536($0)
lw $0, 6316($0)
lui $4, 42297
subu $6, $4, $6
ori $5, $5, 28135
sw $4, 7008($0)
lw $3, 12112($0)
lw $4, 11328($0)
subu $3, $5, $5
lw $6, 10188($0)
nop
lw $3, 5252($0)
lui $2, 37330
sw $5, 10096($0)
lui $6, 39861
lui $2, 51401
addu $0, $0, $3
subu $3, $0, $3
subu $4, $4, $5
lw $4, 1628($0)
lw $2, 9096($0)
sw $2, 400($0)
nop
nop
lui $3, 22979
nop
lui $4, 6165
ori $6, $5, 52105
beq $3, $3, beqFront_8
nop
lui $5, 50348
subu $6, $6, $5
ori $2, $4, 51811
ori $4, $3, 39713
addu $3, $6, $3
nop
lui $6, 38497
lw $3, 4264($0)
addu $6, $6, $4
subu $3, $4, $3
addu $6, $5, $2
lw $0, 3740($0)
ori $6, $3, 60473
addu $3, $0, $0
nop
ori $6, $3, 7969
subu $5, $0, $3
sw $0, 2368($0)
beqFront_8:
subu $5, $4, $2
ori $3, $3, 5629
addu $6, $4, $0
subu $3, $0, $6
lui $4, 59465
sw $2, 7444($0)
subu $5, $0, $0
lw $6, 4900($0)
subu $0, $6, $6
nop
nop
nop
ori $0, $6, 47441
lw $6, 2484($0)
nop
nop
lw $0, 7116($0)
nop
subu $4, $5, $4
lui $0, 4151
nop
lw $4, 4320($0)
nop
addu $4, $5, $2
nop
nop
subu $6, $4, $4
beq $3, $4, beqFront_9
nop
lw $6, 2344($0)
lw $0, 6900($0)
lui $3, 52997
nop
addu $6, $0, $6
lw $5, 3368($0)
nop
ori $3, $3, 21773
lui $6, 33978
lui $5, 14852
addu $2, $5, $6
lui $5, 37251
ori $0, $4, 15346
sw $4, 8($0)
lw $4, 6832($0)
beqFront_9:
ori $6, $5, 56497
lw $2, 10360($0)
nop
ori $2, $4, 2362
sw $2, 1376($0)
nop
ori $3, $2, 50578
lw $6, 8356($0)
lw $6, 1964($0)
addu $5, $3, $0
addu $5, $3, $4
subu $5, $2, $6
lui $0, 46067
lw $6, 3816($0)
ori $0, $2, 34830
nop
subu $0, $2, $2
addu $5, $2, $5
ori $5, $5, 10071
nop
addu $3, $5, $0
addu $0, $3, $5
addu $4, $6, $2
sw $6, 1764($0)
beq $3, $0, beqFront_10
nop
lw $0, 6336($0)
nop
lw $4, 2696($0)
nop
sw $0, 3768($0)
lui $6, 4879
beqFront_10:
sw $3, 968($0)
nop
ori $4, $5, 9344
nop
subu $3, $5, $3
subu $2, $5, $0
lui $4, 20245
sw $4, 7852($0)
subu $0, $2, $4
sw $3, 5068($0)
sw $0, 4332($0)
ori $5, $6, 54233
subu $4, $4, $5
subu $5, $0, $5
nop
lw $4, 5904($0)
subu $4, $4, $0
addu $4, $5, $3
subu $2, $2, $6
addu $4, $3, $3
lw $6, 7292($0)
subu $3, $2, $4
ori $2, $5, 35022
sw $2, 1024($0)
lw $3, 5928($0)
subu $0, $4, $2
subu $2, $4, $4
addu $2, $5, $2
nop
lw $0, 2052($0)
nop
subu $6, $4, $4
subu $3, $5, $0
nop
sw $4, 6132($0)
beq $5, $0, beqFront_11
nop
lw $2, 4868($0)
addu $0, $2, $4
lui $4, 26576
subu $2, $3, $4
ori $5, $3, 41302
beqFront_11:
subu $0, $5, $6
addu $3, $5, $5
subu $2, $3, $4
lw $4, 8296($0)
sw $2, 84($0)
subu $6, $0, $0
beq $0, $0, beqFront_12
nop
lui $5, 23661
addu $2, $5, $6
subu $6, $4, $6
ori $2, $5, 59599
nop
lui $6, 37904
sw $6, 1132($0)
nop
lw $0, 8592($0)
addu $4, $5, $5
lw $3, 10708($0)
addu $5, $2, $4
ori $3, $3, 51628
nop
nop
nop
lw $4, 9904($0)
lui $5, 2039
ori $2, $4, 14609
ori $0, $5, 25435
ori $6, $2, 6365
ori $0, $4, 17110
addu $2, $3, $4
ori $4, $2, 13748
addu $5, $5, $4
addu $0, $6, $2
nop
ori $2, $3, 5491
ori $6, $5, 51920
ori $0, $5, 54807
ori $6, $4, 5886
beqFront_12:
ori $4, $3, 28297
nop
sw $2, 3120($0)
nop
lw $2, 9772($0)
ori $2, $6, 28485
nop
subu $6, $2, $6
ori $3, $6, 36338
beq $3, $4, beqFront_13
nop
lui $5, 15804
subu $6, $0, $4
nop
lui $4, 7244
ori $0, $6, 47675
subu $0, $2, $2
subu $2, $4, $2
nop
lui $0, 48798
ori $6, $3, 17195
lui $4, 62915
subu $4, $5, $2
subu $0, $2, $2
nop
lw $6, 1872($0)
lw $2, 5516($0)
nop
subu $3, $3, $2
lw $5, 10172($0)
beqFront_13:
addu $4, $5, $6
addu $5, $3, $4
subu $3, $0, $3
nop
lui $3, 8697
subu $2, $4, $2
sw $2, 304($0)
lui $0, 64769
nop
nop
lui $3, 21794
nop
ori $6, $6, 22193
ori $2, $6, 16050
nop
ori $4, $0, 21575
ori $0, $3, 16509
lui $3, 35054
lui $6, 47233
ori $0, $4, 7140
nop
nop
nop
lw $6, 320($0)
lui $3, 224
ori $4, $3, 8282
sw $6, 11648($0)
lui $5, 6658
lui $5, 47254
nop
sw $5, 6112($0)
sw $4, 2820($0)
lw $6, 4812($0)
subu $4, $6, $5
lw $5, 8988($0)
nop
nop
nop
sw $0, 5528($0)
ori $5, $5, 49849
addu $3, $5, $3
addu $3, $6, $6
nop
lui $5, 5217
beq $4, $6, beqFront_14
nop
nop
nop
nop
lui $5, 39522
ori $0, $0, 49333
sw $0, 5500($0)
addu $5, $6, $4
nop
nop
beqFront_14:
lw $5, 7208($0)
nop
lui $5, 33332
ori $2, $5, 64983
nop
nop
nop
lui $3, 57037
ori $2, $4, 7374
lw $3, 11880($0)
nop
sw $6, 1024($0)
subu $4, $3, $2
nop
lw $3, 5056($0)
nop
lw $3, 6276($0)
lw $6, 7868($0)
lw $4, 1776($0)
lui $2, 41622
addu $0, $6, $5
addu $0, $3, $3
addu $0, $3, $5
subu $4, $4, $0
subu $3, $2, $6
subu $3, $2, $2
ori $3, $4, 48057
nop
sw $6, 1244($0)
subu $2, $3, $4
subu $4, $3, $4
lw $6, 7364($0)
sw $6, 7360($0)
ori $0, $5, 27132
sw $2, 10372($0)
lw $4, 4972($0)
lui $0, 14351
nop
lw $2, 7964($0)
beq $2, $5, beqFront_15
nop
addu $3, $6, $3
lui $3, 42741
nop
sw $0, 11712($0)
lw $4, 7160($0)
ori $3, $3, 44289
subu $3, $4, $4
subu $6, $3, $2
lw $5, 2016($0)
nop
sw $0, 2764($0)
beqFront_15:
sw $4, 2492($0)
nop
sw $6, 1132($0)
lw $5, 4052($0)
nop
sw $5, 5772($0)
nop
sw $0, 2688($0)
addu $0, $5, $4
lui $6, 14945
sw $4, 2308($0)
lui $2, 35671
sw $0, 3676($0)
nop
lw $4, 8840($0)
subu $4, $4, $0
addu $2, $5, $4
subu $6, $4, $3
nop
subu $3, $3, $5
lui $2, 1683
addu $0, $6, $2
addu $6, $3, $0
ori $3, $6, 7511
addu $2, $4, $5
sw $3, 7216($0)
subu $2, $4, $4
ori $5, $6, 35823
lw $2, 5776($0)
nop
subu $6, $6, $2
nop
subu $2, $2, $0
lui $4, 35517
lui $5, 59919
ori $2, $2, 62088
subu $6, $4, $3
sw $3, 9124($0)
subu $3, $0, $3
sw $6, 3136($0)
ori $6, $2, 32190
addu $0, $6, $4
lw $4, 912($0)
lw $2, 10196($0)
beq $3, $0, beqFront_16
nop
subu $2, $4, $2
sw $3, 8080($0)
subu $6, $3, $2
nop
ori $4, $5, 26197
nop
nop
lw $2, 676($0)
ori $0, $5, 9785
sw $3, 1376($0)
nop
ori $0, $5, 43209
ori $5, $3, 6009
sw $0, 12($0)
sw $4, 4704($0)
ori $3, $5, 51963
beqFront_16:
subu $6, $2, $6
lw $3, 7648($0)
nop
addu $0, $6, $4
lw $2, 10180($0)
nop
lw $4, 1508($0)
nop
nop
ori $4, $2, 42987
lui $3, 39245
sw $4, 3252($0)
sw $2, 3232($0)
lui $3, 16491
ori $3, $6, 11852
sw $3, 7764($0)
addu $6, $5, $4
ori $2, $6, 49292
beq $6, $2, beqFront_17
nop
nop
lui $2, 40593
ori $3, $4, 17906
ori $3, $0, 28495
subu $3, $4, $0
lw $4, 1392($0)
nop
addu $0, $0, $2
beqFront_17:
lw $2, 10292($0)
nop
ori $5, $4, 23752
beq $4, $4, beqFront_18
nop
lui $5, 5873
lw $6, 2356($0)
lui $0, 29368
ori $5, $0, 34685
nop
subu $6, $3, $2
subu $3, $5, $6
lw $2, 7052($0)
sw $0, 3272($0)
beqFront_18:
lui $2, 58368
addu $6, $3, $4
lui $4, 1997
subu $3, $0, $2
sw $4, 352($0)
ori $2, $3, 44189
ori $3, $5, 19246
lui $6, 57320
sw $6, 1884($0)
nop
nop
lw $2, 5096($0)
nop
lui $3, 62874
nop
lw $2, 9932($0)
nop
subu $5, $4, $0
nop
lui $5, 10212
ori $5, $4, 32894
beq $0, $2, beqFront_19
nop
sw $0, 11656($0)
sw $4, 4448($0)
lw $4, 4204($0)
lui $5, 20899
subu $0, $3, $0
nop
lui $2, 4042
nop
sw $4, 9780($0)
nop
ori $6, $3, 28686
subu $2, $6, $2
subu $3, $6, $6
lw $3, 5180($0)
lw $3, 11444($0)
subu $6, $0, $5
subu $5, $2, $6
nop
subu $4, $4, $0
sw $0, 2676($0)
lui $0, 45891
sw $4, 4604($0)
nop
lui $6, 8135
addu $5, $2, $3
subu $0, $5, $3
sw $5, 12008($0)
nop
lw $3, 7512($0)
nop
nop
ori $2, $4, 32008
lw $3, 5072($0)
lw $6, 156($0)
lw $3, 12260($0)
nop
subu $0, $4, $5
lw $5, 3144($0)
sw $2, 6944($0)
addu $3, $2, $4
nop
sw $6, 9748($0)
subu $0, $5, $3
nop
sw $3, 7640($0)
subu $2, $0, $0
addu $5, $4, $2
lui $5, 57032
sw $2, 4172($0)
addu $6, $4, $0
sw $4, 4500($0)
addu $2, $2, $3
nop
nop
lui $6, 24804
nop
lw $2, 4528($0)
subu $6, $6, $0
addu $3, $0, $2
sw $6, 11740($0)
ori $5, $4, 63019
subu $4, $0, $2
lw $6, 10916($0)
sw $0, 11160($0)
ori $2, $6, 19431
addu $3, $0, $5
nop
addu $2, $6, $2
nop
ori $6, $6, 51054
ori $0, $2, 16844
nop
ori $5, $4, 39445
ori $0, $4, 60528
sw $6, 1816($0)
ori $6, $5, 19461
subu $0, $6, $6
lw $0, 8940($0)
subu $5, $2, $2
subu $5, $3, $2
beqFront_19:
addu $2, $4, $6
nop
lui $3, 31993
nop
sw $4, 6432($0)
addu $6, $0, $6
addu $2, $2, $0
lw $3, 10012($0)
lui $0, 45914
nop
addu $3, $4, $6
nop
lui $0, 8118
ori $2, $0, 49756
subu $4, $4, $0
lw $0, 5864($0)
lui $3, 271
nop
addu $0, $5, $6
sw $2, 11760($0)
subu $6, $2, $3
nop
lui $2, 60864
addu $0, $2, $5
lui $0, 22171
subu $0, $5, $4
lw $0, 1312($0)
lui $0, 63861
subu $0, $0, $6
nop
sw $5, 9896($0)
addu $0, $6, $0
sw $0, 7148($0)
nop
nop
lw $3, 11236($0)
nop
subu $5, $6, $4
subu $2, $2, $5
nop
nop
subu $3, $5, $3
nop
beq $6, $4, beqFront_20
nop
lui $5, 10796
nop
lui $2, 38237
ori $6, $0, 15024
subu $5, $2, $3
lui $2, 46223
nop
lui $2, 4834
nop
nop
addu $4, $2, $4
nop
nop
subu $3, $6, $4
ori $5, $4, 11925
lui $6, 50631
nop
ori $4, $5, 19628
ori $0, $3, 8877
beqFront_20:
addu $3, $3, $2
nop
subu $2, $0, $0
sw $2, 4028($0)
subu $4, $6, $4
nop
ori $2, $6, 46093
beq $5, $4, beqFront_21
nop
nop
nop
sw $5, 3216($0)
nop
nop
ori $6, $6, 2782
sw $0, 8332($0)
nop
lui $5, 65181
addu $3, $2, $0
nop
lui $3, 21778
ori $5, $5, 53917
ori $5, $0, 8633
lui $2, 47275
lui $4, 185
ori $5, $5, 27836
subu $4, $6, $0
subu $2, $3, $5
lw $6, 9000($0)
nop
nop
subu $2, $0, $2
sw $6, 4196($0)
nop
addu $5, $5, $5
subu $4, $6, $3
sw $5, 11572($0)
ori $6, $3, 63481
nop
addu $5, $4, $0
sw $3, 7864($0)
sw $3, 11072($0)
ori $3, $5, 15073
addu $0, $6, $4
nop
lw $5, 1528($0)
lw $6, 2264($0)
addu $2, $6, $5
beqFront_21:
