ori $0, $0, 21210
ori $2, $0, 62473
lui $1, 12500
ori $1, $1, 1416
add $3, $0, $1
lui $1, 32767
ori $1, $1, 59323
add $4, $0, $1
ori $5, $0, 23979
ori $6, $0, 2
ori $7, $0, 1
lui $1, 30697
ori $1, $1, 59322
add $8, $0, $1
ori $9, $0, 7728
ori $10, $0, 38590
ori $11, $0, 1
ori $12, $0, 10175
ori $13, $0, 2
ori $14, $0, 53152
lui $1, 32767
ori $1, $1, 12841
add $15, $0, $1
ori $16, $0, 20591
ori $17, $0, 9650
lui $1, 65535
ori $1, $1, 65534
add $18, $0, $1
lui $1, 32768
ori $1, $1, 2
add $19, $0, $1
ori $20, $0, 62727
ori $21, $0, 2
ori $22, $0, 45412
ori $23, $0, 2
ori $24, $0, 0
ori $25, $0, 29801
ori $30, $0, 2
ori $31, $0, 25569
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sub $16, $19, $5
lui $12, 20268
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $24, 5732($0)
sw $5, 8132($0)
sub $9, $24, $25
jr $ra
nop
jalBack_1:
sw $23, 8988($0)
add $5, $30, $7
jr $ra
nop
jalBack_2:
lui $17, 61502
jr $ra
nop
start:
sw $2, 11996($0)
sub $0, $16, $11
add $12, $30, $15
ori $5, $14, 35624
sub $12, $25, $30
jal jalBack_0
nop
add $2, $3, $22
sw $16, 6700($0)
lw $17, 664($0)
lw $4, 8340($0)
nop
ori $14, $22, 17282
lui $15, 28234
add $24, $20, $18
lui $18, 26651
jal jalBack_1
nop
ori $16, $9, 34645
lw $17, 4916($0)
beq $10, $20, beqFront_0
nop
add $4, $16, $21
beqFront_0:
lui $12, 18055
ori $2, $14, 20452
add $4, $2, $11
lui $25, 2900
lw $23, 2612($0)
lui $10, 59692
beq $0, $0, beqBack_0
nop
beqRet_0:
add $3, $6, $18
ori $19, $5, 15294
jal jalBack_2
nop
sw $4, 2476($0)
sw $21, 4388($0)
lw $9, 8788($0)
lui $16, 61168
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $13, $20, 13816
ori $24, $5, 41018
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $22, 53146
lui $23, 65301
nop
nop
add $12, $9, $22
nop
nop
nop
lui $30, 55442
beq $9, $12, beqFront_1
nop
lui $19, 32514
sub $5, $15, $19
add $15, $9, $23
nop
ori $23, $11, 53162
beqFront_1:
add $8, $0, $5
lui $8, 19274
sub $10, $9, $9
lw $25, 2320($0)
beq $11, $24, beqFront_2
nop
beqFront_2:
nop
sw $23, 7400($0)
lw $0, 3212($0)
nop
lw $9, 1904($0)
sub $11, $0, $8
nop
nop
nop
lw $15, 7316($0)
nop
sw $9, 7460($0)
beq $4, $21, beqFront_3
nop
ori $17, $20, 51261
sw $12, 9500($0)
ori $16, $14, 42881
nop
sub $30, $5, $12
nop
sub $5, $21, $23
nop
add $19, $3, $17
beqFront_3:
nop
lui $0, 53244
sub $19, $15, $3
sub $0, $18, $14
nop
nop
lui $23, 30223
sw $17, 11076($0)
nop
add $23, $30, $20
ori $2, $6, 42901
nop
add $8, $23, $14
lui $23, 44546
lw $19, 2516($0)
ori $5, $0, 33637
ori $4, $13, 23618
beq $6, $0, beqFront_4
nop
sub $12, $25, $5
beqFront_4:
add $21, $11, $24
add $22, $7, $11
ori $25, $5, 23049
lw $13, 8628($0)
nop
sw $6, 632($0)
add $14, $4, $19
sub $20, $10, $7
sub $12, $3, $11
ori $4, $6, 13307
nop
nop
add $6, $13, $0
sub $10, $22, $0
beq $9, $11, beqFront_5
nop
nop
sw $3, 11060($0)
sub $20, $9, $16
beqFront_5:
beq $25, $7, beqFront_6
nop
sub $14, $30, $30
ori $0, $25, 62575
lui $3, 2423
nop
ori $24, $24, 48042
sub $10, $8, $17
ori $22, $10, 63851
nop
nop
sub $11, $10, $2
lw $17, 12212($0)
sw $16, 2068($0)
lw $22, 1568($0)
add $24, $25, $0
nop
add $21, $16, $25
nop
sw $3, 5736($0)
beqFront_6:
ori $5, $6, 55165
nop
nop
nop
beq $20, $2, beqFront_7
nop
ori $17, $14, 30942
lui $2, 6067
sub $25, $0, $15
nop
lui $6, 40473
beqFront_7:
ori $16, $3, 32285
sub $17, $9, $13
add $6, $10, $12
add $22, $25, $0
sub $16, $11, $12
sub $5, $0, $21
lw $0, 7220($0)
sw $9, 488($0)
sw $10, 1192($0)
beq $7, $18, beqFront_8
nop
ori $0, $24, 58675
nop
sw $8, 9092($0)
nop
nop
nop
ori $12, $2, 45891
nop
nop
lui $16, 48814
lw $9, 5108($0)
beqFront_8:
nop
nop
sub $13, $6, $8
lui $3, 28607
lui $22, 30039
nop
ori $17, $19, 23814
sw $8, 11456($0)
sub $14, $8, $5
beq $9, $22, beqFront_9
nop
add $10, $30, $6
sub $11, $17, $12
sub $6, $8, $14
sw $3, 2708($0)
sw $9, 4844($0)
nop
lui $24, 26391
nop
sub $0, $7, $11
sw $2, 580($0)
lui $13, 59191
sw $16, 908($0)
nop
sw $13, 900($0)
ori $0, $15, 15918
sw $17, 5944($0)
nop
nop
sub $10, $21, $25
add $19, $11, $9
ori $0, $12, 51692
add $9, $25, $3
lw $30, 3788($0)
sub $15, $23, $4
ori $17, $2, 12141
sub $10, $19, $25
lw $4, 2432($0)
beqFront_9:
lui $30, 3109
lui $7, 1715
beq $5, $16, beqFront_10
nop
nop
sub $2, $17, $8
ori $18, $21, 389
nop
sw $30, 5532($0)
add $24, $5, $3
nop
add $2, $17, $12
nop
lui $17, 7407
lui $22, 48659
sw $30, 4108($0)
lui $25, 12817
ori $30, $24, 27679
nop
nop
sw $14, 1712($0)
add $6, $23, $3
ori $4, $2, 56240
nop
lw $15, 11480($0)
lui $21, 44181
lw $0, 7340($0)
lui $20, 55084
nop
ori $7, $11, 38440
add $23, $10, $6
lui $4, 30235
nop
ori $7, $15, 42034
nop
nop
nop
lui $8, 40298
beqFront_10:
nop
lw $15, 6324($0)
sub $5, $23, $30
add $19, $9, $18
lw $22, 8748($0)
sub $13, $3, $14
nop
add $10, $14, $0
nop
sw $5, 12008($0)
lw $22, 7196($0)
ori $14, $23, 22635
beq $14, $16, beqFront_11
nop
ori $19, $12, 28951
nop
nop
nop
beqFront_11:
add $3, $20, $2
nop
sub $3, $12, $15
sub $2, $10, $17
ori $12, $8, 49400
lw $25, 9236($0)
lui $4, 63544
sub $22, $6, $24
add $16, $16, $13
sub $15, $21, $8
sub $0, $25, $9
sw $2, 792($0)
nop
nop
beq $14, $3, beqFront_12
nop
sw $4, 4936($0)
sub $6, $15, $3
add $30, $23, $4
sub $0, $7, $25
add $22, $25, $25
sw $2, 2920($0)
beqFront_12:
nop
nop
ori $16, $7, 55743
ori $0, $20, 41940
ori $10, $13, 26940
ori $9, $21, 37107
nop
nop
sw $30, 6204($0)
sw $15, 10028($0)
sw $18, 816($0)
sub $21, $4, $16
lui $30, 22694
sw $21, 4008($0)
beq $17, $3, beqFront_13
nop
lui $25, 41021
lw $17, 2144($0)
lw $20, 2520($0)
ori $0, $13, 2971
sub $9, $15, $30
add $5, $30, $5
ori $18, $21, 39835
sub $5, $11, $20
nop
sub $20, $15, $13
nop
nop
nop
lui $21, 58090
nop
add $25, $2, $22
add $3, $3, $25
nop
lui $17, 28719
add $22, $7, $24
add $10, $18, $0
nop
lw $11, 2776($0)
sw $10, 180($0)
ori $5, $17, 30677
lui $16, 9965
nop
lui $9, 37470
add $11, $13, $24
sub $2, $0, $16
sub $22, $2, $23
nop
sub $7, $8, $13
sub $15, $13, $16
lw $9, 1896($0)
sub $22, $0, $6
sw $6, 3804($0)
sw $10, 4156($0)
ori $25, $4, 32066
ori $16, $23, 61441
lw $6, 4672($0)
lui $11, 8270
nop
nop
beqFront_13:
lui $4, 19958
lw $8, 7476($0)
lw $22, 4340($0)
nop
nop
add $2, $14, $16
lui $2, 60011
add $10, $10, $5
lw $0, 11552($0)
ori $16, $11, 9158
sub $15, $14, $15
lui $23, 34746
nop
lui $15, 3516
nop
lw $10, 1776($0)
ori $23, $15, 10696
lui $23, 60394
nop
add $11, $21, $9
add $5, $23, $25
ori $30, $18, 7988
add $11, $25, $20
beq $0, $8, beqFront_14
nop
sub $2, $8, $3
add $8, $24, $19
add $13, $25, $10
sw $22, 6552($0)
lw $3, 9660($0)
nop
lw $21, 4544($0)
sub $17, $30, $30
ori $4, $8, 13080
nop
sw $10, 4108($0)
ori $14, $6, 32429
sub $20, $16, $5
add $23, $12, $8
sw $19, 5692($0)
nop
sub $6, $6, $19
add $14, $4, $20
lui $8, 13809
ori $6, $6, 15976
ori $11, $13, 30767
lui $18, 13523
sub $5, $21, $22
nop
lui $3, 60457
nop
sub $16, $12, $5
nop
ori $21, $13, 47036
nop
sw $24, 2636($0)
ori $18, $3, 10267
add $16, $10, $17
lw $18, 11604($0)
nop
nop
sub $20, $24, $6
beqFront_14:
sw $10, 12108($0)
nop
nop
nop
lw $5, 6716($0)
sub $20, $21, $21
lui $14, 57879
sw $30, 11972($0)
lui $5, 57332
add $13, $20, $16
sub $23, $16, $20
ori $20, $0, 4007
add $21, $12, $25
sub $23, $0, $25
lw $13, 480($0)
lui $0, 10354
nop
sub $6, $12, $5
add $21, $4, $15
sub $12, $24, $17
lui $15, 558
nop
nop
nop
nop
nop
add $10, $11, $12
beq $14, $5, beqFront_15
nop
lw $7, 8808($0)
nop
sw $7, 10640($0)
nop
lw $9, 8388($0)
sw $6, 7232($0)
lw $11, 11316($0)
nop
ori $24, $19, 20153
sw $18, 10276($0)
sw $3, 8488($0)
ori $30, $19, 15676
lw $18, 8796($0)
beqFront_15:
sub $0, $2, $2
beq $15, $0, beqFront_16
nop
lw $14, 9368($0)
lw $8, 28($0)
nop
add $30, $9, $16
lw $25, 6840($0)
ori $25, $24, 36901
nop
nop
add $0, $16, $10
beqFront_16:
sub $25, $18, $10
sw $10, 10252($0)
nop
ori $17, $7, 63963
sw $2, 5360($0)
ori $9, $6, 3009
add $30, $11, $2
nop
ori $18, $16, 19814
lui $15, 58904
sw $14, 7288($0)
lw $11, 9888($0)
nop
nop
sw $14, 1168($0)
sub $9, $21, $6
add $23, $20, $6
nop
nop
add $10, $5, $7
nop
lw $25, 9184($0)
sw $22, 2360($0)
nop
sw $4, 7872($0)
add $16, $19, $5
nop
add $22, $9, $15
nop
sub $11, $30, $25
nop
lw $19, 5552($0)
lui $25, 36191
beq $0, $24, beqFront_17
nop
add $18, $30, $2
sub $22, $21, $6
sw $8, 7220($0)
add $25, $15, $16
add $0, $6, $21
nop
sub $3, $0, $23
add $3, $30, $0
nop
sub $13, $12, $20
ori $9, $23, 32694
sub $20, $20, $4
lui $13, 3063
lw $19, 412($0)
lui $22, 13092
add $30, $13, $16
lw $24, 4576($0)
lui $5, 3206
lw $15, 3036($0)
sw $3, 10836($0)
ori $24, $3, 31952
ori $10, $22, 60256
nop
nop
lw $11, 1460($0)
nop
nop
beqFront_17:
add $23, $24, $4
lw $20, 1488($0)
lui $0, 28924
ori $16, $11, 61846
nop
lw $17, 9748($0)
lw $17, 3948($0)
nop
lui $17, 18137
sw $23, 4416($0)
nop
nop
ori $19, $3, 48051
nop
beq $23, $21, beqFront_18
nop
sw $3, 5036($0)
beqFront_18:
sw $18, 11268($0)
lw $5, 1500($0)
lw $9, 10184($0)
add $23, $15, $14
beq $15, $22, beqFront_19
nop
nop
nop
ori $14, $15, 37493
sub $10, $21, $13
add $14, $5, $3
lui $13, 61418
nop
lw $7, 12156($0)
sub $23, $6, $2
nop
ori $4, $11, 29083
ori $2, $9, 5575
add $11, $25, $20
add $4, $25, $24
nop
sub $5, $8, $6
add $23, $23, $25
ori $9, $8, 13138
lw $30, 6876($0)
lui $5, 23223
sw $16, 1460($0)
sw $6, 2156($0)
sw $10, 10492($0)
lw $8, 5008($0)
beqFront_19:
ori $25, $9, 24437
add $12, $15, $3
ori $20, $22, 37427
lui $23, 32192
lui $2, 14394
lw $17, 9244($0)
lw $8, 7980($0)
sub $13, $0, $10
sub $14, $5, $22
add $24, $3, $10
sub $18, $22, $0
lui $8, 22740
nop
sub $22, $3, $7
lui $5, 39458
sw $12, 1616($0)
nop
ori $7, $4, 15130
nop
nop
lw $2, 2052($0)
ori $15, $2, 7428
nop
sub $13, $5, $18
add $10, $4, $11
sub $9, $30, $0
lw $20, 10052($0)
add $25, $3, $13
nop
sw $16, 2564($0)
nop
sw $9, 8264($0)
nop
sw $21, 10576($0)
nop
lui $13, 23279
lui $24, 23973
add $15, $13, $15
lui $13, 19604
lw $12, 4012($0)
nop
lw $9, 960($0)
nop
sw $3, 7408($0)
add $22, $18, $11
sub $17, $18, $0
nop
lw $25, 10440($0)
ori $12, $25, 64729
lw $10, 8116($0)
lw $4, 3000($0)
sw $3, 3892($0)
nop
ori $25, $5, 12105
nop
nop
ori $25, $4, 6470
lui $0, 17240
ori $10, $19, 60952
nop
nop
nop
nop
nop
lw $0, 7732($0)
nop
sub $2, $20, $3
lw $2, 2552($0)
beq $21, $25, beqFront_20
nop
ori $30, $16, 4976
lui $5, 32953
sub $0, $11, $0
lui $14, 11858
ori $3, $17, 12518
lui $11, 7270
beqFront_20:
beq $9, $15, beqFront_21
nop
add $9, $2, $6
nop
sw $12, 2260($0)
beqFront_21:
nop
ori $3, $21, 37708
ori $21, $3, 44479
lui $8, 14216
nop
add $0, $6, $2
nop
lui $30, 55914
nop
lw $4, 9200($0)
lui $0, 14275
add $5, $8, $20
lw $24, 2928($0)
lw $0, 3544($0)
nop
nop
beq $0, $10, beqFront_22
nop
lui $16, 52971
sub $16, $19, $10
add $4, $25, $18
add $23, $23, $7
add $10, $3, $8
nop
sw $25, 6332($0)
nop
add $3, $12, $13
nop
nop
nop
sub $10, $18, $30
sub $9, $20, $24
sub $30, $14, $15
sw $6, 7568($0)
sub $21, $12, $5
beqFront_22:
nop
add $30, $9, $18
lui $6, 25304
sub $12, $14, $10
add $16, $7, $8
sub $2, $7, $10
ori $9, $4, 55847
nop
lui $9, 45954
ori $16, $23, 28569
sw $30, 6452($0)
nop
add $6, $19, $22
sw $6, 4368($0)
lui $22, 18582
sub $15, $5, $25
ori $12, $23, 38512
nop
nop
add $9, $12, $14
nop
ori $20, $5, 46795
beq $13, $2, beqFront_23
nop
add $22, $14, $25
lui $7, 41391
sub $5, $15, $10
sw $16, 9772($0)
sw $11, 7528($0)
sw $23, 7636($0)
ori $20, $24, 32142
nop
beqFront_23:
beq $10, $16, beqFront_24
nop
nop
ori $10, $7, 52502
sub $4, $0, $11
lw $16, 6812($0)
lui $21, 21558
sw $16, 10572($0)
lui $9, 60899
lw $18, 9348($0)
add $10, $15, $23
lui $25, 51714
sw $19, 8980($0)
sw $30, 6212($0)
lui $10, 22478
nop
lui $14, 11035
lw $25, 9852($0)
sw $4, 2844($0)
lw $21, 4552($0)
lui $4, 41388
nop
sw $24, 10316($0)
sub $6, $7, $25
nop
lw $7, 3056($0)
sub $15, $20, $30
nop
add $22, $11, $19
sub $10, $24, $17
lui $17, 61729
ori $12, $12, 2855
lui $25, 62304
nop
lw $11, 5624($0)
nop
sub $4, $17, $13
lui $9, 47535
lui $2, 40469
lw $21, 124($0)
add $8, $25, $22
sub $11, $6, $8
lui $17, 2119
sub $24, $6, $13
nop
add $30, $0, $7
sw $0, 1528($0)
add $19, $0, $14
nop
beqFront_24:
nop
lw $15, 6120($0)
sw $3, 2280($0)
lw $17, 496($0)
lw $13, 11732($0)
beq $25, $2, beqFront_25
nop
lui $3, 34419
nop
nop
nop
nop
lui $19, 50879
lw $22, 3548($0)
lui $21, 29668
lui $20, 54365
lui $8, 20721
ori $20, $23, 34344
ori $4, $21, 6780
sw $19, 5860($0)
nop
lui $30, 21142
add $23, $0, $14
sw $9, 7328($0)
sub $15, $3, $2
lui $17, 19320
add $2, $2, $20
lw $20, 6272($0)
nop
sw $3, 864($0)
ori $15, $16, 21173
sw $17, 5292($0)
ori $18, $19, 43048
lw $14, 4768($0)
add $7, $3, $25
sw $0, 10924($0)
lui $12, 46676
lui $9, 7318
lw $30, 8560($0)
sub $22, $15, $12
nop
ori $14, $0, 59337
ori $13, $3, 63584
lw $16, 664($0)
lui $9, 55326
beqFront_25:
nop
nop
lw $17, 4828($0)
sw $21, 4520($0)
nop
add $0, $0, $4
sub $23, $23, $3
lui $3, 19924
lw $5, 3612($0)
lui $14, 17913
lw $20, 3612($0)
sw $8, 8020($0)
sw $20, 6500($0)
ori $3, $2, 28971
lui $7, 45259
nop
sub $3, $30, $24
beq $24, $20, beqFront_26
nop
sub $25, $30, $4
sw $16, 7684($0)
add $13, $22, $11
beqFront_26:
lui $9, 49124
lui $5, 18449
sub $11, $19, $18
lui $17, 64773
ori $0, $6, 3386
ori $6, $7, 39211
nop
nop
lui $14, 21688
ori $14, $5, 32580
lui $23, 18120
ori $22, $21, 22690
sw $18, 6212($0)
lw $3, 3048($0)
sw $24, 504($0)
sub $20, $14, $13
nop
lui $10, 35739
sub $15, $0, $15
ori $2, $10, 45473
nop
ori $15, $0, 26069
sub $20, $19, $4
sw $20, 4240($0)
lui $6, 8123
sw $24, 3128($0)
nop
ori $24, $2, 10154
lw $19, 5936($0)
ori $17, $21, 30929
lw $30, 6340($0)
lui $6, 15256
lw $5, 12164($0)
sub $11, $7, $10
nop
beq $22, $16, beqFront_27
nop
lui $5, 6253
sw $19, 236($0)
add $11, $5, $3
sw $24, 680($0)
nop
nop
lui $7, 30718
sub $10, $5, $11
sub $18, $16, $3
lui $18, 39311
nop
add $11, $6, $23
add $4, $11, $12
nop
lw $24, 9544($0)
nop
nop
nop
nop
sub $24, $14, $9
add $18, $23, $24
lw $5, 3932($0)
sub $12, $14, $12
sub $23, $20, $24
ori $20, $15, 12703
nop
lui $21, 14738
ori $2, $23, 60182
add $17, $23, $0
add $21, $25, $18
ori $20, $23, 54957
add $12, $20, $4
lw $3, 8784($0)
beqFront_27:
