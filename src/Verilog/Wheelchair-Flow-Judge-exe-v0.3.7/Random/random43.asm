lui $1, 31347
ori $1, $1, 45281
subu $0, $0, $1
ori $2, $0, 2
lui $1, 25274
ori $1, $1, 24705
subu $3, $0, $1
lui $1, 13116
ori $1, $1, 50358
addu $4, $0, $1
ori $5, $0, 52790
lui $1, 32767
ori $1, $1, 56954
addu $6, $0, $1
ori $31, $0, 16429
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $2, $6, $2
addu $5, $4, $2
ori $4, $6, 63352
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $3, 49140
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lui $4, 60373
jr $ra
nop
jalBack_3:
subu $2, $4, $2
nop
lui $2, 32591
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 60465
lui $3, 32418
beq $2, $0, beqFront_0
nop
nop
addu $6, $4, $0
jal jalBack_0
nop
subu $3, $6, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $3, $0, $3
addu $5, $2, $5
nop
lui $0, 32206
ori $4, $3, 50443
sw $0, 12172($0)
addu $4, $6, $3
nop
addu $2, $3, $6
lw $0, 3396($0)
subu $6, $0, $4
lui $0, 45380
nop
ori $3, $4, 19942
nop
nop
subu $3, $4, $4
nop
nop
addu $0, $0, $3
jal jalBack_1
nop
ori $4, $4, 12605
nop
lw $4, 8496($0)
lw $3, 1968($0)
nop
nop
lui $3, 5427
nop
nop
sw $6, 1828($0)
nop
lui $6, 26587
ori $5, $2, 16527
lw $3, 11536($0)
ori $2, $0, 26450
subu $0, $2, $3
addu $6, $3, $4
jal jalBack_2
nop
nop
lw $4, 5660($0)
subu $3, $2, $5
lui $0, 6400
jal jalBack_3
nop
sw $4, 9168($0)
subu $0, $6, $4
subu $3, $0, $6
beqFront_0:
lui $2, 23370
nop
ori $0, $6, 19347
nop
nop
subu $4, $2, $5
lui $6, 16195
lui $2, 19315
lui $2, 45263
sw $3, 10808($0)
ori $3, $3, 35071
nop
nop
subu $3, $4, $2
nop
nop
nop
nop
lw $6, 8152($0)
lw $5, 6828($0)
nop
lw $6, 264($0)
addu $3, $2, $2
sw $0, 8360($0)
addu $4, $2, $4
subu $4, $0, $2
lw $5, 748($0)
addu $4, $6, $2
lw $6, 8836($0)
lw $6, 8468($0)
beq $2, $0, beqFront_1
nop
sw $0, 2136($0)
subu $4, $5, $3
sw $0, 9504($0)
subu $6, $0, $4
lui $6, 23415
addu $5, $0, $4
lui $4, 51165
lui $6, 58895
ori $2, $3, 26774
subu $5, $3, $2
addu $3, $3, $0
subu $3, $0, $4
subu $5, $3, $0
lw $2, 8728($0)
sw $2, 6464($0)
ori $4, $6, 51744
ori $4, $0, 10988
addu $6, $0, $3
ori $4, $4, 53246
addu $6, $3, $3
nop
subu $5, $5, $0
lw $3, 12136($0)
nop
nop
nop
lui $3, 1104
subu $3, $5, $5
ori $4, $0, 57831
sw $5, 7268($0)
subu $4, $2, $5
lui $3, 7343
sw $5, 1780($0)
lui $0, 17959
sw $4, 6748($0)
sw $2, 5636($0)
lw $5, 1312($0)
nop
nop
subu $3, $6, $3
ori $3, $5, 65361
lw $6, 10308($0)
subu $3, $4, $2
addu $0, $5, $0
nop
nop
lw $0, 9000($0)
subu $4, $3, $4
nop
lui $6, 58867
nop
nop
lui $2, 44936
lw $0, 8144($0)
sw $3, 44($0)
lui $6, 15778
sw $0, 9048($0)
lw $2, 5216($0)
nop
lw $4, 11232($0)
sw $6, 6908($0)
sw $4, 400($0)
ori $4, $0, 22914
nop
lui $0, 30381
nop
sw $5, 9068($0)
lw $0, 6208($0)
nop
nop
nop
subu $6, $2, $4
sw $2, 9932($0)
ori $0, $4, 888
ori $0, $2, 58146
sw $0, 8676($0)
lw $6, 6932($0)
nop
nop
lui $0, 20816
lui $0, 62572
ori $0, $2, 63892
ori $4, $4, 49835
subu $2, $6, $0
subu $4, $0, $5
ori $4, $6, 57244
subu $0, $4, $0
addu $3, $6, $5
lui $0, 45323
lw $5, 3012($0)
nop
addu $0, $6, $0
lw $2, 2036($0)
lw $6, 9232($0)
nop
lw $0, 4628($0)
subu $6, $5, $3
ori $2, $2, 45925
sw $0, 3556($0)
addu $0, $6, $0
sw $4, 8812($0)
subu $0, $0, $3
nop
addu $3, $4, $6
nop
lui $3, 8342
nop
nop
sw $2, 6036($0)
subu $5, $4, $5
lw $0, 10904($0)
nop
lui $5, 64780
ori $0, $3, 18693
nop
ori $0, $4, 39419
nop
addu $4, $2, $5
addu $6, $2, $6
ori $0, $0, 14341
beqFront_1:
sw $3, 5112($0)
lui $6, 11481
ori $2, $4, 19971
sw $3, 8824($0)
addu $6, $4, $6
sw $6, 564($0)
lw $0, 688($0)
lui $6, 472
sw $6, 3356($0)
subu $0, $6, $4
sw $4, 2524($0)
addu $6, $5, $6
ori $2, $3, 34467
lui $5, 40543
nop
lui $4, 56220
subu $6, $5, $3
beq $4, $0, beqFront_2
nop
lui $0, 57324
subu $4, $6, $3
lui $5, 1151
nop
nop
nop
lui $6, 54243
nop
subu $2, $2, $5
sw $5, 1084($0)
sw $5, 10992($0)
sw $3, 6556($0)
sw $6, 1912($0)
lw $2, 244($0)
lui $6, 10717
sw $2, 3412($0)
sw $3, 4640($0)
lw $4, 3044($0)
nop
subu $5, $3, $4
nop
nop
beqFront_2:
sw $6, 8684($0)
nop
subu $6, $2, $5
nop
beq $0, $3, beqFront_3
nop
beqFront_3:
addu $5, $5, $2
nop
lw $3, 9292($0)
sw $2, 6056($0)
lw $4, 3148($0)
beq $0, $4, beqFront_4
nop
subu $3, $4, $6
lui $4, 47568
lw $3, 5088($0)
subu $5, $0, $3
ori $3, $5, 18568
lw $5, 1284($0)
nop
nop
beqFront_4:
nop
lui $4, 55083
addu $5, $6, $5
nop
ori $5, $2, 64508
addu $3, $4, $0
lw $3, 1392($0)
nop
ori $3, $2, 41525
lw $6, 5608($0)
ori $2, $6, 43144
ori $5, $4, 63750
nop
ori $3, $3, 40981
nop
nop
sw $6, 9568($0)
sw $2, 9020($0)
addu $4, $2, $0
addu $4, $3, $6
subu $4, $4, $5
lw $5, 5672($0)
nop
sw $6, 6780($0)
lui $3, 39581
lui $4, 9735
beq $0, $4, beqFront_5
nop
ori $4, $2, 32446
nop
addu $0, $6, $3
addu $3, $4, $4
lui $4, 5051
lui $4, 26644
nop
nop
addu $0, $6, $5
nop
subu $0, $3, $0
ori $6, $4, 55948
addu $4, $6, $0
nop
addu $5, $3, $2
subu $3, $4, $5
lw $4, 1480($0)
subu $5, $5, $2
lw $6, 6716($0)
sw $2, 1740($0)
addu $6, $6, $6
lw $4, 3116($0)
addu $0, $6, $6
ori $4, $6, 40658
beqFront_5:
nop
subu $6, $4, $0
lw $0, 340($0)
ori $0, $2, 8057
nop
nop
nop
lui $4, 53628
lw $4, 8304($0)
addu $5, $4, $4
subu $3, $3, $3
ori $0, $2, 55450
nop
ori $2, $6, 31107
addu $6, $2, $2
sw $3, 5004($0)
subu $4, $0, $5
lw $2, 1892($0)
nop
nop
subu $0, $3, $0
ori $6, $2, 58683
lui $5, 21119
addu $3, $0, $5
sw $4, 1348($0)
lui $4, 36115
subu $6, $5, $4
ori $0, $6, 65487
lw $5, 12180($0)
ori $3, $0, 11444
lui $0, 54721
sw $2, 10104($0)
beq $4, $6, beqFront_6
nop
subu $0, $3, $6
nop
subu $2, $6, $4
addu $2, $5, $4
beqFront_6:
lui $2, 25254
ori $0, $5, 33360
lw $3, 12244($0)
nop
nop
nop
lw $4, 928($0)
lw $3, 3120($0)
nop
nop
nop
addu $2, $2, $0
sw $3, 10268($0)
ori $0, $4, 14258
lui $4, 2604
nop
nop
nop
ori $6, $4, 2889
nop
sw $6, 6464($0)
addu $3, $4, $3
subu $3, $2, $0
lw $0, 356($0)
lui $0, 7077
nop
sw $2, 6312($0)
sw $0, 7020($0)
lw $6, 7792($0)
sw $2, 8964($0)
subu $5, $2, $2
subu $0, $0, $0
beq $5, $6, beqFront_7
nop
sw $0, 10312($0)
nop
lw $2, 6232($0)
beqFront_7:
addu $0, $5, $6
addu $4, $3, $4
addu $0, $5, $0
nop
sw $4, 620($0)
nop
nop
subu $3, $4, $2
addu $5, $6, $3
nop
nop
subu $3, $4, $5
ori $6, $5, 41876
addu $4, $6, $3
lui $0, 39744
lui $5, 35207
sw $5, 6616($0)
subu $2, $6, $6
addu $0, $0, $2
lw $6, 8484($0)
nop
addu $4, $0, $6
lw $0, 3644($0)
lui $5, 10846
subu $5, $0, $2
addu $4, $0, $6
addu $3, $5, $4
subu $2, $3, $5
ori $0, $5, 26626
nop
lw $0, 4312($0)
ori $3, $5, 5055
nop
lw $5, 1148($0)
subu $0, $2, $5
lw $4, 9556($0)
subu $2, $2, $2
subu $3, $6, $6
addu $3, $5, $3
nop
subu $3, $5, $0
lui $2, 45872
nop
nop
ori $6, $4, 48716
lui $3, 50628
sw $4, 8252($0)
lui $3, 54856
lui $5, 64436
lw $0, 12088($0)
lui $2, 34033
subu $0, $5, $4
nop
lui $3, 58622
nop
sw $5, 5436($0)
sw $5, 8004($0)
nop
nop
lui $2, 62435
addu $5, $0, $0
sw $0, 6348($0)
nop
ori $6, $0, 65200
subu $3, $4, $6
ori $5, $4, 46142
sw $2, 3116($0)
lui $5, 26863
lw $2, 5348($0)
lw $6, 5408($0)
beq $5, $5, beqFront_8
nop
beqFront_8:
nop
sw $5, 7420($0)
lw $6, 11440($0)
ori $0, $4, 39682
nop
beq $5, $0, beqFront_9
nop
addu $0, $2, $6
lw $6, 9004($0)
addu $2, $0, $5
nop
nop
lw $0, 6332($0)
ori $0, $3, 12841
subu $5, $4, $3
sw $0, 6320($0)
addu $4, $5, $2
sw $6, 11216($0)
lw $3, 2536($0)
subu $2, $2, $2
addu $6, $4, $0
subu $5, $6, $6
lui $5, 9285
addu $2, $3, $4
addu $2, $2, $0
nop
sw $4, 10292($0)
subu $5, $5, $4
beqFront_9:
ori $2, $0, 49179
nop
subu $6, $6, $3
lw $5, 10952($0)
addu $0, $4, $6
beq $2, $3, beqFront_10
nop
beqFront_10:
ori $3, $4, 52166
ori $2, $4, 60291
subu $4, $5, $6
lw $0, 636($0)
ori $2, $4, 63089
nop
subu $4, $3, $6
nop
ori $5, $4, 1566
addu $6, $4, $3
subu $3, $3, $5
nop
lui $2, 50838
subu $5, $4, $6
sw $4, 7764($0)
lui $4, 54234
addu $3, $3, $4
lw $0, 1316($0)
sw $6, 3252($0)
nop
ori $4, $2, 25655
nop
ori $2, $2, 2272
lui $3, 44645
sw $2, 10060($0)
nop
nop
ori $4, $4, 20283
lui $3, 17292
sw $0, 2652($0)
lui $3, 32438
sw $0, 8912($0)
lw $2, 1148($0)
beq $4, $5, beqFront_11
nop
addu $6, $3, $6
lui $3, 22864
sw $5, 1084($0)
lw $5, 5288($0)
lw $0, 5896($0)
ori $4, $0, 22722
subu $5, $5, $0
ori $0, $2, 38285
nop
nop
lw $5, 10280($0)
lw $5, 512($0)
beqFront_11:
subu $5, $4, $0
addu $4, $6, $4
sw $4, 8724($0)
nop
lw $0, 9872($0)
nop
subu $6, $6, $6
lui $4, 63961
sw $5, 8796($0)
ori $0, $2, 25489
lui $4, 51723
addu $0, $4, $0
subu $6, $4, $2
nop
lw $6, 4056($0)
sw $0, 11812($0)
sw $4, 1000($0)
addu $6, $0, $3
sw $0, 3228($0)
subu $5, $3, $0
sw $0, 5924($0)
addu $5, $5, $0
lui $5, 29565
sw $4, 10412($0)
sw $6, 7340($0)
nop
nop
subu $0, $6, $4
beq $4, $6, beqFront_12
nop
subu $0, $0, $2
subu $2, $6, $3
nop
subu $3, $3, $6
sw $5, 1756($0)
beqFront_12:
addu $0, $2, $2
nop
sw $2, 10144($0)
nop
lui $5, 25393
sw $6, 11816($0)
nop
sw $3, 232($0)
nop
lui $6, 20895
addu $6, $6, $5
nop
sw $2, 6732($0)
sw $2, 7668($0)
lw $6, 168($0)
sw $6, 876($0)
nop
ori $0, $0, 35744
beq $4, $0, beqFront_13
nop
nop
nop
ori $0, $2, 60085
ori $2, $2, 32139
subu $3, $3, $5
beqFront_13:
nop
beq $5, $5, beqFront_14
nop
subu $2, $5, $0
subu $4, $5, $3
ori $0, $5, 49973
sw $3, 7272($0)
lw $0, 11556($0)
subu $0, $4, $3
lui $4, 21685
addu $2, $5, $2
sw $3, 848($0)
addu $4, $2, $4
sw $3, 3448($0)
addu $2, $5, $2
addu $2, $5, $3
beqFront_14:
addu $4, $6, $0
nop
addu $0, $4, $4
lw $0, 8480($0)
addu $5, $0, $4
nop
nop
addu $4, $2, $4
addu $4, $5, $0
lw $3, 8564($0)
lw $3, 10836($0)
sw $3, 11824($0)
beq $2, $4, beqFront_15
nop
addu $3, $6, $2
addu $0, $4, $4
lw $6, 9036($0)
lw $4, 332($0)
ori $4, $0, 27368
lw $2, 2384($0)
ori $5, $6, 52257
nop
lui $6, 55083
subu $0, $2, $6
nop
beqFront_15:
subu $4, $2, $6
ori $2, $5, 28009
addu $2, $6, $6
addu $3, $2, $6
sw $6, 2100($0)
sw $3, 7120($0)
lui $2, 50371
beq $2, $2, beqFront_16
nop
sw $3, 8048($0)
ori $4, $0, 10952
nop
ori $6, $6, 37186
lw $3, 7740($0)
nop
lui $5, 26508
nop
lui $0, 52671
nop
ori $3, $6, 642
nop
nop
ori $0, $5, 54208
beqFront_16:
lui $5, 24973
lw $2, 560($0)
sw $4, 8396($0)
addu $0, $3, $4
ori $0, $4, 21543
ori $5, $6, 39020
beq $3, $4, beqFront_17
nop
addu $2, $5, $0
lw $2, 8028($0)
addu $0, $0, $2
nop
ori $4, $2, 59917
subu $5, $2, $6
ori $2, $2, 26298
sw $0, 5932($0)
nop
nop
lui $0, 64492
lw $2, 4564($0)
subu $6, $3, $4
ori $0, $2, 43736
nop
lui $4, 5476
sw $5, 8304($0)
ori $3, $2, 56445
sw $2, 2708($0)
subu $3, $4, $4
nop
nop
subu $4, $4, $4
subu $0, $0, $0
ori $4, $3, 7330
addu $6, $0, $0
ori $6, $3, 2357
nop
subu $6, $3, $2
lw $0, 292($0)
addu $6, $2, $4
subu $6, $0, $2
ori $4, $3, 12394
nop
ori $5, $3, 4832
ori $4, $6, 10397
nop
nop
nop
addu $2, $2, $4
beqFront_17:
nop
lui $6, 55442
beq $2, $2, beqFront_18
nop
sw $4, 9368($0)
addu $4, $2, $3
lw $6, 7772($0)
addu $4, $0, $2
addu $6, $5, $4
addu $4, $5, $6
nop
ori $0, $2, 5640
nop
beqFront_18:
nop
subu $6, $3, $4
lw $4, 8560($0)
subu $2, $2, $2
nop
nop
lui $3, 25012
lw $2, 12004($0)
beq $6, $2, beqFront_19
nop
subu $4, $6, $6
addu $0, $0, $2
lui $6, 32629
ori $0, $5, 3695
ori $4, $2, 39014
ori $3, $5, 12760
subu $3, $6, $3
nop
beqFront_19:
ori $6, $5, 46675
subu $2, $6, $3
ori $5, $0, 4210
addu $0, $2, $3
nop
ori $5, $3, 19017
lui $0, 16564
addu $4, $5, $5
nop
subu $3, $2, $5
ori $3, $2, 59398
lw $0, 5228($0)
sw $2, 10788($0)
addu $6, $4, $2
lw $5, 4968($0)
sw $4, 7724($0)
ori $0, $0, 17386
nop
nop
lui $4, 62214
ori $6, $0, 44584
sw $2, 1076($0)
lw $3, 2644($0)
subu $5, $2, $4
lw $2, 12180($0)
nop
addu $2, $0, $3
sw $0, 4184($0)
addu $5, $0, $4
subu $4, $2, $5
lw $0, 10720($0)
nop
lw $5, 3268($0)
lui $6, 64626
subu $4, $3, $0
subu $2, $2, $3
nop
subu $2, $2, $0
addu $4, $0, $0
lui $6, 11071
addu $3, $6, $4
lui $3, 5845
beq $4, $6, beqFront_20
nop
ori $0, $2, 24052
nop
beqFront_20:
ori $5, $4, 14617
nop
beq $3, $6, beqFront_21
nop
lui $0, 54532
subu $2, $0, $2
lui $6, 19208
subu $4, $6, $0
nop
nop
nop
subu $0, $5, $3
nop
nop
ori $2, $4, 58179
addu $5, $6, $5
nop
lui $6, 57936
addu $6, $0, $2
lw $6, 10732($0)
addu $6, $4, $5
beqFront_21:
lw $4, 124($0)
beq $4, $0, beqFront_22
nop
lw $4, 4960($0)
nop
subu $4, $6, $6
ori $6, $4, 20761
nop
nop
subu $5, $4, $0
lw $4, 4692($0)
nop
nop
nop
sw $0, 6120($0)
sw $4, 6720($0)
subu $2, $4, $0
nop
beqFront_22:
lui $0, 42657
lui $3, 25942
subu $4, $2, $4
subu $6, $6, $3
sw $3, 7144($0)
nop
nop
nop
nop
nop
beq $2, $5, beqFront_23
nop
lui $6, 37799
subu $4, $6, $2
subu $2, $5, $6
addu $6, $5, $0
nop
lw $6, 9652($0)
beqFront_23:
nop
subu $3, $6, $0
ori $5, $5, 47834
lw $4, 648($0)
ori $3, $2, 63893
nop
addu $5, $6, $0
sw $0, 1668($0)
addu $2, $0, $6
lw $0, 9912($0)
beq $6, $0, beqFront_24
nop
nop
lw $0, 1420($0)
sw $6, 5580($0)
addu $3, $2, $3
lw $3, 944($0)
ori $2, $0, 42292
beqFront_24:
ori $6, $5, 56477
beq $6, $3, beqFront_25
nop
subu $2, $6, $4
nop
nop
addu $5, $5, $3
nop
ori $2, $6, 29563
subu $6, $3, $6
ori $6, $3, 39490
subu $4, $5, $3
ori $6, $0, 53581
lui $6, 4056
nop
sw $6, 5912($0)
beqFront_25:
nop
lui $6, 2548
subu $0, $2, $2
lw $4, 7380($0)
sw $4, 576($0)
sw $5, 2888($0)
nop
lui $4, 5866
nop
lui $5, 46167
nop
subu $3, $2, $2
nop
ori $0, $2, 57431
lw $4, 7580($0)
lw $0, 6380($0)
ori $0, $0, 18425
lui $5, 54672
