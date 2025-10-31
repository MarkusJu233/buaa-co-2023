ori $0, $0, 1
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
ori $3, $0, 40124
ori $4, $0, 56684
ori $5, $0, 23942
ori $6, $0, 45625
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $6, $3, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $0, $6, 8142
lui $6, 57819
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $2, 1196($0)
lui $4, 34585
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lui $3, 18624
sw $5, 11952($0)
jr $ra
nop
jalBack_3:
subu $4, $3, $5
ori $0, $4, 28687
jr $ra
nop
start:
sw $5, 9304($0)
subu $3, $4, $0
addu $0, $6, $4
ori $5, $3, 3802
lw $5, 5012($0)
addu $4, $2, $0
addu $4, $0, $2
jal jalBack_0
nop
addu $6, $6, $2
addu $6, $3, $2
jal jalBack_1
nop
beq $6, $4, beqFront_0
nop
addu $6, $2, $0
nop
sw $2, 9616($0)
nop
lui $4, 53880
addu $3, $3, $3
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $6, $2, $4
lw $5, 7844($0)
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $2, $3, $2
lui $4, 20705
jal jalBack_2
nop
ori $0, $0, 7449
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $2, 7016($0)
sw $0, 11796($0)
addu $4, $4, $6
nop
nop
subu $3, $3, $0
jal jalBack_3
nop
addu $3, $6, $5
lui $5, 29962
subu $5, $2, $6
lw $3, 7684($0)
nop
nop
nop
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $3, $4, 29437
subu $4, $4, $5
lui $6, 64027
nop
lw $2, 4896($0)
lui $0, 45901
lui $6, 38338
ori $3, $4, 50272
sw $6, 12168($0)
nop
nop
ori $5, $5, 37276
subu $5, $4, $4
lui $5, 36259
subu $3, $2, $6
lui $0, 46163
nop
subu $3, $2, $2
nop
beqFront_0:
lw $3, 3836($0)
lui $0, 9385
nop
lw $4, 5948($0)
sw $5, 12264($0)
lw $5, 6004($0)
lw $4, 11128($0)
lw $4, 7364($0)
beq $6, $4, beqFront_1
nop
ori $3, $2, 31622
ori $3, $0, 29572
ori $5, $5, 65149
sw $4, 2468($0)
nop
beqFront_1:
addu $2, $3, $5
sw $0, 11544($0)
sw $2, 7616($0)
addu $0, $3, $3
nop
sw $0, 9640($0)
lui $5, 62714
lw $3, 10608($0)
lui $2, 49887
ori $4, $4, 4305
lw $0, 10644($0)
lw $5, 2836($0)
lw $4, 5236($0)
ori $5, $6, 5521
beq $6, $0, beqFront_2
nop
beqFront_2:
nop
addu $6, $6, $6
sw $6, 8616($0)
subu $3, $6, $2
lw $3, 11420($0)
lui $3, 50007
lui $0, 33883
nop
sw $4, 6364($0)
subu $6, $3, $4
beq $0, $0, beqFront_3
nop
addu $5, $2, $0
subu $6, $0, $0
nop
addu $5, $4, $2
subu $4, $3, $3
nop
lw $2, 1176($0)
sw $3, 6560($0)
sw $0, 11544($0)
ori $5, $3, 42110
lui $4, 55943
nop
lw $5, 1660($0)
ori $2, $2, 22007
lw $0, 564($0)
lui $3, 18643
lui $0, 57227
subu $2, $0, $4
nop
ori $5, $2, 26972
nop
nop
lui $2, 40066
ori $5, $2, 135
nop
ori $6, $3, 42299
addu $3, $5, $3
lw $0, 10724($0)
ori $5, $5, 56197
nop
lw $5, 9800($0)
lw $3, 9104($0)
sw $3, 7964($0)
sw $0, 10428($0)
nop
subu $2, $6, $6
sw $0, 11744($0)
nop
sw $0, 3172($0)
lui $3, 3386
ori $4, $6, 6434
nop
lw $2, 6052($0)
nop
lui $3, 35697
lw $6, 5832($0)
sw $6, 10928($0)
lw $3, 11864($0)
addu $6, $5, $6
nop
beqFront_3:
subu $2, $5, $5
ori $4, $3, 1432
sw $3, 12196($0)
nop
ori $6, $5, 25842
subu $6, $0, $5
ori $5, $5, 52018
nop
beq $2, $4, beqFront_4
nop
ori $6, $4, 33151
subu $5, $4, $4
lui $0, 22068
nop
lui $5, 4309
ori $5, $5, 54994
ori $3, $0, 44046
lui $5, 54351
sw $0, 12236($0)
sw $4, 272($0)
addu $4, $2, $6
nop
sw $3, 9932($0)
nop
sw $5, 2452($0)
beqFront_4:
subu $4, $6, $5
addu $2, $0, $2
beq $2, $5, beqFront_5
nop
nop
lui $2, 35971
lw $2, 11484($0)
sw $2, 10552($0)
subu $6, $6, $4
lw $6, 12048($0)
lw $4, 9444($0)
addu $4, $0, $0
nop
sw $5, 2776($0)
ori $4, $6, 19146
addu $6, $0, $0
lui $6, 61513
nop
ori $5, $2, 50004
subu $6, $5, $2
addu $4, $0, $0
ori $0, $0, 9564
sw $3, 3552($0)
addu $3, $5, $3
lw $5, 11984($0)
ori $5, $0, 36706
nop
addu $5, $5, $2
nop
addu $6, $0, $3
lw $4, 9948($0)
lw $0, 8736($0)
lw $6, 8004($0)
lui $3, 41926
sw $5, 10060($0)
sw $2, 10740($0)
sw $3, 2616($0)
lui $3, 48775
sw $3, 1244($0)
sw $6, 2452($0)
ori $2, $2, 22905
sw $5, 1432($0)
nop
nop
ori $3, $0, 4724
sw $2, 8660($0)
subu $0, $4, $2
nop
lui $2, 43976
subu $3, $2, $6
subu $6, $6, $4
ori $4, $3, 9579
addu $3, $4, $3
sw $2, 2212($0)
ori $5, $5, 55013
nop
nop
beqFront_5:
ori $0, $3, 7299
sw $6, 3928($0)
lui $5, 58635
lw $0, 3752($0)
nop
nop
lui $6, 1582
beq $3, $0, beqFront_6
nop
sw $4, 9800($0)
beqFront_6:
beq $5, $5, beqFront_7
nop
nop
lui $3, 50763
subu $4, $5, $5
lui $5, 54701
subu $2, $0, $5
subu $2, $5, $0
lw $6, 208($0)
sw $6, 712($0)
sw $4, 12148($0)
beqFront_7:
nop
lw $5, 10016($0)
lui $3, 36438
ori $3, $3, 10219
ori $5, $3, 24630
addu $0, $4, $4
subu $5, $2, $5
lw $0, 7156($0)
nop
subu $0, $2, $6
sw $2, 9808($0)
nop
nop
ori $4, $4, 18577
sw $3, 5840($0)
nop
lw $4, 1880($0)
lw $4, 2268($0)
sw $6, 7364($0)
beq $4, $2, beqFront_8
nop
nop
lui $2, 11034
sw $5, 8052($0)
lui $4, 65020
addu $2, $6, $0
addu $6, $5, $5
nop
sw $6, 11252($0)
subu $3, $5, $4
nop
ori $6, $0, 43860
addu $6, $2, $4
subu $0, $4, $6
ori $4, $3, 7872
ori $3, $6, 39851
ori $0, $4, 2145
ori $4, $6, 16341
beqFront_8:
lw $3, 4552($0)
sw $3, 72($0)
nop
nop
nop
nop
nop
nop
beq $6, $2, beqFront_9
nop
nop
lw $3, 2748($0)
subu $2, $3, $5
beqFront_9:
beq $0, $2, beqFront_10
nop
lw $0, 4548($0)
nop
nop
nop
lui $5, 17738
ori $0, $5, 9711
nop
ori $3, $0, 23931
lw $5, 5052($0)
nop
nop
sw $4, 8616($0)
subu $2, $6, $5
nop
sw $3, 11452($0)
addu $0, $0, $6
nop
nop
lui $5, 34687
nop
nop
nop
subu $0, $4, $3
addu $5, $2, $4
ori $2, $6, 14263
nop
addu $5, $2, $0
ori $5, $2, 42440
sw $2, 2168($0)
ori $5, $6, 6645
addu $2, $6, $4
nop
ori $0, $5, 45711
addu $2, $6, $5
nop
lui $6, 37648
addu $4, $5, $0
sw $2, 5332($0)
lui $4, 59352
ori $5, $3, 35251
addu $2, $3, $4
lw $6, 2432($0)
lui $4, 21029
lui $2, 56383
nop
lui $0, 18945
nop
subu $2, $2, $3
nop
nop
subu $2, $4, $4
nop
lui $5, 46522
nop
lw $2, 6744($0)
addu $3, $2, $3
lui $3, 20571
addu $5, $5, $2
sw $2, 2348($0)
subu $3, $5, $4
lw $4, 11116($0)
lw $6, 8288($0)
ori $0, $3, 19268
nop
lui $0, 49034
sw $3, 3552($0)
ori $4, $3, 29207
ori $5, $2, 2365
nop
nop
nop
lui $0, 27116
subu $5, $3, $0
subu $3, $5, $5
nop
lw $3, 9400($0)
subu $4, $0, $3
addu $2, $0, $4
beqFront_10:
nop
nop
nop
nop
lw $3, 7036($0)
subu $4, $2, $0
sw $6, 10296($0)
lw $2, 432($0)
addu $5, $6, $0
addu $3, $4, $5
ori $0, $4, 36420
nop
beq $4, $4, beqFront_11
nop
beqFront_11:
sw $3, 3912($0)
subu $2, $4, $5
addu $6, $0, $6
sw $3, 8704($0)
beq $5, $0, beqFront_12
nop
lw $6, 4948($0)
ori $2, $5, 47060
nop
subu $0, $3, $0
addu $2, $6, $2
ori $3, $3, 34822
ori $4, $3, 55757
sw $3, 11840($0)
subu $6, $0, $6
lui $4, 18274
sw $5, 11136($0)
lui $6, 14795
ori $3, $4, 58664
sw $5, 7420($0)
lw $0, 4456($0)
nop
sw $4, 1152($0)
lui $4, 11228
sw $6, 10956($0)
beqFront_12:
sw $2, 10580($0)
nop
nop
nop
nop
nop
ori $2, $5, 37591
addu $3, $3, $6
lw $3, 3848($0)
lui $6, 53397
subu $4, $6, $5
ori $0, $3, 15063
nop
nop
lw $2, 11516($0)
subu $2, $6, $2
nop
sw $0, 936($0)
lui $0, 46660
addu $3, $4, $3
nop
lui $5, 55915
subu $3, $6, $4
lw $4, 2984($0)
subu $5, $0, $6
ori $4, $0, 44653
ori $5, $3, 40179
lw $6, 11988($0)
nop
subu $4, $2, $4
ori $6, $3, 58945
subu $0, $0, $4
lw $2, 6476($0)
beq $6, $2, beqFront_13
nop
lw $0, 7036($0)
subu $4, $6, $5
addu $2, $3, $4
addu $4, $4, $3
lui $5, 52893
subu $6, $3, $2
ori $3, $5, 60295
subu $4, $4, $2
nop
lui $4, 41025
subu $6, $0, $3
lw $3, 8756($0)
addu $0, $6, $0
ori $3, $0, 8975
nop
ori $2, $3, 54777
lw $0, 1064($0)
subu $0, $2, $6
nop
lw $2, 1788($0)
nop
lw $5, 8352($0)
nop
nop
nop
beqFront_13:
lui $5, 43998
nop
nop
ori $4, $2, 22554
sw $0, 1952($0)
nop
lui $4, 11687
lui $2, 34241
lw $6, 3692($0)
ori $5, $2, 47503
addu $6, $4, $3
addu $4, $0, $4
beq $4, $5, beqFront_14
nop
addu $5, $4, $4
nop
nop
nop
subu $2, $3, $0
addu $4, $0, $3
nop
nop
lui $2, 58225
lw $0, 884($0)
nop
lw $2, 4272($0)
nop
beqFront_14:
lw $6, 9628($0)
sw $4, 6636($0)
addu $0, $3, $6
nop
addu $3, $4, $0
ori $3, $2, 13771
ori $5, $5, 19150
sw $0, 4452($0)
sw $3, 10208($0)
nop
lw $4, 10288($0)
beq $2, $5, beqFront_15
nop
subu $0, $5, $3
nop
ori $0, $2, 15130
addu $2, $4, $6
nop
beqFront_15:
lw $6, 9876($0)
nop
subu $5, $3, $0
subu $0, $0, $5
lui $4, 45285
nop
lw $0, 2108($0)
lui $4, 39737
nop
sw $2, 7668($0)
ori $3, $4, 58311
nop
sw $4, 7832($0)
lw $5, 9000($0)
lw $5, 1272($0)
subu $2, $5, $4
beq $3, $3, beqFront_16
nop
lui $5, 54347
subu $2, $4, $6
ori $2, $2, 62206
sw $4, 264($0)
lui $4, 56046
nop
lui $5, 1203
sw $3, 10964($0)
subu $5, $4, $5
nop
addu $6, $5, $6
subu $0, $5, $0
subu $3, $2, $5
addu $2, $5, $0
nop
addu $0, $0, $5
subu $3, $5, $5
ori $6, $4, 48075
lw $0, 2324($0)
nop
lw $5, 5884($0)
beqFront_16:
addu $0, $3, $5
lui $0, 56144
lw $3, 5384($0)
beq $5, $4, beqFront_17
nop
subu $0, $6, $3
nop
addu $4, $4, $4
lw $2, 12164($0)
subu $2, $4, $0
lw $4, 10436($0)
nop
nop
nop
nop
subu $3, $6, $4
nop
sw $2, 11940($0)
ori $4, $2, 4037
nop
nop
addu $0, $4, $3
ori $4, $2, 56775
sw $0, 11784($0)
subu $5, $0, $0
nop
addu $4, $6, $3
nop
addu $6, $3, $5
nop
sw $5, 9184($0)
subu $4, $6, $5
nop
lw $0, 2284($0)
subu $0, $4, $6
nop
nop
nop
sw $5, 6228($0)
addu $4, $6, $6
ori $3, $3, 37913
lui $3, 17457
nop
sw $2, 132($0)
subu $4, $5, $0
lw $6, 4620($0)
lw $6, 11560($0)
sw $6, 444($0)
nop
subu $3, $0, $5
nop
nop
nop
nop
lui $3, 10270
lw $3, 7648($0)
addu $0, $3, $2
lw $2, 5532($0)
beqFront_17:
lui $0, 27218
addu $4, $5, $0
sw $6, 6268($0)
nop
lui $2, 28307
lw $2, 8248($0)
nop
ori $3, $4, 2580
beq $6, $3, beqFront_18
nop
sw $4, 824($0)
ori $2, $6, 40291
lw $2, 6788($0)
beqFront_18:
addu $5, $4, $3
subu $3, $6, $4
lw $3, 456($0)
subu $0, $4, $2
lui $4, 7133
lui $0, 51588
addu $4, $4, $4
beq $6, $6, beqFront_19
nop
nop
sw $2, 3972($0)
lui $6, 58825
lw $5, 9976($0)
lw $2, 4160($0)
lui $3, 3825
ori $3, $2, 12275
ori $5, $3, 49300
nop
beqFront_19:
ori $2, $3, 21288
addu $4, $4, $2
subu $2, $4, $0
lui $2, 29226
nop
nop
lw $0, 12160($0)
nop
addu $3, $4, $6
nop
lw $3, 2388($0)
lw $3, 9456($0)
addu $5, $2, $6
beq $0, $2, beqFront_20
nop
addu $0, $4, $5
nop
lw $5, 11376($0)
subu $6, $0, $6
sw $6, 3284($0)
beqFront_20:
nop
addu $5, $2, $0
ori $5, $0, 6200
ori $6, $3, 5805
ori $5, $5, 61994
nop
subu $3, $5, $4
addu $5, $0, $3
lw $3, 572($0)
lui $0, 43539
beq $4, $5, beqFront_21
nop
sw $0, 11164($0)
nop
nop
nop
sw $2, 7192($0)
addu $6, $3, $2
lui $3, 37813
nop
addu $6, $6, $5
nop
lw $0, 9368($0)
addu $5, $2, $5
subu $2, $0, $3
lui $5, 13589
lw $6, 12092($0)
subu $6, $2, $0
lui $4, 33766
lw $2, 7444($0)
sw $3, 676($0)
addu $3, $5, $3
subu $0, $0, $6
sw $3, 11164($0)
ori $4, $3, 23347
nop
lui $4, 57173
addu $0, $2, $3
subu $6, $4, $3
sw $4, 2144($0)
subu $5, $2, $4
addu $3, $2, $2
sw $5, 12080($0)
lw $5, 8292($0)
sw $3, 2604($0)
lui $5, 10931
lui $0, 30876
addu $6, $3, $3
nop
ori $3, $4, 32844
lui $0, 31208
lui $5, 60669
sw $3, 5580($0)
lui $3, 46644
nop
sw $4, 8320($0)
sw $3, 7788($0)
sw $0, 5964($0)
nop
sw $2, 1904($0)
nop
addu $0, $5, $4
lui $4, 38293
lw $5, 2952($0)
nop
nop
sw $3, 2228($0)
lui $3, 34215
sw $2, 9068($0)
ori $3, $5, 25448
addu $3, $3, $2
addu $3, $5, $4
sw $4, 3204($0)
nop
beqFront_21:
beq $0, $4, beqFront_22
nop
lw $4, 7340($0)
addu $6, $4, $6
beqFront_22:
subu $5, $3, $6
ori $3, $3, 6558
ori $0, $6, 43011
lw $4, 9360($0)
nop
lw $5, 1932($0)
addu $5, $4, $5
nop
ori $3, $0, 60299
lw $5, 3704($0)
sw $4, 4924($0)
subu $6, $6, $4
subu $0, $0, $4
ori $0, $3, 2491
addu $5, $6, $2
ori $0, $4, 602
addu $0, $5, $2
subu $3, $4, $0
lw $2, 2972($0)
subu $4, $2, $6
sw $5, 10420($0)
nop
lui $4, 64163
lw $4, 12028($0)
ori $3, $3, 42757
lw $3, 10584($0)
nop
beq $6, $3, beqFront_23
nop
addu $2, $0, $0
lui $3, 24417
nop
nop
beqFront_23:
lui $6, 60498
sw $5, 11368($0)
subu $2, $4, $5
ori $3, $6, 1263
sw $5, 11852($0)
beq $4, $0, beqFront_24
nop
nop
lw $5, 7576($0)
nop
lui $4, 38464
ori $3, $0, 18994
sw $3, 2840($0)
addu $2, $3, $3
beqFront_24:
subu $4, $5, $4
nop
sw $0, 2408($0)
ori $5, $6, 9035
nop
ori $6, $5, 55418
subu $2, $4, $5
nop
addu $6, $5, $4
ori $3, $3, 56406
addu $0, $0, $5
nop
beq $3, $2, beqFront_25
nop
nop
lw $2, 3176($0)
ori $5, $0, 41313
sw $5, 9924($0)
beqFront_25:
beq $3, $4, beqFront_26
nop
ori $4, $0, 5383
lw $2, 7836($0)
lw $5, 4188($0)
sw $2, 6200($0)
lw $2, 3988($0)
sw $0, 9852($0)
ori $0, $4, 8707
subu $5, $5, $3
addu $5, $3, $6
nop
nop
nop
lui $4, 21699
lw $6, 1952($0)
nop
beqFront_26:
ori $3, $6, 567
ori $5, $0, 38912
sw $4, 5876($0)
sw $2, 7016($0)
nop
addu $6, $5, $5
nop
beq $4, $2, beqFront_27
nop
nop
nop
nop
nop
beqFront_27:
lw $3, 6568($0)
nop
lui $2, 20721
sw $6, 10220($0)
nop
sw $0, 9332($0)
nop
sw $4, 9032($0)
beq $6, $3, beqFront_28
nop
lw $6, 3764($0)
lui $4, 11865
addu $5, $5, $4
addu $3, $2, $0
ori $0, $2, 62654
sw $3, 11716($0)
addu $6, $2, $3
ori $6, $2, 53468
nop
nop
subu $5, $5, $6
nop
lw $4, 11232($0)
sw $0, 6448($0)
beqFront_28:
nop
lui $3, 28721
ori $4, $5, 15298
ori $2, $4, 15594
ori $3, $5, 60867
nop
sw $2, 280($0)
lw $3, 4472($0)
beq $6, $0, beqFront_29
nop
lw $0, 5792($0)
sw $3, 1964($0)
lw $0, 7864($0)
lw $5, 2620($0)
lw $3, 4836($0)
ori $2, $6, 38330
subu $5, $0, $6
lw $5, 5752($0)
lui $3, 32137
lui $2, 65314
beqFront_29:
