ori $0, $0, 11078
lui $1, 7945
ori $1, $1, 48682
sub $2, $0, $1
ori $3, $0, 51816
lui $1, 32768
ori $1, $1, 3
add $4, $0, $1
ori $5, $0, 32174
ori $6, $0, 3
lui $1, 65535
ori $1, $1, 65534
add $7, $0, $1
ori $8, $0, 35188
lui $1, 65535
ori $1, $1, 65535
add $9, $0, $1
lui $1, 15914
ori $1, $1, 44178
sub $10, $0, $1
lui $1, 65535
ori $1, $1, 65534
add $11, $0, $1
ori $12, $0, 53674
ori $13, $0, 30892
lui $1, 32767
ori $1, $1, 14536
add $14, $0, $1
ori $15, $0, 1
lui $1, 32767
ori $1, $1, 17662
add $16, $0, $1
ori $17, $0, 1289
lui $1, 4534
ori $1, $1, 16029
sub $18, $0, $1
lui $1, 65535
ori $1, $1, 65533
add $19, $0, $1
ori $20, $0, 2
ori $21, $0, 64124
ori $22, $0, 2
ori $23, $0, 2
lui $1, 29324
ori $1, $1, 40811
sub $24, $0, $1
ori $25, $0, 4550
lui $1, 65535
ori $1, $1, 65535
add $30, $0, $1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
lw $0, 7676($0)
lui $8, 15562
beq $0, $0, beqRet_0
nop
beqBack_1:
add $24, $9, $6
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $3, $21, 37005
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
sub $3, $2, $12
jr $ra
nop
jalBack_1:
lui $2, 10168
sw $0, 3424($0)
nop
jr $ra
nop
jalBack_2:
sub $16, $3, $12
lw $9, 12152($0)
lw $30, 7308($0)
jr $ra
nop
start:
nop
jal jalBack_0
nop
lui $2, 52620
nop
sw $14, 2464($0)
nop
beq $12, $2, beqFront_0
nop
beqFront_0:
ori $16, $22, 47722
sw $25, 6320($0)
sw $12, 1916($0)
ori $5, $13, 57870
sw $3, 2520($0)
sub $7, $24, $25
nop
sub $21, $12, $7
add $15, $2, $2
sub $9, $22, $11
lui $6, 20447
sub $30, $7, $7
lw $30, 1184($0)
beq $30, $10, beqFront_1
nop
jal jalBack_1
nop
ori $11, $4, 57560
lui $8, 369
sw $25, 11680($0)
jal jalBack_2
nop
lui $21, 7743
sub $10, $22, $23
beqFront_1:
ori $16, $9, 43242
beq $0, $0, beqBack_0
nop
beqRet_0:
sub $22, $19, $9
add $25, $12, $30
beq $17, $12, beqFront_2
nop
lw $7, 372($0)
sw $10, 12172($0)
beqFront_2:
add $16, $14, $23
nop
add $10, $25, $12
lui $8, 14549
beq $20, $6, beqFront_3
nop
sw $10, 1772($0)
nop
sub $30, $18, $9
sw $13, 1964($0)
sw $4, 10836($0)
ori $18, $9, 8092
lw $15, 1876($0)
ori $10, $15, 13336
nop
lw $15, 1584($0)
lw $21, 384($0)
ori $22, $2, 54115
ori $24, $19, 38313
lw $25, 4976($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $2, 56506
beq $0, $0, beqBack_2
nop
beqRet_2:
add $24, $4, $16
lw $12, 2740($0)
add $11, $22, $19
beqFront_3:
lw $14, 9216($0)
lui $24, 30413
nop
lw $13, 10800($0)
add $6, $30, $6
sub $0, $17, $10
sub $3, $11, $20
sub $20, $2, $23
nop
nop
sub $0, $2, $12
lw $5, 2572($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
sw $12, 6356($0)
sub $3, $3, $30
sub $7, $19, $3
sw $19, 1096($0)
add $13, $10, $4
lw $18, 912($0)
lui $12, 17731
sub $10, $5, $12
lui $12, 63028
add $2, $13, $0
sw $11, 2272($0)
sw $17, 7564($0)
lw $2, 9580($0)
add $13, $15, $0
sub $16, $9, $18
nop
beq $22, $0, beqFront_4
nop
ori $4, $2, 12876
nop
beqFront_4:
nop
nop
nop
add $19, $8, $6
ori $21, $11, 1847
sw $2, 11280($0)
sw $5, 10440($0)
ori $15, $3, 17743
nop
lui $20, 9667
lui $5, 32066
lui $9, 14582
add $14, $25, $17
lw $8, 2628($0)
sub $3, $25, $23
add $19, $30, $21
nop
nop
sw $17, 5580($0)
add $15, $0, $2
sw $14, 8108($0)
beq $19, $23, beqFront_5
nop
ori $8, $25, 8146
beqFront_5:
ori $6, $21, 46332
sub $21, $2, $16
nop
sub $5, $2, $18
lw $30, 1804($0)
nop
sub $21, $7, $30
lui $25, 20639
add $25, $7, $21
add $9, $12, $15
sub $25, $9, $24
beq $18, $25, beqFront_6
nop
sw $5, 6252($0)
nop
sw $24, 6196($0)
beqFront_6:
nop
nop
sw $21, 10700($0)
ori $2, $14, 43428
sw $20, 12128($0)
add $25, $30, $20
ori $12, $6, 17753
lui $23, 46591
ori $8, $25, 32189
nop
sw $13, 7360($0)
sub $3, $13, $0
sw $25, 10936($0)
beq $7, $9, beqFront_7
nop
nop
lw $10, 12248($0)
lui $0, 20176
nop
nop
nop
lui $16, 48154
nop
add $14, $19, $10
lw $5, 10748($0)
beqFront_7:
nop
nop
beq $12, $6, beqFront_8
nop
ori $18, $22, 38017
lw $14, 2264($0)
add $8, $4, $30
ori $25, $14, 30266
ori $10, $15, 65288
ori $24, $22, 34240
sub $4, $12, $4
ori $6, $16, 14625
sw $12, 2656($0)
add $2, $12, $12
add $25, $0, $14
add $23, $11, $17
nop
add $17, $0, $20
nop
beqFront_8:
nop
sub $15, $5, $4
sub $15, $8, $11
sub $12, $7, $19
add $14, $21, $17
lw $12, 4092($0)
sub $20, $10, $11
sub $8, $9, $17
nop
lw $19, 7032($0)
sub $17, $20, $24
nop
nop
sw $11, 4456($0)
sw $6, 9620($0)
lui $13, 17543
nop
sub $18, $3, $2
nop
add $6, $20, $8
sw $24, 492($0)
nop
sub $3, $30, $2
ori $18, $5, 30089
sub $0, $22, $12
ori $9, $16, 45208
add $14, $24, $20
sub $4, $11, $4
sw $2, 8116($0)
nop
lui $0, 54752
add $5, $20, $24
beq $23, $5, beqFront_9
nop
lui $6, 44505
lui $19, 58134
sub $22, $6, $18
lw $8, 6852($0)
nop
nop
sw $15, 648($0)
lui $23, 5678
add $30, $12, $15
lui $14, 44598
nop
sub $3, $7, $10
nop
nop
lui $0, 14142
sub $16, $8, $23
sub $4, $13, $18
ori $25, $5, 31705
beqFront_9:
nop
sw $0, 8940($0)
nop
nop
sub $3, $5, $22
beq $9, $3, beqFront_10
nop
lw $9, 11484($0)
sub $23, $21, $3
nop
lui $21, 10653
add $7, $2, $16
lw $6, 3224($0)
sub $20, $25, $13
lui $21, 15046
add $12, $14, $3
sub $5, $8, $11
lui $17, 50728
nop
add $12, $0, $15
beqFront_10:
ori $21, $14, 46638
sw $20, 284($0)
sw $8, 7572($0)
ori $30, $14, 60379
sw $6, 9596($0)
lw $18, 8480($0)
nop
add $9, $14, $25
nop
nop
nop
sub $18, $14, $15
ori $8, $21, 42317
nop
nop
add $9, $3, $0
lw $16, 5056($0)
nop
sw $22, 5736($0)
lw $11, 6876($0)
lui $3, 7770
nop
lui $20, 14312
nop
nop
ori $6, $24, 33258
nop
ori $14, $12, 25290
nop
nop
nop
lui $16, 51027
beq $6, $24, beqFront_11
nop
sw $2, 5764($0)
lui $7, 41865
sub $16, $8, $30
add $0, $0, $6
sw $20, 10656($0)
beqFront_11:
nop
ori $9, $12, 55998
lw $2, 12028($0)
nop
sw $4, 4548($0)
sw $4, 2500($0)
lw $19, 3604($0)
sub $2, $13, $14
lw $9, 4788($0)
lui $19, 55676
beq $16, $22, beqFront_12
nop
nop
ori $16, $15, 46087
sw $17, 10000($0)
sub $24, $9, $6
sw $2, 9988($0)
nop
add $7, $2, $15
sub $2, $5, $7
lui $4, 56255
sub $19, $12, $19
beqFront_12:
nop
lui $18, 24984
lw $0, 9108($0)
lw $5, 684($0)
nop
beq $30, $9, beqFront_13
nop
nop
beqFront_13:
nop
ori $13, $2, 10898
nop
beq $8, $20, beqFront_14
nop
ori $15, $18, 7304
nop
nop
lw $6, 5864($0)
nop
sw $0, 7804($0)
nop
sub $4, $23, $9
sub $24, $2, $2
ori $6, $21, 47968
sw $30, 5052($0)
sw $21, 4000($0)
add $25, $5, $17
ori $19, $8, 35562
sw $30, 5172($0)
sw $0, 10340($0)
sub $9, $6, $0
lui $23, 11746
ori $23, $13, 49656
sw $17, 2092($0)
lw $20, 304($0)
lw $4, 964($0)
nop
lui $15, 1407
add $20, $2, $14
beqFront_14:
nop
sw $14, 6612($0)
add $17, $15, $14
nop
ori $3, $17, 64249
ori $24, $11, 33810
sw $21, 10732($0)
ori $5, $3, 3792
sub $18, $18, $14
nop
sub $11, $23, $8
nop
lui $23, 42994
sw $10, 9688($0)
add $21, $30, $22
ori $5, $23, 14871
beq $3, $30, beqFront_15
nop
lui $8, 16659
nop
add $16, $2, $7
sub $19, $0, $8
lui $23, 17755
ori $30, $18, 9007
lw $15, 2912($0)
nop
lui $22, 64156
lui $2, 37758
ori $20, $21, 37225
nop
nop
nop
lw $15, 11144($0)
beqFront_15:
ori $13, $12, 12509
sw $11, 9848($0)
nop
ori $25, $25, 52178
add $30, $19, $3
sw $3, 1872($0)
lw $9, 9140($0)
sw $14, 10732($0)
nop
sub $24, $19, $14
nop
add $23, $25, $9
nop
lw $7, 2364($0)
nop
add $16, $23, $12
sw $12, 10976($0)
lw $22, 5512($0)
add $6, $24, $18
sub $30, $8, $25
lw $12, 1512($0)
sub $9, $19, $23
lui $21, 10793
sw $2, 6820($0)
add $3, $10, $8
ori $23, $7, 58133
sw $5, 11648($0)
sw $23, 5388($0)
ori $10, $14, 35584
lui $11, 26097
beq $7, $10, beqFront_16
nop
lw $11, 8928($0)
lui $21, 11601
sw $24, 5132($0)
lw $30, 572($0)
lw $16, 2152($0)
add $14, $5, $14
nop
nop
ori $10, $23, 27096
sw $22, 468($0)
sub $6, $22, $12
add $20, $17, $7
lw $25, 1516($0)
lw $5, 10340($0)
add $5, $19, $19
sub $2, $12, $22
nop
add $19, $17, $7
sw $18, 2548($0)
lw $10, 3228($0)
ori $24, $8, 10101
ori $23, $20, 35551
sw $17, 10248($0)
ori $14, $16, 32385
lui $5, 13108
ori $4, $0, 17957
nop
lw $8, 1592($0)
lw $6, 6148($0)
sub $13, $6, $16
sw $16, 2852($0)
nop
sub $23, $4, $25
add $2, $2, $8
lw $23, 8540($0)
lui $11, 56098
sw $3, 10116($0)
lui $22, 45812
lui $22, 65418
lw $20, 7408($0)
lw $20, 1960($0)
ori $2, $6, 52752
beqFront_16:
nop
ori $10, $9, 29423
sub $17, $19, $12
nop
nop
sw $4, 3740($0)
nop
sub $7, $14, $9
nop
sw $23, 10204($0)
lw $24, 9332($0)
nop
lw $25, 2116($0)
lui $5, 21807
lw $24, 2564($0)
lw $17, 10740($0)
nop
lw $24, 236($0)
nop
add $6, $25, $20
ori $23, $13, 17474
beq $25, $19, beqFront_17
nop
ori $10, $25, 47793
lw $8, 8888($0)
sw $23, 92($0)
beqFront_17:
nop
sub $30, $8, $4
add $2, $3, $12
beq $25, $8, beqFront_18
nop
lui $25, 1824
nop
sub $30, $2, $8
add $14, $6, $17
ori $15, $12, 5393
lui $8, 57556
sub $13, $16, $22
nop
add $22, $25, $14
sw $8, 2784($0)
lui $0, 4520
beqFront_18:
sw $30, 11508($0)
lw $25, 8928($0)
add $6, $3, $21
sw $18, 7100($0)
ori $25, $30, 25567
ori $17, $10, 997
lui $24, 48643
nop
ori $7, $30, 22814
ori $18, $3, 10812
ori $24, $10, 58104
lui $2, 1936
ori $21, $22, 28139
lw $3, 9608($0)
ori $18, $10, 62189
nop
sw $11, 1216($0)
nop
sw $9, 10328($0)
lui $11, 1903
sub $21, $4, $30
nop
sw $7, 11360($0)
ori $20, $0, 58014
nop
sub $2, $14, $7
nop
lw $22, 7280($0)
ori $18, $6, 27178
lui $2, 62695
lw $15, 9020($0)
nop
lw $19, 636($0)
nop
nop
nop
add $12, $13, $19
lui $13, 32209
nop
ori $8, $2, 30862
sub $30, $22, $8
nop
ori $10, $24, 53358
add $20, $7, $23
lui $18, 16835
beq $7, $0, beqFront_19
nop
add $3, $3, $15
lw $15, 1788($0)
ori $6, $3, 14056
ori $20, $11, 47130
beqFront_19:
nop
ori $24, $2, 17147
sub $17, $8, $2
sw $18, 7656($0)
sub $9, $9, $6
lui $11, 43581
nop
ori $0, $22, 53604
nop
nop
nop
nop
sw $6, 6264($0)
add $17, $9, $7
nop
sub $0, $4, $2
add $3, $14, $14
nop
ori $14, $12, 40912
nop
sw $23, 5236($0)
sub $22, $17, $12
ori $10, $2, 7740
sw $11, 1372($0)
ori $18, $21, 14903
beq $21, $24, beqFront_20
nop
sub $16, $12, $17
nop
sw $25, 8772($0)
lui $0, 2131
nop
add $30, $9, $2
lui $8, 36889
lui $2, 13236
add $3, $30, $30
add $2, $5, $19
nop
sw $9, 6988($0)
lui $19, 21937
nop
ori $11, $8, 31205
add $22, $16, $4
lw $20, 3448($0)
add $10, $11, $20
lui $21, 1285
nop
nop
nop
add $7, $2, $3
nop
add $12, $15, $3
add $23, $13, $14
sub $24, $13, $20
nop
nop
beqFront_20:
lui $13, 26144
nop
ori $0, $10, 62779
nop
lw $9, 6820($0)
nop
sw $14, 1808($0)
lw $7, 880($0)
nop
nop
lui $23, 63121
add $23, $21, $13
beq $10, $7, beqFront_21
nop
beqFront_21:
lw $24, 10768($0)
lui $20, 21308
nop
lui $21, 2073
add $5, $30, $13
beq $9, $11, beqFront_22
nop
lw $24, 11740($0)
add $9, $23, $24
sw $16, 7428($0)
sub $21, $13, $24
sub $17, $11, $12
sub $22, $7, $14
lw $17, 4700($0)
sub $19, $20, $6
lui $13, 4888
sub $20, $14, $23
nop
ori $10, $7, 40035
nop
lw $8, 6092($0)
lui $23, 18748
ori $6, $12, 40248
add $7, $20, $30
sw $20, 7296($0)
lw $30, 5584($0)
sw $0, 11388($0)
sw $14, 7528($0)
sub $16, $17, $30
nop
beqFront_22:
nop
nop
lui $30, 47782
nop
nop
sw $22, 204($0)
add $5, $20, $20
lui $12, 29309
sw $18, 11540($0)
lui $12, 19955
lui $6, 25972
lw $5, 2264($0)
add $23, $6, $20
ori $24, $17, 26569
add $16, $19, $19
ori $0, $12, 2208
beq $18, $22, beqFront_23
nop
nop
sw $10, 3664($0)
nop
nop
lw $24, 1872($0)
sub $15, $25, $30
nop
sw $22, 10360($0)
beqFront_23:
nop
nop
lw $16, 3288($0)
lui $30, 5413
add $30, $18, $11
add $25, $8, $23
ori $4, $5, 27162
add $6, $14, $23
nop
nop
ori $9, $12, 33816
nop
lw $4, 2168($0)
sub $3, $3, $16
nop
nop
add $23, $23, $6
nop
nop
sw $12, 8028($0)
lui $7, 30256
lw $19, 11336($0)
sub $0, $18, $6
ori $17, $2, 18939
add $6, $17, $30
nop
beq $8, $17, beqFront_24
nop
sub $15, $19, $6
beqFront_24:
nop
ori $17, $15, 32240
add $10, $7, $10
ori $18, $5, 25320
nop
nop
nop
nop
ori $30, $30, 20472
ori $8, $9, 54455
ori $14, $7, 15955
sw $13, 6936($0)
add $3, $12, $6
ori $14, $17, 62951
ori $3, $21, 39795
lw $18, 6576($0)
lw $17, 8980($0)
sw $2, 7408($0)
add $4, $3, $9
nop
nop
add $4, $2, $23
lw $6, 7972($0)
nop
lui $9, 50127
ori $23, $25, 33225
nop
add $5, $25, $13
lui $17, 4134
add $30, $12, $20
nop
nop
ori $23, $9, 53671
beq $7, $12, beqFront_25
nop
nop
sub $2, $25, $23
sw $7, 3248($0)
ori $9, $20, 11683
add $21, $20, $13
add $11, $2, $21
sub $9, $12, $30
sw $23, 1316($0)
lw $10, 8984($0)
nop
lw $15, 11988($0)
lw $18, 11724($0)
ori $2, $11, 8499
add $13, $16, $6
sw $19, 11120($0)
nop
sub $30, $22, $21
lw $17, 4088($0)
nop
sw $24, 11548($0)
sub $22, $30, $25
nop
ori $2, $6, 61195
sw $14, 2800($0)
nop
lw $18, 8424($0)
sw $6, 3836($0)
nop
sw $14, 1452($0)
lw $21, 11676($0)
nop
nop
lui $30, 4039
add $24, $16, $6
ori $0, $20, 6281
nop
add $17, $2, $24
lui $8, 5410
sub $16, $4, $4
ori $0, $23, 27886
nop
ori $21, $24, 8506
ori $22, $7, 27705
ori $3, $18, 56911
nop
lui $30, 8245
nop
nop
sub $18, $17, $18
sw $12, 11304($0)
nop
beqFront_25:
lui $17, 19405
lui $20, 5153
sw $12, 936($0)
nop
ori $0, $8, 43271
add $21, $4, $10
sw $17, 4672($0)
lui $10, 15183
lw $22, 4972($0)
ori $24, $17, 37730
add $20, $8, $5
sw $15, 11324($0)
add $5, $16, $22
lw $30, 9472($0)
add $10, $7, $12
ori $7, $10, 25573
sw $21, 8940($0)
lw $6, 7544($0)
beq $2, $19, beqFront_26
nop
lw $4, 10092($0)
nop
nop
lui $9, 41285
ori $24, $22, 48122
lw $0, 1936($0)
lui $23, 42668
nop
sw $12, 10448($0)
sub $15, $10, $10
sub $13, $16, $6
nop
sub $0, $18, $22
add $13, $16, $15
sw $5, 2148($0)
sw $0, 5660($0)
nop
lw $22, 8596($0)
add $19, $23, $3
ori $10, $18, 14220
ori $12, $14, 9677
nop
add $14, $10, $9
nop
nop
lui $4, 34920
sub $7, $23, $7
sub $13, $4, $18
sub $20, $10, $24
nop
nop
nop
nop
beqFront_26:
beq $14, $30, beqFront_27
nop
sub $11, $12, $4
lui $10, 49764
lui $8, 6997
add $5, $10, $5
sub $17, $8, $2
beqFront_27:
lui $7, 42685
lw $30, 652($0)
lui $21, 26928
nop
nop
sub $10, $6, $30
lui $10, 27160
add $11, $20, $0
sub $25, $9, $17
beq $12, $7, beqFront_28
nop
sub $23, $5, $19
sub $3, $4, $11
sw $12, 320($0)
add $12, $25, $16
sw $7, 12080($0)
nop
add $20, $9, $30
add $9, $21, $18
add $20, $20, $24
nop
sub $4, $24, $8
nop
lw $18, 4140($0)
add $8, $5, $19
lui $24, 1459
add $22, $9, $11
ori $7, $3, 50802
add $11, $16, $12
nop
lw $20, 8284($0)
nop
beqFront_28:
add $19, $20, $0
nop
nop
lw $12, 11028($0)
beq $10, $19, beqFront_29
nop
lw $11, 1616($0)
add $19, $7, $10
sub $20, $4, $4
ori $0, $5, 59724
nop
ori $2, $7, 17006
ori $13, $9, 14072
sw $19, 3036($0)
add $14, $15, $13
lw $13, 3384($0)
nop
nop
lw $20, 9104($0)
lw $23, 568($0)
sw $21, 1540($0)
nop
sw $13, 2448($0)
add $18, $23, $6
add $0, $19, $18
sub $18, $12, $11
lw $5, 5596($0)
nop
lui $25, 670
nop
nop
ori $23, $19, 27647
nop
nop
sw $25, 7000($0)
beqFront_29:
