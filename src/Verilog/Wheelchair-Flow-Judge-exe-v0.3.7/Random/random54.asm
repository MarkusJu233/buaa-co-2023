ori $0, $0, 3
ori $2, $0, 4263
lui $1, 16440
ori $1, $1, 39768
addu $3, $0, $1
lui $1, 23900
ori $1, $1, 44977
subu $4, $0, $1
lui $1, 22864
ori $1, $1, 55732
addu $5, $0, $1
lui $1, 31634
ori $1, $1, 17973
subu $6, $0, $1
lui $1, 32767
ori $1, $1, 60408
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $5, 5876($0)
ori $5, $5, 47782
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $5, $5, $2
jr $ra
nop
start:
lw $3, 1688($0)
addu $3, $6, $6
lui $4, 47738
ori $5, $2, 60121
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $5, 5421
lui $3, 64018
ori $4, $5, 60654
nop
jal jalBack_0
nop
subu $3, $0, $2
addu $0, $2, $0
subu $3, $5, $2
sw $2, 572($0)
addu $5, $6, $3
beq $0, $2, beqFront_0
nop
sw $3, 8004($0)
sw $6, 7832($0)
ori $5, $2, 29285
sw $5, 11920($0)
subu $6, $3, $6
addu $6, $6, $0
sw $3, 6684($0)
lui $2, 23577
beqFront_0:
addu $4, $6, $2
lui $6, 35626
subu $2, $0, $0
lui $3, 21693
ori $3, $2, 7803
sw $0, 7568($0)
nop
subu $5, $2, $2
nop
ori $5, $6, 17176
lui $6, 43690
sw $0, 8420($0)
addu $5, $3, $6
nop
lw $6, 6240($0)
nop
nop
ori $6, $2, 54208
addu $2, $0, $3
subu $3, $6, $0
subu $5, $0, $5
nop
lui $3, 63999
lw $2, 2092($0)
addu $4, $0, $5
lw $4, 6588($0)
nop
addu $3, $4, $5
lw $3, 12072($0)
sw $5, 10528($0)
lui $6, 31292
sw $2, 1336($0)
ori $3, $2, 3302
addu $0, $5, $5
ori $4, $5, 33780
lw $6, 10908($0)
ori $3, $0, 11940
lui $4, 63733
lw $3, 272($0)
subu $0, $3, $4
lw $3, 9492($0)
sw $2, 8924($0)
nop
subu $6, $6, $0
lui $4, 33268
ori $3, $5, 24980
nop
lw $0, 8492($0)
ori $3, $6, 42896
lw $2, 1592($0)
nop
nop
sw $5, 3420($0)
subu $6, $6, $3
subu $2, $3, $6
nop
addu $6, $3, $4
lui $2, 25375
lui $6, 33842
sw $5, 11192($0)
lw $0, 10820($0)
lui $0, 27784
lui $3, 51920
nop
sw $0, 2296($0)
sw $6, 3828($0)
nop
nop
addu $4, $4, $0
addu $5, $4, $2
nop
nop
addu $2, $5, $0
ori $5, $3, 1808
beq $0, $6, beqFront_1
nop
subu $6, $5, $3
ori $3, $2, 35481
lui $2, 47559
ori $4, $0, 42638
subu $0, $6, $4
beqFront_1:
sw $2, 2316($0)
lw $2, 5956($0)
lw $6, 4020($0)
lw $3, 9932($0)
ori $6, $6, 44823
subu $5, $2, $0
addu $3, $4, $2
nop
nop
lui $0, 1144
beq $2, $4, beqFront_2
nop
nop
nop
lui $2, 64459
ori $2, $0, 23996
sw $2, 11120($0)
nop
nop
ori $5, $6, 56013
subu $5, $3, $6
nop
subu $2, $6, $3
nop
addu $6, $0, $6
lui $5, 30156
subu $2, $3, $5
ori $6, $3, 63029
nop
ori $0, $0, 38768
subu $6, $0, $2
addu $2, $2, $3
ori $5, $0, 27412
lw $4, 4808($0)
sw $6, 9168($0)
subu $2, $0, $6
nop
addu $4, $2, $4
addu $5, $4, $6
lw $5, 2004($0)
addu $3, $2, $6
lui $3, 46790
ori $2, $4, 14835
addu $3, $5, $5
ori $2, $4, 15196
ori $0, $3, 57160
lw $5, 11048($0)
sw $2, 9192($0)
addu $2, $0, $2
subu $4, $4, $0
nop
lui $2, 39321
ori $2, $6, 46675
beqFront_2:
subu $3, $3, $0
lui $0, 13067
sw $5, 5716($0)
nop
sw $0, 9248($0)
lui $6, 36081
ori $6, $0, 23368
nop
ori $5, $2, 35952
beq $3, $4, beqFront_3
nop
lui $2, 62463
lw $5, 1952($0)
lui $3, 34698
lw $0, 2744($0)
sw $0, 1712($0)
nop
lui $4, 1811
addu $6, $5, $2
lw $4, 11192($0)
subu $2, $5, $3
addu $3, $6, $5
ori $5, $5, 9104
lui $6, 21145
sw $4, 6100($0)
lui $0, 53567
ori $2, $4, 8653
sw $6, 1528($0)
sw $5, 11736($0)
lw $4, 2484($0)
nop
subu $2, $3, $6
addu $6, $6, $0
nop
lw $4, 2284($0)
sw $6, 5240($0)
lw $6, 11964($0)
nop
lw $3, 7572($0)
subu $4, $2, $0
addu $6, $0, $6
sw $4, 8252($0)
nop
nop
lw $3, 10060($0)
subu $5, $2, $5
sw $4, 620($0)
sw $4, 1680($0)
sw $5, 4832($0)
subu $5, $2, $0
lw $5, 7060($0)
sw $4, 3368($0)
lw $6, 10524($0)
lui $6, 1962
lui $3, 14414
beqFront_3:
nop
subu $2, $6, $4
beq $2, $2, beqFront_4
nop
sw $3, 7608($0)
subu $3, $3, $4
nop
subu $2, $2, $6
lw $6, 3768($0)
nop
lw $2, 1904($0)
ori $2, $2, 53036
nop
nop
lw $2, 4688($0)
ori $6, $3, 53276
subu $5, $5, $4
ori $5, $3, 12764
lw $5, 3976($0)
nop
nop
nop
sw $0, 5040($0)
sw $2, 6952($0)
addu $4, $0, $2
lw $2, 3864($0)
sw $2, 5688($0)
addu $4, $4, $3
ori $6, $4, 53580
lw $5, 12028($0)
lui $4, 38317
lw $2, 11100($0)
addu $3, $4, $4
sw $6, 3116($0)
sw $6, 10040($0)
lw $4, 776($0)
ori $2, $5, 48116
nop
nop
beqFront_4:
sw $4, 5444($0)
beq $3, $3, beqFront_5
nop
lw $2, 8604($0)
lw $3, 2172($0)
lw $2, 6416($0)
subu $4, $6, $2
ori $2, $4, 912
sw $0, 4708($0)
addu $0, $2, $2
nop
subu $3, $3, $5
lw $0, 6320($0)
ori $4, $4, 32094
ori $5, $4, 24645
sw $2, 2108($0)
addu $6, $5, $3
sw $4, 8464($0)
sw $5, 10856($0)
subu $6, $2, $0
nop
subu $0, $2, $4
sw $5, 8016($0)
subu $3, $3, $5
lw $0, 10700($0)
nop
nop
subu $5, $0, $6
nop
lui $3, 42985
sw $4, 9164($0)
nop
ori $5, $4, 52032
addu $2, $6, $0
lui $3, 61160
subu $5, $6, $6
addu $0, $4, $2
ori $4, $0, 4761
ori $6, $4, 25351
ori $6, $4, 36264
ori $0, $2, 30171
ori $4, $4, 28305
nop
lw $2, 5556($0)
lui $2, 24266
sw $0, 2236($0)
beqFront_5:
subu $4, $3, $2
nop
ori $6, $2, 59872
nop
lw $0, 5000($0)
ori $2, $0, 500
lw $6, 2304($0)
addu $5, $5, $0
nop
subu $3, $0, $6
addu $2, $0, $4
lw $3, 2392($0)
nop
sw $0, 6108($0)
lui $2, 4275
sw $5, 92($0)
subu $4, $4, $4
ori $0, $6, 57377
sw $0, 2452($0)
nop
ori $6, $6, 39421
nop
ori $2, $2, 50902
nop
ori $0, $3, 39472
addu $2, $0, $3
ori $4, $5, 8159
lui $4, 34294
sw $2, 3496($0)
addu $2, $4, $4
nop
addu $3, $2, $4
lw $2, 8796($0)
subu $0, $6, $3
nop
ori $4, $6, 4848
subu $3, $5, $5
nop
lw $4, 1012($0)
nop
sw $3, 7984($0)
subu $4, $0, $6
nop
lui $5, 7097
sw $2, 2276($0)
lw $2, 3348($0)
nop
ori $0, $5, 60512
ori $4, $6, 51571
lui $5, 48277
subu $2, $2, $4
ori $6, $6, 43046
beq $3, $4, beqFront_6
nop
subu $2, $0, $6
addu $3, $5, $2
nop
sw $6, 9976($0)
lui $0, 42620
lui $2, 12465
ori $2, $2, 23679
nop
sw $6, 4104($0)
beqFront_6:
ori $4, $2, 33640
nop
lw $3, 10164($0)
lui $2, 26917
lw $0, 7176($0)
ori $5, $2, 62987
ori $2, $5, 2637
sw $3, 6628($0)
subu $3, $5, $2
lw $2, 9136($0)
subu $6, $3, $4
subu $6, $2, $5
nop
beq $6, $3, beqFront_7
nop
addu $3, $4, $2
addu $5, $3, $5
lw $4, 11716($0)
nop
beqFront_7:
subu $4, $5, $2
sw $0, 4736($0)
sw $6, 8420($0)
sw $2, 10144($0)
nop
lui $6, 40524
lw $3, 6612($0)
addu $4, $5, $3
ori $3, $6, 30615
lui $4, 46999
lw $5, 3504($0)
subu $5, $0, $6
nop
ori $6, $6, 53864
subu $2, $6, $2
subu $2, $5, $5
nop
subu $4, $5, $5
subu $6, $4, $4
nop
sw $6, 6328($0)
lw $3, 2248($0)
nop
nop
sw $6, 4388($0)
lui $4, 16894
sw $5, 10588($0)
lui $6, 11493
subu $4, $4, $4
addu $3, $0, $0
nop
lw $5, 1856($0)
subu $0, $2, $4
addu $6, $6, $5
beq $6, $2, beqFront_8
nop
sw $5, 384($0)
addu $2, $4, $5
lw $3, 3076($0)
lui $2, 30128
nop
addu $6, $0, $5
nop
lw $4, 6644($0)
sw $2, 3428($0)
addu $0, $3, $5
sw $6, 1436($0)
sw $0, 10748($0)
sw $6, 3224($0)
sw $3, 760($0)
nop
nop
beqFront_8:
lui $4, 17263
lui $5, 451
nop
nop
ori $2, $6, 61281
nop
ori $4, $0, 33735
lw $5, 8236($0)
ori $6, $5, 13251
lw $6, 3316($0)
lw $3, 11976($0)
addu $5, $3, $2
addu $3, $4, $3
lui $0, 5783
ori $6, $2, 24207
lui $3, 56980
nop
ori $4, $4, 12648
nop
nop
ori $6, $2, 2372
sw $0, 8948($0)
ori $5, $2, 39394
addu $4, $0, $0
sw $4, 10052($0)
lui $2, 24572
nop
sw $4, 9952($0)
sw $6, 244($0)
lw $5, 11924($0)
subu $0, $2, $2
lw $4, 3876($0)
sw $4, 12184($0)
sw $2, 10508($0)
ori $2, $3, 25169
nop
ori $0, $6, 7501
lui $5, 57731
lui $2, 45263
addu $3, $2, $2
addu $4, $4, $2
sw $2, 7272($0)
nop
addu $0, $4, $4
nop
sw $5, 11868($0)
subu $6, $3, $5
nop
ori $3, $4, 54506
lw $4, 4228($0)
nop
addu $0, $3, $3
sw $2, 10100($0)
nop
sw $3, 548($0)
subu $6, $0, $3
ori $6, $3, 5113
beq $6, $3, beqFront_9
nop
sw $4, 6340($0)
lw $0, 536($0)
subu $2, $6, $0
lw $6, 9712($0)
lui $2, 19927
addu $6, $6, $2
sw $5, 6344($0)
lui $5, 32765
subu $5, $2, $4
sw $5, 10844($0)
ori $5, $5, 56648
ori $3, $4, 8431
nop
addu $5, $5, $2
lui $5, 62015
ori $0, $2, 35989
addu $4, $6, $4
beqFront_9:
addu $5, $6, $4
lui $3, 45294
nop
nop
subu $3, $4, $2
lui $2, 6100
nop
lw $6, 2364($0)
nop
nop
addu $5, $0, $0
nop
sw $2, 7024($0)
ori $3, $5, 7828
subu $3, $5, $3
nop
subu $3, $0, $3
nop
lw $3, 10708($0)
addu $2, $3, $2
lui $2, 36688
ori $0, $6, 1408
nop
sw $6, 11440($0)
ori $5, $0, 3283
addu $5, $2, $2
sw $3, 11080($0)
nop
lw $0, 5060($0)
nop
subu $2, $4, $6
ori $2, $5, 29791
subu $4, $3, $0
lw $0, 3284($0)
ori $4, $2, 49705
ori $3, $0, 64719
nop
nop
lw $2, 1804($0)
addu $2, $5, $3
addu $3, $3, $6
subu $0, $0, $6
sw $4, 7636($0)
nop
lui $5, 10588
lw $3, 10712($0)
addu $4, $2, $6
ori $2, $4, 24846
nop
nop
lui $4, 53637
sw $5, 5620($0)
lui $0, 45076
sw $5, 2376($0)
lw $0, 8412($0)
lui $5, 55409
nop
sw $6, 1684($0)
subu $6, $0, $0
lw $3, 3688($0)
lw $4, 9172($0)
nop
sw $0, 3936($0)
lui $0, 7465
sw $2, 7972($0)
nop
nop
ori $2, $2, 6664
nop
lui $4, 43876
nop
subu $0, $3, $6
ori $6, $3, 47157
subu $3, $3, $5
subu $4, $2, $5
nop
lw $4, 6628($0)
ori $5, $5, 4538
nop
nop
ori $5, $3, 51044
sw $6, 2488($0)
sw $0, 4976($0)
nop
addu $0, $4, $2
subu $6, $3, $3
nop
nop
lw $3, 2044($0)
beq $4, $2, beqFront_10
nop
nop
lw $4, 10540($0)
ori $2, $3, 21692
lui $4, 52573
subu $4, $4, $4
nop
subu $6, $6, $4
lui $3, 1915
lw $4, 11136($0)
beqFront_10:
subu $2, $2, $3
ori $2, $4, 43596
lui $0, 6288
lw $5, 484($0)
lw $4, 3780($0)
lui $6, 42048
addu $6, $4, $0
ori $3, $5, 63442
ori $4, $4, 11737
lui $3, 53033
nop
lw $2, 7644($0)
subu $5, $2, $4
ori $4, $4, 22667
nop
beq $4, $3, beqFront_11
nop
sw $2, 3236($0)
addu $2, $5, $4
nop
addu $2, $6, $2
nop
lui $3, 49489
lui $4, 19862
sw $2, 4432($0)
sw $2, 10320($0)
ori $3, $6, 50791
nop
lw $3, 756($0)
lui $5, 54506
subu $5, $4, $5
sw $4, 9676($0)
subu $6, $3, $2
sw $4, 7216($0)
nop
nop
lui $4, 13887
lw $5, 1988($0)
lw $0, 2968($0)
lw $2, 1728($0)
lui $0, 53028
subu $5, $4, $5
ori $2, $5, 60224
addu $6, $6, $2
nop
sw $4, 3220($0)
beqFront_11:
subu $2, $5, $3
sw $5, 6468($0)
lw $5, 11592($0)
beq $0, $2, beqFront_12
nop
beqFront_12:
nop
nop
lw $3, 3952($0)
lw $4, 10012($0)
sw $4, 10088($0)
ori $3, $4, 7496
sw $6, 4828($0)
beq $6, $6, beqFront_13
nop
addu $0, $4, $0
nop
ori $4, $0, 37571
lui $3, 8752
nop
ori $0, $2, 29992
nop
subu $0, $3, $4
sw $3, 6996($0)
nop
subu $6, $3, $4
beqFront_13:
addu $2, $3, $6
beq $0, $5, beqFront_14
nop
sw $4, 6104($0)
subu $3, $4, $6
ori $0, $2, 11482
nop
lui $3, 8231
addu $6, $6, $4
nop
nop
ori $3, $2, 12648
beqFront_14:
lw $3, 9660($0)
lw $6, 2380($0)
subu $4, $6, $0
nop
lui $2, 56416
nop
ori $3, $2, 32181
addu $3, $5, $6
nop
lui $4, 1470
nop
subu $2, $5, $5
ori $6, $0, 2995
nop
lui $0, 50662
sw $4, 10516($0)
nop
lui $4, 37007
ori $4, $3, 13708
addu $5, $0, $5
beq $6, $5, beqFront_15
nop
nop
lw $4, 7576($0)
sw $5, 6948($0)
ori $6, $5, 57859
lw $4, 11160($0)
ori $4, $5, 58424
nop
sw $3, 2428($0)
lw $5, 3968($0)
addu $2, $6, $2
lw $4, 8912($0)
addu $0, $4, $2
lw $2, 7204($0)
addu $0, $0, $5
ori $5, $3, 53880
lw $3, 1716($0)
lui $0, 39088
ori $4, $5, 22822
lui $3, 43136
subu $0, $5, $6
nop
lui $6, 10086
lw $6, 5856($0)
sw $3, 1092($0)
nop
lui $3, 2509
nop
subu $5, $6, $4
subu $4, $3, $5
nop
addu $6, $6, $0
lui $3, 56635
addu $0, $5, $5
ori $2, $6, 60740
addu $6, $5, $6
beqFront_15:
addu $2, $5, $0
lui $6, 782
ori $0, $3, 7964
lw $4, 4488($0)
nop
subu $4, $6, $3
lui $3, 54285
lui $0, 8474
sw $2, 2688($0)
sw $3, 3852($0)
sw $4, 3360($0)
addu $6, $4, $4
sw $4, 10356($0)
sw $4, 1040($0)
subu $2, $3, $2
sw $6, 1960($0)
addu $6, $4, $2
beq $6, $6, beqFront_16
nop
nop
nop
addu $6, $2, $2
lw $6, 732($0)
nop
lui $2, 58395
nop
beqFront_16:
lw $5, 11624($0)
subu $6, $3, $3
nop
nop
nop
nop
nop
subu $5, $4, $4
lw $3, 852($0)
addu $4, $3, $5
sw $3, 10908($0)
beq $4, $5, beqFront_17
nop
nop
addu $3, $4, $2
sw $6, 2276($0)
lw $0, 10232($0)
addu $3, $3, $5
lui $4, 62480
nop
sw $6, 2576($0)
sw $2, 1244($0)
nop
nop
beqFront_17:
lw $5, 2440($0)
subu $2, $0, $0
lui $4, 8145
ori $2, $6, 28178
nop
nop
sw $2, 1600($0)
nop
nop
subu $4, $3, $4
ori $2, $0, 119
sw $2, 4572($0)
nop
beq $2, $5, beqFront_18
nop
subu $4, $0, $5
nop
nop
nop
addu $2, $0, $0
lw $5, 1596($0)
lw $5, 1528($0)
subu $2, $4, $6
lw $3, 10852($0)
lw $5, 10772($0)
nop
subu $3, $5, $4
sw $4, 900($0)
sw $0, 8492($0)
lw $6, 11508($0)
nop
sw $6, 1244($0)
lw $3, 2116($0)
beqFront_18:
lw $0, 11772($0)
subu $4, $3, $5
lui $6, 7832
ori $0, $4, 4462
lui $0, 52362
beq $2, $4, beqFront_19
nop
lui $5, 23921
addu $2, $3, $0
nop
addu $0, $4, $5
nop
nop
nop
sw $6, 952($0)
nop
sw $0, 9640($0)
nop
nop
lw $6, 9592($0)
subu $4, $4, $5
lui $4, 35651
lw $6, 2492($0)
nop
ori $4, $4, 30804
subu $6, $4, $4
sw $2, 3076($0)
sw $4, 9436($0)
subu $2, $2, $5
lui $0, 29690
lui $4, 49202
subu $2, $0, $0
subu $3, $4, $0
lw $3, 776($0)
nop
subu $0, $2, $6
subu $0, $5, $4
sw $6, 784($0)
beqFront_19:
lw $3, 5280($0)
beq $3, $6, beqFront_20
nop
addu $3, $4, $0
lui $0, 64292
ori $5, $4, 12380
sw $0, 8388($0)
subu $2, $4, $0
beqFront_20:
lw $0, 11740($0)
lw $0, 5664($0)
nop
lui $3, 63032
sw $6, 5316($0)
addu $0, $0, $3
subu $0, $0, $5
sw $6, 1192($0)
lui $6, 56092
sw $5, 5748($0)
nop
nop
nop
addu $5, $0, $5
subu $3, $5, $3
nop
beq $5, $3, beqFront_21
nop
subu $3, $3, $6
subu $4, $0, $6
lw $2, 7392($0)
sw $3, 444($0)
sw $2, 1412($0)
ori $3, $3, 1563
ori $0, $5, 25095
subu $5, $0, $3
ori $2, $5, 25107
addu $3, $3, $6
beqFront_21:
subu $6, $5, $6
ori $4, $6, 57687
ori $0, $0, 50180
addu $6, $0, $0
ori $6, $3, 20198
subu $6, $3, $6
nop
sw $5, 7048($0)
beq $2, $4, beqFront_22
nop
ori $0, $5, 47158
subu $6, $0, $5
beqFront_22:
