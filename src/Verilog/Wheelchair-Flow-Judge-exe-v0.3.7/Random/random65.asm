lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
ori $2, $0, 48540
lui $1, 8307
ori $1, $1, 22855
addu $3, $0, $1
lui $1, 10814
ori $1, $1, 39866
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 64259
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
ori $31, $0, 25503
beq $0, $0, start
nop
beqBack_0:
ori $6, $2, 43886
ori $3, $4, 24619
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $0, 3992($0)
jr $ra
nop
jalBack_1:
subu $4, $5, $3
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $5, $2, 36894
ori $3, $2, 30139
sw $2, 4916($0)
addu $3, $5, $6
sw $5, 8752($0)
jal jalBack_0
nop
nop
nop
jal jalBack_1
nop
ori $6, $6, 48329
addu $6, $2, $4
sw $2, 5940($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $2, 10100($0)
addu $5, $6, $6
nop
nop
ori $3, $6, 42116
addu $4, $6, $5
lw $4, 5104($0)
ori $0, $6, 12283
lw $4, 2132($0)
sw $2, 7636($0)
ori $5, $3, 23596
ori $2, $2, 55528
nop
lw $0, 10456($0)
subu $3, $5, $6
nop
sw $6, 9120($0)
nop
addu $4, $4, $5
nop
addu $0, $4, $3
nop
sw $0, 8064($0)
sw $5, 10768($0)
beq $6, $6, beqFront_0
nop
nop
lui $6, 26480
subu $5, $6, $3
ori $3, $0, 51059
lui $3, 39998
beqFront_0:
nop
nop
nop
nop
ori $6, $4, 27934
addu $0, $3, $4
addu $0, $2, $6
nop
lui $2, 32774
nop
sw $3, 1928($0)
lw $2, 3016($0)
subu $0, $3, $0
nop
sw $5, 4048($0)
subu $5, $3, $3
sw $4, 2808($0)
lw $2, 11172($0)
subu $3, $5, $0
ori $0, $2, 10413
ori $2, $2, 12827
lw $0, 5868($0)
lw $6, 7932($0)
addu $3, $2, $0
nop
subu $3, $5, $2
nop
subu $4, $3, $4
addu $0, $4, $3
subu $0, $0, $4
lui $2, 46266
lui $3, 3535
ori $0, $3, 39596
nop
sw $6, 1984($0)
addu $0, $2, $2
lw $6, 7736($0)
lw $3, 840($0)
subu $6, $5, $5
ori $6, $4, 37111
lw $3, 2080($0)
subu $0, $4, $5
sw $4, 7152($0)
sw $3, 6048($0)
addu $0, $4, $4
sw $2, 8228($0)
sw $3, 2308($0)
lui $4, 16638
nop
ori $3, $3, 46726
sw $4, 9688($0)
nop
sw $3, 1100($0)
addu $5, $3, $5
subu $5, $4, $2
sw $2, 4320($0)
addu $5, $4, $3
nop
nop
nop
ori $4, $5, 12668
lw $0, 8844($0)
lui $6, 50846
addu $2, $5, $0
nop
addu $5, $6, $4
addu $6, $2, $0
lw $3, 10012($0)
subu $6, $4, $5
nop
nop
nop
nop
addu $0, $5, $2
lw $4, 480($0)
nop
sw $3, 972($0)
lw $6, 10432($0)
lui $2, 16894
nop
beq $3, $4, beqFront_1
nop
subu $2, $3, $3
nop
lui $0, 52679
lw $5, 8016($0)
nop
sw $6, 9540($0)
subu $6, $4, $0
ori $2, $4, 31491
lw $2, 3244($0)
addu $5, $6, $0
subu $0, $5, $2
nop
addu $4, $0, $0
nop
lw $0, 1412($0)
nop
lui $0, 29145
addu $0, $4, $0
lw $4, 1496($0)
nop
addu $0, $2, $6
lw $0, 3540($0)
lw $2, 1508($0)
nop
addu $2, $4, $3
subu $4, $4, $6
lui $2, 5044
ori $3, $6, 43180
ori $2, $6, 54270
lw $2, 800($0)
nop
subu $0, $4, $6
lui $5, 51365
sw $2, 2304($0)
beqFront_1:
addu $6, $6, $0
beq $3, $3, beqFront_2
nop
ori $5, $2, 25839
lw $0, 10504($0)
subu $0, $0, $2
addu $5, $4, $2
lui $3, 43260
lw $0, 3208($0)
subu $2, $6, $6
addu $3, $5, $6
subu $4, $5, $4
lw $2, 4464($0)
beqFront_2:
lw $3, 516($0)
lw $0, 5648($0)
nop
addu $4, $4, $3
addu $3, $5, $4
sw $4, 8204($0)
lw $3, 6732($0)
addu $0, $0, $0
beq $5, $4, beqFront_3
nop
nop
ori $5, $2, 56788
nop
addu $2, $3, $6
ori $0, $4, 29003
addu $6, $2, $6
lui $5, 35123
nop
subu $0, $5, $6
nop
addu $4, $6, $4
lw $2, 9632($0)
lui $6, 3087
lui $0, 57754
nop
ori $4, $2, 10627
ori $5, $6, 63652
lw $3, 7252($0)
nop
sw $2, 9892($0)
sw $5, 6044($0)
ori $6, $4, 59920
addu $2, $3, $2
nop
ori $5, $6, 36609
nop
addu $3, $6, $0
addu $5, $3, $4
ori $5, $2, 34236
nop
lw $6, 44($0)
nop
sw $5, 3984($0)
nop
lui $3, 27622
addu $5, $0, $6
lw $6, 7624($0)
sw $3, 6420($0)
addu $3, $5, $2
nop
nop
beqFront_3:
lui $0, 41646
lw $5, 6524($0)
lui $3, 63178
nop
lw $3, 4100($0)
lw $2, 2000($0)
nop
lw $3, 6772($0)
lui $0, 14336
nop
lw $4, 9060($0)
subu $6, $3, $0
lw $3, 10008($0)
nop
nop
lw $4, 724($0)
sw $2, 12044($0)
nop
subu $5, $0, $3
lw $0, 1572($0)
beq $3, $4, beqFront_4
nop
lw $2, 2320($0)
lui $5, 41219
sw $4, 6112($0)
nop
subu $2, $3, $2
subu $6, $0, $6
nop
ori $5, $5, 3049
lw $6, 8768($0)
sw $5, 8784($0)
nop
addu $2, $4, $6
subu $0, $3, $2
lw $6, 10728($0)
nop
ori $6, $0, 39192
lui $0, 28725
addu $4, $6, $2
sw $0, 11636($0)
nop
subu $5, $5, $0
addu $5, $4, $2
subu $6, $5, $0
nop
ori $5, $2, 57009
nop
lui $2, 20928
beqFront_4:
nop
subu $4, $2, $0
nop
lw $3, 3452($0)
subu $4, $4, $4
addu $0, $0, $4
lui $0, 22409
beq $4, $6, beqFront_5
nop
lui $4, 20025
ori $3, $3, 16392
subu $3, $6, $0
addu $6, $6, $4
nop
lui $5, 62863
lui $0, 10479
addu $5, $0, $5
lui $4, 47426
addu $3, $3, $5
lui $4, 57537
nop
beqFront_5:
addu $4, $0, $6
ori $3, $3, 65146
lw $3, 3012($0)
addu $2, $0, $0
addu $4, $5, $6
addu $6, $4, $4
nop
nop
ori $2, $4, 19947
addu $4, $6, $5
lui $6, 55589
beq $6, $4, beqFront_6
nop
subu $0, $0, $2
subu $4, $6, $5
subu $5, $4, $2
lw $3, 2832($0)
subu $2, $2, $0
subu $0, $3, $0
ori $0, $3, 47134
nop
lui $5, 42399
ori $3, $3, 34690
beqFront_6:
nop
lui $3, 16722
beq $4, $5, beqFront_7
nop
addu $6, $2, $5
lui $2, 63312
addu $2, $4, $6
nop
ori $0, $6, 54612
ori $2, $2, 26828
ori $4, $3, 58632
addu $0, $6, $3
subu $4, $0, $2
nop
ori $0, $5, 45091
beqFront_7:
ori $6, $5, 48645
addu $3, $3, $2
lw $4, 8700($0)
ori $0, $4, 28817
nop
sw $4, 7020($0)
sw $4, 7116($0)
nop
nop
ori $3, $2, 28533
nop
nop
ori $0, $2, 64066
ori $2, $3, 38437
sw $3, 11820($0)
lui $6, 41165
ori $2, $2, 6816
subu $6, $0, $0
lw $4, 60($0)
sw $5, 8364($0)
nop
addu $2, $5, $6
sw $0, 7780($0)
addu $6, $2, $5
sw $4, 4632($0)
lw $2, 5740($0)
lw $6, 6848($0)
nop
nop
nop
nop
nop
subu $0, $4, $3
addu $4, $3, $2
nop
nop
nop
lui $6, 56903
lw $3, 6556($0)
lw $3, 7872($0)
nop
lui $0, 33934
ori $5, $0, 10818
nop
nop
addu $0, $2, $5
ori $0, $5, 3361
beq $5, $5, beqFront_8
nop
lui $3, 6571
nop
lui $0, 61987
nop
lw $5, 1756($0)
sw $6, 1756($0)
subu $5, $6, $0
subu $2, $3, $2
sw $2, 56($0)
sw $2, 608($0)
sw $5, 11328($0)
lw $4, 11380($0)
lui $4, 14856
subu $5, $5, $5
lui $3, 33338
ori $5, $3, 63541
lui $0, 27430
sw $6, 11132($0)
nop
lw $0, 7896($0)
lw $4, 9200($0)
nop
lui $3, 45272
nop
beqFront_8:
lui $2, 53833
nop
ori $6, $4, 51324
lw $4, 4680($0)
ori $5, $5, 40521
lw $5, 4660($0)
nop
nop
ori $3, $2, 24535
addu $5, $2, $3
addu $2, $6, $6
ori $3, $3, 13019
lw $6, 10420($0)
nop
subu $5, $2, $0
ori $3, $0, 31846
subu $2, $4, $2
beq $6, $6, beqFront_9
nop
addu $0, $6, $6
lw $4, 5124($0)
nop
addu $0, $5, $0
ori $2, $5, 43265
nop
nop
lui $3, 20584
lw $5, 1456($0)
lw $0, 1164($0)
beqFront_9:
sw $4, 2164($0)
sw $0, 6520($0)
lw $0, 2540($0)
subu $6, $0, $3
nop
nop
subu $6, $0, $6
beq $6, $3, beqFront_10
nop
lw $6, 1436($0)
ori $2, $0, 17417
lui $4, 12679
addu $4, $2, $6
nop
nop
nop
lui $6, 61965
nop
addu $3, $3, $4
ori $2, $4, 60212
beqFront_10:
lui $3, 38704
addu $4, $4, $4
lui $6, 13993
lui $6, 24061
nop
sw $2, 1396($0)
addu $6, $3, $4
nop
nop
nop
subu $0, $0, $6
subu $5, $3, $2
lui $0, 55649
addu $5, $0, $3
subu $6, $0, $0
subu $4, $3, $4
nop
addu $2, $2, $4
nop
sw $2, 7420($0)
ori $3, $4, 33660
ori $5, $4, 50229
ori $2, $2, 51131
ori $5, $6, 60729
ori $2, $0, 9316
sw $0, 5588($0)
addu $5, $6, $6
lw $2, 3756($0)
beq $4, $2, beqFront_11
nop
sw $2, 10328($0)
ori $4, $3, 61745
nop
sw $6, 3288($0)
lw $2, 1952($0)
addu $4, $3, $6
nop
sw $5, 9964($0)
sw $3, 7252($0)
subu $3, $3, $0
sw $3, 7584($0)
sw $0, 5456($0)
lui $3, 52699
nop
lui $3, 17061
sw $4, 1804($0)
addu $4, $4, $3
lui $2, 57529
beqFront_11:
addu $5, $4, $0
ori $0, $6, 14103
addu $4, $5, $6
subu $3, $6, $6
lw $3, 10968($0)
sw $6, 10080($0)
sw $2, 12260($0)
lui $4, 1352
sw $5, 4288($0)
addu $3, $4, $4
subu $4, $0, $3
ori $3, $2, 5971
lw $6, 11008($0)
nop
ori $2, $4, 49793
nop
sw $3, 8320($0)
nop
nop
addu $6, $6, $0
nop
nop
nop
nop
beq $5, $0, beqFront_12
nop
subu $5, $0, $2
ori $3, $5, 4663
sw $4, 12144($0)
sw $6, 12180($0)
lw $0, 6768($0)
subu $0, $3, $2
ori $0, $6, 26325
subu $3, $4, $4
nop
lui $6, 44508
nop
lw $5, 11580($0)
lui $6, 19293
lui $6, 15417
subu $2, $0, $3
lw $6, 8768($0)
addu $2, $5, $2
lui $2, 38633
sw $2, 8100($0)
lui $3, 37459
lui $5, 41911
nop
nop
lui $5, 44338
nop
lui $6, 55812
nop
ori $5, $5, 48527
lw $0, 2536($0)
subu $6, $5, $3
subu $5, $5, $3
subu $4, $0, $2
nop
nop
ori $3, $6, 3870
addu $5, $5, $3
subu $5, $5, $3
beqFront_12:
sw $2, 6564($0)
lui $0, 30715
nop
subu $4, $5, $0
sw $5, 10756($0)
ori $4, $4, 9570
sw $3, 6636($0)
lui $3, 16875
sw $4, 11484($0)
lw $6, 4152($0)
ori $2, $3, 22141
nop
ori $6, $0, 6809
addu $3, $0, $6
addu $3, $4, $2
lw $5, 1960($0)
sw $2, 1368($0)
addu $5, $3, $5
sw $0, 10460($0)
lui $3, 37187
ori $3, $0, 43048
lw $3, 328($0)
addu $5, $0, $6
sw $0, 2204($0)
sw $2, 1248($0)
sw $5, 4172($0)
nop
addu $4, $5, $4
lui $3, 4790
beq $4, $2, beqFront_13
nop
nop
addu $6, $5, $5
ori $5, $5, 9118
lui $6, 55142
ori $0, $4, 27412
lw $4, 276($0)
subu $0, $6, $6
nop
ori $5, $5, 6671
nop
subu $4, $0, $3
beqFront_13:
sw $3, 3384($0)
addu $2, $4, $0
beq $4, $4, beqFront_14
nop
subu $0, $4, $3
sw $4, 10116($0)
sw $2, 1540($0)
addu $2, $4, $4
addu $0, $0, $4
beqFront_14:
nop
ori $4, $4, 23545
addu $0, $3, $2
subu $5, $6, $5
lw $2, 11868($0)
lw $4, 5500($0)
ori $6, $2, 62213
sw $3, 4316($0)
subu $6, $3, $6
nop
nop
lui $4, 532
nop
beq $3, $6, beqFront_15
nop
lui $2, 20275
lw $5, 9640($0)
lui $6, 46448
ori $5, $3, 33195
sw $3, 3844($0)
beqFront_15:
lw $3, 6912($0)
addu $6, $5, $0
lui $0, 3694
sw $3, 1648($0)
sw $0, 2668($0)
nop
subu $0, $5, $5
addu $0, $2, $0
subu $3, $0, $2
lw $0, 8932($0)
ori $5, $2, 65439
sw $3, 9868($0)
lui $2, 27286
ori $5, $0, 11752
lw $3, 4116($0)
lui $2, 7114
ori $0, $0, 39433
subu $0, $2, $2
lui $0, 43490
lui $4, 28825
beq $3, $3, beqFront_16
nop
nop
ori $2, $4, 54769
nop
nop
subu $5, $3, $0
sw $4, 12184($0)
addu $2, $6, $0
subu $2, $2, $3
nop
nop
sw $4, 11124($0)
nop
nop
subu $3, $5, $0
subu $5, $2, $6
addu $0, $4, $0
lui $2, 28195
lui $0, 62732
lui $2, 5370
nop
subu $5, $2, $4
nop
subu $4, $3, $4
lw $2, 10724($0)
lui $3, 9696
addu $6, $5, $5
nop
addu $0, $5, $2
sw $4, 11212($0)
beqFront_16:
subu $0, $5, $4
lw $3, 1592($0)
addu $5, $4, $6
ori $5, $0, 53450
ori $4, $6, 45095
nop
addu $3, $5, $2
lui $4, 21136
sw $0, 3436($0)
ori $0, $3, 28655
sw $4, 10832($0)
nop
addu $0, $5, $3
lui $2, 42080
lw $4, 1720($0)
ori $4, $3, 58837
addu $2, $6, $0
subu $3, $2, $6
ori $3, $0, 25891
lui $0, 187
ori $0, $2, 29313
addu $5, $5, $3
sw $2, 8076($0)
beq $0, $2, beqFront_17
nop
sw $6, 3976($0)
nop
sw $0, 7456($0)
lw $0, 7416($0)
addu $3, $2, $6
subu $3, $3, $3
nop
nop
nop
subu $2, $6, $3
nop
lui $5, 40867
nop
addu $3, $4, $3
sw $0, 4264($0)
beqFront_17:
addu $5, $6, $3
lw $2, 5792($0)
sw $0, 944($0)
sw $2, 2916($0)
nop
subu $4, $4, $0
subu $5, $6, $3
lw $0, 10588($0)
lui $5, 11545
lui $6, 4296
lw $5, 1212($0)
beq $3, $4, beqFront_18
nop
nop
nop
ori $3, $3, 7014
nop
addu $0, $0, $2
subu $5, $0, $2
addu $2, $4, $6
addu $4, $6, $5
nop
subu $0, $5, $5
lw $0, 7932($0)
nop
ori $0, $6, 65371
addu $6, $4, $0
sw $3, 6408($0)
sw $4, 5896($0)
ori $4, $0, 22318
addu $0, $6, $0
lw $0, 9068($0)
lui $4, 10318
nop
lw $0, 2980($0)
lw $0, 6856($0)
beqFront_18:
beq $5, $2, beqFront_19
nop
beqFront_19:
addu $6, $3, $3
nop
ori $2, $3, 11991
nop
sw $0, 740($0)
nop
ori $6, $6, 58329
ori $3, $2, 24226
lw $0, 10536($0)
lw $3, 5584($0)
sw $3, 11216($0)
subu $3, $2, $3
addu $4, $5, $0
addu $5, $0, $2
sw $0, 9044($0)
nop
nop
nop
nop
addu $4, $4, $0
nop
sw $3, 9264($0)
addu $2, $5, $4
subu $4, $2, $0
addu $2, $6, $5
lui $6, 37080
sw $6, 9956($0)
nop
subu $3, $4, $0
ori $2, $6, 28692
ori $2, $6, 19782
subu $6, $4, $2
lui $2, 15474
lui $5, 61355
ori $3, $0, 45876
lui $6, 5632
ori $2, $2, 45927
sw $2, 2548($0)
lui $5, 1392
sw $5, 9768($0)
lui $0, 10616
sw $3, 536($0)
nop
subu $2, $3, $2
ori $5, $2, 582
nop
nop
lw $0, 4620($0)
nop
ori $6, $5, 4655
lw $0, 10400($0)
lw $5, 112($0)
beq $3, $5, beqFront_20
nop
addu $2, $4, $5
nop
nop
lw $4, 8664($0)
ori $6, $0, 60393
addu $2, $2, $3
nop
lw $6, 832($0)
nop
subu $3, $5, $3
lui $6, 62450
nop
lw $0, 2364($0)
addu $5, $0, $2
sw $5, 3820($0)
subu $0, $2, $3
lw $5, 11724($0)
sw $5, 10632($0)
nop
subu $4, $0, $0
sw $0, 8732($0)
lw $6, 8200($0)
lui $3, 33203
subu $0, $2, $6
nop
sw $6, 10072($0)
nop
sw $0, 11648($0)
lw $5, 12044($0)
ori $0, $5, 61361
sw $5, 5972($0)
lw $4, 4900($0)
nop
nop
ori $4, $4, 25803
subu $3, $3, $6
lui $3, 34307
nop
sw $0, 11836($0)
lw $2, 4668($0)
nop
nop
lui $4, 32759
nop
nop
lui $6, 50169
subu $0, $2, $2
subu $3, $4, $5
subu $0, $6, $2
addu $6, $3, $5
lw $0, 2480($0)
subu $5, $6, $5
nop
nop
nop
nop
subu $3, $3, $2
lw $6, 3696($0)
ori $2, $6, 57183
nop
subu $2, $6, $3
sw $4, 8528($0)
lui $3, 61620
addu $0, $5, $5
lw $4, 10616($0)
ori $5, $5, 7269
sw $2, 5744($0)
lui $2, 30992
lui $4, 53348
nop
sw $2, 11488($0)
beqFront_20:
nop
lw $2, 5040($0)
lui $0, 34612
lw $4, 10420($0)
lw $5, 6284($0)
lw $0, 9420($0)
sw $3, 6168($0)
addu $5, $0, $2
nop
subu $4, $2, $6
beq $4, $6, beqFront_21
nop
ori $5, $0, 37656
sw $0, 9876($0)
sw $4, 6572($0)
sw $4, 1448($0)
sw $4, 240($0)
sw $2, 5216($0)
lui $5, 6127
beqFront_21:
nop
lw $3, 8412($0)
nop
subu $4, $4, $4
sw $2, 10528($0)
lw $0, 444($0)
sw $4, 6932($0)
addu $2, $2, $2
