ori $0, $0, 1
ori $2, $0, 3
lui $1, 32316
ori $1, $1, 7352
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 24277
addu $4, $0, $1
ori $5, $0, 29876
ori $6, $0, 13382
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
addu $0, $2, $6
lui $2, 64643
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $4, 656($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
nop
ori $5, $5, 56308
sw $4, 5360($0)
nop
lw $0, 5312($0)
subu $2, $0, $2
subu $4, $5, $2
subu $5, $6, $6
jal jalBack_0
nop
subu $2, $0, $2
ori $6, $0, 46781
nop
lw $6, 5128($0)
jal jalBack_1
nop
lui $5, 34494
lw $0, 11096($0)
lw $6, 8204($0)
lui $2, 3210
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 2576($0)
subu $3, $2, $2
ori $2, $3, 31688
subu $3, $2, $0
lw $2, 1980($0)
ori $5, $5, 46538
subu $2, $5, $2
ori $0, $4, 12748
ori $5, $2, 60499
addu $4, $0, $6
lw $0, 2184($0)
lw $2, 1268($0)
nop
addu $5, $3, $5
sw $5, 4584($0)
addu $4, $5, $4
lui $6, 9499
nop
beq $2, $4, beqFront_0
nop
ori $2, $0, 15513
addu $2, $4, $0
addu $5, $4, $5
subu $2, $4, $0
lui $3, 57065
lw $2, 6116($0)
lw $0, 4064($0)
beqFront_0:
nop
beq $3, $3, beqFront_1
nop
nop
addu $2, $0, $6
nop
nop
lui $6, 34884
lw $4, 6368($0)
addu $5, $6, $2
lw $2, 10660($0)
ori $4, $5, 1738
nop
addu $0, $2, $3
addu $0, $4, $5
lui $6, 43274
nop
subu $3, $4, $6
subu $4, $3, $2
lw $0, 936($0)
nop
ori $6, $6, 1282
lw $5, 3236($0)
lui $3, 29124
subu $0, $4, $5
lw $3, 4380($0)
lw $3, 11760($0)
addu $3, $0, $3
nop
subu $0, $4, $5
sw $5, 10548($0)
lui $2, 3497
subu $3, $2, $0
addu $3, $5, $0
ori $5, $6, 33006
lui $3, 45410
nop
subu $3, $5, $0
subu $2, $3, $2
lw $4, 5276($0)
addu $5, $3, $0
subu $4, $4, $4
ori $2, $2, 22598
nop
sw $0, 6068($0)
sw $4, 10472($0)
addu $3, $2, $0
nop
nop
subu $3, $0, $4
lui $3, 45435
lui $3, 54059
sw $6, 11196($0)
lui $6, 53939
lui $5, 50205
beqFront_1:
nop
ori $3, $3, 50728
subu $3, $3, $6
subu $0, $3, $6
sw $4, 1448($0)
nop
ori $6, $6, 3134
nop
beq $4, $3, beqFront_2
nop
nop
ori $6, $3, 10809
nop
lw $4, 3492($0)
lui $2, 4842
subu $5, $0, $4
lw $5, 10988($0)
ori $3, $2, 63635
lw $3, 2592($0)
sw $3, 8196($0)
ori $4, $6, 17636
sw $4, 6600($0)
addu $2, $3, $3
sw $4, 48($0)
nop
sw $6, 64($0)
ori $0, $2, 12909
ori $0, $2, 16457
ori $2, $3, 61652
addu $0, $4, $0
beqFront_2:
nop
lw $3, 1156($0)
beq $0, $4, beqFront_3
nop
sw $0, 12272($0)
ori $4, $6, 40773
sw $2, 3228($0)
lw $0, 8136($0)
lui $3, 49940
lw $4, 4588($0)
subu $5, $6, $6
lw $5, 10504($0)
nop
sw $2, 11308($0)
sw $6, 4432($0)
nop
nop
addu $3, $4, $5
subu $0, $2, $2
beqFront_3:
sw $5, 10816($0)
lw $0, 5844($0)
nop
lw $0, 1756($0)
ori $6, $3, 61528
lw $4, 9456($0)
subu $6, $5, $6
beq $6, $6, beqFront_4
nop
lw $2, 904($0)
sw $3, 11120($0)
nop
beqFront_4:
subu $0, $5, $2
sw $0, 8780($0)
addu $2, $0, $6
subu $5, $6, $0
subu $4, $3, $4
subu $5, $4, $2
ori $2, $0, 14672
lui $2, 13309
lw $4, 7300($0)
lw $2, 2964($0)
nop
sw $4, 11296($0)
lw $3, 2984($0)
lw $6, 1752($0)
beq $6, $3, beqFront_5
nop
beqFront_5:
addu $2, $3, $0
sw $6, 3428($0)
lui $0, 15926
lw $4, 576($0)
ori $4, $4, 11371
lw $3, 9968($0)
ori $6, $4, 30969
subu $6, $6, $3
addu $6, $4, $5
lui $0, 65129
sw $5, 10140($0)
subu $6, $0, $0
lui $5, 56136
lw $0, 756($0)
addu $0, $5, $6
addu $5, $5, $5
lui $3, 7055
lui $6, 23787
nop
sw $2, 9160($0)
lw $4, 6232($0)
lui $5, 36962
beq $0, $0, beqFront_6
nop
lui $3, 63787
addu $3, $5, $2
subu $0, $0, $3
lui $4, 6582
lw $5, 560($0)
lui $4, 17662
lui $6, 41763
sw $3, 5528($0)
ori $4, $3, 28172
ori $6, $2, 10726
ori $2, $2, 54393
beqFront_6:
ori $3, $0, 22958
subu $0, $6, $4
lw $5, 1824($0)
sw $5, 8884($0)
sw $4, 6892($0)
nop
addu $6, $6, $2
beq $4, $4, beqFront_7
nop
beqFront_7:
beq $2, $6, beqFront_8
nop
ori $6, $0, 17174
nop
subu $3, $4, $6
ori $3, $0, 1595
subu $2, $0, $5
nop
nop
lw $2, 9200($0)
lw $5, 8980($0)
sw $0, 5392($0)
subu $6, $5, $2
lw $6, 4768($0)
lui $5, 42765
nop
addu $2, $0, $2
nop
subu $5, $6, $6
lw $6, 7864($0)
beqFront_8:
addu $3, $2, $2
nop
ori $4, $4, 56246
ori $4, $0, 56890
beq $2, $3, beqFront_9
nop
nop
nop
subu $2, $6, $4
ori $3, $5, 6682
sw $4, 7504($0)
sw $6, 1028($0)
sw $2, 6260($0)
ori $2, $0, 28099
sw $0, 1680($0)
addu $6, $2, $6
ori $3, $3, 26133
sw $0, 2196($0)
lw $5, 2892($0)
nop
subu $3, $0, $6
nop
lw $6, 6784($0)
lw $6, 6848($0)
sw $0, 4664($0)
lui $5, 41167
addu $6, $4, $0
subu $3, $3, $0
lui $4, 446
ori $3, $3, 19138
addu $4, $5, $5
addu $0, $0, $2
addu $0, $2, $0
lw $0, 11556($0)
addu $5, $6, $2
lui $6, 27021
nop
ori $4, $5, 58018
lui $5, 14848
subu $3, $4, $3
subu $5, $0, $2
ori $4, $6, 35339
subu $5, $2, $3
ori $3, $6, 40461
nop
sw $4, 10424($0)
nop
addu $0, $3, $4
subu $5, $2, $6
beqFront_9:
lw $0, 1964($0)
nop
lw $3, 3232($0)
lui $4, 8041
ori $0, $6, 7984
ori $5, $6, 12049
nop
nop
nop
lw $2, 4968($0)
ori $0, $5, 56887
subu $4, $3, $4
addu $5, $2, $6
subu $3, $2, $0
lw $3, 4768($0)
nop
addu $6, $6, $2
nop
nop
ori $3, $2, 11243
nop
sw $5, 8260($0)
nop
ori $6, $6, 35054
beq $3, $3, beqFront_10
nop
subu $2, $3, $3
lw $4, 5864($0)
nop
subu $4, $0, $3
sw $6, 4288($0)
addu $0, $3, $4
nop
ori $6, $2, 62462
nop
addu $4, $6, $0
subu $4, $5, $6
nop
subu $4, $5, $0
nop
beqFront_10:
lui $5, 61055
beq $2, $6, beqFront_11
nop
beqFront_11:
lui $4, 56190
sw $4, 8328($0)
subu $6, $4, $5
lui $4, 27479
sw $5, 7772($0)
lw $2, 3672($0)
sw $3, 4616($0)
nop
addu $3, $4, $6
lw $4, 4336($0)
lw $0, 3496($0)
lui $6, 63491
subu $5, $4, $2
subu $0, $4, $6
nop
nop
sw $6, 6784($0)
nop
subu $2, $2, $4
ori $0, $6, 14820
lui $3, 24122
nop
subu $6, $6, $2
sw $2, 8608($0)
addu $2, $0, $6
lui $5, 34127
sw $0, 10860($0)
nop
nop
lui $0, 31108
lw $0, 460($0)
lw $4, 9884($0)
nop
sw $0, 8884($0)
nop
subu $6, $5, $4
nop
lw $2, 11472($0)
beq $2, $4, beqFront_12
nop
lui $5, 24914
subu $0, $6, $3
subu $6, $5, $5
lw $4, 7204($0)
sw $4, 11860($0)
nop
lui $4, 6550
lui $2, 51779
subu $2, $5, $5
sw $3, 1820($0)
subu $3, $6, $3
lw $4, 7180($0)
addu $2, $3, $3
nop
subu $6, $0, $6
sw $3, 1492($0)
nop
lw $5, 6528($0)
beqFront_12:
sw $5, 10856($0)
nop
lui $0, 61292
sw $3, 3220($0)
lw $2, 816($0)
ori $5, $3, 62170
ori $6, $6, 52380
lui $3, 6935
nop
subu $0, $6, $6
addu $6, $2, $3
ori $3, $6, 23460
subu $2, $0, $0
subu $3, $5, $5
subu $2, $5, $0
beq $5, $0, beqFront_13
nop
ori $4, $6, 19460
nop
ori $5, $4, 29451
nop
nop
nop
sw $4, 3884($0)
nop
sw $6, 2352($0)
beqFront_13:
subu $6, $2, $4
nop
sw $5, 11072($0)
nop
nop
lui $5, 24708
lw $0, 2848($0)
lw $2, 520($0)
beq $4, $2, beqFront_14
nop
beqFront_14:
lw $5, 10024($0)
nop
sw $3, 9192($0)
nop
nop
subu $0, $5, $0
beq $6, $5, beqFront_15
nop
lui $6, 59052
lui $3, 61053
nop
nop
beqFront_15:
addu $3, $4, $3
subu $4, $0, $6
addu $0, $5, $0
addu $4, $0, $5
lw $6, 3816($0)
lui $0, 53824
nop
subu $6, $6, $6
ori $0, $5, 36087
ori $3, $3, 54471
lui $6, 45128
subu $0, $3, $5
beq $2, $5, beqFront_16
nop
lui $5, 12675
ori $5, $0, 9661
nop
lw $4, 5884($0)
nop
lw $3, 8612($0)
ori $6, $5, 31798
lui $6, 4069
lui $6, 45963
ori $0, $4, 1358
nop
lui $3, 46830
subu $2, $5, $5
addu $6, $2, $2
lw $6, 7356($0)
sw $3, 5368($0)
sw $6, 6296($0)
ori $6, $0, 36484
beqFront_16:
subu $5, $6, $6
sw $6, 5716($0)
beq $2, $5, beqFront_17
nop
ori $5, $2, 54249
subu $3, $3, $3
nop
nop
nop
sw $6, 1712($0)
nop
beqFront_17:
subu $3, $3, $2
sw $0, 10068($0)
nop
subu $6, $5, $6
subu $6, $6, $5
nop
addu $2, $3, $2
lui $4, 40854
subu $3, $5, $6
lui $0, 61166
ori $6, $3, 4010
ori $2, $5, 36273
ori $3, $4, 46607
lw $5, 3300($0)
nop
subu $3, $2, $3
beq $6, $3, beqFront_18
nop
lui $5, 40263
addu $0, $0, $5
lui $3, 21588
nop
subu $5, $4, $2
nop
nop
lui $6, 51159
sw $6, 3904($0)
nop
lui $6, 27431
ori $6, $2, 20408
sw $2, 10280($0)
lw $4, 704($0)
sw $2, 2336($0)
nop
nop
lw $3, 6408($0)
addu $3, $2, $6
addu $3, $3, $2
nop
beqFront_18:
lw $3, 440($0)
ori $4, $3, 32500
lw $2, 11800($0)
lui $6, 56573
nop
sw $4, 2280($0)
subu $5, $4, $0
addu $3, $5, $4
ori $3, $4, 64938
subu $4, $2, $2
lui $2, 50052
nop
lui $2, 43647
ori $2, $3, 11543
sw $4, 4536($0)
addu $4, $6, $5
subu $4, $6, $6
lw $3, 10968($0)
nop
lw $4, 3292($0)
lw $2, 6976($0)
lw $0, 6004($0)
addu $5, $2, $3
addu $2, $5, $3
nop
nop
nop
ori $3, $5, 25122
nop
addu $2, $2, $2
sw $5, 8864($0)
lui $2, 45077
subu $2, $4, $6
lui $4, 40013
ori $0, $6, 52011
lui $4, 3729
addu $2, $4, $2
subu $4, $5, $2
nop
beq $5, $4, beqFront_19
nop
addu $5, $3, $4
subu $2, $3, $6
nop
lw $5, 6160($0)
nop
lw $3, 8352($0)
nop
ori $2, $2, 37512
beqFront_19:
addu $4, $2, $4
lui $0, 28581
beq $4, $0, beqFront_20
nop
nop
lw $6, 432($0)
beqFront_20:
lui $0, 25433
ori $6, $4, 57426
nop
ori $0, $2, 41590
sw $3, 1040($0)
ori $0, $5, 4552
lui $5, 26119
nop
lw $3, 4168($0)
beq $5, $0, beqFront_21
nop
sw $0, 10652($0)
lui $2, 22389
lui $0, 36879
lw $6, 2572($0)
sw $2, 4604($0)
nop
nop
lw $2, 6384($0)
beqFront_21:
lui $2, 33938
sw $3, 5712($0)
nop
lw $5, 32($0)
lui $2, 55618
nop
addu $5, $4, $0
nop
lw $0, 9048($0)
ori $4, $3, 11384
nop
lui $2, 54939
subu $2, $3, $4
nop
lw $6, 5944($0)
nop
lw $0, 6012($0)
addu $6, $2, $5
beq $6, $6, beqFront_22
nop
nop
nop
beqFront_22:
ori $3, $4, 34916
ori $6, $3, 42797
subu $5, $6, $5
sw $5, 6456($0)
nop
nop
ori $0, $6, 36874
lw $0, 5924($0)
lw $2, 4596($0)
lw $4, 9580($0)
lui $2, 63375
sw $4, 7604($0)
subu $0, $5, $0
ori $4, $6, 43854
sw $3, 8132($0)
lui $0, 36686
nop
lui $0, 44689
lui $0, 44037
lui $0, 9433
beq $6, $3, beqFront_23
nop
subu $5, $4, $2
beqFront_23:
lw $3, 764($0)
addu $6, $0, $5
addu $0, $5, $0
lui $3, 62916
addu $3, $5, $5
lui $0, 56578
nop
subu $5, $5, $5
sw $3, 2988($0)
lw $0, 2168($0)
lui $4, 9451
subu $6, $2, $0
beq $4, $0, beqFront_24
nop
lw $0, 7260($0)
lui $6, 61311
sw $4, 4100($0)
lw $6, 3988($0)
subu $2, $2, $2
addu $3, $6, $0
ori $0, $5, 6473
nop
subu $3, $0, $0
ori $3, $6, 35158
ori $4, $3, 41181
sw $5, 6184($0)
addu $4, $0, $3
lw $4, 7600($0)
sw $2, 3908($0)
nop
lw $0, 4088($0)
lui $2, 24423
sw $5, 1484($0)
subu $0, $6, $0
lw $6, 996($0)
beqFront_24:
subu $2, $6, $3
addu $3, $0, $4
lw $0, 6952($0)
sw $0, 1020($0)
nop
subu $6, $0, $3
lui $0, 46353
subu $2, $4, $3
nop
lw $2, 1536($0)
addu $3, $5, $0
lw $3, 2504($0)
sw $6, 11960($0)
nop
lw $4, 10156($0)
ori $4, $6, 37165
subu $2, $5, $5
lw $5, 10900($0)
subu $2, $0, $3
beq $6, $3, beqFront_25
nop
lui $3, 62204
subu $4, $2, $2
sw $2, 11624($0)
lw $6, 7992($0)
ori $0, $3, 18412
lw $6, 9692($0)
ori $5, $0, 58795
nop
ori $0, $3, 64165
nop
addu $5, $6, $0
lui $4, 48022
addu $5, $6, $5
nop
ori $3, $3, 7386
subu $0, $6, $2
nop
beqFront_25:
lw $5, 2292($0)
nop
lw $6, 4000($0)
sw $5, 124($0)
nop
ori $0, $4, 17834
addu $4, $3, $0
addu $2, $6, $0
beq $2, $0, beqFront_26
nop
nop
lui $4, 18487
ori $5, $4, 31702
lw $0, 10168($0)
nop
beqFront_26:
sw $2, 7852($0)
nop
nop
sw $6, 2748($0)
sw $5, 11740($0)
lui $0, 33459
lw $6, 11512($0)
ori $5, $3, 23131
lw $3, 5424($0)
lw $3, 6412($0)
subu $6, $3, $2
nop
nop
subu $2, $0, $3
beq $0, $5, beqFront_27
nop
beqFront_27:
lui $2, 35262
nop
lw $6, 8480($0)
lw $6, 204($0)
ori $3, $2, 47565
addu $6, $2, $0
lui $4, 29006
lui $3, 15011
addu $4, $5, $5
nop
lw $2, 776($0)
lui $3, 42711
nop
beq $4, $2, beqFront_28
nop
ori $4, $2, 30308
addu $2, $5, $3
ori $3, $2, 9952
nop
nop
nop
beqFront_28:
subu $2, $6, $5
sw $6, 6100($0)
ori $2, $5, 7472
nop
addu $3, $5, $2
sw $2, 9928($0)
lui $0, 53876
addu $6, $4, $2
nop
subu $4, $4, $2
subu $2, $6, $2
nop
ori $0, $5, 54319
lui $3, 21406
lw $6, 9248($0)
ori $0, $3, 64534
subu $3, $4, $0
addu $3, $6, $0
nop
sw $4, 7556($0)
ori $5, $0, 10166
nop
nop
nop
subu $3, $2, $5
subu $3, $6, $2
nop
lw $5, 9784($0)
lui $0, 2120
lui $5, 23314
sw $3, 3300($0)
addu $2, $6, $3
lui $4, 50168
ori $4, $0, 32548
addu $3, $6, $5
nop
nop
nop
nop
sw $0, 10504($0)
sw $2, 1488($0)
lw $6, 2976($0)
nop
addu $5, $6, $6
ori $6, $0, 61601
sw $6, 8276($0)
subu $5, $5, $4
lui $6, 18511
nop
nop
nop
subu $3, $5, $6
lw $5, 9336($0)
sw $6, 4148($0)
subu $3, $0, $2
sw $5, 2824($0)
ori $0, $5, 4009
lw $2, 188($0)
ori $2, $0, 21157
nop
sw $0, 384($0)
nop
ori $2, $6, 29547
nop
lw $3, 2356($0)
ori $6, $6, 2858
sw $4, 680($0)
subu $2, $5, $2
ori $2, $4, 39551
subu $3, $3, $6
nop
lui $4, 64723
subu $6, $3, $0
subu $5, $4, $5
lui $2, 46725
addu $4, $0, $4
lw $5, 224($0)
addu $5, $2, $2
subu $6, $3, $2
addu $0, $2, $3
lw $6, 11300($0)
subu $3, $6, $5
ori $6, $2, 19016
sw $0, 6184($0)
nop
addu $0, $3, $2
lui $0, 47248
lw $2, 4984($0)
lui $6, 9535
addu $3, $5, $2
addu $0, $0, $5
addu $6, $2, $3
addu $2, $0, $3
ori $5, $5, 18595
lw $6, 7020($0)
ori $2, $3, 36790
nop
ori $2, $0, 59890
sw $3, 3296($0)
nop
subu $2, $3, $0
addu $2, $5, $4
nop
nop
nop
nop
lw $3, 1748($0)
lui $6, 18037
addu $6, $5, $2
addu $0, $5, $2
nop
lw $6, 4988($0)
lw $3, 4636($0)
nop
subu $0, $4, $6
nop
nop
subu $0, $2, $2
sw $5, 6116($0)
lw $0, 3588($0)
subu $4, $4, $5
sw $0, 188($0)
beq $5, $3, beqFront_29
nop
sw $4, 696($0)
subu $4, $2, $0
addu $4, $3, $3
lui $3, 29686
subu $5, $5, $6
addu $2, $3, $4
sw $0, 6280($0)
nop
lui $0, 12702
addu $3, $0, $0
sw $3, 8388($0)
subu $0, $2, $6
lw $2, 10984($0)
ori $0, $0, 40845
lw $3, 9944($0)
ori $5, $5, 38940
nop
nop
addu $3, $2, $2
sw $0, 6516($0)
lw $2, 972($0)
sw $3, 832($0)
nop
nop
lw $4, 10204($0)
sw $0, 10768($0)
nop
addu $4, $5, $6
nop
lui $5, 39170
beqFront_29:
