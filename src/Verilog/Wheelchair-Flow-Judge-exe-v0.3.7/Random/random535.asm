ori $0, $0, 8580
ori $2, $0, 48669
lui $1, 32767
ori $1, $1, 48039
addu $3, $0, $1
lui $1, 7946
ori $1, $1, 5024
addu $4, $0, $1
ori $5, $0, 3
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 17319
ori $1, $1, 8541
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $4, $5, 1123
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $3, 4132($0)
subu $5, $0, $3
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $2, $6, $6
subu $6, $2, $5
lui $2, 18610
jr $ra
nop
start:
lw $6, 10744($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
sw $3, 3516($0)
ori $5, $5, 58199
addu $6, $3, $3
lw $4, 476($0)
lui $4, 5678
nop
lw $2, 9148($0)
addu $3, $5, $2
lw $4, 3440($0)
sw $5, 10676($0)
lw $2, 10108($0)
lw $6, 7196($0)
nop
lui $0, 47062
nop
lw $5, 656($0)
sw $6, 9332($0)
sw $5, 2116($0)
sw $4, 6748($0)
addu $2, $5, $2
ori $4, $6, 26641
lw $4, 2820($0)
lw $3, 5716($0)
ori $2, $0, 38127
lw $6, 552($0)
subu $2, $4, $2
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $5, $4, 49392
nop
addu $4, $6, $6
beq $3, $2, beqFront_0
nop
ori $3, $0, 54587
lw $6, 3048($0)
lui $0, 42159
nop
ori $5, $2, 27286
sw $6, 3880($0)
nop
beqFront_0:
nop
subu $4, $5, $4
subu $2, $4, $2
subu $2, $5, $4
subu $5, $0, $2
addu $4, $2, $2
addu $5, $6, $4
subu $0, $3, $3
lw $2, 3756($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $2, 10328($0)
lw $5, 10264($0)
subu $5, $2, $0
nop
subu $5, $4, $0
addu $5, $2, $0
nop
sw $6, 3976($0)
subu $0, $4, $5
subu $2, $0, $4
subu $5, $5, $4
addu $6, $0, $4
subu $5, $4, $3
sw $5, 452($0)
sw $3, 7428($0)
lui $2, 55404
lui $0, 38845
beq $6, $6, beqFront_1
nop
nop
lui $0, 23047
lw $5, 9024($0)
nop
sw $4, 1616($0)
lui $0, 47963
addu $0, $4, $5
addu $5, $3, $2
addu $0, $0, $4
lui $6, 56828
addu $6, $5, $5
lw $0, 3600($0)
addu $2, $3, $4
subu $0, $3, $4
lui $2, 55089
sw $6, 5152($0)
addu $0, $4, $0
lui $6, 21288
ori $5, $4, 35376
nop
ori $5, $3, 21488
subu $2, $2, $5
subu $4, $3, $0
ori $3, $6, 58684
sw $0, 9016($0)
ori $2, $5, 28767
ori $0, $5, 60361
lui $2, 57003
nop
beqFront_1:
nop
subu $5, $2, $6
subu $4, $3, $0
subu $2, $5, $3
nop
nop
nop
subu $4, $4, $4
ori $0, $0, 8252
lw $4, 7936($0)
beq $4, $6, beqFront_2
nop
lui $4, 22121
addu $4, $0, $6
subu $3, $4, $2
beqFront_2:
nop
nop
beq $0, $3, beqFront_3
nop
nop
ori $3, $6, 35126
lui $5, 7780
ori $2, $0, 48135
addu $3, $2, $5
subu $3, $2, $5
lw $0, 944($0)
subu $0, $0, $4
lw $6, 1664($0)
addu $3, $2, $0
lw $4, 11184($0)
addu $4, $3, $5
sw $2, 1952($0)
sw $0, 3252($0)
lui $5, 34189
sw $3, 10200($0)
sw $2, 3096($0)
lw $5, 692($0)
lw $5, 1144($0)
ori $0, $5, 54750
nop
ori $3, $3, 15910
ori $6, $6, 64723
ori $4, $5, 15530
sw $0, 3952($0)
subu $2, $5, $0
sw $5, 9176($0)
nop
sw $4, 2404($0)
ori $5, $4, 17745
lui $4, 18852
beqFront_3:
ori $2, $5, 38686
lui $6, 6226
nop
ori $4, $6, 44120
lw $4, 168($0)
ori $0, $6, 17659
sw $5, 10300($0)
lui $4, 29276
lui $2, 61319
sw $3, 8616($0)
ori $6, $2, 39958
beq $5, $0, beqFront_4
nop
subu $4, $5, $6
nop
nop
ori $0, $6, 5720
sw $4, 8992($0)
nop
sw $3, 1204($0)
addu $3, $5, $6
addu $3, $0, $0
ori $0, $4, 20047
nop
lui $4, 7610
lw $3, 8696($0)
subu $0, $4, $6
sw $2, 676($0)
addu $2, $0, $3
lw $3, 8484($0)
nop
subu $4, $0, $2
subu $4, $6, $3
lw $6, 8968($0)
beqFront_4:
lw $4, 5908($0)
nop
nop
subu $0, $2, $3
ori $5, $5, 49727
lw $6, 2536($0)
sw $0, 10536($0)
addu $4, $0, $0
lw $5, 1308($0)
nop
lw $3, 5744($0)
nop
subu $3, $6, $6
nop
nop
lui $3, 25310
lw $4, 7068($0)
lui $2, 60386
nop
lui $3, 16565
nop
nop
ori $3, $4, 22831
lui $2, 40185
nop
nop
addu $3, $4, $6
lui $3, 10145
addu $6, $2, $6
beq $3, $5, beqFront_5
nop
subu $4, $3, $0
nop
addu $2, $2, $3
lw $2, 8464($0)
nop
nop
lui $6, 44970
subu $3, $6, $6
sw $5, 2320($0)
subu $4, $0, $3
subu $3, $3, $3
nop
lui $5, 21421
sw $6, 11668($0)
addu $0, $4, $4
addu $0, $2, $2
lui $6, 49631
ori $4, $3, 12266
addu $2, $3, $3
lw $3, 7324($0)
addu $4, $2, $6
beqFront_5:
nop
nop
ori $5, $3, 62925
ori $3, $2, 32088
subu $6, $0, $0
ori $5, $6, 5794
addu $2, $6, $4
lw $5, 2872($0)
lui $3, 2411
lw $6, 11764($0)
lui $4, 40717
ori $2, $4, 28258
sw $4, 2752($0)
subu $6, $6, $4
sw $6, 268($0)
nop
addu $5, $0, $5
sw $4, 3384($0)
lw $4, 932($0)
ori $3, $3, 50560
lui $5, 18159
sw $4, 7216($0)
nop
subu $5, $6, $0
nop
lw $0, 136($0)
sw $2, 12120($0)
lui $5, 12446
lw $5, 6484($0)
nop
sw $4, 2912($0)
lw $5, 10920($0)
ori $0, $5, 64684
nop
subu $3, $3, $6
lw $2, 9900($0)
beq $3, $4, beqFront_6
nop
ori $4, $0, 14851
nop
addu $4, $0, $5
nop
sw $5, 6608($0)
subu $3, $2, $0
nop
nop
beqFront_6:
lw $2, 2840($0)
lui $2, 59181
nop
subu $4, $3, $2
ori $4, $0, 63316
nop
subu $0, $5, $2
lw $2, 2872($0)
lw $0, 7544($0)
lui $0, 27366
sw $0, 7492($0)
nop
addu $6, $2, $2
beq $5, $5, beqFront_7
nop
ori $3, $3, 40485
nop
lui $3, 61459
lui $2, 29528
ori $2, $2, 56683
sw $5, 4288($0)
addu $3, $3, $3
nop
addu $2, $6, $4
lw $3, 3144($0)
subu $2, $4, $5
ori $3, $3, 60422
lw $6, 8872($0)
subu $4, $2, $4
nop
nop
lui $4, 51965
subu $4, $4, $2
sw $5, 3452($0)
subu $2, $3, $4
nop
sw $3, 11656($0)
beqFront_7:
subu $3, $0, $4
lw $6, 4760($0)
nop
beq $2, $2, beqFront_8
nop
lui $4, 18914
sw $6, 1864($0)
lui $4, 51858
addu $6, $0, $6
sw $3, 484($0)
lw $2, 10504($0)
nop
nop
sw $5, 7776($0)
ori $0, $2, 48322
lw $2, 5636($0)
sw $6, 1400($0)
subu $2, $0, $2
lw $4, 4128($0)
lw $2, 11000($0)
addu $5, $2, $6
subu $5, $0, $3
lui $4, 22792
lw $0, 10932($0)
addu $0, $6, $4
nop
sw $3, 4080($0)
subu $3, $0, $2
nop
nop
lui $2, 31614
ori $0, $3, 19238
ori $3, $2, 45052
nop
nop
sw $6, 1168($0)
beqFront_8:
lui $4, 43169
subu $4, $0, $2
nop
nop
nop
nop
lui $3, 19891
lui $6, 19313
ori $3, $6, 31410
subu $3, $5, $5
beq $0, $5, beqFront_9
nop
lui $0, 55635
addu $2, $4, $5
sw $4, 1908($0)
lui $6, 23367
lw $6, 912($0)
addu $4, $4, $0
lw $4, 9084($0)
addu $6, $5, $2
lw $4, 6620($0)
nop
lw $4, 6524($0)
subu $3, $6, $5
addu $3, $5, $4
lui $6, 2464
sw $0, 10424($0)
nop
addu $6, $0, $2
lw $4, 1640($0)
nop
addu $0, $3, $3
lui $6, 53871
ori $0, $2, 53960
sw $6, 2552($0)
beqFront_9:
subu $4, $2, $3
lui $5, 57284
subu $2, $4, $4
sw $2, 11880($0)
lui $6, 27476
subu $3, $6, $6
lw $4, 6240($0)
addu $4, $3, $0
lui $4, 58779
addu $6, $3, $6
beq $2, $2, beqFront_10
nop
sw $6, 11064($0)
lw $0, 1964($0)
sw $6, 2600($0)
addu $4, $6, $6
ori $0, $2, 44503
subu $4, $2, $0
subu $3, $5, $5
nop
subu $0, $3, $3
subu $2, $3, $3
subu $2, $0, $4
nop
nop
subu $3, $2, $2
lw $5, 2380($0)
subu $0, $2, $2
subu $3, $5, $5
ori $0, $0, 50431
lui $6, 36743
nop
lui $5, 60850
lw $4, 8524($0)
lui $2, 2016
lw $6, 8104($0)
lui $5, 51806
lui $6, 60430
lui $0, 41249
lw $4, 1052($0)
nop
subu $6, $6, $2
sw $5, 12148($0)
sw $6, 9336($0)
sw $3, 1576($0)
sw $5, 5880($0)
sw $5, 1984($0)
ori $2, $6, 21641
lw $6, 11744($0)
sw $3, 4464($0)
beqFront_10:
ori $6, $4, 22608
lui $6, 30614
sw $4, 6884($0)
addu $3, $4, $2
beq $0, $4, beqFront_11
nop
sw $5, 5108($0)
addu $5, $3, $4
lw $3, 5864($0)
addu $2, $0, $4
subu $4, $3, $0
addu $2, $3, $2
subu $4, $0, $5
addu $6, $0, $2
addu $5, $0, $4
ori $6, $5, 45753
addu $2, $2, $6
lw $4, 5836($0)
addu $3, $4, $0
beqFront_11:
subu $4, $0, $5
lw $0, 8544($0)
beq $5, $6, beqFront_12
nop
nop
lui $0, 5790
lui $5, 35696
lui $0, 56362
nop
nop
sw $3, 3476($0)
subu $2, $3, $6
nop
subu $4, $2, $3
addu $0, $5, $4
lw $3, 1360($0)
addu $5, $5, $5
nop
lui $6, 38505
lui $3, 49112
ori $4, $2, 3099
lw $0, 7132($0)
nop
subu $0, $5, $3
lw $2, 2112($0)
addu $3, $0, $0
beqFront_12:
nop
ori $3, $0, 57051
ori $2, $3, 49382
lui $6, 51794
lui $0, 29168
nop
nop
lw $2, 8500($0)
subu $0, $6, $5
ori $3, $6, 34238
subu $6, $6, $0
lui $6, 23171
beq $0, $0, beqFront_13
nop
addu $0, $0, $4
lw $5, 11244($0)
subu $6, $4, $5
beqFront_13:
subu $6, $2, $0
ori $4, $2, 27570
lw $5, 8428($0)
nop
beq $4, $6, beqFront_14
nop
beqFront_14:
lw $4, 1040($0)
sw $6, 4308($0)
sw $0, 8076($0)
nop
lw $0, 11892($0)
nop
lw $0, 6048($0)
lui $0, 34645
ori $4, $5, 61919
nop
sw $0, 7240($0)
addu $4, $2, $6
lw $3, 3280($0)
lw $3, 68($0)
sw $3, 12184($0)
nop
ori $6, $5, 58765
subu $5, $6, $4
lui $5, 59676
lui $0, 39163
subu $3, $3, $4
sw $2, 11508($0)
subu $3, $6, $4
nop
lui $5, 23970
addu $6, $3, $6
subu $4, $3, $5
subu $6, $5, $4
nop
subu $3, $5, $0
nop
lw $0, 6400($0)
addu $0, $6, $2
ori $3, $5, 59264
addu $3, $4, $4
addu $5, $2, $3
lw $5, 5776($0)
nop
lui $0, 44953
nop
subu $0, $4, $3
nop
nop
nop
ori $6, $6, 55488
beq $2, $4, beqFront_15
nop
lw $0, 4600($0)
addu $2, $0, $6
sw $6, 3728($0)
lui $5, 8040
nop
sw $4, 5108($0)
lw $4, 11020($0)
nop
addu $5, $0, $6
addu $6, $2, $6
addu $4, $5, $5
ori $0, $0, 7415
nop
lui $5, 18275
nop
nop
lw $0, 11968($0)
lw $4, 5984($0)
lui $5, 64098
nop
nop
beqFront_15:
sw $0, 10920($0)
subu $0, $2, $5
addu $4, $3, $4
subu $4, $6, $6
addu $3, $2, $0
addu $5, $5, $2
subu $3, $4, $6
sw $6, 10612($0)
ori $0, $6, 32858
lw $3, 10872($0)
subu $6, $3, $6
addu $0, $3, $6
addu $4, $4, $6
addu $2, $6, $0
sw $3, 8232($0)
lw $4, 2344($0)
addu $5, $3, $4
lui $4, 38690
subu $3, $2, $4
addu $6, $3, $6
addu $5, $5, $3
sw $0, 4296($0)
ori $0, $6, 30102
subu $2, $6, $6
lw $3, 7232($0)
sw $2, 11440($0)
subu $6, $4, $5
lw $3, 11008($0)
addu $0, $6, $3
subu $4, $3, $5
lui $3, 50476
addu $4, $6, $6
lw $4, 9508($0)
nop
subu $2, $5, $3
subu $6, $2, $0
subu $2, $6, $5
lui $2, 11351
lw $3, 5612($0)
lw $3, 936($0)
addu $5, $4, $4
beq $5, $3, beqFront_16
nop
ori $0, $5, 43539
ori $4, $4, 15630
nop
lw $6, 10236($0)
nop
lui $4, 36611
nop
nop
ori $3, $6, 12203
addu $4, $2, $5
nop
ori $2, $4, 57907
nop
subu $5, $3, $3
nop
sw $3, 8196($0)
lui $4, 31503
nop
addu $0, $5, $5
subu $3, $6, $4
nop
lw $6, 8392($0)
ori $3, $6, 57311
subu $3, $5, $5
beqFront_16:
ori $4, $5, 35767
addu $6, $0, $5
lw $6, 2240($0)
ori $2, $0, 34671
sw $4, 2776($0)
lui $4, 56469
nop
ori $6, $4, 9965
subu $3, $4, $3
sw $0, 2036($0)
subu $2, $5, $6
subu $2, $5, $2
lw $4, 8608($0)
lui $2, 59918
lw $3, 7596($0)
beq $6, $6, beqFront_17
nop
beqFront_17:
lui $3, 53120
beq $2, $6, beqFront_18
nop
subu $3, $6, $6
nop
nop
addu $6, $2, $3
nop
addu $6, $0, $4
nop
sw $3, 5384($0)
beqFront_18:
subu $6, $6, $3
sw $3, 716($0)
subu $3, $6, $0
nop
ori $3, $6, 14648
beq $6, $4, beqFront_19
nop
nop
sw $3, 9284($0)
nop
ori $2, $2, 60677
ori $2, $2, 43864
sw $4, 1872($0)
beqFront_19:
nop
ori $5, $2, 10204
addu $3, $5, $3
nop
lw $2, 3708($0)
ori $6, $4, 62571
sw $6, 7804($0)
lui $3, 10901
addu $0, $2, $4
ori $6, $4, 56799
nop
lw $2, 828($0)
sw $4, 4996($0)
beq $0, $6, beqFront_20
nop
subu $5, $6, $2
ori $4, $0, 25894
subu $2, $0, $0
lui $0, 52525
sw $4, 1320($0)
nop
nop
ori $4, $4, 19044
addu $0, $5, $5
ori $0, $3, 15962
lw $4, 9964($0)
lw $3, 10288($0)
beqFront_20:
lw $2, 520($0)
nop
sw $2, 9608($0)
ori $6, $3, 24376
addu $0, $0, $6
addu $0, $6, $2
lw $2, 2576($0)
subu $5, $3, $6
ori $4, $5, 9831
addu $3, $4, $6
lw $6, 10848($0)
sw $2, 10856($0)
nop
lui $2, 17729
lw $4, 11576($0)
nop
addu $4, $4, $5
beq $2, $3, beqFront_21
nop
nop
subu $6, $6, $4
addu $4, $4, $4
nop
lui $0, 41446
nop
beqFront_21:
sw $6, 1400($0)
addu $0, $2, $2
sw $3, 7524($0)
subu $0, $6, $2
addu $0, $0, $4
sw $3, 6764($0)
ori $4, $5, 19095
lw $2, 7224($0)
lw $2, 11308($0)
lw $0, 8912($0)
lw $0, 10456($0)
lui $3, 13920
nop
ori $3, $0, 13867
sw $4, 6584($0)
lw $0, 8072($0)
lw $0, 8104($0)
addu $2, $0, $2
ori $6, $6, 53496
nop
beq $2, $6, beqFront_22
nop
ori $0, $3, 1489
subu $3, $5, $4
beqFront_22:
sw $5, 3760($0)
nop
lui $3, 30186
subu $3, $6, $0
nop
sw $0, 9712($0)
subu $2, $6, $3
subu $0, $4, $6
lui $3, 34463
nop
nop
nop
addu $3, $4, $2
addu $5, $2, $3
subu $0, $5, $4
ori $5, $0, 26721
nop
lw $6, 4832($0)
lw $4, 1808($0)
sw $6, 1836($0)
addu $5, $6, $6
addu $0, $6, $0
sw $0, 4904($0)
nop
nop
nop
subu $6, $2, $2
lw $2, 3992($0)
ori $0, $2, 54526
nop
subu $0, $6, $3
addu $2, $0, $2
subu $5, $6, $2
lw $5, 11268($0)
sw $6, 10216($0)
lw $6, 10032($0)
sw $5, 1880($0)
beq $4, $0, beqFront_23
nop
nop
lui $5, 36386
lw $3, 1772($0)
lui $6, 60741
sw $6, 6976($0)
nop
lui $3, 27977
sw $6, 2316($0)
lw $3, 11940($0)
nop
sw $6, 8948($0)
nop
nop
nop
lw $2, 96($0)
ori $0, $3, 53750
lui $6, 10986
beqFront_23:
lui $5, 23531
ori $6, $3, 8136
sw $4, 2240($0)
ori $4, $6, 10602
addu $4, $5, $2
addu $4, $3, $3
nop
ori $5, $3, 33163
addu $5, $2, $2
ori $3, $5, 17788
nop
lui $6, 22945
addu $2, $6, $5
subu $3, $6, $2
lui $5, 16995
lui $4, 9348
sw $5, 3116($0)
ori $4, $3, 24
lui $5, 29367
ori $4, $2, 10892
subu $2, $0, $4
nop
nop
nop
beq $6, $0, beqFront_24
nop
subu $4, $0, $2
nop
sw $3, 5756($0)
addu $5, $6, $6
subu $6, $3, $0
nop
lw $5, 5024($0)
nop
beqFront_24:
nop
lw $3, 3072($0)
nop
lw $4, 1364($0)
addu $3, $4, $4
lw $0, 8092($0)
nop
lui $3, 14873
nop
nop
sw $2, 2256($0)
lui $0, 15
lui $4, 15903
sw $2, 2644($0)
nop
nop
ori $6, $3, 14747
ori $0, $2, 30462
beq $0, $0, beqFront_25
nop
lw $5, 6212($0)
nop
nop
addu $0, $3, $6
addu $0, $0, $6
ori $2, $4, 50268
subu $2, $0, $5
ori $4, $5, 57927
ori $0, $5, 60449
nop
addu $4, $2, $6
lui $0, 55086
addu $5, $3, $5
lw $0, 188($0)
lw $5, 4292($0)
nop
sw $5, 4960($0)
nop
lw $6, 8916($0)
ori $0, $6, 35779
lui $5, 8022
subu $6, $6, $6
lw $6, 8220($0)
nop
sw $5, 7668($0)
lui $0, 37505
addu $5, $6, $3
lui $5, 3885
beqFront_25:
