lui $1, 18542
ori $1, $1, 26142
sub $0, $0, $1
ori $2, $0, 20707
lui $1, 65535
ori $1, $1, 65535
add $3, $0, $1
lui $1, 32767
ori $1, $1, 6431
add $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
add $5, $0, $1
ori $6, $0, 4816
lui $1, 32768
ori $1, $1, 0
add $7, $0, $1
lui $1, 14110
ori $1, $1, 21465
add $8, $0, $1
ori $9, $0, 17144
ori $10, $0, 27474
ori $11, $0, 64906
ori $12, $0, 57323
lui $1, 14754
ori $1, $1, 19858
sub $13, $0, $1
lui $1, 32767
ori $1, $1, 51945
add $14, $0, $1
ori $15, $0, 55737
ori $16, $0, 0
lui $1, 11542
ori $1, $1, 10049
add $17, $0, $1
lui $1, 65535
ori $1, $1, 65533
add $18, $0, $1
lui $1, 27400
ori $1, $1, 53428
add $19, $0, $1
lui $1, 13062
ori $1, $1, 57393
sub $20, $0, $1
lui $1, 32768
ori $1, $1, 2
add $21, $0, $1
lui $1, 2491
ori $1, $1, 61483
sub $22, $0, $1
lui $1, 31980
ori $1, $1, 60384
sub $23, $0, $1
lui $1, 32767
ori $1, $1, 11539
add $24, $0, $1
lui $1, 5012
ori $1, $1, 27947
sub $25, $0, $1
lui $1, 32767
ori $1, $1, 30253
add $30, $0, $1
ori $31, $0, 39908
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $16, 29575
sub $23, $8, $2
add $11, $22, $0
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $18, 62167
lw $19, 3692($0)
sub $13, $17, $7
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $3, $8, 9934
add $15, $17, $17
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
ori $13, $16, 46772
ori $9, $16, 35875
jr $ra
nop
jalBack_1:
nop
sub $21, $2, $2
add $10, $14, $20
jr $ra
nop
jalBack_2:
sw $16, 3816($0)
lw $22, 5604($0)
jr $ra
nop
start:
lw $4, 11676($0)
lw $25, 3672($0)
sub $3, $3, $13
nop
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
jal jalBack_1
nop
lw $23, 1048($0)
ori $19, $8, 50717
ori $24, $16, 2324
lui $6, 37915
beq $0, $0, beqBack_1
nop
beqRet_1:
sub $25, $15, $16
add $21, $15, $30
ori $17, $21, 1472
lui $20, 30272
lw $4, 11936($0)
ori $5, $8, 15315
jal jalBack_2
nop
sw $0, 3152($0)
lui $18, 3375
add $23, $7, $30
add $14, $18, $17
add $14, $12, $14
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $0, $0, beqBack_3
nop
beqRet_3:
add $3, $30, $15
sw $14, 5812($0)
nop
ori $11, $2, 8062
beq $9, $12, beqFront_0
nop
ori $17, $3, 33628
sw $17, 8484($0)
lui $21, 30640
add $9, $15, $30
add $23, $24, $5
ori $2, $21, 23433
lui $22, 4222
lui $11, 47212
sw $17, 2240($0)
beqFront_0:
add $23, $7, $11
ori $5, $2, 32656
nop
sub $20, $22, $19
nop
add $20, $12, $14
ori $13, $12, 56118
ori $22, $5, 44373
add $30, $21, $7
add $5, $6, $7
sw $5, 6948($0)
add $6, $6, $17
sw $6, 10348($0)
nop
nop
sw $22, 1936($0)
ori $16, $17, 33857
ori $12, $16, 41022
lui $18, 26104
nop
sub $20, $30, $6
add $2, $8, $11
lw $22, 3220($0)
lui $7, 62160
sw $30, 1432($0)
ori $8, $19, 22519
sw $3, 1332($0)
ori $12, $30, 27469
beq $23, $16, beqFront_1
nop
lui $20, 56938
lw $15, 1652($0)
ori $8, $15, 2602
lw $7, 6184($0)
sw $13, 6856($0)
ori $21, $18, 26272
nop
ori $16, $25, 25480
lui $12, 3313
nop
lui $25, 35359
sub $6, $8, $20
add $10, $13, $23
nop
sub $23, $25, $19
lui $11, 19354
sub $14, $3, $5
add $12, $10, $4
lui $3, 57885
beqFront_1:
sw $18, 160($0)
add $24, $0, $2
lui $20, 27970
sw $9, 5940($0)
sub $23, $14, $10
sw $30, 4932($0)
lw $24, 11256($0)
add $5, $2, $19
add $6, $13, $8
ori $13, $4, 45887
lui $7, 57547
beq $5, $0, beqFront_2
nop
sub $2, $5, $15
nop
lui $23, 61873
add $25, $17, $9
lui $7, 22675
lw $16, 2160($0)
beqFront_2:
nop
add $30, $25, $22
nop
ori $14, $4, 53867
sw $15, 508($0)
beq $14, $3, beqFront_3
nop
add $22, $13, $0
ori $16, $19, 5606
nop
nop
nop
nop
sub $18, $6, $19
beqFront_3:
add $19, $23, $3
sw $10, 2756($0)
nop
nop
add $16, $11, $22
sub $10, $24, $21
lw $6, 11660($0)
sub $16, $21, $9
sw $12, 3920($0)
sub $5, $25, $3
sub $11, $23, $17
nop
lw $23, 11200($0)
add $15, $22, $5
sw $12, 7700($0)
add $25, $7, $9
nop
sw $6, 4052($0)
beq $30, $19, beqFront_4
nop
lw $2, 6980($0)
lui $23, 24087
sub $20, $15, $13
add $5, $7, $6
beqFront_4:
add $3, $16, $30
add $4, $0, $4
nop
add $17, $8, $14
nop
lui $30, 56856
nop
lw $10, 3832($0)
lw $3, 9920($0)
nop
add $30, $15, $3
beq $5, $6, beqFront_5
nop
lw $12, 11688($0)
sw $6, 1952($0)
lw $17, 8032($0)
ori $10, $10, 45454
nop
sw $15, 2844($0)
nop
sw $17, 9868($0)
nop
lui $18, 2080
ori $18, $2, 29126
nop
sub $16, $17, $13
add $9, $8, $5
lui $4, 64436
add $23, $2, $16
ori $7, $15, 119
lui $19, 62031
lui $16, 41370
lw $24, 2228($0)
nop
sub $22, $19, $25
nop
sw $14, 1384($0)
nop
sw $16, 10996($0)
ori $16, $20, 53941
lw $21, 7452($0)
lui $0, 28702
lw $25, 1352($0)
sub $9, $2, $17
nop
add $17, $23, $20
sub $0, $12, $0
ori $24, $11, 17141
ori $30, $0, 42567
sw $22, 164($0)
lui $13, 7524
ori $24, $5, 30346
lui $24, 7113
lw $10, 1184($0)
beqFront_5:
lw $16, 6716($0)
lui $7, 50027
sub $10, $15, $17
nop
lw $0, 1616($0)
lui $2, 16036
ori $8, $2, 53872
sub $6, $17, $0
lui $8, 13268
ori $19, $20, 21391
sw $21, 8500($0)
ori $19, $17, 13638
add $22, $9, $22
sub $25, $19, $30
nop
lw $5, 8704($0)
lui $14, 62785
sub $15, $13, $24
nop
sub $9, $18, $16
ori $17, $25, 9843
ori $18, $14, 16914
lw $17, 5648($0)
nop
add $14, $11, $17
nop
lui $13, 15759
add $2, $3, $22
add $0, $30, $12
lui $10, 21341
beq $13, $18, beqFront_6
nop
nop
sw $9, 11868($0)
add $10, $25, $30
sw $0, 1308($0)
lui $22, 56625
add $2, $18, $4
lw $23, 9044($0)
ori $30, $19, 48917
nop
ori $5, $20, 58489
lw $16, 7392($0)
lw $15, 3056($0)
nop
add $16, $9, $22
nop
lui $25, 29557
nop
nop
sub $2, $4, $30
nop
lui $13, 46484
nop
add $23, $24, $21
sw $21, 1420($0)
sub $2, $12, $4
sub $30, $17, $23
nop
sw $17, 2560($0)
nop
lui $22, 32808
add $7, $4, $8
ori $22, $5, 22731
lw $13, 7380($0)
beqFront_6:
ori $16, $17, 21135
lw $10, 8284($0)
beq $9, $21, beqFront_7
nop
add $17, $23, $11
lw $10, 1852($0)
ori $23, $0, 33079
nop
lw $30, 1536($0)
lui $24, 7859
beqFront_7:
add $12, $4, $12
nop
lui $12, 26527
sub $16, $22, $10
nop
ori $18, $30, 38779
lw $22, 8896($0)
nop
ori $18, $22, 23711
sub $8, $7, $13
sw $7, 2240($0)
lw $15, 5944($0)
ori $22, $10, 49873
beq $5, $12, beqFront_8
nop
nop
sub $23, $30, $20
lw $22, 2988($0)
add $9, $6, $22
sub $9, $30, $11
ori $11, $14, 18318
add $22, $8, $24
lui $2, 21092
ori $20, $4, 43811
add $6, $9, $17
ori $24, $3, 50707
add $0, $24, $13
add $17, $12, $11
beqFront_8:
sub $2, $18, $5
ori $14, $9, 36465
nop
lui $17, 35098
nop
sw $20, 3396($0)
sub $19, $24, $4
beq $19, $10, beqFront_9
nop
nop
nop
sw $19, 7380($0)
sw $10, 10844($0)
sub $15, $17, $22
nop
ori $13, $4, 28857
beqFront_9:
nop
lw $3, 9664($0)
add $12, $15, $6
sub $25, $6, $25
lui $18, 11377
nop
lw $14, 4308($0)
sub $4, $20, $18
ori $18, $23, 11630
sub $22, $24, $11
nop
nop
beq $30, $23, beqFront_10
nop
add $15, $19, $21
lui $6, 19155
add $20, $14, $6
sw $9, 400($0)
beqFront_10:
nop
add $13, $8, $30
lui $12, 63620
nop
sw $11, 4568($0)
sub $22, $6, $10
add $15, $18, $12
lui $9, 49617
lui $25, 5455
beq $2, $17, beqFront_11
nop
lw $15, 5664($0)
lw $7, 7492($0)
nop
sub $22, $21, $19
sub $6, $9, $2
beqFront_11:
lw $24, 672($0)
nop
nop
sub $17, $16, $22
nop
lw $14, 6668($0)
add $3, $8, $6
nop
nop
lui $6, 26749
sw $18, 11904($0)
nop
nop
lw $0, 6352($0)
lw $10, 8864($0)
add $19, $15, $23
add $15, $20, $6
sub $9, $15, $20
sub $30, $15, $16
add $24, $7, $4
lui $7, 40599
nop
ori $16, $15, 41196
sw $19, 712($0)
lw $16, 2256($0)
sub $22, $21, $2
lui $2, 24236
nop
nop
nop
lui $13, 44078
sw $13, 6536($0)
ori $13, $22, 41402
nop
add $17, $21, $19
lw $13, 6672($0)
nop
lw $19, 8896($0)
sw $2, 5276($0)
sub $22, $19, $7
beq $9, $4, beqFront_12
nop
nop
beqFront_12:
add $15, $16, $8
ori $4, $11, 60653
sw $8, 9296($0)
lui $10, 10687
nop
ori $15, $16, 36292
lw $9, 792($0)
lw $11, 7432($0)
ori $10, $6, 57837
sw $7, 340($0)
lui $20, 8465
lui $13, 6366
nop
sw $0, 3784($0)
nop
nop
lw $21, 2396($0)
ori $9, $13, 7174
nop
beq $20, $20, beqFront_13
nop
nop
nop
ori $7, $10, 18521
lui $0, 53608
nop
nop
nop
add $23, $17, $0
ori $19, $8, 59149
sub $2, $15, $7
add $22, $21, $22
sw $22, 4984($0)
sub $24, $17, $8
add $5, $4, $21
sw $2, 8632($0)
lw $6, 6496($0)
nop
add $2, $17, $16
add $2, $21, $8
nop
sub $17, $12, $2
lw $8, 11648($0)
sw $24, 2208($0)
beqFront_13:
lui $5, 35035
beq $0, $3, beqFront_14
nop
nop
lw $12, 8852($0)
nop
nop
sw $15, 8944($0)
lui $15, 39395
sub $2, $30, $10
lw $20, 4256($0)
lw $20, 5988($0)
sub $14, $13, $5
nop
nop
nop
ori $7, $19, 45136
lui $9, 52679
ori $24, $21, 60848
beqFront_14:
lw $7, 1568($0)
nop
nop
lui $6, 41640
add $3, $16, $10
add $15, $24, $24
add $22, $18, $23
lui $2, 21835
sub $5, $12, $6
sub $10, $7, $25
lui $7, 55625
lui $14, 4933
nop
nop
ori $9, $6, 24241
lui $23, 31024
sw $17, 7428($0)
add $6, $14, $20
nop
sub $11, $25, $15
nop
sub $7, $9, $8
lui $10, 43680
nop
ori $22, $13, 311
lw $21, 12092($0)
nop
sub $10, $13, $3
lui $10, 48697
beq $15, $12, beqFront_15
nop
add $2, $23, $3
ori $22, $20, 11218
nop
lui $11, 29664
nop
add $0, $4, $16
sw $25, 5180($0)
sw $8, 1000($0)
add $30, $6, $19
beqFront_15:
sub $17, $5, $17
sub $12, $30, $17
nop
add $4, $21, $20
sub $15, $8, $8
sw $23, 472($0)
beq $10, $22, beqFront_16
nop
lw $2, 5248($0)
sub $16, $7, $11
add $2, $3, $21
nop
lui $18, 22365
nop
lui $30, 29250
nop
nop
ori $2, $14, 6402
add $10, $25, $13
sw $7, 880($0)
sw $7, 11836($0)
nop
sub $9, $10, $24
beqFront_16:
lw $22, 2784($0)
lw $7, 3140($0)
lw $20, 10368($0)
ori $2, $21, 4142
sw $13, 11216($0)
sub $16, $23, $0
lw $21, 10992($0)
add $13, $21, $4
ori $0, $22, 17494
sub $0, $18, $13
add $24, $22, $16
lui $12, 51522
add $4, $6, $9
sw $30, 5860($0)
ori $24, $5, 43320
add $7, $22, $21
add $16, $9, $15
beq $20, $16, beqFront_17
nop
lw $13, 5804($0)
nop
sub $21, $23, $3
add $25, $19, $17
lw $4, 10652($0)
sw $10, 260($0)
sw $9, 9676($0)
sub $18, $20, $16
ori $23, $10, 50708
add $6, $0, $16
lui $15, 46598
nop
nop
add $18, $16, $16
sub $5, $24, $18
nop
nop
add $30, $7, $0
lui $6, 37382
ori $20, $4, 350
sub $6, $30, $22
nop
nop
nop
nop
nop
ori $9, $18, 64650
lw $3, 2304($0)
sw $25, 4344($0)
ori $25, $13, 42161
lui $0, 55815
sw $6, 136($0)
lui $5, 20621
lui $20, 2592
nop
ori $18, $20, 13219
add $14, $2, $13
add $13, $15, $16
nop
nop
lui $4, 32695
add $16, $17, $11
sub $24, $30, $15
add $16, $21, $8
lw $5, 9436($0)
nop
nop
sw $18, 2140($0)
sub $4, $2, $30
sw $3, 3036($0)
sub $13, $10, $21
add $11, $19, $23
add $0, $15, $2
ori $6, $2, 7974
lw $21, 8116($0)
add $20, $24, $2
sw $25, 3288($0)
sub $7, $7, $7
sub $10, $13, $5
nop
add $12, $8, $16
add $7, $0, $21
nop
add $17, $17, $17
nop
add $19, $10, $16
beqFront_17:
add $9, $17, $22
add $15, $24, $17
lui $10, 50620
lw $6, 6828($0)
ori $17, $20, 25548
sw $22, 96($0)
nop
ori $7, $18, 61913
nop
sub $10, $16, $4
sw $22, 7704($0)
lw $13, 2420($0)
nop
sub $5, $14, $12
nop
lw $13, 7440($0)
add $10, $17, $5
nop
ori $3, $11, 17055
beq $16, $5, beqFront_18
nop
beqFront_18:
nop
sw $16, 6552($0)
ori $30, $2, 48330
ori $30, $0, 8206
lw $23, 11380($0)
beq $30, $13, beqFront_19
nop
nop
lw $15, 9796($0)
nop
lw $2, 10528($0)
lui $9, 31618
nop
lw $3, 8576($0)
lw $24, 364($0)
sub $13, $11, $8
nop
add $23, $7, $6
lui $11, 31315
nop
add $3, $5, $14
sw $17, 5080($0)
nop
beqFront_19:
add $22, $18, $30
add $10, $10, $15
ori $24, $12, 45555
lui $2, 18535
sw $24, 8024($0)
beq $8, $9, beqFront_20
nop
ori $6, $21, 59018
nop
nop
ori $30, $14, 56076
nop
beqFront_20:
sub $30, $9, $8
add $20, $17, $16
nop
nop
lui $2, 50395
ori $9, $10, 1334
add $2, $30, $10
ori $11, $0, 22273
nop
beq $0, $3, beqFront_21
nop
nop
nop
nop
add $22, $19, $22
lw $4, 11580($0)
nop
lw $14, 1760($0)
beqFront_21:
lui $0, 33017
lw $21, 12156($0)
add $30, $7, $15
sub $24, $18, $11
lui $14, 43751
ori $13, $9, 12307
sub $22, $0, $22
lw $10, 960($0)
lw $17, 220($0)
add $12, $6, $2
sub $14, $15, $20
beq $15, $22, beqFront_22
nop
sw $8, 2508($0)
ori $19, $17, 60029
sub $22, $13, $4
sw $8, 5672($0)
nop
lui $13, 43983
sw $20, 1188($0)
lui $22, 43572
sw $20, 720($0)
lw $0, 3340($0)
nop
sub $20, $7, $7
sw $14, 8548($0)
ori $8, $14, 3789
lw $19, 10272($0)
sw $9, 4688($0)
sw $30, 3620($0)
lui $7, 22297
lui $10, 3965
sub $15, $16, $12
add $6, $15, $18
nop
lw $8, 5616($0)
sw $9, 184($0)
ori $7, $4, 34373
ori $18, $9, 1106
ori $18, $22, 60366
sub $21, $11, $20
ori $10, $7, 44504
sw $17, 10048($0)
lw $22, 388($0)
sw $21, 2088($0)
nop
ori $21, $0, 38840
beqFront_22:
nop
add $30, $6, $15
nop
lw $3, 2448($0)
nop
sw $8, 104($0)
add $0, $15, $9
nop
ori $4, $25, 182
lw $4, 6760($0)
nop
nop
sub $10, $20, $22
lui $14, 55804
lw $24, 2048($0)
sw $14, 4340($0)
lw $30, 4800($0)
beq $18, $12, beqFront_23
nop
nop
add $30, $16, $8
lui $21, 43859
nop
lui $4, 28574
nop
beqFront_23:
nop
lw $30, 2708($0)
ori $25, $19, 47171
lw $2, 6052($0)
add $4, $0, $25
sw $15, 9368($0)
add $7, $5, $8
nop
lui $14, 29720
beq $23, $17, beqFront_24
nop
nop
sub $19, $8, $9
lw $24, 7028($0)
ori $11, $4, 54113
sw $30, 10532($0)
nop
sw $23, 2388($0)
add $11, $18, $8
sub $22, $0, $6
lw $19, 11172($0)
add $14, $9, $25
nop
sw $4, 6140($0)
beqFront_24:
lw $19, 2024($0)
sub $2, $23, $4
ori $30, $2, 29353
lui $22, 28197
sw $16, 9136($0)
nop
lw $10, 2324($0)
ori $15, $2, 49424
sw $6, 5692($0)
add $3, $2, $19
sub $23, $17, $12
add $19, $20, $23
lw $19, 5008($0)
add $2, $8, $8
add $30, $17, $7
sw $16, 2048($0)
lui $3, 31594
ori $11, $25, 22179
lw $12, 8864($0)
nop
lui $10, 61004
lui $30, 27007
beq $2, $17, beqFront_25
nop
add $12, $16, $21
beqFront_25:
sub $24, $4, $0
beq $0, $18, beqFront_26
nop
ori $9, $3, 21754
nop
nop
sw $15, 8568($0)
lw $14, 1112($0)
nop
lui $23, 9744
lw $14, 2548($0)
ori $24, $0, 14065
nop
add $18, $13, $10
nop
beqFront_26:
nop
sub $7, $22, $9
nop
sub $9, $15, $17
nop
nop
nop
ori $25, $25, 23595
lui $15, 16752
sw $14, 6552($0)
nop
ori $30, $2, 18701
lw $16, 2192($0)
lui $3, 47931
sub $14, $9, $18
sw $11, 112($0)
sub $19, $9, $11
nop
add $24, $16, $12
beq $21, $13, beqFront_27
nop
sw $23, 9548($0)
add $12, $2, $0
sub $19, $17, $25
add $19, $13, $17
add $20, $16, $20
nop
sw $20, 2536($0)
sw $8, 4192($0)
nop
nop
nop
lw $16, 5432($0)
lui $18, 57523
ori $5, $21, 8759
sub $16, $15, $20
ori $18, $17, 26361
add $13, $21, $25
nop
add $18, $30, $23
add $30, $11, $10
nop
sub $23, $16, $7
sub $3, $4, $14
sub $17, $8, $30
add $5, $23, $16
ori $4, $10, 53747
nop
sub $21, $12, $3
sw $18, 11464($0)
beqFront_27:
