lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 22610
ori $1, $1, 11728
subu $2, $0, $1
ori $3, $0, 40577
lui $1, 28668
ori $1, $1, 18720
subu $4, $0, $1
lui $1, 32767
ori $1, $1, 56792
addu $5, $0, $1
ori $6, $0, 0
lui $1, 27632
ori $1, $1, 58565
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
addu $0, $0, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
subu $4, $6, $2
jr $ra
nop
jalBack_2:
lui $3, 12467
lw $6, 4692($0)
jr $ra
nop
start:
subu $3, $3, $0
lw $6, 4076($0)
ori $5, $2, 62501
jal jalBack_0
nop
addu $4, $6, $5
jal jalBack_1
nop
jal jalBack_2
nop
nop
sw $3, 8220($0)
lw $0, 1104($0)
ori $2, $6, 15057
nop
sw $3, 784($0)
ori $6, $3, 51482
addu $3, $6, $6
subu $5, $4, $0
sw $6, 4028($0)
ori $6, $2, 52629
sw $3, 11084($0)
addu $0, $4, $6
subu $4, $6, $2
beq $5, $0, beqFront_0
nop
nop
ori $2, $5, 33284
ori $0, $5, 18562
sw $5, 3720($0)
nop
beqFront_0:
ori $5, $5, 18783
subu $5, $0, $3
lw $0, 9064($0)
nop
addu $2, $4, $6
nop
ori $4, $4, 26852
lw $5, 10420($0)
lw $5, 1764($0)
ori $6, $3, 56812
nop
subu $0, $2, $0
addu $5, $0, $2
sw $5, 9248($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $4, $0, $6
lw $6, 6240($0)
nop
lw $0, 1900($0)
lui $2, 54921
addu $0, $2, $6
nop
nop
ori $4, $3, 42017
ori $3, $5, 18074
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $3, 54452
lui $0, 49634
lui $4, 20859
lw $5, 10200($0)
nop
addu $6, $5, $5
beq $3, $5, beqFront_1
nop
subu $3, $2, $5
subu $6, $5, $2
nop
ori $6, $5, 45043
ori $3, $3, 13026
ori $5, $5, 11933
sw $4, 10076($0)
subu $6, $4, $6
nop
lui $5, 46775
ori $0, $0, 2164
sw $5, 6600($0)
sw $6, 7144($0)
beqFront_1:
nop
ori $6, $0, 56567
beq $4, $0, beqFront_2
nop
lw $4, 596($0)
sw $2, 4672($0)
nop
sw $2, 4884($0)
lui $2, 62803
subu $4, $4, $3
sw $0, 5024($0)
lw $4, 9696($0)
nop
lui $4, 2201
nop
nop
beqFront_2:
beq $5, $4, beqFront_3
nop
subu $3, $2, $4
beqFront_3:
lw $0, 5592($0)
addu $5, $6, $6
ori $5, $0, 7474
lui $6, 36021
lw $6, 8776($0)
sw $3, 6940($0)
subu $6, $6, $2
ori $3, $0, 31965
lw $6, 6504($0)
beq $6, $0, beqFront_4
nop
nop
lw $6, 5860($0)
lui $4, 36868
lui $3, 1771
sw $2, 7268($0)
beqFront_4:
ori $5, $2, 39263
lw $6, 12196($0)
ori $2, $0, 26582
subu $5, $5, $3
addu $5, $6, $5
nop
ori $6, $2, 46800
lw $0, 6048($0)
addu $0, $4, $0
subu $5, $5, $4
beq $3, $2, beqFront_5
nop
subu $0, $0, $5
lui $3, 47520
subu $2, $4, $0
sw $6, 6780($0)
beqFront_5:
sw $5, 4620($0)
ori $6, $6, 31741
subu $0, $3, $6
nop
lw $3, 10380($0)
lui $4, 8616
addu $4, $5, $4
nop
ori $2, $3, 47898
nop
ori $6, $6, 31919
lw $2, 4528($0)
lui $4, 3703
nop
nop
lui $5, 12610
lw $3, 4532($0)
sw $5, 8100($0)
ori $0, $4, 34319
beq $4, $4, beqFront_6
nop
lui $6, 61373
addu $5, $0, $4
nop
subu $0, $0, $3
ori $5, $6, 35529
nop
beqFront_6:
lui $3, 43131
lui $5, 49935
nop
addu $2, $0, $2
beq $5, $3, beqFront_7
nop
nop
subu $5, $3, $0
lui $5, 32166
ori $6, $2, 25521
sw $3, 2964($0)
lui $5, 61831
sw $2, 7584($0)
nop
nop
beqFront_7:
subu $3, $4, $0
ori $4, $0, 37298
lui $2, 41266
lui $5, 30358
sw $6, 6972($0)
lui $0, 62196
subu $0, $0, $4
subu $2, $0, $4
lui $0, 23168
nop
addu $3, $6, $2
nop
lw $5, 8748($0)
nop
lui $0, 18162
nop
sw $4, 2928($0)
sw $0, 2752($0)
nop
lw $0, 10580($0)
beq $6, $6, beqFront_8
nop
addu $0, $2, $0
ori $5, $2, 59096
lui $5, 54875
nop
nop
nop
subu $0, $3, $3
sw $3, 5856($0)
nop
sw $2, 1376($0)
nop
sw $4, 2972($0)
nop
nop
subu $2, $3, $3
nop
nop
lw $2, 5192($0)
addu $5, $3, $6
addu $4, $6, $6
subu $4, $3, $2
nop
addu $3, $5, $2
ori $4, $4, 56041
lui $6, 56543
subu $5, $0, $5
nop
addu $0, $0, $3
ori $0, $4, 56333
lui $4, 47297
nop
nop
sw $6, 1016($0)
addu $4, $6, $3
lw $3, 10572($0)
lw $6, 3116($0)
lui $6, 26821
lw $0, 2084($0)
subu $4, $2, $0
nop
sw $2, 10076($0)
ori $0, $4, 54407
beqFront_8:
addu $6, $0, $0
beq $0, $4, beqFront_9
nop
ori $0, $5, 29476
nop
subu $3, $2, $0
beqFront_9:
addu $2, $6, $5
lw $3, 6416($0)
lui $3, 44735
ori $3, $5, 16219
addu $6, $2, $6
lw $6, 10628($0)
sw $0, 2200($0)
sw $5, 1032($0)
subu $2, $5, $5
addu $3, $2, $2
lw $6, 9372($0)
lui $0, 12378
nop
nop
ori $6, $4, 41876
ori $3, $2, 43666
nop
lw $4, 6120($0)
ori $5, $3, 45439
addu $6, $3, $6
ori $5, $2, 21873
sw $4, 1308($0)
addu $2, $3, $6
nop
ori $6, $3, 16248
lw $4, 7360($0)
subu $4, $2, $5
sw $6, 5124($0)
nop
beq $5, $5, beqFront_10
nop
subu $3, $2, $3
ori $4, $3, 30806
addu $4, $0, $4
lw $6, 9912($0)
nop
lw $0, 3460($0)
lui $4, 20560
addu $6, $5, $6
subu $6, $2, $6
lw $2, 11792($0)
nop
sw $3, 10860($0)
lui $5, 58063
addu $2, $0, $2
lui $5, 9271
subu $3, $2, $4
lw $4, 8684($0)
subu $6, $6, $0
nop
subu $3, $3, $2
ori $6, $2, 598
ori $4, $3, 5774
subu $3, $4, $6
sw $6, 11148($0)
nop
lw $5, 3080($0)
sw $5, 8352($0)
sw $2, 6576($0)
lui $3, 54526
lw $3, 7624($0)
nop
lui $0, 7222
addu $3, $0, $4
addu $5, $6, $5
nop
subu $6, $4, $6
ori $0, $2, 40860
subu $5, $5, $6
subu $3, $0, $4
lw $3, 2944($0)
lw $2, 2660($0)
sw $4, 768($0)
subu $4, $0, $3
addu $2, $0, $3
addu $6, $2, $3
lw $0, 1944($0)
lw $3, 10824($0)
nop
sw $3, 4116($0)
ori $5, $5, 49906
addu $5, $5, $0
addu $5, $5, $2
nop
nop
addu $3, $2, $3
subu $0, $3, $2
subu $2, $5, $2
lui $0, 10389
lui $3, 51452
ori $3, $2, 38213
ori $3, $3, 17381
nop
ori $3, $4, 51950
sw $2, 9528($0)
ori $6, $2, 450
subu $0, $4, $2
subu $4, $2, $6
addu $3, $2, $6
lui $2, 65051
subu $4, $2, $3
beqFront_10:
lui $2, 39465
nop
nop
nop
sw $0, 9800($0)
nop
sw $5, 7028($0)
ori $4, $2, 31688
ori $0, $6, 21587
addu $5, $4, $6
nop
subu $3, $3, $3
beq $6, $4, beqFront_11
nop
sw $0, 6176($0)
addu $6, $5, $6
lui $5, 12876
lui $6, 15938
lui $2, 14010
subu $5, $6, $5
lui $5, 29075
subu $0, $0, $0
lw $6, 4424($0)
subu $5, $3, $0
beqFront_11:
lui $3, 6390
addu $6, $0, $6
lui $6, 33494
nop
sw $4, 568($0)
addu $0, $2, $5
lw $5, 5024($0)
nop
subu $0, $0, $4
addu $5, $5, $6
nop
lui $5, 36579
sw $2, 2020($0)
nop
addu $3, $2, $3
subu $2, $4, $2
ori $6, $4, 58876
lw $5, 11104($0)
lui $4, 7869
ori $0, $2, 64405
lw $4, 2712($0)
lw $2, 7924($0)
sw $4, 12276($0)
sw $0, 988($0)
subu $6, $4, $4
ori $4, $2, 42448
addu $0, $5, $6
beq $6, $6, beqFront_12
nop
ori $6, $5, 31844
beqFront_12:
subu $0, $5, $4
nop
lui $6, 36077
nop
nop
subu $2, $3, $0
lui $5, 44655
addu $3, $6, $6
subu $0, $5, $6
ori $0, $3, 46616
nop
lui $0, 8711
nop
ori $5, $2, 15416
addu $6, $6, $4
nop
beq $0, $0, beqFront_13
nop
subu $5, $0, $4
nop
ori $4, $5, 47564
subu $0, $6, $6
nop
nop
lui $5, 60842
nop
ori $2, $5, 32015
ori $3, $4, 56808
ori $5, $4, 33255
lw $5, 3924($0)
lui $6, 51765
nop
lw $2, 7172($0)
beqFront_13:
addu $0, $3, $4
lw $3, 340($0)
addu $3, $3, $3
subu $4, $6, $0
nop
beq $2, $6, beqFront_14
nop
lw $5, 10988($0)
beqFront_14:
ori $2, $4, 3116
addu $3, $5, $3
subu $2, $2, $3
lui $5, 54928
beq $2, $5, beqFront_15
nop
lui $0, 2889
addu $3, $3, $4
nop
sw $4, 768($0)
subu $4, $5, $6
nop
beqFront_15:
nop
sw $0, 6516($0)
lw $2, 10960($0)
lui $4, 1349
lui $3, 22986
nop
lui $2, 1045
nop
ori $0, $2, 55813
lw $2, 1548($0)
nop
lw $3, 5220($0)
nop
sw $0, 8664($0)
sw $2, 5620($0)
subu $0, $5, $4
ori $4, $6, 59214
ori $0, $3, 15315
nop
addu $4, $3, $0
ori $3, $0, 44159
nop
sw $5, 4140($0)
subu $0, $2, $5
lw $2, 9256($0)
sw $6, 5100($0)
sw $6, 3456($0)
lui $4, 40700
nop
lui $4, 25811
nop
lw $6, 3216($0)
ori $4, $3, 49351
nop
lw $6, 5844($0)
beq $5, $4, beqFront_16
nop
lw $5, 6200($0)
subu $0, $3, $5
ori $0, $5, 6095
nop
lui $5, 19447
nop
lw $0, 5192($0)
subu $4, $2, $4
ori $0, $0, 6013
lw $2, 1760($0)
lui $4, 12431
subu $4, $5, $3
ori $3, $2, 20179
nop
lui $3, 4401
nop
lw $5, 4660($0)
ori $5, $2, 3476
addu $6, $4, $6
subu $5, $2, $4
nop
lui $0, 38946
beqFront_16:
lui $0, 56906
addu $3, $4, $2
lw $3, 6688($0)
nop
nop
sw $4, 3844($0)
nop
sw $5, 6804($0)
nop
subu $4, $4, $0
lui $3, 21720
beq $5, $3, beqFront_17
nop
lui $3, 33670
lui $5, 40968
lui $5, 145
lui $3, 39921
sw $2, 8508($0)
nop
nop
beqFront_17:
nop
lw $4, 6632($0)
addu $4, $3, $4
addu $5, $5, $4
nop
lui $3, 43680
ori $4, $4, 15934
lw $6, 2732($0)
lw $4, 2596($0)
nop
ori $5, $3, 56900
subu $4, $6, $5
addu $0, $5, $0
nop
sw $6, 6288($0)
addu $3, $5, $6
addu $0, $3, $0
lui $4, 60651
beq $0, $5, beqFront_18
nop
addu $2, $3, $2
ori $0, $3, 4391
beqFront_18:
nop
ori $3, $3, 15373
lw $6, 9752($0)
beq $3, $3, beqFront_19
nop
ori $4, $6, 5956
ori $6, $0, 58483
nop
sw $2, 9496($0)
lw $4, 10092($0)
ori $4, $6, 18751
nop
lui $5, 57718
lui $6, 64715
ori $3, $6, 52818
lui $0, 36546
addu $5, $0, $3
subu $6, $5, $4
lw $0, 2312($0)
addu $4, $2, $6
nop
nop
lui $6, 29684
sw $4, 2332($0)
nop
ori $6, $0, 2644
sw $6, 3600($0)
ori $2, $5, 6356
lui $2, 33502
sw $4, 1292($0)
nop
ori $6, $6, 55191
subu $3, $6, $4
lw $4, 10432($0)
nop
lui $6, 57608
sw $3, 4904($0)
lui $3, 6995
sw $6, 4776($0)
lui $4, 52555
nop
addu $4, $3, $4
beqFront_19:
beq $5, $0, beqFront_20
nop
lui $0, 15308
nop
ori $6, $4, 20550
lui $0, 46045
nop
nop
addu $2, $0, $4
sw $0, 208($0)
beqFront_20:
nop
nop
sw $2, 4732($0)
nop
beq $3, $5, beqFront_21
nop
addu $0, $4, $2
lui $6, 44888
ori $2, $3, 38287
addu $6, $2, $0
nop
ori $2, $4, 48693
beqFront_21:
nop
sw $4, 10120($0)
beq $4, $0, beqFront_22
nop
addu $3, $5, $4
addu $5, $2, $2
nop
sw $2, 10604($0)
lw $6, 4012($0)
nop
lw $4, 6724($0)
subu $3, $2, $6
ori $2, $6, 42656
addu $2, $6, $2
lui $3, 47864
ori $3, $4, 2497
nop
subu $2, $4, $4
nop
addu $5, $3, $6
addu $6, $5, $4
nop
nop
lw $6, 8944($0)
addu $6, $0, $5
lui $2, 16259
lw $6, 8384($0)
sw $3, 4828($0)
lui $2, 33009
nop
lui $5, 30726
ori $2, $2, 16339
sw $5, 2096($0)
lui $4, 60107
subu $0, $2, $2
ori $3, $2, 33881
nop
nop
subu $3, $0, $0
subu $6, $6, $4
addu $6, $5, $2
nop
lw $5, 1944($0)
nop
nop
sw $0, 8188($0)
addu $6, $5, $0
subu $5, $5, $2
ori $0, $5, 38309
lw $2, 11976($0)
sw $6, 4584($0)
lw $3, 2164($0)
subu $3, $5, $3
sw $4, 9696($0)
subu $6, $2, $3
subu $5, $0, $0
lui $2, 30548
lui $2, 165
nop
nop
nop
subu $2, $2, $2
subu $2, $6, $6
nop
nop
nop
nop
nop
sw $4, 6056($0)
lui $2, 51866
lw $6, 2688($0)
addu $3, $3, $6
lui $5, 47010
ori $3, $3, 35141
addu $5, $5, $3
beqFront_22:
sw $2, 8560($0)
beq $2, $6, beqFront_23
nop
nop
nop
subu $2, $2, $3
nop
lui $0, 62605
lw $2, 7580($0)
addu $2, $2, $4
lui $6, 45531
ori $0, $0, 54007
ori $6, $6, 57948
subu $5, $3, $6
lui $4, 53565
nop
nop
addu $5, $5, $6
lw $5, 3516($0)
nop
lui $2, 39255
lw $6, 1488($0)
nop
beqFront_23:
nop
lw $2, 11256($0)
addu $2, $3, $4
lw $6, 8168($0)
nop
lw $0, 7188($0)
lui $0, 24947
beq $3, $0, beqFront_24
nop
subu $5, $6, $2
lui $0, 58748
addu $2, $3, $2
nop
lui $4, 4449
lui $2, 31031
ori $2, $5, 8130
nop
ori $5, $4, 46242
nop
lw $3, 9696($0)
lui $2, 50530
nop
nop
nop
addu $6, $3, $3
sw $3, 11384($0)
lui $3, 15543
nop
nop
subu $3, $6, $2
lui $0, 29545
addu $6, $2, $6
nop
subu $4, $2, $0
sw $5, 11628($0)
nop
lw $6, 6160($0)
sw $2, 5760($0)
addu $6, $0, $5
lw $3, 9352($0)
ori $6, $4, 64224
nop
subu $3, $6, $4
nop
lui $3, 26285
nop
lw $3, 1332($0)
nop
nop
ori $4, $3, 14659
lui $5, 44662
nop
nop
sw $5, 5008($0)
subu $2, $4, $4
nop
lw $6, 3024($0)
sw $2, 6196($0)
nop
addu $3, $3, $4
lw $5, 1600($0)
nop
subu $3, $2, $3
nop
sw $2, 3256($0)
sw $5, 6320($0)
nop
lw $5, 9136($0)
addu $5, $2, $4
sw $0, 4048($0)
addu $3, $2, $5
nop
addu $6, $2, $4
nop
addu $3, $6, $2
nop
addu $0, $0, $5
lw $5, 7100($0)
nop
ori $3, $0, 44582
lui $3, 30962
nop
subu $3, $2, $3
lw $4, 8676($0)
lui $3, 32238
nop
ori $4, $3, 10930
nop
nop
addu $6, $4, $0
nop
ori $5, $6, 1558
ori $3, $2, 61657
lui $6, 12916
addu $3, $2, $0
nop
beqFront_24:
lui $6, 54336
subu $0, $4, $3
subu $6, $2, $3
addu $5, $2, $0
beq $2, $3, beqFront_25
nop
lw $0, 11932($0)
nop
lui $5, 42234
sw $6, 4612($0)
ori $3, $0, 27917
lui $0, 1465
sw $2, 9920($0)
lw $3, 624($0)
subu $4, $5, $0
subu $6, $5, $0
sw $5, 6936($0)
beqFront_25:
ori $3, $0, 47849
nop
ori $5, $4, 57083
sw $2, 2004($0)
addu $2, $0, $3
lw $2, 9512($0)
addu $0, $3, $4
addu $5, $0, $5
ori $2, $6, 49089
addu $0, $5, $5
nop
sw $0, 11360($0)
beq $0, $2, beqFront_26
nop
lui $6, 26217
ori $2, $0, 34651
nop
subu $6, $2, $0
nop
subu $2, $5, $3
nop
addu $3, $5, $6
ori $4, $6, 3377
lw $3, 10420($0)
ori $6, $0, 5727
ori $3, $4, 32186
addu $4, $3, $6
lui $4, 2722
nop
nop
lui $3, 27619
lui $4, 51859
subu $6, $0, $4
addu $0, $5, $5
lw $6, 6812($0)
nop
sw $0, 8956($0)
ori $3, $3, 5115
lw $6, 1428($0)
nop
sw $4, 12200($0)
lw $0, 7228($0)
lw $3, 11120($0)
beqFront_26:
lw $4, 624($0)
ori $3, $3, 5356
subu $3, $5, $3
subu $2, $5, $6
subu $6, $4, $6
nop
nop
nop
lw $5, 40($0)
beq $6, $6, beqFront_27
nop
nop
addu $0, $0, $2
sw $2, 4428($0)
lw $4, 9196($0)
nop
nop
lui $2, 44836
sw $5, 6008($0)
nop
nop
addu $3, $3, $0
ori $4, $0, 27989
lui $6, 61746
lui $6, 52367
sw $6, 4964($0)
addu $6, $0, $6
subu $0, $5, $3
sw $0, 11128($0)
nop
nop
nop
addu $0, $5, $2
lui $5, 45924
addu $3, $6, $2
lw $2, 1332($0)
addu $3, $4, $4
subu $4, $5, $3
lui $3, 30079
lw $5, 244($0)
addu $2, $6, $3
nop
ori $4, $4, 19218
ori $4, $3, 57091
beqFront_27:
lui $6, 46968
subu $3, $6, $2
nop
sw $3, 4272($0)
addu $0, $3, $2
beq $3, $5, beqFront_28
nop
nop
nop
beqFront_28:
