ori $0, $0, 3
lui $1, 7432
ori $1, $1, 15964
subu $2, $0, $1
ori $3, $0, 42366
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
ori $5, $0, 51403
lui $1, 11191
ori $1, $1, 62865
subu $6, $0, $1
ori $31, $0, 23152
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $0, 9072($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $3, $4, 50503
lui $6, 4502
jr $ra
nop
start:
ori $2, $2, 44522
nop
lw $4, 8172($0)
lw $6, 5652($0)
addu $5, $6, $6
lui $4, 48663
addu $4, $6, $4
lui $6, 12300
subu $2, $6, $6
lui $2, 45682
subu $6, $2, $3
subu $2, $0, $4
lui $4, 32032
nop
lui $6, 41706
lui $3, 40080
sw $5, 10832($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $6, $6, $5
jal jalBack_0
nop
addu $6, $2, $2
lui $0, 13803
ori $4, $6, 58106
lw $5, 6104($0)
nop
ori $0, $2, 45530
lw $3, 11744($0)
nop
subu $5, $3, $2
ori $4, $0, 20475
nop
sw $4, 11732($0)
sw $5, 9848($0)
nop
subu $4, $6, $4
nop
lw $2, 704($0)
lui $0, 10748
nop
ori $4, $0, 38425
lui $6, 51304
lui $0, 60857
addu $0, $6, $2
addu $5, $4, $2
lui $2, 59435
nop
sw $0, 10048($0)
lw $3, 11548($0)
nop
subu $4, $4, $6
subu $6, $0, $3
addu $0, $6, $4
sw $5, 1020($0)
beq $3, $2, beqFront_0
nop
sw $2, 11492($0)
subu $4, $2, $2
nop
lui $4, 44599
ori $2, $2, 39639
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
ori $0, $2, 35258
ori $6, $5, 19885
addu $3, $5, $0
sw $3, 1556($0)
addu $0, $0, $2
addu $2, $2, $5
nop
sw $3, 6092($0)
sw $0, 9200($0)
subu $5, $6, $2
beqFront_0:
ori $3, $3, 64866
subu $5, $3, $2
addu $2, $4, $0
nop
lui $6, 36967
ori $3, $5, 65204
ori $4, $5, 61077
nop
lw $2, 11520($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $3, $2, $5
subu $2, $4, $0
sw $0, 1172($0)
nop
sw $4, 1716($0)
ori $3, $6, 15934
nop
ori $2, $0, 38670
beq $0, $0, beqBack_3
nop
beqRet_3:
subu $4, $0, $5
addu $5, $6, $3
lui $3, 8551
ori $3, $0, 14872
subu $5, $5, $3
sw $4, 1348($0)
sw $6, 10908($0)
lw $3, 8976($0)
nop
addu $4, $6, $2
lw $5, 6812($0)
sw $0, 5640($0)
ori $5, $3, 55498
beq $0, $6, beqFront_1
nop
sw $5, 8484($0)
sw $0, 816($0)
lui $3, 8566
lui $0, 11525
addu $3, $4, $4
addu $0, $5, $6
nop
sw $3, 5032($0)
nop
addu $6, $3, $3
nop
subu $6, $6, $6
ori $3, $4, 37584
nop
lui $4, 9445
nop
nop
nop
nop
addu $6, $3, $3
lw $2, 7060($0)
ori $5, $4, 35322
nop
nop
lui $3, 26999
sw $4, 7780($0)
sw $4, 2920($0)
ori $2, $4, 21670
nop
nop
addu $3, $4, $6
lui $0, 5902
lui $6, 49702
lui $6, 48731
lw $6, 7672($0)
nop
lw $5, 10420($0)
nop
lui $4, 2224
nop
beqFront_1:
subu $5, $3, $5
sw $3, 1148($0)
lw $0, 11796($0)
nop
subu $3, $5, $5
ori $3, $2, 44603
sw $5, 3504($0)
lui $4, 17717
nop
lui $6, 31251
lw $3, 3600($0)
ori $3, $6, 48087
lui $5, 14158
beq $6, $0, beqFront_2
nop
ori $2, $2, 19977
nop
nop
lui $3, 38128
beqFront_2:
nop
nop
sw $0, 8528($0)
lw $4, 2488($0)
addu $2, $3, $3
sw $4, 5548($0)
addu $2, $5, $5
nop
subu $0, $3, $3
lw $2, 1940($0)
nop
nop
sw $4, 1172($0)
sw $4, 10628($0)
ori $6, $4, 13107
nop
lui $3, 27260
sw $0, 2044($0)
lw $2, 104($0)
subu $3, $4, $3
addu $4, $5, $4
addu $6, $4, $0
sw $6, 11200($0)
lw $0, 10224($0)
beq $2, $6, beqFront_3
nop
subu $0, $3, $0
ori $3, $3, 21647
sw $2, 1672($0)
sw $3, 5028($0)
subu $2, $2, $2
beqFront_3:
subu $6, $0, $0
lw $6, 1784($0)
subu $3, $6, $6
subu $4, $6, $6
lw $3, 11180($0)
ori $4, $0, 64868
addu $4, $3, $5
lw $4, 4000($0)
nop
lw $6, 8168($0)
lui $4, 13465
sw $6, 7608($0)
nop
nop
subu $4, $5, $4
sw $4, 2764($0)
subu $2, $5, $2
lw $5, 9716($0)
nop
beq $5, $4, beqFront_4
nop
subu $5, $2, $3
ori $0, $4, 64634
nop
lw $4, 3324($0)
lui $2, 55447
lw $4, 2464($0)
subu $0, $5, $4
sw $2, 12108($0)
nop
lui $6, 60990
subu $3, $5, $6
lui $5, 32178
addu $4, $3, $6
subu $5, $3, $3
nop
ori $2, $0, 10887
lui $0, 10319
addu $5, $3, $5
ori $3, $5, 19617
sw $6, 9076($0)
lui $4, 59303
beqFront_4:
sw $4, 3044($0)
ori $2, $2, 479
nop
addu $5, $2, $0
nop
sw $4, 2872($0)
nop
addu $2, $6, $0
nop
nop
subu $6, $2, $4
lui $6, 7876
nop
ori $3, $3, 34046
nop
subu $2, $0, $4
subu $2, $0, $3
lui $0, 64094
lui $0, 11577
subu $6, $4, $0
ori $0, $5, 15966
beq $3, $2, beqFront_5
nop
ori $0, $3, 14210
nop
nop
subu $3, $0, $4
subu $4, $3, $4
beqFront_5:
subu $3, $5, $5
nop
nop
lui $3, 29052
subu $5, $2, $2
lui $0, 3175
ori $5, $6, 40890
nop
nop
sw $2, 4584($0)
nop
sw $6, 2456($0)
ori $5, $5, 15126
lw $3, 11672($0)
ori $4, $3, 44550
nop
lw $3, 11032($0)
sw $2, 2056($0)
nop
nop
nop
sw $5, 10820($0)
addu $4, $6, $6
ori $5, $4, 10228
nop
beq $6, $6, beqFront_6
nop
lw $0, 7280($0)
addu $3, $5, $2
nop
subu $3, $6, $5
beqFront_6:
addu $3, $4, $4
sw $5, 9072($0)
addu $2, $3, $5
nop
nop
beq $3, $0, beqFront_7
nop
nop
lui $0, 43243
sw $5, 1508($0)
nop
lui $4, 46156
nop
ori $4, $4, 52005
lui $2, 58185
addu $4, $2, $6
lui $4, 26228
subu $6, $4, $4
nop
subu $4, $0, $0
subu $0, $2, $0
addu $0, $4, $2
lw $5, 2404($0)
lw $6, 11732($0)
addu $2, $6, $4
ori $3, $2, 22779
lui $3, 31444
subu $0, $2, $0
nop
ori $3, $5, 14844
lui $6, 23460
addu $3, $2, $5
ori $2, $0, 50671
ori $6, $2, 47353
ori $0, $4, 42881
subu $2, $3, $4
sw $4, 10248($0)
subu $2, $3, $0
sw $6, 3380($0)
ori $0, $5, 50072
sw $0, 1320($0)
nop
sw $6, 3052($0)
subu $2, $2, $2
ori $3, $3, 6555
lw $2, 6128($0)
sw $0, 4112($0)
nop
subu $2, $4, $2
subu $3, $2, $0
nop
beqFront_7:
ori $2, $5, 43028
lui $2, 9830
nop
lui $3, 25144
beq $6, $6, beqFront_8
nop
ori $4, $5, 49657
nop
subu $3, $3, $5
nop
beqFront_8:
lw $6, 8424($0)
lui $6, 28742
subu $4, $4, $3
addu $3, $0, $5
addu $4, $5, $5
lw $5, 2652($0)
subu $0, $5, $4
lw $3, 5036($0)
subu $5, $5, $4
nop
nop
addu $2, $0, $6
nop
nop
addu $5, $4, $6
nop
lw $4, 52($0)
nop
ori $0, $5, 23444
sw $5, 9060($0)
nop
nop
ori $4, $4, 8747
sw $6, 4916($0)
lw $0, 4532($0)
beq $0, $5, beqFront_9
nop
sw $5, 8028($0)
nop
lui $2, 12478
nop
sw $4, 284($0)
ori $6, $4, 37372
nop
nop
lui $6, 3511
nop
ori $5, $5, 21886
addu $2, $3, $5
lui $2, 22145
lui $6, 36251
lui $2, 54313
addu $4, $2, $4
sw $5, 3508($0)
lw $4, 7888($0)
sw $2, 6028($0)
lw $4, 10080($0)
addu $6, $5, $4
addu $2, $4, $6
lw $5, 636($0)
subu $3, $0, $4
nop
subu $5, $3, $2
lui $0, 7122
subu $2, $6, $6
sw $0, 11756($0)
subu $6, $2, $3
nop
sw $3, 400($0)
addu $6, $5, $2
nop
nop
addu $2, $2, $0
nop
nop
lui $2, 53566
lw $5, 8284($0)
subu $6, $3, $6
beqFront_9:
ori $3, $4, 48442
lw $2, 4608($0)
lw $4, 5332($0)
lui $3, 39759
nop
lui $5, 59807
lw $6, 1800($0)
subu $2, $3, $5
sw $5, 8732($0)
subu $6, $5, $3
nop
beq $0, $3, beqFront_10
nop
lui $2, 23539
sw $4, 9068($0)
subu $3, $5, $6
lw $6, 10900($0)
lui $3, 56516
lui $3, 7067
nop
addu $3, $6, $2
lui $3, 52251
beqFront_10:
beq $0, $0, beqFront_11
nop
sw $4, 2060($0)
sw $4, 6028($0)
nop
sw $6, 8952($0)
nop
nop
addu $4, $3, $2
addu $5, $6, $2
nop
lui $0, 64906
subu $5, $2, $4
addu $5, $4, $5
sw $3, 8576($0)
beqFront_11:
ori $2, $0, 50670
nop
ori $4, $6, 38573
subu $3, $2, $4
lui $4, 7962
nop
lw $0, 5984($0)
lw $2, 8052($0)
addu $2, $6, $2
ori $2, $3, 33041
nop
nop
addu $0, $3, $6
nop
lw $2, 2744($0)
sw $5, 7560($0)
nop
ori $2, $5, 52024
addu $3, $6, $3
nop
beq $3, $5, beqFront_12
nop
lui $5, 33596
sw $4, 3624($0)
nop
nop
subu $3, $0, $4
ori $0, $2, 21486
ori $3, $5, 47881
addu $4, $4, $5
lw $2, 2240($0)
lui $2, 37182
lui $5, 46950
lw $2, 3792($0)
lui $4, 1966
lw $5, 9080($0)
addu $3, $2, $3
addu $4, $2, $0
beqFront_12:
ori $3, $3, 12579
ori $2, $6, 18203
subu $0, $3, $3
nop
nop
lui $6, 16180
addu $6, $3, $6
lui $0, 50023
beq $5, $6, beqFront_13
nop
sw $5, 5680($0)
nop
lui $5, 65009
beqFront_13:
sw $2, 4336($0)
lw $0, 9188($0)
nop
sw $2, 1336($0)
addu $2, $3, $6
sw $5, 8352($0)
nop
nop
lui $0, 45514
ori $5, $2, 28873
lw $4, 5056($0)
ori $6, $6, 9959
nop
lw $5, 9220($0)
nop
lui $2, 24995
subu $2, $3, $5
subu $3, $5, $2
nop
nop
subu $2, $3, $6
lw $4, 9364($0)
nop
addu $2, $3, $3
lui $4, 21231
sw $4, 2532($0)
subu $3, $4, $4
subu $5, $4, $0
lw $6, 2192($0)
lw $0, 7916($0)
nop
nop
lw $6, 332($0)
lw $6, 7048($0)
subu $5, $5, $5
nop
sw $3, 112($0)
ori $2, $5, 9844
nop
ori $2, $5, 4059
sw $2, 12228($0)
lui $0, 11279
beq $5, $3, beqFront_14
nop
subu $0, $5, $0
addu $5, $6, $5
nop
nop
beqFront_14:
lw $5, 2636($0)
ori $3, $5, 65496
nop
beq $3, $5, beqFront_15
nop
nop
nop
subu $2, $5, $5
lui $3, 39548
nop
beqFront_15:
nop
sw $6, 4720($0)
addu $3, $5, $5
nop
lui $0, 64287
ori $2, $0, 41952
lw $6, 204($0)
nop
addu $3, $5, $2
sw $3, 8628($0)
lw $3, 1524($0)
addu $5, $0, $6
addu $4, $2, $6
lui $2, 1033
lw $5, 6208($0)
addu $2, $0, $3
nop
lw $0, 11608($0)
nop
beq $0, $4, beqFront_16
nop
lw $4, 3140($0)
lui $5, 25685
nop
beqFront_16:
addu $0, $0, $0
ori $6, $0, 33913
sw $5, 4348($0)
lw $0, 1128($0)
ori $6, $2, 41108
beq $5, $4, beqFront_17
nop
nop
lw $4, 7324($0)
nop
lui $5, 32595
beqFront_17:
subu $6, $0, $4
lw $6, 7896($0)
addu $6, $3, $0
addu $3, $2, $6
lui $4, 49305
sw $4, 3572($0)
lui $2, 31443
ori $0, $4, 11956
beq $3, $5, beqFront_18
nop
addu $3, $2, $6
sw $6, 11516($0)
beqFront_18:
subu $2, $5, $4
lw $6, 3036($0)
addu $2, $4, $0
ori $2, $5, 22830
nop
subu $3, $0, $3
nop
beq $3, $2, beqFront_19
nop
addu $4, $0, $6
lui $6, 2885
nop
lw $4, 1832($0)
nop
ori $6, $5, 44489
lui $6, 3348
beqFront_19:
subu $4, $2, $2
ori $0, $6, 49610
lui $6, 64437
ori $4, $3, 17554
lw $0, 7232($0)
lw $4, 7628($0)
nop
nop
addu $2, $5, $6
lw $3, 4352($0)
lw $3, 7056($0)
beq $2, $2, beqFront_20
nop
lw $2, 1976($0)
sw $5, 5952($0)
sw $2, 4928($0)
lw $2, 52($0)
lui $0, 15023
sw $3, 3688($0)
beqFront_20:
lui $2, 32575
lw $6, 5108($0)
subu $4, $0, $2
addu $0, $4, $3
nop
addu $3, $4, $6
lui $5, 56459
lui $2, 62904
lw $3, 8640($0)
addu $0, $0, $3
nop
ori $6, $5, 18709
nop
sw $4, 180($0)
ori $5, $0, 45821
beq $3, $2, beqFront_21
nop
addu $2, $6, $2
addu $2, $0, $5
lw $2, 1496($0)
nop
lui $6, 27923
addu $4, $2, $6
ori $5, $3, 54888
nop
lui $5, 5786
beqFront_21:
lui $4, 27259
addu $4, $0, $3
subu $3, $2, $0
nop
nop
sw $3, 10904($0)
nop
beq $4, $4, beqFront_22
nop
sw $2, 8416($0)
lw $6, 3288($0)
nop
ori $5, $0, 29751
nop
ori $3, $5, 61822
sw $0, 6136($0)
subu $5, $6, $0
lw $6, 9020($0)
lui $2, 53804
lw $3, 2496($0)
lui $6, 9841
nop
lui $3, 63769
subu $2, $6, $6
sw $4, 5060($0)
lui $4, 48826
ori $3, $0, 43424
beqFront_22:
lui $3, 17727
nop
lw $3, 2416($0)
ori $2, $2, 49669
beq $4, $6, beqFront_23
nop
nop
nop
nop
ori $6, $6, 48831
subu $3, $6, $5
subu $4, $5, $0
nop
sw $2, 10160($0)
nop
subu $5, $0, $6
subu $6, $0, $2
nop
lui $3, 52787
ori $0, $5, 32742
addu $0, $5, $4
nop
sw $6, 2956($0)
nop
sw $6, 10204($0)
beqFront_23:
sw $6, 9316($0)
nop
nop
lw $4, 1216($0)
lw $5, 3888($0)
nop
subu $4, $3, $2
nop
nop
ori $2, $0, 10929
ori $3, $2, 65425
lui $2, 6428
ori $2, $6, 2154
lui $6, 5575
sw $5, 6784($0)
subu $5, $6, $4
lui $0, 60746
nop
lw $4, 9284($0)
beq $4, $5, beqFront_24
nop
nop
sw $2, 10060($0)
lw $5, 948($0)
lw $5, 4544($0)
lui $4, 20721
addu $5, $0, $2
addu $4, $2, $6
nop
nop
beqFront_24:
nop
sw $3, 10776($0)
ori $5, $0, 25117
addu $6, $5, $6
sw $4, 932($0)
sw $6, 8472($0)
nop
sw $5, 2240($0)
lw $0, 572($0)
subu $5, $3, $3
subu $2, $0, $4
lui $4, 7215
nop
lui $5, 47982
nop
nop
subu $4, $2, $6
ori $2, $0, 51741
subu $6, $4, $3
subu $2, $3, $3
lui $0, 4278
sw $0, 4268($0)
lw $6, 12220($0)
nop
nop
ori $0, $0, 24853
nop
sw $0, 392($0)
beq $3, $4, beqFront_25
nop
nop
ori $0, $0, 51013
subu $0, $6, $2
nop
ori $2, $3, 25000
nop
sw $3, 5380($0)
sw $6, 4300($0)
nop
subu $2, $6, $0
nop
subu $3, $0, $3
lw $6, 10308($0)
nop
addu $2, $2, $4
lui $5, 9864
sw $3, 3932($0)
subu $4, $4, $5
nop
addu $4, $0, $6
lui $4, 27594
lw $2, 2484($0)
nop
addu $4, $6, $4
nop
lui $5, 9157
addu $0, $2, $6
addu $5, $6, $2
nop
lui $3, 56348
addu $2, $6, $4
nop
lui $4, 54060
beqFront_25:
lw $4, 648($0)
sw $2, 4592($0)
subu $3, $5, $4
lui $6, 53771
ori $5, $5, 53245
subu $2, $0, $4
nop
sw $6, 2160($0)
ori $4, $6, 26615
ori $2, $0, 59369
lw $2, 11500($0)
nop
nop
subu $2, $6, $4
subu $4, $2, $6
nop
lui $3, 29951
addu $5, $2, $4
addu $5, $0, $2
lw $6, 10088($0)
sw $0, 9076($0)
subu $2, $2, $3
sw $6, 10776($0)
nop
subu $4, $3, $4
nop
sw $5, 3360($0)
nop
beq $6, $6, beqFront_26
nop
ori $5, $5, 27398
beqFront_26:
nop
lui $4, 19763
subu $5, $3, $5
nop
nop
lw $5, 3128($0)
beq $2, $4, beqFront_27
nop
sw $2, 11052($0)
subu $6, $0, $4
subu $3, $0, $5
sw $2, 12184($0)
addu $2, $4, $4
subu $0, $4, $2
lw $6, 9776($0)
sw $0, 3352($0)
subu $5, $5, $0
lw $2, 5376($0)
addu $6, $6, $3
lw $6, 11888($0)
sw $0, 6036($0)
lw $4, 7572($0)
subu $3, $6, $0
nop
ori $3, $0, 7302
ori $5, $6, 48105
addu $0, $0, $6
subu $2, $3, $6
ori $4, $4, 59702
nop
ori $6, $0, 38600
lw $2, 3264($0)
lui $3, 57822
sw $3, 8828($0)
sw $5, 3728($0)
subu $3, $4, $4
nop
lw $4, 1760($0)
nop
subu $4, $2, $6
subu $2, $6, $2
nop
lw $3, 9808($0)
nop
lui $2, 44435
sw $0, 2860($0)
lui $5, 52035
lw $6, 2644($0)
ori $6, $6, 12541
nop
subu $6, $2, $3
ori $5, $3, 44019
nop
ori $5, $6, 5360
addu $5, $3, $3
nop
nop
nop
lw $6, 2280($0)
ori $4, $0, 37182
lw $3, 592($0)
sw $4, 10724($0)
nop
subu $4, $6, $5
beqFront_27:
