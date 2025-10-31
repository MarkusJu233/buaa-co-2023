ori $0, $0, 3
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
ori $3, $0, 63681
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 44309
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
ori $31, $0, 10447
beq $0, $0, start
nop
beqBack_0:
subu $0, $4, $2
subu $5, $0, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $5, 61156
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $3, 4700($0)
sw $0, 3476($0)
sw $2, 2868($0)
jr $ra
nop
start:
nop
jal jalBack_0
nop
lui $5, 23136
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $3, 8020($0)
sw $6, 9296($0)
jal jalBack_1
nop
lui $5, 13825
ori $3, $0, 8006
nop
addu $4, $3, $4
addu $5, $2, $5
beq $2, $4, beqFront_0
nop
nop
addu $0, $6, $5
sw $2, 5864($0)
ori $2, $5, 62629
lui $5, 50316
nop
addu $0, $3, $5
nop
lw $6, 4152($0)
ori $5, $3, 36315
lui $0, 32687
subu $3, $3, $3
sw $0, 1344($0)
sw $3, 5184($0)
sw $5, 2740($0)
sw $6, 4956($0)
ori $6, $5, 46792
subu $6, $3, $6
sw $2, 5344($0)
ori $0, $2, 30397
nop
nop
lw $3, 11136($0)
nop
nop
addu $6, $2, $4
sw $6, 4736($0)
subu $3, $3, $4
sw $6, 556($0)
nop
nop
ori $2, $2, 2382
addu $5, $5, $3
subu $0, $6, $0
lui $6, 28844
nop
nop
sw $2, 10924($0)
ori $0, $4, 25227
addu $6, $3, $6
nop
addu $3, $5, $3
addu $6, $6, $6
beqFront_0:
nop
nop
nop
lui $0, 58615
lui $0, 63929
nop
sw $6, 844($0)
nop
lw $0, 12276($0)
lw $6, 6628($0)
lw $6, 6132($0)
subu $6, $6, $3
beq $2, $0, beqFront_1
nop
lw $0, 8928($0)
ori $3, $2, 42676
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $5, $4, 25590
nop
subu $3, $6, $3
lw $0, 1712($0)
lw $2, 7484($0)
addu $4, $3, $3
lui $4, 38376
addu $2, $2, $2
subu $6, $0, $4
addu $4, $2, $3
nop
lw $2, 10632($0)
lui $0, 32532
beqFront_1:
subu $5, $0, $6
sw $3, 2636($0)
nop
ori $4, $5, 52561
ori $4, $5, 11878
nop
addu $0, $0, $3
ori $0, $0, 14446
lui $6, 5935
subu $6, $2, $3
nop
sw $2, 7908($0)
lw $0, 616($0)
subu $2, $6, $6
nop
nop
sw $6, 1364($0)
nop
lui $4, 62784
addu $0, $4, $2
lui $3, 62618
addu $4, $3, $2
beq $5, $6, beqFront_2
nop
sw $5, 832($0)
lui $3, 28409
addu $3, $2, $2
lui $2, 49938
nop
lui $6, 14122
sw $6, 1156($0)
lw $5, 11408($0)
sw $3, 6896($0)
ori $0, $2, 6821
addu $6, $5, $4
addu $2, $3, $6
ori $4, $3, 45869
nop
subu $2, $4, $2
subu $2, $5, $0
sw $6, 1812($0)
beqFront_2:
lw $2, 2568($0)
ori $4, $5, 4121
subu $5, $2, $0
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $0, $3, $5
addu $5, $3, $2
lw $2, 2644($0)
nop
nop
sw $2, 11064($0)
sw $4, 11672($0)
nop
beq $5, $5, beqFront_3
nop
beqFront_3:
lui $5, 27587
ori $0, $3, 46160
ori $2, $4, 49835
addu $0, $6, $0
sw $2, 1152($0)
lui $2, 28891
sw $4, 7680($0)
ori $6, $2, 5148
nop
beq $5, $0, beqFront_4
nop
sw $3, 4080($0)
lw $0, 11104($0)
ori $3, $5, 15257
subu $5, $5, $6
ori $6, $5, 5874
ori $5, $3, 13482
lw $6, 2288($0)
sw $6, 8456($0)
subu $0, $2, $5
lui $2, 32818
nop
nop
ori $4, $4, 7078
sw $4, 1020($0)
addu $2, $3, $0
lw $5, 4804($0)
addu $3, $2, $0
nop
lui $2, 36040
nop
lw $6, 3048($0)
subu $6, $4, $3
sw $3, 6392($0)
ori $0, $2, 52599
nop
nop
beqFront_4:
lw $2, 6636($0)
nop
subu $0, $3, $3
beq $3, $6, beqFront_5
nop
addu $6, $4, $6
lw $3, 4332($0)
sw $0, 4360($0)
addu $2, $0, $5
beqFront_5:
nop
lui $0, 15595
nop
lui $6, 226
sw $6, 10480($0)
ori $3, $6, 35306
subu $5, $2, $4
nop
nop
beq $3, $0, beqFront_6
nop
sw $3, 1460($0)
lw $4, 3304($0)
subu $5, $3, $6
lw $4, 1860($0)
beqFront_6:
ori $3, $4, 9557
nop
lw $2, 2700($0)
lui $5, 33451
addu $2, $3, $5
lui $2, 5229
addu $2, $2, $6
beq $3, $3, beqFront_7
nop
nop
lui $3, 32635
ori $0, $5, 36639
nop
addu $6, $4, $6
lw $0, 716($0)
addu $5, $6, $6
sw $4, 3456($0)
lui $5, 41727
nop
nop
subu $2, $5, $0
lw $3, 3416($0)
nop
lui $6, 64770
nop
lw $2, 11836($0)
lui $6, 61940
addu $0, $0, $6
lw $0, 10900($0)
subu $2, $6, $6
beqFront_7:
lui $2, 41701
addu $3, $4, $2
lw $3, 9980($0)
subu $2, $5, $2
nop
sw $6, 24($0)
sw $2, 10800($0)
lw $6, 8848($0)
lw $3, 5644($0)
subu $0, $6, $4
sw $0, 11456($0)
addu $3, $2, $5
nop
ori $2, $3, 44021
sw $2, 7096($0)
nop
sw $0, 5360($0)
subu $6, $6, $0
sw $0, 7900($0)
nop
nop
lui $2, 9928
nop
nop
ori $5, $3, 655
lw $6, 6124($0)
nop
lui $0, 12729
nop
addu $6, $6, $4
nop
lw $2, 1524($0)
lui $0, 26953
sw $3, 780($0)
sw $3, 9340($0)
lui $6, 23490
subu $2, $5, $6
nop
sw $6, 5752($0)
addu $3, $6, $0
addu $5, $3, $5
subu $0, $2, $6
beq $3, $0, beqFront_8
nop
nop
nop
addu $3, $0, $6
beqFront_8:
ori $4, $3, 54503
subu $0, $5, $0
nop
lw $2, 6656($0)
nop
addu $6, $5, $5
addu $5, $4, $4
lui $3, 6282
sw $3, 4416($0)
nop
nop
nop
nop
ori $3, $0, 39406
addu $3, $4, $3
sw $5, 9424($0)
nop
subu $5, $2, $5
ori $5, $6, 16968
nop
nop
lui $0, 35026
nop
ori $5, $4, 43547
lw $2, 11020($0)
nop
ori $5, $5, 49965
beq $5, $5, beqFront_9
nop
sw $2, 260($0)
nop
sw $6, 1588($0)
beqFront_9:
addu $0, $5, $6
lw $4, 3228($0)
lui $6, 16347
nop
subu $0, $5, $0
sw $0, 2244($0)
ori $0, $0, 51153
sw $6, 1272($0)
sw $6, 9588($0)
nop
ori $2, $5, 64915
ori $0, $2, 33088
lui $6, 29135
lui $2, 34617
sw $2, 10084($0)
nop
subu $6, $5, $6
lw $2, 4808($0)
lui $2, 23721
subu $0, $5, $4
nop
ori $5, $2, 6889
nop
nop
subu $6, $3, $5
lui $3, 18312
nop
nop
ori $5, $0, 782
subu $4, $6, $3
ori $4, $3, 22520
addu $6, $3, $4
addu $2, $5, $0
sw $5, 6272($0)
nop
addu $3, $3, $0
nop
nop
sw $6, 9960($0)
addu $0, $0, $0
sw $3, 2656($0)
subu $2, $4, $0
sw $4, 8232($0)
beq $0, $4, beqFront_10
nop
sw $5, 8544($0)
subu $5, $0, $4
subu $3, $0, $5
nop
nop
subu $0, $4, $4
sw $4, 11464($0)
nop
lui $0, 50596
lui $6, 56152
nop
sw $6, 9312($0)
nop
nop
ori $3, $5, 53399
addu $2, $3, $3
lw $4, 1216($0)
lui $2, 30987
nop
nop
sw $0, 2176($0)
subu $4, $4, $4
subu $5, $0, $3
nop
lw $6, 5768($0)
nop
ori $5, $3, 12400
ori $3, $6, 60963
lui $0, 61150
nop
sw $5, 10244($0)
lui $3, 19410
nop
addu $3, $6, $6
lui $3, 62028
sw $6, 8140($0)
ori $2, $3, 25212
sw $3, 12136($0)
ori $5, $0, 5475
nop
nop
addu $4, $5, $6
ori $5, $3, 21888
nop
sw $5, 11972($0)
lw $5, 6180($0)
addu $5, $2, $0
lui $6, 35876
subu $5, $6, $2
lui $0, 51104
ori $4, $2, 48026
nop
lui $5, 43105
nop
subu $0, $6, $3
nop
nop
nop
lw $0, 700($0)
nop
ori $0, $6, 51123
lw $3, 68($0)
nop
lui $5, 60941
subu $0, $2, $4
ori $5, $5, 34662
ori $0, $0, 60161
subu $4, $6, $2
lui $3, 51267
subu $0, $4, $4
lw $6, 3896($0)
ori $4, $6, 55817
nop
lui $6, 33739
nop
addu $5, $2, $3
subu $4, $3, $2
ori $3, $0, 37089
nop
lui $0, 64318
subu $6, $5, $3
nop
nop
addu $3, $5, $6
lui $5, 64107
subu $6, $2, $6
sw $5, 2892($0)
lui $5, 7062
nop
sw $3, 11264($0)
beqFront_10:
lui $5, 8501
lui $6, 46581
lui $3, 33437
addu $2, $5, $0
ori $4, $6, 17089
ori $3, $2, 51703
lw $4, 5068($0)
sw $6, 4560($0)
nop
subu $4, $4, $5
ori $3, $6, 14955
ori $4, $3, 61276
ori $6, $2, 28428
addu $0, $3, $4
lui $3, 3469
sw $2, 10220($0)
nop
ori $2, $0, 50944
lui $0, 9912
lw $6, 8228($0)
addu $6, $2, $0
sw $5, 11868($0)
lw $0, 2344($0)
addu $3, $2, $3
subu $3, $6, $4
beq $2, $4, beqFront_11
nop
subu $0, $4, $3
nop
nop
ori $3, $0, 33611
ori $5, $4, 35314
sw $6, 8064($0)
ori $0, $5, 33032
lw $6, 3320($0)
sw $2, 6732($0)
nop
beqFront_11:
lw $6, 2072($0)
beq $0, $5, beqFront_12
nop
lui $0, 35208
lw $2, 11480($0)
lui $6, 54810
beqFront_12:
lui $3, 30521
lw $6, 11988($0)
nop
nop
ori $0, $2, 15211
nop
nop
beq $0, $6, beqFront_13
nop
lw $0, 4232($0)
nop
nop
subu $0, $4, $5
addu $2, $5, $5
subu $0, $4, $3
beqFront_13:
lw $3, 1080($0)
subu $5, $0, $0
nop
beq $0, $0, beqFront_14
nop
nop
ori $6, $5, 61754
lui $3, 49238
ori $5, $3, 3804
nop
lw $4, 5424($0)
subu $3, $6, $5
nop
sw $2, 2600($0)
subu $4, $5, $0
addu $0, $3, $6
nop
nop
lui $3, 30244
nop
nop
subu $0, $0, $2
lw $5, 10564($0)
lw $4, 11908($0)
subu $6, $2, $0
nop
nop
nop
nop
nop
sw $3, 8912($0)
beqFront_14:
beq $5, $0, beqFront_15
nop
addu $6, $6, $4
subu $3, $2, $0
lw $3, 1640($0)
subu $5, $5, $4
nop
lui $6, 45757
lui $5, 39188
ori $4, $6, 13876
subu $5, $6, $6
subu $4, $2, $0
lui $2, 46972
ori $4, $3, 63735
nop
lui $2, 20361
nop
lw $0, 10792($0)
nop
nop
sw $3, 2812($0)
sw $6, 11796($0)
sw $5, 4928($0)
subu $0, $4, $6
nop
lw $3, 7584($0)
nop
nop
subu $2, $3, $3
nop
sw $2, 1416($0)
lui $0, 46065
sw $5, 6780($0)
addu $5, $3, $2
ori $2, $0, 22139
nop
addu $0, $5, $2
nop
sw $2, 11848($0)
nop
nop
ori $2, $5, 7383
lui $6, 23076
nop
lui $3, 39641
sw $2, 6232($0)
nop
nop
sw $3, 1832($0)
beqFront_15:
addu $5, $3, $3
addu $6, $6, $5
nop
lui $0, 20380
nop
lw $5, 4608($0)
sw $4, 2412($0)
subu $6, $3, $2
lui $3, 59925
lui $3, 10129
ori $3, $6, 4773
addu $6, $6, $0
nop
lw $4, 5724($0)
subu $4, $0, $4
sw $6, 4804($0)
lui $6, 25485
lui $4, 37043
ori $5, $5, 1183
addu $3, $5, $4
nop
addu $5, $3, $6
addu $4, $6, $2
subu $5, $0, $4
subu $2, $2, $4
nop
nop
addu $3, $3, $4
lui $3, 30679
lui $0, 54478
ori $0, $2, 9796
lui $0, 28134
nop
lw $4, 1188($0)
nop
ori $3, $3, 21392
lw $2, 3716($0)
nop
ori $4, $6, 46563
subu $0, $3, $6
sw $4, 960($0)
ori $6, $5, 24656
beq $4, $4, beqFront_16
nop
ori $3, $0, 1419
addu $2, $5, $4
subu $0, $5, $6
subu $5, $2, $3
sw $3, 8456($0)
lui $0, 28753
nop
sw $6, 5840($0)
subu $3, $4, $5
lui $5, 9713
nop
lui $6, 62997
sw $6, 10644($0)
nop
ori $5, $2, 35592
nop
nop
lui $0, 10175
nop
sw $6, 904($0)
nop
nop
lw $3, 6964($0)
nop
subu $5, $2, $2
sw $5, 10448($0)
nop
nop
lw $2, 5164($0)
sw $3, 9188($0)
beqFront_16:
lw $6, 8728($0)
lui $6, 35938
lw $2, 2148($0)
ori $2, $3, 62169
nop
beq $4, $3, beqFront_17
nop
sw $3, 1304($0)
nop
nop
addu $5, $3, $0
addu $2, $0, $3
ori $3, $0, 48402
addu $4, $2, $4
nop
subu $4, $2, $2
addu $2, $2, $6
subu $5, $2, $5
ori $0, $0, 40979
sw $2, 2476($0)
addu $2, $0, $4
lw $0, 1596($0)
nop
lw $5, 9396($0)
lui $4, 9541
lw $2, 4612($0)
nop
subu $2, $2, $0
lw $4, 6820($0)
nop
sw $2, 7220($0)
addu $5, $5, $2
sw $5, 6572($0)
nop
nop
subu $4, $0, $2
addu $4, $2, $4
lui $4, 29922
sw $3, 3328($0)
sw $0, 4932($0)
subu $5, $6, $5
lw $6, 11316($0)
addu $3, $3, $5
addu $5, $0, $4
addu $3, $4, $5
nop
lui $3, 43619
nop
beqFront_17:
nop
sw $0, 2576($0)
nop
lw $3, 9348($0)
sw $3, 5024($0)
addu $3, $2, $0
addu $6, $2, $6
sw $3, 7356($0)
beq $5, $0, beqFront_18
nop
addu $6, $2, $4
nop
subu $4, $2, $0
nop
beqFront_18:
lw $6, 8340($0)
addu $5, $4, $2
nop
nop
nop
addu $5, $0, $6
addu $5, $4, $5
addu $2, $2, $4
subu $6, $0, $2
beq $6, $2, beqFront_19
nop
addu $0, $2, $6
ori $3, $3, 12118
subu $2, $5, $3
subu $6, $2, $4
sw $2, 6452($0)
sw $4, 1676($0)
addu $2, $0, $0
beqFront_19:
addu $6, $3, $0
ori $2, $2, 3601
ori $0, $5, 37196
ori $0, $2, 56073
nop
sw $2, 8884($0)
subu $2, $5, $4
nop
sw $0, 1844($0)
nop
subu $0, $3, $0
lw $3, 8524($0)
addu $3, $4, $2
nop
nop
sw $2, 1696($0)
sw $5, 10108($0)
lui $0, 32082
lui $3, 22678
nop
nop
subu $6, $3, $3
sw $6, 9456($0)
nop
nop
beq $4, $3, beqFront_20
nop
subu $2, $3, $5
beqFront_20:
addu $4, $4, $2
lui $0, 1275
beq $4, $6, beqFront_21
nop
nop
nop
nop
ori $3, $5, 48642
lui $5, 24273
sw $6, 776($0)
nop
addu $0, $5, $2
nop
lw $6, 792($0)
lw $6, 10216($0)
addu $5, $3, $0
lui $2, 14872
addu $3, $6, $6
beqFront_21:
nop
lui $4, 55586
beq $6, $5, beqFront_22
nop
sw $4, 5120($0)
nop
lui $0, 26947
nop
ori $4, $3, 7452
sw $3, 5192($0)
lui $2, 42372
subu $2, $3, $4
nop
lw $5, 7080($0)
nop
ori $5, $2, 5754
nop
sw $2, 4748($0)
subu $0, $2, $3
ori $5, $0, 26917
nop
addu $3, $4, $0
beqFront_22:
ori $2, $0, 19213
subu $0, $5, $0
sw $2, 4024($0)
ori $4, $2, 64381
lw $2, 12252($0)
lui $3, 28025
lui $4, 17923
addu $4, $0, $3
beq $6, $3, beqFront_23
nop
nop
ori $4, $3, 52963
addu $6, $2, $0
nop
subu $5, $3, $0
subu $0, $5, $6
lui $6, 2845
nop
subu $6, $5, $0
ori $5, $2, 48393
addu $4, $2, $4
nop
nop
nop
subu $5, $4, $6
nop
subu $5, $3, $0
sw $4, 11088($0)
subu $0, $5, $0
lw $3, 6416($0)
ori $6, $2, 3165
lw $5, 2960($0)
nop
lui $3, 47822
subu $2, $2, $3
lui $2, 28849
nop
nop
nop
sw $6, 9864($0)
lui $4, 57858
nop
lui $0, 55192
sw $0, 3300($0)
sw $0, 2328($0)
ori $2, $5, 30940
nop
nop
lw $3, 3384($0)
ori $3, $3, 33149
lui $0, 24179
beqFront_23:
addu $5, $3, $6
lui $3, 23020
lw $6, 3912($0)
lw $6, 4240($0)
nop
lw $0, 7184($0)
subu $4, $0, $0
subu $6, $2, $6
subu $5, $3, $6
subu $3, $5, $6
lui $2, 30759
lui $4, 46666
sw $6, 8168($0)
subu $5, $3, $5
nop
subu $4, $4, $4
addu $3, $5, $0
ori $3, $5, 60265
ori $2, $5, 11183
nop
beq $2, $3, beqFront_24
nop
lw $0, 2476($0)
nop
lw $0, 11700($0)
beqFront_24:
lui $4, 48509
nop
ori $5, $5, 39657
lw $3, 612($0)
addu $3, $3, $0
nop
ori $2, $6, 55903
lui $0, 44303
beq $0, $4, beqFront_25
nop
ori $2, $0, 19480
nop
addu $4, $0, $0
nop
addu $5, $2, $3
lw $6, 2664($0)
sw $2, 8512($0)
lui $6, 54565
nop
lui $5, 55778
subu $3, $5, $0
sw $3, 756($0)
addu $6, $5, $5
lui $5, 64640
sw $5, 10412($0)
subu $4, $6, $4
lui $0, 33921
sw $4, 11812($0)
beqFront_25:
