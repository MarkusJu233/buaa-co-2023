lui $1, 32767
ori $1, $1, 25496
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
ori $3, $0, 38056
ori $4, $0, 3
ori $5, $0, 3
lui $1, 31158
ori $1, $1, 27355
subu $6, $0, $1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
addu $5, $5, $5
lw $5, 9560($0)
addu $2, $4, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $0, 1352($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
addu $2, $0, $5
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $0, $5, 23304
jr $ra
nop
jalBack_1:
nop
ori $6, $6, 35089
addu $2, $5, $6
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
subu $3, $6, $4
lw $4, 3904($0)
jr $ra
nop
start:
lui $2, 31706
nop
jal jalBack_0
nop
lw $0, 1896($0)
nop
subu $6, $3, $4
sw $0, 2164($0)
jal jalBack_1
nop
nop
addu $5, $4, $6
jal jalBack_2
nop
addu $3, $6, $0
lw $3, 10076($0)
sw $4, 576($0)
nop
subu $5, $2, $4
nop
subu $6, $5, $2
jal jalBack_3
nop
nop
addu $5, $4, $5
sw $2, 8448($0)
ori $4, $5, 9175
addu $0, $2, $2
addu $5, $4, $3
nop
addu $5, $3, $0
nop
ori $4, $5, 2858
addu $4, $2, $4
nop
ori $6, $6, 31022
ori $4, $0, 30968
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $5, 7002
subu $6, $0, $2
subu $2, $2, $5
ori $0, $5, 55868
subu $0, $6, $0
nop
subu $0, $0, $4
nop
subu $3, $2, $6
nop
beq $2, $4, beqFront_0
nop
lui $2, 35234
lw $4, 6084($0)
nop
lui $3, 64246
lui $6, 34016
subu $6, $2, $3
lui $5, 18439
nop
lw $6, 11696($0)
nop
sw $6, 10588($0)
nop
nop
nop
ori $4, $4, 23104
nop
lui $6, 55171
ori $3, $2, 12850
nop
lui $5, 586
beqFront_0:
subu $2, $0, $4
nop
nop
sw $2, 7264($0)
subu $4, $6, $3
nop
addu $0, $4, $2
nop
subu $6, $3, $3
nop
lw $5, 11612($0)
addu $5, $3, $0
nop
ori $2, $4, 45078
ori $3, $5, 16815
beq $4, $2, beqFront_1
nop
lw $4, 2028($0)
nop
ori $3, $0, 14512
lw $5, 5512($0)
ori $2, $2, 47555
lui $6, 62428
lui $3, 21539
addu $3, $2, $4
nop
subu $4, $2, $3
subu $6, $0, $3
nop
sw $5, 224($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lui $6, 16850
ori $5, $0, 16303
addu $6, $2, $6
ori $6, $4, 18492
addu $6, $3, $2
nop
nop
lui $3, 47844
subu $2, $6, $6
sw $4, 5056($0)
subu $6, $3, $3
nop
lui $3, 43952
nop
sw $6, 10148($0)
beqFront_1:
nop
nop
nop
lui $2, 51367
subu $3, $5, $2
nop
lui $5, 59782
subu $2, $0, $4
nop
subu $4, $6, $5
subu $2, $6, $6
nop
subu $0, $3, $2
nop
nop
lui $4, 34497
ori $2, $3, 3022
sw $3, 2884($0)
subu $6, $5, $5
ori $0, $3, 4390
lui $6, 22416
subu $0, $5, $2
ori $5, $5, 7361
nop
lui $4, 53556
subu $4, $5, $4
ori $2, $6, 27577
lw $5, 9432($0)
lui $2, 12977
lw $5, 8636($0)
nop
ori $5, $5, 55357
addu $3, $6, $5
nop
subu $0, $5, $0
sw $4, 6216($0)
lw $5, 1400($0)
sw $6, 8496($0)
subu $2, $5, $3
lui $2, 4106
lw $3, 11516($0)
nop
lw $5, 2440($0)
sw $6, 8816($0)
lui $2, 6680
lui $0, 44357
sw $2, 10060($0)
nop
beq $4, $0, beqFront_2
nop
subu $3, $3, $3
nop
lw $0, 5464($0)
ori $5, $0, 11567
nop
nop
nop
subu $3, $2, $5
lw $5, 1808($0)
lw $5, 1692($0)
beqFront_2:
nop
ori $3, $3, 47325
lw $2, 1252($0)
ori $4, $5, 35863
addu $6, $5, $2
nop
nop
nop
nop
lw $0, 11280($0)
nop
ori $3, $0, 38063
nop
addu $4, $3, $6
lui $4, 4082
nop
ori $5, $0, 17243
beq $5, $0, beqFront_3
nop
nop
beqFront_3:
lw $2, 11780($0)
addu $5, $0, $3
addu $4, $3, $4
nop
addu $3, $0, $5
nop
ori $3, $0, 56783
nop
ori $6, $4, 59393
lw $0, 5128($0)
nop
lw $5, 8424($0)
lw $3, 7688($0)
subu $4, $6, $5
beq $6, $5, beqFront_4
nop
subu $5, $2, $3
nop
addu $6, $6, $4
nop
nop
addu $3, $4, $6
lui $4, 53823
lui $4, 46844
beqFront_4:
ori $2, $5, 21912
addu $2, $2, $3
nop
nop
lw $5, 3164($0)
addu $6, $4, $4
nop
nop
lw $3, 6264($0)
lw $3, 5464($0)
addu $2, $4, $4
ori $5, $4, 5845
sw $5, 12164($0)
addu $6, $5, $4
subu $3, $5, $5
nop
nop
lui $4, 44233
lui $4, 30175
beq $5, $3, beqFront_5
nop
addu $6, $2, $6
nop
sw $5, 5872($0)
beqFront_5:
subu $4, $2, $0
lw $2, 5280($0)
lui $2, 47234
subu $6, $0, $3
lui $2, 27530
ori $6, $4, 15991
subu $0, $6, $6
nop
nop
lw $2, 1892($0)
lui $3, 65433
lui $5, 33713
lw $6, 9296($0)
addu $4, $3, $4
nop
sw $3, 9192($0)
lui $5, 58634
subu $4, $2, $4
nop
lw $2, 1432($0)
addu $2, $6, $0
sw $3, 11316($0)
addu $5, $2, $4
sw $4, 10512($0)
nop
sw $0, 4464($0)
addu $6, $3, $4
nop
nop
ori $6, $0, 53389
nop
lw $2, 10380($0)
lw $4, 88($0)
nop
subu $4, $5, $6
lui $2, 33201
nop
subu $2, $4, $2
sw $0, 1620($0)
subu $2, $5, $4
subu $0, $5, $4
subu $4, $6, $6
ori $5, $0, 10490
ori $0, $4, 45000
sw $4, 5052($0)
ori $6, $2, 46519
lw $6, 1920($0)
subu $4, $2, $6
addu $2, $5, $6
sw $6, 5920($0)
lw $2, 3740($0)
lui $0, 46165
ori $6, $3, 3608
lui $4, 58204
addu $5, $4, $0
addu $3, $3, $5
nop
subu $0, $4, $3
subu $4, $2, $3
nop
subu $6, $3, $0
subu $2, $2, $4
beq $5, $6, beqFront_6
nop
addu $0, $0, $6
beqFront_6:
sw $3, 1588($0)
lui $6, 38883
nop
lw $5, 9716($0)
lui $5, 20473
ori $3, $3, 46679
addu $3, $5, $5
lw $4, 4676($0)
addu $4, $4, $4
nop
sw $3, 8480($0)
lw $2, 7596($0)
nop
nop
lui $3, 2071
subu $6, $0, $4
lui $5, 40517
sw $5, 12196($0)
sw $5, 12048($0)
subu $3, $6, $0
nop
ori $6, $5, 44932
nop
ori $3, $3, 59063
ori $2, $2, 62394
sw $5, 8976($0)
nop
addu $5, $3, $2
nop
lw $0, 3760($0)
sw $4, 3872($0)
lui $3, 32638
lw $6, 5616($0)
subu $0, $3, $2
addu $4, $0, $2
lw $2, 10416($0)
subu $5, $2, $6
lw $0, 208($0)
lw $2, 7044($0)
ori $3, $2, 28463
lw $6, 3708($0)
subu $0, $5, $6
nop
addu $6, $6, $2
subu $4, $5, $5
lw $0, 6820($0)
addu $0, $3, $2
addu $2, $3, $4
nop
subu $4, $3, $6
lui $6, 45395
lui $3, 2792
lui $0, 2527
lw $5, 11552($0)
ori $5, $6, 20005
nop
nop
subu $5, $4, $6
nop
addu $5, $3, $2
lui $4, 32910
nop
addu $3, $2, $3
lw $6, 11380($0)
addu $5, $4, $2
ori $4, $2, 38578
lw $4, 9728($0)
beq $3, $5, beqFront_7
nop
ori $0, $6, 15954
lw $2, 11764($0)
ori $2, $3, 22930
ori $6, $2, 19614
lw $3, 9140($0)
ori $5, $3, 22214
lui $0, 5027
ori $5, $0, 26805
addu $0, $6, $5
sw $0, 6784($0)
lui $6, 58644
ori $3, $6, 35913
nop
lw $6, 4776($0)
lw $0, 1372($0)
lui $5, 50761
subu $6, $2, $2
addu $3, $2, $4
lw $5, 1292($0)
lw $3, 12256($0)
addu $4, $4, $0
lui $5, 19432
lui $5, 38292
nop
sw $0, 6868($0)
nop
addu $0, $5, $4
lw $6, 6076($0)
ori $6, $5, 54983
subu $5, $5, $6
sw $0, 7104($0)
addu $5, $4, $6
sw $3, 3724($0)
subu $3, $3, $2
subu $3, $2, $0
sw $0, 3712($0)
lui $0, 27289
beqFront_7:
lw $0, 10216($0)
lw $4, 880($0)
sw $2, 6548($0)
nop
sw $2, 8380($0)
nop
ori $2, $4, 7860
lw $2, 3848($0)
lui $0, 54113
nop
nop
lw $3, 8264($0)
nop
subu $4, $2, $3
subu $3, $4, $3
nop
nop
nop
lui $0, 62281
subu $0, $2, $5
lui $4, 4000
lw $4, 964($0)
lw $5, 776($0)
lui $2, 61135
lw $4, 7128($0)
sw $4, 3932($0)
nop
subu $5, $6, $3
nop
beq $2, $0, beqFront_8
nop
lw $2, 3732($0)
subu $4, $0, $4
nop
subu $3, $4, $3
nop
nop
lw $2, 716($0)
lw $2, 3256($0)
lw $4, 3572($0)
lui $5, 53784
subu $0, $3, $6
nop
subu $6, $4, $3
nop
addu $0, $3, $5
lw $4, 9676($0)
addu $0, $4, $3
subu $0, $3, $0
lw $4, 11160($0)
nop
nop
nop
nop
lw $0, 240($0)
addu $2, $4, $2
sw $3, 568($0)
nop
sw $0, 11032($0)
ori $5, $0, 65370
subu $2, $6, $3
nop
ori $0, $0, 32469
sw $6, 5940($0)
nop
ori $0, $6, 4590
nop
lui $6, 30969
subu $5, $6, $3
beqFront_8:
subu $0, $5, $5
addu $3, $3, $4
beq $5, $6, beqFront_9
nop
nop
nop
nop
nop
nop
sw $6, 7592($0)
addu $6, $2, $6
beqFront_9:
nop
lw $6, 8956($0)
addu $6, $4, $3
nop
nop
addu $6, $2, $5
lw $5, 2704($0)
lw $5, 4540($0)
lui $3, 56981
nop
nop
lui $0, 60928
lui $0, 54663
lw $5, 10572($0)
ori $2, $3, 7021
lui $3, 47392
nop
nop
sw $5, 9468($0)
addu $3, $0, $0
nop
lui $6, 30282
ori $6, $3, 5174
lui $2, 7308
lw $3, 3648($0)
subu $0, $5, $3
lw $2, 7832($0)
nop
subu $5, $4, $0
addu $2, $5, $3
sw $2, 10172($0)
subu $4, $4, $4
addu $5, $0, $6
sw $4, 8032($0)
lw $5, 7732($0)
addu $2, $3, $3
lw $0, 2552($0)
addu $2, $0, $0
ori $0, $6, 65397
ori $6, $3, 13667
sw $0, 3804($0)
ori $2, $6, 55067
lui $6, 2523
lw $2, 6716($0)
sw $0, 1556($0)
ori $4, $0, 1025
ori $2, $3, 57280
lui $0, 19750
subu $6, $5, $0
lui $2, 7082
ori $4, $3, 59129
subu $0, $5, $3
ori $4, $4, 32385
sw $5, 312($0)
lui $5, 13570
nop
lw $5, 2892($0)
ori $4, $6, 31747
nop
addu $6, $4, $3
lui $3, 59948
lw $4, 448($0)
addu $5, $3, $4
nop
lui $4, 47716
nop
ori $5, $4, 23551
addu $3, $6, $4
lui $0, 1122
beq $2, $2, beqFront_10
nop
sw $5, 2580($0)
subu $0, $3, $3
nop
sw $4, 9948($0)
beqFront_10:
ori $2, $6, 18551
nop
addu $3, $6, $2
nop
subu $5, $3, $4
nop
addu $5, $2, $0
subu $6, $2, $3
nop
nop
ori $0, $0, 44553
sw $2, 4412($0)
nop
lui $2, 45176
addu $3, $0, $5
beq $4, $6, beqFront_11
nop
subu $0, $2, $6
ori $6, $4, 7829
sw $4, 8024($0)
nop
lw $6, 6976($0)
nop
lui $0, 7525
subu $4, $6, $4
addu $4, $4, $5
sw $3, 7568($0)
sw $3, 8068($0)
addu $6, $3, $0
sw $4, 5404($0)
subu $3, $0, $0
ori $3, $0, 64560
lw $6, 3860($0)
ori $3, $0, 19066
sw $0, 4936($0)
lw $6, 4548($0)
sw $2, 10864($0)
lui $4, 15215
subu $4, $0, $4
lw $5, 9836($0)
ori $2, $4, 4223
lui $6, 29326
beqFront_11:
subu $5, $3, $5
nop
nop
lui $5, 39440
addu $4, $4, $3
beq $6, $6, beqFront_12
nop
beqFront_12:
addu $0, $6, $6
lw $4, 2104($0)
subu $2, $5, $4
nop
lw $5, 8688($0)
lui $5, 44129
beq $4, $4, beqFront_13
nop
nop
nop
subu $4, $2, $5
sw $5, 272($0)
ori $4, $6, 63310
sw $4, 8096($0)
nop
addu $3, $3, $4
nop
lw $4, 1192($0)
lui $2, 25022
addu $6, $5, $4
lui $4, 57644
sw $6, 3608($0)
sw $4, 1364($0)
ori $0, $3, 20600
lui $2, 34151
lw $3, 448($0)
nop
sw $2, 4560($0)
ori $2, $5, 17623
nop
lui $4, 64498
beqFront_13:
addu $0, $4, $5
nop
nop
nop
nop
nop
ori $0, $2, 64732
nop
subu $6, $2, $3
ori $6, $6, 62023
nop
subu $0, $5, $6
nop
addu $0, $2, $0
ori $2, $3, 18095
lui $5, 1105
sw $4, 2008($0)
sw $3, 9540($0)
nop
nop
lw $0, 612($0)
lui $2, 38304
lw $5, 2304($0)
lw $4, 8748($0)
subu $2, $5, $4
nop
nop
addu $4, $3, $2
nop
ori $2, $5, 64986
ori $4, $6, 50948
ori $4, $3, 40884
addu $2, $3, $3
lui $6, 36734
lui $5, 29797
lw $4, 6880($0)
lui $6, 36461
lui $0, 53576
sw $0, 4048($0)
nop
nop
nop
ori $6, $2, 25435
lw $6, 8492($0)
nop
addu $5, $2, $3
subu $0, $2, $4
addu $0, $0, $4
ori $4, $6, 15605
subu $5, $3, $5
subu $3, $5, $3
lui $2, 21438
lui $0, 48176
addu $3, $4, $5
sw $5, 116($0)
subu $6, $0, $4
nop
sw $2, 10012($0)
lw $4, 11704($0)
ori $5, $2, 40385
addu $0, $4, $2
subu $2, $5, $6
lui $2, 49530
addu $6, $3, $6
addu $6, $0, $6
lw $4, 8364($0)
beq $3, $3, beqFront_14
nop
sw $4, 10524($0)
ori $5, $5, 8159
nop
subu $6, $3, $5
nop
lui $6, 36672
ori $6, $4, 39771
lw $5, 10356($0)
addu $2, $6, $0
nop
ori $4, $0, 52821
ori $6, $0, 22088
subu $0, $2, $4
subu $5, $3, $3
sw $0, 4536($0)
lw $4, 3792($0)
addu $3, $5, $4
addu $0, $4, $2
addu $5, $0, $0
addu $0, $6, $5
subu $6, $6, $3
ori $4, $2, 50733
nop
subu $6, $3, $2
sw $2, 3468($0)
subu $5, $3, $6
ori $2, $4, 10979
sw $6, 8700($0)
ori $3, $0, 38682
sw $2, 4268($0)
ori $0, $0, 56383
subu $4, $6, $6
lui $5, 34028
subu $6, $2, $4
lw $4, 11040($0)
lui $4, 28551
addu $3, $0, $6
lui $6, 60342
ori $3, $3, 37458
nop
sw $5, 3292($0)
lui $3, 1090
addu $6, $5, $0
subu $2, $0, $4
sw $3, 1664($0)
ori $0, $6, 39237
addu $6, $4, $6
sw $5, 6104($0)
nop
lui $0, 49408
addu $0, $6, $3
sw $4, 7460($0)
addu $3, $2, $2
nop
nop
sw $6, 11968($0)
addu $6, $5, $4
addu $5, $3, $5
nop
ori $5, $3, 28062
subu $5, $4, $4
sw $5, 5380($0)
nop
sw $5, 6248($0)
subu $5, $0, $2
sw $2, 3780($0)
nop
nop
subu $3, $3, $2
addu $5, $2, $5
sw $0, 8740($0)
nop
beqFront_14:
subu $2, $2, $0
lui $2, 8376
addu $4, $2, $0
nop
beq $4, $6, beqFront_15
nop
nop
ori $0, $6, 12956
ori $0, $3, 25576
nop
ori $2, $0, 41791
subu $4, $2, $4
lw $3, 3332($0)
subu $3, $0, $0
nop
nop
addu $2, $3, $3
subu $0, $4, $2
beqFront_15:
subu $4, $6, $3
sw $5, 7632($0)
lw $0, 10344($0)
lw $5, 8736($0)
nop
nop
subu $3, $0, $6
ori $4, $4, 12899
ori $5, $4, 46523
nop
ori $3, $4, 48352
subu $5, $3, $3
lw $4, 11944($0)
subu $2, $2, $3
sw $3, 11224($0)
nop
lw $6, 8476($0)
lui $4, 33762
nop
sw $5, 1892($0)
lui $4, 57512
beq $6, $6, beqFront_16
nop
nop
addu $3, $0, $3
lw $4, 7212($0)
lui $4, 25856
lui $3, 9239
sw $0, 10876($0)
subu $6, $0, $3
addu $0, $3, $2
nop
nop
addu $4, $4, $2
subu $4, $4, $5
subu $6, $5, $0
beqFront_16:
nop
lw $3, 11268($0)
ori $5, $6, 22205
lw $2, 9248($0)
nop
subu $4, $0, $3
nop
lw $4, 3704($0)
addu $5, $6, $6
lw $3, 8492($0)
sw $3, 10008($0)
beq $6, $3, beqFront_17
nop
ori $0, $5, 12267
lw $4, 11276($0)
lw $2, 12148($0)
lui $0, 3373
sw $5, 60($0)
nop
sw $0, 204($0)
sw $5, 2404($0)
nop
nop
lui $2, 36265
lw $6, 2776($0)
ori $0, $2, 11105
lui $4, 5517
addu $0, $2, $4
beqFront_17:
beq $2, $6, beqFront_18
nop
addu $5, $6, $2
lui $3, 50971
sw $6, 9032($0)
ori $0, $4, 59143
sw $4, 11972($0)
sw $3, 4760($0)
sw $4, 7836($0)
addu $2, $3, $6
ori $0, $3, 40868
sw $3, 3644($0)
beqFront_18:
beq $6, $6, beqFront_19
nop
nop
lui $0, 56368
nop
sw $5, 6420($0)
addu $2, $2, $0
nop
ori $5, $4, 40706
subu $6, $5, $5
beqFront_19:
lui $3, 11242
sw $4, 12064($0)
nop
ori $4, $0, 59120
subu $0, $2, $6
subu $2, $6, $0
lui $0, 37975
nop
lw $0, 3048($0)
beq $3, $3, beqFront_20
nop
sw $0, 9380($0)
subu $3, $0, $3
addu $0, $2, $6
nop
sw $5, 8032($0)
nop
ori $3, $0, 53811
lui $5, 5234
beqFront_20:
