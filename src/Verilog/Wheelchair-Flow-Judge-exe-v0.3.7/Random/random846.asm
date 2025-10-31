lui $1, 32767
ori $1, $1, 3434
addu $0, $0, $1
ori $2, $0, 43162
ori $3, $0, 61122
lui $1, 30893
ori $1, $1, 30302
subu $4, $0, $1
lui $1, 32767
ori $1, $1, 17833
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 59418
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $0, 3768
lw $2, 7732($0)
subu $0, $2, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $5, 61291
lui $2, 61567
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $2, $6, $5
jr $ra
nop
jalBack_3:
lw $6, 3308($0)
sw $5, 11052($0)
jr $ra
nop
start:
sw $2, 12276($0)
lw $2, 4752($0)
lw $0, 2716($0)
lui $5, 53562
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $5, $5, $4
lui $6, 10113
nop
lw $5, 4620($0)
ori $0, $4, 64289
sw $6, 5752($0)
nop
nop
subu $6, $6, $4
subu $4, $5, $5
subu $4, $0, $4
lui $5, 46742
subu $0, $6, $2
addu $4, $0, $6
sw $3, 4880($0)
lw $5, 3512($0)
subu $0, $2, $2
lw $3, 11240($0)
ori $5, $5, 58888
nop
nop
ori $4, $5, 12377
beq $5, $3, beqFront_0
nop
lui $6, 62819
nop
subu $2, $0, $4
sw $4, 8764($0)
nop
nop
subu $6, $6, $2
nop
ori $6, $3, 15610
ori $0, $6, 63498
nop
addu $3, $3, $2
nop
ori $6, $0, 1787
sw $2, 5412($0)
ori $0, $0, 6595
nop
lw $5, 9220($0)
ori $0, $6, 56251
lui $6, 23372
lw $2, 8228($0)
addu $5, $0, $4
subu $5, $4, $4
sw $2, 7912($0)
nop
lw $6, 5808($0)
ori $0, $5, 12012
lui $6, 58642
addu $3, $3, $6
sw $3, 8552($0)
nop
nop
beqFront_0:
lui $3, 54332
subu $2, $3, $6
addu $3, $6, $3
nop
nop
sw $6, 2460($0)
subu $2, $4, $6
nop
sw $5, 11216($0)
addu $6, $5, $0
lui $0, 23120
jal jalBack_0
nop
ori $5, $5, 37466
sw $4, 1308($0)
sw $6, 3732($0)
jal jalBack_1
nop
sw $6, 2948($0)
sw $6, 11104($0)
ori $4, $5, 16539
subu $0, $6, $4
nop
jal jalBack_2
nop
lui $5, 3931
lui $2, 3828
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_3
nop
lui $0, 46586
lw $5, 11012($0)
sw $5, 8628($0)
ori $0, $0, 9846
lui $2, 51898
ori $3, $2, 59979
ori $2, $2, 58285
addu $4, $2, $2
sw $2, 4884($0)
subu $6, $5, $4
ori $2, $3, 57917
sw $0, 5264($0)
beq $4, $6, beqFront_1
nop
nop
sw $3, 3104($0)
ori $5, $5, 36219
addu $5, $6, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $2, 63462
nop
subu $5, $0, $0
ori $5, $4, 53552
addu $0, $2, $0
lui $5, 10044
sw $4, 3800($0)
nop
ori $4, $0, 54383
addu $5, $4, $5
ori $5, $4, 43543
sw $6, 1988($0)
lw $5, 7956($0)
addu $5, $2, $4
sw $4, 8264($0)
beqFront_1:
lw $6, 11452($0)
nop
sw $0, 11336($0)
addu $2, $5, $3
nop
ori $3, $5, 30202
subu $5, $2, $3
lw $6, 3348($0)
lw $3, 4456($0)
ori $0, $3, 25521
nop
lw $4, 7856($0)
addu $2, $4, $5
sw $6, 1488($0)
ori $3, $6, 33731
subu $5, $5, $4
lui $0, 64652
subu $3, $0, $3
nop
subu $2, $5, $5
nop
nop
sw $0, 11780($0)
sw $4, 4352($0)
addu $0, $0, $6
lw $2, 11004($0)
lui $5, 54276
lui $6, 35922
addu $3, $4, $0
ori $5, $4, 34475
nop
nop
nop
lw $0, 2040($0)
ori $2, $2, 24002
sw $6, 456($0)
sw $5, 1076($0)
subu $5, $0, $2
lui $3, 36402
nop
nop
lw $0, 5456($0)
nop
lw $4, 9860($0)
nop
sw $4, 5180($0)
nop
lw $6, 3644($0)
ori $4, $3, 45659
addu $5, $5, $2
nop
sw $2, 7324($0)
beq $4, $4, beqFront_2
nop
nop
nop
lui $4, 60601
ori $0, $6, 24905
ori $0, $6, 16005
ori $6, $3, 8091
ori $0, $5, 4834
subu $2, $3, $0
addu $6, $2, $0
ori $0, $6, 47142
nop
subu $2, $5, $5
sw $3, 11868($0)
nop
subu $4, $6, $2
nop
sw $2, 3724($0)
addu $5, $6, $2
nop
addu $0, $2, $3
nop
subu $5, $0, $4
lw $0, 2072($0)
subu $0, $3, $6
nop
subu $2, $3, $6
nop
lw $0, 3748($0)
sw $4, 1024($0)
lw $2, 11324($0)
addu $4, $5, $4
nop
ori $0, $0, 62287
nop
sw $5, 2880($0)
sw $6, 10424($0)
subu $0, $6, $2
addu $3, $4, $4
subu $5, $5, $2
addu $4, $5, $6
nop
lui $6, 36227
nop
subu $4, $4, $3
sw $0, 8380($0)
sw $3, 2884($0)
nop
nop
lui $0, 47915
nop
lui $2, 16966
nop
lui $0, 30426
lw $4, 2212($0)
nop
nop
ori $4, $5, 5564
addu $3, $6, $2
subu $5, $5, $0
sw $5, 4700($0)
addu $0, $3, $2
ori $2, $6, 22485
sw $6, 2644($0)
addu $2, $4, $5
addu $5, $3, $4
nop
sw $0, 8008($0)
nop
nop
addu $0, $5, $0
nop
sw $0, 8148($0)
lw $4, 1764($0)
sw $0, 1812($0)
lui $4, 13744
lui $4, 8960
lui $0, 38706
lw $6, 7604($0)
lui $5, 18016
sw $4, 2924($0)
ori $3, $0, 23999
subu $3, $0, $6
nop
addu $6, $4, $6
lui $5, 36543
nop
sw $4, 2780($0)
ori $5, $6, 8441
lw $0, 1136($0)
nop
lw $3, 5352($0)
nop
ori $3, $2, 157
nop
nop
addu $3, $3, $2
ori $6, $2, 38560
addu $3, $4, $2
lw $4, 2288($0)
nop
subu $4, $0, $6
addu $2, $6, $0
beqFront_2:
lui $3, 42117
subu $0, $3, $6
addu $5, $6, $0
ori $4, $5, 42986
nop
lw $6, 5180($0)
addu $0, $3, $6
lui $2, 55614
nop
sw $6, 11528($0)
nop
subu $2, $5, $5
subu $0, $4, $6
nop
subu $0, $3, $6
nop
ori $4, $2, 28710
lui $4, 42710
nop
nop
lui $0, 44092
ori $6, $5, 24841
nop
lw $3, 944($0)
lui $3, 2425
nop
nop
ori $6, $5, 56842
nop
ori $0, $4, 25705
subu $3, $6, $3
ori $0, $5, 62710
ori $6, $4, 6487
lw $6, 4860($0)
addu $0, $3, $5
subu $2, $4, $2
sw $3, 1504($0)
lui $5, 27727
lw $0, 1904($0)
lui $6, 65039
ori $3, $4, 55624
subu $3, $0, $0
beq $5, $0, beqFront_3
nop
lw $6, 10100($0)
addu $5, $4, $4
lui $5, 14491
lui $6, 43
nop
subu $2, $0, $4
beqFront_3:
lui $4, 59457
nop
addu $6, $2, $3
ori $2, $0, 4560
nop
addu $0, $5, $4
lw $2, 6828($0)
ori $6, $5, 7121
beq $5, $4, beqFront_4
nop
sw $4, 7608($0)
lui $6, 44365
sw $4, 11308($0)
addu $4, $3, $3
sw $0, 2828($0)
addu $6, $2, $3
lui $6, 10845
sw $2, 540($0)
addu $4, $3, $3
sw $6, 3908($0)
lui $5, 48003
lw $6, 12148($0)
ori $4, $0, 65186
lw $4, 6084($0)
nop
nop
beqFront_4:
beq $4, $3, beqFront_5
nop
sw $6, 2640($0)
nop
nop
sw $5, 5776($0)
addu $6, $2, $3
sw $3, 3104($0)
subu $3, $5, $0
beqFront_5:
beq $6, $3, beqFront_6
nop
lui $3, 19708
lui $4, 49833
addu $5, $4, $6
lui $4, 1283
ori $4, $2, 49146
nop
subu $0, $2, $0
addu $5, $2, $4
lui $4, 8439
lw $0, 9088($0)
subu $6, $4, $5
addu $0, $3, $6
nop
nop
lw $3, 2016($0)
lw $5, 1524($0)
nop
beqFront_6:
lw $5, 1144($0)
subu $5, $2, $2
lw $3, 2948($0)
lui $6, 42825
nop
nop
nop
addu $2, $3, $4
nop
addu $3, $2, $2
nop
subu $5, $6, $5
ori $0, $2, 20869
nop
subu $5, $0, $4
nop
addu $5, $4, $6
subu $3, $6, $3
sw $6, 6912($0)
ori $2, $3, 25285
lui $2, 34620
nop
nop
ori $3, $2, 64855
nop
lw $0, 1632($0)
ori $0, $0, 28698
lui $0, 64371
subu $2, $2, $6
sw $5, 6940($0)
sw $3, 7072($0)
nop
lui $0, 12885
nop
sw $2, 10112($0)
sw $5, 300($0)
addu $6, $4, $5
lui $2, 22466
lw $3, 4152($0)
nop
nop
nop
beq $0, $2, beqFront_7
nop
sw $4, 3668($0)
addu $2, $3, $2
addu $2, $3, $2
nop
ori $3, $3, 25577
lw $4, 3820($0)
nop
nop
nop
subu $3, $3, $4
sw $4, 9024($0)
ori $6, $3, 18481
subu $5, $4, $2
nop
subu $5, $4, $6
addu $6, $6, $6
subu $2, $2, $3
subu $6, $5, $4
ori $2, $2, 54744
sw $4, 10500($0)
ori $6, $4, 24410
sw $3, 10760($0)
ori $3, $6, 57432
subu $2, $3, $0
lw $0, 1908($0)
nop
lui $5, 8527
addu $0, $6, $4
nop
addu $3, $3, $2
lui $4, 61405
nop
sw $2, 6636($0)
nop
nop
addu $3, $3, $6
nop
sw $3, 5448($0)
subu $4, $5, $3
subu $3, $6, $5
lui $6, 13413
sw $0, 12088($0)
nop
ori $3, $2, 56155
addu $4, $0, $3
lui $2, 3952
subu $6, $2, $0
addu $0, $6, $2
lui $2, 4232
nop
nop
beqFront_7:
sw $2, 2184($0)
subu $2, $0, $0
ori $4, $4, 18555
beq $3, $6, beqFront_8
nop
addu $0, $6, $5
addu $6, $5, $4
nop
lw $2, 9364($0)
lw $6, 6736($0)
lw $3, 5664($0)
ori $5, $3, 29961
lw $3, 7956($0)
ori $5, $0, 23471
addu $0, $4, $3
nop
lui $2, 59001
subu $5, $2, $6
sw $0, 6388($0)
lw $5, 2216($0)
sw $3, 692($0)
sw $5, 9896($0)
lw $5, 5640($0)
subu $6, $6, $4
lw $5, 7492($0)
lw $6, 1468($0)
beqFront_8:
lui $0, 17424
nop
nop
lui $6, 24679
lui $2, 39948
subu $2, $6, $3
ori $2, $6, 62176
lw $6, 12216($0)
beq $0, $0, beqFront_9
nop
sw $4, 11588($0)
subu $5, $2, $5
subu $3, $4, $2
addu $5, $6, $6
beqFront_9:
subu $3, $3, $3
ori $5, $6, 24079
nop
nop
lw $4, 972($0)
lui $4, 34523
nop
subu $3, $3, $0
sw $0, 5112($0)
nop
subu $0, $5, $2
lw $3, 5036($0)
nop
sw $5, 9260($0)
subu $0, $4, $0
sw $5, 9144($0)
nop
sw $6, 4672($0)
lui $2, 13365
lw $3, 6120($0)
beq $6, $6, beqFront_10
nop
sw $4, 3076($0)
lui $4, 39643
lw $0, 7592($0)
beqFront_10:
sw $3, 604($0)
ori $5, $0, 63521
ori $4, $6, 13164
beq $0, $4, beqFront_11
nop
beqFront_11:
subu $6, $4, $2
ori $6, $5, 7992
lw $2, 3176($0)
addu $5, $3, $3
ori $5, $5, 63188
lui $5, 26219
beq $5, $6, beqFront_12
nop
nop
ori $2, $0, 19789
lui $0, 1694
ori $5, $2, 49685
nop
subu $2, $4, $3
subu $6, $4, $3
nop
lw $4, 10620($0)
ori $4, $4, 28370
nop
nop
nop
subu $2, $0, $5
ori $0, $5, 40580
subu $5, $4, $0
addu $3, $0, $3
sw $3, 1888($0)
sw $2, 7248($0)
addu $2, $3, $6
subu $5, $3, $4
subu $0, $3, $2
sw $5, 2608($0)
lw $6, 220($0)
addu $4, $3, $6
subu $5, $0, $5
subu $5, $5, $4
ori $2, $5, 34636
nop
lw $3, 6516($0)
lui $6, 47410
sw $6, 824($0)
addu $0, $6, $4
nop
ori $5, $0, 49936
addu $3, $2, $4
nop
lw $4, 6436($0)
lui $2, 5160
subu $4, $3, $3
lui $3, 39402
addu $6, $4, $4
addu $3, $2, $3
subu $2, $5, $6
lui $6, 10233
sw $2, 11660($0)
lw $5, 8140($0)
lui $3, 13781
lw $4, 3948($0)
lw $0, 7996($0)
lui $0, 27401
nop
ori $4, $0, 34177
nop
ori $2, $4, 3534
ori $5, $5, 40535
sw $4, 8008($0)
addu $5, $6, $0
nop
lui $3, 29560
sw $2, 3612($0)
lw $4, 10480($0)
nop
sw $0, 3756($0)
sw $6, 8432($0)
nop
lw $4, 8608($0)
lw $4, 2988($0)
beqFront_12:
ori $0, $4, 52393
lui $4, 19118
addu $2, $4, $0
nop
sw $0, 2472($0)
lui $6, 4189
subu $6, $2, $3
lw $6, 8996($0)
ori $4, $3, 19762
lui $6, 12106
nop
sw $3, 11696($0)
lw $6, 11852($0)
beq $0, $4, beqFront_13
nop
lw $6, 6260($0)
nop
nop
nop
beqFront_13:
sw $3, 4668($0)
sw $2, 8536($0)
subu $3, $0, $5
subu $2, $6, $4
beq $4, $4, beqFront_14
nop
nop
sw $5, 4184($0)
nop
sw $2, 764($0)
sw $4, 2672($0)
nop
lui $2, 6102
lui $6, 21186
beqFront_14:
ori $6, $2, 63055
lui $5, 46851
lw $4, 9996($0)
ori $3, $0, 26416
nop
ori $4, $5, 37930
sw $3, 1144($0)
addu $6, $4, $6
sw $4, 4472($0)
ori $6, $5, 42341
subu $5, $4, $3
addu $6, $3, $3
nop
subu $5, $2, $6
subu $5, $3, $5
subu $0, $5, $6
nop
subu $2, $5, $0
lui $2, 49871
addu $2, $3, $3
nop
sw $4, 11904($0)
nop
subu $4, $5, $0
nop
addu $6, $0, $6
beq $3, $3, beqFront_15
nop
sw $4, 2940($0)
nop
addu $0, $4, $6
nop
nop
ori $6, $2, 8810
beqFront_15:
lui $0, 7154
ori $0, $5, 56984
nop
ori $0, $5, 16091
addu $6, $3, $5
sw $2, 11688($0)
ori $4, $6, 30845
lui $2, 2462
sw $0, 9856($0)
lw $2, 3460($0)
sw $0, 8888($0)
nop
subu $3, $0, $4
lw $5, 3168($0)
lw $5, 8368($0)
nop
lw $4, 8136($0)
sw $0, 3040($0)
sw $5, 632($0)
ori $4, $4, 29169
lw $5, 1224($0)
sw $3, 8124($0)
sw $0, 8184($0)
sw $3, 10544($0)
ori $3, $3, 34399
addu $4, $4, $4
ori $6, $0, 61572
sw $6, 8024($0)
ori $5, $0, 45489
lw $5, 12216($0)
addu $6, $3, $3
nop
beq $2, $4, beqFront_16
nop
nop
lw $3, 5428($0)
addu $0, $5, $4
nop
lui $6, 58419
sw $6, 4272($0)
nop
beqFront_16:
addu $6, $6, $5
nop
ori $5, $5, 40431
lui $4, 8509
addu $4, $5, $5
sw $6, 9828($0)
sw $4, 10332($0)
ori $3, $3, 44354
addu $5, $6, $3
sw $2, 6040($0)
lui $2, 64526
sw $4, 3068($0)
nop
nop
ori $6, $3, 20721
nop
subu $3, $3, $3
ori $4, $6, 33536
addu $5, $4, $2
sw $0, 11676($0)
sw $2, 8932($0)
ori $4, $6, 32805
addu $2, $3, $4
addu $2, $0, $6
nop
lw $3, 9736($0)
lui $0, 40109
nop
ori $3, $0, 60532
sw $2, 6160($0)
nop
subu $5, $3, $2
lui $3, 53022
ori $3, $2, 56117
ori $0, $5, 3235
sw $2, 196($0)
lw $3, 11292($0)
lui $3, 33045
lw $5, 9156($0)
addu $3, $5, $2
lw $3, 10668($0)
addu $2, $5, $6
sw $0, 5676($0)
nop
nop
lw $5, 10496($0)
lw $6, 10108($0)
lw $3, 5344($0)
lw $5, 10424($0)
addu $2, $5, $4
beq $5, $6, beqFront_17
nop
subu $3, $6, $2
sw $3, 12140($0)
lui $4, 63538
lui $2, 3756
beqFront_17:
lw $6, 5504($0)
subu $3, $6, $2
sw $4, 8536($0)
addu $4, $4, $3
subu $6, $6, $3
nop
subu $0, $6, $4
subu $5, $5, $6
lui $6, 9301
addu $3, $2, $6
subu $0, $4, $4
nop
nop
nop
subu $4, $2, $2
beq $6, $5, beqFront_18
nop
sw $5, 1904($0)
nop
addu $5, $6, $4
lw $3, 3272($0)
lw $0, 7648($0)
lui $4, 36485
nop
lw $0, 1580($0)
ori $0, $2, 20083
subu $4, $2, $4
subu $3, $3, $4
ori $0, $5, 49008
nop
subu $2, $4, $4
ori $5, $6, 65297
subu $6, $4, $0
nop
lw $6, 432($0)
addu $0, $0, $0
subu $4, $2, $5
lw $3, 8468($0)
nop
nop
beqFront_18:
sw $2, 6896($0)
addu $2, $5, $4
lui $4, 37381
lw $6, 6100($0)
nop
addu $2, $0, $5
lw $4, 11868($0)
lw $0, 916($0)
lui $0, 39184
subu $2, $3, $6
nop
lui $5, 15316
lui $3, 36061
subu $4, $2, $0
nop
addu $0, $0, $3
lui $0, 1959
ori $0, $2, 26683
nop
sw $4, 4748($0)
ori $6, $4, 9873
lui $6, 39282
addu $2, $0, $6
lui $6, 48783
sw $6, 6592($0)
ori $2, $5, 55137
ori $3, $6, 17119
ori $4, $6, 35165
subu $0, $3, $5
ori $0, $2, 4093
ori $3, $0, 48267
lui $3, 12897
lui $6, 46413
sw $5, 236($0)
subu $2, $6, $3
nop
nop
subu $0, $6, $2
addu $2, $3, $6
sw $2, 9732($0)
addu $3, $0, $2
sw $4, 1624($0)
nop
subu $6, $2, $6
beq $2, $3, beqFront_19
nop
sw $2, 1716($0)
ori $5, $5, 56393
lui $2, 22572
lw $5, 8728($0)
addu $5, $5, $0
ori $5, $4, 46575
nop
subu $3, $4, $5
lui $2, 30746
lui $3, 61146
ori $5, $4, 43278
beqFront_19:
nop
sw $0, 10060($0)
lw $6, 5644($0)
ori $5, $0, 55895
nop
nop
beq $0, $6, beqFront_20
nop
addu $3, $6, $4
beqFront_20:
ori $6, $0, 32945
addu $2, $4, $6
sw $2, 9244($0)
lui $5, 42686
sw $3, 9280($0)
subu $6, $4, $2
beq $0, $4, beqFront_21
nop
ori $5, $3, 20598
addu $6, $0, $5
nop
nop
subu $4, $4, $6
nop
lw $5, 544($0)
subu $6, $6, $6
lui $0, 1693
ori $2, $3, 14128
ori $6, $6, 23013
lw $0, 3096($0)
nop
addu $3, $0, $5
lw $6, 1808($0)
sw $2, 1012($0)
beqFront_21:
subu $5, $4, $2
addu $4, $3, $6
nop
subu $6, $4, $6
sw $5, 8404($0)
lui $5, 9399
nop
subu $2, $3, $2
lui $6, 6323
beq $0, $5, beqFront_22
nop
lui $3, 64558
addu $4, $5, $2
beqFront_22:
lui $3, 46958
lui $6, 27842
ori $0, $4, 1564
