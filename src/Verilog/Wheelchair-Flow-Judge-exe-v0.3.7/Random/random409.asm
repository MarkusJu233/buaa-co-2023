ori $0, $0, 44936
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
ori $4, $0, 30061
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
lui $1, 15006
ori $1, $1, 2590
subu $6, $0, $1
ori $31, $0, 11417
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
ori $2, $6, 14986
subu $3, $5, $0
addu $0, $6, $2
jr $ra
nop
jalBack_1:
subu $3, $6, $4
lw $6, 1116($0)
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $3, 1288($0)
beq $2, $0, beqFront_0
nop
jal jalBack_0
nop
subu $6, $6, $4
nop
nop
sw $0, 5512($0)
ori $6, $4, 39356
ori $6, $4, 33228
nop
subu $4, $6, $2
sw $0, 2512($0)
jal jalBack_1
nop
sw $4, 5864($0)
sw $4, 6148($0)
subu $3, $0, $2
sw $5, 2588($0)
nop
lw $5, 1924($0)
nop
addu $2, $6, $4
addu $4, $0, $0
lui $0, 38190
nop
lw $0, 9140($0)
lui $0, 10948
nop
lui $4, 22407
sw $4, 10444($0)
nop
subu $5, $4, $2
nop
ori $0, $0, 8025
addu $4, $4, $2
subu $3, $4, $3
addu $3, $5, $0
nop
sw $6, 9820($0)
ori $3, $0, 50948
nop
ori $3, $0, 4087
lui $6, 10657
addu $2, $6, $5
nop
sw $3, 10648($0)
subu $4, $5, $2
nop
lw $2, 6252($0)
subu $5, $0, $3
nop
ori $5, $4, 53393
nop
lui $4, 1711
nop
ori $2, $0, 4078
ori $3, $3, 30246
ori $3, $3, 13454
lw $4, 5632($0)
nop
lui $5, 24698
addu $0, $3, $5
subu $2, $3, $0
addu $4, $3, $2
addu $3, $6, $2
nop
lw $2, 9824($0)
lw $2, 4164($0)
lui $2, 46532
ori $3, $6, 53192
addu $3, $2, $5
nop
sw $2, 1076($0)
lw $2, 4344($0)
nop
nop
ori $3, $3, 45771
addu $6, $4, $4
subu $5, $6, $5
lui $3, 60116
lui $6, 465
lw $3, 4104($0)
lui $3, 33526
lw $4, 56($0)
lui $4, 55141
sw $0, 1836($0)
lw $0, 1244($0)
ori $6, $5, 32398
lui $4, 21904
addu $5, $3, $5
beqFront_0:
nop
subu $6, $2, $0
ori $2, $0, 2259
addu $3, $5, $6
nop
nop
nop
addu $0, $5, $5
subu $0, $0, $3
nop
ori $0, $5, 41862
addu $6, $4, $0
subu $6, $5, $4
lui $2, 4271
beq $5, $4, beqFront_1
nop
subu $5, $4, $4
ori $5, $6, 20225
lw $3, 2220($0)
sw $2, 6600($0)
ori $0, $2, 55165
sw $3, 784($0)
ori $2, $0, 53645
nop
lw $0, 6032($0)
addu $5, $3, $0
subu $2, $5, $3
nop
lui $3, 807
addu $4, $4, $6
nop
nop
addu $2, $2, $4
nop
nop
addu $4, $5, $5
sw $4, 320($0)
addu $6, $2, $3
sw $0, 3836($0)
subu $3, $0, $3
nop
subu $0, $2, $5
subu $2, $5, $2
nop
beqFront_1:
nop
lw $5, 3060($0)
sw $2, 4628($0)
ori $3, $6, 33185
lui $0, 55967
nop
lui $2, 12190
subu $3, $5, $3
beq $2, $4, beqFront_2
nop
lui $3, 29514
subu $0, $6, $4
ori $3, $2, 22306
ori $5, $0, 60343
nop
nop
subu $2, $5, $3
nop
subu $0, $4, $0
nop
lw $0, 6656($0)
lui $3, 22988
ori $6, $4, 19558
sw $5, 8164($0)
lui $3, 21742
nop
subu $5, $0, $5
lw $0, 8064($0)
sw $2, 7776($0)
sw $4, 1804($0)
lw $4, 9352($0)
lui $5, 48101
subu $2, $3, $6
ori $5, $0, 27298
nop
nop
addu $0, $4, $3
addu $0, $3, $3
lui $3, 40865
subu $6, $3, $4
subu $6, $5, $4
nop
ori $6, $0, 23373
nop
nop
lw $0, 5276($0)
nop
addu $5, $0, $3
sw $3, 8904($0)
nop
ori $3, $3, 39372
lui $2, 50025
lw $6, 2552($0)
beqFront_2:
sw $0, 3728($0)
addu $3, $3, $3
subu $2, $3, $4
subu $2, $3, $4
sw $5, 3268($0)
ori $0, $4, 14661
ori $6, $6, 21831
subu $0, $0, $0
sw $4, 5704($0)
nop
lw $2, 6816($0)
nop
sw $6, 1876($0)
subu $5, $4, $2
ori $5, $6, 3810
lui $2, 42798
lui $4, 33678
ori $5, $3, 1311
addu $5, $4, $6
beq $4, $6, beqFront_3
nop
subu $2, $2, $4
subu $6, $0, $0
subu $5, $3, $0
ori $3, $2, 57327
nop
nop
ori $2, $6, 46773
nop
nop
nop
lw $3, 10528($0)
lui $6, 26387
subu $0, $5, $2
sw $3, 9680($0)
ori $2, $6, 16444
addu $4, $2, $5
addu $2, $5, $3
addu $5, $0, $6
nop
lui $4, 42672
ori $0, $2, 34394
subu $5, $5, $4
lw $2, 6388($0)
sw $0, 4948($0)
nop
nop
addu $4, $5, $5
nop
addu $0, $0, $6
lw $0, 4540($0)
ori $5, $0, 21144
nop
sw $0, 9740($0)
subu $5, $3, $0
nop
nop
sw $5, 7468($0)
lui $4, 17879
sw $5, 5096($0)
lui $5, 54811
lw $4, 1684($0)
lw $0, 5268($0)
addu $4, $3, $4
nop
lui $6, 12084
lw $0, 10028($0)
addu $0, $6, $2
lui $6, 24171
lui $6, 64522
subu $0, $5, $3
sw $6, 6572($0)
ori $5, $2, 38257
ori $0, $0, 54412
nop
ori $4, $6, 44359
sw $3, 9048($0)
nop
sw $3, 788($0)
nop
subu $6, $3, $6
subu $0, $2, $2
lui $5, 17719
nop
lw $4, 10768($0)
ori $5, $4, 40553
ori $4, $3, 44527
sw $0, 236($0)
nop
ori $6, $5, 6027
nop
sw $0, 4024($0)
ori $6, $3, 49754
sw $2, 2556($0)
beqFront_3:
lui $5, 4378
beq $2, $6, beqFront_4
nop
lw $0, 4528($0)
ori $0, $5, 13014
addu $5, $5, $6
nop
addu $5, $3, $5
ori $0, $2, 27912
nop
lui $6, 42433
ori $5, $2, 34335
lui $2, 53570
subu $0, $0, $6
beqFront_4:
nop
nop
nop
beq $3, $5, beqFront_5
nop
addu $0, $6, $2
addu $3, $4, $3
lw $0, 9800($0)
ori $4, $4, 4031
lui $3, 60415
sw $6, 7684($0)
addu $5, $2, $5
ori $2, $2, 7001
subu $5, $0, $4
nop
ori $4, $6, 37699
lw $4, 44($0)
nop
nop
lw $0, 2608($0)
lui $4, 8715
lui $2, 16766
beqFront_5:
subu $4, $2, $0
addu $2, $5, $4
ori $5, $3, 50242
subu $3, $0, $3
addu $4, $6, $6
nop
nop
addu $4, $6, $6
lui $2, 48113
ori $4, $2, 35921
subu $5, $4, $4
nop
sw $5, 7328($0)
lw $3, 12092($0)
lw $3, 3720($0)
addu $3, $2, $2
sw $2, 7688($0)
nop
lw $6, 7712($0)
subu $2, $6, $5
lui $3, 2965
lw $4, 5888($0)
nop
sw $5, 1916($0)
subu $6, $6, $5
lui $6, 54752
ori $4, $5, 8860
subu $0, $5, $6
beq $4, $3, beqFront_6
nop
subu $5, $0, $4
beqFront_6:
lw $2, 592($0)
lw $0, 9768($0)
nop
ori $0, $5, 63017
lw $0, 2788($0)
lw $0, 6452($0)
subu $2, $5, $4
sw $6, 11164($0)
addu $2, $4, $6
beq $2, $0, beqFront_7
nop
ori $6, $4, 52530
addu $3, $5, $3
lui $4, 56560
sw $6, 9100($0)
lw $0, 3664($0)
lui $5, 38967
addu $2, $5, $4
nop
addu $0, $4, $6
beqFront_7:
sw $2, 3972($0)
nop
lui $3, 35771
subu $5, $5, $3
ori $3, $3, 54452
lw $3, 2768($0)
addu $6, $3, $3
lui $6, 47221
lui $5, 1054
addu $0, $6, $5
beq $0, $2, beqFront_8
nop
nop
nop
nop
lui $4, 11042
nop
subu $3, $5, $5
subu $2, $0, $5
lui $5, 18331
lui $4, 17541
lui $4, 12646
sw $4, 7428($0)
nop
lui $4, 10985
ori $4, $3, 2426
nop
ori $2, $5, 57258
addu $2, $3, $2
subu $6, $0, $2
ori $2, $5, 14627
nop
subu $4, $4, $2
nop
lw $3, 9928($0)
lui $5, 7878
nop
subu $6, $0, $4
nop
addu $0, $0, $4
nop
subu $5, $5, $4
ori $5, $3, 3149
nop
nop
ori $2, $6, 1545
lw $6, 2116($0)
subu $0, $3, $5
lw $3, 6844($0)
lui $3, 36388
lw $2, 10988($0)
lw $6, 1908($0)
nop
subu $0, $6, $3
lw $6, 7224($0)
addu $5, $3, $4
lui $4, 5234
lw $3, 8956($0)
addu $0, $5, $6
ori $2, $4, 45916
addu $6, $3, $5
lw $5, 4432($0)
sw $4, 4816($0)
addu $3, $3, $6
addu $5, $6, $5
nop
nop
ori $4, $2, 44310
beqFront_8:
nop
lui $5, 16357
nop
lui $0, 41047
nop
nop
lw $5, 6024($0)
lw $4, 6124($0)
nop
beq $4, $0, beqFront_9
nop
subu $3, $3, $3
nop
nop
nop
lw $5, 544($0)
nop
addu $3, $2, $5
subu $2, $4, $4
nop
lui $2, 28190
sw $6, 5412($0)
lui $4, 8771
nop
sw $0, 7148($0)
subu $0, $0, $4
sw $3, 6428($0)
addu $0, $0, $6
nop
subu $2, $3, $0
lui $0, 24403
subu $2, $6, $5
subu $5, $5, $6
lui $5, 24360
nop
ori $5, $4, 60398
ori $4, $5, 61550
addu $2, $4, $0
subu $3, $6, $4
addu $0, $3, $6
lui $3, 39906
sw $2, 3176($0)
nop
nop
nop
ori $5, $6, 36059
addu $4, $3, $3
lw $5, 3828($0)
nop
sw $5, 3508($0)
subu $5, $6, $3
lw $0, 6264($0)
beqFront_9:
lw $2, 11972($0)
lui $4, 3733
lui $3, 14769
nop
lui $0, 33977
subu $3, $3, $4
addu $2, $2, $6
beq $2, $4, beqFront_10
nop
sw $5, 1352($0)
addu $5, $0, $6
ori $6, $0, 54912
lw $0, 9240($0)
lw $4, 3792($0)
sw $2, 8424($0)
lui $5, 2927
lui $5, 31897
subu $3, $0, $4
ori $6, $6, 20521
ori $3, $4, 13372
nop
nop
lw $5, 8140($0)
sw $2, 11272($0)
addu $5, $2, $3
lui $2, 26729
subu $3, $2, $3
nop
lw $6, 2180($0)
nop
subu $4, $2, $5
lw $5, 5736($0)
sw $4, 796($0)
addu $2, $4, $0
nop
subu $5, $6, $3
sw $4, 216($0)
sw $2, 708($0)
lui $5, 16127
subu $2, $0, $0
lui $0, 13576
lui $2, 43254
addu $4, $4, $5
subu $2, $4, $0
nop
lui $2, 36374
nop
lui $6, 12418
nop
beqFront_10:
nop
nop
lw $2, 1032($0)
lw $5, 10872($0)
addu $5, $3, $2
subu $4, $2, $0
beq $5, $3, beqFront_11
nop
lw $4, 712($0)
subu $2, $4, $4
sw $4, 1496($0)
nop
ori $3, $5, 63782
lui $5, 41003
sw $2, 932($0)
ori $4, $5, 16257
nop
addu $0, $0, $3
nop
ori $3, $2, 61043
nop
sw $0, 5584($0)
nop
nop
nop
nop
sw $5, 3876($0)
nop
lui $2, 61234
subu $2, $2, $6
lw $5, 9788($0)
nop
nop
addu $2, $6, $2
ori $6, $3, 17901
nop
lui $3, 38243
lui $6, 33451
lui $4, 8933
beqFront_11:
lui $0, 55174
nop
nop
nop
subu $5, $5, $5
ori $4, $0, 16212
lw $4, 188($0)
lw $0, 10488($0)
sw $3, 10264($0)
lw $5, 7308($0)
nop
addu $5, $2, $4
ori $0, $3, 1943
ori $4, $3, 44569
lw $0, 11280($0)
sw $6, 9468($0)
sw $4, 10588($0)
ori $0, $4, 13651
nop
sw $5, 5048($0)
sw $4, 9168($0)
subu $3, $6, $6
nop
beq $4, $6, beqFront_12
nop
subu $3, $4, $2
ori $2, $3, 32163
subu $3, $5, $6
lui $6, 37451
lw $4, 10348($0)
ori $2, $4, 30646
lui $5, 54026
subu $0, $2, $3
nop
subu $4, $4, $4
subu $3, $5, $0
lw $3, 336($0)
subu $4, $3, $2
addu $2, $0, $2
lw $4, 496($0)
lui $6, 2769
nop
nop
sw $0, 1324($0)
ori $3, $5, 40079
addu $6, $5, $5
nop
lw $3, 9484($0)
nop
lui $5, 58485
nop
nop
lui $2, 37602
beqFront_12:
lw $0, 820($0)
beq $2, $5, beqFront_13
nop
ori $4, $4, 1752
lw $4, 7452($0)
subu $6, $6, $4
ori $5, $3, 25923
sw $2, 11556($0)
addu $3, $0, $5
addu $2, $5, $4
sw $6, 4668($0)
ori $4, $4, 52538
lui $0, 22865
addu $3, $6, $2
nop
ori $6, $0, 59146
nop
addu $5, $0, $6
nop
nop
nop
lw $6, 2492($0)
subu $3, $6, $3
nop
addu $3, $5, $0
lw $2, 7548($0)
lui $5, 35231
sw $6, 9636($0)
beqFront_13:
subu $5, $2, $4
addu $6, $4, $2
sw $0, 3480($0)
nop
lw $5, 6472($0)
addu $4, $6, $6
lui $5, 25748
sw $3, 2612($0)
nop
ori $6, $6, 12340
lui $6, 47770
lw $6, 8664($0)
ori $6, $3, 8088
nop
lui $3, 64754
ori $5, $0, 312
subu $3, $5, $5
subu $6, $5, $2
nop
lw $5, 5252($0)
beq $6, $5, beqFront_14
nop
ori $6, $3, 39412
lw $2, 7040($0)
addu $6, $2, $6
nop
sw $2, 7400($0)
ori $6, $2, 65038
lui $6, 65521
lui $6, 64628
lw $5, 8048($0)
lui $0, 35036
subu $6, $2, $0
lui $0, 9285
lw $3, 9604($0)
ori $5, $3, 8081
lw $6, 84($0)
subu $5, $0, $5
lw $3, 5164($0)
nop
sw $2, 8152($0)
lw $6, 11944($0)
lw $5, 388($0)
addu $4, $4, $6
nop
subu $6, $4, $6
nop
sw $5, 9980($0)
sw $3, 2732($0)
ori $0, $4, 18476
ori $2, $2, 12624
lw $2, 10768($0)
nop
lw $5, 4788($0)
lui $3, 56379
nop
lw $2, 10192($0)
sw $4, 8340($0)
sw $6, 4708($0)
nop
sw $6, 5600($0)
subu $6, $0, $3
ori $0, $3, 32328
nop
subu $3, $6, $3
addu $6, $6, $3
beqFront_14:
nop
lw $5, 1784($0)
lui $5, 25465
lw $6, 1692($0)
subu $3, $2, $0
nop
subu $3, $5, $0
nop
lw $4, 2872($0)
lui $3, 19682
subu $0, $3, $4
ori $2, $0, 11509
addu $5, $2, $4
lui $4, 13651
beq $0, $2, beqFront_15
nop
ori $6, $5, 64336
nop
addu $6, $4, $4
subu $2, $0, $5
nop
nop
nop
subu $0, $0, $0
addu $0, $2, $3
nop
ori $0, $3, 50387
sw $5, 2628($0)
sw $2, 11776($0)
lui $4, 52796
lui $6, 40399
nop
nop
subu $5, $5, $2
lui $0, 52303
addu $3, $6, $3
sw $5, 11404($0)
nop
nop
sw $4, 5952($0)
lw $3, 9648($0)
addu $3, $3, $3
lui $0, 29989
nop
beqFront_15:
sw $6, 3488($0)
subu $4, $6, $3
lui $2, 56895
lw $4, 1244($0)
beq $5, $3, beqFront_16
nop
addu $6, $3, $4
sw $3, 7364($0)
subu $2, $3, $2
lui $5, 2040
addu $5, $3, $3
addu $2, $0, $4
lw $4, 7536($0)
sw $6, 6736($0)
ori $6, $0, 1251
addu $0, $5, $4
subu $5, $6, $5
nop
addu $0, $2, $0
lui $0, 51387
sw $2, 8320($0)
subu $4, $3, $2
subu $6, $4, $6
addu $3, $4, $2
lw $6, 7740($0)
addu $5, $2, $5
nop
nop
addu $0, $6, $3
nop
nop
nop
subu $0, $5, $3
nop
ori $0, $0, 51604
lw $4, 8236($0)
ori $6, $3, 33764
nop
ori $2, $5, 60847
lw $5, 1596($0)
nop
nop
addu $0, $5, $6
nop
ori $4, $4, 17462
lw $4, 11520($0)
nop
nop
ori $5, $2, 47221
ori $3, $0, 20640
subu $6, $6, $3
subu $3, $4, $4
nop
sw $6, 4980($0)
subu $2, $2, $2
lw $2, 5236($0)
sw $3, 10160($0)
subu $2, $5, $2
lui $3, 54485
nop
sw $4, 10992($0)
nop
nop
subu $3, $5, $3
addu $5, $2, $6
lui $0, 56596
lw $6, 6296($0)
subu $3, $6, $4
subu $5, $5, $6
lui $6, 63128
sw $2, 2012($0)
nop
addu $3, $5, $3
sw $0, 5944($0)
nop
sw $3, 3584($0)
subu $3, $6, $6
nop
lui $4, 28990
sw $5, 1548($0)
lui $3, 15368
lw $4, 9820($0)
addu $3, $6, $2
addu $4, $0, $6
lw $5, 864($0)
ori $0, $4, 36084
nop
ori $0, $5, 19390
ori $4, $5, 57722
nop
sw $4, 1492($0)
lui $3, 9238
addu $3, $4, $4
lui $4, 28474
sw $0, 2172($0)
sw $2, 5144($0)
sw $3, 5088($0)
lui $2, 62349
ori $3, $4, 15239
sw $3, 820($0)
beqFront_16:
lw $3, 8400($0)
addu $6, $6, $2
beq $6, $3, beqFront_17
nop
subu $4, $5, $2
nop
ori $5, $5, 65394
nop
sw $5, 11620($0)
nop
lui $0, 22210
sw $3, 2008($0)
ori $0, $2, 54559
sw $6, 7892($0)
lw $0, 10488($0)
ori $5, $6, 30996
ori $6, $4, 34251
nop
sw $3, 6336($0)
subu $6, $3, $4
addu $6, $2, $2
nop
subu $3, $5, $5
ori $5, $0, 40660
lw $5, 9672($0)
nop
lui $0, 19692
nop
subu $5, $3, $0
subu $0, $6, $0
addu $0, $4, $5
ori $4, $5, 53642
beqFront_17:
lw $2, 10336($0)
lw $6, 952($0)
lui $5, 48188
lui $6, 6565
subu $6, $6, $3
ori $2, $2, 19515
ori $3, $5, 35066
nop
ori $5, $2, 61850
lw $5, 9468($0)
subu $5, $6, $3
nop
sw $4, 2124($0)
subu $5, $4, $0
nop
addu $3, $4, $3
lui $0, 59672
sw $6, 5636($0)
nop
lw $6, 4972($0)
