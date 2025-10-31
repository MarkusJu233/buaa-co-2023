ori $0, $0, 65094
lui $1, 32767
ori $1, $1, 640
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 10744
ori $1, $1, 8720
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $0, $5, $5
nop
subu $3, $5, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
nop
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $2, $3, $6
subu $4, $4, $0
addu $0, $2, $0
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $3, 39205
sw $3, 7880($0)
jr $ra
nop
jalBack_1:
nop
lui $4, 51681
subu $2, $0, $5
jr $ra
nop
jalBack_2:
ori $0, $3, 23084
nop
jr $ra
nop
jalBack_3:
subu $2, $5, $3
subu $4, $4, $2
jr $ra
nop
start:
jal jalBack_0
nop
ori $4, $2, 38727
lui $0, 36737
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $6, $3, $6
nop
nop
ori $3, $3, 5217
subu $2, $2, $6
sw $0, 10836($0)
addu $5, $6, $0
lui $6, 31921
jal jalBack_1
nop
jal jalBack_2
nop
lw $6, 6608($0)
ori $2, $2, 21494
jal jalBack_3
nop
sw $0, 7300($0)
nop
sw $5, 3364($0)
ori $4, $6, 19653
sw $5, 9788($0)
subu $0, $6, $5
ori $4, $6, 3063
nop
subu $6, $0, $3
ori $2, $5, 11736
addu $5, $6, $2
sw $5, 7752($0)
ori $2, $6, 6235
addu $4, $3, $3
subu $0, $0, $3
lw $6, 3592($0)
subu $4, $2, $0
beq $5, $2, beqFront_0
nop
sw $0, 7508($0)
lui $3, 129
nop
beqFront_0:
lw $6, 1232($0)
lw $2, 1844($0)
lw $3, 1296($0)
beq $4, $5, beqFront_1
nop
nop
nop
lw $3, 7620($0)
subu $3, $2, $0
lw $5, 9616($0)
lw $5, 9236($0)
subu $6, $6, $6
nop
sw $5, 7936($0)
nop
nop
ori $6, $2, 33545
subu $3, $5, $5
sw $6, 3356($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $5, 21222
sw $4, 2652($0)
sw $4, 11596($0)
sw $5, 1888($0)
nop
beqFront_1:
lui $3, 32816
lui $4, 60344
lw $5, 9816($0)
ori $5, $2, 45992
sw $0, 8456($0)
nop
lw $4, 9372($0)
sw $5, 2924($0)
addu $5, $6, $0
subu $3, $4, $6
beq $3, $5, beqFront_2
nop
beqFront_2:
nop
ori $2, $5, 51690
ori $4, $0, 195
lw $2, 1212($0)
lui $2, 5250
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $0, $4, beqFront_3
nop
addu $4, $5, $4
subu $3, $5, $4
lui $2, 52430
lw $4, 3592($0)
addu $5, $3, $5
beqFront_3:
ori $5, $0, 15452
ori $5, $3, 26264
beq $2, $2, beqFront_4
nop
subu $5, $4, $2
lw $0, 9576($0)
sw $5, 24($0)
nop
lw $5, 3876($0)
subu $0, $4, $4
lw $2, 11024($0)
nop
subu $5, $3, $2
subu $4, $0, $4
sw $0, 11572($0)
lw $3, 9732($0)
sw $5, 11560($0)
lw $2, 7808($0)
nop
lw $5, 8212($0)
nop
lui $0, 57407
subu $3, $2, $3
beqFront_4:
lw $3, 1728($0)
addu $3, $0, $6
addu $6, $2, $2
ori $6, $4, 19556
nop
subu $4, $5, $6
ori $3, $0, 30973
addu $0, $2, $6
addu $6, $0, $4
lw $0, 2240($0)
subu $4, $4, $4
lui $2, 4085
nop
addu $0, $4, $2
lw $0, 1208($0)
nop
beq $2, $2, beqFront_5
nop
nop
sw $0, 9704($0)
ori $5, $5, 14770
ori $3, $3, 12387
sw $3, 4152($0)
nop
subu $2, $6, $2
ori $6, $2, 38780
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $6, $0, $0
subu $3, $6, $5
nop
sw $6, 3400($0)
ori $5, $6, 52893
nop
sw $4, 6848($0)
ori $4, $3, 24474
nop
sw $3, 10468($0)
subu $6, $2, $0
lui $5, 29648
addu $4, $3, $0
ori $4, $0, 2350
ori $4, $2, 23511
lw $5, 900($0)
sw $0, 11412($0)
ori $4, $3, 21841
lw $0, 3472($0)
addu $6, $2, $5
lui $5, 11590
ori $6, $4, 30044
nop
addu $3, $6, $6
ori $6, $2, 48708
subu $2, $5, $5
lw $2, 3952($0)
nop
subu $6, $3, $5
beqFront_5:
nop
lw $5, 7096($0)
subu $0, $0, $4
lui $5, 8707
addu $6, $0, $5
beq $4, $0, beqFront_6
nop
subu $3, $4, $3
nop
subu $4, $6, $0
lw $2, 10536($0)
sw $6, 8676($0)
addu $0, $3, $5
ori $6, $4, 53563
nop
addu $2, $2, $6
sw $4, 5296($0)
lui $6, 14085
subu $3, $6, $6
nop
addu $6, $0, $4
lw $5, 5140($0)
subu $0, $5, $5
sw $2, 4472($0)
nop
addu $5, $5, $2
addu $0, $6, $2
beqFront_6:
addu $3, $4, $0
sw $0, 7012($0)
lui $3, 51370
ori $2, $6, 64809
lui $4, 45444
subu $0, $0, $3
nop
ori $2, $2, 62442
subu $2, $4, $5
lw $4, 7464($0)
addu $5, $3, $0
ori $2, $3, 453
sw $3, 8052($0)
sw $2, 7292($0)
lw $3, 12048($0)
addu $4, $3, $5
nop
lui $2, 17072
lui $0, 30502
addu $4, $3, $3
addu $2, $4, $6
nop
sw $0, 4028($0)
lw $5, 11496($0)
lw $3, 10048($0)
sw $4, 9920($0)
ori $6, $3, 33902
lw $0, 3804($0)
ori $2, $0, 4639
subu $0, $3, $3
ori $2, $4, 32228
lw $5, 10164($0)
lw $5, 3396($0)
lui $0, 37970
addu $3, $5, $6
sw $3, 4($0)
addu $2, $4, $5
ori $4, $2, 7293
sw $2, 6192($0)
subu $0, $3, $5
addu $0, $6, $4
subu $3, $5, $4
ori $2, $2, 20598
lw $5, 11464($0)
nop
subu $2, $6, $6
lui $0, 31380
lui $0, 31775
ori $3, $3, 3574
nop
ori $2, $2, 55122
nop
lw $4, 9740($0)
nop
subu $3, $5, $4
lw $5, 676($0)
nop
subu $5, $5, $2
subu $3, $4, $6
sw $4, 3460($0)
lui $5, 34846
nop
sw $6, 7668($0)
sw $5, 11056($0)
lw $4, 216($0)
nop
subu $3, $4, $4
sw $0, 1208($0)
ori $6, $3, 18752
addu $0, $2, $6
beq $3, $5, beqFront_7
nop
lui $2, 55451
lw $6, 12172($0)
addu $3, $4, $3
subu $3, $0, $3
nop
lw $0, 11364($0)
sw $5, 7228($0)
lw $3, 5160($0)
nop
ori $2, $5, 56981
nop
lw $2, 2448($0)
lw $5, 11172($0)
nop
sw $2, 2680($0)
ori $6, $2, 48328
beqFront_7:
lui $2, 49911
lw $6, 1116($0)
ori $6, $0, 1392
nop
addu $0, $3, $0
sw $2, 11872($0)
sw $0, 7364($0)
subu $6, $0, $4
nop
nop
lw $0, 4396($0)
beq $5, $4, beqFront_8
nop
addu $4, $3, $4
nop
subu $4, $4, $2
beqFront_8:
lui $3, 16595
beq $3, $2, beqFront_9
nop
lui $3, 21246
lw $5, 1112($0)
nop
lui $0, 59569
sw $2, 5928($0)
ori $3, $3, 18840
nop
addu $4, $4, $3
nop
lui $0, 32749
lui $5, 60353
subu $0, $2, $0
nop
sw $5, 11144($0)
subu $5, $0, $3
lw $4, 364($0)
ori $5, $6, 54820
beqFront_9:
addu $3, $5, $5
nop
lui $6, 28120
subu $3, $3, $0
lui $4, 60684
nop
addu $3, $5, $6
nop
nop
nop
lui $5, 29327
nop
nop
lw $3, 9396($0)
nop
nop
sw $2, 10928($0)
addu $0, $3, $4
addu $3, $3, $0
nop
sw $4, 10276($0)
lw $6, 568($0)
sw $4, 2892($0)
beq $2, $0, beqFront_10
nop
beqFront_10:
ori $6, $0, 10538
nop
nop
lui $0, 38464
subu $6, $2, $4
nop
ori $5, $4, 44204
addu $6, $3, $5
nop
ori $0, $0, 3030
ori $5, $3, 52078
subu $4, $6, $4
nop
beq $6, $4, beqFront_11
nop
sw $0, 4948($0)
sw $6, 10292($0)
beqFront_11:
nop
ori $3, $4, 19120
sw $6, 8524($0)
sw $5, 1064($0)
nop
lw $0, 1480($0)
beq $6, $3, beqFront_12
nop
addu $5, $6, $3
nop
ori $0, $5, 20281
ori $6, $0, 54313
ori $4, $5, 33878
ori $6, $5, 28176
subu $5, $4, $2
nop
subu $3, $4, $2
subu $0, $4, $4
sw $5, 3856($0)
subu $4, $5, $6
beqFront_12:
subu $2, $6, $0
ori $2, $5, 30630
subu $6, $5, $5
lui $6, 30647
lui $5, 26454
nop
sw $2, 7708($0)
ori $6, $2, 39082
lui $4, 56000
nop
subu $0, $2, $0
ori $2, $4, 41745
nop
lui $5, 53764
sw $5, 11824($0)
nop
nop
beq $5, $4, beqFront_13
nop
lw $4, 1088($0)
lw $5, 112($0)
ori $5, $6, 58261
addu $4, $3, $5
nop
ori $6, $5, 37100
nop
lw $3, 11216($0)
sw $4, 7960($0)
lw $5, 1136($0)
lui $0, 60802
sw $5, 744($0)
nop
subu $5, $3, $0
addu $0, $4, $0
nop
lui $3, 62374
nop
ori $5, $2, 38150
addu $3, $5, $4
lw $0, 2672($0)
lw $6, 408($0)
nop
sw $2, 1840($0)
beqFront_13:
nop
ori $2, $4, 14647
ori $3, $0, 53921
sw $5, 1344($0)
nop
addu $3, $0, $0
lw $5, 6012($0)
nop
sw $3, 1860($0)
sw $3, 1996($0)
nop
nop
beq $0, $6, beqFront_14
nop
lw $6, 12048($0)
lui $0, 61374
lui $2, 58215
lw $4, 9924($0)
addu $0, $3, $3
addu $5, $6, $6
lui $2, 15908
beqFront_14:
nop
sw $2, 9512($0)
ori $4, $0, 26379
lui $3, 50319
addu $4, $5, $5
subu $4, $4, $3
lui $4, 16528
subu $5, $5, $4
lw $4, 7340($0)
addu $3, $6, $3
nop
nop
lw $6, 8752($0)
nop
subu $4, $6, $0
addu $5, $4, $3
addu $3, $2, $5
lui $4, 52196
sw $5, 916($0)
subu $6, $5, $6
ori $4, $0, 50468
nop
lw $4, 2968($0)
ori $2, $2, 59408
lui $4, 13052
subu $6, $0, $5
sw $6, 9328($0)
lui $5, 5336
lui $0, 14416
addu $2, $0, $5
sw $6, 10516($0)
subu $3, $0, $0
subu $5, $6, $5
nop
ori $2, $2, 63437
beq $4, $4, beqFront_15
nop
nop
lui $6, 19313
addu $0, $3, $4
nop
ori $3, $2, 7960
lw $2, 5332($0)
nop
lw $5, 5904($0)
nop
ori $5, $3, 26188
beqFront_15:
nop
sw $6, 1788($0)
addu $3, $2, $0
lw $6, 5148($0)
lw $0, 5008($0)
ori $2, $0, 19978
nop
nop
ori $2, $3, 5903
sw $2, 1084($0)
sw $2, 3580($0)
beq $2, $2, beqFront_16
nop
sw $5, 8488($0)
ori $5, $0, 12769
subu $6, $2, $3
lui $3, 34600
lw $4, 2580($0)
lui $6, 46412
nop
lui $2, 56944
addu $4, $6, $0
beqFront_16:
beq $3, $3, beqFront_17
nop
sw $0, 5972($0)
beqFront_17:
nop
nop
nop
beq $6, $5, beqFront_18
nop
sw $2, 6464($0)
lui $4, 25171
nop
nop
beqFront_18:
lw $0, 6972($0)
nop
nop
nop
beq $2, $3, beqFront_19
nop
ori $3, $0, 35815
lui $5, 58333
lui $3, 28041
nop
ori $3, $6, 19098
lui $4, 63094
lw $4, 10384($0)
addu $2, $0, $4
beqFront_19:
nop
nop
subu $6, $2, $0
sw $5, 5048($0)
nop
subu $2, $4, $2
lui $2, 43354
lw $6, 1544($0)
nop
beq $6, $0, beqFront_20
nop
sw $2, 3864($0)
ori $6, $6, 4113
ori $0, $2, 44676
addu $6, $6, $0
addu $2, $2, $2
lui $3, 41385
beqFront_20:
addu $2, $3, $4
beq $4, $0, beqFront_21
nop
subu $6, $0, $5
nop
lw $3, 9056($0)
ori $4, $0, 58161
addu $3, $4, $4
subu $2, $6, $2
subu $4, $5, $6
sw $4, 7988($0)
ori $5, $2, 36052
sw $4, 6692($0)
addu $5, $4, $5
addu $5, $5, $4
lw $0, 6744($0)
lui $4, 13227
addu $2, $6, $2
addu $3, $2, $2
nop
beqFront_21:
nop
addu $0, $4, $5
lui $6, 45927
nop
subu $4, $2, $6
lui $4, 36146
lui $4, 29386
addu $3, $3, $5
sw $2, 11592($0)
ori $2, $4, 48706
lw $2, 8204($0)
nop
nop
lw $2, 10596($0)
lui $4, 15764
beq $5, $4, beqFront_22
nop
subu $3, $5, $2
ori $0, $6, 13404
subu $0, $6, $2
sw $3, 3008($0)
beqFront_22:
subu $3, $2, $2
nop
ori $4, $2, 12571
lw $0, 10376($0)
subu $3, $4, $3
addu $4, $2, $0
nop
nop
lw $3, 4108($0)
subu $6, $0, $6
lui $6, 11177
addu $2, $2, $3
sw $0, 3200($0)
lui $5, 56915
subu $4, $5, $3
nop
lui $5, 27884
sw $2, 11324($0)
nop
sw $6, 488($0)
nop
ori $5, $2, 65457
addu $4, $4, $3
subu $4, $3, $3
nop
ori $4, $6, 48560
subu $4, $5, $2
sw $2, 148($0)
subu $5, $4, $2
lw $4, 12256($0)
sw $3, 2240($0)
lui $4, 37278
beq $2, $2, beqFront_23
nop
lw $3, 1896($0)
lw $5, 5180($0)
subu $3, $5, $6
ori $2, $6, 10907
nop
lui $4, 36339
nop
sw $4, 3924($0)
subu $5, $2, $2
nop
lw $0, 10548($0)
ori $4, $3, 23972
sw $2, 5456($0)
subu $4, $2, $2
nop
nop
sw $6, 1336($0)
sw $3, 1868($0)
lw $4, 8108($0)
nop
lui $2, 20870
lui $2, 45541
addu $6, $4, $2
subu $3, $0, $5
ori $6, $6, 48060
lw $5, 816($0)
ori $6, $4, 60717
sw $5, 9780($0)
beqFront_23:
nop
addu $0, $2, $4
sw $2, 8864($0)
ori $2, $4, 13313
lui $0, 5678
nop
addu $2, $2, $2
lui $5, 1870
lw $5, 8036($0)
beq $6, $4, beqFront_24
nop
subu $2, $5, $5
ori $2, $6, 20548
lw $0, 132($0)
subu $3, $3, $2
nop
ori $6, $6, 51161
lui $6, 19325
lui $0, 30154
subu $6, $6, $4
ori $5, $4, 420
lui $6, 55108
nop
lui $6, 34148
lw $2, 10764($0)
lui $4, 59015
ori $0, $2, 61990
lw $2, 10464($0)
nop
addu $3, $5, $2
ori $6, $5, 6608
sw $5, 9264($0)
ori $3, $0, 46658
lui $6, 20840
sw $4, 9656($0)
ori $0, $3, 50275
addu $5, $4, $5
ori $5, $5, 10401
addu $4, $2, $6
nop
lw $6, 8032($0)
lw $3, 7412($0)
beqFront_24:
beq $4, $5, beqFront_25
nop
sw $6, 3524($0)
addu $5, $6, $3
beqFront_25:
beq $3, $2, beqFront_26
nop
lui $3, 25113
ori $5, $6, 2645
addu $2, $2, $5
beqFront_26:
beq $3, $5, beqFront_27
nop
lw $4, 2252($0)
beqFront_27:
lw $4, 3012($0)
sw $0, 7276($0)
subu $5, $5, $2
nop
lui $2, 52240
nop
lui $0, 42692
addu $2, $5, $2
ori $3, $5, 61491
sw $2, 7624($0)
nop
nop
lw $3, 11512($0)
subu $0, $0, $5
addu $2, $6, $5
lui $3, 38835
nop
ori $2, $6, 7969
sw $3, 5620($0)
ori $5, $5, 12913
subu $5, $4, $3
lui $2, 48536
nop
beq $0, $2, beqFront_28
nop
lw $3, 7732($0)
sw $4, 9256($0)
lw $2, 5024($0)
addu $4, $0, $6
sw $0, 9056($0)
nop
lw $4, 7384($0)
lw $6, 4428($0)
addu $2, $5, $6
lw $2, 2412($0)
lw $4, 2448($0)
subu $3, $2, $2
lui $5, 33953
nop
beqFront_28:
addu $4, $5, $3
lw $3, 6320($0)
sw $5, 8244($0)
nop
addu $2, $5, $6
sw $3, 9964($0)
subu $5, $3, $0
sw $4, 3552($0)
nop
nop
nop
addu $4, $2, $0
addu $4, $5, $6
lw $4, 6548($0)
lw $6, 11028($0)
lui $5, 13460
ori $0, $3, 24259
ori $2, $3, 59890
nop
lui $2, 31620
subu $0, $2, $0
ori $2, $5, 28185
nop
beq $5, $2, beqFront_29
nop
ori $3, $2, 36227
ori $4, $5, 29107
nop
nop
addu $3, $6, $6
addu $2, $3, $0
sw $4, 2232($0)
lw $0, 9436($0)
ori $2, $6, 27307
lui $3, 54973
beqFront_29:
lui $5, 34156
lw $2, 9856($0)
subu $2, $6, $0
addu $4, $2, $5
sw $6, 2396($0)
lw $2, 11856($0)
sw $3, 7828($0)
addu $3, $2, $0
subu $4, $6, $3
ori $2, $2, 33641
ori $5, $0, 62869
lw $6, 4316($0)
sw $5, 5824($0)
lui $4, 20672
addu $2, $4, $2
ori $0, $4, 34927
beq $5, $2, beqFront_30
nop
lui $6, 16747
sw $5, 5328($0)
nop
nop
nop
lui $2, 26501
lw $4, 5612($0)
nop
sw $2, 11100($0)
subu $2, $6, $5
subu $3, $0, $0
ori $4, $5, 57237
nop
addu $5, $6, $4
nop
lw $4, 2440($0)
lui $3, 13827
sw $4, 1004($0)
nop
nop
lw $0, 3540($0)
lui $3, 52930
subu $3, $5, $6
subu $2, $0, $3
beqFront_30:
addu $6, $6, $2
beq $6, $4, beqFront_31
nop
addu $6, $2, $2
addu $5, $6, $0
lui $3, 63912
nop
nop
addu $2, $3, $2
lui $6, 59277
nop
ori $4, $0, 40473
sw $2, 2836($0)
sw $0, 4212($0)
addu $3, $6, $0
nop
beqFront_31:
nop
lui $0, 54256
nop
sw $4, 9484($0)
nop
nop
lui $6, 39994
ori $5, $2, 24016
addu $5, $0, $2
sw $6, 11540($0)
subu $4, $6, $4
addu $3, $6, $0
nop
sw $4, 1180($0)
beq $3, $6, beqFront_32
nop
sw $4, 9016($0)
subu $3, $2, $6
nop
nop
sw $2, 10508($0)
subu $0, $2, $2
lui $6, 48902
lw $5, 9392($0)
lui $0, 16802
ori $3, $4, 6561
subu $5, $0, $0
beqFront_32:
subu $4, $3, $3
addu $0, $5, $6
ori $0, $6, 47871
beq $5, $2, beqFront_33
nop
lw $0, 3068($0)
lui $0, 5826
nop
nop
ori $0, $3, 3880
sw $6, 2600($0)
sw $2, 3244($0)
nop
nop
subu $2, $2, $2
nop
nop
subu $2, $6, $0
subu $6, $6, $2
sw $5, 4960($0)
ori $4, $2, 33619
nop
sw $2, 9080($0)
lw $0, 6352($0)
lw $5, 5200($0)
lui $3, 9060
nop
ori $2, $6, 64179
nop
nop
sw $3, 188($0)
nop
ori $6, $4, 54855
nop
addu $0, $6, $5
nop
addu $2, $4, $0
beqFront_33:
nop
