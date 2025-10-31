lui $1, 30433
ori $1, $1, 45714
addu $0, $0, $1
lui $1, 4377
ori $1, $1, 49186
addu $2, $0, $1
ori $3, $0, 41910
lui $1, 32767
ori $1, $1, 39984
addu $4, $0, $1
lui $1, 9540
ori $1, $1, 44088
addu $5, $0, $1
ori $6, $0, 0
ori $31, $0, 33494
beq $0, $0, start
nop
beqBack_0:
lui $6, 45131
sw $5, 3112($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $0, 27196
ori $3, $6, 42161
nop
jr $ra
nop
jalBack_1:
addu $4, $3, $2
jr $ra
nop
jalBack_2:
ori $4, $3, 58613
jr $ra
nop
start:
lw $4, 11444($0)
beq $3, $5, beqFront_0
nop
nop
ori $4, $2, 53208
subu $3, $2, $5
ori $2, $0, 44279
addu $0, $4, $0
addu $2, $0, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $0, $6, $5
subu $4, $4, $3
jal jalBack_0
nop
lui $0, 22348
sw $5, 2360($0)
addu $5, $0, $0
ori $6, $3, 8051
nop
nop
lw $6, 8752($0)
lui $4, 65266
nop
nop
jal jalBack_1
nop
nop
nop
sw $4, 4912($0)
sw $0, 940($0)
lw $2, 720($0)
nop
nop
addu $4, $6, $0
sw $5, 10512($0)
ori $2, $5, 59262
nop
addu $5, $3, $0
addu $3, $5, $4
nop
sw $6, 7716($0)
subu $4, $4, $0
nop
sw $3, 4144($0)
subu $0, $2, $0
ori $0, $0, 17860
beqFront_0:
sw $0, 8124($0)
lui $2, 57121
jal jalBack_2
nop
nop
nop
ori $4, $2, 8564
addu $0, $3, $2
addu $0, $0, $5
subu $2, $2, $5
nop
ori $6, $0, 9744
lw $4, 4672($0)
lui $5, 39364
sw $3, 7092($0)
sw $2, 4776($0)
nop
subu $4, $0, $4
subu $4, $0, $0
nop
lui $2, 16918
nop
sw $0, 10088($0)
subu $0, $5, $4
addu $0, $4, $0
nop
lui $4, 802
beq $0, $0, beqFront_1
nop
nop
nop
lui $6, 10884
sw $0, 3388($0)
ori $3, $0, 57400
subu $0, $2, $2
lw $0, 10356($0)
nop
nop
lui $5, 21891
lui $4, 9281
lui $6, 53591
beqFront_1:
lw $0, 6584($0)
beq $3, $5, beqFront_2
nop
lui $4, 56435
nop
subu $6, $5, $4
ori $6, $5, 9261
addu $5, $6, $2
ori $4, $5, 48858
nop
nop
sw $0, 1328($0)
lw $0, 2976($0)
addu $2, $2, $5
subu $3, $6, $4
lw $4, 11284($0)
subu $0, $2, $0
ori $0, $0, 14979
sw $2, 7104($0)
nop
ori $6, $4, 45189
subu $3, $5, $2
nop
addu $0, $2, $3
subu $4, $5, $5
lui $5, 52863
nop
lw $3, 1048($0)
beqFront_2:
lui $3, 7671
subu $4, $4, $0
addu $6, $5, $6
lw $6, 1864($0)
lw $5, 6836($0)
subu $0, $6, $5
beq $4, $3, beqFront_3
nop
beqFront_3:
ori $4, $6, 49924
beq $2, $2, beqFront_4
nop
lui $3, 34369
ori $5, $4, 37286
addu $0, $4, $0
nop
nop
lui $0, 60773
ori $6, $4, 58727
nop
subu $3, $5, $6
sw $4, 372($0)
nop
nop
sw $5, 5460($0)
lw $6, 3972($0)
addu $2, $4, $0
ori $5, $2, 5107
lui $0, 17426
sw $5, 5728($0)
lui $3, 10830
nop
addu $5, $4, $6
sw $2, 3948($0)
nop
lw $2, 6348($0)
lui $3, 7292
nop
nop
addu $6, $0, $3
addu $5, $5, $2
lw $5, 10468($0)
subu $2, $2, $0
lw $0, 8744($0)
lui $4, 23972
subu $3, $3, $5
ori $0, $3, 56995
lw $2, 5636($0)
addu $0, $0, $4
ori $5, $3, 1966
sw $6, 2740($0)
lui $0, 56366
sw $5, 10264($0)
nop
beqFront_4:
subu $0, $3, $0
sw $3, 2600($0)
lw $4, 6812($0)
ori $3, $5, 3512
lw $6, 8980($0)
ori $0, $2, 60129
lui $4, 32653
addu $2, $4, $6
addu $0, $5, $0
sw $3, 1344($0)
lui $2, 3084
beq $4, $2, beqFront_5
nop
sw $4, 2608($0)
subu $3, $2, $3
beqFront_5:
nop
ori $2, $2, 56760
nop
nop
lw $2, 7416($0)
lui $0, 57304
subu $2, $0, $2
nop
ori $0, $0, 42807
addu $2, $0, $4
lui $3, 8835
nop
ori $2, $0, 7813
nop
sw $6, 7336($0)
addu $0, $6, $0
lw $2, 2204($0)
addu $5, $4, $6
ori $3, $2, 21109
nop
sw $5, 4356($0)
sw $6, 10392($0)
nop
ori $6, $6, 20671
ori $6, $0, 42029
ori $0, $5, 16199
nop
subu $3, $5, $3
ori $6, $4, 17916
addu $5, $4, $2
sw $6, 12212($0)
sw $6, 3240($0)
lui $2, 8693
subu $0, $4, $0
subu $2, $0, $4
nop
lui $4, 6770
ori $4, $0, 15645
sw $5, 9304($0)
lw $4, 6628($0)
nop
lw $6, 3576($0)
beq $3, $3, beqFront_6
nop
nop
sw $4, 1176($0)
addu $5, $3, $3
sw $4, 9432($0)
nop
lui $2, 2723
addu $0, $0, $0
addu $3, $6, $3
beqFront_6:
ori $4, $6, 59977
ori $5, $2, 32225
beq $3, $0, beqFront_7
nop
addu $2, $6, $6
ori $5, $3, 31350
ori $6, $2, 6162
addu $4, $3, $6
subu $5, $3, $3
nop
nop
addu $3, $4, $4
nop
nop
ori $0, $4, 64691
lw $4, 1900($0)
sw $2, 1552($0)
ori $0, $5, 38823
addu $2, $3, $5
addu $5, $3, $2
ori $4, $4, 65227
lw $2, 5060($0)
addu $0, $2, $2
nop
lui $3, 6346
addu $3, $6, $2
sw $4, 1892($0)
lw $4, 1904($0)
lui $6, 13590
nop
lui $5, 49746
lw $5, 856($0)
lui $6, 55890
nop
nop
ori $0, $6, 28356
sw $0, 1916($0)
ori $4, $3, 55491
lw $4, 11700($0)
nop
nop
nop
nop
subu $4, $6, $3
lui $4, 28792
nop
lw $2, 4628($0)
sw $0, 5908($0)
ori $3, $5, 832
ori $0, $5, 12697
subu $4, $0, $5
addu $6, $5, $3
addu $6, $4, $6
sw $3, 5520($0)
lui $4, 55005
lw $2, 1800($0)
sw $4, 680($0)
addu $5, $4, $2
lw $3, 4240($0)
lw $0, 8684($0)
lui $5, 47258
sw $0, 456($0)
addu $5, $6, $6
nop
ori $4, $4, 34027
addu $6, $5, $2
lui $2, 12561
addu $4, $5, $0
sw $5, 12104($0)
ori $0, $6, 28026
subu $5, $4, $3
nop
subu $5, $5, $6
subu $3, $3, $6
lui $3, 31481
lui $3, 60833
subu $2, $2, $5
beqFront_7:
nop
lw $5, 2580($0)
lui $5, 51059
nop
nop
nop
ori $4, $5, 20850
sw $3, 8688($0)
nop
lw $6, 1176($0)
sw $4, 4268($0)
lui $2, 59854
sw $0, 10520($0)
lw $6, 6112($0)
lw $3, 3636($0)
sw $2, 9460($0)
nop
beq $6, $6, beqFront_8
nop
addu $4, $6, $4
lui $6, 28886
nop
nop
subu $6, $3, $5
lui $6, 51900
subu $4, $5, $5
lw $5, 3784($0)
addu $6, $3, $0
lui $0, 54416
subu $4, $0, $3
subu $0, $2, $5
beqFront_8:
ori $6, $5, 15830
addu $2, $4, $3
nop
beq $2, $0, beqFront_9
nop
lui $6, 23918
beqFront_9:
beq $0, $0, beqFront_10
nop
addu $0, $2, $5
lw $2, 4880($0)
addu $2, $3, $6
nop
lw $4, 956($0)
ori $0, $4, 12855
sw $6, 72($0)
ori $6, $4, 32029
sw $6, 9140($0)
ori $3, $6, 37617
subu $6, $4, $2
nop
lui $5, 46120
lw $3, 10588($0)
nop
subu $5, $3, $5
subu $4, $2, $4
beqFront_10:
addu $0, $4, $3
lui $2, 55684
nop
ori $5, $3, 20785
ori $6, $6, 47788
addu $3, $2, $3
nop
nop
lui $6, 37856
ori $2, $2, 59470
lui $6, 11139
nop
lw $6, 968($0)
beq $0, $5, beqFront_11
nop
subu $4, $2, $0
sw $5, 1780($0)
nop
lw $3, 11352($0)
lui $2, 61619
subu $6, $4, $5
nop
subu $5, $4, $5
nop
nop
ori $5, $2, 51029
nop
lui $3, 16643
lw $4, 9516($0)
lw $4, 252($0)
subu $4, $3, $2
addu $2, $0, $3
addu $6, $0, $6
beqFront_11:
ori $2, $0, 9522
addu $5, $5, $4
ori $0, $2, 56787
addu $4, $5, $0
lw $3, 3908($0)
addu $4, $6, $6
nop
subu $0, $2, $3
nop
sw $0, 3620($0)
subu $2, $2, $4
nop
addu $0, $4, $6
nop
nop
ori $3, $4, 35917
nop
addu $4, $4, $0
lui $4, 1284
lui $2, 65224
sw $5, 9508($0)
lui $3, 11558
lw $6, 5984($0)
nop
sw $5, 11980($0)
lui $5, 61036
ori $0, $6, 20107
ori $6, $0, 26442
addu $3, $4, $4
ori $3, $4, 34230
lw $6, 7672($0)
subu $0, $4, $2
sw $2, 1636($0)
subu $3, $4, $3
nop
addu $4, $4, $5
addu $0, $3, $5
beq $4, $6, beqFront_12
nop
nop
ori $4, $4, 44882
lw $0, 1796($0)
addu $5, $2, $2
addu $5, $4, $0
sw $4, 1012($0)
sw $2, 7668($0)
lui $3, 15270
addu $5, $2, $3
nop
addu $4, $4, $5
lui $4, 64142
lw $6, 7380($0)
subu $4, $6, $3
lui $0, 8040
ori $0, $6, 53867
nop
subu $6, $3, $5
sw $4, 1264($0)
lui $4, 21777
ori $6, $6, 18748
addu $3, $5, $2
lw $6, 7076($0)
beqFront_12:
addu $2, $6, $5
lui $2, 9653
nop
subu $2, $2, $6
subu $5, $3, $0
ori $2, $2, 14943
sw $6, 1924($0)
beq $3, $6, beqFront_13
nop
nop
subu $2, $5, $4
lui $2, 41851
nop
beqFront_13:
lw $5, 2648($0)
lui $4, 17306
sw $2, 304($0)
nop
ori $4, $0, 3987
sw $6, 2464($0)
addu $0, $6, $0
nop
addu $0, $0, $0
ori $5, $0, 64924
lui $0, 38496
beq $0, $3, beqFront_14
nop
nop
nop
lw $5, 7384($0)
lui $4, 13231
nop
lui $6, 44462
sw $5, 3260($0)
lui $6, 58500
ori $3, $2, 34709
sw $2, 8548($0)
subu $4, $4, $2
nop
subu $6, $6, $5
ori $4, $5, 56311
nop
nop
lui $4, 21326
nop
ori $5, $0, 26485
sw $5, 9232($0)
nop
addu $6, $3, $0
addu $4, $2, $4
subu $5, $4, $0
lui $0, 11099
addu $5, $6, $3
beqFront_14:
nop
sw $3, 5692($0)
subu $2, $4, $6
lw $0, 8876($0)
lui $4, 5784
lui $6, 14295
nop
nop
ori $3, $5, 33106
addu $0, $0, $6
nop
ori $2, $6, 49063
lui $6, 65147
lui $2, 39794
lw $2, 1180($0)
nop
sw $5, 5504($0)
addu $6, $2, $3
sw $4, 4368($0)
nop
nop
lui $0, 41978
sw $5, 11420($0)
nop
ori $2, $5, 62910
nop
beq $5, $3, beqFront_15
nop
addu $2, $6, $4
beqFront_15:
lui $0, 16131
nop
sw $5, 6476($0)
nop
beq $6, $0, beqFront_16
nop
beqFront_16:
addu $4, $0, $3
subu $0, $3, $4
nop
nop
nop
nop
nop
ori $4, $3, 57335
nop
sw $5, 684($0)
subu $4, $6, $2
lui $6, 56841
ori $4, $0, 57740
sw $2, 11112($0)
beq $2, $5, beqFront_17
nop
beqFront_17:
nop
ori $4, $5, 37917
nop
lw $4, 7724($0)
nop
lui $4, 2267
ori $5, $3, 46754
nop
nop
lui $2, 58637
subu $0, $0, $5
lw $4, 8416($0)
addu $4, $2, $5
addu $2, $5, $3
nop
addu $2, $6, $6
ori $6, $0, 40193
nop
sw $6, 8172($0)
addu $6, $4, $5
lw $5, 2352($0)
subu $2, $0, $4
nop
lui $6, 65226
sw $2, 10600($0)
nop
ori $4, $2, 381
ori $2, $6, 55202
ori $4, $4, 26659
nop
lui $5, 241
addu $2, $0, $4
nop
sw $0, 10284($0)
sw $0, 7936($0)
sw $6, 152($0)
ori $2, $3, 62226
subu $0, $4, $5
ori $6, $2, 40531
lui $6, 26544
addu $4, $4, $5
subu $2, $5, $4
lw $0, 6624($0)
lw $3, 6676($0)
sw $5, 3564($0)
nop
subu $5, $6, $3
nop
lui $2, 3537
ori $0, $3, 1515
sw $3, 3904($0)
subu $6, $6, $2
nop
nop
lw $6, 11936($0)
sw $6, 1920($0)
lui $5, 39996
beq $6, $0, beqFront_18
nop
addu $5, $6, $4
nop
nop
sw $6, 8196($0)
subu $6, $2, $4
lw $0, 292($0)
ori $0, $5, 47984
nop
beqFront_18:
addu $2, $5, $0
lw $5, 128($0)
beq $5, $6, beqFront_19
nop
sw $2, 2196($0)
lw $6, 1464($0)
nop
nop
ori $6, $4, 57020
nop
sw $3, 9184($0)
sw $5, 432($0)
nop
nop
lw $0, 3400($0)
ori $2, $0, 38995
nop
subu $4, $4, $4
sw $6, 11584($0)
lw $6, 8232($0)
lui $4, 33590
addu $4, $0, $0
addu $3, $2, $0
sw $2, 1320($0)
ori $6, $0, 28960
lw $6, 9932($0)
lui $0, 33633
lui $4, 48969
nop
ori $4, $2, 15096
lui $5, 49295
lw $4, 2640($0)
lui $5, 32865
subu $2, $0, $3
lw $6, 1028($0)
addu $5, $3, $4
ori $2, $2, 40400
ori $6, $2, 35181
addu $5, $4, $2
beqFront_19:
nop
nop
lw $6, 968($0)
subu $0, $0, $0
nop
sw $6, 1412($0)
addu $0, $6, $5
nop
ori $4, $6, 21253
beq $4, $0, beqFront_20
nop
addu $4, $2, $3
lui $0, 42478
beqFront_20:
addu $0, $6, $2
subu $3, $4, $6
subu $0, $6, $0
sw $0, 7124($0)
ori $6, $3, 155
lui $2, 10762
beq $0, $6, beqFront_21
nop
addu $0, $6, $5
nop
subu $5, $3, $4
ori $0, $4, 45254
addu $0, $2, $6
nop
addu $2, $2, $3
lw $6, 9224($0)
nop
lui $6, 5187
nop
subu $5, $2, $0
nop
nop
subu $4, $0, $3
subu $3, $5, $6
lui $2, 14556
addu $2, $0, $4
ori $0, $4, 61881
nop
nop
ori $4, $2, 48881
beqFront_21:
subu $5, $2, $6
subu $3, $4, $5
lw $6, 1360($0)
ori $3, $2, 58108
nop
ori $6, $0, 12344
nop
addu $3, $3, $2
nop
sw $6, 7368($0)
addu $2, $2, $5
lui $5, 39361
addu $4, $5, $2
addu $4, $5, $6
addu $0, $4, $0
sw $3, 2964($0)
nop
lw $0, 10812($0)
lui $5, 16666
sw $4, 3708($0)
nop
nop
ori $2, $3, 7963
lui $0, 58798
nop
lui $5, 3507
subu $5, $4, $6
beq $0, $3, beqFront_22
nop
addu $5, $0, $5
nop
sw $2, 200($0)
nop
nop
lui $5, 24730
subu $5, $4, $5
sw $6, 10776($0)
beqFront_22:
lw $4, 10976($0)
subu $5, $2, $5
nop
nop
nop
nop
lui $2, 57534
lui $2, 51534
subu $4, $2, $5
ori $3, $4, 38640
beq $5, $6, beqFront_23
nop
ori $2, $4, 20612
ori $6, $6, 22093
lw $3, 2908($0)
lui $2, 3591
lui $5, 15005
nop
ori $0, $3, 62449
lui $5, 22261
beqFront_23:
sw $6, 9308($0)
lui $0, 41214
nop
lui $2, 17231
beq $3, $2, beqFront_24
nop
nop
lw $4, 1640($0)
nop
nop
lw $4, 8688($0)
beqFront_24:
subu $3, $4, $3
ori $0, $2, 923
nop
lw $0, 2752($0)
nop
sw $4, 2884($0)
nop
nop
ori $2, $3, 41397
addu $5, $4, $5
nop
nop
addu $3, $3, $5
subu $3, $3, $2
nop
nop
beq $2, $0, beqFront_25
nop
nop
nop
addu $3, $6, $4
ori $4, $3, 22849
nop
lw $2, 2520($0)
nop
ori $5, $5, 9273
subu $5, $3, $2
nop
subu $3, $0, $2
nop
sw $4, 11136($0)
sw $3, 8392($0)
lui $5, 37447
beqFront_25:
lui $6, 2234
lui $4, 53231
nop
subu $0, $3, $6
subu $3, $5, $5
sw $5, 4764($0)
addu $3, $0, $5
subu $2, $4, $6
beq $2, $6, beqFront_26
nop
nop
lw $6, 3276($0)
subu $2, $3, $3
lw $6, 4240($0)
lw $3, 236($0)
nop
nop
ori $2, $3, 6096
nop
lw $0, 10600($0)
addu $4, $6, $6
addu $6, $2, $3
beqFront_26:
subu $6, $6, $4
nop
sw $4, 1280($0)
nop
nop
lui $5, 51251
addu $6, $3, $0
subu $3, $4, $5
sw $2, 416($0)
ori $6, $0, 57223
addu $4, $0, $4
lw $6, 11424($0)
lui $4, 58426
ori $5, $5, 60273
nop
sw $6, 2188($0)
lw $0, 8888($0)
addu $3, $3, $5
lui $5, 33433
beq $2, $2, beqFront_27
nop
nop
addu $2, $0, $4
nop
sw $2, 3864($0)
nop
nop
nop
subu $4, $6, $5
ori $6, $0, 31350
sw $0, 3064($0)
lui $4, 10885
sw $6, 9404($0)
lw $5, 11408($0)
lw $4, 11472($0)
addu $4, $5, $3
subu $3, $0, $4
sw $4, 5644($0)
subu $3, $0, $4
addu $6, $6, $0
nop
addu $4, $2, $5
nop
sw $5, 6268($0)
ori $6, $0, 18529
sw $5, 2960($0)
ori $2, $0, 23149
subu $5, $2, $4
lw $6, 880($0)
nop
sw $0, 2796($0)
nop
lw $0, 2552($0)
lw $4, 4272($0)
lui $0, 7835
ori $5, $5, 41748
addu $6, $0, $5
subu $2, $5, $6
beqFront_27:
