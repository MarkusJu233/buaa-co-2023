ori $0, $0, 15481
ori $2, $0, 46739
lui $1, 15843
ori $1, $1, 9419
add $3, $0, $1
lui $1, 1333
ori $1, $1, 43328
add $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
add $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
add $6, $0, $1
ori $7, $0, 47851
lui $1, 32768
ori $1, $1, 0
add $8, $0, $1
lui $1, 65535
ori $1, $1, 65534
add $9, $0, $1
ori $10, $0, 13049
ori $11, $0, 17240
ori $12, $0, 17441
ori $13, $0, 3
lui $1, 32767
ori $1, $1, 33013
add $14, $0, $1
lui $1, 32768
ori $1, $1, 1
add $15, $0, $1
lui $1, 65535
ori $1, $1, 65532
add $16, $0, $1
lui $1, 32767
ori $1, $1, 4804
add $17, $0, $1
lui $1, 19985
ori $1, $1, 20860
add $18, $0, $1
ori $19, $0, 36351
ori $20, $0, 6526
lui $1, 32767
ori $1, $1, 21480
add $21, $0, $1
ori $22, $0, 2
lui $1, 3235
ori $1, $1, 23964
add $23, $0, $1
lui $1, 32767
ori $1, $1, 13518
add $24, $0, $1
lui $1, 32768
ori $1, $1, 1
add $25, $0, $1
ori $30, $0, 0
lui $1, 25592
ori $1, $1, 8655
sub $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
add $19, $7, $17
beq $0, $0, beqRet_0
nop
beqBack_1:
sub $19, $6, $13
ori $25, $17, 8109
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $21, 5368($0)
sw $2, 10464($0)
add $6, $5, $17
beq $0, $0, beqRet_2
nop
jalBack_0:
add $23, $6, $19
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
lw $8, 5140($0)
sw $0, 10656($0)
lw $0, 11476($0)
jr $ra
nop
start:
add $0, $16, $23
jal jalBack_0
nop
ori $8, $30, 64019
sw $0, 11780($0)
sw $17, 5692($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sub $4, $18, $24
ori $9, $7, 33378
nop
beq $2, $8, beqFront_0
nop
sw $18, 5888($0)
add $22, $6, $14
lw $20, 3488($0)
jal jalBack_1
nop
lw $5, 4268($0)
ori $4, $11, 2517
add $8, $9, $9
lui $30, 39816
nop
sw $25, 2964($0)
lui $3, 24955
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $11, $3, 33451
jal jalBack_2
nop
sub $20, $0, $2
ori $4, $3, 4446
jal jalBack_3
nop
sub $21, $19, $6
nop
nop
lui $13, 19888
sub $2, $18, $13
nop
beqFront_0:
lw $16, 2868($0)
lw $19, 1016($0)
lui $8, 48266
sw $11, 9456($0)
add $4, $20, $19
lw $6, 11484($0)
nop
nop
add $30, $22, $8
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lui $8, 40004
beq $4, $4, beqFront_1
nop
nop
add $6, $2, $20
sub $20, $19, $25
nop
lw $25, 6176($0)
ori $24, $22, 30662
lw $18, 7524($0)
lui $7, 43554
lw $14, 7120($0)
sub $19, $4, $5
lui $3, 42194
lw $17, 2596($0)
nop
lui $17, 24813
nop
sw $15, 4504($0)
sub $3, $13, $8
sw $8, 6268($0)
nop
beqFront_1:
ori $19, $4, 33583
add $4, $21, $3
sw $4, 8188($0)
lui $24, 47553
sw $8, 5068($0)
sub $0, $30, $7
lw $13, 11088($0)
lw $30, 7372($0)
add $11, $23, $14
sub $21, $14, $19
sw $19, 9756($0)
lui $18, 20501
lw $23, 3656($0)
add $22, $4, $14
nop
sub $18, $14, $5
sw $9, 9952($0)
sub $20, $7, $3
nop
sub $18, $14, $10
sw $16, 5504($0)
add $5, $14, $5
ori $13, $21, 65242
sub $17, $12, $30
ori $20, $3, 34817
ori $23, $7, 43522
beq $4, $9, beqFront_2
nop
nop
ori $24, $14, 65061
sub $12, $7, $4
nop
nop
ori $2, $24, 34128
nop
lui $15, 29615
lui $12, 22576
sub $20, $21, $20
ori $25, $24, 23103
nop
lui $8, 47405
ori $3, $22, 44210
sub $2, $24, $0
nop
nop
nop
nop
lui $3, 41446
ori $11, $30, 56458
add $19, $11, $6
sub $16, $15, $2
beqFront_2:
ori $11, $4, 20310
lw $24, 5056($0)
nop
nop
sub $9, $9, $17
nop
nop
lui $2, 54761
nop
nop
ori $18, $8, 47922
nop
sub $21, $14, $16
sub $25, $21, $6
lw $14, 11708($0)
nop
sw $30, 8528($0)
lw $2, 10700($0)
nop
add $11, $17, $30
add $4, $2, $5
nop
sub $19, $25, $0
nop
nop
sw $8, 4776($0)
sw $30, 5344($0)
add $0, $23, $9
nop
sw $4, 5056($0)
lui $23, 64794
nop
sw $17, 7204($0)
add $22, $7, $4
sw $13, 1288($0)
add $6, $18, $13
nop
lui $21, 38295
lw $21, 2216($0)
lui $24, 35525
nop
sub $13, $22, $6
add $0, $3, $18
nop
beq $25, $10, beqFront_3
nop
lw $20, 808($0)
ori $0, $13, 53165
sub $7, $0, $6
lw $20, 11664($0)
add $6, $4, $7
nop
sw $19, 6700($0)
nop
ori $24, $20, 42188
sub $7, $11, $0
lui $17, 6455
lui $20, 56068
ori $16, $11, 14111
sw $10, 5696($0)
ori $15, $12, 37383
nop
sub $17, $5, $21
sub $25, $23, $7
ori $25, $24, 20333
sw $5, 5324($0)
sub $6, $16, $22
lw $22, 2600($0)
beqFront_3:
nop
ori $0, $9, 16936
ori $9, $10, 62559
lui $0, 46022
beq $7, $3, beqFront_4
nop
lw $17, 308($0)
nop
nop
lui $0, 12165
lw $21, 5252($0)
sw $11, 11860($0)
ori $21, $0, 33927
add $14, $21, $10
beqFront_4:
nop
add $5, $30, $16
sw $6, 4260($0)
ori $30, $6, 31961
lw $16, 6268($0)
sw $16, 684($0)
sub $3, $0, $16
nop
lui $12, 15906
sub $20, $17, $30
nop
lui $10, 57656
beq $30, $17, beqFront_5
nop
sub $19, $4, $19
lw $22, 11680($0)
sw $12, 6600($0)
sub $9, $19, $7
sub $5, $6, $14
nop
sub $13, $20, $2
nop
sw $21, 8936($0)
sw $11, 7012($0)
beqFront_5:
nop
add $10, $4, $14
lw $8, 2548($0)
add $13, $5, $13
beq $4, $16, beqFront_6
nop
lw $18, 2016($0)
beqFront_6:
beq $4, $23, beqFront_7
nop
nop
sw $11, 10832($0)
sw $10, 860($0)
lw $16, 2544($0)
add $0, $21, $2
nop
lui $14, 30525
lui $10, 48631
add $20, $24, $0
add $4, $10, $19
add $18, $7, $4
nop
add $9, $2, $17
sub $30, $30, $30
add $21, $19, $5
nop
nop
lw $23, 2444($0)
add $12, $9, $21
lui $9, 64119
sub $8, $20, $13
add $17, $8, $22
nop
sw $3, 4832($0)
add $0, $6, $24
lui $18, 29321
sub $18, $30, $12
nop
add $19, $3, $6
nop
ori $6, $24, 24722
lui $12, 48412
sub $4, $18, $9
ori $16, $2, 32955
nop
sw $16, 6816($0)
ori $14, $13, 13572
sw $3, 8396($0)
nop
beqFront_7:
lui $4, 47168
lui $25, 5507
lw $23, 4360($0)
ori $17, $24, 6363
beq $21, $20, beqFront_8
nop
nop
nop
sub $4, $21, $11
sw $24, 11576($0)
nop
ori $23, $23, 51054
sw $15, 1832($0)
sub $3, $7, $8
ori $22, $2, 6937
lui $21, 1744
add $12, $20, $30
add $7, $12, $24
lui $13, 23854
add $23, $24, $23
sub $5, $5, $17
sub $20, $11, $21
ori $4, $8, 43075
lui $19, 55238
nop
nop
sub $25, $30, $15
nop
ori $0, $13, 34427
sw $25, 540($0)
ori $23, $23, 54757
lui $16, 31153
lui $13, 37918
add $9, $0, $10
nop
lui $19, 52231
sw $23, 10000($0)
nop
sw $9, 6960($0)
sw $18, 912($0)
nop
beqFront_8:
sub $2, $8, $9
add $0, $24, $19
lw $2, 3472($0)
add $24, $15, $11
ori $23, $7, 24387
add $6, $11, $4
add $19, $16, $6
lui $15, 37417
nop
add $20, $30, $5
add $18, $14, $30
nop
lw $9, 10652($0)
add $5, $25, $9
add $30, $24, $6
nop
ori $18, $17, 38016
add $21, $25, $4
nop
sub $14, $3, $4
ori $6, $25, 51649
nop
ori $18, $24, 30676
nop
nop
ori $22, $14, 1363
lw $21, 4128($0)
beq $6, $6, beqFront_9
nop
nop
sw $24, 3560($0)
beqFront_9:
nop
nop
sw $24, 10620($0)
lw $20, 11592($0)
sub $6, $16, $6
add $30, $19, $7
lw $12, 2224($0)
nop
sw $18, 6668($0)
sub $6, $14, $14
ori $13, $3, 64981
lui $10, 20193
nop
nop
sw $15, 10900($0)
add $20, $15, $16
lui $19, 54207
ori $7, $9, 53231
lw $18, 10732($0)
add $6, $19, $2
beq $8, $2, beqFront_10
nop
nop
nop
nop
beqFront_10:
lui $11, 61827
lui $17, 52733
nop
sw $0, 4392($0)
sw $13, 5824($0)
nop
nop
add $12, $25, $0
beq $0, $0, beqFront_11
nop
sw $0, 6984($0)
ori $5, $6, 50732
add $6, $4, $16
nop
sub $23, $7, $13
sub $3, $20, $8
lui $21, 48014
nop
beqFront_11:
add $6, $9, $17
add $21, $25, $14
lui $25, 8477
beq $12, $10, beqFront_12
nop
lw $11, 1376($0)
sw $9, 932($0)
add $21, $11, $10
nop
beqFront_12:
nop
nop
ori $11, $0, 13106
lw $17, 12092($0)
sub $15, $22, $0
lw $20, 9116($0)
sub $4, $24, $8
nop
add $30, $18, $2
lui $30, 9331
lui $21, 28216
nop
sw $12, 1416($0)
sw $13, 9760($0)
lui $14, 34352
add $22, $15, $13
nop
add $8, $0, $4
lw $20, 3316($0)
ori $12, $0, 11334
nop
sub $17, $30, $8
sw $23, 2912($0)
sub $6, $20, $30
sw $15, 6232($0)
sub $21, $14, $5
add $12, $17, $17
sw $16, 3604($0)
lw $8, 2584($0)
sw $19, 1452($0)
sw $5, 5016($0)
add $25, $4, $7
nop
ori $2, $10, 54874
lui $14, 474
lw $19, 3004($0)
nop
nop
sw $19, 3616($0)
nop
sub $3, $16, $12
nop
ori $3, $10, 44269
lw $14, 1288($0)
sw $6, 3028($0)
lui $11, 44417
lw $2, 10532($0)
sw $18, 5752($0)
nop
lui $17, 25709
sub $21, $18, $19
nop
sub $8, $15, $9
nop
beq $14, $14, beqFront_13
nop
nop
lui $19, 65342
sw $18, 5988($0)
nop
lui $11, 25063
nop
add $7, $16, $9
sub $25, $19, $25
add $30, $13, $10
lui $18, 48022
add $12, $5, $8
sw $11, 2480($0)
nop
add $9, $30, $6
sw $25, 1028($0)
nop
lui $13, 29762
ori $4, $6, 61071
nop
sub $23, $13, $9
ori $30, $24, 20182
nop
lw $5, 5332($0)
sw $12, 8356($0)
nop
add $23, $3, $3
nop
ori $13, $10, 39926
nop
add $30, $6, $0
sw $16, 12088($0)
nop
sub $14, $16, $22
sub $30, $18, $16
nop
lw $25, 9356($0)
nop
nop
nop
nop
beqFront_13:
sub $20, $17, $22
nop
add $24, $4, $25
nop
add $9, $4, $7
beq $0, $9, beqFront_14
nop
lui $21, 8127
beqFront_14:
lw $10, 5868($0)
add $0, $23, $5
add $9, $23, $6
lw $12, 10252($0)
lui $16, 61298
nop
add $4, $14, $4
sw $12, 10352($0)
sw $10, 3024($0)
lui $12, 13617
beq $10, $22, beqFront_15
nop
lw $4, 3320($0)
nop
nop
lw $12, 9408($0)
lui $18, 42114
add $14, $23, $4
nop
sub $9, $10, $5
nop
lui $18, 7093
beqFront_15:
sw $11, 10216($0)
sw $8, 3152($0)
sub $6, $4, $24
ori $25, $25, 59085
add $21, $20, $6
lw $11, 6420($0)
nop
nop
add $13, $25, $6
beq $30, $3, beqFront_16
nop
beqFront_16:
beq $14, $30, beqFront_17
nop
add $3, $16, $19
sw $6, 3488($0)
nop
nop
lw $14, 8856($0)
nop
nop
lw $23, 6596($0)
beqFront_17:
nop
lui $0, 59457
add $15, $2, $16
beq $8, $30, beqFront_18
nop
lw $25, 660($0)
add $12, $8, $14
sw $7, 6016($0)
sw $3, 4236($0)
ori $14, $13, 38168
lw $20, 11672($0)
add $3, $13, $5
nop
sub $4, $16, $15
nop
lw $2, 5472($0)
add $9, $30, $4
beqFront_18:
sw $25, 9040($0)
add $19, $15, $7
sub $16, $7, $25
ori $11, $20, 46736
lui $11, 21097
add $12, $8, $25
nop
nop
sw $10, 760($0)
nop
add $8, $16, $7
add $17, $23, $9
nop
nop
add $7, $18, $15
lui $17, 13576
beq $22, $12, beqFront_19
nop
nop
sw $3, 1784($0)
lw $5, 11464($0)
lw $13, 10648($0)
lui $20, 32987
add $0, $10, $15
nop
add $4, $0, $13
lui $6, 35347
lw $5, 384($0)
sub $9, $18, $18
add $19, $13, $19
nop
ori $25, $30, 54842
sub $7, $21, $17
ori $23, $24, 43331
sw $2, 11216($0)
add $9, $24, $14
lui $23, 61666
nop
sub $21, $21, $14
nop
sub $19, $3, $12
lw $22, 464($0)
sw $0, 9468($0)
nop
nop
add $0, $14, $2
nop
ori $4, $17, 35191
ori $20, $20, 54851
nop
ori $16, $8, 27860
lui $30, 49127
lui $12, 63783
nop
lw $11, 10732($0)
sub $30, $12, $23
add $4, $24, $18
ori $19, $4, 23863
nop
ori $22, $8, 19196
beqFront_19:
nop
beq $18, $18, beqFront_20
nop
lui $10, 26416
beqFront_20:
nop
sw $30, 5540($0)
sw $22, 9296($0)
add $3, $13, $9
nop
add $10, $12, $7
lw $12, 624($0)
beq $6, $20, beqFront_21
nop
nop
sub $11, $4, $3
nop
add $25, $4, $18
lw $4, 6420($0)
ori $22, $16, 16489
ori $10, $15, 60293
sub $12, $0, $6
lui $23, 7106
ori $19, $10, 10554
nop
beqFront_21:
sw $10, 912($0)
lui $0, 32362
sub $23, $22, $5
beq $19, $12, beqFront_22
nop
nop
sw $22, 9004($0)
lw $7, 7832($0)
nop
lw $7, 7336($0)
nop
sw $30, 7132($0)
lw $2, 7320($0)
sw $12, 8464($0)
nop
sub $25, $2, $23
nop
lui $22, 54056
ori $6, $13, 16137
ori $4, $2, 7711
nop
beqFront_22:
sub $4, $5, $3
nop
lw $5, 1880($0)
ori $15, $16, 19573
ori $7, $10, 54986
nop
lui $25, 59946
ori $13, $15, 45799
sub $11, $2, $5
beq $2, $22, beqFront_23
nop
ori $5, $2, 44761
lw $13, 4992($0)
nop
nop
sw $11, 4728($0)
nop
sub $8, $8, $13
add $21, $10, $12
sub $13, $24, $18
nop
beqFront_23:
lw $4, 8300($0)
ori $2, $9, 52718
lw $3, 7900($0)
sw $30, 756($0)
sw $23, 7196($0)
nop
ori $5, $22, 14356
nop
lui $23, 17443
sw $13, 740($0)
ori $25, $16, 54287
sw $16, 1172($0)
sub $4, $12, $21
beq $16, $15, beqFront_24
nop
ori $9, $30, 7359
lui $3, 41771
lui $8, 46416
beqFront_24:
sw $30, 3800($0)
lw $5, 3228($0)
sub $12, $11, $15
nop
lui $18, 12009
sw $13, 4900($0)
lui $2, 39974
lw $4, 1176($0)
lui $25, 58504
lw $19, 5772($0)
lw $5, 7480($0)
nop
nop
add $2, $0, $3
lw $10, 3880($0)
nop
nop
ori $5, $21, 54255
nop
lw $14, 11784($0)
add $15, $6, $6
lui $9, 28308
add $3, $4, $12
lui $7, 35119
nop
sub $10, $8, $6
lw $9, 8960($0)
add $16, $21, $15
lui $3, 27738
ori $11, $15, 22462
add $25, $20, $22
lui $19, 30754
nop
ori $24, $25, 62803
sub $9, $16, $4
sw $8, 11376($0)
add $8, $19, $21
sub $12, $18, $0
sub $16, $13, $14
lw $30, 6468($0)
nop
lui $11, 46377
ori $0, $14, 32695
nop
sw $2, 8600($0)
ori $30, $2, 22054
nop
add $13, $10, $12
nop
lui $2, 38198
ori $17, $16, 9020
sub $8, $0, $21
beq $11, $6, beqFront_25
nop
sw $2, 8244($0)
nop
beqFront_25:
nop
ori $0, $21, 37098
sub $14, $12, $22
lui $22, 25243
add $14, $2, $21
ori $13, $16, 38557
lw $23, 2628($0)
ori $15, $22, 61312
beq $7, $8, beqFront_26
nop
nop
ori $24, $24, 421
ori $15, $15, 1318
lui $3, 14159
sub $3, $22, $4
lw $8, 11092($0)
beqFront_26:
lui $8, 38521
nop
ori $11, $14, 9548
lui $20, 30539
lui $6, 30189
nop
sub $4, $10, $13
sw $2, 11908($0)
add $6, $14, $15
lw $13, 6596($0)
sub $11, $12, $2
add $8, $13, $16
nop
nop
add $0, $25, $20
beq $11, $14, beqFront_27
nop
nop
lui $13, 16361
lw $19, 5660($0)
nop
beqFront_27:
nop
nop
lui $20, 11265
nop
sw $20, 7488($0)
ori $12, $5, 62862
lw $0, 228($0)
sw $17, 12($0)
lui $22, 42259
nop
ori $0, $19, 2494
sub $5, $14, $2
lui $7, 61839
nop
lui $19, 39602
lw $24, 6492($0)
lui $4, 27759
ori $30, $19, 48190
add $30, $4, $11
nop
sw $0, 1576($0)
nop
sw $15, 9480($0)
sw $2, 1720($0)
beq $18, $17, beqFront_28
nop
sw $7, 1644($0)
sw $25, 5992($0)
nop
beqFront_28:
lui $24, 23083
nop
sub $20, $5, $17
lw $23, 8528($0)
nop
beq $0, $20, beqFront_29
nop
lw $16, 10456($0)
lw $8, 10192($0)
sub $21, $12, $11
add $13, $20, $17
lui $11, 31485
lui $3, 17740
nop
lui $30, 6908
nop
sub $9, $7, $23
lui $0, 10854
sub $17, $8, $6
lui $2, 46787
lw $11, 2416($0)
ori $2, $6, 10206
lui $5, 2333
lw $15, 11172($0)
sw $7, 1112($0)
nop
add $8, $25, $5
ori $24, $17, 17014
lui $17, 30041
ori $13, $20, 45655
ori $24, $0, 1230
lui $18, 29232
sub $21, $10, $21
sub $25, $20, $23
beqFront_29:
nop
lw $2, 7360($0)
lw $12, 5896($0)
ori $2, $6, 45120
ori $25, $9, 38901
nop
add $19, $11, $21
lui $2, 6461
sw $24, 10608($0)
sw $9, 2432($0)
ori $11, $10, 3937
lui $7, 30031
ori $7, $0, 56787
sub $7, $15, $6
nop
nop
nop
sw $21, 5176($0)
lw $12, 8808($0)
add $9, $11, $14
ori $11, $3, 58450
add $7, $3, $22
nop
ori $24, $18, 28119
beq $11, $2, beqFront_30
nop
lui $9, 4260
nop
lw $18, 4892($0)
sw $6, 5836($0)
nop
ori $30, $16, 60288
nop
beqFront_30:
