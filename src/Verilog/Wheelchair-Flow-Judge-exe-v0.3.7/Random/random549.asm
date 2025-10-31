ori $0, $0, 2
lui $1, 32767
ori $1, $1, 12270
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
lui $1, 1359
ori $1, $1, 8606
addu $4, $0, $1
ori $5, $0, 51154
ori $6, $0, 2
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $2, $4, 15086
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
jr $ra
nop
start:
lui $5, 59440
subu $5, $0, $4
lui $2, 34960
jal jalBack_0
nop
sw $6, 11532($0)
nop
subu $2, $2, $4
lw $0, 11668($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $5, $0, $6
lw $6, 2472($0)
subu $0, $6, $6
lui $5, 29573
lw $3, 700($0)
lw $3, 10884($0)
addu $0, $2, $2
subu $2, $6, $2
subu $4, $4, $6
subu $0, $6, $6
ori $5, $6, 23483
sw $6, 1628($0)
nop
ori $2, $6, 33645
lw $5, 4592($0)
nop
lw $2, 1136($0)
beq $0, $5, beqFront_0
nop
addu $5, $3, $5
ori $6, $5, 2326
beqFront_0:
lw $0, 3948($0)
lw $5, 9988($0)
subu $0, $5, $3
nop
addu $5, $4, $3
nop
nop
subu $2, $5, $3
lw $6, 5488($0)
beq $6, $6, beqFront_1
nop
nop
nop
beqFront_1:
addu $6, $6, $4
lui $2, 25042
nop
nop
ori $6, $3, 16956
subu $0, $3, $0
addu $6, $4, $3
nop
sw $5, 6860($0)
ori $2, $5, 2067
addu $5, $6, $5
addu $2, $6, $0
ori $2, $4, 45201
lui $4, 64010
ori $0, $6, 57244
nop
ori $6, $2, 11006
ori $2, $4, 52414
sw $5, 3624($0)
beq $5, $4, beqFront_2
nop
sw $2, 2000($0)
nop
lui $5, 22816
lui $3, 48833
addu $4, $4, $0
nop
beqFront_2:
nop
subu $6, $3, $3
ori $2, $3, 47273
nop
nop
nop
lw $2, 4692($0)
addu $4, $3, $3
sw $6, 1372($0)
sw $3, 5648($0)
sw $6, 6020($0)
lui $2, 5767
sw $5, 3740($0)
ori $0, $4, 37342
ori $3, $4, 30148
lui $2, 9455
ori $2, $6, 38199
subu $2, $6, $4
nop
ori $6, $3, 4195
lw $4, 6416($0)
ori $0, $4, 52398
sw $3, 636($0)
sw $2, 4260($0)
nop
lw $5, 11744($0)
nop
addu $4, $0, $0
nop
ori $5, $4, 48008
addu $2, $0, $4
sw $3, 3088($0)
addu $5, $0, $5
beq $4, $2, beqFront_3
nop
lw $4, 5096($0)
nop
nop
sw $3, 3984($0)
lw $0, 9104($0)
lui $3, 30595
lui $6, 3277
lui $0, 20434
nop
nop
subu $4, $5, $6
addu $5, $6, $5
lw $5, 1172($0)
sw $2, 4844($0)
sw $2, 1348($0)
lui $6, 45988
subu $4, $3, $3
nop
lui $6, 23431
addu $3, $5, $4
beqFront_3:
sw $6, 1128($0)
sw $4, 10636($0)
nop
sw $6, 2696($0)
addu $5, $4, $5
lw $0, 7000($0)
subu $6, $6, $5
ori $5, $0, 57752
ori $0, $6, 63187
nop
addu $6, $2, $3
sw $4, 192($0)
subu $5, $0, $2
subu $4, $5, $6
lui $4, 37328
addu $6, $3, $6
subu $2, $3, $5
ori $0, $4, 1774
subu $5, $0, $4
ori $5, $6, 25669
sw $4, 2972($0)
lw $2, 112($0)
subu $2, $2, $5
ori $4, $5, 1018
lui $6, 63589
beq $4, $3, beqFront_4
nop
subu $0, $2, $5
sw $0, 4796($0)
sw $4, 1488($0)
beqFront_4:
lui $2, 18775
ori $5, $6, 27810
lui $0, 61610
nop
beq $4, $0, beqFront_5
nop
nop
nop
beqFront_5:
addu $6, $6, $0
addu $4, $6, $2
ori $2, $4, 22353
ori $6, $4, 1114
subu $5, $5, $5
lui $2, 47264
addu $6, $0, $6
subu $4, $4, $0
nop
beq $4, $3, beqFront_6
nop
subu $0, $2, $0
lw $5, 10988($0)
lui $2, 24701
nop
addu $5, $4, $0
addu $6, $0, $2
ori $2, $3, 2433
addu $0, $0, $3
subu $0, $2, $4
nop
addu $4, $2, $0
sw $4, 4120($0)
subu $3, $0, $5
nop
beqFront_6:
subu $3, $2, $3
addu $4, $0, $3
addu $6, $6, $5
subu $5, $5, $6
ori $2, $2, 52554
nop
lui $0, 42116
lw $4, 6088($0)
ori $4, $3, 49438
beq $3, $3, beqFront_7
nop
sw $4, 6964($0)
lui $4, 6875
addu $4, $0, $6
nop
nop
subu $6, $5, $0
sw $3, 4832($0)
nop
lw $3, 6756($0)
addu $2, $3, $2
nop
addu $0, $6, $4
lw $6, 4204($0)
sw $2, 11228($0)
lui $0, 62231
nop
ori $0, $4, 26457
lw $6, 8588($0)
sw $0, 11160($0)
ori $3, $3, 10058
ori $2, $6, 65216
lui $4, 50482
ori $4, $6, 58502
subu $2, $6, $6
subu $4, $5, $5
subu $0, $5, $4
sw $3, 8444($0)
sw $2, 3748($0)
subu $3, $4, $3
ori $4, $3, 52756
addu $5, $0, $6
subu $5, $6, $5
addu $0, $2, $5
sw $4, 948($0)
lw $3, 1552($0)
lui $3, 41432
subu $3, $0, $3
ori $5, $4, 854
nop
lw $5, 8032($0)
nop
subu $4, $5, $4
ori $2, $2, 51372
lui $6, 48444
lui $0, 53560
addu $0, $6, $5
sw $4, 11456($0)
lui $3, 36626
sw $2, 9920($0)
lw $0, 10852($0)
lui $5, 19709
nop
addu $0, $3, $5
addu $5, $0, $4
nop
addu $2, $5, $6
lw $5, 1720($0)
ori $0, $2, 44096
nop
addu $2, $3, $6
nop
sw $5, 11236($0)
ori $4, $3, 34908
subu $5, $2, $5
ori $4, $3, 24741
ori $4, $4, 1779
addu $6, $2, $0
sw $6, 10512($0)
beqFront_7:
sw $6, 2476($0)
addu $5, $3, $2
subu $3, $2, $5
lw $4, 7496($0)
addu $4, $4, $4
lw $0, 6348($0)
subu $6, $0, $2
subu $0, $4, $3
lw $4, 1456($0)
nop
lui $2, 24286
nop
subu $2, $6, $4
nop
lw $6, 11540($0)
lw $2, 5656($0)
subu $4, $0, $6
lw $0, 10964($0)
lw $6, 8528($0)
beq $5, $2, beqFront_8
nop
nop
subu $2, $5, $5
ori $2, $6, 9853
lw $5, 3420($0)
ori $0, $3, 25818
nop
ori $5, $5, 10531
nop
lui $2, 38821
sw $0, 11300($0)
lw $5, 7056($0)
nop
ori $6, $0, 8538
addu $6, $5, $5
lui $5, 36935
lw $6, 10520($0)
lui $2, 22856
lw $3, 6888($0)
lui $4, 63002
ori $0, $5, 44621
nop
nop
addu $0, $2, $5
nop
nop
lui $0, 18283
sw $5, 10256($0)
subu $3, $2, $0
lw $5, 3032($0)
ori $2, $6, 41864
sw $5, 72($0)
subu $2, $2, $0
nop
lui $3, 47520
subu $5, $5, $0
ori $4, $2, 23393
nop
lw $4, 8376($0)
nop
subu $3, $0, $5
addu $2, $3, $5
nop
beqFront_8:
ori $6, $0, 28186
lw $3, 2900($0)
beq $6, $6, beqFront_9
nop
beqFront_9:
sw $3, 12012($0)
lw $4, 844($0)
ori $0, $6, 63707
subu $5, $3, $4
addu $5, $2, $4
lw $3, 1120($0)
nop
lui $3, 7797
subu $4, $5, $3
nop
addu $3, $0, $4
beq $0, $0, beqFront_10
nop
sw $0, 1188($0)
addu $5, $3, $3
lw $2, 8140($0)
subu $5, $6, $6
nop
nop
addu $3, $5, $3
lui $0, 33944
addu $3, $0, $4
nop
nop
lw $3, 360($0)
beqFront_10:
nop
nop
ori $6, $6, 51287
nop
addu $0, $6, $0
lui $5, 36600
subu $3, $2, $5
lui $4, 64479
nop
lui $2, 15146
lui $0, 1572
sw $2, 3188($0)
lui $0, 62587
lw $6, 2112($0)
ori $5, $4, 19076
nop
subu $2, $3, $2
lui $6, 21039
ori $3, $5, 40167
lui $3, 46785
nop
addu $3, $2, $2
ori $3, $2, 25521
nop
lui $5, 11178
nop
sw $0, 6884($0)
nop
nop
nop
lw $5, 8052($0)
lui $2, 58375
subu $6, $0, $3
nop
sw $6, 11848($0)
nop
sw $0, 676($0)
ori $6, $2, 7687
addu $5, $0, $4
nop
ori $6, $3, 39678
ori $6, $3, 34708
addu $5, $6, $6
nop
nop
nop
subu $4, $4, $3
subu $0, $5, $4
lui $2, 107
nop
sw $4, 6328($0)
sw $0, 2752($0)
addu $3, $3, $2
subu $0, $6, $0
nop
sw $5, 444($0)
nop
nop
beq $5, $3, beqFront_11
nop
addu $0, $2, $0
lw $3, 7808($0)
lui $2, 20280
nop
lw $3, 20($0)
nop
lui $0, 45622
sw $5, 484($0)
subu $2, $5, $3
ori $4, $3, 30750
nop
nop
sw $2, 4384($0)
ori $3, $0, 24536
nop
lw $3, 9220($0)
lw $5, 11344($0)
addu $5, $5, $2
addu $6, $6, $0
nop
subu $2, $5, $3
nop
subu $3, $6, $0
lw $2, 5156($0)
lw $0, 9772($0)
lw $5, 2648($0)
nop
lui $3, 64629
lui $6, 23277
nop
nop
subu $0, $2, $6
lw $2, 10780($0)
lui $6, 35796
beqFront_11:
subu $4, $6, $0
lw $2, 10312($0)
lui $3, 36148
nop
nop
nop
sw $0, 1992($0)
ori $0, $2, 64800
nop
addu $5, $4, $3
lw $2, 10332($0)
ori $6, $6, 23030
addu $0, $5, $5
addu $4, $0, $5
sw $2, 11380($0)
nop
addu $5, $0, $4
lui $6, 16301
lui $4, 18917
lw $5, 2820($0)
ori $6, $6, 56808
subu $3, $3, $2
ori $0, $5, 53905
lw $2, 1860($0)
nop
nop
lw $4, 11096($0)
nop
lw $3, 9500($0)
sw $0, 6280($0)
nop
lui $2, 59467
lw $0, 740($0)
nop
lui $2, 58585
lw $0, 9348($0)
sw $5, 6596($0)
lui $2, 63622
lui $4, 18324
lw $0, 1888($0)
addu $0, $3, $6
lw $4, 3908($0)
sw $2, 2240($0)
nop
addu $3, $0, $5
beq $2, $3, beqFront_12
nop
nop
lui $4, 12233
ori $2, $4, 38599
nop
nop
lui $5, 39514
ori $3, $4, 712
sw $0, 6956($0)
nop
lui $2, 63906
lui $5, 60986
subu $5, $3, $3
sw $2, 6420($0)
nop
ori $6, $0, 1218
nop
nop
addu $4, $3, $6
addu $5, $6, $6
subu $2, $0, $0
lw $0, 10220($0)
lui $2, 35880
subu $3, $2, $5
addu $0, $6, $2
nop
nop
lw $5, 7276($0)
nop
nop
nop
nop
subu $4, $5, $5
addu $2, $4, $2
lui $4, 27623
nop
subu $6, $2, $0
addu $6, $2, $4
nop
nop
nop
nop
subu $5, $2, $2
nop
addu $0, $2, $0
subu $3, $6, $3
nop
lui $5, 60988
addu $3, $4, $6
nop
lui $6, 29933
ori $3, $2, 28960
lui $0, 431
nop
nop
ori $0, $0, 18428
lui $2, 11625
lw $2, 3088($0)
lui $0, 23431
lui $5, 42797
lui $5, 41379
sw $2, 11228($0)
subu $6, $5, $3
lw $0, 10376($0)
subu $3, $4, $3
subu $5, $0, $3
addu $3, $4, $2
lw $4, 11544($0)
ori $5, $0, 59387
subu $2, $4, $0
nop
beqFront_12:
ori $5, $3, 58768
nop
ori $0, $6, 48757
sw $4, 2232($0)
addu $4, $0, $6
lui $2, 9558
subu $5, $4, $5
lw $3, 9000($0)
subu $2, $0, $5
subu $4, $3, $0
nop
lui $6, 55597
lui $5, 53094
nop
lw $6, 56($0)
addu $5, $4, $2
addu $0, $6, $2
nop
lui $2, 381
nop
addu $6, $2, $4
ori $0, $4, 44970
lui $6, 46239
nop
sw $0, 8276($0)
addu $0, $2, $0
lw $5, 9460($0)
lw $5, 7508($0)
subu $5, $2, $3
sw $6, 7672($0)
nop
sw $6, 284($0)
lui $5, 58123
lui $4, 45565
nop
sw $3, 7360($0)
lui $6, 4044
lw $0, 272($0)
beq $6, $5, beqFront_13
nop
lw $6, 556($0)
nop
nop
nop
nop
lw $5, 10560($0)
nop
nop
addu $5, $2, $0
nop
ori $4, $6, 7707
sw $6, 6724($0)
nop
nop
addu $4, $2, $3
nop
lw $0, 8876($0)
subu $6, $6, $3
lw $5, 6392($0)
lui $0, 45404
addu $3, $3, $2
lui $2, 40251
ori $5, $6, 41601
addu $5, $4, $2
nop
nop
lw $6, 2444($0)
nop
sw $5, 9100($0)
nop
addu $4, $3, $5
lw $4, 2768($0)
lw $4, 9540($0)
nop
subu $3, $6, $0
ori $5, $5, 51214
beqFront_13:
sw $3, 2756($0)
nop
subu $4, $4, $3
subu $5, $4, $6
nop
subu $2, $4, $2
addu $4, $3, $0
lui $2, 29132
lui $5, 30495
nop
nop
subu $0, $3, $6
ori $2, $3, 52579
sw $4, 1232($0)
subu $6, $2, $2
ori $6, $2, 24828
lw $6, 7072($0)
addu $4, $2, $0
sw $6, 6264($0)
subu $4, $2, $5
lw $2, 6904($0)
lw $0, 11168($0)
lw $5, 3916($0)
lw $2, 932($0)
lw $0, 3076($0)
lw $0, 7376($0)
nop
nop
nop
beq $0, $3, beqFront_14
nop
ori $2, $0, 32954
nop
addu $2, $2, $0
sw $5, 6680($0)
subu $5, $2, $5
subu $2, $0, $4
ori $6, $4, 4458
sw $4, 2576($0)
subu $0, $5, $3
lui $4, 56523
nop
beqFront_14:
sw $5, 8584($0)
ori $3, $2, 11
nop
lui $4, 64079
ori $4, $3, 53461
addu $2, $2, $3
sw $0, 10912($0)
addu $0, $2, $2
sw $4, 2244($0)
lw $5, 8400($0)
nop
subu $0, $4, $5
addu $2, $4, $5
lw $3, 1944($0)
lui $4, 22640
nop
sw $5, 8900($0)
nop
lui $5, 10835
ori $5, $4, 6243
subu $4, $0, $4
nop
lui $2, 8030
nop
sw $6, 4372($0)
lw $0, 5472($0)
nop
lui $5, 46641
beq $6, $2, beqFront_15
nop
ori $2, $0, 51071
ori $6, $3, 42077
addu $2, $3, $6
lw $6, 7500($0)
nop
lui $0, 5712
nop
ori $4, $0, 35699
nop
ori $6, $5, 29045
ori $2, $5, 16934
lw $4, 11220($0)
addu $6, $6, $0
ori $4, $3, 16219
lw $4, 11420($0)
ori $4, $0, 38158
ori $6, $2, 30682
nop
addu $6, $5, $6
lui $6, 45945
addu $5, $2, $0
subu $4, $2, $6
sw $3, 604($0)
lui $0, 1303
sw $2, 10976($0)
ori $4, $6, 17057
ori $5, $0, 61469
nop
lw $0, 7472($0)
sw $5, 7036($0)
lui $0, 9195
addu $4, $0, $3
nop
addu $5, $4, $4
nop
nop
lui $5, 47502
ori $2, $4, 64449
ori $4, $3, 12860
subu $3, $6, $6
ori $6, $2, 34221
beqFront_15:
subu $2, $2, $5
subu $0, $4, $3
addu $6, $3, $0
nop
subu $3, $4, $4
lw $5, 7956($0)
lw $4, 1604($0)
subu $0, $6, $6
nop
sw $6, 2540($0)
addu $4, $6, $2
lw $4, 6248($0)
ori $5, $0, 10279
sw $6, 3848($0)
subu $4, $5, $6
sw $3, 1856($0)
addu $4, $4, $0
subu $6, $6, $0
ori $0, $0, 33648
nop
lw $5, 10636($0)
lui $5, 10913
lw $3, 2504($0)
lui $5, 13011
subu $5, $0, $2
lw $5, 1624($0)
subu $4, $3, $2
ori $4, $0, 21842
nop
addu $6, $2, $4
nop
ori $6, $0, 54065
sw $4, 4576($0)
nop
nop
addu $3, $0, $3
addu $2, $6, $5
lw $2, 12208($0)
nop
nop
nop
beq $2, $6, beqFront_16
nop
subu $3, $3, $6
nop
ori $4, $5, 60120
subu $4, $3, $2
nop
sw $4, 10632($0)
nop
sw $0, 8296($0)
nop
nop
subu $2, $3, $3
nop
sw $6, 6160($0)
beqFront_16:
subu $5, $3, $4
addu $0, $4, $6
ori $4, $2, 55982
ori $2, $5, 31758
addu $3, $0, $6
nop
beq $4, $3, beqFront_17
nop
nop
beqFront_17:
ori $0, $0, 23631
lw $5, 10768($0)
lw $5, 7620($0)
subu $3, $0, $6
lui $5, 37707
lw $5, 11668($0)
ori $4, $0, 29358
nop
subu $2, $2, $6
sw $6, 11116($0)
subu $0, $2, $0
lui $0, 12997
addu $3, $3, $6
lui $5, 12644
lui $0, 52914
addu $4, $6, $0
nop
lui $3, 39366
subu $2, $4, $2
beq $4, $3, beqFront_18
nop
addu $3, $4, $6
nop
ori $6, $2, 127
lw $6, 7248($0)
subu $4, $0, $5
addu $0, $6, $5
subu $0, $0, $2
ori $4, $0, 28847
lw $0, 5304($0)
subu $5, $5, $0
lw $2, 1964($0)
beqFront_18:
subu $6, $3, $6
lui $5, 31487
lw $6, 11284($0)
ori $2, $6, 50685
ori $5, $0, 50801
sw $6, 7128($0)
lui $3, 696
nop
addu $4, $0, $3
beq $2, $0, beqFront_19
nop
addu $6, $0, $0
ori $3, $2, 13213
beqFront_19:
nop
lui $3, 64831
lui $2, 53305
ori $3, $0, 28642
nop
addu $2, $6, $6
subu $6, $5, $6
nop
lw $6, 10592($0)
lw $2, 8152($0)
lui $4, 58788
sw $2, 7288($0)
lw $5, 4552($0)
subu $5, $0, $6
sw $4, 1044($0)
nop
subu $3, $3, $5
lui $2, 57435
nop
lw $4, 10560($0)
subu $0, $5, $3
lui $4, 5031
sw $3, 6424($0)
nop
nop
nop
nop
lw $5, 9056($0)
lui $2, 56183
lui $6, 4916
lw $2, 3044($0)
lui $4, 25936
nop
addu $5, $3, $3
nop
nop
sw $4, 6956($0)
nop
nop
subu $2, $5, $4
lw $0, 7312($0)
lui $0, 15413
lw $4, 6824($0)
