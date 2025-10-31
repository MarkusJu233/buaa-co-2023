lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
lui $1, 29337
ori $1, $1, 9502
subu $2, $0, $1
lui $1, 19467
ori $1, $1, 53880
subu $3, $0, $1
lui $1, 20954
ori $1, $1, 64024
subu $4, $0, $1
lui $1, 11506
ori $1, $1, 42305
addu $5, $0, $1
lui $1, 26531
ori $1, $1, 28643
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 57128
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $2, 7832($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $3, 1916($0)
lui $3, 40341
jr $ra
nop
start:
nop
subu $6, $2, $4
nop
sw $3, 292($0)
nop
nop
nop
lw $3, 1032($0)
lui $3, 31262
sw $0, 11032($0)
nop
nop
jal jalBack_0
nop
ori $5, $0, 39976
nop
lw $0, 7808($0)
lui $0, 51568
lui $5, 40762
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
beq $5, $2, beqFront_0
nop
lui $4, 53637
addu $2, $3, $5
nop
addu $5, $6, $6
addu $2, $4, $2
lw $2, 9772($0)
lw $3, 8268($0)
sw $3, 2868($0)
nop
nop
subu $0, $0, $5
sw $6, 5392($0)
nop
ori $2, $4, 27850
lui $3, 57260
beqFront_0:
nop
lw $0, 11156($0)
sw $2, 3468($0)
beq $0, $3, beqFront_1
nop
sw $3, 5308($0)
lui $4, 22848
ori $6, $4, 45108
nop
addu $6, $2, $6
lui $4, 3439
lw $3, 552($0)
ori $2, $2, 45620
lui $2, 21647
lw $3, 1928($0)
nop
addu $0, $3, $4
nop
ori $5, $0, 27436
nop
sw $6, 1892($0)
lui $6, 57222
ori $4, $2, 51138
lui $2, 28431
beqFront_1:
lw $3, 11396($0)
nop
subu $3, $3, $6
addu $5, $4, $3
subu $6, $0, $0
subu $3, $5, $5
addu $2, $5, $4
lui $5, 36905
addu $2, $6, $2
beq $5, $5, beqFront_2
nop
nop
subu $3, $3, $2
nop
nop
addu $2, $2, $4
ori $6, $4, 47049
addu $4, $5, $6
lw $3, 5008($0)
lw $2, 6424($0)
lw $6, 9004($0)
ori $0, $4, 41197
sw $6, 2372($0)
lui $4, 63347
lui $3, 12639
addu $0, $3, $3
sw $2, 4812($0)
nop
lw $5, 5876($0)
nop
subu $5, $2, $0
lw $4, 7924($0)
sw $5, 6336($0)
lui $5, 32978
sw $4, 6812($0)
sw $0, 7404($0)
addu $0, $3, $6
addu $6, $4, $6
lw $6, 5832($0)
addu $5, $2, $0
nop
ori $2, $5, 62702
nop
nop
lw $5, 5612($0)
nop
ori $5, $6, 42962
lw $5, 11632($0)
lw $6, 16($0)
nop
nop
lw $6, 9816($0)
nop
sw $5, 4348($0)
ori $4, $5, 51718
nop
subu $0, $3, $0
nop
nop
lw $6, 7516($0)
nop
nop
sw $2, 8188($0)
ori $3, $2, 49636
sw $6, 6600($0)
sw $4, 16($0)
lw $4, 4180($0)
nop
nop
ori $4, $6, 41512
nop
subu $0, $3, $4
addu $0, $3, $5
ori $5, $2, 64398
nop
nop
sw $4, 11752($0)
nop
beqFront_2:
subu $6, $2, $6
lui $0, 18413
nop
nop
addu $3, $2, $5
nop
subu $3, $2, $3
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $5, 2156($0)
nop
subu $2, $5, $2
addu $5, $2, $3
nop
ori $3, $2, 46204
subu $6, $0, $4
nop
subu $6, $3, $5
subu $2, $6, $3
lw $6, 7696($0)
nop
sw $5, 10540($0)
nop
ori $2, $5, 20662
nop
beq $2, $0, beqFront_3
nop
ori $6, $4, 21882
lw $0, 7904($0)
addu $6, $0, $2
nop
lw $2, 11480($0)
sw $6, 8016($0)
nop
nop
lui $0, 19846
nop
ori $5, $2, 59186
sw $4, 208($0)
subu $0, $6, $0
nop
beqFront_3:
lui $3, 20896
subu $3, $6, $5
nop
lui $6, 30586
lw $0, 512($0)
lui $6, 63530
addu $5, $2, $3
ori $6, $3, 45053
nop
lw $0, 11448($0)
addu $0, $3, $4
ori $5, $2, 9118
lw $4, 504($0)
beq $5, $2, beqFront_4
nop
lw $0, 1500($0)
sw $2, 3244($0)
lui $5, 21770
nop
ori $0, $4, 22995
subu $5, $0, $6
lw $0, 3780($0)
addu $4, $3, $3
subu $4, $6, $6
ori $0, $4, 38527
sw $4, 2956($0)
lw $6, 11028($0)
lw $3, 9868($0)
sw $0, 7600($0)
nop
addu $2, $4, $2
lw $2, 3236($0)
beqFront_4:
lui $4, 19677
nop
subu $2, $3, $4
ori $2, $2, 1709
subu $6, $0, $3
lui $6, 26983
subu $5, $5, $6
lw $5, 8672($0)
nop
subu $3, $5, $6
subu $6, $2, $2
ori $4, $4, 19484
sw $4, 8660($0)
subu $4, $5, $3
ori $4, $2, 3883
addu $6, $3, $5
nop
addu $2, $0, $0
beq $6, $2, beqFront_5
nop
sw $4, 6456($0)
nop
nop
nop
ori $3, $3, 2571
lui $0, 36243
addu $5, $3, $0
ori $2, $4, 40742
addu $6, $3, $6
subu $3, $2, $4
nop
sw $0, 1956($0)
sw $2, 1940($0)
nop
ori $0, $2, 40419
subu $0, $0, $5
addu $5, $5, $3
beqFront_5:
addu $3, $2, $0
addu $5, $4, $5
ori $5, $3, 45758
lui $3, 48484
subu $3, $3, $3
subu $3, $6, $5
lw $0, 8352($0)
ori $2, $2, 20003
addu $5, $6, $2
subu $2, $0, $6
nop
subu $2, $6, $4
lw $0, 152($0)
ori $2, $0, 53001
beq $3, $0, beqFront_6
nop
addu $3, $5, $2
nop
lui $0, 38821
ori $3, $3, 42040
subu $5, $4, $0
beqFront_6:
lw $0, 11144($0)
nop
sw $3, 3588($0)
lw $5, 1836($0)
sw $5, 10528($0)
addu $2, $2, $2
lui $0, 25271
addu $6, $3, $4
addu $2, $2, $6
addu $0, $3, $6
nop
lui $0, 20682
subu $2, $0, $2
sw $5, 1172($0)
nop
nop
addu $4, $5, $2
lw $2, 3156($0)
nop
subu $6, $4, $0
addu $0, $5, $4
lui $4, 64520
ori $3, $3, 13222
nop
lui $6, 27093
beq $2, $0, beqFront_7
nop
nop
addu $6, $0, $6
subu $5, $0, $5
ori $2, $6, 41038
lw $4, 1680($0)
nop
lw $6, 6216($0)
addu $3, $0, $4
sw $3, 9012($0)
nop
subu $6, $6, $5
nop
lw $0, 11856($0)
sw $2, 11896($0)
beqFront_7:
nop
beq $4, $6, beqFront_8
nop
subu $2, $5, $4
nop
addu $5, $3, $3
ori $2, $2, 25021
ori $3, $3, 35925
ori $2, $4, 57338
lui $4, 47794
lui $6, 59878
lui $4, 14796
subu $5, $2, $5
nop
subu $2, $2, $6
subu $6, $2, $5
subu $5, $3, $3
nop
beqFront_8:
beq $4, $0, beqFront_9
nop
beqFront_9:
sw $6, 9560($0)
lw $4, 4824($0)
lui $0, 4970
lui $0, 62820
subu $3, $3, $5
addu $2, $4, $0
subu $0, $5, $2
lw $5, 2000($0)
lw $6, 7508($0)
beq $6, $4, beqFront_10
nop
subu $5, $6, $4
subu $6, $5, $0
lw $4, 7808($0)
ori $0, $3, 52395
nop
subu $6, $5, $4
addu $2, $5, $3
beqFront_10:
sw $2, 4956($0)
ori $2, $0, 1259
subu $0, $6, $0
nop
nop
subu $2, $0, $5
ori $6, $5, 60711
nop
ori $3, $0, 38227
lw $3, 8036($0)
sw $2, 10080($0)
ori $0, $4, 20201
lui $0, 15995
addu $3, $3, $4
sw $6, 6204($0)
nop
lw $6, 100($0)
addu $4, $0, $6
sw $0, 8736($0)
beq $6, $4, beqFront_11
nop
sw $3, 1612($0)
lui $4, 909
nop
beqFront_11:
subu $0, $6, $5
sw $4, 876($0)
beq $2, $6, beqFront_12
nop
lw $3, 11252($0)
nop
ori $6, $4, 56555
lui $4, 54605
lw $6, 2448($0)
nop
beqFront_12:
sw $5, 3960($0)
nop
subu $0, $2, $6
sw $6, 4296($0)
lw $3, 8432($0)
lw $3, 11792($0)
lw $0, 3844($0)
beq $0, $2, beqFront_13
nop
subu $4, $4, $2
lui $6, 28183
ori $2, $2, 43327
lui $2, 43536
nop
nop
nop
addu $5, $2, $5
beqFront_13:
ori $6, $3, 50088
nop
lui $3, 6963
lui $6, 11344
lw $3, 6552($0)
lui $2, 53163
addu $3, $0, $4
ori $0, $2, 14070
sw $0, 3976($0)
lui $5, 4764
sw $3, 5084($0)
lui $5, 44304
lui $6, 27352
beq $5, $3, beqFront_14
nop
lui $6, 1795
subu $5, $2, $4
lui $3, 50170
nop
subu $6, $6, $5
lw $6, 3740($0)
addu $6, $3, $0
sw $3, 8844($0)
ori $0, $2, 12626
lw $2, 1428($0)
ori $5, $6, 14693
nop
nop
addu $4, $5, $0
nop
lw $5, 968($0)
lw $4, 4296($0)
nop
sw $4, 11504($0)
addu $0, $6, $6
ori $0, $6, 53007
addu $3, $5, $3
lui $2, 54778
nop
nop
nop
nop
lw $2, 716($0)
beqFront_14:
nop
sw $5, 1492($0)
nop
beq $2, $5, beqFront_15
nop
beqFront_15:
ori $3, $4, 42339
beq $3, $0, beqFront_16
nop
nop
lui $3, 26271
lw $0, 8740($0)
addu $3, $6, $0
lui $0, 31707
lui $2, 58310
nop
nop
addu $5, $6, $2
sw $4, 8448($0)
lw $2, 4516($0)
lui $3, 13274
subu $5, $3, $6
nop
nop
subu $3, $2, $6
nop
ori $4, $6, 13289
nop
nop
lw $0, 948($0)
sw $3, 3884($0)
sw $2, 5488($0)
addu $6, $2, $5
sw $2, 676($0)
ori $3, $3, 42463
nop
lw $6, 10392($0)
nop
ori $5, $2, 26506
lw $5, 72($0)
addu $0, $3, $6
subu $0, $4, $5
nop
lui $0, 3633
nop
ori $4, $3, 50124
lui $4, 46874
ori $0, $2, 28023
subu $5, $0, $3
nop
sw $6, 10696($0)
nop
nop
sw $4, 5540($0)
nop
subu $4, $4, $3
lw $3, 9360($0)
addu $0, $4, $3
subu $0, $6, $3
nop
sw $2, 9820($0)
sw $6, 5408($0)
sw $5, 1172($0)
lui $3, 63794
addu $3, $4, $2
nop
addu $3, $0, $2
nop
subu $6, $5, $5
lui $5, 61008
addu $2, $3, $6
nop
addu $3, $4, $0
beqFront_16:
addu $0, $5, $5
ori $6, $4, 60002
nop
subu $6, $6, $2
subu $0, $6, $2
nop
nop
nop
nop
addu $3, $0, $0
ori $4, $3, 3576
lw $3, 4764($0)
subu $4, $6, $2
subu $6, $3, $4
lw $6, 2248($0)
sw $5, 2708($0)
ori $3, $6, 10512
nop
sw $6, 7336($0)
lw $0, 956($0)
lui $0, 35246
lui $2, 10414
sw $6, 10548($0)
lw $0, 2296($0)
ori $5, $3, 59864
nop
subu $3, $6, $0
nop
addu $6, $2, $0
nop
ori $5, $6, 54717
nop
subu $3, $4, $5
subu $4, $5, $5
addu $4, $3, $0
addu $5, $6, $0
sw $5, 9272($0)
beq $5, $0, beqFront_17
nop
subu $0, $4, $3
subu $5, $2, $6
ori $0, $4, 12191
lw $4, 2704($0)
lui $4, 55458
subu $2, $2, $4
sw $6, 10180($0)
addu $0, $6, $5
subu $2, $6, $0
nop
subu $4, $3, $0
lw $6, 11520($0)
sw $6, 12220($0)
addu $2, $3, $3
lw $0, 148($0)
sw $2, 8972($0)
nop
nop
ori $0, $2, 8764
beqFront_17:
lui $2, 26428
nop
nop
nop
addu $2, $2, $6
sw $5, 9032($0)
nop
lui $5, 23451
ori $4, $3, 9069
sw $0, 5988($0)
lw $2, 6392($0)
ori $4, $3, 17345
nop
beq $3, $2, beqFront_18
nop
addu $6, $3, $3
sw $2, 10720($0)
nop
ori $2, $4, 36322
nop
nop
lui $4, 29282
sw $0, 4892($0)
lui $4, 46926
sw $4, 1444($0)
subu $6, $2, $5
addu $3, $2, $5
nop
lw $4, 1384($0)
nop
sw $2, 6396($0)
sw $5, 11212($0)
subu $0, $4, $3
addu $6, $6, $2
sw $2, 3548($0)
lw $6, 10364($0)
nop
nop
nop
lui $5, 27721
addu $3, $2, $6
nop
sw $4, 2320($0)
subu $3, $2, $3
sw $6, 5548($0)
nop
subu $6, $3, $5
addu $0, $6, $3
sw $6, 7772($0)
lw $5, 2444($0)
lui $4, 31051
nop
addu $0, $2, $3
subu $6, $6, $2
addu $3, $4, $4
sw $0, 7116($0)
subu $6, $6, $6
subu $5, $0, $3
subu $5, $5, $2
ori $3, $0, 36986
nop
subu $5, $3, $6
nop
subu $2, $2, $6
subu $3, $2, $3
ori $2, $5, 20282
lui $5, 33388
nop
ori $4, $6, 20837
ori $3, $2, 33916
lui $4, 45335
subu $5, $6, $0
sw $3, 11416($0)
nop
nop
sw $4, 100($0)
sw $4, 7204($0)
nop
nop
ori $5, $5, 24751
ori $5, $3, 46811
subu $2, $2, $4
addu $6, $6, $2
ori $5, $2, 55603
addu $4, $0, $2
nop
nop
sw $5, 4488($0)
nop
lw $2, 3456($0)
lw $0, 9532($0)
beqFront_18:
sw $6, 1644($0)
lui $6, 57169
nop
ori $3, $3, 62071
nop
ori $3, $4, 57089
lui $2, 26456
beq $5, $4, beqFront_19
nop
addu $2, $0, $0
addu $5, $3, $0
subu $6, $2, $0
subu $6, $0, $0
beqFront_19:
ori $6, $2, 52820
lui $6, 57156
beq $6, $0, beqFront_20
nop
subu $6, $4, $4
lw $6, 1620($0)
lui $3, 54609
lw $4, 1920($0)
nop
addu $3, $6, $3
beqFront_20:
subu $3, $3, $5
nop
lui $3, 57175
nop
subu $5, $2, $6
lui $4, 55617
beq $3, $6, beqFront_21
nop
ori $4, $5, 33348
addu $5, $2, $4
ori $4, $4, 53493
beqFront_21:
nop
nop
sw $3, 1200($0)
beq $4, $5, beqFront_22
nop
addu $2, $4, $2
ori $5, $6, 38717
addu $4, $4, $3
beqFront_22:
subu $4, $0, $5
nop
sw $5, 8176($0)
ori $4, $5, 5275
sw $3, 4520($0)
lui $3, 51068
nop
nop
addu $6, $4, $2
beq $0, $5, beqFront_23
nop
sw $2, 10532($0)
subu $0, $6, $5
lw $0, 8652($0)
lw $3, 1748($0)
subu $4, $4, $6
nop
lui $6, 1734
subu $0, $2, $6
lui $4, 56484
ori $5, $0, 47491
sw $4, 4200($0)
sw $5, 736($0)
ori $4, $5, 51954
nop
lw $4, 556($0)
sw $2, 9384($0)
subu $5, $2, $6
ori $4, $4, 63262
subu $4, $2, $2
subu $2, $4, $4
lw $2, 716($0)
lui $2, 17327
ori $4, $5, 17014
sw $4, 400($0)
ori $3, $5, 47794
lui $6, 43728
subu $5, $0, $6
subu $5, $3, $0
nop
beqFront_23:
beq $0, $5, beqFront_24
nop
sw $5, 1300($0)
nop
sw $6, 9344($0)
lui $2, 960
subu $4, $2, $5
beqFront_24:
lui $4, 34045
lw $6, 10340($0)
nop
ori $5, $2, 47365
subu $2, $3, $3
nop
lui $3, 26369
beq $4, $6, beqFront_25
nop
nop
addu $0, $2, $0
nop
ori $3, $6, 11360
nop
beqFront_25:
addu $4, $6, $4
addu $0, $6, $3
sw $4, 6080($0)
addu $5, $3, $5
sw $5, 11832($0)
nop
nop
subu $2, $4, $0
nop
lui $6, 64172
subu $6, $3, $5
nop
subu $3, $3, $3
beq $0, $6, beqFront_26
nop
subu $3, $4, $0
lui $0, 59066
lw $4, 11532($0)
addu $6, $5, $0
lui $4, 9071
subu $2, $5, $3
ori $3, $0, 24626
ori $3, $6, 10132
sw $2, 5332($0)
nop
ori $2, $2, 32163
addu $4, $2, $4
lui $5, 13740
nop
subu $2, $3, $5
sw $6, 12240($0)
sw $2, 3344($0)
subu $6, $5, $5
addu $4, $0, $6
sw $4, 5716($0)
sw $6, 6376($0)
nop
beqFront_26:
nop
subu $5, $0, $6
lui $3, 58604
lui $4, 10715
lw $3, 2184($0)
ori $5, $4, 13942
sw $2, 2968($0)
ori $0, $3, 53178
lui $4, 2870
sw $6, 296($0)
lw $6, 3172($0)
sw $2, 8920($0)
sw $4, 680($0)
sw $6, 6472($0)
lw $5, 8188($0)
sw $0, 4320($0)
nop
nop
ori $4, $4, 9744
addu $0, $4, $6
nop
addu $2, $2, $3
lui $6, 18871
addu $4, $4, $4
lw $5, 600($0)
sw $0, 10724($0)
addu $0, $0, $4
ori $0, $0, 46240
sw $0, 3924($0)
ori $5, $0, 25724
sw $6, 10580($0)
sw $6, 1608($0)
lw $5, 12($0)
sw $4, 7516($0)
addu $4, $0, $2
beq $4, $6, beqFront_27
nop
beqFront_27:
sw $6, 2372($0)
nop
sw $3, 5764($0)
beq $0, $2, beqFront_28
nop
subu $5, $6, $2
lui $6, 9274
lw $5, 10580($0)
lw $5, 11472($0)
beqFront_28:
sw $6, 7524($0)
addu $0, $3, $3
nop
lw $2, 1928($0)
nop
ori $0, $2, 53703
addu $2, $2, $0
lw $6, 11432($0)
addu $0, $2, $2
sw $2, 6876($0)
lui $5, 56502
addu $5, $2, $0
lw $6, 9708($0)
lui $0, 23475
ori $2, $5, 17434
nop
sw $5, 6228($0)
lui $2, 49381
lui $5, 34871
nop
beq $5, $6, beqFront_29
nop
lw $4, 7812($0)
subu $0, $0, $2
nop
ori $6, $6, 6569
ori $0, $2, 45608
lw $0, 4144($0)
sw $5, 3776($0)
nop
beqFront_29:
lui $2, 63070
addu $0, $0, $3
addu $2, $3, $4
lui $5, 44718
nop
lui $2, 6277
beq $4, $6, beqFront_30
nop
lw $5, 52($0)
nop
lw $6, 1752($0)
lw $3, 2468($0)
nop
nop
nop
lui $5, 26995
ori $3, $4, 12323
lui $6, 50724
lw $4, 184($0)
sw $4, 4288($0)
sw $4, 3816($0)
subu $4, $5, $4
sw $2, 11240($0)
beqFront_30:
