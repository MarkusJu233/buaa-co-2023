ori $0, $0, 3
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
ori $3, $0, 3
lui $1, 24022
ori $1, $1, 6581
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
lui $0, 12664
addu $5, $4, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $5, 44919
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
jalBack_2:
nop
sw $3, 10776($0)
lw $5, 3056($0)
jr $ra
nop
start:
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $0, 5772($0)
lw $5, 10696($0)
nop
subu $3, $0, $2
beq $5, $2, beqFront_0
nop
lw $0, 8128($0)
subu $3, $5, $2
subu $0, $0, $3
sw $0, 8512($0)
jal jalBack_0
nop
lw $2, 10696($0)
sw $0, 4($0)
subu $5, $0, $6
sw $5, 5992($0)
beqFront_0:
subu $2, $3, $4
lui $5, 25596
nop
nop
nop
sw $5, 11904($0)
ori $2, $0, 7221
jal jalBack_1
nop
ori $6, $4, 158
nop
nop
nop
lw $0, 11364($0)
sw $3, 1836($0)
nop
lui $4, 12873
addu $0, $5, $2
sw $5, 136($0)
sw $3, 3068($0)
sw $5, 12284($0)
lw $4, 2712($0)
ori $0, $2, 43730
jal jalBack_2
nop
lui $3, 20306
subu $5, $2, $2
nop
subu $0, $2, $4
lui $5, 41429
ori $4, $4, 22802
nop
nop
nop
lw $2, 196($0)
addu $3, $2, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $5, 11988($0)
subu $4, $0, $0
ori $6, $3, 38499
lw $0, 6292($0)
addu $2, $3, $3
subu $2, $3, $5
lw $2, 5040($0)
lui $5, 43024
lui $3, 47197
ori $2, $4, 10525
lw $0, 9512($0)
lw $3, 8728($0)
ori $6, $5, 116
lw $4, 11812($0)
addu $2, $0, $6
ori $3, $5, 57608
sw $6, 68($0)
lui $6, 15557
ori $5, $3, 3726
nop
lw $2, 5940($0)
lw $0, 6056($0)
nop
beq $3, $2, beqFront_1
nop
lui $6, 12919
sw $5, 6376($0)
lw $5, 5284($0)
ori $3, $4, 30284
beqFront_1:
subu $3, $0, $6
addu $4, $5, $0
sw $4, 8248($0)
nop
ori $0, $4, 57611
subu $2, $2, $3
lw $2, 4852($0)
lui $0, 52333
sw $0, 2956($0)
lw $4, 652($0)
nop
beq $3, $2, beqFront_2
nop
ori $6, $6, 62531
lui $3, 24927
lui $3, 20709
ori $3, $6, 53185
subu $5, $2, $5
sw $6, 2424($0)
nop
lui $6, 20866
lw $3, 11880($0)
addu $6, $3, $6
lw $5, 5316($0)
sw $4, 3216($0)
ori $6, $0, 49500
nop
ori $4, $2, 22843
lui $5, 26592
subu $5, $6, $3
addu $2, $2, $2
nop
lui $3, 40712
nop
ori $6, $0, 59367
lui $2, 43025
lui $3, 54267
nop
lui $6, 21683
nop
lui $5, 21617
nop
addu $4, $3, $5
addu $4, $0, $3
nop
subu $4, $2, $0
sw $4, 248($0)
nop
beqFront_2:
lui $2, 60351
addu $0, $0, $0
nop
lw $0, 3740($0)
lw $5, 408($0)
addu $0, $3, $0
sw $3, 10572($0)
sw $0, 208($0)
lui $0, 7305
ori $3, $3, 59440
nop
addu $0, $6, $6
nop
sw $3, 8724($0)
lw $2, 12136($0)
nop
lui $6, 57653
beq $4, $6, beqFront_3
nop
nop
subu $0, $6, $2
ori $6, $6, 57906
sw $5, 3788($0)
ori $2, $0, 57213
ori $6, $4, 58828
nop
nop
lui $6, 12476
nop
nop
addu $0, $2, $2
nop
nop
nop
lui $0, 19672
lui $4, 6235
subu $3, $5, $6
nop
ori $6, $5, 25980
nop
addu $6, $3, $0
nop
nop
subu $2, $2, $6
nop
ori $6, $5, 42001
subu $5, $5, $2
subu $0, $5, $6
subu $5, $0, $5
lw $5, 8012($0)
lui $2, 39649
addu $3, $3, $5
subu $6, $4, $2
lw $2, 9832($0)
sw $5, 4544($0)
subu $6, $5, $3
lw $5, 10204($0)
sw $5, 3388($0)
ori $2, $0, 9545
sw $6, 1852($0)
nop
addu $2, $4, $6
ori $4, $6, 20496
lw $4, 5060($0)
lui $6, 16803
ori $0, $5, 12319
nop
ori $4, $5, 38196
nop
lui $6, 61425
lui $3, 35892
lw $4, 9152($0)
nop
subu $3, $4, $2
lw $0, 2260($0)
nop
lui $0, 61729
nop
lw $3, 7504($0)
lui $3, 37611
ori $2, $3, 49309
addu $2, $5, $0
addu $4, $5, $6
sw $5, 10508($0)
nop
nop
addu $6, $3, $2
nop
lui $0, 35044
nop
subu $5, $6, $2
nop
ori $6, $6, 44945
beqFront_3:
lw $6, 7608($0)
lui $4, 56559
ori $3, $6, 23292
lw $3, 10252($0)
subu $6, $3, $2
subu $5, $0, $2
lui $6, 42532
nop
lui $3, 48585
ori $4, $4, 43969
lw $5, 7076($0)
subu $6, $0, $0
addu $0, $3, $6
beq $2, $6, beqFront_4
nop
nop
sw $6, 9212($0)
lui $3, 52301
ori $5, $2, 63586
lui $2, 56504
nop
sw $3, 5620($0)
nop
nop
subu $5, $2, $5
addu $0, $0, $5
sw $6, 9516($0)
lw $6, 9320($0)
sw $3, 4996($0)
ori $4, $5, 49210
nop
beqFront_4:
nop
ori $3, $4, 1450
subu $0, $0, $2
lui $0, 26390
beq $3, $6, beqFront_5
nop
lw $4, 4732($0)
nop
subu $0, $6, $2
nop
nop
addu $6, $6, $4
subu $6, $2, $4
subu $3, $0, $3
lui $5, 42068
addu $0, $5, $6
nop
subu $0, $3, $6
nop
sw $0, 3772($0)
subu $3, $2, $0
nop
nop
ori $6, $3, 53910
ori $3, $0, 18270
ori $6, $4, 36725
ori $5, $5, 52970
lw $2, 9880($0)
lw $2, 216($0)
sw $5, 11652($0)
lui $2, 23341
lui $4, 12059
sw $5, 4248($0)
nop
subu $6, $5, $0
sw $2, 6308($0)
sw $2, 9156($0)
nop
lui $2, 26322
subu $4, $5, $6
ori $4, $5, 53050
addu $3, $2, $4
lw $0, 4216($0)
lui $3, 56678
nop
sw $3, 4292($0)
nop
lui $6, 44294
nop
ori $3, $2, 13640
sw $4, 3648($0)
subu $6, $3, $2
beqFront_5:
ori $6, $3, 61147
nop
ori $4, $6, 20312
nop
lw $0, 1000($0)
sw $6, 10104($0)
lui $3, 45259
ori $0, $4, 3591
lw $3, 1760($0)
ori $3, $3, 26973
nop
nop
nop
subu $2, $5, $6
lui $0, 53933
addu $3, $6, $6
beq $2, $3, beqFront_6
nop
addu $5, $6, $0
sw $4, 408($0)
subu $2, $6, $3
lw $6, 10904($0)
subu $5, $4, $3
sw $5, 684($0)
ori $0, $3, 7258
lui $6, 37498
lw $4, 8592($0)
subu $2, $5, $5
lw $3, 2956($0)
ori $5, $0, 29568
lui $6, 43057
nop
lui $3, 36386
nop
nop
lui $5, 55378
addu $3, $3, $0
nop
addu $0, $0, $2
ori $4, $5, 15623
subu $6, $5, $4
subu $5, $6, $4
ori $4, $6, 53783
lui $2, 43445
lui $2, 34613
sw $2, 7964($0)
nop
subu $6, $0, $2
nop
lui $3, 2167
beqFront_6:
addu $0, $4, $4
nop
sw $2, 9760($0)
nop
nop
subu $0, $4, $4
beq $0, $3, beqFront_7
nop
addu $5, $5, $4
lw $3, 1004($0)
beqFront_7:
ori $5, $4, 27635
ori $5, $0, 57122
sw $4, 12272($0)
sw $0, 2048($0)
addu $0, $0, $0
ori $5, $6, 32591
subu $6, $3, $5
subu $5, $3, $6
lui $5, 35931
lui $2, 39852
lui $2, 40554
subu $2, $0, $2
lui $6, 7212
ori $2, $3, 18576
addu $4, $5, $5
nop
nop
addu $6, $6, $0
sw $6, 3280($0)
sw $6, 1100($0)
sw $2, 11876($0)
lw $5, 2668($0)
subu $5, $6, $4
lw $3, 5388($0)
lui $2, 42592
nop
nop
nop
nop
lw $6, 9460($0)
sw $5, 7416($0)
beq $2, $3, beqFront_8
nop
subu $5, $4, $0
subu $4, $0, $5
subu $2, $2, $6
addu $4, $5, $4
nop
beqFront_8:
lui $6, 7578
addu $5, $4, $3
ori $4, $6, 58940
lui $2, 58131
beq $4, $4, beqFront_9
nop
ori $5, $0, 64720
nop
nop
subu $0, $4, $5
subu $6, $4, $0
sw $2, 4304($0)
subu $4, $0, $3
subu $4, $2, $6
nop
subu $3, $5, $3
lui $0, 32532
addu $3, $4, $5
subu $3, $3, $3
nop
beqFront_9:
lui $3, 61007
addu $4, $4, $0
beq $3, $4, beqFront_10
nop
nop
ori $4, $5, 17820
lui $3, 37182
lw $0, 832($0)
nop
addu $3, $0, $4
ori $0, $6, 19598
subu $2, $5, $3
beqFront_10:
lw $6, 10940($0)
nop
addu $2, $6, $0
sw $4, 5964($0)
nop
lui $0, 13077
ori $3, $0, 45081
sw $3, 5188($0)
nop
subu $5, $6, $6
nop
addu $2, $2, $0
addu $2, $4, $0
addu $2, $6, $3
nop
lw $5, 2892($0)
lw $3, 5960($0)
ori $3, $6, 48918
addu $2, $3, $3
addu $0, $4, $6
nop
sw $0, 9724($0)
subu $0, $5, $2
nop
lw $2, 4840($0)
addu $0, $5, $6
lui $3, 26383
lui $4, 44628
lw $0, 1788($0)
sw $2, 5732($0)
sw $2, 6932($0)
sw $5, 3588($0)
lui $0, 12304
lw $0, 9636($0)
nop
lw $2, 9860($0)
ori $2, $0, 60803
subu $2, $3, $5
addu $2, $0, $0
beq $6, $2, beqFront_11
nop
ori $2, $6, 36899
addu $6, $4, $2
nop
subu $0, $0, $3
nop
lui $5, 20451
ori $5, $2, 5308
sw $5, 10212($0)
lw $3, 2588($0)
lw $0, 5536($0)
sw $0, 2328($0)
addu $0, $0, $0
addu $3, $5, $6
addu $3, $5, $6
nop
nop
ori $0, $5, 29974
lw $4, 8536($0)
lui $6, 17654
addu $4, $3, $5
nop
lw $5, 7128($0)
ori $5, $4, 36063
subu $3, $0, $0
addu $6, $3, $4
nop
lw $5, 6108($0)
nop
ori $4, $5, 11224
beqFront_11:
subu $2, $5, $2
subu $0, $5, $4
lw $6, 6744($0)
ori $4, $4, 5073
addu $3, $0, $3
subu $6, $4, $2
lui $0, 46866
nop
addu $4, $0, $6
beq $2, $3, beqFront_12
nop
beqFront_12:
beq $3, $6, beqFront_13
nop
nop
sw $5, 4652($0)
nop
nop
subu $2, $3, $6
lw $4, 11768($0)
addu $6, $2, $4
subu $5, $4, $3
beqFront_13:
sw $2, 11056($0)
nop
subu $4, $6, $3
nop
lui $3, 3577
subu $6, $3, $2
lw $4, 3008($0)
lui $3, 53373
lui $6, 16496
addu $0, $3, $4
lui $3, 52642
ori $2, $6, 6325
beq $4, $0, beqFront_14
nop
nop
lui $6, 1461
lw $2, 5020($0)
ori $6, $4, 11963
sw $2, 3816($0)
nop
subu $4, $0, $4
nop
beqFront_14:
subu $2, $2, $4
sw $5, 8632($0)
ori $3, $5, 64311
addu $6, $0, $0
lw $3, 6740($0)
nop
addu $5, $0, $3
nop
lw $5, 11900($0)
lui $3, 32716
nop
subu $3, $5, $0
sw $6, 4780($0)
addu $3, $2, $0
nop
nop
sw $4, 3824($0)
lui $6, 44015
lui $3, 62648
nop
nop
nop
lw $4, 4164($0)
ori $2, $0, 47446
sw $0, 11596($0)
sw $6, 9728($0)
addu $5, $6, $0
beq $0, $2, beqFront_15
nop
lw $0, 1132($0)
subu $2, $4, $0
nop
nop
subu $5, $0, $3
lw $0, 10224($0)
ori $5, $0, 64723
lui $3, 25589
sw $4, 4040($0)
sw $0, 5716($0)
nop
sw $0, 12116($0)
nop
ori $3, $6, 50667
ori $2, $4, 48890
lui $0, 7054
nop
sw $6, 7800($0)
nop
lw $0, 1868($0)
lw $4, 1936($0)
lui $3, 39721
lw $0, 7656($0)
sw $4, 7732($0)
nop
lw $4, 12($0)
nop
nop
lui $0, 15443
nop
lw $6, 10344($0)
sw $2, 11452($0)
lui $2, 51370
sw $6, 1216($0)
nop
lui $6, 44838
lw $5, 1676($0)
beqFront_15:
lw $4, 6428($0)
nop
nop
nop
ori $2, $4, 51598
sw $2, 11372($0)
beq $2, $6, beqFront_16
nop
subu $3, $0, $4
subu $5, $5, $3
addu $0, $5, $3
nop
sw $0, 876($0)
lui $6, 27834
nop
subu $6, $5, $6
sw $6, 11440($0)
subu $0, $5, $2
addu $0, $6, $4
lw $0, 12156($0)
sw $3, 3056($0)
lw $5, 5588($0)
nop
beqFront_16:
lui $5, 25323
nop
lui $5, 29465
nop
sw $5, 3736($0)
sw $3, 5904($0)
addu $4, $5, $3
beq $2, $2, beqFront_17
nop
lw $6, 5532($0)
nop
addu $3, $2, $4
nop
ori $3, $5, 12948
nop
sw $5, 11000($0)
subu $2, $6, $6
nop
nop
nop
nop
addu $3, $2, $2
nop
nop
addu $5, $2, $6
ori $5, $2, 18987
sw $0, 268($0)
ori $4, $4, 35189
nop
lw $0, 444($0)
lui $5, 27527
nop
sw $6, 7428($0)
nop
subu $0, $5, $5
addu $2, $5, $0
beqFront_17:
nop
lw $6, 2856($0)
subu $5, $6, $2
ori $6, $3, 60089
addu $3, $5, $6
lw $0, 8404($0)
ori $0, $5, 8526
nop
nop
lui $0, 7681
lw $5, 5832($0)
nop
nop
nop
nop
nop
lui $5, 9870
nop
lw $4, 456($0)
ori $0, $3, 42781
subu $2, $3, $5
ori $4, $6, 29084
sw $3, 10456($0)
subu $3, $4, $3
subu $0, $4, $2
sw $5, 2020($0)
lui $6, 29915
addu $5, $5, $4
nop
nop
sw $0, 4612($0)
nop
nop
lw $6, 8400($0)
nop
subu $2, $5, $3
ori $3, $6, 6610
subu $6, $2, $0
nop
ori $0, $3, 20870
addu $3, $6, $0
sw $2, 9484($0)
nop
ori $0, $6, 58169
lw $5, 204($0)
nop
beq $0, $0, beqFront_18
nop
addu $0, $0, $6
sw $4, 12132($0)
nop
lui $0, 58461
sw $3, 1536($0)
lw $4, 2336($0)
addu $5, $6, $6
addu $3, $4, $3
lui $0, 38722
nop
addu $6, $3, $4
addu $4, $0, $0
addu $2, $3, $3
addu $3, $5, $3
lui $2, 23142
addu $4, $0, $3
subu $2, $6, $3
sw $5, 10692($0)
sw $6, 9424($0)
addu $3, $5, $4
nop
nop
addu $4, $0, $5
ori $0, $0, 28340
ori $5, $2, 18566
sw $6, 5036($0)
ori $2, $6, 62927
addu $3, $4, $6
lw $3, 10180($0)
sw $3, 12176($0)
subu $4, $4, $0
lui $0, 56861
subu $2, $6, $6
nop
nop
lw $2, 3860($0)
lw $5, 4680($0)
ori $3, $5, 37279
ori $0, $4, 5009
nop
ori $5, $0, 20815
sw $6, 8944($0)
lui $4, 24460
sw $4, 3016($0)
lw $0, 8132($0)
beqFront_18:
nop
beq $2, $4, beqFront_19
nop
nop
nop
addu $0, $4, $6
lui $4, 12061
addu $4, $6, $5
beqFront_19:
subu $6, $4, $4
nop
lw $3, 3268($0)
ori $3, $2, 17330
sw $2, 12080($0)
sw $5, 536($0)
lw $6, 1680($0)
lw $3, 2404($0)
nop
subu $0, $6, $5
sw $4, 8636($0)
addu $6, $6, $0
beq $0, $5, beqFront_20
nop
beqFront_20:
lui $4, 3524
lui $2, 21381
ori $6, $4, 25381
beq $2, $5, beqFront_21
nop
addu $5, $4, $5
nop
beqFront_21:
nop
nop
lw $0, 240($0)
nop
lui $2, 26261
sw $6, 11316($0)
lui $5, 46957
addu $5, $6, $6
lw $4, 8564($0)
sw $5, 636($0)
ori $2, $4, 6432
sw $0, 11760($0)
beq $3, $5, beqFront_22
nop
addu $3, $3, $0
lui $4, 48405
lw $6, 5652($0)
subu $6, $6, $2
sw $0, 11272($0)
nop
nop
subu $5, $6, $4
sw $6, 9692($0)
sw $3, 3992($0)
nop
lw $5, 4704($0)
nop
ori $4, $0, 47316
sw $3, 412($0)
nop
sw $5, 924($0)
nop
lw $4, 6776($0)
lui $4, 38358
sw $6, 11812($0)
ori $6, $4, 13582
sw $4, 2920($0)
nop
addu $6, $5, $5
beqFront_22:
lui $5, 6311
nop
nop
addu $2, $4, $2
nop
addu $4, $3, $2
addu $6, $6, $2
sw $0, 4512($0)
addu $5, $2, $5
nop
lui $2, 20970
nop
subu $5, $5, $4
subu $4, $0, $5
lw $3, 6064($0)
lw $0, 176($0)
sw $2, 7076($0)
nop
ori $3, $4, 27841
nop
ori $4, $3, 1367
nop
ori $6, $4, 57232
nop
lw $3, 5904($0)
beq $3, $4, beqFront_23
nop
subu $0, $2, $6
addu $4, $4, $4
lw $0, 4332($0)
lw $4, 8($0)
lui $4, 54916
lw $0, 9712($0)
subu $2, $3, $5
nop
lui $4, 18143
ori $6, $2, 8335
subu $6, $5, $0
nop
nop
nop
sw $0, 10248($0)
lw $6, 9424($0)
subu $6, $2, $2
subu $6, $5, $0
nop
nop
ori $2, $3, 44535
ori $3, $4, 18920
nop
sw $2, 276($0)
lui $2, 41090
addu $5, $3, $5
ori $3, $0, 44751
ori $3, $3, 57106
nop
beqFront_23:
nop
ori $6, $4, 19154
addu $5, $0, $5
nop
lw $5, 1284($0)
addu $3, $3, $0
lui $6, 41012
ori $2, $5, 12674
beq $3, $5, beqFront_24
nop
addu $4, $4, $0
addu $4, $4, $3
subu $0, $5, $6
sw $3, 9680($0)
nop
ori $6, $3, 8264
lui $4, 47109
ori $2, $4, 40974
addu $4, $3, $2
addu $0, $5, $3
lui $3, 49567
ori $5, $0, 61473
addu $2, $4, $6
sw $0, 684($0)
subu $3, $6, $2
nop
sw $3, 1336($0)
addu $0, $3, $6
subu $6, $3, $5
sw $5, 7928($0)
nop
ori $6, $4, 51371
subu $6, $6, $6
sw $3, 2416($0)
addu $3, $4, $3
nop
addu $0, $0, $4
ori $6, $3, 62635
beqFront_24:
