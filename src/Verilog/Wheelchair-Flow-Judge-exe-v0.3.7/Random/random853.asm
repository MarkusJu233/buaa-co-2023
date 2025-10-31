lui $1, 12675
ori $1, $1, 9428
subu $0, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
lui $1, 4084
ori $1, $1, 64152
addu $3, $0, $1
lui $1, 32271
ori $1, $1, 28573
subu $4, $0, $1
ori $5, $0, 7836
ori $6, $0, 34942
ori $31, $0, 27157
beq $0, $0, start
nop
beqBack_0:
sw $3, 8996($0)
sw $5, 7796($0)
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $0, $6, $3
lui $3, 21404
sw $6, 8796($0)
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
nop
lui $3, 5762
ori $6, $0, 19315
nop
sw $0, 4756($0)
nop
ori $0, $6, 56465
sw $2, 372($0)
nop
jal jalBack_0
nop
jal jalBack_1
nop
subu $6, $0, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $0, 10408($0)
lui $5, 58482
addu $3, $3, $2
ori $2, $6, 63313
jal jalBack_2
nop
addu $2, $2, $5
lw $3, 3584($0)
lui $0, 29059
lw $6, 1124($0)
ori $3, $6, 54819
lui $0, 4681
lui $0, 6314
lw $4, 8468($0)
lui $4, 49290
ori $0, $6, 20430
subu $2, $6, $0
lw $4, 12124($0)
sw $2, 5444($0)
addu $2, $6, $3
nop
nop
beq $2, $4, beqFront_0
nop
lui $2, 4371
addu $2, $3, $4
addu $2, $0, $0
nop
lui $6, 59855
addu $6, $2, $5
subu $5, $4, $2
lui $3, 44637
lui $4, 29699
lw $5, 72($0)
beqFront_0:
subu $2, $5, $2
beq $5, $3, beqFront_1
nop
lw $4, 6764($0)
addu $5, $6, $2
sw $5, 4032($0)
lui $5, 51801
lw $0, 5168($0)
beqFront_1:
addu $5, $5, $3
nop
addu $4, $6, $6
sw $3, 9684($0)
lw $2, 9396($0)
sw $3, 1316($0)
nop
sw $0, 12012($0)
sw $4, 11896($0)
ori $2, $5, 56986
subu $2, $0, $2
ori $0, $0, 51702
lw $5, 11092($0)
ori $5, $3, 4616
ori $5, $4, 63995
sw $0, 5388($0)
ori $2, $0, 15866
nop
addu $2, $0, $2
nop
sw $0, 2728($0)
subu $6, $3, $3
ori $5, $2, 4302
sw $6, 232($0)
beq $3, $0, beqFront_2
nop
ori $4, $3, 12895
addu $2, $2, $2
ori $0, $3, 38004
lui $4, 25327
sw $5, 9216($0)
nop
jal jalBack_3
nop
beqFront_2:
nop
ori $4, $4, 10624
beq $0, $2, beqFront_3
nop
nop
lw $6, 3888($0)
nop
nop
sw $6, 7320($0)
ori $2, $2, 64761
sw $2, 9864($0)
ori $6, $4, 44913
sw $3, 2484($0)
beqFront_3:
nop
ori $6, $2, 32366
nop
nop
lui $4, 38149
lw $2, 5536($0)
sw $4, 5040($0)
sw $2, 3864($0)
beq $3, $3, beqFront_4
nop
sw $0, 6816($0)
addu $4, $6, $6
sw $5, 64($0)
addu $3, $0, $6
nop
lw $6, 4120($0)
subu $5, $4, $4
nop
subu $2, $0, $2
ori $0, $6, 53297
sw $4, 7280($0)
ori $0, $4, 45221
sw $2, 7508($0)
lw $0, 3700($0)
addu $3, $5, $6
nop
nop
nop
addu $5, $3, $6
lui $3, 2559
lui $5, 53424
ori $5, $4, 17338
ori $6, $5, 57981
ori $4, $2, 49873
ori $5, $4, 37518
beqFront_4:
lui $5, 56289
ori $3, $6, 23289
lui $3, 46579
beq $2, $2, beqFront_5
nop
nop
lui $4, 34305
lui $3, 64525
sw $5, 11656($0)
ori $6, $6, 39833
lui $2, 62682
sw $5, 244($0)
subu $3, $4, $2
subu $4, $5, $3
addu $2, $0, $0
nop
nop
nop
addu $2, $0, $0
addu $5, $5, $5
ori $3, $4, 44964
subu $0, $5, $5
nop
lw $4, 5344($0)
nop
addu $3, $2, $6
nop
addu $3, $0, $2
ori $4, $4, 60912
nop
nop
beqFront_5:
lui $2, 60136
addu $4, $0, $6
lui $6, 42224
subu $6, $0, $6
subu $0, $4, $4
ori $0, $0, 36879
addu $6, $0, $0
nop
subu $0, $0, $4
lui $4, 9772
sw $4, 2428($0)
lw $6, 6124($0)
sw $3, 7684($0)
nop
nop
lui $0, 51305
lui $2, 30132
lw $5, 2344($0)
lw $2, 10268($0)
ori $5, $4, 32364
subu $3, $0, $0
addu $6, $4, $0
ori $2, $6, 46736
nop
lw $0, 896($0)
lui $6, 6468
sw $6, 7612($0)
ori $5, $2, 62118
subu $6, $6, $6
addu $6, $2, $6
lw $0, 10472($0)
sw $4, 9488($0)
subu $4, $3, $4
ori $6, $0, 920
addu $6, $4, $0
addu $2, $0, $5
ori $5, $0, 33420
nop
nop
lw $3, 4604($0)
nop
beq $3, $2, beqFront_6
nop
nop
nop
beqFront_6:
ori $4, $2, 41251
sw $2, 2840($0)
beq $5, $4, beqFront_7
nop
sw $3, 11812($0)
ori $5, $4, 9460
lw $3, 11984($0)
sw $5, 2376($0)
addu $6, $0, $2
ori $0, $3, 37453
ori $0, $4, 25608
sw $2, 900($0)
sw $5, 1152($0)
nop
lw $0, 1972($0)
nop
lw $3, 2436($0)
subu $5, $4, $3
ori $5, $2, 2657
addu $6, $5, $2
nop
sw $6, 11976($0)
lui $0, 31708
nop
nop
ori $6, $0, 32448
sw $0, 9072($0)
subu $5, $0, $6
nop
nop
sw $0, 11108($0)
ori $6, $3, 4942
nop
ori $5, $5, 9839
subu $4, $2, $5
nop
lw $6, 10972($0)
addu $0, $0, $2
addu $6, $5, $6
nop
lui $2, 28559
nop
nop
nop
beqFront_7:
beq $3, $2, beqFront_8
nop
ori $2, $0, 60005
sw $0, 8592($0)
ori $4, $6, 7974
lw $2, 2616($0)
lui $0, 14071
subu $0, $2, $4
nop
ori $5, $5, 65166
subu $4, $2, $2
sw $6, 1000($0)
lw $2, 8792($0)
ori $4, $5, 58766
ori $2, $4, 18771
ori $3, $3, 41358
beqFront_8:
nop
beq $0, $2, beqFront_9
nop
ori $5, $4, 14756
lw $2, 656($0)
beqFront_9:
sw $2, 3412($0)
ori $5, $2, 2056
nop
addu $2, $4, $2
nop
sw $2, 2704($0)
nop
beq $0, $0, beqFront_10
nop
sw $5, 3792($0)
subu $4, $2, $6
lui $6, 36336
nop
addu $3, $5, $2
addu $2, $5, $5
ori $4, $2, 42374
lui $3, 63442
ori $3, $4, 49105
lw $3, 10532($0)
lw $5, 5476($0)
sw $0, 2160($0)
ori $2, $6, 12614
ori $3, $5, 637
sw $4, 2696($0)
beqFront_10:
subu $5, $0, $0
subu $6, $5, $3
subu $5, $3, $6
nop
nop
lui $5, 9198
nop
nop
ori $0, $4, 63020
nop
lw $2, 6668($0)
nop
addu $4, $4, $0
lui $3, 1572
nop
sw $2, 76($0)
nop
subu $2, $0, $2
lw $3, 3556($0)
addu $6, $4, $6
ori $5, $2, 3426
lui $6, 56675
nop
nop
nop
sw $4, 9760($0)
lw $3, 6352($0)
subu $4, $4, $6
lui $4, 15669
ori $4, $5, 46516
subu $3, $5, $4
addu $2, $6, $3
lui $5, 62419
lw $2, 7548($0)
lui $2, 20579
lui $2, 25136
sw $2, 6432($0)
ori $4, $2, 32798
nop
subu $3, $6, $5
lw $6, 7952($0)
ori $3, $3, 19601
nop
nop
addu $2, $4, $6
nop
beq $2, $5, beqFront_11
nop
subu $4, $5, $4
subu $3, $0, $0
lui $5, 27715
subu $3, $4, $2
sw $3, 2512($0)
nop
sw $2, 4708($0)
sw $3, 2152($0)
nop
addu $5, $4, $0
nop
subu $2, $0, $0
subu $5, $4, $5
lw $5, 9732($0)
subu $5, $5, $2
lw $0, 9580($0)
nop
beqFront_11:
beq $4, $0, beqFront_12
nop
lui $3, 31663
subu $4, $6, $2
lw $3, 1128($0)
nop
sw $0, 10124($0)
nop
lui $0, 9926
beqFront_12:
nop
nop
nop
ori $4, $2, 37761
lui $6, 55192
addu $0, $4, $2
nop
sw $2, 9364($0)
beq $2, $3, beqFront_13
nop
sw $4, 11900($0)
subu $0, $4, $0
lui $0, 22954
lw $2, 9164($0)
lui $3, 21776
lw $4, 972($0)
lui $5, 44760
lw $6, 6820($0)
addu $4, $6, $3
sw $3, 6824($0)
lw $4, 4368($0)
addu $2, $5, $0
lw $2, 2844($0)
nop
beqFront_13:
lw $3, 10004($0)
addu $4, $6, $6
nop
addu $3, $2, $2
lui $3, 62045
ori $4, $2, 20368
lui $5, 29959
lw $5, 11376($0)
sw $3, 4664($0)
subu $5, $6, $0
addu $5, $4, $0
subu $5, $6, $4
addu $2, $3, $4
lw $2, 10380($0)
lw $0, 10036($0)
addu $5, $2, $2
addu $2, $3, $5
lw $3, 8300($0)
lui $0, 54575
nop
ori $2, $3, 50733
lui $4, 15248
beq $0, $5, beqFront_14
nop
nop
nop
ori $4, $4, 23326
sw $2, 384($0)
addu $3, $3, $5
nop
ori $3, $2, 22238
nop
addu $2, $5, $0
addu $5, $5, $2
subu $4, $0, $4
nop
lui $6, 54420
lw $5, 12212($0)
subu $2, $4, $3
subu $6, $0, $4
nop
lui $4, 33096
lui $5, 22980
lw $0, 7896($0)
nop
sw $6, 9304($0)
lui $5, 46274
sw $5, 4496($0)
sw $3, 5920($0)
sw $4, 5156($0)
addu $3, $4, $0
subu $6, $0, $0
subu $4, $0, $0
nop
addu $4, $4, $0
ori $6, $0, 1283
lw $3, 12064($0)
ori $3, $0, 28465
subu $0, $0, $3
subu $2, $4, $2
ori $6, $3, 18604
nop
sw $4, 10932($0)
lw $6, 3428($0)
subu $3, $5, $2
lw $3, 8756($0)
ori $0, $0, 20637
sw $5, 3256($0)
nop
subu $6, $3, $4
lui $3, 3150
lui $4, 29554
sw $6, 488($0)
ori $6, $5, 16827
subu $4, $3, $3
lw $2, 6628($0)
lui $6, 50396
addu $6, $4, $0
addu $2, $0, $6
nop
subu $2, $0, $0
nop
addu $3, $0, $3
sw $5, 6948($0)
lw $2, 10044($0)
addu $3, $3, $0
sw $0, 7880($0)
lui $5, 31301
subu $3, $6, $5
lw $4, 3404($0)
subu $0, $2, $5
ori $6, $2, 32936
lui $5, 34054
nop
ori $5, $0, 41771
lw $4, 1672($0)
addu $5, $0, $0
beqFront_14:
ori $4, $3, 18229
ori $4, $4, 595
ori $6, $6, 5210
nop
subu $5, $5, $5
addu $6, $3, $4
sw $0, 10220($0)
sw $3, 3940($0)
lw $4, 10492($0)
lui $2, 47845
addu $2, $5, $5
subu $2, $5, $5
addu $5, $2, $2
lw $0, 6740($0)
subu $2, $3, $5
nop
addu $6, $6, $4
ori $3, $6, 8265
lw $5, 9680($0)
sw $3, 2560($0)
nop
ori $2, $2, 6294
sw $4, 9752($0)
nop
beq $5, $3, beqFront_15
nop
nop
nop
lw $4, 7724($0)
nop
lw $5, 11688($0)
ori $3, $4, 58603
lw $2, 10936($0)
lui $0, 18283
nop
lw $4, 10400($0)
subu $4, $5, $5
ori $5, $3, 45741
lui $2, 27282
sw $4, 7396($0)
addu $3, $2, $0
sw $6, 60($0)
lw $0, 9816($0)
ori $2, $3, 23653
nop
addu $6, $3, $3
addu $5, $3, $2
sw $0, 1456($0)
lw $4, 11016($0)
nop
sw $0, 3972($0)
addu $4, $2, $3
subu $2, $2, $0
nop
nop
subu $6, $0, $3
subu $6, $0, $5
subu $0, $0, $6
lui $0, 60720
nop
lw $3, 6272($0)
nop
lw $5, 11896($0)
nop
addu $6, $4, $2
sw $0, 4572($0)
addu $0, $6, $6
beqFront_15:
sw $4, 5840($0)
sw $6, 10372($0)
nop
lui $5, 25402
nop
lw $2, 9148($0)
nop
lw $6, 6360($0)
sw $5, 8916($0)
addu $2, $6, $2
subu $0, $4, $3
nop
lw $6, 6716($0)
sw $0, 1208($0)
sw $4, 2940($0)
nop
nop
nop
nop
addu $5, $6, $6
nop
subu $2, $4, $4
lw $2, 736($0)
sw $6, 852($0)
lui $6, 11364
ori $6, $5, 8751
lw $6, 3456($0)
lui $3, 16171
lui $3, 64406
sw $2, 2428($0)
nop
addu $3, $6, $3
nop
lw $2, 6968($0)
ori $6, $0, 45859
sw $0, 2544($0)
subu $0, $4, $4
sw $0, 7760($0)
nop
lw $6, 5076($0)
ori $4, $2, 35665
addu $6, $0, $0
lw $2, 7812($0)
sw $3, 3532($0)
addu $3, $6, $6
ori $6, $6, 8481
sw $2, 10508($0)
ori $4, $0, 42141
beq $6, $3, beqFront_16
nop
lw $5, 1028($0)
nop
addu $0, $5, $0
addu $0, $5, $6
lui $0, 15816
ori $4, $6, 42359
subu $5, $4, $2
addu $0, $5, $6
ori $5, $3, 61451
lui $3, 10143
nop
lui $5, 52434
lui $6, 26298
subu $6, $3, $5
nop
nop
lw $2, 1540($0)
nop
addu $5, $0, $5
sw $0, 2368($0)
lui $6, 46373
sw $3, 1228($0)
nop
ori $2, $6, 38300
nop
lui $6, 18804
beqFront_16:
subu $2, $2, $0
ori $4, $2, 16103
nop
lw $3, 2412($0)
nop
beq $3, $4, beqFront_17
nop
nop
lui $4, 3381
nop
nop
addu $4, $2, $0
subu $0, $0, $6
lw $5, 572($0)
beqFront_17:
ori $4, $2, 21127
sw $3, 7540($0)
lui $0, 19894
lui $2, 21744
lw $2, 9792($0)
ori $3, $4, 57852
subu $4, $2, $6
lui $3, 60145
ori $4, $0, 34622
sw $0, 6412($0)
nop
lw $4, 340($0)
subu $5, $4, $5
nop
beq $6, $6, beqFront_18
nop
addu $6, $4, $4
nop
nop
ori $3, $5, 16732
nop
sw $6, 2404($0)
addu $0, $2, $2
sw $5, 1892($0)
ori $4, $3, 37701
nop
sw $3, 7888($0)
nop
lw $6, 3936($0)
ori $3, $4, 64085
nop
nop
sw $5, 10172($0)
subu $2, $0, $5
addu $3, $5, $4
lui $0, 32277
lw $5, 124($0)
beqFront_18:
nop
lw $3, 3048($0)
nop
ori $3, $5, 2269
sw $4, 5008($0)
lw $0, 904($0)
lw $2, 3968($0)
sw $2, 4256($0)
nop
ori $5, $0, 55076
nop
ori $3, $0, 51421
subu $4, $4, $6
nop
lw $4, 2736($0)
lw $5, 5760($0)
lw $6, 11688($0)
sw $5, 5220($0)
lui $6, 55152
subu $3, $4, $4
lui $4, 22926
nop
subu $5, $4, $2
lui $4, 2405
sw $5, 352($0)
nop
lui $4, 16738
addu $5, $2, $3
sw $6, 9012($0)
sw $6, 5644($0)
nop
lui $0, 44428
subu $3, $2, $0
nop
lw $0, 7148($0)
nop
lui $0, 15696
addu $2, $3, $2
sw $5, 2096($0)
lui $6, 52438
nop
ori $4, $0, 51584
addu $6, $4, $4
nop
sw $5, 10440($0)
nop
lw $2, 9900($0)
subu $0, $4, $5
beq $4, $5, beqFront_19
nop
lui $2, 24778
subu $4, $5, $0
nop
addu $3, $0, $0
lui $6, 25797
lui $0, 26962
subu $2, $2, $4
ori $0, $4, 47648
lui $6, 13776
lw $6, 8760($0)
lui $2, 1117
nop
nop
addu $0, $6, $6
subu $5, $3, $4
sw $0, 2996($0)
sw $5, 10164($0)
nop
sw $0, 5548($0)
sw $5, 5496($0)
nop
nop
nop
lw $0, 8764($0)
nop
sw $6, 4548($0)
nop
lui $2, 46109
ori $6, $3, 48683
ori $3, $3, 61039
lui $3, 32145
subu $0, $2, $4
beqFront_19:
lui $6, 7970
nop
lw $0, 10872($0)
nop
sw $4, 2576($0)
addu $0, $0, $2
subu $3, $3, $5
ori $6, $4, 22082
addu $5, $3, $5
beq $5, $4, beqFront_20
nop
subu $0, $4, $4
addu $3, $5, $3
addu $5, $4, $4
ori $2, $2, 8676
sw $4, 11408($0)
nop
nop
addu $3, $2, $6
addu $3, $0, $0
nop
ori $6, $6, 61508
ori $3, $5, 36766
lw $5, 3592($0)
subu $4, $5, $0
subu $0, $4, $3
sw $4, 6620($0)
nop
sw $5, 5940($0)
ori $0, $2, 47824
subu $5, $6, $2
nop
ori $2, $5, 29199
subu $4, $0, $4
nop
sw $3, 5440($0)
ori $0, $2, 45303
nop
nop
lui $5, 39443
sw $3, 1320($0)
lw $6, 2864($0)
nop
ori $0, $3, 42976
subu $6, $4, $0
sw $2, 11796($0)
sw $2, 3072($0)
ori $0, $0, 13258
beqFront_20:
lui $3, 11524
beq $2, $0, beqFront_21
nop
subu $5, $5, $2
addu $5, $6, $6
beqFront_21:
ori $3, $4, 12638
subu $6, $4, $3
ori $2, $0, 19141
sw $2, 2992($0)
subu $2, $0, $6
subu $4, $3, $5
lw $2, 6824($0)
subu $4, $6, $6
lui $6, 31114
lui $4, 8885
ori $6, $3, 35443
ori $3, $0, 27902
subu $5, $2, $2
sw $4, 4152($0)
sw $0, 6248($0)
lui $5, 9276
sw $0, 6980($0)
sw $5, 8232($0)
subu $4, $5, $0
nop
lui $5, 25256
lui $3, 14796
subu $2, $2, $3
beq $6, $5, beqFront_22
nop
nop
subu $3, $4, $3
nop
lw $3, 2412($0)
lui $3, 64078
nop
addu $2, $5, $6
sw $2, 2804($0)
subu $2, $5, $5
lw $4, 3516($0)
addu $4, $2, $3
subu $4, $5, $3
nop
subu $6, $0, $0
lui $5, 43923
lw $0, 5064($0)
addu $4, $3, $5
addu $0, $5, $4
nop
beqFront_22:
ori $0, $3, 943
lui $3, 34771
lw $4, 3604($0)
ori $4, $0, 48607
subu $2, $2, $4
nop
sw $3, 11488($0)
nop
lui $0, 65040
lui $4, 9039
addu $4, $4, $3
lw $5, 7624($0)
nop
lw $4, 5320($0)
lw $5, 1636($0)
nop
lui $2, 40242
nop
lui $0, 64008
nop
ori $6, $4, 23921
lui $3, 50805
sw $5, 2248($0)
lw $5, 8292($0)
beq $2, $2, beqFront_23
nop
ori $6, $0, 11533
lw $4, 11688($0)
beqFront_23:
subu $3, $4, $2
nop
ori $3, $6, 6470
lui $0, 8212
sw $5, 9468($0)
nop
lui $4, 44963
ori $2, $5, 12605
sw $0, 4416($0)
subu $3, $3, $3
nop
lui $4, 24917
addu $6, $2, $6
nop
addu $6, $3, $5
lw $6, 10968($0)
sw $6, 5944($0)
addu $0, $0, $4
subu $0, $0, $5
subu $2, $2, $5
nop
beq $2, $5, beqFront_24
nop
lui $0, 563
addu $3, $4, $6
beqFront_24:
