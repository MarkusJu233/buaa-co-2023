ori $0, $0, 3
ori $2, $0, 0
ori $3, $0, 1
ori $4, $0, 3
lui $1, 32767
ori $1, $1, 61685
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 47322
addu $6, $0, $1
lui $1, 1445
ori $1, $1, 64485
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $6, $6, $2
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $5, $3, $6
lui $0, 62864
jr $ra
nop
jalBack_1:
lw $3, 7764($0)
subu $4, $2, $2
lw $5, 11316($0)
jr $ra
nop
jalBack_2:
subu $2, $3, $6
jr $ra
nop
jalBack_3:
sw $6, 9580($0)
addu $6, $5, $0
ori $0, $0, 14713
jr $ra
nop
start:
lui $4, 50778
lui $4, 25149
nop
lw $2, 8560($0)
lui $2, 53586
jal jalBack_0
nop
addu $3, $3, $3
sw $5, 1128($0)
lw $6, 3912($0)
addu $5, $6, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $5, 5496($0)
nop
nop
sw $0, 4920($0)
subu $5, $4, $4
nop
ori $4, $0, 24550
sw $3, 1836($0)
beq $2, $2, beqFront_0
nop
addu $4, $6, $2
nop
ori $3, $2, 51311
addu $6, $3, $4
ori $2, $2, 28795
lui $5, 62803
addu $3, $0, $4
nop
addu $6, $3, $2
nop
nop
ori $3, $2, 6595
lui $4, 36529
sw $5, 8304($0)
addu $0, $3, $4
ori $3, $0, 34346
nop
lui $0, 7088
jal jalBack_1
nop
sw $5, 6244($0)
subu $5, $5, $6
addu $4, $5, $4
sw $2, 11652($0)
nop
subu $2, $3, $4
nop
nop
beqFront_0:
nop
sw $4, 2600($0)
addu $5, $6, $4
subu $3, $6, $0
lui $2, 20828
ori $4, $4, 60309
subu $3, $0, $5
lui $0, 22289
beq $4, $5, beqFront_1
nop
jal jalBack_2
nop
subu $0, $0, $0
jal jalBack_3
nop
ori $4, $3, 55390
lw $2, 580($0)
nop
beqFront_1:
lui $5, 62163
lui $3, 48430
subu $6, $6, $4
sw $4, 28($0)
ori $6, $4, 28961
ori $0, $4, 32415
nop
nop
subu $6, $0, $4
subu $2, $4, $3
addu $3, $0, $6
lui $4, 29574
sw $2, 6328($0)
ori $4, $3, 30658
subu $6, $3, $4
sw $5, 6516($0)
nop
sw $2, 8024($0)
nop
nop
subu $2, $0, $6
nop
sw $3, 2872($0)
nop
nop
addu $5, $6, $5
lui $3, 17053
lui $4, 25327
addu $0, $3, $4
nop
lw $3, 8768($0)
nop
sw $5, 9188($0)
sw $6, 1292($0)
nop
nop
ori $3, $3, 50703
nop
lui $2, 18249
lw $5, 1396($0)
addu $6, $0, $2
sw $0, 7980($0)
sw $0, 6432($0)
nop
nop
ori $2, $0, 24075
nop
nop
addu $0, $5, $5
sw $5, 6200($0)
lw $2, 5612($0)
lw $2, 2028($0)
beq $6, $0, beqFront_2
nop
addu $5, $0, $2
sw $6, 8012($0)
nop
nop
lw $4, 4920($0)
ori $5, $5, 19073
sw $6, 3580($0)
sw $3, 5480($0)
ori $2, $6, 49392
lw $6, 6972($0)
ori $0, $2, 3006
sw $2, 8448($0)
nop
lw $5, 10984($0)
lw $2, 2640($0)
lui $2, 28933
ori $0, $2, 6570
addu $4, $0, $3
ori $2, $4, 37828
addu $2, $5, $2
ori $4, $5, 43112
ori $0, $5, 43331
beqFront_2:
lui $5, 50507
lw $4, 10472($0)
lui $4, 12950
sw $3, 8724($0)
nop
sw $3, 5680($0)
addu $5, $3, $4
lui $5, 15039
beq $5, $6, beqFront_3
nop
sw $5, 10616($0)
lui $5, 26639
subu $3, $5, $5
subu $0, $5, $6
lw $3, 7348($0)
nop
sw $4, 928($0)
nop
addu $5, $6, $6
subu $6, $2, $6
nop
nop
nop
nop
lw $6, 11664($0)
addu $3, $4, $6
lw $4, 3740($0)
nop
nop
ori $3, $6, 56054
sw $5, 2800($0)
ori $3, $0, 18568
subu $4, $0, $2
ori $6, $4, 18509
ori $6, $3, 47477
ori $3, $0, 54887
subu $3, $0, $2
lw $4, 3556($0)
ori $4, $0, 10130
lui $2, 17596
nop
subu $3, $0, $6
lui $2, 53364
nop
ori $5, $2, 2112
lui $3, 29808
lw $3, 5820($0)
nop
nop
lw $2, 1108($0)
nop
lui $0, 2670
lui $4, 9765
lw $3, 1196($0)
addu $3, $6, $4
nop
addu $0, $5, $2
ori $2, $5, 15141
addu $3, $0, $0
sw $5, 11136($0)
lw $2, 10816($0)
addu $2, $6, $0
nop
subu $5, $2, $4
nop
ori $3, $3, 1750
ori $6, $2, 31058
nop
nop
nop
nop
subu $0, $5, $4
sw $3, 680($0)
sw $0, 2080($0)
nop
nop
ori $2, $0, 12030
sw $5, 3392($0)
subu $2, $5, $2
subu $3, $0, $0
nop
ori $5, $5, 14730
nop
nop
lui $4, 12328
nop
ori $5, $2, 38762
ori $6, $3, 35445
ori $6, $3, 7809
beqFront_3:
sw $4, 7224($0)
nop
ori $0, $3, 11310
addu $6, $3, $4
subu $0, $4, $3
lui $2, 4712
lui $0, 14445
lui $4, 36808
nop
ori $5, $0, 50262
ori $4, $5, 36143
sw $5, 204($0)
nop
nop
beq $2, $3, beqFront_4
nop
nop
ori $3, $5, 11824
beqFront_4:
nop
subu $0, $2, $6
nop
nop
subu $0, $0, $4
subu $4, $5, $6
lui $4, 36779
lui $0, 30921
beq $5, $5, beqFront_5
nop
addu $4, $4, $5
subu $5, $4, $5
ori $6, $3, 44380
nop
nop
lui $3, 2103
nop
subu $6, $6, $3
lui $0, 44325
lw $3, 1100($0)
lw $0, 1480($0)
subu $2, $2, $3
sw $4, 3392($0)
nop
subu $6, $5, $6
sw $0, 7664($0)
lw $3, 9384($0)
ori $3, $3, 44855
nop
ori $4, $2, 36106
sw $6, 8104($0)
nop
addu $3, $4, $2
lui $3, 47586
nop
nop
lui $4, 20552
addu $2, $6, $5
nop
lw $3, 9108($0)
sw $6, 11024($0)
subu $3, $3, $4
lui $2, 61783
sw $2, 3268($0)
lw $2, 11904($0)
nop
nop
sw $4, 4900($0)
lui $6, 11025
lui $6, 61782
addu $2, $3, $4
beqFront_5:
sw $3, 8740($0)
lw $0, 4116($0)
addu $0, $2, $4
lui $2, 17137
lw $0, 8892($0)
nop
lw $4, 8372($0)
lui $3, 1093
nop
ori $3, $3, 62295
sw $2, 11660($0)
ori $5, $0, 54424
lui $0, 38387
ori $2, $6, 38162
sw $6, 7716($0)
addu $3, $5, $4
lw $3, 608($0)
nop
subu $3, $3, $2
ori $2, $4, 28490
nop
addu $2, $2, $2
subu $2, $2, $3
ori $0, $2, 30724
addu $6, $2, $3
sw $5, 11800($0)
lw $4, 9088($0)
subu $3, $0, $4
sw $5, 10884($0)
nop
beq $3, $0, beqFront_6
nop
nop
beqFront_6:
addu $2, $0, $2
beq $6, $0, beqFront_7
nop
ori $4, $6, 1515
nop
lui $4, 35021
ori $2, $4, 10856
nop
sw $4, 2252($0)
nop
lui $6, 37125
lui $6, 34127
nop
lw $6, 5880($0)
nop
subu $3, $3, $0
subu $5, $0, $0
nop
nop
sw $2, 2284($0)
lui $6, 22641
ori $6, $3, 57502
sw $0, 2560($0)
addu $5, $6, $3
lui $0, 52202
addu $2, $2, $5
nop
nop
nop
ori $5, $4, 59274
subu $0, $4, $5
subu $6, $5, $5
lw $4, 2748($0)
ori $2, $6, 14009
nop
nop
nop
lw $2, 5360($0)
subu $4, $3, $2
lw $2, 11136($0)
nop
ori $3, $4, 12442
lw $0, 11264($0)
beqFront_7:
lui $5, 24616
sw $4, 1100($0)
lw $2, 5124($0)
lw $0, 688($0)
nop
lw $3, 1316($0)
nop
nop
sw $0, 8288($0)
lui $2, 51253
addu $3, $3, $5
subu $4, $0, $2
subu $0, $3, $5
lw $5, 8544($0)
addu $0, $2, $4
subu $0, $4, $5
ori $5, $6, 52398
sw $4, 8872($0)
lui $5, 17528
nop
lw $0, 1424($0)
ori $0, $2, 27230
lw $5, 12164($0)
lw $0, 4072($0)
subu $3, $3, $0
subu $3, $5, $0
lui $4, 41759
ori $6, $0, 20152
lui $6, 46414
sw $2, 684($0)
subu $0, $3, $3
nop
lw $0, 7748($0)
ori $4, $2, 52585
nop
lw $5, 6348($0)
addu $6, $5, $2
sw $4, 3800($0)
addu $5, $4, $5
beq $5, $3, beqFront_8
nop
lw $6, 1108($0)
nop
sw $4, 12116($0)
lw $3, 2432($0)
lui $6, 24637
lw $5, 2524($0)
nop
subu $6, $2, $2
addu $5, $5, $3
beqFront_8:
lui $4, 64052
lui $3, 10414
nop
lui $6, 47183
addu $6, $0, $4
lui $3, 47206
lw $6, 10052($0)
ori $3, $4, 39427
lui $6, 35146
addu $0, $5, $4
addu $6, $4, $2
nop
lw $4, 3964($0)
lui $6, 17725
sw $6, 1332($0)
nop
nop
addu $4, $0, $6
ori $5, $6, 57402
lw $2, 8252($0)
nop
subu $3, $2, $4
subu $0, $5, $0
sw $3, 1596($0)
lui $6, 42514
beq $5, $2, beqFront_9
nop
nop
beqFront_9:
ori $4, $6, 32531
addu $5, $0, $5
lw $2, 11964($0)
nop
ori $3, $5, 58526
ori $5, $2, 40295
addu $5, $5, $6
lui $2, 28728
sw $3, 1136($0)
beq $3, $3, beqFront_10
nop
addu $0, $4, $5
nop
nop
beqFront_10:
lui $6, 32647
subu $3, $6, $4
nop
sw $2, 7468($0)
sw $0, 4312($0)
ori $6, $4, 34325
lw $3, 7216($0)
addu $6, $6, $4
addu $5, $5, $5
ori $0, $5, 18490
ori $0, $2, 2456
subu $2, $6, $5
addu $3, $5, $2
lw $6, 2784($0)
lui $2, 20206
lui $2, 45522
lw $2, 5860($0)
nop
lw $4, 6588($0)
lui $5, 50350
lw $2, 10076($0)
lui $3, 58749
nop
subu $5, $0, $4
nop
nop
nop
addu $3, $6, $6
nop
ori $3, $6, 18956
addu $5, $0, $2
lw $4, 584($0)
beq $6, $3, beqFront_11
nop
nop
addu $0, $0, $0
nop
beqFront_11:
lw $6, 11316($0)
nop
ori $4, $2, 28165
addu $6, $6, $0
nop
sw $6, 3584($0)
nop
lui $4, 50106
subu $2, $6, $3
nop
ori $0, $2, 27253
nop
subu $3, $6, $2
lw $2, 5424($0)
subu $4, $4, $2
beq $6, $4, beqFront_12
nop
nop
ori $4, $2, 64248
nop
subu $5, $5, $6
ori $6, $6, 23414
nop
lui $3, 2497
lui $3, 59443
addu $4, $0, $6
beqFront_12:
ori $2, $0, 51997
lw $4, 9552($0)
addu $2, $2, $0
nop
addu $3, $3, $5
subu $4, $6, $2
sw $0, 96($0)
nop
addu $3, $6, $3
ori $4, $0, 64374
ori $6, $0, 24120
beq $6, $5, beqFront_13
nop
lw $0, 1508($0)
subu $3, $0, $0
nop
addu $2, $3, $4
lui $5, 35307
lw $5, 11712($0)
ori $2, $6, 22409
subu $6, $2, $5
lw $4, 10844($0)
subu $2, $0, $6
sw $4, 548($0)
addu $0, $5, $6
subu $0, $3, $5
ori $2, $0, 5420
ori $3, $3, 39315
beqFront_13:
beq $5, $5, beqFront_14
nop
lw $0, 3488($0)
nop
nop
lw $3, 8776($0)
nop
sw $2, 2416($0)
lw $4, 9108($0)
sw $4, 2716($0)
nop
sw $2, 404($0)
lui $4, 62688
beqFront_14:
nop
nop
nop
sw $4, 7900($0)
lui $5, 25033
subu $4, $2, $5
ori $6, $6, 11130
subu $0, $3, $6
lw $2, 10204($0)
nop
lui $4, 64134
beq $2, $3, beqFront_15
nop
sw $5, 132($0)
lui $3, 12778
beqFront_15:
lui $4, 25181
lw $6, 9968($0)
subu $6, $2, $6
subu $2, $2, $6
sw $4, 9996($0)
addu $5, $3, $2
subu $4, $2, $2
sw $2, 9940($0)
nop
ori $5, $0, 43427
subu $2, $4, $0
beq $3, $0, beqFront_16
nop
beqFront_16:
lw $0, 3716($0)
ori $0, $6, 34702
sw $6, 5428($0)
addu $4, $5, $3
nop
lw $0, 2104($0)
subu $3, $0, $5
nop
addu $6, $6, $5
addu $0, $2, $2
lui $6, 30317
sw $0, 3364($0)
nop
lw $4, 1992($0)
subu $3, $6, $4
subu $0, $3, $3
addu $2, $3, $6
sw $3, 7488($0)
nop
lw $2, 10348($0)
nop
lui $5, 45105
lw $6, 2572($0)
beq $4, $6, beqFront_17
nop
nop
subu $3, $3, $0
lw $3, 9884($0)
lui $3, 54157
addu $5, $5, $3
sw $4, 9544($0)
addu $2, $0, $6
nop
lw $5, 6424($0)
beqFront_17:
ori $5, $3, 46375
addu $0, $5, $4
lui $5, 60033
subu $5, $2, $2
nop
nop
lui $2, 20340
nop
sw $2, 672($0)
lw $2, 10584($0)
lw $3, 5136($0)
subu $2, $0, $5
addu $4, $5, $5
addu $5, $5, $3
beq $5, $2, beqFront_18
nop
nop
sw $6, 11344($0)
subu $5, $5, $3
beqFront_18:
addu $4, $4, $3
lw $6, 12104($0)
lui $3, 20020
subu $6, $3, $3
nop
lui $6, 40500
addu $5, $5, $4
subu $6, $5, $4
lw $3, 7980($0)
sw $2, 3792($0)
beq $0, $4, beqFront_19
nop
subu $5, $6, $5
lui $6, 41586
lui $4, 8128
nop
addu $4, $0, $0
lw $4, 9592($0)
addu $6, $5, $4
sw $5, 120($0)
addu $3, $0, $4
lui $0, 24777
lw $4, 1216($0)
nop
ori $0, $6, 56021
sw $4, 1356($0)
lui $3, 17739
nop
nop
lw $6, 9224($0)
addu $4, $6, $0
subu $6, $5, $3
ori $4, $6, 37860
subu $4, $3, $2
addu $4, $4, $6
subu $6, $0, $5
subu $2, $4, $0
ori $4, $6, 27154
ori $6, $2, 8043
nop
lw $2, 7640($0)
nop
addu $0, $5, $5
nop
nop
sw $2, 9968($0)
sw $4, 10060($0)
lw $2, 11944($0)
nop
nop
nop
nop
lui $2, 17550
sw $0, 6428($0)
nop
sw $4, 10560($0)
beqFront_19:
lw $5, 11304($0)
addu $6, $2, $6
nop
nop
lw $5, 10716($0)
subu $3, $2, $4
nop
lui $3, 21209
subu $6, $5, $0
beq $3, $4, beqFront_20
nop
addu $5, $4, $0
nop
lw $4, 2492($0)
lw $3, 4812($0)
sw $2, 11088($0)
lw $3, 2824($0)
nop
subu $5, $4, $4
lui $5, 46534
lui $5, 9376
subu $6, $0, $5
ori $3, $0, 35561
nop
subu $4, $2, $0
nop
nop
lui $4, 1499
sw $4, 5364($0)
lui $4, 55401
lw $5, 9548($0)
lui $6, 42627
subu $2, $4, $4
ori $3, $4, 38296
ori $0, $6, 12678
lui $3, 28935
subu $4, $2, $3
lw $5, 6476($0)
lw $3, 4288($0)
lw $5, 7440($0)
subu $0, $0, $2
sw $0, 1496($0)
lui $6, 42439
ori $2, $6, 60836
nop
nop
sw $0, 4596($0)
nop
lui $6, 41910
nop
subu $4, $0, $5
ori $3, $6, 31308
lw $3, 7820($0)
lui $6, 31866
addu $0, $4, $0
addu $3, $5, $2
addu $5, $5, $2
addu $2, $3, $6
addu $0, $4, $3
sw $6, 188($0)
nop
nop
ori $4, $4, 5699
beqFront_20:
nop
lui $3, 15568
nop
subu $3, $2, $3
sw $0, 9416($0)
subu $5, $4, $4
sw $5, 4288($0)
lui $3, 51652
addu $3, $4, $3
nop
lw $4, 4084($0)
addu $5, $0, $5
subu $6, $5, $5
ori $0, $4, 38342
addu $4, $6, $3
nop
lw $2, 6116($0)
sw $4, 9128($0)
ori $6, $0, 34404
lw $2, 5604($0)
nop
ori $3, $5, 48470
lui $4, 24204
nop
nop
ori $4, $6, 5234
sw $6, 7592($0)
addu $4, $0, $5
subu $2, $2, $0
nop
nop
lw $6, 2220($0)
sw $3, 10816($0)
subu $3, $0, $6
subu $3, $0, $5
lw $6, 5876($0)
nop
lui $6, 3386
subu $6, $6, $6
nop
beq $6, $6, beqFront_21
nop
lw $0, 6652($0)
sw $6, 1644($0)
sw $2, 6452($0)
ori $4, $6, 63792
subu $0, $0, $2
subu $3, $0, $3
lw $5, 1840($0)
sw $2, 9368($0)
ori $6, $0, 61480
addu $3, $4, $5
sw $5, 12196($0)
lw $3, 9228($0)
nop
addu $5, $0, $5
lw $5, 7076($0)
subu $5, $0, $2
lw $6, 3236($0)
beqFront_21:
beq $0, $4, beqFront_22
nop
addu $0, $0, $4
ori $0, $5, 28608
subu $3, $5, $3
lw $3, 1884($0)
lw $2, 3808($0)
lui $2, 53131
ori $2, $3, 45776
sw $2, 10904($0)
beqFront_22:
subu $2, $3, $4
addu $5, $5, $5
nop
sw $3, 2980($0)
nop
ori $6, $2, 61270
sw $4, 4444($0)
ori $5, $0, 38135
sw $5, 2692($0)
ori $0, $2, 35819
ori $4, $4, 51358
beq $2, $4, beqFront_23
nop
lui $4, 12381
lw $3, 11464($0)
beqFront_23:
beq $5, $3, beqFront_24
nop
nop
nop
addu $3, $4, $5
nop
nop
subu $0, $2, $2
addu $0, $4, $6
sw $0, 4544($0)
nop
lw $3, 10944($0)
lui $6, 22195
lw $6, 1812($0)
subu $5, $2, $5
ori $5, $4, 15511
beqFront_24:
addu $3, $6, $0
sw $4, 2236($0)
lw $6, 7332($0)
lw $6, 9296($0)
nop
lui $4, 13820
subu $5, $2, $2
subu $0, $0, $0
sw $2, 5168($0)
subu $2, $3, $2
nop
ori $2, $6, 29593
subu $3, $4, $4
subu $6, $0, $0
subu $2, $4, $2
subu $3, $0, $5
lw $3, 7784($0)
lw $4, 10752($0)
nop
nop
nop
subu $6, $6, $5
subu $6, $0, $0
nop
nop
lw $5, 68($0)
nop
subu $4, $0, $6
subu $6, $0, $6
sw $3, 188($0)
lui $6, 6939
addu $2, $0, $2
sw $4, 4104($0)
addu $0, $6, $6
subu $0, $6, $0
ori $3, $3, 52040
ori $2, $6, 44549
lui $6, 29911
beq $5, $6, beqFront_25
nop
nop
ori $4, $0, 5999
addu $0, $3, $2
lw $5, 3260($0)
nop
nop
nop
beqFront_25:
sw $2, 10560($0)
nop
sw $5, 6908($0)
subu $3, $6, $0
subu $6, $5, $6
subu $0, $5, $4
nop
lw $0, 3912($0)
nop
ori $2, $3, 22238
addu $0, $5, $3
lui $2, 50877
addu $3, $4, $0
addu $4, $0, $2
lw $0, 1180($0)
