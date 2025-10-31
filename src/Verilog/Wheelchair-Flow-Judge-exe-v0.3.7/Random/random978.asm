ori $0, $0, 35381
ori $2, $0, 29412
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 63721
addu $4, $0, $1
ori $5, $0, 23282
lui $1, 32767
ori $1, $1, 10365
addu $6, $0, $1
lui $1, 3788
ori $1, $1, 2280
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $4, $4, $0
ori $2, $0, 55224
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $4, 33882
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $0, $4, $4
subu $6, $3, $6
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
jr $ra
nop
start:
lui $4, 26166
sw $5, 1980($0)
jal jalBack_0
nop
lw $5, 5164($0)
nop
nop
subu $4, $4, $3
subu $4, $6, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $5, $0, $5
lui $5, 40385
sw $0, 3200($0)
lui $2, 6871
nop
nop
nop
sw $5, 10928($0)
nop
nop
sw $0, 280($0)
lw $3, 10928($0)
lui $5, 62294
lui $5, 60575
nop
lui $5, 11455
sw $4, 8924($0)
ori $2, $0, 61785
sw $3, 8744($0)
lui $6, 27579
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $2, 7924($0)
ori $4, $2, 56730
lw $3, 9976($0)
subu $5, $6, $3
nop
sw $2, 5220($0)
lw $4, 608($0)
nop
ori $4, $6, 36358
sw $5, 4548($0)
lw $0, 11696($0)
ori $5, $5, 64409
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
addu $4, $2, $0
subu $6, $5, $0
addu $3, $4, $4
nop
sw $2, 9772($0)
lui $6, 17032
nop
addu $2, $6, $0
ori $0, $2, 58688
nop
lui $4, 46964
addu $6, $0, $0
lw $3, 1800($0)
subu $6, $3, $3
nop
lw $2, 10576($0)
nop
addu $4, $2, $0
ori $0, $4, 59410
lw $2, 8740($0)
ori $0, $4, 8317
nop
sw $2, 1900($0)
beq $2, $5, beqFront_0
nop
subu $5, $6, $6
nop
subu $5, $5, $3
subu $0, $4, $3
ori $2, $0, 38615
lw $3, 7652($0)
nop
beqFront_0:
lui $3, 19544
lui $6, 34676
lw $3, 3176($0)
nop
lw $4, 7408($0)
nop
nop
sw $2, 1644($0)
ori $5, $5, 55225
lw $4, 9676($0)
nop
nop
nop
ori $3, $3, 38447
ori $2, $2, 60591
ori $4, $3, 3930
nop
sw $6, 3032($0)
sw $2, 6652($0)
lw $3, 6624($0)
sw $2, 8020($0)
addu $3, $5, $6
lui $6, 52830
subu $4, $2, $2
subu $4, $4, $6
addu $5, $0, $6
sw $2, 6972($0)
lw $3, 6524($0)
lw $5, 5976($0)
lui $2, 681
subu $6, $6, $2
ori $4, $2, 39310
beq $6, $0, beqFront_1
nop
ori $0, $2, 9686
lui $6, 29767
sw $0, 8176($0)
lw $3, 976($0)
lw $4, 4864($0)
beqFront_1:
ori $5, $0, 48197
lw $2, 10280($0)
ori $2, $4, 19428
nop
sw $4, 7024($0)
nop
ori $2, $6, 24435
subu $3, $5, $5
subu $6, $2, $4
lw $3, 7020($0)
lw $5, 6152($0)
sw $3, 12088($0)
subu $2, $3, $2
subu $0, $2, $3
lui $0, 43879
sw $2, 9108($0)
lw $2, 5016($0)
nop
lui $4, 64834
nop
nop
lui $4, 23835
nop
addu $3, $4, $0
beq $3, $4, beqFront_2
nop
addu $4, $5, $3
nop
nop
nop
sw $5, 2776($0)
ori $6, $5, 36120
addu $2, $4, $2
ori $5, $0, 33529
lw $4, 8832($0)
lui $3, 52916
sw $2, 1216($0)
nop
nop
nop
nop
sw $3, 7364($0)
lw $6, 10660($0)
subu $2, $5, $4
nop
ori $5, $6, 23394
addu $2, $0, $4
lui $3, 42294
subu $6, $0, $4
nop
lw $0, 3848($0)
nop
nop
subu $6, $2, $4
lw $3, 2428($0)
lw $3, 5628($0)
nop
ori $4, $0, 33104
lw $3, 4076($0)
subu $6, $5, $6
sw $6, 5224($0)
nop
nop
nop
nop
ori $5, $3, 8770
lui $4, 40236
sw $4, 1968($0)
nop
ori $2, $4, 8954
sw $6, 2448($0)
nop
sw $3, 10108($0)
beqFront_2:
beq $0, $4, beqFront_3
nop
nop
lui $0, 18773
sw $2, 420($0)
lui $6, 23892
ori $3, $3, 47169
addu $0, $0, $2
ori $2, $0, 16812
beqFront_3:
addu $3, $2, $5
subu $3, $6, $0
beq $5, $6, beqFront_4
nop
lui $2, 41634
lui $0, 58993
lw $0, 6608($0)
ori $3, $4, 35627
beqFront_4:
sw $0, 7600($0)
beq $0, $2, beqFront_5
nop
nop
lui $5, 38918
nop
lui $5, 44429
sw $0, 800($0)
subu $4, $6, $5
addu $5, $3, $4
addu $2, $4, $6
lw $5, 152($0)
lui $4, 60368
subu $3, $4, $5
sw $2, 7084($0)
subu $2, $2, $3
beqFront_5:
subu $5, $4, $2
nop
sw $5, 11312($0)
addu $2, $5, $5
addu $3, $6, $6
nop
subu $6, $0, $3
lui $5, 41066
lui $5, 5528
addu $2, $6, $3
ori $6, $4, 47232
lui $0, 11316
addu $4, $4, $4
lui $4, 28246
nop
lui $0, 2248
ori $0, $0, 1511
addu $2, $0, $4
sw $5, 11684($0)
ori $2, $4, 24752
nop
ori $5, $3, 4474
nop
subu $3, $5, $5
lw $3, 5324($0)
beq $0, $6, beqFront_6
nop
sw $6, 2532($0)
addu $0, $6, $5
addu $4, $4, $6
lui $3, 21388
nop
sw $5, 5784($0)
nop
beqFront_6:
sw $2, 3884($0)
lw $0, 2656($0)
beq $0, $3, beqFront_7
nop
beqFront_7:
lui $5, 16964
subu $4, $3, $5
sw $6, 240($0)
lw $3, 8232($0)
lw $3, 2388($0)
subu $3, $2, $5
sw $3, 6616($0)
lui $3, 53114
sw $0, 12164($0)
ori $4, $5, 57181
lw $4, 11800($0)
lw $3, 4208($0)
lui $2, 20964
lui $2, 63152
subu $3, $0, $5
sw $6, 6844($0)
addu $0, $5, $3
nop
lw $2, 2712($0)
beq $0, $4, beqFront_8
nop
nop
nop
lw $3, 11672($0)
sw $6, 6040($0)
lui $6, 56649
subu $0, $5, $2
nop
lui $6, 1354
subu $5, $3, $2
nop
addu $6, $4, $2
nop
subu $6, $0, $4
subu $6, $3, $0
sw $2, 9872($0)
subu $2, $2, $2
ori $4, $0, 3591
nop
ori $4, $2, 46677
ori $5, $2, 50220
nop
sw $5, 7460($0)
sw $3, 364($0)
beqFront_8:
ori $6, $4, 60026
nop
subu $2, $3, $0
addu $3, $2, $6
subu $4, $3, $0
lui $4, 48293
ori $3, $3, 21936
beq $2, $6, beqFront_9
nop
beqFront_9:
addu $5, $0, $3
beq $4, $6, beqFront_10
nop
subu $5, $5, $0
nop
lw $2, 4384($0)
nop
ori $5, $5, 56617
sw $3, 4044($0)
addu $3, $3, $0
subu $6, $5, $6
addu $5, $3, $3
sw $3, 12168($0)
nop
lui $6, 14221
lui $0, 58437
ori $5, $3, 42943
addu $6, $3, $3
nop
nop
lui $4, 32631
sw $6, 10584($0)
lw $5, 2548($0)
lui $0, 36935
addu $2, $3, $4
nop
beqFront_10:
addu $4, $5, $6
nop
addu $6, $6, $3
lw $2, 5680($0)
lw $2, 8092($0)
addu $4, $5, $2
lw $5, 1704($0)
nop
ori $6, $2, 4195
beq $2, $2, beqFront_11
nop
addu $0, $3, $2
lui $3, 60240
nop
subu $4, $2, $5
sw $3, 4764($0)
lw $0, 10588($0)
addu $2, $6, $6
lw $3, 3628($0)
sw $5, 4628($0)
subu $2, $0, $6
nop
lui $3, 51941
addu $6, $5, $4
addu $0, $3, $5
beqFront_11:
ori $0, $5, 48397
lui $0, 61352
nop
nop
ori $5, $5, 17922
lui $0, 14125
nop
ori $4, $0, 11955
addu $2, $3, $2
addu $5, $0, $2
subu $6, $2, $5
lw $4, 2564($0)
subu $5, $4, $5
sw $3, 3304($0)
sw $5, 3240($0)
lw $6, 8936($0)
subu $0, $5, $5
nop
subu $5, $6, $3
addu $4, $2, $4
lw $6, 2356($0)
beq $5, $5, beqFront_12
nop
lui $5, 19119
lui $3, 42990
nop
lw $6, 4896($0)
sw $2, 5808($0)
lui $5, 49452
beqFront_12:
beq $6, $6, beqFront_13
nop
lui $6, 25623
lui $3, 3146
beqFront_13:
addu $2, $6, $3
sw $5, 8404($0)
ori $0, $2, 17375
addu $6, $2, $6
lw $4, 11152($0)
nop
addu $2, $4, $6
lw $5, 1760($0)
addu $3, $0, $0
subu $4, $4, $3
subu $0, $2, $6
lw $6, 4140($0)
addu $3, $3, $3
lui $5, 18749
ori $2, $6, 42538
lui $4, 47256
addu $0, $3, $5
subu $6, $3, $5
ori $6, $4, 8588
sw $5, 1088($0)
lui $6, 30093
lui $6, 22871
sw $6, 7828($0)
nop
addu $6, $0, $3
lw $0, 440($0)
addu $4, $5, $6
lui $0, 16113
sw $2, 3044($0)
lui $5, 47991
lui $3, 45407
beq $2, $2, beqFront_14
nop
lw $0, 1444($0)
beqFront_14:
sw $4, 10628($0)
addu $6, $3, $3
nop
ori $3, $2, 40788
sw $4, 9316($0)
addu $5, $2, $0
sw $2, 4004($0)
lui $4, 39851
sw $4, 3720($0)
lui $0, 44339
sw $0, 10792($0)
nop
sw $3, 3428($0)
ori $6, $6, 42102
ori $3, $3, 50506
lui $0, 25433
addu $0, $4, $4
ori $5, $2, 31383
subu $3, $4, $4
nop
lw $4, 4524($0)
beq $3, $6, beqFront_15
nop
subu $5, $5, $5
addu $2, $4, $5
sw $4, 2000($0)
nop
lw $4, 2816($0)
lui $4, 38018
lui $4, 21154
nop
nop
nop
subu $4, $3, $2
lw $0, 1024($0)
lw $3, 4092($0)
nop
beqFront_15:
nop
nop
addu $0, $2, $2
subu $4, $4, $5
ori $0, $6, 55014
lui $0, 27252
nop
nop
lui $4, 27575
nop
ori $0, $5, 43646
addu $0, $4, $4
ori $0, $6, 35395
lw $5, 11000($0)
addu $0, $0, $3
ori $0, $3, 20090
subu $6, $4, $6
ori $5, $5, 22510
subu $5, $4, $0
addu $5, $2, $2
lui $5, 36159
beq $4, $4, beqFront_16
nop
sw $2, 5356($0)
lw $5, 0($0)
lui $5, 34905
sw $4, 8000($0)
ori $5, $6, 44501
addu $2, $4, $4
lui $4, 56787
beqFront_16:
lw $3, 7036($0)
lw $4, 3808($0)
lw $2, 11816($0)
lw $5, 12180($0)
addu $3, $6, $0
lw $0, 3460($0)
lw $6, 6428($0)
nop
lw $2, 4700($0)
nop
beq $6, $3, beqFront_17
nop
nop
nop
lw $5, 9388($0)
addu $0, $4, $0
lw $3, 3420($0)
ori $0, $3, 29172
ori $3, $0, 4599
nop
addu $4, $4, $6
lui $0, 16447
sw $5, 1684($0)
sw $4, 2052($0)
nop
addu $6, $4, $3
lw $5, 11124($0)
nop
lui $0, 26120
subu $0, $3, $6
lw $0, 11276($0)
ori $4, $5, 19763
nop
nop
nop
subu $6, $3, $5
beqFront_17:
nop
nop
addu $6, $6, $6
nop
nop
nop
nop
lw $4, 7472($0)
nop
lui $2, 38817
nop
ori $5, $0, 38
lw $0, 4612($0)
ori $3, $2, 18176
subu $0, $5, $3
addu $4, $4, $3
ori $6, $3, 60616
lw $4, 1216($0)
nop
sw $0, 3164($0)
addu $0, $6, $0
beq $3, $4, beqFront_18
nop
nop
lui $2, 6710
beqFront_18:
beq $2, $2, beqFront_19
nop
lui $5, 536
nop
ori $4, $3, 36291
nop
nop
subu $6, $5, $5
addu $5, $2, $6
lui $2, 26870
lui $3, 14063
sw $2, 3420($0)
beqFront_19:
nop
ori $0, $4, 30036
sw $5, 8048($0)
sw $0, 276($0)
addu $6, $4, $5
nop
nop
beq $6, $2, beqFront_20
nop
nop
beqFront_20:
sw $2, 5748($0)
addu $0, $2, $5
lw $5, 5728($0)
nop
lui $2, 4721
addu $3, $3, $0
addu $5, $4, $2
lw $2, 10108($0)
lui $3, 29273
nop
addu $2, $5, $4
subu $6, $4, $3
subu $2, $6, $0
nop
ori $4, $0, 61834
sw $3, 4072($0)
subu $0, $2, $3
lui $0, 12421
subu $4, $3, $6
nop
nop
sw $2, 9332($0)
sw $6, 9968($0)
lui $0, 58520
addu $6, $6, $4
lui $2, 43852
subu $3, $5, $5
nop
ori $6, $6, 12141
ori $2, $4, 9824
beq $6, $2, beqFront_21
nop
sw $0, 8692($0)
nop
lw $4, 10220($0)
lw $0, 580($0)
nop
lw $6, 9380($0)
addu $6, $0, $6
ori $3, $0, 19347
lw $3, 188($0)
addu $2, $0, $4
subu $6, $3, $0
lw $6, 8800($0)
nop
addu $2, $2, $5
nop
beqFront_21:
lw $3, 476($0)
nop
nop
ori $4, $2, 32885
addu $3, $6, $4
addu $3, $0, $2
addu $0, $5, $4
ori $5, $6, 16432
nop
addu $0, $5, $0
lw $3, 11072($0)
sw $4, 3424($0)
nop
nop
nop
ori $4, $6, 736
ori $6, $5, 4232
sw $2, 9148($0)
nop
ori $3, $6, 52643
sw $2, 2688($0)
sw $5, 10940($0)
ori $5, $3, 33805
lw $0, 5072($0)
ori $0, $3, 43574
nop
nop
ori $0, $0, 30014
ori $4, $6, 25597
subu $2, $3, $0
lw $2, 6592($0)
sw $5, 11024($0)
lui $6, 45138
addu $2, $0, $0
subu $2, $0, $3
nop
subu $4, $2, $6
addu $3, $2, $6
nop
beq $5, $6, beqFront_22
nop
sw $0, 7124($0)
nop
nop
lui $4, 16673
nop
ori $6, $0, 16365
addu $0, $0, $4
ori $2, $4, 24170
nop
nop
nop
nop
sw $4, 3536($0)
ori $0, $3, 63264
ori $2, $2, 15028
nop
addu $0, $0, $4
lui $6, 27612
lui $0, 52616
subu $5, $2, $2
nop
nop
addu $5, $2, $0
addu $2, $0, $6
lw $2, 10380($0)
nop
ori $5, $5, 39062
ori $0, $2, 34395
lui $0, 40337
lui $4, 26388
addu $2, $6, $4
lw $5, 8600($0)
nop
sw $3, 11280($0)
sw $5, 7352($0)
subu $5, $4, $5
nop
lw $6, 8116($0)
subu $3, $5, $2
subu $2, $6, $5
lw $0, 2116($0)
subu $2, $5, $3
subu $4, $3, $4
sw $4, 8056($0)
ori $3, $5, 37218
nop
ori $3, $3, 18570
nop
addu $0, $5, $0
lw $6, 11636($0)
ori $2, $2, 6115
lui $3, 47506
nop
subu $5, $2, $5
subu $5, $6, $0
sw $3, 7412($0)
lw $6, 7892($0)
subu $0, $2, $0
lui $4, 2155
lui $0, 62888
beqFront_22:
lw $0, 2916($0)
nop
nop
ori $0, $5, 5088
ori $0, $2, 29504
lui $2, 37741
sw $6, 1608($0)
ori $0, $4, 26058
lw $3, 7160($0)
subu $0, $4, $4
nop
lui $6, 62274
lui $3, 34378
nop
ori $6, $3, 37259
sw $6, 3000($0)
subu $5, $2, $2
ori $6, $4, 43300
lw $6, 4868($0)
subu $2, $2, $5
beq $6, $3, beqFront_23
nop
nop
addu $3, $3, $2
ori $5, $6, 54776
addu $6, $2, $2
nop
addu $0, $3, $5
nop
lw $2, 5956($0)
subu $4, $3, $6
addu $2, $4, $6
addu $0, $2, $4
lw $5, 9016($0)
sw $4, 4080($0)
subu $6, $0, $6
lui $3, 44954
lw $5, 11156($0)
addu $4, $5, $0
nop
sw $2, 6316($0)
addu $3, $6, $5
lui $0, 58259
nop
lui $5, 59267
subu $6, $4, $3
nop
nop
nop
nop
sw $2, 4008($0)
lw $4, 3504($0)
nop
nop
lw $6, 2032($0)
lui $0, 17624
lw $2, 1356($0)
nop
ori $6, $6, 3963
nop
ori $2, $3, 64536
addu $0, $4, $4
nop
lw $0, 2564($0)
nop
nop
addu $5, $6, $6
ori $2, $3, 34019
nop
nop
nop
lui $3, 58751
nop
lui $6, 17401
lui $0, 12686
lw $0, 3868($0)
addu $4, $5, $5
nop
nop
sw $5, 6320($0)
lui $6, 45726
sw $3, 10640($0)
lw $0, 108($0)
nop
lui $5, 61805
addu $3, $3, $5
subu $5, $0, $0
addu $4, $6, $0
ori $4, $2, 30370
addu $2, $3, $5
addu $4, $4, $5
lui $0, 45925
lui $2, 40354
nop
ori $6, $0, 42639
ori $2, $4, 10986
lui $6, 10684
lui $2, 34110
addu $3, $5, $0
addu $6, $3, $5
nop
lw $5, 5304($0)
subu $3, $0, $6
nop
lw $5, 4280($0)
ori $3, $3, 11837
ori $3, $0, 48744
ori $3, $2, 37686
nop
lui $4, 14439
sw $6, 3152($0)
ori $6, $5, 62835
lui $0, 55986
addu $6, $4, $2
lw $3, 10268($0)
lui $6, 695
nop
ori $5, $3, 9894
nop
lw $0, 10024($0)
sw $4, 6132($0)
nop
nop
nop
lui $0, 23566
nop
lui $0, 20656
ori $5, $4, 28846
lw $2, 3200($0)
ori $0, $0, 48316
beqFront_23:
nop
beq $5, $0, beqFront_24
nop
subu $0, $0, $5
subu $3, $3, $0
nop
nop
addu $5, $3, $3
nop
ori $6, $3, 32236
lui $2, 16085
addu $3, $3, $2
nop
nop
lui $6, 18291
ori $2, $0, 24671
addu $2, $0, $3
lui $2, 38148
nop
nop
sw $6, 10768($0)
subu $2, $3, $2
addu $0, $0, $4
lui $4, 47737
beqFront_24:
addu $2, $5, $0
nop
subu $3, $0, $0
addu $6, $4, $3
nop
addu $2, $5, $5
lw $4, 2780($0)
lw $0, 4148($0)
addu $5, $2, $3
ori $4, $3, 10081
lw $0, 9256($0)
lw $0, 6172($0)
subu $6, $4, $3
addu $4, $3, $4
subu $2, $3, $0
sw $5, 5832($0)
addu $0, $3, $3
ori $2, $2, 9899
sw $3, 4000($0)
ori $5, $2, 3330
