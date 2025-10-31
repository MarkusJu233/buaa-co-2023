ori $0, $0, 22245
lui $1, 65535
ori $1, $1, 65533
add $2, $0, $1
ori $3, $0, 42377
ori $4, $0, 3
lui $1, 32768
ori $1, $1, 1
add $5, $0, $1
lui $1, 32768
ori $1, $1, 2
add $6, $0, $1
ori $7, $0, 12486
lui $1, 32768
ori $1, $1, 3
add $8, $0, $1
ori $9, $0, 2
ori $10, $0, 28598
ori $11, $0, 29189
ori $12, $0, 0
lui $1, 32768
ori $1, $1, 3
add $13, $0, $1
ori $14, $0, 0
lui $1, 32768
ori $1, $1, 0
add $15, $0, $1
lui $1, 32767
ori $1, $1, 8048
add $16, $0, $1
ori $17, $0, 29456
lui $1, 32767
ori $1, $1, 56986
add $18, $0, $1
ori $19, $0, 54980
lui $1, 65535
ori $1, $1, 65532
add $20, $0, $1
ori $21, $0, 2
lui $1, 65535
ori $1, $1, 65535
add $22, $0, $1
lui $1, 14647
ori $1, $1, 33656
add $23, $0, $1
lui $1, 65535
ori $1, $1, 65535
add $24, $0, $1
lui $1, 7535
ori $1, $1, 38876
add $25, $0, $1
lui $1, 32767
ori $1, $1, 24935
add $30, $0, $1
lui $1, 17158
ori $1, $1, 16839
add $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
lw $14, 9368($0)
sub $2, $18, $8
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
sw $23, 8440($0)
lw $6, 120($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
sub $4, $17, $7
sub $9, $22, $20
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $14, 5188($0)
sub $2, $0, $2
sub $9, $15, $22
jr $ra
nop
jalBack_1:
lui $19, 35044
lw $16, 2652($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
ori $25, $11, 1931
jr $ra
nop
start:
nop
jal jalBack_0
nop
jal jalBack_1
nop
beq $3, $17, beqFront_0
nop
lui $6, 62950
ori $18, $6, 62106
lui $21, 4360
lw $2, 10412($0)
jal jalBack_2
nop
jal jalBack_3
nop
sub $18, $23, $6
ori $21, $19, 22703
sub $15, $2, $16
sub $7, $17, $5
lui $12, 16176
ori $15, $30, 2925
ori $11, $5, 21583
sub $15, $6, $3
lui $15, 8417
beqFront_0:
sub $14, $16, $14
lui $25, 48936
ori $12, $18, 41464
lui $0, 24236
ori $0, $18, 34447
sub $25, $0, $9
ori $24, $21, 51373
beq $22, $5, beqFront_1
nop
lw $25, 8672($0)
beqFront_1:
nop
ori $2, $19, 59641
lui $22, 35782
add $14, $23, $18
beq $18, $14, beqFront_2
nop
ori $4, $12, 5303
lui $20, 16170
nop
nop
add $17, $0, $5
ori $10, $8, 12410
add $6, $24, $9
ori $9, $15, 62890
lw $7, 7524($0)
nop
lw $9, 2944($0)
add $22, $19, $13
add $5, $25, $5
add $25, $16, $7
sub $14, $24, $14
nop
add $19, $9, $22
sw $15, 2712($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $10, 62245
ori $16, $5, 61355
ori $11, $18, 7263
add $23, $13, $13
nop
sw $22, 10724($0)
add $25, $24, $24
beqFront_2:
lw $10, 9492($0)
lw $5, 8792($0)
nop
nop
sub $9, $6, $11
nop
lw $22, 1348($0)
beq $25, $21, beqFront_3
nop
lui $13, 55409
sub $12, $15, $23
sw $10, 11672($0)
nop
sw $20, 4828($0)
nop
add $4, $15, $15
lui $15, 2155
lui $16, 55060
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sub $23, $15, $4
sw $19, 1384($0)
ori $12, $20, 18822
lui $2, 20118
lw $17, 10320($0)
sw $30, 11068($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $15, 11732($0)
add $10, $11, $12
add $2, $25, $11
sw $30, 9388($0)
nop
ori $14, $19, 37802
add $16, $6, $17
add $14, $14, $30
add $0, $25, $19
sw $7, 10524($0)
lui $5, 9188
ori $10, $24, 26269
sw $7, 4332($0)
nop
lui $9, 34971
sub $20, $7, $3
nop
add $23, $22, $5
nop
lui $19, 50336
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $0, $25, 40205
nop
lui $8, 34235
ori $19, $0, 15545
nop
add $13, $6, $14
nop
lw $9, 2580($0)
nop
add $30, $2, $7
sub $13, $19, $5
sw $16, 8964($0)
sw $9, 9276($0)
ori $5, $25, 20440
lw $7, 1748($0)
lui $24, 29535
lui $16, 9735
beqFront_3:
nop
lw $14, 5188($0)
ori $21, $12, 19856
sub $10, $17, $7
ori $22, $30, 6805
sub $11, $5, $17
nop
lui $16, 1675
lui $5, 16648
sub $2, $12, $18
sw $19, 3044($0)
add $21, $0, $22
add $14, $15, $11
sub $23, $14, $24
sub $12, $2, $2
sw $22, 3068($0)
lui $17, 54593
ori $19, $7, 21421
sw $24, 2096($0)
add $23, $23, $21
sub $0, $24, $21
add $30, $24, $18
lw $4, 4172($0)
sw $17, 8352($0)
sw $22, 1084($0)
nop
lui $20, 1590
add $20, $20, $18
lw $30, 2036($0)
add $11, $25, $13
sub $14, $25, $20
sw $17, 4736($0)
nop
lw $15, 6944($0)
lw $13, 5140($0)
add $5, $20, $3
beq $2, $15, beqFront_4
nop
ori $3, $18, 64026
lui $0, 1433
sub $7, $4, $21
lui $23, 36288
nop
add $23, $13, $17
nop
add $24, $14, $24
nop
sw $5, 2776($0)
add $10, $9, $23
add $30, $14, $5
sub $13, $25, $16
sub $10, $30, $7
beqFront_4:
lui $13, 51507
nop
sw $12, 436($0)
nop
nop
lw $20, 4104($0)
ori $2, $21, 57489
sw $12, 11492($0)
lui $30, 32341
add $2, $24, $22
lw $4, 744($0)
ori $24, $0, 57022
nop
beq $6, $17, beqFront_5
nop
nop
nop
lw $15, 7736($0)
add $13, $15, $3
ori $4, $12, 48719
sw $21, 3604($0)
beqFront_5:
sub $5, $0, $4
nop
beq $3, $17, beqFront_6
nop
beqFront_6:
lw $16, 5244($0)
lui $16, 54706
sub $7, $19, $17
nop
ori $10, $12, 43133
nop
lui $17, 48135
lw $15, 12032($0)
add $5, $14, $25
beq $25, $5, beqFront_7
nop
lw $7, 3252($0)
sw $24, 10284($0)
add $20, $16, $10
lw $2, 8404($0)
lw $21, 5520($0)
ori $20, $21, 59233
sw $9, 4936($0)
nop
lui $17, 37576
lw $4, 8348($0)
sub $11, $9, $5
lw $17, 1428($0)
add $22, $17, $21
add $0, $6, $13
nop
sub $18, $4, $19
lw $22, 9176($0)
add $0, $10, $22
lui $8, 1138
lui $18, 37246
add $7, $24, $7
nop
lw $9, 552($0)
lui $17, 20498
nop
ori $2, $30, 33019
ori $8, $4, 21432
lw $2, 7188($0)
nop
lui $0, 12671
beqFront_7:
add $4, $9, $18
sub $24, $7, $22
nop
beq $13, $22, beqFront_8
nop
sw $6, 4736($0)
lui $18, 21195
beqFront_8:
sub $14, $25, $23
beq $15, $25, beqFront_9
nop
nop
add $12, $8, $6
nop
lui $2, 63078
sub $20, $18, $3
nop
sw $12, 3264($0)
add $0, $7, $3
nop
ori $8, $15, 4074
sub $0, $8, $21
sub $23, $3, $6
nop
nop
beqFront_9:
nop
add $22, $16, $18
lw $18, 4020($0)
nop
lw $14, 832($0)
lui $9, 31521
nop
nop
ori $10, $24, 64553
sw $30, 2004($0)
ori $25, $13, 15460
nop
sub $13, $22, $13
add $22, $2, $5
add $6, $12, $30
nop
lw $15, 7356($0)
nop
sub $2, $9, $21
lui $24, 42820
lw $30, 3836($0)
ori $15, $8, 47835
sw $12, 5612($0)
lw $14, 368($0)
nop
nop
sw $12, 4884($0)
beq $10, $22, beqFront_10
nop
add $16, $16, $17
lw $0, 548($0)
nop
nop
add $17, $6, $16
sub $10, $10, $10
beqFront_10:
sw $5, 11036($0)
sw $23, 1260($0)
sub $2, $9, $6
lui $13, 27748
ori $10, $18, 7241
sw $12, 9776($0)
sw $4, 10616($0)
add $23, $5, $0
ori $12, $7, 48230
ori $21, $19, 60791
beq $19, $13, beqFront_11
nop
nop
sw $24, 8828($0)
nop
lui $3, 39984
nop
sub $7, $25, $24
sw $17, 8356($0)
nop
nop
lui $18, 10602
sw $0, 7208($0)
lw $12, 596($0)
nop
ori $16, $17, 52976
ori $19, $11, 35536
sw $10, 5152($0)
lw $16, 9836($0)
lui $18, 36222
sw $8, 6636($0)
sw $3, 6504($0)
nop
ori $10, $4, 44670
add $23, $10, $23
lui $8, 59312
add $2, $20, $11
sub $6, $24, $2
sw $4, 2076($0)
add $11, $11, $20
beqFront_11:
sw $7, 4336($0)
sw $12, 12044($0)
nop
sub $9, $8, $15
nop
add $13, $0, $2
nop
sub $11, $0, $8
sub $22, $24, $30
ori $25, $9, 42442
ori $6, $2, 38265
nop
beq $24, $4, beqFront_12
nop
ori $9, $3, 7459
add $18, $21, $23
beqFront_12:
ori $8, $21, 17820
sw $10, 9344($0)
lw $30, 10872($0)
ori $23, $2, 51919
nop
sw $8, 6612($0)
add $14, $16, $22
sub $24, $19, $2
beq $3, $16, beqFront_13
nop
nop
sw $12, 3324($0)
nop
nop
add $3, $21, $19
ori $18, $13, 19820
sw $16, 2716($0)
lw $5, 7608($0)
lw $8, 972($0)
nop
add $12, $25, $17
sw $17, 2764($0)
lui $23, 9629
nop
sw $6, 5276($0)
nop
sw $20, 9488($0)
nop
nop
sw $18, 6344($0)
nop
beqFront_13:
nop
ori $23, $16, 13669
nop
nop
sw $20, 5216($0)
lw $12, 1584($0)
beq $8, $6, beqFront_14
nop
sub $2, $18, $19
beqFront_14:
lw $5, 3428($0)
lw $7, 364($0)
lui $11, 57852
lw $10, 10916($0)
nop
add $25, $21, $0
nop
add $2, $0, $17
ori $23, $9, 44670
ori $7, $8, 42306
lw $10, 76($0)
lui $10, 25136
sub $14, $10, $17
beq $10, $10, beqFront_15
nop
sub $9, $19, $13
add $4, $30, $14
add $10, $20, $12
beqFront_15:
nop
nop
add $12, $25, $10
lw $9, 6944($0)
lui $2, 42470
ori $2, $7, 22725
nop
lui $8, 14510
beq $20, $21, beqFront_16
nop
add $20, $14, $24
nop
lw $9, 4192($0)
nop
lw $17, 8100($0)
lw $4, 592($0)
lui $2, 6912
sw $9, 6692($0)
sub $11, $24, $3
nop
nop
nop
lw $30, 11240($0)
lw $9, 304($0)
lw $30, 1480($0)
sub $0, $7, $11
sub $14, $6, $20
lw $12, 8560($0)
sw $18, 7764($0)
lui $0, 49656
lui $25, 22519
beqFront_16:
nop
add $19, $10, $22
nop
lui $0, 41662
nop
nop
nop
lw $21, 3716($0)
sw $10, 7480($0)
nop
ori $11, $22, 60824
nop
ori $24, $22, 20126
beq $11, $24, beqFront_17
nop
sw $14, 11732($0)
nop
lw $30, 9032($0)
sub $7, $7, $13
ori $18, $0, 1505
add $16, $17, $9
sub $13, $3, $17
beqFront_17:
nop
nop
sub $15, $6, $13
ori $4, $5, 38441
lui $18, 3355
ori $11, $0, 30602
sub $19, $11, $16
add $25, $18, $0
nop
lw $30, 8328($0)
lw $2, 9420($0)
nop
lw $6, 888($0)
sw $25, 6284($0)
add $12, $3, $9
sub $18, $2, $18
sw $21, 6468($0)
lui $19, 10583
lui $23, 44018
sw $19, 11444($0)
lui $7, 63262
add $12, $3, $24
ori $16, $8, 14945
lui $24, 30949
nop
sw $23, 10332($0)
sub $0, $0, $11
nop
lw $7, 7672($0)
sw $22, 4540($0)
ori $6, $9, 51272
nop
lw $3, 3680($0)
ori $13, $7, 2096
nop
lw $14, 9136($0)
nop
sub $16, $13, $20
beq $2, $17, beqFront_18
nop
nop
sub $2, $4, $10
nop
lui $9, 12986
nop
nop
ori $10, $9, 34889
beqFront_18:
sub $12, $24, $0
ori $3, $12, 50125
lw $12, 2904($0)
add $10, $9, $24
add $13, $30, $24
sw $24, 9628($0)
add $21, $24, $11
beq $7, $13, beqFront_19
nop
nop
lw $15, 10956($0)
nop
ori $10, $17, 24612
add $11, $3, $16
nop
beqFront_19:
lw $11, 1552($0)
add $22, $22, $18
lw $4, 11620($0)
add $16, $21, $21
sw $5, 2984($0)
ori $4, $6, 6965
nop
nop
nop
ori $16, $3, 62044
ori $9, $18, 8142
sub $9, $10, $2
nop
nop
sub $0, $9, $25
sub $18, $13, $7
add $20, $20, $21
ori $8, $13, 58753
sub $30, $17, $3
lui $19, 57561
beq $18, $18, beqFront_20
nop
sub $20, $3, $6
nop
nop
lw $2, 6772($0)
lui $15, 37165
nop
nop
lw $30, 4204($0)
sw $13, 9276($0)
lui $0, 12284
sub $21, $0, $11
sw $2, 10500($0)
beqFront_20:
ori $2, $10, 46395
lw $17, 48($0)
nop
ori $2, $5, 47807
sw $23, 10376($0)
sw $24, 2860($0)
lw $25, 148($0)
add $20, $14, $9
sw $10, 1264($0)
nop
nop
lw $6, 1520($0)
nop
beq $3, $15, beqFront_21
nop
sub $0, $11, $18
add $9, $20, $12
nop
nop
beqFront_21:
ori $6, $7, 52521
sub $20, $6, $21
sw $12, 4100($0)
ori $0, $30, 34709
lui $19, 28560
nop
beq $23, $5, beqFront_22
nop
nop
sub $17, $10, $13
nop
beqFront_22:
lui $7, 27678
lw $12, 312($0)
add $16, $24, $22
lw $25, 8188($0)
sub $10, $6, $23
sw $17, 9188($0)
lui $21, 43322
lw $30, 8940($0)
nop
add $14, $7, $25
lw $19, 3760($0)
beq $4, $3, beqFront_23
nop
sw $4, 3768($0)
sub $11, $0, $14
nop
nop
sw $30, 9776($0)
sw $8, 8544($0)
ori $11, $20, 26121
lui $2, 6470
sw $23, 8936($0)
lw $11, 4964($0)
lui $20, 53157
nop
beqFront_23:
nop
lui $21, 21413
beq $21, $17, beqFront_24
nop
nop
add $22, $24, $12
sub $0, $7, $2
beqFront_24:
lw $3, 1120($0)
lw $17, 9576($0)
sub $6, $13, $25
nop
lui $30, 32088
nop
lui $21, 8314
sw $8, 1812($0)
lui $17, 7518
lw $4, 584($0)
beq $3, $8, beqFront_25
nop
sub $30, $3, $20
nop
sw $5, 6352($0)
nop
sw $0, 9884($0)
lui $30, 36917
lw $0, 3860($0)
lw $17, 1768($0)
lw $21, 6668($0)
add $11, $19, $8
sub $5, $12, $30
lw $7, 1508($0)
nop
nop
sub $19, $18, $15
nop
beqFront_25:
sub $25, $25, $4
sw $30, 1656($0)
nop
nop
nop
ori $15, $7, 6999
sub $17, $20, $30
lui $20, 35727
ori $21, $30, 46522
add $17, $22, $13
nop
nop
sub $0, $10, $9
lw $24, 2996($0)
sub $13, $23, $16
sub $9, $22, $17
add $24, $19, $2
ori $3, $23, 15096
nop
add $17, $7, $7
add $19, $2, $4
sub $20, $17, $13
add $9, $8, $3
nop
nop
lui $5, 7435
beq $18, $24, beqFront_26
nop
add $4, $11, $4
ori $25, $4, 16138
ori $3, $20, 22466
sw $16, 10452($0)
nop
nop
nop
sw $18, 8340($0)
nop
sw $22, 1732($0)
nop
add $12, $25, $9
lui $25, 41055
sw $11, 8800($0)
lw $6, 3044($0)
sw $22, 9980($0)
nop
ori $30, $22, 53276
nop
lw $23, 4200($0)
sw $17, 2940($0)
nop
lui $23, 18088
sw $9, 6116($0)
lw $30, 3132($0)
lw $3, 8780($0)
nop
nop
lui $30, 44812
sub $8, $0, $12
lw $18, 8512($0)
nop
lui $14, 26018
add $9, $25, $19
sub $5, $23, $25
add $11, $10, $5
lui $16, 32935
beqFront_26:
nop
add $22, $21, $0
beq $11, $18, beqFront_27
nop
add $16, $16, $7
add $13, $7, $3
sw $0, 4100($0)
lui $13, 15711
lui $7, 60705
sub $8, $12, $11
nop
beqFront_27:
ori $12, $9, 50905
ori $10, $30, 45725
sw $7, 11796($0)
lw $4, 7224($0)
sub $17, $10, $4
nop
ori $22, $0, 27086
nop
add $24, $17, $6
ori $30, $15, 961
beq $10, $23, beqFront_28
nop
sub $3, $7, $0
add $6, $0, $22
sw $15, 3176($0)
lui $16, 39852
sw $13, 1664($0)
sw $6, 2420($0)
add $20, $2, $22
lw $6, 96($0)
sub $5, $30, $24
add $17, $15, $30
add $18, $15, $11
sub $20, $0, $6
ori $8, $2, 32769
lui $17, 13877
nop
sub $7, $19, $21
add $19, $25, $16
nop
lui $17, 5811
ori $15, $23, 56650
sw $22, 4804($0)
ori $10, $24, 39793
ori $7, $21, 61280
nop
nop
nop
beqFront_28:
add $13, $15, $20
nop
lw $8, 4428($0)
sub $5, $9, $15
nop
sub $7, $6, $15
lw $12, 9008($0)
sw $12, 2760($0)
nop
sw $17, 4152($0)
add $8, $12, $12
ori $19, $11, 55754
sub $12, $15, $20
add $13, $8, $16
lui $17, 34710
add $0, $13, $10
nop
ori $3, $8, 22725
ori $20, $10, 20786
add $5, $9, $25
add $12, $3, $12
nop
add $19, $18, $19
beq $25, $17, beqFront_29
nop
sub $10, $13, $25
lw $16, 3180($0)
nop
ori $21, $0, 36732
ori $7, $3, 16099
nop
add $18, $30, $12
nop
nop
sub $3, $3, $9
lui $6, 43947
sub $14, $22, $6
ori $0, $5, 34142
add $30, $11, $21
ori $15, $5, 5641
ori $18, $3, 34273
nop
add $14, $17, $23
beqFront_29:
nop
lui $16, 15079
nop
nop
ori $17, $16, 40718
lui $25, 53354
lw $7, 8148($0)
nop
sw $30, 5008($0)
add $14, $17, $25
lui $10, 32950
beq $22, $2, beqFront_30
nop
nop
nop
add $25, $15, $17
ori $11, $6, 371
ori $7, $30, 31085
nop
lui $19, 45459
lw $22, 8400($0)
lw $23, 3560($0)
sub $14, $25, $5
lw $21, 6224($0)
ori $4, $5, 57124
add $11, $13, $23
nop
nop
add $14, $0, $12
lui $14, 19424
lui $21, 42101
lw $10, 6712($0)
sw $12, 11400($0)
beqFront_30:
lui $13, 39616
sw $19, 3328($0)
beq $20, $3, beqFront_31
nop
beqFront_31:
sub $15, $11, $22
add $7, $5, $15
ori $25, $15, 20887
lw $10, 9400($0)
lw $2, 6548($0)
beq $7, $30, beqFront_32
nop
nop
sub $3, $12, $22
lui $25, 57916
sub $14, $17, $9
beqFront_32:
sub $12, $23, $0
nop
beq $21, $7, beqFront_33
nop
lw $7, 4996($0)
lui $7, 37116
nop
ori $15, $30, 13009
add $15, $24, $30
add $3, $19, $24
lui $22, 51544
lui $25, 61487
nop
nop
nop
nop
lui $12, 46926
ori $13, $15, 62603
beqFront_33:
nop
sw $13, 1828($0)
lw $0, 12096($0)
lw $19, 1800($0)
lui $20, 18801
nop
sub $7, $22, $7
nop
lui $14, 32260
sw $20, 11368($0)
add $10, $2, $22
nop
sub $14, $17, $8
sw $14, 828($0)
beq $19, $30, beqFront_34
nop
sub $11, $18, $20
ori $13, $9, 28658
add $18, $7, $17
lui $5, 14583
nop
nop
sub $21, $21, $2
nop
nop
nop
sw $21, 8580($0)
lui $15, 26370
beqFront_34:
