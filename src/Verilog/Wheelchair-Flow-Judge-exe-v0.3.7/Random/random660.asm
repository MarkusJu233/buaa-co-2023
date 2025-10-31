ori $0, $0, 31063
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
ori $3, $0, 60651
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
ori $5, $0, 1
ori $6, $0, 8500
lui $1, 9276
ori $1, $1, 30159
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $4, $2, $0
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $0, $0, $0
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
nop
ori $4, $5, 23406
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
addu $6, $0, $5
lui $2, 6794
ori $3, $3, 64604
lw $6, 12248($0)
subu $6, $2, $4
nop
nop
addu $0, $3, $5
nop
addu $2, $5, $0
ori $5, $2, 40156
subu $2, $3, $6
subu $6, $5, $4
nop
nop
lui $2, 4851
sw $2, 7500($0)
nop
nop
nop
jal jalBack_0
nop
subu $4, $3, $5
subu $4, $2, $5
addu $2, $4, $3
jal jalBack_1
nop
addu $5, $5, $2
nop
ori $6, $2, 10188
lui $0, 45497
sw $5, 10316($0)
jal jalBack_2
nop
nop
sw $6, 10844($0)
nop
lui $6, 63426
nop
lw $4, 8288($0)
ori $3, $2, 25342
addu $3, $3, $2
nop
subu $2, $3, $3
lui $5, 53323
nop
lui $0, 61497
lui $3, 14652
sw $0, 5880($0)
lw $5, 11736($0)
ori $2, $0, 61933
lw $2, 564($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 11656($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $2, $2, beqFront_0
nop
nop
jal jalBack_3
nop
lui $3, 25226
ori $0, $3, 50473
ori $0, $3, 58701
beqFront_0:
nop
subu $2, $2, $0
lw $3, 556($0)
addu $2, $4, $2
lw $6, 1104($0)
lui $4, 3128
nop
lui $2, 52739
sw $4, 7552($0)
nop
lw $5, 3664($0)
nop
lw $2, 6668($0)
addu $2, $6, $2
addu $4, $0, $4
addu $2, $2, $2
ori $0, $0, 31840
nop
ori $2, $5, 29245
addu $2, $3, $6
nop
addu $2, $2, $4
beq $3, $3, beqFront_1
nop
sw $2, 1796($0)
lw $2, 2240($0)
addu $2, $6, $0
subu $6, $4, $3
nop
ori $6, $0, 63583
nop
beqFront_1:
lw $2, 11208($0)
ori $2, $4, 12390
nop
subu $5, $4, $0
lui $4, 50073
sw $3, 5876($0)
nop
lui $6, 39904
lui $4, 4103
nop
lw $4, 5160($0)
subu $3, $2, $4
nop
nop
lw $5, 5364($0)
sw $0, 1320($0)
subu $6, $3, $5
lui $3, 24993
lw $3, 2884($0)
addu $0, $3, $4
subu $3, $0, $4
nop
subu $3, $2, $4
nop
lw $6, 9176($0)
beq $3, $5, beqFront_2
nop
nop
lw $5, 7520($0)
subu $4, $4, $4
beqFront_2:
sw $3, 3800($0)
nop
addu $6, $3, $4
lui $3, 8265
lui $5, 34695
nop
nop
subu $3, $5, $2
nop
subu $5, $6, $5
lui $4, 39636
lui $6, 59705
nop
ori $4, $6, 57312
sw $2, 6828($0)
nop
subu $2, $5, $3
lui $2, 2118
nop
beq $3, $6, beqFront_3
nop
addu $2, $5, $4
addu $2, $6, $2
lui $2, 13824
lw $3, 5852($0)
addu $4, $6, $3
beqFront_3:
addu $6, $5, $6
sw $5, 5640($0)
lui $5, 49713
nop
lw $5, 4636($0)
lw $2, 7724($0)
subu $3, $5, $6
beq $6, $0, beqFront_4
nop
addu $2, $5, $0
nop
lw $0, 864($0)
nop
lui $0, 25825
nop
subu $6, $3, $3
nop
subu $6, $2, $4
addu $3, $0, $5
beqFront_4:
subu $3, $4, $3
ori $3, $2, 18179
ori $2, $0, 18095
nop
nop
subu $6, $5, $3
sw $4, 8928($0)
subu $2, $3, $2
sw $3, 4028($0)
subu $6, $5, $6
ori $2, $5, 51763
addu $2, $2, $2
addu $6, $0, $6
ori $2, $6, 47724
nop
ori $6, $4, 21705
lw $6, 12212($0)
ori $4, $4, 16584
nop
ori $5, $6, 32190
lw $6, 2132($0)
addu $2, $4, $5
nop
lw $4, 9820($0)
nop
beq $0, $0, beqFront_5
nop
nop
addu $2, $2, $6
nop
addu $5, $3, $2
subu $3, $3, $4
subu $0, $6, $6
ori $4, $4, 19541
nop
sw $0, 4232($0)
lui $0, 42894
nop
sw $5, 11956($0)
lui $6, 12983
lw $4, 1548($0)
lw $4, 4656($0)
subu $2, $5, $3
nop
lw $0, 384($0)
nop
nop
lui $0, 11568
lui $0, 23180
sw $2, 5004($0)
addu $0, $2, $6
nop
ori $0, $2, 45288
lw $3, 12204($0)
beqFront_5:
nop
ori $3, $3, 44027
sw $0, 2552($0)
ori $3, $2, 37884
subu $2, $2, $2
subu $2, $6, $6
lui $3, 6755
ori $6, $4, 35247
ori $5, $3, 17230
subu $4, $2, $5
nop
lw $6, 5612($0)
ori $6, $6, 35781
lui $6, 15270
nop
ori $2, $4, 53532
lui $4, 35990
nop
beq $6, $5, beqFront_6
nop
nop
nop
lui $3, 25601
sw $2, 9692($0)
nop
addu $4, $4, $0
sw $0, 7208($0)
lui $2, 35857
nop
beqFront_6:
lw $2, 11260($0)
nop
nop
nop
lw $6, 7396($0)
sw $2, 3300($0)
sw $0, 92($0)
lui $5, 19825
lui $5, 20981
ori $5, $4, 50522
ori $5, $5, 32099
beq $2, $0, beqFront_7
nop
lw $5, 2280($0)
nop
lui $5, 22029
lw $0, 4312($0)
sw $4, 9192($0)
lw $4, 3036($0)
beqFront_7:
lw $0, 6316($0)
sw $4, 6592($0)
sw $6, 3988($0)
ori $4, $5, 49831
lw $2, 7460($0)
beq $4, $0, beqFront_8
nop
addu $0, $4, $4
sw $5, 3840($0)
lw $3, 7200($0)
sw $5, 4144($0)
addu $2, $3, $4
addu $3, $3, $5
addu $2, $2, $4
lw $4, 9340($0)
ori $4, $2, 131
subu $6, $0, $2
subu $5, $2, $3
nop
lui $3, 55436
lw $2, 7140($0)
addu $3, $3, $6
addu $4, $3, $4
subu $2, $4, $2
subu $0, $4, $0
lw $2, 6772($0)
subu $3, $3, $4
sw $4, 4628($0)
subu $4, $0, $2
subu $0, $5, $5
addu $0, $4, $6
lui $3, 54901
sw $0, 5752($0)
lw $2, 8592($0)
lw $5, 6540($0)
addu $0, $0, $0
addu $3, $5, $5
nop
nop
lui $6, 17504
subu $2, $3, $6
ori $4, $6, 30288
beqFront_8:
sw $4, 6948($0)
subu $6, $0, $3
sw $6, 4396($0)
nop
beq $2, $6, beqFront_9
nop
beqFront_9:
lui $5, 42007
addu $5, $6, $3
ori $2, $6, 24416
sw $2, 2876($0)
nop
lw $3, 4620($0)
lw $2, 10636($0)
lui $5, 19767
addu $0, $0, $0
beq $2, $0, beqFront_10
nop
nop
ori $3, $2, 29589
sw $5, 10584($0)
nop
addu $2, $3, $6
addu $0, $5, $2
nop
addu $6, $5, $6
sw $6, 5932($0)
ori $2, $0, 53888
sw $5, 8144($0)
ori $3, $0, 18817
lui $4, 29542
ori $2, $3, 34482
lui $6, 22102
addu $0, $2, $5
lui $0, 39167
sw $5, 4780($0)
lui $0, 11357
nop
lw $4, 10360($0)
addu $2, $5, $3
ori $4, $3, 22117
nop
sw $4, 6516($0)
nop
addu $6, $6, $3
lui $4, 25166
subu $4, $4, $6
nop
beqFront_10:
lw $5, 1452($0)
nop
lui $0, 57065
sw $4, 8016($0)
lui $3, 32970
lw $2, 5992($0)
beq $4, $6, beqFront_11
nop
sw $2, 8396($0)
ori $5, $5, 49962
sw $5, 1804($0)
nop
sw $3, 7084($0)
subu $6, $0, $3
ori $0, $6, 52720
subu $2, $3, $6
nop
nop
nop
subu $4, $6, $2
addu $4, $2, $4
nop
lui $6, 42994
nop
nop
nop
lw $3, 4404($0)
nop
lui $4, 55983
ori $3, $2, 62014
sw $5, 11416($0)
nop
nop
lw $0, 2136($0)
sw $2, 244($0)
nop
lui $0, 55567
addu $4, $4, $2
lw $5, 4076($0)
sw $3, 7328($0)
lw $6, 140($0)
addu $2, $2, $3
ori $3, $2, 20357
addu $3, $6, $2
sw $4, 8748($0)
addu $5, $3, $2
nop
lw $0, 12056($0)
nop
ori $0, $3, 9149
lui $2, 58581
nop
addu $0, $2, $3
subu $4, $0, $6
lui $4, 7888
beqFront_11:
subu $4, $0, $6
addu $4, $3, $6
nop
nop
lw $0, 108($0)
lw $2, 5628($0)
beq $3, $4, beqFront_12
nop
subu $0, $6, $0
nop
subu $3, $5, $0
addu $5, $2, $6
nop
beqFront_12:
beq $2, $3, beqFront_13
nop
addu $2, $4, $5
subu $5, $5, $2
nop
ori $3, $3, 14373
nop
subu $4, $6, $6
subu $3, $5, $5
nop
subu $2, $2, $0
nop
lw $3, 1856($0)
beqFront_13:
addu $6, $4, $0
ori $2, $5, 47845
addu $2, $5, $5
lui $6, 22137
nop
lw $6, 3204($0)
subu $3, $0, $3
lw $4, 10084($0)
lw $6, 2796($0)
lui $6, 671
nop
lw $0, 6344($0)
nop
lw $6, 2352($0)
lui $6, 12584
ori $2, $5, 2058
nop
ori $5, $3, 61644
sw $2, 2648($0)
nop
lui $3, 33170
addu $5, $6, $2
lui $3, 36783
sw $6, 8536($0)
nop
lw $3, 5348($0)
lw $4, 1332($0)
nop
nop
nop
nop
addu $0, $3, $3
lui $5, 12810
sw $0, 9056($0)
lui $5, 44448
addu $5, $6, $0
ori $6, $3, 38248
lui $6, 59905
nop
sw $4, 11400($0)
subu $6, $2, $2
addu $6, $0, $5
nop
ori $6, $5, 62103
addu $4, $2, $5
lw $4, 2532($0)
sw $3, 8576($0)
nop
lw $3, 10208($0)
lui $0, 7892
nop
lui $2, 63535
beq $6, $6, beqFront_14
nop
ori $6, $0, 17505
lw $6, 316($0)
lui $5, 40674
nop
lui $4, 64209
lw $2, 6636($0)
lw $0, 1000($0)
sw $2, 1804($0)
subu $3, $0, $2
nop
sw $6, 6004($0)
lui $6, 36623
nop
nop
subu $4, $5, $4
ori $3, $3, 18359
subu $4, $2, $4
lw $5, 1696($0)
ori $6, $4, 8341
nop
nop
nop
subu $2, $4, $6
ori $2, $3, 49351
addu $6, $3, $6
nop
ori $6, $3, 61060
sw $6, 4948($0)
addu $5, $4, $2
subu $5, $3, $2
sw $3, 2092($0)
subu $5, $5, $6
subu $6, $3, $6
addu $0, $5, $5
nop
ori $2, $4, 48494
nop
nop
beqFront_14:
sw $0, 6496($0)
sw $3, 8116($0)
subu $2, $6, $5
nop
subu $5, $2, $5
subu $0, $2, $3
nop
lw $0, 7536($0)
subu $5, $0, $3
lw $3, 3872($0)
addu $0, $6, $0
nop
nop
lui $0, 59067
subu $3, $0, $0
ori $3, $3, 31578
addu $5, $5, $6
nop
sw $6, 6340($0)
nop
sw $2, 4096($0)
sw $0, 9032($0)
lw $3, 4108($0)
beq $3, $6, beqFront_15
nop
lw $3, 3572($0)
lw $6, 10640($0)
subu $4, $3, $2
lui $4, 48031
addu $4, $3, $2
lw $5, 8580($0)
ori $6, $4, 34496
lw $3, 10400($0)
sw $5, 9812($0)
ori $0, $4, 44286
subu $0, $0, $0
addu $5, $2, $0
ori $4, $2, 63464
subu $5, $6, $0
ori $0, $5, 27441
lw $6, 3224($0)
ori $5, $5, 41494
lui $5, 37406
sw $6, 5456($0)
nop
subu $5, $0, $3
nop
subu $4, $6, $3
nop
sw $4, 11720($0)
sw $6, 5436($0)
addu $3, $0, $4
subu $5, $5, $6
nop
sw $4, 5916($0)
addu $2, $2, $0
subu $0, $4, $5
lui $5, 21419
beqFront_15:
ori $2, $3, 4097
nop
nop
ori $2, $0, 48876
beq $6, $3, beqFront_16
nop
nop
sw $5, 8956($0)
lw $2, 9096($0)
subu $3, $5, $0
lw $4, 12156($0)
nop
nop
nop
lui $6, 29783
nop
sw $2, 2884($0)
subu $6, $2, $3
lui $4, 60328
sw $5, 168($0)
addu $6, $2, $6
addu $5, $4, $0
nop
lw $5, 6136($0)
addu $6, $3, $6
lui $2, 61133
ori $4, $5, 47175
subu $3, $2, $2
nop
addu $3, $0, $2
lw $0, 6076($0)
addu $6, $5, $2
beqFront_16:
nop
lui $2, 44924
lui $6, 17775
lw $4, 9340($0)
subu $5, $5, $3
nop
sw $5, 11884($0)
nop
lui $6, 2496
nop
addu $6, $3, $5
nop
nop
addu $2, $4, $5
subu $3, $0, $6
lw $6, 6840($0)
sw $5, 2116($0)
sw $2, 1420($0)
nop
subu $3, $4, $3
lui $4, 64216
nop
nop
sw $6, 492($0)
subu $4, $5, $6
nop
nop
subu $4, $5, $6
lui $2, 9770
sw $5, 9504($0)
lui $6, 60878
lui $6, 59518
sw $6, 5496($0)
nop
nop
nop
sw $6, 3956($0)
lw $4, 3940($0)
lui $2, 29032
sw $5, 708($0)
lw $2, 11684($0)
addu $3, $4, $4
addu $0, $2, $3
beq $0, $3, beqFront_17
nop
ori $3, $4, 63706
nop
nop
addu $0, $6, $6
nop
lw $0, 11428($0)
sw $6, 11760($0)
addu $0, $2, $6
lui $0, 29022
addu $2, $5, $6
lw $0, 3428($0)
sw $4, 8856($0)
ori $6, $4, 1724
sw $6, 2508($0)
lw $4, 7936($0)
lw $2, 8964($0)
lw $0, 1184($0)
addu $2, $6, $3
ori $3, $2, 1648
sw $3, 4124($0)
addu $0, $3, $4
ori $5, $0, 52895
nop
lui $3, 58157
addu $4, $3, $3
nop
addu $5, $6, $6
subu $3, $3, $6
sw $5, 7716($0)
nop
addu $0, $6, $6
nop
nop
lui $3, 31280
subu $2, $6, $3
nop
lw $0, 5204($0)
addu $3, $2, $0
lw $3, 4580($0)
ori $6, $5, 4725
sw $5, 6416($0)
nop
sw $2, 2496($0)
ori $2, $0, 42939
nop
beqFront_17:
lw $3, 10684($0)
lw $5, 4924($0)
subu $6, $2, $4
lui $5, 30922
sw $5, 5536($0)
addu $3, $5, $4
lui $0, 60005
nop
nop
sw $5, 3588($0)
lw $5, 9032($0)
nop
subu $3, $4, $4
lw $2, 10796($0)
sw $3, 12272($0)
subu $2, $5, $2
addu $0, $3, $5
subu $3, $5, $5
lw $2, 7536($0)
nop
sw $0, 344($0)
nop
nop
lui $2, 53766
lui $2, 41785
sw $4, 888($0)
nop
nop
lui $6, 51989
addu $3, $3, $0
subu $5, $4, $3
subu $0, $3, $2
ori $0, $3, 63738
nop
lw $5, 2620($0)
ori $6, $6, 12511
lui $4, 26991
lw $0, 10884($0)
nop
sw $3, 10500($0)
lw $3, 304($0)
ori $5, $0, 55821
lui $5, 52898
addu $4, $2, $6
nop
sw $2, 4808($0)
addu $2, $6, $4
lui $2, 51728
lw $4, 1108($0)
subu $6, $6, $2
nop
addu $2, $3, $2
subu $4, $5, $5
subu $3, $0, $0
lw $3, 10516($0)
subu $6, $0, $4
lui $4, 9884
nop
lui $6, 27614
nop
lui $2, 53598
lw $2, 5584($0)
sw $6, 8788($0)
ori $6, $3, 64247
nop
ori $2, $6, 43342
nop
nop
subu $5, $3, $3
lui $4, 33409
beq $4, $0, beqFront_18
nop
lui $5, 19396
sw $4, 5932($0)
subu $3, $2, $5
nop
nop
lw $4, 3592($0)
lw $0, 7248($0)
ori $0, $2, 7072
addu $4, $6, $2
addu $4, $2, $3
sw $6, 3160($0)
sw $3, 12180($0)
nop
lui $4, 43522
addu $2, $6, $5
nop
nop
lui $5, 59978
lw $5, 3384($0)
sw $3, 3680($0)
nop
nop
lui $3, 55937
lui $3, 36015
nop
nop
ori $0, $0, 23498
sw $5, 1312($0)
nop
beqFront_18:
nop
nop
lui $4, 61268
lw $5, 220($0)
lui $0, 3353
addu $6, $3, $3
ori $5, $4, 41176
nop
nop
addu $5, $4, $3
lui $3, 60855
nop
nop
lui $0, 46696
nop
addu $3, $5, $2
lw $0, 10480($0)
lw $3, 11776($0)
nop
nop
subu $0, $6, $6
nop
beq $5, $6, beqFront_19
nop
nop
lui $5, 21930
lw $0, 3220($0)
addu $3, $5, $4
nop
beqFront_19:
nop
sw $3, 352($0)
sw $2, 7476($0)
beq $2, $2, beqFront_20
nop
subu $3, $0, $5
subu $2, $3, $4
addu $6, $6, $2
ori $6, $0, 52337
subu $3, $2, $2
ori $5, $0, 19626
addu $2, $4, $3
addu $0, $4, $0
subu $5, $0, $0
sw $4, 360($0)
lw $5, 4508($0)
lw $0, 4980($0)
addu $0, $4, $6
beqFront_20:
nop
beq $3, $2, beqFront_21
nop
ori $3, $2, 11449
sw $2, 5220($0)
sw $4, 4388($0)
nop
lui $6, 52264
nop
lw $2, 5880($0)
sw $0, 10696($0)
nop
addu $5, $6, $0
addu $0, $0, $3
lw $4, 1244($0)
lui $0, 16433
lui $2, 59707
subu $6, $3, $3
addu $4, $0, $4
subu $5, $2, $6
addu $4, $0, $5
ori $2, $3, 11165
lui $0, 59125
lui $4, 63231
addu $6, $2, $2
nop
nop
ori $3, $4, 64427
subu $2, $2, $2
beqFront_21:
subu $2, $3, $2
subu $2, $5, $5
lui $6, 54044
lw $2, 6180($0)
nop
lui $6, 24343
lui $5, 62866
beq $3, $5, beqFront_22
nop
beqFront_22:
lw $2, 1512($0)
ori $2, $2, 12379
lui $3, 16976
addu $4, $3, $3
nop
addu $3, $6, $6
nop
nop
subu $6, $6, $0
nop
subu $2, $2, $5
lw $2, 9392($0)
addu $6, $5, $4
ori $5, $4, 61109
lui $3, 24906
lui $6, 65010
subu $5, $4, $2
ori $0, $5, 24483
nop
nop
subu $6, $5, $5
lw $5, 2264($0)
lw $6, 2912($0)
ori $6, $2, 15850
ori $3, $3, 11871
beq $6, $3, beqFront_23
nop
beqFront_23:
