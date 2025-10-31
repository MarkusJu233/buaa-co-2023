ori $0, $0, 3
ori $2, $0, 12056
ori $3, $0, 43439
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
lui $1, 4727
ori $1, $1, 11780
subu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
ori $31, $0, 38413
beq $0, $0, start
nop
beqBack_0:
nop
lui $3, 51549
lw $2, 5288($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $5, 3564($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
sw $0, 8564($0)
jr $ra
nop
jalBack_3:
lw $2, 2796($0)
jr $ra
nop
start:
subu $3, $3, $5
lui $2, 41451
jal jalBack_0
nop
subu $5, $4, $0
addu $3, $4, $0
sw $2, 9716($0)
nop
subu $3, $4, $4
nop
lw $5, 2016($0)
nop
lui $5, 8091
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $2, $0, $0
jal jalBack_1
nop
addu $2, $6, $4
sw $6, 9228($0)
addu $2, $6, $5
nop
lui $5, 2808
nop
nop
ori $3, $6, 62640
nop
sw $2, 1536($0)
lui $4, 51933
addu $5, $0, $2
addu $3, $0, $5
ori $3, $0, 6119
addu $2, $2, $6
beq $5, $5, beqFront_0
nop
lw $2, 3088($0)
addu $0, $3, $4
sw $0, 2196($0)
addu $2, $4, $0
jal jalBack_2
nop
addu $0, $4, $3
lui $6, 17647
sw $3, 7840($0)
ori $4, $0, 46429
nop
lui $3, 39354
ori $0, $3, 42138
subu $4, $6, $3
lw $6, 11784($0)
lui $6, 18019
lw $6, 4580($0)
lui $5, 1973
lw $5, 7872($0)
addu $0, $3, $2
lui $2, 29757
nop
nop
lw $5, 2624($0)
nop
lw $6, 3308($0)
lui $6, 41386
lw $0, 10640($0)
ori $3, $3, 45235
beqFront_0:
nop
lui $3, 37727
nop
lui $0, 30766
sw $6, 1080($0)
beq $3, $5, beqFront_1
nop
lw $6, 5388($0)
addu $4, $5, $2
addu $3, $5, $0
nop
jal jalBack_3
nop
beqFront_1:
subu $6, $5, $5
lw $5, 12048($0)
addu $6, $6, $2
lw $4, 4496($0)
beq $5, $5, beqFront_2
nop
ori $4, $2, 55132
nop
lui $5, 11009
nop
sw $4, 12012($0)
nop
lui $0, 19780
nop
nop
lw $5, 9204($0)
ori $5, $2, 49396
nop
nop
nop
lw $0, 11368($0)
lui $4, 16564
nop
lw $4, 9776($0)
sw $0, 5360($0)
ori $2, $5, 56380
ori $3, $5, 38759
lw $6, 3488($0)
subu $6, $6, $0
subu $2, $0, $6
sw $3, 4324($0)
lui $3, 31661
lw $5, 788($0)
nop
subu $5, $3, $5
lw $2, 5764($0)
addu $3, $4, $4
lui $3, 37132
subu $2, $2, $2
nop
lw $4, 2976($0)
ori $3, $6, 565
subu $2, $0, $5
lw $0, 2612($0)
ori $6, $4, 18567
subu $6, $4, $2
subu $4, $5, $6
beqFront_2:
addu $4, $2, $0
subu $6, $0, $3
sw $4, 96($0)
lw $5, 10268($0)
lui $2, 42030
ori $2, $2, 53873
ori $4, $6, 26221
nop
lui $5, 64898
nop
lw $4, 3880($0)
lui $5, 65081
nop
lw $5, 8896($0)
nop
nop
lui $5, 55451
ori $6, $2, 41237
nop
addu $0, $6, $5
addu $5, $3, $6
nop
ori $2, $5, 48120
lw $0, 1548($0)
beq $6, $6, beqFront_3
nop
sw $4, 5316($0)
nop
lui $6, 54559
nop
sw $2, 4720($0)
subu $0, $2, $4
nop
sw $3, 7712($0)
lui $2, 48171
addu $6, $4, $6
lui $6, 37741
nop
beqFront_3:
nop
ori $5, $4, 48111
ori $5, $5, 5652
ori $5, $5, 55144
nop
nop
lw $2, 6100($0)
lui $0, 27210
lw $5, 1848($0)
beq $5, $3, beqFront_4
nop
ori $2, $2, 61088
nop
sw $6, 11924($0)
beqFront_4:
subu $5, $4, $6
lw $5, 3776($0)
sw $3, 1324($0)
addu $4, $4, $3
subu $2, $4, $3
ori $5, $4, 35715
nop
lw $3, 8416($0)
nop
sw $4, 3144($0)
beq $5, $5, beqFront_5
nop
sw $6, 5364($0)
subu $0, $2, $3
subu $5, $4, $2
beqFront_5:
lui $3, 37626
subu $6, $6, $4
subu $5, $6, $5
subu $0, $3, $3
addu $3, $2, $0
nop
addu $6, $5, $4
lw $4, 6304($0)
subu $3, $2, $0
nop
sw $4, 4060($0)
lui $4, 5142
addu $2, $4, $4
ori $0, $4, 29308
beq $2, $3, beqFront_6
nop
sw $6, 9480($0)
nop
lui $6, 13997
sw $2, 1440($0)
ori $6, $2, 57562
beqFront_6:
lw $0, 8456($0)
lw $3, 11728($0)
ori $4, $3, 18511
nop
nop
nop
lui $2, 60925
subu $5, $4, $5
nop
sw $5, 8160($0)
nop
lw $5, 2680($0)
subu $3, $2, $4
ori $4, $3, 43833
beq $4, $3, beqFront_7
nop
nop
sw $4, 5204($0)
nop
sw $4, 11000($0)
lui $3, 18356
nop
subu $3, $0, $2
ori $4, $4, 18327
lw $2, 2840($0)
lw $5, 1992($0)
nop
subu $6, $3, $2
addu $2, $2, $4
sw $4, 1908($0)
subu $3, $0, $0
sw $0, 1428($0)
sw $0, 3916($0)
lui $6, 46689
ori $3, $0, 5394
addu $4, $5, $4
nop
nop
lui $2, 21078
nop
nop
nop
sw $5, 10640($0)
sw $2, 5900($0)
nop
ori $6, $0, 49453
nop
lw $0, 6248($0)
ori $5, $4, 48633
beqFront_7:
nop
lw $5, 1344($0)
addu $4, $4, $3
lui $0, 37773
subu $2, $6, $5
addu $2, $5, $0
ori $3, $6, 56867
addu $0, $6, $6
subu $4, $3, $0
sw $3, 5492($0)
nop
ori $4, $4, 47992
nop
nop
sw $6, 6444($0)
lui $3, 5196
sw $0, 12036($0)
lui $2, 65192
lui $0, 33263
ori $6, $0, 9404
lui $0, 36394
sw $5, 7196($0)
subu $5, $2, $6
lw $0, 9352($0)
subu $3, $4, $2
nop
sw $0, 11992($0)
addu $5, $0, $4
ori $4, $6, 47500
subu $6, $3, $6
lw $0, 11344($0)
nop
subu $3, $0, $3
subu $5, $2, $6
subu $2, $6, $2
ori $6, $4, 27872
addu $6, $6, $3
lui $6, 17272
lui $2, 16817
sw $2, 2440($0)
nop
beq $2, $0, beqFront_8
nop
nop
beqFront_8:
ori $5, $2, 61629
ori $2, $0, 50645
addu $2, $4, $5
lw $0, 9828($0)
lui $6, 47912
lui $3, 45849
subu $2, $5, $5
subu $6, $6, $3
subu $0, $6, $0
lw $4, 9532($0)
subu $2, $0, $5
subu $0, $4, $0
subu $6, $0, $0
lui $2, 15100
lui $6, 7297
nop
ori $0, $6, 61693
ori $4, $5, 26183
addu $6, $0, $6
ori $3, $5, 60297
nop
ori $6, $5, 18699
beq $5, $0, beqFront_9
nop
sw $0, 2692($0)
ori $6, $6, 22011
lui $6, 58711
addu $3, $2, $5
subu $2, $6, $0
ori $3, $6, 10000
nop
subu $2, $3, $0
nop
sw $4, 11444($0)
sw $3, 6132($0)
beqFront_9:
subu $6, $4, $5
lw $6, 2552($0)
lui $0, 27954
subu $3, $6, $6
nop
subu $5, $4, $6
addu $6, $6, $5
nop
lw $2, 12268($0)
addu $6, $0, $4
ori $6, $4, 31755
addu $3, $3, $5
ori $2, $4, 27093
sw $5, 912($0)
nop
lw $2, 312($0)
beq $3, $5, beqFront_10
nop
lui $3, 23528
beqFront_10:
addu $0, $3, $4
nop
nop
addu $6, $6, $0
sw $0, 7636($0)
beq $2, $4, beqFront_11
nop
nop
sw $5, 9156($0)
ori $3, $0, 6611
lui $4, 35393
subu $3, $5, $0
nop
addu $5, $6, $0
sw $6, 1992($0)
nop
sw $3, 4800($0)
lw $0, 8556($0)
lui $4, 11828
ori $3, $2, 8125
lw $0, 4204($0)
subu $4, $4, $5
subu $2, $6, $4
ori $0, $6, 21757
nop
lw $5, 3472($0)
lw $0, 1052($0)
nop
lui $4, 33997
subu $3, $5, $0
lui $5, 49024
nop
lw $4, 2968($0)
lui $6, 15678
beqFront_11:
ori $6, $3, 5934
subu $6, $3, $3
lw $6, 2712($0)
nop
lw $3, 10900($0)
subu $0, $6, $3
nop
nop
lw $3, 11224($0)
beq $5, $3, beqFront_12
nop
nop
lw $3, 7552($0)
lui $5, 5108
ori $3, $5, 28343
nop
beqFront_12:
beq $5, $6, beqFront_13
nop
subu $3, $0, $2
nop
lw $4, 9532($0)
ori $4, $6, 49976
addu $2, $5, $2
ori $2, $3, 25897
addu $2, $3, $0
subu $0, $4, $3
subu $4, $0, $3
nop
subu $2, $4, $4
addu $5, $6, $0
lui $2, 28098
ori $2, $3, 28189
nop
addu $5, $5, $6
lui $6, 7888
lui $4, 29613
addu $4, $6, $4
nop
addu $0, $5, $4
subu $6, $5, $4
ori $0, $3, 49891
nop
lui $5, 52493
ori $5, $0, 4510
nop
sw $2, 3688($0)
sw $3, 3592($0)
sw $3, 9000($0)
subu $0, $0, $2
addu $2, $5, $6
subu $5, $6, $0
lw $0, 2544($0)
subu $4, $2, $2
sw $3, 7824($0)
lw $6, 11528($0)
lui $2, 37054
lw $0, 9240($0)
addu $4, $3, $5
lw $3, 9164($0)
nop
subu $0, $4, $0
lui $6, 52458
ori $2, $4, 24612
addu $6, $5, $6
beqFront_13:
lui $6, 45899
sw $6, 10032($0)
addu $4, $4, $0
nop
subu $5, $4, $4
nop
nop
beq $5, $5, beqFront_14
nop
subu $6, $2, $4
subu $2, $0, $3
lw $2, 11144($0)
addu $3, $2, $0
sw $0, 1724($0)
nop
beqFront_14:
subu $0, $5, $5
ori $3, $3, 18850
ori $5, $3, 55984
subu $0, $5, $0
lui $5, 51022
subu $4, $6, $3
sw $0, 11600($0)
addu $6, $0, $4
nop
nop
ori $0, $5, 9840
lw $3, 11412($0)
lw $6, 12000($0)
nop
ori $0, $0, 28963
addu $4, $6, $3
lw $5, 2856($0)
addu $4, $4, $4
lw $3, 1384($0)
nop
ori $6, $4, 20843
beq $0, $2, beqFront_15
nop
nop
lui $6, 43270
subu $5, $6, $6
nop
sw $5, 2108($0)
lui $6, 14760
lui $4, 7197
subu $3, $0, $0
nop
sw $5, 6988($0)
ori $3, $4, 34150
beqFront_15:
ori $2, $2, 29618
beq $0, $4, beqFront_16
nop
subu $4, $0, $3
subu $4, $3, $3
lui $3, 11876
addu $0, $5, $2
subu $3, $6, $0
lw $6, 6720($0)
ori $5, $4, 25282
sw $3, 5612($0)
lw $2, 5444($0)
lui $2, 31467
nop
sw $2, 9016($0)
nop
lui $4, 19547
sw $6, 5868($0)
subu $6, $0, $4
subu $5, $4, $3
subu $5, $0, $6
lui $6, 49920
addu $4, $5, $6
beqFront_16:
sw $4, 1712($0)
beq $3, $2, beqFront_17
nop
ori $6, $4, 57112
lui $5, 5799
beqFront_17:
lui $2, 59385
lui $4, 16865
lui $6, 19433
sw $0, 9772($0)
addu $5, $4, $5
lui $2, 12767
lw $2, 1544($0)
nop
sw $2, 2332($0)
subu $0, $5, $4
subu $2, $0, $5
subu $3, $2, $0
nop
nop
ori $4, $4, 6599
nop
addu $0, $3, $6
addu $6, $5, $3
nop
subu $4, $2, $3
subu $6, $2, $2
nop
sw $2, 5764($0)
sw $5, 7524($0)
sw $4, 7468($0)
addu $0, $2, $5
addu $4, $3, $6
lui $4, 10068
nop
lw $3, 8408($0)
beq $3, $3, beqFront_18
nop
lui $6, 18590
sw $6, 2268($0)
lw $2, 4100($0)
ori $2, $6, 59043
nop
ori $3, $5, 40453
lw $4, 5412($0)
addu $6, $0, $4
addu $5, $5, $4
nop
subu $5, $0, $4
lui $0, 44873
sw $6, 1840($0)
lw $4, 560($0)
sw $4, 140($0)
sw $6, 10432($0)
nop
addu $4, $6, $4
nop
sw $0, 7148($0)
addu $5, $0, $4
lui $0, 750
addu $0, $6, $3
nop
nop
ori $2, $0, 34927
subu $5, $5, $4
ori $5, $2, 11651
ori $6, $3, 35346
nop
lw $6, 3648($0)
lui $6, 7061
lui $3, 26713
nop
subu $5, $4, $2
addu $0, $6, $0
ori $5, $6, 45630
ori $3, $6, 59552
subu $5, $3, $5
lw $0, 6524($0)
subu $6, $6, $4
nop
sw $3, 7088($0)
lui $6, 12670
beqFront_18:
subu $4, $2, $0
lui $3, 14020
nop
ori $2, $4, 49737
lw $6, 11388($0)
ori $2, $2, 64611
sw $4, 4072($0)
subu $0, $4, $4
lui $0, 32113
nop
lui $3, 41107
lui $6, 32185
beq $0, $2, beqFront_19
nop
nop
subu $3, $5, $2
addu $5, $2, $0
lui $2, 17189
beqFront_19:
beq $3, $3, beqFront_20
nop
lw $4, 2992($0)
lui $6, 56670
sw $0, 9016($0)
nop
addu $4, $5, $5
ori $2, $2, 18286
lui $6, 47978
nop
sw $5, 244($0)
nop
nop
addu $6, $6, $5
subu $3, $5, $4
lw $6, 9128($0)
subu $4, $4, $5
subu $6, $3, $5
sw $6, 792($0)
nop
ori $4, $6, 5817
subu $2, $4, $0
nop
subu $3, $2, $6
sw $4, 812($0)
sw $6, 10280($0)
lw $0, 9748($0)
sw $4, 248($0)
nop
lui $0, 53686
lui $4, 65270
sw $6, 7708($0)
subu $6, $6, $5
nop
addu $4, $0, $5
addu $5, $0, $6
lui $0, 10371
subu $4, $4, $2
addu $4, $2, $5
nop
ori $6, $3, 36576
ori $5, $0, 568
beqFront_20:
ori $2, $6, 62793
lw $2, 5820($0)
lui $3, 24578
addu $4, $5, $5
beq $3, $6, beqFront_21
nop
sw $4, 4424($0)
lw $0, 8624($0)
nop
sw $0, 6232($0)
nop
subu $4, $3, $5
addu $6, $0, $4
nop
sw $2, 10676($0)
subu $2, $3, $3
beqFront_21:
nop
sw $6, 8580($0)
subu $4, $3, $3
sw $0, 10664($0)
nop
sw $3, 8508($0)
nop
subu $6, $5, $2
nop
ori $5, $2, 50922
subu $5, $0, $3
beq $3, $2, beqFront_22
nop
nop
addu $2, $2, $6
addu $3, $2, $6
lw $5, 10632($0)
sw $0, 1564($0)
subu $6, $2, $5
sw $2, 4756($0)
sw $4, 8316($0)
subu $0, $2, $2
nop
subu $4, $2, $3
addu $0, $3, $5
ori $2, $0, 51363
nop
lui $6, 13271
subu $3, $2, $4
lui $4, 5526
nop
nop
subu $0, $4, $5
sw $5, 7728($0)
lw $0, 1044($0)
lw $5, 11568($0)
lw $5, 1188($0)
addu $3, $5, $0
ori $5, $4, 42292
nop
addu $6, $2, $5
sw $0, 2724($0)
nop
lw $3, 5892($0)
lw $4, 7016($0)
nop
lw $6, 916($0)
beqFront_22:
lui $6, 924
sw $2, 11008($0)
nop
ori $0, $0, 5168
sw $3, 12276($0)
subu $3, $3, $2
subu $0, $0, $0
lw $3, 9408($0)
beq $0, $5, beqFront_23
nop
lui $4, 57866
nop
lw $3, 6872($0)
nop
lw $6, 8388($0)
lw $5, 10512($0)
nop
nop
nop
nop
lw $3, 5232($0)
subu $2, $5, $3
addu $6, $0, $5
subu $5, $4, $6
ori $3, $5, 49790
lw $2, 11080($0)
nop
lw $4, 7404($0)
ori $2, $5, 25421
sw $4, 10976($0)
lui $4, 12423
addu $2, $0, $5
sw $5, 10760($0)
ori $6, $3, 34630
sw $3, 3704($0)
beqFront_23:
lui $0, 42859
addu $4, $5, $2
sw $0, 204($0)
lui $2, 32604
nop
ori $0, $3, 45659
lw $6, 2092($0)
sw $6, 12016($0)
nop
nop
lw $5, 10220($0)
lui $6, 20653
subu $3, $4, $3
addu $3, $5, $0
nop
ori $3, $4, 41814
ori $0, $2, 35006
sw $6, 5604($0)
nop
nop
lw $0, 376($0)
lui $2, 27160
addu $5, $0, $6
sw $4, 5416($0)
lw $5, 864($0)
addu $3, $3, $4
nop
lw $5, 8236($0)
nop
subu $5, $5, $4
lw $5, 12220($0)
subu $6, $2, $2
nop
lw $2, 12076($0)
lui $6, 22130
addu $3, $2, $5
addu $5, $0, $4
nop
addu $6, $4, $0
addu $4, $0, $6
lui $0, 16723
beq $6, $3, beqFront_24
nop
sw $4, 9440($0)
nop
addu $6, $5, $2
lw $4, 10584($0)
lui $6, 16039
nop
nop
addu $6, $4, $4
addu $2, $2, $2
ori $4, $2, 54549
addu $3, $2, $5
addu $3, $2, $5
nop
addu $4, $0, $6
nop
subu $3, $4, $5
subu $4, $2, $5
ori $0, $2, 28585
nop
lui $2, 64471
sw $5, 3700($0)
subu $0, $4, $3
ori $5, $2, 42451
nop
ori $2, $4, 3741
ori $3, $5, 10095
addu $2, $4, $2
nop
addu $2, $2, $3
sw $5, 6204($0)
lw $3, 11560($0)
ori $2, $6, 53796
lui $3, 22278
nop
subu $6, $4, $6
addu $4, $2, $4
nop
addu $6, $5, $3
beqFront_24:
nop
subu $5, $4, $2
addu $0, $0, $6
nop
nop
lui $5, 18847
ori $2, $3, 3428
addu $5, $4, $0
lw $0, 7096($0)
lui $3, 3649
nop
beq $6, $2, beqFront_25
nop
nop
lui $3, 57578
subu $2, $0, $5
addu $3, $4, $0
lw $6, 4440($0)
ori $5, $0, 21172
lw $6, 2800($0)
lui $5, 19068
sw $4, 7180($0)
nop
ori $0, $6, 10156
ori $3, $0, 12074
beqFront_25:
ori $6, $2, 8186
addu $4, $5, $0
ori $4, $3, 38334
ori $4, $4, 7062
addu $0, $3, $4
addu $0, $2, $2
nop
beq $6, $6, beqFront_26
nop
lw $3, 6852($0)
lui $4, 19898
nop
sw $3, 2240($0)
ori $5, $6, 48425
subu $3, $4, $3
nop
subu $2, $0, $0
ori $6, $4, 47102
sw $0, 584($0)
nop
addu $2, $5, $0
lui $0, 53331
nop
ori $4, $3, 38499
nop
lui $0, 6116
sw $5, 11116($0)
beqFront_26:
lw $0, 12080($0)
sw $5, 24($0)
nop
lui $6, 38417
subu $6, $6, $4
lui $4, 1133
lui $6, 49842
sw $4, 1880($0)
ori $4, $6, 3046
nop
lui $2, 27519
nop
nop
lw $0, 3036($0)
subu $5, $2, $3
addu $0, $3, $6
subu $0, $2, $0
nop
lw $6, 460($0)
subu $0, $5, $0
sw $0, 1676($0)
beq $5, $3, beqFront_27
nop
lui $6, 3446
sw $6, 2704($0)
beqFront_27:
