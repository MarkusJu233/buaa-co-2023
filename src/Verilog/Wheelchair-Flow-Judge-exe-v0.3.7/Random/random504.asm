ori $0, $0, 23057
ori $2, $0, 0
lui $1, 32767
ori $1, $1, 49716
addu $3, $0, $1
ori $4, $0, 53987
ori $5, $0, 38299
ori $6, $0, 19133
ori $31, $0, 23703
beq $0, $0, start
nop
beqBack_0:
lw $3, 6524($0)
subu $2, $4, $6
lw $0, 380($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $3, 8052($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $3, 444($0)
lw $3, 3348($0)
jr $ra
nop
jalBack_1:
nop
addu $6, $2, $6
subu $5, $3, $6
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
subu $3, $2, $0
jr $ra
nop
start:
beq $0, $5, beqFront_0
nop
jal jalBack_0
nop
nop
subu $6, $0, $0
nop
nop
subu $5, $5, $5
nop
lui $0, 16968
ori $5, $3, 19278
addu $4, $6, $5
jal jalBack_1
nop
subu $5, $5, $6
subu $5, $2, $6
jal jalBack_2
nop
addu $2, $2, $5
ori $5, $6, 55020
lui $6, 62747
jal jalBack_3
nop
addu $6, $5, $3
ori $3, $4, 7993
sw $2, 1172($0)
lui $0, 45159
beqFront_0:
sw $2, 11720($0)
lw $2, 624($0)
lw $2, 9188($0)
lui $4, 61010
nop
sw $6, 7972($0)
subu $4, $0, $4
lw $3, 3124($0)
nop
beq $4, $4, beqFront_1
nop
subu $2, $6, $4
nop
nop
lw $3, 10360($0)
addu $6, $6, $0
ori $6, $4, 35377
ori $6, $4, 19678
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 4852($0)
subu $0, $3, $5
addu $2, $5, $3
addu $6, $2, $3
beqFront_1:
ori $3, $5, 62787
lw $4, 3148($0)
nop
nop
sw $4, 3012($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
sw $2, 3364($0)
addu $2, $0, $2
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lw $6, 4820($0)
nop
subu $6, $2, $6
lui $2, 15021
nop
lw $3, 5332($0)
lw $2, 2648($0)
nop
nop
nop
nop
subu $6, $4, $0
nop
nop
sw $5, 5548($0)
nop
addu $6, $2, $3
sw $3, 2116($0)
sw $6, 5212($0)
nop
subu $2, $2, $3
addu $2, $4, $4
addu $2, $3, $5
lui $4, 13439
subu $2, $5, $4
sw $6, 2716($0)
beq $2, $6, beqFront_2
nop
nop
nop
nop
subu $6, $6, $2
lw $2, 2516($0)
subu $0, $4, $0
sw $0, 11232($0)
lw $5, 3916($0)
nop
nop
sw $2, 8444($0)
addu $0, $4, $4
nop
nop
ori $6, $6, 25143
ori $5, $4, 9621
addu $0, $3, $2
lw $2, 4844($0)
subu $5, $4, $3
nop
lw $3, 11164($0)
lw $4, 6320($0)
nop
ori $5, $0, 55244
addu $0, $4, $3
nop
lw $5, 10732($0)
ori $0, $6, 20204
ori $3, $0, 32984
lui $3, 26230
ori $6, $4, 17503
nop
addu $2, $4, $0
addu $3, $0, $3
addu $4, $2, $5
lw $4, 176($0)
addu $5, $5, $3
subu $0, $5, $3
nop
subu $6, $2, $0
addu $5, $2, $4
beqFront_2:
subu $0, $5, $6
lui $6, 40581
lw $0, 10588($0)
subu $6, $3, $4
subu $4, $2, $5
addu $2, $4, $3
lui $2, 11255
lui $2, 2676
subu $4, $6, $0
beq $6, $6, beqFront_3
nop
beqFront_3:
nop
addu $0, $6, $0
nop
nop
nop
beq $6, $2, beqFront_4
nop
nop
nop
nop
sw $4, 2508($0)
subu $6, $0, $5
sw $3, 10024($0)
lw $2, 6288($0)
nop
lw $6, 4988($0)
lw $4, 9528($0)
subu $2, $2, $3
ori $3, $3, 22636
ori $3, $6, 35893
ori $3, $0, 29892
nop
lui $4, 48477
nop
nop
beqFront_4:
nop
nop
sw $4, 2800($0)
sw $0, 500($0)
addu $3, $2, $4
ori $0, $3, 3508
addu $2, $2, $4
lw $4, 808($0)
sw $5, 6332($0)
nop
lw $0, 11600($0)
addu $3, $5, $0
lui $5, 58667
lw $3, 2716($0)
nop
sw $0, 10092($0)
addu $2, $5, $4
sw $2, 9956($0)
subu $4, $5, $6
nop
lui $5, 37594
lui $4, 16332
nop
addu $4, $0, $5
lui $6, 27225
beq $4, $0, beqFront_5
nop
ori $2, $4, 10158
subu $5, $2, $5
lui $6, 22970
sw $3, 2980($0)
subu $3, $6, $0
sw $5, 2204($0)
lui $6, 45946
ori $3, $5, 23180
sw $5, 140($0)
lui $4, 31078
nop
subu $6, $3, $3
beqFront_5:
lui $3, 61600
nop
lui $4, 1668
addu $0, $0, $0
beq $5, $2, beqFront_6
nop
beqFront_6:
addu $0, $5, $2
nop
ori $0, $6, 65290
subu $6, $3, $4
nop
subu $5, $3, $5
lui $5, 48527
lw $3, 8980($0)
lw $6, 9676($0)
ori $2, $2, 11275
addu $2, $3, $3
nop
lw $0, 11988($0)
lui $0, 35752
lw $2, 2024($0)
subu $3, $0, $3
ori $4, $3, 17928
lui $6, 16003
nop
lui $2, 58574
ori $6, $5, 17116
sw $4, 5760($0)
lui $3, 27193
addu $0, $0, $6
sw $6, 4372($0)
subu $0, $5, $4
nop
addu $3, $5, $3
sw $4, 9816($0)
lui $5, 8293
addu $2, $6, $3
nop
beq $0, $2, beqFront_7
nop
addu $0, $4, $5
lui $2, 5339
lw $2, 5784($0)
subu $4, $0, $2
subu $4, $5, $3
nop
lui $0, 6925
lui $0, 10126
nop
nop
lw $0, 5168($0)
lui $4, 50182
nop
sw $6, 4700($0)
nop
addu $0, $3, $6
lui $0, 19908
lw $3, 4676($0)
sw $2, 10816($0)
nop
lw $2, 4420($0)
subu $0, $4, $2
addu $3, $3, $2
beqFront_7:
lui $4, 11465
lui $4, 3870
ori $3, $4, 61075
sw $3, 6644($0)
beq $4, $2, beqFront_8
nop
lui $6, 36453
nop
addu $5, $3, $3
nop
lui $2, 27047
nop
addu $2, $2, $0
subu $6, $5, $5
sw $2, 6012($0)
sw $4, 4104($0)
addu $5, $5, $0
sw $2, 908($0)
lui $3, 32439
addu $2, $2, $4
subu $6, $3, $5
lw $0, 2380($0)
sw $4, 4536($0)
ori $6, $2, 53621
lw $2, 4420($0)
sw $2, 3612($0)
subu $3, $2, $3
ori $5, $4, 45500
addu $5, $4, $2
beqFront_8:
ori $4, $5, 6868
nop
nop
ori $3, $6, 6283
nop
nop
ori $6, $6, 20088
lw $3, 1252($0)
nop
lw $0, 9844($0)
nop
ori $3, $5, 13014
sw $5, 2692($0)
addu $2, $2, $0
ori $5, $2, 41902
ori $2, $6, 57521
sw $3, 7508($0)
nop
subu $5, $3, $0
lw $4, 92($0)
lw $6, 9308($0)
nop
nop
lui $5, 13030
nop
ori $3, $0, 62621
sw $0, 1276($0)
beq $2, $3, beqFront_9
nop
sw $6, 3184($0)
subu $0, $6, $2
lui $2, 2407
lw $2, 3500($0)
nop
lui $3, 28358
nop
nop
subu $3, $4, $3
sw $0, 10332($0)
sw $5, 964($0)
addu $6, $0, $6
lui $5, 63617
addu $5, $5, $3
subu $0, $0, $4
nop
addu $3, $6, $2
subu $2, $0, $2
ori $2, $2, 44591
sw $3, 5152($0)
nop
ori $3, $5, 21710
sw $0, 6096($0)
ori $4, $3, 22921
lw $0, 1204($0)
nop
lw $5, 10600($0)
subu $2, $5, $0
ori $4, $5, 19544
subu $2, $4, $6
sw $3, 6732($0)
ori $6, $6, 55616
subu $4, $2, $5
nop
nop
lw $2, 6564($0)
nop
subu $6, $3, $4
nop
ori $3, $6, 36049
ori $2, $3, 64149
nop
addu $2, $3, $4
nop
nop
ori $2, $3, 4184
sw $3, 6792($0)
nop
lui $3, 865
nop
sw $4, 11944($0)
addu $4, $3, $5
subu $6, $2, $2
nop
beqFront_9:
nop
nop
nop
addu $3, $6, $2
sw $6, 620($0)
subu $4, $6, $6
addu $0, $4, $5
lw $0, 10756($0)
lw $2, 3876($0)
nop
nop
beq $0, $2, beqFront_10
nop
lw $0, 156($0)
nop
sw $6, 6256($0)
ori $0, $6, 21589
lui $3, 56301
lui $6, 50331
nop
beqFront_10:
lui $2, 12066
ori $5, $0, 51809
addu $5, $4, $5
lui $4, 48898
lw $6, 4256($0)
nop
lw $5, 5724($0)
sw $0, 2484($0)
nop
addu $6, $6, $0
nop
nop
beq $5, $5, beqFront_11
nop
lui $0, 55295
sw $0, 4440($0)
lw $2, 12104($0)
addu $2, $4, $5
lw $5, 11216($0)
nop
lw $2, 1100($0)
nop
subu $4, $0, $3
beqFront_11:
lw $6, 10608($0)
sw $4, 4272($0)
subu $6, $0, $0
beq $6, $5, beqFront_12
nop
nop
lui $0, 350
sw $6, 5400($0)
subu $3, $0, $5
addu $4, $3, $5
subu $5, $4, $2
lui $4, 60367
subu $4, $0, $5
nop
sw $6, 4876($0)
nop
addu $2, $3, $6
addu $5, $0, $3
ori $0, $5, 3043
lui $0, 54665
sw $6, 7024($0)
subu $4, $2, $4
nop
sw $2, 10240($0)
sw $0, 9352($0)
subu $6, $2, $6
nop
lw $4, 12268($0)
subu $2, $2, $6
ori $5, $2, 50886
nop
lw $3, 484($0)
nop
sw $4, 5388($0)
subu $5, $3, $5
sw $2, 5892($0)
lui $4, 35108
beqFront_12:
nop
ori $0, $6, 17482
addu $3, $4, $0
addu $2, $3, $3
ori $5, $0, 26980
lui $5, 25358
nop
nop
addu $6, $2, $6
sw $6, 5300($0)
sw $3, 6192($0)
addu $2, $5, $0
lw $3, 1320($0)
nop
lw $2, 6928($0)
lui $0, 61224
lui $5, 60337
ori $2, $2, 29152
lw $6, 6784($0)
sw $3, 536($0)
subu $2, $4, $6
lui $2, 52676
nop
addu $6, $5, $4
addu $3, $6, $0
subu $6, $4, $4
ori $6, $4, 54920
addu $6, $6, $5
sw $6, 7692($0)
beq $0, $5, beqFront_13
nop
subu $6, $0, $3
lui $0, 24889
nop
subu $0, $0, $4
nop
subu $0, $2, $2
lw $0, 4356($0)
nop
subu $0, $2, $5
lui $0, 9324
nop
nop
addu $3, $2, $5
beqFront_13:
addu $4, $3, $0
lui $0, 41351
sw $5, 4148($0)
nop
lui $3, 56523
nop
sw $4, 88($0)
addu $0, $0, $6
addu $0, $2, $0
nop
nop
nop
subu $5, $3, $3
addu $4, $3, $3
sw $6, 7124($0)
ori $0, $5, 28992
nop
sw $2, 7248($0)
addu $2, $2, $6
nop
ori $6, $4, 26948
sw $4, 1268($0)
addu $5, $5, $0
lui $0, 44338
nop
addu $0, $6, $4
subu $6, $2, $5
ori $4, $5, 10437
nop
sw $0, 9940($0)
lui $4, 18294
addu $3, $2, $2
nop
beq $0, $3, beqFront_14
nop
sw $6, 6864($0)
beqFront_14:
sw $0, 6688($0)
nop
ori $4, $3, 19618
ori $0, $6, 44749
addu $4, $0, $4
nop
addu $0, $3, $2
ori $0, $0, 37616
nop
nop
nop
subu $2, $0, $2
nop
lw $3, 3280($0)
nop
lui $5, 39104
lw $6, 7052($0)
addu $5, $2, $2
nop
subu $5, $6, $4
ori $2, $3, 17906
nop
ori $6, $4, 43765
lw $6, 3688($0)
ori $2, $4, 22186
nop
lw $0, 9228($0)
ori $0, $2, 17429
subu $6, $5, $6
lw $3, 7132($0)
lw $0, 8268($0)
addu $0, $6, $3
nop
ori $6, $2, 23217
lw $5, 10784($0)
sw $6, 10724($0)
nop
lw $2, 4028($0)
lw $6, 5460($0)
ori $3, $5, 6609
nop
lw $0, 4032($0)
lw $3, 10332($0)
lui $3, 28889
sw $3, 8048($0)
sw $6, 3132($0)
ori $2, $6, 46661
lui $2, 28337
lw $3, 3956($0)
nop
sw $4, 2172($0)
beq $2, $4, beqFront_15
nop
addu $2, $6, $3
ori $3, $2, 564
nop
addu $0, $6, $0
nop
lw $6, 4192($0)
nop
lw $6, 9712($0)
subu $2, $4, $0
subu $3, $5, $4
nop
subu $0, $3, $3
lw $2, 2408($0)
nop
nop
nop
lw $3, 2152($0)
nop
lui $6, 27148
nop
lw $0, 428($0)
nop
addu $5, $0, $6
nop
ori $6, $3, 42821
lui $6, 43288
sw $0, 6796($0)
ori $2, $2, 28172
ori $3, $0, 56823
nop
lui $6, 5357
addu $3, $5, $3
sw $2, 656($0)
nop
lw $3, 6876($0)
nop
nop
addu $2, $2, $2
nop
addu $6, $6, $3
nop
nop
lui $6, 61298
lw $4, 5876($0)
sw $4, 8352($0)
nop
lui $4, 63200
nop
ori $4, $6, 62604
sw $4, 1404($0)
lui $5, 10273
nop
ori $4, $6, 49370
sw $2, 10368($0)
lw $0, 4216($0)
ori $3, $4, 45706
beqFront_15:
ori $4, $3, 58672
beq $0, $3, beqFront_16
nop
nop
lw $0, 1956($0)
lw $5, 1204($0)
lui $0, 64406
sw $6, 11572($0)
beqFront_16:
lw $6, 8428($0)
ori $5, $4, 31831
sw $6, 11700($0)
lui $3, 45374
ori $0, $2, 26591
nop
lw $4, 2024($0)
lw $6, 6372($0)
beq $6, $3, beqFront_17
nop
nop
nop
addu $2, $6, $5
lui $3, 31959
beqFront_17:
nop
nop
sw $6, 1764($0)
lui $3, 64631
nop
lw $2, 8340($0)
lui $4, 208
lui $6, 51164
sw $4, 3468($0)
lui $5, 7709
addu $0, $4, $5
lw $6, 3720($0)
sw $0, 64($0)
nop
ori $6, $3, 2711
nop
lw $4, 1492($0)
ori $5, $6, 229
nop
lw $2, 8108($0)
subu $0, $0, $5
addu $5, $5, $0
nop
sw $5, 8732($0)
subu $0, $3, $5
lui $2, 4655
ori $0, $4, 22516
subu $4, $3, $4
beq $2, $4, beqFront_18
nop
beqFront_18:
nop
nop
beq $6, $0, beqFront_19
nop
ori $2, $5, 61808
lw $4, 7752($0)
subu $6, $6, $3
ori $4, $6, 17557
lui $5, 45387
addu $3, $3, $6
lw $6, 5224($0)
nop
sw $4, 4244($0)
subu $3, $3, $6
nop
nop
sw $3, 1640($0)
lw $3, 10404($0)
sw $4, 7228($0)
lw $0, 10164($0)
sw $4, 1172($0)
lw $0, 10156($0)
nop
nop
nop
nop
addu $5, $6, $2
nop
lw $0, 7760($0)
nop
subu $0, $0, $6
lw $3, 10704($0)
ori $4, $0, 54256
sw $3, 10956($0)
sw $0, 388($0)
lui $3, 27627
subu $4, $5, $4
addu $5, $4, $5
nop
ori $3, $2, 41545
subu $4, $6, $2
beqFront_19:
lui $2, 8985
nop
nop
lui $3, 35485
subu $5, $3, $0
sw $0, 1320($0)
lui $3, 5228
nop
subu $3, $2, $3
nop
lui $6, 30181
ori $0, $6, 57887
ori $3, $2, 12280
lui $4, 33033
nop
nop
nop
subu $0, $6, $5
ori $2, $6, 20804
nop
nop
subu $2, $0, $0
ori $3, $2, 27153
lw $0, 708($0)
lui $2, 27384
lui $6, 48612
subu $6, $3, $0
nop
lui $2, 60538
subu $0, $5, $5
nop
sw $3, 12092($0)
nop
nop
subu $4, $2, $5
nop
nop
nop
lw $4, 2328($0)
ori $3, $5, 18562
ori $6, $2, 61400
subu $6, $5, $5
nop
lui $3, 12962
addu $6, $5, $3
ori $2, $6, 5434
ori $6, $4, 40583
beq $4, $2, beqFront_20
nop
nop
nop
lui $6, 51748
ori $6, $5, 61941
sw $2, 11600($0)
addu $0, $0, $4
beqFront_20:
beq $5, $2, beqFront_21
nop
ori $6, $4, 13634
beqFront_21:
lui $6, 43376
sw $4, 80($0)
subu $3, $6, $5
beq $5, $4, beqFront_22
nop
addu $4, $6, $0
lui $6, 4488
lui $3, 59867
nop
beqFront_22:
lw $6, 10780($0)
ori $2, $0, 26150
subu $5, $2, $4
subu $0, $3, $6
nop
addu $0, $6, $3
nop
lui $4, 45317
nop
sw $0, 1976($0)
addu $2, $3, $5
lui $3, 9107
lui $5, 54234
lw $2, 9260($0)
addu $2, $4, $3
nop
lui $5, 58975
sw $6, 4240($0)
addu $2, $5, $5
sw $3, 10728($0)
lui $6, 9846
lw $0, 2692($0)
nop
subu $3, $0, $3
sw $5, 1204($0)
sw $3, 496($0)
lw $3, 9516($0)
addu $4, $2, $3
nop
nop
addu $6, $6, $3
ori $2, $0, 16891
beq $3, $6, beqFront_23
nop
ori $2, $5, 41089
addu $3, $6, $6
lui $6, 3391
ori $0, $4, 39184
subu $2, $3, $6
lui $4, 5485
lw $4, 1756($0)
lw $6, 3580($0)
addu $0, $5, $0
nop
sw $2, 4460($0)
lw $2, 6032($0)
addu $0, $5, $3
subu $5, $6, $0
addu $6, $6, $4
lui $5, 25646
sw $5, 9068($0)
subu $5, $4, $2
subu $2, $3, $3
ori $0, $6, 22200
addu $4, $3, $5
nop
lw $3, 1208($0)
ori $5, $2, 28187
beqFront_23:
sw $6, 2284($0)
lui $0, 25080
lw $4, 11508($0)
sw $6, 10772($0)
lui $2, 54422
lui $5, 35639
lw $0, 9568($0)
nop
subu $0, $0, $2
lui $4, 35353
nop
beq $6, $6, beqFront_24
nop
lw $6, 7064($0)
lw $4, 10728($0)
addu $5, $4, $0
lui $0, 8146
lui $5, 8644
lw $0, 616($0)
lui $2, 2001
nop
ori $3, $2, 63491
nop
nop
nop
nop
lui $3, 1622
lui $0, 47387
nop
addu $2, $5, $6
nop
lui $4, 52178
sw $5, 7388($0)
addu $3, $6, $5
sw $0, 11824($0)
lui $2, 28080
nop
beqFront_24:
subu $6, $3, $2
subu $5, $0, $4
subu $2, $2, $2
ori $0, $5, 51469
ori $2, $3, 4466
lw $5, 12076($0)
nop
nop
beq $3, $0, beqFront_25
nop
sw $3, 6220($0)
lui $0, 9580
subu $4, $6, $3
beqFront_25:
subu $6, $2, $4
