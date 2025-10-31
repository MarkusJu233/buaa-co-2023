ori $0, $0, 58154
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
lui $1, 4491
ori $1, $1, 52246
subu $3, $0, $1
ori $4, $0, 24450
lui $1, 32767
ori $1, $1, 18259
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
addu $5, $4, $4
ori $2, $5, 13764
nop
jr $ra
nop
jalBack_3:
lw $2, 36($0)
nop
jr $ra
nop
start:
addu $2, $2, $6
subu $0, $0, $2
lui $3, 42272
sw $3, 9188($0)
nop
sw $2, 3544($0)
nop
addu $5, $4, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $3, 28520
beq $5, $2, beqFront_0
nop
jal jalBack_0
nop
nop
lw $6, 7436($0)
subu $4, $6, $5
sw $2, 7724($0)
subu $5, $4, $0
nop
ori $5, $5, 27194
lui $3, 21458
ori $6, $0, 15438
jal jalBack_1
nop
beqFront_0:
lui $4, 54328
beq $3, $2, beqFront_1
nop
lw $5, 1584($0)
nop
lui $6, 29846
addu $5, $5, $5
lui $6, 64975
addu $0, $5, $6
sw $6, 1712($0)
addu $4, $5, $6
nop
lui $3, 48171
sw $5, 1616($0)
lw $6, 3064($0)
subu $3, $6, $4
lui $4, 57000
lui $6, 26159
lui $6, 48275
nop
beqFront_1:
lui $4, 38353
sw $6, 1976($0)
lw $4, 2932($0)
sw $4, 1960($0)
ori $6, $5, 12040
nop
jal jalBack_2
nop
subu $3, $4, $4
lw $5, 9028($0)
addu $2, $0, $2
addu $4, $5, $0
sw $3, 9524($0)
sw $6, 6760($0)
ori $0, $6, 36112
beq $6, $2, beqFront_2
nop
nop
addu $6, $2, $4
lw $6, 11824($0)
nop
lw $2, 6432($0)
nop
sw $6, 1112($0)
jal jalBack_3
nop
sw $4, 11316($0)
subu $6, $4, $6
lui $5, 65506
lui $2, 2460
lui $2, 2530
lui $6, 53664
addu $3, $5, $4
subu $6, $2, $5
sw $4, 1372($0)
lui $0, 15734
sw $0, 2264($0)
nop
nop
nop
nop
lui $4, 1644
ori $2, $4, 18916
beqFront_2:
lw $5, 7388($0)
subu $0, $6, $2
nop
nop
subu $6, $5, $4
ori $6, $3, 17713
sw $6, 2164($0)
subu $2, $4, $2
nop
subu $2, $3, $2
lw $0, 10672($0)
nop
subu $2, $5, $6
sw $2, 2020($0)
nop
addu $4, $5, $2
ori $6, $0, 26821
nop
lw $5, 276($0)
beq $2, $0, beqFront_3
nop
addu $5, $5, $6
lui $5, 14595
addu $2, $0, $3
nop
lw $5, 9840($0)
lui $0, 21123
nop
subu $6, $4, $5
sw $0, 11788($0)
lui $2, 31601
addu $3, $3, $5
nop
subu $6, $6, $3
subu $2, $2, $2
sw $4, 2456($0)
ori $3, $0, 34803
addu $5, $3, $0
subu $5, $5, $4
beqFront_3:
sw $2, 5780($0)
lui $2, 55271
sw $0, 9944($0)
lui $5, 15221
lw $0, 1140($0)
nop
subu $3, $3, $2
lui $6, 17205
nop
ori $5, $6, 63088
addu $4, $4, $6
nop
sw $4, 1968($0)
subu $5, $5, $3
lw $6, 7316($0)
subu $2, $5, $5
nop
beq $0, $6, beqFront_4
nop
nop
nop
ori $0, $4, 35550
sw $4, 5492($0)
nop
addu $5, $0, $5
addu $6, $5, $4
beqFront_4:
lui $5, 11620
lw $3, 2388($0)
lw $2, 9164($0)
lw $0, 3528($0)
lui $3, 4980
nop
ori $5, $2, 5273
ori $3, $6, 10629
beq $5, $4, beqFront_5
nop
lw $0, 4656($0)
ori $2, $6, 46668
sw $3, 10688($0)
nop
addu $0, $5, $6
subu $4, $5, $5
lui $4, 57872
subu $5, $4, $4
ori $3, $5, 12398
ori $5, $3, 50399
nop
lw $6, 10256($0)
nop
nop
ori $5, $3, 31351
beqFront_5:
ori $3, $5, 37407
beq $6, $0, beqFront_6
nop
nop
sw $2, 3200($0)
addu $5, $5, $4
sw $6, 3252($0)
nop
lw $0, 8680($0)
lui $4, 3167
nop
beqFront_6:
subu $2, $3, $6
lui $4, 37070
sw $6, 11208($0)
subu $3, $5, $2
ori $0, $6, 30219
lw $0, 3464($0)
nop
sw $3, 236($0)
ori $5, $4, 14817
subu $0, $3, $2
sw $3, 1368($0)
nop
nop
lui $0, 10380
sw $2, 4156($0)
nop
lw $6, 3556($0)
addu $4, $0, $2
addu $2, $2, $2
subu $2, $3, $3
lui $4, 25747
sw $6, 248($0)
nop
addu $3, $5, $0
lui $2, 7332
beq $4, $0, beqFront_7
nop
subu $0, $5, $4
lw $4, 1780($0)
nop
sw $3, 11672($0)
lw $3, 1288($0)
sw $3, 7680($0)
sw $4, 12220($0)
lui $3, 26714
nop
lui $4, 42445
lw $4, 3952($0)
nop
sw $0, 2688($0)
nop
lw $6, 5540($0)
subu $6, $3, $2
ori $3, $2, 16954
subu $4, $3, $0
sw $3, 2084($0)
addu $3, $4, $4
ori $0, $2, 28422
sw $6, 3488($0)
beqFront_7:
subu $0, $5, $5
addu $0, $6, $3
sw $0, 10768($0)
addu $3, $2, $5
nop
beq $5, $6, beqFront_8
nop
subu $0, $4, $6
nop
sw $4, 11920($0)
nop
nop
nop
ori $5, $2, 1027
addu $6, $2, $2
nop
nop
ori $4, $3, 29590
subu $3, $2, $2
nop
ori $2, $3, 57044
addu $2, $4, $5
subu $3, $3, $5
subu $5, $2, $2
addu $5, $6, $0
addu $0, $0, $2
addu $3, $2, $0
nop
lui $0, 27881
ori $0, $5, 34473
lui $0, 1219
sw $3, 880($0)
lw $0, 8136($0)
nop
subu $5, $5, $6
nop
subu $3, $3, $4
nop
beqFront_8:
lw $4, 8640($0)
lui $6, 50981
sw $5, 8288($0)
nop
lui $4, 33063
nop
lw $3, 9580($0)
ori $6, $0, 64610
addu $5, $6, $0
subu $3, $5, $3
addu $2, $0, $5
addu $2, $4, $0
addu $4, $3, $2
lw $4, 6472($0)
subu $2, $4, $3
lui $5, 51840
beq $3, $2, beqFront_9
nop
addu $2, $4, $4
beqFront_9:
subu $0, $0, $4
lui $0, 369
sw $5, 12136($0)
subu $4, $0, $2
lw $2, 10208($0)
addu $2, $5, $2
nop
nop
nop
lui $4, 46686
sw $3, 11144($0)
nop
sw $2, 4472($0)
addu $2, $4, $0
lui $6, 46478
lui $5, 22599
nop
lw $3, 4856($0)
lui $2, 61441
addu $0, $5, $4
ori $0, $2, 55297
subu $3, $6, $2
addu $3, $0, $2
lw $0, 2112($0)
nop
nop
addu $0, $3, $2
lui $0, 54613
subu $2, $3, $3
subu $0, $0, $4
addu $3, $6, $2
lw $5, 8544($0)
lw $4, 8492($0)
lw $6, 1424($0)
lw $6, 8628($0)
sw $2, 7624($0)
nop
nop
ori $5, $3, 34270
sw $4, 9484($0)
sw $5, 636($0)
lui $3, 33678
addu $5, $5, $5
nop
subu $3, $6, $6
sw $0, 4924($0)
ori $4, $0, 18631
addu $5, $6, $3
nop
subu $0, $2, $4
nop
lw $0, 1356($0)
nop
lw $2, 2864($0)
lw $6, 9828($0)
addu $6, $5, $5
lw $4, 9980($0)
nop
nop
ori $6, $6, 26396
subu $5, $6, $4
nop
nop
nop
ori $3, $2, 12747
nop
lui $3, 64146
addu $5, $0, $3
subu $6, $6, $6
addu $0, $5, $4
nop
nop
ori $4, $2, 55883
lw $3, 10184($0)
nop
subu $6, $2, $0
beq $6, $3, beqFront_10
nop
nop
subu $6, $0, $2
subu $0, $4, $5
sw $2, 11244($0)
sw $0, 4804($0)
nop
lui $2, 61019
nop
subu $6, $2, $0
lui $5, 42362
beqFront_10:
beq $5, $6, beqFront_11
nop
addu $5, $2, $5
nop
ori $0, $6, 14285
nop
subu $4, $4, $6
ori $5, $6, 41440
addu $2, $2, $3
nop
lw $6, 7840($0)
nop
nop
nop
sw $6, 1088($0)
beqFront_11:
lui $4, 64319
nop
nop
addu $3, $6, $5
nop
nop
sw $4, 9728($0)
subu $3, $3, $2
beq $2, $2, beqFront_12
nop
lui $6, 32266
lw $4, 4132($0)
sw $0, 4556($0)
ori $2, $6, 27131
addu $4, $5, $6
ori $5, $4, 50796
lui $3, 20159
subu $5, $2, $5
nop
nop
subu $5, $2, $5
nop
nop
nop
lw $6, 10904($0)
ori $6, $2, 36377
addu $0, $0, $6
ori $6, $4, 64394
sw $5, 1148($0)
sw $4, 9888($0)
addu $2, $3, $3
nop
lui $0, 53651
lw $2, 7884($0)
addu $5, $0, $0
nop
addu $5, $4, $3
ori $5, $2, 37298
addu $3, $0, $6
subu $0, $6, $5
lw $5, 10476($0)
subu $4, $5, $6
subu $2, $0, $5
subu $0, $5, $0
sw $6, 464($0)
lui $0, 9702
lw $3, 2752($0)
nop
sw $0, 1468($0)
nop
lw $4, 8744($0)
subu $4, $0, $5
sw $4, 1640($0)
beqFront_12:
subu $5, $5, $0
addu $4, $4, $2
subu $3, $5, $0
addu $0, $2, $4
ori $4, $2, 27457
nop
addu $4, $6, $4
subu $0, $3, $5
subu $4, $6, $2
nop
nop
addu $3, $2, $0
beq $4, $4, beqFront_13
nop
subu $0, $6, $3
lui $3, 35155
subu $6, $4, $5
nop
nop
addu $4, $4, $4
sw $4, 988($0)
addu $0, $4, $0
lw $6, 7948($0)
lw $3, 284($0)
ori $4, $2, 37457
lui $6, 16926
beqFront_13:
nop
lui $4, 31064
sw $0, 6084($0)
subu $4, $4, $3
beq $4, $4, beqFront_14
nop
nop
lw $6, 11400($0)
lw $4, 2196($0)
sw $0, 11660($0)
lw $0, 11700($0)
beqFront_14:
lw $4, 8564($0)
nop
addu $2, $3, $6
ori $4, $3, 29825
ori $2, $4, 60437
lui $0, 13888
lw $3, 6640($0)
ori $2, $4, 19650
nop
lw $4, 1716($0)
sw $2, 11168($0)
nop
nop
subu $3, $4, $5
addu $5, $2, $4
subu $0, $0, $3
beq $5, $6, beqFront_15
nop
nop
nop
ori $0, $3, 24386
sw $0, 1256($0)
nop
nop
lw $3, 3004($0)
addu $6, $5, $5
sw $5, 7164($0)
nop
subu $3, $0, $2
nop
ori $2, $4, 15157
lw $2, 6164($0)
ori $5, $5, 35303
addu $3, $5, $2
lw $3, 7856($0)
ori $0, $6, 32147
sw $3, 3132($0)
nop
addu $3, $5, $6
beqFront_15:
ori $6, $2, 48723
sw $2, 6204($0)
ori $2, $0, 12049
nop
beq $5, $4, beqFront_16
nop
sw $5, 5256($0)
ori $3, $4, 10367
beqFront_16:
subu $2, $5, $6
addu $6, $2, $3
nop
sw $5, 5760($0)
nop
addu $4, $4, $5
lw $6, 232($0)
nop
addu $0, $0, $0
sw $6, 8496($0)
addu $2, $0, $3
beq $2, $4, beqFront_17
nop
nop
lui $5, 21694
beqFront_17:
ori $4, $6, 50776
sw $5, 5336($0)
sw $3, 540($0)
ori $4, $6, 62766
nop
subu $5, $3, $4
addu $3, $3, $4
nop
ori $3, $5, 6930
lui $4, 31198
ori $4, $3, 30871
nop
nop
nop
nop
sw $5, 2600($0)
nop
nop
lui $2, 65155
lw $0, 748($0)
nop
ori $4, $0, 65428
sw $4, 5836($0)
addu $0, $4, $2
lui $6, 61992
sw $4, 6360($0)
lw $4, 10920($0)
lw $0, 2220($0)
lui $3, 35029
ori $4, $4, 44838
nop
sw $5, 7368($0)
sw $3, 1796($0)
ori $5, $3, 1937
lw $0, 3752($0)
lw $2, 2532($0)
addu $4, $0, $2
lw $4, 808($0)
ori $3, $2, 34548
sw $2, 6760($0)
nop
lui $4, 8825
ori $3, $2, 48404
subu $5, $5, $6
addu $2, $5, $3
subu $0, $6, $4
nop
addu $6, $3, $2
lw $6, 3784($0)
nop
sw $3, 2804($0)
nop
lw $0, 948($0)
lw $2, 232($0)
nop
lui $6, 42860
lw $4, 5344($0)
beq $5, $2, beqFront_18
nop
subu $4, $3, $5
subu $5, $0, $2
lui $2, 5483
nop
subu $0, $2, $0
sw $2, 5436($0)
nop
nop
subu $2, $4, $3
ori $3, $4, 15248
nop
sw $6, 1508($0)
addu $2, $6, $6
lui $0, 11225
lw $4, 10084($0)
nop
sw $0, 1904($0)
nop
addu $0, $0, $5
sw $3, 6124($0)
subu $6, $5, $2
lui $6, 45055
subu $5, $3, $4
lui $3, 47448
ori $6, $5, 38145
lui $0, 28069
nop
subu $0, $0, $0
lw $4, 960($0)
lui $0, 64817
lw $6, 700($0)
ori $6, $4, 25468
nop
sw $4, 2028($0)
addu $0, $6, $3
lui $0, 53255
subu $4, $2, $5
lui $6, 4685
sw $6, 5080($0)
subu $2, $0, $0
sw $0, 4616($0)
ori $0, $3, 29470
nop
lw $0, 9432($0)
lui $5, 40402
subu $6, $0, $2
ori $2, $2, 27566
beqFront_18:
nop
lui $6, 31006
lui $2, 65127
lw $6, 11536($0)
lw $6, 9144($0)
ori $4, $4, 43693
lw $4, 7156($0)
addu $5, $2, $6
ori $3, $4, 24866
nop
sw $3, 4184($0)
addu $5, $3, $2
nop
lw $5, 8468($0)
sw $0, 11776($0)
lw $6, 8932($0)
lui $0, 28733
sw $0, 11384($0)
lui $0, 48070
beq $2, $6, beqFront_19
nop
ori $3, $4, 8350
lw $0, 8292($0)
ori $3, $2, 39920
nop
addu $5, $4, $4
lw $5, 11196($0)
nop
subu $3, $0, $6
ori $5, $3, 25700
subu $6, $3, $2
nop
sw $3, 4324($0)
addu $0, $2, $5
nop
nop
beqFront_19:
nop
subu $4, $4, $3
sw $2, 1220($0)
beq $0, $0, beqFront_20
nop
nop
lw $0, 9792($0)
lw $4, 2520($0)
addu $3, $2, $0
lw $0, 864($0)
subu $5, $6, $4
ori $3, $4, 30119
nop
lw $2, 12172($0)
lw $4, 2480($0)
beqFront_20:
beq $0, $5, beqFront_21
nop
ori $2, $5, 25614
beqFront_21:
nop
lw $3, 1436($0)
nop
subu $0, $3, $3
lui $2, 24567
ori $5, $0, 50981
nop
addu $2, $3, $5
sw $5, 7536($0)
nop
sw $2, 6036($0)
ori $3, $3, 16189
nop
ori $2, $0, 41903
lui $6, 28956
sw $2, 9692($0)
ori $4, $6, 27996
sw $0, 10460($0)
sw $3, 6492($0)
subu $2, $4, $3
lw $6, 7508($0)
nop
lw $5, 11036($0)
addu $5, $4, $0
nop
nop
addu $6, $6, $5
subu $3, $0, $6
nop
nop
nop
nop
ori $3, $4, 42308
subu $6, $2, $4
nop
lw $6, 8812($0)
ori $3, $6, 49558
subu $6, $6, $5
sw $0, 5012($0)
lw $4, 11172($0)
nop
nop
lw $5, 2420($0)
addu $0, $0, $3
sw $0, 4772($0)
lui $3, 46612
sw $0, 9068($0)
lui $6, 52483
nop
addu $5, $6, $6
subu $0, $5, $5
beq $6, $6, beqFront_22
nop
nop
addu $3, $0, $3
lw $2, 6816($0)
lw $0, 4112($0)
subu $3, $2, $3
nop
lw $2, 8132($0)
sw $3, 2012($0)
ori $5, $2, 22044
sw $6, 10984($0)
ori $3, $5, 14428
lui $6, 44463
lui $0, 3661
addu $2, $5, $0
nop
lw $4, 11012($0)
nop
subu $5, $5, $2
subu $5, $4, $0
nop
sw $2, 1372($0)
beqFront_22:
lw $5, 4404($0)
lw $3, 700($0)
sw $5, 11876($0)
addu $3, $2, $6
sw $5, 2304($0)
addu $3, $5, $4
lui $0, 6327
addu $4, $0, $2
ori $2, $5, 41241
ori $3, $2, 35463
ori $6, $5, 40695
nop
beq $4, $4, beqFront_23
nop
nop
ori $2, $6, 46381
lw $2, 12($0)
nop
sw $6, 7512($0)
ori $3, $3, 6317
lui $3, 21520
lw $3, 2308($0)
sw $6, 7000($0)
nop
addu $5, $2, $0
sw $0, 1428($0)
beqFront_23:
lw $4, 8508($0)
subu $3, $5, $6
sw $3, 1912($0)
ori $3, $5, 52312
ori $0, $0, 25459
lui $3, 39430
beq $2, $4, beqFront_24
nop
beqFront_24:
nop
lui $3, 37848
beq $2, $4, beqFront_25
nop
nop
sw $6, 10124($0)
beqFront_25:
lw $2, 5016($0)
lui $0, 47260
lui $4, 17372
nop
nop
addu $3, $4, $0
lui $0, 12949
lw $3, 11208($0)
nop
subu $5, $0, $0
nop
beq $5, $3, beqFront_26
nop
nop
lw $6, 1304($0)
sw $4, 5492($0)
subu $4, $5, $4
subu $3, $2, $5
sw $5, 7792($0)
ori $5, $5, 11223
beqFront_26:
nop
lui $3, 23671
ori $0, $4, 32655
nop
subu $5, $3, $0
nop
subu $5, $3, $5
sw $3, 11864($0)
beq $0, $3, beqFront_27
nop
subu $6, $0, $4
subu $6, $3, $3
sw $4, 5644($0)
ori $2, $2, 2718
nop
subu $4, $2, $5
subu $5, $5, $6
lui $6, 8404
sw $5, 11636($0)
nop
nop
nop
subu $0, $4, $4
ori $6, $6, 10418
lui $6, 13597
addu $2, $6, $5
ori $6, $4, 53506
nop
ori $6, $4, 46668
addu $2, $3, $4
lw $6, 7976($0)
addu $3, $5, $2
nop
addu $3, $0, $0
ori $2, $5, 9768
lw $6, 10252($0)
lui $2, 44236
subu $6, $6, $6
ori $0, $3, 40180
beqFront_27:
nop
sw $3, 8556($0)
nop
sw $2, 572($0)
subu $0, $3, $3
lui $3, 25405
addu $5, $3, $0
lw $4, 5336($0)
lui $6, 33234
lw $5, 7820($0)
addu $5, $2, $6
nop
addu $3, $0, $0
nop
subu $0, $6, $2
nop
nop
addu $6, $6, $4
lui $6, 11348
nop
lw $3, 2676($0)
sw $4, 3288($0)
nop
nop
nop
sw $4, 1160($0)
subu $5, $4, $4
subu $0, $0, $0
lw $5, 6544($0)
beq $5, $6, beqFront_28
nop
lui $3, 54449
lui $2, 19759
lui $3, 26529
subu $2, $2, $2
nop
lw $6, 1588($0)
nop
beqFront_28:
