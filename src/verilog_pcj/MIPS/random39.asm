lui $1, 21524
ori $1, $1, 29942
add $0, $0, $1
lui $1, 28360
ori $1, $1, 25324
add $2, $0, $1
lui $1, 11636
ori $1, $1, 7185
sub $3, $0, $1
ori $4, $0, 35445
lui $1, 32768
ori $1, $1, 3
add $5, $0, $1
ori $6, $0, 29734
lui $1, 65535
ori $1, $1, 65535
add $7, $0, $1
ori $8, $0, 3
lui $1, 32768
ori $1, $1, 1
add $9, $0, $1
ori $10, $0, 62289
ori $11, $0, 1
ori $12, $0, 3
lui $1, 65535
ori $1, $1, 65534
add $13, $0, $1
lui $1, 32767
ori $1, $1, 5676
add $14, $0, $1
lui $1, 32767
ori $1, $1, 5802
add $15, $0, $1
lui $1, 32768
ori $1, $1, 2
add $16, $0, $1
lui $1, 15070
ori $1, $1, 40528
add $17, $0, $1
lui $1, 32767
ori $1, $1, 53042
add $18, $0, $1
lui $1, 2028
ori $1, $1, 10097
add $19, $0, $1
lui $1, 11736
ori $1, $1, 13807
add $20, $0, $1
lui $1, 65535
ori $1, $1, 65535
add $21, $0, $1
ori $22, $0, 3
lui $1, 32767
ori $1, $1, 6565
add $23, $0, $1
lui $1, 32767
ori $1, $1, 26117
add $24, $0, $1
ori $25, $0, 59108
lui $1, 32768
ori $1, $1, 1
add $30, $0, $1
ori $31, $0, 59601
beq $0, $0, start
nop
beqBack_0:
ori $21, $10, 10522
beq $0, $0, beqRet_0
nop
beqBack_1:
sub $9, $8, $10
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
lw $12, 2172($0)
ori $22, $8, 39619
jr $ra
nop
jalBack_1:
lui $12, 3416
nop
jr $ra
nop
start:
ori $12, $4, 63412
sw $14, 2132($0)
lui $13, 45133
sw $0, 6376($0)
beq $14, $9, beqFront_0
nop
nop
add $19, $9, $10
ori $13, $11, 40648
sub $2, $23, $0
lui $4, 29400
lui $10, 58823
sub $0, $16, $25
sub $25, $5, $21
lw $21, 12020($0)
nop
jal jalBack_0
nop
lui $0, 61038
lui $5, 9310
sw $7, 1632($0)
sw $19, 8768($0)
add $15, $12, $19
sub $15, $3, $24
lw $6, 5960($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $10, $12, 56512
nop
ori $16, $5, 53746
sub $14, $4, $7
nop
ori $9, $3, 45652
sw $2, 7288($0)
add $15, $11, $5
lui $4, 48370
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
nop
lui $8, 47357
add $0, $17, $17
sw $23, 660($0)
add $18, $14, $19
sub $11, $13, $7
ori $18, $6, 43172
nop
nop
ori $7, $13, 24127
sub $3, $7, $4
jal jalBack_1
nop
lw $9, 3424($0)
nop
lw $10, 1996($0)
nop
lw $2, 5272($0)
ori $16, $0, 35416
sw $17, 8560($0)
lw $30, 10968($0)
add $18, $12, $17
ori $4, $19, 61692
lui $22, 7727
lw $2, 572($0)
beqFront_0:
ori $0, $9, 12946
sub $12, $8, $7
nop
lw $3, 7052($0)
ori $16, $18, 40040
sub $18, $6, $24
sw $24, 2012($0)
sub $25, $4, $7
lw $21, 2468($0)
sub $6, $0, $9
add $13, $7, $16
lui $0, 1994
lui $17, 32833
lui $30, 52480
sw $21, 6472($0)
sub $0, $6, $17
lw $8, 5384($0)
sw $21, 6544($0)
sub $13, $21, $23
ori $2, $7, 12164
nop
add $9, $10, $12
sw $12, 9508($0)
sub $13, $21, $8
nop
beq $21, $9, beqFront_1
nop
ori $16, $2, 52319
nop
lui $15, 733
sw $20, 7640($0)
sw $21, 2044($0)
nop
add $11, $22, $8
lui $13, 18778
ori $7, $12, 1105
add $20, $23, $3
ori $23, $13, 44963
ori $12, $8, 48938
sub $25, $10, $16
ori $30, $17, 915
lui $2, 11972
ori $2, $12, 25497
beqFront_1:
ori $22, $4, 21548
add $17, $4, $13
lw $20, 3820($0)
add $5, $21, $17
nop
lui $25, 7994
sub $24, $7, $19
ori $17, $12, 44030
nop
nop
add $12, $22, $14
sub $24, $6, $15
lw $8, 6232($0)
add $8, $14, $16
beq $8, $19, beqFront_2
nop
add $25, $23, $19
sw $6, 8968($0)
nop
sw $14, 8832($0)
sub $24, $18, $16
sub $9, $3, $16
sub $3, $4, $16
lui $25, 21339
lui $22, 4689
add $2, $19, $25
nop
lw $3, 10820($0)
nop
add $2, $10, $23
lw $6, 3764($0)
nop
sw $21, 320($0)
sub $5, $4, $23
beqFront_2:
sw $4, 6756($0)
add $11, $12, $9
nop
sw $0, 7712($0)
beq $10, $11, beqFront_3
nop
lui $2, 7558
beqFront_3:
nop
nop
nop
nop
nop
nop
lw $25, 1496($0)
nop
sub $15, $15, $17
nop
ori $10, $18, 32902
nop
ori $12, $21, 62178
nop
sw $11, 3412($0)
sw $17, 4252($0)
nop
ori $2, $22, 6351
sw $8, 9744($0)
lui $2, 51914
add $3, $25, $2
lw $10, 976($0)
sw $12, 12100($0)
sw $0, 5464($0)
add $13, $0, $21
add $5, $0, $22
nop
lui $20, 31592
nop
ori $12, $7, 59590
nop
beq $15, $10, beqFront_4
nop
beqFront_4:
sub $5, $22, $30
lw $22, 4948($0)
lui $20, 52270
lui $30, 36982
lw $5, 1644($0)
ori $11, $25, 51952
nop
add $18, $23, $19
add $9, $4, $19
sub $16, $20, $10
nop
ori $15, $21, 28915
sub $12, $17, $4
ori $4, $14, 39833
lui $3, 53986
add $18, $20, $0
lui $3, 42401
add $22, $20, $23
sw $15, 1368($0)
beq $30, $17, beqFront_5
nop
ori $5, $5, 60606
sub $0, $19, $0
ori $9, $12, 61181
nop
nop
nop
lw $2, 9276($0)
sw $10, 5216($0)
add $3, $14, $18
add $5, $7, $30
add $7, $17, $22
nop
sw $14, 80($0)
beqFront_5:
nop
nop
lw $9, 7028($0)
beq $2, $15, beqFront_6
nop
nop
sw $21, 212($0)
sw $19, 7872($0)
nop
beqFront_6:
nop
sub $16, $30, $17
nop
sub $15, $22, $19
add $12, $11, $18
ori $9, $4, 15134
lw $21, 2132($0)
sub $18, $21, $13
beq $13, $12, beqFront_7
nop
sub $4, $10, $7
add $15, $7, $23
sw $30, 3788($0)
sw $13, 2604($0)
nop
nop
nop
sub $21, $9, $25
nop
beqFront_7:
lui $11, 60964
sub $18, $9, $25
lw $5, 9744($0)
sub $3, $4, $14
lw $13, 3780($0)
nop
lw $10, 5612($0)
sw $17, 3052($0)
sub $4, $12, $17
nop
lui $0, 19504
sub $12, $30, $19
sub $24, $17, $3
nop
beq $8, $21, beqFront_8
nop
ori $12, $16, 62084
sw $14, 6612($0)
sw $5, 4552($0)
nop
lui $8, 11639
nop
add $10, $17, $18
sub $0, $22, $13
nop
lui $21, 35799
sub $6, $17, $2
sub $16, $24, $12
lui $4, 22203
lw $9, 8968($0)
lw $10, 5176($0)
add $15, $8, $15
beqFront_8:
ori $6, $3, 61038
lui $11, 49846
sub $19, $7, $10
nop
ori $13, $20, 7207
lui $25, 8575
lw $6, 10000($0)
nop
add $19, $19, $7
lui $21, 33621
lui $21, 21298
beq $22, $2, beqFront_9
nop
lw $17, 8080($0)
nop
nop
nop
beqFront_9:
ori $13, $22, 50137
nop
nop
lui $21, 26981
nop
lw $4, 4012($0)
sub $7, $4, $5
lw $16, 6140($0)
nop
add $5, $6, $16
sub $5, $23, $11
add $8, $22, $20
sub $2, $7, $25
sw $25, 4476($0)
nop
ori $30, $16, 47950
add $4, $23, $8
beq $12, $24, beqFront_10
nop
sw $3, 4584($0)
nop
lui $19, 8717
sub $15, $21, $8
sub $4, $14, $9
lw $12, 468($0)
lui $11, 11596
sw $19, 1560($0)
lw $16, 936($0)
lui $11, 21683
sw $7, 5712($0)
add $7, $9, $8
nop
lw $3, 3660($0)
lui $30, 18284
lui $11, 24452
sub $3, $17, $12
add $22, $12, $12
nop
sub $18, $24, $24
sub $8, $10, $13
lui $25, 40766
nop
nop
nop
nop
sw $15, 8696($0)
sub $2, $24, $4
lw $13, 9552($0)
add $2, $20, $17
lw $14, 7520($0)
nop
nop
lw $12, 7020($0)
sub $30, $21, $23
sw $11, 2356($0)
add $3, $21, $11
nop
sw $6, 2628($0)
lw $0, 11392($0)
lui $11, 30138
sw $21, 3720($0)
beqFront_10:
add $2, $10, $24
add $15, $25, $25
ori $9, $17, 6021
ori $16, $16, 30576
lw $17, 10368($0)
nop
lui $23, 60327
nop
nop
add $11, $24, $8
sw $14, 2472($0)
nop
ori $12, $19, 54497
sw $15, 9604($0)
ori $11, $2, 15409
nop
sw $8, 11072($0)
sw $6, 4080($0)
lui $25, 35003
nop
sub $23, $17, $21
sw $9, 9956($0)
sub $10, $10, $10
beq $22, $0, beqFront_11
nop
sw $2, 4740($0)
sub $2, $20, $10
ori $19, $23, 52921
ori $22, $14, 35578
nop
add $21, $2, $14
ori $24, $16, 60999
nop
nop
nop
ori $4, $9, 18645
ori $9, $21, 52899
sw $4, 10476($0)
lui $6, 37471
ori $15, $10, 54622
add $25, $18, $3
lui $8, 20672
nop
lw $6, 1500($0)
add $16, $15, $25
sub $6, $20, $14
lw $19, 7436($0)
beqFront_11:
nop
nop
nop
nop
nop
nop
nop
ori $6, $30, 52032
nop
add $4, $22, $20
ori $12, $12, 37194
beq $24, $22, beqFront_12
nop
ori $22, $4, 34715
sw $15, 6908($0)
nop
lui $5, 16011
add $21, $17, $19
sw $3, 2872($0)
sub $16, $13, $16
beqFront_12:
sw $16, 6728($0)
nop
lw $22, 4812($0)
lui $24, 33967
nop
sub $22, $17, $9
ori $18, $5, 37160
add $22, $23, $13
nop
nop
nop
sw $15, 7636($0)
add $15, $24, $12
sw $12, 3068($0)
nop
sub $21, $10, $18
sw $2, 7072($0)
ori $0, $3, 1149
nop
lui $30, 27045
nop
nop
ori $10, $3, 10846
ori $2, $25, 47836
nop
sub $21, $0, $18
add $30, $30, $13
nop
sw $3, 2068($0)
nop
nop
add $5, $2, $13
add $0, $14, $30
lw $9, 10576($0)
sub $2, $23, $8
add $12, $5, $22
sub $24, $19, $24
lw $2, 1388($0)
add $19, $0, $23
add $21, $7, $3
lui $19, 24963
lui $11, 47095
nop
sw $8, 6984($0)
nop
lui $4, 25173
lui $2, 41088
nop
nop
ori $6, $6, 7975
nop
nop
ori $9, $3, 5722
sw $4, 11188($0)
add $24, $14, $13
nop
lw $14, 3100($0)
lw $10, 7728($0)
nop
lw $8, 1872($0)
sw $13, 10884($0)
sub $15, $22, $17
add $25, $8, $9
ori $3, $23, 59534
add $3, $24, $2
beq $30, $17, beqFront_13
nop
beqFront_13:
ori $23, $17, 42694
ori $18, $8, 10708
sub $8, $11, $16
lw $15, 8376($0)
nop
add $19, $15, $25
sub $7, $18, $16
lw $4, 1636($0)
lw $20, 1580($0)
sw $2, 8224($0)
nop
lw $25, 7440($0)
lui $16, 61381
ori $20, $7, 230
add $14, $10, $23
sub $6, $3, $30
ori $3, $24, 60333
nop
sub $25, $9, $2
nop
sub $5, $19, $0
sub $19, $5, $10
add $8, $9, $9
ori $5, $21, 50476
lui $17, 7472
nop
beq $24, $6, beqFront_14
nop
sub $15, $19, $10
sw $9, 8308($0)
ori $15, $24, 38478
add $3, $16, $20
sub $15, $24, $5
nop
nop
nop
nop
ori $13, $19, 24849
nop
sw $11, 8352($0)
lw $22, 2628($0)
lw $21, 632($0)
nop
sub $7, $19, $0
ori $19, $10, 43002
add $17, $2, $0
beqFront_14:
add $19, $21, $22
nop
nop
lui $24, 47559
add $3, $24, $9
nop
lw $15, 12264($0)
sw $18, 6936($0)
ori $9, $21, 56305
lw $4, 408($0)
nop
beq $22, $21, beqFront_15
nop
sw $22, 12180($0)
nop
sw $2, 1600($0)
lw $21, 3052($0)
add $5, $14, $3
nop
nop
nop
nop
sub $15, $4, $30
nop
lui $15, 57120
sub $22, $23, $23
beqFront_15:
beq $19, $6, beqFront_16
nop
add $4, $21, $9
lui $3, 56083
ori $11, $20, 9737
nop
nop
add $20, $15, $17
nop
nop
add $20, $19, $4
ori $21, $21, 57343
nop
lui $22, 29738
nop
lui $16, 59846
lw $23, 2608($0)
add $10, $30, $20
nop
nop
nop
add $15, $20, $2
add $23, $25, $2
sub $30, $25, $24
add $5, $16, $21
lw $0, 1056($0)
sw $17, 2820($0)
lw $22, 3380($0)
nop
nop
lw $6, 10208($0)
nop
ori $12, $13, 58720
lw $7, 5488($0)
nop
ori $18, $16, 30112
ori $10, $25, 49552
ori $17, $25, 34634
ori $16, $11, 43772
add $25, $12, $21
lw $18, 6176($0)
lui $6, 46933
add $4, $11, $17
ori $6, $2, 51763
add $8, $17, $10
beqFront_16:
ori $16, $19, 20595
add $11, $21, $23
lui $7, 17772
sub $25, $3, $5
beq $3, $24, beqFront_17
nop
ori $0, $18, 60226
sw $12, 7712($0)
nop
sub $19, $2, $16
lw $10, 10708($0)
lui $9, 65045
lui $30, 42027
nop
sw $19, 4696($0)
add $19, $10, $15
lw $24, 11480($0)
beqFront_17:
sub $3, $4, $19
ori $10, $24, 50293
ori $23, $23, 3083
nop
ori $30, $30, 48523
nop
nop
ori $4, $21, 18528
ori $21, $2, 12575
nop
lui $22, 39161
lui $10, 36143
nop
lui $22, 55011
nop
nop
sub $2, $4, $13
add $22, $13, $21
nop
add $2, $25, $23
lw $10, 7516($0)
add $14, $6, $11
beq $24, $4, beqFront_18
nop
sw $10, 6536($0)
sw $17, 9696($0)
add $22, $9, $22
sub $18, $14, $14
nop
lui $23, 11691
nop
sub $22, $14, $12
sw $9, 9676($0)
sub $23, $13, $10
nop
add $25, $10, $17
nop
ori $9, $25, 57910
nop
sw $11, 3376($0)
add $21, $18, $16
sub $22, $23, $7
nop
beqFront_18:
add $15, $0, $7
lw $2, 9420($0)
sw $9, 2224($0)
lui $15, 41326
nop
ori $19, $10, 42117
lw $10, 11860($0)
nop
lui $2, 60565
nop
nop
lui $16, 22666
sw $22, 3624($0)
ori $9, $3, 7899
sub $10, $5, $17
beq $8, $7, beqFront_19
nop
sw $18, 9648($0)
sub $21, $9, $7
sub $0, $0, $21
sw $4, 7240($0)
ori $3, $4, 41443
add $19, $20, $4
sw $7, 9208($0)
add $8, $3, $12
lw $12, 11820($0)
add $18, $18, $11
nop
sub $6, $3, $25
nop
nop
add $7, $2, $17
nop
lui $22, 40035
lw $18, 2644($0)
beqFront_19:
nop
beq $14, $2, beqFront_20
nop
sw $19, 5336($0)
sub $19, $9, $20
nop
add $25, $14, $24
add $3, $2, $10
lw $18, 184($0)
lui $9, 39179
lui $20, 39635
add $17, $8, $5
sw $18, 1976($0)
lui $10, 389
ori $23, $11, 1254
lui $30, 36102
nop
nop
sw $4, 1540($0)
add $10, $7, $5
lw $21, 2860($0)
lui $17, 34016
lw $21, 1140($0)
ori $11, $14, 262
sub $20, $19, $12
lw $4, 11556($0)
nop
lw $6, 11152($0)
sub $12, $25, $3
lui $20, 34695
ori $10, $23, 26794
sw $18, 648($0)
ori $21, $0, 5511
ori $4, $0, 2848
sub $13, $11, $2
lui $10, 32635
nop
lw $3, 72($0)
beqFront_20:
nop
ori $7, $8, 2417
lw $19, 9424($0)
sw $3, 2880($0)
nop
nop
sw $8, 1900($0)
sub $3, $30, $0
lui $19, 18678
sub $0, $17, $16
ori $15, $4, 16678
ori $8, $18, 3339
nop
lw $10, 932($0)
add $21, $17, $21
lui $20, 1225
lui $25, 4091
nop
beq $10, $14, beqFront_21
nop
nop
sw $25, 840($0)
nop
sub $9, $20, $4
nop
sw $19, 9332($0)
lui $18, 57943
nop
beqFront_21:
add $9, $9, $23
nop
sw $21, 3956($0)
nop
sw $11, 10400($0)
add $2, $6, $16
add $14, $10, $13
lw $17, 6172($0)
lw $10, 3636($0)
nop
lw $2, 10108($0)
beq $12, $9, beqFront_22
nop
beqFront_22:
sub $23, $16, $25
ori $14, $14, 37116
ori $9, $7, 56010
beq $8, $13, beqFront_23
nop
add $19, $9, $21
ori $19, $2, 48543
add $11, $9, $12
lw $10, 2240($0)
lui $3, 24719
nop
lw $17, 2892($0)
sub $23, $2, $19
nop
lui $23, 8426
nop
beqFront_23:
ori $11, $22, 21135
sub $23, $3, $19
lui $8, 29414
lui $9, 58891
ori $24, $7, 11976
sub $17, $15, $7
nop
sub $17, $8, $7
lui $9, 54234
lui $5, 36405
nop
lui $4, 65231
nop
sub $11, $3, $9
lui $0, 65398
add $11, $21, $9
nop
add $19, $30, $21
add $25, $5, $19
sw $7, 9348($0)
ori $24, $14, 63555
sub $21, $11, $4
lw $13, 5456($0)
lui $6, 6289
add $0, $12, $18
lui $4, 10601
add $2, $0, $14
nop
nop
add $22, $25, $24
ori $2, $22, 46037
lw $14, 20($0)
nop
ori $14, $9, 64156
nop
lw $18, 5388($0)
sw $2, 8788($0)
lw $3, 9408($0)
nop
sw $19, 9200($0)
beq $21, $7, beqFront_24
nop
nop
lw $17, 1336($0)
beqFront_24:
nop
lui $20, 21745
lui $24, 31609
lui $24, 17161
add $2, $22, $9
add $14, $20, $5
ori $4, $13, 45584
sub $15, $7, $14
ori $5, $2, 14000
nop
sw $4, 4272($0)
lw $9, 6968($0)
nop
nop
sub $6, $12, $14
sub $2, $22, $2
nop
add $22, $4, $13
ori $0, $18, 29185
nop
lui $12, 15906
nop
add $5, $2, $20
nop
sub $7, $7, $24
ori $20, $21, 42297
beq $3, $11, beqFront_25
nop
lw $21, 11740($0)
sw $9, 512($0)
nop
sw $16, 8240($0)
lw $4, 10128($0)
lw $13, 3272($0)
lw $10, 6336($0)
nop
lui $20, 63897
beqFront_25:
nop
lw $22, 8800($0)
ori $24, $12, 35302
sw $24, 12260($0)
sub $15, $14, $0
nop
lui $10, 55982
sw $25, 10364($0)
ori $4, $18, 13739
ori $25, $17, 33593
lui $7, 48002
sub $10, $13, $9
add $9, $16, $8
beq $8, $18, beqFront_26
nop
nop
sub $22, $2, $5
sw $14, 11108($0)
ori $2, $17, 5014
nop
lui $10, 59513
beqFront_26:
lw $2, 9316($0)
lw $2, 9976($0)
nop
beq $4, $10, beqFront_27
nop
nop
add $7, $19, $13
sub $6, $6, $0
sub $21, $2, $24
nop
add $15, $24, $12
sub $13, $0, $0
beqFront_27:
