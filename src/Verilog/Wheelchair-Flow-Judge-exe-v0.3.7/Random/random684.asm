ori $0, $0, 14013
ori $2, $0, 59708
ori $3, $0, 3
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 25114
ori $1, $1, 4809
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
lui $1, 19462
ori $1, $1, 58474
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $5, $2, 7625
sw $0, 6780($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $4, 5616($0)
sw $4, 1472($0)
subu $0, $4, $5
beq $0, $0, beqRet_2
nop
beqBack_3:
lui $0, 53288
nop
addu $6, $6, $3
beq $0, $0, beqRet_3
nop
jalBack_0:
addu $5, $2, $3
lui $0, 31920
lw $6, 548($0)
jr $ra
nop
jalBack_1:
sw $4, 6428($0)
lui $0, 64376
jr $ra
nop
jalBack_2:
addu $3, $4, $0
addu $0, $4, $2
ori $5, $3, 15412
jr $ra
nop
start:
nop
jal jalBack_0
nop
jal jalBack_1
nop
lui $6, 2752
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
ori $4, $3, 45188
sw $2, 2284($0)
lui $2, 40277
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $2, $5, $0
addu $6, $4, $2
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $3, 38153
lui $6, 34520
jal jalBack_2
nop
lw $5, 4852($0)
subu $2, $5, $2
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $3, 7000($0)
lw $2, 8796($0)
subu $3, $4, $6
sw $0, 5324($0)
addu $4, $2, $5
nop
sw $6, 11564($0)
lw $4, 4368($0)
subu $2, $6, $4
lw $5, 5436($0)
lui $2, 50438
addu $5, $0, $5
nop
addu $3, $5, $0
lui $5, 25359
nop
nop
ori $6, $3, 46577
lui $3, 13618
subu $6, $3, $4
subu $3, $5, $2
lui $5, 64818
nop
lw $6, 3432($0)
nop
nop
lui $0, 22996
ori $3, $0, 4557
sw $0, 6096($0)
addu $3, $3, $5
beq $0, $6, beqFront_0
nop
subu $3, $0, $0
nop
addu $6, $4, $4
subu $6, $3, $6
sw $3, 620($0)
lw $4, 3100($0)
nop
nop
nop
subu $2, $0, $3
nop
nop
lui $0, 57120
lw $2, 5460($0)
lw $0, 2084($0)
subu $2, $4, $0
beqFront_0:
sw $2, 168($0)
sw $2, 10056($0)
addu $4, $0, $0
lw $3, 8248($0)
sw $0, 6028($0)
ori $6, $2, 62485
nop
lui $4, 19629
addu $5, $0, $2
lui $4, 9815
ori $4, $0, 26508
addu $0, $5, $2
lui $3, 28512
addu $5, $0, $2
nop
subu $3, $4, $3
subu $4, $3, $4
nop
beq $2, $4, beqFront_1
nop
subu $0, $5, $6
addu $5, $6, $0
lui $0, 22226
nop
beqFront_1:
sw $3, 2588($0)
lui $2, 49089
subu $6, $6, $3
ori $4, $4, 48229
addu $4, $6, $5
lui $0, 18061
sw $3, 5328($0)
subu $6, $5, $5
lw $5, 12036($0)
lui $4, 39812
ori $0, $4, 7661
subu $2, $0, $5
sw $4, 176($0)
lui $0, 40326
sw $5, 11788($0)
subu $0, $2, $4
nop
lw $4, 1540($0)
subu $2, $5, $0
sw $0, 7616($0)
ori $5, $5, 1493
lw $3, 4688($0)
nop
subu $6, $2, $4
nop
ori $0, $4, 31375
subu $4, $4, $2
beq $0, $4, beqFront_2
nop
lw $4, 1204($0)
lui $5, 48272
nop
nop
lui $2, 31766
ori $4, $4, 1854
subu $0, $0, $5
lw $5, 5552($0)
nop
ori $2, $3, 30560
lw $5, 8200($0)
addu $3, $2, $4
sw $4, 4076($0)
lui $2, 61922
lui $6, 23748
sw $3, 7716($0)
sw $4, 1508($0)
nop
subu $4, $6, $2
subu $2, $4, $3
sw $5, 748($0)
lui $4, 948
nop
nop
sw $5, 9024($0)
lw $4, 1504($0)
lw $5, 8504($0)
sw $5, 340($0)
lw $4, 10108($0)
subu $3, $0, $4
nop
subu $2, $4, $4
addu $0, $5, $5
beqFront_2:
sw $3, 560($0)
sw $3, 568($0)
lw $4, 7352($0)
nop
addu $3, $6, $5
nop
lui $4, 21025
lui $2, 5896
addu $2, $6, $6
lw $4, 3796($0)
lw $2, 976($0)
ori $6, $3, 36498
sw $2, 5040($0)
addu $6, $5, $6
sw $2, 1972($0)
nop
addu $2, $5, $0
sw $6, 1320($0)
addu $4, $5, $4
lw $5, 10656($0)
nop
lui $2, 47688
lui $5, 41313
ori $2, $0, 51859
subu $3, $3, $5
lui $6, 44126
lw $4, 5108($0)
ori $6, $2, 49571
ori $4, $0, 60791
nop
lui $5, 15815
lw $4, 4300($0)
nop
addu $6, $6, $0
addu $0, $5, $5
lw $2, 12244($0)
lui $0, 41695
lw $4, 748($0)
nop
nop
lw $0, 2328($0)
lui $5, 52987
ori $6, $0, 4080
lw $6, 2792($0)
nop
nop
lw $2, 9620($0)
ori $6, $5, 3860
lui $4, 44727
lui $5, 5354
sw $2, 11740($0)
nop
lui $3, 62759
nop
lw $6, 5456($0)
lui $3, 3990
lui $0, 43796
subu $0, $5, $3
lui $6, 51987
lui $5, 50041
nop
lw $6, 9312($0)
addu $3, $0, $5
beq $2, $2, beqFront_3
nop
nop
sw $6, 960($0)
sw $6, 9072($0)
addu $3, $4, $0
nop
nop
sw $4, 2512($0)
subu $5, $4, $2
addu $3, $4, $2
addu $3, $5, $0
lui $6, 41197
subu $3, $4, $5
subu $4, $6, $6
lw $4, 100($0)
subu $5, $2, $3
ori $0, $2, 49113
beqFront_3:
addu $3, $5, $5
sw $2, 4676($0)
nop
addu $3, $6, $5
addu $6, $4, $5
lw $2, 3168($0)
ori $0, $6, 53554
addu $5, $6, $6
nop
addu $5, $3, $5
lui $6, 37587
sw $2, 7064($0)
nop
lw $4, 888($0)
lw $5, 5144($0)
beq $4, $4, beqFront_4
nop
subu $4, $0, $3
sw $6, 116($0)
ori $0, $5, 686
nop
lw $3, 3364($0)
nop
ori $4, $5, 40022
addu $6, $4, $0
lui $0, 58843
sw $5, 828($0)
subu $2, $2, $3
lui $5, 34503
nop
nop
lw $5, 5144($0)
lui $4, 63818
nop
sw $4, 4868($0)
sw $5, 3672($0)
addu $4, $4, $2
lw $5, 6528($0)
ori $5, $6, 33950
nop
nop
lui $5, 22740
nop
beqFront_4:
lui $2, 26615
nop
lui $0, 2937
subu $6, $5, $5
subu $6, $3, $6
lw $2, 3544($0)
ori $2, $4, 20231
subu $6, $3, $0
ori $0, $6, 33434
ori $6, $3, 23254
nop
lw $3, 7776($0)
lw $4, 10768($0)
lui $0, 23691
lw $5, 1640($0)
ori $2, $6, 27921
sw $0, 4824($0)
beq $0, $2, beqFront_5
nop
sw $6, 10556($0)
ori $3, $2, 2020
nop
sw $3, 10248($0)
nop
nop
nop
lw $5, 8292($0)
ori $3, $2, 46414
subu $3, $0, $4
nop
lui $0, 50626
beqFront_5:
subu $2, $0, $5
lui $3, 53353
nop
sw $2, 7396($0)
lui $6, 63648
subu $6, $5, $3
nop
ori $0, $4, 27807
lui $2, 40088
nop
sw $5, 348($0)
lw $6, 844($0)
sw $2, 2232($0)
sw $6, 11492($0)
nop
subu $0, $2, $0
lw $3, 188($0)
lui $6, 37950
beq $5, $6, beqFront_6
nop
addu $3, $6, $0
subu $2, $4, $3
nop
sw $2, 10844($0)
nop
lw $2, 8488($0)
lw $3, 9312($0)
lui $3, 7781
ori $6, $4, 22536
nop
lw $4, 3696($0)
ori $0, $3, 7347
nop
beqFront_6:
lw $4, 5820($0)
beq $5, $5, beqFront_7
nop
lw $4, 2444($0)
nop
subu $5, $3, $2
ori $3, $4, 9868
beqFront_7:
sw $3, 8868($0)
subu $3, $2, $3
lui $0, 14808
lw $4, 8404($0)
lui $6, 45110
sw $5, 6132($0)
nop
nop
ori $5, $3, 34961
addu $5, $0, $4
addu $6, $6, $5
lui $2, 22668
lui $4, 23184
subu $2, $0, $5
sw $2, 7888($0)
addu $6, $2, $2
addu $4, $0, $2
subu $3, $0, $0
ori $6, $4, 51254
subu $6, $6, $0
lw $6, 11976($0)
nop
lui $3, 9215
sw $4, 3848($0)
lui $5, 34714
nop
nop
sw $3, 2748($0)
sw $0, 5612($0)
lw $6, 824($0)
lw $2, 1528($0)
lw $5, 11728($0)
lui $3, 17838
lui $3, 2738
lw $4, 11872($0)
ori $0, $4, 40719
lw $3, 4388($0)
ori $5, $2, 50063
lui $5, 10556
sw $6, 11360($0)
nop
lui $2, 64756
lw $0, 6268($0)
subu $5, $4, $3
beq $2, $5, beqFront_8
nop
nop
nop
ori $3, $3, 799
ori $4, $2, 42844
addu $3, $2, $0
subu $0, $5, $2
lui $4, 7400
lui $0, 44872
sw $3, 3072($0)
sw $5, 8220($0)
sw $5, 7020($0)
ori $0, $3, 17286
nop
addu $4, $4, $2
subu $0, $6, $5
lw $0, 10324($0)
subu $3, $3, $0
sw $0, 2292($0)
subu $5, $4, $5
nop
beqFront_8:
sw $2, 2884($0)
subu $2, $0, $2
nop
subu $5, $5, $4
addu $6, $4, $5
ori $3, $2, 35659
sw $6, 3048($0)
nop
subu $4, $2, $5
nop
subu $6, $5, $2
addu $6, $2, $0
sw $0, 1980($0)
subu $6, $5, $5
addu $0, $4, $4
sw $4, 10476($0)
beq $4, $6, beqFront_9
nop
sw $4, 3808($0)
sw $5, 3308($0)
lw $0, 1184($0)
beqFront_9:
subu $6, $4, $5
nop
ori $4, $4, 25547
ori $6, $0, 49714
sw $5, 6052($0)
lui $3, 38114
sw $2, 2124($0)
nop
beq $3, $0, beqFront_10
nop
lui $6, 53625
lw $6, 1000($0)
beqFront_10:
nop
nop
lui $5, 52717
ori $4, $2, 12707
ori $6, $2, 13959
subu $2, $5, $5
nop
nop
sw $4, 2588($0)
lw $6, 8680($0)
subu $3, $6, $2
lw $2, 8740($0)
sw $0, 7556($0)
subu $0, $6, $4
sw $2, 6320($0)
ori $5, $2, 36738
nop
sw $3, 2616($0)
addu $3, $2, $4
addu $6, $5, $0
beq $4, $4, beqFront_11
nop
ori $3, $2, 33156
nop
addu $3, $2, $3
ori $3, $5, 37119
nop
nop
lui $4, 7894
beqFront_11:
sw $3, 4808($0)
nop
lw $0, 11176($0)
sw $4, 6012($0)
sw $5, 396($0)
nop
nop
ori $2, $2, 29489
subu $2, $6, $4
beq $6, $3, beqFront_12
nop
sw $5, 1100($0)
nop
lui $6, 46159
addu $5, $4, $3
nop
beqFront_12:
nop
subu $4, $6, $5
nop
ori $3, $4, 28916
nop
sw $3, 3248($0)
addu $0, $4, $0
nop
addu $6, $6, $4
sw $6, 8432($0)
lw $6, 12188($0)
nop
addu $6, $3, $4
beq $5, $6, beqFront_13
nop
addu $2, $4, $0
nop
lui $5, 53598
nop
nop
nop
sw $0, 9276($0)
lui $4, 11413
lui $2, 606
ori $5, $6, 5541
subu $2, $2, $3
beqFront_13:
lui $5, 27805
subu $2, $6, $6
nop
beq $2, $6, beqFront_14
nop
ori $3, $4, 11004
beqFront_14:
subu $6, $3, $0
sw $5, 9584($0)
addu $4, $2, $4
lui $2, 8466
beq $0, $3, beqFront_15
nop
ori $2, $2, 60898
lw $2, 10836($0)
lw $3, 11848($0)
addu $3, $6, $5
nop
beqFront_15:
subu $3, $2, $6
nop
nop
lui $4, 17501
sw $4, 5736($0)
lw $0, 4080($0)
lui $2, 49680
ori $0, $4, 14460
lui $6, 7188
subu $5, $6, $4
lw $3, 6208($0)
lui $5, 2860
lw $2, 2788($0)
nop
nop
beq $3, $3, beqFront_16
nop
lui $6, 18739
addu $3, $3, $0
subu $6, $2, $3
nop
nop
sw $0, 12256($0)
lw $0, 1688($0)
ori $3, $5, 53720
subu $5, $6, $4
addu $6, $5, $5
ori $2, $4, 3937
lui $0, 22453
sw $5, 512($0)
nop
nop
subu $5, $2, $5
addu $6, $2, $3
lui $5, 12489
lui $4, 61771
lw $4, 5212($0)
nop
sw $4, 10716($0)
nop
subu $6, $4, $5
sw $2, 1264($0)
subu $4, $2, $5
lw $3, 2568($0)
nop
subu $3, $5, $5
nop
subu $0, $2, $0
ori $4, $6, 3304
ori $6, $6, 36108
ori $5, $2, 57097
nop
lw $3, 11732($0)
addu $6, $6, $5
ori $6, $6, 8606
lw $6, 1520($0)
sw $2, 5980($0)
nop
nop
subu $5, $6, $5
subu $2, $4, $5
ori $2, $3, 50484
subu $4, $4, $6
lui $6, 51762
sw $4, 10880($0)
beqFront_16:
ori $5, $3, 37821
lui $4, 61098
ori $4, $3, 61612
subu $3, $2, $4
sw $2, 10956($0)
addu $0, $4, $6
sw $4, 2944($0)
subu $3, $3, $3
lw $2, 8856($0)
subu $6, $6, $5
nop
lui $4, 4750
lui $0, 26931
lw $2, 10864($0)
nop
ori $4, $2, 23227
lw $5, 2876($0)
ori $0, $4, 5075
sw $3, 2792($0)
lui $6, 61972
nop
subu $2, $3, $0
lui $6, 8497
lui $2, 63329
nop
lui $0, 29583
sw $3, 7696($0)
lui $5, 12504
lw $5, 3424($0)
nop
ori $2, $5, 5249
lui $2, 61244
nop
nop
lw $4, 9548($0)
subu $6, $0, $3
addu $2, $0, $3
ori $4, $4, 43980
addu $4, $2, $3
nop
nop
lw $4, 10356($0)
addu $3, $2, $3
subu $6, $2, $0
nop
lw $5, 1520($0)
sw $3, 7908($0)
nop
addu $0, $6, $4
lui $4, 50964
nop
nop
lw $3, 11568($0)
lw $5, 596($0)
nop
ori $0, $0, 43638
sw $6, 5076($0)
beq $4, $6, beqFront_17
nop
addu $6, $2, $4
nop
subu $5, $3, $6
nop
beqFront_17:
ori $6, $3, 38773
ori $6, $6, 3568
lw $5, 1676($0)
nop
nop
ori $6, $0, 18757
nop
beq $6, $3, beqFront_18
nop
lui $0, 51012
lui $2, 1237
lw $6, 8276($0)
nop
ori $6, $6, 34274
sw $6, 8004($0)
addu $6, $6, $5
sw $3, 1556($0)
nop
nop
lui $0, 40797
lw $3, 2548($0)
lui $3, 31684
nop
addu $3, $2, $3
lw $5, 7992($0)
nop
lui $6, 64129
nop
beqFront_18:
sw $3, 8820($0)
lw $4, 3620($0)
ori $4, $3, 38596
ori $4, $5, 27401
lui $5, 38948
lw $0, 5876($0)
nop
lui $6, 56170
nop
lui $0, 58740
addu $6, $2, $2
lw $6, 7208($0)
ori $6, $5, 815
nop
ori $6, $2, 55772
lui $6, 21886
lui $6, 58751
lw $5, 10592($0)
subu $3, $4, $5
nop
subu $4, $4, $2
nop
subu $3, $5, $3
sw $5, 4496($0)
lui $2, 16712
addu $4, $2, $4
addu $3, $5, $6
lui $5, 46874
beq $3, $2, beqFront_19
nop
addu $5, $3, $6
nop
lui $5, 58785
lw $0, 9396($0)
ori $0, $5, 1373
beqFront_19:
ori $4, $2, 44485
lw $6, 8504($0)
lw $6, 3252($0)
lui $2, 1275
subu $3, $3, $4
subu $3, $2, $5
nop
ori $4, $2, 19063
subu $2, $6, $6
sw $5, 1544($0)
subu $3, $5, $4
subu $2, $2, $4
lw $5, 7392($0)
lui $5, 46311
lui $2, 19925
subu $3, $4, $2
subu $2, $2, $2
beq $0, $6, beqFront_20
nop
lw $3, 6680($0)
lui $5, 31985
nop
ori $4, $2, 44058
lw $5, 668($0)
subu $0, $4, $3
beqFront_20:
lw $2, 8564($0)
lui $2, 42742
subu $0, $3, $2
lui $4, 48661
addu $2, $3, $5
lui $0, 31418
subu $6, $4, $4
nop
nop
sw $0, 11516($0)
ori $6, $0, 50335
beq $3, $5, beqFront_21
nop
nop
beqFront_21:
lui $0, 9240
lui $6, 35616
lui $2, 9220
lui $3, 8742
ori $2, $6, 30498
beq $2, $5, beqFront_22
nop
addu $3, $3, $6
addu $3, $0, $4
subu $0, $2, $5
subu $4, $2, $4
nop
lui $3, 60991
addu $5, $6, $6
ori $2, $5, 36208
nop
nop
lui $5, 37592
lui $4, 41088
lw $4, 4808($0)
sw $0, 9992($0)
addu $2, $2, $2
subu $4, $3, $5
lui $4, 64849
subu $6, $5, $6
ori $0, $3, 24218
nop
ori $2, $5, 55118
lui $6, 65166
addu $4, $2, $3
lui $0, 64979
addu $3, $0, $5
lui $0, 32200
addu $3, $6, $3
addu $3, $0, $6
ori $5, $2, 38256
addu $3, $5, $5
nop
addu $5, $4, $5
lw $5, 488($0)
sw $5, 2612($0)
lw $6, 5292($0)
addu $5, $5, $5
sw $4, 11276($0)
nop
lw $6, 136($0)
nop
nop
ori $5, $6, 31035
nop
lui $5, 59828
lw $2, 1720($0)
subu $4, $0, $3
nop
ori $6, $4, 21817
addu $2, $6, $0
lui $0, 64610
sw $0, 3504($0)
lui $4, 28448
addu $5, $3, $4
lw $3, 8228($0)
lw $6, 9568($0)
addu $0, $2, $4
nop
subu $3, $2, $4
ori $3, $0, 48933
nop
lw $4, 4108($0)
ori $2, $3, 7467
nop
lw $6, 312($0)
sw $6, 6700($0)
ori $6, $2, 31525
addu $0, $2, $5
nop
subu $2, $0, $4
nop
lui $2, 29772
ori $4, $4, 21612
lui $6, 27237
nop
nop
lw $0, 4228($0)
lui $6, 41861
nop
lui $6, 49518
addu $3, $4, $6
beqFront_22:
sw $0, 2112($0)
ori $4, $6, 61588
lw $0, 11988($0)
lw $0, 1664($0)
addu $3, $5, $6
ori $6, $0, 32960
nop
subu $5, $2, $6
subu $4, $5, $3
addu $0, $4, $3
lui $5, 53844
ori $4, $6, 46924
lui $5, 47286
nop
nop
nop
nop
nop
nop
nop
ori $2, $3, 25645
lw $4, 10520($0)
addu $6, $3, $5
nop
subu $0, $3, $2
ori $5, $3, 35930
nop
ori $0, $0, 1528
nop
nop
subu $4, $0, $6
nop
addu $6, $2, $4
sw $6, 7840($0)
lw $2, 9924($0)
nop
lw $3, 5912($0)
subu $0, $3, $2
lui $0, 38952
sw $3, 1836($0)
sw $6, 3232($0)
beq $2, $4, beqFront_23
nop
lw $2, 5796($0)
ori $3, $4, 13806
lui $2, 30053
nop
nop
ori $2, $4, 63852
nop
nop
addu $3, $0, $6
lw $2, 5104($0)
sw $6, 9084($0)
lui $4, 63793
addu $2, $4, $6
lw $0, 10656($0)
addu $2, $0, $3
lw $4, 352($0)
beqFront_23:
