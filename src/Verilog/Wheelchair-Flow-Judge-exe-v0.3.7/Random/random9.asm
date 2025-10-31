ori $0, $0, 3
ori $2, $0, 43509
lui $1, 28246
ori $1, $1, 33802
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
ori $6, $0, 1
lui $1, 32767
ori $1, $1, 49823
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
addu $5, $5, $0
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $2, 5124($0)
ori $5, $2, 45785
addu $0, $3, $3
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
start:
nop
jal jalBack_0
nop
lui $6, 4008
beq $5, $4, beqFront_0
nop
beqFront_0:
sw $6, 7764($0)
nop
nop
ori $6, $6, 63687
ori $5, $3, 463
nop
addu $0, $3, $3
beq $6, $3, beqFront_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $3, 920($0)
lw $2, 11916($0)
subu $5, $4, $5
nop
lui $3, 37502
ori $5, $3, 64926
addu $5, $5, $6
nop
sw $3, 2564($0)
subu $5, $4, $4
ori $0, $0, 38367
addu $5, $5, $0
ori $5, $5, 10785
lw $6, 6964($0)
nop
subu $4, $0, $5
ori $6, $4, 8445
ori $6, $2, 62324
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
beqFront_1:
lw $4, 9352($0)
nop
lui $2, 39291
nop
lui $6, 40097
nop
lw $2, 168($0)
nop
lw $2, 4424($0)
nop
subu $5, $3, $3
lw $0, 9556($0)
subu $6, $4, $0
subu $0, $5, $3
subu $3, $4, $2
addu $4, $5, $0
addu $3, $5, $5
nop
nop
sw $3, 9212($0)
lui $4, 65245
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $6, 5488($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $4, $4, $4
nop
nop
lui $6, 20806
subu $2, $2, $6
addu $0, $6, $6
nop
subu $2, $4, $5
lui $2, 49028
nop
addu $5, $3, $0
nop
lw $2, 7796($0)
lw $4, 1668($0)
subu $3, $2, $2
nop
sw $0, 1120($0)
sw $2, 168($0)
nop
lw $5, 5780($0)
nop
nop
sw $5, 7540($0)
subu $3, $3, $5
lui $6, 43185
nop
lui $6, 34617
addu $5, $3, $2
sw $2, 3512($0)
nop
sw $3, 3308($0)
addu $4, $0, $6
subu $6, $4, $4
nop
lw $4, 5768($0)
lw $5, 6280($0)
nop
lw $5, 2976($0)
sw $6, 2972($0)
nop
ori $4, $6, 55149
addu $2, $2, $2
lui $6, 21079
beq $6, $5, beqFront_2
nop
beqFront_2:
nop
lui $4, 37023
lw $0, 3160($0)
sw $2, 5980($0)
lw $3, 7348($0)
subu $0, $5, $6
sw $2, 10456($0)
subu $4, $6, $6
lw $5, 1532($0)
lui $3, 24901
subu $0, $0, $2
lw $6, 4680($0)
ori $2, $0, 20669
subu $3, $3, $0
lui $5, 47606
ori $6, $5, 29019
addu $5, $0, $5
subu $0, $4, $2
nop
nop
sw $4, 4004($0)
sw $4, 10036($0)
ori $0, $4, 52781
sw $0, 3284($0)
sw $2, 11376($0)
ori $6, $5, 36776
beq $4, $5, beqFront_3
nop
addu $5, $5, $6
sw $5, 4680($0)
lui $3, 34121
sw $6, 9976($0)
ori $2, $2, 29610
lui $6, 53199
sw $2, 748($0)
sw $6, 11500($0)
addu $2, $3, $5
nop
lw $3, 3556($0)
ori $0, $5, 5075
lui $2, 21881
lw $6, 8440($0)
ori $4, $4, 28676
ori $4, $4, 35423
ori $2, $3, 58495
lw $2, 704($0)
subu $3, $6, $0
subu $6, $6, $0
addu $5, $5, $0
subu $5, $3, $6
ori $3, $3, 39711
subu $6, $3, $0
nop
ori $0, $4, 46195
ori $3, $0, 50729
nop
lw $4, 1984($0)
addu $6, $5, $0
nop
nop
addu $3, $2, $3
addu $4, $0, $2
lw $5, 9360($0)
addu $3, $4, $4
beqFront_3:
lw $6, 1596($0)
lui $4, 5354
addu $0, $2, $0
nop
nop
sw $0, 2136($0)
lui $4, 10810
nop
addu $5, $0, $5
nop
addu $6, $2, $6
subu $2, $5, $5
sw $6, 10816($0)
lui $0, 50150
sw $0, 5368($0)
subu $4, $4, $3
nop
sw $0, 6528($0)
nop
lw $0, 7536($0)
sw $5, 1088($0)
sw $5, 3552($0)
lui $5, 34322
nop
nop
addu $6, $3, $4
lw $5, 4612($0)
lui $5, 6023
lw $4, 8944($0)
lui $4, 57958
nop
subu $5, $0, $5
nop
lui $5, 17641
subu $6, $3, $2
nop
nop
subu $3, $6, $5
nop
subu $3, $2, $0
subu $6, $3, $2
lui $2, 43416
lui $2, 12269
lw $0, 10816($0)
lw $6, 6332($0)
sw $2, 4444($0)
subu $2, $2, $6
ori $5, $5, 13520
sw $6, 8232($0)
nop
addu $0, $4, $0
nop
lw $5, 9404($0)
nop
subu $6, $5, $5
beq $4, $4, beqFront_4
nop
nop
lw $0, 3020($0)
lui $6, 13707
lw $5, 1568($0)
beqFront_4:
addu $0, $2, $5
lui $0, 13498
lui $0, 18892
nop
ori $0, $2, 61462
nop
nop
nop
lw $5, 1692($0)
addu $3, $4, $3
beq $2, $5, beqFront_5
nop
lw $3, 3468($0)
lui $4, 25290
addu $5, $6, $5
lui $6, 51476
subu $5, $5, $0
lui $0, 33990
lw $2, 8184($0)
ori $5, $4, 62657
beqFront_5:
ori $6, $2, 15267
lw $2, 292($0)
addu $5, $5, $5
addu $6, $5, $3
subu $0, $2, $2
beq $6, $6, beqFront_6
nop
subu $3, $5, $4
subu $4, $4, $4
subu $6, $5, $5
lw $5, 3548($0)
subu $3, $5, $4
lw $5, 4944($0)
sw $0, 3444($0)
lui $0, 36291
sw $0, 9420($0)
subu $4, $6, $2
ori $2, $5, 10165
addu $2, $6, $4
nop
beqFront_6:
sw $3, 2856($0)
addu $3, $3, $5
beq $6, $5, beqFront_7
nop
ori $3, $4, 59073
nop
subu $5, $2, $3
addu $6, $3, $5
ori $3, $0, 60385
ori $4, $4, 35000
addu $2, $3, $3
addu $3, $3, $2
subu $6, $6, $6
subu $0, $4, $6
ori $2, $0, 9927
nop
addu $3, $5, $4
nop
addu $4, $5, $2
beqFront_7:
lw $0, 3224($0)
lui $5, 18194
beq $6, $5, beqFront_8
nop
ori $5, $5, 51234
beqFront_8:
nop
subu $3, $3, $0
lw $0, 10812($0)
lui $0, 30862
addu $4, $4, $4
sw $4, 3900($0)
ori $4, $4, 32386
sw $4, 3952($0)
lui $6, 48453
lw $4, 9904($0)
addu $6, $3, $4
ori $3, $2, 20382
lui $0, 28129
lui $6, 51639
lui $3, 14741
nop
lui $2, 9150
nop
subu $3, $2, $5
nop
addu $0, $5, $5
sw $0, 7188($0)
ori $4, $2, 7904
addu $6, $2, $5
lui $2, 42722
subu $3, $4, $2
lui $4, 2834
beq $4, $2, beqFront_9
nop
lui $4, 22417
lui $3, 63087
addu $3, $0, $0
nop
nop
ori $3, $2, 16466
ori $2, $3, 47450
lw $4, 7724($0)
sw $0, 11980($0)
nop
addu $5, $2, $2
ori $5, $4, 37299
sw $5, 9276($0)
beqFront_9:
nop
nop
nop
subu $5, $5, $3
nop
subu $6, $6, $3
nop
addu $4, $6, $0
lw $2, 2648($0)
sw $6, 9052($0)
addu $4, $4, $6
addu $0, $5, $3
lui $4, 60595
addu $4, $3, $0
subu $0, $6, $5
ori $0, $2, 16020
ori $6, $2, 105
subu $0, $6, $0
nop
addu $2, $4, $0
subu $0, $5, $0
addu $0, $0, $2
lui $0, 24459
ori $2, $3, 28597
addu $2, $2, $2
ori $0, $2, 46658
lui $6, 58094
ori $2, $0, 56815
addu $3, $5, $0
sw $0, 8644($0)
addu $0, $6, $3
beq $5, $3, beqFront_10
nop
nop
lui $4, 62475
ori $6, $3, 25171
addu $4, $3, $5
lw $4, 6816($0)
subu $0, $2, $6
sw $0, 8380($0)
subu $4, $3, $5
lui $6, 4223
sw $2, 11812($0)
nop
beqFront_10:
sw $5, 5920($0)
lw $5, 3776($0)
lui $6, 17743
beq $2, $4, beqFront_11
nop
ori $3, $0, 29965
addu $3, $4, $3
beqFront_11:
addu $3, $2, $3
lw $4, 1024($0)
nop
lui $3, 32648
lui $4, 9367
nop
ori $3, $4, 55083
nop
nop
subu $0, $3, $0
nop
ori $2, $3, 53506
nop
nop
nop
sw $6, 9176($0)
nop
lui $2, 45884
ori $4, $0, 58799
lui $4, 44792
nop
subu $3, $2, $2
nop
nop
subu $4, $2, $5
subu $3, $2, $3
lw $2, 3576($0)
sw $5, 3132($0)
ori $0, $2, 34783
subu $6, $6, $6
ori $3, $6, 2318
sw $3, 7396($0)
ori $5, $0, 21359
sw $2, 7056($0)
nop
lui $5, 49583
addu $0, $5, $6
sw $0, 5264($0)
beq $2, $6, beqFront_12
nop
addu $3, $6, $3
nop
addu $3, $2, $4
addu $6, $0, $5
nop
lw $2, 9384($0)
sw $5, 10632($0)
addu $6, $5, $2
addu $3, $3, $4
addu $3, $6, $6
lui $3, 57281
lw $2, 1988($0)
nop
lui $6, 44181
nop
sw $0, 9004($0)
sw $2, 9060($0)
beqFront_12:
addu $6, $6, $2
lui $3, 60350
nop
nop
lw $0, 3512($0)
lw $0, 3760($0)
addu $6, $4, $2
ori $3, $6, 12214
lw $5, 1732($0)
ori $3, $2, 20416
nop
nop
lw $0, 5312($0)
sw $5, 10152($0)
lui $4, 59207
subu $5, $0, $2
addu $6, $6, $4
lw $3, 8388($0)
lw $3, 6708($0)
nop
lw $4, 8640($0)
sw $6, 11680($0)
addu $0, $4, $5
ori $5, $4, 61968
lui $0, 65222
subu $5, $6, $0
subu $3, $5, $4
subu $2, $4, $2
lui $5, 6816
sw $5, 9356($0)
lw $3, 3000($0)
ori $5, $2, 35136
beq $6, $5, beqFront_13
nop
addu $4, $6, $0
sw $6, 8188($0)
nop
lw $4, 3868($0)
lw $2, 11356($0)
sw $5, 8148($0)
sw $5, 4972($0)
addu $6, $3, $5
lw $6, 1652($0)
nop
sw $0, 5128($0)
nop
sw $5, 9632($0)
ori $5, $4, 17781
nop
addu $5, $0, $6
nop
lui $4, 13088
beqFront_13:
ori $2, $0, 56137
nop
nop
lui $0, 4848
ori $6, $2, 9223
lw $4, 7960($0)
beq $4, $4, beqFront_14
nop
nop
ori $3, $2, 46914
ori $4, $4, 55638
ori $3, $5, 45319
nop
ori $5, $5, 22524
addu $3, $0, $5
addu $5, $0, $2
nop
nop
nop
subu $3, $6, $0
addu $4, $4, $5
lw $4, 7588($0)
nop
lui $5, 37773
addu $3, $0, $0
sw $4, 2720($0)
sw $5, 4676($0)
nop
subu $0, $6, $0
subu $3, $0, $2
ori $4, $4, 24793
lui $3, 36909
nop
subu $0, $2, $2
subu $5, $4, $0
ori $2, $3, 46807
sw $0, 4688($0)
lw $0, 7100($0)
nop
sw $6, 5936($0)
addu $5, $3, $3
nop
beqFront_14:
sw $2, 8204($0)
sw $0, 8860($0)
lw $6, 2888($0)
lw $0, 7552($0)
ori $0, $6, 26702
nop
sw $5, 5000($0)
lw $2, 5000($0)
subu $2, $2, $0
lw $3, 1916($0)
addu $0, $6, $4
sw $5, 8436($0)
ori $0, $5, 12336
subu $3, $6, $5
lw $5, 800($0)
lw $6, 10708($0)
sw $3, 4596($0)
lw $0, 512($0)
nop
sw $6, 1728($0)
addu $5, $0, $0
nop
addu $6, $3, $3
beq $0, $6, beqFront_15
nop
lui $6, 53631
beqFront_15:
ori $3, $5, 13750
nop
addu $4, $0, $0
nop
ori $4, $0, 25030
ori $3, $2, 53169
lui $4, 38233
beq $6, $0, beqFront_16
nop
sw $3, 1964($0)
subu $6, $2, $5
nop
nop
addu $6, $0, $2
ori $5, $5, 11669
addu $0, $4, $5
subu $0, $6, $2
lui $4, 45426
nop
lw $6, 9632($0)
subu $4, $6, $4
ori $3, $0, 29667
nop
ori $5, $2, 23209
lw $4, 1684($0)
ori $4, $5, 33307
ori $5, $6, 6808
ori $2, $6, 28385
nop
addu $6, $0, $5
ori $6, $5, 18374
nop
sw $0, 10296($0)
sw $4, 4668($0)
addu $6, $6, $6
lw $3, 2200($0)
ori $4, $2, 14238
lui $0, 6762
addu $6, $6, $2
beqFront_16:
nop
beq $5, $5, beqFront_17
nop
lui $5, 39176
subu $3, $3, $0
beqFront_17:
sw $5, 4024($0)
lw $5, 4940($0)
sw $5, 6884($0)
lui $6, 56728
lw $6, 2776($0)
ori $2, $0, 6947
lui $2, 59576
lui $5, 16384
sw $5, 5316($0)
subu $0, $2, $4
beq $3, $2, beqFront_18
nop
lui $5, 33021
lw $4, 8920($0)
lui $3, 20592
subu $3, $5, $4
lui $4, 47158
lw $6, 2892($0)
lui $0, 15156
nop
nop
addu $0, $0, $5
sw $2, 6740($0)
nop
subu $0, $4, $3
ori $4, $6, 10594
lui $2, 43209
ori $5, $4, 61669
subu $5, $3, $5
beqFront_18:
nop
lui $0, 61430
beq $3, $4, beqFront_19
nop
addu $6, $2, $6
subu $4, $2, $0
ori $4, $2, 26524
beqFront_19:
lui $0, 22918
nop
sw $5, 6548($0)
lw $2, 9012($0)
sw $4, 1696($0)
beq $5, $6, beqFront_20
nop
lui $4, 9785
nop
addu $6, $0, $2
lw $3, 1152($0)
beqFront_20:
sw $3, 7888($0)
lw $6, 9896($0)
nop
addu $0, $5, $2
nop
subu $2, $4, $4
lw $3, 1924($0)
nop
lui $6, 34515
lui $4, 12574
lw $0, 9936($0)
lw $6, 5808($0)
subu $5, $2, $2
addu $4, $6, $0
ori $6, $4, 35982
ori $3, $4, 50457
nop
addu $3, $4, $2
subu $6, $3, $6
beq $5, $2, beqFront_21
nop
sw $2, 2824($0)
lw $6, 5556($0)
subu $4, $5, $0
subu $6, $4, $2
sw $3, 6064($0)
addu $5, $5, $2
nop
addu $6, $6, $6
beqFront_21:
lw $5, 12168($0)
addu $5, $0, $2
ori $4, $3, 30658
addu $3, $5, $2
addu $4, $2, $6
subu $6, $6, $0
lw $3, 4932($0)
sw $2, 3472($0)
lw $5, 8764($0)
lui $2, 16783
nop
ori $0, $3, 55093
beq $3, $0, beqFront_22
nop
sw $6, 11904($0)
sw $2, 1020($0)
nop
lw $3, 6464($0)
lw $3, 7716($0)
addu $2, $0, $3
lw $3, 11940($0)
lui $3, 39596
addu $5, $6, $6
lw $4, 264($0)
subu $3, $4, $0
nop
beqFront_22:
addu $2, $2, $5
nop
lui $3, 1003
ori $5, $2, 52580
nop
sw $0, 7680($0)
lw $0, 3628($0)
addu $6, $5, $4
addu $2, $6, $0
nop
addu $5, $5, $3
lui $0, 13902
subu $0, $5, $3
subu $0, $5, $6
ori $2, $3, 32760
lw $0, 7900($0)
nop
ori $3, $2, 41122
nop
lui $2, 47940
nop
nop
lui $0, 17592
sw $3, 8796($0)
ori $3, $4, 46809
nop
addu $3, $4, $5
nop
lw $5, 2936($0)
sw $0, 5152($0)
lw $5, 796($0)
subu $2, $6, $0
sw $6, 11392($0)
subu $6, $0, $0
sw $6, 11528($0)
addu $5, $2, $2
lui $0, 17805
ori $0, $0, 19960
addu $2, $2, $6
lw $3, 9580($0)
sw $4, 8336($0)
addu $2, $2, $3
addu $3, $5, $6
subu $2, $5, $4
addu $5, $2, $0
subu $3, $4, $6
addu $0, $6, $4
lw $2, 7188($0)
beq $6, $5, beqFront_23
nop
lui $6, 16971
addu $6, $5, $5
sw $2, 48($0)
beqFront_23:
nop
sw $0, 7504($0)
sw $3, 11956($0)
nop
lw $6, 8376($0)
ori $3, $5, 61365
ori $5, $6, 10659
nop
lw $2, 2636($0)
nop
lui $0, 18158
addu $6, $2, $2
addu $5, $5, $4
lui $4, 10544
lw $5, 5708($0)
lw $3, 4472($0)
sw $0, 5728($0)
subu $2, $0, $4
sw $4, 9552($0)
nop
lui $4, 61567
subu $4, $4, $0
sw $0, 11076($0)
beq $0, $6, beqFront_24
nop
lw $4, 3492($0)
nop
ori $3, $5, 54481
nop
ori $6, $6, 12626
subu $4, $0, $0
sw $0, 4328($0)
addu $6, $5, $2
nop
ori $2, $4, 14230
ori $5, $4, 20457
ori $4, $3, 22693
subu $5, $6, $6
lui $6, 12707
lw $5, 5176($0)
addu $4, $4, $5
ori $0, $5, 38743
subu $6, $6, $2
lw $4, 7812($0)
lui $5, 46414
addu $5, $2, $6
subu $5, $2, $0
ori $3, $0, 63005
lui $2, 15918
ori $4, $0, 20586
sw $4, 1432($0)
nop
ori $3, $5, 32724
nop
nop
lw $2, 10256($0)
sw $5, 6888($0)
ori $5, $5, 62541
nop
addu $0, $6, $2
subu $0, $0, $2
subu $5, $0, $6
nop
subu $2, $3, $3
subu $0, $0, $5
addu $3, $6, $5
lw $4, 11860($0)
sw $3, 2624($0)
nop
sw $5, 10748($0)
addu $0, $0, $3
ori $6, $4, 288
ori $6, $5, 24258
sw $6, 2320($0)
sw $6, 4316($0)
lw $2, 4744($0)
sw $0, 5816($0)
lw $3, 6884($0)
addu $0, $4, $5
addu $6, $6, $4
nop
lui $3, 36613
lw $0, 2428($0)
sw $0, 2964($0)
beqFront_24:
lui $5, 10914
nop
nop
nop
sw $6, 3452($0)
subu $6, $4, $6
addu $2, $2, $0
addu $0, $6, $4
beq $0, $2, beqFront_25
nop
subu $6, $5, $0
lui $4, 13246
nop
subu $6, $0, $6
ori $2, $5, 3911
addu $5, $2, $6
addu $6, $2, $0
subu $5, $6, $6
ori $5, $0, 46148
sw $4, 640($0)
lw $0, 4200($0)
lui $6, 54318
sw $0, 6544($0)
nop
lui $3, 53895
sw $0, 2812($0)
addu $5, $0, $2
lw $6, 2280($0)
addu $6, $3, $6
addu $4, $4, $3
ori $6, $0, 23673
sw $4, 11540($0)
nop
nop
ori $5, $2, 52059
sw $0, 2112($0)
subu $6, $4, $4
ori $0, $2, 31844
ori $2, $6, 16808
ori $2, $2, 3756
sw $6, 8244($0)
lw $2, 1920($0)
nop
ori $6, $6, 57928
sw $2, 1800($0)
subu $3, $3, $5
ori $3, $0, 55241
lui $2, 62509
lw $5, 4756($0)
addu $3, $6, $5
sw $2, 10004($0)
sw $2, 3632($0)
ori $0, $2, 13876
lw $3, 10268($0)
beqFront_25:
lw $2, 1780($0)
beq $2, $5, beqFront_26
nop
sw $3, 5372($0)
lw $4, 10812($0)
sw $2, 6628($0)
lw $0, 1484($0)
nop
nop
ori $5, $6, 61632
nop
ori $5, $3, 43962
lui $2, 22898
ori $3, $0, 6404
nop
subu $5, $2, $0
ori $6, $4, 36133
ori $5, $6, 8706
lw $5, 1124($0)
beqFront_26:
