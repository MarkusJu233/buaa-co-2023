lui $1, 32768
ori $1, $1, 2
add $0, $0, $1
lui $1, 8809
ori $1, $1, 64979
add $2, $0, $1
ori $3, $0, 3
lui $1, 32767
ori $1, $1, 51895
add $4, $0, $1
lui $1, 32531
ori $1, $1, 11636
add $5, $0, $1
lui $1, 32768
ori $1, $1, 2
add $6, $0, $1
lui $1, 18281
ori $1, $1, 48306
sub $7, $0, $1
lui $1, 32768
ori $1, $1, 1
add $8, $0, $1
ori $9, $0, 35880
lui $1, 17883
ori $1, $1, 22284
sub $10, $0, $1
lui $1, 4381
ori $1, $1, 46829
add $11, $0, $1
lui $1, 26634
ori $1, $1, 33545
sub $12, $0, $1
lui $1, 15260
ori $1, $1, 19701
add $13, $0, $1
lui $1, 32768
ori $1, $1, 2
add $14, $0, $1
lui $1, 32768
ori $1, $1, 0
add $15, $0, $1
ori $16, $0, 9547
ori $17, $0, 23461
lui $1, 15445
ori $1, $1, 51525
add $18, $0, $1
lui $1, 65535
ori $1, $1, 65535
add $19, $0, $1
lui $1, 29883
ori $1, $1, 15887
sub $20, $0, $1
lui $1, 20616
ori $1, $1, 5373
add $21, $0, $1
lui $1, 17669
ori $1, $1, 2096
add $22, $0, $1
lui $1, 32767
ori $1, $1, 38328
add $23, $0, $1
lui $1, 6263
ori $1, $1, 64530
add $24, $0, $1
lui $1, 32768
ori $1, $1, 2
add $25, $0, $1
lui $1, 32768
ori $1, $1, 0
add $30, $0, $1
lui $1, 32768
ori $1, $1, 2
add $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
sub $0, $4, $20
lw $8, 4052($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
add $4, $9, $25
jr $ra
nop
jalBack_1:
lw $22, 5972($0)
add $17, $13, $14
lw $8, 204($0)
jr $ra
nop
jalBack_2:
nop
sw $4, 9620($0)
sw $20, 4040($0)
jr $ra
nop
start:
ori $5, $19, 44916
lw $22, 3136($0)
sw $10, 7832($0)
nop
add $21, $0, $9
sub $14, $7, $9
add $21, $20, $30
ori $4, $4, 40014
sw $10, 11220($0)
lw $13, 4632($0)
add $16, $9, $15
jal jalBack_0
nop
sub $30, $16, $17
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_1
nop
lui $3, 49542
jal jalBack_2
nop
add $0, $5, $30
nop
nop
ori $9, $20, 7318
lw $8, 3876($0)
add $12, $25, $25
sw $22, 1528($0)
nop
add $13, $14, $6
add $14, $19, $8
nop
sw $8, 2048($0)
lui $12, 37308
nop
ori $13, $20, 33122
nop
sw $12, 6716($0)
ori $21, $21, 7610
nop
lw $8, 6908($0)
nop
nop
sw $4, 4936($0)
nop
sub $25, $16, $11
nop
nop
add $12, $17, $9
add $5, $15, $30
nop
ori $14, $16, 33332
lui $13, 7885
sub $12, $23, $4
nop
sub $18, $17, $23
sub $3, $8, $10
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $17, 11724($0)
add $24, $16, $24
lui $19, 40329
lw $0, 160($0)
add $25, $15, $0
nop
ori $16, $0, 59982
add $10, $6, $11
ori $14, $3, 29920
sub $13, $16, $8
lui $25, 61900
beq $18, $3, beqFront_0
nop
sub $17, $12, $19
sw $25, 3860($0)
ori $30, $5, 2911
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $20, $19, 21925
lw $4, 7300($0)
sub $3, $20, $16
add $30, $18, $9
nop
sub $8, $22, $18
lui $21, 22483
nop
sw $11, 9556($0)
lw $17, 11420($0)
sw $0, 12180($0)
sw $4, 680($0)
nop
nop
ori $8, $17, 62897
nop
add $6, $16, $6
sw $2, 2456($0)
lw $6, 5692($0)
lw $30, 6352($0)
lw $11, 5228($0)
nop
sw $23, 9464($0)
lw $25, 6912($0)
lw $17, 3676($0)
sw $19, 2436($0)
nop
sub $6, $24, $7
sw $9, 2544($0)
sw $16, 10236($0)
lui $16, 1087
add $5, $14, $4
lui $17, 14057
nop
nop
ori $19, $23, 34512
ori $5, $17, 37994
nop
lw $19, 3400($0)
ori $23, $30, 36685
sub $8, $7, $18
sw $3, 6700($0)
add $25, $7, $2
lui $2, 58270
sw $0, 7904($0)
ori $4, $10, 60179
add $16, $17, $3
nop
lw $23, 656($0)
ori $3, $12, 37599
lw $25, 8912($0)
beqFront_0:
nop
add $2, $25, $17
lw $21, 9208($0)
sub $23, $5, $11
lui $22, 28675
nop
ori $19, $18, 23544
sub $2, $24, $24
nop
lui $5, 38257
add $18, $19, $8
beq $10, $5, beqFront_1
nop
sub $10, $14, $16
add $22, $30, $5
beqFront_1:
sw $17, 3876($0)
ori $12, $2, 29110
sub $24, $18, $17
lw $30, 10320($0)
sw $17, 7932($0)
nop
nop
sub $0, $10, $2
nop
lw $12, 2712($0)
add $4, $23, $18
sub $0, $16, $8
ori $21, $2, 37212
add $15, $10, $10
ori $24, $18, 5733
beq $21, $0, beqFront_2
nop
nop
lui $10, 9835
nop
lw $0, 420($0)
lw $3, 6136($0)
ori $12, $3, 32853
add $13, $14, $15
add $0, $19, $4
nop
lui $0, 12645
nop
nop
nop
sub $20, $12, $5
nop
lw $11, 10576($0)
nop
sub $13, $10, $7
nop
nop
sub $11, $25, $4
sw $18, 2992($0)
sub $5, $8, $22
sw $5, 6252($0)
lw $14, 2468($0)
add $11, $10, $11
sub $10, $2, $0
ori $16, $0, 28114
nop
nop
lw $4, 9072($0)
add $22, $12, $7
nop
sub $14, $21, $4
ori $25, $17, 51776
lw $7, 6496($0)
nop
ori $10, $17, 1067
sw $9, 11256($0)
nop
nop
lw $7, 6360($0)
lw $15, 2248($0)
nop
sw $7, 4732($0)
lui $30, 55999
sub $10, $17, $19
sub $11, $24, $4
lui $2, 62803
lw $15, 3172($0)
sub $21, $2, $14
nop
lui $4, 41475
nop
lui $15, 8361
lw $21, 10252($0)
beqFront_2:
sub $9, $30, $6
lui $8, 46718
ori $12, $10, 39555
nop
ori $8, $4, 14519
nop
lui $8, 48192
add $24, $3, $17
add $15, $4, $12
nop
ori $4, $19, 35850
ori $6, $14, 38364
sw $0, 3704($0)
nop
nop
nop
nop
ori $30, $10, 3416
add $19, $5, $30
lui $0, 48619
sw $11, 6244($0)
ori $16, $12, 34481
add $20, $25, $22
nop
nop
lui $17, 37656
nop
nop
ori $30, $15, 23497
add $6, $22, $19
nop
ori $18, $15, 25916
add $5, $6, $18
sub $0, $15, $5
sw $24, 8792($0)
add $30, $10, $9
nop
lw $10, 11924($0)
nop
nop
beq $13, $4, beqFront_3
nop
lui $2, 18373
nop
nop
sw $4, 268($0)
add $19, $22, $14
sw $15, 8396($0)
nop
lui $12, 26063
add $21, $3, $25
lw $25, 12004($0)
ori $16, $25, 58485
nop
sw $14, 4132($0)
sub $24, $11, $9
ori $19, $13, 28385
sub $24, $14, $10
nop
nop
add $22, $10, $18
lw $12, 6400($0)
ori $18, $5, 10327
lui $22, 116
beqFront_3:
nop
beq $23, $24, beqFront_4
nop
lui $8, 43960
nop
sub $10, $19, $13
sub $19, $14, $21
beqFront_4:
lui $22, 36901
beq $21, $3, beqFront_5
nop
lui $17, 10230
add $17, $24, $20
lw $2, 9532($0)
beqFront_5:
nop
sw $22, 4696($0)
nop
sw $19, 1924($0)
lui $10, 20320
sw $18, 5040($0)
lw $17, 9732($0)
add $7, $10, $10
nop
sub $20, $10, $22
lui $11, 33545
nop
add $24, $0, $9
sw $4, 2552($0)
sw $14, 3480($0)
sub $23, $14, $10
sw $24, 4328($0)
lw $9, 9628($0)
lw $5, 3164($0)
nop
sub $14, $30, $17
nop
sub $19, $23, $22
sub $9, $8, $12
beq $30, $5, beqFront_6
nop
lui $23, 36254
nop
nop
sw $12, 1732($0)
lw $8, 3096($0)
sw $19, 9656($0)
sw $8, 5540($0)
add $2, $12, $5
nop
sub $21, $19, $9
lw $13, 8860($0)
sub $8, $19, $14
sub $6, $30, $10
sub $8, $6, $25
lui $0, 40129
sw $24, 10992($0)
sw $15, 168($0)
beqFront_6:
lw $18, 5780($0)
ori $10, $9, 17048
sub $12, $25, $8
lw $24, 2552($0)
lui $2, 11229
beq $22, $0, beqFront_7
nop
sw $22, 1200($0)
lui $22, 49345
lw $11, 5164($0)
ori $17, $16, 21694
nop
beqFront_7:
lui $24, 48524
lui $4, 7688
sub $9, $14, $12
nop
lw $3, 3488($0)
nop
nop
ori $0, $25, 61312
sub $12, $5, $22
lw $18, 2036($0)
nop
beq $6, $30, beqFront_8
nop
beqFront_8:
sw $11, 7032($0)
lui $17, 56121
sub $18, $18, $9
nop
nop
nop
lui $12, 28802
lui $8, 27888
sw $16, 5476($0)
lui $21, 26204
sub $20, $20, $19
beq $0, $16, beqFront_9
nop
lw $21, 9780($0)
lw $4, 11592($0)
lui $4, 605
beqFront_9:
nop
nop
ori $30, $0, 57606
sw $19, 1724($0)
nop
lw $4, 11300($0)
nop
lw $18, 9252($0)
lui $19, 3942
add $5, $30, $12
lw $19, 684($0)
nop
sw $16, 1428($0)
nop
sub $12, $18, $3
add $10, $24, $5
add $23, $8, $22
sub $13, $19, $11
ori $9, $23, 4357
nop
sw $25, 9516($0)
ori $24, $18, 46515
nop
sw $11, 5348($0)
sw $10, 3300($0)
sub $0, $19, $20
sw $3, 7068($0)
nop
add $19, $3, $8
nop
lui $3, 26559
lw $23, 7788($0)
lui $14, 52227
nop
nop
sub $5, $2, $4
lw $8, 4004($0)
ori $3, $13, 65167
sub $17, $22, $14
sw $17, 4788($0)
ori $10, $8, 5445
sub $16, $19, $21
beq $25, $7, beqFront_10
nop
ori $20, $24, 37216
lui $16, 6978
lw $15, 520($0)
nop
lui $25, 45000
sub $2, $24, $21
lw $23, 11140($0)
ori $7, $4, 46818
lui $13, 8711
nop
ori $25, $0, 51454
sub $19, $12, $13
sub $21, $18, $12
nop
nop
lw $0, 5488($0)
lui $13, 8747
nop
nop
sw $23, 7164($0)
nop
nop
ori $9, $22, 14431
nop
ori $18, $14, 64287
lw $11, 9392($0)
sub $20, $22, $21
sub $30, $5, $17
sw $13, 7832($0)
lw $18, 10884($0)
sw $6, 5304($0)
sw $14, 11164($0)
add $13, $24, $24
ori $13, $18, 6152
sw $14, 1192($0)
nop
add $22, $11, $22
sw $8, 7164($0)
add $24, $8, $3
sub $3, $30, $11
nop
sub $3, $18, $22
nop
sw $3, 10592($0)
nop
beqFront_10:
sw $18, 688($0)
sw $20, 4436($0)
sub $15, $21, $11
sub $6, $9, $13
nop
add $22, $10, $8
nop
add $10, $2, $10
add $25, $11, $12
nop
nop
lw $24, 1744($0)
lui $19, 34992
sub $16, $17, $13
lui $19, 6772
nop
lui $21, 34247
nop
ori $10, $0, 48555
lui $13, 50361
sw $3, 2736($0)
ori $11, $15, 46154
sub $7, $8, $12
lw $17, 12224($0)
nop
nop
lui $9, 62729
lw $6, 10996($0)
nop
lui $5, 33524
add $12, $0, $6
nop
nop
nop
ori $11, $18, 865
sub $8, $30, $6
add $0, $13, $7
nop
nop
sw $15, 6436($0)
nop
lw $22, 3616($0)
sub $25, $21, $2
ori $23, $11, 18850
lui $14, 45966
lw $22, 620($0)
nop
lw $3, 3384($0)
nop
nop
add $17, $23, $2
beq $10, $13, beqFront_11
nop
sw $10, 9232($0)
lui $24, 18698
lw $9, 5664($0)
sw $16, 11356($0)
add $24, $14, $23
nop
ori $30, $9, 16280
nop
lui $3, 40947
lui $7, 27821
nop
lw $30, 920($0)
nop
lw $0, 3516($0)
sw $9, 2376($0)
sw $4, 856($0)
sw $8, 252($0)
sub $10, $0, $25
ori $18, $13, 59258
lui $16, 25464
nop
sw $7, 10812($0)
nop
add $21, $23, $2
nop
ori $30, $16, 64710
nop
sub $12, $10, $17
lw $0, 8432($0)
ori $18, $21, 2249
nop
nop
nop
sw $11, 7688($0)
ori $12, $30, 58380
add $18, $0, $4
sub $16, $5, $8
nop
lw $19, 10216($0)
lui $16, 23757
nop
nop
sub $5, $12, $4
nop
lw $12, 372($0)
add $9, $10, $3
nop
nop
beqFront_11:
lw $17, 8572($0)
ori $24, $14, 62635
lw $0, 6916($0)
lw $12, 236($0)
nop
ori $30, $11, 59964
nop
nop
add $19, $0, $0
sw $10, 4472($0)
add $22, $7, $22
add $24, $0, $10
sub $14, $11, $19
nop
nop
add $21, $24, $30
nop
sub $30, $15, $25
beq $12, $23, beqFront_12
nop
lui $14, 5185
nop
lw $24, 4092($0)
ori $23, $18, 38970
nop
nop
lui $8, 21706
beqFront_12:
lui $18, 59834
lw $4, 3580($0)
lui $6, 52730
lw $24, 5656($0)
lw $19, 600($0)
nop
ori $4, $7, 9894
nop
sub $12, $12, $11
nop
nop
nop
beq $9, $18, beqFront_13
nop
sw $3, 1896($0)
sw $14, 11420($0)
sub $13, $11, $21
ori $22, $23, 23142
lw $6, 7628($0)
nop
lui $3, 34507
nop
nop
sw $20, 580($0)
lui $0, 26013
sw $6, 3636($0)
nop
sw $13, 1436($0)
beqFront_13:
ori $8, $9, 59899
lui $22, 21413
ori $18, $23, 64750
sw $19, 1788($0)
lw $17, 4436($0)
nop
nop
lw $11, 5792($0)
nop
nop
ori $18, $9, 63206
lw $30, 7792($0)
sw $17, 3556($0)
sw $14, 1616($0)
sub $21, $20, $8
nop
sub $30, $7, $5
sub $4, $15, $4
add $17, $25, $0
sw $4, 3224($0)
add $13, $15, $20
lui $4, 3436
lui $14, 13119
add $13, $19, $13
ori $4, $15, 25306
nop
sub $21, $30, $15
nop
lui $13, 54499
beq $30, $30, beqFront_14
nop
nop
lw $8, 6068($0)
sw $9, 11888($0)
lw $0, 772($0)
sw $8, 3084($0)
beqFront_14:
lui $22, 48463
lui $13, 4977
beq $9, $13, beqFront_15
nop
lui $0, 41443
ori $25, $20, 62981
sub $23, $14, $15
nop
lui $17, 44858
sw $6, 10320($0)
ori $16, $7, 52374
ori $3, $12, 36843
lw $6, 12112($0)
add $9, $8, $30
nop
beqFront_15:
ori $5, $15, 13010
sub $5, $5, $3
lui $19, 1635
nop
sub $5, $23, $7
lw $19, 2876($0)
ori $13, $4, 34822
nop
ori $6, $25, 55239
ori $17, $24, 50050
lw $4, 224($0)
nop
nop
lui $20, 27904
nop
add $2, $24, $3
beq $19, $2, beqFront_16
nop
add $20, $30, $18
sw $0, 9348($0)
lui $11, 3043
beqFront_16:
sub $10, $16, $5
sub $5, $20, $24
nop
ori $4, $16, 2254
add $16, $20, $30
nop
add $4, $16, $30
nop
add $17, $5, $20
nop
lw $10, 6872($0)
ori $19, $4, 47238
nop
add $7, $20, $4
sw $22, 12080($0)
lw $20, 300($0)
lui $18, 37018
add $3, $19, $17
nop
add $25, $14, $20
lui $16, 4652
lw $5, 108($0)
sub $23, $14, $5
sw $19, 10120($0)
add $7, $12, $6
nop
add $22, $18, $12
nop
lw $10, 1108($0)
nop
ori $12, $16, 25418
nop
nop
nop
ori $12, $15, 48278
lui $30, 285
lui $2, 55902
nop
sub $8, $12, $19
nop
sw $21, 4788($0)
lw $19, 3528($0)
lw $25, 8196($0)
sw $15, 6372($0)
nop
nop
nop
nop
ori $20, $18, 39256
sub $5, $9, $2
nop
sw $4, 2380($0)
lui $14, 36240
lui $8, 25653
nop
add $17, $25, $30
lw $20, 8044($0)
nop
nop
nop
nop
nop
nop
add $9, $16, $8
sw $7, 3620($0)
lw $2, 564($0)
lui $6, 30496
nop
lui $14, 42978
lui $24, 14451
ori $20, $23, 13880
lui $20, 2565
sub $22, $2, $21
add $11, $16, $3
nop
ori $6, $14, 61859
lui $13, 44892
sub $14, $19, $13
lui $30, 37226
add $25, $13, $13
beq $15, $17, beqFront_17
nop
ori $25, $23, 6472
beqFront_17:
beq $7, $12, beqFront_18
nop
ori $8, $7, 8
lui $3, 42226
lui $22, 20279
sub $9, $12, $7
nop
sub $30, $19, $4
beqFront_18:
add $5, $17, $17
sub $24, $24, $7
nop
lw $5, 3488($0)
lw $24, 3480($0)
lw $7, 8876($0)
beq $7, $23, beqFront_19
nop
nop
lw $9, 10684($0)
nop
nop
add $2, $17, $12
add $11, $8, $15
sw $19, 4368($0)
lui $21, 23448
add $10, $10, $11
lui $8, 17652
lui $7, 44516
sw $13, 4440($0)
ori $15, $10, 11664
ori $3, $0, 59948
beqFront_19:
lw $10, 6032($0)
sub $2, $11, $24
add $23, $19, $3
add $19, $21, $5
beq $21, $8, beqFront_20
nop
lw $4, 4608($0)
ori $4, $9, 16899
lui $21, 39785
sw $4, 4096($0)
add $22, $24, $0
lw $12, 5872($0)
nop
add $20, $17, $4
lw $25, 1736($0)
lw $6, 2476($0)
lui $2, 37777
lw $6, 12204($0)
ori $3, $24, 18863
add $7, $11, $23
sub $19, $22, $11
lw $9, 76($0)
sub $8, $3, $10
nop
add $6, $15, $19
lw $13, 7092($0)
ori $16, $10, 47109
lui $20, 51849
lui $8, 32410
nop
nop
sw $7, 2628($0)
beqFront_20:
sub $30, $25, $20
nop
lw $14, 10632($0)
lui $22, 41855
lui $6, 26667
nop
ori $21, $4, 60645
nop
beq $2, $8, beqFront_21
nop
sw $19, 6256($0)
lw $8, 5644($0)
nop
nop
ori $2, $21, 40633
nop
nop
nop
sw $23, 3312($0)
lui $3, 35204
nop
lui $6, 11828
nop
ori $9, $0, 42610
nop
ori $5, $24, 39720
ori $13, $19, 53493
nop
lw $22, 11812($0)
lui $10, 14556
nop
nop
lw $19, 5664($0)
nop
nop
lw $4, 5136($0)
nop
sub $25, $12, $11
nop
add $18, $16, $21
lw $14, 4040($0)
sub $5, $30, $6
lui $9, 19427
sub $5, $4, $6
ori $15, $25, 555
add $2, $9, $13
sub $4, $24, $13
sw $6, 10192($0)
sw $19, 324($0)
lui $4, 14958
add $3, $10, $22
add $4, $5, $11
nop
beqFront_21:
nop
nop
lw $2, 8152($0)
lw $22, 10800($0)
ori $12, $13, 41059
beq $13, $20, beqFront_22
nop
sub $24, $5, $14
lui $12, 37865
sw $18, 3860($0)
sub $13, $7, $21
nop
add $10, $7, $10
sub $13, $6, $11
ori $6, $18, 60921
nop
beqFront_22:
lui $8, 10099
lui $6, 62766
