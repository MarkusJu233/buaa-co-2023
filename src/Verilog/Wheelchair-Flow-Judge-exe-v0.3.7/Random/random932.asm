ori $0, $0, 40617
ori $2, $0, 36401
ori $3, $0, 3
lui $1, 7284
ori $1, $1, 11267
subu $4, $0, $1
lui $1, 9792
ori $1, $1, 61289
addu $5, $0, $1
ori $6, $0, 2
lui $1, 23894
ori $1, $1, 25817
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $0, 12032($0)
subu $4, $4, $5
sw $6, 3904($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
lui $6, 52047
lui $4, 64563
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $2, 9404($0)
subu $5, $0, $5
nop
jr $ra
nop
jalBack_1:
addu $5, $4, $2
lw $0, 3416($0)
ori $0, $4, 51730
jr $ra
nop
start:
lw $4, 1468($0)
ori $3, $6, 40275
lui $2, 7837
lui $5, 54235
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $6, $5, 3679
lui $3, 3899
lw $3, 6648($0)
nop
subu $5, $6, $3
lui $4, 35498
lui $2, 53505
nop
lw $5, 5592($0)
addu $3, $4, $0
lui $3, 50446
jal jalBack_0
nop
jal jalBack_1
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $3, 51042
sw $2, 11376($0)
ori $5, $2, 27674
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $4, $5, 31770
subu $6, $5, $5
lui $3, 39101
subu $5, $2, $2
nop
lw $4, 3472($0)
ori $2, $4, 2008
nop
addu $0, $6, $4
subu $4, $3, $2
addu $5, $4, $3
nop
nop
ori $6, $6, 63087
lui $2, 17001
ori $2, $2, 50207
addu $0, $6, $4
lui $2, 26879
lw $5, 11640($0)
nop
subu $4, $2, $3
sw $3, 8404($0)
lui $3, 4023
sw $0, 6348($0)
lw $5, 11164($0)
addu $5, $0, $6
lw $2, 10580($0)
addu $5, $4, $6
nop
beq $0, $6, beqFront_0
nop
addu $4, $4, $0
ori $5, $6, 45627
subu $2, $4, $2
subu $3, $2, $6
sw $2, 9276($0)
sw $2, 10728($0)
subu $3, $6, $2
lui $0, 24414
lui $0, 20105
subu $3, $2, $2
beqFront_0:
lw $5, 9936($0)
ori $4, $3, 28314
sw $0, 4092($0)
nop
subu $3, $2, $5
subu $4, $6, $0
beq $0, $0, beqFront_1
nop
sw $4, 4988($0)
addu $5, $5, $0
lui $0, 11547
ori $4, $3, 16406
sw $5, 144($0)
nop
nop
nop
lui $6, 46416
nop
ori $4, $4, 16649
lw $0, 3288($0)
nop
nop
lui $6, 59026
nop
nop
lw $5, 9904($0)
subu $6, $3, $0
nop
addu $0, $0, $2
sw $5, 7296($0)
sw $4, 372($0)
nop
sw $3, 3740($0)
sw $4, 7016($0)
ori $5, $3, 8887
nop
addu $3, $3, $0
sw $5, 8988($0)
addu $6, $3, $4
nop
subu $6, $6, $5
nop
sw $6, 8368($0)
lw $6, 8552($0)
nop
ori $0, $2, 50492
subu $0, $6, $0
addu $6, $2, $0
beqFront_1:
nop
addu $2, $2, $5
subu $5, $0, $4
lui $0, 48025
addu $4, $3, $4
nop
nop
addu $6, $2, $4
beq $6, $0, beqFront_2
nop
nop
beqFront_2:
ori $4, $4, 34810
sw $5, 544($0)
ori $3, $5, 32436
addu $4, $5, $6
sw $0, 11516($0)
nop
nop
ori $0, $3, 46879
lw $4, 10584($0)
beq $2, $3, beqFront_3
nop
nop
ori $6, $0, 29037
addu $6, $4, $3
subu $2, $4, $2
sw $3, 8644($0)
lw $4, 1968($0)
sw $5, 852($0)
lw $6, 9004($0)
ori $0, $2, 49999
lui $6, 9034
nop
lw $0, 3008($0)
subu $2, $2, $5
lw $2, 4160($0)
sw $5, 9616($0)
nop
nop
sw $5, 9096($0)
lw $2, 9272($0)
lui $3, 48647
addu $6, $6, $4
ori $0, $2, 26567
nop
beqFront_3:
subu $5, $6, $2
nop
sw $5, 3448($0)
nop
addu $5, $0, $6
nop
subu $0, $2, $0
nop
addu $3, $3, $6
subu $6, $3, $3
nop
sw $6, 5436($0)
nop
subu $0, $2, $5
nop
nop
ori $3, $3, 27288
lw $2, 3276($0)
nop
addu $0, $5, $2
lw $5, 11892($0)
subu $6, $5, $2
beq $0, $3, beqFront_4
nop
addu $0, $0, $5
ori $3, $3, 11253
subu $6, $6, $5
subu $5, $0, $6
addu $0, $5, $2
lui $2, 58170
lui $6, 16202
lw $6, 6488($0)
beqFront_4:
addu $6, $6, $4
sw $3, 1468($0)
nop
lui $3, 8589
nop
lui $3, 48965
beq $2, $5, beqFront_5
nop
subu $5, $0, $3
sw $2, 860($0)
nop
nop
nop
beqFront_5:
ori $3, $4, 28558
lw $3, 4036($0)
nop
lui $0, 13379
nop
lui $6, 15686
nop
subu $2, $2, $4
lw $0, 4500($0)
addu $6, $5, $6
addu $6, $4, $3
nop
lw $5, 7604($0)
subu $5, $4, $4
subu $5, $2, $2
nop
subu $0, $3, $3
sw $4, 10108($0)
lw $6, 796($0)
nop
lw $0, 2548($0)
lui $2, 35016
addu $6, $6, $4
nop
nop
lw $0, 11280($0)
sw $6, 996($0)
nop
subu $4, $4, $5
beq $2, $5, beqFront_6
nop
ori $5, $3, 52371
subu $4, $6, $6
lui $2, 59631
nop
subu $3, $3, $2
addu $2, $5, $0
lw $5, 3340($0)
addu $0, $6, $6
subu $2, $2, $2
addu $2, $4, $0
ori $3, $0, 31454
lw $0, 1880($0)
ori $3, $2, 45951
subu $5, $6, $2
addu $2, $5, $0
nop
subu $2, $5, $3
nop
subu $4, $4, $4
ori $3, $0, 41425
lw $3, 1808($0)
lui $4, 45275
nop
nop
subu $6, $0, $2
lw $6, 4544($0)
subu $3, $2, $4
nop
sw $0, 764($0)
addu $4, $6, $0
beqFront_6:
nop
lui $4, 106
subu $5, $4, $2
subu $4, $2, $2
lui $0, 7635
nop
addu $2, $6, $0
ori $2, $3, 7053
nop
beq $3, $4, beqFront_7
nop
sw $2, 5684($0)
nop
beqFront_7:
beq $3, $4, beqFront_8
nop
nop
sw $5, 1288($0)
subu $3, $6, $4
subu $2, $4, $3
addu $0, $0, $0
lw $4, 7756($0)
nop
ori $6, $0, 17099
nop
lui $2, 56545
beqFront_8:
nop
lui $3, 53644
nop
lw $6, 6296($0)
addu $6, $6, $4
ori $0, $5, 18571
lw $5, 8152($0)
nop
subu $0, $6, $0
addu $3, $6, $0
lui $0, 1942
lui $6, 16315
lui $6, 12710
lui $4, 59478
ori $2, $0, 17429
lui $5, 1396
lw $5, 7712($0)
sw $4, 12072($0)
sw $4, 7192($0)
addu $3, $3, $6
subu $4, $3, $4
nop
lw $6, 9252($0)
lw $4, 5936($0)
lw $6, 12160($0)
lui $5, 2190
nop
addu $0, $3, $2
sw $5, 10756($0)
subu $0, $5, $2
beq $3, $2, beqFront_9
nop
nop
lui $4, 2543
beqFront_9:
subu $4, $4, $2
lui $6, 33509
addu $2, $6, $0
lw $4, 3572($0)
addu $2, $0, $4
lui $5, 35463
ori $4, $0, 17889
ori $2, $4, 59460
addu $5, $4, $4
beq $3, $2, beqFront_10
nop
addu $2, $4, $5
lw $5, 11292($0)
nop
sw $4, 3908($0)
lui $5, 1807
lui $6, 33588
lui $6, 6820
nop
subu $2, $2, $5
sw $4, 3816($0)
ori $5, $6, 1117
nop
ori $5, $2, 61739
lui $6, 3814
nop
lui $2, 13682
lui $5, 9741
sw $3, 320($0)
lui $3, 31791
addu $6, $6, $3
ori $0, $5, 38457
subu $4, $2, $6
nop
ori $2, $0, 16365
nop
nop
lui $4, 63313
addu $4, $0, $4
lui $2, 2060
nop
sw $2, 5124($0)
nop
nop
sw $2, 6384($0)
subu $3, $2, $3
beqFront_10:
nop
ori $6, $3, 33639
sw $3, 2116($0)
sw $0, 2460($0)
nop
beq $3, $4, beqFront_11
nop
sw $6, 4684($0)
nop
beqFront_11:
ori $6, $2, 30630
beq $5, $5, beqFront_12
nop
subu $4, $3, $3
addu $4, $2, $0
nop
ori $6, $5, 43411
sw $6, 3804($0)
nop
subu $4, $2, $2
nop
beqFront_12:
addu $5, $6, $6
lui $0, 55800
ori $3, $6, 28224
lw $0, 700($0)
nop
ori $6, $4, 48407
sw $2, 7452($0)
beq $4, $2, beqFront_13
nop
addu $3, $4, $2
nop
ori $2, $0, 49890
lui $5, 43876
lw $3, 6408($0)
nop
nop
lw $0, 836($0)
ori $0, $2, 21986
beqFront_13:
nop
sw $6, 1144($0)
addu $6, $4, $6
subu $2, $6, $5
sw $4, 3248($0)
subu $5, $2, $6
addu $2, $6, $5
beq $6, $2, beqFront_14
nop
ori $3, $2, 45289
lw $5, 10912($0)
addu $2, $4, $2
lui $3, 16522
lui $6, 24679
lui $5, 24585
subu $2, $2, $0
addu $4, $0, $0
nop
sw $4, 7972($0)
lui $3, 35966
subu $0, $3, $5
subu $0, $5, $2
lw $5, 368($0)
lui $6, 58723
lw $2, 2392($0)
beqFront_14:
nop
subu $3, $6, $0
lui $3, 15579
lui $5, 8718
subu $3, $0, $3
lui $6, 532
subu $6, $4, $0
ori $0, $0, 53611
subu $6, $0, $2
nop
subu $4, $3, $2
lui $0, 52567
nop
lw $4, 8920($0)
subu $0, $4, $0
lw $3, 3936($0)
lui $0, 35100
ori $3, $6, 63790
addu $3, $2, $6
subu $6, $4, $4
nop
subu $0, $3, $5
nop
nop
beq $4, $0, beqFront_15
nop
subu $5, $5, $3
subu $2, $5, $2
addu $4, $3, $5
addu $5, $2, $4
subu $4, $2, $2
subu $4, $0, $4
nop
lui $6, 31457
lw $4, 7072($0)
sw $3, 2148($0)
sw $3, 2568($0)
sw $2, 12260($0)
lw $4, 9920($0)
lw $3, 1320($0)
sw $0, 1000($0)
subu $4, $2, $4
lui $5, 53412
addu $6, $4, $5
addu $3, $4, $5
subu $2, $4, $6
lui $3, 27579
lui $2, 3151
ori $2, $5, 7286
addu $4, $0, $5
ori $5, $2, 21327
sw $4, 3668($0)
subu $4, $5, $4
lw $5, 8112($0)
addu $3, $0, $2
ori $4, $2, 43699
ori $5, $5, 28298
nop
nop
nop
nop
nop
ori $3, $4, 34299
nop
beqFront_15:
lui $2, 40430
lui $0, 16792
addu $6, $0, $3
sw $5, 5032($0)
subu $6, $4, $4
ori $0, $3, 43651
beq $6, $3, beqFront_16
nop
ori $2, $5, 6351
beqFront_16:
lw $0, 5412($0)
nop
subu $5, $0, $2
lw $6, 11064($0)
ori $6, $5, 22555
subu $4, $6, $6
ori $4, $5, 39380
nop
lui $3, 31825
nop
sw $0, 6460($0)
beq $6, $0, beqFront_17
nop
sw $5, 2684($0)
addu $2, $0, $3
ori $0, $2, 24832
nop
lui $6, 39078
lui $3, 9817
lw $4, 1060($0)
sw $4, 8488($0)
nop
sw $3, 7516($0)
nop
lui $0, 58898
subu $0, $5, $5
nop
lw $3, 8752($0)
lw $2, 8488($0)
sw $3, 1620($0)
lui $4, 5907
addu $4, $2, $0
sw $5, 6824($0)
beqFront_17:
addu $0, $0, $5
subu $5, $0, $2
nop
sw $5, 10508($0)
subu $4, $2, $2
nop
nop
lw $4, 588($0)
sw $4, 2904($0)
sw $5, 7900($0)
nop
nop
lw $3, 956($0)
nop
nop
nop
nop
lui $4, 58736
nop
nop
ori $4, $3, 797
lui $4, 49428
addu $2, $0, $6
sw $4, 320($0)
nop
addu $0, $4, $4
subu $5, $2, $3
ori $5, $3, 59601
lui $0, 3080
lw $3, 4552($0)
nop
subu $3, $5, $5
beq $5, $6, beqFront_18
nop
ori $2, $5, 61988
subu $0, $2, $4
nop
lw $2, 3288($0)
beqFront_18:
addu $2, $0, $5
nop
nop
lw $2, 1672($0)
ori $6, $5, 41463
addu $6, $2, $0
nop
nop
subu $0, $6, $6
nop
lui $4, 61318
sw $0, 5384($0)
lui $0, 50537
ori $5, $5, 1808
addu $6, $4, $0
addu $6, $0, $4
subu $2, $5, $0
beq $0, $0, beqFront_19
nop
lw $3, 2024($0)
ori $5, $0, 20640
subu $6, $4, $2
lui $0, 60045
lw $0, 516($0)
sw $0, 10048($0)
ori $5, $3, 27954
sw $0, 1280($0)
lui $2, 49249
sw $4, 5660($0)
sw $3, 9756($0)
ori $2, $5, 42150
lui $0, 12095
lui $3, 39427
ori $2, $3, 30094
nop
subu $5, $6, $3
lw $3, 4372($0)
sw $5, 156($0)
beqFront_19:
nop
addu $2, $4, $6
nop
subu $0, $6, $0
nop
subu $2, $6, $2
sw $5, 1912($0)
addu $5, $2, $0
nop
nop
lw $0, 8452($0)
lui $4, 36905
ori $5, $2, 48588
ori $0, $4, 23066
sw $2, 440($0)
subu $4, $2, $3
lui $4, 39176
nop
beq $3, $5, beqFront_20
nop
lw $2, 10596($0)
nop
lw $0, 7392($0)
subu $3, $3, $3
nop
subu $0, $3, $4
nop
nop
nop
ori $6, $3, 21917
lui $0, 20982
nop
addu $2, $6, $4
nop
lui $5, 29577
sw $6, 7100($0)
nop
lw $5, 11804($0)
lw $4, 7064($0)
nop
nop
lw $4, 2920($0)
sw $0, 8124($0)
lw $5, 10548($0)
addu $6, $0, $0
lw $5, 3892($0)
sw $6, 10160($0)
sw $4, 1420($0)
addu $6, $3, $0
nop
ori $6, $4, 12518
subu $6, $6, $3
ori $6, $0, 23196
addu $3, $0, $6
nop
lui $2, 22262
nop
nop
subu $2, $0, $3
sw $4, 5584($0)
nop
subu $6, $4, $0
lw $2, 10064($0)
addu $2, $0, $5
lui $5, 37855
lw $4, 6452($0)
addu $6, $3, $2
nop
lui $0, 37357
sw $3, 4052($0)
beqFront_20:
nop
subu $2, $2, $3
ori $0, $0, 13181
nop
sw $0, 11436($0)
subu $5, $6, $2
subu $3, $3, $6
nop
ori $6, $3, 2933
ori $4, $3, 55868
sw $5, 6776($0)
nop
subu $4, $0, $2
nop
nop
subu $2, $3, $2
ori $0, $3, 43470
addu $0, $6, $5
lw $3, 152($0)
nop
lui $0, 39923
ori $2, $0, 46740
lui $2, 12287
beq $3, $5, beqFront_21
nop
nop
subu $5, $6, $4
ori $0, $2, 22158
sw $5, 2908($0)
ori $2, $5, 48270
addu $2, $4, $2
lw $3, 2816($0)
ori $3, $6, 22775
addu $0, $5, $5
nop
nop
beqFront_21:
lui $6, 29897
sw $4, 11740($0)
subu $5, $2, $2
nop
subu $0, $5, $5
addu $6, $0, $4
sw $4, 8996($0)
nop
subu $6, $4, $3
ori $2, $0, 45644
sw $6, 8292($0)
nop
lw $5, 932($0)
lw $2, 10444($0)
nop
sw $2, 7220($0)
lw $3, 340($0)
sw $2, 8992($0)
nop
ori $4, $2, 11325
nop
addu $4, $6, $6
ori $6, $0, 55912
nop
subu $3, $2, $3
addu $3, $0, $0
sw $2, 6964($0)
addu $2, $0, $4
nop
sw $3, 5684($0)
lui $3, 9681
lui $5, 20730
ori $4, $0, 63536
sw $2, 11604($0)
nop
ori $6, $6, 44517
subu $3, $0, $6
subu $6, $6, $5
nop
nop
sw $4, 10536($0)
lui $6, 23250
lui $6, 57214
addu $2, $4, $0
nop
subu $2, $4, $5
beq $4, $0, beqFront_22
nop
ori $5, $6, 5641
lw $3, 10244($0)
beqFront_22:
lui $6, 14339
ori $4, $2, 21293
addu $5, $4, $5
lui $5, 60249
ori $6, $2, 2436
nop
lw $0, 11708($0)
ori $6, $4, 42367
nop
nop
nop
sw $0, 2928($0)
nop
lui $6, 6432
addu $3, $2, $6
subu $2, $0, $2
addu $2, $4, $4
nop
nop
lw $3, 2072($0)
sw $2, 228($0)
subu $6, $5, $5
beq $2, $5, beqFront_23
nop
subu $3, $6, $0
addu $2, $5, $6
nop
ori $3, $3, 38486
nop
subu $4, $6, $0
lw $0, 4436($0)
nop
nop
sw $2, 5584($0)
ori $6, $5, 36424
nop
lw $3, 8348($0)
lw $5, 1540($0)
sw $5, 10000($0)
ori $2, $4, 10203
sw $5, 12104($0)
lui $3, 49246
nop
sw $4, 2100($0)
addu $6, $3, $5
ori $4, $2, 6760
beqFront_23:
nop
addu $3, $5, $4
subu $4, $5, $5
lw $4, 7340($0)
nop
ori $5, $3, 28053
subu $4, $2, $0
subu $4, $4, $3
ori $5, $0, 38943
addu $6, $5, $3
subu $2, $5, $3
addu $5, $3, $3
addu $3, $4, $2
lw $0, 3784($0)
ori $2, $3, 62416
sw $5, 6088($0)
subu $5, $5, $5
addu $6, $6, $6
nop
sw $4, 7428($0)
nop
subu $0, $0, $3
sw $5, 1992($0)
ori $3, $5, 41987
addu $3, $3, $0
addu $2, $4, $0
nop
addu $6, $6, $3
nop
nop
lui $0, 59779
lui $4, 29947
sw $0, 11500($0)
addu $5, $2, $6
lui $5, 6648
subu $2, $5, $0
sw $2, 9692($0)
lui $3, 10340
lui $2, 32367
nop
subu $5, $3, $5
lui $4, 60675
ori $2, $6, 4710
lui $3, 47637
lw $4, 1916($0)
sw $5, 10060($0)
nop
nop
beq $6, $2, beqFront_24
nop
nop
lui $4, 20501
lui $0, 26588
ori $6, $0, 13969
subu $2, $0, $5
nop
lw $6, 4372($0)
addu $6, $6, $5
lw $0, 5148($0)
lw $6, 11196($0)
lui $0, 17343
nop
lw $6, 1604($0)
lui $0, 31041
ori $2, $0, 48665
addu $2, $5, $5
lui $3, 61313
sw $0, 10580($0)
beqFront_24:
nop
addu $3, $3, $2
subu $3, $0, $5
lw $0, 8664($0)
addu $3, $2, $5
lw $4, 4228($0)
subu $5, $3, $4
lui $6, 30851
addu $3, $4, $0
ori $0, $0, 8982
