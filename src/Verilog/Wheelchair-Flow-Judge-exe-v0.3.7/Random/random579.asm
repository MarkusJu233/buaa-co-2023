ori $0, $0, 0
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
ori $3, $0, 6527
lui $1, 32767
ori $1, $1, 50956
addu $4, $0, $1
lui $1, 21460
ori $1, $1, 55701
subu $5, $0, $1
lui $1, 13690
ori $1, $1, 26502
addu $6, $0, $1
lui $1, 10920
ori $1, $1, 35702
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $2, $6, 65015
nop
lw $4, 2768($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $0, 3584($0)
addu $2, $2, $3
lui $0, 58360
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $6, $2, $2
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
lw $0, 10660($0)
ori $3, $2, 6426
jr $ra
nop
jalBack_1:
subu $5, $5, $0
addu $2, $4, $6
jr $ra
nop
jalBack_2:
ori $2, $0, 34206
lw $2, 3956($0)
jr $ra
nop
start:
ori $4, $0, 34917
lw $6, 2636($0)
beq $5, $6, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $2, 4416($0)
jal jalBack_0
nop
lw $6, 10932($0)
lui $0, 30961
jal jalBack_1
nop
subu $6, $0, $3
subu $2, $2, $2
nop
subu $3, $4, $2
addu $4, $3, $5
sw $3, 1180($0)
nop
nop
sw $6, 11052($0)
subu $4, $4, $3
ori $3, $5, 19118
ori $2, $6, 52176
addu $3, $0, $6
addu $6, $2, $4
sw $0, 11712($0)
lui $3, 35661
ori $0, $0, 24380
ori $6, $4, 37966
nop
lw $5, 7560($0)
lui $0, 20703
addu $5, $4, $6
subu $4, $2, $0
beqFront_0:
lui $5, 30432
lw $3, 11296($0)
nop
lw $3, 4968($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
ori $4, $0, 39202
jal jalBack_2
nop
lw $5, 8412($0)
nop
lw $2, 6368($0)
nop
sw $6, 10252($0)
addu $2, $2, $6
beq $6, $2, beqFront_1
nop
nop
nop
lui $0, 28609
lui $5, 18588
subu $0, $0, $2
addu $2, $4, $2
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
addu $0, $3, $0
sw $5, 1256($0)
sw $2, 6360($0)
nop
nop
addu $2, $5, $5
ori $6, $4, 35762
lw $0, 9108($0)
beqFront_1:
addu $5, $5, $2
nop
subu $0, $6, $0
subu $3, $6, $3
subu $2, $0, $3
nop
nop
sw $6, 12276($0)
nop
lui $6, 60200
sw $6, 6412($0)
subu $0, $3, $5
lw $6, 11628($0)
nop
nop
addu $6, $5, $2
lui $5, 62130
sw $0, 3616($0)
subu $6, $3, $2
ori $3, $0, 15431
addu $2, $0, $3
lw $4, 5516($0)
nop
sw $6, 9528($0)
nop
ori $0, $0, 51627
beq $3, $0, beqFront_2
nop
beqFront_2:
beq $6, $2, beqFront_3
nop
nop
lui $2, 6121
ori $2, $0, 34997
addu $2, $3, $6
nop
lw $0, 11472($0)
sw $3, 5352($0)
ori $4, $2, 9126
nop
nop
addu $6, $5, $2
sw $4, 5576($0)
ori $3, $4, 24985
ori $0, $3, 19569
lw $5, 8116($0)
lui $5, 47101
ori $6, $5, 30690
lw $4, 8272($0)
sw $4, 10160($0)
nop
sw $6, 1996($0)
addu $2, $5, $3
nop
ori $2, $6, 51994
ori $5, $0, 7030
nop
ori $5, $3, 20771
beqFront_3:
subu $6, $0, $5
ori $5, $6, 1349
nop
addu $0, $0, $2
subu $6, $2, $3
ori $6, $2, 14315
subu $3, $2, $5
sw $3, 6044($0)
subu $6, $0, $4
nop
addu $4, $2, $3
addu $3, $4, $3
sw $5, 7432($0)
nop
sw $0, 4024($0)
ori $6, $2, 58079
beq $4, $5, beqFront_4
nop
nop
ori $3, $5, 60568
sw $3, 5520($0)
lw $2, 4952($0)
addu $6, $5, $4
sw $5, 1416($0)
lw $4, 1528($0)
lui $2, 27522
subu $6, $6, $2
lw $5, 5264($0)
nop
nop
addu $5, $3, $0
lui $3, 7775
lw $0, 280($0)
lw $6, 10368($0)
beqFront_4:
nop
lw $6, 3100($0)
nop
sw $6, 7072($0)
ori $2, $6, 21108
nop
ori $3, $6, 25317
sw $6, 5568($0)
nop
ori $6, $3, 44924
nop
addu $4, $3, $4
beq $4, $0, beqFront_5
nop
lui $3, 50883
sw $3, 1688($0)
subu $4, $4, $5
ori $5, $2, 55920
ori $5, $3, 5141
subu $2, $5, $2
lui $2, 33209
nop
lui $5, 25485
nop
sw $0, 3404($0)
lui $0, 3350
ori $6, $0, 2637
lw $6, 10016($0)
subu $6, $6, $6
lw $3, 308($0)
ori $4, $0, 8747
sw $4, 10800($0)
nop
nop
beqFront_5:
addu $3, $4, $4
addu $5, $4, $0
nop
lw $2, 4108($0)
ori $4, $6, 12500
beq $4, $0, beqFront_6
nop
subu $0, $5, $0
lui $3, 2259
lui $4, 57263
ori $2, $6, 14093
lw $6, 3084($0)
beqFront_6:
nop
addu $5, $0, $4
nop
nop
lui $2, 46509
lui $0, 53420
addu $6, $3, $6
nop
subu $6, $0, $3
nop
nop
nop
lw $6, 4184($0)
nop
nop
beq $4, $3, beqFront_7
nop
lui $2, 44304
nop
subu $0, $5, $4
ori $2, $5, 21481
nop
nop
beqFront_7:
lui $0, 52316
nop
sw $3, 1264($0)
subu $2, $2, $0
subu $5, $0, $3
sw $6, 252($0)
lw $5, 6504($0)
ori $2, $6, 19807
lui $0, 43730
nop
ori $0, $4, 43119
nop
lw $0, 7292($0)
nop
lui $6, 8420
nop
nop
subu $4, $3, $6
sw $0, 11124($0)
sw $0, 5032($0)
lui $2, 37198
lw $5, 4128($0)
addu $0, $4, $0
nop
beq $2, $2, beqFront_8
nop
lw $5, 6232($0)
ori $6, $3, 14325
nop
beqFront_8:
addu $5, $0, $4
subu $6, $5, $6
nop
beq $3, $3, beqFront_9
nop
ori $6, $2, 55515
ori $0, $4, 30633
lw $3, 6492($0)
nop
nop
subu $5, $2, $0
subu $3, $2, $0
subu $3, $3, $6
ori $2, $6, 4856
ori $2, $6, 54324
lui $3, 25409
nop
sw $6, 476($0)
nop
nop
sw $3, 2212($0)
ori $3, $2, 11365
subu $0, $6, $4
nop
sw $3, 260($0)
beqFront_9:
subu $4, $0, $6
addu $3, $5, $4
ori $6, $0, 33401
ori $3, $6, 9822
lui $4, 49006
sw $6, 4764($0)
nop
addu $4, $6, $0
sw $6, 4500($0)
nop
lw $2, 6548($0)
subu $4, $4, $2
ori $2, $6, 42333
sw $0, 7416($0)
nop
beq $4, $0, beqFront_10
nop
subu $0, $6, $5
subu $0, $4, $6
nop
nop
nop
nop
lw $3, 4488($0)
subu $2, $6, $0
ori $3, $5, 28576
sw $4, 2504($0)
addu $3, $2, $2
nop
nop
subu $3, $5, $0
addu $5, $5, $0
ori $4, $2, 55430
nop
ori $4, $2, 22211
ori $3, $4, 15238
lw $6, 8156($0)
lw $6, 10568($0)
nop
addu $3, $5, $2
sw $5, 11472($0)
ori $5, $3, 47180
nop
ori $6, $5, 24956
subu $5, $0, $5
nop
addu $3, $6, $4
sw $2, 848($0)
addu $2, $3, $6
addu $6, $3, $0
nop
lw $3, 1248($0)
subu $4, $4, $4
sw $6, 5120($0)
nop
ori $2, $3, 32827
subu $0, $6, $3
nop
nop
nop
addu $4, $4, $3
nop
addu $2, $6, $4
sw $6, 2684($0)
addu $5, $2, $4
nop
lw $5, 4956($0)
nop
addu $5, $6, $3
sw $0, 1196($0)
sw $5, 3224($0)
lw $6, 11852($0)
nop
sw $3, 7304($0)
subu $2, $6, $0
lw $5, 616($0)
nop
addu $2, $5, $6
beqFront_10:
lw $0, 10320($0)
lui $3, 12580
subu $0, $6, $4
subu $4, $6, $4
sw $6, 5956($0)
nop
nop
addu $3, $0, $0
ori $0, $2, 23782
subu $4, $6, $6
addu $6, $0, $4
beq $0, $6, beqFront_11
nop
nop
nop
lw $0, 1312($0)
beqFront_11:
lw $0, 4888($0)
nop
lw $6, 1248($0)
addu $3, $6, $0
nop
nop
lui $0, 64813
lw $5, 3408($0)
subu $5, $2, $2
ori $0, $3, 28743
nop
nop
subu $5, $3, $0
nop
subu $3, $5, $3
sw $5, 1492($0)
sw $2, 44($0)
ori $3, $5, 25304
addu $5, $6, $3
nop
lui $5, 21639
lw $3, 9084($0)
nop
ori $5, $4, 47614
sw $2, 8284($0)
ori $5, $2, 29769
nop
nop
sw $2, 9704($0)
lui $4, 51921
ori $3, $3, 61330
nop
lw $0, 736($0)
subu $6, $2, $6
nop
nop
lw $2, 8144($0)
ori $6, $2, 52181
subu $2, $2, $2
nop
ori $2, $0, 10033
lw $3, 8916($0)
lw $4, 9632($0)
sw $4, 3424($0)
addu $3, $6, $5
lw $2, 168($0)
sw $2, 908($0)
addu $3, $5, $6
ori $5, $6, 425
subu $6, $2, $0
lui $0, 36906
lw $0, 5300($0)
nop
sw $6, 2252($0)
ori $3, $3, 19220
addu $3, $4, $0
nop
nop
nop
sw $6, 6784($0)
beq $6, $3, beqFront_12
nop
lw $4, 10308($0)
nop
addu $5, $5, $5
beqFront_12:
addu $6, $5, $6
sw $0, 6552($0)
addu $2, $2, $0
sw $2, 5500($0)
subu $4, $6, $3
lui $4, 53639
lw $0, 8924($0)
lw $4, 4784($0)
lw $0, 2132($0)
sw $3, 11520($0)
sw $5, 8428($0)
sw $5, 3612($0)
lui $6, 27111
addu $5, $0, $3
nop
nop
ori $2, $0, 64393
lw $0, 2660($0)
addu $2, $2, $3
nop
nop
addu $5, $2, $6
addu $0, $2, $4
subu $4, $6, $2
addu $2, $2, $2
subu $4, $3, $0
lui $5, 7855
addu $6, $0, $2
subu $5, $2, $4
addu $5, $0, $5
beq $5, $6, beqFront_13
nop
lw $2, 8948($0)
addu $5, $3, $0
lw $0, 1728($0)
subu $2, $4, $5
addu $4, $2, $6
nop
sw $5, 6960($0)
subu $0, $3, $0
lw $2, 5376($0)
lw $0, 4888($0)
nop
nop
nop
nop
beqFront_13:
subu $0, $2, $3
lui $2, 10927
ori $6, $2, 22341
lui $2, 64633
subu $3, $4, $6
ori $3, $3, 3990
ori $6, $0, 7284
beq $0, $3, beqFront_14
nop
addu $0, $5, $6
lw $4, 9300($0)
lw $0, 568($0)
lui $3, 30419
nop
sw $3, 2760($0)
lui $4, 17431
beqFront_14:
lui $0, 15084
nop
nop
addu $2, $5, $2
sw $2, 10412($0)
sw $3, 1632($0)
nop
lui $4, 4445
nop
sw $2, 10068($0)
nop
lui $0, 40433
ori $2, $4, 6443
nop
subu $4, $3, $2
lw $4, 1648($0)
nop
sw $0, 5864($0)
lui $0, 7914
beq $5, $6, beqFront_15
nop
sw $6, 1100($0)
addu $4, $0, $6
sw $0, 5764($0)
ori $0, $0, 29648
ori $4, $3, 15901
lui $5, 55734
beqFront_15:
ori $0, $0, 30286
nop
ori $0, $0, 6207
lui $2, 64784
nop
lui $3, 50445
nop
subu $6, $3, $2
nop
lw $4, 2004($0)
subu $6, $6, $5
addu $5, $0, $2
lw $3, 1168($0)
sw $2, 728($0)
sw $3, 6508($0)
lw $5, 8820($0)
subu $0, $5, $4
nop
lw $2, 1912($0)
lw $0, 4908($0)
lw $2, 7556($0)
ori $2, $3, 14632
lw $4, 3884($0)
subu $2, $3, $6
sw $5, 7844($0)
nop
beq $3, $6, beqFront_16
nop
nop
ori $2, $3, 50757
subu $5, $3, $4
lui $5, 25319
lui $6, 43491
subu $4, $2, $5
ori $3, $3, 23656
subu $4, $3, $5
beqFront_16:
lui $6, 56439
sw $2, 9340($0)
lw $0, 7532($0)
addu $5, $2, $3
addu $6, $4, $5
lw $6, 2512($0)
ori $2, $5, 42890
lui $3, 35488
lw $3, 304($0)
subu $0, $3, $4
ori $6, $3, 44993
ori $3, $0, 47906
addu $2, $2, $5
nop
nop
nop
sw $2, 11116($0)
ori $5, $3, 28369
nop
sw $5, 5904($0)
nop
ori $6, $6, 42561
addu $3, $3, $0
nop
subu $5, $4, $4
addu $2, $4, $6
nop
subu $6, $3, $6
ori $3, $0, 36781
nop
nop
ori $2, $3, 40668
sw $0, 9376($0)
ori $5, $6, 8516
sw $4, 6184($0)
lui $6, 845
sw $4, 4428($0)
nop
sw $2, 6772($0)
addu $4, $2, $5
nop
lw $2, 6408($0)
lui $3, 56264
subu $5, $6, $0
addu $3, $0, $3
lui $4, 60511
nop
ori $0, $4, 12795
subu $0, $6, $0
lw $0, 11552($0)
addu $2, $0, $3
nop
nop
addu $4, $4, $0
nop
nop
nop
addu $4, $3, $2
ori $2, $2, 1663
sw $6, 5952($0)
sw $6, 2224($0)
nop
ori $0, $5, 47011
addu $6, $4, $4
addu $6, $0, $6
ori $6, $3, 22205
ori $5, $6, 31611
nop
ori $5, $6, 34370
sw $5, 10144($0)
addu $4, $0, $2
lui $0, 45929
beq $5, $0, beqFront_17
nop
lui $4, 48324
lui $2, 5964
nop
lui $2, 43297
beqFront_17:
nop
sw $2, 11372($0)
ori $2, $3, 61097
ori $4, $5, 35161
addu $4, $0, $6
ori $2, $6, 37286
lui $4, 37331
lui $5, 111
subu $2, $3, $4
nop
lui $0, 16850
nop
nop
subu $3, $6, $4
sw $6, 4752($0)
nop
subu $4, $6, $0
sw $0, 9780($0)
nop
addu $4, $2, $2
lw $2, 216($0)
lw $2, 2836($0)
ori $0, $6, 37956
subu $6, $2, $3
lw $2, 5132($0)
beq $2, $0, beqFront_18
nop
lui $3, 42146
subu $3, $4, $0
lw $0, 5600($0)
subu $4, $3, $2
addu $5, $6, $2
addu $6, $0, $5
beqFront_18:
nop
nop
nop
nop
lw $6, 744($0)
ori $6, $5, 46768
lw $4, 4240($0)
addu $4, $5, $4
ori $6, $5, 24592
addu $2, $6, $4
addu $3, $4, $6
lui $6, 2543
ori $4, $6, 28047
subu $5, $4, $2
nop
lw $5, 8312($0)
lui $4, 31081
sw $6, 572($0)
subu $4, $4, $4
lui $0, 55749
ori $2, $5, 39696
lw $3, 756($0)
nop
subu $6, $4, $4
addu $5, $6, $2
subu $3, $3, $2
nop
addu $6, $4, $3
nop
sw $0, 1140($0)
nop
ori $4, $2, 26135
beq $6, $6, beqFront_19
nop
ori $2, $6, 11630
sw $6, 11956($0)
sw $6, 4748($0)
nop
nop
nop
sw $5, 4588($0)
sw $6, 6796($0)
addu $3, $5, $3
nop
ori $3, $3, 47019
ori $6, $4, 55053
subu $4, $4, $6
lw $5, 100($0)
ori $4, $4, 39728
addu $6, $4, $2
ori $4, $4, 16002
subu $6, $0, $2
lui $0, 54099
lw $3, 3464($0)
nop
lui $2, 25852
beqFront_19:
sw $4, 10912($0)
sw $5, 6832($0)
nop
beq $6, $5, beqFront_20
nop
nop
nop
ori $4, $5, 62060
subu $2, $5, $2
nop
subu $2, $3, $0
lui $0, 57619
addu $3, $0, $2
lui $3, 5274
nop
sw $5, 5296($0)
lui $4, 27506
sw $2, 6156($0)
subu $0, $2, $6
sw $0, 8108($0)
lw $4, 2836($0)
addu $0, $2, $6
lw $3, 11712($0)
lui $4, 12711
lw $3, 1472($0)
ori $4, $6, 21049
subu $4, $2, $4
nop
lui $6, 31064
lui $2, 57974
nop
lw $0, 10956($0)
lw $3, 6788($0)
addu $0, $5, $5
lw $3, 3908($0)
ori $3, $0, 10762
subu $3, $0, $2
nop
sw $4, 980($0)
ori $3, $5, 28401
subu $2, $0, $4
nop
subu $5, $4, $2
nop
addu $6, $2, $5
sw $4, 3640($0)
nop
subu $2, $0, $0
addu $0, $6, $3
beqFront_20:
lui $5, 61891
nop
lw $5, 11320($0)
nop
subu $4, $5, $5
nop
subu $2, $4, $4
lw $0, 7576($0)
addu $0, $5, $2
addu $5, $2, $3
sw $4, 11480($0)
lui $3, 59463
ori $3, $5, 62442
nop
addu $4, $4, $2
ori $4, $2, 50096
addu $6, $3, $6
sw $6, 4408($0)
nop
lw $4, 6320($0)
addu $3, $0, $4
addu $3, $0, $4
nop
beq $4, $4, beqFront_21
nop
sw $0, 10648($0)
sw $5, 2640($0)
addu $4, $2, $2
nop
sw $2, 6036($0)
subu $6, $4, $2
lui $6, 47414
nop
lui $5, 54401
addu $3, $2, $6
addu $2, $0, $5
ori $5, $4, 18514
subu $2, $4, $4
nop
nop
lw $5, 1328($0)
addu $5, $4, $3
nop
nop
nop
beqFront_21:
nop
nop
lui $6, 57173
subu $4, $5, $6
sw $3, 8172($0)
lw $5, 464($0)
nop
subu $2, $6, $3
ori $0, $5, 54673
subu $3, $4, $0
lui $3, 29774
nop
ori $2, $0, 35772
nop
sw $5, 11684($0)
nop
beq $6, $2, beqFront_22
nop
addu $3, $5, $3
nop
lui $5, 241
subu $5, $6, $0
addu $6, $5, $0
ori $2, $3, 18648
beqFront_22:
lui $4, 10313
addu $6, $2, $3
ori $0, $0, 39925
sw $5, 11092($0)
nop
beq $5, $2, beqFront_23
nop
lw $6, 2464($0)
lw $3, 2920($0)
ori $3, $6, 3382
beqFront_23:
nop
lw $3, 2056($0)
addu $4, $6, $6
nop
lw $4, 1084($0)
beq $5, $6, beqFront_24
nop
subu $6, $4, $3
beqFront_24:
lw $0, 4268($0)
ori $3, $6, 153
lui $4, 46788
lui $3, 44925
nop
subu $2, $2, $5
nop
lw $2, 3256($0)
sw $4, 3296($0)
lw $2, 9624($0)
addu $2, $6, $2
ori $0, $0, 15076
subu $4, $5, $6
addu $4, $5, $3
nop
nop
addu $3, $4, $4
nop
nop
subu $5, $5, $5
addu $2, $6, $0
nop
subu $2, $5, $4
lui $6, 6258
ori $2, $3, 26942
lw $0, 11604($0)
ori $0, $6, 12103
nop
addu $2, $3, $3
ori $0, $3, 19227
subu $5, $5, $5
subu $0, $3, $0
lui $3, 12327
ori $3, $0, 29547
lw $2, 1528($0)
addu $0, $0, $6
lui $6, 35582
nop
nop
