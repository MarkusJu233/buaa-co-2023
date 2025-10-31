ori $0, $0, 61605
ori $2, $0, 18453
lui $1, 30645
ori $1, $1, 18059
subu $3, $0, $1
ori $4, $0, 3
ori $5, $0, 3
ori $6, $0, 2
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $5, 4696($0)
ori $2, $0, 16078
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $0, $6, $6
lui $4, 320
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $3, 8452($0)
subu $0, $3, $5
sw $4, 11856($0)
jr $ra
nop
jalBack_2:
subu $2, $3, $0
jr $ra
nop
jalBack_3:
lw $0, 3112($0)
ori $0, $2, 27397
ori $2, $4, 16627
jr $ra
nop
start:
sw $6, 11248($0)
addu $6, $0, $5
sw $0, 1604($0)
nop
ori $5, $5, 61227
lui $2, 59701
lw $0, 112($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 2776($0)
lui $6, 38107
subu $3, $2, $2
ori $5, $2, 63051
lui $5, 53144
nop
beq $2, $6, beqFront_0
nop
subu $6, $6, $6
addu $4, $4, $5
nop
lw $3, 10336($0)
lui $6, 56235
addu $6, $6, $5
lui $3, 46489
lui $3, 62659
sw $6, 11468($0)
lw $4, 8($0)
subu $4, $5, $4
nop
nop
lw $0, 3356($0)
nop
jal jalBack_0
nop
nop
lui $2, 44338
subu $2, $4, $2
nop
nop
nop
subu $6, $2, $5
ori $4, $3, 62738
addu $0, $2, $5
nop
sw $5, 1680($0)
addu $0, $0, $6
beqFront_0:
addu $6, $5, $3
beq $2, $5, beqFront_1
nop
lw $3, 2332($0)
subu $6, $0, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $3, 11044($0)
lui $2, 1058
nop
sw $4, 740($0)
addu $6, $3, $2
lui $0, 13316
lui $0, 44180
lui $4, 18067
lui $3, 63330
nop
lui $0, 7198
subu $6, $5, $0
nop
jal jalBack_1
nop
lw $0, 6808($0)
nop
subu $2, $2, $5
lw $5, 10084($0)
nop
jal jalBack_2
nop
lui $5, 13752
jal jalBack_3
nop
sw $2, 300($0)
lw $0, 4700($0)
subu $0, $5, $2
lui $2, 30429
nop
lui $4, 48183
lui $5, 32301
nop
subu $0, $5, $4
nop
nop
subu $6, $5, $5
beqFront_1:
subu $0, $0, $3
nop
ori $3, $6, 55029
lui $6, 30241
sw $2, 10264($0)
ori $5, $4, 35045
lw $3, 4476($0)
nop
nop
lw $6, 8512($0)
nop
nop
ori $4, $0, 34899
lui $0, 16284
sw $2, 1824($0)
nop
sw $2, 2048($0)
lw $2, 11120($0)
lw $4, 3564($0)
addu $3, $2, $3
subu $0, $4, $6
sw $6, 7104($0)
subu $0, $6, $5
addu $3, $0, $3
lw $0, 1144($0)
nop
subu $2, $4, $4
nop
addu $6, $4, $0
subu $5, $0, $5
addu $3, $5, $5
ori $0, $3, 19592
lui $6, 60560
lui $5, 53725
nop
nop
lui $4, 30158
lw $3, 9884($0)
ori $2, $2, 56240
nop
nop
ori $2, $2, 14832
sw $4, 11672($0)
ori $0, $4, 50044
subu $6, $3, $0
nop
lw $2, 4240($0)
subu $0, $5, $0
subu $3, $6, $2
lw $5, 8520($0)
lw $2, 1576($0)
lw $6, 7764($0)
sw $2, 9136($0)
lui $5, 19385
nop
addu $3, $5, $5
nop
nop
sw $0, 1132($0)
nop
lw $6, 9728($0)
lui $5, 44893
subu $0, $4, $3
beq $6, $0, beqFront_2
nop
ori $5, $5, 10184
lw $4, 2552($0)
ori $4, $6, 43646
nop
sw $3, 11824($0)
nop
beqFront_2:
nop
lw $6, 4400($0)
nop
nop
ori $0, $6, 6606
nop
beq $3, $6, beqFront_3
nop
ori $5, $4, 12638
sw $2, 1324($0)
lw $3, 7516($0)
ori $2, $2, 35090
addu $3, $6, $0
sw $3, 10300($0)
nop
subu $3, $5, $0
ori $6, $0, 39821
ori $6, $4, 54303
beqFront_3:
lui $2, 36958
lui $3, 47615
subu $3, $3, $5
ori $5, $4, 19213
beq $5, $6, beqFront_4
nop
ori $3, $5, 11769
nop
lw $3, 3072($0)
ori $0, $6, 18212
subu $0, $2, $6
lui $2, 35933
subu $2, $0, $3
sw $0, 2768($0)
nop
nop
nop
nop
lw $0, 2840($0)
beqFront_4:
lui $6, 50769
lui $4, 65296
lui $0, 51462
lui $3, 63662
addu $5, $6, $4
lw $6, 284($0)
beq $4, $3, beqFront_5
nop
lw $3, 3328($0)
addu $6, $3, $6
lw $0, 4676($0)
addu $5, $3, $3
subu $3, $5, $5
addu $0, $5, $2
sw $0, 2580($0)
sw $6, 12136($0)
lw $2, 2540($0)
nop
lw $0, 2216($0)
nop
ori $6, $2, 39299
lui $0, 24825
subu $5, $4, $2
ori $4, $4, 22179
subu $3, $3, $6
ori $3, $2, 5228
ori $6, $4, 54287
lw $6, 1924($0)
lui $4, 49031
nop
sw $0, 3100($0)
sw $2, 2140($0)
nop
ori $0, $2, 48633
addu $6, $2, $3
sw $2, 4012($0)
lui $3, 3655
lw $6, 4320($0)
ori $6, $6, 48118
subu $3, $6, $0
nop
lui $3, 2565
nop
lw $4, 9636($0)
nop
beqFront_5:
lui $0, 57196
nop
ori $4, $6, 22344
nop
nop
lw $0, 3944($0)
nop
addu $3, $0, $6
ori $2, $3, 59370
beq $2, $6, beqFront_6
nop
lui $0, 15556
lw $0, 2204($0)
ori $4, $0, 35972
ori $5, $6, 22584
lui $5, 35896
subu $4, $3, $5
nop
ori $5, $5, 24362
addu $5, $6, $5
subu $6, $3, $2
subu $4, $4, $6
nop
lui $2, 39082
lui $2, 60227
lw $6, 7616($0)
lui $3, 29357
sw $5, 1320($0)
beqFront_6:
ori $3, $6, 1137
nop
sw $2, 6124($0)
lw $2, 4320($0)
lui $0, 33663
subu $0, $0, $5
beq $6, $6, beqFront_7
nop
subu $3, $2, $4
lui $0, 16877
nop
nop
addu $6, $5, $0
ori $4, $2, 62089
lui $0, 39031
nop
beqFront_7:
subu $2, $2, $4
lw $5, 5064($0)
nop
nop
addu $5, $5, $5
ori $4, $4, 39120
beq $4, $2, beqFront_8
nop
beqFront_8:
lw $2, 6204($0)
lui $0, 36944
lui $5, 8737
subu $6, $6, $3
sw $3, 11536($0)
nop
subu $2, $3, $3
lui $3, 19365
ori $3, $0, 61891
addu $6, $6, $3
beq $4, $5, beqFront_9
nop
ori $6, $4, 27816
addu $4, $3, $3
sw $0, 2660($0)
lui $3, 17483
subu $0, $4, $0
subu $0, $3, $2
sw $0, 8756($0)
lui $6, 29285
sw $4, 1608($0)
nop
sw $2, 2532($0)
lw $5, 10068($0)
addu $0, $4, $0
addu $2, $4, $0
lui $0, 25965
subu $6, $4, $4
sw $3, 11032($0)
addu $2, $5, $0
sw $6, 12060($0)
lui $6, 63104
sw $0, 6280($0)
lw $6, 11652($0)
nop
addu $2, $0, $3
beqFront_9:
lui $2, 43704
ori $4, $5, 36600
nop
subu $6, $0, $2
beq $2, $0, beqFront_10
nop
ori $6, $5, 9175
ori $3, $6, 62804
beqFront_10:
nop
subu $0, $2, $0
nop
nop
lw $0, 8636($0)
beq $5, $2, beqFront_11
nop
ori $0, $2, 35499
subu $2, $5, $4
subu $2, $6, $5
lw $5, 9540($0)
lw $5, 11852($0)
subu $6, $4, $2
ori $6, $6, 14470
sw $4, 5044($0)
lui $0, 44337
nop
subu $5, $2, $4
lw $3, 3732($0)
lui $0, 19627
nop
nop
sw $2, 9412($0)
nop
lw $5, 8104($0)
lui $3, 7663
nop
lui $6, 47024
beqFront_11:
ori $4, $0, 56597
lui $2, 28666
lui $6, 27413
nop
subu $2, $3, $0
nop
sw $5, 1364($0)
lui $3, 43721
beq $6, $3, beqFront_12
nop
nop
lw $3, 5736($0)
subu $0, $6, $2
beqFront_12:
subu $0, $2, $3
sw $3, 96($0)
nop
lui $6, 63048
sw $5, 8524($0)
ori $5, $4, 52227
lui $3, 24295
subu $3, $3, $4
nop
subu $5, $0, $5
nop
ori $3, $2, 60549
subu $2, $5, $0
subu $4, $3, $5
nop
sw $6, 9876($0)
ori $6, $5, 36982
nop
nop
subu $0, $5, $5
lw $0, 3724($0)
sw $3, 6152($0)
sw $4, 220($0)
lui $5, 32460
nop
addu $3, $4, $4
addu $4, $2, $6
addu $2, $4, $3
addu $0, $4, $0
nop
lui $5, 65185
lui $5, 31610
nop
sw $0, 2464($0)
nop
nop
ori $2, $2, 20961
subu $0, $3, $6
ori $0, $5, 19709
addu $6, $6, $4
nop
nop
nop
sw $2, 9132($0)
nop
nop
beq $3, $2, beqFront_13
nop
lui $6, 12551
nop
sw $5, 2764($0)
subu $2, $6, $4
subu $2, $4, $5
subu $3, $6, $5
addu $2, $4, $3
nop
sw $3, 11068($0)
ori $3, $6, 11454
sw $2, 10356($0)
sw $3, 11476($0)
subu $2, $3, $0
nop
sw $4, 9108($0)
nop
subu $3, $4, $4
sw $5, 8380($0)
ori $5, $0, 13901
lui $0, 29459
nop
subu $3, $5, $2
subu $5, $6, $3
nop
nop
nop
addu $5, $4, $3
nop
lw $0, 260($0)
sw $2, 3896($0)
nop
lw $4, 1768($0)
subu $6, $2, $0
subu $2, $3, $6
sw $6, 1708($0)
lui $5, 28245
nop
subu $4, $0, $5
lui $2, 37321
lui $5, 59225
nop
beqFront_13:
nop
lui $0, 56403
subu $0, $0, $2
addu $5, $2, $6
nop
sw $3, 9940($0)
ori $4, $5, 62500
addu $6, $6, $2
lui $2, 64081
lui $0, 11940
addu $2, $6, $6
lui $2, 18172
beq $4, $2, beqFront_14
nop
nop
nop
lui $4, 19349
sw $5, 8936($0)
nop
subu $5, $4, $3
addu $2, $6, $2
subu $2, $2, $3
subu $5, $4, $3
lw $0, 3396($0)
subu $5, $6, $4
lw $0, 4756($0)
subu $3, $4, $0
addu $0, $6, $3
lw $4, 2120($0)
ori $0, $6, 23094
nop
nop
subu $3, $4, $4
beqFront_14:
ori $4, $3, 6304
nop
ori $3, $5, 45171
sw $0, 4064($0)
addu $5, $3, $6
sw $0, 10648($0)
ori $5, $2, 65063
lw $3, 928($0)
lw $5, 7860($0)
ori $4, $2, 13131
ori $3, $4, 65003
sw $3, 3968($0)
addu $0, $6, $6
sw $0, 9116($0)
subu $0, $4, $4
nop
nop
sw $5, 3248($0)
addu $2, $4, $6
lui $2, 5055
nop
sw $0, 8208($0)
addu $2, $0, $2
lui $4, 50795
subu $2, $5, $6
addu $0, $2, $6
ori $4, $5, 35326
lw $6, 4824($0)
addu $5, $6, $6
lw $5, 292($0)
nop
ori $5, $2, 28768
nop
nop
subu $5, $0, $2
sw $2, 1412($0)
lw $2, 4712($0)
lw $4, 152($0)
nop
subu $0, $6, $5
lui $4, 59979
nop
nop
lw $3, 3224($0)
lw $6, 2496($0)
lw $6, 1556($0)
nop
subu $2, $5, $2
nop
addu $4, $5, $6
addu $4, $6, $2
nop
lui $0, 50585
lw $3, 10412($0)
ori $2, $5, 41201
ori $0, $3, 26876
sw $2, 6684($0)
beq $0, $3, beqFront_15
nop
nop
addu $0, $4, $2
lui $0, 64037
subu $4, $0, $3
lui $4, 32459
nop
sw $2, 7672($0)
lw $0, 12124($0)
subu $5, $0, $4
beqFront_15:
sw $3, 11228($0)
nop
lw $5, 3928($0)
subu $2, $5, $3
nop
nop
lui $3, 15942
nop
nop
nop
nop
nop
nop
addu $0, $4, $5
addu $3, $4, $4
beq $6, $6, beqFront_16
nop
subu $6, $3, $2
ori $2, $2, 41155
nop
nop
ori $4, $0, 57083
addu $4, $3, $0
nop
addu $6, $2, $3
addu $6, $0, $5
ori $2, $5, 52062
lui $0, 47075
lui $3, 349
addu $2, $6, $6
subu $5, $2, $3
lw $0, 96($0)
addu $2, $2, $3
lui $6, 7966
sw $0, 1432($0)
lw $4, 8688($0)
nop
sw $6, 4376($0)
ori $3, $6, 53999
addu $0, $2, $6
lw $0, 10660($0)
ori $4, $0, 1662
ori $6, $5, 60485
lw $3, 10936($0)
addu $4, $4, $2
addu $4, $5, $0
ori $0, $6, 29854
nop
addu $2, $3, $2
nop
lw $5, 12008($0)
nop
nop
sw $0, 3960($0)
addu $2, $2, $3
lw $4, 0($0)
subu $5, $2, $6
sw $5, 5848($0)
subu $0, $6, $0
nop
nop
sw $0, 8512($0)
ori $4, $4, 752
beqFront_16:
lw $4, 292($0)
addu $6, $5, $3
addu $4, $6, $5
addu $3, $0, $3
lw $3, 6468($0)
nop
subu $2, $4, $0
addu $6, $2, $5
sw $3, 2456($0)
nop
ori $2, $2, 40103
lw $2, 12028($0)
subu $4, $5, $4
ori $4, $6, 24102
lui $5, 52896
ori $0, $5, 29848
subu $3, $0, $5
lui $6, 723
sw $0, 9056($0)
lui $6, 42809
addu $6, $6, $4
ori $4, $4, 61384
nop
sw $2, 1624($0)
ori $2, $0, 54782
lui $3, 58439
subu $3, $3, $0
nop
lui $4, 58658
sw $2, 5640($0)
lui $5, 22827
addu $5, $3, $5
addu $2, $3, $0
ori $0, $2, 14529
nop
beq $2, $3, beqFront_17
nop
sw $3, 9128($0)
nop
addu $6, $2, $4
nop
subu $3, $0, $0
sw $5, 3692($0)
sw $2, 5316($0)
ori $0, $4, 2701
lw $2, 6316($0)
nop
sw $4, 11948($0)
subu $3, $5, $0
lui $5, 60351
subu $5, $0, $3
nop
beqFront_17:
subu $0, $2, $4
lw $2, 11908($0)
lui $3, 1577
addu $2, $6, $6
nop
lui $0, 60362
nop
nop
beq $0, $6, beqFront_18
nop
nop
nop
lui $6, 53469
nop
nop
beqFront_18:
nop
ori $2, $3, 23484
addu $2, $2, $4
sw $3, 5908($0)
lw $2, 11272($0)
nop
nop
addu $2, $3, $2
ori $5, $6, 52834
subu $2, $6, $2
addu $3, $5, $3
ori $6, $6, 12203
lw $6, 7920($0)
subu $4, $6, $6
ori $0, $6, 56097
subu $5, $2, $5
lui $0, 20527
lui $0, 46096
nop
lui $0, 59086
addu $6, $3, $0
ori $0, $2, 23003
subu $3, $0, $6
nop
nop
nop
ori $4, $0, 15749
subu $0, $6, $2
nop
sw $2, 3592($0)
lw $3, 6216($0)
beq $4, $5, beqFront_19
nop
lui $3, 25906
addu $5, $2, $0
lw $4, 10004($0)
nop
lw $2, 8040($0)
beqFront_19:
nop
nop
nop
subu $2, $0, $0
nop
nop
addu $3, $4, $4
nop
addu $5, $3, $3
nop
nop
addu $4, $6, $6
subu $0, $2, $2
beq $0, $2, beqFront_20
nop
nop
lui $4, 22803
ori $0, $5, 53361
nop
lw $2, 7532($0)
sw $0, 7316($0)
subu $0, $0, $6
lw $0, 1520($0)
beqFront_20:
lw $0, 3684($0)
ori $5, $2, 14554
nop
nop
sw $3, 10384($0)
subu $3, $0, $2
lui $3, 54969
ori $5, $2, 21846
sw $2, 8296($0)
nop
ori $2, $3, 57706
sw $0, 2320($0)
ori $5, $6, 60962
nop
addu $3, $2, $3
sw $6, 1676($0)
nop
lw $4, 10272($0)
ori $3, $2, 59756
nop
sw $3, 3740($0)
sw $4, 11136($0)
nop
subu $2, $5, $3
sw $5, 5688($0)
nop
lw $3, 5700($0)
nop
sw $2, 1084($0)
ori $3, $4, 16717
lw $5, 10288($0)
addu $3, $5, $6
subu $5, $6, $6
addu $0, $5, $2
sw $3, 10956($0)
sw $4, 1912($0)
sw $2, 10244($0)
nop
sw $0, 3688($0)
lui $4, 9058
beq $2, $6, beqFront_21
nop
nop
lw $0, 3796($0)
addu $6, $5, $6
sw $0, 8740($0)
sw $0, 6868($0)
nop
ori $6, $0, 32331
lui $0, 4334
ori $6, $4, 46884
lui $2, 43224
addu $3, $6, $2
nop
sw $4, 9948($0)
lw $3, 2928($0)
ori $0, $3, 49219
beqFront_21:
ori $2, $4, 48193
sw $5, 1880($0)
addu $6, $6, $3
ori $3, $5, 50839
lw $6, 9156($0)
lw $4, 7584($0)
nop
sw $2, 8892($0)
nop
lw $2, 1032($0)
sw $4, 1332($0)
sw $4, 2788($0)
lw $2, 648($0)
nop
addu $0, $5, $4
subu $6, $2, $6
addu $6, $3, $0
lui $6, 37032
nop
nop
ori $4, $4, 9764
lui $2, 48970
sw $6, 5492($0)
beq $5, $4, beqFront_22
nop
beqFront_22:
subu $0, $6, $0
sw $0, 356($0)
addu $3, $3, $4
lui $3, 15079
addu $6, $4, $5
nop
addu $2, $3, $6
ori $5, $5, 11323
ori $5, $6, 43446
sw $3, 10452($0)
lui $6, 22841
subu $0, $0, $5
lui $4, 51330
lui $6, 41371
lw $5, 10716($0)
lw $3, 6612($0)
lw $4, 9468($0)
sw $0, 1912($0)
subu $3, $6, $0
lw $2, 7268($0)
lw $2, 8096($0)
subu $4, $5, $3
beq $2, $5, beqFront_23
nop
lw $0, 5292($0)
sw $5, 2132($0)
subu $4, $4, $0
sw $4, 4224($0)
subu $3, $4, $0
sw $5, 5260($0)
nop
addu $4, $0, $0
lui $0, 47821
nop
nop
nop
nop
nop
lw $3, 8032($0)
subu $3, $2, $2
lw $4, 6504($0)
nop
lui $0, 48558
lui $0, 22776
addu $5, $2, $3
addu $4, $5, $3
lw $4, 816($0)
lw $3, 3440($0)
lui $5, 54769
nop
nop
addu $5, $2, $0
nop
addu $0, $5, $2
nop
ori $4, $0, 61788
beqFront_23:
