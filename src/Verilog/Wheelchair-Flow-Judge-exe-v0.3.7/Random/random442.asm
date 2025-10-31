lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 28339
ori $1, $1, 61677
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 6254
addu $6, $0, $1
lui $1, 19686
ori $1, $1, 6333
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
ori $2, $4, 11063
lw $6, 9340($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
nop
jr $ra
nop
jalBack_1:
addu $6, $0, $3
ori $5, $2, 28897
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
sw $0, 2792($0)
jr $ra
nop
start:
subu $3, $2, $2
nop
ori $6, $0, 29378
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $2, 4497
jal jalBack_0
nop
nop
subu $3, $4, $5
addu $5, $2, $2
jal jalBack_1
nop
nop
addu $3, $2, $4
addu $6, $0, $2
nop
lui $0, 32497
nop
nop
ori $3, $5, 11212
addu $2, $4, $6
jal jalBack_2
nop
nop
nop
ori $4, $3, 45762
ori $6, $5, 5816
addu $0, $3, $2
lui $5, 52704
addu $4, $6, $5
lw $0, 3788($0)
addu $5, $2, $6
sw $0, 8420($0)
ori $3, $6, 24765
beq $6, $4, beqFront_0
nop
subu $4, $0, $3
jal jalBack_3
nop
beqFront_0:
ori $0, $3, 47162
nop
addu $2, $6, $4
nop
sw $3, 4976($0)
lw $3, 5568($0)
lw $3, 1372($0)
ori $0, $3, 49326
nop
nop
nop
subu $3, $0, $6
sw $0, 1020($0)
subu $5, $6, $6
subu $3, $3, $2
nop
ori $4, $2, 19702
nop
nop
nop
sw $5, 12136($0)
nop
nop
ori $3, $3, 55418
subu $3, $3, $6
nop
addu $2, $6, $0
sw $4, 1660($0)
lui $4, 37903
sw $3, 1924($0)
nop
addu $5, $4, $6
ori $4, $3, 39155
addu $0, $6, $2
nop
addu $0, $0, $6
ori $5, $2, 45851
addu $3, $2, $0
nop
nop
lw $4, 3412($0)
nop
nop
lui $5, 37681
ori $0, $5, 28614
sw $6, 2996($0)
lw $3, 6340($0)
addu $2, $5, $5
ori $6, $5, 45212
lw $3, 10108($0)
nop
subu $6, $5, $4
subu $2, $2, $0
ori $0, $6, 54147
subu $5, $0, $6
beq $3, $4, beqFront_1
nop
beqFront_1:
nop
addu $3, $2, $6
nop
lw $2, 3148($0)
sw $5, 6824($0)
lw $4, 6220($0)
ori $6, $6, 32218
ori $0, $5, 46248
nop
ori $5, $5, 3799
sw $0, 6152($0)
nop
nop
subu $0, $6, $5
ori $2, $4, 33512
nop
nop
ori $4, $2, 62111
addu $0, $5, $5
addu $6, $4, $4
nop
nop
nop
lw $2, 4808($0)
lui $6, 59192
lui $3, 35627
addu $3, $4, $5
nop
addu $6, $6, $4
sw $4, 4672($0)
lw $3, 11804($0)
sw $5, 7792($0)
ori $3, $0, 63044
lui $2, 45404
lw $5, 11876($0)
nop
nop
addu $3, $3, $3
addu $6, $2, $4
addu $2, $4, $5
lw $3, 636($0)
beq $2, $2, beqFront_2
nop
lw $4, 11356($0)
nop
nop
nop
lw $5, 11828($0)
lw $0, 452($0)
subu $0, $3, $2
lui $6, 619
lui $3, 54669
ori $4, $6, 46916
nop
subu $2, $6, $0
addu $2, $3, $3
ori $0, $2, 52183
beqFront_2:
beq $0, $4, beqFront_3
nop
lw $4, 6552($0)
addu $0, $5, $5
nop
subu $5, $2, $3
lw $3, 3140($0)
nop
ori $4, $5, 34756
nop
subu $3, $3, $5
sw $4, 8952($0)
nop
nop
sw $4, 11092($0)
sw $6, 3748($0)
lui $6, 18664
lui $2, 38019
lui $2, 5801
ori $0, $6, 49741
ori $2, $2, 47565
nop
nop
lui $3, 13069
ori $3, $2, 3074
lui $3, 64286
addu $3, $6, $3
subu $4, $4, $5
beqFront_3:
nop
lui $3, 637
subu $3, $3, $4
addu $2, $4, $4
nop
addu $3, $2, $6
sw $6, 10776($0)
ori $0, $5, 56339
nop
nop
lui $2, 11267
addu $0, $4, $3
ori $0, $6, 62243
nop
nop
ori $5, $0, 49401
addu $2, $2, $4
lw $2, 3844($0)
lui $0, 54948
nop
sw $2, 5672($0)
nop
sw $2, 1964($0)
addu $5, $6, $5
nop
nop
nop
ori $0, $3, 11450
lw $3, 6676($0)
ori $4, $4, 36989
sw $6, 1340($0)
addu $0, $0, $4
sw $2, 2072($0)
ori $0, $4, 52943
lw $6, 10928($0)
beq $4, $5, beqFront_4
nop
nop
sw $2, 4268($0)
nop
ori $0, $4, 12550
subu $6, $0, $2
subu $0, $5, $3
sw $5, 2320($0)
lui $5, 36191
ori $5, $2, 25306
lw $0, 308($0)
lw $6, 1044($0)
subu $6, $4, $0
lw $2, 11600($0)
lw $4, 8344($0)
ori $2, $2, 25518
nop
subu $2, $0, $0
sw $4, 568($0)
lw $5, 7304($0)
addu $6, $0, $0
beqFront_4:
lw $4, 9040($0)
sw $0, 8460($0)
nop
nop
nop
lw $3, 5124($0)
addu $6, $6, $5
lw $6, 6300($0)
nop
lui $6, 22600
lw $6, 1484($0)
nop
ori $3, $2, 4405
sw $3, 8312($0)
addu $4, $2, $2
subu $2, $0, $2
subu $6, $4, $3
lw $4, 4668($0)
subu $0, $0, $3
subu $0, $5, $5
addu $5, $2, $3
nop
sw $4, 3040($0)
lui $0, 25419
nop
sw $4, 11716($0)
beq $0, $4, beqFront_5
nop
addu $2, $2, $3
nop
lw $6, 11616($0)
nop
lui $5, 11594
lw $6, 9308($0)
lui $2, 5311
subu $6, $3, $4
addu $4, $5, $6
lui $4, 9890
ori $2, $4, 52627
sw $3, 11316($0)
ori $5, $4, 34318
ori $4, $3, 21462
subu $2, $2, $0
ori $2, $6, 17106
ori $6, $4, 55319
subu $0, $0, $5
lui $0, 10378
sw $0, 10284($0)
nop
ori $5, $5, 38674
ori $6, $3, 54040
sw $0, 448($0)
lw $3, 7560($0)
sw $5, 748($0)
beqFront_5:
ori $3, $2, 26468
nop
subu $3, $6, $2
subu $5, $0, $2
addu $5, $5, $3
lw $2, 860($0)
sw $2, 9196($0)
sw $0, 1904($0)
ori $2, $2, 52033
lui $5, 19418
lw $3, 7612($0)
sw $4, 1116($0)
addu $5, $5, $6
nop
sw $2, 11928($0)
subu $0, $2, $6
subu $2, $0, $4
nop
sw $0, 428($0)
subu $5, $0, $6
sw $0, 436($0)
ori $6, $3, 45692
sw $5, 5548($0)
nop
beq $4, $6, beqFront_6
nop
lw $2, 204($0)
subu $6, $4, $5
lui $4, 3165
nop
addu $4, $0, $5
ori $5, $3, 57861
nop
ori $0, $4, 14227
addu $3, $3, $6
nop
lw $4, 1872($0)
ori $5, $0, 56408
lui $6, 40145
sw $6, 4032($0)
ori $5, $6, 49262
beqFront_6:
nop
sw $2, 1032($0)
sw $6, 3420($0)
lui $2, 49011
subu $3, $5, $2
subu $6, $3, $3
subu $0, $6, $5
beq $3, $0, beqFront_7
nop
lw $3, 9908($0)
nop
nop
lui $5, 41564
sw $3, 4048($0)
beqFront_7:
nop
nop
subu $4, $0, $0
lui $4, 14296
ori $6, $5, 63852
nop
subu $0, $2, $0
beq $3, $2, beqFront_8
nop
ori $5, $0, 39447
beqFront_8:
lw $6, 3004($0)
lui $6, 48311
beq $2, $0, beqFront_9
nop
sw $5, 4404($0)
lui $6, 52842
subu $4, $3, $6
nop
nop
nop
lui $2, 45448
nop
nop
lw $2, 3228($0)
ori $6, $6, 25449
beqFront_9:
nop
nop
subu $5, $5, $2
beq $5, $4, beqFront_10
nop
lui $5, 1871
sw $4, 3552($0)
subu $3, $6, $5
sw $0, 11876($0)
lw $5, 5368($0)
addu $2, $0, $4
subu $3, $6, $5
nop
nop
lw $2, 1700($0)
sw $6, 1648($0)
lw $2, 6188($0)
sw $5, 5108($0)
subu $4, $0, $2
subu $6, $6, $5
nop
lui $3, 47368
sw $3, 4092($0)
subu $3, $6, $4
nop
subu $5, $6, $6
lw $5, 92($0)
sw $4, 6252($0)
subu $5, $3, $5
nop
lw $6, 716($0)
lw $5, 1272($0)
lui $3, 46224
nop
beqFront_10:
lw $3, 6644($0)
subu $4, $5, $6
lw $0, 2864($0)
lui $4, 2707
lw $3, 11296($0)
lw $4, 7320($0)
subu $5, $4, $4
beq $2, $5, beqFront_11
nop
nop
lui $5, 25617
nop
subu $2, $0, $2
nop
subu $4, $3, $2
lw $5, 1112($0)
sw $3, 2804($0)
lui $2, 58290
lw $6, 4456($0)
lw $6, 5976($0)
nop
beqFront_11:
lui $2, 21584
nop
nop
beq $2, $2, beqFront_12
nop
lw $3, 2068($0)
beqFront_12:
nop
lui $6, 24282
addu $2, $2, $0
nop
subu $6, $0, $4
lui $6, 18277
nop
subu $6, $5, $5
subu $2, $4, $4
ori $6, $0, 43394
lui $4, 52640
ori $6, $0, 29219
sw $5, 1716($0)
addu $4, $5, $0
lw $6, 11640($0)
nop
addu $0, $0, $0
subu $0, $4, $4
sw $2, 1972($0)
lui $6, 50218
nop
lw $5, 2432($0)
sw $6, 4316($0)
lui $6, 24884
addu $0, $5, $2
nop
ori $5, $5, 15798
lw $2, 852($0)
lw $5, 3060($0)
ori $5, $4, 24951
lw $0, 7572($0)
ori $4, $4, 46674
nop
ori $3, $6, 3588
sw $3, 11156($0)
subu $2, $0, $4
lw $4, 10272($0)
nop
lw $3, 6044($0)
ori $6, $3, 21643
addu $3, $6, $0
nop
lw $5, 9296($0)
nop
lw $3, 3516($0)
lui $2, 40305
ori $2, $2, 4818
beq $3, $6, beqFront_13
nop
sw $5, 5356($0)
lui $0, 30100
lw $2, 448($0)
addu $5, $0, $3
nop
addu $4, $4, $3
nop
lui $6, 60146
nop
lui $5, 5569
ori $0, $0, 15935
beqFront_13:
sw $6, 8820($0)
addu $4, $3, $0
lw $4, 7608($0)
subu $2, $5, $2
lw $2, 7284($0)
lui $0, 54079
lw $0, 5340($0)
sw $5, 11224($0)
sw $2, 9208($0)
ori $0, $2, 53974
nop
ori $4, $5, 15992
subu $5, $3, $2
subu $2, $2, $5
nop
ori $6, $6, 20114
lw $6, 10600($0)
beq $5, $2, beqFront_14
nop
nop
ori $6, $3, 47680
sw $6, 4072($0)
nop
beqFront_14:
addu $5, $5, $6
lui $4, 6665
nop
nop
nop
lw $4, 4548($0)
addu $6, $5, $3
sw $5, 7380($0)
beq $0, $5, beqFront_15
nop
lw $2, 7152($0)
nop
lw $4, 3516($0)
lui $4, 46448
lw $0, 10068($0)
lui $0, 10544
addu $0, $6, $2
subu $2, $3, $3
ori $4, $5, 33782
ori $3, $0, 28602
ori $2, $3, 3889
lui $4, 12842
nop
nop
addu $0, $4, $4
nop
addu $4, $3, $0
nop
ori $3, $6, 29669
nop
nop
ori $5, $3, 18602
ori $3, $3, 29064
sw $2, 5680($0)
lw $0, 6736($0)
addu $6, $2, $6
ori $0, $0, 16743
ori $6, $6, 38176
lui $0, 7900
beqFront_15:
subu $6, $4, $3
beq $4, $3, beqFront_16
nop
beqFront_16:
addu $5, $0, $0
lw $5, 9852($0)
ori $2, $0, 31886
ori $4, $2, 17351
subu $4, $2, $3
sw $5, 2944($0)
lw $2, 932($0)
subu $5, $0, $3
beq $2, $2, beqFront_17
nop
lw $3, 7672($0)
lw $2, 9440($0)
nop
lw $4, 6552($0)
beqFront_17:
lui $6, 33466
subu $2, $3, $5
nop
ori $6, $2, 57282
nop
lui $3, 12977
ori $3, $6, 9931
nop
lw $4, 1736($0)
beq $3, $3, beqFront_18
nop
nop
sw $5, 2940($0)
sw $2, 8412($0)
subu $2, $5, $2
sw $4, 8604($0)
ori $3, $4, 4477
nop
lui $3, 32702
addu $2, $5, $4
subu $4, $3, $3
nop
addu $4, $4, $3
subu $5, $2, $4
nop
sw $5, 3948($0)
ori $4, $0, 50592
lw $4, 708($0)
lw $5, 6848($0)
lw $0, 5492($0)
beqFront_18:
nop
lw $3, 12172($0)
lui $4, 64177
lui $4, 60242
lui $4, 6742
ori $0, $0, 50420
nop
nop
sw $0, 7684($0)
beq $6, $5, beqFront_19
nop
addu $4, $6, $0
nop
subu $2, $6, $0
sw $2, 836($0)
addu $6, $3, $0
sw $6, 6548($0)
lw $5, 5272($0)
nop
lw $6, 2352($0)
ori $2, $6, 29095
ori $4, $4, 2718
beqFront_19:
ori $2, $0, 1023
beq $4, $4, beqFront_20
nop
sw $3, 6320($0)
addu $5, $2, $5
lui $3, 14348
lw $6, 2708($0)
nop
ori $2, $0, 8905
subu $4, $3, $3
addu $2, $2, $5
lui $3, 27458
addu $6, $5, $2
subu $4, $4, $0
beqFront_20:
subu $0, $2, $3
ori $6, $3, 28635
beq $0, $3, beqFront_21
nop
subu $3, $4, $4
ori $2, $5, 30676
ori $6, $6, 11185
lui $0, 8347
sw $0, 2964($0)
addu $4, $5, $4
sw $4, 3076($0)
lui $5, 19381
subu $6, $2, $3
lw $6, 5056($0)
nop
subu $6, $5, $0
beqFront_21:
nop
nop
subu $2, $5, $5
nop
ori $4, $5, 56573
ori $5, $6, 39654
subu $0, $4, $0
nop
nop
nop
lw $2, 7492($0)
lw $0, 7372($0)
subu $6, $4, $6
sw $5, 6708($0)
addu $5, $4, $3
subu $2, $2, $3
subu $6, $2, $2
subu $4, $3, $5
addu $4, $2, $2
ori $3, $2, 51487
sw $4, 8040($0)
subu $4, $2, $0
ori $5, $2, 13722
lui $3, 13587
subu $5, $0, $0
addu $2, $4, $4
lui $2, 27485
nop
addu $6, $2, $6
lui $3, 5787
sw $2, 9800($0)
subu $2, $5, $4
lui $5, 65525
subu $6, $2, $4
nop
beq $5, $2, beqFront_22
nop
lw $4, 6236($0)
lui $4, 42489
nop
nop
lw $4, 7180($0)
addu $6, $5, $0
lw $3, 2872($0)
lw $5, 5976($0)
nop
beqFront_22:
addu $0, $2, $5
nop
sw $0, 4640($0)
subu $3, $4, $4
lw $5, 64($0)
lui $0, 21799
lw $0, 5588($0)
lw $3, 3232($0)
lui $3, 1851
lw $2, 10888($0)
nop
ori $3, $6, 46131
ori $5, $4, 23320
ori $6, $6, 63896
addu $3, $2, $5
nop
addu $4, $0, $6
sw $4, 7788($0)
ori $5, $3, 14932
nop
ori $5, $6, 28207
lui $6, 47662
beq $5, $3, beqFront_23
nop
lui $0, 62409
nop
subu $0, $3, $6
lui $5, 4833
lw $6, 5492($0)
lw $6, 9472($0)
lui $5, 50589
sw $3, 11684($0)
subu $3, $4, $3
lw $0, 48($0)
subu $3, $5, $3
sw $0, 7568($0)
lw $4, 10556($0)
nop
lw $0, 6364($0)
sw $6, 2780($0)
ori $6, $3, 58734
nop
beqFront_23:
nop
subu $5, $6, $3
subu $0, $3, $6
lw $5, 8032($0)
addu $4, $4, $3
lui $6, 46528
addu $5, $0, $6
beq $6, $3, beqFront_24
nop
lui $6, 17880
addu $6, $4, $0
lui $4, 2723
lw $6, 6820($0)
lui $6, 55825
sw $2, 9600($0)
lw $4, 432($0)
subu $5, $2, $2
ori $4, $4, 22780
lui $2, 28259
nop
addu $2, $3, $6
nop
nop
lui $2, 23977
addu $2, $0, $4
sw $2, 8260($0)
subu $2, $2, $5
addu $4, $2, $3
lw $3, 3964($0)
nop
nop
nop
ori $4, $4, 20265
nop
ori $3, $4, 44836
nop
nop
ori $2, $0, 40975
nop
nop
nop
lui $0, 29142
lw $5, 9504($0)
nop
nop
subu $2, $4, $0
subu $0, $6, $2
addu $3, $3, $0
nop
lw $3, 76($0)
lui $4, 21398
addu $3, $0, $4
lw $2, 9328($0)
ori $4, $3, 36836
ori $5, $0, 6461
lui $5, 35558
sw $4, 5948($0)
subu $5, $3, $3
addu $3, $2, $3
lui $5, 57260
subu $0, $0, $5
lui $4, 23476
nop
addu $2, $5, $6
nop
sw $3, 12096($0)
sw $5, 9336($0)
ori $0, $0, 21444
addu $6, $6, $4
sw $4, 11856($0)
nop
nop
subu $0, $3, $2
beqFront_24:
nop
sw $0, 3580($0)
ori $0, $4, 8963
sw $2, 460($0)
lui $6, 45747
lui $3, 37104
ori $2, $3, 14686
addu $0, $2, $6
nop
lui $6, 60570
sw $3, 7052($0)
lui $0, 57182
subu $6, $0, $3
lw $4, 536($0)
nop
nop
ori $2, $0, 10021
subu $3, $3, $6
lw $2, 1316($0)
addu $2, $2, $2
addu $2, $4, $5
lui $3, 14737
sw $0, 4312($0)
ori $4, $2, 4290
ori $0, $2, 11274
sw $0, 12100($0)
ori $2, $5, 64188
nop
subu $5, $6, $2
nop
nop
beq $2, $2, beqFront_25
nop
beqFront_25:
beq $6, $4, beqFront_26
nop
subu $4, $5, $3
lw $2, 196($0)
nop
lui $4, 29476
subu $5, $0, $6
lw $4, 584($0)
subu $4, $0, $2
nop
lui $4, 52004
nop
addu $6, $5, $6
nop
lui $2, 10450
addu $3, $2, $6
sw $4, 10836($0)
lw $2, 10052($0)
sw $6, 7316($0)
nop
lui $5, 20707
lui $0, 11407
ori $4, $6, 62643
lw $0, 5020($0)
sw $4, 2932($0)
nop
addu $2, $0, $0
ori $2, $5, 14059
nop
beqFront_26:
lw $4, 4692($0)
lui $4, 43280
lui $3, 26359
lui $2, 33530
subu $5, $2, $6
beq $4, $0, beqFront_27
nop
ori $2, $2, 23316
addu $2, $4, $0
sw $0, 8020($0)
ori $5, $0, 52614
lui $0, 40061
addu $6, $5, $5
nop
nop
sw $0, 10600($0)
ori $6, $4, 43329
nop
ori $5, $4, 14222
sw $3, 4040($0)
lw $0, 12056($0)
subu $5, $4, $3
lui $5, 53226
addu $4, $4, $0
nop
nop
nop
nop
beqFront_27:
lw $3, 9628($0)
lui $3, 52210
ori $3, $4, 12392
nop
beq $3, $0, beqFront_28
nop
lw $2, 4188($0)
sw $3, 11564($0)
beqFront_28:
