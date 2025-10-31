lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
ori $2, $0, 3
ori $3, $0, 6516
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
ori $5, $0, 33277
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 15306
ori $1, $1, 23371
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
addu $3, $2, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $6, $3, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $3, 1204($0)
lui $4, 37281
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
subu $2, $2, $5
addu $4, $3, $6
jr $ra
nop
jalBack_1:
nop
subu $4, $6, $5
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
ori $4, $0, 43902
jal jalBack_0
nop
ori $0, $4, 49968
nop
subu $2, $3, $3
lui $2, 21480
lw $4, 8688($0)
lui $0, 51333
ori $4, $4, 9837
lui $4, 19545
addu $4, $4, $3
subu $5, $5, $4
ori $6, $0, 52629
nop
ori $2, $6, 21478
sw $5, 9280($0)
beq $5, $2, beqFront_0
nop
ori $4, $6, 48992
beqFront_0:
lui $5, 40894
addu $4, $2, $2
ori $3, $2, 43041
subu $0, $0, $2
lui $6, 23734
jal jalBack_1
nop
subu $0, $3, $0
sw $6, 9148($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $4, 9956($0)
sw $2, 11908($0)
lui $5, 36903
nop
lw $6, 6668($0)
lui $6, 50843
sw $0, 4188($0)
lw $4, 7108($0)
nop
jal jalBack_2
nop
lw $5, 9304($0)
sw $4, 11572($0)
jal jalBack_3
nop
subu $3, $3, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $3, 8440($0)
beq $5, $0, beqFront_1
nop
nop
sw $4, 11720($0)
nop
addu $0, $6, $0
lw $0, 3332($0)
addu $4, $5, $2
nop
sw $5, 904($0)
nop
sw $6, 11960($0)
beqFront_1:
lw $2, 7152($0)
subu $6, $4, $5
sw $3, 6076($0)
subu $2, $5, $2
addu $2, $4, $4
subu $0, $0, $2
lui $6, 55824
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $0, $3, 20796
lw $5, 6572($0)
lw $4, 1760($0)
lui $6, 38462
sw $4, 4760($0)
beq $5, $3, beqFront_2
nop
lw $2, 4328($0)
nop
lui $0, 13060
subu $6, $0, $2
nop
lw $0, 796($0)
lui $0, 8402
lw $5, 8788($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
beqFront_2:
subu $4, $4, $3
addu $5, $4, $6
sw $6, 1688($0)
beq $3, $0, beqFront_3
nop
lui $3, 21699
subu $3, $0, $2
addu $3, $5, $5
nop
ori $5, $5, 36819
nop
ori $6, $6, 38609
subu $5, $5, $0
nop
nop
nop
subu $2, $6, $0
lui $3, 11466
nop
nop
beqFront_3:
ori $0, $6, 33850
nop
lui $4, 65524
subu $0, $4, $3
ori $5, $6, 18545
ori $0, $6, 14326
addu $5, $5, $6
lw $3, 1312($0)
lw $4, 3244($0)
addu $0, $2, $4
lui $2, 44291
nop
addu $4, $4, $2
nop
addu $3, $2, $5
nop
nop
beq $5, $5, beqFront_4
nop
sw $3, 7636($0)
sw $3, 9148($0)
addu $4, $4, $0
subu $0, $3, $4
ori $4, $6, 25643
sw $6, 2644($0)
nop
sw $2, 768($0)
beqFront_4:
subu $3, $3, $2
lw $5, 3940($0)
ori $0, $0, 28261
ori $6, $0, 32601
subu $6, $3, $4
nop
ori $3, $3, 19478
lw $2, 6008($0)
ori $0, $4, 28205
beq $0, $3, beqFront_5
nop
lui $2, 1228
sw $2, 12100($0)
nop
addu $3, $4, $3
lw $2, 5176($0)
nop
addu $0, $2, $0
subu $5, $5, $5
nop
sw $5, 9440($0)
lui $3, 43574
subu $3, $0, $6
lw $6, 772($0)
addu $2, $3, $3
lw $2, 2164($0)
ori $6, $4, 11735
sw $4, 1692($0)
lui $4, 16592
lw $3, 1140($0)
nop
ori $0, $3, 48572
sw $2, 7756($0)
nop
ori $5, $6, 60187
lui $2, 32132
lui $0, 7169
subu $3, $4, $0
beqFront_5:
addu $2, $4, $3
sw $4, 9880($0)
ori $0, $2, 27616
sw $3, 5780($0)
addu $6, $5, $2
lui $3, 39888
subu $5, $5, $3
ori $6, $4, 1068
lui $6, 27762
sw $5, 600($0)
lw $5, 244($0)
addu $0, $3, $3
beq $0, $5, beqFront_6
nop
lw $0, 8600($0)
ori $5, $5, 65230
lui $0, 23132
nop
subu $2, $5, $6
beqFront_6:
lw $5, 5952($0)
lui $6, 38946
nop
lw $6, 4888($0)
lw $0, 1516($0)
lui $0, 29252
lui $0, 1128
addu $5, $5, $4
sw $2, 6784($0)
nop
ori $2, $5, 12208
nop
addu $2, $3, $6
addu $5, $0, $3
ori $4, $6, 42491
lui $0, 30871
sw $3, 2056($0)
ori $5, $4, 16268
nop
nop
sw $2, 6720($0)
sw $0, 6644($0)
subu $5, $0, $2
beq $2, $0, beqFront_7
nop
subu $6, $4, $4
addu $6, $3, $3
nop
ori $4, $0, 19235
ori $6, $0, 42162
subu $5, $3, $3
sw $0, 2816($0)
subu $3, $2, $2
addu $0, $0, $4
ori $4, $6, 54373
lw $4, 7320($0)
sw $4, 7700($0)
ori $5, $4, 7139
nop
lw $0, 11748($0)
subu $3, $3, $5
beqFront_7:
lui $6, 62589
lw $2, 9940($0)
beq $3, $0, beqFront_8
nop
sw $5, 72($0)
subu $6, $5, $6
subu $2, $0, $6
nop
ori $5, $0, 25229
subu $6, $3, $5
nop
lui $3, 51067
lui $5, 4582
beqFront_8:
nop
lw $0, 10608($0)
addu $6, $6, $4
subu $4, $6, $3
addu $6, $6, $0
nop
addu $5, $5, $5
nop
lw $6, 9936($0)
lui $5, 4905
nop
lw $2, 6552($0)
nop
lui $6, 9462
beq $6, $6, beqFront_9
nop
subu $0, $4, $2
lw $5, 1648($0)
addu $5, $0, $4
sw $3, 9936($0)
sw $0, 12036($0)
lw $2, 2656($0)
subu $5, $3, $2
lw $3, 2992($0)
sw $2, 8740($0)
addu $2, $6, $3
nop
nop
nop
lw $0, 9764($0)
nop
ori $2, $3, 32362
lui $5, 51003
nop
nop
nop
beqFront_9:
subu $2, $4, $3
nop
nop
subu $6, $2, $3
beq $2, $4, beqFront_10
nop
lw $4, 5332($0)
nop
lw $5, 7668($0)
nop
sw $0, 1916($0)
nop
addu $2, $0, $4
sw $3, 7228($0)
addu $3, $4, $5
addu $2, $2, $4
sw $0, 7404($0)
beqFront_10:
nop
lui $5, 29010
lui $5, 63488
nop
ori $0, $4, 47724
subu $5, $0, $3
sw $4, 5912($0)
nop
nop
lui $5, 19790
subu $6, $2, $0
addu $2, $5, $3
lui $0, 26319
beq $6, $3, beqFront_11
nop
lui $5, 43436
nop
subu $2, $0, $3
sw $2, 3012($0)
ori $2, $0, 44942
subu $0, $2, $5
addu $6, $6, $5
lw $3, 10268($0)
addu $5, $2, $2
subu $5, $6, $0
lui $0, 58195
beqFront_11:
nop
sw $5, 8896($0)
sw $3, 11552($0)
addu $3, $3, $0
nop
nop
ori $4, $3, 31857
sw $0, 11684($0)
sw $6, 6068($0)
lui $3, 43307
beq $4, $6, beqFront_12
nop
nop
lui $4, 1367
beqFront_12:
beq $0, $2, beqFront_13
nop
lui $0, 53577
ori $3, $0, 36728
beqFront_13:
lw $5, 3948($0)
lui $6, 12449
lw $2, 244($0)
addu $6, $4, $5
ori $0, $6, 10043
lw $6, 3488($0)
nop
lw $6, 9492($0)
nop
lw $6, 2856($0)
ori $4, $3, 3678
lui $0, 11613
nop
subu $4, $0, $5
ori $2, $4, 34935
nop
lui $4, 34270
lw $6, 3344($0)
nop
lw $0, 11324($0)
ori $0, $4, 18972
lw $2, 11060($0)
subu $0, $2, $3
nop
addu $2, $0, $4
nop
nop
ori $6, $0, 21964
sw $5, 10308($0)
addu $3, $5, $2
nop
sw $5, 7668($0)
sw $6, 3348($0)
addu $5, $4, $3
ori $3, $4, 3331
sw $2, 7032($0)
addu $3, $3, $3
subu $0, $2, $0
nop
lui $6, 58620
subu $5, $2, $3
ori $3, $5, 10099
lw $5, 5708($0)
addu $5, $3, $0
lui $0, 35796
subu $6, $4, $3
nop
nop
nop
lw $0, 10996($0)
nop
addu $2, $2, $5
lw $5, 8952($0)
nop
subu $4, $5, $4
lui $3, 10892
nop
sw $5, 1528($0)
subu $3, $0, $5
addu $0, $6, $5
ori $2, $0, 24980
addu $2, $2, $6
addu $3, $2, $4
nop
lw $0, 4004($0)
subu $5, $5, $2
ori $3, $6, 62749
lui $5, 61557
lw $5, 8012($0)
subu $6, $4, $0
addu $5, $0, $3
addu $6, $4, $6
lui $6, 10856
subu $4, $2, $0
subu $2, $3, $5
nop
nop
subu $0, $6, $6
nop
sw $2, 7100($0)
sw $6, 1996($0)
beq $6, $3, beqFront_14
nop
lw $6, 9308($0)
nop
ori $3, $4, 50197
sw $2, 11656($0)
addu $5, $5, $3
sw $4, 8708($0)
beqFront_14:
nop
nop
lui $5, 54960
subu $2, $3, $0
lui $6, 62348
addu $5, $6, $6
sw $6, 5344($0)
sw $2, 11492($0)
ori $0, $2, 15630
sw $3, 2016($0)
subu $0, $5, $4
beq $3, $3, beqFront_15
nop
subu $6, $0, $2
ori $5, $2, 21447
ori $3, $0, 6475
subu $0, $4, $5
nop
beqFront_15:
addu $0, $6, $6
lui $6, 17320
nop
subu $4, $0, $6
lw $0, 2560($0)
addu $3, $6, $0
beq $2, $2, beqFront_16
nop
nop
lw $2, 2780($0)
ori $2, $4, 44163
nop
subu $4, $3, $0
nop
sw $2, 344($0)
beqFront_16:
subu $2, $0, $3
beq $5, $3, beqFront_17
nop
ori $4, $3, 37088
subu $6, $0, $0
subu $0, $3, $0
addu $0, $2, $4
ori $3, $4, 13324
ori $4, $3, 7374
sw $2, 3100($0)
beqFront_17:
addu $5, $6, $3
sw $4, 780($0)
sw $0, 2080($0)
lui $3, 56627
lw $4, 10512($0)
addu $4, $4, $3
sw $4, 3168($0)
sw $5, 7748($0)
lw $5, 4420($0)
nop
ori $0, $2, 28274
addu $5, $2, $6
nop
subu $6, $5, $5
nop
lui $4, 9022
addu $4, $6, $2
addu $6, $2, $6
addu $6, $3, $2
subu $3, $4, $4
addu $2, $2, $2
subu $4, $4, $4
lui $3, 54694
nop
lui $3, 34526
lui $3, 35485
nop
lw $4, 12224($0)
lui $2, 41140
lw $5, 10560($0)
lw $2, 7856($0)
subu $0, $0, $0
addu $3, $6, $0
nop
subu $4, $0, $3
ori $5, $0, 6823
subu $2, $2, $3
nop
lui $5, 17739
nop
lui $0, 24262
nop
lui $4, 47266
subu $2, $4, $3
beq $2, $5, beqFront_18
nop
addu $5, $5, $3
lui $2, 48211
subu $5, $5, $5
lw $2, 11936($0)
beqFront_18:
sw $3, 11504($0)
lui $6, 37806
subu $6, $2, $5
nop
nop
nop
lui $0, 50615
ori $4, $2, 7140
ori $0, $4, 52707
lw $0, 7888($0)
subu $4, $6, $6
nop
sw $5, 10764($0)
lui $5, 4366
ori $0, $3, 47772
lw $3, 1096($0)
addu $3, $2, $5
nop
subu $4, $2, $0
nop
lui $2, 3743
sw $4, 2748($0)
lw $6, 11636($0)
sw $6, 2280($0)
ori $5, $5, 26370
ori $3, $2, 9961
subu $5, $0, $4
nop
lui $0, 19895
addu $5, $5, $5
sw $4, 3912($0)
subu $0, $6, $6
nop
subu $0, $4, $0
lw $5, 5300($0)
subu $5, $5, $4
nop
nop
addu $5, $0, $0
ori $4, $2, 45213
addu $2, $4, $4
sw $0, 10912($0)
lw $2, 11144($0)
beq $4, $2, beqFront_19
nop
nop
nop
addu $4, $0, $6
addu $0, $2, $2
lw $4, 1428($0)
lw $6, 10700($0)
sw $5, 4092($0)
ori $4, $6, 2764
lui $6, 27451
addu $0, $4, $5
lw $4, 3720($0)
sw $3, 124($0)
ori $3, $5, 32053
nop
ori $3, $5, 22102
sw $3, 8992($0)
ori $5, $0, 1401
lui $5, 7282
lui $5, 31255
lui $5, 11975
nop
ori $3, $4, 65224
subu $3, $6, $0
lui $3, 65336
ori $5, $2, 3969
lw $4, 10204($0)
lui $6, 40040
beqFront_19:
subu $3, $0, $6
lw $5, 3188($0)
nop
lui $0, 9222
lw $3, 296($0)
beq $3, $6, beqFront_20
nop
addu $3, $4, $6
subu $5, $5, $6
beqFront_20:
lui $4, 51000
lui $2, 18158
ori $3, $5, 32747
ori $5, $0, 48179
addu $3, $4, $2
nop
nop
subu $0, $5, $3
ori $4, $4, 59698
nop
nop
lui $3, 32289
lw $6, 4200($0)
addu $6, $5, $4
ori $5, $0, 54467
sw $6, 9468($0)
subu $4, $0, $6
nop
nop
ori $4, $4, 26977
ori $5, $3, 44509
sw $2, 4104($0)
addu $5, $4, $2
addu $0, $5, $3
addu $0, $2, $2
ori $0, $3, 44420
addu $0, $3, $6
nop
lw $3, 248($0)
ori $6, $4, 1334
sw $5, 3856($0)
nop
ori $0, $2, 27583
ori $5, $0, 55926
nop
nop
nop
lui $3, 57132
ori $6, $5, 46200
beq $2, $6, beqFront_21
nop
lw $2, 2948($0)
ori $6, $5, 55517
sw $5, 11948($0)
ori $3, $6, 28674
nop
lui $2, 15047
lw $2, 8596($0)
beqFront_21:
lui $2, 36045
lui $5, 47689
nop
lw $6, 6888($0)
subu $3, $0, $4
lui $4, 14280
ori $5, $6, 44901
nop
subu $2, $5, $0
sw $2, 2328($0)
lui $0, 1422
subu $6, $0, $2
nop
lui $0, 19983
nop
nop
lui $0, 63151
ori $6, $3, 10078
sw $3, 5636($0)
nop
nop
nop
sw $5, 8792($0)
beq $4, $5, beqFront_22
nop
ori $6, $2, 43856
addu $3, $2, $4
nop
nop
lui $0, 43721
nop
nop
lui $2, 16005
addu $2, $5, $5
lw $6, 3376($0)
nop
lw $5, 400($0)
nop
ori $5, $3, 20914
ori $4, $3, 41329
lui $2, 48418
nop
ori $0, $5, 42695
sw $6, 5196($0)
sw $3, 6576($0)
lw $5, 1232($0)
beqFront_22:
nop
nop
sw $5, 10472($0)
lw $4, 2300($0)
lw $6, 5552($0)
sw $5, 7972($0)
beq $4, $2, beqFront_23
nop
ori $2, $6, 50821
sw $0, 2308($0)
nop
sw $5, 6036($0)
nop
nop
lui $0, 3630
nop
beqFront_23:
nop
subu $5, $5, $4
addu $3, $3, $0
nop
nop
addu $3, $0, $2
lw $2, 7764($0)
nop
lw $6, 9024($0)
nop
lw $0, 11980($0)
lui $2, 26342
sw $5, 8240($0)
addu $6, $3, $5
ori $6, $2, 26073
nop
lw $6, 7888($0)
sw $2, 4208($0)
nop
nop
nop
nop
subu $5, $5, $5
sw $4, 3132($0)
lui $6, 18738
lui $0, 10449
addu $6, $6, $5
addu $6, $2, $4
nop
nop
lw $0, 4488($0)
addu $5, $2, $0
lw $2, 9012($0)
ori $0, $2, 62600
ori $6, $0, 347
ori $2, $4, 30442
subu $3, $0, $3
subu $3, $5, $0
ori $4, $5, 9954
lw $0, 220($0)
lui $6, 62772
sw $5, 7124($0)
lui $0, 6567
lui $4, 37605
sw $6, 2944($0)
lw $5, 7752($0)
nop
lui $3, 31237
sw $6, 6960($0)
lui $4, 32646
beq $6, $6, beqFront_24
nop
ori $4, $0, 55666
nop
nop
addu $0, $6, $5
nop
addu $5, $6, $5
ori $0, $6, 42569
addu $4, $4, $6
sw $4, 896($0)
beqFront_24:
nop
ori $2, $6, 4742
lw $0, 11356($0)
ori $4, $4, 9006
addu $6, $0, $2
sw $5, 5616($0)
nop
addu $0, $6, $6
nop
nop
subu $6, $5, $4
ori $3, $4, 65356
ori $0, $5, 35800
subu $0, $4, $5
ori $2, $0, 64694
nop
nop
ori $5, $3, 4456
ori $5, $4, 30041
nop
beq $6, $3, beqFront_25
nop
sw $4, 1272($0)
nop
lw $6, 3180($0)
ori $6, $2, 53494
nop
lw $5, 6632($0)
lw $5, 10456($0)
nop
nop
lui $3, 40590
sw $0, 7152($0)
lui $5, 10441
lui $0, 23055
ori $6, $4, 15365
lui $0, 21269
ori $3, $0, 51922
sw $0, 5704($0)
nop
nop
nop
addu $4, $6, $2
nop
nop
ori $6, $0, 868
lw $5, 560($0)
sw $2, 6352($0)
addu $5, $3, $0
ori $5, $5, 14179
lui $0, 13512
nop
sw $5, 6196($0)
sw $6, 9656($0)
lui $0, 7029
lui $2, 61538
addu $4, $3, $3
nop
nop
subu $4, $0, $4
sw $3, 10564($0)
ori $0, $5, 3613
addu $4, $2, $4
nop
lw $6, 11576($0)
nop
subu $6, $5, $4
lw $5, 1480($0)
addu $6, $6, $5
subu $2, $0, $0
nop
ori $4, $2, 29601
lui $6, 64510
nop
subu $0, $2, $3
sw $0, 10484($0)
subu $4, $2, $6
addu $3, $2, $0
nop
sw $3, 3052($0)
subu $4, $4, $4
ori $5, $2, 27922
ori $3, $2, 46089
nop
beqFront_25:
addu $2, $6, $2
ori $2, $2, 39878
nop
nop
sw $2, 5080($0)
beq $6, $5, beqFront_26
nop
sw $6, 3076($0)
lw $3, 3292($0)
addu $3, $0, $2
sw $0, 11420($0)
sw $0, 2132($0)
subu $3, $0, $5
addu $0, $2, $4
addu $6, $3, $3
nop
sw $4, 2792($0)
beqFront_26:
subu $0, $3, $0
nop
sw $4, 572($0)
addu $0, $6, $0
ori $0, $4, 32914
lui $3, 34236
ori $5, $6, 62041
subu $3, $6, $2
beq $4, $2, beqFront_27
nop
nop
nop
subu $0, $2, $3
lui $4, 6454
ori $6, $5, 60357
subu $5, $3, $6
lw $6, 8116($0)
nop
ori $5, $3, 17806
lui $0, 61431
subu $6, $4, $0
subu $5, $5, $3
nop
lui $6, 47888
subu $5, $2, $4
addu $6, $2, $2
lw $2, 1696($0)
addu $3, $0, $2
sw $2, 1040($0)
nop
nop
ori $5, $6, 36783
lw $2, 10720($0)
subu $2, $0, $6
addu $2, $2, $5
beqFront_27:
lw $6, 9100($0)
subu $6, $3, $4
sw $3, 4564($0)
nop
nop
lw $4, 5424($0)
addu $6, $4, $0
