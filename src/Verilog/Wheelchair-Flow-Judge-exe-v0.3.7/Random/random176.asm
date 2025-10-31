lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 19205
ori $1, $1, 25918
subu $2, $0, $1
lui $1, 14495
ori $1, $1, 31608
subu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
ori $5, $0, 5615
ori $6, $0, 3771
lui $1, 13975
ori $1, $1, 19594
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $5, $3, 25315
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $0, 8692($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $0, 37524
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
nop
addu $2, $4, $5
jal jalBack_0
nop
ori $0, $6, 11436
sw $4, 10756($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $0, 50782
sw $2, 6528($0)
lw $4, 5264($0)
sw $4, 316($0)
sw $0, 9172($0)
lw $0, 7604($0)
lw $6, 3796($0)
nop
addu $0, $2, $3
ori $0, $5, 35573
sw $2, 5856($0)
jal jalBack_1
nop
sw $0, 8528($0)
jal jalBack_2
nop
lw $2, 740($0)
subu $2, $3, $0
lui $6, 13234
lui $2, 24940
ori $3, $2, 12147
sw $2, 6988($0)
addu $3, $4, $4
sw $2, 1724($0)
nop
addu $6, $0, $0
subu $2, $4, $5
lui $4, 1533
ori $4, $0, 64320
lw $4, 3352($0)
nop
ori $6, $6, 51718
nop
lui $0, 63621
addu $4, $4, $6
subu $2, $2, $4
sw $6, 3272($0)
subu $4, $6, $6
ori $2, $6, 24020
subu $4, $5, $0
nop
lui $2, 41318
ori $2, $2, 49488
nop
beq $6, $4, beqFront_0
nop
sw $2, 6816($0)
nop
lui $4, 63283
subu $6, $0, $5
ori $4, $3, 31194
nop
subu $4, $2, $5
nop
lw $5, 360($0)
lui $2, 9860
nop
lui $3, 19770
ori $2, $4, 1929
beqFront_0:
nop
subu $4, $3, $5
lw $4, 6688($0)
beq $2, $0, beqFront_1
nop
ori $4, $0, 64355
ori $4, $5, 57654
nop
ori $6, $5, 54778
sw $4, 8904($0)
ori $2, $0, 48242
subu $4, $2, $2
lw $0, 8472($0)
lw $2, 2440($0)
sw $2, 708($0)
nop
addu $4, $3, $4
subu $5, $0, $5
lw $5, 9256($0)
nop
ori $2, $2, 60109
nop
lw $0, 4($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $3, $2, $5
lw $5, 3564($0)
addu $6, $3, $0
nop
sw $3, 3032($0)
subu $2, $6, $6
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $2, $0, $0
nop
lw $6, 1952($0)
sw $3, 2668($0)
lui $6, 27298
subu $5, $2, $3
nop
sw $3, 7892($0)
ori $2, $3, 6721
ori $3, $6, 65433
nop
sw $6, 5076($0)
lw $2, 10660($0)
addu $6, $0, $2
sw $5, 456($0)
beqFront_1:
lui $2, 35370
subu $6, $5, $3
ori $2, $5, 27840
sw $3, 1864($0)
nop
sw $3, 9500($0)
beq $3, $5, beqFront_2
nop
addu $5, $5, $3
beqFront_2:
nop
lui $0, 57948
lui $2, 37536
ori $5, $6, 54460
sw $5, 11800($0)
sw $3, 8328($0)
lui $4, 6080
beq $4, $4, beqFront_3
nop
lui $3, 60097
ori $0, $5, 46234
nop
lui $4, 9103
lw $0, 2912($0)
beqFront_3:
sw $6, 2880($0)
lw $5, 2368($0)
nop
subu $3, $4, $6
nop
nop
lw $5, 476($0)
lui $5, 46602
beq $4, $2, beqFront_4
nop
lui $4, 22875
ori $5, $4, 29171
sw $6, 9364($0)
sw $5, 2428($0)
beqFront_4:
nop
beq $4, $4, beqFront_5
nop
ori $3, $6, 52851
lw $2, 10108($0)
nop
sw $6, 10456($0)
lui $3, 55267
sw $0, 5808($0)
lui $6, 40075
sw $6, 6376($0)
addu $4, $5, $5
lw $3, 7640($0)
lui $4, 15376
lw $5, 11724($0)
nop
addu $6, $3, $2
sw $0, 8804($0)
beqFront_5:
lui $5, 33323
nop
nop
ori $4, $3, 52018
nop
subu $0, $6, $3
nop
ori $5, $5, 5181
ori $0, $0, 64856
addu $2, $5, $6
beq $0, $6, beqFront_6
nop
addu $2, $0, $3
ori $3, $0, 9996
lui $2, 21036
subu $3, $3, $2
ori $4, $4, 41814
nop
lw $2, 9836($0)
lui $4, 9628
sw $2, 2900($0)
subu $3, $6, $0
lui $2, 56813
ori $3, $0, 28352
lw $5, 720($0)
addu $3, $6, $4
addu $6, $4, $6
lw $5, 2596($0)
lui $5, 33419
nop
lui $5, 51813
ori $5, $3, 29083
subu $6, $3, $3
nop
lui $6, 5266
beqFront_6:
addu $2, $5, $2
addu $4, $0, $2
ori $4, $6, 5827
nop
lui $0, 25852
addu $4, $5, $3
subu $5, $3, $2
nop
sw $2, 2824($0)
sw $2, 9540($0)
nop
subu $0, $0, $2
subu $0, $5, $5
ori $4, $5, 38902
addu $3, $0, $2
beq $0, $5, beqFront_7
nop
lw $6, 10100($0)
lw $5, 10920($0)
lw $2, 9668($0)
subu $0, $2, $0
sw $4, 11680($0)
addu $6, $5, $4
nop
nop
nop
ori $4, $4, 39920
addu $3, $4, $4
sw $3, 2856($0)
nop
ori $6, $2, 51954
subu $0, $5, $0
nop
ori $6, $2, 43383
sw $3, 3912($0)
sw $4, 10352($0)
addu $3, $0, $0
nop
nop
ori $2, $4, 28901
ori $0, $0, 25208
nop
nop
ori $3, $5, 23175
nop
lui $4, 39392
addu $5, $3, $4
ori $4, $6, 55815
sw $0, 9052($0)
subu $0, $0, $2
nop
sw $3, 3028($0)
ori $0, $0, 32161
lw $4, 8876($0)
lw $3, 5032($0)
nop
ori $3, $5, 35615
sw $0, 1224($0)
subu $0, $5, $4
lui $6, 27973
addu $6, $5, $6
lui $4, 4864
subu $0, $6, $0
nop
addu $4, $6, $0
lw $5, 10388($0)
ori $3, $2, 3298
sw $3, 8944($0)
lw $5, 3260($0)
subu $4, $6, $2
nop
ori $4, $5, 45817
sw $6, 4660($0)
nop
lw $3, 7460($0)
lui $0, 59974
nop
sw $6, 11192($0)
ori $0, $4, 18456
lw $6, 3028($0)
ori $4, $4, 44918
ori $0, $4, 3568
sw $4, 4820($0)
sw $2, 10864($0)
addu $0, $6, $6
lw $5, 752($0)
addu $3, $5, $5
nop
addu $5, $5, $5
subu $4, $5, $2
beqFront_7:
nop
lw $6, 2548($0)
lw $6, 9156($0)
sw $5, 7620($0)
ori $4, $6, 11502
nop
nop
nop
sw $0, 10908($0)
nop
sw $4, 7012($0)
nop
addu $5, $5, $3
addu $6, $5, $5
addu $5, $2, $2
ori $5, $2, 7358
subu $5, $2, $6
lw $6, 10844($0)
addu $6, $2, $5
beq $3, $6, beqFront_8
nop
nop
lw $0, 5920($0)
nop
ori $3, $6, 39834
sw $4, 3224($0)
nop
nop
sw $3, 8760($0)
lui $0, 1139
beqFront_8:
subu $5, $5, $5
beq $3, $5, beqFront_9
nop
lui $2, 57944
subu $4, $4, $2
ori $0, $2, 17926
beqFront_9:
sw $6, 592($0)
addu $6, $6, $2
addu $6, $3, $3
subu $5, $6, $0
beq $5, $3, beqFront_10
nop
nop
nop
lw $6, 11780($0)
nop
nop
sw $0, 11860($0)
sw $3, 11684($0)
beqFront_10:
ori $0, $2, 41472
nop
subu $5, $4, $6
addu $0, $0, $5
nop
sw $3, 9876($0)
nop
nop
addu $6, $2, $0
lui $2, 14569
ori $5, $0, 51871
beq $6, $5, beqFront_11
nop
lw $5, 736($0)
ori $6, $3, 28573
ori $6, $6, 4320
sw $5, 8624($0)
ori $6, $4, 5920
ori $3, $4, 17178
beqFront_11:
ori $3, $6, 41802
subu $4, $3, $5
sw $0, 11924($0)
nop
lw $5, 11524($0)
subu $4, $6, $3
nop
nop
beq $0, $5, beqFront_12
nop
nop
addu $6, $3, $3
sw $5, 11440($0)
ori $4, $0, 10703
lw $6, 1444($0)
nop
lui $3, 32870
subu $0, $4, $0
addu $2, $3, $0
nop
nop
ori $0, $6, 49739
beqFront_12:
subu $0, $5, $4
subu $3, $0, $3
subu $0, $0, $0
nop
ori $5, $4, 46501
sw $5, 9996($0)
beq $0, $5, beqFront_13
nop
sw $6, 2688($0)
sw $5, 8212($0)
nop
beqFront_13:
sw $5, 1104($0)
nop
lw $4, 4316($0)
subu $0, $2, $5
subu $6, $5, $3
addu $0, $6, $5
nop
beq $4, $3, beqFront_14
nop
sw $4, 3868($0)
beqFront_14:
addu $5, $2, $6
nop
lui $4, 6696
subu $2, $2, $5
nop
ori $5, $5, 18038
nop
subu $5, $4, $3
lw $3, 5328($0)
beq $4, $6, beqFront_15
nop
addu $3, $2, $4
lui $5, 52159
sw $3, 11508($0)
nop
nop
ori $5, $4, 64673
nop
sw $0, 6068($0)
addu $4, $2, $5
lui $0, 27139
addu $6, $6, $3
beqFront_15:
lui $5, 21290
nop
lui $4, 2793
nop
subu $2, $2, $5
lw $4, 9380($0)
lui $6, 56761
subu $3, $0, $3
nop
lw $6, 1168($0)
subu $2, $2, $3
nop
addu $2, $2, $2
sw $0, 7372($0)
sw $5, 4020($0)
lw $4, 11552($0)
sw $0, 1500($0)
subu $2, $2, $4
beq $3, $3, beqFront_16
nop
sw $5, 6800($0)
lui $6, 29867
nop
nop
sw $4, 9860($0)
lw $4, 4268($0)
nop
ori $3, $4, 53613
nop
beqFront_16:
lui $2, 17786
lui $6, 43301
lw $5, 11408($0)
nop
ori $3, $5, 11017
lw $6, 6224($0)
nop
addu $4, $3, $0
beq $3, $6, beqFront_17
nop
beqFront_17:
lui $4, 35410
addu $6, $5, $0
nop
nop
nop
nop
ori $2, $0, 5779
nop
ori $4, $4, 2403
nop
nop
ori $2, $0, 31504
ori $4, $5, 15031
nop
ori $5, $0, 25979
beq $5, $6, beqFront_18
nop
ori $5, $5, 7712
lui $5, 56844
lui $2, 46978
sw $0, 4436($0)
nop
nop
lui $3, 53276
nop
ori $0, $6, 62466
sw $3, 8332($0)
addu $0, $3, $0
lui $0, 4796
lw $3, 7936($0)
lui $0, 46322
subu $3, $2, $6
subu $6, $0, $0
ori $5, $6, 47440
addu $0, $2, $4
beqFront_18:
lui $5, 17713
lui $3, 19047
nop
sw $3, 1656($0)
nop
nop
nop
nop
subu $2, $6, $3
nop
sw $3, 2248($0)
addu $3, $5, $6
addu $0, $3, $6
nop
lw $2, 4048($0)
lw $0, 9992($0)
lw $3, 6132($0)
subu $2, $3, $6
nop
lui $2, 55303
addu $5, $2, $3
nop
ori $4, $2, 64321
addu $3, $4, $6
subu $3, $0, $3
addu $6, $2, $5
nop
lui $4, 19510
nop
nop
ori $5, $0, 10595
lw $3, 7076($0)
ori $2, $0, 26115
beq $2, $6, beqFront_19
nop
nop
nop
addu $6, $3, $2
subu $5, $6, $4
sw $6, 6316($0)
sw $4, 3468($0)
beqFront_19:
ori $6, $0, 38906
lui $3, 1475
lui $2, 64008
nop
lw $2, 6788($0)
beq $2, $6, beqFront_20
nop
nop
beqFront_20:
sw $5, 7196($0)
nop
beq $0, $6, beqFront_21
nop
addu $3, $3, $6
nop
beqFront_21:
sw $2, 6852($0)
ori $5, $2, 20391
nop
nop
subu $5, $5, $2
nop
addu $0, $2, $6
addu $6, $2, $5
lw $2, 7716($0)
subu $6, $5, $0
sw $5, 3516($0)
lui $2, 1518
subu $4, $0, $2
addu $4, $3, $4
sw $6, 4188($0)
nop
subu $6, $0, $0
addu $4, $5, $0
nop
nop
nop
addu $3, $2, $0
lw $0, 8296($0)
ori $0, $4, 43938
sw $2, 6956($0)
addu $2, $0, $4
lui $2, 1
sw $3, 8076($0)
nop
nop
lui $5, 53019
addu $3, $3, $5
sw $0, 8444($0)
ori $0, $0, 36224
nop
lw $5, 3852($0)
lw $3, 2052($0)
ori $0, $2, 4232
subu $5, $3, $3
sw $2, 180($0)
ori $4, $2, 23845
addu $6, $2, $6
nop
lui $4, 45928
nop
lui $3, 47375
nop
nop
nop
addu $5, $0, $2
sw $3, 12228($0)
nop
addu $4, $4, $3
lui $4, 626
nop
subu $5, $6, $6
lui $5, 65108
lw $6, 3120($0)
lui $3, 12433
lui $6, 32809
addu $3, $2, $3
nop
addu $2, $3, $4
lw $4, 5340($0)
ori $6, $6, 52135
addu $4, $2, $2
subu $3, $2, $3
subu $3, $6, $0
ori $3, $3, 11800
nop
lui $3, 34838
lui $0, 45370
nop
ori $6, $0, 46533
lui $0, 49727
ori $4, $3, 43968
lui $5, 2131
ori $2, $6, 52302
nop
subu $6, $6, $3
subu $2, $6, $2
subu $0, $6, $6
nop
lw $0, 11352($0)
lui $5, 21174
subu $0, $4, $0
nop
addu $0, $3, $6
nop
sw $4, 128($0)
addu $4, $2, $0
ori $6, $6, 19003
addu $4, $3, $4
lw $3, 6464($0)
sw $2, 508($0)
ori $2, $5, 3795
lui $3, 21685
subu $0, $3, $5
nop
addu $0, $2, $2
lw $3, 11764($0)
sw $0, 6564($0)
nop
beq $5, $3, beqFront_22
nop
nop
subu $5, $0, $0
nop
beqFront_22:
subu $4, $4, $4
addu $2, $0, $0
beq $3, $3, beqFront_23
nop
ori $5, $6, 53959
subu $3, $0, $4
addu $5, $6, $0
lui $0, 16016
sw $3, 6348($0)
nop
ori $0, $3, 39268
nop
nop
addu $0, $5, $3
ori $0, $6, 56311
lw $3, 5324($0)
ori $3, $2, 53874
ori $5, $3, 32424
lw $3, 6992($0)
lw $5, 2004($0)
nop
lw $3, 4032($0)
nop
addu $4, $4, $5
lui $5, 54828
lui $6, 52336
sw $2, 4032($0)
nop
beqFront_23:
nop
nop
subu $0, $2, $2
lui $5, 51886
nop
addu $5, $3, $3
subu $2, $5, $4
nop
ori $2, $0, 22619
subu $3, $5, $0
sw $4, 384($0)
beq $4, $0, beqFront_24
nop
lui $4, 53047
nop
lui $6, 15728
nop
nop
lui $4, 47389
beqFront_24:
nop
addu $5, $4, $3
lw $6, 2156($0)
sw $2, 11296($0)
addu $2, $6, $4
sw $6, 2616($0)
lui $2, 20281
lw $2, 11948($0)
addu $2, $4, $5
sw $6, 9840($0)
addu $5, $0, $6
lw $3, 4256($0)
ori $4, $4, 55397
lw $4, 6604($0)
nop
lui $2, 24001
lui $3, 45262
sw $0, 4540($0)
lw $3, 5096($0)
lw $2, 6656($0)
nop
ori $2, $0, 29213
subu $3, $2, $5
subu $2, $0, $5
sw $5, 3628($0)
nop
sw $3, 4824($0)
lw $2, 11076($0)
nop
sw $4, 4524($0)
nop
addu $3, $0, $6
addu $6, $0, $2
lui $3, 27341
sw $3, 976($0)
sw $6, 1532($0)
sw $5, 4452($0)
subu $0, $0, $3
lw $4, 10168($0)
sw $3, 11664($0)
nop
sw $6, 7496($0)
lui $6, 17922
lui $0, 10615
subu $3, $5, $4
sw $2, 4536($0)
nop
nop
sw $3, 11120($0)
lw $6, 3228($0)
lui $4, 52171
lui $2, 28735
lw $2, 5024($0)
lui $4, 63417
addu $4, $3, $0
addu $2, $5, $2
beq $6, $4, beqFront_25
nop
beqFront_25:
nop
nop
sw $5, 6280($0)
sw $3, 2912($0)
lw $2, 3584($0)
nop
lui $3, 63552
beq $2, $5, beqFront_26
nop
lw $3, 8424($0)
sw $6, 9460($0)
lw $4, 2080($0)
lui $4, 23616
lw $3, 7128($0)
nop
addu $5, $0, $5
addu $2, $4, $2
ori $6, $6, 36762
addu $0, $3, $2
ori $6, $0, 9119
addu $4, $5, $2
sw $6, 10172($0)
lui $6, 36743
ori $2, $0, 64639
lw $2, 8944($0)
ori $2, $0, 4672
lw $4, 11088($0)
lw $3, 7588($0)
nop
beqFront_26:
nop
lw $3, 7544($0)
beq $4, $0, beqFront_27
nop
addu $5, $6, $2
lui $5, 25047
nop
lui $3, 17292
nop
nop
sw $6, 6776($0)
nop
lui $2, 1033
lui $6, 5960
nop
subu $4, $4, $0
subu $0, $3, $5
addu $2, $0, $3
lui $4, 12538
ori $4, $5, 11795
addu $5, $2, $5
addu $0, $5, $6
addu $6, $5, $4
nop
nop
sw $5, 4916($0)
addu $5, $6, $0
lw $6, 6744($0)
addu $2, $4, $4
ori $6, $6, 49795
sw $4, 108($0)
subu $4, $2, $6
sw $6, 11524($0)
ori $3, $6, 4904
subu $2, $2, $0
sw $0, 8724($0)
ori $6, $6, 10042
nop
sw $4, 4408($0)
sw $5, 6716($0)
lw $3, 1712($0)
sw $5, 9928($0)
lw $4, 8368($0)
nop
nop
sw $6, 2940($0)
lui $2, 29372
beqFront_27:
lw $3, 8604($0)
subu $5, $2, $4
sw $6, 5540($0)
lw $2, 156($0)
sw $2, 11160($0)
lw $4, 560($0)
beq $3, $5, beqFront_28
nop
sw $6, 3468($0)
subu $5, $6, $4
nop
lui $3, 2972
nop
nop
lui $2, 53763
nop
lui $6, 19375
addu $0, $5, $4
nop
addu $0, $0, $0
nop
nop
beqFront_28:
lw $5, 5800($0)
nop
sw $6, 12164($0)
nop
nop
addu $0, $0, $2
nop
addu $0, $4, $4
nop
lui $5, 12747
lw $6, 9284($0)
nop
nop
subu $5, $3, $4
ori $6, $2, 1759
beq $2, $3, beqFront_29
nop
lw $3, 11488($0)
lui $5, 3588
sw $0, 9528($0)
addu $0, $2, $5
beqFront_29:
addu $0, $4, $5
lui $6, 10704
lui $6, 37150
sw $2, 5836($0)
subu $4, $3, $3
sw $5, 11688($0)
subu $2, $4, $6
sw $5, 11748($0)
addu $2, $5, $0
lw $5, 6040($0)
subu $3, $5, $0
subu $0, $3, $4
ori $6, $2, 13167
nop
sw $3, 4288($0)
lw $6, 3048($0)
sw $5, 80($0)
addu $6, $0, $6
ori $3, $3, 53856
sw $5, 4172($0)
subu $3, $2, $5
subu $0, $0, $5
lw $5, 7360($0)
nop
subu $6, $6, $2
subu $4, $0, $0
lw $2, 456($0)
lw $2, 4464($0)
sw $3, 11824($0)
lw $4, 7512($0)
nop
