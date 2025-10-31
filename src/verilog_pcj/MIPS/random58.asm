ori $0, $0, 13598
ori $2, $0, 3
lui $1, 32767
ori $1, $1, 62387
add $3, $0, $1
lui $1, 32768
ori $1, $1, 3
add $4, $0, $1
lui $1, 32768
ori $1, $1, 3
add $5, $0, $1
lui $1, 32767
ori $1, $1, 22308
add $6, $0, $1
lui $1, 32767
ori $1, $1, 20325
add $7, $0, $1
lui $1, 32768
ori $1, $1, 3
add $8, $0, $1
lui $1, 18865
ori $1, $1, 55899
add $9, $0, $1
lui $1, 12882
ori $1, $1, 42781
sub $10, $0, $1
lui $1, 19228
ori $1, $1, 10151
sub $11, $0, $1
ori $12, $0, 3
lui $1, 65535
ori $1, $1, 65533
add $13, $0, $1
ori $14, $0, 0
ori $15, $0, 64193
lui $1, 32767
ori $1, $1, 63817
add $16, $0, $1
lui $1, 32768
ori $1, $1, 3
add $17, $0, $1
ori $18, $0, 38194
ori $19, $0, 0
ori $20, $0, 3
lui $1, 2176
ori $1, $1, 28977
add $21, $0, $1
lui $1, 65535
ori $1, $1, 65533
add $22, $0, $1
ori $23, $0, 3678
lui $1, 32767
ori $1, $1, 15035
add $24, $0, $1
lui $1, 32768
ori $1, $1, 2
add $25, $0, $1
lui $1, 32767
ori $1, $1, 47178
add $30, $0, $1
lui $1, 14993
ori $1, $1, 25457
add $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sub $7, $22, $4
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $3, 29690
lw $20, 11736($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
sub $15, $24, $7
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $6, 96($0)
add $30, $22, $7
lw $6, 7812($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $24, $6, 57022
sub $15, $14, $17
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
ori $7, $5, 17369
lui $18, 6555
jr $ra
nop
start:
lw $7, 7520($0)
ori $24, $18, 54643
ori $24, $5, 56951
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lui $22, 43205
add $19, $24, $23
add $15, $17, $21
nop
nop
sub $11, $4, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
sub $22, $0, $15
sw $0, 6348($0)
lui $3, 28495
lw $25, 2900($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $14, 13389
jal jalBack_0
nop
ori $18, $22, 25170
jal jalBack_1
nop
sw $11, 1160($0)
jal jalBack_2
nop
beq $7, $5, beqFront_0
nop
lw $17, 1176($0)
add $5, $4, $3
beqFront_0:
sub $2, $13, $24
add $24, $23, $4
sub $16, $2, $14
lw $4, 64($0)
sw $12, 12256($0)
add $21, $22, $20
lui $4, 27083
add $22, $2, $20
nop
ori $10, $2, 62007
sw $23, 2560($0)
lw $17, 11528($0)
ori $19, $8, 24657
sub $5, $15, $25
lw $11, 4872($0)
sub $7, $11, $5
nop
lw $30, 9588($0)
lw $21, 1232($0)
nop
sw $21, 4900($0)
sw $25, 3992($0)
lui $6, 62088
nop
beq $3, $3, beqFront_1
nop
nop
add $5, $18, $17
lw $19, 4464($0)
lui $14, 43585
nop
nop
lui $6, 14773
sub $11, $16, $15
sw $14, 11888($0)
add $4, $6, $22
ori $4, $20, 17542
nop
beqFront_1:
nop
sub $17, $20, $6
nop
ori $19, $21, 16639
lw $19, 5084($0)
add $18, $17, $11
sub $20, $12, $2
nop
nop
ori $13, $21, 58124
lw $9, 11140($0)
lui $0, 5928
ori $8, $4, 53235
nop
beq $17, $23, beqFront_2
nop
sw $18, 2076($0)
add $23, $6, $30
add $10, $18, $7
nop
lui $14, 62011
ori $24, $8, 23819
nop
add $22, $16, $5
sw $18, 3780($0)
sw $21, 10252($0)
beqFront_2:
add $25, $3, $8
beq $19, $18, beqFront_3
nop
beqFront_3:
nop
nop
nop
lui $2, 1126
add $12, $21, $9
nop
nop
beq $30, $7, beqFront_4
nop
nop
lw $13, 8228($0)
lui $21, 36707
lui $9, 27861
lw $14, 12024($0)
nop
ori $17, $14, 2877
add $23, $10, $19
add $8, $4, $18
nop
lui $17, 9227
sub $25, $30, $8
lui $15, 41199
nop
sub $17, $23, $9
sub $16, $24, $6
add $0, $22, $18
sub $3, $21, $16
beqFront_4:
ori $2, $22, 55763
sw $21, 3748($0)
sub $20, $22, $22
lw $30, 1064($0)
nop
add $0, $19, $0
nop
lui $21, 22259
sw $11, 2132($0)
lui $14, 61980
beq $9, $8, beqFront_5
nop
nop
nop
nop
lui $8, 5750
lw $25, 5108($0)
ori $13, $23, 8723
nop
lui $6, 20874
ori $5, $2, 19620
ori $14, $20, 2653
lw $4, 1412($0)
nop
lw $12, 1152($0)
sub $13, $2, $7
sw $21, 596($0)
lui $3, 10178
sub $7, $25, $16
lw $19, 2440($0)
add $13, $11, $9
ori $15, $17, 54101
lw $3, 556($0)
sub $21, $16, $16
sub $6, $16, $24
nop
nop
sw $16, 4($0)
add $13, $16, $21
sw $3, 2580($0)
ori $24, $2, 15577
sw $8, 8260($0)
lui $3, 57577
add $12, $24, $11
lw $17, 3720($0)
lw $5, 6248($0)
ori $6, $2, 61578
ori $24, $3, 8486
lw $7, 2684($0)
nop
add $30, $14, $13
lw $16, 2080($0)
lw $16, 9352($0)
nop
add $18, $22, $4
lui $30, 53782
lw $13, 6328($0)
lw $11, 2752($0)
nop
ori $6, $3, 23196
sw $25, 6640($0)
nop
nop
add $21, $30, $21
sub $30, $3, $17
ori $12, $16, 32495
ori $19, $13, 58867
sw $10, 12172($0)
add $7, $17, $0
sw $24, 12168($0)
lw $5, 7392($0)
ori $10, $8, 55103
add $19, $11, $11
sub $22, $15, $16
sub $17, $13, $21
nop
nop
sw $10, 11700($0)
nop
nop
sub $10, $3, $24
lw $18, 2176($0)
sw $14, 10644($0)
beqFront_5:
sw $4, 1432($0)
lw $24, 5276($0)
nop
lui $6, 4153
nop
lw $6, 10852($0)
nop
lw $15, 4584($0)
nop
lui $20, 61884
add $7, $18, $30
add $25, $11, $5
lw $19, 1144($0)
lui $5, 59526
ori $15, $24, 7200
add $30, $6, $6
lw $13, 11264($0)
beq $9, $4, beqFront_6
nop
sw $20, 11360($0)
add $23, $16, $7
lui $10, 19035
ori $12, $5, 40651
nop
nop
ori $20, $13, 29922
nop
sub $5, $22, $11
lw $6, 10372($0)
ori $4, $11, 27722
ori $10, $9, 44225
sub $0, $5, $17
sw $6, 10864($0)
nop
lui $17, 55410
sub $9, $8, $10
ori $22, $22, 7370
nop
lw $6, 10252($0)
nop
sub $16, $17, $20
sub $8, $19, $13
nop
ori $20, $3, 17295
ori $18, $11, 5633
nop
sw $8, 7244($0)
lw $6, 7156($0)
lui $10, 9898
lui $10, 46934
lui $24, 37076
beqFront_6:
ori $7, $5, 46747
beq $13, $30, beqFront_7
nop
beqFront_7:
sub $3, $23, $9
nop
lw $23, 4020($0)
nop
ori $19, $17, 44957
beq $16, $6, beqFront_8
nop
sub $12, $13, $4
sub $24, $22, $20
ori $25, $15, 53799
sub $12, $16, $19
lw $19, 4032($0)
sub $16, $8, $6
ori $5, $4, 64831
nop
sw $25, 264($0)
add $10, $7, $7
nop
sub $17, $11, $7
ori $15, $8, 53844
lui $21, 47539
add $12, $11, $7
nop
ori $4, $30, 63482
sw $25, 5212($0)
sub $12, $25, $25
nop
add $3, $18, $19
ori $14, $3, 44482
lui $7, 21697
lw $6, 4176($0)
ori $12, $20, 15010
nop
beqFront_8:
add $2, $12, $24
nop
lui $16, 53514
lui $25, 52423
lui $12, 52212
nop
nop
sw $15, 7208($0)
nop
sw $13, 1516($0)
lw $10, 2436($0)
lw $0, 9520($0)
lw $13, 6516($0)
sub $24, $10, $25
nop
lw $30, 2288($0)
lui $7, 34416
sw $21, 172($0)
nop
sub $17, $17, $30
sub $6, $24, $10
lw $0, 9100($0)
nop
ori $14, $9, 54640
sw $21, 11008($0)
sw $14, 6004($0)
add $22, $9, $6
lui $10, 29764
add $3, $24, $30
lui $20, 4196
beq $20, $19, beqFront_9
nop
ori $16, $30, 62008
nop
sub $6, $20, $13
lui $12, 7360
ori $9, $16, 48097
nop
add $10, $13, $23
nop
nop
nop
sw $0, 3612($0)
add $20, $5, $9
sub $15, $24, $3
nop
sub $5, $16, $7
nop
sw $14, 10712($0)
ori $0, $15, 3756
lui $19, 41155
lw $0, 10776($0)
lui $25, 1652
ori $12, $19, 44516
lw $11, 3692($0)
lui $22, 42946
add $9, $3, $17
nop
lw $24, 7184($0)
add $0, $5, $21
sub $6, $4, $11
nop
lw $24, 7948($0)
add $2, $0, $13
sw $3, 11344($0)
nop
sw $22, 10732($0)
nop
ori $21, $23, 50476
lui $21, 62591
lw $9, 5296($0)
add $19, $17, $20
ori $2, $12, 35164
ori $23, $14, 3670
sub $6, $20, $30
sw $5, 2320($0)
lui $2, 21236
sw $2, 5596($0)
nop
beqFront_9:
nop
lui $25, 43601
lw $3, 4284($0)
nop
sub $7, $20, $16
sw $13, 10392($0)
sub $9, $20, $15
beq $12, $8, beqFront_10
nop
ori $5, $0, 55346
nop
sub $22, $30, $14
sub $30, $8, $7
add $6, $11, $19
nop
lw $9, 6416($0)
sub $30, $6, $4
lw $25, 6032($0)
sw $21, 504($0)
ori $30, $15, 9842
ori $6, $2, 23450
ori $18, $12, 2317
add $7, $11, $0
lui $30, 59760
nop
beqFront_10:
lui $14, 30431
nop
sw $9, 5120($0)
sw $18, 596($0)
lw $16, 8364($0)
sub $5, $3, $24
ori $0, $16, 31359
nop
ori $12, $16, 8066
lw $30, 10832($0)
add $12, $11, $8
add $17, $4, $20
lw $12, 8924($0)
nop
lui $10, 34135
ori $17, $23, 29445
beq $11, $16, beqFront_11
nop
add $9, $0, $15
nop
sub $22, $9, $7
lui $3, 51847
sub $25, $6, $24
nop
lw $2, 11576($0)
sub $14, $10, $22
nop
sub $6, $7, $2
lw $20, 3716($0)
add $7, $5, $21
nop
nop
beqFront_11:
nop
add $15, $0, $14
lw $22, 6632($0)
lui $8, 19109
add $16, $17, $6
sub $5, $5, $20
lw $18, 804($0)
nop
beq $0, $18, beqFront_12
nop
ori $9, $4, 50121
lw $18, 3512($0)
lui $4, 41647
ori $14, $13, 44078
sw $17, 2792($0)
lw $8, 4760($0)
add $18, $25, $14
sw $0, 11724($0)
beqFront_12:
add $11, $19, $30
nop
beq $19, $25, beqFront_13
nop
add $6, $7, $7
add $9, $4, $22
sub $21, $4, $13
ori $3, $10, 23050
nop
ori $5, $13, 3356
nop
add $8, $24, $12
beqFront_13:
nop
sw $20, 3400($0)
nop
nop
sub $5, $10, $6
nop
lw $0, 8348($0)
beq $9, $6, beqFront_14
nop
lw $30, 1264($0)
nop
ori $12, $18, 50275
sub $23, $8, $30
sw $5, 10936($0)
nop
nop
nop
beqFront_14:
nop
add $23, $19, $14
beq $8, $17, beqFront_15
nop
add $0, $10, $16
lui $20, 34176
beqFront_15:
sw $11, 4($0)
ori $23, $23, 44096
beq $5, $3, beqFront_16
nop
sub $3, $20, $18
nop
beqFront_16:
sub $17, $3, $7
lw $10, 11072($0)
nop
ori $21, $11, 59340
add $10, $10, $3
sub $19, $10, $20
beq $20, $24, beqFront_17
nop
sw $4, 6012($0)
add $10, $13, $24
lw $12, 240($0)
add $12, $15, $6
sub $20, $6, $19
sub $11, $21, $18
nop
nop
add $10, $30, $20
beqFront_17:
add $22, $9, $18
lw $15, 9600($0)
lw $19, 6332($0)
lw $19, 1604($0)
ori $20, $2, 13118
lw $6, 1696($0)
beq $25, $6, beqFront_18
nop
ori $10, $20, 46567
lw $0, 4052($0)
sub $20, $21, $15
nop
ori $6, $5, 58512
add $21, $12, $5
lw $18, 1676($0)
nop
nop
sub $4, $12, $17
lui $19, 1057
lw $12, 4256($0)
lui $13, 33037
nop
nop
nop
nop
sw $14, 4772($0)
lw $25, 12048($0)
nop
sub $7, $23, $3
sub $15, $11, $6
nop
lui $19, 59763
lui $11, 45091
nop
add $11, $12, $10
lui $5, 1927
sub $13, $0, $10
sw $9, 10740($0)
nop
lw $30, 5728($0)
sub $25, $25, $13
sw $16, 9484($0)
sub $20, $15, $8
lui $11, 5831
beqFront_18:
lw $15, 24($0)
sw $19, 2128($0)
nop
sw $30, 596($0)
nop
lw $10, 5932($0)
sub $14, $17, $30
nop
ori $7, $10, 8179
lui $24, 26703
sub $6, $23, $30
nop
sub $30, $4, $14
lui $30, 17740
sw $9, 12040($0)
sw $12, 3452($0)
nop
ori $30, $18, 4293
ori $6, $19, 1349
nop
nop
lui $25, 1978
sub $21, $16, $14
add $12, $3, $2
lui $21, 12239
sw $18, 11528($0)
lui $20, 33516
lw $13, 5088($0)
nop
lw $24, 4128($0)
lw $9, 5976($0)
nop
lui $0, 24812
sw $7, 8768($0)
nop
lw $4, 6000($0)
lui $22, 23894
nop
sw $6, 2700($0)
ori $4, $22, 40027
sub $9, $7, $30
ori $6, $11, 58236
beq $17, $30, beqFront_19
nop
lui $30, 29707
sw $30, 12104($0)
nop
beqFront_19:
nop
ori $8, $10, 50214
sw $5, 1128($0)
lui $13, 41703
sub $3, $7, $30
lui $10, 41645
beq $19, $23, beqFront_20
nop
lw $10, 12252($0)
nop
lw $2, 11316($0)
add $2, $20, $2
lw $23, 9660($0)
sw $13, 4784($0)
ori $17, $2, 41867
ori $6, $8, 6670
sub $7, $12, $10
lui $9, 17578
add $9, $10, $22
sub $4, $15, $11
lw $4, 6484($0)
nop
sw $7, 3080($0)
nop
sw $16, 8128($0)
sub $11, $16, $21
nop
sub $8, $25, $6
add $13, $2, $14
nop
nop
ori $3, $4, 17238
lui $21, 53955
lui $15, 5727
ori $0, $5, 17385
lw $4, 2048($0)
nop
sw $9, 1884($0)
lui $0, 34170
add $0, $13, $2
ori $20, $3, 57630
nop
add $19, $25, $5
sw $7, 9560($0)
sw $23, 2500($0)
nop
sub $19, $11, $19
nop
beqFront_20:
nop
lui $7, 47248
sub $18, $17, $18
nop
nop
add $3, $30, $15
sw $3, 3904($0)
sw $2, 11476($0)
lw $19, 3352($0)
ori $9, $21, 32094
nop
lui $22, 46041
nop
lw $19, 11216($0)
ori $11, $30, 30993
nop
sw $16, 8520($0)
ori $18, $30, 24960
ori $23, $8, 17365
sw $25, 6228($0)
nop
lui $19, 16860
nop
beq $10, $0, beqFront_21
nop
lw $19, 1828($0)
nop
lui $16, 35206
sub $0, $30, $3
nop
ori $9, $18, 44039
beqFront_21:
ori $16, $10, 14651
nop
ori $16, $5, 60903
nop
nop
lui $13, 7534
add $10, $18, $5
sw $22, 8608($0)
ori $8, $3, 42989
ori $4, $0, 12755
sw $15, 11220($0)
nop
lw $19, 3304($0)
nop
sw $15, 5724($0)
lui $10, 61116
lui $21, 21452
add $6, $22, $7
lw $19, 9332($0)
lui $5, 16581
add $10, $0, $3
sw $19, 2112($0)
ori $16, $17, 20103
add $17, $8, $25
ori $19, $0, 923
lw $5, 872($0)
lui $4, 24701
sub $17, $0, $13
ori $6, $30, 40918
lw $2, 7120($0)
ori $21, $18, 9528
nop
beq $30, $0, beqFront_22
nop
add $24, $20, $13
ori $10, $4, 44884
sub $19, $21, $8
beqFront_22:
nop
sub $21, $22, $2
nop
nop
lui $16, 24662
nop
sub $14, $20, $23
lui $6, 60967
sub $5, $19, $17
nop
nop
nop
sub $20, $14, $21
add $24, $24, $3
nop
sw $3, 7580($0)
sub $24, $3, $18
nop
beq $15, $25, beqFront_23
nop
add $8, $7, $9
nop
lw $16, 6300($0)
lw $20, 4312($0)
ori $23, $8, 48476
nop
beqFront_23:
nop
lui $0, 32453
nop
ori $18, $4, 62924
lui $18, 62388
nop
lw $24, 9304($0)
nop
nop
ori $30, $23, 19349
beq $24, $20, beqFront_24
nop
beqFront_24:
add $30, $22, $5
sub $10, $14, $13
sub $25, $16, $3
lui $30, 28995
add $12, $15, $3
lw $8, 9148($0)
lui $10, 58926
nop
sw $15, 2288($0)
nop
nop
lui $10, 31649
sw $12, 2968($0)
sw $11, 2312($0)
add $21, $4, $30
nop
sw $21, 4132($0)
add $2, $20, $4
nop
add $23, $8, $0
ori $18, $30, 32059
ori $9, $8, 37262
lui $7, 61499
lui $2, 57343
sw $12, 1988($0)
lui $9, 20178
beq $22, $10, beqFront_25
nop
add $0, $13, $13
nop
beqFront_25:
sw $13, 9908($0)
beq $18, $16, beqFront_26
nop
add $2, $25, $0
lui $20, 31948
beqFront_26:
nop
beq $4, $6, beqFront_27
nop
nop
nop
nop
nop
nop
ori $21, $8, 2646
add $18, $15, $13
nop
nop
add $8, $16, $18
add $9, $0, $22
lui $16, 12355
sub $4, $22, $10
ori $15, $16, 21857
lw $3, 8948($0)
nop
ori $24, $10, 4434
lui $4, 27385
lw $23, 2552($0)
sub $11, $7, $14
nop
lw $2, 8112($0)
ori $17, $18, 37077
lw $6, 5568($0)
add $8, $14, $4
add $25, $7, $17
lui $16, 15079
lui $19, 16520
nop
sub $14, $15, $7
lw $20, 10972($0)
sub $17, $6, $21
beqFront_27:
lw $15, 3268($0)
sw $20, 3256($0)
sub $3, $24, $18
sw $2, 1436($0)
add $12, $15, $2
nop
sw $2, 4956($0)
lui $24, 53435
sw $8, 8628($0)
nop
lui $4, 56913
sw $10, 9560($0)
ori $9, $4, 58253
nop
nop
lw $11, 1576($0)
add $21, $0, $7
add $11, $13, $20
lui $10, 34510
nop
lui $23, 50485
nop
sw $25, 2248($0)
lw $19, 7196($0)
nop
sw $10, 1060($0)
lui $21, 5429
nop
ori $14, $20, 21122
ori $14, $24, 38194
lui $22, 39380
sub $7, $15, $2
nop
nop
beq $9, $30, beqFront_28
nop
nop
lw $15, 5464($0)
sub $8, $20, $19
add $14, $21, $18
nop
add $11, $10, $7
lui $13, 9009
nop
sub $9, $15, $23
sub $4, $2, $21
add $4, $12, $24
nop
lw $19, 11232($0)
beqFront_28:
