lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
ori $2, $0, 3
ori $3, $0, 30179
ori $4, $0, 25339
ori $5, $0, 43840
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 25912
ori $1, $1, 22251
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
addu $0, $0, $3
lui $2, 49086
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $4, $3, 36498
lw $5, 1164($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
addu $4, $6, $4
lw $0, 9892($0)
lui $3, 7688
jr $ra
nop
start:
ori $4, $5, 51802
jal jalBack_0
nop
addu $3, $6, $2
sw $0, 2416($0)
addu $6, $5, $6
nop
jal jalBack_1
nop
nop
ori $0, $3, 27766
lui $4, 47041
lui $2, 48109
nop
jal jalBack_2
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $6, 9604($0)
lw $2, 6468($0)
lw $2, 1928($0)
addu $3, $2, $5
ori $5, $4, 931
lui $2, 53107
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $5, 18502
sw $4, 10292($0)
lui $5, 10006
sw $0, 440($0)
subu $2, $2, $3
nop
sw $3, 4720($0)
lui $5, 22711
nop
lw $3, 5348($0)
subu $4, $3, $2
lw $6, 10368($0)
subu $5, $6, $2
sw $4, 11768($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $4, 9376($0)
lui $5, 45619
subu $4, $3, $5
subu $5, $4, $5
ori $3, $5, 37187
nop
sw $2, 8980($0)
addu $0, $0, $2
lw $4, 4988($0)
nop
sw $3, 456($0)
lw $4, 356($0)
nop
addu $3, $6, $3
subu $5, $2, $2
subu $5, $5, $2
sw $3, 2208($0)
addu $0, $3, $6
ori $4, $2, 14834
ori $5, $6, 6504
beq $6, $0, beqFront_0
nop
nop
lw $4, 9580($0)
nop
lui $4, 54359
ori $0, $3, 3941
addu $2, $4, $5
nop
subu $3, $5, $6
ori $0, $3, 37941
lw $0, 3624($0)
lw $0, 7676($0)
sw $5, 2700($0)
sw $4, 10672($0)
subu $5, $5, $4
addu $6, $5, $6
sw $6, 8400($0)
nop
addu $2, $2, $3
ori $2, $2, 59156
nop
sw $2, 5672($0)
addu $2, $3, $3
subu $2, $5, $2
subu $2, $6, $0
ori $5, $5, 44213
lui $0, 32537
ori $6, $0, 29542
ori $5, $2, 6337
lw $2, 11120($0)
nop
lui $6, 48847
lui $4, 40356
addu $0, $4, $4
subu $4, $3, $6
ori $0, $0, 2716
subu $0, $5, $0
ori $4, $2, 3897
lui $0, 29490
beqFront_0:
lui $5, 10245
nop
sw $6, 3456($0)
ori $4, $3, 26284
addu $2, $5, $2
addu $5, $0, $5
nop
lui $0, 48463
sw $6, 8416($0)
subu $5, $2, $4
lw $5, 4412($0)
sw $6, 2324($0)
subu $2, $4, $4
addu $3, $0, $4
subu $2, $5, $2
beq $0, $3, beqFront_1
nop
subu $6, $5, $5
lw $2, 3044($0)
ori $3, $5, 13249
sw $2, 192($0)
addu $2, $5, $5
nop
lw $3, 10660($0)
subu $2, $0, $2
nop
lw $3, 12200($0)
lw $2, 2392($0)
sw $5, 9092($0)
nop
lui $5, 59171
nop
sw $3, 10204($0)
addu $3, $6, $3
sw $3, 1656($0)
beqFront_1:
ori $4, $6, 40541
addu $5, $4, $0
lw $2, 10196($0)
addu $5, $4, $2
nop
subu $0, $2, $6
lw $5, 8620($0)
subu $2, $5, $4
lui $6, 11930
nop
nop
subu $3, $4, $5
nop
ori $2, $0, 9107
addu $5, $0, $5
beq $3, $3, beqFront_2
nop
ori $3, $0, 47750
lui $6, 55051
sw $5, 3596($0)
nop
nop
lui $6, 4691
nop
lui $4, 23395
subu $2, $6, $3
sw $2, 11836($0)
nop
subu $0, $6, $5
sw $0, 880($0)
subu $5, $6, $5
beqFront_2:
subu $5, $5, $2
lui $3, 35188
sw $2, 1932($0)
nop
sw $0, 10396($0)
lui $5, 11494
ori $5, $5, 27768
nop
addu $6, $0, $6
nop
subu $0, $5, $0
lui $2, 57180
lui $5, 15072
beq $6, $2, beqFront_3
nop
ori $2, $3, 21702
sw $0, 2856($0)
addu $3, $0, $6
addu $5, $2, $0
sw $4, 10856($0)
addu $0, $5, $4
beqFront_3:
nop
lui $5, 36871
lui $0, 40858
lui $0, 56092
nop
subu $3, $3, $4
beq $4, $6, beqFront_4
nop
subu $4, $3, $2
addu $2, $4, $4
addu $0, $6, $0
nop
lw $2, 3760($0)
subu $0, $3, $3
subu $4, $0, $5
lw $4, 8568($0)
lui $6, 427
sw $0, 4352($0)
nop
lui $6, 13812
lw $5, 6144($0)
lui $6, 50960
lw $0, 60($0)
ori $3, $2, 38748
subu $3, $3, $5
lw $2, 2336($0)
nop
nop
sw $4, 7484($0)
nop
lw $5, 12228($0)
sw $2, 4296($0)
nop
addu $6, $3, $4
lui $4, 35292
nop
sw $5, 3808($0)
sw $6, 2536($0)
nop
sw $2, 748($0)
ori $0, $4, 27947
nop
sw $3, 8004($0)
lw $6, 2732($0)
ori $0, $5, 10575
nop
sw $3, 7968($0)
nop
nop
sw $6, 9548($0)
subu $0, $3, $5
subu $6, $6, $3
lw $0, 9564($0)
ori $5, $6, 13610
subu $3, $4, $5
nop
nop
beqFront_4:
nop
ori $4, $5, 2306
nop
lui $3, 39416
nop
lw $6, 4064($0)
beq $3, $2, beqFront_5
nop
nop
sw $0, 128($0)
sw $2, 12220($0)
nop
ori $0, $4, 17136
lui $2, 12978
lw $0, 11948($0)
beqFront_5:
ori $2, $6, 24190
addu $3, $0, $2
addu $0, $4, $5
nop
sw $3, 11800($0)
addu $0, $5, $0
beq $4, $2, beqFront_6
nop
nop
addu $6, $2, $5
nop
nop
nop
addu $3, $2, $4
beqFront_6:
sw $5, 12280($0)
sw $6, 3200($0)
subu $2, $6, $2
lui $6, 47570
nop
sw $3, 3084($0)
nop
nop
nop
lui $0, 49691
nop
nop
subu $4, $0, $2
subu $2, $3, $3
nop
sw $0, 8900($0)
nop
lw $2, 10320($0)
addu $3, $2, $3
sw $5, 688($0)
subu $4, $2, $3
beq $5, $0, beqFront_7
nop
nop
sw $3, 1836($0)
addu $3, $3, $0
nop
lw $6, 3140($0)
beqFront_7:
addu $3, $0, $4
sw $0, 796($0)
lui $2, 46104
sw $5, 1900($0)
addu $2, $0, $5
lui $6, 65004
addu $5, $2, $6
ori $5, $6, 43381
nop
addu $4, $4, $3
sw $4, 484($0)
lui $6, 63389
lui $0, 43508
ori $6, $4, 64500
sw $5, 548($0)
ori $5, $0, 14119
lui $0, 9183
sw $3, 8504($0)
ori $5, $4, 34493
lui $6, 51200
lw $3, 9184($0)
subu $4, $3, $2
addu $3, $4, $6
subu $6, $0, $2
ori $4, $4, 18737
lw $2, 12060($0)
nop
lw $4, 2336($0)
addu $0, $0, $4
nop
ori $6, $2, 26620
subu $3, $0, $0
subu $3, $6, $6
subu $4, $6, $5
sw $3, 11892($0)
addu $3, $6, $4
nop
lw $5, 11116($0)
sw $5, 3972($0)
nop
subu $3, $3, $5
sw $6, 2980($0)
nop
nop
nop
addu $6, $5, $3
ori $6, $4, 31852
lui $6, 9592
nop
sw $5, 3016($0)
nop
nop
nop
subu $0, $3, $0
nop
addu $0, $3, $6
beq $0, $5, beqFront_8
nop
nop
lw $4, 2668($0)
lui $6, 12107
lui $6, 31538
subu $6, $0, $4
ori $4, $6, 2183
sw $0, 3444($0)
ori $4, $2, 13084
beqFront_8:
ori $5, $5, 24146
subu $0, $2, $6
ori $3, $0, 29052
lw $2, 11408($0)
lw $0, 136($0)
lui $4, 5358
nop
lw $5, 4604($0)
lui $2, 35935
nop
lui $2, 34654
ori $6, $2, 34352
nop
addu $0, $4, $6
lw $5, 1488($0)
addu $5, $5, $4
lui $0, 57862
ori $6, $3, 27892
nop
nop
nop
subu $4, $3, $6
lui $0, 28912
nop
subu $2, $3, $5
lw $4, 12100($0)
lw $0, 4712($0)
ori $4, $0, 36820
sw $6, 12268($0)
sw $4, 2832($0)
addu $5, $0, $3
sw $2, 8704($0)
nop
nop
ori $5, $5, 56918
addu $2, $5, $6
subu $4, $6, $6
nop
addu $3, $0, $0
ori $3, $3, 33751
subu $2, $0, $0
nop
nop
subu $2, $5, $3
nop
nop
subu $4, $3, $4
subu $2, $5, $0
lw $0, 10056($0)
lui $6, 16987
subu $3, $0, $4
ori $2, $4, 25428
lw $6, 10292($0)
nop
addu $4, $4, $6
beq $5, $0, beqFront_9
nop
sw $6, 4660($0)
lw $6, 0($0)
nop
sw $3, 572($0)
lw $4, 328($0)
addu $0, $0, $6
addu $5, $6, $5
subu $0, $3, $2
lw $3, 11796($0)
sw $4, 10116($0)
lui $6, 19864
nop
beqFront_9:
addu $2, $6, $3
subu $2, $2, $6
nop
addu $2, $5, $5
addu $0, $4, $0
subu $5, $6, $2
nop
lw $3, 9956($0)
lui $4, 37126
lw $0, 5776($0)
lw $5, 4796($0)
nop
nop
nop
addu $0, $3, $5
sw $0, 8056($0)
addu $4, $4, $2
lw $2, 3020($0)
subu $2, $6, $4
subu $0, $5, $0
addu $5, $4, $6
nop
nop
beq $5, $3, beqFront_10
nop
lui $6, 42775
subu $6, $0, $5
nop
nop
lui $0, 33838
addu $4, $3, $6
sw $6, 6760($0)
lui $5, 37493
sw $3, 8188($0)
subu $3, $0, $3
subu $4, $2, $5
subu $3, $4, $3
addu $4, $4, $4
lw $0, 7752($0)
nop
lui $5, 10964
lw $0, 8664($0)
beqFront_10:
beq $0, $2, beqFront_11
nop
lui $3, 61757
lui $5, 1279
ori $3, $4, 62253
nop
sw $4, 8096($0)
lui $5, 10873
lui $5, 31958
addu $3, $6, $3
nop
nop
nop
subu $4, $3, $6
lui $3, 5320
addu $6, $3, $4
subu $5, $3, $5
beqFront_11:
subu $2, $6, $0
lui $4, 49912
beq $3, $5, beqFront_12
nop
subu $6, $3, $2
ori $3, $5, 34653
nop
sw $2, 2748($0)
beqFront_12:
ori $6, $2, 35084
lui $5, 10859
sw $6, 11048($0)
subu $2, $3, $2
lui $3, 57796
nop
beq $2, $3, beqFront_13
nop
sw $2, 980($0)
ori $5, $3, 62594
addu $4, $3, $0
lw $0, 2452($0)
subu $2, $5, $5
nop
lui $6, 40851
nop
lui $2, 16012
nop
addu $4, $0, $4
sw $5, 1972($0)
sw $4, 676($0)
sw $0, 4416($0)
subu $3, $6, $3
ori $6, $5, 51554
subu $4, $3, $3
lw $0, 568($0)
addu $6, $3, $0
nop
beqFront_13:
lui $6, 22235
addu $0, $5, $0
lw $6, 12052($0)
lui $0, 17304
sw $2, 8052($0)
nop
nop
lui $0, 23354
beq $6, $2, beqFront_14
nop
nop
nop
subu $3, $3, $5
subu $4, $4, $3
nop
lw $0, 5488($0)
lui $2, 44147
lui $4, 28719
nop
addu $6, $5, $2
ori $6, $2, 35065
lui $3, 37862
lui $5, 17854
addu $5, $3, $4
lw $4, 11436($0)
subu $4, $3, $6
lw $0, 10412($0)
subu $3, $4, $4
subu $6, $3, $4
ori $2, $5, 8337
lw $3, 2716($0)
addu $0, $5, $4
lui $4, 47879
ori $6, $0, 34570
nop
beqFront_14:
nop
sw $3, 9256($0)
sw $3, 7324($0)
beq $0, $4, beqFront_15
nop
beqFront_15:
beq $0, $6, beqFront_16
nop
addu $5, $6, $5
nop
sw $4, 6072($0)
addu $0, $3, $6
lw $5, 692($0)
addu $3, $2, $6
sw $6, 10584($0)
nop
lw $4, 7044($0)
nop
addu $6, $0, $2
addu $2, $0, $2
lui $5, 55757
ori $5, $4, 20155
lui $5, 43357
nop
nop
ori $4, $3, 30622
sw $5, 10828($0)
subu $6, $4, $2
ori $3, $3, 38433
ori $0, $3, 48044
nop
lw $3, 7396($0)
nop
sw $6, 6664($0)
nop
ori $4, $6, 2095
lui $0, 7260
lw $5, 8088($0)
nop
nop
lw $4, 824($0)
addu $3, $0, $0
beqFront_16:
lui $5, 44241
subu $3, $4, $3
ori $3, $2, 6491
subu $6, $0, $5
sw $0, 4364($0)
nop
nop
subu $4, $2, $3
addu $6, $6, $6
lw $2, 2264($0)
nop
sw $6, 3104($0)
nop
nop
subu $5, $5, $2
addu $0, $0, $6
nop
subu $4, $6, $5
addu $3, $0, $0
nop
nop
subu $6, $4, $3
ori $6, $6, 43342
addu $5, $4, $5
nop
sw $3, 3664($0)
beq $6, $5, beqFront_17
nop
lw $6, 5760($0)
beqFront_17:
nop
lui $2, 35423
lw $5, 6684($0)
lui $2, 50865
lui $5, 60416
subu $6, $3, $3
nop
subu $0, $5, $6
nop
lw $2, 5024($0)
lw $3, 7664($0)
beq $2, $5, beqFront_18
nop
ori $5, $3, 39624
lui $0, 50676
nop
lw $3, 7200($0)
sw $4, 600($0)
sw $2, 8684($0)
ori $4, $5, 17463
beqFront_18:
lui $5, 6320
sw $0, 3440($0)
subu $3, $5, $6
lui $6, 12567
lw $2, 9992($0)
nop
nop
addu $2, $3, $2
subu $0, $6, $2
sw $5, 6540($0)
lui $6, 47063
addu $5, $5, $6
nop
ori $2, $5, 59509
nop
lw $6, 3208($0)
lui $4, 8883
ori $6, $0, 49334
addu $4, $4, $4
subu $0, $2, $0
addu $0, $4, $2
nop
addu $4, $2, $6
nop
subu $4, $6, $5
addu $5, $6, $3
lw $0, 7492($0)
ori $2, $4, 18900
addu $2, $3, $2
subu $0, $0, $4
sw $6, 5916($0)
ori $4, $6, 34701
beq $0, $6, beqFront_19
nop
ori $5, $4, 3377
subu $6, $6, $4
sw $2, 4732($0)
nop
sw $0, 4008($0)
ori $5, $0, 57075
nop
nop
lw $5, 9908($0)
ori $0, $6, 44385
sw $2, 10344($0)
lui $2, 54761
sw $3, 11604($0)
nop
ori $5, $2, 5100
addu $3, $6, $3
nop
sw $2, 11152($0)
lui $2, 1929
addu $0, $6, $6
subu $0, $3, $5
sw $2, 7976($0)
sw $5, 5868($0)
nop
beqFront_19:
lw $5, 11328($0)
ori $2, $2, 26905
ori $3, $0, 12838
ori $2, $4, 15841
lui $5, 15752
lw $3, 4044($0)
nop
addu $3, $2, $0
lw $0, 11944($0)
nop
sw $2, 932($0)
beq $0, $0, beqFront_20
nop
nop
subu $6, $3, $0
lui $4, 42734
sw $5, 7564($0)
sw $2, 4752($0)
ori $4, $5, 19747
nop
subu $4, $4, $6
nop
nop
subu $5, $5, $4
addu $4, $3, $5
ori $0, $5, 9228
sw $5, 428($0)
lw $0, 4868($0)
lui $2, 7445
subu $5, $2, $3
lui $0, 41788
lw $4, 1512($0)
nop
addu $6, $4, $4
sw $4, 448($0)
addu $5, $3, $5
lw $4, 616($0)
ori $4, $5, 49786
addu $6, $3, $2
sw $5, 9488($0)
lui $5, 35673
nop
nop
lw $6, 2276($0)
nop
addu $3, $5, $4
lui $5, 20772
addu $4, $0, $5
nop
lui $0, 33308
nop
subu $5, $0, $6
nop
ori $5, $6, 16541
lw $4, 3684($0)
lui $6, 4013
lw $0, 5108($0)
ori $4, $4, 19446
ori $4, $0, 32322
subu $6, $6, $2
addu $4, $0, $6
subu $4, $0, $6
beqFront_20:
subu $3, $6, $2
lui $4, 59956
nop
nop
ori $3, $4, 1872
nop
nop
nop
addu $3, $6, $5
ori $5, $6, 49257
lui $3, 1120
nop
lw $4, 4340($0)
nop
addu $2, $5, $4
lw $0, 10092($0)
lui $5, 22307
subu $3, $4, $4
sw $2, 8688($0)
addu $2, $6, $6
lui $4, 3528
ori $4, $3, 49235
lui $3, 50251
lui $0, 17173
nop
subu $6, $6, $6
lui $6, 29864
ori $5, $0, 60481
lui $4, 43812
nop
lw $4, 5520($0)
ori $6, $4, 12881
subu $4, $5, $0
sw $5, 2964($0)
ori $2, $4, 22008
nop
nop
addu $5, $0, $0
sw $5, 4436($0)
sw $0, 8352($0)
beq $2, $5, beqFront_21
nop
lw $4, 6880($0)
nop
addu $5, $0, $2
beqFront_21:
nop
addu $5, $2, $2
subu $5, $5, $5
ori $5, $2, 29743
beq $2, $4, beqFront_22
nop
nop
ori $3, $2, 5740
nop
beqFront_22:
nop
lw $4, 11964($0)
beq $3, $4, beqFront_23
nop
ori $5, $0, 16834
nop
nop
ori $3, $5, 17652
nop
sw $6, 3936($0)
lw $2, 6948($0)
subu $3, $5, $6
lw $0, 2852($0)
lw $6, 7256($0)
subu $3, $0, $6
nop
beqFront_23:
addu $6, $6, $5
sw $6, 8128($0)
lw $3, 2368($0)
nop
nop
nop
lui $4, 57550
nop
nop
nop
lui $4, 1680
sw $6, 10524($0)
nop
subu $4, $5, $2
beq $3, $6, beqFront_24
nop
nop
sw $0, 2824($0)
sw $2, 11208($0)
sw $0, 8400($0)
lw $5, 2924($0)
lw $2, 5180($0)
ori $4, $5, 40341
sw $6, 5320($0)
ori $4, $2, 58991
addu $2, $5, $2
beqFront_24:
nop
lui $6, 20782
lui $3, 1616
nop
nop
sw $2, 11452($0)
lw $4, 1760($0)
sw $0, 6968($0)
lui $4, 41368
sw $6, 10552($0)
beq $0, $3, beqFront_25
nop
sw $5, 68($0)
sw $6, 7620($0)
nop
ori $2, $5, 44283
lw $5, 1264($0)
addu $6, $6, $3
subu $4, $5, $3
beqFront_25:
