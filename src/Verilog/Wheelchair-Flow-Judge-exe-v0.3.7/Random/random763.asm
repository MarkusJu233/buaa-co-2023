ori $0, $0, 5172
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
ori $4, $0, 31079
ori $5, $0, 49921
lui $1, 20547
ori $1, $1, 1799
subu $6, $0, $1
lui $1, 28411
ori $1, $1, 25286
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $3, $3, $0
subu $2, $5, $3
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $2, 5208($0)
jr $ra
nop
start:
ori $5, $6, 22486
sw $4, 60($0)
nop
addu $6, $0, $6
nop
sw $4, 9332($0)
lui $0, 8497
nop
ori $2, $3, 41715
sw $3, 8584($0)
subu $6, $3, $4
lui $6, 46653
nop
lui $5, 48870
addu $5, $6, $6
lui $6, 58055
nop
lui $2, 60193
nop
subu $5, $3, $4
beq $0, $2, beqFront_0
nop
beqFront_0:
ori $0, $3, 8378
sw $3, 3892($0)
addu $3, $3, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
sw $5, 1796($0)
addu $4, $0, $4
ori $6, $4, 62449
subu $3, $6, $4
nop
sw $3, 4752($0)
lw $5, 2852($0)
nop
beq $6, $5, beqFront_1
nop
sw $4, 4448($0)
beqFront_1:
addu $0, $6, $6
addu $4, $6, $0
nop
ori $5, $4, 11038
sw $6, 8824($0)
subu $4, $2, $6
addu $3, $2, $0
nop
lui $5, 6523
nop
beq $5, $5, beqFront_2
nop
ori $5, $2, 48747
addu $5, $6, $4
addu $4, $0, $4
subu $2, $5, $3
nop
addu $4, $3, $6
subu $6, $0, $0
ori $5, $2, 65116
ori $6, $3, 17597
subu $5, $4, $4
nop
nop
lw $4, 7504($0)
ori $2, $4, 59403
ori $3, $5, 54292
ori $4, $2, 8079
lw $2, 760($0)
lw $0, 11576($0)
sw $2, 2644($0)
lui $2, 35040
subu $2, $0, $6
lui $3, 46772
lui $6, 25746
subu $0, $5, $0
subu $0, $0, $0
ori $2, $5, 31726
sw $4, 10656($0)
sw $3, 11128($0)
ori $3, $3, 57796
nop
lui $4, 51163
ori $6, $2, 14941
nop
subu $5, $6, $2
lw $5, 3764($0)
subu $4, $4, $3
addu $0, $6, $5
subu $4, $2, $6
nop
nop
ori $5, $5, 53740
nop
addu $2, $5, $4
beqFront_2:
beq $3, $4, beqFront_3
nop
sw $5, 1508($0)
ori $4, $6, 1683
addu $0, $0, $6
nop
lui $6, 44833
lui $2, 58695
subu $6, $4, $3
nop
ori $4, $6, 24531
sw $6, 832($0)
lui $2, 31697
ori $6, $6, 10732
subu $2, $5, $3
beqFront_3:
subu $6, $3, $2
nop
addu $5, $0, $2
nop
subu $2, $5, $4
lw $5, 3132($0)
sw $2, 11644($0)
addu $0, $3, $6
lw $0, 11508($0)
nop
nop
subu $5, $0, $0
lui $6, 33879
lw $3, 6176($0)
nop
sw $6, 1048($0)
sw $2, 12188($0)
nop
addu $3, $6, $6
ori $4, $3, 61312
lui $6, 24118
ori $0, $2, 17572
sw $0, 3556($0)
lui $6, 62710
lw $3, 4148($0)
lw $0, 492($0)
beq $6, $5, beqFront_4
nop
sw $0, 3636($0)
lw $5, 11712($0)
lw $3, 4128($0)
lw $5, 8912($0)
lui $5, 55243
nop
ori $4, $6, 30005
sw $5, 5136($0)
nop
lw $6, 840($0)
addu $4, $0, $6
lui $2, 35381
sw $6, 1672($0)
ori $2, $6, 37951
subu $5, $6, $4
nop
sw $6, 6432($0)
subu $3, $6, $3
lw $5, 9792($0)
sw $0, 4944($0)
lui $3, 55051
beqFront_4:
addu $5, $2, $2
ori $0, $5, 18717
nop
addu $6, $6, $2
ori $0, $6, 57624
lui $6, 39081
beq $4, $3, beqFront_5
nop
subu $5, $5, $5
ori $5, $6, 15052
subu $5, $0, $3
nop
lui $3, 742
lw $4, 3944($0)
sw $6, 956($0)
lw $0, 12040($0)
ori $4, $2, 14426
ori $0, $5, 25460
nop
lw $4, 316($0)
lw $2, 8516($0)
addu $6, $3, $6
addu $0, $0, $4
lw $5, 3444($0)
lui $2, 61209
nop
addu $4, $0, $2
subu $6, $5, $5
lw $4, 12060($0)
beqFront_5:
ori $4, $4, 26579
nop
lui $6, 22808
lui $2, 8676
sw $0, 2384($0)
ori $3, $2, 2125
nop
nop
nop
ori $3, $3, 40874
addu $4, $3, $6
ori $4, $6, 19824
ori $5, $2, 18113
addu $5, $6, $5
sw $4, 5996($0)
ori $4, $6, 41242
sw $6, 6692($0)
ori $6, $0, 6180
nop
beq $5, $6, beqFront_6
nop
lui $6, 60998
subu $6, $2, $3
ori $2, $5, 10494
ori $3, $4, 31023
sw $6, 5216($0)
nop
nop
lw $6, 2876($0)
ori $2, $6, 21607
addu $0, $6, $0
subu $2, $3, $4
addu $5, $5, $5
nop
addu $6, $3, $0
nop
sw $2, 10464($0)
sw $3, 9052($0)
ori $6, $2, 28145
nop
nop
lw $2, 4900($0)
ori $3, $0, 2491
lui $6, 23614
subu $0, $6, $6
lui $4, 1112
nop
nop
nop
addu $2, $0, $4
lui $5, 36133
lw $4, 2340($0)
addu $6, $3, $2
nop
nop
ori $6, $5, 55463
lw $2, 1536($0)
subu $3, $6, $4
lui $4, 35147
subu $6, $3, $6
nop
nop
subu $6, $5, $0
subu $4, $0, $0
nop
ori $2, $6, 11120
nop
sw $5, 8452($0)
sw $2, 3160($0)
ori $4, $6, 15103
sw $4, 4244($0)
beqFront_6:
nop
beq $6, $5, beqFront_7
nop
beqFront_7:
ori $2, $6, 25834
beq $4, $6, beqFront_8
nop
nop
sw $6, 3332($0)
ori $5, $5, 7323
subu $2, $3, $5
ori $4, $5, 58978
ori $5, $5, 14803
addu $3, $4, $2
nop
subu $5, $3, $2
addu $6, $4, $6
lw $3, 11312($0)
nop
sw $0, 904($0)
ori $2, $5, 43406
nop
ori $2, $6, 51929
addu $0, $0, $6
nop
sw $0, 7736($0)
ori $5, $2, 11399
subu $5, $6, $5
nop
nop
subu $2, $0, $2
addu $3, $3, $3
addu $2, $4, $6
sw $5, 2044($0)
nop
ori $4, $4, 63771
lw $4, 7788($0)
addu $4, $4, $2
lw $2, 7652($0)
lw $5, 5596($0)
addu $3, $0, $4
beqFront_8:
addu $2, $6, $4
ori $6, $6, 21158
addu $3, $5, $0
nop
nop
lw $4, 996($0)
subu $2, $5, $5
subu $6, $0, $0
nop
subu $5, $0, $5
nop
ori $5, $3, 17061
nop
beq $4, $5, beqFront_9
nop
addu $6, $2, $0
addu $3, $3, $5
ori $3, $4, 2233
ori $6, $3, 62833
subu $5, $0, $5
addu $2, $6, $0
sw $2, 7984($0)
lw $6, 564($0)
ori $6, $0, 2708
subu $6, $0, $4
nop
addu $4, $0, $6
addu $0, $3, $6
sw $0, 2120($0)
beqFront_9:
lui $5, 8613
beq $0, $5, beqFront_10
nop
lw $5, 2136($0)
ori $3, $2, 37131
addu $3, $5, $6
subu $2, $2, $0
subu $3, $3, $0
nop
addu $5, $4, $6
sw $3, 9712($0)
beqFront_10:
lui $4, 39016
lw $0, 104($0)
lui $5, 57982
nop
addu $0, $4, $0
sw $2, 8904($0)
lui $2, 53583
addu $5, $2, $5
lw $6, 2500($0)
addu $2, $4, $6
addu $0, $0, $3
lui $6, 18660
lw $5, 7280($0)
nop
nop
sw $2, 128($0)
subu $0, $5, $0
sw $4, 7916($0)
lw $4, 10536($0)
nop
addu $2, $2, $5
ori $5, $5, 24776
sw $3, 4208($0)
sw $2, 1652($0)
subu $6, $5, $0
sw $2, 376($0)
lui $4, 48443
lui $2, 63506
nop
subu $6, $4, $0
nop
lui $4, 53496
subu $0, $2, $6
ori $6, $0, 17109
lw $2, 1176($0)
addu $2, $2, $4
nop
lui $6, 12739
sw $2, 8152($0)
sw $6, 4072($0)
subu $2, $2, $6
ori $5, $0, 12389
beq $0, $4, beqFront_11
nop
subu $6, $0, $2
nop
ori $4, $5, 52741
nop
nop
subu $0, $2, $3
sw $3, 11784($0)
lw $5, 5068($0)
lw $3, 324($0)
addu $4, $3, $2
nop
ori $6, $0, 30654
nop
addu $0, $4, $4
lui $5, 19110
lui $5, 26681
nop
subu $0, $4, $3
nop
beqFront_11:
beq $4, $6, beqFront_12
nop
lui $6, 7248
beqFront_12:
nop
subu $0, $4, $5
ori $3, $5, 56723
lui $2, 30884
lw $2, 3896($0)
subu $4, $5, $3
sw $6, 3628($0)
ori $0, $3, 13804
sw $0, 9464($0)
lw $4, 1376($0)
ori $6, $5, 59497
lui $0, 33399
nop
nop
sw $5, 2900($0)
lui $2, 20512
addu $2, $0, $6
addu $6, $4, $6
subu $5, $5, $3
addu $4, $0, $2
subu $3, $3, $5
sw $5, 12128($0)
lw $3, 1596($0)
sw $4, 9224($0)
lui $0, 16533
lui $0, 27294
subu $4, $5, $3
sw $6, 736($0)
nop
lw $0, 3408($0)
subu $4, $5, $5
beq $3, $2, beqFront_13
nop
ori $0, $4, 61655
addu $4, $2, $5
subu $4, $4, $6
lw $3, 2068($0)
beqFront_13:
ori $2, $3, 27536
nop
nop
ori $3, $2, 43440
beq $4, $4, beqFront_14
nop
subu $4, $4, $3
nop
lui $0, 44846
lui $6, 18220
lw $0, 4472($0)
sw $5, 5680($0)
sw $3, 1980($0)
nop
addu $6, $0, $2
ori $3, $5, 32184
subu $5, $4, $4
nop
nop
subu $2, $3, $2
sw $5, 9348($0)
ori $6, $2, 20871
ori $0, $2, 30376
subu $2, $5, $2
addu $6, $2, $4
addu $5, $5, $5
nop
lw $3, 6240($0)
sw $4, 5220($0)
ori $2, $4, 5740
beqFront_14:
addu $6, $5, $6
sw $5, 11336($0)
beq $0, $6, beqFront_15
nop
lui $6, 3538
nop
lui $5, 43640
sw $3, 3364($0)
beqFront_15:
subu $0, $2, $2
ori $0, $5, 39625
ori $3, $2, 28519
beq $2, $6, beqFront_16
nop
beqFront_16:
sw $2, 6280($0)
lui $6, 57075
addu $3, $2, $5
nop
lw $5, 1884($0)
lui $5, 17567
nop
addu $4, $4, $4
ori $2, $4, 40463
addu $3, $0, $4
ori $6, $4, 32146
ori $3, $0, 21930
nop
nop
subu $5, $2, $0
lui $2, 27171
ori $6, $6, 38192
addu $5, $3, $3
sw $0, 3792($0)
subu $4, $2, $4
lw $4, 8148($0)
subu $4, $3, $4
beq $6, $6, beqFront_17
nop
lw $2, 11464($0)
ori $2, $4, 52344
sw $3, 10124($0)
ori $0, $2, 53528
beqFront_17:
nop
subu $6, $5, $0
ori $0, $6, 16659
subu $6, $5, $5
lui $6, 54356
subu $0, $4, $2
lui $2, 28076
sw $0, 5824($0)
nop
beq $4, $3, beqFront_18
nop
nop
addu $6, $6, $6
beqFront_18:
lui $0, 47832
lui $5, 4957
beq $3, $5, beqFront_19
nop
addu $5, $4, $5
lw $0, 3268($0)
beqFront_19:
addu $0, $4, $5
sw $2, 3084($0)
lw $5, 10204($0)
subu $2, $5, $2
nop
sw $6, 9536($0)
lw $4, 684($0)
nop
nop
ori $6, $4, 7483
ori $3, $5, 41676
addu $4, $2, $5
nop
nop
lw $0, 3036($0)
lw $3, 3100($0)
lw $2, 2560($0)
lw $2, 5280($0)
subu $5, $3, $2
lw $0, 872($0)
sw $6, 8896($0)
ori $6, $5, 35298
lui $5, 38536
subu $3, $4, $5
subu $0, $2, $0
subu $6, $4, $4
lui $6, 36594
ori $0, $0, 30331
addu $6, $6, $0
subu $2, $0, $4
nop
nop
nop
subu $5, $5, $5
nop
nop
lw $6, 5940($0)
nop
sw $6, 3816($0)
ori $6, $4, 9993
lw $0, 1148($0)
subu $5, $2, $2
nop
nop
subu $2, $4, $4
lui $2, 28420
addu $5, $3, $2
lui $5, 11718
nop
nop
subu $5, $4, $5
lui $3, 1141
sw $6, 8980($0)
sw $4, 5700($0)
ori $2, $6, 56945
nop
addu $6, $6, $3
sw $2, 2384($0)
sw $3, 9956($0)
nop
addu $0, $4, $4
ori $4, $3, 15367
nop
lw $6, 7560($0)
sw $4, 6352($0)
lui $5, 57195
ori $5, $2, 4083
addu $5, $6, $0
nop
nop
ori $3, $4, 9375
lui $5, 52832
nop
lw $3, 6192($0)
addu $4, $6, $4
lw $6, 6788($0)
sw $6, 11176($0)
nop
sw $0, 1256($0)
lw $3, 8560($0)
ori $3, $6, 21700
lw $0, 1576($0)
sw $3, 4604($0)
nop
subu $2, $4, $2
subu $4, $4, $5
nop
sw $4, 2264($0)
ori $0, $5, 39925
subu $5, $2, $6
nop
lw $4, 2764($0)
lw $5, 404($0)
nop
sw $0, 10724($0)
sw $3, 11712($0)
lui $5, 61053
lw $3, 1324($0)
beq $3, $5, beqFront_20
nop
nop
ori $2, $0, 16564
ori $2, $2, 12205
beqFront_20:
sw $2, 12040($0)
subu $2, $0, $3
lui $6, 28560
lui $2, 33432
addu $2, $6, $4
lw $2, 4896($0)
sw $2, 4768($0)
lui $2, 27644
lui $0, 51311
nop
nop
beq $4, $3, beqFront_21
nop
nop
nop
beqFront_21:
lw $5, 3696($0)
nop
lw $0, 5892($0)
subu $4, $0, $6
beq $2, $4, beqFront_22
nop
subu $3, $0, $3
lui $0, 62421
addu $2, $3, $2
nop
ori $2, $2, 65363
ori $5, $0, 20007
addu $0, $2, $6
lui $5, 32336
addu $5, $4, $3
ori $4, $6, 846
addu $0, $5, $3
subu $6, $6, $2
sw $3, 1044($0)
ori $4, $5, 17400
ori $5, $0, 3164
nop
nop
nop
addu $0, $5, $3
nop
ori $3, $3, 62986
ori $3, $5, 31044
sw $5, 2316($0)
ori $5, $3, 42642
ori $2, $5, 36292
beqFront_22:
lw $0, 2076($0)
nop
sw $5, 11140($0)
sw $0, 696($0)
nop
nop
ori $2, $0, 49151
nop
nop
lui $0, 4760
nop
beq $4, $0, beqFront_23
nop
lui $3, 40677
subu $6, $5, $3
nop
ori $2, $6, 22106
beqFront_23:
ori $5, $2, 50543
lui $5, 47246
subu $2, $6, $5
nop
nop
ori $3, $4, 11323
subu $5, $3, $2
addu $3, $3, $3
lui $0, 47497
lui $3, 44940
addu $0, $2, $2
nop
nop
addu $0, $3, $0
sw $5, 2512($0)
subu $5, $4, $2
subu $4, $4, $2
sw $3, 11352($0)
sw $5, 6548($0)
subu $3, $4, $5
addu $0, $0, $5
addu $4, $2, $4
nop
ori $2, $3, 20413
sw $2, 5080($0)
subu $0, $3, $4
lw $4, 1564($0)
nop
ori $0, $2, 19061
addu $0, $4, $0
subu $3, $3, $5
lw $3, 12056($0)
subu $4, $4, $0
nop
nop
ori $4, $3, 10294
lui $5, 15177
lw $3, 7624($0)
nop
ori $3, $5, 6203
ori $2, $4, 17846
sw $6, 9672($0)
ori $3, $0, 15420
nop
beq $3, $2, beqFront_24
nop
nop
addu $0, $0, $5
lui $2, 53063
sw $2, 8832($0)
subu $0, $2, $3
nop
addu $2, $4, $4
sw $5, 5796($0)
addu $5, $0, $5
sw $4, 3616($0)
nop
ori $6, $5, 5315
nop
lw $0, 84($0)
addu $0, $3, $3
lui $5, 40794
addu $3, $0, $5
subu $4, $0, $2
subu $4, $0, $5
nop
beqFront_24:
nop
ori $2, $6, 41648
subu $0, $2, $5
addu $2, $4, $6
subu $6, $6, $6
ori $0, $0, 20707
sw $4, 5552($0)
lui $3, 54882
nop
lw $3, 11440($0)
sw $4, 8252($0)
addu $3, $0, $3
subu $3, $3, $0
beq $6, $5, beqFront_25
nop
addu $3, $5, $6
nop
nop
nop
ori $2, $3, 52992
sw $3, 3260($0)
lw $5, 6724($0)
lw $2, 8832($0)
lw $2, 3120($0)
lw $5, 6444($0)
nop
ori $2, $0, 38024
beqFront_25:
nop
ori $4, $3, 9210
nop
sw $0, 6496($0)
nop
ori $3, $0, 16443
sw $0, 1108($0)
nop
addu $6, $0, $6
ori $0, $5, 37594
lw $3, 3012($0)
subu $2, $6, $0
nop
sw $0, 2928($0)
subu $0, $3, $5
subu $3, $3, $2
beq $5, $5, beqFront_26
nop
addu $6, $3, $0
addu $6, $0, $5
lui $5, 27879
nop
addu $4, $0, $6
sw $3, 8340($0)
subu $0, $4, $4
lw $6, 7508($0)
subu $4, $0, $0
nop
nop
lw $2, 7060($0)
sw $2, 10720($0)
beqFront_26:
lui $6, 2350
beq $0, $5, beqFront_27
nop
lui $3, 52829
lw $6, 3612($0)
nop
lui $2, 51251
beqFront_27:
lw $4, 1784($0)
addu $5, $3, $5
lw $2, 10492($0)
sw $4, 3556($0)
nop
ori $4, $2, 23256
subu $6, $0, $6
ori $3, $4, 51479
addu $3, $0, $4
nop
nop
lw $5, 1420($0)
lui $5, 13132
sw $6, 4088($0)
sw $3, 4828($0)
addu $5, $4, $5
nop
ori $3, $3, 34640
sw $6, 5144($0)
addu $3, $4, $6
nop
addu $5, $5, $4
addu $4, $3, $5
nop
beq $3, $4, beqFront_28
nop
addu $4, $6, $2
lw $3, 352($0)
lw $6, 3384($0)
lui $2, 7360
subu $5, $6, $6
ori $4, $3, 24511
sw $5, 12248($0)
beqFront_28:
ori $6, $4, 37937
lw $0, 9268($0)
beq $3, $0, beqFront_29
nop
lui $4, 54919
sw $4, 2832($0)
ori $0, $2, 40330
sw $5, 10908($0)
addu $3, $3, $4
lui $6, 38930
nop
nop
subu $2, $4, $0
addu $4, $3, $0
addu $3, $2, $4
lw $5, 7784($0)
lui $2, 28899
beqFront_29:
ori $6, $5, 11263
beq $4, $2, beqFront_30
nop
lw $3, 5272($0)
nop
nop
addu $6, $5, $5
ori $6, $0, 9439
addu $0, $6, $4
nop
addu $0, $6, $0
nop
ori $0, $3, 45302
subu $6, $6, $6
sw $4, 4756($0)
sw $2, 3668($0)
lui $3, 4904
sw $5, 2588($0)
lw $5, 3776($0)
ori $6, $4, 22299
nop
lui $3, 31836
lw $3, 7936($0)
subu $2, $6, $2
lui $5, 11044
lui $0, 47567
lui $6, 42700
nop
nop
subu $2, $5, $3
ori $3, $2, 46641
addu $4, $0, $3
beqFront_30:
lw $2, 5988($0)
addu $0, $5, $5
lui $5, 42941
nop
subu $3, $2, $6
