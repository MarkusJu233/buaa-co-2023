ori $0, $0, 0
ori $2, $0, 0
ori $3, $0, 3070
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
ori $5, $0, 48920
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $0, $6, $4
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
subu $6, $0, $0
nop
beq $6, $2, beqFront_0
nop
addu $6, $2, $6
jal jalBack_0
nop
lui $6, 33935
nop
addu $5, $4, $3
subu $3, $0, $0
nop
lui $6, 28692
beqFront_0:
nop
sw $6, 11608($0)
sw $4, 3640($0)
lw $2, 1672($0)
lw $3, 4012($0)
nop
nop
lw $2, 8584($0)
lw $4, 7852($0)
ori $3, $6, 7461
beq $4, $5, beqFront_1
nop
lw $6, 3456($0)
sw $5, 2664($0)
nop
nop
nop
sw $6, 8608($0)
beqFront_1:
ori $2, $0, 26127
addu $4, $6, $2
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $2, $5, beqFront_2
nop
lw $0, 5584($0)
sw $0, 1696($0)
lui $6, 18653
sw $2, 10800($0)
sw $4, 10916($0)
addu $4, $5, $0
sw $4, 5456($0)
ori $5, $6, 48032
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 3632($0)
lw $5, 3048($0)
nop
addu $6, $4, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $6, $0, 7717
lw $0, 6300($0)
subu $0, $5, $4
sw $4, 4260($0)
ori $2, $6, 31358
subu $5, $4, $0
subu $0, $0, $4
lui $4, 54810
sw $5, 10652($0)
addu $5, $4, $3
beqFront_2:
nop
ori $0, $4, 30018
nop
addu $2, $2, $6
addu $3, $3, $0
sw $5, 5896($0)
subu $6, $0, $6
subu $0, $5, $2
ori $5, $5, 3438
lw $3, 7084($0)
lui $0, 10364
nop
sw $5, 1404($0)
nop
lui $3, 41681
addu $4, $5, $2
nop
subu $2, $5, $5
nop
addu $5, $5, $4
lw $3, 4468($0)
lui $5, 36960
nop
nop
addu $3, $6, $3
beq $6, $4, beqFront_3
nop
subu $6, $0, $2
sw $4, 8732($0)
beqFront_3:
lw $0, 2356($0)
nop
subu $3, $2, $2
nop
lui $3, 63881
nop
sw $4, 10116($0)
lui $4, 57735
sw $5, 4056($0)
nop
nop
addu $5, $2, $2
lw $5, 8156($0)
beq $6, $5, beqFront_4
nop
subu $4, $3, $5
sw $2, 10964($0)
lui $2, 31107
addu $0, $6, $6
addu $0, $5, $5
beqFront_4:
nop
sw $3, 1436($0)
addu $3, $0, $3
subu $5, $4, $3
nop
nop
sw $5, 2716($0)
beq $0, $4, beqFront_5
nop
lw $3, 8212($0)
ori $4, $5, 41714
lw $3, 4136($0)
addu $4, $2, $2
subu $5, $6, $3
lw $6, 1404($0)
lw $6, 2372($0)
lw $3, 1888($0)
ori $2, $3, 18075
nop
beqFront_5:
lw $3, 1404($0)
ori $4, $5, 57685
addu $5, $5, $4
beq $4, $6, beqFront_6
nop
subu $6, $5, $2
subu $6, $3, $6
beqFront_6:
beq $4, $4, beqFront_7
nop
lui $4, 21667
beqFront_7:
nop
ori $6, $0, 9799
addu $6, $5, $5
addu $4, $5, $2
ori $5, $0, 43280
sw $4, 11172($0)
beq $4, $3, beqFront_8
nop
nop
ori $5, $0, 61992
subu $3, $0, $4
addu $2, $6, $3
nop
nop
lui $5, 23248
nop
subu $3, $6, $6
addu $4, $4, $6
nop
ori $4, $3, 24176
lui $6, 21687
beqFront_8:
addu $6, $5, $3
subu $5, $6, $2
addu $5, $2, $2
addu $0, $4, $5
beq $6, $3, beqFront_9
nop
nop
nop
lui $2, 61336
nop
sw $5, 712($0)
nop
ori $6, $5, 1073
lui $0, 17133
nop
ori $4, $2, 4843
nop
ori $3, $0, 37003
sw $0, 11384($0)
lw $4, 7840($0)
addu $4, $2, $5
nop
lw $3, 8536($0)
nop
nop
lw $4, 3756($0)
lw $0, 1776($0)
addu $0, $5, $3
subu $3, $2, $3
subu $2, $6, $6
nop
nop
sw $6, 1048($0)
beqFront_9:
ori $5, $5, 45073
subu $6, $2, $0
nop
ori $4, $4, 51819
lw $3, 10616($0)
beq $2, $2, beqFront_10
nop
nop
nop
nop
lw $5, 3692($0)
nop
ori $3, $3, 35537
lui $3, 21421
addu $4, $5, $4
nop
lui $3, 37076
ori $4, $3, 15118
nop
nop
lui $2, 23655
nop
beqFront_10:
nop
lui $3, 29639
addu $6, $3, $2
nop
subu $0, $3, $4
addu $3, $0, $6
addu $6, $4, $5
nop
lw $6, 5316($0)
lw $3, 820($0)
addu $4, $5, $6
lui $4, 17858
subu $0, $3, $2
addu $0, $6, $0
lw $2, 3580($0)
nop
nop
nop
lw $3, 10812($0)
beq $0, $2, beqFront_11
nop
sw $6, 5620($0)
subu $3, $0, $2
subu $2, $6, $3
lw $4, 11828($0)
sw $5, 3744($0)
nop
subu $3, $2, $2
addu $3, $6, $0
subu $4, $3, $5
sw $0, 8244($0)
nop
lw $2, 6356($0)
lw $0, 5596($0)
addu $2, $4, $3
nop
lui $5, 52709
subu $5, $5, $4
nop
subu $0, $5, $2
ori $0, $5, 8644
ori $5, $6, 58829
subu $2, $2, $6
lui $4, 54684
lui $6, 36562
lui $4, 47206
ori $0, $3, 22269
lui $5, 40105
nop
nop
ori $5, $4, 26948
nop
lui $3, 3473
lw $2, 2264($0)
ori $3, $0, 19135
subu $3, $5, $6
lw $2, 11576($0)
subu $3, $3, $5
beqFront_11:
sw $2, 1692($0)
nop
lw $2, 3176($0)
addu $4, $4, $4
lw $6, 9192($0)
lui $5, 11447
lw $2, 2900($0)
ori $0, $6, 28744
nop
addu $5, $3, $6
subu $6, $6, $0
subu $4, $2, $2
nop
ori $6, $6, 60378
addu $5, $6, $5
nop
sw $4, 1556($0)
subu $3, $4, $3
lw $4, 7016($0)
nop
addu $3, $2, $2
lw $6, 11828($0)
sw $2, 9868($0)
addu $0, $0, $0
subu $6, $5, $5
lw $3, 9800($0)
lw $0, 4464($0)
lui $6, 25804
beq $0, $6, beqFront_12
nop
nop
ori $2, $2, 43171
lui $3, 43962
subu $0, $4, $4
sw $6, 7960($0)
lui $5, 15925
nop
lui $4, 20669
nop
addu $0, $4, $0
sw $2, 6092($0)
lw $3, 10152($0)
subu $5, $3, $0
ori $2, $6, 2343
nop
nop
ori $2, $2, 46183
nop
nop
sw $3, 11604($0)
nop
nop
subu $2, $4, $6
subu $5, $3, $0
addu $6, $4, $4
nop
nop
sw $3, 1600($0)
addu $0, $0, $0
ori $3, $6, 59651
lw $3, 2528($0)
sw $6, 6288($0)
sw $4, 4076($0)
nop
ori $0, $6, 41161
nop
subu $0, $5, $6
sw $2, 10632($0)
subu $6, $0, $6
ori $5, $0, 16570
lui $3, 59796
beqFront_12:
nop
nop
ori $0, $4, 52118
ori $3, $0, 59867
subu $0, $6, $2
ori $4, $3, 24102
ori $5, $6, 18537
nop
nop
ori $5, $4, 11227
nop
addu $6, $6, $6
nop
nop
ori $4, $0, 44251
nop
nop
lui $4, 19265
ori $2, $6, 29960
lw $5, 3140($0)
addu $4, $0, $3
sw $0, 2876($0)
addu $5, $6, $3
nop
subu $2, $3, $2
ori $5, $4, 25747
ori $0, $2, 65050
lw $4, 7368($0)
lw $2, 252($0)
nop
nop
lw $3, 7120($0)
subu $6, $3, $2
subu $2, $4, $5
lw $5, 4492($0)
nop
lw $4, 136($0)
lw $4, 11124($0)
nop
lui $6, 64811
lw $0, 11136($0)
nop
sw $4, 3900($0)
nop
lw $2, 10916($0)
sw $2, 10388($0)
sw $3, 344($0)
beq $5, $2, beqFront_13
nop
lw $5, 7252($0)
sw $4, 5432($0)
ori $5, $6, 54564
sw $3, 3420($0)
lui $3, 56069
nop
lw $5, 4380($0)
lui $3, 62068
sw $2, 9904($0)
addu $5, $6, $2
subu $3, $4, $6
lw $4, 1008($0)
lw $5, 524($0)
ori $2, $0, 37148
nop
subu $4, $2, $2
ori $5, $3, 28816
lw $5, 776($0)
addu $6, $4, $3
ori $4, $3, 20466
addu $6, $0, $5
nop
nop
sw $3, 3644($0)
addu $2, $6, $3
lw $3, 5864($0)
lw $3, 7116($0)
sw $3, 52($0)
beqFront_13:
nop
lw $2, 472($0)
lw $5, 10456($0)
addu $5, $6, $2
sw $4, 440($0)
lw $0, 2500($0)
addu $3, $5, $2
lui $5, 30539
nop
ori $3, $6, 27013
addu $4, $4, $5
lui $4, 20860
addu $3, $0, $3
sw $6, 2512($0)
nop
ori $5, $5, 16295
beq $0, $5, beqFront_14
nop
addu $6, $3, $5
nop
beqFront_14:
addu $4, $6, $2
addu $0, $2, $4
nop
lui $5, 5991
lui $4, 26250
nop
nop
lw $3, 2980($0)
sw $4, 11528($0)
subu $6, $3, $3
subu $4, $4, $3
lui $2, 1870
lui $4, 5484
subu $5, $0, $3
beq $0, $6, beqFront_15
nop
nop
addu $0, $4, $0
lui $2, 48644
sw $0, 10200($0)
addu $4, $3, $3
sw $6, 1764($0)
lui $4, 54170
ori $2, $6, 8585
ori $6, $4, 36798
lui $5, 51003
addu $4, $6, $3
beqFront_15:
lw $3, 1736($0)
ori $5, $3, 58821
nop
lui $4, 54544
nop
addu $4, $5, $0
ori $2, $3, 49295
subu $3, $0, $0
sw $0, 728($0)
addu $2, $6, $0
lw $5, 7572($0)
addu $3, $5, $4
subu $6, $4, $4
beq $5, $0, beqFront_16
nop
nop
addu $3, $3, $5
ori $4, $6, 33200
ori $2, $3, 16302
sw $6, 232($0)
ori $3, $2, 50031
nop
addu $0, $3, $2
nop
subu $0, $3, $0
nop
sw $6, 100($0)
sw $5, 10532($0)
lw $4, 2524($0)
lw $5, 12272($0)
subu $0, $5, $5
nop
addu $4, $5, $0
beqFront_16:
lui $0, 31428
nop
lui $5, 31689
lw $6, 5120($0)
lui $3, 38204
lui $5, 51598
ori $4, $0, 15842
lw $2, 2244($0)
lw $5, 1908($0)
nop
addu $4, $2, $3
lw $3, 28($0)
subu $4, $0, $6
lui $0, 45130
sw $5, 1040($0)
subu $4, $5, $0
addu $4, $6, $5
nop
addu $5, $6, $3
subu $4, $0, $0
beq $4, $4, beqFront_17
nop
beqFront_17:
sw $4, 11184($0)
sw $6, 10772($0)
ori $4, $4, 59954
sw $3, 2368($0)
ori $0, $6, 9996
nop
ori $5, $4, 22956
sw $5, 6740($0)
nop
subu $4, $6, $4
lw $3, 4908($0)
nop
subu $0, $3, $0
ori $5, $3, 56434
lui $2, 7355
subu $3, $2, $3
nop
nop
subu $5, $6, $5
ori $3, $2, 39719
ori $2, $0, 64617
beq $3, $5, beqFront_18
nop
nop
nop
nop
sw $4, 12232($0)
nop
addu $5, $4, $4
beqFront_18:
ori $0, $3, 12079
addu $3, $6, $0
sw $0, 10336($0)
lui $4, 51297
nop
addu $6, $5, $3
nop
nop
nop
nop
lw $4, 11992($0)
sw $6, 10172($0)
addu $6, $6, $5
addu $4, $4, $3
sw $0, 4920($0)
ori $4, $0, 25434
nop
lw $6, 10980($0)
nop
nop
ori $5, $2, 5578
lui $4, 35770
lw $3, 2832($0)
nop
beq $2, $6, beqFront_19
nop
nop
ori $4, $0, 62568
nop
addu $4, $6, $3
nop
subu $2, $5, $6
beqFront_19:
lui $4, 29444
lui $6, 50965
addu $0, $2, $4
lui $2, 2763
lw $5, 11508($0)
nop
lui $5, 21873
addu $3, $6, $2
sw $4, 8496($0)
beq $4, $5, beqFront_20
nop
addu $2, $0, $0
subu $0, $0, $6
nop
nop
sw $2, 9876($0)
sw $6, 11140($0)
lui $3, 9256
addu $0, $3, $3
subu $3, $6, $2
nop
subu $5, $6, $5
ori $6, $4, 46284
sw $3, 3628($0)
subu $0, $0, $2
addu $0, $5, $0
subu $6, $2, $6
sw $0, 10092($0)
addu $0, $5, $3
sw $5, 3880($0)
nop
sw $6, 1776($0)
subu $4, $5, $5
ori $0, $5, 31824
subu $0, $2, $2
ori $5, $6, 29980
addu $4, $4, $3
ori $5, $5, 26291
nop
ori $6, $5, 64962
nop
nop
lui $6, 45831
subu $5, $5, $0
subu $3, $6, $3
subu $5, $2, $4
sw $3, 1304($0)
addu $5, $4, $3
addu $2, $4, $3
ori $4, $4, 2585
sw $4, 236($0)
nop
nop
lw $6, 2728($0)
sw $3, 896($0)
addu $5, $2, $3
nop
lui $5, 63961
ori $2, $2, 31442
sw $4, 9760($0)
nop
beqFront_20:
subu $0, $4, $4
subu $4, $4, $4
beq $4, $6, beqFront_21
nop
subu $4, $0, $2
lui $4, 5093
subu $5, $0, $2
nop
lw $6, 5344($0)
lw $0, 2420($0)
nop
nop
lw $4, 3152($0)
subu $4, $6, $5
lui $2, 14012
nop
addu $4, $2, $3
addu $3, $0, $0
nop
subu $3, $0, $4
nop
nop
lui $0, 59570
addu $0, $5, $4
beqFront_21:
subu $3, $5, $2
nop
nop
subu $6, $0, $6
subu $6, $0, $4
ori $0, $6, 3109
nop
lw $5, 4424($0)
lui $5, 286
addu $4, $4, $5
addu $5, $2, $2
ori $2, $3, 27678
subu $4, $2, $2
sw $5, 8908($0)
nop
ori $3, $2, 7210
nop
sw $5, 10568($0)
nop
addu $5, $4, $2
subu $6, $4, $3
sw $2, 11212($0)
lw $6, 5092($0)
nop
nop
lui $0, 22990
lw $6, 2004($0)
sw $2, 10484($0)
nop
sw $6, 2816($0)
sw $6, 5796($0)
sw $5, 7624($0)
subu $5, $2, $5
lw $2, 5720($0)
nop
subu $5, $6, $0
addu $6, $3, $6
subu $4, $4, $3
sw $5, 10468($0)
nop
beq $3, $6, beqFront_22
nop
sw $2, 9804($0)
addu $6, $6, $2
lui $0, 42040
ori $4, $5, 42438
lw $5, 340($0)
ori $3, $5, 2775
lui $4, 29704
addu $3, $6, $6
lui $0, 42045
subu $2, $5, $6
ori $3, $2, 45164
lui $5, 56119
nop
ori $5, $4, 46852
addu $2, $5, $2
addu $2, $3, $4
ori $5, $6, 50183
nop
addu $6, $4, $5
subu $2, $0, $3
subu $5, $4, $5
subu $2, $0, $6
beqFront_22:
lui $3, 14005
ori $6, $3, 24278
addu $3, $5, $5
nop
nop
lui $0, 57903
beq $0, $2, beqFront_23
nop
lw $3, 10396($0)
nop
beqFront_23:
lw $0, 8340($0)
beq $2, $5, beqFront_24
nop
subu $2, $6, $4
nop
nop
addu $4, $0, $5
sw $5, 6036($0)
lw $0, 7956($0)
nop
lw $2, 11224($0)
lw $6, 8880($0)
lui $3, 27547
nop
addu $6, $3, $5
sw $0, 8884($0)
beqFront_24:
ori $0, $6, 58528
sw $3, 5904($0)
addu $6, $2, $5
addu $2, $0, $4
sw $6, 3688($0)
subu $6, $5, $0
sw $0, 368($0)
nop
ori $5, $4, 49578
nop
nop
sw $3, 6976($0)
ori $5, $2, 11512
lw $3, 3384($0)
lui $3, 25489
lw $5, 2664($0)
lw $6, 9288($0)
lui $5, 23464
ori $2, $2, 62221
nop
lw $5, 5296($0)
beq $5, $2, beqFront_25
nop
lw $2, 4100($0)
nop
sw $5, 11128($0)
subu $4, $3, $6
subu $4, $5, $4
nop
subu $6, $5, $5
addu $4, $4, $5
nop
lw $0, 5972($0)
subu $4, $4, $2
lui $2, 43893
lw $6, 72($0)
addu $4, $5, $0
ori $3, $4, 41269
addu $5, $3, $6
lw $6, 1352($0)
subu $3, $6, $6
subu $2, $6, $2
nop
lui $2, 37133
ori $4, $3, 56347
nop
nop
nop
addu $2, $0, $6
nop
nop
nop
nop
subu $3, $2, $4
beqFront_25:
lw $4, 12224($0)
sw $4, 4540($0)
lw $5, 7904($0)
ori $0, $3, 61985
subu $5, $4, $3
lui $3, 9466
ori $5, $0, 40477
subu $0, $3, $3
addu $2, $2, $0
subu $5, $6, $2
lui $3, 16942
ori $5, $4, 40124
nop
ori $6, $3, 3107
nop
beq $0, $0, beqFront_26
nop
beqFront_26:
nop
subu $0, $5, $3
lw $4, 11144($0)
lw $4, 6324($0)
nop
nop
lw $5, 3796($0)
subu $6, $0, $2
lui $2, 3628
addu $2, $4, $5
ori $3, $3, 1041
ori $2, $4, 42559
nop
ori $5, $4, 44335
ori $3, $5, 29437
ori $5, $6, 26701
ori $5, $5, 62965
subu $2, $2, $3
nop
subu $3, $3, $4
lw $6, 9380($0)
addu $2, $6, $4
addu $2, $4, $2
subu $0, $6, $0
lui $0, 30520
sw $0, 1568($0)
nop
sw $5, 1808($0)
subu $2, $6, $3
sw $5, 5284($0)
lw $0, 9232($0)
subu $0, $2, $0
ori $0, $3, 692
sw $5, 5692($0)
addu $3, $4, $5
nop
ori $4, $5, 41147
lui $3, 30708
sw $4, 9316($0)
sw $2, 3492($0)
subu $4, $0, $4
lui $4, 23634
sw $5, 48($0)
ori $4, $0, 65109
nop
beq $5, $0, beqFront_27
nop
lui $2, 39906
ori $2, $4, 18640
nop
lui $4, 65187
nop
lw $5, 8524($0)
addu $2, $5, $4
addu $5, $5, $6
lw $4, 4636($0)
lw $0, 1444($0)
sw $5, 3424($0)
beqFront_27:
addu $4, $2, $6
nop
addu $5, $4, $4
nop
lw $5, 10324($0)
