lui $1, 18521
label1111111:
beq $1, $0, label1111111
ori $1, $1, 3842
addu $0, $0, $1
ori $2, $0, 52090
lui $1, 15208
ori $1, $1, 8006
addu $3, $0, $1
ori $4, $0, 61431
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
lui $1, 10317
ori $1, $1, 13503
subu $6, $0, $1
lui $1, 16020
ori $1, $1, 43377
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $6, $5, $3
subu $5, $4, $0
sw $4, 3336($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $4, 64073
sw $6, 7160($0)
addu $5, $0, $4
jr $ra
nop
jalBack_1:
nop
subu $3, $5, $2
jr $ra
nop
jalBack_2:
nop
lw $3, 6096($0)
jr $ra
nop
start:
sw $5, 936($0)
nop
lw $0, 10224($0)
addu $4, $4, $2
add $ra, $4, $4
jal jalBack_0
add $1, $ra, $0
nop
addu $0, $4, $0
lw $2, 6360($0)
ori $4, $3, 1996
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $5, $4, $6
subu $6, $0, $6
addu $2, $4, $2
sw $0, 2260($0)
subu $2, $2, $6
lw $2, 1480($0)
ori $6, $3, 30616
nop
lui $4, 24691
addu $6, $5, $2
ori $0, $2, 17865
lw $5, 1712($0)
lui $4, 60689
ori $3, $0, 40955
subu $5, $5, $4
lw $3, 7072($0)
lui $4, 21690
sw $2, 1104($0)
sw $4, 1940($0)
subu $4, $5, $0
sw $3, 504($0)
subu $5, $6, $5
jal jalBack_1
nop
lw $5, 8084($0)
nop
subu $3, $2, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $3, $6, $6
lw $6, 4736($0)
lui $6, 23687
beq $3, $2, beqFront_0
addu $3, $3, $2
addu $3, $3, $5
ori $5, $6, 46376
nop
sw $0, 7016($0)
ori $6, $0, 19431
nop
lui $5, 9478
addu $2, $5, $2
subu $6, $6, $0
jal jalBack_2
nop
sw $3, 2592($0)
subu $3, $0, $4
lw $2, 11832($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
ori $2, $6, 28465
subu $5, $5, $3
lui $5, 45956
addu $0, $2, $3
nop
sw $2, 236($0)
sw $4, 5912($0)
nop
addu $6, $2, $3
lui $0, 13342
lui $5, 30178
ori $4, $3, 39363
addu $3, $5, $5
lui $3, 58876
ori $3, $3, 27911
sw $5, 9892($0)
subu $2, $5, $0
lw $5, 6212($0)
lw $5, 1252($0)
lw $3, 784($0)
nop
lui $6, 16218
beqFront_0:
subu $6, $0, $3
nop
addu $2, $6, $6
lw $4, 1368($0)
sw $5, 11896($0)
nop
lui $3, 57253
subu $0, $2, $4
addu $3, $0, $0
ori $5, $2, 64993
sw $6, 2396($0)
nop
sw $0, 6520($0)
addu $0, $4, $5
lui $3, 5065
lui $3, 63079
ori $5, $3, 37878
sw $0, 2504($0)
addu $2, $5, $5
subu $0, $6, $0
nop
beq $5, $6, beqFront_1
nop
subu $6, $4, $0
lw $3, 10888($0)
addu $0, $5, $4
addu $4, $3, $0
sw $2, 4100($0)
nop
nop
ori $4, $2, 3449
lui $3, 14258
lui $0, 52596
sw $2, 5988($0)
lw $4, 9152($0)
ori $4, $3, 36138
ori $3, $5, 18880
beqFront_1:
sw $0, 8672($0)
nop
lui $4, 23708
lui $2, 39108
lw $0, 6020($0)
lui $4, 50242
subu $0, $2, $0
subu $6, $3, $0
lw $0, 2848($0)
nop
ori $0, $5, 53970
addu $2, $6, $4
nop
nop
sw $4, 5932($0)
sw $0, 7992($0)
sw $0, 11768($0)
sw $5, 8300($0)
addu $2, $3, $0
nop
nop
beq $6, $0, beqFront_2
nop
lw $2, 7336($0)
lw $3, 356($0)
lw $0, 1904($0)
nop
subu $0, $5, $2
subu $6, $5, $3
lui $2, 7879
ori $0, $0, 26390
lw $5, 1024($0)
nop
nop
nop
subu $5, $3, $3
lw $6, 6932($0)
nop
subu $4, $0, $5
nop
nop
beqFront_2:
ori $3, $6, 41043
ori $4, $4, 28648
lw $0, 1312($0)
lw $0, 832($0)
addu $0, $2, $5
lw $0, 11064($0)
lw $5, 1276($0)
ori $5, $0, 17424
lui $4, 41921
nop
lw $4, 3872($0)
addu $6, $5, $6
addu $0, $5, $6
lui $6, 16537
addu $3, $6, $2
lw $4, 10248($0)
nop
addu $5, $4, $4
addu $2, $5, $6
nop
addu $6, $5, $5
ori $3, $3, 645
lui $0, 60786
sw $4, 2968($0)
sw $4, 8200($0)
beq $0, $6, beqFront_3
nop
beqFront_3:
lui $3, 28031
addu $3, $5, $2
addu $2, $3, $4
lui $0, 40823
addu $6, $2, $2
ori $5, $3, 41082
addu $0, $3, $3
subu $2, $3, $2
subu $6, $5, $3
lw $6, 5180($0)
lui $6, 43948
sw $0, 8532($0)
addu $4, $3, $2
ori $6, $5, 26392
sw $5, 11152($0)
sw $0, 5748($0)
subu $2, $4, $2
lw $5, 11284($0)
nop
lui $0, 26400
addu $3, $0, $3
lui $5, 62880
sw $0, 3164($0)
subu $6, $2, $6
addu $4, $2, $5
nop
nop
lw $0, 6796($0)
sw $2, 1792($0)
ori $0, $6, 50423
nop
sw $4, 3664($0)
lw $2, 2524($0)
ori $3, $5, 44822
lui $5, 16109
ori $0, $5, 28908
lw $3, 4596($0)
lui $6, 59964
nop
sw $5, 7928($0)
lw $3, 10136($0)
ori $5, $5, 58896
addu $3, $2, $0
lui $2, 8550
ori $5, $2, 9610
lui $4, 1423
sw $2, 9612($0)
subu $2, $6, $0
sw $6, 3900($0)
nop
sw $0, 2796($0)
nop
subu $4, $5, $2
lw $5, 3984($0)
sw $5, 2612($0)
addu $2, $6, $3
sw $3, 1736($0)
lw $3, 7924($0)
ori $4, $3, 47140
subu $5, $0, $5
ori $4, $4, 5998
nop
lui $0, 47801
ori $5, $6, 44904
lw $3, 4($0)
addu $4, $0, $5
lui $5, 6739
nop
nop
beq $6, $0, beqFront_4
nop
lui $5, 13114
lui $3, 49452
lw $6, 7528($0)
nop
sw $6, 400($0)
lui $0, 59158
nop
subu $3, $0, $4
addu $5, $6, $4
nop
nop
subu $4, $5, $0
addu $5, $6, $5
ori $4, $0, 24006
subu $4, $3, $6
subu $0, $3, $2
nop
addu $0, $4, $3
nop
subu $2, $2, $3
nop
ori $4, $3, 18474
addu $0, $4, $6
subu $2, $3, $0
lui $0, 62545
ori $3, $5, 6409
sw $6, 6036($0)
nop
nop
nop
sw $0, 5820($0)
subu $4, $2, $2
lui $2, 10154
addu $6, $6, $6
subu $6, $5, $2
lw $0, 10472($0)
lw $2, 8812($0)
lw $2, 9540($0)
lw $4, 7236($0)
addu $6, $2, $3
sw $5, 7804($0)
sw $6, 6892($0)
sw $5, 9432($0)
ori $4, $5, 24109
beqFront_4:
nop
subu $3, $5, $6
lui $4, 27159
subu $0, $6, $4
ori $2, $0, 4872
addu $0, $5, $4
lw $0, 7380($0)
lui $2, 17651
subu $0, $4, $6
addu $6, $4, $4
beq $6, $6, beqFront_5
nop
lui $0, 41280
sw $3, 8916($0)
beqFront_5:
sw $0, 9376($0)
ori $3, $3, 6166
ori $0, $5, 43109
nop
lw $5, 9828($0)
addu $3, $6, $2
nop
nop
nop
subu $6, $5, $2
lui $4, 45057
subu $4, $4, $5
lui $6, 55911
sw $4, 12060($0)
ori $6, $6, 7021
beq $4, $0, beqFront_6
nop
sw $0, 3692($0)
lui $6, 61339
nop
nop
ori $4, $4, 63574
ori $4, $5, 60507
subu $5, $5, $6
ori $3, $5, 56405
addu $5, $6, $4
lui $5, 24799
sw $6, 1716($0)
beqFront_6:
lui $2, 5615
lw $4, 2492($0)
nop
subu $4, $4, $4
sw $5, 2488($0)
addu $4, $6, $0
nop
addu $6, $2, $2
nop
ori $3, $6, 9701
nop
nop
ori $6, $0, 12921
lui $5, 29090
sw $0, 12056($0)
nop
nop
sw $4, 872($0)
sw $3, 3368($0)
ori $0, $6, 58673
ori $5, $5, 28707
lui $0, 21654
lw $0, 4420($0)
sw $5, 1580($0)
lw $2, 84($0)
lui $5, 43042
sw $3, 1576($0)
nop
sw $4, 5824($0)
ori $5, $5, 48494
ori $6, $2, 7369
nop
subu $6, $5, $3
ori $0, $0, 24270
nop
ori $0, $4, 60206
nop
beq $4, $5, beqFront_7
nop
addu $5, $4, $0
lui $4, 13931
beqFront_7:
nop
addu $2, $6, $0
addu $3, $4, $3
lw $5, 704($0)
subu $3, $2, $6
lw $3, 5304($0)
nop
addu $6, $0, $0
nop
beq $4, $5, beqFront_8
nop
nop
nop
nop
lw $3, 3420($0)
addu $5, $4, $5
sw $6, 9740($0)
nop
subu $4, $0, $5
addu $6, $3, $5
lw $0, 9452($0)
sw $6, 820($0)
lui $3, 33314
beqFront_8:
addu $5, $5, $3
beq $0, $2, beqFront_9
nop
ori $0, $2, 47277
beqFront_9:
lw $2, 10128($0)
lw $2, 304($0)
sw $3, 3916($0)
nop
lw $6, 9612($0)
nop
addu $0, $2, $4
nop
nop
subu $3, $0, $0
nop
nop
addu $5, $6, $3
nop
sw $6, 11556($0)
ori $5, $4, 29026
ori $4, $2, 26231
nop
nop
lw $5, 11204($0)
ori $2, $3, 54324
nop
lui $2, 12655
nop
nop
sw $0, 5560($0)
sw $3, 3032($0)
nop
ori $5, $4, 24913
nop
sw $6, 6560($0)
nop
lw $3, 1692($0)
nop
nop
lw $6, 9296($0)
subu $5, $2, $0
nop
lw $2, 7752($0)
ori $3, $5, 60705
lui $5, 8534
nop
lw $2, 6712($0)
nop
nop
lw $2, 3992($0)
nop
nop
lui $2, 9935
addu $5, $4, $3
addu $4, $6, $0
nop
addu $5, $3, $2
nop
sw $2, 10888($0)
ori $5, $5, 29808
nop
lw $5, 11800($0)
ori $6, $2, 48959
lw $5, 1016($0)
sw $2, 6736($0)
nop
sw $6, 4596($0)
lui $6, 60296
nop
nop
nop
nop
beq $6, $3, beqFront_10
nop
nop
lui $6, 60372
lw $0, 8792($0)
nop
addu $3, $4, $0
nop
nop
subu $3, $4, $2
addu $3, $4, $0
nop
nop
beqFront_10:
subu $5, $5, $3
lui $4, 8390
ori $2, $3, 35756
nop
ori $2, $5, 20826
beq $0, $2, beqFront_11
nop
beqFront_11:
ori $5, $2, 51816
subu $5, $2, $5
ori $4, $6, 60189
sw $2, 7416($0)
addu $3, $4, $5
ori $6, $0, 44773
subu $6, $3, $4
sw $2, 2396($0)
subu $6, $4, $5
lui $0, 23738
nop
sw $5, 9160($0)
nop
nop
nop
nop
sw $6, 3908($0)
nop
lui $3, 16835
sw $6, 1948($0)
nop
addu $6, $6, $0
subu $5, $2, $3
sw $4, 9648($0)
nop
nop
lui $6, 41505
beq $5, $2, beqFront_12
nop
nop
nop
sw $5, 5332($0)
nop
beqFront_12:
subu $4, $6, $0
ori $2, $5, 50374
nop
sw $6, 11564($0)
ori $4, $0, 52416
lui $3, 55416
ori $5, $6, 22038
lw $4, 6588($0)
sw $2, 12148($0)
beq $6, $5, beqFront_13
nop
ori $3, $3, 46853
lw $3, 436($0)
nop
subu $4, $0, $2
beqFront_13:
lui $4, 8106
ori $4, $5, 50148
ori $0, $5, 11498
addu $6, $3, $0
sw $5, 5672($0)
lw $0, 292($0)
lui $4, 7097
lw $2, 9584($0)
beq $4, $3, beqFront_14
nop
ori $5, $3, 14823
addu $0, $4, $0
lui $2, 28068
lw $3, 3716($0)
subu $6, $6, $2
subu $3, $5, $0
ori $2, $0, 28604
ori $4, $3, 60019
subu $4, $0, $4
sw $2, 1852($0)
lui $2, 40090
nop
lw $6, 8140($0)
ori $2, $0, 23689
ori $6, $5, 24552
nop
nop
subu $3, $4, $6
lw $2, 8176($0)
lui $2, 16214
beqFront_14:
sw $4, 3508($0)
nop
nop
subu $2, $4, $5
lw $2, 11644($0)
lui $5, 51120
lw $5, 4160($0)
lui $0, 42165
ori $3, $2, 24768
lui $0, 29576
nop
lui $2, 14037
sw $3, 3636($0)
nop
lw $0, 412($0)
addu $4, $4, $5
sw $5, 6848($0)
lui $5, 57108
lw $5, 2432($0)
sw $0, 10616($0)
ori $2, $0, 25877
nop
addu $5, $6, $0
subu $6, $5, $3
lw $6, 1504($0)
nop
sw $0, 10452($0)
beq $0, $2, beqFront_15
nop
nop
subu $4, $6, $3
ori $3, $6, 11238
subu $3, $2, $2
sw $4, 7800($0)
ori $4, $4, 34418
ori $4, $5, 6555
lw $0, 3304($0)
sw $4, 8676($0)
subu $0, $4, $0
beqFront_15:
addu $6, $0, $6
lui $4, 27269
lui $0, 12462
nop
ori $3, $0, 21540
subu $6, $3, $4
lw $3, 11388($0)
addu $0, $6, $0
nop
subu $6, $5, $0
nop
subu $6, $3, $0
nop
subu $4, $4, $3
ori $0, $0, 10902
nop
ori $4, $6, 14938
beq $3, $0, beqFront_16
nop
lw $4, 8028($0)
addu $0, $5, $2
nop
nop
nop
ori $3, $5, 4275
sw $3, 1236($0)
nop
sw $4, 5432($0)
ori $6, $5, 139
nop
sw $6, 3200($0)
addu $0, $0, $4
addu $2, $0, $2
beqFront_16:
lw $6, 3104($0)
ori $2, $0, 33004
lui $3, 3277
sw $6, 4344($0)
subu $6, $6, $5
ori $2, $4, 23783
ori $4, $5, 557
lw $2, 4140($0)
lw $4, 8040($0)
addu $2, $5, $4
nop
ori $3, $4, 33930
lui $2, 29399
sw $0, 5284($0)
ori $2, $2, 24972
ori $4, $0, 43927
lw $6, 3736($0)
nop
sw $0, 8328($0)
lw $2, 10392($0)
lui $0, 51184
nop
nop
nop
lui $3, 51426
lw $3, 7760($0)
addu $5, $0, $5
nop
nop
lui $6, 7984
subu $0, $4, $3
addu $2, $5, $3
lui $2, 42742
ori $5, $0, 56472
sw $0, 2924($0)
ori $5, $2, 2522
ori $2, $3, 29628
addu $3, $6, $2
nop
lui $0, 476
nop
nop
lui $5, 30396
beq $5, $6, beqFront_17
nop
nop
lw $5, 12116($0)
lui $4, 44596
lw $4, 9944($0)
addu $5, $3, $5
ori $0, $4, 1303
lw $6, 468($0)
ori $5, $0, 24641
lui $6, 27391
nop
lui $4, 31356
lui $5, 32420
lw $4, 11648($0)
lw $6, 4312($0)
sw $3, 3120($0)
subu $0, $6, $0
subu $2, $6, $5
lw $3, 11512($0)
subu $4, $6, $2
lui $3, 50594
lw $5, 212($0)
addu $3, $5, $0
sw $0, 2948($0)
sw $0, 11028($0)
subu $3, $4, $2
lw $0, 8144($0)
addu $4, $5, $6
addu $2, $5, $2
ori $6, $0, 49299
lui $0, 9449
ori $2, $0, 57988
lw $3, 344($0)
sw $4, 5184($0)
sw $4, 9020($0)
sw $0, 3216($0)
addu $6, $4, $6
addu $2, $4, $0
nop
nop
sw $3, 5232($0)
lui $2, 30998
nop
lw $2, 2332($0)
sw $4, 9532($0)
addu $3, $6, $2
subu $3, $2, $0
nop
ori $4, $0, 36030
nop
subu $4, $2, $3
subu $4, $6, $3
nop
lui $3, 52095
nop
subu $2, $3, $2
addu $0, $3, $2
addu $5, $4, $6
addu $6, $3, $0
lw $5, 11864($0)
sw $3, 56($0)
nop
lui $6, 49595
subu $3, $0, $0
addu $4, $2, $2
ori $3, $4, 60533
nop
sw $6, 6600($0)
nop
lw $6, 9764($0)
nop
nop
ori $5, $4, 31245
ori $2, $3, 4542
ori $0, $5, 21875
nop
lui $2, 10010
sw $4, 10120($0)
beqFront_17:
nop
lw $0, 512($0)
beq $3, $6, beqFront_18
nop
sw $5, 6432($0)
subu $3, $5, $2
sw $2, 11428($0)
beqFront_18:
addu $4, $0, $5
subu $2, $3, $5
nop
nop
nop
nop
lw $6, 8708($0)
nop
lui $2, 20591
nop
addu $0, $6, $0
nop
addu $6, $6, $6
lui $4, 65097
ori $5, $2, 10335
nop
ori $3, $0, 39259
lui $4, 45225
lw $0, 3120($0)
nop
addu $6, $6, $4
nop
ori $4, $0, 4304
lui $5, 30861
lui $4, 43039
nop
addu $6, $4, $4
beq $6, $6, beqFront_19
nop
lw $4, 12264($0)
nop
subu $6, $3, $0
nop
nop
lw $4, 4048($0)
sw $0, 9580($0)
subu $6, $4, $0
lui $3, 39568
addu $5, $0, $5
nop
lui $5, 32747
ori $2, $6, 58805
lw $3, 6788($0)
sw $4, 5268($0)
nop
addu $3, $5, $5
lw $4, 4096($0)
ori $3, $5, 63937
sw $0, 7340($0)
subu $2, $5, $5
nop
ori $6, $4, 10639
addu $0, $6, $6
lw $3, 11040($0)
lw $0, 3516($0)
lw $4, 4884($0)
lw $6, 7568($0)
nop
nop
nop
lw $6, 712($0)
ori $6, $4, 33785
sw $3, 5992($0)
nop
ori $3, $5, 6266
beqFront_19:
subu $2, $3, $0
nop
addu $5, $4, $4
lw $4, 9840($0)
nop
beq $0, $2, beqFront_20
nop
lui $5, 11778
ori $3, $0, 62448
lw $3, 8504($0)
subu $5, $2, $3
lui $2, 48878
lui $4, 44002
ori $3, $3, 32986
subu $4, $3, $0
lui $2, 57449
addu $4, $5, $3
subu $6, $2, $2
ori $2, $4, 5740
subu $0, $5, $3
lui $6, 48139
subu $4, $2, $6
subu $2, $3, $5
beqFront_20:
ori $6, $2, 64597
lw $2, 10960($0)
nop
subu $0, $0, $3
ori $2, $0, 30451
lui $5, 45830
subu $2, $0, $4
addu $2, $3, $2
lw $2, 3024($0)
subu $6, $2, $5
addu $3, $5, $5
beq $3, $0, beqFront_21
nop
nop
nop
addu $2, $5, $2
lui $4, 16707
nop
sw $4, 4072($0)
subu $6, $0, $3
nop
nop
subu $6, $6, $0
nop
lui $2, 37962
lw $5, 2976($0)
lui $6, 47256
nop
addu $2, $2, $4
nop
ori $4, $2, 33410
lui $4, 43951
lui $6, 8890
subu $2, $0, $5
ori $3, $6, 45552
nop
ori $0, $4, 12815
beqFront_21:
ori $5, $6, 37887
