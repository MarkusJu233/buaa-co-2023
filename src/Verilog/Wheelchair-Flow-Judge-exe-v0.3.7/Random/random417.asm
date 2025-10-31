lui $1, 24985
ori $1, $1, 60393
subu $0, $0, $1
lui $1, 32767
ori $1, $1, 42857
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 44011
addu $3, $0, $1
lui $1, 15910
ori $1, $1, 9449
addu $4, $0, $1
ori $5, $0, 10805
ori $6, $0, 42283
ori $31, $0, 23566
beq $0, $0, start
nop
beqBack_0:
addu $3, $6, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $6, $5, 50868
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $5, $3, $2
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $2, $2, 61722
nop
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
addu $3, $4, $0
addu $5, $6, $6
jal jalBack_0
nop
nop
lui $6, 14060
lui $2, 42846
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $6, $0, $2
lw $6, 7944($0)
lw $3, 8872($0)
subu $4, $4, $6
jal jalBack_1
nop
lui $5, 49705
lui $2, 49615
lw $5, 928($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $4, $3, $2
nop
nop
ori $6, $3, 56329
ori $4, $3, 62687
lui $0, 12927
addu $5, $3, $0
addu $5, $5, $2
sw $5, 6692($0)
lw $4, 1472($0)
lw $2, 3984($0)
subu $5, $0, $3
lw $2, 2380($0)
ori $6, $4, 65085
lui $2, 61726
nop
subu $6, $5, $0
ori $5, $4, 6397
nop
nop
lw $5, 9412($0)
lui $4, 17101
nop
nop
beq $6, $3, beqFront_0
nop
ori $4, $4, 44917
beqFront_0:
sw $5, 7020($0)
lui $0, 23827
subu $5, $4, $2
sw $4, 1272($0)
nop
beq $0, $4, beqFront_1
nop
lw $2, 948($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $0, $4, $6
beqFront_1:
ori $0, $4, 8417
lui $0, 37658
addu $3, $2, $6
lui $3, 64191
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $2, $2, 7660
nop
nop
sw $0, 3464($0)
subu $4, $5, $0
lui $5, 9363
addu $3, $2, $0
subu $0, $3, $0
beq $3, $5, beqFront_2
nop
nop
lui $3, 36687
lui $0, 3937
lui $2, 42232
addu $2, $6, $5
sw $5, 11876($0)
nop
nop
lw $5, 11052($0)
ori $2, $3, 17008
ori $4, $0, 42769
sw $2, 11964($0)
lw $3, 1704($0)
lw $2, 1056($0)
subu $5, $0, $3
subu $0, $4, $2
addu $6, $5, $5
subu $2, $0, $2
ori $2, $0, 54783
nop
ori $4, $4, 33995
lui $0, 10405
sw $6, 11900($0)
subu $4, $2, $0
nop
lui $3, 8307
subu $6, $4, $2
lui $3, 48548
ori $5, $5, 29739
nop
nop
sw $5, 10780($0)
sw $2, 1200($0)
lui $3, 47645
lui $4, 39372
sw $3, 1632($0)
subu $6, $3, $0
nop
lw $3, 2560($0)
nop
subu $4, $6, $6
ori $5, $0, 28909
lui $2, 23459
nop
sw $6, 3892($0)
sw $6, 9988($0)
addu $3, $0, $3
addu $6, $0, $4
lui $0, 10316
lui $6, 24415
lw $0, 11360($0)
addu $2, $4, $3
subu $0, $4, $6
lw $2, 8716($0)
ori $6, $5, 42281
lui $0, 28987
lw $4, 10872($0)
addu $5, $0, $0
subu $4, $2, $6
nop
ori $3, $5, 32385
ori $2, $4, 46036
nop
nop
sw $0, 8704($0)
lui $0, 27705
nop
ori $4, $4, 38553
lui $4, 4142
subu $0, $2, $0
subu $2, $6, $6
addu $0, $6, $4
addu $0, $3, $2
lw $0, 10168($0)
nop
subu $3, $3, $6
nop
lw $3, 5616($0)
nop
addu $3, $5, $6
beqFront_2:
sw $4, 6456($0)
nop
sw $2, 9004($0)
nop
nop
sw $3, 136($0)
nop
lui $6, 62441
addu $6, $5, $2
addu $3, $0, $6
nop
nop
beq $4, $0, beqFront_3
nop
sw $6, 9996($0)
lui $2, 58015
nop
subu $6, $0, $2
subu $4, $4, $4
lw $4, 6532($0)
nop
lui $2, 57080
subu $5, $0, $0
subu $6, $4, $6
ori $5, $0, 17771
lw $3, 4768($0)
nop
beqFront_3:
ori $6, $0, 57606
nop
subu $0, $4, $2
ori $2, $2, 15177
nop
subu $0, $4, $4
lw $2, 4156($0)
nop
nop
nop
beq $0, $3, beqFront_4
nop
nop
sw $0, 8388($0)
sw $0, 7896($0)
nop
lui $2, 49025
lui $0, 46764
nop
lui $6, 25805
nop
nop
beqFront_4:
nop
subu $5, $0, $3
sw $6, 2992($0)
ori $4, $5, 32980
lw $2, 7820($0)
sw $4, 7268($0)
lui $0, 9894
ori $6, $3, 9613
nop
sw $6, 4752($0)
subu $3, $3, $0
ori $0, $3, 51511
nop
lw $4, 4176($0)
sw $6, 6684($0)
nop
subu $6, $6, $3
nop
nop
beq $5, $2, beqFront_5
nop
nop
sw $6, 3988($0)
ori $3, $4, 5670
nop
subu $4, $3, $5
nop
nop
addu $6, $3, $4
beqFront_5:
lw $6, 5048($0)
addu $6, $6, $6
addu $4, $3, $4
lw $0, 2876($0)
lui $2, 22480
lw $6, 8420($0)
ori $4, $4, 34163
nop
addu $0, $6, $3
nop
beq $0, $0, beqFront_6
nop
lui $6, 30281
ori $2, $6, 2769
lw $0, 3348($0)
ori $2, $4, 40792
subu $0, $6, $3
nop
addu $3, $2, $6
subu $2, $0, $3
subu $6, $3, $2
lui $5, 54755
nop
nop
nop
addu $0, $3, $2
nop
nop
nop
nop
lui $0, 49965
lw $3, 704($0)
lw $5, 2604($0)
nop
ori $0, $3, 63175
nop
addu $6, $0, $2
nop
lw $2, 1516($0)
nop
ori $2, $6, 2308
ori $4, $4, 22718
subu $5, $3, $6
sw $5, 8856($0)
nop
lw $0, 5060($0)
addu $3, $4, $5
ori $3, $0, 39962
lui $5, 50495
sw $3, 680($0)
nop
nop
nop
nop
lui $5, 54881
nop
ori $6, $3, 23937
ori $4, $6, 12449
subu $3, $6, $3
lui $4, 20174
nop
nop
ori $5, $0, 62782
beqFront_6:
nop
lw $6, 2512($0)
subu $0, $5, $0
nop
beq $4, $3, beqFront_7
nop
nop
subu $4, $5, $4
subu $5, $6, $5
addu $2, $3, $4
sw $6, 11652($0)
ori $0, $3, 37715
lui $0, 7080
nop
lw $3, 11276($0)
subu $3, $5, $5
sw $5, 304($0)
nop
nop
lui $3, 58249
subu $3, $2, $5
sw $6, 1864($0)
nop
nop
lui $2, 21045
nop
lw $6, 6180($0)
addu $5, $0, $2
lui $6, 24134
nop
lui $3, 25578
subu $4, $4, $2
nop
ori $6, $2, 59709
lw $6, 6816($0)
ori $3, $0, 17008
lui $2, 57782
addu $4, $0, $3
ori $2, $6, 38965
addu $4, $6, $5
sw $5, 9404($0)
ori $6, $0, 25501
sw $6, 7896($0)
nop
addu $2, $6, $4
sw $2, 3964($0)
ori $3, $3, 13359
lui $6, 5778
lw $5, 9732($0)
subu $6, $4, $2
lw $3, 136($0)
nop
lw $5, 1812($0)
beqFront_7:
subu $6, $0, $5
addu $4, $2, $2
nop
subu $0, $6, $3
nop
subu $2, $5, $3
lui $5, 48314
sw $0, 256($0)
addu $4, $2, $5
sw $5, 6632($0)
subu $3, $3, $2
lui $0, 22904
subu $4, $3, $4
nop
nop
ori $6, $0, 62082
ori $2, $2, 45406
ori $4, $2, 40256
nop
lui $5, 24468
ori $5, $0, 35682
lui $4, 25120
beq $2, $5, beqFront_8
nop
ori $4, $4, 49334
nop
lui $0, 48942
beqFront_8:
lui $0, 51845
addu $6, $5, $0
sw $4, 3812($0)
lw $5, 3860($0)
nop
nop
addu $6, $6, $2
addu $0, $4, $2
sw $2, 11684($0)
subu $2, $2, $2
addu $3, $6, $4
nop
lui $2, 1654
lui $0, 11676
ori $2, $4, 16945
nop
ori $0, $6, 13774
nop
sw $4, 24($0)
nop
ori $6, $5, 8247
lui $6, 11984
nop
addu $4, $2, $0
lui $2, 21856
beq $6, $3, beqFront_9
nop
addu $5, $3, $3
nop
subu $3, $4, $6
nop
ori $2, $5, 13040
addu $4, $4, $3
lui $6, 59999
lw $0, 8408($0)
nop
lw $4, 10148($0)
subu $6, $0, $4
nop
sw $5, 8520($0)
nop
lw $6, 2424($0)
ori $5, $3, 11488
sw $4, 1692($0)
lw $6, 3620($0)
sw $4, 2112($0)
subu $6, $2, $0
lw $6, 11844($0)
nop
addu $3, $3, $4
nop
nop
nop
nop
lui $6, 18950
nop
lui $0, 22740
lw $5, 10992($0)
lw $0, 10596($0)
lui $3, 2388
nop
lw $0, 4000($0)
ori $5, $2, 63829
sw $0, 2852($0)
lw $2, 7252($0)
ori $6, $4, 19032
sw $3, 5200($0)
ori $6, $2, 2031
lw $4, 8632($0)
ori $6, $6, 53796
lw $5, 5624($0)
addu $5, $2, $3
sw $2, 4912($0)
addu $2, $0, $5
addu $4, $4, $2
nop
addu $6, $3, $2
addu $0, $4, $6
nop
ori $0, $3, 14581
lui $4, 24413
lw $5, 3348($0)
subu $0, $3, $0
addu $4, $3, $5
subu $6, $6, $5
ori $6, $0, 34283
ori $0, $6, 36527
lui $5, 43321
beqFront_9:
nop
lw $0, 1316($0)
lw $3, 3148($0)
subu $5, $4, $2
sw $6, 4572($0)
addu $5, $0, $5
ori $2, $5, 22145
sw $4, 6544($0)
ori $2, $5, 28866
sw $4, 8240($0)
beq $2, $3, beqFront_10
nop
ori $3, $5, 54414
nop
nop
lui $6, 8363
lui $4, 61290
subu $4, $0, $6
lw $2, 1552($0)
subu $2, $5, $5
sw $0, 1280($0)
subu $4, $3, $4
nop
lw $2, 7764($0)
nop
subu $6, $3, $2
ori $5, $0, 26945
addu $6, $0, $2
nop
sw $6, 11824($0)
ori $4, $4, 12943
lui $2, 56438
nop
ori $2, $2, 47721
sw $4, 480($0)
ori $4, $3, 21806
ori $0, $4, 39620
lw $5, 7992($0)
lw $5, 11388($0)
lw $3, 11476($0)
addu $0, $5, $6
lw $2, 524($0)
nop
addu $6, $4, $6
lw $2, 3696($0)
nop
lui $3, 23774
addu $0, $6, $2
ori $0, $3, 25030
addu $5, $5, $4
lw $4, 8484($0)
nop
sw $4, 5844($0)
lw $0, 3140($0)
subu $5, $5, $2
lw $0, 1932($0)
lui $5, 45318
lui $6, 14283
nop
lw $2, 2084($0)
sw $5, 5084($0)
ori $0, $6, 43353
lui $4, 46467
addu $3, $3, $2
sw $0, 6384($0)
nop
subu $5, $3, $0
ori $4, $2, 14577
nop
addu $0, $3, $5
nop
lui $4, 36501
subu $0, $5, $3
nop
nop
addu $3, $0, $4
subu $0, $5, $5
nop
nop
sw $2, 7760($0)
subu $5, $5, $4
ori $2, $0, 46258
nop
nop
nop
ori $4, $3, 6925
lw $4, 1692($0)
nop
lw $2, 9684($0)
subu $6, $0, $2
nop
nop
subu $0, $0, $5
subu $5, $4, $0
lw $2, 1004($0)
sw $4, 12204($0)
sw $4, 1196($0)
nop
addu $6, $6, $0
lw $4, 6024($0)
addu $4, $2, $6
lw $0, 8412($0)
nop
nop
lw $2, 4060($0)
subu $6, $0, $6
lw $6, 11988($0)
addu $3, $5, $2
nop
ori $0, $3, 47625
addu $5, $2, $4
ori $3, $0, 20373
sw $0, 908($0)
lw $5, 9120($0)
nop
addu $4, $2, $4
beqFront_10:
ori $5, $3, 31279
lw $0, 600($0)
addu $3, $0, $0
sw $0, 176($0)
nop
nop
beq $0, $3, beqFront_11
nop
ori $4, $0, 6571
subu $6, $5, $3
nop
ori $5, $0, 33936
lw $0, 9532($0)
beqFront_11:
sw $0, 2924($0)
ori $2, $0, 44062
subu $0, $5, $0
nop
nop
lw $3, 5284($0)
nop
nop
subu $6, $3, $3
lw $0, 724($0)
addu $2, $3, $0
ori $0, $6, 37199
lw $5, 6724($0)
beq $0, $4, beqFront_12
nop
lw $3, 8032($0)
ori $2, $3, 33104
subu $5, $4, $6
beqFront_12:
sw $4, 5252($0)
lw $3, 11660($0)
ori $2, $0, 22010
ori $3, $3, 35700
beq $6, $0, beqFront_13
nop
ori $6, $0, 25176
ori $3, $0, 61969
ori $5, $6, 63305
sw $4, 4112($0)
sw $2, 9780($0)
nop
sw $0, 10300($0)
subu $3, $3, $0
sw $5, 4008($0)
addu $0, $4, $5
nop
subu $3, $0, $6
lui $6, 35081
ori $2, $2, 43124
nop
ori $6, $6, 8093
sw $3, 6112($0)
subu $6, $6, $5
lui $2, 21314
lui $5, 52471
addu $5, $0, $2
lw $0, 6276($0)
subu $3, $5, $2
subu $3, $0, $2
lui $0, 21354
nop
lui $4, 50063
subu $5, $4, $4
nop
addu $0, $6, $2
nop
lui $5, 7689
nop
lui $3, 29190
lui $6, 58812
ori $2, $2, 7017
subu $6, $3, $4
lui $3, 6731
nop
lw $4, 7864($0)
nop
nop
lui $2, 7877
beqFront_13:
lw $4, 6060($0)
lui $3, 45239
lui $5, 50626
lui $0, 46668
lw $5, 2368($0)
nop
addu $2, $3, $2
lui $2, 11380
subu $4, $5, $6
lw $3, 8592($0)
lui $4, 3463
nop
lui $5, 13965
sw $2, 11608($0)
lw $3, 8552($0)
ori $4, $6, 62857
lui $5, 63573
lw $0, 7228($0)
subu $4, $0, $5
nop
nop
ori $2, $0, 39681
lw $2, 3328($0)
beq $2, $5, beqFront_14
nop
subu $6, $0, $2
beqFront_14:
beq $2, $0, beqFront_15
nop
sw $6, 8220($0)
lw $2, 10668($0)
sw $4, 6128($0)
lw $5, 3240($0)
subu $4, $2, $3
beqFront_15:
subu $0, $0, $6
nop
beq $2, $5, beqFront_16
nop
addu $3, $5, $2
nop
beqFront_16:
subu $5, $5, $6
subu $3, $0, $0
ori $4, $0, 24545
lui $5, 39204
ori $0, $6, 31973
addu $6, $0, $3
ori $4, $0, 22738
subu $5, $6, $4
subu $3, $3, $4
subu $2, $0, $4
subu $0, $6, $5
sw $0, 4060($0)
nop
nop
nop
ori $4, $3, 64176
subu $0, $2, $4
nop
nop
nop
beq $6, $2, beqFront_17
nop
ori $5, $3, 53660
lw $3, 4060($0)
nop
subu $2, $6, $4
nop
beqFront_17:
addu $4, $4, $6
addu $0, $6, $4
nop
lw $2, 1604($0)
ori $0, $4, 61620
sw $6, 712($0)
sw $6, 3448($0)
sw $0, 2980($0)
lw $6, 10372($0)
beq $4, $2, beqFront_18
nop
lui $5, 2110
sw $6, 9728($0)
lw $2, 4540($0)
lui $6, 32566
nop
addu $3, $6, $5
subu $2, $5, $2
nop
nop
lui $5, 13126
subu $6, $0, $2
nop
sw $3, 9356($0)
nop
sw $2, 6608($0)
nop
beqFront_18:
ori $3, $3, 4209
lui $4, 53159
addu $4, $2, $2
ori $6, $6, 17410
lui $0, 21377
nop
subu $5, $0, $0
lui $2, 30022
subu $2, $0, $6
ori $4, $3, 11461
nop
ori $3, $3, 12099
nop
addu $5, $3, $6
nop
sw $0, 8804($0)
lui $6, 26624
lui $2, 39430
sw $4, 3596($0)
nop
lw $3, 9824($0)
lw $2, 2276($0)
lw $2, 436($0)
addu $4, $3, $6
subu $3, $3, $4
subu $6, $0, $2
subu $5, $4, $2
sw $3, 10140($0)
nop
lui $2, 47236
lui $3, 56068
sw $4, 9612($0)
addu $2, $6, $0
nop
beq $6, $4, beqFront_19
nop
subu $4, $4, $5
subu $0, $3, $5
beqFront_19:
nop
nop
nop
lui $6, 42236
subu $3, $0, $2
nop
nop
lui $2, 11728
lw $3, 11568($0)
nop
nop
beq $6, $6, beqFront_20
nop
ori $0, $0, 18110
nop
lui $4, 40641
sw $3, 400($0)
lw $6, 2612($0)
addu $4, $0, $6
subu $0, $0, $3
nop
nop
nop
beqFront_20:
sw $2, 1544($0)
lui $2, 11743
nop
sw $6, 3580($0)
addu $3, $5, $6
lw $3, 10768($0)
nop
lui $2, 61506
nop
ori $3, $3, 56569
lw $2, 2840($0)
lui $4, 48528
ori $6, $0, 29878
nop
nop
lw $2, 12252($0)
lui $2, 7546
sw $6, 7428($0)
lui $3, 10343
ori $3, $3, 48699
subu $0, $0, $3
nop
ori $2, $4, 62759
nop
beq $3, $0, beqFront_21
nop
ori $0, $2, 51902
addu $5, $4, $6
subu $6, $3, $6
sw $3, 7344($0)
subu $4, $0, $5
nop
lui $3, 31137
ori $3, $2, 18054
sw $2, 6140($0)
addu $3, $5, $6
sw $2, 11716($0)
addu $3, $2, $6
nop
ori $0, $4, 54535
ori $3, $3, 61864
lui $2, 63228
lui $4, 19952
subu $0, $0, $6
addu $3, $0, $2
ori $3, $0, 46393
nop
nop
ori $6, $0, 798
subu $2, $4, $3
addu $6, $2, $6
addu $2, $5, $6
nop
lw $2, 10068($0)
addu $6, $3, $4
addu $3, $6, $2
addu $3, $3, $6
subu $2, $2, $4
lui $4, 26947
addu $0, $6, $2
nop
lw $6, 2544($0)
subu $5, $4, $2
beqFront_21:
nop
ori $3, $3, 32049
sw $0, 1008($0)
lui $4, 3694
nop
lui $2, 6063
subu $2, $0, $0
lw $2, 10432($0)
sw $4, 2788($0)
lw $6, 92($0)
nop
nop
addu $0, $4, $6
lui $6, 41930
nop
nop
subu $5, $4, $3
addu $2, $2, $5
lui $3, 55191
sw $5, 9844($0)
beq $4, $2, beqFront_22
nop
addu $6, $0, $3
ori $4, $2, 62228
ori $2, $4, 29830
sw $2, 976($0)
nop
lui $6, 4091
beqFront_22:
