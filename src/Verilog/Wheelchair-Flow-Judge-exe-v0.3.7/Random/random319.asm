lui $1, 32767
ori $1, $1, 34199
addu $0, $0, $1
ori $2, $0, 2
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
ori $4, $0, 0
ori $5, $0, 1
lui $1, 32767
ori $1, $1, 51854
addu $6, $0, $1
lui $1, 29616
ori $1, $1, 58956
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $4, $6, $6
beq $0, $0, beqRet_0
nop
jalBack_0:
lui $5, 51729
addu $4, $2, $2
addu $4, $4, $5
jr $ra
nop
start:
lw $2, 10376($0)
ori $0, $4, 63789
lui $6, 57353
nop
nop
addu $2, $2, $4
nop
addu $5, $2, $0
sw $2, 6908($0)
nop
sw $6, 720($0)
addu $5, $2, $0
nop
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 14981
nop
nop
lui $0, 29714
nop
lw $4, 1368($0)
sw $4, 3344($0)
nop
nop
sw $3, 9760($0)
lui $5, 50741
subu $5, $4, $6
subu $5, $2, $6
subu $3, $6, $4
addu $6, $0, $0
subu $0, $4, $5
sw $5, 460($0)
subu $6, $2, $0
lui $3, 10296
sw $5, 6068($0)
nop
beq $4, $3, beqFront_0
nop
nop
nop
ori $5, $3, 53795
nop
addu $3, $5, $6
lw $2, 528($0)
nop
addu $5, $4, $4
beqFront_0:
subu $4, $4, $3
lw $3, 8900($0)
nop
beq $3, $4, beqFront_1
nop
lw $2, 880($0)
beqFront_1:
beq $2, $5, beqFront_2
nop
sw $3, 9428($0)
subu $4, $4, $5
subu $0, $6, $6
addu $5, $2, $2
lui $0, 2352
nop
sw $3, 8756($0)
sw $0, 4284($0)
lw $2, 10316($0)
sw $3, 11612($0)
beqFront_2:
ori $2, $3, 34623
ori $5, $0, 35386
beq $2, $2, beqFront_3
nop
lui $0, 36882
ori $0, $4, 4619
ori $3, $5, 59781
sw $2, 11200($0)
ori $6, $2, 65427
lw $2, 11560($0)
beqFront_3:
nop
nop
beq $0, $2, beqFront_4
nop
subu $4, $4, $2
nop
nop
subu $4, $0, $6
nop
lw $4, 324($0)
nop
nop
subu $6, $3, $5
beqFront_4:
ori $5, $2, 23218
nop
nop
lw $2, 3644($0)
sw $3, 336($0)
nop
subu $0, $4, $2
nop
lw $6, 12100($0)
ori $3, $3, 6636
lw $5, 9480($0)
ori $4, $2, 31004
nop
sw $4, 488($0)
addu $6, $2, $5
ori $3, $6, 50020
beq $3, $3, beqFront_5
nop
ori $0, $3, 44906
sw $6, 7736($0)
nop
sw $3, 11052($0)
lw $2, 1408($0)
nop
subu $2, $4, $6
lui $6, 40026
ori $0, $4, 43622
sw $4, 11872($0)
ori $5, $6, 33822
lui $5, 30187
sw $2, 6276($0)
addu $4, $3, $2
lw $2, 9968($0)
nop
nop
ori $4, $3, 55605
lw $2, 9444($0)
ori $0, $3, 54165
addu $3, $5, $3
lui $5, 38892
addu $6, $6, $3
nop
nop
addu $4, $4, $0
addu $6, $5, $5
sw $6, 3984($0)
nop
nop
ori $4, $2, 64661
addu $6, $2, $6
subu $3, $5, $4
ori $4, $0, 32079
sw $3, 7784($0)
nop
subu $5, $6, $4
lui $2, 22367
sw $0, 11724($0)
sw $5, 8984($0)
ori $4, $0, 34170
subu $0, $3, $6
nop
subu $3, $5, $6
sw $4, 12080($0)
lui $4, 22992
addu $5, $2, $2
sw $6, 484($0)
ori $2, $0, 51759
nop
nop
lui $0, 34885
sw $2, 2116($0)
nop
lw $2, 1676($0)
ori $0, $3, 3048
nop
lui $4, 52400
subu $2, $5, $6
beqFront_5:
beq $3, $3, beqFront_6
nop
lw $3, 10184($0)
addu $2, $0, $6
ori $6, $0, 45573
nop
addu $2, $5, $0
subu $6, $5, $6
subu $6, $2, $4
subu $3, $4, $4
lui $3, 64970
lw $0, 636($0)
addu $3, $4, $0
sw $2, 5100($0)
lw $0, 3308($0)
lw $3, 9096($0)
lw $3, 10988($0)
beqFront_6:
ori $6, $2, 37031
nop
nop
subu $5, $4, $4
subu $0, $6, $2
lui $6, 8644
subu $2, $6, $3
addu $4, $6, $5
addu $3, $6, $2
subu $5, $3, $6
subu $5, $2, $3
nop
lui $3, 1868
lw $5, 9392($0)
ori $5, $3, 39407
lui $0, 50221
nop
lui $3, 18192
lui $5, 59330
subu $2, $4, $5
sw $2, 5980($0)
subu $3, $3, $5
lw $4, 1856($0)
nop
lui $3, 13504
lw $4, 1456($0)
ori $3, $2, 4462
lui $0, 17503
ori $3, $5, 17745
nop
beq $5, $2, beqFront_7
nop
sw $0, 8112($0)
nop
lui $3, 57336
lui $6, 43484
lw $4, 6072($0)
sw $5, 2640($0)
subu $6, $2, $0
subu $2, $3, $6
lui $2, 33422
nop
sw $2, 3132($0)
subu $2, $3, $2
nop
nop
ori $2, $3, 25955
ori $4, $4, 55834
nop
addu $0, $0, $3
lui $4, 50306
beqFront_7:
ori $5, $5, 57837
subu $6, $5, $6
subu $5, $0, $3
beq $6, $2, beqFront_8
nop
lw $5, 1744($0)
sw $4, 2068($0)
nop
nop
lui $4, 26815
ori $3, $6, 32725
addu $5, $4, $3
subu $5, $0, $3
addu $4, $4, $3
lw $6, 8336($0)
ori $3, $6, 8020
nop
nop
lui $0, 3272
beqFront_8:
nop
lui $6, 16000
subu $5, $3, $6
subu $5, $3, $2
sw $6, 9268($0)
nop
sw $6, 1528($0)
ori $0, $2, 48908
nop
ori $6, $0, 30199
sw $3, 2104($0)
nop
lw $2, 3152($0)
sw $0, 1100($0)
nop
ori $5, $6, 9034
ori $5, $3, 21338
addu $5, $6, $4
beq $5, $5, beqFront_9
nop
addu $6, $0, $2
lw $5, 10964($0)
ori $0, $6, 53185
lw $4, 7808($0)
subu $0, $3, $3
ori $6, $2, 22801
nop
lui $3, 49519
beqFront_9:
addu $6, $0, $6
lw $3, 8684($0)
ori $3, $6, 58702
sw $0, 7980($0)
subu $4, $5, $6
sw $0, 9516($0)
lw $2, 7188($0)
lui $5, 25898
lw $0, 1044($0)
nop
lui $5, 38126
subu $6, $6, $2
sw $2, 2212($0)
subu $4, $0, $5
lw $5, 9028($0)
lui $5, 28792
lw $0, 1108($0)
subu $5, $4, $4
sw $3, 5784($0)
addu $4, $3, $4
ori $6, $4, 24244
nop
nop
nop
nop
subu $2, $2, $4
nop
nop
addu $4, $6, $2
addu $6, $0, $5
subu $5, $3, $6
subu $3, $5, $5
lui $4, 41095
subu $5, $2, $5
nop
beq $4, $3, beqFront_10
nop
addu $0, $4, $5
beqFront_10:
ori $3, $5, 37554
lui $4, 47100
subu $5, $6, $0
addu $0, $2, $6
nop
nop
lui $2, 21693
nop
sw $6, 1708($0)
nop
nop
nop
ori $2, $4, 25276
lui $5, 28565
lui $5, 52870
subu $5, $2, $0
nop
nop
addu $6, $5, $4
lw $0, 6404($0)
addu $2, $4, $2
beq $2, $6, beqFront_11
nop
subu $0, $4, $3
lw $5, 920($0)
lw $4, 4724($0)
addu $0, $4, $5
ori $2, $0, 8196
sw $3, 8572($0)
lui $4, 55329
nop
addu $3, $2, $0
nop
nop
subu $2, $4, $3
sw $6, 11472($0)
addu $3, $3, $3
addu $4, $3, $3
nop
subu $0, $6, $3
nop
lui $4, 5839
sw $0, 10104($0)
lw $5, 6452($0)
nop
ori $4, $2, 40455
lw $5, 6632($0)
lui $4, 18273
nop
beqFront_11:
nop
subu $4, $3, $2
lui $5, 10383
addu $2, $6, $0
sw $4, 10076($0)
nop
lw $0, 9512($0)
ori $3, $0, 12089
sw $2, 4116($0)
lui $6, 54291
sw $2, 4188($0)
lw $0, 10200($0)
ori $5, $6, 14617
sw $0, 8056($0)
nop
nop
lui $0, 53415
lw $2, 3300($0)
lui $4, 9545
nop
lui $6, 51544
ori $5, $4, 40528
nop
ori $3, $2, 13704
nop
lui $5, 63103
lui $6, 57439
beq $0, $4, beqFront_12
nop
nop
ori $6, $5, 46575
ori $0, $6, 18801
nop
lui $3, 58973
subu $3, $0, $4
subu $0, $2, $2
lui $5, 5191
nop
nop
sw $3, 7780($0)
ori $2, $0, 30158
sw $2, 11540($0)
lui $5, 51283
subu $6, $6, $6
subu $3, $2, $4
subu $5, $6, $4
beqFront_12:
ori $5, $2, 50826
lui $3, 32577
addu $3, $2, $5
sw $2, 7532($0)
nop
ori $0, $3, 42935
subu $4, $4, $2
lw $6, 3580($0)
beq $6, $4, beqFront_13
nop
subu $2, $4, $3
addu $6, $0, $0
nop
ori $3, $5, 57273
lui $0, 41348
nop
beqFront_13:
lui $6, 63134
sw $4, 8044($0)
addu $4, $6, $4
ori $3, $5, 42930
sw $0, 6420($0)
ori $2, $2, 60177
nop
subu $2, $3, $4
nop
lui $3, 32972
subu $2, $5, $4
lw $4, 10924($0)
nop
nop
subu $4, $6, $3
subu $3, $5, $3
beq $5, $0, beqFront_14
nop
sw $6, 6320($0)
nop
lui $0, 44281
nop
lw $6, 7116($0)
ori $2, $3, 27937
ori $3, $3, 58368
subu $2, $6, $5
nop
addu $2, $4, $0
nop
ori $4, $4, 60062
sw $6, 5912($0)
sw $4, 3176($0)
subu $4, $0, $2
nop
sw $3, 604($0)
subu $6, $5, $3
addu $4, $2, $4
nop
sw $5, 10692($0)
beqFront_14:
nop
sw $4, 2392($0)
nop
nop
nop
sw $2, 1052($0)
subu $5, $4, $0
lui $0, 6795
nop
addu $3, $5, $3
lui $6, 44697
lw $3, 1808($0)
lui $6, 16254
subu $6, $6, $0
sw $4, 7916($0)
lw $0, 8380($0)
lw $4, 7944($0)
nop
nop
subu $2, $6, $5
nop
subu $3, $0, $6
lui $6, 34785
addu $4, $4, $5
addu $2, $5, $3
addu $4, $4, $4
nop
lw $4, 8508($0)
addu $6, $0, $4
lui $2, 64822
lw $0, 3304($0)
nop
addu $2, $6, $4
subu $2, $0, $5
nop
addu $2, $5, $2
lui $4, 60759
ori $2, $4, 50485
beq $4, $6, beqFront_15
nop
addu $4, $3, $6
lw $6, 3932($0)
sw $2, 1152($0)
ori $5, $2, 64625
nop
nop
addu $5, $5, $6
subu $0, $5, $4
nop
addu $6, $2, $5
nop
lw $5, 3284($0)
subu $0, $0, $0
addu $3, $6, $2
beqFront_15:
addu $3, $6, $4
lw $3, 5308($0)
nop
sw $2, 5856($0)
addu $5, $5, $0
nop
nop
ori $6, $6, 17530
lui $0, 54874
nop
subu $0, $6, $0
lw $0, 548($0)
nop
sw $0, 10212($0)
subu $6, $6, $5
sw $4, 7852($0)
nop
sw $6, 5148($0)
nop
ori $3, $4, 2153
ori $4, $2, 37346
ori $0, $6, 23365
subu $2, $3, $3
subu $0, $3, $2
subu $4, $5, $0
lw $0, 10736($0)
beq $4, $0, beqFront_16
nop
lw $2, 4328($0)
addu $2, $6, $0
nop
sw $5, 7148($0)
subu $3, $0, $0
sw $0, 4676($0)
addu $0, $0, $4
lw $3, 2436($0)
ori $3, $4, 51507
beqFront_16:
sw $2, 524($0)
addu $0, $0, $4
addu $4, $3, $3
nop
sw $3, 4880($0)
nop
lui $6, 64252
nop
nop
nop
sw $2, 2252($0)
lw $2, 11984($0)
subu $0, $6, $3
lui $4, 12066
nop
nop
lw $3, 9728($0)
ori $4, $3, 57047
subu $2, $3, $4
beq $0, $2, beqFront_17
nop
nop
subu $4, $6, $0
nop
nop
sw $0, 1784($0)
sw $3, 8688($0)
sw $3, 2916($0)
ori $2, $0, 50915
sw $4, 4364($0)
nop
nop
nop
nop
addu $4, $3, $4
subu $5, $5, $5
addu $0, $2, $0
nop
beqFront_17:
subu $2, $0, $6
addu $0, $3, $2
lui $6, 19299
subu $4, $0, $0
sw $6, 11904($0)
nop
nop
addu $4, $3, $3
nop
lui $6, 61111
ori $3, $3, 40239
lw $5, 7308($0)
subu $5, $6, $5
sw $5, 9676($0)
beq $4, $2, beqFront_18
nop
addu $6, $2, $4
lw $5, 820($0)
ori $3, $0, 62297
ori $2, $3, 40162
nop
ori $3, $3, 60920
lui $0, 52538
subu $6, $3, $0
lui $6, 4930
ori $3, $5, 36014
lui $6, 4522
lw $4, 9268($0)
beqFront_18:
nop
nop
beq $2, $2, beqFront_19
nop
nop
nop
lw $3, 9384($0)
subu $0, $2, $3
nop
ori $2, $2, 25746
lui $6, 24229
addu $0, $2, $6
nop
beqFront_19:
subu $6, $4, $2
lui $0, 17286
ori $3, $2, 29618
lui $3, 15385
lw $3, 2804($0)
lui $6, 63936
nop
ori $0, $6, 16340
sw $6, 7464($0)
subu $3, $5, $3
lui $3, 10403
nop
lui $2, 64016
lui $4, 42470
lw $6, 5740($0)
lui $4, 290
sw $3, 9832($0)
nop
nop
lui $2, 49463
sw $5, 6224($0)
nop
nop
addu $0, $2, $4
addu $2, $6, $2
nop
ori $4, $3, 64354
beq $6, $2, beqFront_20
nop
sw $5, 5704($0)
lw $5, 220($0)
beqFront_20:
nop
nop
lw $3, 8520($0)
nop
addu $3, $4, $0
subu $6, $4, $4
beq $2, $3, beqFront_21
nop
addu $6, $2, $0
ori $5, $3, 15222
lui $0, 4714
ori $0, $6, 58975
nop
ori $4, $3, 11444
lui $5, 17776
ori $5, $3, 59929
addu $5, $6, $6
sw $2, 4804($0)
ori $6, $4, 55743
nop
sw $5, 8664($0)
lw $5, 6300($0)
nop
subu $2, $3, $3
nop
ori $0, $2, 24353
lw $4, 5244($0)
sw $3, 8820($0)
lw $4, 4520($0)
lui $5, 9477
nop
ori $4, $3, 3059
lui $5, 34796
lw $3, 8748($0)
addu $0, $5, $2
beqFront_21:
sw $3, 8892($0)
subu $2, $6, $2
nop
addu $0, $5, $6
sw $5, 4340($0)
sw $4, 7616($0)
ori $0, $3, 65391
subu $0, $4, $6
lw $5, 7796($0)
lui $5, 39733
ori $3, $6, 33504
addu $4, $6, $2
beq $3, $2, beqFront_22
nop
nop
nop
sw $3, 760($0)
nop
nop
addu $2, $5, $4
lw $2, 5492($0)
addu $0, $0, $4
beqFront_22:
subu $2, $4, $5
nop
subu $2, $2, $2
nop
nop
subu $3, $4, $3
sw $2, 7900($0)
sw $3, 2144($0)
addu $3, $3, $3
lui $2, 3178
lui $6, 64450
subu $4, $5, $3
sw $6, 6636($0)
sw $6, 5180($0)
addu $5, $3, $6
sw $5, 4300($0)
lw $3, 1180($0)
lw $4, 48($0)
lui $4, 1155
subu $4, $4, $5
nop
lw $2, 4152($0)
sw $0, 1244($0)
nop
nop
nop
ori $6, $2, 11657
beq $4, $6, beqFront_23
nop
lui $4, 31371
ori $0, $0, 35593
sw $5, 2496($0)
beqFront_23:
subu $0, $6, $3
nop
beq $2, $4, beqFront_24
nop
addu $0, $5, $5
subu $0, $4, $0
lui $2, 426
beqFront_24:
nop
sw $2, 3652($0)
nop
subu $5, $2, $6
lui $2, 17175
subu $4, $6, $3
lui $5, 23918
lui $2, 6577
subu $0, $5, $3
addu $4, $4, $0
ori $2, $6, 23285
addu $5, $2, $6
beq $4, $4, beqFront_25
nop
lui $4, 28052
sw $0, 8092($0)
ori $0, $2, 5068
sw $6, 2856($0)
nop
lui $3, 60514
nop
subu $2, $5, $4
lui $2, 48852
beqFront_25:
ori $4, $6, 6028
subu $3, $2, $3
nop
subu $0, $5, $5
subu $6, $5, $3
nop
sw $0, 7564($0)
lui $0, 46411
subu $0, $3, $6
beq $2, $3, beqFront_26
nop
nop
addu $4, $3, $5
nop
lw $6, 6520($0)
ori $6, $6, 20355
lw $3, 11460($0)
nop
lui $4, 29908
lui $6, 6083
lw $4, 8884($0)
addu $5, $0, $2
lw $3, 7696($0)
beqFront_26:
sw $2, 9160($0)
lui $2, 36369
sw $3, 10852($0)
sw $5, 10792($0)
ori $3, $5, 8019
lui $3, 19381
nop
ori $0, $5, 7549
ori $4, $0, 55755
beq $6, $3, beqFront_27
nop
lw $2, 6716($0)
lw $5, 4588($0)
lui $5, 51885
sw $2, 4524($0)
subu $4, $3, $5
ori $2, $2, 29649
ori $6, $5, 33062
nop
sw $6, 9388($0)
subu $0, $0, $5
nop
nop
subu $5, $5, $4
lui $3, 25997
subu $2, $6, $5
nop
lui $6, 13827
nop
lw $6, 11288($0)
sw $2, 4564($0)
lw $3, 564($0)
addu $2, $6, $4
nop
nop
beqFront_27:
ori $2, $4, 36360
ori $2, $5, 63239
subu $3, $6, $6
nop
nop
nop
sw $6, 7288($0)
nop
sw $3, 8748($0)
nop
beq $5, $6, beqFront_28
nop
subu $0, $3, $0
nop
nop
beqFront_28:
nop
lw $6, 8940($0)
ori $2, $0, 15253
ori $4, $4, 7847
sw $0, 11868($0)
sw $4, 11112($0)
subu $2, $0, $3
ori $3, $0, 42505
lui $2, 39503
ori $6, $4, 29797
beq $0, $5, beqFront_29
nop
nop
lw $4, 1844($0)
nop
nop
lw $0, 9308($0)
lui $5, 7859
lui $3, 42453
nop
subu $5, $0, $2
subu $2, $6, $5
beqFront_29:
addu $3, $0, $4
lw $4, 1444($0)
addu $0, $2, $6
nop
lui $6, 51975
lui $3, 7522
addu $6, $3, $2
lui $3, 35968
ori $4, $4, 25758
subu $6, $0, $4
lw $4, 3600($0)
lui $0, 25935
ori $5, $2, 3516
addu $3, $2, $2
subu $6, $6, $4
subu $4, $0, $6
