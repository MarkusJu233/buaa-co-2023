lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
ori $2, $0, 6267
lui $1, 32768
ori $1, $1, 2
addu $3, $0, $1
ori $4, $0, 13230
lui $1, 450
ori $1, $1, 27819
subu $5, $0, $1
ori $6, $0, 6711
lui $1, 32767
ori $1, $1, 60978
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $4, 63136
lui $0, 11242
addu $5, $0, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $5, $4, $3
ori $6, $2, 21083
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $4, 26115
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $0, 11472($0)
lw $4, 9992($0)
nop
jr $ra
nop
jalBack_1:
lui $2, 50804
jr $ra
nop
jalBack_2:
nop
addu $5, $3, $5
lw $4, 1456($0)
jr $ra
nop
start:
nop
lui $3, 35101
lw $6, 7004($0)
nop
nop
nop
sw $3, 11764($0)
jal jalBack_0
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 3876($0)
subu $2, $0, $3
beq $2, $4, beqFront_0
nop
subu $2, $6, $2
addu $2, $0, $5
sw $6, 1924($0)
ori $2, $3, 13148
jal jalBack_1
nop
nop
addu $4, $2, $2
lui $6, 33732
addu $4, $0, $4
beqFront_0:
lui $3, 30122
ori $0, $3, 2893
ori $6, $3, 38520
nop
addu $2, $4, $6
jal jalBack_2
nop
lw $6, 4532($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lw $5, 4644($0)
sw $0, 4772($0)
ori $6, $2, 8285
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $6, $5, $6
lw $4, 5672($0)
nop
ori $6, $6, 40953
lw $2, 512($0)
subu $4, $4, $6
lui $5, 26227
nop
beq $3, $3, beqFront_1
nop
addu $2, $3, $0
lui $5, 18169
nop
subu $4, $3, $2
nop
ori $3, $5, 6702
ori $3, $6, 29763
nop
subu $5, $0, $6
beqFront_1:
nop
nop
addu $3, $6, $5
lw $3, 2264($0)
ori $2, $2, 16103
subu $4, $0, $4
beq $4, $5, beqFront_2
nop
addu $2, $3, $6
nop
subu $4, $5, $3
sw $6, 1776($0)
nop
beqFront_2:
beq $0, $5, beqFront_3
nop
addu $4, $3, $3
nop
sw $4, 7552($0)
lui $2, 8118
beqFront_3:
addu $5, $6, $0
addu $5, $6, $3
nop
nop
sw $3, 6904($0)
lui $2, 14481
subu $2, $3, $2
sw $5, 7424($0)
nop
lw $3, 3100($0)
lui $5, 57094
subu $3, $6, $0
beq $6, $0, beqFront_4
nop
lw $2, 2128($0)
subu $3, $5, $0
lw $5, 2884($0)
lw $6, 5804($0)
ori $4, $0, 58655
sw $5, 9116($0)
nop
beqFront_4:
lui $5, 39700
nop
nop
sw $5, 1324($0)
subu $3, $0, $4
sw $6, 2924($0)
lui $0, 14977
lui $3, 61412
nop
lw $2, 192($0)
lw $2, 11540($0)
lw $4, 384($0)
lw $6, 8744($0)
sw $5, 9820($0)
ori $5, $0, 2382
lui $6, 20670
ori $0, $3, 43260
sw $3, 508($0)
lw $3, 4704($0)
sw $3, 12($0)
ori $2, $4, 24921
subu $4, $0, $0
lw $4, 5616($0)
addu $4, $0, $4
lw $3, 9044($0)
beq $2, $3, beqFront_5
nop
subu $5, $4, $2
lui $0, 58685
subu $3, $6, $5
ori $3, $4, 44320
nop
sw $5, 9444($0)
ori $6, $3, 59334
lw $5, 3812($0)
nop
ori $0, $2, 25609
nop
subu $6, $2, $4
subu $2, $5, $4
lw $4, 10004($0)
sw $5, 640($0)
subu $6, $3, $6
sw $2, 4332($0)
lw $4, 204($0)
lw $2, 7548($0)
sw $2, 6840($0)
nop
nop
addu $3, $4, $2
lw $5, 2324($0)
addu $4, $5, $3
lui $0, 44649
nop
lui $3, 20026
addu $0, $2, $4
nop
addu $5, $6, $3
addu $5, $0, $2
lui $2, 39677
nop
addu $5, $5, $2
subu $2, $0, $3
addu $3, $2, $0
ori $2, $6, 13268
subu $3, $4, $2
beqFront_5:
nop
lui $0, 57438
ori $5, $3, 7347
lui $4, 62854
ori $0, $0, 20312
beq $5, $3, beqFront_6
nop
subu $2, $2, $0
addu $6, $6, $0
lw $6, 3984($0)
ori $6, $4, 20464
lui $2, 63726
lui $4, 7681
addu $4, $6, $4
lw $4, 9504($0)
addu $0, $5, $6
sw $6, 4260($0)
addu $5, $0, $2
lw $4, 11044($0)
nop
subu $4, $5, $6
sw $3, 592($0)
nop
nop
nop
sw $6, 4776($0)
lui $2, 32921
addu $4, $2, $3
addu $0, $5, $6
lw $0, 7904($0)
lui $4, 64293
lw $0, 3544($0)
lw $0, 4580($0)
nop
ori $0, $5, 63317
subu $6, $0, $0
sw $5, 3220($0)
subu $0, $5, $6
lw $3, 3480($0)
sw $0, 912($0)
nop
addu $0, $5, $3
nop
addu $3, $4, $4
addu $5, $2, $5
nop
subu $4, $6, $0
lui $5, 61970
addu $6, $0, $0
sw $6, 4032($0)
beqFront_6:
beq $2, $0, beqFront_7
nop
nop
lw $5, 12180($0)
lw $0, 10636($0)
ori $4, $0, 4890
nop
nop
lui $5, 16226
lw $0, 10104($0)
nop
addu $4, $0, $4
nop
addu $6, $5, $4
subu $6, $0, $4
nop
lw $4, 1320($0)
sw $2, 2064($0)
ori $4, $2, 54054
ori $0, $5, 34745
lui $2, 38388
nop
nop
lw $2, 296($0)
nop
sw $5, 128($0)
lui $6, 21997
addu $6, $3, $2
lw $5, 2144($0)
beqFront_7:
nop
nop
sw $5, 10676($0)
ori $6, $4, 46570
subu $3, $6, $5
sw $5, 8692($0)
sw $3, 3660($0)
nop
nop
sw $3, 8092($0)
beq $2, $6, beqFront_8
nop
lw $2, 3564($0)
lw $3, 5292($0)
nop
addu $3, $6, $6
lw $3, 3048($0)
nop
subu $4, $2, $4
beqFront_8:
subu $5, $6, $2
subu $0, $2, $5
nop
nop
nop
sw $2, 8744($0)
ori $4, $5, 14437
lui $5, 58943
addu $3, $4, $0
subu $5, $4, $6
lui $4, 61203
nop
nop
addu $0, $4, $0
sw $3, 5904($0)
sw $0, 3156($0)
beq $6, $0, beqFront_9
nop
nop
addu $2, $0, $4
subu $3, $2, $6
lui $4, 65199
sw $4, 11980($0)
subu $6, $5, $6
addu $3, $2, $6
ori $2, $4, 3699
beqFront_9:
lw $4, 6348($0)
subu $2, $5, $2
subu $4, $0, $2
lw $6, 900($0)
lui $6, 16125
lw $4, 5672($0)
lui $0, 34177
sw $2, 3800($0)
nop
nop
sw $0, 11784($0)
addu $5, $4, $0
nop
addu $2, $0, $2
lw $0, 8780($0)
nop
ori $6, $4, 29813
nop
beq $0, $5, beqFront_10
nop
beqFront_10:
ori $6, $3, 11594
lui $0, 45452
nop
addu $4, $4, $3
subu $2, $4, $2
subu $4, $2, $6
nop
nop
lui $4, 25225
lw $0, 1152($0)
lw $2, 10244($0)
nop
ori $4, $2, 1247
lui $4, 7386
subu $0, $0, $4
lw $6, 6028($0)
lw $3, 1472($0)
subu $3, $0, $0
addu $5, $6, $3
subu $0, $0, $5
ori $2, $3, 17589
ori $0, $2, 3965
lw $0, 4336($0)
sw $6, 4888($0)
lui $3, 6192
ori $4, $4, 34916
lw $4, 1004($0)
lui $0, 59631
nop
lui $3, 53016
lw $6, 10024($0)
nop
nop
ori $0, $2, 31207
subu $4, $4, $5
subu $2, $4, $2
nop
lw $6, 7028($0)
lui $0, 34758
lw $6, 3236($0)
lui $2, 9893
subu $2, $2, $2
subu $6, $0, $3
lui $5, 26497
lui $3, 14592
nop
lw $3, 1416($0)
lw $3, 9172($0)
lw $2, 720($0)
addu $0, $4, $6
sw $3, 6276($0)
subu $3, $0, $0
subu $5, $3, $4
subu $5, $6, $4
addu $0, $0, $0
ori $5, $6, 64472
sw $0, 8048($0)
beq $2, $3, beqFront_11
nop
lw $2, 6960($0)
sw $4, 9856($0)
sw $4, 3836($0)
ori $3, $5, 34943
addu $6, $3, $4
subu $0, $3, $5
nop
nop
addu $4, $3, $3
ori $4, $4, 9503
lui $5, 42947
addu $4, $2, $3
nop
nop
lw $4, 8464($0)
addu $0, $2, $0
sw $4, 2100($0)
beqFront_11:
addu $6, $4, $5
addu $2, $2, $6
lui $4, 25446
subu $2, $4, $4
addu $4, $4, $3
sw $3, 9152($0)
nop
sw $4, 1216($0)
lui $4, 56762
nop
lui $0, 28369
addu $3, $2, $5
nop
nop
nop
sw $2, 5736($0)
nop
nop
sw $0, 492($0)
subu $5, $4, $2
nop
beq $5, $6, beqFront_12
nop
nop
lw $6, 9072($0)
lw $5, 9228($0)
nop
nop
nop
subu $6, $3, $6
nop
beqFront_12:
nop
addu $4, $5, $2
beq $6, $4, beqFront_13
nop
lui $6, 56320
subu $4, $6, $5
ori $0, $5, 7434
sw $4, 2712($0)
ori $5, $0, 24939
addu $6, $5, $0
lw $3, 3952($0)
sw $0, 4360($0)
subu $5, $4, $0
lw $2, 11860($0)
lw $0, 5488($0)
sw $5, 8708($0)
lw $0, 2892($0)
nop
beqFront_13:
sw $3, 10100($0)
addu $3, $6, $2
sw $4, 6960($0)
subu $0, $0, $4
addu $5, $4, $5
nop
subu $2, $3, $4
nop
ori $6, $6, 27466
subu $0, $2, $5
nop
lw $2, 5144($0)
addu $4, $4, $2
lw $6, 1176($0)
lw $3, 5192($0)
nop
addu $0, $3, $2
sw $2, 6052($0)
nop
subu $2, $3, $5
addu $6, $3, $2
addu $0, $2, $0
lw $4, 8368($0)
beq $0, $0, beqFront_14
nop
nop
addu $4, $3, $5
ori $4, $3, 16468
subu $3, $5, $4
sw $0, 7728($0)
lui $4, 48442
subu $4, $5, $2
nop
sw $2, 684($0)
beqFront_14:
subu $0, $0, $5
addu $4, $2, $2
nop
nop
nop
nop
subu $6, $5, $5
beq $4, $0, beqFront_15
nop
ori $4, $2, 5379
subu $6, $6, $6
nop
subu $5, $2, $6
lw $4, 4120($0)
nop
addu $0, $5, $4
subu $2, $6, $0
lui $5, 52109
addu $2, $0, $2
subu $3, $3, $4
nop
lw $3, 6964($0)
nop
addu $6, $2, $3
addu $5, $3, $3
lw $0, 11896($0)
nop
ori $3, $5, 25640
lw $3, 9284($0)
nop
nop
ori $5, $3, 48699
ori $0, $6, 1949
nop
lw $5, 8064($0)
addu $0, $5, $5
lw $2, 7384($0)
ori $6, $4, 59013
lui $3, 51107
sw $3, 8076($0)
lui $6, 58125
lw $3, 5916($0)
addu $3, $6, $0
nop
subu $0, $0, $4
ori $3, $0, 4864
ori $5, $5, 35341
nop
subu $2, $6, $6
nop
subu $3, $6, $2
lui $6, 42908
subu $6, $5, $3
lw $0, 3232($0)
lui $3, 12225
beqFront_15:
addu $2, $4, $4
ori $4, $3, 18090
lui $6, 48020
subu $6, $5, $6
nop
lw $6, 10768($0)
addu $6, $0, $5
nop
nop
ori $4, $3, 11729
sw $2, 8088($0)
lui $6, 63769
nop
addu $5, $6, $5
addu $5, $5, $3
addu $2, $2, $3
nop
lui $0, 48996
lui $0, 37598
ori $0, $6, 11018
ori $2, $4, 34940
addu $2, $5, $2
lui $2, 29434
nop
sw $4, 9232($0)
nop
subu $3, $4, $3
beq $3, $2, beqFront_16
nop
beqFront_16:
beq $4, $6, beqFront_17
nop
lw $3, 2956($0)
ori $0, $0, 20451
subu $6, $3, $2
lui $6, 59150
nop
nop
beqFront_17:
ori $3, $4, 19419
nop
ori $3, $0, 36590
subu $0, $6, $4
sw $4, 2464($0)
lw $0, 7504($0)
ori $3, $6, 27522
lw $3, 4876($0)
ori $3, $0, 63786
subu $3, $6, $4
lw $3, 6064($0)
beq $5, $6, beqFront_18
nop
subu $3, $5, $4
subu $0, $4, $6
lw $5, 11792($0)
ori $0, $3, 2183
addu $5, $0, $6
addu $3, $3, $5
sw $5, 2056($0)
nop
addu $2, $5, $0
lui $2, 26562
addu $4, $4, $6
nop
lw $6, 608($0)
sw $5, 5284($0)
nop
nop
lw $0, 11292($0)
nop
nop
lw $0, 2460($0)
subu $2, $2, $5
ori $6, $5, 29831
sw $2, 1764($0)
subu $5, $2, $0
subu $0, $4, $5
lw $5, 8348($0)
sw $4, 2344($0)
lui $2, 11016
subu $6, $0, $4
lw $5, 188($0)
subu $5, $3, $6
lw $6, 3004($0)
sw $3, 3644($0)
lui $5, 24354
nop
subu $0, $5, $6
sw $4, 7344($0)
nop
lw $5, 1312($0)
subu $2, $5, $4
lw $0, 1800($0)
nop
nop
nop
subu $6, $2, $3
addu $4, $6, $6
nop
subu $6, $3, $4
lui $2, 55744
beqFront_18:
nop
subu $4, $6, $6
lui $6, 26825
nop
nop
sw $4, 4($0)
sw $4, 11656($0)
nop
lui $4, 34011
sw $2, 6784($0)
sw $0, 3420($0)
lui $2, 53790
sw $4, 1968($0)
lw $6, 2956($0)
ori $4, $2, 15728
sw $3, 11292($0)
nop
lui $0, 47770
sw $6, 8488($0)
lw $4, 5228($0)
nop
beq $3, $2, beqFront_19
nop
sw $5, 2684($0)
ori $4, $5, 16032
ori $6, $0, 24507
lui $4, 26496
beqFront_19:
nop
nop
lui $6, 16818
ori $3, $4, 47904
nop
ori $4, $6, 34171
sw $5, 6320($0)
lw $3, 272($0)
nop
nop
nop
lui $3, 3397
lw $0, 3932($0)
nop
lw $0, 2628($0)
addu $6, $6, $6
subu $0, $0, $0
subu $6, $0, $3
nop
nop
addu $3, $0, $4
ori $0, $0, 21450
nop
sw $2, 2648($0)
nop
subu $0, $2, $6
nop
beq $2, $6, beqFront_20
nop
nop
addu $0, $4, $3
beqFront_20:
lui $3, 41491
nop
lui $4, 23283
addu $0, $4, $4
ori $2, $3, 36148
beq $0, $2, beqFront_21
nop
sw $0, 3440($0)
nop
nop
nop
nop
beqFront_21:
ori $5, $4, 17286
nop
ori $3, $4, 63065
addu $6, $3, $2
sw $6, 10296($0)
nop
nop
lw $3, 364($0)
sw $5, 9800($0)
subu $2, $4, $5
lui $6, 15569
lw $3, 6544($0)
lw $4, 2708($0)
nop
ori $6, $0, 26937
lw $3, 8628($0)
lw $6, 2568($0)
subu $5, $6, $5
lui $4, 56374
lw $6, 3552($0)
addu $5, $2, $6
subu $5, $5, $5
addu $6, $2, $4
addu $2, $5, $3
nop
nop
subu $5, $2, $2
nop
subu $6, $2, $3
lw $5, 4460($0)
subu $5, $2, $2
lw $3, 2828($0)
subu $0, $5, $5
beq $3, $0, beqFront_22
nop
addu $5, $2, $4
nop
addu $2, $3, $5
lui $5, 9482
addu $0, $0, $3
nop
sw $4, 1176($0)
addu $4, $6, $5
addu $3, $2, $2
addu $0, $2, $4
sw $4, 7976($0)
lw $5, 1756($0)
subu $4, $0, $0
lui $6, 26474
sw $6, 5456($0)
ori $5, $2, 20235
lw $3, 10480($0)
addu $6, $4, $4
nop
ori $0, $5, 44445
nop
lw $4, 2788($0)
addu $4, $3, $3
nop
sw $2, 9716($0)
beqFront_22:
nop
lui $6, 30461
lui $2, 8117
subu $6, $4, $6
subu $4, $2, $0
ori $5, $5, 8833
addu $0, $3, $6
lw $4, 10900($0)
nop
ori $2, $2, 4679
addu $5, $6, $2
ori $0, $5, 11543
sw $5, 7536($0)
lw $5, 4212($0)
addu $4, $5, $0
nop
addu $2, $6, $0
lw $3, 3232($0)
sw $2, 10676($0)
addu $6, $5, $5
nop
subu $2, $4, $2
sw $6, 1656($0)
ori $5, $4, 45229
lw $4, 1688($0)
nop
subu $0, $3, $2
beq $0, $6, beqFront_23
nop
nop
ori $3, $5, 59616
ori $5, $4, 2744
sw $3, 5252($0)
nop
lw $5, 10236($0)
subu $5, $5, $5
ori $0, $6, 47367
lui $6, 41075
lw $2, 7248($0)
ori $4, $3, 46807
nop
sw $0, 5976($0)
addu $2, $6, $6
lui $4, 43675
nop
subu $3, $6, $5
sw $6, 10636($0)
nop
subu $2, $2, $4
sw $2, 8844($0)
lw $2, 11612($0)
lui $6, 8511
nop
subu $2, $4, $4
subu $5, $2, $6
subu $4, $4, $5
ori $4, $6, 33413
subu $6, $6, $3
addu $5, $5, $2
sw $2, 10380($0)
subu $0, $6, $4
subu $6, $4, $0
sw $2, 2048($0)
addu $2, $5, $0
addu $6, $5, $5
nop
nop
sw $5, 6340($0)
beqFront_23:
lui $2, 14924
sw $3, 10340($0)
lui $3, 26588
nop
lw $4, 9488($0)
beq $2, $0, beqFront_24
nop
lui $4, 56224
ori $4, $3, 20520
nop
lui $3, 62137
sw $4, 4792($0)
sw $5, 6628($0)
ori $5, $6, 40546
lw $5, 6472($0)
ori $5, $3, 34488
lw $2, 1440($0)
nop
lw $2, 5196($0)
sw $3, 9972($0)
beqFront_24:
lw $4, 5580($0)
lui $0, 58709
nop
lw $6, 10784($0)
sw $2, 12092($0)
beq $4, $0, beqFront_25
nop
nop
nop
addu $2, $4, $3
subu $2, $5, $6
ori $3, $6, 53276
nop
ori $3, $0, 20630
nop
lw $6, 7840($0)
subu $2, $4, $0
subu $2, $2, $5
lui $2, 24155
nop
nop
nop
lui $5, 5761
lw $0, 5656($0)
lui $4, 2807
ori $0, $3, 62163
lui $0, 21270
nop
subu $4, $3, $3
addu $5, $3, $3
nop
lw $6, 6108($0)
subu $0, $5, $2
subu $2, $3, $3
lui $4, 1784
addu $5, $4, $5
beqFront_25:
nop
nop
lw $0, 940($0)
nop
nop
addu $6, $3, $6
subu $6, $3, $6
lui $6, 34555
subu $5, $2, $2
beq $0, $0, beqFront_26
nop
nop
nop
subu $5, $4, $4
subu $6, $4, $3
addu $4, $6, $4
beqFront_26:
