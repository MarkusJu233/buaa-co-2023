lui $1, 20519
ori $1, $1, 4312
addu $0, $0, $1
ori $2, $0, 0
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 1300
ori $1, $1, 7290
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
start:
nop
addu $3, $6, $5
nop
ori $2, $6, 3463
ori $5, $5, 25708
ori $4, $5, 16333
beq $6, $2, beqFront_0
nop
jal jalBack_0
nop
beqFront_0:
ori $5, $2, 46785
sw $5, 12052($0)
ori $3, $2, 31391
nop
ori $3, $0, 20659
nop
sw $3, 1708($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 2028($0)
lui $6, 3011
subu $2, $3, $6
lui $6, 9879
nop
addu $4, $3, $3
lw $5, 8328($0)
lw $0, 3124($0)
ori $4, $2, 11941
beq $5, $5, beqFront_1
nop
subu $2, $4, $6
lw $5, 11036($0)
lw $0, 5780($0)
nop
nop
beqFront_1:
addu $6, $6, $6
addu $0, $4, $0
nop
lw $3, 10068($0)
lui $6, 42462
lui $5, 18123
nop
sw $2, 1324($0)
ori $2, $0, 14887
subu $5, $4, $4
lui $0, 28391
ori $6, $3, 13769
lui $2, 7057
nop
subu $4, $6, $5
nop
nop
subu $6, $3, $5
nop
subu $3, $0, $5
lw $4, 1376($0)
subu $5, $2, $3
nop
nop
addu $0, $5, $3
beq $6, $6, beqFront_2
nop
addu $5, $2, $0
addu $0, $0, $2
nop
lui $3, 4135
sw $3, 5472($0)
lui $3, 61823
lw $6, 4596($0)
lw $5, 5592($0)
lui $4, 7893
ori $0, $6, 39551
lui $0, 12530
beqFront_2:
sw $6, 5380($0)
addu $3, $3, $3
nop
sw $6, 3500($0)
nop
nop
lui $6, 8474
addu $5, $3, $6
ori $3, $2, 37250
nop
ori $0, $2, 6596
addu $4, $5, $4
addu $3, $6, $2
nop
addu $2, $2, $4
addu $0, $6, $6
nop
lui $5, 6842
subu $3, $3, $4
ori $5, $3, 11953
nop
sw $6, 7608($0)
subu $2, $6, $5
nop
lui $3, 43326
sw $0, 11240($0)
ori $0, $3, 34767
subu $2, $0, $5
sw $6, 5504($0)
subu $2, $2, $3
sw $4, 8224($0)
lui $3, 24523
subu $5, $5, $3
ori $2, $2, 41177
beq $4, $3, beqFront_3
nop
ori $2, $6, 46642
addu $4, $6, $6
lui $4, 36786
sw $2, 716($0)
sw $2, 4104($0)
nop
lui $6, 30294
lui $2, 14404
subu $6, $4, $3
nop
lui $2, 59614
nop
subu $6, $2, $5
ori $4, $5, 7543
lw $2, 3620($0)
addu $2, $4, $0
subu $3, $2, $4
nop
lui $2, 62
nop
subu $4, $5, $5
beqFront_3:
subu $6, $3, $6
ori $4, $2, 966
nop
ori $2, $0, 65312
sw $6, 1928($0)
lui $6, 16812
nop
ori $0, $4, 18406
subu $0, $6, $4
nop
ori $5, $2, 51666
beq $0, $4, beqFront_4
nop
subu $6, $3, $4
nop
ori $5, $5, 42522
nop
sw $5, 8608($0)
subu $6, $0, $0
lw $5, 6776($0)
nop
nop
subu $3, $3, $2
lw $4, 6176($0)
nop
ori $2, $4, 10230
lw $2, 224($0)
nop
subu $6, $5, $6
sw $0, 1456($0)
ori $5, $6, 60652
lui $4, 26731
lui $0, 2441
addu $4, $0, $5
sw $5, 2280($0)
sw $4, 572($0)
lui $4, 37587
nop
addu $4, $5, $2
beqFront_4:
sw $5, 7400($0)
subu $0, $3, $3
nop
ori $0, $0, 58583
sw $0, 1304($0)
nop
ori $2, $6, 36091
addu $3, $6, $4
nop
nop
sw $0, 1768($0)
nop
lw $4, 9200($0)
ori $4, $3, 45610
sw $5, 940($0)
sw $2, 564($0)
beq $4, $3, beqFront_5
nop
addu $0, $6, $2
ori $0, $6, 64237
lw $3, 4180($0)
nop
beqFront_5:
ori $5, $0, 56167
nop
lui $0, 61411
addu $4, $2, $4
beq $3, $4, beqFront_6
nop
ori $3, $6, 28539
lui $6, 31418
lui $2, 30199
lw $2, 6820($0)
sw $4, 4204($0)
nop
lw $2, 100($0)
lw $0, 632($0)
ori $6, $5, 14423
nop
subu $0, $6, $4
ori $5, $4, 59225
addu $0, $0, $2
nop
subu $2, $2, $0
nop
lui $0, 9527
subu $4, $2, $2
nop
nop
subu $5, $3, $0
subu $4, $4, $3
addu $0, $0, $4
addu $0, $3, $6
addu $0, $4, $2
beqFront_6:
lw $3, 3636($0)
nop
lui $4, 62162
lui $6, 28227
subu $4, $4, $0
subu $3, $0, $3
ori $4, $3, 48635
lw $3, 7572($0)
addu $4, $6, $3
lui $3, 34363
addu $0, $4, $6
sw $0, 4968($0)
nop
nop
lui $4, 5970
ori $3, $0, 20728
subu $6, $5, $2
lw $3, 7808($0)
lui $4, 62090
ori $5, $5, 41215
lw $4, 11256($0)
ori $3, $2, 29122
nop
nop
addu $3, $5, $5
subu $0, $0, $4
nop
sw $6, 4872($0)
lui $2, 64573
lw $4, 7596($0)
nop
subu $4, $6, $3
nop
ori $6, $5, 46963
subu $4, $5, $3
subu $3, $3, $4
nop
lw $2, 5384($0)
lui $2, 54612
lui $2, 11473
lui $0, 36872
ori $6, $3, 41628
lui $6, 58033
sw $3, 560($0)
addu $5, $0, $5
nop
lui $3, 1290
ori $3, $5, 13417
nop
subu $6, $6, $5
ori $5, $2, 58587
nop
subu $0, $2, $2
nop
nop
addu $5, $6, $0
addu $5, $5, $5
ori $6, $5, 9637
nop
addu $2, $3, $5
lui $3, 20976
sw $4, 8924($0)
addu $4, $5, $6
nop
lui $3, 55791
lw $5, 4252($0)
ori $0, $2, 9940
sw $6, 988($0)
lui $4, 48784
lui $2, 50766
addu $5, $0, $0
lui $5, 63069
ori $6, $0, 10429
lui $2, 50604
lw $6, 8960($0)
lw $3, 4504($0)
nop
ori $6, $4, 36809
lw $4, 9952($0)
beq $0, $0, beqFront_7
nop
sw $5, 2908($0)
ori $6, $6, 21245
nop
lw $0, 3720($0)
addu $5, $6, $0
subu $5, $2, $5
subu $5, $4, $6
ori $3, $0, 7220
lw $0, 5696($0)
sw $5, 4964($0)
subu $3, $3, $0
ori $0, $2, 503
nop
beqFront_7:
lui $2, 21375
lui $2, 7398
ori $5, $2, 60364
lw $2, 2460($0)
subu $2, $3, $2
nop
nop
ori $2, $0, 17970
ori $5, $0, 22099
nop
lui $3, 6265
beq $0, $0, beqFront_8
nop
nop
lui $0, 16205
lui $0, 9330
sw $6, 2632($0)
sw $6, 1288($0)
nop
nop
sw $2, 5184($0)
subu $0, $2, $5
addu $4, $4, $2
beqFront_8:
addu $5, $2, $2
sw $5, 12240($0)
ori $4, $3, 62426
nop
nop
addu $3, $6, $2
nop
addu $4, $3, $0
subu $4, $5, $6
subu $4, $3, $2
ori $0, $2, 32070
lui $4, 6847
sw $6, 11196($0)
addu $6, $4, $0
nop
lw $5, 8116($0)
beq $5, $6, beqFront_9
nop
lui $5, 40655
subu $0, $0, $6
subu $0, $4, $4
subu $3, $6, $2
beqFront_9:
addu $4, $2, $6
subu $5, $5, $5
sw $4, 8484($0)
sw $2, 1828($0)
nop
lui $6, 41922
nop
subu $4, $2, $3
lw $0, 8508($0)
ori $4, $3, 39031
nop
subu $3, $5, $5
nop
nop
lui $3, 22897
beq $0, $6, beqFront_10
nop
beqFront_10:
nop
lui $2, 30574
addu $0, $4, $2
nop
subu $2, $0, $0
nop
addu $0, $4, $6
lw $2, 10080($0)
nop
sw $2, 5596($0)
lw $5, 2612($0)
lui $0, 51001
lw $4, 6868($0)
nop
lw $5, 768($0)
subu $4, $3, $2
addu $3, $4, $0
nop
sw $5, 9856($0)
ori $5, $2, 32789
addu $2, $2, $3
sw $6, 6596($0)
nop
beq $4, $3, beqFront_11
nop
nop
sw $5, 9864($0)
lui $6, 22122
nop
sw $2, 4380($0)
lw $5, 2428($0)
lui $4, 14056
addu $2, $3, $4
ori $4, $0, 12149
sw $3, 11624($0)
lw $6, 12248($0)
ori $3, $0, 7838
ori $2, $0, 32629
subu $6, $3, $3
addu $0, $5, $4
sw $5, 10156($0)
sw $4, 4724($0)
nop
nop
beqFront_11:
nop
subu $0, $3, $6
lw $0, 10328($0)
lui $3, 39653
nop
nop
nop
sw $4, 792($0)
addu $6, $4, $4
sw $6, 3084($0)
subu $3, $3, $6
lw $2, 3984($0)
lw $0, 9252($0)
lw $6, 2272($0)
ori $6, $3, 60054
lw $5, 4388($0)
nop
lw $3, 376($0)
nop
beq $5, $4, beqFront_12
nop
lui $4, 40481
ori $6, $3, 910
ori $5, $0, 56568
addu $0, $3, $6
addu $3, $0, $0
subu $2, $6, $0
nop
subu $6, $5, $0
addu $3, $3, $5
addu $0, $0, $0
nop
lui $0, 30996
ori $4, $6, 6398
addu $6, $5, $2
subu $3, $4, $4
addu $6, $4, $5
lw $4, 7064($0)
ori $0, $5, 55113
ori $6, $4, 33468
beqFront_12:
ori $4, $0, 25884
sw $5, 8800($0)
nop
ori $5, $2, 16736
subu $2, $3, $3
lw $4, 7184($0)
sw $6, 9372($0)
addu $4, $2, $5
subu $5, $4, $2
nop
addu $3, $2, $0
subu $4, $3, $3
ori $6, $2, 21929
subu $6, $4, $4
lui $0, 24913
sw $5, 5320($0)
nop
subu $4, $6, $6
nop
subu $2, $4, $4
ori $6, $2, 34531
lui $2, 61891
nop
lw $0, 7180($0)
lw $4, 5624($0)
lw $4, 8496($0)
ori $6, $2, 63323
beq $6, $5, beqFront_13
nop
sw $5, 2452($0)
ori $2, $5, 22051
lw $3, 5804($0)
subu $5, $0, $4
beqFront_13:
lw $4, 6248($0)
addu $6, $4, $6
ori $2, $4, 22993
nop
nop
nop
beq $6, $2, beqFront_14
nop
nop
addu $4, $0, $4
sw $5, 10280($0)
subu $6, $3, $6
subu $6, $3, $5
lw $0, 8160($0)
nop
beqFront_14:
subu $6, $3, $3
ori $6, $4, 35499
beq $5, $3, beqFront_15
nop
lw $0, 7048($0)
ori $2, $5, 12822
sw $3, 6552($0)
lui $0, 34698
nop
subu $4, $3, $3
lui $5, 53200
nop
subu $3, $4, $6
addu $3, $5, $5
ori $5, $5, 45932
addu $3, $4, $0
lui $3, 45771
ori $2, $2, 21671
nop
sw $5, 9848($0)
beqFront_15:
ori $5, $2, 62386
subu $3, $2, $5
nop
nop
nop
ori $0, $5, 24520
addu $2, $6, $2
lw $6, 7800($0)
lui $6, 61761
lui $2, 5367
lw $5, 7272($0)
nop
nop
ori $0, $2, 58327
beq $0, $3, beqFront_16
nop
ori $2, $2, 8273
ori $5, $4, 9124
subu $2, $0, $2
nop
nop
ori $4, $4, 27686
nop
nop
sw $4, 4708($0)
lw $4, 1580($0)
lw $5, 768($0)
nop
subu $3, $0, $5
addu $0, $0, $4
addu $6, $5, $5
beqFront_16:
addu $5, $6, $0
subu $5, $0, $0
lui $5, 46092
lui $3, 4298
nop
nop
subu $2, $5, $5
nop
sw $0, 5164($0)
lw $2, 3240($0)
nop
nop
nop
subu $3, $2, $2
beq $2, $0, beqFront_17
nop
addu $2, $0, $2
lw $0, 1084($0)
nop
addu $6, $2, $6
ori $0, $0, 19035
lui $0, 42013
lw $6, 1036($0)
nop
lui $4, 20759
lui $0, 17178
subu $3, $0, $2
subu $0, $4, $6
lui $2, 30916
sw $4, 5424($0)
sw $4, 10340($0)
nop
nop
nop
subu $5, $6, $5
beqFront_17:
nop
ori $6, $5, 46083
nop
addu $5, $0, $6
nop
nop
beq $0, $4, beqFront_18
nop
lw $3, 2988($0)
ori $2, $3, 20350
nop
addu $6, $3, $4
lui $6, 6815
nop
lw $0, 6084($0)
addu $3, $2, $3
lui $4, 44690
subu $5, $4, $4
lui $5, 46344
lui $3, 62021
ori $3, $3, 1557
ori $2, $4, 1356
addu $3, $6, $4
lui $4, 37594
subu $0, $2, $4
lw $0, 12120($0)
lui $4, 34068
ori $3, $2, 1527
subu $0, $0, $3
nop
subu $5, $2, $2
subu $2, $5, $6
ori $2, $3, 20739
addu $0, $2, $4
subu $5, $4, $5
ori $2, $2, 38925
ori $5, $3, 41685
lw $6, 7812($0)
lui $3, 39753
nop
nop
sw $5, 2584($0)
nop
lw $5, 2056($0)
nop
sw $0, 212($0)
lui $6, 20141
subu $2, $4, $5
beqFront_18:
sw $2, 7756($0)
sw $3, 5380($0)
addu $4, $4, $0
subu $4, $5, $6
lw $0, 7648($0)
nop
nop
sw $6, 8080($0)
lw $0, 3208($0)
nop
lw $6, 3932($0)
ori $3, $0, 44948
beq $0, $4, beqFront_19
nop
lui $6, 56197
nop
subu $3, $5, $0
nop
beqFront_19:
addu $5, $5, $3
nop
subu $6, $6, $0
sw $0, 4668($0)
ori $3, $2, 40086
addu $4, $6, $3
beq $4, $5, beqFront_20
nop
lui $5, 14479
subu $2, $6, $3
subu $2, $4, $0
subu $3, $0, $3
ori $0, $6, 51008
addu $0, $2, $5
subu $0, $4, $5
lui $3, 50796
ori $5, $4, 11425
nop
sw $3, 7720($0)
nop
sw $6, 10524($0)
nop
addu $3, $6, $2
nop
subu $0, $5, $2
ori $6, $0, 52200
subu $3, $4, $0
subu $6, $5, $3
nop
ori $6, $2, 14243
sw $4, 4552($0)
subu $6, $4, $3
nop
nop
ori $2, $6, 28350
ori $4, $3, 58072
addu $0, $3, $3
nop
lw $6, 1444($0)
lui $3, 58345
nop
ori $6, $3, 20951
lui $6, 27287
subu $6, $5, $5
ori $0, $2, 7736
nop
lui $6, 22105
ori $2, $6, 14616
nop
lui $5, 11776
subu $4, $6, $5
lui $5, 1195
sw $6, 11352($0)
nop
lw $4, 432($0)
addu $0, $3, $6
lui $2, 18758
beqFront_20:
ori $0, $2, 19908
ori $2, $5, 17258
nop
subu $6, $0, $5
lw $3, 1904($0)
nop
ori $5, $5, 53329
subu $5, $2, $3
lui $5, 61263
lw $5, 720($0)
nop
sw $0, 4356($0)
lw $0, 1092($0)
lui $3, 18560
subu $3, $3, $5
subu $5, $3, $0
nop
sw $0, 3760($0)
lui $6, 38187
nop
ori $0, $0, 51269
addu $2, $0, $5
beq $4, $5, beqFront_21
nop
subu $5, $0, $4
ori $3, $3, 59408
beqFront_21:
nop
subu $5, $0, $4
lw $6, 9372($0)
sw $4, 6280($0)
ori $6, $3, 59124
nop
addu $4, $3, $0
nop
sw $0, 9856($0)
subu $6, $5, $0
beq $2, $0, beqFront_22
nop
addu $3, $0, $5
lui $4, 12667
lui $6, 48717
nop
nop
lui $6, 32671
sw $2, 3160($0)
lw $4, 1560($0)
nop
nop
ori $2, $6, 62623
nop
subu $5, $6, $5
subu $2, $4, $6
beqFront_22:
subu $5, $5, $4
nop
lw $2, 9536($0)
nop
subu $5, $0, $2
subu $3, $3, $2
nop
lui $3, 60939
ori $4, $6, 30053
sw $0, 11876($0)
addu $0, $2, $2
nop
lw $4, 5856($0)
subu $2, $2, $5
nop
subu $2, $6, $3
lw $3, 792($0)
lw $0, 12068($0)
nop
lui $0, 52841
addu $3, $2, $6
addu $0, $2, $3
ori $3, $0, 34577
beq $5, $3, beqFront_23
nop
sw $3, 10092($0)
subu $6, $6, $4
nop
lui $0, 35735
ori $2, $5, 20728
lw $6, 1224($0)
beqFront_23:
sw $6, 12232($0)
lw $2, 704($0)
ori $0, $3, 58148
ori $6, $5, 21332
lw $4, 8180($0)
ori $4, $0, 18400
ori $5, $5, 561
sw $6, 10748($0)
nop
sw $0, 10292($0)
subu $0, $0, $6
nop
lui $5, 17393
lui $6, 27225
ori $2, $0, 40266
nop
nop
sw $6, 588($0)
ori $6, $4, 18595
subu $0, $3, $0
addu $6, $5, $5
nop
nop
ori $0, $4, 57306
beq $6, $0, beqFront_24
nop
nop
lui $0, 40418
subu $0, $4, $0
sw $3, 1556($0)
nop
lw $6, 6980($0)
addu $3, $0, $2
lw $0, 6200($0)
nop
subu $2, $0, $6
subu $2, $2, $4
addu $4, $6, $0
nop
nop
lw $4, 1976($0)
subu $0, $0, $6
lw $6, 1384($0)
nop
nop
lui $0, 23953
subu $0, $5, $3
addu $6, $3, $2
addu $4, $2, $3
lui $5, 6633
lw $3, 2152($0)
lui $2, 7459
nop
ori $4, $6, 64586
nop
nop
subu $3, $0, $3
sw $3, 2400($0)
subu $2, $6, $5
sw $2, 4040($0)
subu $0, $4, $2
lw $4, 6704($0)
addu $5, $0, $2
addu $2, $0, $3
ori $0, $6, 2091
lui $2, 30074
sw $5, 5392($0)
addu $6, $4, $4
lw $5, 2084($0)
beqFront_24:
lw $5, 564($0)
lui $0, 30147
sw $5, 10128($0)
nop
sw $2, 7904($0)
lw $4, 8764($0)
lw $3, 7148($0)
addu $2, $0, $4
nop
nop
subu $2, $2, $4
nop
lw $0, 9680($0)
beq $5, $4, beqFront_25
nop
lui $5, 9252
subu $3, $4, $3
nop
nop
subu $2, $3, $6
lui $2, 21245
sw $5, 11436($0)
addu $6, $2, $4
nop
nop
lui $0, 425
beqFront_25:
lw $2, 2164($0)
addu $4, $3, $2
beq $5, $6, beqFront_26
nop
subu $3, $3, $6
nop
sw $5, 9716($0)
sw $0, 144($0)
lw $0, 9204($0)
lui $4, 43305
nop
ori $6, $6, 20705
lui $3, 27468
nop
addu $3, $4, $0
ori $2, $0, 52562
sw $0, 7524($0)
nop
nop
lui $5, 30671
addu $3, $4, $2
lw $0, 7956($0)
sw $0, 9204($0)
lw $4, 2748($0)
beqFront_26:
