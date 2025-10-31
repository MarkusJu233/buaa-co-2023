lui $1, 9098
ori $1, $1, 26063
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 42331
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
ori $4, $0, 3
lui $1, 15599
ori $1, $1, 62278
subu $5, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
ori $31, $0, 5134
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $4, $6, 45244
addu $2, $0, $0
lui $5, 44192
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
subu $4, $6, $2
ori $6, $3, 31654
lw $2, 3404($0)
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
nop
subu $0, $0, $3
lw $6, 20($0)
sw $5, 10972($0)
nop
ori $3, $4, 58428
jal jalBack_0
nop
jal jalBack_1
nop
subu $3, $6, $6
ori $6, $0, 35673
nop
sw $4, 11112($0)
addu $3, $3, $3
ori $2, $2, 11874
jal jalBack_2
nop
beq $3, $0, beqFront_0
nop
beqFront_0:
sw $3, 2400($0)
lui $4, 578
lui $6, 1979
lui $0, 59803
nop
addu $5, $0, $5
beq $5, $4, beqFront_1
nop
nop
lw $2, 2488($0)
lw $5, 1276($0)
subu $5, $6, $0
sw $3, 8128($0)
beqFront_1:
nop
ori $0, $6, 41574
sw $2, 2328($0)
lui $0, 41824
jal jalBack_3
nop
lw $0, 11124($0)
lui $2, 63922
nop
nop
ori $5, $3, 12186
sw $2, 4176($0)
addu $3, $4, $3
lw $5, 5808($0)
addu $0, $3, $0
lui $2, 14055
lui $4, 50968
addu $6, $2, $4
addu $3, $5, $2
nop
subu $5, $5, $4
nop
addu $2, $0, $2
beq $0, $5, beqFront_2
nop
nop
nop
lw $6, 11884($0)
lw $4, 72($0)
nop
lw $3, 1716($0)
lui $5, 19
lui $6, 25456
nop
nop
lui $2, 58756
ori $3, $3, 63534
lw $4, 12224($0)
ori $6, $2, 23146
ori $2, $2, 52035
addu $0, $3, $0
lw $2, 2236($0)
nop
addu $0, $0, $3
sw $4, 10656($0)
lui $0, 15385
ori $5, $5, 40760
nop
addu $0, $3, $4
lui $6, 36192
lw $0, 2380($0)
ori $0, $4, 57795
addu $3, $2, $2
sw $5, 1060($0)
nop
lw $5, 1676($0)
addu $5, $2, $2
lui $3, 19970
lw $4, 1876($0)
nop
addu $4, $3, $3
sw $0, 3236($0)
subu $5, $3, $6
subu $0, $3, $3
ori $5, $5, 36443
nop
sw $5, 6280($0)
ori $2, $4, 6981
lw $2, 11888($0)
sw $2, 8496($0)
addu $5, $0, $5
addu $6, $4, $3
subu $5, $0, $4
lw $2, 11904($0)
nop
lw $3, 9872($0)
ori $2, $5, 49172
sw $2, 8008($0)
ori $6, $2, 62161
lui $3, 13560
nop
subu $2, $3, $5
addu $6, $3, $5
addu $2, $5, $6
sw $6, 1476($0)
ori $4, $4, 27024
ori $5, $4, 34741
lui $3, 47929
beqFront_2:
nop
sw $4, 3620($0)
sw $4, 5016($0)
addu $3, $0, $6
subu $5, $4, $0
nop
nop
ori $3, $5, 23113
addu $0, $0, $5
sw $0, 460($0)
sw $0, 7396($0)
subu $0, $0, $6
sw $3, 8992($0)
lui $6, 42377
lui $6, 114
nop
nop
lui $3, 33821
nop
lw $0, 1844($0)
subu $2, $6, $2
addu $4, $0, $6
addu $4, $2, $6
ori $5, $6, 31192
addu $3, $6, $0
beq $2, $3, beqFront_3
nop
nop
lui $0, 55658
lui $4, 28651
nop
nop
ori $0, $5, 56762
lw $2, 8908($0)
nop
lw $3, 3552($0)
lui $0, 28021
ori $0, $5, 50561
nop
subu $2, $5, $6
addu $0, $3, $3
addu $2, $5, $6
ori $0, $4, 40441
addu $5, $5, $5
subu $2, $2, $6
ori $2, $4, 24574
nop
nop
addu $3, $0, $5
lui $5, 48573
lui $0, 64442
addu $2, $5, $3
addu $4, $2, $3
sw $3, 4624($0)
nop
lw $6, 10156($0)
nop
lw $5, 3868($0)
nop
lui $0, 57412
nop
lw $2, 908($0)
sw $6, 1300($0)
ori $0, $2, 15506
lw $5, 2944($0)
addu $2, $3, $6
nop
addu $5, $0, $4
nop
nop
addu $2, $2, $4
subu $2, $5, $6
lw $6, 4172($0)
nop
ori $3, $3, 6214
sw $6, 1428($0)
subu $4, $5, $4
ori $4, $4, 26415
lui $0, 54908
lui $3, 54730
lui $3, 9349
nop
lui $6, 56614
lw $3, 7692($0)
addu $2, $4, $0
nop
subu $3, $5, $2
subu $6, $3, $2
ori $0, $3, 16097
nop
sw $5, 3340($0)
beqFront_3:
subu $4, $3, $6
addu $6, $4, $6
beq $4, $2, beqFront_4
nop
subu $2, $5, $5
sw $2, 7816($0)
sw $0, 6728($0)
nop
sw $5, 2928($0)
sw $2, 8768($0)
lui $5, 46986
subu $4, $0, $2
sw $5, 9248($0)
lui $6, 64904
addu $4, $4, $5
addu $2, $2, $3
addu $3, $4, $3
addu $3, $6, $4
lui $6, 30690
lui $2, 13688
sw $0, 2376($0)
subu $5, $6, $0
sw $3, 9892($0)
nop
subu $2, $0, $4
nop
ori $0, $4, 51835
nop
beqFront_4:
sw $6, 7728($0)
lw $2, 10080($0)
nop
nop
lw $6, 4416($0)
sw $0, 4464($0)
sw $6, 2224($0)
sw $4, 5588($0)
nop
subu $4, $3, $6
lui $0, 53813
nop
nop
lui $4, 49785
nop
lui $4, 23404
subu $0, $3, $2
sw $6, 508($0)
ori $4, $5, 4261
addu $3, $3, $2
ori $5, $4, 27615
ori $0, $5, 14210
sw $5, 11060($0)
nop
sw $0, 1664($0)
subu $6, $0, $0
subu $2, $4, $3
ori $2, $4, 5239
ori $2, $6, 53873
subu $3, $6, $5
lui $3, 34437
lw $6, 1844($0)
subu $5, $4, $0
ori $6, $4, 55969
subu $3, $6, $2
lui $0, 18563
ori $4, $4, 65
nop
sw $0, 1308($0)
nop
nop
sw $5, 11016($0)
beq $5, $4, beqFront_5
nop
ori $4, $3, 38236
nop
beqFront_5:
sw $0, 4880($0)
beq $2, $5, beqFront_6
nop
lw $4, 276($0)
lui $5, 47127
nop
sw $6, 8384($0)
beqFront_6:
nop
nop
subu $5, $5, $0
lui $0, 55126
subu $0, $4, $6
subu $6, $3, $5
nop
sw $6, 10688($0)
nop
sw $2, 500($0)
nop
sw $2, 11948($0)
lui $4, 34961
sw $3, 4588($0)
ori $4, $4, 49966
addu $0, $3, $4
sw $5, 2488($0)
subu $5, $4, $0
nop
lui $6, 44098
ori $5, $0, 54475
nop
lui $2, 46413
lui $3, 26698
beq $5, $0, beqFront_7
nop
addu $3, $4, $3
ori $5, $6, 50097
subu $6, $3, $4
ori $0, $6, 27436
addu $2, $6, $0
sw $5, 9520($0)
lui $2, 63251
ori $6, $2, 38120
subu $4, $3, $4
sw $2, 10180($0)
sw $0, 1448($0)
ori $2, $2, 27307
subu $5, $6, $5
nop
nop
lw $5, 9672($0)
subu $5, $6, $3
nop
lw $6, 52($0)
lui $6, 30038
sw $2, 2324($0)
lui $4, 63810
subu $0, $2, $2
nop
nop
beqFront_7:
nop
lui $0, 27341
lw $2, 7692($0)
lui $2, 53789
ori $3, $0, 16761
beq $6, $0, beqFront_8
nop
subu $4, $6, $5
beqFront_8:
nop
ori $2, $2, 45405
lw $5, 9140($0)
sw $3, 6620($0)
beq $0, $0, beqFront_9
nop
nop
ori $0, $2, 36559
nop
lui $4, 15954
nop
nop
sw $2, 8920($0)
nop
addu $4, $5, $2
ori $4, $4, 42483
sw $5, 6708($0)
sw $2, 6620($0)
ori $3, $6, 22814
ori $0, $0, 12583
nop
sw $0, 7608($0)
nop
lw $6, 2008($0)
nop
lw $2, 11520($0)
ori $5, $4, 38736
sw $5, 2668($0)
nop
nop
ori $5, $3, 37567
lui $6, 45030
subu $4, $5, $4
ori $0, $4, 5746
nop
subu $2, $6, $4
lui $4, 49764
nop
ori $2, $4, 51715
ori $3, $4, 64605
nop
sw $6, 8572($0)
lw $5, 10640($0)
addu $3, $0, $6
nop
lui $2, 51296
sw $6, 532($0)
lw $0, 4680($0)
lui $3, 9994
nop
addu $6, $5, $3
nop
addu $0, $6, $3
lw $4, 2136($0)
addu $4, $3, $5
nop
sw $2, 8328($0)
lw $2, 8604($0)
ori $5, $6, 45132
addu $0, $5, $4
ori $5, $0, 39607
ori $6, $6, 58874
subu $3, $2, $5
subu $6, $5, $2
nop
nop
lui $4, 22897
nop
lw $6, 12224($0)
lw $4, 612($0)
addu $3, $2, $5
subu $3, $2, $6
lui $5, 49555
lw $4, 432($0)
nop
lui $6, 55306
addu $4, $3, $6
addu $0, $6, $6
subu $2, $4, $6
subu $2, $5, $0
addu $0, $0, $2
lui $0, 11037
sw $5, 9468($0)
sw $0, 5644($0)
lw $3, 3628($0)
lui $6, 48836
lui $2, 47557
sw $0, 4556($0)
sw $0, 7104($0)
lui $0, 50885
sw $2, 10352($0)
lw $2, 10952($0)
nop
subu $2, $3, $6
subu $6, $6, $6
beqFront_9:
nop
sw $5, 10884($0)
addu $0, $4, $0
ori $6, $2, 21510
nop
nop
nop
ori $2, $2, 56622
ori $2, $3, 20608
nop
lw $4, 4304($0)
nop
nop
sw $4, 7096($0)
lw $6, 516($0)
nop
addu $3, $4, $5
sw $2, 9212($0)
lui $3, 34348
nop
lw $4, 5944($0)
lw $5, 8712($0)
nop
subu $5, $5, $6
subu $4, $2, $3
nop
sw $5, 4760($0)
addu $6, $3, $2
nop
lw $6, 9772($0)
nop
addu $6, $0, $6
lw $5, 9020($0)
lui $2, 57957
nop
ori $6, $4, 881
addu $4, $2, $2
lw $3, 4300($0)
lw $2, 1476($0)
lui $4, 65298
sw $3, 9344($0)
nop
nop
ori $2, $6, 26154
ori $6, $0, 61148
lw $2, 5216($0)
sw $3, 1120($0)
addu $4, $6, $6
lw $4, 1016($0)
nop
lui $4, 22237
nop
lui $3, 58498
nop
ori $2, $0, 15816
subu $0, $3, $3
subu $0, $4, $2
lw $3, 712($0)
nop
ori $3, $2, 47999
nop
subu $2, $5, $5
ori $3, $4, 49170
ori $2, $4, 18721
sw $5, 10448($0)
addu $3, $0, $3
lui $4, 61389
lw $0, 1572($0)
subu $5, $4, $0
lw $3, 1048($0)
beq $4, $5, beqFront_10
nop
subu $4, $6, $6
subu $0, $4, $6
addu $0, $5, $2
lui $0, 11615
lui $3, 36903
addu $4, $4, $4
addu $5, $4, $2
addu $4, $0, $5
addu $5, $0, $5
ori $0, $6, 58353
lui $5, 20081
lw $6, 6732($0)
lw $4, 12004($0)
lui $4, 26953
sw $4, 11188($0)
lui $5, 3828
lw $4, 3688($0)
ori $6, $3, 63275
nop
sw $4, 7720($0)
lw $3, 3448($0)
addu $2, $5, $0
lw $2, 11628($0)
sw $6, 2512($0)
addu $5, $0, $5
ori $2, $0, 23855
subu $5, $0, $2
nop
nop
sw $3, 9624($0)
ori $5, $0, 54016
nop
sw $3, 2084($0)
lui $4, 46700
lui $6, 59906
sw $4, 7728($0)
lw $3, 7316($0)
subu $6, $5, $0
nop
beqFront_10:
nop
sw $6, 7088($0)
nop
lui $3, 47977
lui $6, 58682
lui $6, 44615
addu $3, $0, $2
lw $4, 5516($0)
addu $4, $0, $4
subu $4, $0, $0
lw $5, 9544($0)
lui $4, 15728
subu $0, $5, $0
lui $0, 65522
lui $2, 59961
addu $2, $4, $5
addu $3, $5, $6
lw $4, 11212($0)
subu $6, $0, $2
subu $5, $2, $6
nop
ori $4, $2, 34469
beq $4, $4, beqFront_11
nop
lw $3, 11160($0)
nop
subu $5, $4, $5
subu $4, $0, $0
addu $0, $0, $2
lw $6, 5440($0)
nop
lui $3, 51617
sw $2, 10404($0)
nop
subu $2, $4, $6
lui $4, 46627
nop
subu $6, $4, $4
nop
nop
addu $4, $5, $6
sw $2, 8948($0)
nop
lw $2, 3292($0)
addu $3, $3, $6
addu $3, $0, $6
nop
beqFront_11:
nop
nop
sw $0, 7024($0)
ori $0, $3, 12785
nop
nop
lw $0, 2200($0)
beq $3, $2, beqFront_12
nop
nop
subu $5, $5, $0
lui $6, 17163
nop
addu $0, $0, $0
ori $5, $4, 33236
lw $6, 3136($0)
subu $6, $0, $5
nop
addu $6, $2, $3
sw $5, 12($0)
nop
subu $5, $2, $2
subu $6, $4, $6
nop
nop
subu $5, $4, $3
lui $3, 59969
lw $0, 10076($0)
lui $6, 42554
subu $5, $0, $0
nop
lw $3, 2636($0)
nop
ori $2, $0, 28601
addu $5, $3, $3
addu $4, $4, $4
nop
nop
nop
lui $4, 12925
sw $4, 10260($0)
subu $5, $2, $3
subu $3, $5, $5
ori $3, $0, 21989
ori $3, $4, 58782
ori $3, $6, 59368
beqFront_12:
sw $5, 3232($0)
nop
lui $2, 41181
nop
subu $5, $2, $2
lw $3, 180($0)
addu $4, $5, $6
lw $0, 12128($0)
beq $0, $4, beqFront_13
nop
lui $6, 40352
beqFront_13:
addu $3, $6, $3
subu $2, $6, $0
lui $0, 19500
nop
nop
ori $5, $4, 63672
lui $6, 4513
nop
nop
subu $2, $5, $2
nop
ori $5, $6, 3651
subu $4, $6, $2
nop
nop
nop
lw $0, 4284($0)
nop
nop
nop
subu $3, $3, $5
nop
lui $0, 9203
addu $4, $0, $2
addu $5, $3, $2
nop
sw $3, 108($0)
sw $6, 7688($0)
nop
nop
subu $4, $0, $2
lw $2, 2888($0)
nop
subu $0, $2, $3
subu $6, $4, $2
subu $2, $2, $3
beq $4, $5, beqFront_14
nop
lui $0, 56889
nop
ori $3, $5, 11144
nop
subu $4, $0, $6
beqFront_14:
addu $4, $2, $0
subu $6, $3, $3
ori $3, $4, 61921
beq $2, $6, beqFront_15
nop
sw $2, 7656($0)
subu $2, $5, $4
sw $0, 7920($0)
sw $2, 11716($0)
subu $2, $5, $2
subu $6, $3, $0
sw $5, 6304($0)
subu $0, $0, $6
nop
nop
nop
nop
addu $5, $0, $5
beqFront_15:
subu $4, $3, $6
nop
subu $6, $0, $3
lw $4, 1008($0)
addu $2, $3, $4
lui $3, 51966
sw $5, 11040($0)
lw $6, 3288($0)
lw $6, 256($0)
lw $5, 7724($0)
ori $5, $5, 8802
beq $5, $5, beqFront_16
nop
ori $5, $6, 60729
lui $3, 32654
nop
ori $5, $5, 5753
sw $5, 2592($0)
sw $5, 12204($0)
ori $5, $6, 41461
addu $5, $3, $4
subu $0, $3, $0
sw $3, 9096($0)
nop
sw $5, 7456($0)
addu $2, $6, $3
lui $2, 60511
nop
ori $4, $3, 29945
nop
subu $3, $4, $0
lui $5, 24969
ori $5, $5, 7825
lw $6, 6852($0)
ori $0, $4, 3193
subu $0, $4, $2
nop
ori $0, $5, 31569
sw $6, 2656($0)
addu $0, $4, $4
subu $0, $0, $2
beqFront_16:
lw $0, 8928($0)
subu $2, $4, $3
addu $4, $6, $0
lui $3, 24643
ori $3, $4, 14757
nop
sw $5, 4176($0)
ori $2, $0, 58163
sw $4, 10500($0)
sw $6, 11372($0)
nop
nop
nop
lui $4, 41971
ori $4, $3, 238
nop
beq $6, $2, beqFront_17
nop
lui $6, 696
sw $3, 7072($0)
subu $2, $5, $4
lw $4, 3248($0)
lw $0, 6116($0)
nop
addu $5, $3, $0
subu $6, $3, $6
nop
sw $6, 8288($0)
lui $3, 62311
nop
addu $3, $4, $6
sw $4, 6428($0)
lui $4, 48837
lw $5, 8816($0)
nop
lui $0, 1726
lw $3, 1196($0)
ori $5, $2, 28871
nop
subu $0, $3, $6
nop
addu $0, $2, $5
nop
lui $0, 22778
nop
subu $5, $6, $5
ori $6, $3, 36263
lui $4, 6758
nop
addu $5, $3, $2
lui $2, 56216
nop
beqFront_17:
lui $5, 16899
addu $5, $2, $6
nop
ori $4, $5, 48842
subu $6, $3, $0
lw $0, 1340($0)
nop
lw $3, 10308($0)
ori $5, $0, 1653
addu $5, $4, $2
beq $2, $4, beqFront_18
nop
lui $3, 63133
nop
nop
ori $5, $5, 2150
subu $5, $4, $0
addu $3, $0, $4
ori $3, $5, 31743
sw $3, 1328($0)
sw $0, 6424($0)
nop
addu $6, $4, $2
beqFront_18:
addu $4, $0, $5
addu $6, $4, $5
beq $6, $6, beqFront_19
nop
lw $5, 9388($0)
nop
lui $0, 26252
ori $4, $4, 50081
addu $2, $0, $6
lui $2, 7800
nop
lui $6, 3606
addu $0, $3, $2
nop
lui $6, 62358
nop
nop
lw $0, 9324($0)
beqFront_19:
addu $0, $5, $2
lw $2, 3540($0)
sw $0, 5216($0)
addu $0, $2, $2
addu $6, $2, $2
lw $4, 10380($0)
sw $6, 432($0)
ori $6, $6, 31639
addu $6, $3, $5
nop
lui $0, 48160
lw $0, 4544($0)
lui $6, 9092
subu $0, $4, $0
addu $0, $6, $5
addu $5, $2, $0
lui $6, 21547
sw $4, 3780($0)
lw $6, 368($0)
lw $4, 10988($0)
lui $2, 18227
addu $4, $4, $5
lw $3, 1892($0)
subu $2, $3, $6
subu $4, $4, $2
nop
ori $6, $0, 48380
nop
lui $5, 55853
nop
ori $3, $4, 21130
lw $3, 5840($0)
sw $0, 5372($0)
nop
lw $6, 6504($0)
sw $2, 9216($0)
lui $5, 55577
subu $4, $5, $3
lui $2, 50800
addu $3, $6, $5
addu $0, $0, $3
addu $5, $3, $5
subu $5, $2, $3
subu $5, $0, $6
ori $4, $5, 43444
sw $2, 1244($0)
nop
