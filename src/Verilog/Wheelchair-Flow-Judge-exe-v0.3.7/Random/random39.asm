lui $1, 31159
ori $1, $1, 9256
addu $0, $0, $1
ori $2, $0, 60141
lui $1, 31367
ori $1, $1, 14244
subu $3, $0, $1
lui $1, 21409
ori $1, $1, 33205
addu $4, $0, $1
lui $1, 1063
ori $1, $1, 25423
subu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 84
ori $1, $1, 35629
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $3, 57443
ori $0, $4, 57375
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $2, $2, $0
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
sw $4, 2016($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $4, $6, $4
ori $2, $6, 29961
jr $ra
nop
start:
ori $3, $3, 57934
ori $6, $4, 38793
lw $5, 10724($0)
ori $5, $5, 17983
ori $2, $6, 27745
jal jalBack_0
nop
nop
sw $3, 5332($0)
addu $2, $6, $5
subu $5, $4, $6
sw $2, 8380($0)
lui $4, 50395
nop
addu $3, $2, $4
subu $3, $6, $3
subu $3, $0, $0
nop
subu $0, $2, $2
beq $6, $0, beqFront_0
nop
subu $6, $0, $6
sw $4, 3424($0)
lw $5, 7552($0)
addu $0, $0, $3
lw $3, 8044($0)
nop
addu $2, $0, $0
addu $5, $6, $6
nop
nop
beqFront_0:
nop
ori $4, $4, 5444
sw $0, 584($0)
lui $2, 64627
lw $4, 3448($0)
ori $0, $6, 50144
nop
beq $2, $5, beqFront_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $2, $5, $2
subu $3, $2, $5
beqFront_1:
sw $3, 8432($0)
subu $3, $4, $5
nop
lw $6, 11672($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $5, $4, 2477
lw $4, 2872($0)
sw $6, 1372($0)
subu $5, $4, $0
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $0, $4, $3
lui $3, 22399
nop
nop
sw $4, 11480($0)
nop
nop
lw $0, 1420($0)
ori $0, $2, 20418
addu $0, $2, $4
nop
nop
addu $5, $3, $4
nop
ori $5, $4, 28551
subu $0, $3, $4
lw $6, 11028($0)
addu $5, $3, $3
lui $4, 1033
beq $3, $2, beqFront_2
nop
beqFront_2:
addu $2, $5, $0
nop
lw $5, 6692($0)
sw $5, 4204($0)
lui $3, 33694
addu $6, $4, $4
addu $5, $5, $6
lui $6, 48349
lui $3, 29262
sw $5, 2396($0)
subu $2, $6, $4
addu $2, $5, $0
nop
beq $6, $4, beqFront_3
nop
lw $6, 1344($0)
addu $2, $3, $4
subu $2, $4, $0
subu $4, $5, $2
sw $4, 4616($0)
addu $2, $6, $3
beqFront_3:
lw $6, 8088($0)
ori $4, $5, 59833
nop
beq $0, $3, beqFront_4
nop
addu $5, $6, $5
nop
addu $3, $5, $3
nop
lw $0, 2120($0)
subu $2, $3, $3
addu $6, $3, $4
lw $5, 2140($0)
lw $5, 8064($0)
addu $3, $0, $3
nop
addu $6, $0, $5
nop
beqFront_4:
nop
lui $0, 62380
nop
addu $3, $0, $3
ori $5, $5, 6375
beq $4, $0, beqFront_5
nop
beqFront_5:
nop
ori $4, $0, 4628
nop
subu $6, $2, $4
lw $6, 3744($0)
ori $6, $2, 39327
subu $3, $5, $6
sw $4, 4140($0)
nop
lw $4, 8128($0)
addu $2, $3, $3
nop
lw $2, 5536($0)
nop
addu $2, $3, $4
lui $6, 33013
sw $6, 3292($0)
nop
nop
subu $4, $2, $5
ori $5, $5, 24973
sw $4, 840($0)
subu $0, $3, $4
lui $6, 35488
ori $2, $4, 18693
lui $4, 60040
ori $6, $0, 59598
addu $4, $6, $0
sw $6, 2316($0)
lui $0, 10529
nop
addu $6, $5, $5
nop
addu $3, $6, $0
lw $2, 4216($0)
nop
beq $0, $5, beqFront_6
nop
sw $6, 7572($0)
nop
sw $6, 4364($0)
addu $2, $5, $6
ori $2, $2, 41549
nop
lui $0, 38815
nop
subu $6, $3, $3
sw $3, 2476($0)
lui $4, 28859
sw $5, 1452($0)
nop
lw $2, 10512($0)
ori $0, $4, 6712
lw $6, 6004($0)
nop
ori $5, $2, 12703
sw $0, 5824($0)
nop
lw $0, 668($0)
nop
subu $3, $2, $0
lui $5, 62438
sw $4, 5840($0)
lw $3, 10304($0)
nop
ori $5, $3, 4355
lw $2, 2396($0)
nop
nop
ori $5, $2, 17979
sw $6, 5568($0)
beqFront_6:
nop
lui $4, 2911
ori $5, $2, 57683
nop
lui $6, 44681
lui $6, 38801
subu $0, $3, $5
subu $5, $4, $3
lui $0, 44989
addu $2, $3, $4
addu $0, $4, $0
subu $0, $2, $3
sw $3, 7112($0)
lw $5, 11428($0)
nop
nop
sw $0, 2740($0)
nop
lui $5, 3117
lui $5, 13037
ori $4, $2, 62629
nop
nop
nop
lw $5, 5856($0)
sw $6, 5016($0)
nop
lw $2, 7000($0)
nop
lui $5, 1474
subu $0, $3, $4
sw $3, 3148($0)
beq $4, $2, beqFront_7
nop
lw $4, 1784($0)
subu $3, $5, $2
nop
subu $3, $2, $2
lw $6, 4744($0)
lui $0, 9638
nop
nop
lui $6, 36937
nop
lw $2, 8476($0)
lw $5, 3548($0)
addu $5, $0, $3
lui $5, 35222
nop
lw $4, 2488($0)
nop
nop
beqFront_7:
ori $0, $2, 63043
nop
ori $0, $3, 6262
lui $6, 19723
addu $4, $6, $2
nop
beq $5, $3, beqFront_8
nop
beqFront_8:
lw $3, 5752($0)
lui $0, 48392
nop
subu $6, $3, $2
lw $2, 4720($0)
subu $5, $4, $4
addu $6, $5, $4
lw $2, 7184($0)
nop
lw $4, 3984($0)
nop
subu $4, $2, $6
subu $5, $4, $6
sw $2, 1068($0)
subu $4, $2, $3
lui $5, 51164
subu $5, $5, $4
subu $4, $3, $6
subu $5, $6, $3
nop
subu $0, $4, $0
nop
sw $5, 8724($0)
beq $6, $3, beqFront_9
nop
ori $5, $0, 26330
nop
nop
sw $0, 7612($0)
sw $6, 2528($0)
addu $3, $3, $0
lui $3, 39072
subu $3, $3, $6
subu $5, $4, $6
nop
subu $6, $3, $3
addu $2, $0, $5
addu $0, $3, $0
subu $0, $4, $6
lui $2, 24428
subu $6, $2, $2
ori $2, $6, 22081
lui $0, 16729
nop
beqFront_9:
addu $0, $5, $2
sw $4, 2288($0)
lui $0, 30618
nop
addu $3, $5, $2
subu $2, $5, $3
subu $6, $5, $0
beq $5, $5, beqFront_10
nop
addu $0, $6, $3
lui $3, 55447
lui $5, 23420
nop
subu $6, $6, $2
ori $4, $6, 33325
lw $4, 10564($0)
nop
subu $4, $3, $5
ori $2, $4, 23150
nop
nop
subu $0, $2, $3
beqFront_10:
lw $3, 3620($0)
addu $4, $2, $0
ori $6, $6, 51259
nop
lw $3, 4292($0)
nop
ori $4, $0, 10478
sw $4, 6120($0)
lui $6, 627
subu $6, $4, $5
sw $5, 1720($0)
lui $6, 25671
lui $4, 58433
ori $4, $3, 10754
lw $3, 1228($0)
lw $4, 5628($0)
lw $5, 768($0)
beq $6, $2, beqFront_11
nop
lui $0, 36229
beqFront_11:
addu $3, $3, $0
nop
lui $2, 3546
lw $2, 5188($0)
beq $6, $4, beqFront_12
nop
subu $5, $3, $4
ori $0, $5, 14369
nop
sw $0, 3280($0)
addu $0, $0, $4
nop
lw $5, 1080($0)
subu $4, $6, $2
lw $2, 116($0)
sw $5, 1344($0)
lui $0, 64197
nop
nop
subu $5, $0, $5
subu $5, $0, $4
nop
ori $4, $6, 13167
subu $4, $4, $2
nop
nop
sw $6, 8460($0)
subu $3, $2, $6
lw $3, 8572($0)
nop
nop
sw $3, 4736($0)
sw $0, 4336($0)
subu $6, $0, $2
nop
subu $6, $3, $2
lui $6, 25387
sw $3, 3728($0)
lw $2, 7368($0)
ori $4, $3, 43218
ori $2, $4, 19296
lw $6, 8560($0)
ori $2, $2, 38062
addu $3, $3, $2
nop
nop
sw $0, 1768($0)
beqFront_12:
lw $3, 3432($0)
lw $5, 6196($0)
subu $0, $2, $6
beq $3, $3, beqFront_13
nop
lw $5, 552($0)
ori $0, $0, 22181
nop
subu $4, $0, $0
addu $4, $5, $4
nop
subu $4, $5, $5
nop
lw $5, 360($0)
beqFront_13:
addu $2, $0, $6
addu $3, $5, $0
addu $3, $2, $2
lui $0, 2766
lui $5, 2453
lw $4, 10052($0)
addu $3, $6, $6
subu $6, $5, $2
lw $4, 11820($0)
nop
nop
lw $0, 7336($0)
lw $6, 3416($0)
addu $0, $2, $3
lui $4, 57842
nop
lui $5, 14702
nop
nop
nop
ori $3, $4, 27617
addu $4, $0, $5
nop
lw $0, 5076($0)
ori $2, $4, 30371
nop
beq $4, $3, beqFront_14
nop
nop
ori $5, $4, 22993
lui $5, 9930
subu $3, $6, $4
nop
sw $6, 2340($0)
sw $2, 2536($0)
addu $3, $3, $2
sw $0, 7904($0)
addu $3, $2, $2
subu $5, $6, $3
subu $4, $2, $6
nop
nop
beqFront_14:
ori $4, $2, 10835
nop
lw $0, 5356($0)
nop
nop
subu $2, $3, $6
lw $5, 4396($0)
addu $2, $2, $3
addu $3, $4, $6
lui $4, 46778
beq $3, $4, beqFront_15
nop
subu $0, $3, $6
nop
subu $3, $0, $2
subu $4, $4, $3
subu $6, $6, $3
lw $3, 8704($0)
lw $5, 1848($0)
subu $0, $2, $2
lui $0, 21731
lui $0, 28734
beqFront_15:
ori $5, $6, 25204
ori $3, $6, 1424
lw $0, 7200($0)
subu $0, $6, $3
ori $2, $0, 48709
nop
subu $5, $0, $4
beq $2, $2, beqFront_16
nop
nop
subu $2, $0, $4
subu $4, $0, $0
beqFront_16:
nop
subu $2, $3, $5
lw $2, 8736($0)
sw $0, 7244($0)
subu $6, $2, $0
lui $2, 62990
nop
lui $4, 39897
nop
lui $4, 28713
sw $4, 3520($0)
lw $6, 12200($0)
ori $4, $6, 57387
addu $4, $2, $6
nop
lui $2, 5817
lw $2, 3932($0)
ori $4, $6, 13624
ori $0, $5, 46014
beq $4, $5, beqFront_17
nop
nop
beqFront_17:
addu $4, $5, $5
ori $0, $4, 49247
lw $0, 7940($0)
subu $5, $5, $0
ori $2, $3, 11649
beq $6, $4, beqFront_18
nop
addu $2, $0, $2
sw $3, 2284($0)
lui $4, 60407
subu $6, $2, $2
nop
subu $3, $3, $5
lw $2, 8796($0)
nop
lui $4, 57693
lui $6, 64329
beqFront_18:
nop
nop
addu $5, $3, $4
nop
nop
subu $6, $2, $6
addu $3, $0, $0
sw $0, 2228($0)
addu $4, $5, $4
beq $4, $3, beqFront_19
nop
nop
ori $0, $5, 24630
nop
beqFront_19:
addu $0, $5, $6
nop
addu $5, $0, $2
addu $5, $0, $3
ori $3, $6, 48610
addu $4, $5, $0
nop
nop
nop
nop
lui $5, 41494
subu $0, $2, $3
beq $2, $5, beqFront_20
nop
addu $3, $3, $0
sw $3, 2328($0)
lui $0, 26466
ori $5, $5, 55387
nop
addu $3, $3, $0
lui $3, 33420
nop
nop
sw $2, 12276($0)
nop
subu $4, $4, $2
sw $6, 10772($0)
sw $0, 8708($0)
sw $3, 1844($0)
subu $0, $4, $3
nop
beqFront_20:
subu $2, $2, $5
lw $5, 2384($0)
lw $3, 10036($0)
sw $3, 2620($0)
sw $2, 2704($0)
nop
lw $4, 3140($0)
ori $5, $0, 38408
nop
subu $0, $2, $4
nop
sw $0, 2660($0)
ori $6, $2, 16491
ori $4, $5, 21615
nop
ori $4, $4, 21922
nop
subu $3, $5, $2
lui $6, 25564
addu $3, $4, $2
beq $4, $3, beqFront_21
nop
beqFront_21:
lui $2, 60598
beq $3, $0, beqFront_22
nop
nop
sw $3, 4200($0)
nop
beqFront_22:
addu $6, $2, $4
addu $5, $3, $3
nop
lui $5, 61032
subu $0, $0, $4
subu $4, $2, $6
beq $2, $2, beqFront_23
nop
addu $6, $0, $4
lw $5, 3160($0)
subu $6, $0, $2
subu $3, $0, $2
lw $4, 3188($0)
sw $0, 7372($0)
sw $6, 10392($0)
sw $2, 3400($0)
subu $0, $4, $0
lw $2, 6912($0)
ori $5, $4, 26292
nop
sw $6, 5988($0)
beqFront_23:
nop
ori $3, $0, 43467
nop
sw $2, 4196($0)
lw $3, 6176($0)
sw $6, 632($0)
ori $0, $2, 6655
lw $2, 2380($0)
ori $6, $5, 39310
sw $2, 8072($0)
lw $6, 10444($0)
lw $5, 5000($0)
lw $5, 5100($0)
beq $3, $2, beqFront_24
nop
subu $5, $0, $6
subu $3, $5, $5
lui $0, 64737
lw $4, 720($0)
addu $5, $6, $6
nop
nop
lw $5, 8460($0)
lui $3, 28706
subu $6, $2, $3
addu $5, $2, $0
addu $4, $6, $6
beqFront_24:
lw $5, 5080($0)
sw $3, 7420($0)
ori $6, $6, 61262
addu $5, $0, $2
nop
nop
nop
ori $5, $4, 23863
lui $6, 60650
lw $2, 3552($0)
lui $4, 35345
ori $5, $2, 33797
lw $2, 10476($0)
ori $2, $2, 36040
lui $3, 56440
sw $2, 8392($0)
nop
nop
sw $0, 6360($0)
addu $0, $6, $4
nop
ori $4, $4, 7509
nop
lui $6, 44404
addu $0, $0, $3
ori $3, $0, 61543
nop
addu $2, $6, $2
lui $3, 48790
subu $3, $2, $4
subu $0, $5, $5
subu $3, $4, $3
beq $6, $0, beqFront_25
nop
lw $5, 11976($0)
sw $3, 4988($0)
nop
sw $6, 4784($0)
lw $2, 7476($0)
lw $0, 3556($0)
sw $6, 8156($0)
subu $3, $4, $6
subu $5, $3, $0
subu $6, $5, $3
nop
subu $3, $0, $6
addu $0, $2, $6
subu $5, $0, $2
addu $2, $2, $0
nop
addu $0, $4, $5
nop
ori $5, $3, 8692
ori $6, $0, 48327
lui $2, 4584
lw $0, 3992($0)
nop
subu $3, $6, $6
ori $5, $3, 34836
sw $6, 3876($0)
sw $2, 10736($0)
lw $3, 3364($0)
nop
nop
beqFront_25:
nop
beq $0, $2, beqFront_26
nop
subu $3, $3, $0
lui $3, 29812
nop
lw $3, 10248($0)
sw $2, 7772($0)
lui $0, 21114
sw $4, 5852($0)
subu $6, $0, $6
addu $3, $5, $2
lui $4, 24228
nop
nop
lw $6, 192($0)
subu $2, $2, $6
lui $0, 2062
ori $2, $2, 44293
subu $0, $2, $6
nop
addu $5, $6, $5
subu $2, $6, $0
nop
subu $0, $2, $4
lui $5, 56100
beqFront_26:
addu $0, $2, $5
sw $5, 5608($0)
ori $5, $0, 40944
nop
lui $6, 43858
addu $4, $0, $0
lui $4, 6408
ori $5, $2, 4646
subu $3, $3, $5
sw $5, 920($0)
addu $4, $6, $6
subu $0, $5, $6
sw $5, 10464($0)
nop
lui $0, 19991
nop
nop
lui $5, 15881
sw $4, 1892($0)
subu $4, $2, $5
beq $5, $6, beqFront_27
nop
beqFront_27:
lw $6, 1592($0)
nop
subu $0, $2, $2
lui $6, 20176
subu $5, $2, $2
subu $3, $6, $2
sw $6, 7632($0)
lw $3, 12180($0)
lui $5, 56590
lw $3, 3056($0)
lui $0, 53084
subu $2, $5, $6
ori $2, $3, 63299
lw $6, 11512($0)
subu $0, $6, $5
ori $0, $2, 42451
addu $0, $3, $2
addu $2, $0, $4
lw $5, 2812($0)
nop
lw $5, 11772($0)
nop
sw $5, 6092($0)
beq $0, $4, beqFront_28
nop
ori $3, $4, 55905
beqFront_28:
lui $2, 23896
addu $2, $6, $4
beq $3, $4, beqFront_29
nop
lui $2, 25221
addu $6, $5, $4
nop
beqFront_29:
lui $5, 6662
nop
sw $2, 8196($0)
nop
addu $4, $4, $0
ori $2, $3, 48457
addu $4, $4, $5
lui $3, 64820
lui $4, 10217
ori $4, $0, 40655
sw $2, 8076($0)
addu $2, $3, $2
lui $3, 28978
sw $6, 3356($0)
subu $6, $4, $3
lui $2, 1289
subu $6, $5, $0
subu $3, $5, $6
lw $6, 3220($0)
lui $3, 19587
nop
nop
beq $6, $2, beqFront_30
nop
nop
ori $2, $4, 4017
addu $5, $0, $6
beqFront_30:
lw $3, 11392($0)
nop
nop
sw $2, 3756($0)
subu $6, $4, $5
nop
nop
sw $2, 9876($0)
beq $2, $6, beqFront_31
nop
nop
addu $3, $3, $4
addu $5, $3, $6
nop
addu $6, $6, $3
addu $5, $5, $6
ori $6, $3, 15892
subu $2, $3, $0
subu $2, $5, $3
subu $4, $3, $2
nop
nop
lw $3, 268($0)
sw $6, 2992($0)
lw $4, 1352($0)
ori $5, $4, 18285
ori $3, $5, 11721
nop
nop
sw $2, 11920($0)
lw $3, 6184($0)
lw $4, 2092($0)
nop
ori $3, $4, 61656
beqFront_31:
sw $2, 2820($0)
beq $6, $3, beqFront_32
nop
subu $5, $4, $6
nop
nop
beqFront_32:
nop
nop
ori $3, $4, 49250
lui $4, 16908
beq $2, $0, beqFront_33
nop
subu $4, $0, $4
nop
sw $4, 3928($0)
addu $4, $3, $5
addu $3, $6, $4
subu $6, $0, $6
nop
lw $0, 11668($0)
nop
nop
ori $4, $3, 50269
nop
ori $5, $0, 23250
nop
sw $0, 3472($0)
nop
ori $4, $4, 47308
sw $2, 4956($0)
lui $4, 44311
lw $0, 6804($0)
nop
lw $2, 3636($0)
lui $5, 61921
nop
lw $2, 4872($0)
addu $4, $4, $2
nop
lui $3, 39779
sw $4, 5728($0)
lui $0, 31176
addu $4, $6, $2
subu $0, $5, $0
ori $2, $0, 20172
subu $4, $3, $3
subu $2, $0, $4
addu $5, $0, $2
ori $5, $0, 61999
ori $2, $2, 12234
nop
ori $6, $0, 15678
ori $4, $0, 54585
ori $4, $3, 46277
ori $4, $3, 10906
lw $3, 2000($0)
nop
nop
lw $2, 3668($0)
subu $4, $5, $3
ori $5, $6, 29032
beqFront_33:
nop
subu $0, $3, $0
subu $5, $3, $2
nop
sw $4, 152($0)
lw $0, 12048($0)
nop
nop
ori $6, $2, 64801
lui $6, 8979
nop
subu $2, $4, $4
sw $5, 7240($0)
subu $4, $5, $4
nop
nop
addu $5, $4, $5
nop
nop
ori $3, $5, 49507
lui $6, 27205
ori $4, $3, 13653
