lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
ori $2, $0, 4610
lui $1, 21671
ori $1, $1, 4716
addu $3, $0, $1
ori $4, $0, 55489
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
ori $6, $0, 2
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
nop
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
lui $3, 55681
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
ori $2, $4, 14620
beq $4, $2, beqFront_0
nop
nop
subu $5, $0, $2
ori $5, $4, 14077
lw $2, 9452($0)
beqFront_0:
lui $5, 17639
lui $6, 45959
jal jalBack_0
nop
subu $5, $6, $5
sw $0, 1168($0)
sw $4, 10616($0)
subu $6, $4, $4
nop
ori $0, $3, 53095
sw $6, 3288($0)
subu $5, $6, $5
lui $0, 12764
nop
lui $0, 55718
sw $0, 2788($0)
lw $0, 8828($0)
nop
sw $5, 9972($0)
sw $4, 5984($0)
ori $0, $6, 15675
sw $3, 880($0)
lw $2, 4628($0)
nop
addu $5, $4, $5
jal jalBack_1
nop
subu $3, $4, $2
nop
jal jalBack_2
nop
jal jalBack_3
nop
sw $4, 8172($0)
subu $2, $5, $5
addu $6, $3, $5
nop
lw $6, 2112($0)
nop
lui $6, 4501
ori $3, $6, 22212
nop
nop
subu $3, $4, $2
addu $6, $5, $6
lw $0, 9016($0)
lw $5, 11044($0)
beq $3, $3, beqFront_1
nop
addu $5, $5, $6
lui $4, 63060
nop
addu $4, $3, $0
lui $2, 5358
lui $5, 19054
addu $0, $4, $4
addu $4, $4, $4
addu $3, $4, $4
beqFront_1:
ori $2, $5, 13453
nop
lw $0, 7928($0)
sw $6, 484($0)
ori $0, $6, 19654
addu $5, $2, $5
nop
lw $6, 10572($0)
addu $3, $4, $4
lw $0, 9052($0)
ori $2, $5, 41509
nop
beq $4, $2, beqFront_2
nop
lw $6, 6680($0)
lui $0, 3573
sw $3, 28($0)
subu $3, $0, $2
subu $0, $3, $5
nop
nop
nop
lui $4, 22275
sw $2, 1756($0)
addu $0, $2, $0
lui $4, 39966
ori $0, $5, 22876
nop
nop
ori $0, $2, 14918
addu $0, $6, $3
nop
lw $5, 1272($0)
lw $6, 1888($0)
ori $6, $3, 22347
subu $4, $6, $6
lw $5, 11328($0)
nop
sw $6, 92($0)
lw $6, 1924($0)
lui $2, 61402
nop
lw $6, 552($0)
subu $6, $2, $3
nop
sw $4, 6104($0)
sw $3, 7588($0)
nop
sw $2, 1600($0)
ori $4, $4, 50596
ori $5, $0, 24906
subu $2, $0, $0
nop
sw $0, 1268($0)
nop
lw $2, 11340($0)
lui $0, 16480
nop
nop
nop
lw $0, 8124($0)
subu $2, $4, $6
ori $3, $0, 40125
beqFront_2:
subu $0, $4, $0
lw $5, 8116($0)
beq $4, $2, beqFront_3
nop
lw $4, 3464($0)
beqFront_3:
beq $3, $5, beqFront_4
nop
subu $5, $5, $6
lw $4, 1960($0)
ori $5, $4, 36228
nop
addu $6, $6, $3
ori $2, $0, 25782
nop
lui $0, 39035
addu $6, $2, $4
ori $6, $2, 33564
nop
ori $3, $2, 54431
lw $2, 9076($0)
ori $4, $0, 5590
nop
ori $2, $5, 55855
subu $6, $6, $3
subu $5, $5, $4
subu $5, $4, $0
sw $5, 10836($0)
sw $6, 6088($0)
nop
nop
nop
lui $4, 19395
nop
subu $3, $3, $5
ori $5, $3, 21824
lui $4, 42314
ori $3, $0, 11760
ori $5, $5, 33458
nop
lw $5, 2908($0)
nop
nop
sw $3, 11148($0)
nop
addu $6, $3, $3
nop
addu $3, $6, $2
lw $2, 12200($0)
addu $5, $0, $5
beqFront_4:
nop
lui $0, 37732
lui $5, 42695
sw $2, 4240($0)
beq $0, $5, beqFront_5
nop
addu $4, $3, $0
lw $3, 7524($0)
lw $6, 4788($0)
sw $3, 2892($0)
ori $0, $3, 26143
nop
addu $5, $3, $5
sw $5, 5624($0)
lui $3, 9378
subu $4, $6, $3
sw $4, 7292($0)
subu $6, $0, $0
lw $5, 3984($0)
lui $5, 1348
nop
lui $3, 52325
subu $6, $6, $4
lw $6, 6152($0)
ori $2, $2, 61942
nop
sw $5, 3764($0)
nop
subu $5, $5, $5
addu $0, $4, $5
ori $6, $0, 34598
nop
subu $3, $2, $0
subu $0, $5, $6
subu $0, $2, $2
nop
nop
lui $3, 54455
subu $0, $4, $2
beqFront_5:
nop
ori $6, $2, 43347
addu $0, $3, $0
ori $3, $4, 23167
lw $3, 1608($0)
nop
nop
nop
subu $6, $5, $0
addu $2, $3, $5
sw $4, 5792($0)
ori $6, $4, 6493
lui $6, 64744
lw $0, 2128($0)
lui $6, 58446
lw $0, 4336($0)
ori $6, $3, 36921
lui $2, 59596
beq $3, $4, beqFront_6
nop
sw $4, 11780($0)
lw $4, 9532($0)
sw $2, 20($0)
sw $5, 10156($0)
nop
sw $5, 204($0)
subu $3, $5, $6
subu $0, $0, $5
lw $2, 11424($0)
sw $3, 12228($0)
subu $4, $5, $3
nop
lw $4, 9356($0)
addu $0, $6, $3
nop
lui $6, 63806
lui $0, 23760
nop
nop
lw $6, 9120($0)
addu $2, $3, $2
beqFront_6:
nop
beq $5, $5, beqFront_7
nop
nop
addu $3, $3, $3
nop
nop
addu $6, $4, $6
nop
lw $4, 8524($0)
subu $4, $2, $2
subu $4, $3, $6
sw $2, 64($0)
subu $3, $4, $3
sw $5, 244($0)
lw $2, 2604($0)
lui $2, 20207
sw $4, 4180($0)
nop
lui $3, 5553
sw $4, 9276($0)
lw $3, 12204($0)
subu $0, $0, $0
lw $6, 9480($0)
nop
beqFront_7:
sw $4, 6128($0)
nop
subu $0, $5, $6
nop
subu $2, $3, $5
subu $5, $4, $3
lui $0, 48417
lw $3, 12228($0)
nop
addu $0, $0, $5
addu $0, $5, $3
ori $4, $4, 48447
nop
nop
subu $6, $3, $6
ori $4, $2, 25665
sw $0, 8932($0)
lui $5, 41069
ori $2, $4, 7414
lw $2, 3732($0)
ori $0, $6, 26780
nop
ori $2, $2, 27846
subu $5, $6, $0
nop
ori $2, $2, 28637
lui $6, 1886
subu $0, $5, $6
subu $5, $4, $0
ori $4, $4, 31027
addu $5, $3, $2
nop
ori $3, $0, 1477
addu $4, $5, $3
addu $6, $0, $4
lui $6, 51369
subu $0, $2, $6
nop
ori $6, $3, 16492
nop
addu $5, $0, $3
subu $2, $2, $0
nop
sw $4, 2548($0)
subu $6, $6, $2
sw $2, 8372($0)
nop
ori $4, $0, 30026
lw $5, 7656($0)
nop
nop
ori $2, $5, 32722
addu $6, $4, $5
sw $4, 9760($0)
lw $6, 3284($0)
sw $6, 11212($0)
nop
ori $6, $0, 32399
subu $5, $6, $6
subu $5, $2, $3
lui $3, 42636
beq $2, $6, beqFront_8
nop
nop
sw $5, 8924($0)
sw $5, 8624($0)
sw $0, 12052($0)
sw $0, 4492($0)
subu $2, $5, $2
ori $6, $3, 54967
nop
ori $2, $3, 52258
beqFront_8:
sw $3, 3112($0)
nop
addu $4, $0, $6
addu $2, $5, $5
lw $4, 5492($0)
lw $0, 3552($0)
nop
beq $6, $2, beqFront_9
nop
subu $2, $4, $0
nop
ori $5, $5, 28716
lui $3, 9224
addu $0, $4, $6
subu $6, $4, $2
lui $6, 29442
ori $6, $2, 17250
lui $5, 568
nop
nop
subu $4, $3, $5
addu $4, $3, $5
nop
ori $3, $6, 27307
addu $4, $6, $4
addu $0, $3, $6
sw $3, 6968($0)
beqFront_9:
subu $0, $4, $0
nop
ori $5, $0, 61948
sw $3, 9516($0)
nop
subu $4, $2, $4
addu $3, $6, $0
nop
nop
nop
sw $3, 1384($0)
subu $2, $2, $5
ori $3, $3, 50607
ori $4, $0, 42025
nop
lw $5, 2692($0)
nop
addu $2, $0, $6
subu $0, $6, $5
nop
sw $0, 5636($0)
subu $0, $4, $4
lui $6, 24466
lw $2, 9368($0)
addu $2, $4, $4
beq $5, $3, beqFront_10
nop
lw $6, 6252($0)
lw $4, 11536($0)
subu $6, $0, $6
nop
nop
nop
lui $5, 29981
lw $6, 10828($0)
ori $6, $6, 19124
nop
addu $3, $2, $6
ori $4, $2, 51549
subu $5, $3, $2
nop
sw $4, 4092($0)
subu $0, $0, $6
nop
subu $3, $2, $6
addu $2, $0, $2
sw $4, 4412($0)
nop
lw $6, 148($0)
nop
subu $5, $3, $4
nop
lw $0, 2808($0)
nop
sw $2, 3080($0)
lw $4, 3516($0)
beqFront_10:
ori $0, $0, 3152
nop
lw $4, 9144($0)
ori $3, $3, 9614
nop
sw $6, 416($0)
ori $6, $6, 65001
lw $6, 10784($0)
lw $2, 6956($0)
subu $6, $3, $2
lui $0, 25222
lw $2, 10932($0)
sw $5, 10456($0)
nop
subu $0, $3, $4
lw $3, 4768($0)
subu $4, $5, $4
lw $3, 12260($0)
addu $3, $2, $4
addu $3, $0, $0
subu $4, $4, $3
lw $3, 4876($0)
lui $0, 43018
addu $5, $6, $3
nop
beq $3, $3, beqFront_11
nop
lw $0, 10712($0)
ori $3, $2, 63321
subu $5, $3, $6
addu $3, $4, $5
addu $0, $0, $6
addu $2, $5, $2
nop
subu $6, $5, $4
nop
lui $6, 12470
sw $2, 8548($0)
nop
nop
sw $0, 12080($0)
subu $2, $3, $2
lw $6, 12280($0)
lw $2, 7248($0)
nop
nop
nop
nop
beqFront_11:
nop
subu $2, $4, $0
subu $2, $6, $0
nop
lw $2, 2392($0)
lui $4, 27701
addu $3, $0, $6
nop
nop
sw $6, 10824($0)
sw $3, 8068($0)
sw $5, 8928($0)
lw $5, 5340($0)
ori $5, $4, 55722
sw $0, 224($0)
subu $0, $5, $0
nop
lui $6, 33785
addu $3, $0, $3
lw $2, 11608($0)
beq $0, $3, beqFront_12
nop
lui $4, 13812
nop
beqFront_12:
addu $6, $4, $2
ori $5, $2, 17610
nop
lui $5, 36204
lui $4, 23778
beq $3, $3, beqFront_13
nop
ori $2, $3, 5099
nop
nop
nop
nop
subu $5, $6, $6
addu $4, $3, $4
ori $4, $3, 12995
subu $6, $2, $3
lui $2, 8133
lw $0, 10412($0)
subu $2, $5, $0
subu $3, $6, $0
nop
ori $3, $3, 62567
lw $4, 11576($0)
lui $4, 60870
sw $3, 9592($0)
ori $2, $6, 48622
ori $0, $3, 20106
nop
addu $6, $5, $4
lui $2, 23862
subu $4, $6, $0
nop
nop
addu $3, $3, $5
addu $0, $3, $0
addu $6, $5, $3
nop
nop
lui $4, 60045
lw $5, 2188($0)
sw $6, 11452($0)
nop
ori $0, $6, 49123
lw $4, 1248($0)
beqFront_13:
lw $5, 1392($0)
lui $4, 42250
addu $0, $2, $5
nop
nop
addu $5, $0, $4
lui $6, 55389
ori $2, $5, 8548
sw $3, 2192($0)
sw $0, 10960($0)
lui $5, 45630
subu $6, $3, $5
nop
beq $6, $4, beqFront_14
nop
subu $2, $5, $3
lw $4, 3840($0)
ori $4, $3, 28250
nop
subu $6, $4, $6
lui $4, 63660
nop
nop
nop
ori $5, $2, 27773
subu $6, $3, $6
lui $6, 24848
nop
subu $0, $3, $2
sw $5, 7196($0)
nop
addu $3, $6, $5
nop
lw $3, 9100($0)
nop
nop
beqFront_14:
ori $6, $0, 50796
nop
sw $5, 6868($0)
sw $3, 3572($0)
subu $4, $4, $3
nop
ori $4, $3, 37747
lw $4, 3828($0)
sw $5, 8796($0)
sw $6, 6824($0)
nop
beq $5, $3, beqFront_15
nop
ori $5, $4, 21655
subu $3, $0, $5
nop
nop
nop
subu $5, $5, $2
nop
lw $5, 4356($0)
subu $6, $0, $2
sw $3, 9192($0)
nop
lw $3, 10732($0)
ori $3, $2, 13891
subu $6, $6, $2
nop
nop
lw $4, 2904($0)
lui $0, 60688
nop
nop
lw $0, 9816($0)
subu $5, $2, $6
subu $3, $0, $3
nop
lw $2, 6856($0)
lw $4, 6492($0)
sw $5, 428($0)
subu $3, $3, $6
nop
subu $6, $6, $2
lui $2, 36886
lui $6, 19474
subu $4, $0, $6
lw $0, 1984($0)
addu $6, $6, $4
lui $0, 25521
subu $5, $3, $4
nop
ori $0, $2, 909
sw $4, 10676($0)
ori $0, $6, 42290
lui $4, 23804
sw $5, 1072($0)
nop
lui $5, 37223
lui $6, 31696
lw $6, 10808($0)
lw $5, 6188($0)
addu $3, $3, $5
lui $2, 4986
subu $4, $2, $4
nop
ori $0, $3, 38072
nop
subu $6, $4, $4
lw $0, 4608($0)
ori $2, $6, 6825
lw $4, 12148($0)
nop
lw $2, 5860($0)
sw $3, 720($0)
lw $5, 12240($0)
beqFront_15:
lw $3, 11396($0)
subu $3, $6, $5
nop
nop
addu $2, $2, $3
addu $0, $2, $4
lw $4, 1044($0)
addu $6, $0, $3
addu $0, $3, $5
lw $2, 8904($0)
lw $3, 10444($0)
nop
lui $0, 24135
lui $3, 45552
subu $0, $5, $2
ori $0, $0, 60771
nop
lui $2, 1399
nop
sw $0, 2100($0)
lui $3, 38199
addu $6, $0, $2
nop
nop
nop
nop
lw $6, 9908($0)
lw $6, 4876($0)
ori $0, $6, 43158
nop
ori $6, $0, 59833
lui $6, 721
lw $4, 3480($0)
nop
nop
beq $3, $4, beqFront_16
nop
subu $6, $4, $0
addu $4, $0, $2
addu $2, $6, $5
nop
sw $0, 6180($0)
lui $5, 35602
nop
subu $5, $0, $4
sw $4, 6600($0)
lw $6, 5020($0)
sw $2, 1336($0)
nop
subu $0, $2, $3
subu $6, $4, $3
addu $0, $3, $0
nop
lui $6, 14156
addu $5, $5, $6
sw $3, 1636($0)
ori $5, $6, 33614
nop
nop
sw $5, 2304($0)
lw $2, 3468($0)
nop
nop
addu $2, $5, $2
beqFront_16:
subu $3, $2, $4
sw $6, 7688($0)
nop
nop
ori $4, $3, 24826
ori $0, $2, 415
nop
sw $4, 6864($0)
sw $0, 10008($0)
addu $0, $5, $6
beq $5, $4, beqFront_17
nop
lw $5, 2788($0)
sw $3, 5892($0)
lw $2, 2476($0)
addu $6, $2, $0
ori $4, $5, 27107
subu $6, $2, $4
lui $2, 9336
subu $4, $5, $6
lw $4, 8932($0)
sw $4, 7356($0)
nop
subu $4, $4, $2
ori $4, $3, 5996
beqFront_17:
ori $4, $5, 52022
nop
addu $5, $5, $5
subu $4, $3, $0
lw $5, 2540($0)
addu $3, $6, $3
ori $3, $0, 26908
nop
ori $6, $6, 32694
sw $5, 5948($0)
lw $5, 9512($0)
addu $2, $5, $5
beq $4, $5, beqFront_18
nop
lw $4, 11836($0)
sw $3, 9552($0)
beqFront_18:
lw $3, 9996($0)
nop
beq $6, $0, beqFront_19
nop
lui $3, 1454
lui $0, 52663
lui $3, 15606
lw $4, 9120($0)
sw $4, 1136($0)
nop
sw $6, 10136($0)
lw $2, 10444($0)
lui $0, 48556
beqFront_19:
beq $5, $6, beqFront_20
nop
sw $3, 4348($0)
beqFront_20:
ori $5, $5, 25276
ori $4, $0, 52698
lw $6, 2268($0)
nop
lw $3, 11216($0)
nop
subu $0, $0, $3
beq $6, $2, beqFront_21
nop
subu $4, $6, $2
beqFront_21:
sw $4, 11164($0)
nop
ori $0, $2, 15228
sw $0, 12092($0)
lui $2, 6305
lw $6, 3404($0)
beq $6, $2, beqFront_22
nop
ori $5, $0, 55531
subu $5, $3, $0
nop
sw $4, 8632($0)
lw $0, 2252($0)
nop
sw $5, 11764($0)
sw $0, 11304($0)
addu $5, $0, $4
nop
subu $0, $6, $3
nop
subu $2, $4, $0
nop
lw $4, 12072($0)
ori $5, $3, 38227
lui $5, 23962
lui $3, 64813
beqFront_22:
nop
lui $0, 14446
nop
nop
lw $2, 7672($0)
subu $6, $3, $5
nop
beq $3, $6, beqFront_23
nop
subu $3, $3, $0
nop
subu $4, $2, $5
subu $6, $2, $4
subu $6, $2, $6
lui $5, 33923
subu $2, $6, $5
lw $2, 10868($0)
nop
lui $6, 59121
nop
addu $0, $3, $6
sw $6, 4484($0)
subu $6, $3, $2
subu $5, $5, $5
nop
sw $6, 4220($0)
subu $5, $5, $2
lw $4, 8868($0)
nop
ori $5, $2, 1086
sw $6, 8796($0)
addu $6, $3, $5
beqFront_23:
subu $5, $0, $2
addu $0, $0, $4
sw $4, 4808($0)
addu $3, $5, $3
sw $2, 10140($0)
sw $6, 2364($0)
lui $3, 15016
addu $4, $5, $0
lw $0, 3680($0)
ori $5, $3, 62114
nop
lw $2, 1696($0)
sw $6, 11420($0)
beq $0, $4, beqFront_24
nop
nop
addu $0, $0, $4
lw $5, 304($0)
addu $6, $4, $5
nop
lui $6, 10596
sw $2, 1064($0)
sw $4, 760($0)
nop
lui $4, 13687
ori $6, $3, 29671
subu $2, $4, $6
nop
beqFront_24:
addu $2, $3, $2
sw $5, 3904($0)
addu $6, $5, $5
ori $4, $2, 54761
ori $6, $5, 46141
lw $3, 9580($0)
subu $4, $5, $0
subu $5, $4, $4
lw $4, 8596($0)
lw $4, 9372($0)
lw $4, 10652($0)
beq $2, $2, beqFront_25
nop
nop
lw $3, 3776($0)
lw $4, 156($0)
ori $0, $0, 34612
nop
lui $4, 6397
nop
sw $2, 6628($0)
lw $2, 1828($0)
lui $3, 20546
lui $2, 28482
lui $5, 21868
subu $4, $2, $2
lw $4, 8628($0)
addu $2, $0, $6
addu $6, $6, $4
sw $6, 256($0)
ori $4, $5, 51304
ori $3, $3, 44862
ori $3, $0, 41411
subu $5, $5, $2
subu $6, $2, $4
nop
sw $0, 6988($0)
ori $0, $4, 54909
nop
lw $6, 6980($0)
nop
beqFront_25:
