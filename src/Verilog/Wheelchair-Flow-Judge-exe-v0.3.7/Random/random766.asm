ori $0, $0, 0
lui $1, 924
ori $1, $1, 29742
subu $2, $0, $1
lui $1, 8391
ori $1, $1, 23785
subu $3, $0, $1
ori $4, $0, 0
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
lui $1, 24451
ori $1, $1, 3136
addu $6, $0, $1
lui $1, 16477
ori $1, $1, 22679
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $6, $6, $4
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $6, $2, $0
lui $0, 39453
nop
jr $ra
nop
start:
addu $6, $2, $4
nop
addu $5, $3, $2
subu $3, $6, $3
addu $5, $0, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $0, $6, $4
lw $2, 3032($0)
nop
ori $4, $3, 55554
lui $0, 57331
nop
lw $0, 4804($0)
lw $6, 2260($0)
subu $4, $5, $5
lw $2, 4952($0)
lw $4, 1820($0)
sw $0, 1984($0)
jal jalBack_0
nop
nop
nop
ori $0, $2, 20909
lw $5, 6896($0)
beq $0, $0, beqFront_0
nop
subu $4, $0, $4
ori $5, $2, 11197
nop
lui $4, 23057
sw $5, 6432($0)
subu $2, $6, $3
lw $0, 1572($0)
lui $6, 38675
sw $6, 2436($0)
nop
sw $3, 6252($0)
lui $3, 47220
addu $6, $4, $3
lui $5, 52067
addu $6, $6, $6
subu $4, $5, $6
nop
addu $5, $0, $2
ori $5, $0, 47412
ori $2, $6, 17590
sw $4, 2900($0)
lw $3, 9284($0)
lui $2, 58621
subu $3, $0, $0
nop
addu $6, $3, $2
nop
sw $4, 40($0)
addu $3, $4, $5
nop
sw $0, 11808($0)
sw $3, 4288($0)
nop
lw $4, 5928($0)
subu $3, $2, $5
nop
lui $4, 17206
ori $2, $6, 18740
nop
lui $0, 47926
ori $4, $5, 65149
lw $2, 6420($0)
sw $0, 11644($0)
ori $6, $5, 50278
nop
beqFront_0:
lui $5, 6183
subu $2, $3, $0
addu $0, $5, $0
beq $3, $2, beqFront_1
nop
beqFront_1:
nop
ori $3, $3, 36196
nop
addu $2, $4, $2
subu $2, $6, $0
subu $4, $2, $4
lui $0, 51429
nop
lw $4, 1832($0)
nop
sw $0, 1160($0)
lw $5, 6988($0)
lw $4, 2056($0)
addu $3, $3, $3
sw $2, 2936($0)
ori $6, $4, 46100
nop
nop
lw $2, 3652($0)
lw $5, 4396($0)
nop
addu $3, $4, $0
lw $3, 9268($0)
sw $4, 4428($0)
sw $5, 6304($0)
sw $5, 10992($0)
sw $6, 2064($0)
sw $5, 11524($0)
addu $0, $5, $5
lw $4, 3992($0)
subu $2, $5, $5
ori $0, $5, 31175
sw $3, 9812($0)
ori $4, $6, 21034
lui $4, 52083
lw $6, 8904($0)
nop
ori $5, $3, 6694
beq $0, $6, beqFront_2
nop
ori $4, $5, 2965
lw $0, 3360($0)
nop
addu $6, $3, $4
nop
sw $0, 9896($0)
ori $6, $6, 61223
addu $2, $5, $4
lw $4, 4216($0)
addu $4, $4, $5
lw $0, 5032($0)
lui $5, 42417
lui $5, 9541
subu $0, $6, $5
ori $6, $5, 49440
subu $4, $0, $2
subu $4, $3, $4
nop
lui $4, 46416
sw $6, 5080($0)
ori $6, $4, 65114
ori $3, $5, 723
nop
subu $5, $3, $2
nop
lui $4, 4370
lui $3, 18296
lw $4, 8748($0)
subu $4, $3, $3
subu $0, $2, $3
ori $5, $4, 57844
addu $0, $2, $5
lw $6, 7704($0)
lui $0, 12752
sw $5, 5336($0)
addu $6, $5, $3
lui $5, 54820
lui $6, 60569
nop
beqFront_2:
nop
subu $6, $4, $5
nop
nop
ori $2, $3, 44694
ori $2, $2, 169
addu $4, $6, $0
sw $3, 1872($0)
subu $2, $2, $6
sw $4, 3536($0)
addu $6, $4, $4
nop
ori $3, $4, 57179
beq $6, $5, beqFront_3
nop
lui $0, 30497
lui $0, 13455
nop
sw $2, 6896($0)
lui $4, 8480
beqFront_3:
nop
lw $5, 304($0)
nop
nop
lui $6, 8523
addu $2, $3, $6
subu $0, $6, $5
nop
subu $0, $5, $0
lui $2, 31526
ori $5, $3, 40436
lui $6, 42780
subu $6, $5, $0
nop
addu $0, $0, $4
subu $3, $5, $5
lw $3, 544($0)
nop
lw $5, 3416($0)
nop
nop
sw $5, 11788($0)
addu $0, $6, $4
lui $3, 5348
nop
nop
ori $0, $3, 21111
subu $4, $5, $3
subu $6, $3, $6
ori $2, $4, 49806
nop
nop
beq $3, $5, beqFront_4
nop
lw $3, 3544($0)
lui $5, 64834
beqFront_4:
beq $6, $5, beqFront_5
nop
nop
nop
beqFront_5:
beq $6, $5, beqFront_6
nop
ori $3, $5, 24635
ori $5, $6, 60649
lui $6, 33244
subu $2, $5, $0
nop
ori $4, $0, 19194
ori $6, $4, 54957
nop
lw $2, 11264($0)
addu $2, $4, $4
nop
lui $2, 8946
nop
addu $5, $5, $6
lw $6, 116($0)
sw $3, 9048($0)
beqFront_6:
beq $2, $5, beqFront_7
nop
nop
nop
addu $6, $0, $0
nop
nop
beqFront_7:
sw $3, 2196($0)
lw $5, 6476($0)
beq $2, $2, beqFront_8
nop
lw $5, 11764($0)
beqFront_8:
lw $3, 10700($0)
sw $0, 4484($0)
addu $0, $6, $0
subu $5, $3, $0
ori $3, $6, 48996
lui $6, 3587
nop
subu $6, $5, $0
nop
beq $6, $5, beqFront_9
nop
nop
nop
nop
nop
lui $3, 40913
sw $6, 976($0)
sw $2, 332($0)
lui $5, 41549
lui $5, 57372
sw $2, 12164($0)
subu $4, $6, $3
nop
addu $2, $6, $2
subu $5, $4, $0
ori $2, $4, 61612
lw $6, 2120($0)
lui $6, 36010
ori $6, $0, 19670
ori $3, $5, 13491
lui $2, 50127
nop
subu $5, $2, $2
lui $2, 3508
ori $4, $5, 15819
sw $6, 9392($0)
ori $3, $5, 47631
beqFront_9:
addu $2, $2, $0
subu $0, $4, $0
lui $5, 57146
nop
addu $0, $5, $2
subu $0, $2, $5
subu $5, $0, $4
addu $5, $6, $2
lui $0, 45488
nop
subu $6, $2, $4
nop
sw $5, 5308($0)
subu $0, $2, $3
nop
lw $2, 4256($0)
ori $6, $3, 26605
sw $4, 4008($0)
sw $6, 3808($0)
sw $3, 11444($0)
subu $3, $3, $6
lw $0, 1520($0)
addu $6, $0, $2
lw $3, 10236($0)
lw $2, 3828($0)
nop
subu $4, $6, $0
nop
subu $4, $2, $3
nop
addu $4, $3, $0
sw $4, 1572($0)
beq $6, $6, beqFront_10
nop
addu $6, $3, $4
nop
addu $3, $6, $0
beqFront_10:
subu $3, $2, $3
sw $2, 896($0)
subu $4, $0, $3
nop
sw $5, 2992($0)
nop
ori $4, $3, 60683
ori $3, $5, 26935
ori $0, $2, 19062
ori $6, $3, 38269
sw $2, 3372($0)
subu $6, $4, $3
ori $0, $3, 11440
nop
sw $2, 5236($0)
ori $2, $4, 55817
beq $3, $6, beqFront_11
nop
lui $0, 49105
lui $0, 54708
lui $6, 53948
sw $2, 572($0)
sw $2, 8688($0)
addu $6, $5, $6
beqFront_11:
subu $0, $5, $3
sw $6, 676($0)
ori $4, $2, 30303
nop
sw $6, 2460($0)
sw $6, 588($0)
addu $0, $3, $0
nop
lw $5, 3392($0)
sw $2, 10240($0)
sw $5, 1752($0)
nop
addu $5, $5, $5
nop
addu $5, $6, $6
ori $5, $0, 53553
addu $0, $5, $3
beq $2, $0, beqFront_12
nop
nop
lw $6, 7172($0)
lw $2, 184($0)
addu $2, $0, $4
nop
addu $6, $6, $5
addu $3, $2, $4
lw $0, 5216($0)
nop
lui $6, 6841
nop
ori $3, $3, 39379
nop
ori $2, $5, 44525
sw $2, 7700($0)
ori $4, $5, 13976
sw $6, 1628($0)
lui $4, 48337
subu $5, $3, $4
lw $3, 6524($0)
ori $0, $5, 57833
lui $2, 23072
beqFront_12:
addu $6, $3, $6
nop
ori $0, $0, 47599
lui $4, 30574
lui $3, 28403
ori $0, $2, 2092
nop
subu $0, $2, $2
lw $4, 4528($0)
subu $2, $6, $2
nop
nop
nop
addu $3, $0, $4
ori $5, $2, 8932
nop
sw $5, 2392($0)
sw $5, 3840($0)
ori $4, $3, 8747
lui $4, 9686
lw $2, 2004($0)
ori $2, $5, 23225
nop
beq $3, $6, beqFront_13
nop
nop
nop
beqFront_13:
nop
lui $2, 63622
nop
addu $5, $0, $6
ori $0, $0, 36811
ori $4, $5, 15081
lw $5, 7368($0)
nop
beq $0, $0, beqFront_14
nop
beqFront_14:
ori $0, $0, 41554
subu $3, $0, $5
beq $2, $4, beqFront_15
nop
ori $2, $4, 16660
sw $5, 6432($0)
ori $5, $2, 53143
subu $4, $0, $2
nop
addu $0, $3, $5
nop
lw $6, 5868($0)
lw $5, 5112($0)
addu $5, $3, $4
subu $4, $3, $4
subu $2, $2, $5
ori $6, $2, 18477
sw $3, 6228($0)
addu $3, $5, $2
beqFront_15:
ori $4, $4, 2660
ori $0, $4, 24305
addu $2, $5, $5
nop
lui $4, 39667
nop
ori $3, $4, 42215
nop
lw $4, 3152($0)
ori $4, $5, 45470
lui $4, 11403
nop
subu $0, $2, $5
lui $2, 31412
nop
sw $4, 9332($0)
addu $6, $4, $5
sw $2, 8784($0)
lw $6, 3936($0)
nop
subu $6, $3, $5
nop
addu $4, $5, $2
nop
beq $2, $0, beqFront_16
nop
sw $6, 1880($0)
addu $3, $0, $2
lw $5, 11432($0)
sw $2, 4904($0)
nop
subu $0, $6, $2
beqFront_16:
beq $0, $5, beqFront_17
nop
nop
lw $6, 9652($0)
ori $4, $6, 56364
lui $6, 3176
beqFront_17:
addu $4, $5, $4
nop
addu $5, $4, $5
lui $5, 41598
lui $5, 22027
ori $4, $4, 5240
subu $2, $0, $5
ori $5, $5, 24729
nop
subu $5, $5, $4
nop
lw $6, 400($0)
nop
nop
lui $0, 40857
lw $3, 8168($0)
nop
nop
beq $0, $4, beqFront_18
nop
addu $0, $5, $6
nop
ori $5, $3, 16287
lw $0, 11064($0)
subu $6, $4, $4
ori $6, $2, 20502
nop
lw $5, 1992($0)
ori $5, $4, 49771
lw $2, 2072($0)
lui $2, 10871
ori $5, $6, 4099
nop
ori $4, $5, 39633
addu $2, $5, $0
lui $3, 56975
nop
lw $6, 4528($0)
nop
subu $6, $3, $5
sw $2, 10132($0)
addu $4, $2, $4
sw $3, 440($0)
subu $3, $2, $2
ori $0, $6, 14863
nop
addu $2, $3, $6
sw $2, 5108($0)
ori $0, $2, 55900
lui $4, 56315
addu $2, $2, $6
lui $5, 21015
addu $5, $2, $2
addu $2, $6, $5
nop
addu $4, $0, $2
lw $6, 4416($0)
lw $5, 11120($0)
nop
sw $0, 1540($0)
nop
beqFront_18:
nop
lw $5, 4348($0)
subu $6, $3, $4
nop
lw $3, 1160($0)
lui $5, 16615
ori $6, $5, 22697
nop
subu $2, $4, $5
addu $3, $4, $4
nop
beq $4, $4, beqFront_19
nop
addu $4, $3, $6
nop
lui $2, 57639
lui $6, 33784
lw $0, 4884($0)
beqFront_19:
lui $4, 29482
nop
nop
lw $4, 7276($0)
nop
subu $2, $0, $0
sw $0, 2828($0)
ori $0, $3, 7280
nop
sw $2, 2984($0)
lui $0, 45126
beq $5, $6, beqFront_20
nop
subu $0, $6, $4
sw $4, 4088($0)
nop
sw $6, 2384($0)
addu $6, $5, $0
addu $2, $3, $6
nop
addu $4, $6, $2
subu $3, $4, $6
sw $6, 12256($0)
ori $2, $5, 7693
sw $4, 2408($0)
subu $0, $0, $3
nop
subu $2, $5, $3
ori $2, $4, 19662
ori $4, $5, 48396
ori $4, $5, 64984
nop
lui $3, 5270
nop
sw $4, 508($0)
lui $6, 58268
subu $2, $2, $2
nop
ori $0, $5, 56744
ori $0, $5, 13970
sw $0, 4400($0)
nop
nop
addu $3, $0, $3
lw $2, 2888($0)
lw $4, 1232($0)
subu $6, $3, $5
sw $2, 12000($0)
sw $0, 7616($0)
lw $0, 7220($0)
subu $2, $5, $6
beqFront_20:
addu $6, $3, $4
ori $2, $4, 57916
subu $0, $2, $5
addu $0, $0, $5
nop
sw $3, 5900($0)
addu $2, $5, $4
lui $2, 35764
nop
beq $5, $3, beqFront_21
nop
nop
nop
lui $5, 59926
addu $0, $0, $3
sw $4, 1312($0)
sw $3, 2800($0)
addu $2, $3, $2
subu $2, $2, $4
addu $3, $0, $5
sw $6, 11624($0)
beqFront_21:
lw $5, 7468($0)
subu $2, $5, $5
subu $5, $3, $4
addu $3, $0, $6
lw $5, 9728($0)
nop
addu $6, $6, $2
addu $6, $4, $6
ori $2, $4, 32242
ori $6, $6, 13838
beq $5, $0, beqFront_22
nop
ori $2, $0, 1079
ori $0, $4, 38616
nop
nop
lui $4, 12577
subu $0, $6, $5
subu $4, $0, $2
nop
subu $6, $3, $4
lui $6, 19676
addu $0, $2, $0
ori $2, $6, 60358
nop
beqFront_22:
subu $4, $5, $4
lui $4, 34662
ori $6, $3, 21044
nop
lui $6, 46373
addu $0, $6, $0
nop
subu $4, $2, $4
addu $4, $5, $3
lui $3, 48574
lui $4, 17131
ori $0, $5, 28214
addu $2, $3, $2
lui $6, 42114
lui $2, 64808
sw $3, 2404($0)
ori $5, $6, 18294
nop
nop
nop
addu $0, $3, $0
subu $3, $2, $2
lui $2, 36826
sw $0, 6680($0)
addu $3, $6, $6
nop
subu $0, $2, $0
ori $5, $6, 51635
ori $4, $3, 41128
ori $6, $0, 42368
nop
subu $0, $6, $0
lui $2, 9368
ori $6, $3, 61378
sw $2, 10508($0)
lui $0, 64689
lui $2, 31284
addu $5, $0, $5
nop
nop
nop
addu $2, $5, $5
nop
subu $3, $4, $4
beq $4, $4, beqFront_23
nop
sw $0, 272($0)
lui $2, 34516
ori $2, $2, 45609
sw $3, 10884($0)
nop
ori $5, $3, 43179
lw $6, 12152($0)
subu $5, $3, $4
lui $2, 32192
sw $6, 3252($0)
ori $0, $4, 44618
beqFront_23:
nop
lw $4, 6288($0)
subu $4, $3, $4
lui $2, 54905
sw $3, 9976($0)
ori $3, $3, 59276
ori $0, $3, 19693
nop
lui $4, 10586
nop
lui $3, 33046
lw $0, 9808($0)
ori $6, $6, 20036
lw $2, 1160($0)
addu $0, $6, $3
subu $3, $0, $4
subu $5, $6, $3
sw $3, 3108($0)
ori $2, $2, 45951
nop
lui $0, 33915
subu $5, $2, $2
sw $6, 1004($0)
ori $0, $3, 39424
subu $4, $4, $3
nop
nop
nop
lw $5, 3100($0)
lui $2, 55586
subu $0, $5, $5
beq $4, $0, beqFront_24
nop
nop
lui $4, 24514
lui $5, 42021
lui $3, 9423
addu $4, $4, $5
lw $5, 12136($0)
ori $6, $5, 12423
beqFront_24:
subu $6, $6, $0
nop
lw $4, 1968($0)
addu $3, $6, $6
lw $4, 8192($0)
nop
subu $0, $3, $4
addu $4, $2, $4
ori $3, $5, 13607
beq $2, $6, beqFront_25
nop
nop
lui $3, 21362
subu $0, $0, $2
nop
nop
beqFront_25:
sw $6, 2240($0)
nop
subu $3, $5, $6
nop
lui $2, 43386
nop
nop
addu $4, $4, $6
subu $5, $0, $6
sw $5, 8768($0)
sw $0, 4592($0)
sw $6, 8988($0)
addu $0, $6, $6
nop
addu $0, $5, $4
subu $0, $5, $0
sw $6, 1860($0)
subu $2, $6, $3
sw $4, 5424($0)
ori $2, $0, 48571
nop
sw $6, 2496($0)
lui $5, 56477
ori $6, $5, 59420
nop
lw $2, 6384($0)
lui $4, 58875
subu $5, $3, $4
lui $4, 62162
addu $3, $0, $4
sw $4, 4940($0)
ori $6, $0, 36971
addu $0, $3, $6
lw $2, 6884($0)
addu $6, $2, $6
lui $2, 10423
lw $2, 8824($0)
sw $6, 1484($0)
nop
sw $5, 6660($0)
lui $5, 65463
nop
nop
nop
lui $4, 21954
lw $2, 6576($0)
subu $2, $5, $0
addu $2, $5, $6
nop
sw $2, 4240($0)
nop
beq $2, $0, beqFront_26
nop
addu $5, $0, $4
lui $2, 10013
ori $5, $5, 33769
subu $4, $4, $2
ori $0, $4, 29077
lw $6, 3620($0)
nop
lw $6, 5484($0)
sw $0, 10584($0)
sw $2, 6208($0)
nop
nop
sw $6, 6800($0)
addu $4, $5, $5
addu $6, $4, $0
subu $5, $5, $0
nop
ori $3, $3, 17020
beqFront_26:
nop
sw $6, 6544($0)
nop
nop
beq $3, $0, beqFront_27
nop
nop
lw $3, 10556($0)
lui $0, 48854
addu $2, $5, $2
subu $2, $0, $2
nop
lw $4, 1768($0)
lui $0, 38187
sw $5, 896($0)
ori $2, $6, 25000
lw $0, 7340($0)
nop
subu $2, $6, $0
subu $0, $4, $6
sw $3, 10080($0)
sw $6, 164($0)
nop
nop
nop
subu $5, $5, $2
nop
lw $0, 9964($0)
nop
lw $4, 9644($0)
addu $3, $3, $4
nop
lw $0, 1492($0)
subu $5, $6, $2
ori $2, $4, 43373
lui $0, 4957
lw $2, 5980($0)
ori $2, $5, 65379
addu $3, $6, $2
lui $4, 14971
lw $2, 764($0)
ori $4, $2, 62218
sw $4, 2060($0)
subu $6, $5, $4
addu $3, $6, $4
sw $5, 320($0)
sw $2, 5496($0)
ori $3, $0, 63835
lui $2, 35190
sw $0, 6856($0)
nop
addu $4, $4, $5
sw $3, 4048($0)
subu $3, $3, $5
addu $3, $3, $2
nop
lw $6, 500($0)
lui $5, 51817
lw $5, 8744($0)
nop
sw $3, 3948($0)
nop
nop
lw $4, 5476($0)
sw $0, 3404($0)
lw $3, 8436($0)
lui $4, 43952
ori $4, $4, 64596
lui $3, 42603
lui $5, 23146
sw $4, 7208($0)
nop
subu $0, $2, $3
lw $5, 11076($0)
addu $5, $3, $5
addu $0, $5, $0
addu $6, $5, $3
lw $6, 8536($0)
addu $3, $2, $4
lui $4, 40268
beqFront_27:
lw $6, 552($0)
lw $5, 6184($0)
lw $3, 6896($0)
sw $3, 2676($0)
beq $5, $4, beqFront_28
nop
lui $0, 62841
nop
ori $3, $5, 21816
ori $5, $2, 57531
ori $0, $0, 19310
nop
ori $4, $5, 4718
addu $6, $3, $4
nop
addu $4, $5, $5
lw $5, 1680($0)
lui $3, 20779
lw $0, 3528($0)
nop
lw $3, 7216($0)
addu $3, $4, $2
nop
lw $6, 3880($0)
sw $5, 4580($0)
nop
beqFront_28:
