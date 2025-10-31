ori $0, $0, 15971
lui $1, 7600
ori $1, $1, 38101
add $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
add $3, $0, $1
lui $1, 18217
ori $1, $1, 9689
add $4, $0, $1
lui $1, 32767
ori $1, $1, 15979
add $5, $0, $1
ori $6, $0, 1
lui $1, 32768
ori $1, $1, 0
add $7, $0, $1
lui $1, 65535
ori $1, $1, 65534
add $8, $0, $1
lui $1, 32767
ori $1, $1, 21024
add $9, $0, $1
ori $10, $0, 7497
lui $1, 28145
ori $1, $1, 8792
add $11, $0, $1
lui $1, 65535
ori $1, $1, 65533
add $12, $0, $1
lui $1, 32767
ori $1, $1, 18510
add $13, $0, $1
ori $14, $0, 27103
lui $1, 23886
ori $1, $1, 7377
add $15, $0, $1
ori $16, $0, 34318
lui $1, 30529
ori $1, $1, 17060
add $17, $0, $1
lui $1, 32768
ori $1, $1, 0
add $18, $0, $1
lui $1, 32768
ori $1, $1, 3
add $19, $0, $1
lui $1, 65535
ori $1, $1, 65534
add $20, $0, $1
ori $21, $0, 4469
ori $22, $0, 35825
lui $1, 65535
ori $1, $1, 65533
add $23, $0, $1
ori $24, $0, 1
ori $25, $0, 1
lui $1, 19008
ori $1, $1, 13994
add $30, $0, $1
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
sw $7, 10852($0)
sub $3, $17, $3
lui $11, 50278
beq $0, $0, beqRet_0
nop
jalBack_0:
add $8, $17, $17
lui $30, 2303
jr $ra
nop
jalBack_1:
sw $5, 11560($0)
sub $9, $6, $8
nop
jr $ra
nop
jalBack_2:
add $3, $23, $14
sub $8, $12, $30
nop
jr $ra
nop
jalBack_3:
sw $12, 11400($0)
sw $2, 10068($0)
jr $ra
nop
start:
nop
nop
ori $14, $9, 12449
ori $16, $18, 52402
sw $15, 5240($0)
beq $10, $18, beqFront_0
nop
beqFront_0:
beq $23, $11, beqFront_1
nop
nop
nop
jal jalBack_0
nop
sw $11, 3976($0)
beqFront_1:
sw $15, 2912($0)
jal jalBack_1
nop
nop
sw $6, 3260($0)
add $11, $22, $18
ori $11, $15, 47920
add $21, $12, $8
beq $23, $12, beqFront_2
nop
sw $16, 4820($0)
add $17, $24, $11
lw $22, 772($0)
jal jalBack_2
nop
sub $11, $23, $12
nop
sw $2, 1804($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $8, $15, 60401
lw $3, 4728($0)
ori $20, $24, 10029
nop
jal jalBack_3
nop
sw $19, 4536($0)
lui $15, 26403
nop
sw $10, 4860($0)
ori $8, $25, 33827
lw $24, 1068($0)
add $0, $10, $20
sub $10, $25, $15
add $12, $17, $21
sw $25, 2704($0)
nop
sub $18, $9, $18
nop
lw $10, 3876($0)
sub $9, $17, $18
add $17, $2, $4
lui $22, 42541
sw $0, 3792($0)
sub $14, $30, $19
lw $21, 4408($0)
sub $6, $23, $10
sw $7, 6752($0)
nop
sub $17, $14, $3
lw $5, 2352($0)
nop
lw $2, 7304($0)
beqFront_2:
sw $15, 4520($0)
sub $6, $12, $2
nop
nop
sub $10, $13, $12
ori $9, $24, 50842
lw $30, 844($0)
lui $7, 25051
ori $17, $18, 36807
lw $17, 4044($0)
beq $20, $8, beqFront_3
nop
nop
beqFront_3:
nop
lui $24, 26841
sub $24, $15, $10
ori $18, $30, 37247
lui $20, 13869
ori $2, $6, 19748
add $13, $14, $23
nop
nop
sw $30, 8256($0)
nop
nop
add $19, $5, $3
beq $24, $8, beqFront_4
nop
beqFront_4:
sub $23, $17, $6
lw $19, 8072($0)
ori $13, $22, 19994
lw $9, 4420($0)
add $22, $24, $10
nop
lw $18, 9932($0)
sw $12, 10564($0)
add $21, $12, $24
sub $15, $20, $11
ori $14, $24, 26175
ori $14, $16, 49752
nop
add $16, $5, $15
nop
add $24, $23, $18
lw $20, 3828($0)
sw $18, 4672($0)
nop
lw $23, 11088($0)
sw $14, 11240($0)
beq $6, $15, beqFront_5
nop
nop
lui $5, 15079
nop
sw $17, 9292($0)
add $22, $21, $0
add $15, $16, $23
lui $9, 38595
nop
ori $0, $25, 28548
nop
nop
lui $25, 29503
lui $9, 2720
sw $15, 4296($0)
nop
ori $24, $9, 60209
sw $2, 9868($0)
lw $25, 3048($0)
nop
sw $25, 2856($0)
nop
sub $7, $11, $22
nop
lui $5, 39047
sw $3, 7528($0)
beqFront_5:
lui $12, 23237
nop
sub $20, $0, $11
ori $12, $9, 57579
beq $9, $10, beqFront_6
nop
lui $20, 51012
sub $24, $18, $18
nop
add $9, $24, $8
sw $2, 1168($0)
add $7, $24, $7
sw $4, 2228($0)
nop
add $13, $17, $3
nop
sub $17, $16, $20
beqFront_6:
beq $24, $20, beqFront_7
nop
lui $0, 17480
add $6, $25, $25
nop
add $3, $18, $20
nop
ori $18, $16, 41170
lw $13, 11468($0)
lui $8, 62107
lw $21, 11120($0)
nop
ori $6, $14, 15466
nop
nop
ori $10, $8, 26174
lw $8, 8060($0)
lui $5, 11500
lw $15, 12184($0)
nop
beqFront_7:
sub $10, $8, $4
nop
lui $9, 25939
beq $9, $4, beqFront_8
nop
lui $19, 63970
lw $17, 1424($0)
lui $16, 58746
nop
ori $13, $20, 10796
beqFront_8:
sub $13, $30, $13
lw $23, 1208($0)
ori $20, $17, 24570
add $22, $10, $24
ori $23, $22, 25225
nop
sw $2, 3652($0)
sub $9, $10, $2
nop
nop
ori $13, $3, 41193
nop
nop
nop
lw $30, 11404($0)
lw $19, 8656($0)
lui $14, 37096
nop
beq $0, $22, beqFront_9
nop
nop
lw $10, 748($0)
lui $20, 45534
lui $14, 17098
add $14, $3, $22
nop
sw $14, 7376($0)
add $21, $14, $2
add $5, $4, $17
add $25, $13, $2
sub $14, $2, $15
lw $13, 6664($0)
beqFront_9:
ori $30, $25, 51177
add $9, $25, $25
ori $7, $15, 17367
add $0, $13, $24
sub $24, $21, $8
lw $15, 6728($0)
ori $23, $11, 14835
nop
add $20, $11, $10
sw $7, 7084($0)
add $2, $20, $3
lui $11, 17229
lui $13, 47472
ori $5, $21, 8193
sw $16, 10152($0)
add $20, $17, $2
nop
sw $16, 3340($0)
lw $17, 6908($0)
nop
ori $7, $18, 25279
lw $12, 384($0)
sw $30, 7948($0)
add $22, $13, $24
sub $9, $6, $4
sw $18, 9624($0)
ori $24, $20, 1863
sub $23, $0, $24
nop
add $10, $15, $7
sw $21, 11340($0)
beq $6, $14, beqFront_10
nop
ori $7, $15, 59144
ori $2, $23, 32819
lui $13, 38980
add $21, $13, $19
lw $11, 7244($0)
ori $12, $19, 26663
nop
sub $3, $12, $25
beqFront_10:
nop
lui $22, 51456
lui $8, 37603
lw $7, 844($0)
sub $23, $6, $12
sub $5, $14, $17
add $20, $2, $13
add $8, $5, $8
ori $12, $10, 33186
nop
lw $20, 1164($0)
sub $23, $13, $10
nop
sub $4, $20, $10
nop
lw $2, 9992($0)
nop
nop
beq $9, $19, beqFront_11
nop
sw $2, 1544($0)
nop
add $12, $10, $20
lui $8, 60377
lw $13, 2864($0)
beqFront_11:
add $15, $13, $15
nop
add $7, $24, $2
sub $17, $25, $12
ori $24, $21, 13393
beq $11, $21, beqFront_12
nop
lui $18, 47105
sw $14, 4160($0)
ori $10, $8, 49364
ori $4, $0, 64120
add $16, $14, $9
sw $2, 10960($0)
ori $9, $9, 1075
lw $14, 10556($0)
sub $6, $22, $6
sw $6, 7460($0)
nop
ori $2, $17, 8085
ori $20, $7, 65094
ori $17, $16, 46213
lui $9, 172
nop
sub $5, $11, $3
sw $24, 4316($0)
add $14, $9, $4
sub $5, $23, $22
lui $12, 661
sub $24, $3, $14
ori $22, $16, 56378
add $2, $18, $7
ori $25, $20, 2193
nop
nop
add $21, $5, $2
sub $0, $21, $0
sw $7, 10676($0)
beqFront_12:
lui $22, 51562
ori $2, $7, 65389
lw $9, 84($0)
lui $23, 63914
ori $21, $21, 44908
lw $22, 6316($0)
sub $24, $8, $16
beq $14, $18, beqFront_13
nop
sub $25, $15, $0
lui $9, 2279
ori $10, $16, 29249
add $20, $21, $14
lw $9, 6084($0)
lui $17, 2822
lui $14, 55843
beqFront_13:
nop
nop
lw $24, 7428($0)
add $16, $10, $8
sub $9, $11, $20
lw $14, 8796($0)
lw $3, 4188($0)
nop
ori $13, $17, 14918
ori $24, $22, 47297
add $17, $18, $19
nop
beq $10, $12, beqFront_14
nop
lui $14, 4657
sub $2, $0, $20
add $12, $23, $9
nop
nop
lui $17, 12546
nop
sub $5, $4, $2
sw $17, 2472($0)
lui $22, 45886
nop
sw $9, 220($0)
nop
sub $7, $8, $30
sw $14, 6160($0)
lw $14, 11944($0)
sub $22, $2, $6
add $23, $9, $10
sub $16, $18, $19
nop
sw $15, 9164($0)
ori $17, $21, 6941
lui $25, 11488
nop
sub $2, $14, $24
add $18, $16, $8
sw $9, 2684($0)
sub $21, $17, $24
nop
nop
add $0, $16, $25
lui $12, 24052
beqFront_14:
beq $3, $18, beqFront_15
nop
beqFront_15:
sw $18, 12092($0)
nop
sub $14, $15, $15
lui $19, 19465
lui $5, 43437
lw $22, 2700($0)
nop
sw $2, 7084($0)
nop
lui $9, 7187
ori $9, $20, 54805
nop
sw $9, 10368($0)
sub $3, $13, $23
ori $25, $9, 9662
lui $6, 42887
lui $20, 1096
nop
lui $21, 58452
nop
lw $14, 11772($0)
ori $15, $21, 5030
nop
add $16, $11, $9
lui $9, 6114
add $2, $30, $10
sw $20, 6136($0)
add $3, $11, $18
ori $5, $12, 42577
sub $23, $7, $22
beq $15, $21, beqFront_16
nop
ori $10, $9, 3775
nop
ori $22, $5, 53305
lui $9, 44218
ori $18, $6, 36764
nop
sw $15, 7616($0)
add $0, $5, $15
lui $30, 12264
lw $17, 356($0)
sub $6, $2, $19
lui $23, 40072
nop
lw $10, 9768($0)
lw $4, 11012($0)
add $21, $30, $18
nop
sub $15, $21, $18
lw $16, 10300($0)
beqFront_16:
nop
sw $16, 852($0)
nop
nop
lui $20, 19322
nop
lui $11, 14800
add $11, $21, $2
lui $3, 17566
nop
beq $7, $10, beqFront_17
nop
sub $24, $23, $13
ori $6, $5, 29433
nop
sw $25, 10512($0)
sub $23, $20, $23
ori $3, $2, 29254
lui $7, 57951
lw $14, 8580($0)
ori $0, $10, 53351
ori $5, $20, 60389
nop
nop
nop
sw $30, 12004($0)
beqFront_17:
nop
sw $11, 4128($0)
lui $14, 1022
add $7, $12, $23
sub $16, $2, $16
sw $7, 8332($0)
lui $11, 57962
nop
lw $14, 6564($0)
add $18, $15, $6
lui $17, 27716
nop
ori $15, $5, 61870
lui $22, 28069
ori $18, $17, 30015
nop
nop
sub $2, $30, $23
lui $18, 52604
add $17, $25, $22
nop
sub $24, $5, $19
sw $16, 10196($0)
ori $15, $4, 43824
lw $12, 6764($0)
nop
beq $25, $18, beqFront_18
nop
nop
nop
sub $21, $22, $14
nop
sub $14, $0, $21
ori $9, $13, 58618
beqFront_18:
nop
ori $21, $5, 26131
nop
lui $23, 12713
lui $10, 8748
nop
add $22, $8, $10
lw $10, 596($0)
nop
lw $11, 7996($0)
lui $16, 22986
sw $18, 11272($0)
lw $0, 816($0)
lui $22, 44811
sub $14, $17, $10
beq $17, $0, beqFront_19
nop
sub $12, $25, $10
nop
sub $19, $9, $16
lw $8, 10832($0)
sub $15, $17, $19
nop
ori $25, $6, 23957
nop
add $16, $8, $22
nop
lw $7, 8376($0)
lw $9, 8168($0)
nop
nop
sub $21, $3, $8
add $18, $6, $20
add $24, $18, $18
ori $22, $24, 4426
add $9, $6, $10
sw $23, 11616($0)
sub $7, $19, $8
nop
nop
nop
nop
nop
beqFront_19:
nop
ori $23, $12, 24808
sub $17, $18, $13
nop
add $20, $9, $13
nop
sub $4, $24, $17
sub $20, $19, $9
ori $15, $7, 20126
nop
nop
add $19, $6, $13
nop
ori $11, $10, 62066
sw $17, 5544($0)
sw $11, 2168($0)
lw $9, 8688($0)
sub $21, $14, $3
sw $8, 1440($0)
nop
lw $20, 10836($0)
sw $3, 2628($0)
sub $14, $15, $15
add $10, $17, $30
nop
nop
nop
add $9, $23, $17
add $2, $14, $25
lw $18, 3712($0)
ori $7, $14, 25372
add $14, $19, $23
nop
sw $13, 3492($0)
nop
sub $21, $20, $25
lw $22, 3524($0)
sw $25, 9768($0)
nop
lui $20, 46209
nop
sub $13, $16, $21
nop
nop
ori $5, $17, 50169
ori $18, $14, 57625
lw $25, 11888($0)
nop
sw $18, 7080($0)
beq $11, $14, beqFront_20
nop
lui $16, 5417
sw $12, 7660($0)
nop
ori $17, $18, 14573
add $15, $3, $17
nop
nop
sw $10, 216($0)
nop
nop
lui $0, 23910
sub $11, $14, $16
sw $15, 11312($0)
sub $25, $10, $23
lw $23, 11236($0)
add $22, $30, $0
sub $16, $18, $11
lui $12, 57220
nop
sw $6, 11836($0)
lw $9, 11208($0)
sw $21, 4424($0)
sub $22, $11, $12
beqFront_20:
lui $6, 12483
add $19, $24, $4
lui $10, 27724
ori $9, $12, 25255
sub $7, $10, $18
lw $5, 9076($0)
add $0, $4, $7
lui $30, 21155
lui $20, 8055
add $2, $30, $9
beq $21, $16, beqFront_21
nop
nop
sub $25, $24, $21
lw $18, 3776($0)
lw $17, 2952($0)
lui $4, 51519
lui $4, 50929
nop
add $30, $15, $15
sub $13, $9, $9
sw $19, 2940($0)
nop
beqFront_21:
lw $18, 11692($0)
beq $15, $15, beqFront_22
nop
sub $3, $19, $23
nop
add $23, $24, $24
sw $16, 368($0)
nop
nop
nop
sub $0, $25, $10
nop
lui $12, 44847
nop
beqFront_22:
nop
add $14, $16, $12
lw $20, 3172($0)
nop
sub $22, $8, $23
nop
sw $14, 2480($0)
lw $9, 7868($0)
nop
beq $18, $5, beqFront_23
nop
ori $19, $16, 9341
nop
ori $3, $30, 50006
lw $15, 6152($0)
beqFront_23:
sw $7, 11336($0)
lui $3, 21121
sw $19, 6476($0)
nop
lui $15, 47374
lw $17, 1200($0)
add $7, $21, $19
sw $8, 3820($0)
add $2, $20, $18
lui $21, 48202
add $12, $19, $7
nop
ori $10, $0, 26176
lw $11, 2600($0)
lui $12, 19910
nop
lui $0, 61205
ori $22, $17, 48674
nop
lw $5, 3484($0)
lw $30, 1112($0)
beq $12, $23, beqFront_24
nop
nop
sw $10, 6132($0)
lw $2, 8560($0)
nop
nop
ori $25, $5, 55990
nop
add $4, $16, $8
sub $23, $11, $20
nop
ori $19, $25, 23807
sw $16, 5264($0)
nop
sw $18, 1676($0)
nop
add $5, $8, $19
lw $23, 11848($0)
nop
nop
sub $19, $2, $3
nop
nop
sw $24, 6984($0)
add $9, $16, $18
add $3, $5, $11
ori $24, $30, 64973
ori $24, $24, 60364
lw $20, 9908($0)
nop
lui $22, 2837
sub $13, $4, $10
ori $18, $4, 57897
sub $10, $14, $30
ori $11, $21, 11654
add $4, $20, $15
nop
beqFront_24:
lw $9, 1664($0)
add $13, $4, $30
beq $17, $0, beqFront_25
nop
nop
sw $20, 588($0)
ori $3, $4, 51387
ori $13, $20, 47534
ori $15, $12, 64031
lui $22, 20843
ori $0, $21, 36564
sw $0, 72($0)
ori $23, $12, 23555
nop
ori $22, $30, 4001
sub $13, $25, $30
lui $8, 3362
lui $7, 1443
ori $3, $0, 63016
lw $24, 11240($0)
nop
nop
nop
sub $24, $25, $14
nop
lui $16, 27932
lw $9, 4372($0)
sub $16, $4, $24
sub $8, $21, $10
ori $17, $8, 9767
lw $21, 10928($0)
lui $19, 24339
lw $16, 10652($0)
add $5, $20, $0
lui $15, 14683
nop
sw $0, 408($0)
lui $2, 47567
nop
sub $19, $25, $5
lui $25, 40976
lui $17, 17950
sw $25, 10792($0)
lw $4, 7556($0)
sw $23, 2204($0)
add $30, $4, $4
add $15, $21, $7
nop
nop
lw $9, 1152($0)
sw $21, 10476($0)
sw $24, 1044($0)
sw $3, 11196($0)
sw $19, 48($0)
nop
nop
ori $5, $12, 1652
nop
add $18, $12, $14
lw $19, 3408($0)
sw $22, 10208($0)
ori $2, $10, 10380
ori $16, $22, 45750
sw $14, 2160($0)
lw $5, 9888($0)
sub $18, $7, $14
lw $0, 2612($0)
lui $16, 60919
nop
nop
sw $12, 6160($0)
sw $30, 11628($0)
sub $8, $4, $12
nop
sub $9, $7, $3
nop
lui $20, 63840
sw $9, 4024($0)
add $2, $4, $21
lw $3, 6756($0)
ori $22, $14, 22621
nop
ori $20, $4, 55959
add $12, $24, $7
lui $21, 40035
ori $2, $16, 59521
nop
sw $6, 9132($0)
ori $8, $20, 30369
lw $22, 8720($0)
sw $30, 10516($0)
nop
beqFront_25:
sw $24, 10008($0)
add $4, $5, $13
nop
add $30, $24, $22
nop
sub $7, $30, $12
ori $30, $6, 5264
lw $25, 3980($0)
ori $5, $17, 16077
nop
ori $20, $17, 21019
lui $0, 8462
sub $8, $12, $20
sw $10, 3140($0)
nop
nop
beq $12, $18, beqFront_26
nop
add $13, $7, $0
sw $15, 232($0)
beqFront_26:
lw $14, 1448($0)
add $7, $21, $2
nop
add $16, $6, $2
sw $9, 5840($0)
nop
lw $6, 96($0)
nop
add $23, $10, $16
beq $19, $25, beqFront_27
nop
ori $5, $18, 24366
sub $16, $5, $20
nop
ori $5, $12, 22045
sw $15, 6796($0)
nop
ori $12, $3, 49497
beqFront_27:
nop
nop
nop
nop
lw $8, 9548($0)
nop
nop
sw $9, 8648($0)
sub $11, $21, $7
lw $2, 6116($0)
ori $0, $11, 3204
ori $7, $14, 25110
lw $30, 11456($0)
lui $5, 37897
nop
sub $18, $16, $13
add $0, $15, $17
add $5, $9, $3
beq $15, $10, beqFront_28
nop
nop
ori $10, $19, 19034
lw $2, 6288($0)
nop
nop
lw $18, 9968($0)
sub $18, $12, $13
add $30, $0, $23
lw $21, 4368($0)
add $14, $11, $17
sub $24, $10, $2
add $8, $22, $8
lui $3, 27754
add $11, $17, $9
nop
beqFront_28:
lui $25, 39344
lui $4, 64316
nop
nop
lw $5, 4160($0)
lw $3, 448($0)
nop
lui $19, 62453
nop
ori $11, $7, 59859
nop
sw $0, 8076($0)
sw $21, 6120($0)
