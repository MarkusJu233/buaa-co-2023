ori $0, $0, 21022
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
ori $3, $0, 55793
lui $1, 13358
ori $1, $1, 54436
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 45277
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $4, 51267
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
nop
sw $5, 1176($0)
ori $5, $2, 15414
addu $3, $3, $6
lw $6, 8072($0)
ori $3, $4, 61974
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $4, $6, beqFront_0
nop
sw $0, 9984($0)
lui $4, 19658
lw $2, 5528($0)
lui $5, 12151
nop
nop
sw $5, 4536($0)
lui $6, 6365
ori $2, $2, 57202
nop
addu $5, $3, $5
beqFront_0:
nop
lui $5, 49564
addu $3, $5, $0
jal jalBack_0
nop
nop
ori $2, $6, 11822
jal jalBack_1
nop
lui $2, 60266
lui $5, 39277
sw $0, 11824($0)
ori $3, $2, 32991
lui $6, 50439
nop
addu $3, $5, $3
ori $2, $2, 51337
nop
addu $0, $4, $3
nop
addu $0, $6, $3
sw $4, 1396($0)
nop
sw $2, 8720($0)
nop
nop
sw $2, 11608($0)
subu $2, $5, $3
subu $6, $0, $5
nop
subu $5, $6, $2
nop
ori $3, $2, 34237
nop
sw $5, 3108($0)
lui $0, 60755
nop
nop
beq $3, $2, beqFront_1
nop
subu $0, $5, $6
nop
nop
beqFront_1:
nop
subu $2, $5, $6
sw $4, 10256($0)
lui $6, 8175
lui $2, 19079
nop
nop
nop
beq $6, $3, beqFront_2
nop
ori $6, $5, 25745
nop
subu $5, $3, $5
addu $4, $4, $0
lui $0, 25838
subu $4, $5, $3
addu $6, $4, $3
beqFront_2:
beq $0, $5, beqFront_3
nop
sw $2, 4728($0)
lui $0, 53783
sw $2, 11224($0)
nop
lw $6, 8780($0)
beqFront_3:
addu $5, $0, $0
addu $4, $3, $3
sw $4, 6352($0)
ori $6, $3, 39597
beq $6, $4, beqFront_4
nop
addu $3, $2, $0
ori $3, $3, 11127
sw $0, 1804($0)
nop
addu $3, $4, $5
subu $6, $3, $0
subu $3, $5, $6
subu $5, $4, $3
nop
ori $5, $2, 46819
lui $6, 31684
nop
subu $3, $3, $6
lui $3, 29933
nop
lui $3, 19191
sw $4, 3644($0)
addu $6, $3, $6
nop
beqFront_4:
addu $5, $3, $3
addu $0, $0, $0
nop
lui $6, 58749
nop
nop
nop
lui $4, 31457
subu $3, $6, $4
sw $6, 11492($0)
subu $3, $3, $2
nop
lw $3, 10032($0)
lui $3, 37104
lw $4, 1996($0)
lui $4, 52392
lw $2, 9932($0)
lw $6, 2968($0)
lui $6, 55771
nop
addu $3, $6, $2
lui $5, 30907
nop
addu $4, $3, $4
nop
nop
addu $2, $4, $3
lw $0, 1640($0)
nop
sw $0, 6868($0)
sw $3, 2144($0)
ori $5, $4, 40988
nop
addu $4, $4, $0
lui $3, 2992
beq $4, $3, beqFront_5
nop
lw $6, 1492($0)
lw $0, 580($0)
ori $2, $3, 59754
sw $0, 584($0)
ori $5, $4, 10966
nop
lui $6, 6320
sw $5, 4300($0)
lw $6, 3284($0)
sw $5, 1484($0)
ori $3, $0, 53436
lw $2, 3332($0)
ori $5, $6, 26491
lui $6, 53759
nop
addu $3, $3, $2
lw $2, 652($0)
lui $5, 15004
addu $5, $6, $3
addu $4, $0, $5
subu $2, $0, $2
lui $4, 26566
lw $4, 6460($0)
ori $4, $2, 23559
subu $0, $6, $6
lui $3, 53462
lui $3, 14596
addu $3, $4, $6
lui $0, 22439
lw $3, 12244($0)
beqFront_5:
subu $3, $2, $3
ori $6, $0, 34548
subu $2, $6, $5
beq $6, $4, beqFront_6
nop
subu $4, $6, $0
sw $6, 4924($0)
subu $2, $4, $2
lui $2, 56987
lw $5, 1548($0)
nop
addu $4, $2, $6
nop
beqFront_6:
beq $5, $5, beqFront_7
nop
sw $3, 8024($0)
subu $5, $5, $0
ori $2, $3, 20518
sw $5, 11780($0)
nop
nop
addu $3, $6, $2
lw $4, 9456($0)
nop
subu $3, $4, $5
subu $2, $3, $5
addu $6, $2, $2
nop
sw $4, 9652($0)
addu $3, $4, $0
lui $3, 15055
addu $5, $4, $4
lw $5, 11980($0)
nop
addu $0, $5, $2
nop
sw $0, 4916($0)
ori $5, $6, 59388
addu $4, $6, $6
sw $4, 8896($0)
nop
sw $4, 7140($0)
subu $3, $0, $3
nop
lui $2, 41248
sw $3, 12136($0)
lui $3, 26697
subu $0, $3, $2
lw $4, 5656($0)
lui $3, 64115
lui $5, 53154
subu $5, $3, $5
lw $2, 7980($0)
nop
lui $3, 40079
lw $2, 1028($0)
lw $4, 5196($0)
nop
lw $0, 9684($0)
lw $2, 3832($0)
sw $4, 10040($0)
lui $4, 11584
subu $5, $3, $2
sw $4, 11088($0)
lw $2, 7000($0)
addu $5, $4, $6
nop
ori $0, $5, 16297
sw $0, 10528($0)
addu $0, $3, $6
lui $4, 53255
ori $0, $5, 47243
lui $3, 8881
ori $4, $0, 18724
subu $0, $6, $2
subu $5, $6, $0
nop
nop
subu $0, $0, $3
lw $3, 3536($0)
lw $0, 6100($0)
nop
nop
subu $3, $4, $3
addu $4, $4, $6
lui $4, 45000
sw $3, 4912($0)
ori $3, $2, 24192
nop
ori $2, $5, 56276
ori $2, $4, 51721
nop
ori $3, $0, 14097
lui $0, 24592
subu $3, $4, $5
nop
addu $5, $4, $0
sw $6, 10516($0)
subu $2, $5, $2
subu $2, $6, $5
nop
sw $3, 6996($0)
nop
sw $2, 5224($0)
ori $4, $3, 4225
lui $5, 15326
ori $6, $0, 42579
addu $6, $5, $5
addu $2, $4, $0
nop
ori $5, $4, 34766
sw $2, 5536($0)
beqFront_7:
ori $0, $2, 24745
nop
beq $6, $0, beqFront_8
nop
lui $0, 24119
nop
subu $2, $2, $4
lw $6, 2652($0)
addu $6, $5, $0
nop
lw $5, 7144($0)
nop
addu $4, $5, $2
nop
sw $2, 9132($0)
addu $0, $5, $2
nop
nop
subu $6, $4, $4
sw $2, 9600($0)
lui $5, 62440
sw $0, 752($0)
nop
lui $3, 51632
subu $0, $2, $3
sw $0, 11048($0)
nop
lui $4, 57912
subu $5, $5, $0
addu $5, $2, $6
ori $3, $6, 32526
nop
subu $2, $2, $5
addu $3, $6, $0
lw $6, 2496($0)
nop
beqFront_8:
nop
lw $0, 8680($0)
lw $0, 10192($0)
lui $4, 52395
ori $3, $3, 65054
lw $4, 3248($0)
addu $6, $0, $3
lw $0, 4304($0)
lw $2, 8800($0)
subu $0, $5, $2
lui $4, 47793
ori $3, $0, 10564
beq $3, $3, beqFront_9
nop
addu $6, $5, $5
nop
beqFront_9:
addu $2, $2, $5
lw $0, 2744($0)
lw $2, 3692($0)
nop
addu $4, $5, $3
nop
subu $4, $3, $0
lw $2, 9396($0)
ori $0, $4, 56378
nop
addu $3, $6, $3
addu $6, $5, $4
lui $6, 23800
lw $6, 3956($0)
lw $5, 460($0)
subu $5, $4, $4
nop
addu $6, $0, $5
ori $5, $5, 54027
lw $5, 548($0)
nop
lw $3, 2508($0)
lw $3, 972($0)
addu $3, $3, $3
subu $3, $2, $6
sw $2, 11296($0)
ori $2, $5, 56736
lw $0, 1952($0)
sw $2, 4476($0)
sw $4, 2840($0)
sw $6, 8796($0)
subu $6, $4, $4
sw $2, 10440($0)
sw $5, 4844($0)
sw $0, 7340($0)
nop
subu $4, $2, $5
ori $4, $6, 2745
lui $3, 20351
nop
lw $4, 8260($0)
lui $4, 44867
nop
lui $0, 15716
nop
nop
lw $5, 7644($0)
ori $2, $6, 48992
lw $5, 8832($0)
addu $0, $0, $3
lw $0, 296($0)
ori $0, $4, 13996
ori $6, $6, 49793
nop
subu $6, $3, $4
ori $6, $0, 64050
lui $4, 20371
sw $6, 9248($0)
sw $6, 11160($0)
ori $2, $6, 60218
lui $6, 25581
lw $5, 6860($0)
nop
sw $5, 12244($0)
nop
ori $2, $2, 22511
addu $3, $6, $4
lui $6, 57124
sw $4, 3904($0)
sw $6, 10516($0)
addu $6, $6, $5
nop
sw $2, 3572($0)
lw $6, 656($0)
lw $2, 5272($0)
beq $6, $2, beqFront_10
nop
sw $5, 3736($0)
subu $6, $5, $6
beqFront_10:
lui $0, 35952
addu $2, $5, $2
sw $6, 252($0)
ori $3, $2, 17117
nop
lw $3, 948($0)
lw $3, 5780($0)
lui $2, 34742
ori $3, $5, 56376
nop
sw $5, 10944($0)
addu $2, $5, $2
subu $4, $6, $0
addu $3, $0, $2
subu $3, $3, $6
nop
lui $3, 37079
ori $3, $5, 51844
sw $0, 10528($0)
nop
sw $6, 6220($0)
lui $3, 975
sw $4, 964($0)
subu $3, $2, $3
ori $3, $4, 52453
lw $3, 10200($0)
sw $6, 1160($0)
nop
ori $0, $6, 63230
subu $2, $0, $0
sw $6, 5208($0)
nop
subu $2, $6, $2
sw $0, 7188($0)
sw $6, 4304($0)
lui $4, 1297
ori $5, $3, 42599
subu $3, $6, $0
ori $0, $4, 21137
lui $6, 32192
nop
beq $0, $5, beqFront_11
nop
addu $4, $5, $2
addu $3, $2, $5
ori $5, $3, 52497
lui $5, 56631
addu $6, $2, $6
lui $0, 8325
beqFront_11:
lui $6, 49887
addu $4, $6, $6
nop
subu $3, $6, $6
subu $5, $2, $2
subu $4, $5, $4
nop
lui $4, 18472
addu $2, $2, $6
lui $4, 18751
lw $2, 9936($0)
nop
sw $0, 492($0)
nop
nop
lui $5, 59475
nop
lui $6, 19029
nop
subu $0, $5, $3
nop
sw $4, 10504($0)
lw $2, 6488($0)
addu $4, $4, $3
nop
subu $0, $0, $4
lui $4, 49530
nop
lw $4, 188($0)
addu $2, $4, $6
lw $0, 6920($0)
nop
nop
sw $5, 7324($0)
lui $4, 361
subu $0, $6, $3
subu $2, $4, $2
subu $5, $0, $6
nop
addu $6, $2, $0
lw $6, 3204($0)
nop
nop
addu $0, $0, $6
nop
nop
subu $5, $5, $4
sw $0, 3180($0)
nop
nop
addu $5, $2, $4
lw $3, 9216($0)
lui $6, 8
sw $2, 1144($0)
nop
lw $4, 1124($0)
nop
subu $2, $6, $5
nop
ori $5, $0, 5850
subu $4, $2, $0
sw $4, 8664($0)
nop
lui $0, 57903
nop
addu $6, $6, $6
nop
ori $3, $0, 811
ori $3, $3, 31097
addu $6, $4, $0
lui $4, 10026
ori $4, $6, 53116
lw $5, 11340($0)
ori $0, $3, 4105
subu $5, $2, $6
subu $5, $5, $3
nop
nop
sw $5, 1292($0)
lui $2, 19160
subu $6, $4, $5
sw $6, 2384($0)
ori $3, $2, 14756
nop
addu $5, $5, $2
lw $4, 7364($0)
lw $0, 4568($0)
subu $0, $3, $2
nop
ori $6, $4, 59615
addu $0, $3, $4
nop
lw $4, 3672($0)
sw $6, 9728($0)
addu $6, $4, $6
nop
addu $0, $6, $4
nop
addu $6, $2, $3
sw $0, 5344($0)
subu $6, $4, $6
addu $6, $2, $0
nop
beq $0, $2, beqFront_12
nop
sw $5, 6324($0)
lw $3, 10784($0)
ori $3, $2, 61640
lui $6, 39281
sw $5, 5556($0)
sw $0, 9636($0)
nop
nop
addu $5, $6, $0
lw $0, 1340($0)
addu $5, $0, $2
nop
ori $5, $2, 38251
addu $5, $0, $2
nop
addu $0, $0, $0
lw $5, 7396($0)
sw $4, 2916($0)
beqFront_12:
lui $3, 51811
nop
lui $2, 18791
lui $3, 24468
addu $2, $5, $0
lw $2, 2148($0)
sw $2, 10180($0)
nop
subu $6, $4, $4
ori $5, $4, 29021
addu $5, $5, $6
nop
beq $0, $4, beqFront_13
nop
lui $4, 33148
lui $4, 5965
ori $6, $5, 32744
nop
sw $6, 800($0)
subu $6, $3, $2
sw $6, 1552($0)
addu $2, $6, $3
nop
sw $0, 3292($0)
subu $5, $2, $0
beqFront_13:
ori $0, $4, 46802
ori $0, $5, 50969
nop
beq $5, $6, beqFront_14
nop
lw $4, 128($0)
sw $2, 1932($0)
sw $4, 7588($0)
sw $4, 7036($0)
sw $6, 5620($0)
ori $2, $6, 39760
subu $3, $6, $4
nop
addu $6, $0, $6
nop
addu $6, $2, $4
nop
subu $2, $3, $4
nop
nop
beqFront_14:
nop
nop
lw $4, 7540($0)
subu $0, $3, $3
beq $0, $6, beqFront_15
nop
beqFront_15:
subu $5, $0, $0
lui $5, 52328
beq $2, $4, beqFront_16
nop
subu $6, $2, $5
subu $0, $6, $3
lw $5, 9420($0)
nop
lui $0, 35187
ori $5, $3, 16620
lui $2, 50803
sw $3, 2628($0)
lui $4, 47204
beqFront_16:
addu $0, $2, $4
nop
lw $2, 3816($0)
sw $0, 6916($0)
lw $5, 3476($0)
sw $3, 1172($0)
ori $2, $2, 5092
ori $0, $2, 44083
subu $0, $3, $3
lw $5, 2220($0)
sw $4, 9044($0)
sw $0, 7784($0)
subu $6, $4, $0
ori $5, $6, 32524
nop
subu $5, $3, $5
ori $6, $4, 37466
addu $3, $4, $3
subu $3, $6, $6
sw $5, 7684($0)
subu $4, $2, $6
subu $6, $2, $4
ori $0, $2, 60305
ori $4, $2, 48965
subu $5, $2, $6
sw $5, 1776($0)
lui $2, 31811
lw $3, 11128($0)
subu $0, $2, $4
ori $4, $3, 51270
addu $2, $0, $0
nop
addu $0, $4, $5
lw $3, 6820($0)
lw $2, 8288($0)
addu $5, $2, $4
nop
ori $2, $3, 40066
sw $4, 7844($0)
sw $3, 6144($0)
lw $4, 10288($0)
subu $2, $5, $0
lw $5, 276($0)
subu $6, $5, $6
subu $2, $3, $2
ori $5, $5, 57076
lw $5, 8084($0)
ori $4, $3, 35710
ori $4, $2, 42785
subu $5, $6, $5
lui $0, 45316
lw $6, 2284($0)
lw $6, 5064($0)
lw $0, 11780($0)
sw $2, 3512($0)
subu $0, $2, $4
nop
addu $4, $0, $4
nop
nop
ori $5, $5, 41353
lw $3, 8568($0)
lw $6, 9084($0)
sw $2, 9356($0)
nop
ori $6, $0, 28450
addu $4, $3, $3
lw $4, 2268($0)
ori $6, $4, 50238
lw $2, 584($0)
addu $0, $0, $0
sw $3, 6752($0)
nop
lui $2, 7738
lw $0, 10560($0)
nop
sw $4, 4272($0)
nop
ori $6, $5, 8108
addu $2, $5, $0
nop
subu $6, $2, $3
lui $2, 43437
lui $0, 36118
ori $6, $0, 61895
sw $3, 9064($0)
nop
nop
subu $4, $0, $3
lui $4, 15276
nop
lui $2, 11988
nop
lw $3, 2932($0)
subu $5, $6, $5
nop
subu $4, $6, $0
lw $6, 1824($0)
sw $6, 4448($0)
ori $2, $3, 57767
sw $4, 4496($0)
subu $4, $4, $4
ori $6, $2, 12138
addu $5, $4, $3
ori $5, $0, 13156
lui $3, 43642
lui $5, 16500
nop
lw $2, 5388($0)
ori $0, $6, 3981
sw $4, 7492($0)
subu $0, $4, $6
subu $3, $0, $3
nop
subu $5, $3, $6
nop
nop
subu $6, $6, $3
addu $5, $5, $0
lui $4, 6542
nop
subu $0, $4, $2
ori $2, $5, 12871
nop
lui $3, 50380
lui $6, 5504
addu $6, $2, $0
subu $0, $3, $4
addu $6, $0, $6
lui $2, 24942
nop
lui $5, 1539
nop
nop
lw $6, 6064($0)
sw $3, 6760($0)
beq $4, $6, beqFront_17
nop
addu $0, $2, $4
subu $4, $0, $3
sw $5, 9548($0)
lui $6, 36725
sw $4, 9008($0)
ori $3, $4, 59661
beqFront_17:
sw $4, 10540($0)
addu $5, $2, $3
ori $0, $3, 39315
subu $0, $3, $2
ori $0, $5, 30085
subu $3, $2, $5
nop
sw $0, 7656($0)
nop
addu $4, $2, $5
lui $2, 64897
lw $5, 5944($0)
nop
lui $4, 10966
addu $6, $6, $3
ori $3, $6, 44882
sw $3, 10352($0)
lui $3, 3764
nop
subu $6, $0, $2
addu $0, $3, $3
lui $5, 58616
sw $4, 864($0)
addu $0, $0, $6
addu $6, $2, $6
lui $2, 64656
lui $4, 15411
nop
sw $3, 4340($0)
ori $0, $4, 39816
subu $2, $3, $4
ori $4, $5, 55445
sw $3, 9248($0)
subu $6, $4, $4
lw $5, 276($0)
sw $5, 9780($0)
sw $5, 10860($0)
lw $6, 4592($0)
nop
subu $0, $4, $5
nop
subu $6, $4, $6
nop
addu $0, $3, $5
lui $6, 13532
ori $2, $2, 35911
subu $6, $6, $3
addu $2, $3, $2
lui $2, 52451
addu $4, $4, $4
nop
nop
lui $4, 39369
addu $0, $4, $3
nop
nop
lui $3, 27243
subu $3, $3, $5
nop
lw $6, 6372($0)
subu $5, $5, $4
ori $2, $2, 55485
subu $4, $6, $0
addu $4, $5, $0
sw $5, 1920($0)
addu $2, $6, $5
nop
addu $2, $3, $4
lw $4, 4016($0)
sw $5, 10548($0)
lw $2, 1360($0)
subu $5, $0, $6
subu $5, $2, $5
nop
lui $6, 31589
nop
nop
lui $0, 60266
ori $4, $2, 4062
ori $5, $4, 58159
lw $5, 4408($0)
nop
lw $2, 2700($0)
ori $2, $2, 36440
nop
nop
nop
ori $5, $3, 24716
addu $5, $2, $6
subu $4, $4, $2
lw $5, 3176($0)
ori $5, $5, 19489
subu $3, $0, $2
lui $3, 47693
nop
subu $0, $6, $6
subu $3, $0, $6
beq $2, $5, beqFront_18
nop
ori $2, $0, 51929
subu $6, $5, $3
ori $4, $0, 39211
nop
addu $3, $4, $3
ori $4, $0, 22641
ori $0, $4, 33898
subu $5, $6, $4
nop
nop
addu $5, $4, $3
lui $3, 45642
addu $5, $5, $0
lui $0, 2736
beqFront_18:
nop
sw $2, 9884($0)
lw $4, 2004($0)
