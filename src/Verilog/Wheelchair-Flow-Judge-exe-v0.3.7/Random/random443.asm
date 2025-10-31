lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
lui $1, 12503
ori $1, $1, 4207
addu $3, $0, $1
ori $4, $0, 8436
lui $1, 16272
ori $1, $1, 41512
subu $5, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $4, 9752($0)
addu $0, $0, $0
sw $3, 8784($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $4, $2, 24038
lw $2, 9852($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
lui $5, 65226
sw $0, 7256($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $2, 35394
subu $0, $6, $3
jr $ra
nop
jalBack_1:
lui $4, 48643
addu $3, $6, $6
nop
jr $ra
nop
start:
lw $6, 10180($0)
nop
addu $0, $2, $3
addu $5, $4, $5
lui $4, 8514
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $6, 6632($0)
ori $2, $6, 57267
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_0
nop
nop
lui $3, 9961
jal jalBack_1
nop
addu $6, $3, $6
lui $3, 26608
addu $5, $2, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $3, $6, $3
nop
lui $3, 59107
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
subu $2, $5, $3
ori $5, $5, 44240
sw $3, 10892($0)
ori $6, $0, 32872
lui $4, 33946
nop
sw $0, 9644($0)
lui $4, 6949
ori $2, $0, 52334
lui $0, 49506
lui $4, 35638
lui $2, 33596
ori $4, $0, 51659
lw $6, 8080($0)
nop
lui $2, 50307
ori $6, $3, 56208
sw $4, 3972($0)
lui $0, 10237
nop
lui $4, 20435
subu $2, $0, $3
sw $3, 8912($0)
nop
ori $2, $3, 50994
sw $6, 6136($0)
subu $0, $5, $6
subu $6, $5, $2
ori $3, $2, 24765
nop
beq $2, $0, beqFront_0
nop
nop
subu $5, $6, $3
ori $3, $0, 50644
ori $2, $2, 17834
nop
nop
nop
subu $0, $6, $4
nop
nop
sw $5, 12160($0)
beqFront_0:
nop
subu $4, $5, $3
ori $0, $4, 30837
nop
addu $2, $4, $2
nop
nop
ori $3, $4, 53400
lui $3, 25808
sw $4, 6152($0)
nop
addu $0, $3, $3
addu $2, $5, $6
addu $3, $2, $0
beq $4, $6, beqFront_1
nop
subu $3, $6, $2
subu $5, $3, $3
nop
addu $0, $3, $4
subu $0, $0, $4
nop
lui $0, 27524
subu $3, $4, $6
sw $2, 4068($0)
lw $5, 5676($0)
addu $2, $3, $6
lw $5, 9004($0)
ori $6, $4, 4598
nop
beqFront_1:
ori $6, $5, 56208
sw $6, 4128($0)
sw $6, 7432($0)
ori $0, $2, 48501
lui $4, 33179
nop
nop
nop
nop
nop
sw $2, 8372($0)
nop
nop
lw $2, 9700($0)
lw $3, 4512($0)
sw $0, 8168($0)
lui $6, 47017
nop
lui $5, 32251
nop
nop
addu $0, $2, $5
sw $6, 7388($0)
sw $4, 876($0)
addu $0, $4, $2
sw $5, 1160($0)
beq $2, $5, beqFront_2
nop
beqFront_2:
lui $0, 6469
subu $4, $3, $0
nop
nop
addu $0, $4, $6
nop
nop
sw $5, 5140($0)
addu $2, $6, $0
addu $3, $2, $3
beq $0, $2, beqFront_3
nop
subu $6, $0, $4
sw $3, 6912($0)
subu $4, $0, $2
lw $4, 2444($0)
sw $2, 10084($0)
ori $5, $0, 46917
nop
beqFront_3:
sw $2, 2208($0)
nop
beq $2, $4, beqFront_4
nop
sw $0, 6416($0)
nop
nop
lw $2, 2792($0)
ori $5, $2, 5527
sw $4, 3748($0)
lui $0, 50913
ori $5, $0, 26117
sw $3, 6032($0)
lw $2, 2732($0)
sw $2, 5636($0)
nop
ori $4, $5, 3829
sw $3, 11364($0)
addu $3, $2, $2
sw $5, 11344($0)
subu $0, $4, $3
lui $5, 51825
subu $3, $3, $0
addu $6, $3, $3
addu $0, $3, $3
ori $2, $6, 17311
nop
beqFront_4:
ori $2, $0, 13829
lui $4, 40653
lw $2, 5704($0)
nop
nop
sw $0, 7320($0)
ori $3, $2, 9378
sw $5, 3844($0)
ori $0, $3, 27150
subu $5, $5, $4
beq $2, $3, beqFront_5
nop
subu $2, $4, $4
nop
addu $3, $4, $0
nop
sw $6, 4916($0)
lui $0, 54490
sw $4, 8280($0)
sw $2, 10224($0)
beqFront_5:
nop
lui $3, 55437
lui $3, 19689
nop
nop
beq $5, $5, beqFront_6
nop
lw $4, 10888($0)
nop
subu $3, $2, $5
beqFront_6:
lw $6, 1608($0)
nop
nop
sw $0, 3176($0)
sw $5, 2312($0)
subu $3, $2, $0
sw $0, 2960($0)
ori $5, $6, 64093
lui $6, 5669
nop
lw $5, 10072($0)
lui $5, 57305
nop
nop
lw $5, 1676($0)
ori $2, $0, 38636
nop
addu $0, $4, $4
sw $3, 10344($0)
lw $0, 8876($0)
lui $4, 28559
ori $0, $0, 48723
nop
addu $5, $6, $0
lui $6, 43415
lui $6, 13882
sw $5, 2164($0)
nop
nop
subu $5, $6, $2
subu $0, $4, $5
nop
subu $0, $6, $6
addu $6, $2, $2
addu $3, $5, $0
nop
addu $6, $5, $0
lui $6, 56758
lw $6, 9860($0)
lui $4, 24388
nop
lui $0, 16207
nop
ori $4, $4, 23086
addu $3, $2, $6
lw $0, 5136($0)
lw $3, 2456($0)
sw $3, 3424($0)
lw $0, 4884($0)
subu $2, $0, $5
subu $2, $3, $3
beq $2, $5, beqFront_7
nop
beqFront_7:
ori $0, $0, 18778
lui $4, 9936
beq $4, $3, beqFront_8
nop
sw $4, 1220($0)
sw $3, 9144($0)
subu $2, $2, $6
lw $2, 3368($0)
addu $0, $0, $5
beqFront_8:
lw $6, 1948($0)
lui $2, 10927
addu $5, $2, $3
lw $3, 12164($0)
ori $2, $0, 58841
subu $0, $4, $3
lw $3, 8600($0)
ori $5, $6, 5436
nop
nop
subu $0, $2, $0
sw $0, 8852($0)
lui $4, 46467
lw $6, 8496($0)
sw $6, 1376($0)
subu $5, $2, $4
nop
beq $4, $4, beqFront_9
nop
nop
beqFront_9:
lui $3, 9729
nop
lui $0, 20677
ori $3, $6, 53381
addu $0, $3, $5
nop
nop
addu $0, $6, $4
lui $4, 28284
sw $3, 8732($0)
nop
nop
lw $5, 2576($0)
sw $0, 8604($0)
lui $6, 49300
lw $0, 3572($0)
sw $2, 7252($0)
nop
addu $3, $2, $5
addu $6, $2, $0
ori $5, $3, 11096
sw $0, 512($0)
lw $3, 10572($0)
addu $5, $5, $4
addu $6, $3, $3
ori $6, $6, 56322
beq $2, $2, beqFront_10
nop
nop
sw $4, 6696($0)
addu $0, $5, $2
addu $0, $2, $0
addu $5, $4, $4
sw $6, 5516($0)
lui $5, 39423
nop
lui $2, 40596
lw $5, 8072($0)
nop
beqFront_10:
addu $6, $6, $2
subu $0, $5, $0
addu $0, $2, $3
lui $5, 7927
beq $0, $2, beqFront_11
nop
subu $3, $3, $3
nop
lw $5, 2920($0)
sw $6, 4488($0)
lui $3, 26828
ori $4, $5, 27624
lui $0, 4461
sw $2, 5748($0)
ori $0, $3, 43845
addu $5, $3, $3
lw $4, 8600($0)
lw $3, 116($0)
lw $2, 5300($0)
ori $3, $6, 59266
ori $3, $4, 51469
ori $3, $3, 459
lw $5, 3952($0)
nop
nop
nop
nop
lw $3, 564($0)
addu $3, $6, $6
sw $0, 11560($0)
ori $2, $4, 30628
lw $6, 11688($0)
nop
nop
lw $6, 3260($0)
addu $5, $6, $6
sw $6, 10396($0)
addu $6, $0, $3
nop
nop
lui $2, 25106
nop
lw $4, 3904($0)
beqFront_11:
ori $4, $2, 59530
lui $0, 8157
addu $5, $4, $4
ori $5, $0, 17967
lw $3, 10872($0)
lui $2, 53820
nop
addu $2, $2, $4
addu $2, $6, $0
addu $0, $3, $0
nop
lui $5, 52766
lui $3, 41472
subu $0, $2, $5
ori $4, $2, 39855
subu $3, $2, $5
sw $3, 10304($0)
lw $4, 3436($0)
lui $0, 16553
sw $4, 5992($0)
beq $2, $4, beqFront_12
nop
nop
subu $0, $2, $5
nop
lw $3, 10808($0)
nop
sw $2, 4040($0)
nop
ori $5, $6, 30433
sw $3, 10616($0)
lui $6, 40110
sw $0, 11092($0)
nop
subu $4, $2, $0
beqFront_12:
subu $5, $6, $3
lui $5, 9818
sw $3, 10684($0)
addu $6, $4, $3
lw $0, 340($0)
subu $3, $4, $5
addu $4, $4, $6
subu $6, $2, $3
addu $5, $5, $6
lui $6, 13589
sw $5, 10536($0)
sw $6, 6760($0)
lw $4, 6364($0)
addu $2, $5, $5
ori $3, $5, 34567
beq $5, $6, beqFront_13
nop
subu $0, $4, $5
sw $0, 6168($0)
lui $5, 56856
lui $4, 59154
nop
nop
ori $5, $2, 27014
sw $0, 9504($0)
beqFront_13:
nop
addu $2, $3, $5
lw $0, 1028($0)
addu $2, $2, $5
ori $2, $5, 49488
nop
addu $0, $3, $2
beq $2, $0, beqFront_14
nop
nop
nop
sw $0, 6344($0)
subu $2, $3, $0
nop
subu $2, $5, $5
nop
ori $2, $0, 296
addu $3, $5, $6
beqFront_14:
ori $3, $0, 29579
addu $3, $5, $5
ori $2, $3, 59151
addu $5, $6, $2
addu $3, $6, $0
subu $0, $2, $4
nop
nop
nop
addu $0, $5, $0
subu $3, $0, $2
subu $4, $4, $2
nop
nop
lw $2, 1664($0)
nop
nop
beq $5, $3, beqFront_15
nop
lui $6, 21693
ori $2, $6, 45740
addu $5, $0, $0
lui $6, 33549
nop
nop
sw $6, 3220($0)
sw $0, 10496($0)
nop
ori $4, $4, 14835
lui $6, 45419
nop
ori $0, $4, 27079
sw $2, 4248($0)
subu $6, $2, $3
subu $4, $0, $3
sw $4, 6592($0)
sw $0, 10992($0)
lui $0, 44762
subu $5, $4, $4
ori $3, $4, 4164
sw $3, 3480($0)
lui $2, 30201
lw $3, 3572($0)
sw $4, 7216($0)
sw $3, 6488($0)
addu $5, $0, $3
lui $6, 39629
ori $4, $4, 65215
ori $4, $3, 50254
sw $6, 1344($0)
subu $0, $3, $5
nop
lw $0, 7096($0)
lui $6, 64416
nop
sw $4, 3236($0)
nop
addu $0, $5, $6
addu $6, $5, $3
lw $2, 8920($0)
subu $0, $3, $4
ori $0, $2, 65109
beqFront_15:
lui $5, 31024
beq $0, $2, beqFront_16
nop
nop
lui $5, 12885
sw $5, 668($0)
subu $5, $6, $6
subu $3, $0, $6
nop
lw $6, 1168($0)
lui $4, 23186
lw $6, 5244($0)
lui $6, 39930
nop
lw $4, 11356($0)
nop
addu $4, $0, $3
lw $3, 4840($0)
lui $2, 3436
nop
beqFront_16:
nop
nop
lui $6, 48010
nop
sw $3, 3072($0)
sw $3, 3256($0)
subu $0, $0, $0
nop
ori $2, $0, 21385
sw $2, 9516($0)
ori $4, $2, 33496
nop
lw $6, 8660($0)
beq $0, $2, beqFront_17
nop
nop
ori $5, $2, 1439
lui $3, 18978
nop
nop
ori $6, $4, 39286
lui $6, 50555
sw $2, 5688($0)
lui $2, 30371
sw $3, 9036($0)
nop
lui $3, 60217
ori $4, $0, 44825
nop
nop
lui $4, 4576
ori $4, $4, 10864
nop
sw $2, 9728($0)
lui $5, 28900
ori $3, $3, 60697
subu $6, $3, $5
lw $0, 288($0)
lui $2, 35831
ori $2, $3, 7947
subu $4, $4, $2
nop
nop
addu $0, $5, $2
ori $6, $3, 25440
subu $3, $4, $2
subu $3, $2, $6
lw $3, 180($0)
ori $6, $4, 55311
addu $6, $0, $3
subu $5, $3, $4
sw $0, 596($0)
nop
nop
sw $5, 11320($0)
addu $3, $3, $3
subu $5, $2, $5
nop
subu $6, $4, $4
lui $0, 50988
ori $2, $3, 36297
nop
nop
ori $2, $2, 58390
ori $0, $6, 48811
nop
sw $0, 3728($0)
ori $4, $6, 50928
sw $6, 1012($0)
lui $0, 3267
subu $2, $6, $3
sw $5, 5552($0)
lui $2, 20524
addu $2, $2, $0
lw $3, 7212($0)
beqFront_17:
nop
nop
lw $0, 9604($0)
lui $4, 30693
subu $5, $5, $2
ori $4, $3, 9159
addu $6, $5, $6
lui $2, 18402
nop
nop
ori $2, $0, 25020
subu $2, $4, $5
sw $3, 2068($0)
beq $3, $4, beqFront_18
nop
beqFront_18:
subu $6, $6, $4
nop
lui $4, 2185
lw $0, 1512($0)
sw $6, 224($0)
lw $0, 6196($0)
sw $3, 1768($0)
sw $6, 11256($0)
beq $4, $3, beqFront_19
nop
lui $0, 31339
subu $5, $4, $3
lw $6, 152($0)
beqFront_19:
addu $0, $0, $5
subu $5, $4, $0
nop
subu $4, $0, $5
sw $0, 6268($0)
nop
addu $2, $5, $5
lui $6, 44631
addu $2, $4, $2
lui $5, 13612
addu $3, $0, $3
nop
sw $0, 5048($0)
lui $5, 20878
addu $2, $3, $4
subu $5, $5, $6
beq $5, $2, beqFront_20
nop
subu $3, $5, $4
subu $4, $2, $5
subu $2, $3, $0
lui $6, 13108
beqFront_20:
nop
sw $5, 5204($0)
lui $4, 22874
nop
ori $4, $3, 1427
subu $2, $0, $3
ori $5, $6, 47776
lw $3, 3824($0)
nop
nop
nop
sw $2, 5408($0)
subu $2, $5, $3
lui $3, 32308
addu $2, $3, $5
lui $3, 5333
lw $0, 8812($0)
lw $2, 11336($0)
lw $5, 3416($0)
beq $4, $5, beqFront_21
nop
beqFront_21:
sw $6, 2576($0)
lui $5, 36160
addu $6, $6, $3
lui $6, 51397
ori $5, $2, 32997
lw $0, 11920($0)
nop
nop
sw $5, 11524($0)
nop
nop
lui $0, 23731
ori $5, $5, 21333
nop
lui $5, 15091
lw $6, 2724($0)
nop
addu $4, $2, $4
addu $5, $5, $6
addu $3, $2, $5
nop
ori $0, $5, 3526
ori $0, $0, 12860
nop
sw $2, 6772($0)
ori $5, $4, 41869
lw $3, 11216($0)
lui $3, 15988
nop
lui $3, 19246
lui $4, 3700
lui $6, 6174
nop
subu $4, $3, $6
sw $3, 11504($0)
subu $6, $3, $5
lui $6, 2456
lw $4, 11116($0)
ori $6, $4, 50420
subu $2, $2, $6
lui $2, 2953
lw $6, 10960($0)
lw $6, 9132($0)
nop
lw $6, 2160($0)
subu $2, $2, $3
addu $3, $5, $0
ori $0, $5, 24731
subu $4, $3, $0
subu $4, $5, $6
subu $5, $6, $5
lui $5, 11586
subu $0, $4, $2
lui $6, 39167
lui $2, 3578
ori $3, $6, 48922
sw $0, 10192($0)
ori $6, $0, 23332
lw $3, 7764($0)
ori $5, $3, 30863
nop
addu $0, $5, $6
ori $5, $5, 6805
sw $3, 7824($0)
nop
nop
lui $2, 34253
lw $3, 2120($0)
addu $2, $4, $6
beq $3, $2, beqFront_22
nop
lui $0, 61273
ori $6, $6, 3363
beqFront_22:
lw $4, 12216($0)
ori $5, $2, 42734
beq $2, $5, beqFront_23
nop
ori $2, $3, 25070
nop
subu $0, $5, $0
ori $6, $3, 38183
addu $6, $5, $4
nop
lw $4, 10540($0)
sw $5, 10916($0)
nop
nop
sw $2, 5188($0)
sw $2, 10484($0)
lw $2, 5476($0)
nop
addu $0, $6, $3
subu $0, $3, $5
sw $5, 7052($0)
ori $5, $0, 47888
ori $4, $6, 31970
lw $3, 1100($0)
sw $5, 3112($0)
beqFront_23:
subu $5, $2, $6
nop
ori $3, $2, 23028
nop
lui $2, 59769
nop
lw $0, 2844($0)
ori $0, $5, 25036
nop
lw $2, 4460($0)
nop
lui $2, 61588
nop
ori $3, $5, 13588
subu $2, $2, $6
nop
subu $0, $3, $3
lw $5, 7036($0)
sw $2, 2556($0)
nop
lui $2, 364
lui $4, 34331
nop
lw $5, 11304($0)
ori $6, $3, 55157
ori $2, $0, 21510
nop
lui $2, 27783
lw $6, 9260($0)
lui $5, 62432
lw $6, 3656($0)
ori $5, $6, 43211
nop
lui $6, 57057
subu $0, $6, $3
lw $3, 620($0)
lui $0, 29879
ori $3, $0, 27623
addu $3, $4, $6
nop
ori $3, $4, 59783
ori $0, $0, 36574
lw $6, 12072($0)
addu $6, $3, $4
lw $6, 4096($0)
addu $3, $2, $6
nop
addu $0, $0, $3
beq $3, $6, beqFront_24
nop
nop
lui $0, 18355
ori $0, $5, 1814
ori $0, $6, 24107
sw $6, 1748($0)
beqFront_24:
lw $4, 11408($0)
lui $3, 41971
ori $5, $4, 52358
lw $5, 8464($0)
beq $2, $5, beqFront_25
nop
addu $5, $0, $5
ori $0, $6, 33525
sw $2, 8756($0)
nop
nop
sw $4, 9008($0)
subu $3, $6, $0
lw $0, 11176($0)
addu $0, $0, $6
sw $3, 508($0)
nop
nop
beqFront_25:
nop
lui $0, 54097
nop
sw $5, 1012($0)
beq $4, $6, beqFront_26
nop
nop
sw $0, 3828($0)
addu $0, $5, $2
lui $0, 37307
nop
lw $4, 4540($0)
lw $3, 9572($0)
lui $6, 41089
ori $6, $3, 7700
nop
lui $6, 58132
sw $3, 1664($0)
ori $3, $6, 56452
nop
beqFront_26:
sw $3, 160($0)
lw $6, 2480($0)
subu $6, $5, $5
ori $5, $5, 63106
addu $0, $2, $2
nop
ori $5, $0, 13460
sw $4, 3312($0)
subu $0, $5, $0
nop
sw $5, 200($0)
nop
subu $3, $2, $4
ori $6, $6, 43459
sw $6, 9048($0)
beq $3, $6, beqFront_27
nop
lui $2, 56405
nop
addu $5, $6, $4
sw $0, 8732($0)
lw $0, 4948($0)
nop
nop
beqFront_27:
lui $4, 47661
addu $0, $6, $3
addu $5, $3, $3
nop
sw $5, 848($0)
lw $2, 10744($0)
subu $0, $0, $2
nop
lw $6, 9092($0)
sw $6, 60($0)
ori $4, $2, 16997
addu $3, $4, $3
lw $3, 980($0)
nop
addu $6, $4, $2
