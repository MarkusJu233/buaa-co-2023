lui $1, 14701
ori $1, $1, 35397
subu $0, $0, $1
lui $1, 31138
ori $1, $1, 22809
addu $2, $0, $1
ori $3, $0, 33317
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
ori $5, $0, 32383
lui $1, 3955
ori $1, $1, 21904
subu $6, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $2, 38536
subu $2, $4, $0
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lw $4, 11624($0)
addu $4, $2, $5
addu $2, $3, $6
jr $ra
nop
jalBack_3:
ori $4, $5, 20146
jr $ra
nop
start:
lw $5, 8916($0)
lw $0, 3624($0)
jal jalBack_0
nop
lui $2, 52865
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 7404($0)
nop
lw $2, 1788($0)
jal jalBack_1
nop
sw $6, 940($0)
addu $2, $4, $0
lw $0, 4180($0)
nop
ori $4, $0, 24660
subu $5, $4, $5
addu $5, $4, $6
sw $4, 332($0)
addu $5, $3, $5
addu $6, $0, $3
nop
lw $2, 6840($0)
addu $5, $5, $2
nop
addu $0, $3, $5
nop
nop
lw $0, 7464($0)
subu $0, $2, $0
addu $5, $5, $2
ori $0, $5, 1997
lw $3, 5748($0)
addu $0, $4, $2
ori $0, $5, 64569
ori $3, $6, 36136
nop
nop
ori $0, $3, 36471
nop
nop
addu $0, $3, $6
ori $3, $5, 4219
addu $6, $5, $4
nop
nop
nop
nop
addu $5, $2, $5
addu $2, $4, $3
nop
addu $2, $6, $2
nop
jal jalBack_2
nop
nop
nop
nop
ori $2, $2, 35534
sw $2, 7672($0)
ori $6, $3, 14516
nop
jal jalBack_3
nop
sw $2, 10720($0)
sw $5, 5316($0)
subu $2, $5, $2
lui $5, 55148
addu $3, $4, $5
sw $0, 9248($0)
addu $3, $0, $5
lui $5, 5298
ori $2, $4, 39493
nop
sw $2, 9384($0)
nop
beq $4, $3, beqFront_0
nop
lw $3, 4060($0)
subu $4, $5, $0
addu $2, $0, $0
sw $3, 6900($0)
subu $2, $4, $4
lw $3, 2412($0)
subu $4, $5, $2
addu $2, $3, $0
addu $3, $5, $2
lui $3, 43253
ori $3, $6, 22623
lw $6, 1332($0)
subu $0, $6, $6
lui $5, 11226
lw $2, 740($0)
addu $0, $2, $5
subu $6, $6, $0
ori $4, $3, 27392
addu $6, $4, $0
sw $6, 2556($0)
lw $6, 8272($0)
sw $3, 224($0)
ori $2, $5, 53314
sw $3, 1084($0)
ori $5, $2, 29825
ori $2, $4, 12154
ori $6, $4, 63522
lw $0, 3908($0)
addu $0, $5, $3
nop
lui $4, 43505
beqFront_0:
subu $3, $2, $3
beq $5, $0, beqFront_1
nop
addu $0, $6, $0
nop
lui $3, 59350
subu $0, $0, $5
lw $5, 4196($0)
ori $0, $4, 52563
lui $6, 53635
nop
nop
lui $6, 26559
subu $6, $2, $2
sw $3, 11072($0)
subu $2, $4, $0
nop
ori $5, $3, 65461
nop
ori $0, $3, 54960
subu $6, $5, $3
lw $6, 3076($0)
addu $6, $4, $6
addu $0, $0, $3
subu $4, $0, $5
nop
lui $2, 19252
nop
addu $4, $4, $6
nop
lui $3, 24402
ori $3, $4, 36234
lui $3, 24657
nop
subu $3, $3, $3
ori $2, $2, 44982
nop
lw $3, 3160($0)
sw $0, 808($0)
lw $2, 8252($0)
ori $6, $4, 61302
ori $0, $6, 17744
ori $2, $6, 3740
addu $6, $4, $0
nop
nop
subu $2, $0, $3
nop
addu $2, $4, $5
nop
lui $2, 20784
nop
addu $0, $5, $5
sw $2, 2848($0)
subu $4, $5, $3
lui $6, 62186
subu $3, $6, $5
subu $6, $6, $3
ori $3, $0, 7697
lw $6, 2224($0)
lw $3, 940($0)
nop
nop
ori $6, $3, 23423
nop
lui $6, 19889
lui $5, 6597
nop
lui $2, 27609
lui $6, 10410
nop
nop
nop
beqFront_1:
addu $3, $6, $3
ori $0, $6, 2964
nop
lui $2, 2117
sw $2, 6888($0)
subu $2, $2, $5
nop
nop
addu $0, $5, $3
nop
beq $6, $3, beqFront_2
nop
ori $4, $2, 64603
sw $0, 2736($0)
subu $3, $5, $6
sw $5, 2080($0)
nop
lui $2, 6388
nop
nop
nop
ori $3, $4, 31525
nop
lui $3, 60684
lui $4, 46883
nop
nop
beqFront_2:
nop
addu $0, $2, $4
nop
sw $6, 3624($0)
lui $6, 45977
subu $2, $4, $5
nop
beq $3, $2, beqFront_3
nop
lw $4, 11440($0)
lw $2, 2176($0)
lw $0, 10040($0)
nop
ori $2, $0, 42536
ori $3, $5, 4760
lw $6, 11080($0)
addu $5, $4, $2
nop
sw $6, 2860($0)
nop
lui $6, 51432
subu $2, $3, $0
nop
nop
lw $4, 2056($0)
lw $0, 7740($0)
subu $3, $5, $5
lw $6, 4208($0)
ori $2, $2, 54289
sw $0, 580($0)
ori $4, $6, 40150
lw $3, 9892($0)
subu $0, $3, $3
ori $6, $5, 23020
lw $4, 5824($0)
subu $0, $4, $6
nop
addu $4, $6, $3
ori $3, $5, 36786
beqFront_3:
lui $6, 25542
lw $4, 4236($0)
nop
nop
nop
nop
nop
lui $3, 38610
lui $0, 2618
lw $3, 2964($0)
beq $3, $0, beqFront_4
nop
sw $3, 8472($0)
addu $0, $0, $2
subu $2, $0, $6
subu $4, $5, $6
addu $3, $6, $4
sw $0, 2328($0)
lui $0, 25019
subu $5, $2, $5
subu $5, $0, $3
lw $3, 7808($0)
sw $4, 10040($0)
nop
lw $6, 1664($0)
ori $0, $5, 11441
addu $6, $3, $0
lui $0, 45603
lw $2, 7624($0)
nop
ori $3, $5, 45838
ori $5, $5, 34743
lui $0, 39513
subu $0, $5, $4
lui $5, 54222
subu $0, $3, $5
subu $3, $6, $0
addu $3, $4, $3
addu $6, $5, $2
lui $5, 22747
ori $0, $5, 56037
ori $0, $4, 52274
lui $5, 56059
nop
lw $4, 7948($0)
lui $3, 30638
addu $0, $3, $2
sw $0, 4440($0)
beqFront_4:
sw $2, 8840($0)
addu $5, $4, $6
subu $2, $4, $4
nop
sw $4, 11056($0)
subu $0, $4, $5
beq $5, $6, beqFront_5
nop
subu $5, $5, $5
subu $4, $2, $2
nop
subu $2, $2, $3
lui $5, 1069
addu $5, $2, $3
sw $2, 2640($0)
lui $3, 43038
ori $3, $3, 21474
sw $5, 5120($0)
ori $3, $0, 45383
addu $3, $6, $0
addu $2, $5, $2
subu $5, $0, $6
nop
addu $2, $6, $3
nop
nop
lui $5, 43078
beqFront_5:
addu $4, $2, $3
sw $5, 3152($0)
nop
ori $5, $3, 45848
lui $2, 7982
ori $5, $0, 22570
sw $6, 4520($0)
lui $4, 9881
subu $4, $6, $4
lw $2, 56($0)
ori $3, $5, 11502
nop
ori $6, $5, 47812
nop
subu $0, $0, $4
sw $4, 11944($0)
ori $2, $0, 39522
nop
nop
nop
subu $3, $4, $5
nop
sw $5, 6916($0)
ori $3, $0, 55656
nop
nop
lw $3, 952($0)
lw $0, 10148($0)
ori $5, $0, 32904
sw $0, 11104($0)
lui $6, 1907
lui $4, 30589
nop
beq $0, $4, beqFront_6
nop
ori $3, $6, 38035
beqFront_6:
ori $2, $4, 32165
nop
nop
sw $2, 10284($0)
sw $6, 1608($0)
subu $4, $6, $3
nop
addu $3, $5, $6
subu $5, $4, $0
nop
addu $5, $0, $2
nop
subu $3, $4, $0
addu $5, $3, $0
ori $6, $2, 35152
beq $2, $4, beqFront_7
nop
sw $2, 9432($0)
ori $3, $3, 38963
lw $3, 7080($0)
lui $4, 6937
subu $3, $4, $3
ori $5, $5, 54117
nop
nop
sw $6, 10404($0)
addu $6, $3, $0
lw $5, 11060($0)
lui $4, 11033
nop
beqFront_7:
ori $3, $0, 21210
addu $0, $0, $3
sw $0, 11228($0)
nop
subu $5, $2, $4
subu $4, $6, $6
lw $6, 10860($0)
ori $3, $2, 11516
addu $4, $6, $0
nop
nop
addu $6, $2, $4
nop
nop
lw $2, 1948($0)
ori $4, $6, 14360
nop
sw $4, 4272($0)
nop
nop
nop
lui $3, 48204
lw $3, 1132($0)
ori $2, $0, 51910
sw $4, 8676($0)
subu $4, $4, $6
addu $0, $2, $5
lw $4, 6644($0)
lw $5, 8348($0)
sw $6, 1688($0)
lw $5, 7720($0)
nop
nop
ori $3, $0, 4426
nop
nop
lui $5, 33033
subu $0, $5, $2
sw $3, 1524($0)
sw $6, 8468($0)
subu $0, $2, $6
sw $5, 11196($0)
sw $4, 7052($0)
beq $6, $6, beqFront_8
nop
addu $0, $3, $3
nop
nop
nop
beqFront_8:
ori $2, $3, 56532
addu $4, $5, $6
sw $6, 10028($0)
ori $6, $2, 11278
nop
ori $0, $5, 14477
beq $2, $6, beqFront_9
nop
lw $3, 2124($0)
nop
subu $0, $3, $2
nop
nop
lui $4, 20089
nop
addu $5, $4, $5
sw $0, 4188($0)
nop
sw $6, 3760($0)
beqFront_9:
lui $2, 37569
ori $5, $6, 2778
subu $2, $2, $3
subu $0, $4, $5
lw $2, 6352($0)
lui $3, 54719
subu $5, $4, $4
ori $5, $4, 40663
subu $2, $6, $5
lui $2, 26284
nop
nop
subu $0, $3, $0
ori $4, $2, 31219
nop
nop
sw $0, 10376($0)
lw $3, 5200($0)
nop
subu $5, $4, $5
addu $2, $0, $3
nop
nop
nop
nop
ori $0, $6, 23826
nop
nop
lw $4, 9804($0)
ori $4, $0, 47795
nop
sw $6, 344($0)
addu $5, $4, $5
lw $0, 1328($0)
sw $2, 4280($0)
nop
subu $6, $4, $4
beq $3, $6, beqFront_10
nop
addu $0, $6, $6
lw $2, 6032($0)
sw $0, 5100($0)
lw $0, 1728($0)
nop
ori $6, $3, 40220
subu $4, $4, $6
nop
subu $0, $6, $3
lui $3, 63345
lui $6, 1363
beqFront_10:
addu $2, $0, $3
lw $3, 2236($0)
ori $3, $5, 65091
subu $0, $5, $5
lw $6, 6068($0)
subu $5, $0, $3
lw $6, 9472($0)
ori $3, $5, 13685
beq $6, $4, beqFront_11
nop
lw $0, 7380($0)
lw $4, 12204($0)
nop
nop
nop
sw $4, 5272($0)
ori $6, $5, 27284
beqFront_11:
nop
addu $3, $3, $2
subu $0, $5, $0
ori $0, $3, 38303
nop
subu $4, $6, $0
lui $3, 47330
lui $4, 65330
lui $5, 28184
sw $2, 9228($0)
addu $6, $4, $0
subu $4, $3, $4
ori $6, $2, 55442
sw $0, 2348($0)
beq $2, $0, beqFront_12
nop
beqFront_12:
lui $6, 41877
lui $0, 44691
nop
addu $0, $4, $0
addu $4, $2, $6
addu $0, $5, $5
lw $2, 7876($0)
beq $3, $2, beqFront_13
nop
lw $0, 4336($0)
sw $2, 4516($0)
subu $4, $0, $0
lui $2, 61891
subu $2, $0, $2
lw $0, 11064($0)
subu $6, $2, $5
addu $4, $6, $6
nop
beqFront_13:
nop
beq $0, $4, beqFront_14
nop
ori $0, $4, 58424
sw $5, 6348($0)
nop
nop
ori $2, $6, 53691
lw $0, 9620($0)
lui $0, 21940
sw $3, 10684($0)
nop
lui $3, 51510
lw $4, 108($0)
sw $0, 3968($0)
nop
ori $6, $4, 35905
addu $2, $3, $4
sw $5, 12156($0)
subu $0, $0, $0
lui $3, 15599
lw $3, 10400($0)
nop
subu $3, $0, $3
nop
lw $0, 10884($0)
nop
nop
ori $2, $4, 8439
beqFront_14:
nop
nop
ori $2, $3, 50651
lw $0, 7344($0)
nop
nop
lui $0, 20688
nop
sw $3, 796($0)
sw $0, 1412($0)
lw $3, 1468($0)
lui $0, 37647
ori $3, $3, 7194
addu $2, $0, $0
sw $2, 7304($0)
ori $6, $2, 11838
lw $5, 9112($0)
nop
lw $6, 9072($0)
addu $4, $3, $3
sw $3, 9768($0)
subu $3, $2, $3
lw $4, 6668($0)
lui $2, 19477
beq $3, $6, beqFront_15
nop
ori $0, $0, 4322
sw $3, 2612($0)
subu $0, $2, $3
sw $0, 716($0)
subu $0, $4, $3
sw $0, 4212($0)
sw $3, 7264($0)
subu $4, $2, $5
subu $4, $6, $0
lui $6, 39176
nop
sw $5, 420($0)
addu $5, $2, $2
nop
sw $4, 2960($0)
beqFront_15:
ori $4, $2, 38413
lui $0, 5554
nop
ori $6, $0, 49418
nop
subu $5, $4, $3
nop
lw $0, 2224($0)
nop
sw $6, 6104($0)
lw $4, 352($0)
subu $5, $0, $5
sw $0, 11316($0)
lw $6, 9132($0)
addu $3, $6, $3
ori $4, $2, 6280
addu $3, $5, $2
lw $5, 2140($0)
nop
beq $3, $5, beqFront_16
nop
lui $4, 7666
addu $2, $4, $5
lui $2, 32780
lw $3, 576($0)
lw $4, 660($0)
lui $4, 617
nop
addu $0, $0, $5
lw $3, 8884($0)
addu $0, $3, $4
ori $5, $0, 61632
ori $3, $3, 41453
nop
subu $6, $6, $6
sw $3, 5588($0)
ori $0, $6, 45492
ori $2, $5, 27794
ori $5, $3, 5285
ori $0, $2, 51975
subu $4, $2, $4
ori $0, $4, 64730
nop
lw $0, 2496($0)
lw $6, 1540($0)
nop
lui $5, 24426
lw $0, 12228($0)
ori $0, $6, 16050
ori $3, $0, 25934
lw $3, 696($0)
nop
subu $3, $3, $2
nop
addu $5, $0, $4
subu $2, $4, $2
nop
sw $3, 9524($0)
nop
nop
nop
addu $4, $2, $2
addu $5, $4, $5
lui $5, 38413
nop
beqFront_16:
sw $5, 7868($0)
lui $6, 26616
nop
ori $4, $6, 53205
sw $4, 2532($0)
ori $5, $2, 60870
sw $4, 5540($0)
lui $5, 62941
addu $0, $0, $5
lui $6, 32388
subu $4, $4, $0
subu $2, $2, $6
sw $4, 11932($0)
addu $0, $5, $4
nop
lui $0, 64454
sw $4, 2440($0)
lw $3, 4052($0)
addu $0, $4, $2
lui $4, 14585
addu $2, $6, $3
subu $2, $6, $2
subu $6, $0, $2
lw $6, 300($0)
beq $3, $0, beqFront_17
nop
lui $0, 27583
nop
ori $6, $4, 55504
subu $2, $2, $5
nop
sw $4, 6024($0)
ori $4, $4, 30660
nop
nop
subu $0, $6, $2
ori $5, $3, 14114
subu $6, $5, $4
nop
lw $0, 2272($0)
ori $0, $4, 27790
subu $4, $4, $5
lui $6, 58688
ori $2, $2, 34033
ori $3, $0, 53283
nop
addu $0, $0, $3
nop
lui $4, 57716
sw $4, 9076($0)
lw $2, 2804($0)
addu $5, $5, $0
sw $0, 6740($0)
nop
nop
nop
lw $5, 10420($0)
sw $4, 9520($0)
nop
lui $5, 34870
subu $2, $6, $4
subu $0, $3, $0
lui $5, 50438
lw $5, 9844($0)
beqFront_17:
nop
lui $4, 55299
subu $4, $4, $5
nop
lui $5, 34393
subu $5, $5, $4
addu $0, $2, $0
ori $4, $4, 3342
nop
lui $6, 25582
addu $5, $5, $3
subu $5, $3, $2
ori $6, $2, 16543
addu $6, $3, $5
sw $6, 3336($0)
sw $0, 4596($0)
lw $0, 292($0)
lw $5, 11516($0)
subu $5, $4, $5
lui $4, 40035
subu $4, $6, $2
subu $5, $3, $4
lw $2, 3920($0)
sw $4, 4924($0)
nop
beq $0, $4, beqFront_18
nop
lw $2, 6620($0)
nop
nop
sw $4, 1708($0)
ori $4, $4, 53188
lw $3, 2192($0)
nop
addu $4, $3, $4
nop
nop
subu $3, $4, $0
nop
ori $6, $0, 11988
sw $4, 9640($0)
nop
nop
beqFront_18:
lui $5, 18771
ori $3, $4, 3232
sw $0, 7504($0)
nop
nop
sw $0, 2896($0)
ori $0, $4, 19655
nop
nop
lw $3, 11252($0)
sw $6, 1692($0)
nop
lw $3, 3452($0)
sw $3, 2848($0)
sw $0, 4012($0)
addu $3, $0, $3
sw $5, 8952($0)
nop
ori $3, $2, 33650
ori $4, $5, 60628
nop
nop
nop
nop
beq $0, $0, beqFront_19
nop
lui $4, 46309
lw $0, 5076($0)
ori $3, $4, 14884
lui $4, 54580
ori $0, $2, 60480
nop
ori $0, $0, 14810
nop
lui $5, 42086
subu $2, $2, $4
lui $6, 10094
nop
subu $3, $5, $0
beqFront_19:
nop
nop
nop
lw $4, 7780($0)
ori $3, $3, 7741
beq $2, $2, beqFront_20
nop
beqFront_20:
lw $0, 9920($0)
sw $0, 7000($0)
sw $4, 6340($0)
nop
beq $3, $6, beqFront_21
nop
sw $4, 7148($0)
sw $4, 4372($0)
nop
nop
addu $2, $6, $3
lw $2, 7448($0)
sw $0, 9132($0)
nop
lui $5, 34897
nop
addu $6, $3, $0
nop
nop
addu $0, $0, $6
addu $5, $2, $3
nop
lw $2, 8680($0)
sw $2, 9516($0)
nop
nop
beqFront_21:
subu $3, $0, $3
ori $3, $2, 25484
addu $5, $2, $0
lw $2, 8936($0)
nop
addu $6, $2, $3
lui $5, 28795
nop
beq $5, $5, beqFront_22
nop
nop
lw $0, 11952($0)
lui $5, 47281
addu $5, $5, $5
lui $6, 45248
addu $3, $0, $0
lw $3, 9648($0)
addu $4, $0, $5
beqFront_22:
nop
ori $4, $2, 61125
addu $6, $5, $5
ori $3, $0, 42094
subu $2, $2, $6
sw $0, 6848($0)
nop
addu $5, $2, $2
