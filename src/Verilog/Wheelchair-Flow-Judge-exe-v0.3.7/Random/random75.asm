lui $1, 32767
ori $1, $1, 13770
addu $0, $0, $1
lui $1, 21117
ori $1, $1, 27543
subu $2, $0, $1
lui $1, 217
ori $1, $1, 57468
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
ori $6, $0, 0
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
subu $0, $0, $2
sw $0, 992($0)
lui $2, 63350
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $0, $0, $6
sw $2, 908($0)
nop
jr $ra
nop
jalBack_1:
addu $4, $4, $5
nop
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
subu $5, $6, $0
nop
lui $4, 19183
jr $ra
nop
start:
lui $4, 10565
nop
jal jalBack_0
nop
nop
subu $4, $6, $4
jal jalBack_1
nop
jal jalBack_2
nop
nop
lui $2, 54413
subu $0, $0, $2
beq $3, $3, beqFront_0
nop
nop
lw $2, 6372($0)
nop
nop
nop
nop
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_0:
sw $5, 6836($0)
beq $2, $5, beqFront_1
nop
addu $6, $4, $3
beqFront_1:
nop
sw $2, 11104($0)
nop
ori $5, $3, 12482
lui $3, 28677
nop
nop
ori $5, $3, 1076
lui $2, 39080
lui $2, 37776
addu $2, $3, $6
jal jalBack_3
nop
beq $4, $4, beqFront_2
nop
addu $6, $5, $3
subu $2, $4, $3
lui $0, 45739
nop
ori $3, $0, 7734
addu $2, $5, $4
addu $0, $5, $6
subu $4, $2, $2
ori $3, $5, 23232
nop
sw $0, 12228($0)
ori $4, $2, 22376
beqFront_2:
subu $3, $2, $4
nop
sw $6, 10276($0)
lw $6, 9040($0)
lw $6, 11916($0)
addu $6, $2, $4
subu $3, $0, $2
subu $3, $4, $3
nop
ori $6, $0, 63992
addu $2, $2, $0
lui $6, 30313
lui $6, 7171
nop
lui $3, 19468
nop
lui $2, 4291
ori $2, $3, 20463
addu $4, $2, $3
lw $4, 7328($0)
addu $0, $4, $2
beq $4, $6, beqFront_3
nop
lw $3, 5788($0)
lui $5, 26156
addu $5, $2, $6
beqFront_3:
nop
nop
lw $4, 4552($0)
addu $2, $2, $2
lui $0, 63993
nop
ori $6, $5, 20859
addu $3, $3, $4
addu $4, $4, $2
nop
ori $4, $4, 28087
nop
lw $2, 2332($0)
nop
lui $4, 55137
ori $3, $5, 62515
subu $2, $5, $5
lui $5, 64038
lui $4, 54626
sw $4, 2476($0)
sw $6, 1984($0)
nop
addu $2, $4, $2
nop
addu $2, $4, $0
nop
lw $0, 4292($0)
nop
subu $6, $5, $6
subu $2, $5, $6
sw $4, 3352($0)
nop
subu $4, $4, $5
nop
ori $3, $0, 39497
nop
nop
addu $5, $2, $4
subu $0, $3, $0
subu $5, $4, $3
addu $5, $6, $2
lw $3, 4328($0)
sw $5, 3840($0)
lw $5, 880($0)
lw $5, 8600($0)
lui $5, 51316
addu $6, $6, $3
subu $0, $6, $4
sw $3, 5960($0)
addu $4, $4, $4
sw $4, 11468($0)
nop
nop
subu $5, $0, $5
beq $5, $4, beqFront_4
nop
nop
lui $4, 16355
sw $2, 4284($0)
nop
addu $5, $4, $6
lui $0, 5346
beqFront_4:
nop
subu $3, $5, $4
ori $4, $5, 7290
lui $3, 47775
addu $6, $4, $4
sw $3, 452($0)
nop
ori $0, $2, 55694
addu $2, $3, $5
nop
ori $0, $2, 31847
nop
lw $3, 5316($0)
sw $4, 3004($0)
nop
lui $3, 36001
nop
nop
lw $2, 612($0)
addu $6, $3, $0
nop
lui $3, 22610
nop
ori $2, $2, 23404
lui $2, 13815
addu $5, $4, $0
nop
subu $4, $0, $0
nop
nop
lw $5, 3688($0)
lw $4, 2580($0)
lw $2, 1804($0)
nop
subu $5, $0, $3
nop
lw $6, 4340($0)
lw $2, 944($0)
lui $4, 44521
lw $3, 4912($0)
nop
nop
ori $4, $3, 22978
subu $3, $6, $5
ori $4, $4, 53909
nop
addu $4, $4, $3
nop
lui $3, 6229
nop
sw $2, 8692($0)
beq $6, $5, beqFront_5
nop
nop
ori $5, $6, 29842
nop
subu $4, $2, $0
nop
addu $0, $3, $3
beqFront_5:
sw $6, 2240($0)
subu $2, $2, $6
nop
sw $2, 6024($0)
ori $6, $2, 4636
lw $5, 7884($0)
beq $6, $6, beqFront_6
nop
addu $5, $4, $6
nop
beqFront_6:
nop
ori $5, $6, 19708
ori $2, $3, 6318
beq $5, $6, beqFront_7
nop
beqFront_7:
nop
nop
addu $5, $5, $4
ori $3, $6, 49393
subu $2, $5, $0
lui $3, 46905
addu $0, $0, $0
lw $3, 10684($0)
sw $4, 7364($0)
beq $5, $5, beqFront_8
nop
subu $3, $5, $2
lui $2, 49091
addu $4, $6, $2
addu $2, $6, $6
addu $3, $5, $3
nop
subu $3, $0, $5
beqFront_8:
subu $0, $4, $0
addu $4, $2, $3
ori $2, $4, 64870
lw $6, 10876($0)
subu $0, $3, $6
lui $2, 36629
lw $6, 2068($0)
sw $0, 5884($0)
sw $0, 6892($0)
sw $4, 748($0)
subu $6, $3, $2
addu $0, $2, $6
nop
lw $5, 11048($0)
addu $3, $4, $6
nop
subu $6, $2, $0
lui $4, 1154
sw $0, 10536($0)
sw $2, 5288($0)
lw $0, 7676($0)
nop
addu $4, $6, $4
addu $2, $3, $5
sw $4, 11272($0)
subu $6, $3, $6
subu $6, $4, $5
addu $3, $0, $2
beq $0, $4, beqFront_9
nop
nop
lw $6, 2336($0)
addu $3, $6, $5
lw $6, 2744($0)
addu $4, $3, $0
nop
nop
nop
nop
subu $3, $5, $5
nop
addu $5, $6, $2
sw $0, 1004($0)
sw $6, 4004($0)
nop
addu $3, $5, $3
lui $2, 62587
lw $0, 3516($0)
lw $4, 1068($0)
lui $4, 60965
nop
lw $6, 7684($0)
nop
nop
lw $0, 9664($0)
ori $4, $5, 19878
lui $6, 38843
nop
lw $0, 8872($0)
beqFront_9:
nop
nop
lui $5, 22634
nop
lw $2, 2044($0)
ori $4, $2, 30374
ori $0, $5, 20566
lw $5, 2712($0)
lw $3, 9320($0)
addu $6, $6, $0
lui $6, 32793
lui $2, 48469
lui $4, 16270
lui $5, 40543
addu $2, $6, $3
nop
lw $2, 9968($0)
nop
subu $3, $6, $0
subu $6, $4, $2
sw $6, 6560($0)
subu $0, $5, $5
sw $3, 7900($0)
sw $3, 11620($0)
nop
ori $2, $3, 12226
nop
subu $6, $2, $4
nop
subu $3, $5, $0
ori $0, $3, 2506
lw $0, 10760($0)
subu $6, $6, $5
addu $2, $2, $2
sw $0, 4976($0)
subu $4, $0, $0
ori $6, $6, 39049
sw $5, 1360($0)
subu $6, $6, $0
lui $3, 34838
addu $5, $2, $0
addu $6, $2, $0
nop
sw $2, 3240($0)
nop
sw $3, 9316($0)
sw $2, 7908($0)
sw $4, 384($0)
nop
addu $2, $5, $3
sw $5, 304($0)
nop
lui $2, 65160
beq $3, $4, beqFront_10
nop
subu $6, $4, $4
sw $2, 5612($0)
lui $2, 24915
nop
lw $3, 1336($0)
nop
subu $0, $2, $3
addu $2, $0, $4
ori $5, $0, 45972
lw $6, 3316($0)
lui $6, 15881
nop
ori $2, $5, 52921
subu $0, $6, $4
addu $0, $3, $5
ori $3, $6, 24546
sw $3, 1412($0)
addu $6, $6, $6
sw $2, 3024($0)
nop
nop
beqFront_10:
ori $5, $4, 10888
lui $5, 58091
lui $4, 60912
beq $0, $0, beqFront_11
nop
lw $2, 6060($0)
lui $5, 21542
beqFront_11:
subu $0, $4, $5
lw $4, 1888($0)
ori $4, $4, 27386
sw $2, 5500($0)
subu $2, $5, $5
lui $5, 35461
lui $2, 51191
addu $2, $3, $3
nop
beq $2, $2, beqFront_12
nop
beqFront_12:
nop
nop
lui $6, 50089
subu $4, $0, $0
lui $6, 40048
ori $0, $0, 14434
addu $4, $0, $6
lw $0, 6980($0)
lui $4, 44452
addu $2, $2, $2
lui $4, 9545
lui $3, 10346
addu $4, $6, $5
lui $3, 2224
sw $4, 3556($0)
ori $2, $5, 59829
lw $3, 9824($0)
nop
ori $4, $2, 23075
subu $4, $4, $5
ori $3, $0, 64242
lw $5, 6148($0)
ori $2, $2, 10190
lw $6, 8548($0)
subu $4, $2, $4
lw $3, 3640($0)
nop
nop
beq $4, $2, beqFront_13
nop
sw $3, 1524($0)
lui $2, 32422
addu $4, $2, $5
subu $0, $4, $0
ori $6, $3, 63976
ori $3, $2, 5237
ori $3, $4, 25727
beqFront_13:
sw $2, 4672($0)
sw $4, 8832($0)
lui $6, 25718
beq $4, $5, beqFront_14
nop
subu $2, $5, $3
subu $5, $6, $2
sw $2, 256($0)
ori $0, $6, 38822
ori $2, $5, 2363
subu $4, $6, $5
lw $0, 3012($0)
beqFront_14:
lui $2, 7625
subu $0, $3, $0
lw $0, 1172($0)
subu $2, $4, $0
sw $4, 11304($0)
ori $4, $6, 59114
beq $4, $5, beqFront_15
nop
nop
lw $0, 196($0)
subu $3, $5, $6
nop
lw $2, 8996($0)
ori $0, $3, 56821
lw $2, 9448($0)
lw $0, 8376($0)
lui $3, 56920
nop
lw $6, 7568($0)
lw $2, 9396($0)
subu $6, $6, $0
subu $2, $0, $2
lui $0, 7315
nop
nop
lw $6, 10568($0)
lw $3, 12196($0)
nop
nop
nop
lw $2, 7500($0)
lui $3, 12970
sw $4, 2784($0)
lui $6, 28049
lw $6, 1704($0)
nop
beqFront_15:
sw $3, 8184($0)
ori $6, $0, 60376
subu $2, $5, $3
nop
subu $5, $4, $4
ori $3, $3, 40231
ori $5, $2, 11094
lui $3, 18166
lw $5, 1628($0)
ori $2, $5, 41701
addu $0, $2, $6
subu $5, $3, $2
nop
addu $5, $3, $2
nop
sw $6, 3808($0)
nop
nop
lui $3, 6113
lui $0, 1087
nop
nop
beq $0, $5, beqFront_16
nop
sw $2, 5600($0)
sw $4, 852($0)
sw $2, 11288($0)
nop
sw $2, 4368($0)
sw $2, 12116($0)
sw $6, 760($0)
nop
addu $0, $2, $5
sw $5, 6636($0)
nop
nop
lw $6, 3248($0)
ori $4, $5, 53554
lui $3, 42872
sw $0, 11104($0)
lw $4, 4912($0)
lw $6, 6932($0)
ori $2, $0, 9180
beqFront_16:
ori $0, $3, 60212
sw $0, 10564($0)
addu $6, $6, $4
nop
sw $6, 6528($0)
lw $5, 556($0)
lui $2, 30577
beq $5, $4, beqFront_17
nop
nop
sw $6, 3096($0)
lui $0, 27075
lui $5, 49636
ori $2, $6, 19387
nop
nop
sw $2, 3964($0)
addu $0, $2, $0
sw $0, 7428($0)
lw $2, 1228($0)
ori $0, $4, 42107
lw $6, 3116($0)
lw $4, 1844($0)
nop
nop
nop
nop
ori $2, $2, 18316
nop
subu $2, $0, $5
lw $0, 2956($0)
lw $6, 3856($0)
sw $0, 4680($0)
lui $2, 63245
ori $3, $2, 53248
nop
nop
sw $6, 2424($0)
lui $5, 27307
ori $2, $2, 17289
ori $2, $4, 3786
lw $3, 11196($0)
subu $6, $5, $3
sw $2, 9020($0)
beqFront_17:
sw $4, 1940($0)
ori $2, $6, 15156
subu $3, $4, $6
ori $0, $3, 15142
ori $2, $4, 38940
beq $0, $3, beqFront_18
nop
lui $2, 47575
sw $4, 8360($0)
nop
lui $2, 29401
nop
nop
subu $6, $2, $2
addu $2, $3, $0
ori $5, $6, 34342
lui $4, 61477
lw $4, 11156($0)
lw $6, 5984($0)
sw $5, 2092($0)
lw $6, 10176($0)
ori $5, $5, 39612
ori $0, $2, 57924
lui $5, 30606
addu $0, $2, $4
sw $3, 428($0)
nop
addu $4, $0, $2
subu $0, $2, $4
subu $4, $2, $0
sw $5, 11876($0)
sw $4, 6248($0)
nop
addu $5, $2, $5
ori $2, $5, 59368
addu $2, $4, $5
nop
beqFront_18:
addu $0, $2, $6
subu $5, $3, $4
nop
lui $6, 32301
nop
lw $4, 11024($0)
addu $3, $3, $5
subu $3, $6, $6
sw $6, 3252($0)
nop
beq $0, $0, beqFront_19
nop
nop
nop
nop
nop
sw $4, 5964($0)
lw $4, 3452($0)
sw $6, 436($0)
lui $0, 38663
subu $2, $6, $5
sw $0, 1908($0)
sw $2, 2216($0)
lui $0, 26295
ori $4, $2, 23060
sw $0, 7920($0)
beqFront_19:
addu $2, $4, $4
lw $4, 7964($0)
nop
subu $2, $2, $5
subu $6, $3, $5
ori $4, $5, 33685
lui $3, 50696
beq $4, $5, beqFront_20
nop
lw $2, 11904($0)
ori $4, $0, 6522
subu $4, $2, $2
beqFront_20:
sw $0, 6876($0)
nop
sw $3, 9400($0)
lui $0, 59514
nop
nop
lui $4, 31668
ori $6, $0, 53843
ori $3, $3, 48644
lui $6, 31359
ori $2, $4, 22430
lw $5, 2576($0)
nop
nop
beq $2, $5, beqFront_21
nop
subu $0, $3, $4
nop
ori $0, $2, 55869
nop
subu $0, $5, $2
subu $3, $6, $6
ori $6, $6, 33077
subu $0, $2, $5
lw $6, 6496($0)
beqFront_21:
sw $3, 3092($0)
lui $2, 11289
ori $0, $3, 25542
sw $2, 1644($0)
sw $3, 10272($0)
nop
ori $5, $4, 20728
addu $4, $6, $6
nop
ori $2, $3, 33774
lw $3, 8592($0)
nop
addu $6, $0, $6
ori $3, $4, 61634
beq $4, $4, beqFront_22
nop
lw $4, 2068($0)
addu $2, $2, $2
addu $6, $3, $2
lw $5, 2720($0)
subu $0, $3, $6
lui $5, 55623
subu $4, $6, $6
addu $0, $3, $4
nop
beqFront_22:
lui $5, 59994
subu $2, $4, $2
nop
lw $0, 6844($0)
addu $5, $0, $3
addu $3, $2, $2
nop
beq $5, $2, beqFront_23
nop
beqFront_23:
lw $0, 9264($0)
lw $2, 1132($0)
addu $5, $2, $2
beq $6, $4, beqFront_24
nop
nop
sw $6, 11540($0)
nop
nop
lui $4, 42842
lui $4, 64174
ori $0, $0, 33741
lw $3, 9884($0)
nop
lui $5, 57995
sw $5, 7440($0)
lui $5, 8687
subu $4, $4, $4
addu $4, $3, $2
nop
nop
nop
lui $2, 55191
sw $2, 1524($0)
lui $3, 23130
sw $4, 7504($0)
nop
nop
nop
lui $3, 27973
lw $6, 416($0)
sw $4, 4256($0)
ori $3, $0, 3931
nop
nop
sw $4, 1096($0)
nop
lw $2, 904($0)
sw $0, 9320($0)
nop
lw $4, 11272($0)
beqFront_24:
nop
nop
nop
nop
ori $6, $0, 25637
beq $3, $5, beqFront_25
nop
nop
sw $5, 4916($0)
ori $0, $6, 9011
lui $4, 19197
lui $0, 42152
ori $4, $4, 29278
nop
lw $3, 584($0)
nop
sw $5, 1224($0)
nop
nop
addu $0, $6, $0
nop
lui $3, 61591
nop
lw $0, 5464($0)
subu $3, $2, $4
ori $6, $4, 59798
addu $5, $0, $2
lw $3, 7092($0)
lw $5, 10656($0)
subu $4, $0, $4
lui $3, 6954
nop
addu $3, $3, $0
lw $6, 4852($0)
nop
nop
addu $4, $0, $6
sw $0, 3252($0)
sw $2, 11860($0)
lw $0, 996($0)
sw $0, 10456($0)
lui $4, 30164
nop
subu $6, $5, $2
subu $5, $2, $6
sw $3, 6788($0)
lui $4, 29965
nop
lw $3, 6584($0)
subu $3, $6, $5
sw $4, 3116($0)
nop
ori $6, $4, 24140
addu $6, $4, $2
lw $0, 5256($0)
addu $5, $3, $3
lui $3, 46046
nop
subu $6, $2, $2
lw $3, 2116($0)
sw $0, 9732($0)
subu $4, $5, $3
addu $3, $4, $2
subu $3, $3, $2
nop
addu $2, $0, $3
subu $5, $2, $4
nop
nop
ori $0, $3, 7259
lui $0, 61075
nop
sw $0, 2196($0)
addu $3, $2, $4
sw $4, 464($0)
beqFront_25:
nop
nop
lui $5, 1048
addu $3, $2, $4
lui $5, 53791
beq $6, $5, beqFront_26
nop
beqFront_26:
sw $4, 11368($0)
nop
ori $5, $3, 40814
nop
ori $6, $3, 48683
nop
nop
subu $3, $3, $6
subu $6, $4, $3
subu $6, $4, $5
lui $4, 26513
nop
nop
lw $6, 7308($0)
ori $6, $2, 46154
sw $5, 5864($0)
subu $6, $0, $5
nop
sw $2, 8300($0)
subu $6, $0, $5
ori $4, $3, 37977
addu $5, $4, $0
lw $2, 1072($0)
ori $2, $3, 29402
addu $0, $4, $0
lui $0, 37649
lui $3, 54931
ori $3, $6, 30786
lui $5, 32801
subu $4, $3, $3
lui $4, 12036
beq $0, $3, beqFront_27
nop
ori $4, $4, 9181
nop
subu $6, $5, $4
ori $0, $4, 12619
nop
addu $5, $2, $2
ori $5, $0, 15121
sw $2, 1668($0)
beqFront_27:
sw $3, 8216($0)
lui $3, 51164
nop
nop
lw $6, 4876($0)
nop
ori $4, $2, 59452
lw $2, 7420($0)
lw $3, 3576($0)
sw $4, 3456($0)
nop
nop
lw $3, 6284($0)
addu $0, $3, $6
subu $0, $6, $4
addu $5, $6, $6
ori $0, $5, 20037
sw $5, 4684($0)
lw $6, 8564($0)
addu $0, $4, $6
nop
lui $2, 3165
lui $5, 42109
nop
lui $5, 16660
nop
nop
addu $5, $2, $3
nop
nop
nop
beq $4, $0, beqFront_28
nop
addu $2, $2, $6
subu $0, $6, $3
nop
addu $2, $6, $0
subu $3, $5, $2
sw $0, 6656($0)
ori $4, $3, 31999
nop
ori $2, $5, 38691
nop
nop
subu $4, $0, $0
sw $0, 1528($0)
nop
lui $0, 48688
lw $5, 5520($0)
lui $5, 37830
nop
sw $6, 7464($0)
subu $5, $4, $0
addu $2, $6, $4
addu $4, $3, $5
addu $6, $2, $0
nop
ori $2, $3, 40681
nop
lw $4, 2512($0)
beqFront_28:
nop
