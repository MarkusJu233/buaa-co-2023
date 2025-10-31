ori $0, $0, 47523
lui $1, 25680
ori $1, $1, 23251
subu $2, $0, $1
ori $3, $0, 44445
lui $1, 20037
ori $1, $1, 3778
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 1219
addu $5, $0, $1
ori $6, $0, 3
lui $1, 32767
ori $1, $1, 49633
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
lw $0, 7952($0)
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
addu $4, $2, $5
lui $6, 748
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
nop
addu $0, $2, $3
jr $ra
nop
jalBack_2:
sw $3, 11048($0)
sw $4, 9920($0)
jr $ra
nop
start:
addu $0, $2, $2
lui $3, 30783
sw $6, 616($0)
nop
addu $4, $3, $2
subu $6, $4, $0
ori $5, $0, 33747
nop
lui $2, 49078
nop
ori $6, $6, 26916
subu $4, $3, $2
sw $4, 11000($0)
sw $0, 8424($0)
ori $6, $3, 63561
jal jalBack_0
nop
lui $2, 17061
addu $4, $2, $5
addu $2, $3, $0
addu $4, $4, $6
beq $3, $4, beqFront_0
nop
nop
lui $0, 15158
ori $4, $2, 21853
nop
jal jalBack_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $5, $0, $6
subu $2, $2, $3
jal jalBack_2
nop
addu $4, $6, $3
sw $5, 10556($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $3, $5, $4
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
beqFront_0:
nop
beq $2, $0, beqFront_1
nop
ori $5, $4, 31265
ori $6, $6, 59977
lw $2, 3772($0)
lui $6, 48013
lw $5, 9916($0)
subu $3, $3, $2
sw $2, 10936($0)
lui $5, 22262
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $3, 8644($0)
nop
lw $6, 5808($0)
sw $5, 3748($0)
ori $3, $0, 24894
ori $0, $2, 62451
ori $6, $3, 2251
addu $0, $6, $5
ori $6, $2, 63540
ori $2, $5, 51774
lw $2, 9192($0)
ori $5, $6, 60498
nop
ori $2, $4, 13789
addu $6, $5, $2
nop
addu $2, $6, $5
nop
ori $2, $3, 27811
ori $5, $5, 14772
sw $2, 11020($0)
beqFront_1:
lw $5, 2216($0)
lui $2, 13983
ori $6, $5, 22083
addu $0, $3, $2
nop
lw $4, 2200($0)
nop
ori $0, $6, 26207
nop
nop
lw $2, 9032($0)
ori $5, $2, 6858
lui $3, 42144
nop
ori $0, $4, 17283
subu $4, $5, $0
nop
sw $0, 4376($0)
nop
addu $2, $6, $5
nop
sw $0, 5720($0)
nop
addu $3, $5, $3
ori $0, $4, 11464
nop
addu $0, $3, $0
lui $2, 62064
lw $0, 1868($0)
nop
subu $5, $5, $3
sw $0, 11420($0)
nop
ori $3, $4, 36924
addu $0, $3, $4
addu $2, $3, $0
subu $2, $6, $0
ori $5, $0, 4636
beq $6, $5, beqFront_2
nop
subu $6, $5, $6
addu $6, $0, $4
addu $3, $4, $0
nop
subu $6, $3, $0
ori $2, $6, 2528
lui $4, 3652
nop
nop
subu $2, $2, $4
subu $6, $0, $5
subu $0, $3, $4
lui $5, 34678
ori $2, $0, 3806
sw $2, 11888($0)
lui $5, 43811
nop
nop
beqFront_2:
ori $0, $3, 35994
sw $6, 1448($0)
addu $4, $6, $3
nop
nop
sw $3, 1332($0)
subu $3, $5, $0
subu $0, $6, $2
nop
sw $0, 3668($0)
sw $3, 836($0)
beq $5, $3, beqFront_3
nop
sw $6, 4168($0)
lui $0, 28785
addu $3, $6, $2
lui $5, 20505
addu $2, $5, $6
lw $4, 10288($0)
nop
addu $4, $0, $6
sw $4, 4116($0)
lw $4, 5980($0)
lw $5, 9452($0)
nop
nop
beqFront_3:
lw $5, 4680($0)
lui $2, 18550
sw $0, 11052($0)
subu $2, $5, $5
nop
sw $3, 3484($0)
nop
subu $2, $2, $6
addu $4, $6, $4
addu $3, $5, $6
beq $3, $0, beqFront_4
nop
subu $5, $6, $0
ori $4, $3, 55501
nop
nop
lui $5, 64275
addu $0, $6, $4
lui $0, 44231
addu $2, $3, $6
ori $6, $6, 61860
addu $4, $3, $6
nop
addu $5, $6, $2
nop
nop
nop
nop
nop
nop
beqFront_4:
lw $5, 4544($0)
addu $3, $2, $4
sw $3, 760($0)
lw $0, 12132($0)
lui $5, 28893
beq $0, $3, beqFront_5
nop
nop
lui $0, 38516
nop
lui $3, 60907
nop
beqFront_5:
lw $5, 4196($0)
addu $4, $0, $2
nop
sw $6, 10928($0)
ori $2, $2, 27983
nop
nop
ori $5, $0, 48809
ori $0, $6, 26381
subu $4, $3, $5
beq $3, $0, beqFront_6
nop
lw $6, 8204($0)
nop
nop
ori $4, $4, 46381
nop
ori $3, $5, 14682
sw $2, 11692($0)
addu $5, $3, $5
addu $6, $6, $4
nop
lw $3, 3168($0)
addu $6, $5, $6
nop
nop
nop
subu $4, $0, $2
lw $5, 2468($0)
lw $6, 1120($0)
addu $2, $0, $5
lw $2, 1196($0)
ori $0, $4, 12696
lw $6, 5888($0)
addu $2, $2, $4
nop
addu $5, $4, $4
lw $2, 3296($0)
subu $3, $4, $5
nop
addu $2, $3, $6
nop
nop
lui $4, 7997
subu $3, $0, $2
sw $6, 4908($0)
nop
subu $5, $2, $0
lw $2, 11840($0)
subu $3, $5, $4
addu $2, $4, $3
addu $3, $2, $4
subu $0, $4, $4
addu $3, $2, $6
addu $6, $0, $2
lui $5, 12459
sw $3, 8028($0)
lui $2, 40604
nop
sw $4, 1396($0)
ori $6, $6, 62963
sw $2, 2220($0)
lui $2, 54243
lw $4, 3380($0)
lui $0, 28117
nop
lui $6, 54762
ori $6, $6, 49162
lui $6, 33143
lui $0, 44313
lw $4, 8492($0)
lw $5, 11608($0)
addu $2, $4, $3
sw $6, 5484($0)
addu $2, $0, $0
subu $6, $2, $4
lw $2, 8516($0)
nop
nop
nop
subu $3, $5, $4
lw $5, 5868($0)
subu $5, $3, $2
ori $0, $3, 15368
sw $5, 2524($0)
nop
nop
addu $5, $0, $3
nop
nop
sw $3, 2856($0)
nop
addu $3, $3, $4
beqFront_6:
subu $3, $6, $4
addu $0, $5, $3
nop
lw $6, 1492($0)
nop
subu $5, $2, $4
nop
nop
nop
nop
nop
subu $3, $2, $5
ori $0, $0, 40524
lui $5, 57494
subu $6, $2, $0
sw $0, 1964($0)
nop
beq $4, $3, beqFront_7
nop
sw $2, 2872($0)
nop
addu $4, $0, $3
ori $5, $6, 30993
subu $5, $2, $3
sw $5, 1204($0)
subu $3, $0, $0
sw $4, 11400($0)
nop
subu $2, $3, $0
subu $6, $4, $4
nop
lui $5, 24892
subu $4, $6, $6
subu $0, $4, $0
sw $4, 5076($0)
lui $3, 10824
lui $2, 21864
lui $5, 47421
sw $3, 3528($0)
lui $6, 5813
nop
nop
nop
lui $2, 55992
addu $6, $0, $4
lui $2, 63868
ori $6, $3, 14524
lw $5, 7384($0)
beqFront_7:
sw $0, 6344($0)
sw $6, 6696($0)
ori $2, $5, 7744
beq $2, $5, beqFront_8
nop
addu $5, $6, $5
lw $0, 9104($0)
nop
lui $5, 22068
lui $0, 41825
nop
nop
nop
nop
nop
nop
ori $4, $4, 6180
lui $6, 58536
lui $3, 14984
addu $6, $6, $3
lw $0, 972($0)
nop
lw $0, 5956($0)
lw $5, 8644($0)
addu $0, $3, $3
sw $4, 6632($0)
addu $5, $2, $6
sw $4, 9268($0)
addu $0, $5, $0
nop
lw $3, 8172($0)
sw $4, 1396($0)
lui $0, 43845
subu $6, $4, $2
nop
lw $4, 12092($0)
lui $3, 12249
lui $2, 62031
sw $4, 6684($0)
sw $2, 6572($0)
lui $2, 34527
subu $6, $3, $6
addu $0, $0, $0
lw $3, 6268($0)
addu $5, $2, $4
subu $5, $6, $3
addu $0, $4, $4
sw $0, 2144($0)
ori $0, $6, 24530
beqFront_8:
ori $4, $5, 42825
beq $2, $0, beqFront_9
nop
lw $4, 3312($0)
lw $6, 2644($0)
sw $2, 3512($0)
lui $5, 55634
sw $4, 5320($0)
nop
ori $2, $5, 34905
ori $4, $2, 27937
nop
addu $4, $2, $3
nop
lw $0, 3444($0)
lw $4, 12196($0)
nop
sw $5, 1088($0)
beqFront_9:
ori $4, $5, 17516
lw $5, 11612($0)
sw $0, 7648($0)
subu $5, $5, $3
lui $2, 1236
sw $0, 6944($0)
ori $2, $6, 59202
addu $3, $0, $3
nop
lw $3, 9916($0)
addu $2, $5, $2
subu $4, $2, $2
ori $2, $6, 61436
nop
lui $2, 1921
nop
beq $0, $0, beqFront_10
nop
sw $3, 2356($0)
nop
lw $5, 4736($0)
addu $5, $4, $5
nop
lw $2, 4188($0)
nop
ori $3, $4, 4451
subu $2, $0, $2
nop
ori $0, $4, 987
lw $6, 3532($0)
ori $6, $6, 18576
sw $5, 9264($0)
lui $6, 35181
subu $5, $4, $6
lw $4, 11928($0)
nop
lw $3, 5068($0)
lw $6, 9884($0)
sw $0, 7196($0)
nop
subu $2, $4, $4
lw $2, 12236($0)
ori $4, $0, 32061
nop
addu $5, $6, $3
sw $2, 1776($0)
lui $4, 32213
nop
ori $0, $2, 7124
nop
nop
lw $3, 7964($0)
nop
addu $0, $5, $5
nop
nop
sw $6, 6996($0)
nop
addu $4, $5, $4
lui $2, 41663
nop
nop
subu $4, $5, $6
lw $6, 9500($0)
addu $0, $4, $5
nop
addu $0, $6, $6
ori $3, $2, 20900
lui $2, 52396
addu $2, $0, $6
addu $4, $5, $2
sw $5, 3096($0)
subu $5, $0, $3
nop
nop
beqFront_10:
lw $2, 7584($0)
subu $2, $2, $4
lui $3, 46720
beq $3, $4, beqFront_11
nop
nop
sw $6, 6928($0)
sw $5, 9176($0)
sw $4, 8144($0)
nop
ori $4, $0, 41401
addu $5, $6, $2
ori $5, $0, 27920
lui $0, 16300
subu $3, $2, $6
ori $2, $6, 30214
subu $0, $5, $5
ori $5, $2, 23662
ori $3, $0, 12444
subu $0, $2, $2
ori $4, $2, 924
lw $6, 912($0)
nop
lui $4, 64966
lw $4, 804($0)
lw $3, 9800($0)
ori $0, $3, 58042
lui $2, 30451
subu $0, $6, $4
lui $2, 63003
nop
nop
nop
addu $5, $3, $5
beqFront_11:
nop
lw $6, 812($0)
nop
addu $0, $2, $6
subu $6, $5, $6
subu $2, $2, $2
lw $5, 1068($0)
sw $2, 1156($0)
sw $3, 284($0)
lw $6, 11328($0)
addu $3, $3, $5
nop
nop
lw $3, 4052($0)
addu $4, $5, $2
nop
lui $4, 31349
subu $0, $6, $3
nop
nop
subu $6, $6, $5
beq $6, $3, beqFront_12
nop
lui $2, 7869
subu $3, $5, $6
ori $0, $6, 54367
ori $2, $0, 45758
nop
nop
ori $6, $0, 61628
sw $4, 3180($0)
beqFront_12:
addu $2, $6, $2
lw $6, 8844($0)
lw $6, 5220($0)
subu $3, $5, $6
lui $2, 23111
addu $0, $6, $3
subu $5, $6, $4
addu $0, $4, $5
ori $4, $0, 41494
lw $6, 11224($0)
subu $6, $5, $2
lw $3, 8256($0)
nop
nop
beq $3, $6, beqFront_13
nop
nop
sw $4, 2100($0)
nop
ori $4, $4, 24789
ori $6, $2, 44188
ori $3, $5, 64973
lui $2, 1034
nop
nop
beqFront_13:
nop
nop
lui $0, 7830
lui $6, 57089
nop
addu $2, $6, $0
nop
nop
addu $6, $0, $0
lui $2, 33566
subu $0, $4, $0
nop
subu $5, $5, $2
lui $5, 6900
subu $6, $2, $4
lw $4, 9360($0)
sw $5, 7296($0)
lui $5, 20455
ori $2, $3, 57165
ori $0, $4, 19325
lui $3, 50
sw $6, 1672($0)
nop
beq $5, $0, beqFront_14
nop
lui $5, 32088
lw $4, 3548($0)
lui $0, 44175
addu $0, $2, $6
lui $0, 15510
ori $3, $6, 55466
nop
lui $6, 28678
subu $4, $5, $5
nop
lui $6, 35487
addu $4, $3, $6
subu $6, $3, $3
lui $3, 46080
subu $4, $4, $4
nop
ori $5, $6, 11435
addu $2, $6, $6
lw $5, 6012($0)
sw $3, 4840($0)
addu $6, $5, $5
sw $2, 7380($0)
addu $3, $5, $6
nop
lui $0, 10124
nop
subu $5, $5, $0
ori $6, $5, 55798
nop
addu $6, $2, $4
ori $0, $5, 17586
subu $3, $0, $4
ori $0, $6, 27630
sw $3, 1644($0)
sw $5, 8516($0)
addu $3, $6, $2
ori $2, $5, 50065
ori $2, $4, 22687
addu $3, $6, $4
lw $2, 4740($0)
ori $0, $2, 43132
nop
ori $4, $6, 20015
lw $2, 7080($0)
lui $3, 34401
beqFront_14:
subu $4, $4, $6
addu $2, $3, $0
nop
subu $3, $0, $0
subu $0, $6, $0
ori $2, $5, 31389
lui $3, 25075
addu $6, $4, $3
addu $3, $2, $6
sw $2, 11676($0)
ori $2, $4, 18065
sw $2, 5252($0)
nop
addu $0, $5, $3
beq $6, $3, beqFront_15
nop
lw $4, 10864($0)
nop
nop
lui $3, 34476
addu $0, $5, $3
ori $6, $4, 28331
lui $3, 53590
lui $4, 62163
nop
ori $6, $3, 20926
sw $4, 11384($0)
subu $2, $5, $4
ori $5, $6, 11440
ori $5, $5, 61214
nop
ori $0, $6, 1156
nop
sw $4, 2760($0)
addu $2, $5, $3
addu $3, $4, $2
nop
beqFront_15:
subu $4, $4, $6
lui $6, 21292
nop
lui $6, 17683
nop
lui $2, 57794
nop
addu $2, $0, $0
subu $0, $6, $4
lw $2, 10280($0)
ori $4, $6, 9828
sw $6, 1432($0)
lui $2, 12358
addu $5, $0, $4
addu $5, $2, $3
ori $2, $4, 38207
subu $3, $6, $0
ori $2, $0, 28356
lw $6, 3204($0)
lw $0, 3176($0)
subu $4, $4, $3
nop
nop
ori $6, $5, 36883
ori $6, $3, 1798
sw $5, 9528($0)
lui $0, 21318
nop
lui $6, 47893
nop
subu $6, $6, $0
lui $0, 4151
ori $2, $4, 56603
addu $0, $5, $6
nop
nop
ori $2, $6, 43029
nop
sw $5, 8456($0)
addu $0, $3, $4
addu $2, $6, $4
nop
nop
nop
nop
subu $2, $2, $3
ori $0, $0, 29233
sw $6, 10684($0)
lui $6, 943
addu $3, $3, $2
nop
beq $2, $5, beqFront_16
nop
nop
beqFront_16:
sw $6, 460($0)
ori $0, $4, 22896
ori $2, $5, 23479
nop
lui $0, 50147
lw $3, 84($0)
ori $4, $4, 3626
subu $0, $4, $3
nop
lui $3, 45299
sw $3, 2160($0)
sw $0, 9972($0)
ori $6, $4, 24409
ori $0, $3, 17230
sw $5, 1508($0)
ori $4, $6, 6376
nop
addu $0, $0, $3
subu $3, $6, $6
addu $4, $4, $0
lui $5, 2974
nop
lui $5, 52630
sw $3, 440($0)
nop
subu $4, $3, $2
sw $4, 640($0)
addu $5, $5, $0
nop
sw $2, 8256($0)
ori $4, $4, 51718
nop
lui $6, 29848
nop
sw $6, 6216($0)
lw $2, 5068($0)
ori $4, $2, 52188
lw $2, 1064($0)
lui $2, 63782
nop
sw $4, 9664($0)
nop
nop
nop
nop
addu $3, $0, $5
nop
lui $0, 14359
ori $6, $5, 57934
beq $4, $3, beqFront_17
nop
subu $0, $5, $3
lui $2, 12954
subu $4, $0, $3
lui $3, 31671
subu $3, $3, $6
lw $3, 7560($0)
sw $3, 1472($0)
sw $3, 2516($0)
nop
nop
lw $4, 2516($0)
lui $3, 60764
lw $4, 3000($0)
lw $5, 680($0)
lw $2, 12068($0)
lui $3, 100
sw $3, 10160($0)
lui $4, 44346
subu $4, $6, $6
lw $0, 10124($0)
ori $3, $4, 14887
sw $3, 11492($0)
nop
subu $3, $5, $4
lw $2, 2112($0)
subu $0, $2, $5
lui $2, 57970
nop
lw $5, 9088($0)
lw $6, 3364($0)
lw $2, 8248($0)
lui $3, 52374
subu $3, $4, $3
nop
sw $6, 4276($0)
addu $4, $5, $3
nop
subu $3, $5, $2
addu $0, $5, $2
lui $0, 54690
lui $4, 7065
sw $0, 9892($0)
lui $3, 64818
lw $5, 1372($0)
lw $2, 8324($0)
lui $4, 5715
sw $3, 2588($0)
lui $4, 53271
sw $6, 8536($0)
nop
subu $6, $0, $3
sw $0, 8912($0)
nop
subu $2, $3, $2
lui $0, 61507
sw $6, 1420($0)
nop
beqFront_17:
addu $3, $3, $4
beq $0, $6, beqFront_18
nop
addu $5, $0, $6
ori $4, $4, 22901
ori $0, $4, 31444
lui $6, 8438
nop
nop
nop
subu $6, $4, $4
lui $4, 23000
ori $2, $0, 49725
lui $2, 46295
sw $2, 268($0)
lui $0, 9702
ori $3, $5, 4902
nop
lui $6, 62823
lw $5, 3312($0)
nop
lw $6, 1720($0)
beqFront_18:
beq $3, $5, beqFront_19
nop
addu $3, $6, $4
beqFront_19:
sw $5, 1784($0)
ori $3, $6, 53923
beq $3, $6, beqFront_20
nop
subu $3, $5, $4
ori $0, $2, 55003
sw $2, 2224($0)
ori $3, $4, 39504
addu $2, $3, $3
lw $4, 4344($0)
lui $5, 54390
lui $0, 40350
lui $3, 60134
addu $3, $4, $6
sw $0, 4292($0)
beqFront_20:
lui $3, 60951
sw $5, 396($0)
addu $5, $6, $5
lw $3, 9328($0)
subu $0, $6, $6
nop
nop
nop
nop
beq $5, $2, beqFront_21
nop
nop
addu $2, $6, $0
nop
addu $0, $2, $4
subu $2, $4, $6
lui $5, 36828
sw $6, 11584($0)
lui $2, 32891
nop
lui $5, 52017
ori $4, $0, 28376
beqFront_21:
sw $5, 12236($0)
subu $2, $6, $6
nop
lw $6, 5356($0)
subu $4, $2, $2
subu $3, $5, $4
lw $5, 11844($0)
ori $2, $0, 51042
nop
nop
beq $4, $6, beqFront_22
nop
nop
sw $6, 2764($0)
lui $3, 22629
subu $4, $3, $2
subu $4, $2, $5
nop
ori $3, $0, 61610
nop
ori $4, $5, 60764
subu $6, $0, $4
subu $3, $4, $3
nop
beqFront_22:
