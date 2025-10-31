ori $0, $0, 6336
ori $2, $0, 2605
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
ori $4, $0, 0
lui $1, 32767
ori $1, $1, 4169
addu $5, $0, $1
ori $6, $0, 2
lui $1, 10721
ori $1, $1, 36042
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $4, $3, 64761
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $3, $3, 28458
nop
lui $3, 22595
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $0, $0, $3
lui $6, 17532
subu $3, $2, $3
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $3, 30859
jr $ra
nop
start:
addu $2, $5, $0
subu $5, $3, $5
ori $3, $0, 4691
lui $0, 23937
lw $2, 7348($0)
lui $3, 64907
lw $2, 7228($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $3, $6, $4
lui $0, 17394
nop
subu $6, $3, $3
sw $5, 11100($0)
sw $3, 5344($0)
sw $4, 3264($0)
jal jalBack_0
nop
lui $4, 15593
addu $3, $0, $6
jal jalBack_1
nop
lui $3, 13331
subu $4, $2, $5
nop
nop
nop
lw $6, 11404($0)
beq $2, $0, beqFront_0
nop
lui $5, 13900
nop
sw $4, 2140($0)
addu $5, $2, $0
nop
nop
addu $6, $6, $4
ori $2, $3, 6968
nop
ori $0, $6, 21436
subu $5, $6, $3
sw $3, 4372($0)
lw $4, 2472($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
subu $0, $3, $2
lw $5, 3436($0)
nop
nop
ori $4, $6, 1540
lw $4, 8312($0)
sw $2, 9660($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $6, $0, $3
lui $2, 50099
lui $5, 37162
sw $0, 8012($0)
ori $2, $5, 41459
nop
beqFront_0:
beq $6, $3, beqFront_1
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
addu $4, $0, $6
lui $0, 65232
subu $2, $6, $6
beqFront_1:
sw $4, 3612($0)
nop
lw $6, 10100($0)
nop
subu $3, $3, $3
subu $4, $5, $4
ori $5, $4, 20549
beq $5, $4, beqFront_2
nop
lw $5, 2332($0)
lw $3, 2592($0)
lui $5, 3439
lui $2, 46347
beqFront_2:
lui $0, 47794
sw $0, 7820($0)
subu $6, $2, $6
lw $0, 1784($0)
nop
nop
lui $0, 28176
ori $3, $5, 11553
lui $4, 60006
nop
subu $6, $3, $5
lui $3, 25020
subu $4, $6, $3
nop
ori $5, $5, 25811
lui $3, 63694
ori $0, $2, 648
lw $4, 9028($0)
lw $6, 552($0)
ori $2, $3, 34703
ori $5, $2, 58471
subu $5, $0, $0
sw $2, 564($0)
nop
addu $0, $5, $0
ori $3, $5, 36484
lui $3, 23793
nop
lw $5, 3852($0)
lui $0, 59075
lw $6, 7684($0)
lw $2, 8840($0)
beq $2, $4, beqFront_3
nop
subu $4, $3, $5
nop
subu $4, $0, $0
subu $2, $6, $4
lw $3, 8432($0)
nop
addu $2, $0, $4
lui $0, 41532
ori $5, $5, 50321
nop
nop
beqFront_3:
lui $2, 63234
lui $3, 13821
nop
lui $2, 60208
beq $5, $4, beqFront_4
nop
nop
lw $0, 6632($0)
lw $2, 1120($0)
subu $6, $3, $5
sw $0, 356($0)
lw $0, 5848($0)
nop
lw $2, 10528($0)
addu $2, $3, $5
lw $2, 2596($0)
sw $5, 2772($0)
lui $6, 17465
nop
nop
addu $3, $4, $3
ori $5, $5, 30220
lui $4, 54315
nop
lui $4, 8181
sw $0, 7296($0)
subu $3, $3, $0
sw $5, 8068($0)
nop
lui $2, 12663
nop
ori $5, $0, 26960
sw $4, 7512($0)
ori $6, $0, 15252
sw $0, 6880($0)
nop
subu $4, $4, $4
nop
lw $5, 656($0)
sw $2, 3056($0)
ori $2, $6, 15200
sw $6, 48($0)
lui $2, 11360
sw $5, 4928($0)
addu $4, $2, $3
addu $4, $5, $5
subu $4, $6, $4
nop
addu $3, $3, $5
nop
lw $0, 3620($0)
sw $0, 9736($0)
lw $5, 11808($0)
beqFront_4:
nop
lui $4, 41811
nop
lui $4, 9685
nop
nop
lui $2, 19226
subu $3, $0, $0
lui $6, 59331
subu $2, $3, $4
ori $4, $0, 57249
subu $0, $0, $6
nop
ori $0, $6, 26804
lui $6, 19749
nop
subu $0, $5, $5
nop
nop
sw $3, 9804($0)
sw $4, 5828($0)
ori $4, $0, 1340
ori $6, $0, 30388
ori $4, $0, 38341
nop
lui $2, 37870
lw $4, 1988($0)
nop
addu $3, $3, $0
nop
nop
subu $0, $6, $6
nop
lw $0, 11124($0)
lw $0, 1244($0)
nop
sw $4, 8620($0)
ori $2, $2, 62728
nop
lui $3, 27814
lw $4, 7080($0)
lui $4, 53266
addu $5, $5, $5
nop
beq $2, $3, beqFront_5
nop
ori $6, $2, 51408
subu $4, $2, $2
addu $0, $2, $6
lui $3, 25273
lw $6, 2456($0)
ori $6, $6, 4645
sw $5, 1540($0)
nop
beqFront_5:
lui $4, 42837
ori $2, $5, 17214
beq $3, $2, beqFront_6
nop
lui $0, 10874
addu $6, $3, $5
nop
nop
subu $6, $0, $5
nop
lui $2, 57967
ori $3, $2, 1062
nop
nop
sw $3, 5312($0)
lw $4, 11952($0)
ori $6, $4, 57656
lui $2, 56965
beqFront_6:
nop
nop
ori $5, $6, 22489
nop
lw $3, 6712($0)
ori $0, $2, 38336
lui $5, 25769
lui $4, 32897
addu $0, $2, $5
sw $3, 9972($0)
nop
lw $0, 4344($0)
lw $3, 11816($0)
lui $2, 14426
ori $4, $3, 54524
lw $2, 10936($0)
nop
ori $3, $0, 56198
ori $0, $3, 51906
nop
beq $5, $0, beqFront_7
nop
lw $5, 1892($0)
ori $6, $3, 12394
lui $6, 9775
sw $6, 8680($0)
ori $3, $6, 65057
addu $0, $6, $4
addu $6, $4, $6
lui $3, 10658
beqFront_7:
addu $2, $5, $6
sw $3, 8196($0)
nop
nop
lui $2, 11308
nop
addu $2, $5, $5
lw $4, 9108($0)
nop
lw $5, 6424($0)
lw $2, 4220($0)
lui $4, 63251
lw $3, 1772($0)
lui $4, 7545
addu $2, $3, $3
addu $6, $4, $0
nop
ori $3, $4, 16683
lui $5, 56585
subu $3, $4, $0
beq $0, $5, beqFront_8
nop
lui $0, 33630
ori $6, $4, 27179
lui $2, 16038
beqFront_8:
lui $3, 59099
sw $4, 11640($0)
sw $5, 9764($0)
nop
lw $3, 10252($0)
beq $2, $3, beqFront_9
nop
lui $0, 63649
ori $0, $3, 2020
subu $0, $2, $2
sw $5, 4072($0)
sw $5, 7920($0)
sw $2, 3656($0)
ori $5, $2, 64209
ori $5, $3, 47135
addu $4, $6, $5
sw $2, 3856($0)
lw $4, 9152($0)
sw $2, 11924($0)
subu $2, $5, $0
nop
lw $0, 2424($0)
beqFront_9:
beq $4, $6, beqFront_10
nop
nop
subu $6, $5, $2
beqFront_10:
lui $0, 42387
subu $3, $4, $6
subu $6, $5, $6
nop
subu $3, $2, $2
lui $2, 14122
nop
ori $3, $2, 34446
ori $3, $5, 57451
nop
nop
addu $2, $2, $3
sw $0, 8432($0)
nop
lw $3, 5344($0)
lui $2, 15213
nop
ori $5, $4, 55173
ori $5, $0, 18014
sw $5, 8156($0)
addu $4, $2, $5
lui $4, 30705
subu $2, $2, $5
subu $5, $0, $3
sw $2, 8364($0)
lui $3, 29954
addu $2, $0, $5
lui $2, 57937
lw $0, 3940($0)
nop
nop
lui $2, 19648
nop
addu $3, $3, $4
nop
lw $3, 9140($0)
beq $2, $2, beqFront_11
nop
nop
nop
ori $4, $6, 33940
addu $0, $6, $4
lw $4, 9424($0)
lw $5, 10560($0)
sw $3, 340($0)
ori $6, $6, 16922
addu $5, $3, $2
ori $5, $4, 11849
sw $0, 924($0)
subu $3, $6, $3
addu $2, $5, $2
nop
sw $5, 8476($0)
ori $6, $6, 47741
nop
nop
nop
ori $4, $5, 34819
lui $0, 21846
subu $2, $4, $4
lw $4, 5004($0)
ori $0, $6, 26943
lw $0, 3844($0)
subu $4, $0, $6
nop
nop
addu $2, $6, $3
nop
nop
beqFront_11:
lui $4, 52439
addu $5, $6, $0
beq $4, $0, beqFront_12
nop
lui $2, 25578
beqFront_12:
ori $5, $5, 34805
nop
subu $0, $4, $4
lui $3, 54842
beq $4, $4, beqFront_13
nop
nop
lui $4, 36540
lui $4, 47100
nop
addu $3, $2, $0
nop
beqFront_13:
ori $5, $2, 56207
nop
addu $5, $0, $2
nop
nop
lw $2, 192($0)
lui $2, 38051
nop
addu $4, $3, $6
lui $4, 58111
nop
nop
nop
lw $4, 9952($0)
sw $3, 500($0)
addu $0, $2, $5
nop
lui $4, 24579
beq $6, $6, beqFront_14
nop
subu $2, $2, $4
sw $4, 3760($0)
ori $2, $3, 36093
subu $4, $3, $5
ori $6, $5, 52415
sw $2, 664($0)
ori $4, $6, 16016
nop
lw $6, 4072($0)
sw $6, 10348($0)
ori $3, $3, 63375
lw $6, 9680($0)
lw $6, 3708($0)
nop
lw $5, 3528($0)
ori $2, $0, 63335
beqFront_14:
lui $3, 59288
nop
nop
sw $5, 10636($0)
beq $2, $4, beqFront_15
nop
lui $6, 51052
nop
nop
subu $6, $3, $4
addu $3, $2, $3
addu $2, $0, $3
lui $2, 59772
addu $3, $4, $2
nop
nop
nop
subu $4, $2, $0
sw $2, 5400($0)
ori $6, $0, 60888
beqFront_15:
nop
lw $3, 3760($0)
addu $4, $3, $5
nop
subu $6, $5, $4
subu $2, $6, $2
nop
lui $3, 12874
sw $5, 1240($0)
nop
nop
sw $2, 8888($0)
lui $6, 25281
addu $5, $3, $6
nop
sw $0, 2768($0)
addu $6, $4, $0
beq $0, $0, beqFront_16
nop
beqFront_16:
subu $3, $0, $3
nop
nop
beq $4, $2, beqFront_17
nop
addu $2, $3, $5
sw $5, 2056($0)
nop
lui $4, 42535
subu $5, $4, $6
addu $2, $2, $6
subu $6, $5, $4
ori $5, $0, 28916
nop
subu $0, $0, $6
sw $2, 8360($0)
subu $6, $2, $5
lw $5, 1584($0)
beqFront_17:
subu $0, $5, $3
ori $4, $6, 6655
lui $6, 54971
ori $5, $5, 41185
sw $5, 1636($0)
addu $5, $2, $2
lw $4, 8312($0)
ori $2, $3, 17747
nop
addu $0, $0, $2
lui $4, 55252
sw $4, 1292($0)
nop
lw $4, 892($0)
lw $6, 400($0)
nop
nop
addu $0, $3, $2
lw $4, 916($0)
subu $2, $5, $0
lui $5, 60034
subu $4, $6, $6
subu $5, $5, $0
sw $3, 6516($0)
addu $6, $6, $0
nop
lui $6, 56470
nop
lui $5, 61917
lui $4, 35298
nop
subu $6, $4, $3
nop
ori $2, $5, 1087
nop
beq $3, $5, beqFront_18
nop
sw $6, 2760($0)
addu $6, $4, $2
lui $0, 32907
nop
sw $3, 652($0)
subu $2, $6, $2
beqFront_18:
ori $3, $0, 1919
nop
ori $4, $6, 476
ori $3, $2, 14106
nop
nop
lw $4, 9192($0)
lui $4, 51381
sw $0, 4096($0)
ori $4, $5, 35111
lw $3, 10364($0)
lw $5, 12048($0)
ori $6, $3, 48546
subu $5, $6, $2
sw $6, 10792($0)
nop
lw $2, 5572($0)
lui $2, 4391
lui $5, 49120
nop
lw $3, 1364($0)
addu $5, $0, $0
addu $2, $6, $0
beq $5, $5, beqFront_19
nop
addu $4, $4, $4
ori $6, $6, 45199
subu $0, $5, $6
subu $3, $0, $2
subu $0, $2, $0
addu $0, $0, $3
subu $2, $0, $0
subu $4, $0, $3
beqFront_19:
beq $2, $0, beqFront_20
nop
lui $6, 1138
lui $6, 61922
subu $3, $6, $5
nop
nop
lui $0, 31183
lw $5, 752($0)
lw $0, 2080($0)
beqFront_20:
nop
nop
ori $3, $0, 28955
ori $2, $2, 47911
addu $5, $5, $5
nop
addu $6, $2, $6
lui $4, 33419
subu $0, $4, $3
ori $3, $3, 28565
lui $4, 40768
lui $5, 61608
ori $2, $3, 15793
ori $4, $2, 3926
lui $6, 35344
nop
sw $4, 2960($0)
lui $4, 51044
addu $5, $5, $6
beq $4, $6, beqFront_21
nop
nop
ori $0, $2, 59571
sw $4, 11420($0)
nop
addu $3, $0, $2
nop
nop
lw $4, 6600($0)
beqFront_21:
lw $2, 772($0)
subu $0, $6, $4
ori $0, $6, 58090
subu $5, $2, $0
nop
subu $2, $3, $2
beq $2, $0, beqFront_22
nop
addu $0, $2, $3
lui $3, 54461
sw $5, 5968($0)
nop
lw $2, 3656($0)
subu $6, $5, $2
beqFront_22:
beq $5, $6, beqFront_23
nop
sw $4, 3956($0)
lui $3, 49166
addu $5, $6, $6
nop
nop
beqFront_23:
ori $0, $3, 37566
lui $0, 64424
subu $5, $3, $6
subu $5, $4, $6
lui $2, 57302
subu $3, $3, $3
beq $0, $3, beqFront_24
nop
lw $5, 11552($0)
lw $6, 4564($0)
subu $4, $6, $0
sw $2, 648($0)
lui $4, 44753
ori $4, $2, 16581
nop
ori $5, $3, 45577
nop
nop
nop
subu $6, $6, $2
ori $2, $5, 35652
lw $3, 10232($0)
addu $3, $6, $4
nop
ori $5, $2, 28817
addu $0, $6, $4
addu $3, $3, $6
lui $5, 30284
addu $6, $0, $6
nop
nop
ori $2, $3, 63398
subu $0, $5, $4
sw $6, 7968($0)
addu $2, $3, $4
subu $2, $2, $3
sw $6, 11400($0)
ori $2, $4, 64489
addu $0, $3, $0
lw $0, 10296($0)
lw $2, 9276($0)
addu $0, $6, $5
nop
sw $3, 10228($0)
lui $4, 46779
nop
addu $6, $5, $2
ori $2, $0, 39534
lw $0, 12168($0)
ori $2, $4, 25575
nop
lui $5, 55170
nop
lw $4, 11888($0)
ori $2, $0, 21051
lw $4, 1740($0)
beqFront_24:
sw $4, 9632($0)
addu $2, $3, $3
nop
subu $0, $0, $0
lw $0, 10948($0)
nop
sw $2, 524($0)
nop
nop
nop
subu $6, $5, $2
sw $6, 8876($0)
lui $6, 12120
ori $5, $2, 53172
beq $2, $5, beqFront_25
nop
beqFront_25:
beq $2, $2, beqFront_26
nop
lui $6, 1788
lui $5, 60067
sw $0, 11976($0)
addu $4, $3, $4
addu $0, $3, $0
ori $6, $2, 16248
sw $0, 5420($0)
lw $2, 9220($0)
sw $2, 7796($0)
lui $0, 22774
beqFront_26:
lw $2, 1912($0)
ori $3, $2, 51943
lui $3, 33352
subu $2, $4, $5
ori $4, $0, 18269
addu $2, $2, $5
addu $0, $5, $0
subu $6, $4, $3
nop
ori $5, $3, 9377
beq $6, $3, beqFront_27
nop
lui $3, 26210
lw $3, 7864($0)
nop
beqFront_27:
sw $4, 6840($0)
sw $6, 11572($0)
lui $5, 48047
nop
ori $0, $0, 14004
nop
beq $6, $6, beqFront_28
nop
nop
nop
lw $2, 10688($0)
nop
ori $6, $3, 1966
subu $5, $5, $5
beqFront_28:
beq $6, $3, beqFront_29
nop
lui $4, 16356
nop
ori $5, $6, 25639
sw $3, 10180($0)
addu $3, $0, $5
subu $0, $2, $6
nop
nop
nop
addu $3, $4, $6
sw $0, 11220($0)
ori $3, $6, 14820
sw $6, 3372($0)
lw $3, 8356($0)
addu $6, $6, $4
lw $4, 6052($0)
ori $4, $4, 34945
lui $0, 37334
subu $3, $4, $2
lui $3, 3629
ori $2, $3, 1875
subu $0, $6, $0
nop
beqFront_29:
sw $4, 3148($0)
addu $0, $0, $4
sw $0, 12008($0)
lui $3, 33371
nop
ori $2, $6, 24591
lui $3, 60247
subu $0, $3, $2
ori $5, $5, 11837
nop
lui $3, 12884
lw $4, 7068($0)
ori $5, $6, 12288
ori $2, $0, 59551
nop
subu $3, $5, $4
lw $5, 9432($0)
subu $6, $2, $4
lw $5, 9776($0)
lw $6, 2728($0)
nop
ori $2, $5, 24656
sw $6, 10508($0)
nop
lui $5, 45511
lui $4, 36743
nop
nop
subu $5, $6, $4
addu $2, $6, $4
lw $3, 5244($0)
nop
addu $2, $4, $2
nop
sw $6, 2528($0)
nop
nop
lui $2, 16934
nop
sw $0, 2988($0)
subu $5, $4, $2
nop
lui $6, 35305
sw $6, 6028($0)
lw $4, 8800($0)
lui $3, 6348
lw $3, 3308($0)
lui $0, 41318
lui $0, 7159
lui $5, 4377
nop
lw $3, 8528($0)
sw $5, 6668($0)
beq $3, $5, beqFront_30
nop
subu $6, $6, $2
lw $0, 10736($0)
nop
lw $6, 2964($0)
sw $4, 10160($0)
nop
ori $3, $0, 51868
nop
sw $3, 8104($0)
sw $2, 8872($0)
lui $0, 61040
ori $5, $3, 4141
subu $2, $4, $3
addu $2, $4, $4
subu $6, $0, $6
lui $6, 38007
ori $5, $6, 50601
lui $2, 33458
nop
lui $6, 54104
lw $4, 8084($0)
ori $2, $4, 44841
nop
nop
ori $5, $6, 65339
lui $4, 1804
nop
lui $5, 51705
lw $4, 4480($0)
addu $3, $5, $0
subu $5, $6, $3
beqFront_30:
nop
lui $0, 42788
sw $0, 6772($0)
sw $2, 1296($0)
ori $5, $3, 46580
ori $4, $4, 30252
lui $6, 64076
nop
subu $3, $5, $3
sw $6, 3172($0)
ori $3, $6, 22419
beq $3, $0, beqFront_31
nop
ori $4, $3, 57226
addu $3, $5, $2
ori $2, $6, 58492
lui $5, 63278
addu $5, $0, $3
ori $2, $6, 37002
ori $2, $6, 832
lui $6, 28424
beqFront_31:
nop
lw $3, 1452($0)
beq $4, $6, beqFront_32
nop
lui $0, 13377
subu $0, $0, $0
lui $5, 40588
nop
ori $6, $0, 22315
lui $3, 54496
sw $6, 8352($0)
nop
beqFront_32:
nop
sw $4, 5208($0)
nop
addu $0, $6, $2
subu $5, $4, $3
sw $5, 772($0)
nop
