lui $1, 6021
ori $1, $1, 6631
addu $0, $0, $1
lui $1, 22910
ori $1, $1, 46871
subu $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
ori $4, $0, 4769
lui $1, 27014
ori $1, $1, 1073
subu $5, $0, $1
lui $1, 10077
ori $1, $1, 9864
subu $6, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $0, 364($0)
ori $3, $0, 50066
jr $ra
nop
jalBack_1:
lw $4, 7320($0)
jr $ra
nop
jalBack_2:
lui $6, 13507
jr $ra
nop
start:
sw $5, 4688($0)
nop
subu $6, $5, $6
sw $6, 308($0)
ori $5, $0, 5294
sw $0, 5252($0)
nop
jal jalBack_0
nop
ori $0, $0, 54184
lui $5, 42458
subu $0, $5, $5
lw $4, 2172($0)
addu $5, $4, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $5, $5, 19805
subu $2, $0, $3
ori $2, $3, 54965
jal jalBack_1
nop
addu $3, $4, $0
subu $2, $4, $3
jal jalBack_2
nop
nop
ori $5, $2, 51336
subu $0, $6, $6
nop
subu $6, $4, $3
addu $2, $5, $2
ori $3, $2, 13131
nop
lw $6, 560($0)
subu $6, $4, $5
subu $2, $3, $3
ori $4, $4, 3503
ori $3, $3, 39292
nop
ori $3, $4, 30126
beq $5, $2, beqFront_0
nop
ori $4, $4, 11049
lw $5, 1644($0)
lw $0, 1364($0)
lw $4, 292($0)
lw $2, 460($0)
addu $0, $2, $3
nop
nop
nop
addu $6, $6, $5
subu $0, $3, $6
sw $5, 9876($0)
beqFront_0:
lw $6, 11728($0)
lw $5, 11880($0)
nop
nop
addu $4, $4, $5
sw $3, 6332($0)
sw $2, 956($0)
sw $5, 9180($0)
addu $2, $0, $5
subu $2, $4, $2
lw $0, 2340($0)
ori $0, $4, 40100
addu $6, $6, $3
lw $4, 8580($0)
nop
nop
lw $5, 4896($0)
subu $3, $4, $4
ori $4, $4, 26478
nop
addu $5, $3, $4
ori $0, $5, 51655
subu $3, $6, $0
subu $3, $0, $2
lui $2, 41921
nop
ori $2, $4, 28974
lw $5, 7228($0)
lw $4, 1572($0)
ori $4, $3, 20475
subu $6, $5, $3
lui $2, 14154
lw $5, 5696($0)
addu $6, $4, $0
beq $2, $2, beqFront_1
nop
addu $4, $4, $6
sw $0, 5596($0)
lw $6, 7052($0)
nop
nop
addu $2, $0, $2
lw $0, 9520($0)
nop
addu $6, $5, $3
subu $2, $6, $5
lw $5, 5308($0)
nop
lw $0, 4764($0)
nop
nop
sw $2, 268($0)
nop
nop
lw $2, 1652($0)
addu $2, $0, $2
lw $6, 12144($0)
subu $5, $2, $5
ori $4, $2, 58218
lui $3, 36869
nop
addu $4, $5, $0
nop
addu $5, $6, $2
addu $2, $2, $5
lw $5, 10092($0)
sw $4, 6320($0)
addu $6, $6, $5
sw $3, 10748($0)
beqFront_1:
subu $3, $4, $3
sw $0, 2860($0)
lw $0, 11896($0)
nop
beq $3, $0, beqFront_2
nop
ori $3, $0, 11864
ori $2, $4, 14694
sw $2, 3244($0)
addu $4, $0, $6
nop
beqFront_2:
nop
subu $3, $0, $0
lw $4, 9420($0)
lui $2, 56679
subu $0, $0, $2
lui $4, 35859
sw $6, 6344($0)
lw $3, 7036($0)
nop
addu $3, $0, $0
sw $5, 5724($0)
lui $2, 54915
subu $2, $0, $4
beq $6, $4, beqFront_3
nop
lw $5, 6508($0)
beqFront_3:
nop
lui $2, 30438
ori $3, $0, 56612
subu $4, $6, $0
subu $3, $2, $2
addu $3, $2, $6
nop
nop
lui $3, 16606
nop
nop
subu $0, $5, $4
lw $0, 824($0)
lui $0, 7717
lui $3, 57477
subu $0, $2, $6
lui $3, 21481
subu $0, $3, $0
subu $4, $5, $3
subu $2, $4, $4
nop
ori $5, $2, 24956
ori $4, $4, 32662
beq $5, $0, beqFront_4
nop
ori $4, $0, 21454
addu $6, $3, $0
lw $6, 2160($0)
nop
lui $4, 17319
addu $4, $6, $2
nop
lui $5, 38031
nop
sw $5, 9356($0)
addu $2, $2, $2
subu $3, $5, $2
nop
ori $0, $6, 4865
lw $6, 7052($0)
subu $5, $3, $2
lw $0, 1828($0)
lui $5, 57756
nop
nop
subu $6, $2, $4
lui $2, 28572
ori $0, $0, 59372
sw $5, 10508($0)
beqFront_4:
nop
nop
subu $3, $0, $2
ori $3, $4, 45612
subu $3, $3, $6
nop
nop
lw $0, 640($0)
lui $6, 63457
nop
sw $5, 7748($0)
nop
addu $3, $6, $0
nop
ori $0, $6, 53937
subu $3, $0, $4
lw $5, 8720($0)
nop
nop
sw $0, 2308($0)
lw $3, 11808($0)
sw $3, 10652($0)
nop
nop
lw $2, 6944($0)
nop
lw $0, 7960($0)
subu $6, $0, $4
sw $6, 10184($0)
addu $6, $0, $4
ori $4, $0, 31233
nop
addu $3, $5, $3
ori $2, $2, 23246
lui $0, 872
lw $2, 9652($0)
ori $5, $3, 30185
nop
sw $5, 7968($0)
ori $4, $4, 1503
nop
lui $4, 22497
beq $0, $4, beqFront_5
nop
lui $5, 63384
addu $0, $5, $4
nop
addu $3, $0, $5
nop
ori $2, $0, 15387
lui $5, 15930
lw $0, 736($0)
nop
nop
subu $4, $5, $4
beqFront_5:
subu $4, $6, $5
lw $2, 11696($0)
subu $5, $5, $6
lui $0, 17321
subu $0, $3, $2
lui $0, 15514
nop
addu $4, $3, $3
nop
addu $0, $6, $4
lui $5, 46980
lui $6, 4110
subu $4, $0, $0
ori $6, $3, 28064
nop
beq $0, $3, beqFront_6
nop
subu $4, $2, $4
ori $2, $2, 50577
nop
subu $2, $2, $3
subu $4, $0, $6
addu $2, $4, $5
nop
ori $2, $3, 42567
lui $0, 41559
subu $6, $2, $2
sw $0, 7116($0)
sw $3, 9544($0)
sw $2, 8208($0)
lw $0, 7000($0)
addu $3, $6, $2
beqFront_6:
subu $5, $4, $6
addu $0, $6, $6
sw $5, 6004($0)
ori $6, $0, 8829
nop
subu $5, $6, $2
ori $5, $5, 4646
ori $0, $2, 62372
addu $0, $6, $2
addu $0, $6, $5
ori $6, $3, 57362
beq $0, $3, beqFront_7
nop
subu $5, $4, $6
subu $0, $4, $5
nop
sw $0, 8504($0)
sw $2, 7760($0)
lui $5, 33026
beqFront_7:
ori $4, $6, 1035
lui $3, 4255
addu $4, $0, $2
lui $5, 63096
subu $6, $5, $5
sw $5, 2252($0)
lui $5, 16180
subu $4, $4, $5
lui $3, 5185
nop
addu $2, $5, $4
nop
subu $3, $5, $2
lui $6, 15025
addu $6, $5, $2
lui $4, 17835
subu $5, $4, $0
ori $5, $4, 21596
beq $0, $6, beqFront_8
nop
nop
sw $0, 9344($0)
nop
lw $5, 8548($0)
subu $2, $5, $5
nop
sw $3, 3036($0)
lw $4, 8796($0)
nop
addu $6, $6, $5
nop
beqFront_8:
subu $3, $3, $6
sw $6, 10452($0)
subu $5, $6, $3
lw $3, 6376($0)
nop
subu $4, $0, $6
lw $6, 4744($0)
ori $3, $3, 12639
subu $2, $0, $2
lui $6, 38382
nop
sw $0, 3564($0)
subu $4, $4, $6
lw $0, 1696($0)
beq $2, $6, beqFront_9
nop
lui $5, 60802
subu $6, $6, $2
lw $0, 428($0)
sw $3, 3160($0)
subu $0, $2, $2
subu $0, $6, $0
beqFront_9:
lui $4, 28485
nop
lui $4, 31887
nop
addu $0, $2, $3
lw $5, 11864($0)
lw $3, 7336($0)
subu $0, $5, $2
nop
lui $4, 65364
nop
nop
ori $0, $3, 49769
nop
nop
subu $2, $5, $5
nop
ori $3, $4, 22440
addu $2, $3, $3
lw $2, 3488($0)
nop
lui $4, 14357
addu $2, $2, $3
addu $3, $4, $3
lw $4, 6424($0)
lui $2, 48837
lw $5, 3108($0)
subu $4, $5, $3
ori $6, $0, 357
nop
lw $0, 168($0)
ori $2, $2, 16936
subu $6, $2, $6
sw $5, 11652($0)
beq $4, $6, beqFront_10
nop
addu $5, $4, $6
lui $2, 27910
subu $2, $2, $4
subu $4, $2, $6
nop
addu $5, $6, $5
lw $4, 672($0)
addu $6, $0, $2
ori $5, $3, 40214
lw $5, 5196($0)
addu $4, $4, $6
addu $2, $3, $6
beqFront_10:
lw $2, 1596($0)
ori $0, $4, 19002
subu $5, $6, $5
nop
lw $5, 1264($0)
subu $6, $0, $6
lui $6, 20077
nop
ori $6, $4, 5226
nop
nop
subu $6, $5, $0
subu $5, $0, $6
lui $5, 14680
lw $4, 1224($0)
addu $5, $3, $4
addu $6, $0, $4
sw $2, 10676($0)
nop
ori $6, $6, 36999
subu $5, $2, $3
sw $0, 2156($0)
lw $6, 4820($0)
nop
subu $3, $5, $2
nop
nop
nop
subu $5, $0, $6
ori $6, $5, 45962
lui $0, 41291
sw $5, 1732($0)
lw $2, 1464($0)
ori $2, $2, 21469
addu $2, $6, $5
lui $5, 26687
addu $0, $5, $4
addu $4, $4, $4
nop
beq $5, $2, beqFront_11
nop
nop
lui $0, 37758
ori $2, $4, 14841
ori $4, $5, 62288
nop
nop
lw $4, 8764($0)
nop
nop
lw $2, 1304($0)
ori $2, $5, 25541
beqFront_11:
sw $2, 9424($0)
nop
sw $2, 8680($0)
nop
nop
addu $3, $6, $6
lw $2, 1404($0)
lw $3, 11828($0)
subu $0, $0, $5
sw $5, 8388($0)
lui $3, 13994
ori $5, $5, 37531
subu $2, $0, $0
addu $3, $4, $2
lui $2, 11111
nop
nop
lui $3, 56051
beq $5, $5, beqFront_12
nop
lw $4, 11372($0)
beqFront_12:
addu $2, $6, $4
lui $0, 28647
lui $2, 56024
subu $2, $5, $0
lui $3, 29429
addu $2, $6, $3
ori $5, $4, 50319
nop
lw $3, 1912($0)
lw $0, 7764($0)
addu $6, $2, $5
nop
nop
addu $3, $6, $4
lw $5, 11776($0)
lw $3, 3572($0)
lw $4, 7184($0)
lui $5, 12305
subu $2, $6, $5
subu $4, $2, $2
lw $3, 3864($0)
addu $5, $5, $6
addu $4, $5, $6
sw $0, 9212($0)
addu $5, $3, $5
lw $2, 10028($0)
nop
nop
addu $0, $2, $4
subu $6, $3, $0
lui $6, 56777
lui $6, 14188
lw $5, 2344($0)
sw $5, 5620($0)
nop
beq $2, $6, beqFront_13
nop
nop
subu $5, $3, $3
beqFront_13:
addu $4, $5, $3
subu $0, $6, $6
lui $6, 57649
nop
subu $4, $4, $4
lw $3, 6044($0)
subu $3, $4, $5
subu $2, $0, $0
nop
nop
lui $4, 36111
lui $4, 52614
nop
lui $6, 30087
nop
lw $0, 3920($0)
lw $6, 3732($0)
sw $4, 792($0)
lui $4, 12965
lw $5, 7932($0)
ori $3, $3, 6521
lui $3, 26520
nop
lui $4, 23401
nop
ori $5, $4, 21325
nop
ori $4, $6, 46961
subu $2, $2, $0
lw $4, 6624($0)
nop
nop
subu $2, $2, $6
subu $3, $4, $4
ori $4, $6, 7047
sw $3, 3032($0)
subu $0, $3, $5
subu $2, $6, $6
nop
nop
ori $0, $6, 23205
ori $2, $3, 54984
addu $2, $0, $4
addu $0, $4, $6
lw $3, 3144($0)
subu $4, $2, $0
sw $4, 2968($0)
nop
beq $6, $4, beqFront_14
nop
addu $6, $4, $4
lw $3, 2116($0)
subu $4, $5, $5
nop
addu $4, $0, $0
lui $3, 55108
subu $5, $3, $4
lw $5, 232($0)
sw $4, 6856($0)
lw $2, 12068($0)
lw $2, 2796($0)
addu $0, $5, $3
sw $4, 8612($0)
sw $0, 7984($0)
addu $4, $4, $0
lw $2, 6092($0)
nop
nop
ori $2, $0, 37187
ori $5, $2, 51374
ori $6, $0, 2318
nop
beqFront_14:
addu $2, $3, $0
lw $3, 8020($0)
sw $2, 11700($0)
addu $6, $0, $2
addu $0, $2, $3
addu $2, $2, $4
nop
addu $4, $3, $4
sw $2, 11076($0)
lw $4, 5296($0)
nop
addu $0, $5, $3
addu $3, $3, $0
sw $0, 5028($0)
addu $5, $6, $5
lui $2, 64003
nop
addu $4, $4, $6
lw $3, 8972($0)
lui $4, 51919
nop
ori $3, $0, 47366
ori $6, $3, 64573
sw $6, 11752($0)
sw $5, 1796($0)
beq $2, $6, beqFront_15
nop
addu $3, $5, $5
lui $3, 32424
nop
sw $3, 3676($0)
sw $2, 252($0)
sw $6, 2492($0)
lw $5, 10456($0)
nop
sw $4, 4652($0)
lui $6, 31714
sw $4, 11728($0)
sw $0, 8644($0)
sw $0, 7396($0)
nop
lui $5, 59292
nop
subu $2, $3, $0
beqFront_15:
nop
subu $0, $5, $3
nop
beq $0, $4, beqFront_16
nop
lui $0, 43095
subu $6, $4, $5
lui $5, 12420
nop
subu $0, $0, $6
ori $4, $3, 27822
nop
addu $5, $0, $0
lui $0, 49402
lw $4, 10576($0)
ori $2, $5, 61310
addu $4, $3, $3
sw $3, 6464($0)
lw $6, 7276($0)
subu $3, $3, $6
addu $3, $4, $2
ori $4, $6, 3841
subu $6, $0, $5
addu $4, $2, $2
ori $0, $5, 11488
subu $2, $3, $2
ori $2, $2, 42946
beqFront_16:
lw $5, 3000($0)
lui $4, 61697
lui $5, 19099
subu $6, $6, $0
ori $5, $4, 23447
lw $5, 8160($0)
lui $3, 10859
ori $0, $2, 39243
addu $6, $0, $6
addu $0, $0, $5
beq $4, $3, beqFront_17
nop
nop
nop
lui $0, 54934
lui $4, 22556
ori $6, $3, 51689
sw $6, 7480($0)
nop
subu $2, $6, $0
addu $4, $2, $6
subu $4, $0, $5
nop
nop
subu $5, $0, $2
ori $2, $4, 60079
sw $6, 7428($0)
subu $0, $5, $4
subu $6, $5, $3
subu $0, $2, $6
nop
ori $6, $6, 6976
ori $5, $4, 32851
ori $2, $0, 50168
lui $3, 11125
sw $2, 8552($0)
subu $4, $6, $5
sw $2, 10308($0)
ori $6, $5, 61721
subu $6, $3, $4
subu $3, $5, $4
addu $0, $4, $0
sw $0, 6976($0)
ori $6, $0, 36201
beqFront_17:
nop
nop
nop
sw $2, 8488($0)
beq $2, $0, beqFront_18
nop
subu $5, $0, $6
ori $4, $3, 58435
addu $2, $6, $0
nop
addu $6, $6, $2
subu $3, $0, $4
beqFront_18:
addu $6, $0, $3
addu $3, $4, $3
sw $2, 9048($0)
lui $5, 23998
beq $6, $6, beqFront_19
nop
lui $6, 46403
addu $6, $3, $0
beqFront_19:
nop
beq $0, $2, beqFront_20
nop
addu $5, $3, $5
ori $6, $6, 11108
nop
lw $2, 7288($0)
lui $6, 33948
lui $5, 24705
ori $5, $0, 45775
lw $6, 5012($0)
nop
lw $0, 8160($0)
ori $6, $6, 19089
nop
nop
beqFront_20:
addu $6, $3, $0
nop
addu $4, $6, $3
lw $2, 6324($0)
sw $0, 8660($0)
subu $4, $4, $3
nop
lw $5, 6932($0)
beq $2, $3, beqFront_21
nop
subu $2, $5, $0
lw $5, 8452($0)
sw $0, 296($0)
subu $6, $3, $4
nop
beqFront_21:
lw $6, 7080($0)
subu $2, $0, $2
lw $3, 6692($0)
subu $5, $0, $0
nop
addu $5, $0, $4
nop
subu $3, $2, $4
lui $5, 23341
lui $0, 5539
sw $6, 4640($0)
beq $5, $5, beqFront_22
nop
sw $3, 3988($0)
lw $2, 5692($0)
addu $2, $5, $6
sw $5, 11616($0)
lw $4, 236($0)
lui $4, 48455
nop
lw $4, 11984($0)
addu $3, $2, $2
lw $0, 11020($0)
lw $4, 10408($0)
subu $2, $4, $6
nop
nop
nop
ori $4, $4, 45881
beqFront_22:
subu $2, $4, $3
lui $3, 61604
ori $0, $2, 36310
nop
sw $6, 3548($0)
addu $4, $5, $2
sw $5, 2508($0)
lui $4, 51616
sw $3, 11064($0)
lw $2, 3156($0)
nop
nop
ori $6, $5, 43932
ori $6, $0, 40095
sw $6, 8300($0)
lui $3, 4842
subu $2, $5, $0
subu $5, $4, $4
nop
beq $6, $4, beqFront_23
nop
subu $4, $0, $6
sw $2, 9764($0)
ori $3, $0, 10575
lw $2, 8244($0)
beqFront_23:
subu $3, $0, $3
subu $4, $4, $0
sw $3, 5224($0)
nop
lui $6, 35529
lui $4, 30094
ori $0, $0, 57841
lui $2, 4524
beq $5, $0, beqFront_24
nop
subu $4, $4, $0
nop
addu $6, $3, $0
addu $2, $2, $5
addu $3, $0, $3
addu $3, $3, $5
sw $4, 3760($0)
lw $6, 4060($0)
lui $3, 21811
nop
ori $0, $0, 13876
beqFront_24:
lui $6, 54186
ori $2, $4, 18563
nop
beq $3, $5, beqFront_25
nop
lw $2, 6640($0)
nop
lw $4, 604($0)
lw $3, 7020($0)
addu $4, $4, $5
sw $2, 3132($0)
nop
ori $6, $6, 62325
sw $3, 7336($0)
subu $2, $2, $2
sw $3, 4444($0)
addu $4, $5, $4
lui $6, 53104
beqFront_25:
lw $0, 9016($0)
subu $4, $5, $4
sw $5, 11352($0)
lui $0, 34823
addu $6, $5, $4
ori $5, $2, 31131
nop
subu $2, $0, $4
nop
lw $5, 8340($0)
lw $5, 6752($0)
subu $5, $5, $6
ori $5, $0, 52774
lui $3, 47938
lui $0, 9071
nop
sw $3, 10412($0)
lui $4, 3498
addu $4, $4, $6
nop
sw $2, 3832($0)
ori $6, $0, 40868
lui $0, 53570
sw $2, 10264($0)
ori $3, $6, 703
lw $3, 2352($0)
addu $2, $2, $0
subu $0, $2, $5
beq $2, $6, beqFront_26
nop
addu $4, $3, $2
nop
lw $2, 5628($0)
addu $3, $0, $6
sw $6, 2396($0)
lw $3, 8592($0)
nop
subu $5, $0, $3
nop
nop
subu $2, $6, $5
nop
beqFront_26:
nop
beq $5, $4, beqFront_27
nop
lw $0, 8328($0)
nop
lui $2, 32282
sw $3, 11676($0)
ori $0, $0, 32664
nop
nop
ori $6, $6, 24632
nop
ori $4, $0, 22284
addu $3, $2, $5
subu $6, $6, $5
lui $5, 19121
lui $4, 12225
sw $2, 10992($0)
ori $3, $6, 14786
lw $5, 11236($0)
addu $0, $6, $5
lw $2, 1820($0)
beqFront_27:
