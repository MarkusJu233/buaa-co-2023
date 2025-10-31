lui $1, 10889
ori $1, $1, 60664
subu $0, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
ori $3, $0, 17266
lui $1, 19071
ori $1, $1, 57277
addu $4, $0, $1
ori $5, $0, 3
ori $6, $0, 53644
ori $31, $0, 56556
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $2, 60185
addu $0, $0, $4
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $5, $5, 2399
subu $3, $4, $6
jr $ra
nop
start:
lui $0, 28568
lui $3, 59263
jal jalBack_0
nop
lw $4, 7968($0)
jal jalBack_1
nop
nop
lw $5, 11376($0)
sw $5, 2768($0)
nop
nop
nop
lui $2, 61841
nop
sw $2, 6264($0)
nop
ori $5, $0, 59889
sw $4, 7588($0)
lui $5, 61138
lui $0, 12460
nop
sw $5, 6896($0)
subu $3, $4, $3
subu $6, $6, $5
subu $3, $6, $6
subu $5, $3, $2
subu $0, $3, $3
sw $4, 4964($0)
addu $3, $6, $2
lui $5, 20708
sw $0, 3412($0)
subu $2, $5, $5
ori $0, $3, 48433
subu $3, $6, $3
sw $5, 1396($0)
nop
ori $4, $3, 47869
nop
nop
subu $6, $2, $6
lui $5, 64164
beq $4, $6, beqFront_0
nop
lw $5, 8640($0)
lui $2, 30445
lui $3, 16750
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $2, 14085
lui $3, 7698
ori $6, $2, 24772
nop
beqFront_0:
ori $0, $5, 64948
nop
sw $5, 11940($0)
ori $0, $6, 60034
nop
addu $5, $3, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $5, $6, $6
subu $4, $4, $6
ori $0, $4, 7406
lw $6, 8844($0)
sw $0, 1832($0)
addu $0, $6, $5
lui $0, 15311
subu $5, $5, $2
ori $4, $0, 11729
nop
nop
sw $4, 4044($0)
lw $4, 3556($0)
beq $3, $4, beqFront_1
nop
addu $4, $3, $6
addu $0, $2, $3
beqFront_1:
nop
lw $6, 6040($0)
sw $0, 1048($0)
nop
sw $2, 5996($0)
nop
lw $4, 7636($0)
lui $6, 3982
subu $5, $4, $0
nop
lui $6, 20222
addu $2, $6, $2
nop
subu $4, $3, $6
nop
sw $6, 680($0)
beq $2, $2, beqFront_2
nop
addu $4, $3, $2
sw $5, 8048($0)
nop
addu $4, $4, $6
nop
nop
nop
nop
nop
subu $3, $2, $5
lw $3, 3076($0)
addu $6, $3, $6
addu $2, $2, $2
nop
beqFront_2:
subu $2, $5, $0
nop
subu $0, $6, $4
lw $6, 6836($0)
lui $5, 48976
lui $2, 62637
nop
lui $2, 47372
addu $6, $0, $6
ori $2, $4, 21191
nop
sw $2, 1696($0)
nop
subu $2, $4, $3
nop
nop
nop
subu $3, $2, $0
sw $5, 11948($0)
nop
sw $3, 10788($0)
lw $3, 4928($0)
addu $0, $0, $0
sw $2, 9436($0)
nop
addu $4, $2, $5
subu $6, $3, $2
addu $4, $5, $4
lui $5, 40591
nop
nop
nop
nop
lui $6, 30633
addu $6, $0, $0
subu $4, $4, $3
sw $0, 4080($0)
nop
nop
lw $4, 5312($0)
beq $2, $3, beqFront_3
nop
subu $3, $0, $0
lui $4, 53961
lui $5, 45738
beqFront_3:
nop
sw $0, 1996($0)
sw $3, 3120($0)
nop
sw $3, 4496($0)
nop
sw $3, 1516($0)
lw $6, 6800($0)
subu $5, $0, $5
nop
subu $5, $0, $0
beq $3, $3, beqFront_4
nop
ori $6, $0, 1833
ori $6, $5, 20213
subu $0, $0, $5
nop
lui $5, 3861
nop
ori $0, $2, 33234
nop
addu $6, $0, $3
ori $2, $3, 13243
ori $4, $2, 40655
sw $0, 4504($0)
beqFront_4:
lw $3, 1596($0)
sw $2, 5680($0)
nop
lw $4, 9368($0)
lw $5, 11604($0)
addu $5, $5, $0
nop
nop
addu $3, $5, $2
lw $4, 11000($0)
lui $2, 12564
beq $6, $6, beqFront_5
nop
subu $5, $6, $5
ori $6, $2, 23537
lui $6, 45239
lui $3, 50376
nop
lui $2, 5966
nop
lw $2, 7952($0)
sw $5, 1388($0)
ori $2, $2, 50794
nop
sw $6, 4064($0)
addu $6, $4, $5
lui $5, 30595
lui $0, 10628
sw $3, 11476($0)
beqFront_5:
lui $2, 64312
ori $0, $3, 4757
sw $2, 3308($0)
lui $0, 47888
ori $2, $6, 24830
nop
lw $3, 1092($0)
subu $5, $3, $5
nop
lui $6, 27273
nop
nop
nop
beq $3, $2, beqFront_6
nop
sw $3, 5872($0)
addu $6, $3, $6
nop
subu $3, $0, $4
lui $3, 23541
addu $6, $6, $6
nop
ori $0, $3, 4005
subu $2, $6, $4
nop
subu $6, $6, $6
lw $5, 6632($0)
lui $4, 1610
addu $5, $2, $5
lw $3, 7284($0)
nop
addu $3, $4, $4
beqFront_6:
nop
sw $4, 9164($0)
nop
ori $4, $3, 15460
nop
subu $6, $3, $6
subu $3, $4, $2
beq $2, $2, beqFront_7
nop
beqFront_7:
sw $5, 11100($0)
addu $6, $2, $5
subu $5, $2, $0
lui $2, 12170
lw $5, 9688($0)
subu $2, $4, $6
beq $5, $0, beqFront_8
nop
lui $5, 33628
subu $3, $0, $5
nop
nop
lui $2, 39737
nop
sw $0, 1404($0)
ori $2, $2, 10140
nop
ori $5, $4, 25031
ori $6, $4, 18810
lw $0, 5964($0)
addu $6, $0, $5
lw $2, 888($0)
lui $2, 55670
subu $5, $4, $5
subu $5, $4, $3
lw $5, 9924($0)
ori $4, $6, 18365
nop
nop
addu $4, $5, $5
nop
subu $0, $0, $2
nop
nop
nop
beqFront_8:
nop
lw $6, 568($0)
lui $5, 50896
beq $5, $5, beqFront_9
nop
subu $6, $4, $0
nop
nop
subu $0, $5, $5
ori $0, $6, 22150
lui $4, 27167
lw $4, 11912($0)
lui $6, 32348
subu $2, $5, $0
subu $3, $4, $0
beqFront_9:
nop
addu $5, $2, $6
addu $6, $3, $5
lui $5, 43484
addu $3, $6, $6
addu $3, $4, $5
nop
subu $2, $2, $2
sw $3, 6852($0)
lw $5, 7568($0)
ori $4, $6, 45560
subu $0, $0, $2
subu $5, $2, $3
nop
sw $2, 11800($0)
nop
nop
lui $2, 47452
lui $3, 46229
subu $3, $3, $6
lw $0, 7128($0)
subu $5, $2, $5
nop
lui $3, 24330
sw $6, 9208($0)
subu $0, $0, $5
nop
lui $0, 17085
ori $3, $4, 28528
sw $3, 5404($0)
subu $6, $4, $0
sw $0, 9168($0)
nop
nop
nop
subu $3, $6, $6
nop
lw $2, 8136($0)
sw $0, 11000($0)
nop
sw $6, 8580($0)
beq $2, $5, beqFront_10
nop
addu $4, $3, $5
subu $6, $6, $3
nop
nop
sw $5, 1004($0)
sw $0, 1552($0)
sw $4, 2220($0)
nop
nop
nop
lw $5, 8100($0)
addu $2, $2, $4
lw $2, 3108($0)
nop
ori $4, $0, 62994
nop
ori $0, $4, 53807
subu $6, $2, $6
ori $3, $3, 18176
lw $5, 2396($0)
addu $0, $6, $0
subu $5, $3, $0
nop
sw $0, 8288($0)
sw $0, 3396($0)
sw $6, 3008($0)
sw $4, 9828($0)
sw $2, 7440($0)
sw $6, 6888($0)
lw $2, 7996($0)
beqFront_10:
sw $2, 5364($0)
subu $3, $6, $6
lui $0, 50989
addu $2, $5, $0
nop
subu $6, $4, $6
sw $6, 10408($0)
nop
lui $2, 41094
nop
ori $2, $5, 29833
nop
sw $3, 5340($0)
nop
beq $5, $5, beqFront_11
nop
subu $4, $6, $5
lw $6, 3824($0)
nop
addu $5, $4, $2
subu $3, $2, $3
addu $2, $5, $0
lw $5, 1264($0)
subu $0, $4, $3
sw $0, 7300($0)
lui $2, 60015
addu $3, $3, $0
lui $2, 34343
sw $5, 9344($0)
nop
addu $6, $6, $6
ori $4, $0, 9961
nop
addu $4, $6, $0
lui $6, 3936
lw $3, 5084($0)
ori $3, $3, 35518
addu $2, $6, $6
addu $6, $6, $5
addu $0, $5, $5
sw $0, 12052($0)
ori $6, $3, 63563
lui $3, 56115
nop
lui $5, 14294
lw $6, 9580($0)
lui $3, 9725
beqFront_11:
ori $6, $2, 43994
nop
ori $0, $3, 28568
nop
addu $6, $5, $4
nop
ori $3, $6, 52438
lw $0, 544($0)
lw $6, 332($0)
sw $0, 6444($0)
nop
nop
addu $6, $0, $2
ori $0, $3, 59176
nop
ori $2, $4, 44455
subu $5, $6, $4
nop
lw $4, 3092($0)
lw $6, 4548($0)
ori $6, $4, 16680
lui $0, 61696
lw $3, 2552($0)
sw $0, 11668($0)
lui $4, 27099
nop
lw $5, 9460($0)
lw $4, 872($0)
subu $2, $0, $2
lui $3, 35839
lw $6, 2140($0)
lui $4, 17548
lw $6, 6616($0)
nop
lw $3, 4880($0)
sw $3, 1512($0)
addu $6, $0, $2
lui $5, 5260
lw $0, 10048($0)
lw $3, 180($0)
ori $0, $0, 59944
addu $4, $2, $4
lw $5, 5668($0)
nop
ori $0, $0, 14205
beq $3, $6, beqFront_12
nop
addu $3, $0, $3
ori $4, $0, 43738
lui $0, 62537
nop
sw $6, 11784($0)
nop
lw $3, 3364($0)
addu $5, $2, $2
lui $0, 47210
sw $6, 4848($0)
lw $4, 1760($0)
addu $0, $3, $5
nop
lw $6, 8756($0)
ori $4, $0, 35796
lui $2, 37746
nop
lw $2, 6692($0)
subu $0, $6, $3
nop
nop
sw $3, 6608($0)
subu $3, $3, $2
subu $3, $6, $3
lw $3, 6156($0)
beqFront_12:
subu $6, $5, $2
ori $3, $4, 1834
lw $0, 11808($0)
sw $5, 3544($0)
lw $6, 3520($0)
lw $5, 724($0)
subu $6, $5, $3
lw $5, 9048($0)
ori $3, $4, 21398
nop
nop
subu $5, $3, $4
addu $0, $6, $2
nop
lw $5, 11668($0)
ori $0, $3, 50409
lui $2, 37117
lw $5, 9520($0)
ori $3, $0, 18716
lw $0, 552($0)
lui $6, 35493
sw $6, 2908($0)
lui $3, 33718
beq $5, $2, beqFront_13
nop
nop
addu $6, $4, $3
nop
lw $2, 6172($0)
sw $5, 4576($0)
beqFront_13:
addu $4, $0, $3
sw $2, 1832($0)
sw $2, 2460($0)
nop
lui $4, 46826
addu $0, $5, $2
subu $4, $4, $2
lw $4, 1368($0)
addu $3, $2, $5
lw $3, 8712($0)
addu $3, $0, $5
lui $6, 39114
beq $4, $6, beqFront_14
nop
sw $4, 1104($0)
nop
lw $3, 9584($0)
lui $6, 15701
sw $4, 9848($0)
nop
subu $2, $6, $2
lui $6, 18223
nop
nop
subu $6, $3, $5
ori $6, $3, 43357
ori $3, $2, 45472
beqFront_14:
ori $6, $5, 239
lw $5, 3552($0)
beq $0, $6, beqFront_15
nop
lui $3, 64649
lw $4, 4112($0)
nop
ori $3, $3, 2433
sw $6, 6896($0)
lw $0, 1340($0)
nop
sw $6, 9680($0)
sw $0, 10772($0)
lw $2, 8400($0)
subu $4, $0, $3
ori $6, $4, 23954
lui $5, 34941
subu $6, $0, $6
lui $6, 29888
nop
nop
lw $2, 956($0)
addu $3, $2, $2
lw $2, 5624($0)
nop
beqFront_15:
sw $4, 6668($0)
sw $2, 3956($0)
lui $3, 20165
ori $2, $2, 32153
lw $5, 4796($0)
lw $4, 11524($0)
nop
lw $0, 8868($0)
subu $5, $6, $2
ori $3, $3, 51157
sw $5, 9736($0)
lw $6, 7832($0)
sw $0, 8328($0)
lui $0, 6004
nop
nop
sw $6, 10748($0)
subu $5, $5, $5
sw $6, 324($0)
lw $4, 5316($0)
nop
subu $0, $4, $6
subu $2, $3, $2
addu $3, $6, $0
lui $6, 54908
beq $3, $2, beqFront_16
nop
lw $0, 2724($0)
ori $3, $4, 13996
sw $2, 6432($0)
nop
sw $5, 7316($0)
lui $5, 28643
ori $6, $6, 27955
lw $6, 3760($0)
sw $4, 3012($0)
lui $0, 10776
subu $0, $2, $3
lui $3, 5419
nop
nop
nop
ori $5, $2, 53986
nop
sw $5, 11444($0)
lw $4, 1008($0)
sw $3, 10672($0)
subu $6, $2, $0
lw $3, 3448($0)
nop
sw $5, 1064($0)
addu $2, $2, $2
ori $4, $2, 34427
addu $6, $2, $5
nop
lw $5, 11248($0)
ori $4, $2, 48765
ori $4, $4, 20535
sw $0, 6240($0)
subu $6, $2, $6
addu $2, $2, $6
lui $4, 39668
lw $4, 232($0)
subu $6, $6, $5
beqFront_16:
nop
ori $0, $0, 44288
nop
ori $5, $4, 53044
nop
nop
lui $2, 13977
lw $4, 3392($0)
nop
ori $3, $0, 29925
lui $2, 55236
subu $4, $0, $5
ori $6, $6, 22547
sw $4, 7728($0)
beq $5, $6, beqFront_17
nop
addu $0, $3, $0
ori $5, $5, 32750
lui $4, 18178
sw $0, 2068($0)
lui $3, 17043
subu $2, $3, $3
subu $5, $2, $5
lui $5, 43763
lw $3, 4532($0)
sw $4, 11008($0)
lw $3, 1076($0)
nop
nop
nop
lui $5, 5594
nop
lw $4, 5668($0)
addu $0, $2, $5
lw $5, 4868($0)
lw $5, 2004($0)
beqFront_17:
lw $3, 6208($0)
ori $6, $5, 20359
subu $4, $4, $2
sw $2, 8980($0)
addu $6, $3, $3
subu $0, $6, $4
addu $4, $6, $5
subu $6, $6, $4
lw $0, 9848($0)
lw $0, 9684($0)
lw $2, 10876($0)
nop
lui $4, 37603
ori $4, $2, 38994
beq $0, $4, beqFront_18
nop
lw $2, 10528($0)
subu $0, $2, $6
lui $3, 49564
lui $3, 5687
nop
ori $6, $0, 51358
addu $3, $2, $2
lui $4, 36151
lui $2, 5192
nop
lui $0, 55033
subu $0, $6, $2
ori $4, $3, 58327
subu $6, $2, $5
nop
lui $4, 37239
subu $2, $2, $3
nop
sw $4, 11688($0)
lui $5, 10155
subu $0, $4, $0
ori $6, $6, 40263
ori $6, $0, 44556
addu $2, $6, $4
nop
sw $6, 3252($0)
ori $6, $6, 51327
nop
beqFront_18:
lw $5, 4332($0)
sw $0, 440($0)
lw $2, 4076($0)
sw $0, 4012($0)
addu $4, $4, $3
sw $2, 6036($0)
ori $0, $2, 39918
sw $0, 2328($0)
lui $5, 65235
subu $3, $0, $5
addu $4, $3, $6
lw $4, 1804($0)
lw $5, 4128($0)
sw $0, 4292($0)
sw $6, 10044($0)
subu $2, $0, $4
ori $0, $0, 2838
lw $6, 12264($0)
sw $3, 10348($0)
addu $2, $2, $6
addu $5, $6, $2
nop
beq $0, $4, beqFront_19
nop
addu $5, $4, $0
nop
nop
nop
ori $4, $5, 27340
ori $3, $3, 51657
nop
lui $4, 2876
addu $5, $4, $5
nop
sw $3, 4428($0)
subu $2, $4, $6
addu $5, $2, $5
addu $2, $3, $5
lw $5, 612($0)
addu $0, $0, $4
nop
beqFront_19:
lw $6, 4000($0)
nop
nop
lw $6, 11516($0)
lw $6, 5024($0)
sw $2, 11508($0)
sw $0, 4460($0)
nop
lui $5, 47160
addu $5, $5, $6
sw $0, 24($0)
nop
lw $4, 7624($0)
addu $0, $4, $2
ori $5, $6, 55921
ori $2, $2, 37365
sw $0, 3840($0)
nop
subu $0, $2, $6
addu $6, $4, $4
lw $2, 1044($0)
sw $6, 6988($0)
lui $0, 2645
lui $0, 4862
ori $5, $3, 4778
subu $2, $0, $2
ori $3, $4, 62251
lw $6, 11860($0)
lui $0, 62466
ori $2, $6, 7804
addu $4, $6, $6
ori $0, $2, 34410
subu $0, $6, $2
nop
nop
beq $6, $6, beqFront_20
nop
sw $6, 11032($0)
nop
sw $6, 8928($0)
nop
beqFront_20:
addu $6, $2, $2
sw $4, 2500($0)
addu $5, $6, $0
ori $2, $2, 47743
sw $5, 412($0)
ori $0, $4, 9741
lui $5, 16601
nop
nop
subu $6, $4, $4
nop
addu $3, $0, $0
addu $2, $4, $5
lui $5, 23997
subu $4, $4, $6
ori $6, $6, 64321
sw $3, 7628($0)
lui $2, 17704
nop
lui $6, 55348
nop
sw $6, 2868($0)
nop
lw $0, 8712($0)
lw $0, 7720($0)
ori $4, $3, 55082
ori $4, $0, 32274
sw $0, 3092($0)
subu $2, $2, $0
ori $6, $4, 39922
beq $0, $0, beqFront_21
nop
nop
addu $5, $2, $5
nop
subu $2, $0, $2
lui $2, 12705
subu $2, $6, $0
lui $0, 5640
lw $0, 4044($0)
lui $6, 24922
lui $4, 49820
ori $0, $5, 51333
lui $0, 54944
lui $4, 41750
lw $0, 9648($0)
nop
sw $5, 1108($0)
nop
ori $5, $6, 25704
ori $3, $6, 63052
addu $3, $3, $5
ori $2, $2, 32574
nop
nop
subu $0, $5, $4
nop
lw $4, 8476($0)
lui $0, 44185
subu $3, $2, $2
lui $6, 49202
ori $4, $6, 26492
nop
ori $2, $4, 14539
nop
nop
nop
subu $2, $0, $6
sw $0, 10076($0)
addu $0, $4, $4
sw $4, 6380($0)
lw $3, 2960($0)
addu $2, $5, $0
lw $4, 2124($0)
ori $2, $0, 8836
sw $6, 9484($0)
addu $4, $2, $6
nop
lw $0, 4112($0)
beqFront_21:
ori $3, $0, 39079
lui $4, 10087
lw $6, 2716($0)
subu $0, $4, $3
nop
nop
ori $6, $3, 43053
lw $0, 9428($0)
ori $5, $0, 41376
addu $5, $3, $6
addu $2, $6, $6
ori $2, $3, 54825
subu $0, $6, $3
nop
lw $0, 11768($0)
lui $6, 63705
nop
addu $6, $4, $2
addu $0, $3, $3
nop
ori $6, $6, 45336
nop
nop
addu $0, $0, $3
ori $2, $0, 23871
lui $3, 51762
nop
ori $0, $4, 10238
lui $0, 55636
lui $4, 63707
nop
nop
subu $4, $6, $0
nop
lw $2, 1432($0)
nop
subu $6, $3, $0
addu $2, $6, $3
lw $4, 2712($0)
