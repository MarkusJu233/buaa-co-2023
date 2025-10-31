lui $1, 16615
ori $1, $1, 36812
subu $0, $0, $1
lui $1, 32767
ori $1, $1, 48038
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 41832
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 10027
addu $5, $0, $1
ori $6, $0, 23181
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $0, $5, 36575
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $5, 1244($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
ori $0, $2, 51626
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $0, 3648($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $0, 5152($0)
subu $3, $3, $3
nop
jr $ra
nop
start:
addu $4, $3, $6
nop
beq $4, $4, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
lw $4, 2980($0)
ori $2, $5, 55
subu $6, $3, $3
jal jalBack_0
nop
lw $2, 3848($0)
lui $5, 49107
subu $2, $2, $0
sw $0, 4472($0)
subu $2, $2, $2
lui $3, 22410
addu $0, $3, $3
ori $0, $6, 61870
sw $4, 2788($0)
addu $6, $0, $5
nop
ori $0, $3, 19021
lw $2, 3788($0)
lui $2, 23615
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $4, 3588($0)
sw $5, 5588($0)
subu $2, $6, $3
sw $0, 8420($0)
subu $4, $0, $3
sw $0, 5640($0)
nop
lui $5, 44162
nop
ori $4, $3, 32238
lw $6, 6596($0)
sw $2, 1720($0)
ori $5, $6, 20012
lui $6, 21624
lui $5, 43275
lui $0, 29960
ori $3, $2, 44527
subu $5, $0, $3
sw $2, 7208($0)
sw $2, 10736($0)
lui $3, 57462
lw $3, 6700($0)
sw $6, 11512($0)
ori $4, $5, 53383
nop
subu $4, $2, $2
lw $2, 3340($0)
addu $3, $4, $2
lw $4, 8580($0)
nop
lw $2, 2264($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $6, 8800($0)
nop
sw $0, 12232($0)
nop
lw $5, 6776($0)
subu $0, $0, $3
subu $4, $3, $3
nop
lw $3, 7844($0)
nop
addu $3, $6, $6
lw $2, 12048($0)
nop
lui $4, 56671
nop
sw $3, 4604($0)
addu $5, $6, $5
lui $5, 44370
lw $0, 3732($0)
lui $4, 33390
nop
addu $4, $0, $6
ori $4, $2, 4521
ori $5, $4, 42875
lui $2, 30576
subu $0, $0, $5
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $3, $3, 41414
addu $5, $0, $4
sw $4, 4740($0)
sw $0, 9576($0)
nop
nop
lui $2, 16862
nop
subu $6, $2, $6
addu $0, $4, $3
addu $6, $4, $6
addu $3, $4, $0
lw $2, 9148($0)
subu $5, $6, $4
nop
nop
addu $5, $6, $3
subu $5, $2, $0
sw $4, 7688($0)
lw $5, 3800($0)
ori $6, $4, 29115
lw $0, 9192($0)
lui $3, 58787
ori $6, $5, 60256
nop
ori $6, $3, 11707
subu $0, $6, $5
lui $5, 61644
addu $2, $0, $4
addu $6, $2, $0
nop
addu $3, $5, $0
beqFront_0:
beq $2, $5, beqFront_1
nop
lui $3, 56790
nop
lui $5, 33932
lui $3, 58862
beqFront_1:
lw $6, 7744($0)
lw $0, 9508($0)
nop
lui $0, 32961
lw $0, 4604($0)
beq $2, $0, beqFront_2
nop
nop
subu $6, $3, $0
lui $4, 38660
ori $6, $5, 55975
addu $2, $0, $2
addu $4, $5, $3
sw $5, 11228($0)
nop
addu $6, $5, $4
lui $5, 59593
subu $4, $6, $2
lui $5, 53407
addu $0, $2, $6
ori $0, $6, 12097
nop
sw $6, 2768($0)
lui $5, 573
lw $5, 104($0)
subu $5, $4, $2
addu $6, $4, $2
ori $0, $4, 42109
sw $5, 6944($0)
lui $0, 11456
sw $3, 1088($0)
sw $0, 6560($0)
addu $3, $5, $0
subu $0, $3, $2
subu $4, $0, $4
nop
nop
ori $3, $2, 32025
nop
lui $4, 64557
ori $0, $4, 37315
subu $2, $6, $4
sw $0, 2240($0)
lw $0, 496($0)
nop
nop
lw $5, 6252($0)
nop
lw $6, 4984($0)
sw $0, 9144($0)
ori $5, $2, 51016
ori $5, $0, 59953
subu $0, $6, $5
sw $4, 9448($0)
sw $2, 2240($0)
ori $4, $5, 58223
subu $3, $2, $4
ori $3, $4, 33342
addu $2, $5, $5
nop
ori $5, $5, 60570
nop
addu $5, $6, $6
nop
ori $0, $5, 5571
subu $6, $2, $4
nop
sw $3, 11792($0)
nop
nop
nop
lw $3, 9096($0)
ori $2, $2, 15750
addu $6, $6, $4
lw $5, 6864($0)
subu $3, $0, $2
lui $0, 14561
subu $3, $5, $2
nop
ori $6, $6, 24216
subu $2, $5, $5
addu $3, $6, $5
lui $6, 52653
nop
nop
addu $2, $0, $6
addu $0, $5, $2
ori $4, $4, 19420
nop
lui $0, 58751
nop
nop
ori $0, $5, 31064
sw $0, 308($0)
nop
subu $5, $2, $3
addu $3, $3, $3
sw $3, 3428($0)
subu $0, $3, $0
subu $2, $2, $5
sw $2, 2176($0)
addu $5, $0, $5
subu $4, $0, $3
beqFront_2:
addu $3, $6, $5
lw $4, 2604($0)
nop
nop
sw $6, 636($0)
lw $2, 2080($0)
sw $0, 3216($0)
sw $5, 1036($0)
lw $4, 8368($0)
sw $6, 612($0)
lw $5, 2668($0)
subu $5, $5, $0
sw $3, 4000($0)
subu $4, $2, $2
lui $5, 24586
nop
ori $2, $4, 18197
addu $3, $6, $4
subu $0, $4, $5
ori $6, $4, 12194
nop
ori $5, $5, 53802
addu $2, $3, $0
sw $4, 1420($0)
nop
lui $2, 19646
lui $6, 27926
lui $4, 49108
subu $3, $6, $4
addu $3, $3, $0
lw $0, 416($0)
nop
addu $2, $0, $4
addu $3, $6, $2
subu $5, $3, $4
lui $3, 61233
sw $0, 11356($0)
lui $4, 39951
addu $2, $0, $5
lw $6, 8084($0)
addu $2, $0, $5
lw $4, 8036($0)
lw $0, 7072($0)
subu $4, $6, $0
ori $2, $4, 39690
ori $0, $5, 25923
nop
addu $4, $5, $0
nop
ori $5, $2, 53564
lui $2, 57528
subu $2, $3, $3
nop
beq $4, $6, beqFront_3
nop
subu $4, $5, $5
addu $5, $0, $6
ori $6, $0, 42752
nop
ori $3, $5, 47361
sw $5, 1280($0)
lui $5, 31394
lui $5, 3937
nop
lw $3, 892($0)
subu $2, $6, $0
lui $6, 28003
nop
ori $3, $0, 55821
ori $2, $5, 44844
subu $5, $6, $4
lw $0, 7876($0)
ori $5, $2, 60757
addu $6, $3, $6
addu $3, $0, $3
beqFront_3:
lw $4, 3044($0)
sw $6, 1648($0)
beq $5, $0, beqFront_4
nop
subu $2, $4, $5
nop
addu $0, $4, $2
subu $6, $6, $0
subu $4, $5, $4
lw $4, 2464($0)
lw $5, 452($0)
ori $3, $4, 1226
nop
lui $0, 1181
nop
lw $4, 10832($0)
sw $0, 11356($0)
ori $0, $6, 44689
ori $4, $4, 35943
addu $4, $2, $3
sw $6, 676($0)
addu $6, $4, $0
subu $2, $6, $3
nop
lui $5, 59983
beqFront_4:
nop
nop
sw $4, 2460($0)
nop
lui $6, 26870
nop
sw $4, 7864($0)
lw $3, 2996($0)
lui $6, 49063
sw $3, 300($0)
ori $3, $4, 8714
nop
lui $3, 48131
ori $2, $3, 58353
subu $2, $6, $2
sw $3, 324($0)
lui $2, 10875
subu $6, $0, $5
sw $0, 940($0)
lui $0, 21909
sw $2, 3320($0)
lw $4, 6932($0)
lw $6, 4504($0)
sw $5, 1224($0)
ori $4, $4, 51322
addu $0, $6, $6
lw $4, 4944($0)
lw $0, 2292($0)
addu $5, $2, $0
addu $0, $0, $3
subu $4, $3, $6
nop
beq $4, $4, beqFront_5
nop
lui $2, 43046
lui $0, 52642
subu $5, $5, $3
nop
addu $2, $0, $5
sw $0, 508($0)
sw $4, 10944($0)
lw $0, 3044($0)
beqFront_5:
sw $0, 2552($0)
nop
subu $4, $0, $4
addu $3, $3, $6
ori $4, $0, 62555
lui $5, 30073
sw $0, 1756($0)
lw $2, 4568($0)
lw $2, 12212($0)
lw $4, 1944($0)
lui $6, 62558
lui $4, 13600
ori $3, $5, 19833
nop
nop
lw $2, 304($0)
ori $4, $3, 24956
nop
sw $6, 3196($0)
nop
nop
lui $4, 7656
lw $6, 7152($0)
sw $6, 5888($0)
lui $2, 39795
sw $4, 6892($0)
sw $2, 10596($0)
sw $6, 2132($0)
beq $2, $3, beqFront_6
nop
sw $0, 456($0)
ori $5, $2, 51998
nop
nop
lui $4, 57516
nop
sw $5, 10668($0)
nop
lw $2, 2532($0)
sw $3, 4368($0)
sw $3, 5812($0)
ori $4, $5, 30806
addu $6, $6, $5
ori $5, $6, 5174
addu $4, $4, $2
lui $3, 39270
nop
sw $4, 10368($0)
sw $4, 116($0)
nop
nop
lui $3, 46304
nop
nop
nop
lw $2, 5576($0)
lw $3, 1588($0)
subu $3, $6, $3
lui $3, 20056
nop
ori $4, $3, 64986
addu $2, $4, $4
nop
lw $0, 3732($0)
lui $3, 39997
nop
nop
ori $6, $3, 50106
subu $4, $3, $2
addu $3, $5, $0
subu $5, $0, $4
nop
ori $0, $2, 9979
beqFront_6:
lui $2, 8480
subu $3, $3, $0
sw $0, 7180($0)
nop
nop
sw $2, 9508($0)
ori $3, $6, 5459
nop
nop
sw $0, 10464($0)
lui $0, 4269
nop
addu $0, $2, $4
nop
nop
ori $6, $5, 30225
nop
lw $6, 6600($0)
subu $0, $4, $5
nop
sw $6, 7872($0)
beq $3, $0, beqFront_7
nop
nop
nop
nop
subu $6, $3, $5
subu $5, $4, $4
lw $5, 6328($0)
subu $0, $5, $6
lui $0, 52496
nop
beqFront_7:
lui $0, 62498
nop
addu $4, $6, $2
sw $5, 4332($0)
lui $6, 1330
beq $0, $3, beqFront_8
nop
subu $6, $2, $6
sw $3, 7984($0)
ori $2, $0, 63797
lw $3, 2708($0)
lw $2, 7396($0)
subu $2, $6, $4
subu $2, $5, $3
nop
subu $0, $4, $6
lw $3, 4516($0)
lui $6, 57306
subu $6, $3, $5
nop
lw $5, 11068($0)
nop
lw $6, 4432($0)
sw $2, 7440($0)
nop
lui $2, 26052
nop
subu $6, $0, $4
ori $4, $6, 35387
subu $4, $5, $6
lui $3, 19823
subu $2, $5, $3
lw $4, 544($0)
subu $2, $6, $6
ori $4, $0, 20342
subu $2, $2, $2
ori $5, $6, 38667
lw $6, 4896($0)
subu $0, $2, $0
addu $0, $6, $3
nop
nop
sw $4, 5868($0)
ori $2, $5, 20361
subu $3, $3, $6
addu $2, $3, $4
lw $0, 2376($0)
lui $0, 54950
subu $2, $0, $4
nop
lui $5, 5567
lui $0, 52856
addu $4, $4, $0
beqFront_8:
subu $5, $4, $3
beq $4, $2, beqFront_9
nop
lui $5, 52362
addu $5, $5, $3
ori $0, $2, 40842
sw $2, 6148($0)
nop
beqFront_9:
addu $0, $0, $3
nop
ori $5, $3, 46498
ori $3, $4, 31522
nop
nop
nop
lui $6, 53283
lw $3, 5600($0)
nop
nop
ori $5, $3, 46395
ori $5, $4, 10986
ori $2, $4, 37011
subu $0, $4, $4
sw $4, 300($0)
ori $5, $2, 61474
lui $6, 25151
ori $0, $0, 51747
nop
lui $6, 2250
subu $3, $5, $0
addu $5, $4, $0
lw $6, 5012($0)
lw $5, 11412($0)
lw $3, 8156($0)
lui $0, 31786
lui $4, 42995
beq $2, $6, beqFront_10
nop
nop
ori $0, $4, 25555
nop
nop
lw $2, 1864($0)
nop
addu $4, $4, $0
beqFront_10:
lui $5, 42896
subu $3, $3, $0
addu $6, $6, $6
beq $4, $2, beqFront_11
nop
nop
lui $5, 51301
nop
ori $6, $5, 64432
beqFront_11:
nop
ori $2, $0, 20647
subu $6, $2, $6
sw $4, 9472($0)
nop
nop
ori $6, $0, 834
ori $3, $4, 57232
nop
addu $6, $4, $2
sw $5, 912($0)
lui $2, 48983
sw $2, 4412($0)
beq $2, $3, beqFront_12
nop
sw $6, 3856($0)
subu $4, $3, $2
lw $2, 876($0)
nop
ori $5, $3, 54286
lw $2, 3768($0)
lw $2, 9836($0)
nop
beqFront_12:
nop
nop
lui $4, 65201
lw $3, 4992($0)
sw $6, 8784($0)
addu $5, $5, $2
subu $6, $0, $5
nop
addu $3, $3, $0
lui $6, 42673
nop
ori $5, $5, 44806
lw $5, 9292($0)
ori $0, $0, 25729
ori $5, $3, 5464
subu $4, $5, $6
ori $6, $5, 20109
subu $5, $3, $2
subu $0, $3, $6
subu $4, $6, $2
beq $0, $3, beqFront_13
nop
addu $3, $0, $3
sw $5, 9344($0)
addu $6, $2, $3
nop
subu $3, $4, $2
nop
lui $4, 13380
nop
addu $3, $3, $5
addu $0, $3, $3
lw $6, 4532($0)
addu $6, $6, $6
sw $0, 7544($0)
sw $3, 52($0)
sw $6, 8240($0)
nop
nop
lw $3, 7840($0)
lw $5, 8424($0)
subu $0, $2, $3
subu $6, $3, $2
lui $2, 28474
ori $4, $6, 62915
ori $2, $2, 45308
subu $3, $0, $5
subu $2, $2, $6
nop
lw $6, 2596($0)
lw $2, 4496($0)
addu $6, $6, $3
addu $2, $2, $0
beqFront_13:
nop
nop
lui $0, 52138
subu $5, $4, $2
beq $5, $3, beqFront_14
nop
nop
addu $3, $6, $6
lw $3, 6236($0)
nop
sw $6, 10780($0)
lui $0, 18102
nop
addu $6, $3, $4
nop
sw $5, 10224($0)
lw $0, 3416($0)
addu $2, $4, $6
nop
lw $0, 616($0)
lw $2, 5868($0)
sw $4, 9436($0)
lui $5, 43955
nop
lui $2, 46924
lui $6, 15277
subu $0, $2, $4
beqFront_14:
nop
ori $4, $3, 48706
lui $4, 6244
lw $5, 1072($0)
lui $4, 27695
sw $2, 10796($0)
ori $6, $5, 21657
nop
lui $2, 40847
lui $3, 44288
lui $0, 43127
lui $2, 34418
addu $2, $4, $6
beq $4, $5, beqFront_15
nop
addu $6, $4, $2
beqFront_15:
addu $5, $4, $6
nop
nop
beq $6, $5, beqFront_16
nop
addu $6, $5, $0
nop
lw $5, 11232($0)
lui $3, 5357
ori $3, $5, 19530
lui $3, 11258
sw $0, 10156($0)
lw $3, 3832($0)
nop
nop
nop
nop
beqFront_16:
sw $5, 4224($0)
subu $2, $0, $2
subu $0, $3, $5
beq $4, $4, beqFront_17
nop
addu $3, $4, $5
beqFront_17:
nop
lui $0, 53023
nop
sw $6, 8572($0)
ori $2, $5, 6239
ori $0, $2, 21365
lw $0, 8488($0)
beq $6, $0, beqFront_18
nop
addu $4, $6, $2
beqFront_18:
lui $2, 52213
sw $0, 5360($0)
lw $5, 7500($0)
beq $0, $4, beqFront_19
nop
nop
addu $2, $6, $3
addu $2, $5, $0
sw $0, 2792($0)
lw $5, 1396($0)
ori $5, $4, 7041
addu $4, $6, $6
nop
lui $4, 10418
nop
nop
sw $4, 4908($0)
ori $5, $4, 735
nop
beqFront_19:
ori $5, $2, 54443
addu $0, $2, $3
lui $3, 61287
lui $0, 29589
sw $5, 7176($0)
addu $6, $2, $2
addu $3, $6, $2
nop
subu $5, $5, $2
lw $2, 3264($0)
lui $2, 51722
lw $5, 296($0)
beq $2, $6, beqFront_20
nop
nop
sw $0, 10444($0)
beqFront_20:
sw $3, 10040($0)
ori $2, $6, 2563
nop
lw $2, 9480($0)
nop
lui $4, 11008
nop
nop
ori $4, $0, 28306
nop
beq $5, $5, beqFront_21
nop
addu $6, $3, $5
lui $0, 60356
beqFront_21:
nop
sw $2, 976($0)
nop
addu $0, $0, $3
beq $2, $0, beqFront_22
nop
subu $4, $3, $3
subu $2, $5, $5
lw $5, 9252($0)
nop
addu $6, $2, $5
nop
sw $4, 736($0)
addu $6, $3, $2
addu $3, $6, $3
lw $5, 460($0)
beqFront_22:
nop
nop
nop
beq $6, $5, beqFront_23
nop
lw $4, 4372($0)
sw $5, 2100($0)
lui $3, 21423
sw $4, 2244($0)
nop
nop
addu $5, $3, $0
lui $2, 37701
subu $4, $6, $5
beqFront_23:
subu $5, $5, $5
lw $3, 8792($0)
subu $4, $0, $6
ori $5, $0, 16974
beq $0, $3, beqFront_24
nop
sw $0, 6892($0)
subu $2, $5, $6
nop
nop
subu $4, $4, $2
sw $2, 8296($0)
sw $0, 11100($0)
nop
beqFront_24:
addu $5, $6, $5
ori $0, $5, 14001
ori $2, $3, 42695
subu $6, $0, $4
sw $5, 2728($0)
addu $2, $2, $3
beq $4, $5, beqFront_25
nop
sw $2, 11380($0)
lw $3, 6492($0)
sw $4, 4192($0)
nop
beqFront_25:
subu $0, $4, $0
lw $3, 6168($0)
nop
lw $2, 11356($0)
nop
nop
sw $4, 7576($0)
subu $2, $6, $5
subu $3, $4, $0
addu $4, $5, $2
sw $5, 508($0)
subu $2, $6, $6
lw $3, 3288($0)
sw $0, 1344($0)
addu $4, $6, $5
sw $2, 1336($0)
nop
addu $6, $6, $3
beq $2, $4, beqFront_26
nop
sw $6, 8480($0)
subu $6, $0, $5
sw $0, 2648($0)
nop
nop
sw $5, 9788($0)
ori $0, $3, 11374
ori $5, $3, 32210
lui $6, 47871
nop
lw $3, 2108($0)
lui $2, 56809
subu $3, $0, $5
nop
nop
beqFront_26:
addu $2, $6, $3
lw $5, 1564($0)
ori $3, $3, 60574
subu $2, $6, $3
ori $3, $0, 20008
lw $4, 7920($0)
subu $5, $3, $4
lui $2, 24311
lw $0, 320($0)
nop
ori $5, $3, 63987
beq $2, $5, beqFront_27
nop
lw $4, 4828($0)
beqFront_27:
subu $0, $4, $2
sw $0, 9832($0)
nop
subu $0, $2, $5
sw $6, 5672($0)
addu $0, $2, $6
sw $3, 9672($0)
sw $6, 7080($0)
sw $3, 11380($0)
lui $4, 15531
beq $2, $5, beqFront_28
nop
subu $3, $2, $5
lui $5, 29016
addu $4, $0, $2
subu $2, $4, $2
beqFront_28:
ori $2, $4, 54234
nop
nop
ori $4, $2, 7980
lw $6, 11684($0)
subu $3, $4, $6
lw $2, 3768($0)
lw $4, 648($0)
addu $5, $5, $5
nop
lui $4, 29414
nop
sw $4, 1532($0)
ori $4, $2, 56539
ori $2, $0, 36346
addu $6, $3, $3
