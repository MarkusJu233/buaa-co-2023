ori $0, $0, 3
lui $1, 30802
ori $1, $1, 7810
addu $2, $0, $1
lui $1, 27008
ori $1, $1, 34890
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
lui $1, 4665
ori $1, $1, 18402
subu $5, $0, $1
ori $6, $0, 18049
lui $1, 30304
ori $1, $1, 51414
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $5, $4, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $3, 7825
addu $5, $0, $3
ori $3, $5, 8275
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $6, 11724($0)
nop
lw $4, 7920($0)
jr $ra
nop
jalBack_1:
subu $4, $2, $5
sw $2, 12100($0)
ori $2, $6, 58887
jr $ra
nop
jalBack_2:
addu $6, $4, $5
lw $2, 3692($0)
jr $ra
nop
start:
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $3, $6, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
sw $2, 2512($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $4, 5072($0)
sw $2, 620($0)
ori $4, $3, 44097
jal jalBack_1
nop
lw $0, 6436($0)
lui $5, 2234
subu $6, $5, $3
lw $6, 12100($0)
subu $2, $3, $5
sw $6, 6116($0)
ori $3, $2, 19191
jal jalBack_2
nop
addu $4, $0, $6
lw $2, 1924($0)
lw $4, 1940($0)
lui $4, 19724
nop
nop
addu $4, $6, $5
sw $0, 7844($0)
sw $3, 4236($0)
sw $3, 11040($0)
addu $0, $2, $3
ori $3, $3, 63689
ori $5, $2, 54140
sw $0, 2216($0)
nop
beq $0, $4, beqFront_0
nop
nop
lui $3, 12104
ori $6, $0, 31523
nop
subu $3, $5, $0
lw $5, 1132($0)
addu $3, $4, $4
nop
lui $2, 41754
nop
nop
nop
ori $0, $3, 26445
lui $5, 43753
nop
nop
lui $0, 11913
nop
lw $4, 1252($0)
lw $0, 2968($0)
ori $4, $4, 39820
lui $5, 1140
ori $4, $3, 31894
addu $4, $3, $5
lw $6, 5524($0)
nop
lw $5, 4504($0)
subu $3, $3, $6
addu $6, $2, $3
lui $5, 4838
subu $4, $3, $5
addu $6, $2, $6
lui $5, 6863
ori $6, $4, 20419
nop
addu $0, $2, $5
sw $3, 9492($0)
nop
lui $3, 22148
nop
nop
ori $6, $3, 21173
nop
lui $5, 54848
subu $4, $4, $6
subu $0, $4, $3
nop
lui $2, 63921
subu $3, $2, $0
nop
lui $4, 35708
addu $4, $2, $5
sw $5, 1392($0)
nop
subu $5, $3, $6
addu $0, $5, $6
subu $2, $0, $5
addu $3, $4, $2
nop
ori $3, $4, 33222
lw $0, 7980($0)
lw $2, 2308($0)
sw $5, 1032($0)
subu $2, $2, $2
addu $2, $5, $4
subu $4, $0, $0
subu $5, $3, $3
lw $6, 4348($0)
lui $2, 8060
lui $0, 45247
lw $3, 8512($0)
lui $6, 10124
lui $2, 27966
nop
addu $4, $2, $5
subu $3, $6, $0
lw $3, 8560($0)
addu $4, $3, $2
ori $0, $4, 4671
ori $4, $0, 16411
subu $3, $0, $4
lw $3, 7032($0)
nop
addu $4, $6, $4
nop
lui $3, 13046
nop
sw $3, 3484($0)
ori $3, $5, 44105
beqFront_0:
nop
subu $6, $6, $0
lui $3, 62285
sw $3, 6724($0)
ori $6, $0, 60876
ori $2, $4, 9633
ori $3, $5, 60506
addu $6, $5, $5
lui $4, 5993
subu $0, $5, $6
ori $0, $0, 22078
lw $2, 6196($0)
addu $3, $6, $0
ori $3, $3, 43217
lui $2, 39193
ori $0, $3, 64165
nop
ori $5, $5, 62951
beq $5, $4, beqFront_1
nop
addu $5, $6, $6
lui $5, 63659
lw $4, 3060($0)
lui $0, 61058
nop
lui $5, 62893
lui $6, 51146
nop
lw $3, 11076($0)
addu $0, $0, $5
subu $6, $2, $2
subu $6, $0, $2
lw $3, 10924($0)
ori $4, $0, 23290
ori $2, $0, 37720
ori $2, $0, 3893
sw $6, 72($0)
lw $2, 4752($0)
addu $4, $4, $0
subu $3, $0, $4
addu $4, $6, $5
nop
nop
addu $6, $3, $3
beqFront_1:
addu $2, $2, $2
sw $2, 2316($0)
lw $3, 9216($0)
addu $4, $0, $2
nop
lw $0, 7920($0)
subu $5, $2, $4
nop
nop
sw $2, 11188($0)
ori $2, $3, 9959
nop
lui $5, 53829
lw $6, 3716($0)
ori $0, $2, 61711
nop
lui $4, 63131
beq $4, $2, beqFront_2
nop
ori $2, $0, 26788
nop
nop
lui $6, 61896
ori $4, $0, 29840
lui $0, 34964
addu $6, $2, $4
ori $6, $6, 33419
subu $6, $2, $0
ori $3, $6, 49829
beqFront_2:
ori $3, $3, 57380
subu $2, $4, $6
nop
beq $0, $0, beqFront_3
nop
sw $0, 4032($0)
addu $3, $4, $2
nop
lw $3, 4844($0)
beqFront_3:
lw $2, 8120($0)
addu $5, $5, $4
addu $4, $5, $0
sw $3, 6732($0)
nop
lw $6, 3768($0)
sw $2, 11664($0)
subu $6, $4, $2
lui $6, 57703
subu $0, $2, $5
lui $2, 49854
lui $0, 61263
sw $3, 5568($0)
nop
sw $5, 2076($0)
nop
lw $3, 9528($0)
addu $0, $0, $0
addu $4, $3, $2
nop
lui $0, 62246
beq $6, $2, beqFront_4
nop
subu $5, $6, $0
lui $2, 48358
nop
nop
nop
sw $6, 2240($0)
subu $2, $5, $5
sw $0, 192($0)
lui $3, 56012
beqFront_4:
addu $6, $3, $6
nop
lui $0, 36232
lw $6, 2896($0)
nop
nop
addu $6, $2, $0
addu $3, $0, $2
lui $3, 8847
nop
beq $3, $0, beqFront_5
nop
lui $2, 65445
nop
nop
addu $3, $6, $5
sw $4, 2976($0)
lui $5, 63655
ori $5, $6, 39078
subu $3, $6, $3
addu $6, $0, $3
nop
lui $3, 64784
ori $2, $4, 23859
lui $2, 46039
sw $6, 9652($0)
lw $0, 8212($0)
nop
subu $3, $5, $3
lui $4, 45088
lui $0, 25806
beqFront_5:
sw $3, 3000($0)
lui $0, 58786
subu $3, $3, $6
ori $0, $2, 37666
sw $0, 588($0)
ori $5, $2, 63211
lui $6, 1997
ori $6, $4, 41626
nop
lui $4, 3801
ori $2, $6, 50555
addu $5, $6, $2
subu $3, $2, $0
nop
addu $5, $2, $2
sw $2, 11728($0)
lw $4, 7224($0)
nop
nop
ori $2, $2, 35401
subu $4, $3, $0
ori $2, $0, 5005
addu $2, $2, $2
nop
ori $3, $6, 41639
subu $2, $3, $2
lui $4, 11478
nop
lui $5, 45539
ori $5, $5, 28568
lw $0, 3692($0)
nop
lw $2, 5996($0)
nop
sw $3, 2216($0)
sw $3, 6520($0)
lui $2, 38207
nop
sw $0, 3576($0)
lw $4, 4300($0)
lui $2, 40884
ori $0, $2, 25727
lui $6, 25608
addu $6, $4, $2
nop
addu $4, $2, $4
nop
nop
nop
subu $2, $2, $4
addu $2, $5, $2
lw $0, 9224($0)
ori $5, $4, 11928
sw $2, 7176($0)
lui $3, 42706
addu $4, $4, $5
addu $0, $3, $2
subu $3, $3, $4
lui $6, 40425
nop
lw $0, 11108($0)
sw $2, 9524($0)
nop
ori $2, $0, 41231
lui $4, 28022
nop
addu $2, $2, $5
subu $6, $6, $3
ori $4, $6, 59875
ori $0, $0, 46438
lw $0, 920($0)
beq $3, $2, beqFront_6
nop
addu $3, $6, $0
nop
nop
addu $0, $3, $0
nop
sw $3, 1992($0)
nop
nop
nop
lui $4, 8324
addu $2, $6, $3
ori $2, $6, 58418
sw $5, 508($0)
nop
lui $3, 36547
lui $2, 60013
nop
addu $5, $2, $0
nop
sw $5, 6620($0)
nop
nop
lui $3, 38193
lui $4, 786
subu $4, $4, $5
addu $5, $3, $0
nop
addu $0, $5, $6
lui $4, 36214
sw $3, 5828($0)
lw $5, 1272($0)
lui $6, 23060
nop
lui $2, 31058
ori $6, $5, 30706
lw $6, 1508($0)
ori $5, $2, 13763
subu $4, $0, $6
lui $4, 43261
subu $6, $6, $3
lui $6, 16365
subu $4, $4, $2
subu $5, $5, $0
addu $5, $0, $3
nop
ori $2, $0, 3698
sw $3, 1456($0)
sw $0, 1648($0)
sw $4, 4676($0)
lui $4, 40931
lw $3, 8516($0)
lw $0, 6244($0)
sw $0, 8220($0)
sw $3, 7904($0)
ori $6, $2, 24427
lui $5, 53117
ori $3, $5, 54560
addu $5, $5, $4
nop
nop
nop
nop
ori $3, $4, 54148
nop
ori $4, $5, 50717
beqFront_6:
nop
sw $5, 5648($0)
lw $0, 3552($0)
lw $4, 2504($0)
nop
sw $4, 11252($0)
lw $2, 2660($0)
sw $2, 7184($0)
lw $6, 1404($0)
ori $5, $5, 1452
subu $3, $5, $5
lw $5, 1156($0)
subu $4, $2, $3
sw $3, 560($0)
sw $4, 11124($0)
lui $4, 34128
sw $3, 9304($0)
addu $6, $2, $3
nop
beq $5, $2, beqFront_7
nop
lui $2, 9783
lui $2, 5778
lw $0, 9152($0)
ori $2, $4, 34314
lw $5, 3552($0)
subu $0, $3, $0
nop
ori $6, $2, 21198
nop
ori $5, $0, 65116
sw $5, 9580($0)
sw $5, 1008($0)
nop
ori $5, $4, 61046
nop
beqFront_7:
ori $3, $6, 8638
lui $0, 58129
nop
nop
addu $2, $0, $6
addu $5, $3, $6
ori $0, $5, 44523
nop
subu $5, $5, $6
nop
addu $0, $6, $5
ori $2, $6, 47085
ori $5, $3, 39785
sw $6, 676($0)
ori $6, $5, 23425
sw $5, 3012($0)
lui $4, 13496
addu $2, $0, $2
addu $2, $2, $2
addu $0, $5, $4
ori $0, $4, 48010
subu $4, $6, $2
lw $4, 2828($0)
ori $6, $3, 22831
ori $5, $4, 52838
addu $5, $0, $2
nop
nop
ori $3, $3, 43664
subu $4, $4, $0
nop
subu $3, $5, $4
ori $3, $5, 6699
subu $5, $5, $2
ori $5, $4, 18043
sw $2, 10472($0)
subu $6, $5, $6
nop
nop
nop
sw $4, 7160($0)
lui $6, 8398
nop
nop
sw $0, 7120($0)
nop
lw $4, 11212($0)
nop
sw $2, 2420($0)
subu $0, $0, $0
subu $4, $0, $6
sw $5, 10224($0)
subu $5, $6, $3
addu $5, $5, $0
lw $2, 6420($0)
ori $4, $2, 22968
ori $0, $6, 36697
ori $3, $5, 32624
nop
ori $6, $4, 16732
ori $3, $0, 13809
subu $0, $5, $5
nop
subu $6, $6, $0
lui $3, 54677
ori $2, $4, 64931
nop
addu $5, $5, $3
lui $4, 51475
ori $6, $4, 65337
subu $5, $5, $3
lui $6, 11787
addu $0, $3, $0
lw $3, 5784($0)
lui $2, 24466
lw $3, 9064($0)
beq $4, $3, beqFront_8
nop
lw $0, 2380($0)
lui $5, 25683
sw $3, 1736($0)
nop
beqFront_8:
ori $4, $4, 44349
ori $4, $0, 33682
subu $4, $5, $4
lui $6, 16284
addu $5, $0, $3
subu $5, $6, $3
ori $3, $6, 28443
ori $5, $2, 64509
nop
subu $6, $4, $0
sw $3, 3000($0)
nop
lw $0, 9184($0)
lui $5, 2196
ori $6, $6, 57893
nop
subu $4, $6, $0
beq $4, $4, beqFront_9
nop
nop
nop
sw $5, 7636($0)
nop
lw $4, 4716($0)
lui $6, 16519
lui $4, 56607
lui $5, 53468
subu $4, $2, $0
lui $0, 63094
sw $4, 5824($0)
lw $6, 6240($0)
nop
lw $2, 10380($0)
lui $5, 5173
sw $0, 940($0)
lui $0, 41106
ori $2, $2, 62794
ori $0, $5, 26865
subu $2, $6, $0
nop
subu $5, $0, $4
addu $3, $6, $2
subu $5, $5, $5
lui $3, 5889
beqFront_9:
nop
sw $6, 9292($0)
ori $2, $5, 14846
ori $6, $6, 39946
nop
sw $2, 7540($0)
subu $2, $0, $0
addu $2, $2, $0
addu $4, $4, $6
sw $5, 8932($0)
ori $0, $2, 41668
subu $4, $4, $2
lw $4, 1216($0)
subu $0, $3, $5
lui $5, 27536
addu $4, $2, $4
nop
beq $6, $4, beqFront_10
nop
nop
subu $2, $6, $0
lw $4, 4088($0)
ori $0, $6, 42715
lui $0, 44401
nop
lw $4, 4136($0)
lw $4, 8920($0)
addu $6, $6, $0
nop
lw $0, 9100($0)
nop
nop
addu $3, $5, $6
nop
lui $0, 27440
nop
addu $6, $4, $6
nop
lui $0, 37848
nop
lui $4, 44008
lw $4, 8976($0)
lw $5, 1584($0)
subu $2, $6, $4
addu $2, $5, $0
addu $2, $5, $2
ori $4, $2, 11105
addu $0, $5, $4
addu $0, $2, $0
lui $6, 24431
ori $4, $4, 4682
nop
beqFront_10:
beq $0, $6, beqFront_11
nop
nop
lui $5, 5498
lw $6, 72($0)
ori $2, $6, 41255
lui $2, 54808
addu $5, $0, $0
sw $4, 252($0)
ori $6, $0, 4837
lw $2, 9744($0)
lw $3, 7444($0)
beqFront_11:
lw $5, 11172($0)
nop
lui $0, 21409
nop
addu $3, $2, $2
lw $5, 104($0)
lui $3, 53394
sw $4, 9448($0)
subu $2, $5, $6
lui $4, 2455
lui $6, 51791
lw $3, 8436($0)
nop
beq $5, $3, beqFront_12
nop
lui $2, 32036
subu $2, $3, $0
subu $3, $2, $2
nop
sw $3, 7508($0)
lw $4, 11704($0)
ori $6, $5, 45661
subu $0, $6, $4
nop
sw $6, 3632($0)
nop
subu $0, $4, $5
ori $3, $4, 5816
ori $5, $4, 38732
subu $5, $2, $6
sw $4, 2120($0)
subu $0, $0, $0
nop
sw $2, 8476($0)
nop
ori $2, $4, 11007
beqFront_12:
addu $2, $3, $2
sw $3, 7800($0)
nop
lw $6, 328($0)
subu $6, $2, $6
nop
ori $6, $0, 37554
nop
beq $3, $4, beqFront_13
nop
ori $5, $2, 20846
lui $4, 23456
subu $0, $2, $5
ori $6, $0, 56377
ori $4, $6, 63484
nop
lui $3, 1112
nop
lui $4, 41298
beqFront_13:
nop
lw $3, 5264($0)
addu $5, $6, $5
beq $2, $5, beqFront_14
nop
sw $3, 3252($0)
addu $6, $6, $6
sw $4, 2932($0)
subu $4, $4, $5
lw $5, 2808($0)
ori $2, $6, 28327
subu $0, $0, $3
lw $3, 6320($0)
subu $0, $6, $3
lw $2, 9376($0)
addu $0, $2, $3
sw $4, 12216($0)
sw $4, 11524($0)
sw $6, 8648($0)
sw $6, 8464($0)
addu $0, $6, $5
lw $5, 5692($0)
addu $2, $4, $2
subu $3, $4, $5
lui $5, 24073
nop
nop
sw $0, 1128($0)
nop
nop
subu $2, $2, $5
lui $5, 47210
sw $6, 2984($0)
addu $6, $6, $6
addu $3, $2, $0
lw $0, 8192($0)
lui $2, 46950
lui $2, 43499
ori $6, $0, 42637
lui $4, 36128
lw $3, 2476($0)
addu $5, $0, $2
nop
subu $6, $2, $5
ori $0, $5, 18287
lw $0, 2556($0)
nop
ori $0, $5, 9993
nop
subu $4, $6, $5
lui $0, 28386
nop
addu $0, $6, $3
ori $2, $5, 2655
nop
nop
nop
lui $6, 61576
lui $2, 16107
lui $0, 39565
ori $3, $0, 12011
ori $4, $3, 52176
nop
ori $0, $3, 4395
lw $5, 1276($0)
lui $2, 63865
nop
sw $3, 7020($0)
lw $2, 1448($0)
nop
lw $2, 4756($0)
sw $4, 8848($0)
sw $6, 11368($0)
lw $5, 11544($0)
addu $5, $0, $2
subu $4, $0, $2
lui $2, 62274
ori $3, $0, 41646
nop
lui $3, 41605
nop
ori $5, $5, 20466
sw $4, 10412($0)
nop
lui $5, 60985
lui $3, 41224
subu $3, $6, $3
beqFront_14:
nop
nop
subu $4, $5, $0
lui $0, 22005
sw $0, 1088($0)
beq $3, $2, beqFront_15
nop
nop
addu $5, $6, $2
nop
lui $6, 35481
addu $0, $4, $0
sw $0, 11936($0)
nop
lui $0, 23819
lui $3, 41387
lui $6, 16937
nop
lw $6, 11208($0)
sw $6, 11132($0)
sw $3, 11140($0)
nop
sw $6, 8808($0)
lw $0, 1308($0)
sw $2, 1400($0)
ori $5, $6, 63866
addu $2, $6, $3
nop
subu $2, $5, $4
subu $0, $3, $6
nop
nop
sw $6, 3832($0)
addu $6, $4, $4
subu $5, $2, $2
addu $5, $6, $3
lw $4, 6316($0)
ori $2, $3, 5885
lw $4, 11504($0)
nop
sw $2, 7304($0)
subu $3, $3, $6
lw $0, 8984($0)
nop
ori $6, $5, 39322
lw $2, 9384($0)
nop
sw $2, 8704($0)
beqFront_15:
lw $4, 8912($0)
lui $5, 28751
addu $6, $6, $5
lui $6, 40522
subu $2, $3, $6
lui $2, 3635
beq $4, $5, beqFront_16
nop
lui $4, 42796
nop
nop
lw $2, 10984($0)
addu $2, $6, $2
lw $3, 3932($0)
ori $3, $6, 16514
nop
nop
lw $6, 10632($0)
sw $2, 8156($0)
addu $0, $2, $5
beqFront_16:
lw $6, 10336($0)
sw $3, 2428($0)
nop
sw $6, 7256($0)
sw $6, 9728($0)
subu $2, $2, $2
nop
addu $3, $6, $5
subu $6, $3, $6
lui $5, 56555
nop
beq $2, $5, beqFront_17
nop
nop
nop
addu $5, $3, $5
nop
nop
nop
lui $4, 3892
sw $3, 6768($0)
nop
nop
lui $0, 57979
addu $5, $5, $5
ori $2, $6, 2711
lui $5, 64036
addu $2, $4, $0
nop
addu $4, $0, $0
nop
sw $0, 3688($0)
ori $4, $5, 60897
lui $4, 53352
addu $0, $5, $5
lui $3, 34509
beqFront_17:
