lui $1, 65535
ori $1, $1, 65535
add $0, $0, $1
lui $1, 1852
ori $1, $1, 18231
add $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
add $3, $0, $1
lui $1, 32767
ori $1, $1, 3398
add $4, $0, $1
ori $5, $0, 28464
lui $1, 32768
ori $1, $1, 1
add $6, $0, $1
lui $1, 32767
ori $1, $1, 23242
add $7, $0, $1
lui $1, 27785
ori $1, $1, 15718
add $8, $0, $1
lui $1, 65535
ori $1, $1, 65533
add $9, $0, $1
lui $1, 32333
ori $1, $1, 341
add $10, $0, $1
lui $1, 11518
ori $1, $1, 51075
add $11, $0, $1
lui $1, 32767
ori $1, $1, 4904
add $12, $0, $1
ori $13, $0, 36501
ori $14, $0, 3
lui $1, 32767
ori $1, $1, 39000
add $15, $0, $1
ori $16, $0, 56728
ori $17, $0, 42576
ori $18, $0, 16903
ori $19, $0, 1
ori $20, $0, 49198
ori $21, $0, 10335
lui $1, 6894
ori $1, $1, 21061
add $22, $0, $1
lui $1, 447
ori $1, $1, 29259
add $23, $0, $1
ori $24, $0, 2
lui $1, 4621
ori $1, $1, 54638
sub $25, $0, $1
lui $1, 32767
ori $1, $1, 36562
add $30, $0, $1
lui $1, 18788
ori $1, $1, 4233
add $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
add $2, $11, $30
nop
sw $12, 3260($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $10, 972($0)
sw $17, 8292($0)
add $11, $6, $3
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
lw $0, 1092($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $21, 18258
nop
add $5, $13, $10
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
sw $30, 496($0)
lw $18, 2664($0)
add $21, $30, $9
jr $ra
nop
start:
beq $3, $25, beqFront_0
nop
ori $5, $11, 47585
jal jalBack_0
nop
ori $19, $3, 44972
add $15, $3, $5
sw $17, 10088($0)
lui $7, 27385
lui $5, 38252
nop
beqFront_0:
sw $9, 1704($0)
lw $23, 7412($0)
add $30, $17, $2
sw $2, 10148($0)
nop
sub $8, $10, $24
lui $9, 741
sub $10, $10, $6
ori $8, $11, 17370
add $3, $6, $0
beq $20, $3, beqFront_1
nop
lui $24, 8340
lui $13, 53719
sw $15, 1560($0)
sw $17, 4732($0)
lui $20, 12142
ori $21, $25, 8431
lui $4, 35275
jal jalBack_1
nop
add $17, $12, $7
ori $2, $13, 10992
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sub $4, $6, $15
jal jalBack_2
nop
sub $25, $21, $11
sub $18, $13, $16
nop
lui $6, 30040
lw $12, 9180($0)
jal jalBack_3
nop
ori $30, $14, 53582
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $15, $24, 581
lw $9, 11788($0)
sub $16, $8, $16
beqFront_1:
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $30, 10832($0)
sub $19, $25, $0
sub $16, $17, $11
lw $25, 10472($0)
ori $23, $5, 17650
nop
lw $24, 604($0)
lw $11, 244($0)
add $11, $20, $19
nop
lw $10, 6128($0)
lui $9, 51417
sw $22, 3048($0)
lw $30, 1048($0)
sw $0, 1296($0)
lw $10, 2044($0)
lui $14, 18819
ori $19, $5, 10588
add $30, $7, $14
lui $22, 31657
add $18, $0, $16
lw $5, 2700($0)
lui $25, 47458
lw $7, 7432($0)
lui $5, 51769
sw $17, 3624($0)
add $7, $10, $15
add $21, $9, $0
nop
sw $23, 1028($0)
lw $4, 1012($0)
beq $12, $30, beqFront_2
nop
sub $7, $14, $11
lw $12, 8764($0)
sub $19, $11, $7
beqFront_2:
lw $20, 7660($0)
nop
lw $9, 1360($0)
sw $20, 10804($0)
nop
lw $7, 10144($0)
add $3, $15, $21
add $23, $23, $24
nop
beq $22, $3, beqFront_3
nop
ori $20, $2, 25593
beqFront_3:
lw $7, 2608($0)
add $5, $10, $16
add $23, $10, $18
sub $17, $17, $23
nop
sub $22, $20, $18
add $21, $9, $23
beq $7, $12, beqFront_4
nop
sw $8, 7940($0)
nop
ori $19, $24, 9616
sub $0, $0, $3
nop
add $10, $7, $10
add $5, $9, $5
lui $24, 3489
nop
sub $9, $9, $5
nop
nop
nop
lw $21, 1324($0)
add $18, $23, $30
sw $19, 11568($0)
nop
add $30, $7, $18
ori $15, $14, 23822
sw $7, 12044($0)
lui $25, 47186
nop
ori $25, $16, 16796
nop
sub $7, $15, $3
add $25, $25, $10
lw $15, 416($0)
nop
lui $6, 53953
nop
lw $24, 7688($0)
add $14, $24, $15
add $21, $12, $12
lw $23, 2640($0)
sw $21, 7956($0)
nop
nop
lw $10, 8344($0)
lui $4, 29928
nop
lui $19, 30750
add $0, $21, $2
sub $23, $22, $13
nop
sub $24, $14, $5
add $3, $17, $0
nop
nop
sub $20, $18, $22
add $20, $2, $23
lui $7, 37113
sub $13, $22, $6
ori $8, $3, 17078
add $4, $2, $16
nop
nop
lui $20, 376
nop
nop
nop
lui $6, 29233
beqFront_4:
lw $25, 9412($0)
add $24, $24, $2
nop
add $5, $22, $14
sw $8, 2056($0)
sw $6, 2372($0)
nop
ori $21, $22, 1170
nop
lw $25, 960($0)
sw $18, 10176($0)
nop
nop
sw $0, 11252($0)
lui $7, 30493
ori $16, $25, 36824
ori $23, $3, 7038
add $13, $10, $7
beq $6, $30, beqFront_5
nop
nop
nop
sub $23, $18, $9
sw $24, 3744($0)
lui $3, 15626
sw $7, 9864($0)
nop
sub $30, $10, $18
ori $22, $22, 4197
lui $5, 45554
nop
lui $2, 19640
sw $5, 10000($0)
beqFront_5:
ori $5, $22, 33473
sw $25, 5372($0)
lw $22, 1448($0)
lui $11, 43506
lui $24, 41571
nop
nop
lw $10, 1544($0)
nop
lui $20, 6864
lw $20, 6760($0)
sw $30, 4920($0)
add $20, $8, $25
add $10, $22, $20
nop
lw $16, 4988($0)
nop
add $8, $24, $17
lui $13, 59963
sub $0, $5, $7
lui $19, 52213
sw $2, 8124($0)
lw $3, 1768($0)
ori $16, $25, 11272
sub $19, $13, $24
add $2, $15, $11
sub $8, $6, $5
sub $24, $6, $13
nop
sub $0, $0, $3
sw $18, 7532($0)
sw $8, 12248($0)
beq $9, $18, beqFront_6
nop
add $14, $15, $4
beqFront_6:
sw $7, 3932($0)
nop
lui $5, 3197
lui $11, 53063
ori $23, $21, 4426
lui $4, 46820
sub $20, $21, $4
lui $14, 15556
sw $3, 4472($0)
sw $23, 1992($0)
nop
ori $9, $7, 41124
lui $13, 20310
sub $15, $19, $6
lui $9, 49589
nop
nop
lui $9, 46356
beq $24, $24, beqFront_7
nop
nop
lui $8, 15405
sub $14, $25, $30
lw $19, 10140($0)
ori $17, $22, 14960
nop
lw $0, 7560($0)
beqFront_7:
nop
sub $4, $0, $4
nop
lw $13, 1748($0)
sw $17, 7300($0)
sub $19, $13, $8
add $17, $12, $30
nop
nop
ori $13, $3, 53246
ori $24, $4, 32750
lui $18, 61505
sw $21, 7308($0)
ori $6, $23, 9280
lw $18, 11656($0)
sw $14, 3708($0)
add $24, $17, $11
add $23, $11, $19
ori $6, $4, 44792
lui $10, 641
lw $15, 6420($0)
lui $24, 18807
nop
lui $22, 30770
add $17, $13, $18
sub $13, $16, $25
sub $11, $21, $11
ori $25, $15, 39628
nop
nop
beq $15, $19, beqFront_8
nop
nop
lui $15, 52412
lui $7, 17696
nop
lw $19, 8180($0)
sub $19, $6, $14
nop
nop
lui $7, 58265
ori $9, $10, 56863
ori $9, $3, 36448
lw $22, 3316($0)
lw $8, 8964($0)
add $10, $30, $25
lw $17, 9760($0)
beqFront_8:
ori $14, $0, 3071
sub $10, $24, $17
nop
lui $23, 54636
beq $11, $15, beqFront_9
nop
add $4, $0, $13
nop
sw $14, 6944($0)
beqFront_9:
add $8, $18, $20
add $10, $7, $10
lui $19, 21889
ori $16, $25, 8163
nop
beq $12, $13, beqFront_10
nop
nop
nop
sub $20, $0, $12
add $15, $4, $25
sw $21, 9616($0)
sw $12, 4036($0)
add $11, $4, $7
nop
ori $11, $12, 3395
nop
lw $10, 4144($0)
nop
ori $0, $13, 6716
add $25, $19, $3
add $30, $12, $9
beqFront_10:
sw $0, 464($0)
lw $23, 11912($0)
nop
lui $19, 13668
sub $10, $0, $19
nop
nop
add $4, $17, $8
add $30, $15, $24
lw $6, 8980($0)
add $20, $13, $13
lw $6, 1188($0)
lw $24, 3004($0)
sw $14, 4720($0)
ori $7, $7, 45143
ori $16, $16, 9971
lui $16, 8987
beq $5, $4, beqFront_11
nop
lui $16, 7288
sub $18, $14, $20
lui $30, 56610
sw $19, 11480($0)
sw $15, 1132($0)
add $12, $30, $19
lui $14, 23383
sub $2, $0, $23
sub $12, $17, $8
nop
ori $23, $4, 9205
ori $16, $3, 7252
lw $2, 9500($0)
add $25, $18, $10
lw $7, 8108($0)
sub $11, $24, $12
nop
add $5, $21, $5
sw $7, 8612($0)
beqFront_11:
add $18, $19, $4
add $17, $5, $14
add $15, $20, $0
lw $22, 12104($0)
sw $7, 8932($0)
lw $10, 8496($0)
nop
lw $17, 3996($0)
nop
nop
add $10, $3, $11
lw $15, 5780($0)
add $19, $12, $20
sub $15, $17, $7
ori $13, $30, 27524
ori $18, $24, 1730
sw $8, 4600($0)
sub $5, $17, $13
sw $5, 888($0)
sw $5, 10692($0)
lw $6, 10768($0)
add $9, $15, $18
nop
sub $24, $4, $9
lw $21, 10104($0)
beq $16, $0, beqFront_12
nop
add $8, $13, $22
lui $20, 59051
add $25, $8, $6
sw $24, 7172($0)
ori $11, $14, 23168
ori $19, $6, 1523
nop
sw $0, 8296($0)
nop
nop
ori $6, $2, 40276
sw $3, 7604($0)
nop
sw $2, 6452($0)
nop
sub $15, $2, $2
beqFront_12:
sw $7, 3288($0)
sub $21, $6, $11
add $0, $10, $12
lw $14, 2820($0)
lw $6, 4296($0)
sub $8, $5, $13
nop
add $9, $3, $15
nop
sub $18, $7, $23
nop
nop
lui $30, 31888
nop
sub $8, $8, $4
sub $3, $20, $5
nop
ori $22, $7, 33611
beq $19, $10, beqFront_13
nop
lw $17, 5452($0)
lw $8, 11348($0)
ori $10, $15, 5476
sub $20, $24, $8
add $20, $2, $15
lw $11, 12204($0)
add $15, $7, $17
sub $3, $13, $9
nop
nop
lw $21, 9516($0)
nop
sw $6, 11680($0)
nop
sub $14, $4, $24
sub $24, $5, $23
lui $15, 53369
beqFront_13:
lui $19, 63453
nop
nop
sub $4, $5, $3
lui $11, 351
sub $16, $16, $9
sw $10, 3952($0)
sw $23, 6928($0)
nop
nop
beq $17, $11, beqFront_14
nop
lw $8, 9828($0)
lw $16, 4472($0)
add $18, $15, $2
nop
beqFront_14:
lw $5, 12($0)
nop
ori $8, $24, 31122
lw $2, 6768($0)
nop
ori $11, $16, 15870
sub $14, $7, $4
lw $30, 6072($0)
nop
ori $13, $22, 6442
ori $15, $23, 9647
add $30, $24, $22
nop
nop
nop
lui $25, 19639
lw $19, 3540($0)
nop
add $16, $17, $30
sw $20, 5192($0)
lui $22, 36361
sub $8, $22, $24
sw $16, 8212($0)
ori $10, $16, 28926
add $21, $9, $3
sub $19, $25, $23
nop
nop
ori $15, $23, 27297
ori $3, $0, 22081
beq $8, $20, beqFront_15
nop
lui $9, 16250
ori $2, $19, 14707
ori $11, $3, 27438
ori $6, $14, 37196
beqFront_15:
nop
nop
nop
ori $16, $6, 11731
add $25, $9, $0
sub $14, $19, $0
lui $21, 7765
add $6, $6, $12
lw $16, 10468($0)
sub $16, $19, $20
sub $21, $10, $16
sub $24, $3, $30
lui $11, 61109
sub $30, $12, $7
lw $9, 7264($0)
lui $19, 16237
beq $18, $6, beqFront_16
nop
nop
sw $2, 276($0)
lui $9, 42805
sw $20, 11180($0)
sub $22, $22, $17
lui $8, 39072
lui $10, 9365
sub $17, $4, $15
nop
nop
add $24, $12, $0
sw $20, 8624($0)
lui $9, 22845
lui $21, 39266
nop
sw $22, 2868($0)
nop
sw $20, 4420($0)
lw $22, 3172($0)
nop
nop
lui $19, 29346
lw $5, 3792($0)
nop
add $24, $8, $2
sw $20, 156($0)
sub $0, $12, $7
sw $22, 620($0)
sw $12, 5068($0)
nop
ori $24, $22, 37197
ori $7, $23, 14083
add $12, $22, $7
beqFront_16:
lw $5, 8520($0)
sub $14, $15, $2
beq $17, $19, beqFront_17
nop
add $12, $30, $9
sub $21, $16, $17
nop
nop
nop
sw $16, 688($0)
add $0, $16, $25
nop
nop
nop
sw $8, 4752($0)
nop
lui $11, 17383
sw $4, 5720($0)
ori $14, $2, 59095
sw $30, 2860($0)
lw $14, 8772($0)
lui $4, 29215
sub $24, $2, $19
add $11, $0, $25
sub $0, $3, $25
ori $16, $22, 23035
add $3, $24, $4
nop
nop
nop
lw $4, 5708($0)
lw $11, 4324($0)
lw $30, 5744($0)
lui $15, 14028
beqFront_17:
lui $13, 49606
ori $9, $30, 4283
nop
lui $21, 25732
lw $22, 2668($0)
nop
nop
nop
nop
nop
nop
add $0, $13, $13
nop
nop
lw $13, 4432($0)
nop
lw $3, 4428($0)
lui $2, 1191
nop
ori $22, $3, 19768
ori $30, $30, 1083
beq $12, $20, beqFront_18
nop
ori $16, $14, 4401
nop
nop
lui $23, 49299
beqFront_18:
lw $4, 1436($0)
add $25, $5, $7
lw $9, 9140($0)
ori $15, $30, 45360
sub $13, $18, $5
lui $8, 5399
add $22, $3, $20
add $0, $22, $22
nop
lw $3, 940($0)
beq $15, $8, beqFront_19
nop
beqFront_19:
sub $14, $15, $3
nop
lui $14, 24335
beq $3, $0, beqFront_20
nop
nop
lui $8, 8373
sub $0, $23, $3
sub $16, $30, $13
sub $0, $3, $7
lw $0, 6092($0)
nop
nop
sw $11, 3604($0)
sub $8, $16, $23
nop
ori $4, $9, 23730
beqFront_20:
nop
sw $20, 8236($0)
sub $21, $16, $8
lui $22, 13152
lui $8, 54851
nop
add $10, $16, $2
sub $3, $4, $8
nop
lw $15, 2632($0)
ori $21, $19, 7305
lw $15, 220($0)
lw $15, 10452($0)
lui $2, 49715
nop
nop
lui $21, 30866
lui $25, 22563
lui $18, 56499
sub $24, $17, $23
lw $25, 7052($0)
beq $15, $17, beqFront_21
nop
sw $16, 11336($0)
lui $5, 5239
nop
sw $24, 9052($0)
beqFront_21:
lui $21, 44054
lw $23, 2988($0)
nop
lui $4, 44590
lui $15, 41573
nop
nop
nop
add $10, $4, $8
sw $2, 4120($0)
sub $30, $15, $7
sw $6, 8076($0)
ori $14, $22, 13732
sw $19, 8380($0)
beq $20, $17, beqFront_22
nop
lw $21, 8152($0)
add $5, $13, $2
sub $30, $2, $22
ori $11, $5, 59270
lui $11, 46438
lui $6, 38819
lw $24, 2560($0)
lui $17, 39687
lui $9, 57590
beqFront_22:
ori $23, $9, 26368
sw $12, 9556($0)
lui $14, 60922
nop
sub $22, $0, $7
nop
lw $15, 7480($0)
nop
beq $7, $25, beqFront_23
nop
lw $2, 5040($0)
add $25, $19, $4
add $13, $14, $4
lui $16, 26272
add $15, $21, $15
nop
nop
lw $21, 3992($0)
sw $17, 12276($0)
ori $9, $5, 42250
add $13, $2, $15
nop
ori $0, $18, 58208
lw $2, 2036($0)
lui $14, 36507
beqFront_23:
beq $18, $3, beqFront_24
nop
add $15, $8, $8
beqFront_24:
lui $11, 41592
beq $24, $7, beqFront_25
nop
nop
nop
ori $4, $10, 15689
nop
add $8, $23, $21
lw $4, 4812($0)
lw $23, 1388($0)
beqFront_25:
sw $5, 3972($0)
nop
nop
nop
nop
add $16, $5, $20
nop
lw $5, 5344($0)
nop
nop
add $9, $8, $4
beq $21, $8, beqFront_26
nop
sub $8, $24, $23
nop
sw $30, 2948($0)
sub $21, $16, $22
nop
nop
beqFront_26:
lui $0, 28918
sub $30, $17, $25
lw $25, 3168($0)
lw $24, 4804($0)
ori $16, $4, 52593
lui $5, 34885
ori $2, $18, 49856
add $11, $4, $9
nop
nop
nop
lw $6, 6656($0)
nop
lw $14, 11912($0)
sw $20, 8612($0)
sw $7, 4992($0)
beq $16, $14, beqFront_27
nop
nop
sub $14, $8, $2
ori $8, $0, 18286
add $22, $8, $19
sub $22, $19, $18
ori $30, $22, 11732
nop
lw $18, 8316($0)
nop
sw $12, 10788($0)
sw $30, 4688($0)
lui $11, 36150
nop
lw $10, 12224($0)
lw $22, 2208($0)
nop
sw $9, 16($0)
nop
ori $9, $23, 14223
nop
lui $30, 58115
ori $24, $2, 14788
sw $17, 7620($0)
nop
lui $19, 32320
nop
lui $7, 48569
lui $21, 29354
add $2, $7, $5
sub $24, $12, $8
ori $6, $18, 43103
add $6, $30, $0
nop
nop
add $24, $5, $6
lui $24, 17419
nop
sw $2, 1956($0)
ori $14, $17, 32709
nop
nop
sub $10, $15, $5
lui $30, 43803
lui $16, 8325
sw $15, 10728($0)
beqFront_27:
beq $2, $0, beqFront_28
nop
ori $5, $30, 62930
add $2, $4, $6
sub $24, $30, $20
ori $4, $20, 58097
beqFront_28:
nop
sw $2, 2192($0)
nop
sw $12, 3292($0)
ori $14, $10, 10121
ori $15, $2, 44797
nop
nop
lui $6, 26858
nop
beq $22, $14, beqFront_29
nop
ori $0, $19, 2494
nop
nop
lui $10, 63648
nop
sub $2, $16, $4
ori $6, $5, 32064
sw $7, 3988($0)
nop
sub $25, $12, $10
sw $30, 7196($0)
nop
ori $22, $6, 48312
lw $22, 9668($0)
nop
nop
nop
lui $12, 51261
nop
sw $2, 9996($0)
sw $2, 9116($0)
ori $2, $25, 36740
sw $7, 8200($0)
lui $7, 39982
ori $11, $23, 8796
sw $7, 6744($0)
nop
lw $19, 7924($0)
lw $3, 3704($0)
nop
nop
nop
sub $17, $8, $0
sub $22, $24, $12
add $8, $14, $22
lui $3, 39146
lui $9, 45787
nop
nop
ori $11, $20, 24798
add $16, $11, $24
nop
lui $25, 56531
lui $5, 56341
sw $11, 3320($0)
beqFront_29:
lui $15, 55357
lw $30, 6300($0)
ori $23, $4, 32712
nop
sw $2, 4660($0)
lw $19, 7980($0)
lui $10, 34330
lui $24, 25561
nop
sw $20, 2000($0)
lw $0, 548($0)
lui $7, 46028
lui $0, 59355
add $21, $0, $6
