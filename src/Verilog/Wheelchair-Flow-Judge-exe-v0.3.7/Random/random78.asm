lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
ori $3, $0, 0
lui $1, 6473
ori $1, $1, 12866
addu $4, $0, $1
ori $5, $0, 11017
lui $1, 12246
ori $1, $1, 47730
subu $6, $0, $1
ori $31, $0, 49763
beq $0, $0, start
nop
beqBack_0:
lw $3, 5424($0)
lw $5, 9984($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $5, $5, $5
sw $5, 4548($0)
subu $4, $6, $5
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
nop
lui $6, 47104
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $5, $0, $2
addu $0, $6, $3
ori $0, $6, 510
jr $ra
nop
jalBack_3:
sw $4, 7464($0)
ori $0, $0, 53013
lw $2, 12216($0)
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $2, 34680
sw $0, 6416($0)
sw $0, 2156($0)
lui $4, 15857
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_0
nop
nop
jal jalBack_1
nop
lw $0, 10908($0)
nop
subu $4, $2, $4
lui $0, 53551
nop
ori $5, $5, 50376
sw $6, 7300($0)
lw $0, 624($0)
jal jalBack_2
nop
sw $2, 8176($0)
addu $3, $6, $2
jal jalBack_3
nop
nop
sw $3, 660($0)
lw $0, 10576($0)
nop
nop
ori $0, $0, 14983
nop
subu $2, $3, $0
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $5, $2, 43204
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $3, $0, 59530
lw $0, 11072($0)
addu $2, $4, $2
nop
lw $2, 1880($0)
lw $4, 4388($0)
nop
lui $3, 3468
sw $3, 3528($0)
lw $0, 4220($0)
subu $3, $5, $3
beq $5, $4, beqFront_0
nop
nop
ori $3, $5, 41548
beqFront_0:
ori $6, $0, 32948
lw $3, 3688($0)
nop
sw $3, 780($0)
sw $2, 12100($0)
sw $6, 100($0)
nop
lw $0, 2984($0)
subu $0, $0, $4
nop
nop
addu $2, $5, $3
nop
lui $0, 30572
ori $0, $0, 29893
nop
ori $2, $0, 6011
sw $6, 3296($0)
subu $3, $3, $4
addu $2, $2, $6
nop
addu $0, $2, $2
nop
lui $2, 47788
nop
sw $6, 10656($0)
lw $5, 10820($0)
ori $6, $4, 16819
lui $6, 6522
sw $3, 3276($0)
addu $5, $6, $4
lw $3, 4460($0)
lw $5, 1636($0)
ori $2, $0, 3943
ori $0, $0, 56347
addu $6, $6, $3
addu $2, $0, $3
sw $0, 2760($0)
addu $3, $2, $3
addu $5, $3, $4
subu $3, $2, $0
lui $4, 9359
nop
lui $3, 48367
lui $5, 14534
sw $5, 10716($0)
nop
nop
lw $2, 1428($0)
lui $3, 29151
lw $2, 4960($0)
lui $0, 29583
nop
addu $2, $0, $5
sw $4, 7464($0)
sw $5, 11620($0)
lw $2, 4556($0)
nop
lw $2, 2344($0)
sw $6, 308($0)
subu $6, $3, $4
nop
ori $2, $5, 12684
addu $3, $0, $0
subu $3, $2, $5
ori $6, $3, 23319
lw $6, 7112($0)
ori $0, $2, 6990
ori $5, $4, 3982
nop
nop
sw $3, 4144($0)
nop
subu $5, $5, $3
lui $6, 52749
sw $5, 7680($0)
subu $4, $6, $2
subu $2, $6, $6
nop
beq $4, $4, beqFront_1
nop
nop
addu $4, $6, $5
lui $0, 50583
ori $4, $4, 17965
nop
lui $4, 47232
lw $3, 2272($0)
lw $4, 1576($0)
addu $0, $6, $0
lui $5, 10756
beqFront_1:
nop
ori $4, $0, 51403
lw $5, 8572($0)
sw $6, 8976($0)
lw $4, 2904($0)
sw $4, 3680($0)
sw $4, 1040($0)
ori $0, $3, 13538
subu $0, $3, $4
lui $0, 62650
lui $5, 19253
nop
sw $2, 10864($0)
nop
lui $2, 29484
subu $4, $0, $3
lui $2, 16083
ori $4, $3, 16393
beq $6, $0, beqFront_2
nop
lw $3, 2316($0)
lui $4, 36594
lw $3, 5764($0)
subu $0, $4, $5
nop
nop
nop
lui $0, 11110
sw $4, 3304($0)
subu $5, $2, $0
sw $2, 9444($0)
sw $2, 4168($0)
ori $3, $6, 47519
ori $5, $3, 7608
ori $6, $3, 8702
ori $4, $5, 43325
sw $3, 1360($0)
addu $0, $6, $0
nop
ori $0, $2, 33793
nop
nop
subu $4, $2, $5
lw $4, 11440($0)
beqFront_2:
beq $6, $3, beqFront_3
nop
addu $2, $6, $3
addu $3, $4, $5
nop
subu $3, $2, $4
lw $2, 11552($0)
lui $3, 32044
addu $6, $4, $4
nop
lw $3, 3112($0)
ori $3, $5, 42906
nop
subu $5, $5, $6
nop
lw $5, 3268($0)
ori $0, $3, 22206
sw $2, 7948($0)
lw $2, 5888($0)
beqFront_3:
subu $2, $5, $5
lui $2, 42265
sw $3, 5816($0)
ori $4, $2, 53992
nop
sw $3, 4488($0)
sw $3, 6436($0)
nop
subu $0, $0, $4
nop
subu $2, $0, $3
lui $5, 23247
ori $5, $5, 20662
sw $2, 5716($0)
addu $4, $2, $5
lui $4, 30029
lw $4, 460($0)
lw $0, 10764($0)
sw $4, 10400($0)
addu $6, $4, $3
sw $6, 3052($0)
lw $0, 6272($0)
subu $5, $0, $5
nop
nop
addu $5, $2, $0
beq $0, $4, beqFront_4
nop
nop
subu $3, $0, $3
ori $0, $0, 4349
nop
sw $5, 11432($0)
nop
subu $3, $3, $5
sw $3, 1936($0)
lui $3, 24268
subu $6, $0, $2
ori $5, $3, 12378
ori $6, $3, 14038
nop
nop
subu $5, $4, $4
ori $5, $3, 30100
lui $0, 28151
ori $2, $2, 32754
lui $0, 30805
addu $4, $3, $6
lw $3, 6920($0)
nop
ori $3, $4, 7163
lui $4, 46042
lw $4, 9080($0)
lw $5, 2804($0)
lui $4, 62079
nop
ori $0, $4, 59071
nop
nop
nop
nop
nop
subu $2, $2, $0
addu $4, $5, $6
ori $0, $4, 26467
lw $6, 8024($0)
subu $6, $3, $4
subu $3, $4, $6
addu $0, $6, $3
addu $4, $3, $3
subu $5, $5, $0
addu $4, $6, $0
lui $0, 37499
lui $6, 34340
sw $5, 2984($0)
lw $0, 6064($0)
sw $2, 3840($0)
subu $4, $2, $3
nop
lw $4, 7160($0)
lui $3, 1621
ori $2, $2, 40273
nop
subu $2, $4, $5
ori $4, $0, 44940
addu $2, $4, $3
ori $0, $4, 21635
nop
lw $2, 224($0)
addu $2, $3, $5
sw $4, 3140($0)
lw $6, 11088($0)
lui $5, 7672
nop
lw $0, 6048($0)
nop
ori $2, $6, 26848
addu $6, $4, $0
lw $4, 5792($0)
ori $5, $2, 18049
lui $5, 55344
lw $6, 11316($0)
nop
addu $3, $4, $5
lui $6, 33781
lw $2, 892($0)
sw $4, 3148($0)
subu $0, $5, $2
ori $2, $2, 26081
nop
beqFront_4:
lw $3, 4408($0)
nop
nop
addu $4, $2, $2
addu $0, $6, $0
ori $4, $6, 54163
subu $3, $3, $2
lui $2, 38293
nop
sw $6, 6348($0)
ori $5, $0, 39099
nop
lui $5, 7235
ori $4, $6, 30449
ori $5, $3, 63240
nop
sw $5, 5124($0)
lw $5, 8700($0)
nop
sw $4, 2976($0)
ori $2, $5, 39306
nop
nop
addu $0, $6, $0
beq $4, $3, beqFront_5
nop
subu $0, $4, $5
subu $3, $4, $4
subu $0, $3, $3
sw $4, 9440($0)
nop
addu $5, $6, $0
addu $4, $0, $5
nop
addu $4, $5, $2
addu $3, $0, $3
ori $4, $6, 58140
subu $5, $6, $6
lw $5, 764($0)
ori $2, $4, 25643
nop
lui $0, 25490
addu $6, $2, $0
lui $3, 21977
subu $0, $6, $2
addu $3, $4, $0
addu $3, $5, $3
subu $0, $0, $4
addu $2, $4, $0
lw $4, 8336($0)
subu $4, $2, $6
sw $6, 7876($0)
subu $3, $0, $0
beqFront_5:
lui $0, 836
beq $2, $0, beqFront_6
nop
lw $0, 1308($0)
lui $4, 62844
ori $2, $3, 4094
lui $2, 23238
nop
ori $3, $4, 47254
lui $0, 41287
sw $0, 11220($0)
beqFront_6:
addu $0, $6, $3
addu $6, $3, $6
ori $0, $2, 46489
addu $6, $6, $4
ori $4, $3, 794
lui $5, 43783
sw $3, 6816($0)
sw $5, 1836($0)
lw $4, 48($0)
nop
nop
addu $4, $2, $6
sw $4, 248($0)
nop
lw $0, 1936($0)
lui $6, 21219
nop
nop
nop
sw $3, 9280($0)
ori $2, $4, 58984
nop
lui $0, 53186
subu $2, $3, $6
lw $5, 2428($0)
nop
addu $2, $4, $2
addu $5, $0, $2
nop
lw $4, 4468($0)
beq $3, $6, beqFront_7
nop
ori $3, $4, 38758
nop
ori $4, $0, 41772
lui $5, 11686
addu $3, $0, $6
ori $3, $5, 13651
addu $3, $0, $4
subu $2, $6, $6
ori $0, $3, 57086
ori $2, $2, 35355
addu $5, $6, $4
nop
addu $2, $3, $4
lw $4, 11196($0)
nop
nop
lui $4, 5266
sw $5, 7380($0)
lui $3, 62473
nop
sw $4, 2216($0)
nop
beqFront_7:
addu $6, $5, $3
nop
lw $6, 2932($0)
beq $6, $4, beqFront_8
nop
sw $2, 9080($0)
sw $2, 5404($0)
nop
ori $5, $4, 64636
subu $0, $5, $0
addu $5, $2, $4
beqFront_8:
subu $2, $4, $3
lui $6, 4550
lw $3, 4928($0)
sw $5, 4676($0)
ori $4, $3, 4645
nop
ori $4, $0, 54080
nop
beq $4, $3, beqFront_9
nop
lui $0, 23133
nop
lw $4, 7380($0)
lui $4, 46498
nop
addu $6, $6, $6
lw $6, 10464($0)
lw $0, 2016($0)
lui $3, 17822
addu $3, $2, $6
subu $4, $6, $0
nop
subu $5, $5, $5
lw $3, 4728($0)
lui $6, 25862
lui $2, 60522
sw $3, 2856($0)
lw $6, 2632($0)
addu $0, $2, $4
lw $6, 1348($0)
nop
subu $4, $0, $3
nop
ori $5, $4, 7907
addu $3, $5, $5
nop
ori $3, $2, 47164
subu $5, $3, $0
addu $5, $2, $0
beqFront_9:
ori $4, $0, 50931
lw $6, 9744($0)
ori $3, $6, 6734
ori $6, $2, 56392
ori $6, $0, 14011
lui $5, 42557
ori $0, $0, 34329
sw $2, 4952($0)
addu $2, $0, $0
addu $5, $0, $0
beq $4, $4, beqFront_10
nop
beqFront_10:
nop
nop
sw $3, 4792($0)
nop
subu $2, $4, $0
nop
sw $0, 4008($0)
addu $0, $3, $4
addu $6, $6, $5
addu $6, $5, $6
nop
ori $5, $2, 19766
subu $4, $4, $0
lui $2, 64196
ori $0, $3, 61519
beq $3, $6, beqFront_11
nop
beqFront_11:
nop
lui $5, 38011
ori $5, $3, 20036
lui $2, 54019
lui $6, 22523
nop
lui $5, 33066
addu $3, $0, $3
addu $3, $3, $3
lw $6, 8220($0)
nop
nop
ori $5, $2, 27341
lui $3, 40073
beq $0, $5, beqFront_12
nop
nop
ori $5, $5, 31998
lui $0, 44283
lw $4, 872($0)
ori $2, $4, 8608
addu $2, $2, $0
lui $3, 4746
ori $4, $3, 12140
ori $3, $6, 23827
lw $6, 7096($0)
ori $5, $0, 55698
ori $5, $4, 52390
beqFront_12:
ori $3, $2, 21344
lui $3, 28341
addu $4, $6, $6
subu $2, $5, $2
lui $6, 43425
subu $3, $6, $4
lw $6, 1088($0)
subu $5, $2, $6
sw $2, 3400($0)
sw $4, 4060($0)
lw $6, 5156($0)
sw $3, 8648($0)
nop
lui $0, 45928
lui $0, 56629
lui $2, 1662
ori $0, $4, 31079
lw $2, 10124($0)
lw $3, 988($0)
sw $5, 11868($0)
subu $6, $0, $6
ori $2, $0, 64157
nop
subu $6, $6, $6
nop
nop
addu $0, $3, $6
beq $6, $2, beqFront_13
nop
lw $3, 4576($0)
lw $0, 1240($0)
ori $2, $2, 49040
subu $4, $6, $4
nop
sw $5, 9728($0)
subu $5, $3, $2
nop
subu $2, $3, $3
nop
subu $0, $6, $2
nop
lw $6, 936($0)
lui $5, 49158
lw $4, 6580($0)
addu $4, $2, $4
nop
lw $0, 5148($0)
nop
lui $6, 53283
ori $5, $4, 7955
lw $5, 12252($0)
nop
beqFront_13:
subu $6, $5, $0
lw $4, 8460($0)
lui $0, 6331
lw $0, 1316($0)
nop
subu $4, $6, $3
subu $4, $0, $5
lw $3, 9884($0)
ori $2, $4, 37102
lw $2, 9904($0)
addu $4, $5, $4
nop
nop
ori $6, $0, 28212
nop
lw $2, 1920($0)
addu $0, $3, $4
sw $6, 3104($0)
ori $2, $2, 29711
lw $2, 168($0)
nop
nop
nop
nop
addu $2, $6, $2
lui $3, 24865
subu $0, $2, $3
lui $4, 16996
sw $2, 732($0)
lui $4, 31133
lw $2, 11716($0)
subu $4, $0, $2
lui $4, 10273
sw $6, 5416($0)
sw $6, 10132($0)
lw $4, 7744($0)
ori $6, $0, 52886
addu $5, $0, $0
nop
lw $4, 9064($0)
nop
lui $2, 4627
lui $4, 36035
lui $6, 19159
beq $5, $2, beqFront_14
nop
sw $4, 9596($0)
sw $4, 8624($0)
nop
subu $5, $2, $3
sw $6, 7948($0)
subu $2, $6, $0
nop
ori $2, $6, 27247
ori $6, $2, 17803
addu $6, $5, $5
nop
nop
nop
ori $2, $2, 55982
subu $3, $3, $2
addu $5, $3, $6
beqFront_14:
ori $0, $2, 33839
ori $6, $0, 57699
lui $4, 33881
sw $3, 11084($0)
sw $3, 8968($0)
ori $6, $2, 31646
addu $3, $0, $2
lui $0, 18590
lui $0, 5522
lui $4, 23918
lui $4, 24547
subu $6, $3, $5
lui $2, 24331
ori $4, $2, 20843
lw $4, 92($0)
sw $0, 3980($0)
nop
lw $6, 3408($0)
nop
nop
lw $0, 6136($0)
subu $5, $2, $6
addu $6, $5, $0
sw $2, 5364($0)
sw $4, 1076($0)
nop
nop
lui $4, 37219
nop
lw $2, 3016($0)
subu $0, $2, $5
sw $0, 8140($0)
lui $5, 57276
ori $6, $4, 47156
beq $5, $3, beqFront_15
nop
addu $3, $4, $6
subu $6, $2, $4
beqFront_15:
nop
lw $3, 6912($0)
sw $0, 1960($0)
nop
nop
nop
lw $0, 8612($0)
addu $2, $4, $0
addu $0, $6, $2
addu $6, $2, $0
nop
beq $3, $6, beqFront_16
nop
subu $0, $6, $6
ori $4, $3, 7763
nop
nop
subu $0, $0, $3
sw $3, 5648($0)
lw $2, 7692($0)
ori $0, $3, 12915
subu $2, $0, $3
sw $4, 3576($0)
nop
lw $0, 9932($0)
lui $0, 45089
addu $0, $3, $0
nop
subu $2, $2, $0
addu $4, $6, $3
lui $4, 27088
nop
lui $6, 2176
subu $2, $2, $4
lw $2, 4032($0)
lw $5, 7392($0)
addu $2, $6, $4
ori $3, $4, 11764
sw $4, 5720($0)
nop
nop
subu $0, $0, $3
addu $4, $3, $5
nop
nop
sw $3, 636($0)
nop
nop
sw $6, 8052($0)
subu $0, $6, $2
nop
lw $0, 7868($0)
addu $2, $0, $5
sw $3, 10588($0)
ori $0, $2, 50487
ori $6, $4, 55027
addu $2, $2, $0
sw $2, 6384($0)
addu $4, $3, $6
addu $4, $2, $5
nop
subu $3, $4, $5
lui $6, 23996
lui $3, 602
ori $3, $0, 28142
addu $2, $0, $2
nop
lui $4, 21432
subu $0, $0, $5
lui $4, 41940
subu $5, $3, $3
sw $4, 2852($0)
ori $0, $6, 47615
ori $4, $3, 64615
nop
lui $5, 46943
nop
nop
subu $3, $2, $3
nop
nop
lui $5, 59107
subu $0, $4, $6
lw $4, 5860($0)
nop
nop
lui $5, 27464
subu $6, $5, $2
beqFront_16:
lw $2, 10140($0)
subu $6, $2, $0
ori $2, $4, 21599
addu $0, $2, $2
lui $0, 42171
subu $2, $6, $6
nop
sw $0, 7780($0)
nop
addu $2, $4, $0
lui $2, 62800
sw $2, 5716($0)
lui $6, 44927
sw $2, 4004($0)
lui $4, 47365
lw $6, 112($0)
addu $5, $6, $6
lw $0, 1000($0)
lui $4, 46649
nop
subu $2, $3, $0
lui $3, 2177
ori $0, $6, 56425
lw $2, 3072($0)
lw $6, 11492($0)
ori $0, $4, 10245
nop
addu $6, $5, $5
ori $2, $3, 17407
beq $4, $4, beqFront_17
nop
nop
beqFront_17:
ori $2, $2, 37063
nop
ori $2, $2, 53310
ori $2, $5, 51973
nop
nop
addu $4, $5, $2
addu $3, $3, $4
subu $3, $0, $5
subu $2, $0, $6
nop
lw $2, 8200($0)
lui $3, 51652
subu $3, $3, $6
sw $5, 6580($0)
ori $6, $2, 61985
lui $0, 51246
nop
nop
ori $5, $3, 62818
addu $6, $3, $4
lui $5, 36007
subu $5, $6, $4
nop
lui $3, 27795
nop
nop
addu $6, $5, $5
nop
lw $4, 4404($0)
lui $4, 33457
lw $5, 9948($0)
addu $0, $2, $2
nop
lui $2, 27881
addu $3, $0, $5
ori $3, $4, 8249
ori $0, $3, 53467
lw $4, 2188($0)
lui $5, 23689
lw $0, 9424($0)
nop
nop
nop
sw $4, 5964($0)
nop
beq $5, $5, beqFront_18
nop
subu $6, $5, $2
beqFront_18:
beq $5, $5, beqFront_19
nop
nop
nop
nop
sw $4, 6544($0)
nop
addu $0, $5, $6
lw $0, 5460($0)
ori $4, $0, 27973
addu $5, $4, $2
beqFront_19:
nop
lui $2, 13553
lui $4, 23050
ori $0, $6, 3269
nop
lui $4, 54863
subu $0, $6, $2
addu $4, $6, $2
sw $0, 2316($0)
lw $2, 6972($0)
sw $5, 564($0)
ori $0, $6, 7705
addu $5, $6, $2
sw $2, 8124($0)
ori $3, $6, 34627
addu $6, $2, $4
sw $3, 11580($0)
sw $2, 4020($0)
addu $0, $2, $2
lw $0, 7292($0)
sw $0, 4856($0)
nop
