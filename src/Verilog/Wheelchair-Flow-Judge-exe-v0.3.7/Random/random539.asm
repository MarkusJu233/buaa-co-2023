lui $1, 11313
ori $1, $1, 47722
subu $0, $0, $1
lui $1, 32518
ori $1, $1, 56106
subu $2, $0, $1
lui $1, 32767
ori $1, $1, 57760
addu $3, $0, $1
ori $4, $0, 57120
lui $1, 17328
ori $1, $1, 27994
subu $5, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 13409
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $2, 8488($0)
addu $0, $5, $5
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $5, $5, $0
lw $6, 11876($0)
lw $6, 4564($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $2, 30684
addu $3, $4, $0
jr $ra
nop
start:
ori $0, $6, 27536
beq $6, $2, beqFront_0
nop
beqFront_0:
nop
nop
nop
ori $3, $3, 35081
subu $2, $3, $3
addu $3, $5, $4
nop
addu $3, $3, $0
nop
subu $3, $0, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 5476($0)
jal jalBack_0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $6, $4, $5
nop
lui $0, 12698
beq $3, $3, beqFront_1
nop
nop
subu $2, $2, $2
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $2, $6, 36135
lui $6, 63895
nop
lw $0, 7020($0)
nop
nop
nop
nop
nop
lw $2, 12016($0)
lui $0, 57547
ori $0, $2, 52032
lw $3, 7196($0)
lw $4, 9560($0)
subu $6, $0, $3
ori $4, $6, 38886
lui $3, 65515
addu $6, $2, $3
ori $3, $4, 38506
nop
nop
ori $4, $6, 50726
addu $4, $2, $4
lw $5, 6012($0)
ori $3, $4, 2598
sw $6, 3024($0)
lui $2, 16673
addu $0, $3, $3
nop
ori $3, $6, 7819
nop
nop
addu $5, $5, $2
lui $4, 36691
addu $4, $0, $4
addu $5, $5, $6
sw $4, 3692($0)
nop
lui $2, 17530
nop
nop
subu $3, $5, $6
nop
addu $3, $0, $4
nop
subu $5, $2, $3
lw $0, 7656($0)
ori $0, $0, 51760
lw $5, 4092($0)
nop
nop
addu $5, $4, $2
lui $4, 31010
subu $0, $5, $6
lui $4, 42013
lui $0, 39358
beqFront_1:
nop
addu $0, $2, $4
addu $4, $5, $4
lui $5, 24868
ori $4, $5, 64840
sw $6, 4628($0)
sw $4, 4236($0)
nop
nop
lw $3, 1992($0)
subu $4, $2, $5
nop
nop
lui $2, 9687
ori $4, $6, 4425
nop
subu $2, $6, $6
lw $5, 236($0)
addu $5, $0, $4
subu $3, $3, $3
nop
nop
subu $3, $5, $3
nop
lui $0, 6885
ori $3, $3, 13188
lw $4, 5784($0)
addu $2, $0, $2
sw $6, 676($0)
nop
lui $6, 783
lui $0, 46772
lui $0, 22686
subu $4, $6, $0
nop
lw $6, 10184($0)
nop
nop
sw $5, 2448($0)
nop
nop
subu $2, $6, $3
lui $2, 17881
lui $5, 29493
lw $6, 7496($0)
lui $4, 9105
addu $0, $2, $3
lui $4, 13231
sw $3, 9424($0)
addu $3, $4, $3
nop
sw $4, 5740($0)
sw $0, 10680($0)
nop
subu $5, $4, $5
nop
sw $0, 4700($0)
lw $5, 10736($0)
beq $2, $6, beqFront_2
nop
beqFront_2:
sw $5, 9464($0)
beq $6, $2, beqFront_3
nop
addu $2, $4, $6
lui $3, 39160
nop
nop
nop
lw $3, 716($0)
lui $2, 16581
sw $0, 1444($0)
lw $5, 8620($0)
lui $2, 33920
nop
sw $2, 11192($0)
nop
nop
lui $3, 30282
lw $5, 11236($0)
nop
lui $5, 43234
addu $3, $3, $2
ori $2, $4, 41956
lui $5, 41836
sw $6, 4276($0)
addu $5, $0, $4
sw $6, 2552($0)
subu $5, $4, $6
lui $6, 6423
sw $4, 4680($0)
lw $5, 8436($0)
beqFront_3:
ori $2, $3, 36703
lw $5, 9716($0)
ori $4, $3, 40191
addu $6, $5, $4
sw $5, 2336($0)
subu $0, $3, $3
lw $5, 8624($0)
addu $4, $5, $2
lw $4, 2012($0)
sw $0, 2512($0)
sw $5, 3200($0)
nop
nop
lw $6, 5124($0)
nop
nop
lui $6, 23302
ori $4, $2, 1872
sw $6, 5200($0)
subu $6, $0, $0
ori $3, $4, 43579
ori $3, $5, 62518
beq $5, $4, beqFront_4
nop
nop
ori $3, $0, 4344
ori $5, $5, 2660
lw $2, 4536($0)
subu $3, $3, $2
sw $3, 12144($0)
nop
lw $5, 6660($0)
lw $2, 11388($0)
nop
subu $6, $6, $4
nop
lw $6, 11216($0)
addu $3, $0, $0
ori $4, $0, 52479
addu $3, $6, $0
nop
sw $4, 3096($0)
addu $4, $5, $3
nop
ori $5, $5, 4794
lw $4, 10428($0)
addu $5, $5, $3
lw $6, 320($0)
subu $5, $0, $0
ori $2, $0, 27890
nop
sw $5, 3656($0)
addu $0, $4, $4
subu $2, $2, $3
addu $5, $6, $4
subu $5, $5, $6
nop
addu $2, $3, $5
addu $3, $4, $6
subu $5, $2, $4
nop
ori $3, $5, 4955
lw $3, 8884($0)
nop
lw $3, 4372($0)
sw $3, 9044($0)
sw $6, 10572($0)
addu $2, $6, $5
lui $2, 57999
subu $5, $3, $4
lui $6, 19627
nop
ori $5, $4, 42862
nop
subu $3, $2, $2
lui $2, 56885
lui $3, 40433
ori $3, $0, 13183
sw $6, 9792($0)
addu $4, $5, $3
addu $3, $2, $4
nop
nop
subu $5, $3, $0
addu $5, $2, $0
subu $4, $5, $2
lui $4, 14631
ori $3, $0, 17069
beqFront_4:
subu $3, $3, $4
subu $4, $3, $6
nop
addu $4, $0, $4
subu $5, $0, $3
nop
beq $0, $3, beqFront_5
nop
lw $0, 1848($0)
sw $5, 11528($0)
sw $0, 10060($0)
lui $4, 37803
nop
lui $0, 40170
nop
subu $6, $6, $4
addu $5, $3, $4
subu $0, $2, $4
nop
lw $2, 11280($0)
nop
nop
nop
lw $0, 11512($0)
subu $0, $2, $2
addu $5, $4, $0
addu $0, $6, $4
nop
nop
addu $4, $4, $5
subu $4, $2, $0
beqFront_5:
lw $6, 5700($0)
addu $4, $6, $5
sw $6, 6456($0)
addu $2, $6, $6
subu $4, $6, $6
nop
lw $2, 12024($0)
sw $3, 11992($0)
sw $6, 480($0)
ori $0, $0, 62723
addu $5, $0, $6
sw $4, 9336($0)
nop
subu $6, $3, $4
subu $2, $0, $3
subu $3, $4, $2
addu $6, $4, $0
nop
nop
nop
nop
addu $3, $0, $3
lui $3, 59700
addu $2, $2, $2
nop
nop
lui $2, 55845
subu $3, $3, $0
subu $6, $6, $6
ori $5, $4, 1280
lw $4, 7468($0)
lw $0, 9884($0)
sw $0, 9164($0)
subu $2, $3, $4
addu $6, $5, $6
nop
addu $6, $0, $4
nop
lw $6, 11196($0)
subu $6, $6, $3
beq $5, $2, beqFront_6
nop
lw $5, 5804($0)
lw $2, 2076($0)
ori $0, $6, 718
nop
beqFront_6:
nop
subu $6, $5, $2
nop
nop
lui $5, 64279
beq $2, $0, beqFront_7
nop
addu $6, $3, $0
ori $0, $4, 63575
nop
subu $5, $0, $5
ori $3, $5, 55036
nop
lui $5, 24491
lw $0, 9500($0)
lui $0, 19571
beqFront_7:
subu $3, $2, $0
lw $2, 8600($0)
ori $5, $5, 21001
ori $2, $3, 4492
subu $2, $4, $0
addu $4, $3, $2
nop
nop
sw $3, 11716($0)
nop
lw $2, 8360($0)
nop
lui $4, 54316
ori $0, $3, 62443
nop
nop
lui $3, 44712
lw $4, 2376($0)
beq $3, $4, beqFront_8
nop
lui $6, 50259
sw $5, 2348($0)
lui $0, 55856
sw $5, 3580($0)
nop
ori $2, $0, 31129
addu $6, $5, $0
ori $4, $5, 58703
nop
nop
nop
ori $2, $4, 23372
nop
beqFront_8:
lui $2, 14394
addu $3, $3, $5
nop
nop
subu $0, $5, $2
nop
lui $3, 13188
nop
nop
subu $0, $5, $3
lui $2, 40988
nop
nop
nop
lui $0, 23127
subu $6, $5, $4
addu $4, $4, $4
beq $2, $4, beqFront_9
nop
nop
nop
ori $5, $4, 60896
lui $4, 24924
nop
sw $6, 4524($0)
lw $3, 10800($0)
addu $4, $3, $2
nop
lui $6, 14212
beqFront_9:
nop
lui $3, 5969
subu $2, $0, $5
subu $5, $3, $2
lw $2, 10056($0)
lw $3, 9776($0)
sw $0, 7352($0)
lui $6, 29548
subu $3, $0, $3
nop
lui $3, 42381
ori $0, $4, 10663
subu $3, $0, $2
nop
nop
ori $0, $3, 20810
lw $5, 3032($0)
sw $2, 1696($0)
lui $2, 11500
nop
lui $0, 36969
nop
sw $5, 5472($0)
ori $0, $2, 18563
addu $6, $0, $2
lw $5, 528($0)
nop
nop
beq $3, $0, beqFront_10
nop
sw $3, 9272($0)
lw $3, 8700($0)
addu $0, $5, $4
addu $4, $0, $4
ori $0, $0, 58956
addu $6, $5, $6
ori $6, $6, 40957
nop
beqFront_10:
addu $5, $3, $5
addu $6, $4, $3
subu $5, $3, $2
ori $4, $6, 27626
addu $4, $0, $6
lui $4, 31187
addu $6, $5, $2
nop
addu $4, $6, $0
lui $6, 55296
nop
ori $3, $3, 46528
lui $0, 16901
lui $2, 15244
sw $5, 12224($0)
lw $5, 11244($0)
lw $5, 2524($0)
ori $5, $4, 49433
sw $2, 10152($0)
subu $2, $5, $4
subu $4, $4, $6
nop
ori $6, $6, 11334
nop
lui $3, 8539
lw $4, 7016($0)
subu $5, $3, $2
addu $4, $3, $6
lui $6, 13691
nop
lui $6, 63514
lw $5, 2144($0)
beq $5, $5, beqFront_11
nop
subu $6, $0, $5
nop
addu $4, $4, $0
addu $6, $4, $5
lui $6, 20591
lui $3, 2004
lui $2, 56801
nop
nop
lui $0, 63065
sw $4, 3608($0)
addu $0, $0, $0
nop
lw $2, 5304($0)
sw $3, 244($0)
addu $6, $4, $3
addu $3, $5, $2
ori $6, $3, 53518
subu $4, $0, $4
nop
lw $2, 668($0)
addu $0, $0, $0
subu $6, $3, $2
ori $6, $2, 40745
sw $2, 5308($0)
addu $3, $2, $0
lw $6, 2668($0)
addu $6, $6, $0
subu $4, $0, $2
nop
lui $2, 54912
addu $5, $0, $3
subu $0, $4, $2
nop
lw $2, 1744($0)
ori $4, $6, 58451
lui $6, 52340
lui $4, 47825
lui $3, 46150
subu $3, $5, $4
nop
subu $0, $4, $5
ori $6, $3, 58490
sw $2, 8440($0)
sw $4, 11672($0)
ori $6, $4, 1429
nop
lw $4, 316($0)
ori $0, $4, 15524
ori $0, $5, 31261
sw $6, 9268($0)
lui $6, 2033
addu $6, $5, $6
lui $0, 20680
sw $5, 1700($0)
subu $4, $6, $2
nop
nop
lw $6, 9304($0)
nop
nop
ori $4, $3, 485
nop
ori $5, $6, 24797
sw $2, 2064($0)
nop
sw $5, 4848($0)
lw $0, 10012($0)
nop
lw $0, 1956($0)
subu $3, $5, $0
lw $4, 10992($0)
nop
nop
addu $0, $3, $2
lui $5, 37075
beqFront_11:
nop
lui $5, 50009
ori $0, $4, 60173
sw $4, 720($0)
addu $3, $0, $4
lw $5, 744($0)
lw $6, 8724($0)
subu $6, $4, $6
subu $0, $2, $6
ori $4, $6, 7782
nop
addu $5, $6, $0
lui $0, 58051
sw $0, 8268($0)
lui $5, 15144
nop
subu $0, $6, $6
ori $2, $0, 34643
lw $2, 1296($0)
lw $6, 536($0)
nop
nop
subu $3, $4, $4
ori $2, $3, 771
beq $3, $2, beqFront_12
nop
nop
addu $0, $3, $2
lui $4, 44427
lw $3, 1180($0)
addu $3, $2, $4
lui $5, 24056
beqFront_12:
nop
lui $0, 35993
addu $2, $3, $2
nop
nop
sw $3, 2540($0)
ori $2, $6, 23434
nop
lw $2, 9040($0)
nop
lw $6, 228($0)
sw $2, 2032($0)
nop
lui $4, 8789
nop
addu $2, $4, $5
ori $4, $2, 9817
sw $0, 68($0)
ori $5, $3, 65035
lw $5, 4600($0)
nop
addu $6, $5, $0
lui $3, 3086
lw $3, 36($0)
beq $2, $0, beqFront_13
nop
nop
subu $2, $0, $0
lui $4, 65121
sw $6, 1408($0)
sw $2, 6632($0)
ori $6, $5, 12787
beqFront_13:
nop
lui $6, 27362
addu $6, $6, $3
sw $5, 5004($0)
lw $4, 9216($0)
nop
lui $6, 47570
lw $6, 4412($0)
lui $0, 37803
nop
lui $4, 62119
sw $3, 10844($0)
lui $5, 28276
beq $2, $4, beqFront_14
nop
lw $0, 6796($0)
ori $6, $2, 61489
nop
subu $2, $5, $4
sw $6, 4396($0)
beqFront_14:
lw $6, 4660($0)
addu $2, $4, $4
subu $4, $6, $0
sw $5, 11316($0)
subu $2, $3, $5
ori $4, $2, 36387
addu $5, $4, $5
nop
nop
sw $6, 5204($0)
lui $6, 5533
lw $6, 52($0)
lw $3, 11448($0)
nop
subu $0, $5, $0
lw $4, 2716($0)
beq $4, $2, beqFront_15
nop
lw $3, 3092($0)
nop
lui $5, 25813
ori $0, $0, 3323
nop
lui $0, 24144
ori $5, $5, 40076
sw $6, 9852($0)
ori $2, $0, 61174
lui $5, 18988
lw $2, 8380($0)
lui $0, 29786
lui $2, 1579
lui $5, 37063
lui $6, 43745
nop
lw $5, 8336($0)
beqFront_15:
sw $6, 7712($0)
addu $5, $2, $4
beq $4, $4, beqFront_16
nop
addu $0, $0, $3
addu $6, $3, $2
nop
addu $2, $0, $2
sw $6, 4120($0)
lw $4, 1856($0)
addu $2, $5, $6
nop
beqFront_16:
ori $2, $0, 30769
nop
nop
nop
lui $5, 30779
nop
ori $2, $0, 65514
ori $2, $5, 43814
addu $0, $2, $5
ori $3, $2, 36419
sw $4, 3496($0)
lui $2, 20537
addu $5, $5, $4
addu $4, $4, $6
ori $0, $4, 9273
addu $3, $3, $6
ori $2, $5, 28988
nop
subu $5, $3, $3
sw $2, 2796($0)
subu $0, $5, $5
lw $2, 5508($0)
nop
nop
beq $2, $0, beqFront_17
nop
beqFront_17:
nop
lui $3, 20882
lui $3, 56783
beq $2, $4, beqFront_18
nop
subu $4, $6, $6
nop
lui $0, 52692
lw $2, 2916($0)
sw $0, 8864($0)
sw $0, 8116($0)
beqFront_18:
lui $6, 53448
ori $6, $4, 10833
lui $2, 20990
sw $6, 5056($0)
lui $2, 50272
lw $6, 2968($0)
addu $0, $4, $5
beq $6, $0, beqFront_19
nop
lui $3, 13075
sw $0, 3848($0)
subu $0, $5, $6
lw $4, 3000($0)
nop
subu $4, $6, $3
sw $6, 10056($0)
sw $6, 4128($0)
nop
sw $0, 7312($0)
ori $0, $0, 12129
sw $6, 2936($0)
lui $0, 30380
sw $6, 8904($0)
ori $4, $6, 16379
addu $5, $0, $4
ori $2, $2, 12619
subu $6, $6, $4
nop
addu $2, $5, $4
nop
lui $3, 17141
sw $3, 6436($0)
nop
nop
nop
lw $4, 11304($0)
nop
subu $5, $4, $0
lui $2, 10759
ori $4, $5, 1969
addu $2, $4, $5
subu $3, $3, $5
nop
nop
beqFront_19:
sw $5, 2792($0)
nop
nop
nop
lui $6, 61441
subu $5, $6, $5
subu $4, $3, $6
nop
nop
lui $6, 14947
sw $2, 1804($0)
subu $2, $5, $2
subu $0, $3, $4
nop
beq $6, $4, beqFront_20
nop
lui $5, 24807
lui $0, 46587
subu $2, $2, $6
beqFront_20:
lui $2, 37194
lw $3, 2408($0)
sw $2, 5644($0)
addu $0, $3, $4
sw $0, 4108($0)
lui $2, 46345
sw $0, 11832($0)
nop
lui $6, 43276
beq $0, $5, beqFront_21
nop
subu $3, $0, $6
lui $6, 33853
lui $0, 18111
lui $3, 55050
nop
addu $3, $4, $6
lw $0, 8992($0)
lui $6, 26467
lui $0, 59734
sw $6, 10904($0)
lw $6, 8608($0)
nop
lw $0, 1244($0)
nop
nop
nop
ori $3, $0, 23081
nop
subu $4, $2, $4
nop
sw $3, 748($0)
nop
lw $5, 5368($0)
sw $2, 4216($0)
subu $6, $6, $6
beqFront_21:
ori $4, $5, 65252
lw $2, 11692($0)
nop
beq $0, $3, beqFront_22
nop
sw $4, 2108($0)
lui $2, 10063
subu $6, $3, $2
lw $6, 10780($0)
subu $4, $6, $0
nop
ori $0, $3, 31651
ori $2, $4, 59583
lui $0, 49790
lui $6, 31398
lw $2, 9672($0)
addu $6, $4, $5
subu $0, $4, $5
nop
beqFront_22:
sw $5, 36($0)
sw $3, 1796($0)
subu $6, $5, $5
lui $0, 24082
addu $3, $4, $5
beq $0, $5, beqFront_23
nop
ori $5, $2, 35421
subu $5, $2, $3
sw $0, 9284($0)
lui $2, 55486
beqFront_23:
subu $2, $4, $4
subu $5, $6, $2
sw $4, 10908($0)
ori $6, $3, 34413
subu $0, $0, $6
lui $6, 9210
addu $3, $2, $5
ori $6, $4, 54875
subu $5, $2, $2
beq $2, $0, beqFront_24
nop
subu $6, $5, $2
lui $3, 13839
lw $4, 10916($0)
lui $0, 19773
lw $2, 12008($0)
nop
ori $6, $0, 22947
lui $4, 11827
nop
lw $3, 6476($0)
nop
ori $3, $4, 14129
nop
subu $3, $2, $5
subu $3, $0, $4
nop
lw $2, 6188($0)
lui $3, 1410
lui $3, 29262
ori $2, $6, 16415
beqFront_24:
ori $6, $4, 18957
ori $2, $6, 55437
lui $2, 24223
beq $3, $2, beqFront_25
nop
subu $4, $4, $2
subu $4, $0, $0
subu $3, $4, $4
lw $5, 2696($0)
ori $4, $0, 41894
sw $6, 11248($0)
lw $5, 1760($0)
lw $4, 3188($0)
sw $0, 5660($0)
nop
beqFront_25:
sw $6, 128($0)
lw $3, 3544($0)
nop
lui $2, 33176
nop
nop
lui $3, 58908
ori $3, $5, 19307
lui $5, 29493
subu $6, $6, $3
beq $2, $4, beqFront_26
nop
nop
beqFront_26:
