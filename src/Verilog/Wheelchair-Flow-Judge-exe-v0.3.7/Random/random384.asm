lui $1, 11221
ori $1, $1, 2804
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 40968
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 5670
addu $5, $0, $1
lui $1, 19534
ori $1, $1, 62670
subu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
nop
lw $4, 6192($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $4, $5, $3
subu $3, $0, $4
lw $0, 452($0)
jr $ra
nop
jalBack_1:
subu $5, $4, $5
addu $0, $5, $3
sw $3, 5832($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
ori $6, $5, 571
jr $ra
nop
start:
subu $4, $0, $3
subu $3, $4, $6
lui $5, 44356
nop
lw $0, 584($0)
beq $4, $0, beqFront_0
nop
lw $2, 1804($0)
lw $0, 3728($0)
lw $2, 9868($0)
lui $3, 54358
ori $0, $3, 65120
jal jalBack_0
nop
nop
lw $2, 6228($0)
nop
ori $4, $4, 41206
ori $5, $3, 56213
addu $2, $3, $2
nop
nop
jal jalBack_1
nop
subu $5, $6, $0
lw $0, 832($0)
nop
addu $3, $6, $6
nop
lw $0, 10992($0)
ori $0, $6, 57484
jal jalBack_2
nop
ori $0, $3, 49059
nop
subu $4, $3, $5
beqFront_0:
subu $2, $5, $5
sw $6, 3204($0)
lw $4, 552($0)
jal jalBack_3
nop
nop
addu $6, $0, $4
nop
nop
ori $2, $6, 37705
lw $6, 10012($0)
nop
sw $0, 6568($0)
nop
lui $2, 21506
nop
nop
nop
ori $0, $0, 48601
lui $3, 36335
addu $2, $6, $6
addu $4, $3, $6
ori $5, $0, 10050
addu $2, $6, $6
nop
ori $3, $2, 16024
ori $4, $6, 25592
ori $6, $2, 46826
beq $4, $0, beqFront_1
nop
addu $3, $5, $0
subu $5, $5, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $3, 2012($0)
nop
beqFront_1:
nop
sw $2, 12128($0)
lui $4, 35390
lui $6, 5619
lui $6, 12193
nop
nop
lui $0, 34338
lui $0, 59411
addu $0, $6, $0
nop
beq $2, $2, beqFront_2
nop
beqFront_2:
lui $5, 50808
beq $3, $6, beqFront_3
nop
sw $3, 10360($0)
nop
ori $2, $4, 53127
nop
subu $0, $4, $6
ori $5, $4, 10809
nop
nop
beqFront_3:
addu $6, $4, $0
nop
subu $6, $4, $2
subu $2, $3, $6
subu $4, $6, $6
subu $4, $0, $0
nop
nop
sw $0, 4560($0)
nop
lui $3, 26259
beq $2, $2, beqFront_4
nop
nop
lui $2, 54059
beqFront_4:
sw $4, 4140($0)
sw $2, 1820($0)
lui $5, 983
nop
sw $6, 460($0)
lui $2, 42781
addu $6, $2, $3
subu $2, $5, $3
beq $4, $2, beqFront_5
nop
nop
ori $5, $6, 58235
subu $2, $6, $5
nop
subu $0, $2, $6
nop
sw $4, 7476($0)
sw $6, 5156($0)
lui $4, 17985
lw $0, 3056($0)
sw $3, 9140($0)
ori $2, $0, 58695
nop
sw $5, 688($0)
addu $3, $3, $4
subu $0, $2, $6
lw $4, 9340($0)
sw $3, 7968($0)
addu $6, $6, $6
nop
nop
nop
subu $5, $0, $6
beqFront_5:
lw $2, 2628($0)
ori $4, $5, 27573
lui $3, 59849
lw $6, 11060($0)
sw $3, 11060($0)
ori $4, $5, 57018
subu $2, $0, $6
subu $4, $3, $5
addu $3, $5, $2
subu $4, $4, $2
nop
lui $6, 63942
sw $6, 108($0)
sw $5, 4440($0)
lui $2, 1374
nop
sw $0, 10700($0)
nop
sw $0, 1696($0)
beq $6, $2, beqFront_6
nop
sw $6, 4888($0)
lw $5, 10756($0)
lui $5, 13803
lw $4, 9872($0)
ori $4, $2, 13576
lw $0, 12096($0)
nop
nop
beqFront_6:
lui $5, 61533
nop
addu $2, $4, $6
addu $0, $4, $6
nop
nop
addu $6, $0, $2
sw $6, 7208($0)
nop
lw $2, 6532($0)
subu $2, $3, $2
ori $2, $4, 45667
sw $4, 5496($0)
subu $2, $6, $2
addu $0, $2, $4
sw $2, 1644($0)
sw $0, 4024($0)
ori $6, $5, 46498
ori $0, $3, 38982
nop
nop
nop
beq $3, $6, beqFront_7
nop
subu $6, $4, $0
lui $2, 35430
beqFront_7:
addu $5, $3, $5
nop
nop
ori $2, $3, 21012
lui $4, 23187
subu $5, $4, $5
lw $0, 8400($0)
addu $6, $6, $3
lw $5, 5856($0)
addu $6, $3, $0
subu $5, $6, $2
beq $6, $0, beqFront_8
nop
lw $6, 11884($0)
sw $6, 6956($0)
addu $4, $3, $0
nop
ori $3, $5, 39470
lw $0, 5360($0)
nop
nop
subu $4, $5, $5
subu $0, $0, $3
ori $3, $5, 24094
subu $3, $3, $0
beqFront_8:
lw $5, 3968($0)
lui $2, 61080
ori $5, $0, 9880
subu $0, $2, $6
nop
addu $6, $4, $6
lw $2, 3728($0)
nop
sw $4, 2564($0)
addu $3, $3, $0
nop
sw $4, 9684($0)
nop
sw $3, 1544($0)
nop
beq $2, $6, beqFront_9
nop
addu $3, $3, $2
nop
nop
ori $4, $0, 61926
lui $5, 18497
nop
nop
lui $5, 2225
lui $3, 33182
lui $6, 22283
nop
nop
addu $6, $6, $5
lw $5, 11888($0)
sw $5, 3672($0)
subu $3, $6, $4
lui $3, 48357
lw $6, 7596($0)
subu $5, $2, $2
subu $6, $4, $3
subu $0, $3, $3
ori $4, $4, 32969
addu $0, $5, $2
beqFront_9:
nop
addu $2, $6, $5
ori $4, $0, 17172
ori $3, $5, 45797
sw $2, 5840($0)
subu $6, $5, $0
sw $6, 5512($0)
beq $4, $3, beqFront_10
nop
ori $4, $4, 14506
sw $0, 7664($0)
lw $0, 2868($0)
subu $0, $2, $0
nop
ori $6, $3, 5672
addu $0, $5, $2
ori $6, $4, 26078
ori $0, $3, 36550
beqFront_10:
lw $6, 5232($0)
beq $5, $0, beqFront_11
nop
nop
addu $2, $4, $2
sw $4, 11884($0)
nop
ori $5, $6, 9248
lw $6, 9208($0)
subu $0, $5, $6
ori $0, $0, 60517
nop
lui $5, 21710
sw $4, 160($0)
addu $6, $2, $3
sw $0, 6436($0)
addu $2, $4, $2
lw $6, 4476($0)
subu $6, $0, $2
lui $4, 1573
ori $6, $2, 18951
lw $3, 1340($0)
subu $3, $3, $3
nop
nop
nop
sw $6, 9640($0)
subu $4, $2, $5
ori $3, $3, 65107
nop
lui $5, 31657
nop
beqFront_11:
lw $3, 6516($0)
ori $2, $5, 37858
lui $4, 65301
sw $5, 1404($0)
beq $4, $0, beqFront_12
nop
addu $2, $2, $6
sw $5, 3740($0)
lw $2, 7340($0)
nop
nop
beqFront_12:
subu $3, $0, $2
beq $4, $3, beqFront_13
nop
sw $5, 5988($0)
sw $2, 11400($0)
nop
addu $3, $0, $2
nop
nop
lui $6, 15732
lui $5, 16256
ori $0, $3, 3278
subu $5, $2, $4
addu $2, $4, $5
subu $2, $2, $2
sw $2, 3596($0)
sw $0, 11524($0)
lui $5, 29392
sw $6, 3804($0)
nop
lw $6, 2572($0)
nop
lui $2, 53002
nop
ori $6, $3, 27770
lw $2, 2796($0)
sw $3, 8236($0)
subu $3, $4, $4
addu $6, $2, $6
ori $3, $6, 33128
subu $0, $6, $2
addu $5, $4, $0
lui $5, 19128
lw $2, 7676($0)
lw $4, 3992($0)
ori $2, $3, 59885
addu $2, $3, $3
lw $2, 6836($0)
nop
beqFront_13:
addu $2, $2, $2
sw $4, 11244($0)
addu $2, $0, $2
nop
subu $2, $3, $0
sw $6, 6720($0)
sw $3, 1776($0)
addu $0, $0, $5
nop
sw $5, 4004($0)
nop
nop
ori $2, $5, 63136
sw $2, 5192($0)
nop
ori $5, $6, 36005
addu $3, $3, $4
lw $4, 612($0)
lw $5, 3632($0)
lw $5, 5716($0)
subu $4, $2, $6
lw $5, 9864($0)
beq $5, $2, beqFront_14
nop
nop
nop
nop
subu $4, $0, $4
nop
sw $3, 2280($0)
addu $2, $0, $6
nop
ori $3, $5, 17500
nop
sw $3, 2104($0)
nop
sw $4, 9232($0)
lw $3, 7980($0)
lw $6, 3720($0)
lw $2, 9168($0)
addu $2, $6, $6
beqFront_14:
lui $2, 23349
nop
nop
sw $0, 6608($0)
subu $2, $3, $3
subu $4, $0, $0
ori $4, $4, 35163
beq $5, $2, beqFront_15
nop
sw $0, 7884($0)
ori $2, $6, 36863
beqFront_15:
sw $4, 3576($0)
beq $6, $0, beqFront_16
nop
nop
nop
lui $6, 39188
nop
nop
lw $3, 4748($0)
subu $4, $0, $6
addu $0, $4, $5
lui $2, 21821
nop
nop
nop
addu $4, $3, $6
nop
lui $5, 22445
subu $0, $2, $5
addu $6, $4, $6
sw $5, 10800($0)
lw $3, 7396($0)
ori $0, $0, 26475
nop
nop
subu $5, $6, $6
addu $5, $2, $3
lui $2, 8633
addu $4, $6, $5
nop
sw $2, 8352($0)
nop
nop
lw $2, 2420($0)
lw $5, 1516($0)
sw $2, 3336($0)
sw $2, 3452($0)
nop
sw $0, 5744($0)
lw $6, 8808($0)
lw $6, 484($0)
nop
ori $0, $4, 6468
lw $4, 10932($0)
lw $2, 3740($0)
addu $2, $6, $2
lw $0, 5644($0)
lw $6, 5748($0)
beqFront_16:
lw $6, 732($0)
lw $0, 848($0)
subu $4, $2, $2
addu $5, $2, $6
lw $0, 11936($0)
nop
lui $2, 27648
ori $2, $0, 35480
subu $2, $4, $6
addu $5, $4, $3
nop
ori $6, $2, 50112
beq $2, $3, beqFront_17
nop
sw $4, 5796($0)
subu $2, $3, $4
nop
subu $3, $4, $2
sw $4, 11880($0)
ori $5, $6, 55304
sw $3, 3116($0)
addu $4, $5, $0
beqFront_17:
addu $4, $4, $4
subu $6, $4, $5
ori $6, $0, 477
lw $4, 1836($0)
sw $2, 10700($0)
subu $4, $3, $5
nop
lui $3, 59281
subu $6, $3, $2
lw $0, 5728($0)
lui $5, 28206
sw $5, 11300($0)
addu $4, $6, $5
nop
sw $6, 3712($0)
lw $5, 8416($0)
addu $4, $4, $0
nop
sw $0, 4404($0)
ori $6, $0, 10001
lw $0, 692($0)
nop
ori $6, $6, 43736
addu $3, $3, $3
nop
ori $4, $4, 10425
lui $4, 6167
addu $5, $3, $2
lw $5, 8552($0)
addu $4, $6, $4
nop
addu $5, $4, $5
nop
sw $6, 6812($0)
nop
sw $5, 11780($0)
subu $0, $3, $4
lw $0, 48($0)
lui $3, 36653
subu $3, $4, $0
subu $0, $0, $2
sw $4, 564($0)
sw $3, 4708($0)
subu $0, $3, $3
nop
sw $6, 6448($0)
ori $6, $3, 9524
subu $2, $3, $4
addu $5, $4, $3
nop
lui $6, 30518
ori $0, $4, 56945
lw $3, 10528($0)
nop
beq $3, $0, beqFront_18
nop
nop
nop
lui $2, 37744
nop
beqFront_18:
addu $4, $6, $6
addu $3, $3, $4
nop
ori $6, $3, 63615
ori $4, $5, 3363
nop
lw $4, 8060($0)
nop
subu $3, $4, $6
lui $2, 55700
ori $5, $2, 16023
addu $0, $5, $6
addu $0, $2, $5
addu $5, $3, $4
nop
beq $6, $0, beqFront_19
nop
ori $6, $0, 63756
sw $4, 6368($0)
addu $5, $2, $5
addu $0, $4, $6
nop
nop
ori $5, $2, 24935
lui $6, 9805
nop
nop
nop
lw $5, 3212($0)
nop
sw $5, 9432($0)
nop
ori $0, $4, 2501
subu $2, $4, $2
ori $3, $2, 9245
addu $4, $6, $5
subu $2, $5, $0
ori $2, $4, 23309
nop
nop
nop
subu $3, $6, $3
lui $5, 59449
nop
sw $2, 56($0)
lw $4, 12104($0)
nop
lui $6, 53543
addu $2, $6, $6
lui $6, 50093
nop
nop
beqFront_19:
addu $6, $5, $2
ori $2, $6, 29454
addu $0, $0, $0
subu $0, $6, $2
beq $0, $6, beqFront_20
nop
beqFront_20:
ori $3, $2, 58574
nop
lui $6, 15008
nop
ori $3, $6, 11466
addu $4, $0, $0
subu $4, $5, $2
addu $0, $6, $4
ori $3, $5, 14840
lw $3, 1868($0)
subu $3, $0, $5
lui $4, 8796
sw $2, 7572($0)
subu $6, $4, $4
nop
subu $3, $3, $3
nop
subu $0, $5, $4
nop
nop
ori $3, $5, 58705
ori $3, $3, 24524
lui $0, 9537
beq $5, $5, beqFront_21
nop
addu $0, $0, $4
sw $5, 9900($0)
nop
addu $0, $0, $3
lui $6, 14173
lui $4, 14152
nop
sw $2, 2208($0)
sw $0, 8232($0)
ori $3, $0, 37897
nop
nop
lui $4, 63927
sw $3, 10740($0)
lw $3, 5856($0)
ori $5, $5, 46301
nop
subu $2, $6, $5
nop
sw $6, 6196($0)
lw $5, 10020($0)
subu $0, $3, $3
beqFront_21:
addu $6, $5, $6
nop
addu $0, $5, $2
nop
subu $2, $6, $6
lui $6, 24064
nop
sw $4, 1008($0)
sw $6, 8476($0)
sw $5, 4084($0)
ori $4, $6, 8839
nop
addu $5, $2, $4
sw $5, 8320($0)
subu $0, $2, $0
beq $3, $4, beqFront_22
nop
lw $6, 9252($0)
addu $6, $2, $4
lw $2, 2692($0)
ori $4, $3, 54937
lui $6, 51349
subu $4, $2, $0
lw $3, 7004($0)
sw $0, 5024($0)
addu $3, $2, $6
ori $0, $0, 11219
beqFront_22:
nop
addu $4, $3, $2
sw $5, 1628($0)
nop
subu $6, $4, $2
addu $4, $0, $2
lui $3, 64681
lw $6, 4500($0)
ori $4, $2, 5412
nop
lui $2, 24412
sw $3, 6464($0)
lui $6, 53363
nop
lui $5, 39340
nop
subu $0, $0, $4
addu $5, $3, $6
nop
nop
nop
lui $2, 2827
sw $2, 5716($0)
nop
nop
addu $4, $3, $5
sw $4, 2108($0)
subu $3, $2, $0
subu $3, $2, $3
addu $6, $0, $3
ori $6, $6, 16965
lui $3, 28977
subu $5, $4, $0
lw $5, 10576($0)
addu $0, $6, $5
nop
addu $0, $0, $6
sw $4, 8412($0)
ori $2, $2, 46500
nop
nop
addu $2, $0, $6
subu $2, $2, $3
ori $3, $6, 34777
lui $4, 47117
lw $0, 2852($0)
nop
nop
nop
addu $4, $5, $6
ori $6, $2, 21906
nop
nop
lw $2, 4824($0)
sw $2, 5816($0)
ori $2, $0, 47839
ori $4, $5, 8815
nop
beq $2, $2, beqFront_23
nop
sw $5, 1356($0)
ori $2, $3, 51942
addu $0, $4, $2
subu $5, $3, $0
lw $2, 4868($0)
sw $6, 2388($0)
beqFront_23:
nop
lui $5, 54786
addu $0, $3, $4
ori $5, $5, 52441
sw $6, 11700($0)
nop
lui $6, 60497
sw $5, 3420($0)
nop
subu $2, $4, $0
ori $6, $4, 49670
ori $6, $3, 3960
subu $0, $0, $0
sw $5, 10772($0)
lw $2, 2444($0)
addu $0, $4, $2
lw $4, 1860($0)
ori $3, $6, 6734
subu $6, $2, $0
nop
nop
ori $4, $4, 20936
ori $0, $2, 15143
addu $6, $5, $3
sw $5, 9796($0)
lw $2, 8332($0)
ori $3, $0, 25908
nop
sw $6, 6512($0)
lw $5, 6732($0)
sw $4, 6436($0)
nop
lui $0, 33087
lui $6, 14603
lui $4, 53627
subu $6, $6, $3
subu $6, $0, $6
lw $4, 9528($0)
nop
ori $0, $2, 57163
ori $2, $6, 19215
lui $5, 25138
nop
ori $2, $0, 44814
nop
sw $5, 5152($0)
sw $5, 5112($0)
lw $2, 2668($0)
lw $4, 3772($0)
subu $4, $3, $4
addu $0, $4, $0
subu $3, $0, $2
lw $3, 5512($0)
beq $4, $4, beqFront_24
nop
lui $0, 17550
nop
nop
nop
lw $5, 8068($0)
sw $6, 11628($0)
nop
nop
subu $3, $3, $3
beqFront_24:
ori $5, $0, 29639
nop
lui $0, 9221
addu $3, $4, $6
lui $4, 1192
sw $5, 7612($0)
nop
subu $3, $3, $5
ori $4, $5, 64624
sw $0, 9564($0)
lui $5, 723
ori $0, $3, 61232
lw $3, 6420($0)
lui $4, 14087
ori $3, $4, 62184
nop
sw $0, 5600($0)
sw $4, 9592($0)
lui $5, 54977
beq $6, $3, beqFront_25
nop
nop
beqFront_25:
ori $2, $0, 9683
sw $5, 6700($0)
nop
subu $4, $5, $2
sw $2, 180($0)
ori $6, $5, 60839
ori $0, $4, 123
nop
lw $4, 11952($0)
sw $2, 6720($0)
lw $4, 1452($0)
nop
nop
addu $2, $2, $0
nop
lw $0, 7600($0)
lw $6, 10448($0)
beq $2, $5, beqFront_26
nop
subu $3, $2, $2
lw $5, 1908($0)
subu $0, $0, $6
nop
nop
lw $5, 2080($0)
lw $4, 2880($0)
subu $3, $5, $6
ori $2, $3, 52209
subu $6, $4, $2
subu $5, $6, $5
nop
ori $6, $0, 20636
ori $0, $2, 37211
nop
addu $0, $3, $4
subu $0, $6, $4
ori $3, $2, 53573
ori $4, $0, 55829
ori $4, $0, 48515
lui $2, 48011
sw $6, 5372($0)
addu $0, $3, $6
nop
nop
addu $6, $0, $3
beqFront_26:
nop
addu $5, $5, $6
subu $4, $6, $4
lui $0, 54254
ori $3, $6, 26235
nop
lui $3, 28138
sw $3, 11240($0)
addu $2, $4, $0
sw $5, 6492($0)
beq $6, $3, beqFront_27
nop
lui $6, 43020
sw $0, 4392($0)
addu $6, $2, $6
nop
lui $6, 8454
nop
nop
nop
subu $0, $2, $5
addu $4, $3, $2
lw $4, 8248($0)
ori $6, $3, 19855
subu $3, $2, $4
subu $2, $0, $5
subu $0, $5, $0
subu $4, $2, $0
nop
addu $4, $6, $4
beqFront_27:
subu $6, $3, $0
lw $4, 11032($0)
beq $4, $6, beqFront_28
nop
subu $6, $6, $6
nop
nop
sw $2, 9436($0)
nop
lui $5, 53887
nop
ori $6, $3, 33475
sw $0, 6100($0)
beqFront_28:
