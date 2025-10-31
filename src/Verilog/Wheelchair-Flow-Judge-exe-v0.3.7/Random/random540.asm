lui $1, 31131
ori $1, $1, 62681
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
ori $3, $0, 40652
lui $1, 12596
ori $1, $1, 53578
addu $4, $0, $1
ori $5, $0, 28187
ori $6, $0, 59195
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $5, 2352($0)
nop
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $4, 8916($0)
ori $0, $3, 29577
lw $0, 8876($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $0, 3480($0)
jr $ra
nop
jalBack_1:
lw $4, 11864($0)
lui $0, 14512
subu $2, $5, $3
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
addu $3, $2, $4
nop
lui $5, 13993
addu $2, $2, $3
lw $3, 10664($0)
jal jalBack_0
nop
ori $6, $3, 5545
nop
addu $4, $2, $2
nop
jal jalBack_1
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
jal jalBack_2
nop
subu $2, $2, $2
subu $3, $6, $5
addu $6, $2, $0
nop
beq $6, $0, beqFront_0
nop
nop
nop
lw $6, 9108($0)
nop
nop
sw $0, 11440($0)
lui $5, 65118
lui $5, 40618
ori $6, $6, 54733
lui $0, 50868
nop
lui $5, 34897
subu $5, $0, $5
nop
ori $6, $4, 29378
beqFront_0:
lw $3, 11016($0)
ori $5, $0, 46382
nop
nop
sw $6, 4020($0)
beq $6, $2, beqFront_1
nop
nop
nop
lw $0, 5440($0)
lw $0, 5420($0)
ori $0, $5, 37685
sw $3, 5828($0)
subu $6, $2, $4
nop
beqFront_1:
subu $5, $4, $0
subu $4, $2, $4
ori $5, $2, 42742
nop
nop
ori $5, $0, 19071
beq $5, $0, beqFront_2
nop
beqFront_2:
lw $4, 6284($0)
nop
beq $2, $5, beqFront_3
nop
subu $2, $2, $5
addu $4, $0, $2
nop
lui $4, 40153
subu $6, $4, $3
lw $6, 11136($0)
ori $6, $0, 7327
nop
beqFront_3:
addu $6, $2, $2
nop
nop
subu $5, $3, $3
ori $6, $3, 5126
addu $6, $3, $4
addu $6, $2, $5
addu $5, $3, $5
lui $3, 55039
addu $0, $6, $4
subu $6, $4, $0
lw $5, 5200($0)
lw $6, 2704($0)
addu $5, $5, $5
subu $0, $4, $0
addu $4, $4, $5
lw $2, 1452($0)
sw $3, 6220($0)
sw $6, 2080($0)
nop
subu $6, $4, $4
sw $3, 10012($0)
beq $6, $4, beqFront_4
nop
ori $6, $6, 43902
subu $5, $3, $2
sw $6, 768($0)
sw $5, 9248($0)
subu $0, $3, $5
lui $2, 53190
sw $2, 6100($0)
nop
nop
ori $4, $6, 10077
beqFront_4:
nop
nop
nop
ori $0, $6, 20150
subu $4, $3, $4
beq $2, $0, beqFront_5
nop
nop
sw $0, 3632($0)
nop
nop
lui $6, 35477
lw $2, 8244($0)
addu $6, $0, $0
lui $3, 3483
nop
nop
nop
beqFront_5:
nop
beq $4, $0, beqFront_6
nop
subu $5, $0, $6
lui $0, 35674
addu $3, $3, $0
lw $4, 9884($0)
nop
ori $3, $2, 61136
ori $6, $4, 4605
addu $3, $3, $3
nop
beqFront_6:
lui $5, 12489
addu $4, $2, $3
nop
addu $2, $0, $0
lui $3, 52475
lw $3, 11668($0)
lui $0, 58940
ori $0, $2, 45748
lui $6, 26919
addu $4, $0, $0
addu $4, $3, $5
nop
sw $0, 11100($0)
nop
sw $0, 9668($0)
lw $3, 5584($0)
lw $2, 11056($0)
ori $4, $6, 58287
sw $5, 10356($0)
nop
nop
lui $0, 59691
lw $3, 9088($0)
lui $4, 43783
subu $4, $6, $0
lw $6, 6724($0)
beq $0, $2, beqFront_7
nop
nop
lw $2, 4016($0)
nop
sw $5, 4196($0)
addu $0, $5, $0
beqFront_7:
addu $4, $6, $2
lui $5, 63341
ori $6, $6, 23757
nop
addu $4, $4, $0
nop
lw $0, 384($0)
sw $3, 5852($0)
ori $0, $0, 13872
sw $4, 7512($0)
lui $2, 8833
nop
addu $5, $5, $6
addu $6, $4, $3
nop
nop
lui $5, 35426
ori $2, $6, 6024
lui $2, 4868
nop
lw $0, 12064($0)
addu $4, $4, $6
nop
lw $3, 2968($0)
sw $0, 9132($0)
addu $3, $6, $6
lui $4, 56953
sw $6, 8840($0)
subu $4, $4, $4
ori $6, $2, 34260
beq $3, $2, beqFront_8
nop
sw $6, 1080($0)
nop
lw $3, 8844($0)
nop
lw $2, 5904($0)
nop
subu $0, $0, $6
lw $2, 1780($0)
lw $0, 5700($0)
nop
nop
nop
sw $5, 8120($0)
nop
lui $0, 48975
addu $3, $4, $6
lw $4, 6756($0)
lw $4, 2960($0)
subu $5, $5, $5
addu $2, $4, $3
lui $6, 1506
beqFront_8:
nop
lw $5, 1496($0)
ori $6, $3, 23196
ori $5, $3, 41791
ori $2, $6, 1524
sw $2, 9752($0)
ori $2, $6, 40810
sw $6, 1244($0)
beq $5, $4, beqFront_9
nop
subu $6, $0, $2
ori $5, $2, 60541
lui $3, 4192
lw $3, 6492($0)
nop
nop
nop
lw $5, 5896($0)
addu $4, $0, $5
lw $3, 2476($0)
subu $2, $4, $4
ori $0, $2, 26884
sw $0, 3484($0)
addu $6, $4, $5
nop
addu $2, $3, $4
lw $0, 7620($0)
beqFront_9:
lui $3, 60500
addu $3, $0, $0
lui $0, 36633
beq $0, $6, beqFront_10
nop
lw $0, 11856($0)
lui $4, 51603
ori $5, $3, 38510
addu $3, $4, $6
lw $6, 8428($0)
addu $2, $6, $3
sw $2, 5060($0)
addu $2, $4, $4
lw $5, 2392($0)
lw $2, 1692($0)
nop
sw $2, 2476($0)
nop
nop
lw $3, 10100($0)
nop
ori $0, $4, 51465
beqFront_10:
ori $3, $2, 58227
lui $4, 13997
nop
addu $6, $5, $2
lw $0, 6196($0)
nop
sw $0, 5408($0)
lw $4, 6488($0)
nop
subu $4, $2, $0
subu $6, $0, $3
ori $0, $6, 52617
subu $2, $6, $6
beq $6, $3, beqFront_11
nop
lui $4, 27338
sw $6, 10180($0)
lw $6, 24($0)
ori $4, $5, 38699
nop
beqFront_11:
beq $4, $6, beqFront_12
nop
ori $6, $6, 36761
addu $4, $4, $0
subu $4, $0, $6
lui $5, 52000
ori $4, $0, 8551
nop
beqFront_12:
ori $4, $0, 34984
subu $5, $0, $5
lw $6, 11232($0)
nop
subu $0, $4, $3
subu $0, $3, $2
ori $0, $0, 61047
nop
sw $5, 7708($0)
ori $2, $2, 10170
lw $2, 6184($0)
lw $2, 11260($0)
ori $6, $4, 32224
lw $0, 3816($0)
lui $5, 46227
nop
nop
nop
nop
sw $6, 12028($0)
lui $0, 32296
lui $3, 15378
ori $5, $5, 48493
nop
subu $3, $2, $4
nop
sw $5, 9820($0)
ori $6, $0, 34715
nop
addu $2, $5, $5
sw $0, 11140($0)
ori $0, $6, 576
addu $3, $0, $4
lw $4, 1196($0)
subu $2, $3, $2
lw $4, 4532($0)
nop
lui $3, 19467
ori $3, $0, 4020
nop
addu $4, $5, $3
lw $0, 3372($0)
lui $4, 49596
beq $4, $5, beqFront_13
nop
beqFront_13:
sw $3, 2328($0)
lw $3, 1032($0)
nop
addu $0, $2, $2
ori $3, $6, 28844
sw $6, 7000($0)
beq $0, $6, beqFront_14
nop
lui $5, 12650
lui $0, 48245
lui $3, 9798
subu $4, $6, $2
subu $6, $4, $5
ori $3, $5, 24684
lw $5, 6592($0)
nop
nop
nop
lw $4, 2080($0)
addu $5, $3, $6
ori $5, $5, 60065
lw $4, 10324($0)
nop
nop
sw $2, 10772($0)
nop
nop
addu $4, $6, $5
ori $4, $0, 29469
addu $5, $6, $3
subu $2, $3, $2
subu $6, $0, $6
addu $5, $3, $4
addu $0, $2, $0
addu $0, $5, $4
lw $5, 8660($0)
ori $4, $0, 17316
lui $0, 34629
nop
lw $6, 9104($0)
ori $2, $3, 53838
ori $3, $6, 45146
ori $2, $2, 13162
nop
ori $6, $2, 29115
lw $2, 160($0)
lw $3, 1512($0)
lui $3, 3961
lui $5, 38899
ori $2, $0, 4058
addu $5, $5, $6
addu $0, $3, $0
lui $4, 45565
ori $4, $5, 2164
beqFront_14:
sw $0, 6992($0)
addu $3, $4, $0
ori $2, $3, 62227
sw $5, 1980($0)
addu $3, $4, $5
sw $3, 1524($0)
ori $3, $0, 49821
lw $4, 10632($0)
ori $5, $2, 55413
subu $4, $6, $6
ori $5, $0, 32601
nop
subu $3, $0, $3
nop
lui $2, 58921
lui $0, 23171
ori $2, $2, 35038
lw $2, 7836($0)
addu $6, $6, $6
nop
ori $0, $4, 58054
sw $3, 9984($0)
nop
beq $4, $3, beqFront_15
nop
nop
lui $3, 44438
lui $4, 59562
sw $3, 10556($0)
subu $4, $6, $3
lui $3, 3280
ori $6, $0, 41429
subu $3, $2, $6
ori $5, $0, 3130
nop
sw $6, 9456($0)
addu $4, $5, $0
ori $0, $4, 37011
nop
ori $4, $0, 55609
lui $2, 43272
beqFront_15:
addu $4, $5, $3
nop
nop
addu $5, $0, $2
addu $0, $0, $0
sw $6, 10456($0)
beq $2, $5, beqFront_16
nop
ori $5, $2, 48491
nop
nop
subu $5, $6, $2
nop
nop
nop
lw $0, 2292($0)
nop
addu $4, $0, $6
nop
sw $0, 1156($0)
lw $6, 7788($0)
lw $3, 7076($0)
sw $5, 6124($0)
ori $4, $0, 14557
lui $2, 5703
addu $2, $6, $0
addu $5, $0, $2
subu $4, $2, $2
nop
lui $2, 58659
subu $0, $3, $4
nop
addu $6, $5, $3
lui $2, 31900
ori $3, $0, 64570
subu $4, $3, $5
subu $5, $0, $3
beqFront_16:
ori $3, $6, 27869
lw $6, 6064($0)
ori $0, $2, 41657
addu $2, $0, $5
sw $3, 8848($0)
lw $3, 3760($0)
beq $6, $3, beqFront_17
nop
addu $4, $5, $2
addu $6, $4, $6
sw $2, 1180($0)
ori $4, $6, 27907
lw $0, 11496($0)
nop
addu $5, $0, $6
ori $2, $4, 13325
nop
nop
nop
ori $6, $0, 32404
nop
subu $5, $2, $4
nop
subu $6, $5, $3
nop
nop
nop
sw $0, 2928($0)
lui $3, 26593
lui $2, 32000
ori $2, $6, 28621
addu $6, $5, $2
lui $4, 39785
ori $5, $4, 44555
addu $0, $2, $5
lw $4, 7368($0)
addu $4, $5, $2
ori $2, $2, 49655
addu $5, $4, $3
ori $4, $3, 20710
beqFront_17:
ori $6, $3, 32224
sw $0, 4096($0)
nop
ori $0, $5, 50519
nop
ori $6, $6, 39603
addu $6, $5, $2
lw $6, 8440($0)
nop
nop
lw $6, 9568($0)
beq $4, $3, beqFront_18
nop
ori $2, $2, 50888
nop
sw $5, 11648($0)
sw $5, 1496($0)
lw $6, 10488($0)
lui $4, 25444
lw $3, 2860($0)
lw $4, 3764($0)
beqFront_18:
nop
nop
nop
sw $3, 9932($0)
sw $0, 4916($0)
lui $3, 62742
lui $6, 12057
ori $6, $6, 6859
lui $0, 1986
sw $5, 11648($0)
nop
beq $5, $6, beqFront_19
nop
addu $2, $4, $5
nop
addu $3, $6, $5
ori $0, $2, 49201
ori $5, $2, 11550
lw $4, 2616($0)
beqFront_19:
sw $0, 1008($0)
nop
beq $2, $6, beqFront_20
nop
nop
addu $3, $2, $0
sw $5, 10208($0)
lui $0, 54740
nop
nop
subu $6, $4, $2
nop
sw $3, 5560($0)
ori $2, $6, 6014
lw $6, 7016($0)
lw $4, 10972($0)
addu $6, $6, $5
sw $2, 11632($0)
nop
nop
nop
subu $0, $0, $3
sw $2, 10148($0)
subu $5, $6, $5
subu $5, $0, $3
ori $3, $0, 46537
lui $5, 61509
nop
ori $3, $5, 44933
ori $0, $0, 60812
nop
addu $2, $5, $5
sw $3, 1648($0)
subu $6, $0, $3
nop
subu $3, $4, $0
addu $4, $3, $4
addu $6, $3, $3
lui $4, 23375
ori $0, $0, 12143
subu $3, $4, $6
beqFront_20:
lw $5, 4272($0)
addu $4, $2, $2
nop
addu $3, $0, $5
lw $6, 8548($0)
subu $0, $6, $5
ori $3, $2, 5592
lui $0, 49488
subu $3, $6, $5
nop
sw $6, 9392($0)
sw $0, 4196($0)
nop
lw $2, 7116($0)
ori $5, $5, 18352
subu $0, $3, $0
ori $4, $4, 64799
nop
sw $5, 3512($0)
subu $5, $5, $2
nop
subu $4, $2, $3
ori $6, $0, 25147
ori $3, $3, 50073
lw $4, 7956($0)
sw $5, 10800($0)
addu $2, $3, $6
nop
beq $4, $2, beqFront_21
nop
lui $3, 7959
subu $6, $4, $3
lui $6, 3783
addu $6, $4, $6
addu $0, $4, $3
lw $3, 2428($0)
beqFront_21:
addu $0, $4, $3
nop
nop
sw $4, 172($0)
beq $0, $6, beqFront_22
nop
ori $0, $5, 6639
addu $4, $4, $2
sw $0, 3872($0)
nop
subu $6, $5, $4
sw $0, 9020($0)
addu $6, $6, $6
nop
sw $0, 6628($0)
nop
subu $6, $6, $0
lui $3, 2630
addu $2, $4, $6
lw $0, 11640($0)
lui $4, 16857
ori $3, $4, 36745
nop
ori $5, $3, 58157
ori $3, $6, 33635
subu $0, $4, $0
addu $2, $6, $5
nop
nop
sw $6, 2276($0)
lui $4, 35710
subu $0, $3, $4
addu $3, $0, $2
nop
addu $6, $2, $6
nop
nop
subu $5, $2, $5
subu $2, $6, $5
nop
nop
ori $3, $2, 39583
lui $0, 39487
addu $2, $3, $6
nop
subu $6, $2, $2
lui $6, 21751
sw $3, 6520($0)
nop
nop
lw $6, 10020($0)
ori $0, $6, 14208
nop
ori $6, $6, 224
ori $3, $5, 3086
lui $3, 48717
lw $5, 3528($0)
lui $6, 45852
beqFront_22:
nop
lw $4, 5824($0)
lw $0, 11708($0)
ori $4, $5, 55088
lw $6, 9284($0)
lui $4, 5181
ori $3, $3, 50441
ori $6, $4, 50032
nop
sw $6, 7592($0)
lw $4, 2836($0)
nop
beq $6, $0, beqFront_23
nop
lw $0, 11796($0)
beqFront_23:
lui $6, 34266
nop
ori $2, $2, 48501
lw $6, 6020($0)
sw $5, 8152($0)
nop
nop
addu $0, $3, $0
sw $4, 1784($0)
lw $3, 8928($0)
lui $2, 44650
nop
lui $0, 15598
subu $3, $6, $4
lui $5, 52564
nop
nop
nop
sw $3, 12256($0)
nop
lui $6, 52028
lui $6, 33616
lui $5, 9008
ori $5, $0, 59223
lw $6, 6648($0)
nop
nop
nop
sw $0, 3772($0)
lw $5, 1052($0)
subu $5, $0, $0
sw $3, 11164($0)
addu $6, $2, $2
ori $3, $2, 16507
lw $3, 3168($0)
lw $3, 7908($0)
lw $4, 10252($0)
nop
nop
subu $0, $3, $0
addu $5, $2, $2
sw $6, 9848($0)
ori $5, $6, 46351
subu $2, $0, $3
sw $5, 7288($0)
sw $6, 8660($0)
addu $0, $6, $2
nop
sw $5, 10964($0)
subu $6, $0, $3
subu $3, $2, $3
subu $4, $5, $0
addu $4, $2, $5
addu $4, $3, $4
ori $0, $0, 415
ori $3, $5, 3151
lw $2, 3268($0)
sw $4, 9932($0)
subu $2, $4, $5
nop
subu $0, $0, $2
sw $0, 3496($0)
sw $0, 11096($0)
sw $2, 1320($0)
lw $5, 2020($0)
ori $4, $5, 51901
subu $5, $0, $3
nop
addu $4, $6, $2
nop
addu $3, $5, $5
lw $2, 10592($0)
nop
nop
subu $6, $2, $5
nop
lw $2, 8056($0)
addu $4, $2, $4
lw $0, 4408($0)
ori $4, $2, 55648
addu $3, $6, $4
nop
sw $4, 7280($0)
lw $2, 3732($0)
nop
sw $4, 10388($0)
subu $5, $0, $3
ori $3, $0, 35328
lw $4, 3984($0)
nop
nop
lui $4, 51805
sw $6, 8132($0)
nop
addu $6, $5, $5
lw $2, 11276($0)
nop
nop
subu $6, $2, $6
ori $0, $5, 51363
nop
nop
lw $3, 10684($0)
addu $6, $3, $6
addu $5, $3, $0
addu $3, $6, $3
nop
addu $0, $0, $0
nop
nop
ori $4, $4, 34231
ori $3, $0, 42315
nop
subu $5, $4, $6
ori $0, $6, 6026
beq $4, $6, beqFront_24
nop
lw $4, 392($0)
addu $0, $5, $2
ori $5, $6, 5111
ori $0, $2, 37015
subu $2, $4, $0
nop
sw $3, 4660($0)
lw $3, 6768($0)
subu $0, $0, $5
nop
lui $2, 49886
nop
addu $2, $5, $0
sw $0, 10416($0)
nop
nop
addu $6, $0, $2
nop
lw $4, 2588($0)
ori $3, $0, 37913
ori $6, $3, 48875
addu $5, $4, $6
sw $5, 12188($0)
lw $6, 9788($0)
subu $4, $3, $0
addu $5, $6, $5
lui $5, 41644
lw $0, 844($0)
subu $4, $5, $0
addu $3, $0, $3
ori $0, $0, 50875
addu $4, $5, $3
nop
sw $6, 3716($0)
addu $6, $5, $5
subu $4, $3, $4
sw $2, 8068($0)
nop
nop
lw $5, 4524($0)
lw $4, 12176($0)
addu $2, $6, $3
ori $3, $0, 34266
lui $4, 58529
addu $2, $3, $3
nop
nop
addu $4, $4, $3
lw $6, 5308($0)
nop
nop
addu $3, $2, $5
beqFront_24:
sw $6, 8012($0)
lui $2, 22298
lw $3, 1732($0)
lui $0, 4348
subu $2, $5, $6
lw $4, 5228($0)
addu $2, $2, $6
nop
addu $0, $3, $0
lw $6, 9192($0)
beq $6, $3, beqFront_25
nop
lw $3, 9908($0)
ori $2, $6, 33047
nop
nop
subu $5, $0, $6
nop
sw $4, 204($0)
subu $4, $4, $4
subu $3, $6, $6
lw $4, 7512($0)
lui $3, 17323
nop
lui $6, 52258
ori $2, $5, 64916
lw $4, 964($0)
nop
lui $4, 62314
nop
nop
nop
lw $4, 11000($0)
nop
beqFront_25:
sw $5, 10376($0)
nop
nop
