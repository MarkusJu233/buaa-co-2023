ori $0, $0, 29431
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
lui $1, 6209
ori $1, $1, 56242
addu $3, $0, $1
ori $4, $0, 2
lui $1, 32767
ori $1, $1, 63245
addu $5, $0, $1
ori $6, $0, 30403
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $3, 10132($0)
subu $2, $5, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $5, 1124($0)
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $5, 1212($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
lui $4, 25460
lw $0, 1220($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $4, $6, 56800
subu $4, $4, $6
jr $ra
nop
start:
lw $5, 3388($0)
lui $2, 2576
lui $4, 36716
lw $5, 11380($0)
sw $0, 1344($0)
nop
addu $0, $4, $2
beq $0, $5, beqFront_0
nop
addu $5, $6, $0
subu $5, $4, $6
ori $0, $2, 38690
addu $3, $2, $2
nop
sw $4, 11544($0)
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_0:
subu $6, $2, $6
lw $3, 5580($0)
lw $4, 4304($0)
sw $2, 12($0)
lui $4, 28803
lw $0, 2204($0)
lui $0, 21503
beq $6, $6, beqFront_1
nop
beqFront_1:
lw $4, 1744($0)
nop
nop
ori $0, $0, 20868
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $4, 3412($0)
ori $2, $3, 15465
lw $0, 7244($0)
lw $5, 9276($0)
subu $6, $2, $5
lui $5, 50122
nop
nop
lw $0, 2000($0)
nop
ori $2, $2, 17436
sw $3, 2340($0)
lw $6, 6676($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $2, $6, 65477
ori $4, $6, 58912
lw $0, 7340($0)
subu $0, $4, $6
lw $2, 8700($0)
addu $6, $0, $0
ori $2, $4, 26437
subu $6, $3, $2
lui $6, 22661
subu $6, $4, $0
subu $0, $6, $6
nop
lui $6, 21559
ori $6, $2, 61698
nop
lw $6, 548($0)
lui $3, 17328
lw $5, 11484($0)
lw $6, 5660($0)
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $6, 3276($0)
ori $3, $3, 54640
ori $2, $3, 42966
nop
nop
addu $0, $3, $6
sw $3, 6588($0)
nop
nop
sw $4, 1380($0)
nop
nop
subu $5, $5, $2
lui $6, 48827
subu $0, $2, $4
subu $6, $6, $3
addu $0, $0, $4
lui $0, 1477
subu $4, $0, $3
nop
nop
nop
beq $3, $2, beqFront_2
nop
nop
nop
subu $3, $2, $3
lw $0, 10164($0)
ori $2, $5, 47898
nop
lw $6, 8424($0)
nop
addu $3, $6, $0
beqFront_2:
lw $6, 1440($0)
addu $5, $4, $2
subu $5, $6, $6
ori $4, $2, 25790
nop
lui $2, 52857
lw $4, 12236($0)
addu $4, $2, $5
nop
subu $4, $4, $5
addu $3, $5, $0
ori $5, $3, 44086
lui $0, 19134
nop
addu $6, $2, $6
nop
subu $0, $2, $0
addu $4, $4, $5
subu $6, $4, $2
nop
sw $3, 4072($0)
nop
addu $0, $6, $5
lui $4, 40995
subu $6, $6, $0
ori $2, $3, 6467
lw $4, 6320($0)
subu $6, $4, $4
subu $2, $2, $0
nop
subu $4, $5, $2
beq $4, $4, beqFront_3
nop
beqFront_3:
lw $3, 3308($0)
addu $3, $0, $6
ori $2, $3, 11592
ori $2, $4, 7200
addu $4, $2, $4
lui $6, 4791
subu $2, $0, $6
ori $2, $3, 8870
ori $2, $4, 43577
lw $0, 3460($0)
nop
lui $3, 29511
beq $4, $0, beqFront_4
nop
nop
subu $2, $6, $5
nop
ori $5, $4, 17792
ori $2, $0, 7633
nop
nop
nop
lw $3, 6992($0)
lw $6, 3792($0)
lui $4, 47122
sw $5, 9040($0)
nop
addu $0, $0, $2
lw $5, 8148($0)
nop
lw $6, 2464($0)
lui $6, 35829
ori $0, $2, 29736
subu $6, $2, $5
lw $3, 7420($0)
lui $2, 57028
nop
nop
nop
nop
lui $2, 37450
addu $3, $3, $6
beqFront_4:
lui $5, 2148
sw $3, 2216($0)
nop
subu $0, $0, $2
lui $0, 63802
lui $3, 39314
subu $0, $4, $3
lui $3, 28716
beq $5, $0, beqFront_5
nop
ori $2, $6, 65163
nop
lui $2, 47787
sw $5, 868($0)
subu $4, $6, $2
lui $6, 11525
subu $6, $0, $4
beqFront_5:
nop
sw $3, 7312($0)
lw $4, 2204($0)
addu $6, $6, $0
subu $0, $3, $0
subu $2, $4, $4
lui $3, 17111
nop
lui $3, 53013
ori $2, $3, 59572
addu $2, $0, $4
nop
nop
lw $5, 2960($0)
nop
lw $2, 6084($0)
lui $0, 13842
subu $3, $2, $4
sw $2, 2844($0)
addu $6, $3, $5
lw $2, 7168($0)
nop
sw $0, 3492($0)
subu $2, $2, $3
addu $5, $2, $2
lw $2, 9888($0)
sw $4, 5132($0)
subu $3, $4, $5
nop
nop
addu $3, $6, $2
nop
addu $5, $0, $4
nop
nop
nop
sw $6, 9972($0)
ori $2, $0, 55123
subu $3, $5, $5
subu $6, $6, $0
sw $3, 10888($0)
lui $0, 12384
addu $2, $2, $2
addu $2, $4, $4
lw $5, 708($0)
nop
lw $0, 1836($0)
lw $5, 6752($0)
lui $3, 16000
addu $5, $3, $4
nop
lw $0, 4000($0)
lui $6, 39179
subu $6, $4, $0
sw $3, 3348($0)
lw $5, 560($0)
lui $2, 41636
sw $2, 11732($0)
sw $4, 10452($0)
lw $6, 4060($0)
lui $3, 56761
beq $5, $2, beqFront_6
nop
nop
subu $0, $5, $4
addu $6, $5, $3
addu $2, $2, $3
lw $5, 9448($0)
nop
subu $3, $5, $3
lui $6, 31292
lw $4, 2648($0)
nop
subu $6, $6, $6
subu $0, $0, $6
lw $2, 8556($0)
ori $5, $4, 52339
sw $4, 5328($0)
sw $0, 1948($0)
sw $0, 4712($0)
ori $2, $3, 5472
lui $5, 24533
addu $2, $6, $5
ori $2, $0, 46113
lui $6, 26829
subu $4, $2, $6
nop
sw $5, 8968($0)
nop
sw $0, 6584($0)
addu $3, $0, $4
ori $0, $0, 11800
ori $2, $5, 848
sw $2, 1200($0)
sw $6, 508($0)
nop
nop
subu $2, $5, $0
lui $2, 58779
lw $0, 7380($0)
lw $2, 2216($0)
ori $3, $3, 61419
lw $2, 8704($0)
beqFront_6:
sw $6, 1040($0)
lui $5, 10047
lw $4, 3852($0)
nop
sw $3, 4080($0)
subu $3, $0, $6
addu $5, $4, $0
subu $2, $5, $3
lui $6, 41468
nop
addu $4, $0, $3
lui $2, 15615
sw $2, 4100($0)
nop
ori $0, $6, 57581
sw $3, 11904($0)
subu $3, $3, $2
nop
ori $3, $3, 36584
nop
nop
subu $6, $4, $0
addu $4, $2, $4
subu $5, $4, $2
lw $5, 7688($0)
subu $2, $2, $4
addu $2, $4, $6
ori $5, $5, 28428
nop
nop
subu $3, $5, $5
nop
subu $2, $6, $5
lw $0, 1108($0)
addu $4, $3, $2
ori $4, $3, 40963
beq $3, $2, beqFront_7
nop
nop
subu $5, $6, $5
ori $2, $3, 30407
lui $3, 56796
ori $6, $6, 41624
addu $3, $4, $2
sw $5, 1808($0)
ori $3, $5, 54122
sw $5, 4764($0)
nop
nop
subu $0, $5, $4
lw $4, 864($0)
lui $6, 12699
sw $2, 7752($0)
lui $3, 65519
nop
nop
nop
nop
ori $4, $5, 64591
nop
lui $3, 15938
lw $4, 3020($0)
ori $6, $0, 10849
lui $2, 10102
addu $3, $2, $4
nop
nop
nop
subu $6, $2, $5
sw $6, 5888($0)
ori $2, $3, 9452
nop
sw $0, 452($0)
subu $6, $4, $5
nop
nop
lw $3, 9368($0)
addu $4, $6, $0
subu $4, $6, $6
nop
sw $5, 8160($0)
subu $4, $4, $0
addu $0, $0, $2
lui $6, 26560
subu $6, $6, $4
addu $3, $4, $2
addu $6, $5, $4
sw $6, 5496($0)
nop
ori $5, $2, 31112
sw $3, 532($0)
nop
nop
sw $6, 712($0)
lw $2, 1700($0)
addu $6, $5, $2
nop
ori $5, $5, 52435
addu $3, $5, $3
lw $6, 8560($0)
subu $0, $0, $4
lw $4, 1436($0)
sw $0, 7404($0)
nop
ori $4, $0, 20762
subu $6, $0, $0
sw $3, 11428($0)
lui $0, 47658
addu $6, $0, $0
subu $3, $5, $4
lui $4, 586
nop
sw $0, 2444($0)
addu $5, $6, $3
ori $6, $5, 61881
nop
beqFront_7:
nop
sw $2, 11616($0)
sw $5, 2520($0)
subu $4, $6, $4
sw $6, 4524($0)
subu $6, $4, $4
sw $2, 5888($0)
lui $5, 10572
lw $0, 3896($0)
lw $5, 3372($0)
subu $4, $0, $5
subu $0, $2, $2
nop
lw $2, 4364($0)
sw $2, 6276($0)
addu $4, $2, $4
ori $0, $0, 46460
ori $6, $0, 18751
subu $6, $5, $0
addu $6, $5, $6
subu $5, $6, $2
addu $2, $2, $2
subu $3, $4, $0
sw $3, 1212($0)
ori $0, $3, 64707
sw $6, 2924($0)
nop
beq $3, $3, beqFront_8
nop
subu $5, $6, $3
nop
lw $2, 12280($0)
subu $4, $4, $2
subu $3, $3, $2
ori $2, $2, 23242
addu $6, $5, $4
nop
beqFront_8:
sw $6, 2708($0)
beq $4, $3, beqFront_9
nop
beqFront_9:
nop
lui $3, 13118
sw $4, 1512($0)
subu $5, $4, $0
lui $4, 6718
lw $4, 1796($0)
lw $6, 6072($0)
ori $5, $6, 30719
ori $0, $5, 8015
nop
subu $3, $3, $0
ori $5, $4, 24594
beq $2, $6, beqFront_10
nop
addu $6, $2, $3
lw $4, 12004($0)
ori $0, $0, 13064
nop
beqFront_10:
ori $4, $6, 61868
lw $6, 7252($0)
sw $6, 2128($0)
lui $3, 49764
nop
ori $2, $4, 62145
nop
ori $4, $6, 17864
lui $6, 44864
subu $6, $2, $5
ori $0, $4, 64645
addu $6, $3, $0
sw $6, 8644($0)
nop
sw $0, 7436($0)
beq $0, $5, beqFront_11
nop
nop
lw $2, 4052($0)
subu $0, $0, $6
lui $4, 28078
addu $4, $3, $4
subu $4, $5, $6
lw $4, 2008($0)
beqFront_11:
lui $3, 5581
lw $3, 3296($0)
lui $5, 51782
sw $5, 5876($0)
lw $6, 8872($0)
lw $3, 11668($0)
lw $3, 6848($0)
addu $0, $5, $5
subu $6, $5, $0
sw $6, 8368($0)
nop
ori $0, $0, 11344
subu $2, $0, $3
lui $0, 31079
nop
subu $6, $3, $4
lui $4, 64293
lui $6, 52712
subu $5, $0, $5
ori $4, $4, 3803
ori $3, $4, 7027
sw $6, 644($0)
lw $6, 1444($0)
nop
beq $0, $0, beqFront_12
nop
beqFront_12:
ori $0, $2, 17964
nop
beq $5, $6, beqFront_13
nop
nop
addu $5, $2, $0
lui $5, 44098
sw $3, 11556($0)
ori $5, $3, 35731
ori $4, $4, 25239
nop
ori $2, $6, 6715
ori $3, $2, 39965
sw $0, 9012($0)
nop
nop
nop
nop
sw $6, 320($0)
subu $4, $3, $3
nop
subu $5, $5, $3
sw $4, 10804($0)
lui $5, 58534
ori $5, $5, 26353
addu $3, $3, $6
beqFront_13:
ori $6, $0, 55491
lui $4, 43138
subu $4, $5, $0
lui $4, 40345
beq $0, $5, beqFront_14
nop
ori $6, $6, 17892
ori $0, $6, 25945
nop
sw $0, 8224($0)
nop
subu $4, $3, $6
subu $3, $6, $4
nop
nop
subu $0, $3, $3
lw $5, 9920($0)
lui $0, 39812
sw $6, 9636($0)
nop
lui $3, 18913
addu $2, $3, $0
nop
nop
addu $5, $6, $2
lui $6, 58686
sw $3, 8896($0)
ori $4, $5, 61831
nop
nop
nop
lw $2, 2068($0)
lw $3, 8184($0)
nop
ori $3, $6, 2645
lui $3, 57037
subu $0, $2, $5
nop
subu $2, $2, $4
addu $5, $4, $5
lui $0, 34727
lui $2, 33981
nop
lw $0, 1892($0)
subu $2, $2, $6
lui $6, 57202
nop
nop
sw $3, 9044($0)
lui $3, 33054
lw $6, 320($0)
subu $0, $6, $0
lw $6, 1632($0)
addu $5, $5, $6
nop
lw $5, 4908($0)
addu $6, $2, $3
addu $3, $4, $0
ori $4, $0, 48823
nop
subu $4, $0, $4
addu $2, $0, $4
sw $0, 2296($0)
subu $0, $6, $3
sw $0, 7088($0)
lw $5, 804($0)
sw $3, 3976($0)
nop
nop
sw $4, 2284($0)
lw $6, 2892($0)
lui $2, 42868
beqFront_14:
subu $2, $2, $0
subu $6, $4, $0
lui $6, 20712
lw $4, 280($0)
ori $2, $0, 1642
lui $6, 64237
lw $4, 4992($0)
sw $0, 4856($0)
addu $5, $6, $0
ori $0, $4, 38511
lui $5, 53128
subu $0, $0, $4
nop
sw $6, 9444($0)
subu $2, $5, $0
beq $2, $0, beqFront_15
nop
sw $0, 10300($0)
nop
sw $2, 2376($0)
nop
addu $5, $4, $6
addu $3, $6, $6
ori $5, $5, 32053
nop
ori $0, $5, 28980
nop
addu $0, $4, $6
nop
nop
nop
subu $4, $2, $5
nop
lui $4, 42626
lw $2, 3376($0)
addu $4, $4, $6
sw $3, 1148($0)
lw $6, 3172($0)
lw $6, 3644($0)
addu $2, $0, $3
lui $2, 60844
nop
sw $3, 7220($0)
subu $6, $4, $5
nop
addu $3, $4, $4
lw $2, 1756($0)
ori $4, $4, 45388
lw $6, 2976($0)
addu $0, $3, $3
ori $2, $2, 22830
subu $6, $6, $0
lui $4, 47106
lw $2, 5708($0)
nop
nop
lui $6, 35862
nop
beqFront_15:
nop
subu $5, $5, $2
sw $2, 1376($0)
nop
addu $5, $2, $5
lw $3, 1628($0)
nop
ori $6, $4, 1364
ori $5, $0, 31771
sw $5, 10208($0)
lui $2, 32319
addu $4, $4, $0
addu $3, $4, $5
nop
beq $6, $6, beqFront_16
nop
lui $5, 20435
ori $6, $5, 60574
subu $0, $0, $4
nop
lw $2, 6608($0)
sw $0, 7436($0)
beqFront_16:
ori $5, $4, 57067
ori $5, $0, 50689
nop
nop
sw $4, 3032($0)
lw $2, 3848($0)
ori $3, $5, 40727
sw $4, 7780($0)
lw $3, 12084($0)
ori $0, $3, 45414
lui $0, 44050
lw $5, 608($0)
addu $0, $4, $6
ori $3, $6, 38110
nop
lw $0, 1416($0)
addu $6, $6, $6
beq $4, $5, beqFront_17
nop
subu $5, $6, $6
lui $3, 18026
beqFront_17:
nop
sw $4, 6308($0)
addu $4, $3, $4
beq $2, $6, beqFront_18
nop
addu $5, $5, $0
subu $2, $4, $0
addu $2, $3, $2
lw $3, 9060($0)
subu $2, $4, $6
lui $6, 43063
lw $5, 11628($0)
sw $2, 3120($0)
lui $4, 7623
addu $2, $6, $6
beqFront_18:
ori $3, $3, 45782
nop
subu $4, $0, $6
addu $6, $6, $4
lui $2, 59258
ori $2, $0, 51033
lui $0, 35121
lw $4, 11540($0)
sw $5, 11488($0)
nop
ori $3, $6, 21174
lw $4, 640($0)
addu $5, $4, $4
lui $3, 20685
addu $4, $2, $5
sw $0, 2436($0)
ori $5, $2, 8267
lui $4, 29197
subu $6, $4, $0
nop
beq $2, $0, beqFront_19
nop
nop
lui $4, 64262
sw $2, 8432($0)
sw $0, 724($0)
subu $0, $0, $0
nop
nop
nop
lui $6, 50528
nop
lui $0, 54294
lui $5, 22179
ori $4, $0, 56575
addu $2, $3, $3
sw $0, 4616($0)
addu $2, $5, $3
lw $4, 2772($0)
nop
sw $4, 68($0)
lui $4, 28286
sw $6, 9924($0)
nop
nop
nop
nop
lw $0, 11648($0)
nop
sw $4, 1692($0)
addu $3, $6, $5
beqFront_19:
ori $4, $5, 57234
nop
nop
nop
nop
lui $5, 35684
addu $6, $3, $2
addu $0, $2, $3
nop
ori $0, $0, 42818
beq $6, $3, beqFront_20
nop
lw $4, 6500($0)
beqFront_20:
ori $2, $6, 59699
subu $5, $2, $6
ori $2, $3, 19726
nop
lw $4, 11336($0)
sw $0, 1484($0)
nop
subu $0, $0, $3
nop
lui $5, 44744
sw $6, 1376($0)
lui $0, 5304
nop
sw $3, 11248($0)
lw $6, 10244($0)
nop
subu $5, $2, $0
lui $5, 26133
nop
lui $4, 36753
beq $3, $6, beqFront_21
nop
nop
nop
sw $0, 9424($0)
ori $3, $0, 29679
nop
subu $6, $4, $3
nop
subu $2, $0, $2
nop
sw $0, 9320($0)
beqFront_21:
lui $3, 18775
addu $3, $2, $6
lui $5, 1744
sw $0, 5816($0)
nop
beq $5, $5, beqFront_22
nop
subu $0, $6, $5
nop
nop
ori $4, $4, 41221
nop
beqFront_22:
lui $2, 13739
sw $6, 7696($0)
beq $6, $2, beqFront_23
nop
lui $4, 59940
lw $5, 12048($0)
nop
addu $0, $6, $3
subu $5, $3, $6
ori $0, $4, 14374
lui $2, 15270
lui $4, 31887
addu $6, $3, $0
addu $3, $0, $4
ori $2, $2, 44253
nop
lw $4, 3168($0)
ori $4, $2, 53790
nop
ori $0, $5, 41211
sw $6, 4572($0)
lui $0, 61076
lui $0, 1008
ori $6, $2, 23015
nop
nop
addu $3, $6, $4
sw $0, 10992($0)
nop
addu $2, $4, $6
beqFront_23:
lw $5, 2300($0)
lw $3, 12276($0)
sw $6, 5420($0)
ori $6, $0, 18977
beq $6, $6, beqFront_24
nop
nop
nop
nop
lw $2, 11920($0)
sw $4, 10032($0)
subu $2, $5, $2
lui $4, 46059
nop
nop
nop
lui $6, 32450
addu $2, $3, $6
lui $6, 6921
beqFront_24:
beq $5, $5, beqFront_25
nop
beqFront_25:
nop
lw $4, 936($0)
nop
addu $3, $6, $4
lw $3, 6608($0)
sw $0, 3948($0)
lw $5, 4736($0)
lw $0, 9800($0)
ori $5, $3, 53395
nop
lw $5, 9804($0)
lw $5, 5900($0)
