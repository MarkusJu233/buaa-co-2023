lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
lui $1, 14250
ori $1, $1, 30350
subu $2, $0, $1
lui $1, 32767
ori $1, $1, 37406
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
ori $5, $0, 41328
lui $1, 20859
ori $1, $1, 52933
addu $6, $0, $1
lui $1, 164
ori $1, $1, 4986
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $0, $6, $3
sw $5, 2612($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $3, $5, 21548
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $2, $3, 50132
subu $4, $0, $6
lui $6, 3080
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
start:
nop
nop
lw $2, 6724($0)
nop
jal jalBack_0
nop
lui $3, 35075
lui $6, 15131
subu $4, $4, $6
nop
subu $2, $6, $0
lw $6, 10716($0)
nop
subu $6, $6, $0
lw $6, 3024($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $3, 46495
nop
subu $6, $3, $3
sw $0, 6700($0)
subu $3, $6, $3
nop
sw $4, 616($0)
addu $6, $5, $2
sw $6, 8328($0)
sw $2, 1456($0)
lw $3, 2600($0)
nop
ori $2, $4, 15769
sw $6, 1372($0)
lui $5, 60769
lui $2, 41852
nop
subu $6, $2, $4
lui $5, 28072
sw $4, 9364($0)
nop
nop
lui $0, 31187
ori $4, $2, 3358
sw $3, 11368($0)
nop
sw $2, 8852($0)
ori $4, $3, 754
addu $2, $5, $6
ori $5, $6, 13391
addu $2, $5, $2
ori $5, $4, 50046
sw $5, 6032($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $2, 25900
sw $4, 10264($0)
sw $5, 1760($0)
sw $4, 11448($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $4, $0, beqFront_0
nop
subu $5, $3, $3
lw $3, 7720($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $5, $5, 51504
nop
subu $0, $0, $6
lui $2, 54314
addu $3, $6, $3
nop
subu $0, $2, $0
addu $2, $2, $6
nop
nop
subu $4, $3, $2
beqFront_0:
ori $4, $4, 6076
subu $3, $5, $2
lui $5, 36247
sw $0, 3540($0)
nop
nop
lui $6, 5926
ori $3, $3, 1415
nop
addu $6, $0, $0
nop
ori $5, $5, 31096
nop
subu $6, $5, $0
nop
ori $4, $0, 11896
beq $3, $6, beqFront_1
nop
nop
lui $2, 38157
addu $6, $0, $6
addu $0, $0, $3
lw $4, 2384($0)
lw $4, 8868($0)
subu $5, $3, $3
subu $0, $6, $4
addu $6, $5, $2
lw $6, 7672($0)
subu $0, $3, $2
ori $3, $2, 33604
sw $0, 2472($0)
nop
nop
sw $3, 5024($0)
nop
beqFront_1:
ori $6, $3, 22213
lw $4, 5128($0)
sw $6, 2640($0)
nop
ori $4, $2, 17932
addu $4, $3, $0
lw $6, 5796($0)
lui $3, 64333
lui $2, 30091
subu $3, $5, $5
ori $4, $2, 1636
subu $0, $2, $3
addu $5, $4, $4
beq $4, $5, beqFront_2
nop
nop
ori $0, $5, 12669
nop
sw $0, 8300($0)
addu $5, $6, $3
lui $0, 20449
addu $4, $5, $3
addu $2, $5, $3
nop
ori $0, $0, 43746
addu $6, $2, $4
beqFront_2:
addu $6, $4, $0
subu $3, $4, $2
lui $6, 13965
nop
nop
sw $2, 632($0)
ori $5, $0, 23499
lw $4, 4056($0)
nop
nop
addu $6, $5, $6
lui $2, 63936
ori $6, $4, 47639
addu $2, $2, $6
nop
subu $3, $4, $5
nop
nop
sw $3, 8412($0)
sw $5, 2616($0)
nop
ori $0, $0, 17870
nop
ori $2, $5, 5785
sw $4, 12136($0)
ori $3, $6, 58879
nop
subu $6, $5, $2
ori $0, $0, 58372
lui $2, 14929
lw $2, 324($0)
lw $6, 2076($0)
lw $3, 4760($0)
nop
nop
nop
nop
lw $4, 428($0)
lw $2, 7184($0)
ori $3, $6, 58609
sw $6, 1684($0)
subu $0, $0, $6
lui $6, 2041
nop
addu $4, $4, $6
lw $3, 3012($0)
sw $0, 3772($0)
subu $2, $6, $6
lui $3, 25488
ori $6, $5, 48758
addu $0, $5, $2
nop
nop
subu $0, $6, $2
nop
beq $0, $0, beqFront_3
nop
addu $4, $4, $6
sw $5, 5156($0)
sw $2, 9328($0)
lw $5, 1968($0)
addu $2, $3, $3
beqFront_3:
nop
nop
nop
nop
nop
subu $4, $5, $5
addu $2, $0, $6
subu $0, $2, $3
lui $0, 51500
subu $0, $5, $3
subu $4, $3, $4
ori $0, $3, 2722
ori $3, $3, 14317
beq $0, $4, beqFront_4
nop
lw $4, 2208($0)
sw $2, 6012($0)
ori $2, $0, 55949
ori $6, $6, 1732
lui $4, 346
lui $3, 21194
subu $0, $4, $3
addu $4, $0, $3
subu $0, $4, $0
ori $6, $6, 47594
nop
sw $0, 280($0)
subu $0, $4, $3
subu $5, $5, $0
subu $2, $3, $0
addu $6, $5, $0
beqFront_4:
ori $4, $6, 57754
lui $5, 60961
nop
subu $2, $4, $0
beq $6, $2, beqFront_5
nop
subu $3, $5, $3
addu $6, $3, $3
ori $5, $0, 43535
sw $4, 9812($0)
lw $3, 1816($0)
sw $0, 1564($0)
lw $0, 5844($0)
lw $3, 6428($0)
nop
addu $0, $2, $3
beqFront_5:
sw $2, 2624($0)
beq $6, $0, beqFront_6
nop
sw $4, 6424($0)
ori $6, $0, 38967
lw $3, 8052($0)
lw $5, 1004($0)
addu $2, $5, $5
subu $3, $6, $2
lw $6, 6144($0)
nop
lui $3, 8154
nop
lui $0, 58082
addu $2, $6, $3
ori $6, $2, 41775
beqFront_6:
addu $4, $4, $6
subu $2, $0, $3
ori $5, $4, 46610
nop
addu $4, $6, $5
nop
addu $4, $2, $5
nop
subu $5, $0, $2
nop
lw $5, 3540($0)
addu $2, $4, $0
nop
lw $6, 1328($0)
lui $6, 54884
nop
subu $6, $0, $6
lw $2, 1468($0)
sw $4, 3192($0)
lui $3, 63213
lui $3, 45678
nop
ori $6, $6, 10412
sw $4, 11656($0)
sw $3, 3576($0)
sw $4, 1952($0)
ori $2, $6, 56883
ori $4, $3, 57475
subu $3, $5, $2
beq $5, $5, beqFront_7
nop
beqFront_7:
addu $0, $6, $2
lui $3, 27665
nop
addu $4, $5, $3
ori $6, $5, 19711
nop
beq $3, $5, beqFront_8
nop
addu $6, $6, $4
beqFront_8:
sw $5, 9740($0)
addu $2, $0, $2
beq $2, $0, beqFront_9
nop
lui $0, 35846
subu $2, $6, $3
addu $2, $6, $6
nop
ori $4, $2, 23942
addu $6, $2, $4
sw $4, 1224($0)
nop
ori $2, $0, 1982
nop
beqFront_9:
addu $3, $2, $6
nop
lui $3, 16278
addu $0, $0, $3
subu $2, $3, $2
sw $4, 10312($0)
addu $4, $3, $6
lui $2, 5620
subu $3, $3, $5
nop
lui $3, 37971
subu $3, $4, $0
lui $0, 18248
ori $6, $3, 40183
lw $4, 972($0)
sw $2, 4484($0)
ori $4, $4, 17656
lw $0, 11348($0)
sw $2, 9700($0)
lui $5, 34157
lw $3, 48($0)
addu $6, $5, $4
sw $5, 6956($0)
sw $6, 9560($0)
ori $4, $2, 26053
nop
sw $4, 1812($0)
lw $2, 6044($0)
lui $5, 17964
nop
ori $4, $4, 38940
sw $3, 8692($0)
ori $5, $3, 35379
nop
subu $5, $2, $2
lw $3, 1988($0)
lw $0, 7592($0)
sw $6, 7764($0)
ori $3, $4, 26090
subu $2, $0, $4
beq $6, $0, beqFront_10
nop
lui $2, 52119
nop
subu $5, $0, $3
addu $4, $6, $4
addu $4, $0, $6
addu $6, $3, $5
subu $5, $3, $2
lui $0, 32687
subu $3, $5, $0
addu $2, $6, $0
ori $0, $0, 46132
addu $3, $5, $0
beqFront_10:
subu $5, $0, $4
subu $5, $3, $2
nop
ori $6, $3, 59829
addu $2, $4, $3
nop
addu $2, $3, $4
sw $3, 500($0)
sw $5, 3712($0)
subu $3, $4, $2
ori $6, $3, 30104
lw $0, 3540($0)
lw $6, 8212($0)
lw $4, 580($0)
lw $3, 4076($0)
sw $4, 300($0)
lw $4, 8764($0)
beq $3, $2, beqFront_11
nop
sw $6, 3680($0)
ori $6, $2, 2064
lw $2, 2768($0)
subu $5, $4, $0
beqFront_11:
subu $4, $0, $3
lw $5, 1772($0)
beq $5, $3, beqFront_12
nop
sw $4, 2748($0)
nop
lw $6, 5360($0)
lw $5, 216($0)
ori $3, $6, 24631
subu $5, $6, $5
addu $2, $3, $3
nop
ori $5, $3, 8037
lw $3, 2396($0)
ori $3, $6, 53067
ori $4, $5, 25802
beqFront_12:
ori $3, $0, 32739
nop
subu $6, $5, $5
subu $2, $6, $6
nop
addu $2, $5, $2
sw $5, 1724($0)
ori $2, $5, 58139
lui $0, 25883
nop
beq $0, $4, beqFront_13
nop
addu $4, $5, $4
nop
lui $6, 58236
lui $4, 42855
subu $3, $5, $6
ori $5, $6, 18390
lui $3, 27142
subu $3, $4, $5
addu $5, $3, $3
addu $6, $4, $3
sw $4, 7952($0)
beqFront_13:
lw $2, 8448($0)
nop
nop
ori $6, $4, 2411
lui $5, 5788
lw $4, 6512($0)
nop
sw $3, 10736($0)
addu $3, $2, $3
lw $3, 10888($0)
beq $4, $3, beqFront_14
nop
lw $5, 6832($0)
subu $5, $3, $2
subu $2, $6, $0
nop
lui $6, 45807
lui $4, 10603
sw $3, 9188($0)
addu $5, $6, $5
nop
lui $4, 29927
ori $4, $5, 17207
addu $2, $6, $3
sw $3, 8984($0)
lw $6, 6268($0)
lw $3, 3796($0)
sw $4, 940($0)
nop
subu $4, $0, $6
ori $5, $5, 26383
subu $4, $5, $2
sw $0, 10724($0)
nop
nop
lw $6, 7852($0)
ori $5, $5, 60847
nop
lui $3, 42399
ori $0, $5, 22041
lui $2, 60968
subu $5, $6, $3
lw $6, 3684($0)
nop
beqFront_14:
ori $5, $2, 32511
lw $4, 10832($0)
lw $4, 1444($0)
addu $0, $4, $5
sw $5, 344($0)
addu $3, $3, $3
ori $2, $5, 33645
nop
nop
nop
nop
lw $4, 8308($0)
nop
nop
ori $3, $0, 55661
sw $6, 6712($0)
lui $5, 38446
sw $6, 2252($0)
lui $0, 11983
nop
subu $4, $5, $5
sw $2, 556($0)
lui $2, 53365
addu $4, $0, $5
ori $2, $0, 41609
nop
addu $6, $5, $6
lui $6, 23511
sw $5, 320($0)
subu $6, $3, $2
nop
nop
addu $6, $2, $6
nop
nop
ori $2, $0, 7379
sw $0, 2468($0)
ori $2, $5, 36385
nop
sw $3, 7692($0)
subu $0, $6, $3
lui $2, 60839
subu $3, $6, $6
sw $4, 10696($0)
subu $5, $2, $2
sw $6, 7908($0)
addu $3, $5, $4
lui $4, 30729
addu $3, $2, $6
nop
sw $2, 11184($0)
nop
nop
nop
addu $4, $4, $5
lw $3, 2280($0)
lui $4, 2037
nop
nop
lui $6, 21593
lui $2, 25905
sw $0, 1424($0)
subu $6, $5, $2
lw $5, 1756($0)
addu $0, $0, $5
lui $4, 27554
beq $2, $6, beqFront_15
nop
lui $0, 43591
ori $3, $3, 4957
lw $0, 8708($0)
addu $5, $6, $0
ori $6, $6, 28614
lui $6, 34387
lw $0, 11328($0)
subu $5, $3, $6
subu $4, $2, $6
ori $4, $2, 63909
nop
addu $6, $5, $2
nop
sw $3, 316($0)
lw $4, 2920($0)
nop
sw $0, 1560($0)
subu $5, $3, $6
ori $4, $5, 61012
nop
lw $6, 5776($0)
nop
addu $5, $4, $6
nop
nop
subu $0, $4, $4
nop
sw $0, 1624($0)
ori $4, $4, 45493
nop
sw $6, 1520($0)
addu $0, $5, $2
nop
sw $0, 188($0)
beqFront_15:
sw $0, 2140($0)
lui $3, 31579
lw $2, 712($0)
nop
beq $4, $0, beqFront_16
nop
lw $5, 9940($0)
lw $5, 6328($0)
nop
sw $4, 7844($0)
addu $0, $2, $4
subu $3, $3, $5
addu $0, $6, $2
nop
lw $2, 9144($0)
lui $0, 57924
lw $0, 9708($0)
lui $5, 16833
lw $2, 1408($0)
lui $6, 43562
sw $0, 7336($0)
subu $4, $2, $5
addu $0, $0, $5
sw $3, 12168($0)
sw $5, 888($0)
nop
sw $2, 592($0)
ori $0, $5, 33889
ori $6, $2, 37766
nop
nop
lui $0, 36420
nop
nop
ori $2, $0, 27568
ori $0, $5, 53651
subu $2, $2, $3
nop
lui $3, 10278
sw $4, 8964($0)
nop
nop
addu $0, $5, $0
nop
lui $0, 61861
subu $3, $5, $6
ori $3, $6, 32564
ori $3, $5, 25111
sw $2, 2528($0)
addu $2, $2, $4
lw $3, 6604($0)
subu $2, $4, $3
lui $3, 22099
nop
nop
nop
lw $0, 7344($0)
sw $5, 7436($0)
beqFront_16:
ori $0, $3, 433
sw $4, 8008($0)
nop
sw $0, 3880($0)
addu $5, $4, $3
nop
subu $3, $3, $0
addu $0, $6, $0
nop
nop
ori $6, $2, 10371
sw $5, 1576($0)
beq $5, $3, beqFront_17
nop
subu $2, $0, $3
addu $2, $4, $6
lw $4, 5508($0)
lui $2, 59601
sw $5, 5700($0)
lui $2, 45452
lw $0, 6568($0)
lw $0, 32($0)
lw $3, 2308($0)
nop
lui $3, 42767
addu $5, $3, $2
lui $5, 28674
lw $5, 688($0)
nop
lui $0, 50119
addu $2, $3, $5
lw $6, 0($0)
nop
nop
lw $2, 4884($0)
beqFront_17:
subu $2, $0, $6
nop
addu $2, $6, $2
lw $3, 4112($0)
lw $0, 6812($0)
sw $3, 4144($0)
lui $4, 41573
lw $0, 832($0)
subu $0, $3, $6
ori $3, $5, 60490
subu $2, $6, $4
addu $4, $4, $0
sw $4, 5392($0)
nop
addu $0, $4, $0
lui $6, 26639
sw $4, 10748($0)
lui $2, 57021
nop
lui $5, 44467
lw $4, 11752($0)
sw $3, 8124($0)
nop
nop
lui $0, 41534
beq $2, $3, beqFront_18
nop
beqFront_18:
beq $4, $3, beqFront_19
nop
nop
addu $2, $3, $0
addu $4, $0, $5
nop
lw $5, 6872($0)
subu $5, $4, $2
lw $0, 11728($0)
addu $0, $3, $2
subu $0, $5, $4
subu $5, $2, $0
nop
ori $4, $2, 45448
addu $0, $4, $4
ori $4, $4, 38113
nop
ori $2, $6, 58938
nop
lw $3, 4188($0)
ori $2, $0, 30855
lw $5, 8116($0)
nop
lui $3, 37594
nop
nop
lui $0, 44103
subu $4, $3, $4
lui $3, 55158
addu $3, $5, $0
beqFront_19:
sw $3, 1388($0)
beq $4, $3, beqFront_20
nop
beqFront_20:
nop
lui $0, 45537
addu $0, $6, $3
lw $0, 140($0)
addu $6, $5, $2
ori $4, $4, 37270
subu $3, $2, $3
beq $3, $0, beqFront_21
nop
sw $3, 2652($0)
nop
lw $6, 11540($0)
ori $6, $6, 26766
nop
beqFront_21:
lui $0, 5404
ori $0, $2, 13556
nop
ori $3, $2, 17999
subu $2, $2, $6
ori $4, $2, 95
sw $0, 10024($0)
sw $3, 7380($0)
sw $0, 7612($0)
nop
ori $5, $4, 56059
lui $5, 58668
nop
sw $5, 10832($0)
lui $4, 34770
nop
nop
nop
addu $0, $0, $6
subu $6, $4, $2
sw $4, 4144($0)
subu $2, $5, $3
ori $5, $0, 10813
lui $0, 33489
lui $4, 41603
nop
addu $2, $3, $4
sw $4, 572($0)
nop
beq $2, $5, beqFront_22
nop
ori $2, $0, 57276
addu $0, $0, $5
nop
subu $4, $0, $2
sw $4, 1880($0)
addu $2, $5, $6
addu $3, $5, $0
sw $4, 3812($0)
beqFront_22:
lui $0, 61903
lui $5, 58556
nop
ori $5, $2, 50876
lui $2, 39087
lui $3, 13422
nop
nop
addu $2, $6, $5
sw $2, 3224($0)
ori $6, $2, 59915
nop
sw $2, 3920($0)
nop
nop
lui $5, 7777
lui $6, 58576
ori $5, $5, 54306
lw $0, 11864($0)
ori $3, $5, 40557
lw $3, 2612($0)
sw $4, 6600($0)
nop
sw $3, 3144($0)
nop
lw $5, 2996($0)
ori $2, $6, 36218
lw $0, 10364($0)
beq $4, $2, beqFront_23
nop
sw $0, 11752($0)
lw $6, 12232($0)
nop
subu $2, $2, $3
lui $3, 33776
beqFront_23:
ori $0, $4, 65077
addu $6, $2, $3
beq $2, $2, beqFront_24
nop
nop
nop
nop
lw $5, 1840($0)
addu $3, $5, $4
nop
nop
nop
lw $4, 11152($0)
nop
nop
nop
nop
sw $2, 8172($0)
nop
subu $5, $5, $0
nop
addu $3, $4, $2
nop
nop
sw $4, 8988($0)
addu $6, $3, $3
sw $4, 8532($0)
sw $3, 3896($0)
sw $6, 9672($0)
ori $6, $3, 13398
nop
addu $6, $2, $3
ori $4, $0, 35801
ori $5, $3, 28774
sw $0, 2372($0)
nop
lw $3, 2608($0)
nop
nop
beqFront_24:
nop
nop
addu $2, $3, $3
subu $3, $2, $6
nop
nop
lw $6, 5208($0)
addu $3, $3, $5
lw $4, 2280($0)
sw $5, 2404($0)
subu $2, $6, $5
nop
nop
addu $6, $6, $3
nop
nop
lui $0, 31221
ori $2, $4, 47400
ori $0, $2, 37904
subu $0, $3, $6
nop
lui $4, 14051
nop
lui $4, 56288
subu $4, $2, $3
ori $6, $6, 42328
addu $5, $4, $6
subu $6, $6, $2
subu $5, $0, $6
sw $2, 9648($0)
addu $3, $5, $6
addu $0, $6, $5
lw $2, 1504($0)
ori $6, $0, 7530
subu $0, $4, $2
lw $4, 9504($0)
sw $5, 9948($0)
lui $0, 10490
nop
nop
ori $0, $0, 45126
beq $3, $0, beqFront_25
nop
beqFront_25:
nop
beq $6, $4, beqFront_26
nop
subu $2, $4, $0
beqFront_26:
nop
nop
lui $5, 23684
