ori $0, $0, 30390
lui $1, 65535
ori $1, $1, 65534
add $2, $0, $1
lui $1, 11232
ori $1, $1, 24048
sub $3, $0, $1
ori $4, $0, 39492
ori $5, $0, 16918
ori $6, $0, 306
lui $1, 18405
ori $1, $1, 33429
sub $7, $0, $1
lui $1, 32768
ori $1, $1, 0
add $8, $0, $1
lui $1, 32767
ori $1, $1, 40897
add $9, $0, $1
lui $1, 2033
ori $1, $1, 8860
sub $10, $0, $1
lui $1, 7227
ori $1, $1, 58325
add $11, $0, $1
lui $1, 4832
ori $1, $1, 60105
sub $12, $0, $1
ori $13, $0, 23710
lui $1, 65535
ori $1, $1, 65534
add $14, $0, $1
ori $15, $0, 783
lui $1, 32767
ori $1, $1, 55852
add $16, $0, $1
lui $1, 32767
ori $1, $1, 60440
add $17, $0, $1
ori $18, $0, 37413
lui $1, 32767
ori $1, $1, 39048
add $19, $0, $1
lui $1, 32767
ori $1, $1, 36009
add $20, $0, $1
ori $21, $0, 37747
ori $22, $0, 2
lui $1, 65535
ori $1, $1, 65533
add $23, $0, $1
lui $1, 32768
ori $1, $1, 3
add $24, $0, $1
ori $25, $0, 61375
lui $1, 65535
ori $1, $1, 65534
add $30, $0, $1
ori $31, $0, 23318
beq $0, $0, start
nop
beqBack_0:
lui $16, 4098
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $24, $14, 36195
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
add $3, $21, $4
nop
ori $8, $6, 5804
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
lui $8, 48077
add $4, $12, $7
jr $ra
nop
start:
sub $5, $11, $2
add $18, $8, $30
sub $21, $24, $22
sub $6, $8, $9
sw $6, 3264($0)
add $14, $6, $3
sub $11, $22, $0
lw $13, 10560($0)
lui $30, 26441
nop
lw $3, 3940($0)
ori $8, $5, 50100
nop
beq $30, $5, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
nop
lui $9, 29691
nop
ori $21, $6, 4598
lui $21, 22750
lui $14, 43880
sub $6, $19, $13
lw $13, 844($0)
lui $16, 14679
add $11, $5, $30
sw $25, 11980($0)
sw $20, 10652($0)
sw $21, 1652($0)
nop
sub $14, $8, $24
sub $22, $8, $30
sub $7, $12, $10
sub $9, $5, $15
sw $9, 2244($0)
lui $23, 64259
sw $20, 2344($0)
ori $24, $17, 60523
add $21, $0, $2
add $0, $9, $23
sw $17, 8692($0)
add $19, $10, $14
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lui $10, 5409
beqFront_0:
nop
lw $9, 3244($0)
lui $25, 8591
ori $6, $16, 29516
sub $18, $25, $10
lw $5, 7484($0)
add $2, $11, $4
nop
lui $6, 54310
add $5, $21, $24
sub $11, $17, $18
sub $9, $18, $12
nop
beq $30, $20, beqFront_1
nop
ori $22, $21, 15281
nop
add $12, $10, $11
nop
nop
lui $2, 51473
sub $15, $22, $11
nop
nop
add $19, $22, $5
nop
nop
add $15, $14, $18
lui $16, 7607
beq $0, $0, beqBack_2
nop
beqRet_2:
sub $11, $22, $4
nop
beqFront_1:
sub $22, $9, $0
lui $22, 30055
add $13, $13, $3
sub $19, $15, $2
add $18, $5, $5
nop
add $13, $16, $14
sub $6, $24, $19
ori $12, $30, 3614
sub $10, $0, $24
beq $5, $12, beqFront_2
nop
beqFront_2:
nop
add $23, $10, $24
add $13, $24, $30
sw $5, 5752($0)
sub $13, $17, $23
beq $17, $18, beqFront_3
nop
nop
ori $19, $23, 50206
nop
nop
lw $7, 5724($0)
lui $2, 1665
nop
lui $24, 56717
nop
lw $4, 10080($0)
ori $0, $18, 60454
ori $7, $13, 54110
ori $10, $22, 43638
lui $22, 6154
add $15, $4, $23
lui $0, 42715
sw $2, 8260($0)
lui $14, 53603
ori $0, $18, 42783
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $5, 12264($0)
lui $4, 49105
beqFront_3:
sw $11, 6148($0)
add $0, $23, $0
lw $13, 7136($0)
nop
add $7, $14, $24
lw $17, 2248($0)
nop
lw $17, 3952($0)
sub $17, $23, $0
sub $21, $10, $24
nop
sw $19, 9056($0)
nop
sub $0, $5, $17
sw $20, 4984($0)
nop
lui $7, 53071
lw $12, 8904($0)
add $30, $24, $11
sw $9, 2908($0)
add $25, $2, $3
nop
nop
lui $7, 692
add $0, $10, $24
lui $6, 23312
lui $11, 24871
sw $22, 10932($0)
nop
nop
add $2, $23, $8
sw $21, 4240($0)
add $23, $7, $3
sub $11, $23, $21
beq $2, $6, beqFront_4
nop
nop
nop
add $0, $20, $9
lw $8, 9916($0)
add $6, $22, $23
sub $14, $21, $2
add $6, $18, $14
nop
nop
ori $6, $2, 7058
add $10, $15, $13
sw $20, 11192($0)
add $23, $13, $9
sub $3, $20, $2
nop
beqFront_4:
sw $6, 6872($0)
sw $9, 6064($0)
ori $21, $12, 26399
sw $8, 4308($0)
beq $5, $21, beqFront_5
nop
ori $11, $20, 48070
nop
ori $15, $19, 63131
lw $21, 780($0)
add $3, $16, $16
lui $20, 26543
sw $21, 6020($0)
nop
nop
nop
add $3, $13, $4
sw $18, 5596($0)
sw $30, 7908($0)
lui $16, 36925
ori $18, $11, 18639
ori $0, $22, 40070
nop
sw $17, 1296($0)
lui $6, 22882
ori $3, $0, 53853
lw $17, 9400($0)
lui $30, 37309
nop
sub $10, $2, $4
nop
sub $24, $23, $2
nop
nop
sw $6, 6988($0)
nop
ori $16, $15, 16100
nop
add $5, $10, $5
lw $11, 7252($0)
nop
lui $17, 33926
add $9, $2, $16
beqFront_5:
nop
ori $19, $7, 32368
sw $11, 9876($0)
add $14, $16, $7
sw $21, 844($0)
lui $3, 6656
lw $3, 408($0)
ori $8, $0, 33443
beq $14, $5, beqFront_6
nop
lw $0, 788($0)
sub $14, $21, $4
lw $4, 7768($0)
ori $9, $3, 24034
lw $24, 2240($0)
lw $4, 10168($0)
nop
nop
beqFront_6:
beq $8, $4, beqFront_7
nop
ori $30, $11, 54234
nop
sub $11, $16, $16
nop
sw $16, 1048($0)
sw $2, 8928($0)
add $24, $9, $11
ori $17, $6, 21808
lui $3, 35382
lui $12, 20930
lui $15, 7162
lw $7, 8200($0)
lui $24, 50387
nop
ori $4, $2, 32504
nop
sw $7, 6272($0)
ori $7, $4, 49689
lui $2, 49515
sub $2, $23, $25
sub $23, $5, $30
add $4, $13, $20
nop
lui $14, 53605
nop
sw $21, 7268($0)
sw $22, 11404($0)
nop
nop
lui $17, 28377
beqFront_7:
sub $21, $24, $3
beq $13, $3, beqFront_8
nop
ori $21, $23, 11932
nop
add $22, $3, $8
sw $25, 9892($0)
sw $13, 3840($0)
lw $24, 6324($0)
lui $10, 58085
sub $4, $4, $25
lw $23, 7748($0)
lui $15, 7124
lw $7, 10008($0)
nop
nop
ori $0, $6, 7168
lw $0, 1896($0)
nop
beqFront_8:
nop
ori $23, $11, 31726
sw $22, 4200($0)
lw $0, 1444($0)
ori $13, $15, 15874
ori $30, $15, 49828
ori $3, $20, 36424
lw $2, 9784($0)
sub $15, $7, $3
ori $9, $6, 64286
ori $11, $13, 50893
lw $10, 11184($0)
sub $7, $24, $19
lui $5, 17860
lui $22, 55620
sw $4, 2880($0)
sub $22, $6, $14
beq $17, $24, beqFront_9
nop
sub $25, $3, $21
lui $17, 12474
beqFront_9:
beq $12, $20, beqFront_10
nop
sub $22, $19, $8
nop
nop
beqFront_10:
add $8, $8, $23
lw $12, 1692($0)
nop
lw $20, 8504($0)
nop
sw $11, 7688($0)
lw $2, 208($0)
lw $14, 9064($0)
ori $23, $8, 17049
lw $12, 6908($0)
add $16, $6, $30
ori $25, $12, 5813
lw $12, 10252($0)
sw $30, 10860($0)
lw $3, 1932($0)
nop
sub $16, $4, $14
nop
lui $30, 51260
ori $3, $10, 35998
lui $18, 7552
beq $21, $15, beqFront_11
nop
sw $24, 1216($0)
nop
ori $16, $8, 3342
sub $5, $15, $25
lw $3, 6220($0)
ori $15, $12, 28436
nop
sw $5, 8560($0)
ori $24, $15, 11834
nop
nop
beqFront_11:
lw $25, 11364($0)
sub $8, $30, $8
nop
ori $30, $12, 54983
sub $17, $11, $15
lui $25, 48331
ori $17, $3, 36464
beq $4, $19, beqFront_12
nop
nop
sw $3, 11744($0)
sw $14, 2372($0)
ori $19, $18, 19218
nop
nop
beqFront_12:
nop
nop
ori $7, $17, 53441
ori $8, $13, 27834
nop
nop
lui $0, 38650
sub $8, $24, $18
add $30, $18, $21
nop
lw $7, 1120($0)
ori $4, $10, 25002
lui $18, 63885
lui $25, 49551
sub $17, $3, $24
beq $4, $8, beqFront_13
nop
sw $13, 10076($0)
sw $15, 5568($0)
lui $16, 54193
nop
add $6, $20, $4
nop
lui $9, 42031
nop
beqFront_13:
ori $0, $21, 28252
lw $13, 11932($0)
lw $11, 10124($0)
add $16, $11, $8
ori $3, $24, 33395
sw $20, 4948($0)
add $25, $9, $15
ori $22, $4, 3846
sw $0, 12188($0)
beq $10, $11, beqFront_14
nop
nop
lui $23, 12868
nop
sw $20, 5756($0)
ori $22, $11, 18816
sw $16, 528($0)
sub $16, $19, $30
ori $0, $11, 35014
ori $4, $14, 60180
sub $18, $20, $2
sw $19, 10828($0)
nop
sw $16, 4040($0)
beqFront_14:
sub $17, $3, $14
nop
ori $8, $3, 54635
lui $20, 1784
ori $20, $25, 44041
nop
sub $4, $14, $9
sw $11, 10152($0)
sub $6, $3, $2
lui $10, 5707
add $19, $4, $6
nop
add $11, $9, $23
nop
nop
nop
add $3, $30, $16
lw $23, 9336($0)
ori $14, $5, 15624
sub $23, $12, $18
ori $6, $3, 60373
ori $8, $4, 44608
sub $30, $20, $30
nop
ori $17, $18, 23655
nop
nop
nop
beq $18, $15, beqFront_15
nop
nop
beqFront_15:
sw $3, 9992($0)
add $12, $9, $23
add $8, $2, $17
ori $14, $3, 43793
nop
lw $24, 9232($0)
lw $24, 7740($0)
lui $4, 33381
lui $3, 58749
add $13, $14, $22
add $15, $2, $5
ori $6, $10, 46125
nop
lui $5, 21298
nop
nop
lw $14, 5560($0)
ori $2, $9, 45955
sub $10, $24, $0
beq $8, $13, beqFront_16
nop
lui $24, 3209
sw $8, 10776($0)
nop
sub $8, $13, $30
ori $10, $19, 29559
nop
add $11, $22, $21
ori $6, $3, 5823
nop
nop
lw $3, 8380($0)
nop
lw $0, 6644($0)
nop
sub $24, $14, $3
lui $14, 39950
sub $6, $14, $13
beqFront_16:
nop
lw $10, 7876($0)
sw $25, 7008($0)
nop
add $11, $21, $13
nop
beq $4, $7, beqFront_17
nop
sw $30, 4464($0)
nop
ori $2, $20, 20063
sub $4, $22, $23
add $2, $12, $24
sub $9, $30, $19
sw $20, 128($0)
sw $16, 920($0)
nop
lui $8, 17918
ori $16, $24, 2164
nop
sub $13, $9, $14
sub $3, $17, $30
sub $9, $10, $8
lw $23, 6736($0)
ori $20, $23, 56168
nop
sw $21, 11228($0)
ori $14, $18, 2824
sw $8, 9528($0)
lw $12, 10532($0)
ori $24, $25, 7865
beqFront_17:
ori $7, $2, 61590
lw $0, 2292($0)
lui $13, 34071
sub $24, $13, $12
ori $20, $18, 32468
ori $30, $17, 1067
sw $2, 3744($0)
sw $0, 8252($0)
ori $19, $9, 50980
nop
nop
lui $16, 6298
nop
sub $13, $10, $15
sub $20, $19, $4
lui $22, 3550
sub $3, $7, $6
beq $15, $13, beqFront_18
nop
lw $18, 1812($0)
sw $0, 3788($0)
nop
nop
ori $20, $22, 36476
nop
sub $8, $11, $30
add $9, $5, $5
lui $24, 31210
nop
lui $21, 45925
ori $0, $16, 24124
sub $3, $20, $13
nop
add $7, $6, $6
add $19, $22, $23
nop
sw $24, 6496($0)
sw $5, 9900($0)
ori $22, $6, 36176
lui $6, 34215
nop
lw $3, 2244($0)
lw $19, 1888($0)
beqFront_18:
nop
sub $8, $25, $17
sub $6, $23, $24
lui $12, 40893
sub $7, $16, $4
lw $0, 7712($0)
sw $4, 2720($0)
nop
sub $12, $6, $21
add $8, $10, $23
lui $30, 27477
nop
ori $16, $10, 61543
nop
sw $5, 3416($0)
sub $17, $21, $2
ori $15, $15, 28373
add $20, $10, $2
lui $23, 47146
sw $6, 8612($0)
lui $23, 59403
beq $11, $30, beqFront_19
nop
lw $25, 8624($0)
sub $3, $11, $12
ori $10, $11, 35988
ori $30, $17, 48125
lw $7, 5736($0)
nop
sub $14, $0, $25
lw $14, 5256($0)
ori $20, $3, 58006
ori $9, $0, 54946
sub $21, $9, $11
ori $8, $16, 28390
sw $0, 12248($0)
lui $18, 4389
lui $4, 38609
lw $9, 6708($0)
sw $4, 8688($0)
lui $2, 1696
ori $12, $23, 19465
sub $8, $30, $3
nop
ori $2, $18, 888
nop
add $14, $8, $12
nop
lw $4, 4088($0)
ori $9, $13, 8395
add $20, $21, $25
sub $23, $24, $6
nop
sub $12, $30, $19
ori $15, $22, 39718
add $14, $3, $15
lui $18, 49657
ori $0, $8, 47847
lui $4, 55833
add $18, $14, $16
beqFront_19:
lui $18, 63179
add $15, $3, $17
sw $8, 6564($0)
ori $14, $18, 22678
nop
nop
beq $11, $16, beqFront_20
nop
nop
beqFront_20:
sub $0, $4, $9
nop
beq $7, $24, beqFront_21
nop
add $17, $8, $12
ori $23, $12, 42228
ori $18, $11, 23982
add $10, $14, $3
sub $22, $19, $11
sub $12, $18, $22
nop
sw $6, 7116($0)
nop
nop
nop
nop
lui $30, 1136
lw $7, 5876($0)
nop
add $24, $23, $18
sw $2, 3540($0)
lui $9, 13770
lw $15, 728($0)
beqFront_21:
lui $9, 53823
nop
beq $15, $7, beqFront_22
nop
nop
lw $14, 4952($0)
sw $13, 2228($0)
nop
lui $16, 26252
lw $7, 3264($0)
lui $14, 37463
nop
nop
sw $21, 10144($0)
lw $18, 7964($0)
lui $3, 53177
lui $30, 50434
add $20, $9, $9
lw $4, 6300($0)
nop
nop
nop
sub $16, $3, $3
lui $16, 8181
nop
nop
add $19, $21, $12
nop
lui $3, 9560
add $24, $0, $24
nop
ori $10, $3, 47862
sw $7, 5932($0)
sw $16, 7484($0)
nop
beqFront_22:
add $20, $10, $12
ori $23, $17, 24203
ori $16, $4, 20719
sub $3, $2, $12
sub $24, $0, $4
sub $23, $2, $0
nop
nop
add $5, $15, $25
lw $6, 9340($0)
lw $10, 5132($0)
sw $7, 5412($0)
lui $9, 16669
sub $7, $6, $2
lw $10, 7352($0)
sw $2, 1044($0)
lui $9, 1079
lui $11, 56274
ori $21, $14, 30989
sub $25, $9, $4
sw $20, 8624($0)
sw $16, 608($0)
nop
lui $24, 23305
lw $21, 1180($0)
add $20, $2, $14
sub $16, $6, $18
lui $7, 38291
sub $13, $7, $16
nop
nop
add $20, $23, $9
lw $21, 8916($0)
sw $6, 3788($0)
beq $17, $4, beqFront_23
nop
nop
sw $21, 2592($0)
ori $10, $18, 10373
beqFront_23:
sw $5, 1056($0)
sw $12, 6184($0)
sub $14, $2, $13
sub $9, $15, $17
sw $7, 9900($0)
sw $20, 2496($0)
add $7, $11, $7
sw $21, 2164($0)
nop
sub $8, $17, $8
nop
lw $25, 4896($0)
nop
nop
lui $16, 22161
sub $13, $22, $11
beq $25, $25, beqFront_24
nop
sub $22, $0, $0
lw $12, 4112($0)
add $8, $12, $5
sw $2, 6080($0)
sub $13, $23, $5
sub $13, $30, $16
ori $15, $18, 63469
nop
nop
sw $4, 1840($0)
ori $10, $19, 2966
add $23, $18, $5
sub $30, $12, $7
add $4, $16, $6
add $3, $8, $13
lw $10, 6052($0)
sub $17, $2, $25
add $30, $2, $12
lw $16, 5172($0)
sw $21, 11044($0)
ori $30, $8, 7895
nop
beqFront_24:
sub $24, $7, $20
nop
ori $16, $20, 12659
nop
beq $10, $9, beqFront_25
nop
nop
add $8, $15, $0
ori $17, $0, 65184
nop
nop
ori $24, $19, 52016
sw $9, 2068($0)
sub $11, $14, $20
nop
sub $8, $4, $10
lw $8, 4060($0)
sw $21, 5056($0)
sub $17, $0, $0
lui $2, 35176
lw $15, 9956($0)
lui $2, 14465
ori $19, $17, 59048
sub $20, $16, $13
sub $15, $11, $19
sub $30, $0, $6
lw $7, 6180($0)
sw $21, 9940($0)
nop
lui $6, 10071
sub $3, $15, $11
lw $30, 828($0)
nop
ori $7, $3, 18951
beqFront_25:
sub $3, $13, $2
ori $8, $8, 1838
lw $30, 3500($0)
add $22, $19, $21
sw $6, 3956($0)
nop
sub $0, $8, $22
nop
sw $12, 9956($0)
lui $16, 51809
sub $13, $10, $18
sw $22, 1088($0)
ori $11, $12, 20318
sw $23, 9976($0)
sub $17, $24, $25
sub $7, $24, $7
ori $21, $17, 12000
nop
sub $11, $2, $23
sub $23, $18, $5
lui $17, 4970
beq $20, $14, beqFront_26
nop
sw $6, 844($0)
sub $12, $30, $12
sub $20, $21, $17
ori $15, $11, 2800
nop
add $15, $23, $6
lw $30, 1176($0)
ori $6, $10, 54776
sw $15, 11864($0)
beqFront_26:
nop
nop
nop
beq $5, $23, beqFront_27
nop
nop
sub $4, $23, $22
lw $23, 1996($0)
ori $0, $5, 3466
ori $12, $2, 23657
nop
nop
nop
sw $4, 5236($0)
ori $15, $17, 32087
sub $9, $8, $17
nop
beqFront_27:
nop
sub $10, $11, $12
ori $9, $5, 48128
sub $0, $14, $20
add $12, $0, $11
lui $19, 56108
add $5, $7, $0
lui $23, 718
add $19, $16, $16
lw $13, 9536($0)
sub $14, $13, $11
nop
lui $5, 59539
lui $9, 3459
beq $23, $0, beqFront_28
nop
add $21, $10, $15
sub $11, $17, $21
add $30, $21, $30
sub $11, $23, $9
add $15, $23, $13
sub $17, $12, $21
nop
sub $4, $11, $17
ori $18, $20, 53428
add $18, $18, $21
beqFront_28:
lui $17, 18951
sw $10, 5016($0)
sw $10, 4536($0)
add $21, $22, $19
beq $12, $25, beqFront_29
nop
beqFront_29:
nop
nop
lui $14, 23151
sub $22, $20, $19
add $0, $19, $0
ori $16, $25, 37644
sw $17, 7456($0)
sw $30, 5496($0)
add $9, $22, $11
sw $7, 124($0)
beq $4, $12, beqFront_30
nop
sw $17, 10968($0)
sub $21, $11, $20
lw $14, 11832($0)
add $18, $8, $24
sub $0, $15, $22
add $8, $15, $19
ori $6, $19, 2806
nop
sub $11, $5, $8
lw $17, 10460($0)
beqFront_30:
sub $23, $4, $15
nop
lui $0, 43689
sub $11, $24, $15
ori $17, $7, 47956
nop
nop
sw $8, 8268($0)
lw $13, 12036($0)
nop
ori $15, $21, 7567
ori $7, $23, 18282
add $24, $25, $21
sw $5, 476($0)
beq $13, $12, beqFront_31
nop
add $2, $22, $15
add $8, $5, $4
lw $0, 3220($0)
sub $23, $14, $22
nop
lui $5, 45214
beqFront_31:
