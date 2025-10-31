ori $0, $0, 2
ori $2, $0, 1
ori $3, $0, 2
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
ori $6, $0, 3
lui $1, 32767
ori $1, $1, 6913
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $0, $5, $6
sw $2, 11792($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $4, 53918
addu $0, $2, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $6, 4564($0)
lw $5, 8204($0)
jr $ra
nop
start:
sw $0, 832($0)
jal jalBack_0
nop
sw $0, 1976($0)
lui $0, 47486
nop
subu $6, $0, $4
lui $0, 56246
subu $6, $5, $4
lw $4, 10336($0)
subu $6, $4, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 3548($0)
lui $2, 55743
nop
ori $2, $3, 23436
ori $5, $3, 38185
addu $3, $2, $0
addu $0, $6, $0
subu $0, $5, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $3, 4860($0)
lui $4, 1580
lui $3, 20187
ori $4, $2, 53466
lw $2, 11120($0)
beq $6, $2, beqFront_0
nop
nop
nop
subu $4, $4, $5
lui $4, 24746
nop
subu $5, $0, $5
subu $3, $6, $4
ori $2, $6, 60030
beqFront_0:
ori $6, $2, 24198
subu $4, $6, $4
addu $0, $3, $0
lw $5, 11116($0)
lw $2, 5120($0)
nop
nop
sw $6, 60($0)
nop
lw $2, 9932($0)
sw $5, 11812($0)
ori $6, $2, 37741
nop
addu $5, $3, $5
subu $2, $4, $4
lw $0, 3680($0)
sw $2, 3052($0)
subu $3, $2, $0
nop
lui $2, 8830
lw $3, 11744($0)
lw $2, 11440($0)
sw $4, 8800($0)
ori $4, $3, 45384
beq $0, $2, beqFront_1
nop
beqFront_1:
subu $6, $4, $6
lui $6, 42068
ori $0, $2, 30382
addu $0, $4, $2
sw $4, 56($0)
beq $3, $2, beqFront_2
nop
nop
ori $3, $4, 39983
lui $2, 47029
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $2, 1104($0)
sw $5, 3760($0)
beqFront_2:
sw $4, 7432($0)
ori $5, $3, 34094
sw $3, 4292($0)
addu $5, $4, $3
lw $0, 8516($0)
lui $2, 12503
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $4, 1432($0)
addu $5, $5, $2
nop
ori $2, $4, 16455
lui $4, 49274
addu $6, $0, $2
sw $5, 3456($0)
subu $3, $0, $2
ori $2, $5, 45924
ori $5, $4, 44452
lw $3, 4932($0)
subu $3, $4, $3
subu $0, $6, $2
nop
lw $0, 11432($0)
nop
lw $6, 11536($0)
ori $0, $5, 15486
sw $6, 5352($0)
nop
subu $2, $4, $0
ori $2, $4, 60501
lui $5, 62046
addu $5, $3, $6
sw $2, 2496($0)
nop
nop
nop
addu $3, $0, $2
addu $0, $3, $3
lw $6, 9512($0)
sw $4, 8428($0)
subu $3, $2, $2
subu $6, $4, $5
nop
lui $0, 10795
nop
ori $3, $5, 584
addu $6, $6, $5
nop
nop
subu $4, $2, $6
nop
nop
lui $6, 55926
sw $0, 11804($0)
sw $3, 7600($0)
ori $3, $5, 5888
sw $2, 11532($0)
nop
nop
subu $5, $3, $4
nop
nop
addu $5, $3, $4
lw $6, 604($0)
nop
addu $0, $4, $6
nop
addu $6, $3, $4
ori $2, $6, 56500
nop
nop
lui $3, 37157
lui $2, 23658
lui $5, 27060
lw $5, 3752($0)
nop
lui $2, 6149
ori $3, $4, 19676
lw $4, 10048($0)
nop
addu $3, $4, $6
nop
addu $6, $3, $5
nop
lw $4, 44($0)
subu $3, $2, $3
subu $3, $2, $6
nop
lw $6, 1872($0)
nop
nop
nop
nop
subu $5, $2, $5
lui $2, 60824
sw $2, 1396($0)
subu $4, $3, $4
sw $3, 3016($0)
nop
ori $6, $6, 6447
sw $0, 4768($0)
sw $2, 9044($0)
lui $6, 58937
lw $2, 10184($0)
ori $4, $2, 1025
lui $5, 59968
sw $4, 10156($0)
lui $0, 32542
lui $0, 56692
addu $5, $5, $4
lui $3, 30399
nop
sw $2, 4720($0)
addu $5, $3, $4
beq $4, $0, beqFront_3
nop
beqFront_3:
sw $6, 5200($0)
nop
lui $5, 43774
nop
lw $2, 5320($0)
lui $6, 32827
nop
sw $6, 11124($0)
sw $5, 4052($0)
lui $0, 39024
lw $4, 6920($0)
lw $0, 12($0)
ori $6, $6, 33216
lw $5, 9148($0)
nop
nop
nop
lui $5, 58373
addu $0, $5, $2
beq $3, $5, beqFront_4
nop
sw $2, 8456($0)
sw $5, 7208($0)
subu $4, $3, $5
lui $5, 34641
lui $5, 65220
nop
nop
lui $3, 39814
lui $0, 9381
subu $3, $5, $4
ori $4, $0, 42811
lui $3, 9735
ori $3, $5, 7327
ori $3, $0, 62862
nop
sw $6, 3632($0)
nop
subu $4, $4, $5
lw $2, 8588($0)
lui $4, 6682
nop
lui $5, 2039
subu $2, $0, $5
lui $0, 13363
subu $3, $0, $2
lw $5, 11068($0)
lui $6, 16582
subu $6, $5, $3
lui $5, 35849
nop
ori $2, $5, 19162
nop
lui $6, 12951
ori $0, $2, 15075
nop
subu $2, $2, $3
ori $4, $3, 14478
addu $2, $5, $5
nop
addu $4, $5, $2
sw $2, 4160($0)
nop
subu $6, $4, $2
subu $5, $5, $4
beqFront_4:
ori $4, $2, 13566
lui $4, 18742
subu $4, $2, $2
nop
lw $3, 144($0)
nop
nop
nop
addu $0, $2, $3
nop
addu $5, $3, $6
nop
nop
nop
sw $6, 2948($0)
beq $5, $5, beqFront_5
nop
sw $5, 12096($0)
nop
addu $5, $6, $2
lw $4, 8936($0)
nop
lw $3, 3688($0)
lui $6, 56024
ori $0, $2, 46854
sw $5, 10504($0)
nop
lw $3, 8420($0)
nop
nop
addu $0, $3, $5
nop
beqFront_5:
subu $6, $5, $5
ori $4, $6, 14014
ori $3, $2, 51434
nop
subu $4, $2, $3
nop
addu $0, $0, $0
nop
nop
lui $2, 44949
addu $5, $4, $0
subu $2, $3, $3
nop
ori $2, $6, 16808
lw $4, 8164($0)
addu $4, $5, $5
nop
subu $3, $5, $6
nop
nop
sw $4, 11868($0)
lui $5, 16230
ori $4, $2, 18069
beq $2, $6, beqFront_6
nop
beqFront_6:
lui $6, 54617
sw $5, 10500($0)
nop
subu $6, $4, $2
beq $2, $3, beqFront_7
nop
subu $4, $0, $0
beqFront_7:
subu $6, $2, $0
lw $2, 7092($0)
addu $6, $3, $0
lw $0, 10040($0)
addu $4, $2, $4
addu $2, $3, $3
sw $6, 11484($0)
lui $3, 33869
ori $2, $4, 52472
nop
nop
addu $5, $5, $3
beq $3, $5, beqFront_8
nop
ori $0, $6, 17218
beqFront_8:
lw $3, 7300($0)
lw $0, 8684($0)
nop
addu $4, $2, $2
nop
subu $2, $2, $0
lui $4, 23434
subu $0, $3, $3
nop
lui $2, 42900
subu $0, $6, $5
lw $6, 10628($0)
beq $4, $4, beqFront_9
nop
sw $2, 492($0)
sw $0, 3220($0)
beqFront_9:
sw $5, 10016($0)
subu $6, $0, $0
addu $2, $2, $2
nop
lw $2, 5824($0)
ori $3, $2, 1522
beq $4, $5, beqFront_10
nop
lui $2, 49652
sw $6, 1948($0)
subu $4, $6, $3
lw $0, 224($0)
sw $0, 3880($0)
nop
sw $5, 11248($0)
nop
lui $5, 48541
ori $2, $4, 37801
sw $3, 8888($0)
lw $4, 9044($0)
beqFront_10:
ori $2, $3, 12403
lw $5, 652($0)
nop
nop
ori $5, $0, 20904
subu $6, $3, $6
ori $3, $0, 47210
lw $5, 4888($0)
lw $2, 6876($0)
lui $4, 48933
nop
sw $6, 10652($0)
sw $4, 6256($0)
nop
ori $3, $4, 54685
lw $5, 8016($0)
lui $2, 1578
lw $2, 3256($0)
sw $4, 3764($0)
nop
lw $2, 12132($0)
subu $6, $4, $0
nop
subu $5, $0, $4
nop
subu $0, $0, $3
lw $4, 3408($0)
lui $0, 20866
beq $5, $0, beqFront_11
nop
subu $6, $5, $3
subu $3, $0, $0
nop
subu $5, $6, $0
lw $4, 9588($0)
beqFront_11:
nop
subu $0, $3, $5
addu $0, $6, $2
sw $3, 8504($0)
sw $3, 1224($0)
lw $4, 10224($0)
lw $3, 4404($0)
beq $6, $2, beqFront_12
nop
ori $4, $0, 58907
lui $3, 24126
lw $3, 4808($0)
addu $3, $3, $2
subu $6, $6, $4
addu $6, $2, $6
lw $3, 1664($0)
ori $0, $3, 49040
lui $4, 56169
nop
subu $2, $6, $3
lw $6, 1932($0)
lw $5, 3344($0)
nop
subu $0, $3, $2
beqFront_12:
ori $3, $3, 32411
addu $0, $4, $2
lw $3, 2864($0)
subu $0, $5, $5
nop
nop
sw $6, 7916($0)
subu $4, $2, $0
lw $2, 11488($0)
nop
addu $3, $4, $0
ori $5, $4, 16074
subu $5, $5, $2
nop
subu $0, $0, $6
nop
nop
lui $6, 14567
nop
subu $6, $6, $6
subu $4, $6, $4
nop
ori $6, $4, 52270
lw $5, 7252($0)
nop
nop
lw $4, 4512($0)
subu $0, $2, $6
nop
lui $4, 6682
nop
ori $0, $6, 29791
lui $6, 36395
sw $5, 7532($0)
lui $6, 11905
nop
lw $6, 2304($0)
addu $4, $5, $6
nop
ori $5, $5, 41282
subu $2, $5, $5
nop
sw $2, 2476($0)
nop
lui $3, 58424
nop
beq $2, $0, beqFront_13
nop
ori $5, $0, 60569
lui $0, 29941
nop
ori $2, $2, 44545
subu $3, $3, $0
sw $5, 3864($0)
nop
lui $2, 63827
nop
ori $4, $3, 34781
sw $0, 2908($0)
ori $4, $0, 10098
subu $6, $0, $4
ori $5, $6, 42582
ori $3, $6, 61802
nop
nop
lui $5, 58169
nop
lui $0, 11613
sw $6, 848($0)
sw $2, 8060($0)
nop
lw $6, 7244($0)
lw $2, 5168($0)
beqFront_13:
lw $5, 2208($0)
nop
lw $5, 11852($0)
ori $4, $5, 46511
lw $4, 1180($0)
addu $4, $2, $2
lw $6, 9064($0)
sw $4, 1436($0)
beq $0, $0, beqFront_14
nop
addu $6, $6, $0
lui $2, 42249
nop
lui $6, 64810
nop
nop
nop
subu $6, $5, $2
subu $5, $3, $2
sw $3, 10556($0)
subu $2, $0, $4
lui $2, 47482
subu $6, $3, $4
lw $2, 4028($0)
lui $0, 30470
lw $3, 11668($0)
nop
addu $4, $5, $2
nop
lw $2, 6588($0)
subu $2, $4, $4
sw $5, 12020($0)
ori $5, $4, 5216
subu $4, $4, $6
sw $6, 280($0)
addu $2, $2, $2
addu $4, $2, $5
sw $2, 2324($0)
beqFront_14:
ori $2, $5, 17043
subu $2, $0, $3
sw $5, 9184($0)
subu $4, $3, $5
beq $2, $3, beqFront_15
nop
nop
subu $0, $3, $3
nop
nop
subu $3, $5, $2
nop
sw $3, 232($0)
sw $6, 152($0)
nop
sw $5, 2620($0)
lui $0, 17280
lui $6, 55565
ori $5, $4, 29370
nop
nop
nop
nop
ori $6, $6, 60337
subu $0, $2, $3
addu $0, $0, $4
nop
lw $0, 9084($0)
nop
subu $5, $4, $5
addu $0, $0, $3
nop
nop
ori $6, $2, 14630
ori $5, $5, 38435
nop
addu $3, $2, $5
nop
subu $3, $3, $2
lui $2, 20230
lw $5, 2856($0)
nop
lw $6, 232($0)
lw $6, 668($0)
addu $0, $2, $0
sw $6, 1576($0)
subu $6, $4, $2
addu $3, $4, $6
lui $5, 55436
addu $2, $3, $5
lw $4, 1064($0)
nop
addu $2, $3, $6
sw $3, 8852($0)
nop
sw $6, 10408($0)
lw $4, 3028($0)
lui $6, 48325
lw $5, 828($0)
lui $3, 57563
nop
ori $6, $0, 19917
ori $0, $2, 2101
lw $2, 3412($0)
ori $6, $3, 42478
subu $0, $2, $3
beqFront_15:
lui $6, 56237
sw $4, 2856($0)
sw $5, 7640($0)
lui $0, 33506
nop
lw $4, 2616($0)
lui $5, 48128
subu $0, $6, $4
subu $2, $4, $0
lw $3, 4252($0)
addu $6, $4, $4
addu $0, $5, $4
beq $4, $0, beqFront_16
nop
sw $5, 5040($0)
lui $5, 61143
lui $0, 27782
sw $6, 11008($0)
subu $2, $5, $2
subu $0, $2, $6
addu $2, $2, $3
sw $2, 2504($0)
nop
lui $2, 60773
sw $0, 524($0)
ori $3, $0, 20494
nop
lw $3, 7200($0)
nop
subu $5, $6, $0
ori $0, $2, 50524
subu $5, $4, $2
lw $4, 7644($0)
lui $0, 34067
ori $2, $6, 44146
sw $4, 2864($0)
lw $4, 9212($0)
lui $6, 36189
addu $0, $0, $2
lw $2, 8604($0)
ori $6, $4, 19395
ori $3, $5, 62075
addu $2, $2, $4
sw $5, 9968($0)
addu $4, $3, $2
addu $0, $6, $5
ori $6, $0, 10758
ori $4, $5, 1901
addu $2, $2, $6
ori $4, $2, 50860
sw $5, 9012($0)
nop
addu $2, $3, $0
subu $5, $3, $3
lw $5, 6092($0)
addu $6, $2, $0
addu $4, $0, $2
ori $5, $6, 18272
sw $6, 1024($0)
nop
nop
sw $5, 5808($0)
lui $4, 63098
sw $2, 4204($0)
lui $4, 12364
nop
subu $2, $3, $0
addu $6, $4, $0
subu $3, $0, $4
addu $6, $5, $3
beqFront_16:
subu $5, $0, $6
sw $3, 4076($0)
ori $6, $5, 23835
lw $3, 468($0)
beq $0, $3, beqFront_17
nop
subu $0, $2, $3
sw $0, 12188($0)
nop
ori $0, $3, 44178
subu $2, $4, $4
nop
lui $4, 39001
addu $3, $2, $2
beqFront_17:
sw $6, 692($0)
subu $0, $2, $5
subu $2, $3, $6
sw $5, 4616($0)
subu $4, $6, $4
addu $3, $5, $3
lw $5, 5948($0)
lw $4, 5784($0)
nop
beq $2, $2, beqFront_18
nop
sw $2, 2636($0)
addu $6, $4, $0
beqFront_18:
nop
ori $0, $6, 44514
nop
sw $4, 12268($0)
addu $6, $3, $3
ori $2, $5, 13045
nop
nop
nop
subu $4, $0, $3
addu $6, $5, $2
nop
sw $0, 672($0)
beq $2, $0, beqFront_19
nop
subu $6, $6, $6
ori $4, $4, 14023
sw $0, 10208($0)
addu $5, $6, $2
lw $5, 11592($0)
lw $5, 10236($0)
lw $4, 11332($0)
ori $6, $2, 16591
lui $5, 42140
lui $3, 4878
subu $5, $5, $5
sw $4, 9908($0)
subu $2, $6, $5
lw $3, 6008($0)
ori $5, $3, 44377
sw $6, 10848($0)
lui $4, 1590
addu $0, $2, $3
lui $3, 57422
nop
lw $0, 7100($0)
nop
ori $2, $0, 21855
nop
sw $0, 3440($0)
addu $2, $0, $4
nop
nop
addu $5, $4, $5
lui $5, 56727
sw $3, 7444($0)
subu $6, $0, $6
nop
sw $3, 3924($0)
sw $4, 3840($0)
ori $3, $5, 30059
lw $6, 3704($0)
addu $0, $2, $3
addu $5, $6, $6
subu $2, $4, $3
lui $6, 47191
lw $4, 8540($0)
nop
subu $0, $2, $4
ori $6, $5, 57776
lw $5, 7912($0)
lui $5, 36182
lw $0, 12188($0)
nop
nop
nop
nop
lw $6, 1992($0)
lui $6, 46738
lui $3, 64151
nop
subu $0, $0, $4
addu $5, $6, $3
nop
lw $0, 6736($0)
lw $5, 3268($0)
addu $3, $0, $4
lui $5, 18589
nop
lw $0, 5604($0)
subu $2, $2, $2
ori $0, $0, 27863
sw $4, 124($0)
sw $6, 7136($0)
lw $2, 1736($0)
subu $6, $4, $3
nop
addu $2, $4, $5
sw $6, 9108($0)
sw $0, 3588($0)
subu $5, $4, $6
subu $4, $6, $5
addu $2, $4, $5
subu $4, $3, $0
subu $6, $6, $3
addu $0, $5, $4
nop
addu $4, $5, $0
nop
lui $2, 15961
subu $6, $0, $4
nop
nop
subu $6, $0, $6
lui $2, 21002
lui $6, 55061
lui $2, 40087
ori $6, $2, 53646
nop
ori $2, $4, 38445
ori $2, $4, 64390
subu $6, $4, $0
sw $3, 11072($0)
sw $2, 1104($0)
addu $5, $5, $0
ori $6, $6, 25466
sw $5, 11112($0)
subu $0, $6, $5
lw $0, 11996($0)
nop
lui $2, 38472
subu $0, $6, $6
nop
lw $4, 10436($0)
lui $2, 7278
nop
subu $2, $2, $5
nop
lui $6, 58028
lui $0, 2144
ori $5, $6, 33226
subu $6, $6, $2
subu $4, $3, $5
lw $6, 2120($0)
nop
subu $4, $4, $6
nop
nop
nop
ori $3, $0, 22460
nop
nop
sw $4, 6096($0)
lw $2, 5624($0)
addu $0, $4, $3
sw $2, 10364($0)
subu $0, $0, $2
lw $4, 988($0)
ori $5, $5, 37551
subu $4, $2, $3
beqFront_19:
nop
nop
ori $0, $2, 17026
addu $4, $3, $2
lw $6, 888($0)
ori $4, $6, 43112
ori $2, $5, 62093
nop
subu $5, $2, $3
addu $5, $4, $5
addu $4, $3, $6
nop
lui $5, 55734
lw $3, 12144($0)
addu $6, $0, $4
subu $0, $6, $5
nop
lui $5, 4803
addu $4, $3, $3
sw $3, 2552($0)
sw $4, 11616($0)
lw $4, 2228($0)
lw $6, 160($0)
nop
lw $5, 10136($0)
lui $5, 16496
lui $4, 62305
nop
ori $5, $0, 8263
sw $5, 7452($0)
beq $3, $2, beqFront_20
nop
addu $0, $6, $6
beqFront_20:
lui $5, 29278
lw $5, 6764($0)
nop
addu $0, $5, $5
lui $4, 61517
nop
nop
sw $6, 2260($0)
lw $6, 8048($0)
subu $4, $0, $5
lui $3, 17555
sw $2, 4060($0)
