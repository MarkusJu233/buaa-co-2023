lui $1, 32513
ori $1, $1, 46489
subu $0, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
lui $1, 19079
ori $1, $1, 36156
subu $4, $0, $1
lui $1, 32767
ori $1, $1, 30106
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
lw $4, 9632($0)
subu $2, $6, $6
lw $6, 2784($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $3, $2, $3
addu $2, $5, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $2, 5680($0)
subu $0, $3, $3
ori $2, $0, 29246
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $4, 11500($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $5, 1408($0)
addu $3, $3, $3
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
nop
ori $4, $5, 25275
lw $3, 6012($0)
jr $ra
nop
start:
subu $0, $5, $4
lw $2, 9204($0)
sw $3, 11140($0)
lw $0, 11432($0)
lui $2, 60746
nop
subu $3, $2, $2
lw $6, 3236($0)
beq $5, $2, beqFront_0
nop
subu $0, $2, $5
addu $4, $4, $3
lui $2, 42964
nop
lui $0, 46051
nop
subu $5, $5, $6
jal jalBack_0
nop
sw $3, 216($0)
nop
sw $4, 804($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 11208($0)
nop
nop
nop
nop
jal jalBack_1
nop
subu $0, $3, $5
nop
addu $2, $4, $2
jal jalBack_2
nop
lw $4, 11468($0)
jal jalBack_3
nop
nop
lw $6, 11100($0)
sw $4, 6448($0)
addu $5, $3, $3
ori $5, $4, 5528
sw $4, 1204($0)
ori $0, $0, 24737
ori $6, $3, 24800
subu $3, $3, $2
subu $2, $6, $3
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $2, $0, $2
addu $2, $5, $5
sw $0, 3904($0)
beqFront_0:
ori $5, $0, 55800
lw $2, 5580($0)
lw $3, 10248($0)
nop
ori $6, $0, 27974
addu $5, $6, $3
addu $5, $2, $6
lui $6, 20897
lw $2, 72($0)
beq $5, $5, beqFront_1
nop
addu $4, $3, $6
addu $5, $4, $3
subu $0, $2, $0
subu $3, $3, $4
subu $2, $0, $6
lui $2, 52547
subu $0, $5, $3
lui $5, 4895
subu $5, $6, $4
nop
sw $4, 2764($0)
sw $6, 2864($0)
sw $3, 640($0)
nop
subu $6, $3, $4
nop
nop
nop
lw $5, 10900($0)
nop
nop
lw $6, 8276($0)
ori $5, $3, 2446
sw $5, 5672($0)
subu $4, $6, $0
lw $6, 12044($0)
nop
ori $3, $3, 45701
lui $6, 16612
lui $2, 4182
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $6, $3, $3
nop
beqFront_1:
subu $4, $6, $4
ori $0, $0, 35669
beq $6, $0, beqFront_2
nop
lw $2, 384($0)
sw $0, 476($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $5, $4, $5
ori $4, $4, 29226
subu $2, $6, $0
subu $2, $5, $0
ori $5, $6, 7522
beqFront_2:
addu $3, $2, $6
addu $5, $2, $2
addu $3, $6, $2
subu $4, $4, $2
nop
lw $2, 11400($0)
ori $6, $3, 42017
lui $6, 47112
lw $6, 2984($0)
lw $4, 2804($0)
lui $3, 22554
lui $3, 5898
lw $4, 2852($0)
nop
nop
addu $0, $5, $2
sw $2, 7840($0)
lui $6, 54575
sw $5, 9668($0)
sw $6, 7936($0)
nop
lui $4, 32928
sw $5, 2640($0)
subu $3, $2, $2
ori $0, $0, 63941
ori $2, $3, 3830
addu $0, $5, $5
nop
lui $0, 40855
beq $3, $0, beqFront_3
nop
subu $0, $5, $4
addu $4, $3, $2
nop
lui $6, 49743
nop
sw $6, 9100($0)
beqFront_3:
nop
nop
nop
sw $2, 8056($0)
nop
nop
nop
addu $4, $2, $5
lui $2, 32400
nop
nop
nop
nop
sw $6, 2912($0)
addu $3, $2, $0
sw $4, 2252($0)
ori $4, $0, 13126
nop
beq $2, $3, beqFront_4
nop
sw $3, 1428($0)
ori $3, $0, 20125
sw $0, 3572($0)
lui $2, 56601
nop
sw $0, 5552($0)
lw $4, 7320($0)
beqFront_4:
sw $5, 3268($0)
sw $6, 11496($0)
nop
lw $0, 3852($0)
lui $5, 23671
beq $5, $0, beqFront_5
nop
lui $2, 47124
ori $0, $0, 23026
sw $0, 4420($0)
ori $6, $4, 63547
nop
ori $2, $4, 53509
lw $4, 1404($0)
nop
lw $2, 4164($0)
lui $4, 34672
lui $6, 1728
nop
nop
lw $3, 6708($0)
nop
nop
sw $0, 4488($0)
beqFront_5:
beq $6, $0, beqFront_6
nop
nop
subu $3, $0, $3
subu $2, $0, $2
lui $4, 8267
lui $2, 37818
addu $5, $4, $6
lw $3, 11532($0)
addu $0, $5, $2
sw $2, 10576($0)
sw $3, 4152($0)
lui $0, 28938
sw $4, 8292($0)
addu $2, $0, $3
subu $4, $4, $3
subu $4, $6, $2
nop
nop
lui $3, 61809
lw $2, 3592($0)
nop
lw $3, 8588($0)
lw $0, 1408($0)
nop
nop
lui $6, 35961
addu $3, $3, $3
ori $0, $6, 38084
nop
addu $0, $3, $4
nop
ori $4, $3, 53397
lui $0, 52053
beqFront_6:
nop
lui $5, 51200
addu $0, $2, $5
nop
nop
lw $2, 1804($0)
beq $5, $6, beqFront_7
nop
subu $2, $4, $4
lw $6, 1876($0)
lui $6, 32479
lw $0, 320($0)
ori $6, $3, 25889
beqFront_7:
addu $3, $2, $6
nop
addu $5, $6, $3
nop
sw $0, 3244($0)
addu $6, $4, $4
sw $5, 8940($0)
beq $3, $5, beqFront_8
nop
nop
nop
lui $5, 56135
lw $2, 2728($0)
subu $4, $0, $3
sw $0, 1980($0)
nop
addu $5, $4, $0
ori $0, $5, 6710
nop
nop
subu $4, $3, $3
addu $3, $2, $6
addu $4, $2, $2
beqFront_8:
nop
sw $4, 560($0)
sw $2, 9516($0)
nop
beq $6, $4, beqFront_9
nop
sw $4, 6176($0)
nop
nop
ori $0, $4, 11041
beqFront_9:
nop
addu $3, $5, $5
lw $2, 6636($0)
subu $3, $3, $3
nop
ori $0, $3, 33147
beq $0, $2, beqFront_10
nop
ori $4, $3, 35516
sw $2, 44($0)
subu $5, $5, $2
nop
nop
ori $2, $6, 23597
sw $2, 7660($0)
nop
nop
sw $3, 2724($0)
sw $5, 6048($0)
lw $5, 11964($0)
sw $6, 9672($0)
lw $2, 11600($0)
lui $2, 51484
sw $4, 7136($0)
lw $5, 4468($0)
lw $0, 5496($0)
ori $6, $0, 16351
nop
sw $6, 2556($0)
lui $2, 14808
nop
lui $2, 21649
subu $0, $5, $3
lui $4, 17276
lui $0, 3785
sw $3, 3840($0)
addu $5, $4, $4
nop
subu $4, $3, $2
subu $4, $0, $2
sw $6, 9748($0)
addu $6, $3, $5
subu $6, $3, $2
addu $2, $5, $2
addu $2, $0, $4
nop
lui $0, 6062
nop
nop
lui $0, 63192
sw $6, 1244($0)
lui $5, 56986
addu $6, $3, $5
ori $4, $3, 52015
lui $5, 8583
ori $6, $4, 32050
beqFront_10:
nop
lw $6, 3620($0)
nop
beq $0, $2, beqFront_11
nop
lui $3, 21467
lui $4, 34139
lui $3, 29030
beqFront_11:
addu $0, $0, $6
addu $5, $2, $0
addu $0, $5, $3
addu $4, $5, $2
sw $2, 10416($0)
lui $6, 51969
ori $0, $6, 22793
subu $5, $6, $2
sw $2, 4072($0)
nop
ori $4, $4, 52394
nop
addu $0, $6, $4
ori $6, $2, 24021
ori $4, $3, 24334
sw $2, 7596($0)
addu $0, $2, $4
addu $6, $6, $0
lw $2, 3576($0)
nop
sw $3, 6108($0)
sw $0, 3064($0)
lw $2, 692($0)
sw $4, 8132($0)
nop
lui $5, 63137
lw $3, 11244($0)
nop
lui $3, 63234
subu $0, $4, $3
addu $4, $6, $3
sw $3, 7900($0)
ori $6, $2, 40144
lui $4, 31719
nop
addu $2, $3, $3
lui $0, 38585
addu $3, $3, $3
addu $6, $6, $3
addu $3, $4, $0
addu $3, $6, $4
sw $2, 5520($0)
nop
nop
nop
subu $0, $3, $4
nop
subu $5, $0, $2
lui $2, 32644
beq $6, $5, beqFront_12
nop
subu $3, $3, $2
nop
nop
addu $0, $3, $3
subu $3, $3, $2
sw $0, 3940($0)
beqFront_12:
lui $3, 19045
subu $2, $6, $6
nop
nop
sw $2, 4452($0)
subu $6, $0, $3
ori $5, $2, 35259
addu $2, $6, $5
lui $2, 19866
sw $0, 11828($0)
nop
nop
subu $6, $3, $2
sw $0, 1408($0)
lui $0, 37302
lw $6, 596($0)
nop
lw $4, 11756($0)
beq $2, $0, beqFront_13
nop
nop
nop
lw $0, 3772($0)
nop
sw $3, 12012($0)
lui $3, 62630
lw $4, 540($0)
nop
lui $5, 42889
lui $3, 6222
subu $3, $3, $3
nop
nop
lw $3, 6948($0)
ori $6, $3, 25596
nop
nop
lui $5, 8335
lw $4, 10880($0)
beqFront_13:
lui $0, 40356
sw $6, 8436($0)
nop
ori $2, $2, 10904
beq $4, $3, beqFront_14
nop
nop
subu $3, $3, $0
addu $0, $4, $2
ori $2, $6, 14444
nop
lw $3, 5132($0)
subu $0, $5, $5
nop
subu $4, $6, $4
sw $3, 4956($0)
sw $4, 9336($0)
lui $4, 9334
sw $3, 852($0)
addu $0, $6, $6
lui $4, 29879
subu $0, $0, $0
sw $4, 11100($0)
nop
subu $3, $6, $4
nop
lui $4, 20337
lui $0, 54271
ori $2, $3, 35208
lui $4, 42541
addu $3, $4, $6
ori $3, $5, 36222
lui $5, 31242
subu $5, $4, $6
lui $5, 65452
sw $4, 424($0)
beqFront_14:
lw $0, 8752($0)
nop
nop
nop
subu $3, $3, $3
subu $4, $2, $2
nop
lui $2, 6445
nop
sw $6, 3460($0)
subu $0, $4, $4
addu $2, $4, $3
nop
sw $5, 3544($0)
lw $5, 2436($0)
ori $3, $4, 37663
subu $2, $6, $0
lw $4, 7272($0)
lw $5, 7676($0)
lw $6, 924($0)
sw $3, 8396($0)
lw $4, 2496($0)
lw $6, 6708($0)
addu $2, $0, $4
subu $0, $3, $0
ori $3, $5, 63381
sw $6, 11020($0)
nop
sw $3, 1484($0)
subu $2, $5, $0
lw $0, 7560($0)
lui $4, 686
nop
beq $0, $6, beqFront_15
nop
nop
lui $2, 4946
sw $3, 5908($0)
sw $6, 9016($0)
subu $2, $4, $2
nop
nop
ori $2, $5, 36408
beqFront_15:
nop
lui $2, 5384
sw $3, 11672($0)
addu $5, $3, $3
nop
nop
ori $4, $2, 13302
ori $2, $6, 40299
sw $6, 9596($0)
nop
ori $6, $2, 55202
addu $0, $3, $0
beq $4, $0, beqFront_16
nop
nop
addu $2, $5, $4
subu $2, $3, $6
lui $4, 38061
lui $0, 47811
nop
ori $6, $4, 20754
subu $2, $2, $6
ori $3, $2, 31036
subu $6, $5, $5
lw $0, 84($0)
subu $2, $3, $0
lw $0, 11472($0)
lui $6, 16195
nop
beqFront_16:
lw $6, 1104($0)
beq $5, $6, beqFront_17
nop
nop
sw $0, 3808($0)
ori $2, $4, 65443
addu $5, $2, $4
sw $4, 10496($0)
sw $5, 9624($0)
ori $2, $4, 26313
beqFront_17:
sw $5, 1404($0)
lw $2, 276($0)
addu $6, $0, $5
nop
addu $5, $6, $5
beq $6, $5, beqFront_18
nop
ori $2, $2, 37023
subu $2, $0, $0
sw $0, 6104($0)
sw $6, 2488($0)
ori $4, $2, 49682
sw $4, 4360($0)
nop
nop
addu $0, $3, $6
addu $3, $4, $6
ori $0, $5, 32305
sw $3, 12280($0)
nop
ori $4, $2, 6101
addu $2, $6, $0
ori $0, $4, 12207
nop
nop
nop
ori $6, $2, 11938
lw $0, 9664($0)
sw $5, 5868($0)
lui $4, 5402
addu $2, $6, $4
ori $5, $6, 58733
subu $2, $6, $0
beqFront_18:
nop
addu $6, $5, $2
ori $2, $3, 24428
nop
subu $6, $0, $4
sw $5, 7196($0)
addu $6, $2, $2
nop
subu $3, $2, $2
sw $4, 4852($0)
subu $2, $0, $6
sw $0, 6784($0)
sw $2, 588($0)
sw $3, 2552($0)
addu $4, $4, $5
lui $2, 25633
subu $0, $5, $4
ori $3, $3, 1405
addu $2, $4, $3
nop
addu $5, $2, $3
lui $3, 36136
nop
addu $4, $5, $2
subu $4, $3, $4
lw $3, 3476($0)
subu $4, $2, $6
lw $5, 8316($0)
subu $6, $4, $6
addu $0, $0, $0
beq $6, $6, beqFront_19
nop
lui $0, 20890
ori $2, $2, 3325
lw $6, 7436($0)
sw $3, 2712($0)
nop
nop
subu $0, $0, $5
lw $6, 3692($0)
addu $3, $6, $6
subu $5, $4, $5
nop
lw $6, 3196($0)
ori $2, $3, 6725
beqFront_19:
beq $4, $5, beqFront_20
nop
nop
nop
lw $0, 40($0)
nop
nop
ori $4, $0, 46825
lw $5, 1656($0)
addu $0, $4, $5
beqFront_20:
lui $4, 17033
addu $5, $4, $2
lw $5, 1928($0)
lui $0, 62343
nop
lui $5, 1887
lui $6, 62380
addu $6, $3, $2
sw $0, 5624($0)
subu $5, $6, $6
subu $2, $2, $6
nop
nop
lui $0, 30727
lw $2, 5808($0)
sw $6, 10916($0)
addu $3, $3, $6
sw $3, 10744($0)
addu $6, $4, $6
sw $5, 656($0)
addu $2, $2, $5
lw $3, 1632($0)
sw $6, 6188($0)
addu $0, $0, $0
subu $5, $3, $2
ori $6, $0, 18200
nop
lui $4, 13038
lw $0, 10356($0)
nop
nop
ori $6, $0, 53780
subu $4, $3, $2
addu $4, $3, $3
nop
ori $6, $2, 10422
lw $0, 1900($0)
ori $2, $0, 37565
ori $4, $0, 63520
addu $4, $5, $0
nop
lw $2, 10252($0)
sw $4, 1464($0)
lw $3, 7320($0)
nop
addu $0, $0, $0
lw $5, 5044($0)
beq $5, $5, beqFront_21
nop
sw $2, 4852($0)
lw $0, 3408($0)
lui $5, 43182
nop
addu $3, $6, $0
lui $4, 56942
addu $6, $0, $5
nop
sw $2, 2152($0)
nop
addu $0, $0, $6
nop
addu $3, $3, $3
nop
nop
ori $6, $0, 26354
subu $2, $3, $5
sw $2, 5900($0)
beqFront_21:
nop
lw $5, 11896($0)
addu $4, $0, $6
sw $4, 1600($0)
sw $2, 6008($0)
lw $0, 3256($0)
addu $0, $0, $4
nop
lw $0, 1972($0)
subu $4, $0, $2
addu $5, $6, $5
lw $4, 10220($0)
nop
lw $3, 9708($0)
sw $2, 11092($0)
sw $2, 3632($0)
ori $6, $0, 45636
lw $3, 4628($0)
ori $3, $3, 64646
nop
sw $3, 2056($0)
ori $3, $6, 11373
subu $0, $2, $5
ori $0, $6, 15951
lw $2, 10340($0)
lw $0, 5548($0)
nop
subu $5, $3, $2
beq $3, $0, beqFront_22
nop
lui $6, 51519
subu $2, $4, $0
beqFront_22:
ori $5, $2, 60884
sw $4, 3700($0)
nop
lui $6, 1502
addu $6, $4, $3
lw $3, 3452($0)
lw $3, 11296($0)
ori $6, $6, 50128
nop
lw $5, 6680($0)
sw $3, 8968($0)
addu $4, $0, $5
lw $3, 9496($0)
addu $6, $3, $3
addu $5, $4, $5
addu $0, $3, $4
lw $5, 9452($0)
lui $4, 13175
lw $6, 3760($0)
nop
nop
lw $5, 1448($0)
lui $0, 31339
subu $3, $5, $2
nop
beq $4, $6, beqFront_23
nop
addu $5, $2, $2
nop
ori $5, $3, 7228
lui $6, 37910
nop
ori $6, $0, 36025
sw $0, 1700($0)
nop
nop
subu $0, $4, $6
addu $3, $4, $2
beqFront_23:
lw $6, 7628($0)
ori $6, $0, 25167
subu $4, $6, $4
nop
ori $4, $6, 36422
nop
subu $2, $4, $6
sw $2, 8516($0)
nop
ori $2, $5, 46563
addu $0, $4, $2
nop
nop
addu $5, $2, $6
subu $3, $0, $4
sw $5, 6292($0)
subu $4, $3, $6
nop
lui $2, 23574
lui $4, 23983
lui $3, 14822
lui $4, 13148
nop
addu $6, $5, $6
ori $3, $6, 15288
addu $6, $4, $2
lui $5, 40994
nop
nop
addu $2, $4, $0
ori $0, $6, 52698
nop
subu $0, $4, $2
nop
lui $5, 42942
subu $3, $4, $6
nop
lw $3, 9232($0)
ori $3, $5, 56234
nop
addu $6, $5, $6
addu $0, $3, $2
subu $6, $5, $6
lw $5, 3268($0)
subu $0, $4, $3
lui $0, 16554
ori $2, $6, 29594
nop
sw $3, 2060($0)
beq $4, $6, beqFront_24
nop
lui $0, 27790
sw $4, 7416($0)
lui $3, 35283
subu $4, $0, $5
nop
ori $0, $4, 46173
addu $2, $5, $3
nop
subu $2, $5, $2
beqFront_24:
lui $6, 45722
sw $0, 252($0)
beq $2, $6, beqFront_25
nop
sw $0, 3736($0)
lui $3, 21356
ori $2, $0, 26286
nop
subu $6, $2, $5
addu $2, $5, $0
nop
beqFront_25:
beq $2, $6, beqFront_26
nop
lw $5, 9988($0)
beqFront_26:
addu $6, $4, $2
subu $3, $4, $5
sw $5, 8060($0)
addu $3, $3, $4
lw $6, 10796($0)
nop
lui $3, 28348
lui $5, 55098
addu $3, $6, $5
lw $5, 5764($0)
addu $4, $0, $2
nop
sw $6, 6668($0)
sw $4, 10040($0)
sw $3, 3428($0)
subu $5, $2, $2
ori $4, $2, 43696
lw $4, 4968($0)
ori $2, $0, 53178
