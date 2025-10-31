ori $0, $0, 22402
ori $2, $0, 3
ori $3, $0, 0
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $3, 2432($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $6, $6, $4
subu $4, $4, $6
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $3, $2, $3
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $6, $6, 19259
nop
nop
jr $ra
nop
jalBack_1:
lui $5, 49584
jr $ra
nop
start:
lui $4, 28662
subu $0, $3, $2
addu $6, $2, $4
lw $4, 3104($0)
jal jalBack_0
nop
lw $3, 2564($0)
addu $2, $6, $5
lw $6, 3896($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 8948($0)
ori $4, $5, 32864
nop
lui $6, 44429
beq $0, $6, beqFront_0
nop
beqFront_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $2, 5308($0)
subu $4, $6, $4
sw $3, 4496($0)
addu $2, $4, $0
subu $5, $0, $3
lw $5, 10460($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $2, $5, beqFront_1
nop
ori $4, $6, 22173
lw $2, 4096($0)
lui $0, 62742
lw $2, 6284($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $6, 2736($0)
subu $5, $5, $3
ori $0, $3, 28663
ori $5, $2, 39406
addu $2, $2, $3
jal jalBack_1
nop
lui $6, 9452
ori $4, $2, 53595
nop
subu $0, $3, $6
nop
addu $3, $5, $6
lui $3, 26332
subu $2, $2, $6
lui $2, 797
nop
nop
lui $3, 63105
nop
subu $0, $5, $2
nop
nop
sw $3, 1568($0)
subu $4, $0, $3
nop
nop
addu $6, $4, $5
lw $5, 3356($0)
subu $4, $6, $3
lw $4, 7236($0)
lw $6, 6520($0)
subu $5, $3, $3
beqFront_1:
addu $2, $4, $4
lw $0, 6984($0)
nop
lui $6, 48196
nop
subu $6, $4, $0
nop
lw $6, 6232($0)
beq $6, $2, beqFront_2
nop
addu $3, $0, $6
sw $6, 9000($0)
beqFront_2:
beq $6, $0, beqFront_3
nop
lw $0, 7788($0)
lui $4, 41796
lw $6, 808($0)
nop
lui $6, 8060
nop
nop
lui $5, 28006
beqFront_3:
lui $3, 28812
subu $4, $3, $2
sw $6, 3240($0)
nop
sw $6, 11424($0)
sw $4, 1188($0)
nop
lw $2, 5456($0)
lw $0, 10308($0)
lui $0, 8714
nop
lw $3, 6172($0)
sw $0, 4432($0)
nop
lw $3, 660($0)
beq $0, $4, beqFront_4
nop
lw $5, 7200($0)
ori $2, $2, 27839
nop
subu $0, $3, $0
lui $2, 2343
addu $5, $5, $2
subu $4, $6, $2
sw $2, 1080($0)
nop
addu $5, $3, $5
ori $2, $3, 60754
beqFront_4:
subu $4, $4, $2
sw $0, 1072($0)
lw $2, 7408($0)
nop
lui $2, 59399
sw $3, 5608($0)
ori $0, $5, 46722
addu $6, $0, $6
lw $2, 9420($0)
nop
sw $2, 516($0)
nop
nop
sw $3, 2540($0)
ori $0, $4, 23498
nop
subu $0, $4, $3
ori $4, $4, 37514
sw $3, 10812($0)
nop
subu $0, $6, $3
lw $2, 4624($0)
lw $2, 5296($0)
subu $6, $3, $0
sw $6, 5804($0)
sw $0, 1472($0)
sw $4, 11228($0)
lui $6, 19646
addu $2, $6, $5
lui $6, 2360
lui $6, 3796
sw $4, 6516($0)
sw $4, 4516($0)
nop
nop
addu $3, $3, $3
addu $2, $3, $2
nop
ori $0, $4, 24447
nop
nop
subu $0, $6, $5
nop
addu $6, $0, $2
ori $0, $3, 21116
lui $4, 61936
nop
ori $3, $5, 44113
ori $4, $6, 36574
ori $2, $3, 3794
nop
lw $3, 632($0)
addu $6, $5, $0
sw $2, 11896($0)
subu $0, $4, $0
beq $4, $2, beqFront_5
nop
nop
subu $6, $4, $2
lui $4, 51739
addu $0, $4, $4
ori $6, $3, 7541
sw $6, 10456($0)
lui $5, 37589
sw $5, 8488($0)
lui $0, 35397
lui $6, 15686
nop
nop
lui $6, 20071
subu $3, $3, $2
subu $5, $4, $3
sw $2, 11696($0)
addu $3, $5, $0
nop
sw $0, 6536($0)
nop
lui $6, 59832
nop
subu $2, $2, $3
ori $6, $6, 10295
addu $0, $5, $2
sw $4, 6588($0)
nop
ori $0, $0, 16523
nop
lw $4, 4656($0)
addu $3, $0, $0
lw $6, 11504($0)
nop
nop
lw $5, 8124($0)
lui $0, 50751
ori $4, $0, 20381
beqFront_5:
beq $2, $4, beqFront_6
nop
sw $0, 196($0)
lw $6, 6912($0)
nop
ori $0, $4, 45049
ori $5, $2, 32784
addu $6, $2, $6
lui $4, 734
sw $3, 348($0)
addu $6, $6, $6
addu $5, $4, $4
ori $4, $4, 21781
lw $6, 2124($0)
nop
sw $5, 972($0)
lw $3, 4304($0)
subu $5, $2, $5
addu $3, $4, $3
ori $6, $4, 43685
lw $4, 152($0)
ori $2, $2, 51463
nop
lui $3, 18616
nop
sw $5, 5780($0)
sw $2, 3032($0)
subu $0, $2, $2
lw $4, 3916($0)
lw $3, 11544($0)
nop
nop
nop
beqFront_6:
subu $6, $5, $4
nop
nop
addu $2, $2, $6
ori $4, $3, 37503
lw $5, 4224($0)
lui $2, 19257
nop
subu $5, $4, $0
subu $2, $3, $5
ori $4, $3, 15004
beq $2, $3, beqFront_7
nop
nop
nop
subu $5, $6, $2
addu $4, $5, $2
nop
beqFront_7:
subu $5, $4, $2
addu $5, $0, $6
addu $5, $3, $0
nop
nop
nop
lw $2, 8236($0)
subu $0, $2, $5
nop
addu $5, $5, $5
ori $5, $0, 35846
lui $3, 50360
subu $5, $4, $4
addu $2, $5, $3
sw $5, 4196($0)
addu $0, $5, $4
lw $2, 784($0)
lui $5, 520
lw $2, 3304($0)
ori $2, $2, 14225
subu $3, $2, $2
nop
subu $5, $4, $6
nop
ori $2, $3, 34195
nop
lui $4, 6528
lw $4, 8952($0)
lw $3, 2632($0)
addu $2, $6, $2
lw $2, 7028($0)
lw $4, 10484($0)
lw $0, 1856($0)
nop
sw $4, 928($0)
nop
ori $3, $5, 31211
ori $2, $4, 54285
nop
addu $2, $3, $6
lw $6, 4920($0)
lw $0, 1428($0)
subu $6, $3, $5
nop
subu $2, $3, $2
nop
lw $5, 10352($0)
nop
nop
nop
subu $2, $6, $4
ori $4, $6, 39701
lw $6, 8752($0)
subu $5, $0, $2
addu $5, $2, $0
nop
nop
beq $3, $5, beqFront_8
nop
addu $6, $5, $2
addu $4, $2, $5
nop
ori $0, $5, 22153
lw $0, 8912($0)
sw $4, 7848($0)
nop
lw $0, 6464($0)
lw $2, 2424($0)
nop
subu $2, $2, $0
beqFront_8:
beq $0, $3, beqFront_9
nop
nop
lui $3, 43067
addu $2, $2, $2
sw $2, 2660($0)
beqFront_9:
ori $5, $0, 1958
nop
subu $3, $4, $2
nop
subu $3, $0, $2
subu $2, $3, $5
nop
nop
ori $3, $0, 26338
nop
nop
sw $5, 52($0)
lw $3, 676($0)
subu $2, $4, $4
lw $5, 1200($0)
nop
beq $4, $4, beqFront_10
nop
beqFront_10:
sw $2, 5412($0)
subu $3, $6, $5
addu $3, $3, $2
lui $0, 35579
lw $3, 7864($0)
subu $3, $2, $0
lw $4, 5592($0)
nop
lw $3, 1780($0)
ori $5, $6, 64079
ori $2, $2, 4058
addu $4, $0, $5
nop
ori $5, $6, 57785
addu $4, $3, $3
nop
lui $4, 32442
ori $0, $3, 11135
lw $0, 10092($0)
sw $2, 5436($0)
nop
nop
lui $2, 51452
ori $3, $3, 5061
nop
lw $3, 10208($0)
subu $4, $5, $2
nop
lui $4, 59966
nop
lw $4, 11512($0)
ori $2, $5, 2841
lw $2, 1380($0)
sw $4, 1172($0)
subu $5, $3, $6
sw $3, 4224($0)
nop
nop
lui $2, 17657
nop
ori $0, $4, 42452
addu $0, $6, $2
sw $3, 6576($0)
beq $3, $2, beqFront_11
nop
lui $4, 35943
addu $4, $6, $0
lw $5, 1176($0)
sw $5, 512($0)
subu $2, $2, $6
nop
ori $4, $2, 61898
lw $3, 5752($0)
subu $2, $6, $6
subu $5, $4, $3
beqFront_11:
lui $6, 16998
addu $2, $4, $4
lw $6, 2884($0)
lui $3, 54958
lui $4, 59612
lw $4, 2980($0)
nop
lui $2, 19207
nop
sw $3, 9864($0)
lw $6, 8052($0)
addu $3, $0, $3
subu $2, $3, $4
addu $4, $5, $3
sw $3, 7152($0)
nop
nop
nop
lui $6, 35712
lui $3, 53650
nop
sw $3, 6580($0)
beq $2, $4, beqFront_12
nop
sw $0, 6088($0)
sw $2, 10596($0)
nop
nop
ori $6, $0, 9757
lw $3, 1232($0)
nop
subu $2, $3, $0
ori $2, $3, 35587
subu $4, $6, $0
subu $2, $6, $2
beqFront_12:
ori $5, $4, 33380
addu $5, $3, $2
ori $6, $3, 12220
sw $6, 9120($0)
subu $6, $0, $3
nop
ori $4, $3, 19434
addu $2, $3, $2
nop
nop
lw $4, 2228($0)
lui $6, 38123
ori $4, $5, 18786
lw $3, 10764($0)
lui $2, 44725
subu $3, $0, $4
lw $4, 2768($0)
sw $5, 2476($0)
subu $4, $0, $5
ori $3, $3, 55759
beq $6, $6, beqFront_13
nop
nop
lui $3, 48218
subu $2, $4, $0
lw $4, 5204($0)
addu $6, $5, $0
lw $5, 9356($0)
sw $6, 6736($0)
nop
lui $6, 40019
addu $5, $5, $4
lw $6, 7072($0)
ori $5, $4, 6178
subu $6, $2, $3
lw $6, 2084($0)
nop
addu $3, $4, $5
sw $4, 6976($0)
ori $6, $5, 17829
nop
addu $5, $3, $0
subu $3, $5, $3
ori $3, $3, 10269
lw $6, 2708($0)
lui $6, 14084
nop
ori $6, $6, 54490
nop
nop
addu $2, $4, $2
sw $3, 4332($0)
sw $4, 10272($0)
subu $2, $2, $4
ori $4, $2, 32108
nop
nop
nop
lui $5, 46410
sw $3, 5500($0)
ori $0, $4, 27417
ori $6, $3, 20459
beqFront_13:
nop
lui $4, 52279
addu $5, $3, $5
nop
lw $5, 484($0)
addu $3, $3, $4
lw $4, 3148($0)
nop
nop
lw $4, 1604($0)
nop
nop
lui $3, 6975
subu $3, $0, $4
lui $2, 18119
nop
nop
sw $0, 7516($0)
lw $4, 6696($0)
nop
lw $6, 9320($0)
nop
ori $0, $6, 45661
sw $0, 11648($0)
nop
lw $3, 2372($0)
nop
nop
lui $2, 25361
lw $3, 3948($0)
ori $4, $3, 57727
lw $3, 10604($0)
nop
subu $2, $3, $4
nop
subu $2, $2, $6
addu $3, $0, $0
sw $2, 6676($0)
subu $3, $3, $2
sw $5, 7056($0)
addu $5, $6, $5
beq $0, $6, beqFront_14
nop
lw $6, 5348($0)
nop
nop
sw $0, 6240($0)
lw $5, 1720($0)
lw $2, 10076($0)
subu $6, $0, $2
nop
nop
ori $3, $3, 29578
lw $4, 4308($0)
lui $0, 12229
lw $2, 764($0)
ori $4, $0, 11294
beqFront_14:
nop
nop
sw $5, 7136($0)
lui $3, 53562
nop
nop
lw $2, 2444($0)
nop
addu $4, $0, $5
nop
lui $3, 52256
ori $4, $5, 51254
beq $3, $0, beqFront_15
nop
nop
lui $3, 30497
sw $0, 8212($0)
subu $5, $2, $0
lw $5, 9204($0)
lui $0, 31749
subu $0, $5, $0
nop
lui $6, 5266
lw $6, 3976($0)
sw $2, 7960($0)
ori $0, $5, 28122
nop
beqFront_15:
addu $0, $5, $2
lw $2, 7336($0)
lui $5, 4152
addu $0, $5, $6
addu $4, $0, $4
ori $6, $4, 8604
subu $2, $3, $5
nop
addu $3, $6, $5
nop
lw $4, 4648($0)
lw $3, 10620($0)
sw $3, 652($0)
ori $2, $5, 56008
nop
sw $6, 11088($0)
ori $2, $2, 7915
lw $4, 3884($0)
sw $2, 652($0)
sw $3, 1228($0)
nop
lw $2, 6400($0)
beq $2, $0, beqFront_16
nop
nop
nop
lui $0, 62666
nop
nop
subu $6, $5, $4
beqFront_16:
ori $4, $2, 23717
sw $6, 8320($0)
nop
sw $5, 3308($0)
lui $4, 13604
nop
nop
nop
beq $0, $4, beqFront_17
nop
nop
lui $5, 37251
lw $0, 48($0)
addu $2, $4, $0
lw $6, 1208($0)
subu $6, $4, $5
nop
beqFront_17:
ori $6, $2, 12061
sw $5, 2936($0)
lw $0, 11016($0)
lw $2, 10588($0)
lw $4, 7308($0)
nop
subu $4, $6, $4
addu $5, $2, $0
subu $6, $3, $0
sw $3, 5856($0)
subu $3, $5, $6
ori $3, $2, 6664
sw $0, 1404($0)
nop
lui $3, 56035
sw $6, 2000($0)
sw $4, 8112($0)
ori $5, $3, 20358
lui $6, 65323
lw $6, 3636($0)
lui $3, 63928
nop
lw $0, 11884($0)
lui $2, 16932
lui $6, 32284
subu $4, $4, $4
lw $2, 7832($0)
nop
addu $0, $6, $2
sw $5, 5520($0)
subu $6, $4, $3
lui $3, 43581
nop
nop
lw $3, 12($0)
subu $6, $3, $4
lw $3, 360($0)
ori $0, $0, 54281
lui $0, 1834
sw $5, 0($0)
sw $5, 12132($0)
lw $4, 5052($0)
nop
nop
ori $2, $0, 20867
ori $2, $5, 41907
sw $5, 928($0)
lw $5, 5244($0)
beq $0, $0, beqFront_18
nop
sw $4, 424($0)
addu $3, $0, $2
sw $4, 9956($0)
nop
addu $2, $0, $4
ori $3, $5, 12699
ori $2, $6, 3683
nop
sw $3, 11608($0)
sw $3, 6712($0)
subu $0, $0, $6
ori $0, $3, 32821
nop
nop
subu $2, $5, $0
lw $5, 4012($0)
addu $2, $5, $5
subu $4, $5, $2
ori $2, $3, 1287
subu $5, $3, $0
subu $3, $0, $6
nop
subu $5, $5, $4
nop
ori $0, $2, 31636
sw $4, 11668($0)
nop
ori $5, $2, 33975
lui $4, 25733
beqFront_18:
lui $6, 22711
nop
lui $4, 57012
ori $0, $0, 41301
sw $6, 5144($0)
nop
ori $2, $3, 5605
ori $4, $5, 50310
subu $6, $2, $5
sw $5, 7876($0)
nop
nop
sw $0, 400($0)
lw $3, 4120($0)
nop
ori $3, $0, 31687
nop
lui $2, 5824
nop
addu $0, $0, $3
subu $2, $5, $0
lui $4, 12502
sw $5, 10760($0)
nop
nop
nop
subu $3, $0, $3
sw $4, 4512($0)
ori $6, $5, 52983
nop
nop
lw $6, 12028($0)
subu $5, $3, $6
lw $5, 10228($0)
subu $0, $3, $4
nop
subu $4, $2, $5
nop
addu $4, $0, $2
nop
addu $0, $2, $0
sw $0, 4492($0)
addu $6, $6, $4
addu $4, $6, $4
sw $2, 5288($0)
sw $2, 7164($0)
subu $3, $4, $6
nop
subu $3, $0, $2
addu $0, $4, $6
nop
addu $6, $3, $4
nop
subu $6, $5, $4
addu $6, $4, $3
nop
nop
ori $0, $2, 9394
sw $4, 2172($0)
lw $2, 7616($0)
nop
ori $4, $4, 62507
lui $0, 7629
beq $2, $0, beqFront_19
nop
addu $0, $2, $0
sw $3, 10212($0)
lw $0, 1924($0)
ori $6, $0, 23735
addu $6, $5, $2
sw $5, 3948($0)
addu $4, $6, $3
lui $0, 47149
sw $6, 12156($0)
nop
addu $4, $2, $4
lw $0, 7424($0)
lui $0, 36012
lw $5, 7772($0)
lw $6, 11552($0)
sw $5, 7612($0)
nop
addu $2, $6, $4
nop
lui $0, 57385
beqFront_19:
nop
addu $2, $6, $3
lw $6, 7280($0)
ori $2, $2, 63769
subu $2, $2, $3
sw $3, 6920($0)
subu $0, $2, $3
ori $2, $5, 57852
lw $5, 40($0)
nop
subu $6, $3, $4
nop
beq $3, $6, beqFront_20
nop
subu $6, $5, $5
nop
lui $5, 35090
addu $0, $3, $2
addu $6, $6, $4
addu $5, $2, $0
nop
ori $4, $5, 39434
addu $0, $3, $0
ori $6, $3, 6577
sw $0, 9328($0)
subu $4, $0, $6
nop
sw $0, 10660($0)
nop
addu $2, $6, $2
addu $5, $5, $6
ori $5, $3, 45767
lui $2, 7228
nop
ori $3, $2, 43609
ori $2, $4, 38138
nop
addu $4, $4, $0
ori $2, $2, 29318
nop
addu $0, $0, $6
lui $5, 53691
sw $3, 11128($0)
addu $0, $0, $3
ori $2, $4, 41600
lw $6, 2340($0)
subu $2, $3, $5
nop
nop
addu $4, $6, $3
sw $3, 4216($0)
addu $3, $0, $2
lui $4, 1143
sw $3, 4372($0)
lw $0, 4636($0)
nop
sw $4, 5160($0)
nop
addu $5, $0, $5
nop
lui $5, 19653
nop
beqFront_20:
addu $2, $4, $0
addu $5, $0, $0
nop
lui $6, 1739
nop
lui $3, 41766
addu $5, $4, $4
lw $4, 4828($0)
sw $4, 3428($0)
ori $2, $3, 47850
nop
ori $2, $5, 31214
subu $6, $5, $6
ori $6, $6, 3086
sw $0, 3596($0)
lw $2, 4472($0)
lui $4, 52916
subu $0, $4, $3
lw $0, 1380($0)
addu $3, $4, $2
ori $6, $0, 7884
sw $5, 9656($0)
nop
lw $0, 8916($0)
ori $4, $5, 1509
addu $3, $2, $5
subu $6, $5, $6
beq $5, $2, beqFront_21
nop
sw $2, 7860($0)
beqFront_21:
beq $6, $2, beqFront_22
nop
nop
ori $2, $2, 43514
ori $0, $4, 33952
lw $6, 8244($0)
lw $5, 8872($0)
addu $2, $0, $0
nop
addu $3, $6, $6
subu $2, $3, $2
lw $2, 3580($0)
sw $4, 776($0)
addu $2, $5, $5
ori $0, $0, 7597
subu $4, $0, $0
ori $2, $5, 29813
nop
nop
sw $6, 4712($0)
ori $4, $0, 40103
addu $6, $6, $2
beqFront_22:
