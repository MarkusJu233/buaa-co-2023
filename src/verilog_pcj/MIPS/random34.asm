lui $1, 30872
ori $1, $1, 18758
sub $0, $0, $1
lui $1, 32768
ori $1, $1, 3
add $2, $0, $1
ori $3, $0, 0
lui $1, 32768
ori $1, $1, 2
add $4, $0, $1
lui $1, 32768
ori $1, $1, 1
add $5, $0, $1
lui $1, 32768
ori $1, $1, 3
add $6, $0, $1
ori $7, $0, 22845
lui $1, 32768
ori $1, $1, 2
add $8, $0, $1
lui $1, 2991
ori $1, $1, 7776
sub $9, $0, $1
lui $1, 32767
ori $1, $1, 48644
add $10, $0, $1
ori $11, $0, 3398
ori $12, $0, 3
ori $13, $0, 32097
lui $1, 32768
ori $1, $1, 0
add $14, $0, $1
lui $1, 65535
ori $1, $1, 65535
add $15, $0, $1
ori $16, $0, 52106
lui $1, 31127
ori $1, $1, 57514
sub $17, $0, $1
ori $18, $0, 62012
lui $1, 32767
ori $1, $1, 35399
add $19, $0, $1
lui $1, 23659
ori $1, $1, 61303
add $20, $0, $1
lui $1, 65535
ori $1, $1, 65532
add $21, $0, $1
lui $1, 32768
ori $1, $1, 2
add $22, $0, $1
ori $23, $0, 0
ori $24, $0, 2
ori $25, $0, 59263
lui $1, 32768
ori $1, $1, 1
add $30, $0, $1
ori $31, $0, 44170
beq $0, $0, start
nop
beqBack_0:
sw $5, 7756($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $20, 7420($0)
sub $16, $23, $6
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $8, 53916
sub $6, $21, $8
sub $6, $22, $16
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $10, 4756($0)
sw $23, 9648($0)
sw $13, 9968($0)
lw $10, 3980($0)
jal jalBack_0
nop
add $21, $5, $17
nop
nop
lui $20, 60829
lw $25, 5992($0)
sw $24, 7012($0)
nop
ori $10, $8, 65169
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $8, $22, 44517
nop
lw $3, 7292($0)
nop
ori $16, $8, 64164
nop
lui $12, 7249
add $16, $11, $18
sw $18, 2032($0)
sub $20, $4, $4
sw $16, 4036($0)
lui $13, 56650
nop
ori $2, $4, 9772
sub $10, $22, $25
sub $12, $12, $4
nop
add $17, $18, $16
ori $21, $6, 37351
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $11, 1348($0)
add $13, $25, $20
lui $13, 41818
ori $7, $3, 56955
beq $12, $0, beqFront_0
nop
lw $8, 11892($0)
add $12, $14, $9
sub $23, $7, $16
sub $12, $11, $17
lw $24, 10256($0)
add $11, $2, $7
lui $7, 37197
sw $30, 7000($0)
ori $0, $13, 41591
lw $20, 3268($0)
nop
nop
nop
nop
ori $17, $6, 7189
sub $11, $18, $10
nop
sw $5, 9928($0)
sw $4, 8500($0)
nop
sub $19, $6, $2
beqFront_0:
beq $4, $30, beqFront_1
nop
nop
nop
sw $18, 10180($0)
nop
beqFront_1:
lui $3, 56984
lui $15, 38820
ori $3, $30, 51388
add $18, $17, $25
lui $4, 16930
sub $21, $21, $14
ori $2, $14, 57173
lui $22, 36097
add $19, $3, $19
sw $5, 7072($0)
sw $6, 4580($0)
nop
nop
lui $21, 59286
beq $30, $21, beqFront_2
nop
ori $0, $6, 28810
nop
lui $9, 53858
lw $7, 3760($0)
nop
lw $12, 9508($0)
nop
nop
ori $6, $19, 44472
beqFront_2:
lui $25, 29382
nop
sub $22, $21, $18
lui $15, 19095
add $24, $16, $22
nop
nop
add $10, $19, $12
beq $19, $6, beqFront_3
nop
nop
sw $15, 6408($0)
sub $23, $30, $8
ori $22, $7, 14838
ori $21, $4, 33079
nop
add $3, $10, $11
lw $13, 10040($0)
sub $14, $22, $17
beqFront_3:
lui $5, 29781
nop
beq $17, $30, beqFront_4
nop
sw $15, 6252($0)
sub $19, $13, $10
ori $16, $24, 57566
lui $9, 35893
nop
sw $22, 3876($0)
sub $0, $18, $21
lw $16, 5988($0)
add $25, $24, $17
ori $5, $14, 21275
sub $20, $2, $9
beqFront_4:
sw $15, 3188($0)
ori $7, $25, 22548
sub $21, $5, $24
nop
add $2, $8, $30
sub $4, $3, $15
nop
add $7, $9, $0
add $5, $13, $18
nop
lui $14, 28045
lw $17, 4428($0)
sw $19, 10340($0)
nop
beq $5, $25, beqFront_5
nop
nop
sub $14, $9, $8
sw $12, 2096($0)
nop
lw $4, 6416($0)
nop
lw $9, 828($0)
add $7, $23, $30
sub $9, $25, $2
nop
add $11, $6, $11
sw $20, 4608($0)
nop
beqFront_5:
nop
nop
add $9, $16, $24
nop
nop
nop
lw $24, 10992($0)
sub $17, $12, $12
lui $12, 29444
sub $2, $21, $11
beq $8, $17, beqFront_6
nop
ori $18, $30, 41924
lw $2, 1292($0)
add $7, $10, $13
lui $7, 4713
sub $12, $15, $14
lw $11, 7612($0)
add $11, $21, $11
lw $0, 7632($0)
nop
add $18, $18, $8
lw $23, 4204($0)
add $19, $11, $25
lui $15, 49268
nop
sub $8, $22, $10
ori $21, $13, 33095
lui $2, 14883
nop
lw $3, 2912($0)
ori $30, $0, 35009
beqFront_6:
lw $13, 3924($0)
add $3, $14, $7
lui $20, 8801
lw $4, 544($0)
nop
sw $12, 1520($0)
beq $8, $11, beqFront_7
nop
ori $17, $6, 22407
lw $13, 10476($0)
lui $6, 25834
sub $23, $18, $19
lw $8, 3328($0)
lui $25, 3460
lui $2, 36443
sub $5, $9, $18
sub $14, $8, $11
nop
ori $20, $0, 24759
nop
sub $16, $15, $5
nop
sub $6, $15, $22
ori $25, $4, 50850
lw $13, 10916($0)
beqFront_7:
nop
sub $22, $22, $30
sub $13, $19, $21
add $7, $25, $23
nop
lw $17, 5596($0)
nop
add $25, $18, $22
sub $19, $0, $7
sub $5, $5, $22
nop
sub $14, $19, $16
nop
nop
beq $22, $0, beqFront_8
nop
sub $10, $25, $3
lui $14, 37502
beqFront_8:
sw $20, 8636($0)
nop
nop
nop
beq $0, $6, beqFront_9
nop
add $17, $2, $14
nop
sub $23, $8, $15
nop
lw $22, 4456($0)
ori $30, $5, 61329
add $2, $15, $22
lw $16, 6916($0)
lui $22, 44033
nop
lw $18, 9844($0)
ori $0, $5, 36370
nop
add $9, $13, $21
nop
lw $10, 2832($0)
beqFront_9:
lw $21, 3896($0)
add $9, $2, $25
lui $23, 41933
beq $22, $15, beqFront_10
nop
nop
beqFront_10:
nop
lw $8, 9396($0)
lui $16, 35887
sub $20, $11, $15
lui $17, 20207
add $4, $6, $12
lw $13, 10512($0)
ori $10, $19, 37468
nop
nop
nop
lw $16, 1356($0)
nop
sw $0, 4112($0)
nop
nop
ori $2, $11, 43800
lw $23, 1740($0)
sw $22, 7724($0)
ori $2, $14, 41340
sub $3, $21, $4
lui $16, 9095
sw $4, 156($0)
add $11, $7, $6
beq $20, $23, beqFront_11
nop
ori $10, $6, 39773
sub $22, $3, $19
beqFront_11:
sub $4, $13, $2
add $0, $21, $14
add $18, $25, $6
ori $30, $25, 63287
sub $25, $25, $4
beq $4, $5, beqFront_12
nop
add $30, $15, $11
lui $21, 24229
lw $2, 968($0)
lw $4, 10168($0)
lw $16, 2748($0)
sub $7, $11, $30
lw $19, 1180($0)
sw $11, 3048($0)
nop
nop
nop
sub $0, $16, $22
lui $9, 35105
nop
add $6, $10, $3
nop
add $25, $24, $10
lw $9, 8592($0)
nop
ori $24, $14, 56670
add $7, $20, $17
nop
sub $19, $12, $12
nop
ori $8, $9, 52645
sw $3, 308($0)
ori $14, $21, 31903
nop
nop
lui $8, 64287
lw $10, 2736($0)
sw $0, 8104($0)
nop
sw $21, 952($0)
beqFront_12:
lui $4, 3477
nop
sub $18, $16, $19
nop
nop
ori $12, $25, 11692
sub $0, $22, $13
nop
sub $6, $23, $19
nop
lui $3, 47102
sw $11, 5772($0)
sw $2, 11948($0)
ori $2, $20, 37726
sw $22, 3932($0)
nop
nop
beq $24, $11, beqFront_13
nop
sw $0, 8152($0)
lui $15, 13753
sub $25, $11, $30
lw $13, 4032($0)
lw $21, 4808($0)
sw $7, 3672($0)
lw $18, 5888($0)
sub $15, $11, $7
nop
nop
nop
lw $0, 10364($0)
add $15, $10, $10
sub $21, $25, $13
lui $5, 41221
add $12, $9, $6
lw $22, 5384($0)
ori $22, $4, 37012
lw $15, 10616($0)
ori $25, $6, 31977
nop
nop
sub $22, $7, $13
add $21, $21, $7
sub $4, $10, $24
beqFront_13:
lui $12, 17115
lw $5, 10376($0)
add $7, $20, $30
sw $15, 11072($0)
ori $15, $20, 13217
sub $14, $8, $22
sub $0, $17, $15
sw $23, 4992($0)
lui $2, 12611
sw $18, 4492($0)
nop
lw $8, 6044($0)
nop
beq $6, $9, beqFront_14
nop
lw $19, 9624($0)
beqFront_14:
lui $9, 31719
nop
nop
nop
ori $21, $22, 52393
nop
add $23, $17, $15
sw $8, 11376($0)
nop
lui $14, 26208
sw $21, 400($0)
add $13, $19, $25
lw $5, 5796($0)
lw $3, 7460($0)
ori $23, $20, 41053
sw $20, 12152($0)
nop
add $25, $13, $8
nop
add $20, $13, $6
ori $0, $7, 44295
nop
nop
sw $14, 8104($0)
nop
nop
nop
beq $12, $30, beqFront_15
nop
sw $12, 10140($0)
lui $12, 13875
sw $0, 1040($0)
nop
add $18, $25, $19
sw $2, 2936($0)
sub $13, $24, $18
add $19, $4, $8
nop
sub $3, $30, $24
nop
sub $5, $0, $9
beqFront_15:
sub $7, $13, $30
ori $15, $0, 42141
lui $17, 38269
sw $24, 3456($0)
nop
nop
ori $0, $13, 40619
sub $0, $17, $9
nop
ori $11, $10, 52589
beq $23, $14, beqFront_16
nop
nop
sw $11, 6480($0)
sw $4, 11576($0)
sub $10, $17, $23
add $14, $8, $6
ori $16, $24, 25434
add $6, $0, $20
ori $16, $11, 2525
add $24, $22, $4
sw $0, 11736($0)
add $30, $14, $18
lui $30, 13364
sub $10, $11, $20
sub $18, $8, $4
nop
nop
add $5, $14, $23
add $14, $6, $20
add $4, $22, $9
nop
sw $19, 3536($0)
nop
sw $18, 11324($0)
sub $21, $3, $11
nop
sw $13, 3684($0)
sub $25, $5, $14
nop
ori $4, $11, 26206
add $3, $6, $30
nop
sw $6, 4036($0)
ori $11, $11, 48146
add $2, $19, $16
sub $3, $23, $6
sw $10, 1888($0)
ori $20, $14, 33173
nop
ori $16, $0, 8256
beqFront_16:
ori $15, $8, 13693
add $6, $16, $20
ori $10, $23, 15653
sw $17, 7472($0)
ori $23, $25, 653
nop
add $10, $18, $3
add $3, $22, $8
ori $0, $6, 47863
lui $24, 42449
sub $16, $8, $5
beq $7, $9, beqFront_17
nop
nop
ori $8, $10, 32812
lw $11, 732($0)
sub $15, $14, $2
sub $16, $3, $6
lui $14, 42467
nop
nop
nop
lw $30, 5780($0)
nop
sub $19, $7, $17
lw $6, 5488($0)
nop
nop
ori $2, $0, 7761
add $30, $21, $17
sw $25, 2700($0)
nop
lui $18, 57652
ori $0, $15, 38572
ori $3, $0, 27365
lw $2, 7900($0)
sub $13, $19, $8
nop
sw $23, 7516($0)
ori $14, $17, 27291
sw $0, 2524($0)
sw $20, 7576($0)
lui $23, 21944
lw $7, 4284($0)
lw $18, 4832($0)
nop
lui $22, 8900
sw $22, 2024($0)
sub $7, $30, $24
lui $24, 16105
lui $16, 4110
sub $13, $12, $0
ori $9, $19, 12667
nop
lui $8, 36430
lui $24, 43855
sw $24, 12044($0)
nop
sw $25, 6164($0)
lw $4, 5204($0)
lw $25, 2352($0)
ori $19, $18, 50396
nop
sub $14, $7, $23
sub $5, $8, $20
lw $11, 644($0)
nop
ori $4, $18, 48689
sw $0, 10748($0)
lw $9, 5940($0)
lw $11, 10336($0)
beqFront_17:
nop
lui $2, 30214
beq $12, $7, beqFront_18
nop
sub $17, $12, $3
lui $17, 19466
sub $8, $0, $15
ori $3, $10, 42887
lui $16, 3452
nop
ori $22, $16, 26664
lui $15, 30580
nop
lw $19, 1324($0)
lw $2, 3504($0)
sub $13, $8, $0
add $19, $7, $2
ori $30, $5, 16523
add $8, $3, $0
add $24, $10, $8
sw $3, 12($0)
lui $2, 28033
ori $9, $30, 45206
nop
sub $21, $8, $14
lui $17, 37250
sw $30, 1440($0)
nop
add $30, $10, $15
lui $20, 47968
lw $23, 3668($0)
lui $9, 46526
lui $13, 2034
beqFront_18:
nop
lui $5, 40999
ori $21, $21, 1880
ori $22, $30, 53760
add $0, $6, $13
nop
ori $8, $16, 44588
ori $16, $16, 42946
nop
sub $8, $24, $15
lui $14, 16142
lw $13, 10468($0)
nop
nop
add $21, $17, $12
nop
add $8, $8, $16
lw $19, 5084($0)
lui $10, 50146
nop
nop
sw $3, 11248($0)
sw $13, 9756($0)
nop
lui $17, 29256
sub $0, $12, $2
beq $21, $17, beqFront_19
nop
lw $11, 5348($0)
nop
nop
sub $23, $19, $4
add $17, $19, $20
ori $30, $2, 35045
ori $3, $20, 47649
add $21, $18, $8
nop
beqFront_19:
nop
lw $4, 8328($0)
lw $10, 6440($0)
sub $9, $12, $6
ori $14, $21, 49378
ori $25, $12, 41708
nop
beq $9, $4, beqFront_20
nop
nop
sub $7, $5, $0
sw $19, 4800($0)
nop
sw $23, 4024($0)
lui $23, 38240
ori $18, $18, 52407
lui $9, 13218
add $21, $8, $7
nop
sw $15, 2428($0)
add $23, $3, $24
lui $30, 56275
nop
nop
add $25, $4, $4
nop
lui $23, 27406
sw $24, 5876($0)
lui $8, 17276
beqFront_20:
add $17, $3, $22
nop
lui $20, 26586
add $21, $5, $18
sub $12, $11, $0
nop
sub $17, $11, $22
nop
nop
sw $2, 3332($0)
lw $15, 5532($0)
ori $21, $2, 63531
lui $9, 60076
add $6, $11, $6
lui $12, 41957
add $17, $10, $12
add $20, $24, $12
beq $18, $17, beqFront_21
nop
lui $6, 23070
nop
nop
ori $18, $11, 22052
nop
nop
sub $15, $22, $6
nop
lw $17, 11924($0)
lw $22, 1852($0)
sub $2, $23, $4
ori $16, $5, 52248
ori $23, $0, 38656
nop
lw $25, 12080($0)
add $22, $19, $6
nop
ori $16, $18, 59288
nop
lw $15, 3320($0)
lui $22, 5125
beqFront_21:
ori $4, $22, 38422
nop
nop
add $6, $3, $21
ori $9, $3, 6225
sub $2, $8, $5
add $17, $8, $24
ori $20, $21, 2128
add $18, $13, $22
sub $22, $24, $25
add $21, $22, $22
beq $22, $7, beqFront_22
nop
nop
ori $16, $0, 18814
beqFront_22:
sw $10, 12104($0)
sub $10, $12, $20
sub $21, $4, $30
beq $14, $17, beqFront_23
nop
sub $8, $23, $10
nop
lw $12, 1148($0)
add $15, $22, $14
add $6, $9, $8
lw $21, 9028($0)
add $14, $7, $22
beqFront_23:
sw $8, 1820($0)
add $23, $10, $16
lw $25, 7752($0)
ori $22, $0, 25800
ori $23, $8, 58459
nop
beq $23, $21, beqFront_24
nop
ori $3, $0, 28939
ori $8, $17, 59103
lw $14, 10564($0)
sw $18, 2516($0)
add $5, $22, $10
lw $10, 8380($0)
sub $0, $0, $21
sw $24, 3564($0)
nop
lw $2, 9584($0)
sub $8, $21, $3
lui $18, 44775
ori $15, $30, 2196
ori $21, $30, 60807
lui $20, 47383
nop
sub $13, $17, $3
nop
ori $9, $7, 13398
sub $2, $19, $30
lw $0, 5884($0)
lw $9, 5696($0)
nop
nop
ori $21, $19, 61311
sub $9, $0, $19
sw $20, 2124($0)
sub $14, $6, $21
sw $13, 4504($0)
add $23, $2, $30
nop
ori $5, $14, 13608
nop
nop
add $21, $23, $14
ori $20, $15, 39858
sw $12, 6976($0)
sub $10, $20, $10
lui $30, 1191
sub $8, $23, $0
lui $18, 13041
sw $23, 7808($0)
sub $24, $8, $7
lui $13, 37085
add $14, $14, $25
add $8, $15, $15
ori $24, $10, 11811
nop
lui $14, 27358
nop
nop
lui $5, 30953
sw $0, 324($0)
sw $10, 7472($0)
ori $15, $6, 21082
ori $30, $9, 27053
add $10, $14, $22
nop
add $4, $30, $11
add $24, $18, $13
nop
sw $23, 6588($0)
sub $22, $14, $30
nop
sub $9, $15, $30
nop
add $2, $16, $0
sw $30, 6104($0)
lui $10, 46407
sub $21, $21, $15
nop
ori $7, $3, 14565
sub $14, $19, $0
nop
lui $15, 34314
sub $16, $8, $22
ori $19, $6, 62210
lw $0, 9584($0)
ori $10, $3, 41957
lw $0, 9628($0)
nop
sw $11, 9720($0)
sw $8, 3048($0)
lui $15, 45059
nop
nop
nop
ori $4, $4, 43942
add $4, $2, $9
sw $14, 1936($0)
lui $13, 26791
lw $2, 684($0)
nop
add $5, $24, $9
lw $13, 2664($0)
lw $12, 2924($0)
add $0, $7, $17
beqFront_24:
add $18, $17, $30
add $6, $12, $24
lw $24, 9960($0)
sw $9, 10544($0)
add $13, $16, $16
sw $14, 2728($0)
lw $22, 1632($0)
sub $9, $2, $7
add $2, $2, $11
nop
sw $16, 1932($0)
beq $14, $25, beqFront_25
nop
lui $0, 60754
ori $24, $0, 34646
nop
sw $22, 3132($0)
lw $3, 7292($0)
nop
lw $30, 508($0)
lui $3, 61331
add $8, $11, $9
sub $20, $13, $0
sub $14, $3, $11
lw $24, 8424($0)
sw $4, 3784($0)
beqFront_25:
nop
beq $16, $21, beqFront_26
nop
ori $25, $13, 49085
sub $0, $13, $18
ori $23, $11, 32998
ori $3, $19, 11522
nop
lw $2, 3564($0)
lui $12, 10003
nop
beqFront_26:
lui $10, 8642
sw $17, 1932($0)
lw $8, 9672($0)
add $19, $17, $13
sw $25, 7112($0)
sub $19, $13, $7
nop
nop
beq $30, $11, beqFront_27
nop
nop
add $5, $16, $3
ori $5, $14, 61509
sw $19, 1276($0)
nop
sw $20, 11008($0)
nop
sw $17, 5656($0)
sub $14, $3, $9
lui $18, 3279
nop
nop
nop
ori $2, $14, 31251
nop
sw $9, 6848($0)
beqFront_27:
beq $6, $11, beqFront_28
nop
ori $9, $6, 3477
lui $7, 46964
ori $19, $4, 63424
beqFront_28:
