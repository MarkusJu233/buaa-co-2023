ori $0, $0, 23140
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 15549
ori $1, $1, 59890
subu $3, $0, $1
ori $4, $0, 62425
ori $5, $0, 13283
ori $6, $0, 37420
lui $1, 32767
ori $1, $1, 3890
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $2, 6075
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $0, $2, $3
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $3, $6, $5
subu $4, $2, $2
jr $ra
nop
jalBack_1:
ori $0, $5, 57999
sw $5, 5884($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
jal jalBack_0
nop
addu $5, $5, $3
subu $0, $6, $2
nop
subu $2, $2, $0
addu $3, $2, $6
nop
jal jalBack_1
nop
lw $2, 8624($0)
sw $6, 1980($0)
nop
lui $2, 50986
nop
ori $5, $6, 39581
beq $5, $5, beqFront_0
nop
jal jalBack_2
nop
ori $0, $0, 16453
subu $6, $2, $3
lw $4, 8628($0)
lui $0, 635
ori $4, $4, 4808
subu $5, $3, $0
jal jalBack_3
nop
lw $0, 496($0)
beqFront_0:
sw $4, 3232($0)
addu $2, $0, $5
ori $2, $4, 9798
subu $3, $5, $3
addu $0, $2, $6
sw $2, 9128($0)
ori $6, $4, 15403
nop
ori $2, $0, 56582
subu $6, $3, $0
sw $2, 160($0)
sw $2, 6196($0)
nop
addu $6, $0, $0
sw $4, 6992($0)
subu $0, $5, $3
sw $3, 2756($0)
nop
nop
nop
nop
addu $6, $5, $6
beq $4, $5, beqFront_1
nop
addu $3, $0, $2
nop
lui $5, 40312
addu $6, $6, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $6, $4, $4
nop
lw $2, 3068($0)
sw $6, 2836($0)
sw $5, 10716($0)
subu $4, $6, $4
lui $0, 12841
sw $3, 8212($0)
subu $2, $2, $3
lui $4, 36702
lw $4, 4420($0)
lui $4, 23941
addu $4, $6, $3
sw $3, 10576($0)
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $3, 32729
nop
ori $2, $0, 63907
sw $3, 668($0)
ori $3, $4, 3418
nop
lui $4, 51819
ori $0, $6, 37969
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $2, 2304($0)
lui $0, 47032
ori $6, $0, 20121
subu $3, $5, $3
subu $5, $4, $4
nop
nop
nop
nop
lw $3, 684($0)
lui $6, 15728
ori $3, $4, 9221
nop
lui $5, 16713
sw $3, 7292($0)
addu $2, $5, $4
subu $4, $0, $4
lw $6, 6484($0)
lui $3, 16751
addu $5, $2, $5
beqFront_1:
subu $2, $2, $6
sw $3, 8556($0)
nop
nop
nop
beq $2, $3, beqFront_2
nop
nop
subu $4, $4, $0
nop
nop
addu $6, $4, $5
beqFront_2:
lw $0, 11900($0)
addu $6, $4, $5
subu $4, $0, $6
lui $2, 22626
nop
lui $5, 60471
beq $0, $5, beqFront_3
nop
beqFront_3:
ori $3, $4, 35334
addu $0, $5, $6
addu $0, $6, $5
lui $5, 9767
nop
nop
lui $0, 47102
sw $5, 7908($0)
ori $6, $5, 9923
ori $2, $0, 64791
lw $6, 5968($0)
sw $3, 3680($0)
nop
lw $2, 3288($0)
lw $4, 7624($0)
lui $2, 56014
beq $3, $3, beqFront_4
nop
ori $5, $2, 35136
ori $5, $5, 38696
subu $5, $4, $6
subu $5, $4, $4
lui $6, 15829
sw $0, 11592($0)
addu $6, $5, $3
addu $2, $3, $0
addu $2, $6, $2
lw $2, 736($0)
sw $6, 1976($0)
ori $3, $3, 5953
lw $4, 6164($0)
lw $6, 7756($0)
lui $4, 28421
sw $3, 140($0)
nop
addu $3, $5, $0
addu $0, $4, $0
sw $4, 11432($0)
lw $3, 7744($0)
nop
lw $6, 2828($0)
lw $6, 736($0)
lui $3, 45079
addu $2, $5, $3
nop
nop
lui $6, 38272
beqFront_4:
beq $0, $2, beqFront_5
nop
nop
nop
lw $0, 10288($0)
nop
nop
beqFront_5:
lw $5, 9740($0)
sw $5, 4192($0)
sw $4, 12036($0)
nop
lui $5, 141
sw $4, 11592($0)
nop
subu $5, $3, $0
ori $6, $4, 11347
lw $2, 7636($0)
lui $2, 56364
subu $5, $2, $3
addu $4, $6, $3
ori $2, $4, 23693
ori $3, $2, 19166
ori $2, $0, 18059
lw $6, 1724($0)
sw $4, 6972($0)
nop
lui $4, 29912
nop
subu $3, $6, $2
ori $3, $0, 28414
lui $0, 34766
nop
lw $5, 2720($0)
sw $6, 1680($0)
sw $2, 2152($0)
subu $2, $0, $3
lui $5, 10340
sw $3, 10012($0)
ori $5, $4, 7959
nop
lui $5, 37395
ori $5, $5, 8390
ori $6, $5, 29563
addu $0, $0, $0
beq $5, $4, beqFront_6
nop
addu $0, $4, $3
nop
nop
addu $0, $2, $5
lui $6, 28085
nop
lui $0, 63435
sw $2, 9900($0)
lui $5, 29914
sw $3, 2312($0)
nop
beqFront_6:
lui $3, 35808
subu $3, $2, $4
ori $6, $3, 49793
lw $0, 5224($0)
lui $4, 26398
lw $2, 11652($0)
subu $2, $6, $5
sw $6, 8940($0)
lw $3, 20($0)
addu $2, $2, $2
nop
nop
sw $4, 900($0)
ori $3, $4, 48904
subu $2, $2, $2
beq $4, $5, beqFront_7
nop
subu $2, $4, $3
nop
lui $5, 30342
addu $0, $4, $5
lw $2, 6920($0)
addu $6, $3, $0
nop
ori $5, $6, 31412
ori $2, $5, 34304
lui $5, 40303
subu $3, $3, $4
lui $4, 48195
ori $2, $0, 45998
nop
sw $0, 11440($0)
nop
subu $6, $4, $0
beqFront_7:
sw $0, 11440($0)
addu $0, $2, $5
sw $3, 5828($0)
ori $4, $3, 17410
ori $4, $5, 56895
lui $4, 8921
nop
ori $0, $3, 60234
ori $5, $6, 48904
nop
subu $6, $4, $6
subu $0, $2, $4
lw $0, 11500($0)
nop
ori $5, $3, 42510
nop
sw $2, 5804($0)
ori $5, $5, 41268
nop
lw $3, 5172($0)
ori $0, $3, 40056
beq $0, $5, beqFront_8
nop
ori $6, $2, 14287
subu $0, $0, $4
sw $4, 11040($0)
ori $5, $4, 986
ori $2, $0, 19020
addu $0, $2, $0
addu $5, $6, $6
lw $2, 12180($0)
sw $2, 5612($0)
addu $3, $3, $4
lui $6, 8842
addu $6, $2, $6
ori $2, $6, 23585
subu $6, $5, $0
lui $5, 22890
beqFront_8:
lui $0, 5052
addu $3, $2, $5
lui $0, 48949
nop
lui $0, 62778
lui $4, 29312
lui $0, 39590
nop
addu $6, $3, $3
sw $4, 2268($0)
nop
beq $5, $5, beqFront_9
nop
subu $2, $4, $3
addu $3, $0, $0
lui $6, 45986
lui $5, 25362
sw $2, 7148($0)
addu $4, $5, $2
lui $5, 43587
subu $5, $3, $3
lw $2, 9964($0)
sw $3, 10224($0)
addu $4, $3, $3
nop
addu $4, $2, $2
nop
sw $3, 10908($0)
addu $3, $3, $3
addu $0, $2, $0
nop
lw $2, 8172($0)
ori $2, $4, 55276
ori $2, $5, 48634
lui $2, 48745
beqFront_9:
lui $2, 58943
lui $6, 35013
sw $6, 8872($0)
subu $4, $5, $0
beq $0, $6, beqFront_10
nop
lw $3, 6720($0)
nop
sw $5, 8040($0)
lw $2, 3952($0)
subu $5, $3, $4
lw $3, 7124($0)
beqFront_10:
nop
sw $3, 9096($0)
sw $3, 7896($0)
addu $2, $3, $5
addu $2, $3, $3
sw $3, 10592($0)
beq $4, $0, beqFront_11
nop
lui $4, 32639
nop
nop
nop
lui $6, 61500
beqFront_11:
addu $4, $6, $6
subu $2, $2, $5
lui $4, 29074
lw $2, 10944($0)
beq $5, $6, beqFront_12
nop
lw $6, 5664($0)
nop
addu $5, $3, $0
subu $5, $3, $0
lw $2, 7060($0)
nop
addu $2, $3, $5
sw $2, 6768($0)
ori $6, $0, 40395
lw $6, 284($0)
subu $5, $5, $5
lui $5, 50944
lw $6, 560($0)
sw $6, 904($0)
ori $3, $3, 15329
lui $3, 35681
beqFront_12:
lui $0, 48623
nop
nop
nop
addu $3, $3, $3
nop
lw $6, 5616($0)
addu $0, $6, $4
nop
lui $4, 50972
ori $3, $4, 54639
beq $3, $6, beqFront_13
nop
sw $0, 11652($0)
ori $0, $2, 30696
addu $0, $0, $4
ori $2, $2, 45344
ori $0, $3, 33417
ori $2, $4, 46485
lw $0, 6220($0)
lui $3, 64195
nop
ori $4, $5, 23428
sw $2, 6840($0)
lui $0, 15641
nop
ori $6, $2, 23580
ori $5, $0, 48991
ori $4, $5, 24482
ori $4, $5, 48362
beqFront_13:
lui $6, 64813
lui $4, 9690
lui $4, 57639
nop
nop
addu $0, $4, $3
nop
ori $6, $2, 59162
subu $0, $3, $0
lui $4, 42880
nop
nop
sw $2, 204($0)
ori $5, $4, 29471
lui $3, 29483
lui $2, 62667
subu $0, $2, $4
addu $2, $5, $3
lui $6, 47231
nop
sw $6, 12216($0)
ori $6, $3, 58277
subu $5, $6, $0
nop
ori $2, $4, 1361
nop
nop
ori $4, $6, 49569
lui $3, 28497
lui $4, 23469
lw $6, 3368($0)
addu $6, $4, $4
addu $2, $2, $5
beq $3, $6, beqFront_14
nop
lui $4, 34565
nop
sw $3, 12180($0)
sw $5, 488($0)
beqFront_14:
nop
sw $4, 9600($0)
lw $5, 4116($0)
nop
lui $5, 2841
subu $0, $0, $4
nop
nop
nop
sw $4, 6732($0)
lw $4, 10176($0)
lui $6, 7972
ori $3, $4, 19569
lw $3, 1116($0)
beq $3, $3, beqFront_15
nop
nop
lui $3, 15298
subu $3, $0, $4
subu $2, $6, $2
nop
lui $5, 16228
nop
subu $5, $6, $6
subu $4, $6, $2
lw $6, 1480($0)
sw $2, 3292($0)
lui $4, 59403
addu $3, $0, $0
subu $0, $4, $5
nop
subu $5, $0, $4
nop
lui $4, 38098
lw $4, 4756($0)
addu $2, $0, $3
sw $0, 11476($0)
beqFront_15:
nop
lui $0, 8847
ori $5, $6, 53035
addu $5, $3, $0
lui $0, 63327
addu $0, $4, $5
ori $6, $2, 53060
lui $3, 16300
lui $3, 33785
addu $3, $4, $3
ori $4, $6, 62493
sw $4, 320($0)
nop
lui $3, 65456
subu $4, $2, $0
ori $6, $2, 38206
sw $2, 7752($0)
nop
lui $6, 41855
subu $5, $4, $6
sw $5, 7800($0)
subu $2, $6, $5
lw $3, 2972($0)
nop
lw $2, 6460($0)
addu $5, $3, $5
nop
sw $2, 1928($0)
beq $4, $4, beqFront_16
nop
lui $2, 60285
subu $6, $2, $5
nop
ori $5, $0, 39849
sw $4, 1812($0)
nop
nop
beqFront_16:
nop
nop
lw $6, 9048($0)
subu $6, $3, $0
ori $6, $4, 9525
ori $2, $4, 14127
beq $0, $4, beqFront_17
nop
nop
nop
ori $0, $4, 31025
ori $5, $0, 29220
nop
lw $3, 2924($0)
beqFront_17:
nop
lw $3, 10176($0)
lw $6, 12176($0)
lw $4, 3096($0)
sw $6, 4424($0)
ori $0, $0, 42447
sw $0, 3036($0)
addu $6, $6, $2
beq $5, $6, beqFront_18
nop
lui $3, 8279
ori $2, $5, 65463
nop
subu $0, $6, $5
addu $5, $0, $0
subu $5, $5, $0
addu $5, $5, $5
lui $6, 48034
nop
addu $6, $6, $2
nop
lw $5, 3200($0)
subu $5, $2, $5
lui $0, 45106
sw $5, 5760($0)
nop
beqFront_18:
lw $6, 9484($0)
sw $3, 2688($0)
sw $0, 4800($0)
beq $6, $0, beqFront_19
nop
nop
nop
subu $6, $3, $6
ori $4, $4, 43653
subu $0, $3, $3
lui $6, 6362
nop
ori $2, $0, 34423
nop
sw $0, 768($0)
sw $3, 8600($0)
sw $2, 4440($0)
addu $2, $0, $2
ori $2, $4, 25565
ori $4, $0, 53326
lw $2, 2128($0)
sw $3, 988($0)
lw $3, 4076($0)
nop
beqFront_19:
beq $2, $4, beqFront_20
nop
nop
beqFront_20:
nop
addu $5, $4, $2
addu $0, $2, $6
beq $0, $6, beqFront_21
nop
subu $4, $2, $3
beqFront_21:
nop
nop
nop
subu $3, $3, $4
sw $6, 1288($0)
lui $4, 909
lw $3, 1800($0)
addu $2, $6, $2
nop
ori $3, $5, 29846
lw $0, 484($0)
addu $5, $3, $5
sw $2, 10520($0)
nop
addu $5, $2, $2
lui $5, 30662
ori $3, $4, 38720
nop
lui $2, 41067
nop
sw $0, 11832($0)
addu $4, $2, $5
sw $5, 12108($0)
lw $4, 10272($0)
addu $4, $0, $0
nop
subu $6, $4, $2
addu $6, $4, $3
ori $6, $0, 10489
ori $6, $2, 42435
lw $2, 1008($0)
lw $3, 836($0)
lui $6, 26795
ori $2, $5, 43665
subu $6, $3, $4
lw $0, 5168($0)
ori $0, $3, 39589
sw $3, 11976($0)
nop
subu $0, $4, $4
addu $3, $5, $2
nop
ori $2, $0, 40305
nop
nop
lw $3, 2796($0)
lui $0, 51143
lw $0, 10428($0)
ori $4, $3, 26843
nop
nop
nop
lui $4, 23785
nop
nop
addu $2, $2, $4
subu $5, $0, $3
lw $3, 5232($0)
lw $3, 7628($0)
beq $3, $5, beqFront_22
nop
nop
subu $2, $2, $6
nop
lui $4, 1556
lui $4, 3875
sw $0, 8188($0)
addu $0, $6, $4
nop
lw $4, 8776($0)
addu $4, $3, $5
addu $3, $3, $0
lui $0, 20577
nop
lw $6, 4612($0)
addu $3, $3, $2
addu $2, $6, $0
lw $3, 1660($0)
nop
nop
nop
subu $6, $6, $4
lw $5, 2032($0)
ori $4, $0, 24572
sw $5, 8168($0)
nop
nop
nop
subu $4, $6, $0
nop
nop
lw $5, 7968($0)
ori $3, $5, 38462
lui $5, 6197
nop
sw $5, 4728($0)
ori $4, $5, 6361
subu $6, $5, $0
nop
lui $6, 3074
sw $0, 10212($0)
lw $0, 5844($0)
subu $0, $0, $4
ori $3, $0, 1517
lui $6, 30040
nop
lui $3, 1389
lw $5, 6860($0)
beqFront_22:
lw $3, 4592($0)
ori $4, $2, 57358
lw $5, 4516($0)
lui $3, 6328
nop
nop
ori $4, $5, 50825
nop
sw $4, 9352($0)
lw $5, 3104($0)
nop
lw $0, 8420($0)
beq $5, $2, beqFront_23
nop
sw $4, 8956($0)
nop
nop
lui $6, 22384
sw $3, 10120($0)
sw $0, 244($0)
sw $0, 8856($0)
ori $4, $6, 8403
lui $0, 3112
ori $6, $4, 38512
beqFront_23:
nop
lw $2, 6764($0)
addu $2, $6, $0
lw $0, 4960($0)
ori $6, $0, 41850
addu $5, $6, $5
subu $5, $2, $4
nop
lui $5, 1219
sw $4, 2504($0)
sw $5, 6488($0)
sw $6, 8484($0)
nop
addu $0, $0, $0
nop
lw $6, 5784($0)
beq $2, $4, beqFront_24
nop
nop
nop
nop
ori $3, $0, 6153
beqFront_24:
lw $3, 12052($0)
addu $4, $3, $6
beq $3, $3, beqFront_25
nop
nop
subu $6, $0, $3
subu $6, $3, $3
addu $0, $4, $4
lui $4, 57419
addu $6, $4, $5
lui $0, 3327
ori $4, $4, 43316
lw $5, 4916($0)
subu $3, $6, $5
nop
nop
subu $2, $3, $3
ori $6, $0, 55814
subu $5, $3, $6
nop
nop
sw $0, 900($0)
lw $6, 8700($0)
nop
lui $6, 31330
addu $5, $4, $4
lui $6, 46310
lw $2, 11980($0)
addu $4, $0, $0
addu $0, $2, $5
ori $6, $2, 50823
lui $2, 45660
addu $0, $4, $6
subu $3, $5, $6
sw $6, 2468($0)
lw $4, 8568($0)
subu $6, $2, $6
ori $4, $3, 11795
subu $3, $3, $4
lw $5, 10204($0)
nop
beqFront_25:
nop
ori $2, $3, 62710
nop
sw $0, 4076($0)
lw $0, 7960($0)
beq $3, $5, beqFront_26
nop
ori $0, $3, 53717
ori $3, $0, 48503
ori $2, $4, 16757
lw $2, 8164($0)
lui $0, 36177
lw $6, 948($0)
subu $4, $2, $5
sw $5, 4132($0)
nop
lw $0, 1628($0)
addu $0, $2, $6
addu $5, $2, $4
sw $5, 2364($0)
addu $2, $3, $2
nop
nop
sw $5, 10644($0)
nop
ori $5, $6, 52100
nop
nop
sw $3, 8696($0)
nop
ori $4, $6, 48234
ori $5, $5, 7350
nop
nop
sw $4, 5972($0)
nop
sw $2, 8660($0)
subu $3, $6, $3
nop
ori $0, $0, 64950
lui $4, 15423
sw $2, 8424($0)
subu $6, $0, $2
sw $0, 5240($0)
nop
lui $4, 48782
sw $4, 3416($0)
nop
nop
lw $6, 2060($0)
lui $4, 8529
nop
subu $3, $3, $0
nop
nop
lw $5, 144($0)
ori $0, $2, 11722
subu $4, $6, $5
subu $3, $6, $4
addu $5, $6, $6
nop
subu $0, $4, $0
sw $5, 2708($0)
addu $2, $6, $4
ori $5, $0, 41686
lui $0, 31115
nop
subu $6, $6, $2
lw $0, 3816($0)
sw $0, 11248($0)
nop
sw $4, 7968($0)
sw $5, 9340($0)
lw $5, 740($0)
sw $6, 5524($0)
nop
lui $0, 6726
nop
ori $2, $3, 13310
nop
sw $2, 2176($0)
ori $0, $3, 50284
lui $2, 34095
lui $5, 41110
nop
lui $5, 20079
addu $6, $2, $6
nop
ori $3, $6, 51015
nop
ori $5, $0, 58237
nop
addu $2, $6, $5
sw $3, 4756($0)
nop
subu $2, $3, $5
addu $0, $4, $6
ori $5, $6, 23137
nop
nop
nop
subu $0, $2, $4
nop
lw $4, 2420($0)
sw $3, 344($0)
lw $6, 10868($0)
ori $4, $2, 52422
sw $6, 11352($0)
subu $6, $6, $5
lui $2, 15686
nop
ori $6, $4, 6272
nop
lw $3, 6552($0)
subu $2, $4, $0
beqFront_26:
