ori $0, $0, 36827
lui $1, 32767
ori $1, $1, 14920
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 9271
addu $3, $0, $1
lui $1, 10357
ori $1, $1, 11219
subu $4, $0, $1
ori $5, $0, 33404
lui $1, 32767
ori $1, $1, 27393
addu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
subu $6, $3, $2
subu $3, $6, $0
sw $6, 9980($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $4, 4960($0)
lw $3, 512($0)
sw $0, 3868($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lw $4, 6968($0)
subu $5, $0, $6
sw $6, 2268($0)
jr $ra
nop
start:
lui $3, 38208
subu $6, $3, $3
sw $5, 1752($0)
ori $0, $3, 61887
addu $5, $0, $0
addu $5, $4, $2
jal jalBack_0
nop
jal jalBack_1
nop
subu $6, $6, $4
ori $6, $0, 46681
nop
lw $2, 4316($0)
subu $4, $4, $2
nop
jal jalBack_2
nop
nop
lw $4, 2016($0)
subu $6, $0, $5
ori $6, $5, 25477
sw $4, 5484($0)
lui $5, 58535
lui $6, 34792
addu $6, $4, $0
nop
lui $5, 50024
addu $5, $2, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 3048($0)
addu $3, $3, $3
subu $4, $6, $0
lw $3, 11088($0)
addu $4, $5, $5
ori $3, $2, 26194
lui $5, 18739
sw $3, 260($0)
addu $0, $6, $0
lw $3, 8064($0)
nop
nop
sw $3, 3768($0)
sw $3, 1436($0)
lw $5, 11948($0)
nop
nop
beq $2, $3, beqFront_0
nop
sw $5, 2384($0)
sw $5, 11100($0)
beqFront_0:
addu $4, $6, $4
sw $4, 10704($0)
nop
subu $5, $6, $6
subu $6, $0, $3
nop
beq $0, $3, beqFront_1
nop
sw $3, 8440($0)
lw $5, 10116($0)
sw $2, 10440($0)
lui $4, 4854
ori $0, $2, 23190
subu $3, $2, $6
addu $2, $5, $0
beqFront_1:
nop
addu $5, $2, $6
nop
lw $5, 1988($0)
lw $2, 2176($0)
addu $6, $4, $2
subu $2, $6, $4
nop
lui $5, 2353
lw $3, 8024($0)
nop
nop
lw $3, 10248($0)
ori $6, $4, 49415
nop
subu $2, $2, $4
ori $3, $6, 27246
nop
nop
beq $0, $6, beqFront_2
nop
sw $4, 1108($0)
nop
addu $6, $0, $0
nop
ori $6, $4, 55610
ori $2, $0, 62006
beqFront_2:
subu $3, $6, $0
beq $3, $0, beqFront_3
nop
nop
lui $0, 61773
beqFront_3:
nop
lw $4, 7436($0)
ori $3, $2, 43709
lui $4, 53865
lw $2, 7228($0)
nop
subu $0, $3, $2
subu $4, $2, $6
lui $2, 14061
lui $3, 11174
subu $6, $2, $5
addu $0, $0, $6
nop
nop
lw $2, 5748($0)
addu $4, $0, $6
lui $0, 48006
nop
beq $3, $3, beqFront_4
nop
nop
lw $5, 4772($0)
lw $3, 6776($0)
sw $0, 10936($0)
lw $6, 932($0)
nop
nop
beqFront_4:
lw $3, 11988($0)
ori $6, $4, 23654
nop
nop
lui $6, 33118
lui $5, 7731
lui $0, 2982
nop
lw $3, 9896($0)
lui $4, 25331
lw $6, 10760($0)
sw $2, 6292($0)
nop
sw $0, 116($0)
nop
subu $2, $6, $3
nop
lui $5, 8031
lui $0, 53790
sw $4, 5596($0)
subu $3, $0, $5
ori $4, $5, 52958
nop
ori $6, $5, 12077
subu $5, $2, $0
lui $0, 978
sw $5, 7024($0)
beq $5, $5, beqFront_5
nop
lui $0, 19031
lui $5, 21442
lui $3, 10232
nop
beqFront_5:
lui $3, 44388
lui $6, 16804
lw $0, 4392($0)
nop
sw $0, 4544($0)
nop
nop
nop
lw $3, 10516($0)
subu $3, $5, $3
lw $0, 6172($0)
lui $0, 45862
lw $2, 8748($0)
ori $6, $3, 27673
lui $5, 20970
ori $4, $4, 25795
ori $6, $4, 2657
subu $2, $0, $0
subu $0, $3, $5
addu $2, $6, $3
sw $6, 7860($0)
lw $3, 936($0)
sw $3, 10532($0)
addu $6, $2, $6
subu $6, $6, $6
sw $0, 9888($0)
nop
nop
nop
sw $5, 980($0)
nop
sw $5, 2240($0)
subu $3, $3, $3
nop
ori $5, $4, 7705
ori $2, $3, 57616
lui $6, 35759
lui $4, 38778
beq $2, $6, beqFront_6
nop
addu $3, $5, $5
addu $5, $4, $6
nop
ori $2, $0, 14319
nop
ori $4, $5, 17800
lw $0, 4880($0)
addu $6, $2, $3
lui $5, 52674
addu $4, $5, $3
subu $0, $4, $2
beqFront_6:
nop
subu $2, $0, $6
addu $4, $5, $6
lw $4, 3752($0)
lui $6, 46729
lw $0, 9712($0)
lui $2, 11978
lui $2, 39138
sw $6, 2192($0)
beq $0, $4, beqFront_7
nop
ori $0, $0, 10204
lui $0, 12696
nop
nop
subu $0, $6, $5
beqFront_7:
nop
nop
sw $4, 8908($0)
ori $4, $6, 34133
sw $0, 952($0)
nop
addu $5, $6, $2
sw $5, 4772($0)
lui $3, 5892
sw $2, 8288($0)
ori $5, $6, 53441
subu $5, $5, $5
sw $6, 5216($0)
ori $4, $2, 37954
nop
ori $3, $0, 50725
lw $3, 10196($0)
lui $2, 59187
subu $6, $4, $4
sw $4, 7328($0)
nop
lui $0, 35303
sw $2, 7196($0)
lui $3, 61857
sw $4, 2172($0)
lw $3, 12012($0)
nop
ori $5, $2, 35318
lui $3, 3323
nop
lui $0, 17210
subu $4, $2, $4
sw $0, 11080($0)
addu $0, $4, $6
subu $4, $2, $2
subu $5, $2, $2
subu $2, $4, $5
sw $0, 4060($0)
beq $5, $5, beqFront_8
nop
subu $4, $3, $4
lui $4, 28373
ori $6, $6, 5428
lw $2, 2884($0)
subu $3, $6, $6
lui $5, 7135
lui $4, 60277
nop
ori $4, $4, 8390
lui $2, 1615
lw $6, 6836($0)
sw $2, 8808($0)
nop
ori $6, $3, 43679
addu $5, $2, $6
subu $5, $2, $0
nop
lw $4, 2424($0)
addu $5, $4, $0
lui $0, 38247
lui $2, 4850
sw $5, 7100($0)
subu $3, $5, $5
subu $6, $6, $4
beqFront_8:
lui $5, 2538
sw $2, 9004($0)
sw $2, 1920($0)
nop
nop
addu $6, $3, $3
addu $6, $3, $4
sw $2, 96($0)
addu $4, $2, $6
nop
addu $6, $4, $5
ori $5, $0, 65419
ori $2, $0, 26975
lui $0, 20363
sw $0, 1388($0)
sw $3, 2612($0)
sw $2, 7672($0)
beq $0, $2, beqFront_9
nop
subu $3, $4, $6
lw $5, 1864($0)
lui $2, 8505
subu $2, $6, $6
addu $6, $0, $5
lw $4, 3468($0)
addu $2, $5, $4
beqFront_9:
nop
lw $4, 11428($0)
nop
ori $4, $5, 63687
ori $3, $2, 40560
nop
lui $4, 5683
addu $0, $3, $5
nop
nop
lw $5, 11624($0)
ori $6, $3, 27653
subu $4, $4, $4
lw $3, 10592($0)
beq $5, $0, beqFront_10
nop
ori $4, $4, 13440
lui $2, 54688
lw $6, 2872($0)
nop
addu $3, $2, $6
ori $0, $4, 60100
addu $6, $5, $3
lui $0, 6496
ori $5, $4, 17513
subu $6, $2, $2
sw $4, 728($0)
subu $6, $2, $5
lui $3, 17300
lw $2, 3704($0)
lui $4, 50912
lw $2, 4608($0)
addu $6, $0, $5
sw $3, 5356($0)
addu $5, $2, $4
subu $4, $0, $4
subu $6, $2, $5
nop
addu $4, $4, $2
beqFront_10:
addu $6, $6, $0
nop
nop
lw $2, 2564($0)
addu $3, $5, $6
lui $4, 8973
ori $6, $0, 32306
addu $4, $0, $6
lui $6, 28287
ori $6, $3, 10467
nop
nop
lui $2, 56561
addu $3, $5, $0
ori $2, $2, 41720
beq $5, $6, beqFront_11
nop
beqFront_11:
sw $5, 3528($0)
nop
nop
lui $4, 9855
beq $0, $5, beqFront_12
nop
sw $5, 3868($0)
lw $4, 12152($0)
ori $3, $6, 47311
lui $3, 26085
beqFront_12:
ori $5, $3, 26748
ori $6, $5, 52796
lui $2, 23794
nop
nop
sw $2, 844($0)
addu $4, $4, $5
lui $2, 12302
lw $5, 3740($0)
subu $2, $0, $6
addu $4, $4, $3
addu $4, $5, $6
nop
sw $5, 6832($0)
addu $2, $2, $5
subu $4, $3, $4
addu $2, $0, $6
nop
sw $4, 7136($0)
addu $5, $0, $5
nop
addu $6, $0, $0
lui $6, 16542
nop
lw $2, 7564($0)
lw $0, 1892($0)
addu $3, $4, $2
sw $3, 9272($0)
nop
nop
subu $0, $3, $4
lui $3, 23054
addu $0, $2, $4
subu $0, $6, $2
nop
nop
lui $5, 55352
subu $2, $4, $0
subu $6, $4, $4
sw $6, 8936($0)
nop
lw $2, 3368($0)
lui $6, 4470
lui $2, 30284
subu $5, $2, $0
sw $6, 8644($0)
ori $5, $2, 880
beq $3, $3, beqFront_13
nop
lw $2, 2420($0)
lw $2, 6056($0)
sw $2, 7536($0)
nop
nop
lui $4, 607
nop
addu $5, $4, $6
sw $2, 4160($0)
lui $3, 23530
nop
nop
nop
lw $2, 10224($0)
subu $4, $5, $2
ori $2, $6, 62468
nop
lw $5, 8436($0)
nop
sw $6, 2600($0)
lw $6, 1896($0)
nop
lw $0, 11916($0)
lui $2, 20900
beqFront_13:
ori $6, $5, 2851
beq $3, $3, beqFront_14
nop
lui $5, 26792
addu $3, $0, $2
sw $2, 8284($0)
beqFront_14:
ori $6, $3, 53444
sw $2, 6632($0)
ori $6, $6, 11570
ori $5, $3, 34893
beq $0, $5, beqFront_15
nop
sw $2, 11268($0)
beqFront_15:
ori $4, $4, 37809
addu $0, $0, $4
subu $6, $3, $5
nop
lw $0, 3760($0)
lui $2, 43559
addu $6, $2, $5
nop
nop
sw $3, 160($0)
ori $3, $6, 39097
lw $0, 8728($0)
addu $0, $4, $2
lw $4, 11028($0)
sw $4, 2332($0)
addu $0, $5, $3
sw $3, 5036($0)
nop
ori $2, $0, 14064
nop
lw $2, 784($0)
beq $2, $0, beqFront_16
nop
lw $6, 6904($0)
nop
addu $6, $6, $3
subu $0, $3, $2
lw $4, 8532($0)
lw $6, 1104($0)
addu $5, $3, $5
nop
nop
nop
beqFront_16:
nop
sw $3, 6084($0)
sw $6, 9940($0)
nop
nop
nop
nop
nop
subu $5, $5, $4
lui $6, 41537
ori $6, $5, 24312
lw $0, 3256($0)
subu $2, $5, $3
nop
nop
nop
addu $5, $0, $3
lw $3, 2984($0)
ori $5, $3, 51481
nop
nop
ori $4, $2, 21344
lui $6, 21430
nop
subu $4, $3, $2
addu $5, $5, $5
subu $3, $4, $4
addu $5, $6, $6
lui $0, 59885
lui $3, 21869
addu $0, $6, $0
nop
sw $2, 9288($0)
sw $2, 1096($0)
nop
nop
lw $4, 6824($0)
ori $0, $4, 55356
nop
nop
addu $6, $0, $2
lw $2, 9532($0)
nop
subu $2, $2, $6
addu $6, $0, $4
addu $4, $3, $2
sw $4, 5388($0)
beq $3, $5, beqFront_17
nop
nop
nop
addu $5, $4, $4
subu $2, $0, $4
sw $0, 5852($0)
lui $6, 49385
lui $0, 20827
ori $5, $2, 2538
nop
nop
lui $0, 64030
nop
ori $3, $0, 28784
nop
lw $4, 700($0)
lw $4, 10112($0)
lui $0, 5718
nop
nop
nop
subu $0, $4, $4
subu $3, $4, $3
lw $5, 8288($0)
lw $6, 3700($0)
subu $6, $2, $0
subu $2, $0, $6
nop
lw $4, 10224($0)
subu $5, $5, $3
lw $3, 3700($0)
addu $2, $5, $3
nop
ori $3, $2, 13761
lui $5, 15342
addu $6, $5, $2
lw $0, 536($0)
lui $5, 41717
nop
sw $2, 3384($0)
nop
addu $5, $6, $5
ori $4, $4, 48242
lw $4, 1840($0)
lw $6, 436($0)
subu $6, $3, $2
sw $5, 5528($0)
beqFront_17:
subu $4, $3, $6
lw $5, 3020($0)
ori $4, $6, 42917
nop
beq $4, $5, beqFront_18
nop
lw $2, 892($0)
lui $3, 54354
lui $3, 50086
ori $2, $3, 2091
addu $3, $3, $4
sw $6, 112($0)
subu $2, $4, $2
nop
addu $0, $4, $2
beqFront_18:
ori $2, $2, 15919
sw $5, 2516($0)
subu $3, $0, $4
nop
lui $5, 18453
nop
nop
beq $2, $6, beqFront_19
nop
ori $2, $4, 11931
nop
nop
addu $5, $5, $5
ori $5, $0, 42590
addu $0, $4, $5
nop
lw $5, 5332($0)
nop
sw $2, 6740($0)
lw $0, 11496($0)
beqFront_19:
lui $5, 41699
lw $2, 2412($0)
nop
subu $6, $4, $0
ori $0, $2, 18141
subu $0, $2, $5
sw $2, 6308($0)
sw $3, 1120($0)
lw $4, 1156($0)
lui $5, 15581
nop
sw $0, 1612($0)
lw $4, 5160($0)
nop
nop
addu $5, $2, $3
subu $3, $0, $3
sw $2, 1264($0)
subu $6, $5, $3
nop
sw $5, 8560($0)
addu $5, $2, $4
sw $2, 9164($0)
lw $4, 172($0)
subu $4, $5, $0
nop
ori $6, $2, 19560
beq $6, $4, beqFront_20
nop
ori $4, $2, 45945
ori $2, $0, 5772
subu $5, $0, $3
ori $3, $5, 42159
sw $5, 7196($0)
nop
addu $6, $2, $4
ori $4, $3, 60384
addu $4, $0, $0
addu $5, $0, $2
sw $6, 11988($0)
subu $3, $0, $3
nop
beqFront_20:
addu $5, $6, $6
nop
subu $0, $0, $6
subu $6, $2, $4
nop
sw $0, 520($0)
addu $5, $0, $2
lw $4, 11280($0)
lui $5, 46503
ori $0, $4, 12716
sw $0, 12020($0)
lw $5, 8928($0)
nop
subu $5, $4, $5
subu $2, $5, $3
addu $4, $3, $0
addu $6, $6, $3
lui $5, 19407
addu $6, $0, $6
lui $4, 48409
lw $2, 848($0)
subu $0, $3, $4
subu $2, $5, $6
addu $5, $6, $2
ori $3, $2, 18879
nop
nop
nop
lw $5, 4408($0)
lw $4, 8524($0)
sw $6, 11564($0)
sw $0, 7888($0)
lw $4, 10440($0)
nop
nop
ori $6, $2, 3864
ori $2, $0, 41978
ori $0, $6, 42052
lui $0, 25283
beq $6, $0, beqFront_21
nop
addu $4, $3, $0
sw $0, 12172($0)
ori $2, $0, 5570
lui $6, 33824
ori $3, $5, 30843
lw $6, 6964($0)
subu $5, $5, $3
ori $2, $0, 23242
nop
addu $3, $5, $4
ori $2, $4, 37380
addu $4, $6, $4
nop
subu $2, $0, $0
nop
subu $3, $5, $4
ori $0, $4, 57666
subu $3, $3, $3
lui $3, 31515
sw $5, 2948($0)
nop
lw $0, 11672($0)
lui $4, 28947
sw $5, 1392($0)
ori $3, $4, 56403
beqFront_21:
lui $3, 39439
nop
addu $5, $0, $4
subu $5, $6, $6
sw $6, 10480($0)
ori $3, $2, 47655
nop
addu $6, $5, $2
subu $2, $0, $3
nop
lw $4, 9488($0)
lui $2, 12536
nop
subu $5, $5, $0
subu $4, $4, $3
lui $2, 40574
subu $4, $6, $5
beq $0, $4, beqFront_22
nop
sw $0, 11064($0)
nop
lui $5, 60826
nop
addu $2, $4, $5
addu $3, $0, $4
ori $2, $2, 47128
nop
nop
beqFront_22:
lw $3, 3172($0)
lw $3, 1556($0)
lui $4, 38933
sw $6, 1708($0)
nop
nop
nop
lw $3, 3492($0)
lui $4, 11791
lw $0, 11048($0)
ori $4, $0, 44207
lw $4, 3776($0)
lw $4, 8320($0)
ori $0, $6, 23504
ori $5, $6, 12658
nop
lui $2, 35460
lw $3, 1500($0)
addu $5, $6, $4
addu $0, $3, $0
sw $0, 8776($0)
sw $6, 3928($0)
beq $3, $3, beqFront_23
nop
lui $6, 42778
nop
lui $2, 59752
lw $6, 1260($0)
sw $6, 6984($0)
lw $4, 6172($0)
addu $2, $3, $2
sw $4, 124($0)
nop
nop
addu $4, $0, $5
lw $2, 1460($0)
nop
nop
nop
addu $2, $4, $3
lw $4, 1968($0)
lui $2, 1441
nop
lui $2, 27989
nop
addu $0, $5, $3
beqFront_23:
lw $0, 3508($0)
lui $2, 59105
addu $5, $3, $4
addu $3, $0, $5
lw $2, 12048($0)
ori $5, $2, 2609
beq $6, $6, beqFront_24
nop
beqFront_24:
addu $3, $2, $4
sw $3, 3388($0)
nop
lw $4, 1312($0)
sw $3, 1052($0)
addu $6, $4, $0
addu $0, $2, $4
lw $4, 976($0)
nop
ori $4, $6, 61335
lui $2, 18007
addu $4, $0, $3
subu $6, $2, $4
sw $2, 1768($0)
subu $4, $2, $4
nop
lui $0, 35560
lui $0, 32989
lw $6, 948($0)
lw $0, 4056($0)
subu $3, $6, $0
sw $5, 11664($0)
nop
sw $6, 2404($0)
addu $4, $4, $2
sw $0, 1764($0)
ori $4, $6, 37761
lw $0, 10436($0)
beq $4, $3, beqFront_25
nop
beqFront_25:
subu $4, $0, $5
lui $0, 31200
lw $4, 4644($0)
sw $3, 4180($0)
nop
beq $4, $3, beqFront_26
nop
lui $0, 18463
beqFront_26:
lw $5, 9080($0)
nop
nop
lui $2, 32718
addu $2, $5, $4
lui $6, 55960
lui $3, 56518
nop
nop
nop
nop
nop
lui $4, 26560
ori $5, $3, 14891
nop
beq $6, $5, beqFront_27
nop
nop
nop
lw $2, 8192($0)
addu $5, $5, $2
lw $4, 10608($0)
sw $5, 488($0)
addu $3, $4, $4
nop
nop
addu $4, $6, $0
sw $4, 11252($0)
nop
lui $0, 53755
sw $3, 10300($0)
lui $3, 26556
nop
ori $4, $0, 12397
subu $2, $3, $3
sw $5, 8164($0)
lui $2, 7253
nop
ori $2, $3, 40795
lui $2, 48037
beqFront_27:
subu $3, $5, $5
sw $5, 7376($0)
ori $2, $4, 52645
addu $3, $5, $0
sw $2, 11252($0)
sw $2, 9116($0)
ori $4, $6, 4257
subu $0, $6, $2
ori $4, $2, 41079
ori $6, $2, 8038
lui $0, 8868
ori $5, $0, 15405
ori $6, $4, 10539
lw $6, 8380($0)
nop
lw $4, 8576($0)
nop
addu $5, $0, $0
nop
lw $2, 10340($0)
ori $4, $5, 4881
lw $6, 1164($0)
sw $4, 876($0)
