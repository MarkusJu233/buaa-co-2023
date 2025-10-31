ori $0, $0, 17615
ori $2, $0, 26851
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
ori $4, $0, 20592
ori $5, $0, 0
ori $6, $0, 29536
ori $31, $0, 5380
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $6, 10568($0)
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $6, 60027
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $5, $0, $4
ori $6, $6, 53214
beq $0, $0, beqRet_3
nop
jalBack_0:
addu $5, $4, $6
jr $ra
nop
jalBack_1:
subu $2, $6, $6
jr $ra
nop
jalBack_2:
ori $6, $6, 46477
jr $ra
nop
start:
beq $3, $0, beqFront_0
nop
jal jalBack_0
nop
lui $6, 54021
lui $6, 381
lw $0, 7156($0)
lw $2, 7056($0)
jal jalBack_1
nop
nop
nop
beqFront_0:
nop
lw $3, 4460($0)
sw $5, 2572($0)
beq $6, $3, beqFront_1
nop
nop
addu $6, $0, $2
lw $3, 872($0)
lui $6, 64358
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $3, $4, $0
nop
sw $6, 4168($0)
ori $2, $3, 15734
sw $5, 5092($0)
ori $0, $2, 38755
sw $5, 732($0)
lui $2, 40956
ori $3, $2, 30811
nop
lw $4, 1440($0)
jal jalBack_2
nop
nop
subu $2, $4, $3
subu $5, $4, $3
subu $6, $4, $0
addu $4, $0, $6
beqFront_1:
addu $5, $4, $5
lw $2, 2136($0)
subu $6, $2, $3
sw $4, 3220($0)
sw $5, 9308($0)
nop
sw $6, 5616($0)
ori $4, $3, 35703
subu $3, $0, $0
addu $5, $5, $6
ori $3, $6, 32644
lw $4, 10228($0)
nop
ori $5, $2, 46301
subu $2, $3, $2
ori $4, $5, 56138
lui $2, 59976
sw $0, 12072($0)
ori $6, $2, 24999
ori $6, $2, 8322
nop
nop
subu $5, $6, $4
subu $3, $0, $6
ori $5, $4, 10940
nop
lui $5, 58557
ori $4, $4, 57712
addu $5, $3, $5
subu $4, $2, $3
nop
ori $2, $5, 41360
sw $5, 5324($0)
ori $3, $4, 52842
addu $4, $3, $0
beq $5, $4, beqFront_2
nop
ori $3, $2, 65110
lui $5, 11830
subu $5, $5, $0
sw $2, 8116($0)
sw $0, 7356($0)
subu $4, $2, $2
nop
ori $3, $0, 41639
addu $4, $2, $0
nop
nop
nop
sw $6, 1144($0)
lui $3, 37865
subu $5, $6, $0
addu $6, $2, $6
lw $6, 968($0)
addu $0, $0, $3
subu $4, $2, $4
nop
lw $3, 1056($0)
nop
nop
nop
ori $5, $6, 37498
sw $2, 6712($0)
sw $3, 8040($0)
nop
ori $6, $4, 22396
sw $5, 7432($0)
sw $5, 7200($0)
ori $4, $4, 23714
nop
subu $2, $3, $5
lw $3, 2836($0)
nop
beqFront_2:
nop
nop
sw $0, 6688($0)
lw $4, 32($0)
subu $4, $2, $0
lui $4, 27786
lw $3, 4724($0)
lui $3, 16820
ori $0, $5, 8717
subu $2, $5, $3
nop
ori $5, $2, 40687
lui $5, 6992
lw $0, 10168($0)
ori $2, $6, 40757
sw $3, 10956($0)
nop
sw $5, 7028($0)
nop
lw $5, 6028($0)
nop
lw $0, 9468($0)
addu $5, $0, $6
addu $4, $4, $4
lw $4, 4860($0)
subu $0, $2, $4
lw $2, 3808($0)
lw $6, 1820($0)
nop
nop
beq $4, $6, beqFront_3
nop
ori $5, $6, 24111
nop
subu $5, $6, $0
lw $3, 380($0)
addu $2, $6, $2
addu $6, $0, $3
ori $3, $5, 36003
sw $4, 11596($0)
lui $4, 3188
addu $4, $4, $3
sw $3, 3344($0)
nop
lui $2, 1518
nop
sw $3, 9540($0)
subu $0, $4, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $0, $4, 54624
beqFront_3:
sw $4, 9816($0)
addu $5, $2, $4
lui $4, 64883
sw $4, 6580($0)
addu $6, $3, $4
lui $6, 15925
ori $0, $0, 25575
ori $4, $3, 34418
nop
lui $4, 23255
sw $4, 2012($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $6, 30932
subu $3, $4, $0
ori $3, $5, 8760
ori $2, $0, 50561
nop
subu $3, $5, $6
sw $3, 2152($0)
subu $4, $5, $4
ori $6, $0, 20399
subu $0, $2, $0
subu $5, $5, $0
nop
subu $6, $6, $0
subu $0, $2, $4
addu $3, $0, $2
addu $0, $3, $4
lui $6, 20997
nop
nop
addu $0, $0, $0
lw $0, 1784($0)
subu $4, $3, $5
nop
sw $4, 6772($0)
lw $6, 5584($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
beq $6, $6, beqFront_4
nop
nop
lui $5, 35469
addu $6, $3, $0
sw $5, 8092($0)
nop
lw $4, 5960($0)
lui $0, 42075
ori $2, $0, 39404
lw $2, 1712($0)
lui $5, 29668
lw $0, 9604($0)
lui $4, 41205
lui $5, 38118
ori $0, $2, 14757
sw $5, 6396($0)
subu $2, $3, $6
ori $0, $2, 52127
subu $5, $4, $6
nop
nop
lui $3, 22713
lui $6, 8125
sw $0, 5644($0)
lui $5, 25619
nop
lui $0, 18255
subu $3, $6, $5
sw $5, 10960($0)
sw $2, 8760($0)
nop
lw $0, 7164($0)
lui $2, 50252
sw $6, 7788($0)
subu $0, $3, $5
subu $6, $2, $4
addu $0, $6, $3
sw $6, 9044($0)
ori $5, $4, 37600
sw $2, 6556($0)
nop
ori $3, $0, 14926
subu $4, $0, $2
sw $4, 8436($0)
subu $6, $2, $2
lw $4, 3396($0)
addu $5, $3, $3
ori $6, $2, 24980
nop
addu $0, $5, $2
nop
addu $3, $5, $3
subu $0, $4, $6
beqFront_4:
ori $3, $4, 62081
nop
nop
subu $5, $2, $3
nop
addu $5, $0, $5
addu $4, $4, $6
beq $3, $6, beqFront_5
nop
nop
lui $5, 8161
nop
addu $3, $2, $6
sw $3, 9448($0)
addu $2, $4, $4
beqFront_5:
subu $5, $3, $2
nop
ori $6, $5, 12883
ori $2, $2, 20573
lw $4, 1444($0)
nop
nop
nop
lui $4, 26355
addu $4, $2, $6
sw $2, 8236($0)
sw $4, 1660($0)
ori $2, $0, 31491
lui $4, 14171
addu $2, $0, $0
nop
sw $6, 8344($0)
nop
nop
addu $5, $5, $0
lui $3, 20779
sw $4, 11980($0)
lw $2, 4780($0)
subu $6, $4, $6
lui $4, 24521
ori $2, $0, 52651
lw $0, 9276($0)
nop
nop
lw $3, 7964($0)
lw $0, 4228($0)
addu $4, $4, $4
lui $2, 36132
lw $6, 6516($0)
addu $3, $2, $4
lw $4, 11108($0)
addu $0, $2, $6
lui $0, 38335
addu $0, $3, $3
lw $3, 1700($0)
lui $2, 51366
addu $6, $2, $2
lw $3, 4236($0)
lw $4, 4820($0)
lui $6, 24727
beq $4, $5, beqFront_6
nop
sw $5, 11688($0)
nop
subu $4, $0, $5
nop
subu $4, $2, $6
lw $5, 3872($0)
nop
beqFront_6:
nop
lw $3, 6760($0)
addu $4, $2, $0
lw $3, 2280($0)
nop
lui $5, 41220
lui $3, 50994
nop
subu $5, $2, $0
beq $0, $6, beqFront_7
nop
nop
ori $4, $0, 16207
nop
nop
lw $5, 12044($0)
sw $4, 8132($0)
sw $5, 4252($0)
lw $3, 9592($0)
ori $5, $2, 53668
ori $5, $0, 31858
subu $3, $6, $2
lw $2, 1420($0)
nop
subu $6, $4, $5
ori $4, $4, 32757
lui $4, 2068
lw $4, 1408($0)
lui $3, 39435
sw $6, 7500($0)
ori $3, $6, 36590
addu $5, $5, $0
nop
subu $6, $2, $0
sw $4, 5480($0)
ori $5, $2, 6764
sw $0, 10592($0)
nop
nop
addu $2, $0, $3
lw $2, 1000($0)
ori $0, $2, 26653
sw $2, 1264($0)
nop
ori $5, $0, 53368
lui $0, 48647
subu $6, $3, $2
subu $4, $0, $5
lw $3, 5660($0)
nop
ori $4, $3, 7176
lw $6, 4016($0)
nop
nop
ori $4, $0, 29398
ori $2, $2, 31917
ori $0, $4, 52691
subu $6, $3, $2
addu $2, $3, $0
addu $4, $3, $0
sw $0, 11228($0)
addu $6, $4, $2
sw $3, 6024($0)
addu $6, $4, $5
nop
beqFront_7:
nop
lw $4, 5504($0)
addu $3, $2, $0
ori $0, $4, 12390
lui $0, 21029
subu $5, $6, $4
ori $6, $3, 49393
lw $4, 10672($0)
nop
nop
subu $2, $5, $5
subu $3, $3, $4
subu $5, $6, $6
ori $6, $0, 12225
nop
ori $6, $5, 38756
nop
lw $3, 3904($0)
subu $0, $3, $5
lw $6, 3928($0)
subu $4, $6, $2
lw $5, 11780($0)
nop
nop
subu $3, $2, $2
subu $4, $2, $6
lw $2, 11404($0)
sw $5, 8680($0)
nop
lui $3, 40539
subu $5, $2, $4
lw $0, 9660($0)
lui $6, 4109
addu $0, $5, $2
addu $3, $4, $0
sw $5, 2376($0)
lw $0, 10072($0)
nop
lw $2, 10276($0)
sw $0, 11144($0)
nop
lui $6, 37558
nop
lw $5, 4800($0)
subu $4, $6, $3
addu $5, $2, $6
subu $2, $3, $3
beq $6, $3, beqFront_8
nop
beqFront_8:
nop
nop
nop
subu $2, $6, $5
addu $4, $4, $4
beq $3, $0, beqFront_9
nop
addu $5, $5, $6
nop
subu $2, $2, $6
sw $6, 404($0)
nop
nop
lw $6, 12128($0)
lw $2, 2072($0)
sw $5, 8048($0)
beqFront_9:
nop
lw $6, 11472($0)
sw $4, 3108($0)
subu $2, $3, $2
nop
addu $0, $5, $2
lw $2, 10240($0)
lw $3, 9224($0)
beq $6, $3, beqFront_10
nop
beqFront_10:
lw $4, 7844($0)
lw $4, 1540($0)
lw $3, 7488($0)
sw $4, 10820($0)
addu $4, $3, $5
addu $5, $2, $4
nop
beq $6, $2, beqFront_11
nop
subu $6, $5, $3
addu $0, $4, $5
lw $0, 3616($0)
subu $3, $6, $3
nop
nop
lui $6, 51756
lw $5, 11220($0)
nop
ori $6, $2, 32838
beqFront_11:
ori $4, $4, 45116
subu $2, $0, $5
nop
lui $0, 40525
lui $3, 44221
nop
sw $0, 7244($0)
lui $3, 3412
addu $2, $6, $6
sw $3, 4460($0)
lw $0, 2620($0)
ori $4, $5, 34668
ori $0, $5, 23290
beq $6, $2, beqFront_12
nop
ori $4, $2, 56494
beqFront_12:
nop
beq $6, $2, beqFront_13
nop
nop
addu $3, $3, $3
addu $5, $6, $4
lui $4, 59703
lw $5, 5896($0)
nop
lw $3, 6660($0)
lw $3, 5452($0)
beqFront_13:
lw $0, 2476($0)
lui $0, 27828
lui $3, 28514
ori $4, $6, 10550
sw $3, 108($0)
lui $2, 32341
nop
subu $6, $6, $4
subu $4, $6, $0
sw $6, 8904($0)
beq $5, $3, beqFront_14
nop
nop
addu $3, $5, $5
beqFront_14:
lw $4, 12280($0)
nop
nop
ori $3, $6, 10900
addu $3, $5, $5
addu $6, $5, $2
addu $0, $2, $6
addu $2, $4, $2
ori $4, $6, 46245
ori $4, $2, 24368
lui $0, 20827
subu $4, $3, $5
nop
addu $4, $0, $2
subu $6, $3, $4
addu $4, $6, $6
nop
lw $3, 7620($0)
beq $3, $5, beqFront_15
nop
lui $4, 62281
ori $4, $3, 10541
nop
subu $3, $3, $6
beqFront_15:
lui $0, 42465
sw $0, 4128($0)
beq $3, $0, beqFront_16
nop
nop
sw $6, 9516($0)
ori $6, $4, 28083
sw $0, 8364($0)
subu $5, $4, $4
ori $5, $4, 35423
lui $5, 38897
ori $3, $3, 20431
addu $4, $3, $2
nop
addu $6, $3, $6
subu $6, $5, $4
addu $3, $5, $0
nop
nop
lui $0, 16688
lw $6, 24($0)
subu $0, $5, $5
sw $3, 4452($0)
nop
sw $0, 1092($0)
lui $3, 18147
nop
subu $0, $2, $4
lw $3, 10812($0)
addu $4, $0, $6
ori $3, $6, 51135
subu $3, $0, $0
lw $4, 11812($0)
nop
nop
lw $0, 10528($0)
lw $2, 12164($0)
sw $6, 6864($0)
subu $5, $3, $2
addu $3, $2, $4
addu $4, $4, $6
sw $5, 4992($0)
lui $2, 53791
sw $5, 8016($0)
nop
lw $6, 4244($0)
lw $3, 7888($0)
lw $6, 5764($0)
lw $6, 10356($0)
nop
lw $6, 2540($0)
ori $4, $3, 23157
addu $0, $5, $5
ori $4, $3, 10975
subu $2, $6, $6
nop
nop
sw $4, 3416($0)
beqFront_16:
subu $0, $0, $5
lw $6, 11984($0)
subu $5, $2, $0
lui $2, 6939
lw $5, 8192($0)
sw $5, 10760($0)
lw $2, 9148($0)
sw $2, 7604($0)
sw $6, 6592($0)
lw $2, 3392($0)
subu $6, $3, $4
ori $4, $0, 15675
lui $2, 63331
ori $0, $6, 12883
addu $0, $0, $2
sw $6, 10032($0)
sw $2, 9824($0)
lui $5, 36877
nop
lw $4, 7276($0)
addu $6, $2, $3
beq $4, $5, beqFront_17
nop
sw $2, 9120($0)
nop
sw $5, 7924($0)
lw $2, 8692($0)
addu $2, $6, $2
lui $6, 61508
lw $3, 5416($0)
subu $0, $4, $2
nop
lw $5, 9092($0)
subu $2, $5, $3
addu $5, $2, $2
nop
addu $5, $5, $6
addu $2, $5, $4
nop
nop
lui $3, 65165
addu $2, $6, $5
lw $3, 1084($0)
sw $4, 912($0)
ori $4, $0, 38264
nop
ori $4, $0, 30992
nop
addu $3, $0, $0
sw $4, 11368($0)
ori $3, $0, 55851
beqFront_17:
sw $0, 6008($0)
nop
lw $0, 11620($0)
beq $0, $2, beqFront_18
nop
nop
nop
nop
addu $2, $3, $4
addu $0, $3, $5
sw $4, 1700($0)
nop
lw $2, 3476($0)
lui $4, 15268
sw $5, 6480($0)
beqFront_18:
sw $4, 2376($0)
lui $3, 17098
nop
subu $4, $0, $2
addu $4, $4, $0
nop
lw $0, 4976($0)
nop
addu $0, $6, $6
sw $5, 5768($0)
subu $3, $4, $5
lui $4, 58473
nop
addu $3, $4, $6
lui $5, 36162
subu $3, $0, $6
subu $6, $4, $4
lw $3, 3868($0)
nop
nop
nop
addu $4, $2, $2
addu $0, $5, $4
addu $2, $6, $4
nop
ori $6, $4, 34129
lui $6, 33262
lui $5, 34035
beq $4, $5, beqFront_19
nop
nop
nop
nop
ori $3, $5, 59850
addu $2, $0, $2
lw $6, 7796($0)
subu $4, $0, $3
nop
subu $3, $2, $6
subu $6, $3, $6
nop
addu $2, $3, $4
sw $0, 9680($0)
beqFront_19:
nop
subu $3, $5, $2
ori $6, $4, 31065
subu $5, $5, $0
nop
subu $5, $2, $3
sw $4, 284($0)
ori $4, $2, 17854
nop
addu $6, $6, $6
lui $3, 43683
beq $6, $3, beqFront_20
nop
subu $2, $5, $4
lui $4, 45582
lui $0, 52386
sw $2, 2276($0)
nop
beqFront_20:
lui $0, 21202
subu $4, $6, $3
subu $3, $6, $3
ori $4, $0, 39558
lw $4, 5892($0)
sw $5, 10288($0)
lui $2, 48634
nop
nop
nop
sw $6, 3672($0)
sw $3, 11948($0)
nop
subu $4, $4, $4
lw $4, 7428($0)
addu $6, $4, $4
nop
nop
ori $5, $5, 58563
nop
lui $6, 23996
addu $5, $4, $5
sw $0, 404($0)
subu $4, $0, $5
beq $2, $3, beqFront_21
nop
nop
lw $6, 2004($0)
nop
nop
nop
beqFront_21:
sw $0, 5312($0)
subu $0, $0, $0
nop
nop
nop
addu $0, $3, $4
ori $6, $6, 32466
nop
lui $0, 33340
subu $4, $3, $5
nop
subu $5, $4, $4
addu $5, $5, $6
sw $2, 252($0)
addu $6, $3, $6
ori $6, $6, 49678
beq $5, $0, beqFront_22
nop
subu $2, $4, $3
subu $3, $2, $0
ori $6, $5, 19006
ori $6, $6, 10001
addu $2, $2, $2
lui $3, 55305
beqFront_22:
beq $3, $6, beqFront_23
nop
nop
nop
nop
ori $4, $2, 28379
addu $0, $4, $5
lui $0, 20130
subu $2, $2, $3
nop
sw $6, 7756($0)
addu $2, $2, $5
lui $3, 36756
beqFront_23:
beq $5, $3, beqFront_24
nop
subu $0, $6, $4
addu $0, $5, $2
lui $6, 41936
addu $2, $2, $6
nop
nop
addu $0, $3, $2
nop
subu $5, $4, $4
lui $4, 62621
subu $2, $5, $6
addu $6, $3, $2
lw $5, 8224($0)
nop
lw $2, 5340($0)
nop
ori $0, $4, 29335
addu $3, $5, $3
nop
lui $2, 51698
beqFront_24:
sw $0, 2412($0)
lui $0, 9308
ori $2, $4, 61860
lui $4, 25530
ori $4, $2, 47570
ori $6, $5, 5504
nop
addu $0, $6, $3
lui $4, 48964
lw $6, 2496($0)
nop
subu $0, $0, $3
nop
ori $2, $0, 893
lui $3, 14547
nop
lui $3, 22378
addu $4, $2, $0
lw $2, 3580($0)
nop
nop
lw $2, 7800($0)
ori $6, $5, 26206
nop
sw $2, 3440($0)
nop
nop
nop
addu $0, $2, $2
sw $2, 1292($0)
lui $2, 46670
subu $6, $0, $0
lui $2, 64710
nop
ori $5, $0, 37669
ori $4, $0, 7205
subu $6, $2, $3
subu $5, $2, $6
nop
sw $6, 5680($0)
lw $2, 1856($0)
addu $6, $0, $2
ori $2, $4, 30478
nop
subu $2, $5, $0
subu $2, $4, $2
subu $4, $2, $6
ori $4, $5, 46200
lui $3, 25855
ori $2, $0, 9451
nop
addu $3, $3, $0
subu $5, $5, $2
lw $0, 7464($0)
nop
sw $2, 648($0)
nop
nop
ori $0, $4, 63381
nop
addu $6, $0, $6
sw $0, 2592($0)
lui $2, 19489
subu $5, $4, $2
sw $3, 4144($0)
subu $3, $6, $2
lw $4, 6392($0)
nop
lw $5, 12168($0)
sw $5, 1748($0)
ori $4, $2, 11025
ori $6, $4, 48734
lui $2, 14215
nop
ori $0, $3, 61953
nop
nop
subu $2, $3, $2
lui $6, 60375
subu $3, $3, $3
addu $4, $0, $5
lw $4, 10764($0)
lui $6, 18063
lui $2, 62782
ori $5, $5, 37770
subu $2, $6, $3
nop
nop
addu $6, $4, $4
addu $5, $0, $5
addu $3, $3, $0
lw $4, 11200($0)
addu $0, $5, $4
lw $0, 10032($0)
lui $4, 60894
ori $5, $5, 14875
ori $0, $0, 60835
lw $3, 5508($0)
lw $0, 3968($0)
ori $3, $5, 61674
addu $4, $4, $2
nop
nop
nop
lw $3, 1276($0)
nop
nop
ori $5, $0, 11740
