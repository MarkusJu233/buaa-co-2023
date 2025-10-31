lui $1, 32767
ori $1, $1, 12902
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
ori $3, $0, 0
lui $1, 32767
ori $1, $1, 10700
addu $4, $0, $1
lui $1, 15439
ori $1, $1, 42416
subu $5, $0, $1
ori $6, $0, 54107
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $2, 936($0)
sw $4, 5776($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
nop
sw $4, 7324($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $0, 3496($0)
addu $5, $4, $3
lw $6, 9320($0)
jr $ra
nop
start:
addu $6, $3, $5
subu $3, $2, $4
lw $2, 10344($0)
sw $4, 6984($0)
jal jalBack_0
nop
ori $4, $4, 42464
nop
ori $0, $2, 58096
lui $0, 5174
beq $4, $5, beqFront_0
nop
nop
nop
nop
ori $4, $6, 44605
addu $2, $5, $4
subu $0, $2, $5
ori $5, $4, 27965
lui $5, 8827
addu $4, $4, $5
nop
subu $6, $0, $4
addu $5, $5, $2
nop
sw $5, 7916($0)
lui $2, 25679
jal jalBack_1
nop
ori $0, $6, 3550
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $5, $0, $0
nop
nop
addu $3, $6, $6
subu $2, $6, $3
lw $0, 6140($0)
nop
addu $5, $4, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $4, $0, 12603
lw $3, 1364($0)
lui $6, 39616
nop
sw $5, 8816($0)
subu $4, $6, $5
nop
ori $6, $6, 63149
nop
sw $3, 2212($0)
ori $0, $5, 21008
addu $6, $5, $2
sw $2, 7788($0)
nop
beqFront_0:
subu $5, $0, $2
sw $3, 7104($0)
nop
lui $2, 49831
beq $3, $3, beqFront_1
nop
sw $4, 11336($0)
addu $2, $0, $2
lui $4, 9065
ori $6, $0, 49996
lw $2, 7440($0)
ori $4, $4, 41582
addu $5, $2, $0
lw $0, 3008($0)
sw $3, 2180($0)
lui $4, 18840
nop
nop
sw $6, 5948($0)
lw $6, 9636($0)
nop
nop
nop
beqFront_1:
sw $0, 7712($0)
lui $3, 58938
sw $5, 11316($0)
addu $3, $3, $6
sw $3, 1888($0)
subu $6, $5, $2
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $2, 47635
addu $5, $5, $3
ori $4, $6, 2383
lui $4, 36277
nop
nop
sw $6, 11464($0)
lw $2, 10452($0)
lw $2, 1780($0)
nop
lui $6, 38883
lui $6, 4372
nop
nop
nop
sw $5, 1388($0)
subu $3, $4, $5
lw $4, 7000($0)
subu $2, $4, $6
subu $0, $3, $6
lui $4, 16200
ori $3, $0, 50287
subu $5, $2, $3
addu $3, $3, $3
sw $4, 9732($0)
subu $3, $6, $4
nop
ori $6, $5, 28698
sw $6, 5088($0)
nop
nop
sw $4, 116($0)
nop
ori $3, $5, 62909
sw $5, 1472($0)
subu $4, $4, $3
ori $4, $2, 40207
lui $3, 22411
nop
addu $4, $6, $5
nop
beq $2, $2, beqFront_2
nop
lui $2, 23430
nop
subu $0, $3, $4
lw $3, 3456($0)
sw $6, 3636($0)
nop
ori $3, $4, 24349
lui $2, 11345
lui $6, 45970
ori $0, $5, 28592
subu $3, $4, $5
subu $6, $4, $0
lui $6, 65308
addu $0, $0, $5
nop
ori $0, $5, 15642
nop
subu $3, $6, $6
nop
sw $5, 9164($0)
nop
lw $6, 788($0)
beqFront_2:
ori $5, $3, 31416
ori $2, $3, 26555
nop
addu $3, $5, $2
lw $2, 12004($0)
ori $4, $2, 40395
nop
nop
subu $3, $3, $0
lui $4, 30010
lw $2, 2872($0)
sw $4, 11620($0)
ori $3, $6, 21826
beq $5, $6, beqFront_3
nop
ori $0, $3, 16916
addu $3, $0, $6
ori $5, $3, 56329
nop
addu $0, $4, $6
addu $2, $2, $2
beqFront_3:
nop
ori $6, $6, 41779
lui $2, 26538
ori $3, $5, 1009
sw $4, 3416($0)
nop
subu $0, $2, $3
addu $4, $2, $0
ori $2, $3, 41074
sw $4, 10492($0)
beq $6, $5, beqFront_4
nop
ori $2, $4, 26258
beqFront_4:
subu $5, $3, $3
nop
subu $0, $2, $4
subu $4, $4, $5
addu $3, $0, $2
beq $5, $5, beqFront_5
nop
lw $4, 136($0)
ori $2, $5, 39486
nop
lui $5, 62230
lui $4, 30171
nop
sw $0, 3308($0)
ori $0, $5, 15911
sw $6, 7960($0)
nop
sw $4, 260($0)
beqFront_5:
nop
lw $4, 10392($0)
lui $2, 10827
lui $4, 53688
addu $0, $2, $5
subu $2, $3, $3
ori $5, $2, 19982
nop
addu $0, $2, $2
addu $3, $0, $3
nop
lw $0, 9376($0)
nop
lui $3, 7876
sw $2, 5696($0)
lw $0, 7628($0)
nop
ori $6, $6, 46319
lw $0, 4180($0)
sw $6, 9056($0)
lui $6, 38647
ori $5, $4, 30810
beq $0, $0, beqFront_6
nop
addu $5, $4, $5
nop
lw $2, 4004($0)
subu $2, $2, $0
lui $0, 2486
sw $2, 9124($0)
nop
sw $4, 7024($0)
subu $4, $2, $3
beqFront_6:
sw $4, 5252($0)
nop
addu $6, $3, $3
lw $3, 3132($0)
nop
addu $2, $0, $6
nop
lw $3, 2488($0)
ori $3, $3, 42788
nop
addu $6, $0, $0
sw $0, 6112($0)
lui $2, 16525
nop
sw $6, 3768($0)
ori $4, $3, 64589
nop
sw $6, 4236($0)
nop
nop
subu $0, $2, $2
subu $2, $3, $6
nop
lw $5, 8772($0)
lui $2, 6979
beq $0, $4, beqFront_7
nop
addu $3, $0, $3
nop
beqFront_7:
addu $6, $0, $4
addu $6, $3, $4
subu $5, $6, $3
subu $3, $5, $3
lw $4, 5460($0)
nop
addu $6, $6, $4
addu $5, $4, $0
ori $3, $5, 14318
lui $4, 32953
subu $5, $6, $6
nop
lw $4, 10964($0)
addu $2, $0, $3
lw $6, 7320($0)
nop
subu $4, $3, $3
nop
lui $3, 35785
addu $4, $2, $2
addu $3, $2, $2
lui $0, 13923
lui $0, 25753
nop
subu $3, $0, $2
addu $2, $3, $0
sw $2, 2420($0)
subu $3, $5, $2
ori $6, $2, 6630
ori $6, $6, 38175
nop
addu $6, $2, $2
lui $0, 14495
subu $6, $4, $6
subu $4, $6, $0
sw $5, 4084($0)
sw $2, 5080($0)
beq $6, $4, beqFront_8
nop
addu $6, $4, $4
subu $2, $0, $3
subu $4, $6, $0
ori $6, $2, 20634
lw $5, 6516($0)
sw $6, 9080($0)
nop
lw $5, 4236($0)
lw $4, 11340($0)
nop
lui $0, 46053
nop
nop
nop
subu $4, $6, $4
ori $6, $0, 37430
subu $2, $3, $2
nop
nop
lui $4, 34859
sw $0, 7232($0)
nop
nop
ori $0, $2, 16892
addu $3, $5, $2
ori $4, $2, 52090
beqFront_8:
nop
ori $6, $4, 53115
ori $3, $4, 37487
nop
ori $0, $3, 19936
sw $5, 8568($0)
addu $5, $5, $2
addu $0, $3, $5
lw $4, 4336($0)
addu $4, $3, $4
subu $2, $3, $0
nop
lw $3, 6108($0)
nop
addu $0, $2, $5
beq $4, $3, beqFront_9
nop
lw $6, 5320($0)
beqFront_9:
subu $2, $5, $4
ori $2, $4, 45562
lui $4, 16233
nop
lw $3, 4448($0)
lw $2, 5968($0)
subu $3, $4, $0
nop
beq $5, $5, beqFront_10
nop
subu $6, $6, $2
lw $3, 9552($0)
subu $2, $2, $4
ori $0, $5, 39429
nop
sw $4, 10868($0)
lw $0, 6292($0)
sw $5, 7948($0)
nop
lw $3, 3620($0)
lui $0, 50167
lw $4, 4364($0)
ori $5, $6, 25412
lui $4, 9218
nop
subu $6, $5, $3
addu $6, $3, $4
ori $4, $2, 40434
lui $2, 46058
beqFront_10:
lui $6, 19880
subu $5, $2, $3
addu $6, $4, $3
lw $6, 10492($0)
lui $0, 14935
addu $3, $5, $5
nop
addu $2, $6, $4
lui $5, 45322
subu $3, $6, $6
lui $4, 18350
nop
nop
lui $6, 59581
nop
lui $3, 22182
subu $2, $0, $3
lui $2, 21401
subu $4, $4, $2
nop
lui $2, 37055
sw $0, 6116($0)
sw $4, 692($0)
sw $0, 4136($0)
subu $0, $3, $5
lui $0, 60598
subu $3, $0, $4
addu $6, $6, $3
nop
ori $3, $5, 19605
nop
addu $2, $5, $3
subu $2, $5, $4
addu $4, $0, $6
nop
addu $6, $0, $4
nop
nop
subu $6, $2, $4
ori $4, $2, 16865
nop
addu $4, $6, $6
addu $6, $6, $5
nop
ori $3, $2, 56257
ori $2, $4, 15412
addu $5, $3, $2
lui $5, 53330
nop
nop
ori $2, $6, 60995
lw $6, 5824($0)
lui $0, 11495
beq $2, $2, beqFront_11
nop
ori $6, $6, 17781
lw $6, 4596($0)
nop
ori $2, $5, 18848
beqFront_11:
lw $3, 5144($0)
nop
lui $4, 46872
ori $6, $3, 28292
ori $0, $3, 64227
subu $0, $5, $5
sw $3, 7556($0)
lui $4, 27540
nop
nop
sw $5, 6176($0)
nop
nop
addu $3, $2, $5
subu $6, $3, $2
subu $4, $5, $5
nop
addu $0, $5, $6
lw $4, 3968($0)
lw $3, 1516($0)
nop
subu $5, $4, $5
ori $6, $0, 55055
subu $6, $6, $4
subu $4, $2, $6
nop
ori $2, $0, 25208
ori $2, $4, 11079
beq $6, $4, beqFront_12
nop
addu $0, $0, $3
subu $4, $0, $5
ori $4, $6, 45935
sw $6, 6868($0)
ori $4, $0, 38398
sw $6, 7524($0)
lw $0, 4988($0)
subu $4, $2, $4
subu $2, $5, $4
subu $3, $4, $0
nop
ori $3, $3, 2817
lui $0, 58448
nop
ori $6, $5, 1472
ori $6, $3, 26269
lui $2, 43951
lw $6, 7412($0)
beqFront_12:
lw $0, 10444($0)
addu $6, $6, $3
lui $6, 56264
subu $0, $2, $0
sw $2, 11332($0)
sw $4, 252($0)
lw $0, 4740($0)
sw $2, 3484($0)
beq $6, $2, beqFront_13
nop
addu $2, $0, $5
beqFront_13:
beq $6, $4, beqFront_14
nop
addu $4, $5, $5
lw $3, 10784($0)
sw $6, 2120($0)
addu $2, $0, $2
lw $3, 9808($0)
lw $5, 4672($0)
sw $6, 1708($0)
lw $4, 12024($0)
sw $2, 9432($0)
addu $5, $2, $5
ori $0, $3, 26522
nop
subu $5, $2, $5
nop
subu $5, $2, $2
addu $2, $5, $3
ori $2, $6, 50527
lw $0, 7872($0)
addu $3, $2, $0
nop
nop
lw $4, 496($0)
nop
lui $0, 16594
lui $4, 15613
lw $2, 8036($0)
subu $3, $3, $5
nop
addu $4, $4, $2
nop
addu $6, $6, $4
nop
subu $2, $6, $2
sw $5, 7780($0)
nop
lw $6, 7140($0)
sw $5, 9216($0)
ori $3, $5, 15017
sw $6, 11040($0)
ori $5, $2, 53868
beqFront_14:
nop
lw $4, 8720($0)
addu $4, $4, $3
addu $2, $2, $4
lw $6, 8640($0)
nop
sw $3, 1920($0)
lui $0, 13277
lw $5, 2672($0)
addu $5, $2, $3
addu $0, $3, $5
addu $4, $0, $2
subu $3, $0, $5
nop
sw $2, 872($0)
sw $0, 9116($0)
addu $5, $5, $3
addu $2, $4, $0
sw $6, 4712($0)
subu $2, $5, $0
lui $3, 37434
beq $3, $3, beqFront_15
nop
lui $5, 56898
ori $0, $0, 32992
lw $2, 11432($0)
lw $0, 204($0)
addu $5, $4, $0
ori $2, $6, 24165
lui $6, 8931
sw $5, 5160($0)
addu $2, $4, $0
lui $3, 22962
lui $4, 46315
addu $6, $2, $6
lw $0, 11936($0)
beqFront_15:
sw $2, 3736($0)
nop
nop
lui $0, 48875
subu $2, $0, $3
nop
nop
lui $0, 33606
addu $5, $6, $0
subu $3, $6, $0
ori $0, $2, 52366
addu $4, $5, $0
nop
beq $2, $4, beqFront_16
nop
ori $0, $6, 52246
addu $5, $6, $6
subu $6, $3, $4
lui $6, 46927
ori $4, $5, 53508
ori $6, $5, 27105
beqFront_16:
nop
addu $5, $5, $4
sw $0, 8348($0)
nop
nop
lui $2, 24423
subu $5, $3, $4
lui $6, 9467
ori $6, $5, 22345
subu $3, $0, $3
nop
nop
lw $5, 10976($0)
lui $2, 55474
ori $0, $3, 47113
nop
nop
ori $0, $0, 51848
sw $3, 10056($0)
lui $0, 4484
ori $0, $5, 56632
sw $0, 10192($0)
nop
lw $3, 9116($0)
nop
lw $0, 320($0)
nop
nop
addu $3, $3, $2
ori $0, $3, 80
addu $6, $6, $0
nop
nop
nop
addu $4, $0, $6
ori $2, $2, 4044
beq $4, $6, beqFront_17
nop
sw $0, 228($0)
addu $4, $3, $2
subu $3, $2, $2
lui $0, 27786
lw $0, 6220($0)
sw $2, 9556($0)
subu $3, $4, $5
lw $6, 7812($0)
nop
lw $0, 8324($0)
addu $3, $6, $4
lw $3, 6820($0)
lw $5, 7416($0)
ori $0, $4, 11591
nop
lw $3, 1932($0)
sw $6, 10532($0)
sw $4, 412($0)
sw $0, 12080($0)
lw $2, 5276($0)
sw $6, 4996($0)
addu $0, $2, $6
lui $6, 52209
nop
subu $6, $0, $3
addu $2, $6, $0
addu $5, $0, $6
lui $4, 32058
nop
subu $2, $3, $2
subu $4, $6, $5
beqFront_17:
lui $6, 6844
nop
addu $2, $6, $6
addu $3, $6, $2
sw $5, 11744($0)
subu $2, $0, $3
lw $4, 264($0)
addu $3, $5, $6
lui $0, 43113
lw $5, 10804($0)
lw $0, 11720($0)
subu $6, $2, $5
subu $3, $5, $0
lui $6, 45786
nop
nop
lui $5, 56510
ori $5, $0, 46501
beq $4, $0, beqFront_18
nop
lw $3, 8764($0)
lui $5, 14720
beqFront_18:
addu $5, $4, $5
lw $2, 436($0)
addu $4, $6, $6
ori $3, $2, 63713
subu $4, $6, $5
subu $3, $2, $0
subu $5, $6, $3
lui $0, 17135
beq $4, $5, beqFront_19
nop
addu $3, $6, $5
lui $2, 5136
subu $6, $2, $0
beqFront_19:
ori $4, $4, 47709
nop
subu $6, $4, $6
nop
ori $4, $5, 38586
lui $0, 27556
nop
lui $6, 12687
ori $0, $5, 38270
lw $4, 10292($0)
ori $6, $4, 42183
ori $3, $2, 17932
sw $6, 7120($0)
ori $2, $2, 49490
lw $6, 11408($0)
nop
nop
lui $4, 12295
addu $0, $0, $0
subu $2, $5, $2
subu $5, $0, $0
nop
beq $2, $2, beqFront_20
nop
nop
lw $0, 3652($0)
lui $5, 16742
beqFront_20:
subu $3, $0, $6
addu $5, $2, $3
lw $3, 6760($0)
nop
nop
sw $2, 2792($0)
nop
lui $0, 27968
beq $3, $3, beqFront_21
nop
ori $0, $4, 22470
lw $6, 10296($0)
sw $3, 3456($0)
ori $0, $0, 18946
ori $5, $3, 46675
nop
addu $0, $6, $3
ori $5, $2, 62264
ori $2, $5, 59508
ori $0, $3, 4972
addu $4, $3, $6
lw $3, 3148($0)
lw $6, 9496($0)
nop
subu $0, $4, $0
beqFront_21:
lw $2, 11412($0)
lw $6, 2844($0)
nop
addu $6, $4, $6
nop
sw $6, 1932($0)
subu $4, $5, $6
lw $4, 680($0)
sw $3, 9212($0)
lui $0, 46660
lui $0, 14052
ori $2, $4, 20659
nop
lw $6, 6268($0)
addu $6, $3, $3
lw $0, 1292($0)
addu $5, $0, $0
sw $6, 7052($0)
lw $6, 7252($0)
nop
beq $5, $5, beqFront_22
nop
subu $4, $3, $4
beqFront_22:
addu $2, $0, $3
lui $5, 22691
nop
lw $2, 2820($0)
lui $2, 16471
subu $0, $2, $6
beq $3, $5, beqFront_23
nop
sw $2, 296($0)
ori $3, $0, 22598
nop
addu $5, $6, $3
sw $6, 2208($0)
sw $2, 11700($0)
nop
nop
lui $3, 44912
addu $6, $5, $3
nop
nop
lw $5, 1592($0)
sw $5, 6348($0)
addu $3, $4, $2
lui $3, 50719
lw $2, 1940($0)
nop
beqFront_23:
nop
beq $6, $6, beqFront_24
nop
subu $5, $6, $2
nop
addu $5, $3, $0
ori $3, $5, 24055
beqFront_24:
addu $3, $5, $6
ori $4, $2, 33917
lw $5, 6588($0)
subu $0, $4, $2
lw $5, 5276($0)
sw $6, 3156($0)
beq $6, $4, beqFront_25
nop
ori $4, $5, 50828
sw $3, 3408($0)
nop
sw $4, 5240($0)
sw $4, 2752($0)
lui $6, 38361
nop
nop
lui $4, 57857
lui $3, 13091
lw $6, 4692($0)
lw $3, 5340($0)
beqFront_25:
lui $4, 56895
ori $4, $5, 44685
addu $3, $0, $2
nop
sw $6, 5700($0)
nop
ori $6, $4, 709
subu $6, $0, $2
beq $2, $6, beqFront_26
nop
lw $2, 10428($0)
nop
nop
subu $6, $4, $3
addu $5, $0, $5
nop
sw $0, 10392($0)
nop
nop
addu $3, $4, $6
sw $3, 9716($0)
addu $4, $3, $6
nop
ori $2, $2, 29802
sw $5, 2384($0)
lui $5, 49362
subu $6, $2, $2
lw $4, 6052($0)
nop
nop
nop
beqFront_26:
lui $5, 31568
lui $2, 557
lui $2, 14592
subu $4, $4, $3
subu $6, $0, $0
nop
subu $3, $2, $3
ori $5, $6, 51282
lui $3, 38755
subu $4, $6, $2
lui $6, 5509
ori $4, $0, 17598
lui $3, 25568
ori $5, $6, 28438
sw $2, 6292($0)
nop
nop
subu $3, $3, $3
nop
nop
nop
sw $0, 1808($0)
nop
sw $5, 1668($0)
ori $4, $0, 34847
nop
nop
lui $2, 64072
lw $5, 5784($0)
subu $0, $2, $0
ori $4, $6, 65203
lw $0, 1436($0)
lui $2, 61454
nop
beq $3, $4, beqFront_27
nop
lui $2, 9698
nop
subu $4, $6, $3
addu $4, $0, $6
sw $3, 9436($0)
lui $0, 65450
addu $5, $4, $4
sw $2, 2052($0)
lw $0, 6832($0)
beqFront_27:
