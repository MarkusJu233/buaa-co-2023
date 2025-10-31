ori $0, $0, 0
ori $2, $0, 11649
ori $3, $0, 20194
lui $1, 32767
ori $1, $1, 11898
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
lui $1, 11447
ori $1, $1, 15817
subu $6, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $3, $5, $2
subu $4, $4, $6
sw $4, 11260($0)
jr $ra
nop
jalBack_1:
sw $2, 7220($0)
lw $3, 5412($0)
jr $ra
nop
start:
nop
nop
subu $6, $6, $5
sw $5, 8812($0)
beq $3, $3, beqFront_0
nop
lui $5, 40718
subu $5, $5, $2
ori $0, $0, 31878
lw $2, 11088($0)
lw $5, 3004($0)
ori $3, $4, 23121
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $0, 5944($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $2, $2, 17887
lui $0, 51398
nop
subu $4, $0, $2
lw $3, 7228($0)
lui $6, 60191
lw $3, 1848($0)
nop
sw $3, 4436($0)
addu $5, $0, $3
ori $0, $5, 9191
sw $2, 5960($0)
nop
lw $3, 4276($0)
addu $0, $6, $6
lui $5, 2864
sw $5, 3012($0)
addu $2, $3, $6
jal jalBack_1
nop
lw $5, 8044($0)
ori $4, $6, 24758
lui $3, 321
sw $0, 7900($0)
nop
addu $6, $0, $2
beqFront_0:
lw $3, 1516($0)
lui $4, 31614
nop
sw $4, 7776($0)
addu $5, $3, $0
lui $3, 48753
ori $0, $0, 46434
addu $0, $3, $5
sw $6, 11768($0)
beq $4, $0, beqFront_1
nop
sw $5, 4592($0)
ori $6, $0, 514
nop
lw $0, 5220($0)
addu $2, $3, $0
lw $2, 7536($0)
subu $6, $6, $5
addu $0, $0, $2
lw $2, 6140($0)
lw $4, 10960($0)
addu $6, $3, $3
nop
addu $0, $4, $6
nop
nop
lw $6, 10504($0)
lw $3, 6140($0)
lui $3, 22533
addu $4, $6, $4
subu $5, $5, $0
lw $5, 1300($0)
nop
ori $3, $4, 6764
beqFront_1:
lui $0, 58625
nop
subu $4, $0, $6
ori $6, $0, 15219
subu $6, $6, $0
addu $3, $0, $2
nop
addu $0, $5, $3
beq $5, $3, beqFront_2
nop
nop
sw $4, 6936($0)
sw $0, 5456($0)
nop
sw $6, 1612($0)
sw $6, 11992($0)
addu $4, $5, $4
sw $3, 7624($0)
lw $2, 8760($0)
nop
lw $4, 432($0)
sw $4, 2872($0)
ori $0, $5, 21579
subu $4, $6, $6
nop
subu $2, $6, $6
nop
subu $4, $4, $0
lw $0, 6824($0)
lw $6, 9868($0)
ori $3, $3, 8855
lw $4, 6720($0)
sw $0, 11280($0)
beqFront_2:
ori $4, $6, 27090
ori $3, $0, 42243
sw $3, 6748($0)
ori $6, $6, 22019
ori $2, $3, 51015
nop
sw $0, 6520($0)
addu $0, $0, $0
ori $0, $5, 25770
ori $5, $0, 50858
nop
lui $0, 53253
sw $0, 6368($0)
beq $3, $2, beqFront_3
nop
nop
lui $5, 27705
addu $0, $0, $3
lui $4, 34664
addu $0, $2, $2
addu $2, $6, $2
lui $4, 14331
lw $3, 5476($0)
nop
lw $5, 1816($0)
sw $3, 9004($0)
ori $4, $5, 34903
subu $5, $3, $0
addu $3, $4, $6
lw $4, 3024($0)
ori $3, $5, 42546
lui $2, 63142
nop
nop
nop
subu $6, $2, $6
lw $3, 4000($0)
nop
lw $3, 1856($0)
ori $4, $0, 16397
addu $6, $0, $3
nop
lui $5, 41707
nop
nop
lui $2, 14685
nop
subu $6, $6, $0
addu $3, $6, $5
addu $6, $2, $4
lw $3, 3024($0)
lw $5, 9676($0)
beqFront_3:
nop
nop
nop
lui $4, 18606
lui $2, 61712
subu $6, $5, $4
subu $2, $6, $0
nop
beq $3, $0, beqFront_4
nop
nop
sw $2, 1132($0)
sw $6, 5240($0)
lui $4, 43701
sw $6, 812($0)
lui $3, 42324
nop
ori $3, $4, 11825
addu $3, $0, $5
nop
lui $3, 38765
addu $0, $0, $6
nop
nop
sw $0, 4072($0)
subu $6, $3, $3
addu $6, $4, $3
sw $5, 10624($0)
nop
lui $6, 60532
beqFront_4:
sw $4, 3736($0)
sw $4, 2376($0)
sw $4, 7012($0)
beq $6, $3, beqFront_5
nop
lw $6, 2636($0)
lw $6, 9200($0)
lw $3, 6800($0)
nop
beqFront_5:
addu $6, $5, $5
sw $0, 6112($0)
lui $3, 57655
ori $2, $4, 35562
nop
nop
lw $4, 10564($0)
nop
ori $2, $6, 983
beq $4, $6, beqFront_6
nop
nop
ori $6, $2, 14046
addu $3, $6, $5
addu $3, $5, $0
nop
subu $2, $3, $2
subu $4, $4, $2
lw $3, 6308($0)
addu $3, $6, $0
nop
sw $5, 12268($0)
addu $0, $6, $5
lui $4, 49802
nop
ori $6, $0, 13769
sw $4, 5512($0)
beqFront_6:
subu $2, $6, $2
nop
nop
nop
ori $4, $3, 49383
nop
subu $6, $2, $0
sw $0, 7964($0)
lui $0, 26458
ori $3, $2, 22149
nop
addu $4, $4, $0
nop
nop
lw $5, 2096($0)
nop
sw $2, 5408($0)
subu $5, $6, $5
nop
sw $5, 11384($0)
subu $5, $4, $5
subu $0, $3, $2
lw $4, 5404($0)
subu $2, $3, $6
nop
ori $3, $4, 2469
ori $3, $5, 61249
sw $0, 2068($0)
sw $6, 11756($0)
nop
beq $0, $2, beqFront_7
nop
lui $6, 13078
lui $2, 20378
sw $5, 1412($0)
lui $6, 23042
nop
addu $6, $6, $2
subu $3, $4, $6
sw $5, 9240($0)
addu $0, $5, $5
subu $0, $4, $4
sw $6, 4420($0)
nop
nop
addu $3, $5, $3
lui $0, 42522
subu $0, $2, $4
addu $4, $0, $5
subu $3, $5, $4
lui $6, 5247
nop
beqFront_7:
lw $2, 5360($0)
nop
ori $0, $3, 857
nop
lui $0, 19384
ori $2, $2, 55296
addu $2, $5, $6
sw $2, 752($0)
nop
nop
addu $0, $3, $3
addu $5, $5, $0
ori $6, $6, 56903
nop
subu $4, $2, $5
ori $5, $4, 30920
lui $0, 32627
sw $5, 2004($0)
nop
lui $2, 5042
beq $2, $2, beqFront_8
nop
addu $6, $6, $5
nop
sw $6, 7940($0)
addu $5, $6, $6
nop
addu $4, $3, $2
nop
lw $2, 7152($0)
lui $5, 56272
addu $2, $6, $4
nop
ori $2, $3, 3717
lw $4, 260($0)
lw $6, 5912($0)
beqFront_8:
subu $0, $0, $4
sw $0, 8752($0)
addu $6, $4, $3
ori $2, $4, 51101
beq $0, $4, beqFront_9
nop
ori $5, $3, 55873
lw $5, 3808($0)
nop
nop
beqFront_9:
sw $5, 1376($0)
ori $2, $2, 43903
ori $2, $0, 29509
lui $2, 60071
lui $0, 20885
addu $3, $3, $2
lui $5, 53160
addu $2, $5, $2
ori $0, $6, 44801
nop
lui $0, 24858
nop
lui $5, 47178
sw $0, 12008($0)
beq $3, $6, beqFront_10
nop
nop
addu $4, $2, $2
sw $2, 12280($0)
ori $2, $5, 55527
lui $3, 57711
beqFront_10:
subu $4, $4, $4
lui $5, 29866
sw $2, 9252($0)
lui $2, 58205
subu $0, $5, $3
subu $2, $5, $3
lw $2, 6084($0)
nop
addu $5, $5, $2
ori $5, $3, 46267
lui $4, 33884
subu $5, $6, $0
sw $2, 12152($0)
ori $0, $2, 48287
ori $6, $0, 28869
nop
subu $0, $2, $4
lui $4, 55259
ori $0, $2, 32459
subu $6, $6, $3
subu $2, $5, $0
ori $2, $0, 3695
addu $3, $2, $4
nop
addu $6, $2, $5
addu $0, $4, $0
addu $6, $3, $6
nop
ori $5, $2, 51529
ori $2, $4, 21713
nop
sw $5, 3772($0)
lui $2, 34462
sw $4, 9792($0)
ori $0, $6, 4530
subu $2, $6, $5
sw $5, 1692($0)
nop
lui $4, 44980
nop
nop
ori $0, $6, 57847
lui $6, 25450
lw $6, 6808($0)
nop
nop
lw $6, 12264($0)
lui $2, 43841
subu $3, $0, $0
nop
addu $0, $5, $3
nop
ori $2, $2, 62342
addu $2, $6, $2
subu $4, $5, $6
lui $2, 64440
ori $4, $3, 40784
subu $3, $5, $2
nop
sw $0, 5472($0)
addu $2, $3, $6
nop
nop
nop
beq $6, $4, beqFront_11
nop
subu $3, $6, $3
nop
sw $0, 10120($0)
ori $4, $4, 25278
subu $2, $0, $0
subu $2, $4, $0
addu $3, $0, $0
lw $4, 776($0)
subu $3, $6, $5
nop
lui $0, 58320
ori $5, $6, 10057
ori $6, $4, 39102
subu $0, $4, $4
sw $4, 4332($0)
beqFront_11:
lw $4, 6208($0)
nop
nop
lui $3, 30133
subu $0, $0, $4
sw $4, 7624($0)
addu $3, $6, $0
subu $5, $6, $5
lui $3, 56986
lui $0, 6237
sw $3, 8928($0)
nop
nop
ori $6, $3, 56851
sw $3, 6292($0)
nop
subu $6, $3, $3
lui $6, 24606
nop
sw $6, 7352($0)
ori $6, $2, 57088
addu $0, $2, $3
sw $6, 7816($0)
nop
subu $6, $3, $2
nop
nop
nop
lw $2, 3384($0)
lui $0, 52390
lw $6, 10176($0)
lw $4, 2176($0)
nop
nop
nop
nop
lui $6, 42220
sw $3, 4264($0)
lui $6, 25534
subu $0, $3, $3
subu $2, $3, $4
nop
nop
addu $5, $4, $0
nop
lw $0, 11556($0)
subu $0, $2, $3
lui $6, 46004
beq $4, $6, beqFront_12
nop
subu $4, $0, $5
beqFront_12:
subu $3, $3, $0
lui $6, 61889
nop
ori $5, $5, 54515
nop
ori $2, $3, 15647
ori $6, $6, 46336
subu $4, $6, $5
lw $4, 6000($0)
beq $6, $2, beqFront_13
nop
lui $0, 24004
addu $2, $6, $5
beqFront_13:
lw $5, 11508($0)
ori $0, $0, 43444
nop
lw $4, 9312($0)
nop
nop
addu $3, $4, $0
addu $0, $3, $3
subu $5, $3, $0
lw $4, 3208($0)
ori $2, $5, 11357
sw $3, 10760($0)
lw $5, 3116($0)
addu $6, $5, $0
sw $3, 5220($0)
lw $3, 11960($0)
nop
addu $4, $2, $6
nop
subu $0, $5, $3
ori $3, $6, 35524
ori $2, $2, 53257
addu $3, $3, $2
nop
nop
lui $2, 21512
lui $5, 53660
ori $5, $5, 35897
subu $4, $0, $3
sw $0, 1564($0)
addu $2, $4, $3
lw $3, 112($0)
subu $0, $0, $2
lw $4, 1964($0)
beq $5, $0, beqFront_14
nop
addu $4, $3, $0
lw $3, 4008($0)
nop
lui $4, 55206
subu $5, $5, $3
sw $4, 11720($0)
beqFront_14:
nop
beq $5, $0, beqFront_15
nop
sw $0, 4444($0)
subu $2, $2, $2
nop
ori $6, $3, 31656
nop
sw $6, 2156($0)
ori $3, $2, 31817
lui $3, 47314
nop
subu $3, $4, $2
nop
subu $3, $3, $2
lui $2, 54828
subu $3, $2, $3
lui $3, 2994
nop
ori $4, $0, 43295
ori $0, $3, 28126
ori $3, $6, 13088
subu $0, $5, $5
lw $4, 10404($0)
addu $2, $0, $3
sw $2, 2300($0)
nop
nop
nop
beqFront_15:
beq $3, $2, beqFront_16
nop
lw $0, 5484($0)
addu $6, $0, $4
sw $4, 3620($0)
subu $2, $3, $4
nop
addu $4, $5, $3
lui $4, 8511
beqFront_16:
sw $4, 6648($0)
addu $0, $3, $6
lw $0, 6888($0)
nop
nop
lui $6, 6463
nop
nop
lw $6, 4256($0)
sw $3, 4124($0)
nop
addu $6, $3, $0
subu $0, $3, $3
sw $0, 1552($0)
lui $5, 5651
lui $0, 19400
nop
sw $4, 10424($0)
nop
ori $5, $5, 17424
sw $3, 10644($0)
nop
lui $4, 9551
addu $3, $5, $5
lw $5, 8908($0)
ori $5, $0, 4922
beq $2, $2, beqFront_17
nop
lui $4, 36608
beqFront_17:
nop
addu $3, $6, $6
lui $4, 61260
lw $3, 8784($0)
sw $3, 4264($0)
lw $3, 5236($0)
subu $2, $3, $3
nop
lw $4, 5048($0)
lw $5, 11260($0)
beq $4, $2, beqFront_18
nop
subu $3, $3, $4
lw $3, 8156($0)
nop
lui $4, 13721
sw $5, 4052($0)
beqFront_18:
subu $6, $2, $6
ori $2, $5, 51683
nop
addu $3, $3, $0
nop
ori $0, $0, 23130
nop
lw $5, 4316($0)
nop
lui $4, 11747
subu $0, $5, $0
lw $0, 5720($0)
nop
nop
lui $3, 14208
lw $6, 3292($0)
beq $4, $6, beqFront_19
nop
beqFront_19:
nop
beq $5, $6, beqFront_20
nop
nop
beqFront_20:
ori $4, $3, 1087
ori $5, $0, 56383
subu $3, $4, $3
subu $6, $5, $5
nop
ori $3, $6, 61837
sw $0, 11492($0)
nop
ori $2, $3, 15525
subu $5, $4, $4
beq $4, $2, beqFront_21
nop
nop
beqFront_21:
lw $2, 11844($0)
ori $4, $4, 13955
subu $6, $3, $5
sw $6, 8508($0)
addu $3, $5, $0
subu $6, $5, $2
ori $3, $2, 21532
lw $0, 6456($0)
lw $6, 2388($0)
nop
ori $6, $4, 33241
lw $5, 8460($0)
nop
nop
ori $4, $4, 17246
beq $4, $3, beqFront_22
nop
nop
beqFront_22:
sw $2, 1232($0)
nop
nop
lui $3, 33767
lw $3, 11564($0)
nop
beq $5, $5, beqFront_23
nop
lw $6, 11116($0)
lui $0, 8844
addu $5, $2, $6
ori $6, $2, 36222
lui $3, 44019
nop
addu $4, $2, $0
ori $0, $2, 27731
nop
subu $3, $4, $4
lui $0, 65266
nop
lw $3, 9004($0)
addu $4, $3, $2
sw $6, 8856($0)
lw $4, 3808($0)
subu $3, $3, $5
nop
subu $6, $4, $2
ori $2, $5, 9924
beqFront_23:
lw $2, 992($0)
lui $3, 12983
nop
subu $2, $4, $6
nop
nop
nop
nop
lui $4, 33075
sw $6, 2488($0)
lw $2, 9456($0)
subu $3, $2, $4
nop
nop
subu $5, $2, $0
subu $4, $0, $0
lw $2, 3288($0)
addu $5, $3, $6
subu $2, $0, $4
nop
subu $5, $3, $0
ori $2, $4, 45238
nop
ori $3, $0, 19430
lw $4, 2916($0)
lw $5, 7220($0)
lw $4, 5152($0)
lw $4, 10480($0)
lw $4, 8552($0)
sw $3, 9892($0)
lw $5, 496($0)
nop
sw $6, 10816($0)
subu $6, $3, $3
sw $3, 9896($0)
nop
ori $0, $5, 57895
nop
sw $5, 1232($0)
lw $0, 9312($0)
beq $0, $4, beqFront_24
nop
nop
addu $0, $6, $2
ori $5, $5, 52886
addu $6, $2, $3
lui $3, 15620
ori $5, $4, 46951
nop
lui $5, 59525
ori $0, $4, 43044
nop
lui $4, 35651
nop
nop
ori $6, $3, 51884
addu $3, $3, $2
nop
subu $3, $4, $4
subu $4, $3, $0
lw $0, 1372($0)
ori $5, $6, 38969
addu $4, $6, $2
beqFront_24:
addu $0, $4, $0
nop
subu $4, $0, $2
nop
beq $5, $0, beqFront_25
nop
nop
nop
ori $3, $4, 43676
addu $4, $0, $6
lui $3, 51795
nop
ori $5, $0, 7334
nop
beqFront_25:
nop
subu $6, $6, $6
lui $2, 3049
nop
subu $0, $4, $3
ori $3, $4, 11447
beq $0, $6, beqFront_26
nop
lw $2, 11192($0)
ori $4, $3, 50682
nop
nop
nop
ori $2, $3, 21973
ori $6, $6, 6843
lui $0, 4598
ori $2, $4, 44489
lui $4, 8422
addu $3, $5, $3
nop
nop
nop
nop
nop
nop
addu $3, $6, $6
subu $2, $4, $3
ori $0, $5, 31943
lui $5, 55732
lui $4, 55747
sw $3, 10324($0)
sw $5, 10800($0)
ori $3, $0, 6579
sw $3, 10332($0)
lui $6, 30164
ori $5, $4, 62813
nop
sw $2, 6212($0)
addu $3, $0, $0
lw $2, 7812($0)
nop
beqFront_26:
sw $6, 640($0)
sw $6, 932($0)
beq $3, $4, beqFront_27
nop
sw $6, 8112($0)
lw $5, 3172($0)
addu $2, $6, $3
subu $3, $2, $2
ori $3, $2, 9241
lw $0, 6404($0)
subu $0, $5, $4
subu $4, $2, $2
subu $5, $3, $4
sw $6, 8304($0)
lw $6, 9268($0)
addu $5, $3, $3
sw $3, 4968($0)
lui $4, 63860
sw $3, 10656($0)
nop
lw $5, 7968($0)
addu $5, $4, $2
lui $4, 5764
lw $3, 4100($0)
ori $4, $6, 11136
sw $4, 5764($0)
nop
addu $4, $4, $6
lw $2, 10544($0)
ori $0, $3, 58930
subu $6, $3, $0
sw $2, 1148($0)
subu $4, $3, $4
sw $5, 8256($0)
lui $5, 8798
sw $6, 1996($0)
subu $2, $2, $2
ori $4, $5, 41552
subu $3, $0, $4
subu $4, $2, $3
subu $6, $4, $5
beqFront_27:
nop
lui $6, 18095
lui $2, 33752
addu $5, $6, $6
subu $0, $0, $4
subu $6, $5, $0
ori $5, $5, 24281
addu $3, $5, $2
sw $5, 10140($0)
ori $4, $4, 35592
addu $2, $3, $2
lw $3, 8392($0)
sw $6, 4780($0)
ori $0, $6, 61085
nop
lui $4, 8766
nop
ori $5, $6, 32913
lw $6, 6476($0)
lw $3, 8072($0)
addu $3, $0, $0
nop
nop
subu $5, $3, $4
ori $3, $2, 31822
nop
lui $0, 42346
nop
beq $6, $0, beqFront_28
nop
beqFront_28:
nop
lw $4, 7500($0)
addu $4, $5, $0
addu $2, $6, $2
addu $5, $0, $5
addu $3, $6, $2
subu $5, $3, $0
beq $0, $6, beqFront_29
nop
lui $3, 36635
nop
beqFront_29:
beq $2, $3, beqFront_30
nop
subu $4, $0, $2
subu $0, $0, $5
nop
lui $5, 379
lui $3, 58644
sw $6, 10560($0)
nop
ori $4, $2, 24444
ori $2, $5, 38238
ori $4, $3, 47666
nop
lui $2, 58430
nop
lui $0, 1572
addu $2, $0, $0
lw $2, 8960($0)
subu $4, $5, $4
ori $4, $0, 10141
lui $3, 12961
nop
addu $0, $6, $4
ori $3, $5, 36188
ori $5, $2, 40670
ori $3, $5, 61042
beqFront_30:
nop
lui $6, 54741
nop
addu $2, $5, $3
sw $4, 2228($0)
addu $4, $0, $3
lui $5, 36193
subu $6, $0, $0
lw $6, 6960($0)
beq $0, $5, beqFront_31
nop
beqFront_31:
