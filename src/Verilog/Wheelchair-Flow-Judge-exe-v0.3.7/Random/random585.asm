ori $0, $0, 38726
lui $1, 20169
ori $1, $1, 25572
addu $2, $0, $1
ori $3, $0, 3
lui $1, 25123
ori $1, $1, 40533
subu $4, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
ori $6, $0, 0
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $6, 1992($0)
sw $4, 8664($0)
addu $5, $6, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $6, 5445
nop
addu $6, $3, $2
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $0, 672($0)
jr $ra
nop
start:
lw $2, 776($0)
addu $2, $5, $5
nop
lw $6, 3628($0)
addu $5, $5, $2
nop
jal jalBack_0
nop
nop
addu $6, $3, $0
ori $4, $3, 31356
addu $0, $0, $2
sw $5, 8448($0)
sw $4, 7596($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $4, $5, $3
ori $4, $4, 39401
ori $3, $5, 30316
beq $6, $3, beqFront_0
nop
addu $4, $5, $3
ori $5, $5, 48531
lui $4, 29417
nop
subu $2, $0, $5
beqFront_0:
nop
nop
beq $3, $3, beqFront_1
nop
lw $5, 2412($0)
nop
lui $0, 9471
lui $3, 26445
sw $5, 11228($0)
ori $0, $5, 52240
lw $3, 11596($0)
addu $5, $3, $4
ori $4, $3, 33830
lw $6, 1628($0)
nop
addu $2, $0, $3
ori $4, $6, 600
sw $3, 4196($0)
lui $4, 53690
beq $0, $0, beqBack_1
nop
beqRet_1:
beqFront_1:
ori $2, $4, 28662
ori $0, $6, 60796
subu $0, $5, $3
nop
lw $0, 5504($0)
sw $3, 316($0)
nop
subu $0, $3, $0
sw $4, 1168($0)
ori $0, $0, 15602
nop
nop
lui $4, 13555
addu $3, $0, $6
nop
subu $0, $6, $0
lw $3, 6776($0)
nop
addu $5, $4, $3
sw $3, 8344($0)
addu $5, $2, $4
sw $2, 5476($0)
nop
sw $5, 11532($0)
nop
addu $2, $0, $2
nop
sw $3, 4508($0)
subu $4, $6, $6
beq $0, $2, beqFront_2
nop
ori $3, $3, 15541
subu $5, $5, $4
lw $5, 1928($0)
subu $3, $4, $6
nop
ori $4, $2, 61111
beqFront_2:
lw $0, 2620($0)
sw $2, 1244($0)
addu $5, $4, $4
ori $5, $2, 57809
nop
lw $2, 336($0)
lw $6, 2820($0)
subu $4, $4, $3
sw $2, 492($0)
subu $5, $3, $3
sw $0, 8060($0)
beq $5, $2, beqFront_3
nop
subu $4, $3, $5
beqFront_3:
ori $0, $5, 27264
nop
sw $6, 8880($0)
sw $4, 1548($0)
sw $4, 11456($0)
lui $5, 6076
ori $2, $3, 1135
sw $5, 612($0)
ori $0, $2, 17324
addu $3, $5, $6
subu $0, $3, $0
nop
nop
addu $2, $6, $5
sw $6, 416($0)
nop
ori $5, $6, 43720
ori $2, $0, 17288
nop
subu $3, $4, $2
nop
sw $4, 8456($0)
lui $4, 32537
lui $4, 58866
subu $4, $5, $0
subu $5, $0, $4
lw $4, 10324($0)
lw $0, 8052($0)
lw $4, 1964($0)
ori $2, $5, 41077
lui $2, 63988
lw $5, 2908($0)
ori $2, $3, 16014
sw $0, 1336($0)
nop
subu $4, $3, $4
lui $4, 7873
nop
lw $2, 708($0)
ori $6, $6, 55178
lw $5, 8348($0)
sw $3, 3616($0)
nop
subu $6, $6, $4
nop
lui $3, 12738
lui $0, 65412
sw $3, 1272($0)
lui $3, 5108
nop
nop
nop
nop
nop
sw $2, 10620($0)
sw $6, 11156($0)
subu $6, $6, $6
lui $5, 30100
beq $0, $4, beqFront_4
nop
addu $5, $4, $6
nop
sw $6, 1728($0)
nop
ori $6, $4, 26406
sw $6, 11900($0)
nop
beqFront_4:
nop
nop
subu $6, $6, $6
sw $4, 2912($0)
addu $2, $2, $3
lui $4, 64221
ori $4, $0, 13973
nop
nop
subu $2, $2, $3
subu $5, $3, $4
sw $6, 4976($0)
lui $3, 16864
subu $5, $4, $6
ori $3, $3, 23110
sw $2, 10444($0)
nop
nop
lw $2, 9252($0)
nop
lw $5, 11496($0)
nop
nop
addu $2, $6, $4
nop
sw $5, 9132($0)
nop
beq $0, $3, beqFront_5
nop
lui $5, 13700
lw $6, 4356($0)
lui $2, 46597
subu $3, $4, $6
lw $6, 172($0)
lw $5, 2284($0)
lui $4, 46599
addu $4, $5, $6
sw $5, 5924($0)
addu $2, $0, $4
ori $0, $2, 59497
lui $6, 54413
ori $4, $4, 46404
sw $4, 5552($0)
addu $5, $2, $0
ori $3, $0, 39071
beqFront_5:
lui $4, 47159
sw $0, 1860($0)
nop
nop
lw $4, 11640($0)
lw $4, 1988($0)
addu $3, $2, $5
subu $0, $6, $6
nop
subu $3, $6, $5
nop
addu $0, $4, $2
nop
lw $6, 12232($0)
nop
lui $2, 3702
ori $6, $4, 27330
nop
subu $0, $5, $6
addu $5, $4, $3
addu $3, $6, $5
lw $2, 11588($0)
lui $2, 32901
subu $5, $6, $3
lui $3, 54062
ori $4, $2, 32556
subu $4, $5, $4
beq $6, $4, beqFront_6
nop
lw $3, 1224($0)
ori $6, $5, 31881
lui $4, 3938
nop
addu $2, $5, $4
nop
addu $6, $0, $6
sw $3, 1164($0)
addu $4, $3, $3
nop
nop
lui $5, 47201
addu $0, $5, $4
sw $4, 11228($0)
sw $4, 8360($0)
sw $2, 7724($0)
sw $3, 3104($0)
lw $3, 5500($0)
subu $3, $6, $6
nop
lw $4, 6488($0)
nop
addu $3, $4, $3
sw $3, 4332($0)
lw $4, 3596($0)
nop
sw $4, 8924($0)
subu $2, $6, $0
lw $5, 7008($0)
lui $3, 43030
lw $0, 12004($0)
subu $4, $4, $5
beqFront_6:
nop
ori $5, $2, 32048
nop
beq $2, $6, beqFront_7
nop
lui $2, 19773
nop
lw $5, 8452($0)
beqFront_7:
sw $4, 1840($0)
lw $4, 5616($0)
sw $4, 3880($0)
subu $6, $5, $4
lui $5, 24416
addu $5, $2, $5
sw $6, 3500($0)
subu $5, $4, $3
lui $3, 28794
sw $6, 7572($0)
subu $0, $0, $3
addu $3, $6, $6
addu $4, $3, $3
ori $4, $0, 50434
lw $2, 616($0)
nop
nop
ori $2, $5, 9760
nop
ori $2, $6, 18008
nop
beq $2, $2, beqFront_8
nop
ori $2, $3, 49990
lui $5, 34527
nop
nop
lw $5, 6432($0)
ori $0, $3, 58341
addu $5, $3, $0
addu $5, $3, $0
addu $0, $4, $3
lw $4, 5836($0)
lui $2, 59283
beqFront_8:
lui $5, 23189
ori $0, $0, 35676
lui $0, 10678
addu $6, $4, $6
lui $2, 59454
nop
nop
nop
ori $3, $2, 59315
ori $6, $0, 54453
subu $6, $0, $0
lw $0, 3136($0)
nop
addu $3, $4, $0
lw $2, 10916($0)
nop
lw $2, 6692($0)
addu $2, $2, $6
lw $0, 880($0)
lui $5, 64771
lw $0, 3680($0)
addu $2, $4, $0
nop
lw $6, 624($0)
lw $2, 3548($0)
nop
beq $3, $6, beqFront_9
nop
lui $5, 46735
lui $2, 51377
sw $2, 11632($0)
subu $4, $2, $4
addu $6, $6, $2
lui $4, 23878
lw $2, 4232($0)
lw $6, 380($0)
nop
ori $4, $3, 56693
lui $0, 19177
subu $6, $6, $5
subu $0, $3, $5
lui $0, 14226
ori $2, $4, 42238
addu $3, $2, $2
lw $0, 1828($0)
ori $6, $5, 53561
lw $5, 12260($0)
nop
ori $2, $4, 34424
addu $6, $2, $6
beqFront_9:
ori $4, $2, 46737
subu $5, $3, $6
addu $3, $2, $6
sw $3, 10324($0)
sw $0, 6268($0)
ori $4, $0, 46298
ori $3, $0, 48243
addu $2, $4, $2
ori $0, $6, 46839
nop
nop
nop
ori $5, $4, 1024
beq $3, $6, beqFront_10
nop
nop
sw $2, 3168($0)
beqFront_10:
sw $0, 3560($0)
addu $4, $6, $3
addu $2, $0, $2
addu $5, $0, $6
subu $5, $0, $4
addu $6, $6, $4
sw $5, 11316($0)
sw $0, 11204($0)
ori $0, $6, 10263
subu $5, $2, $2
lui $2, 19804
subu $5, $2, $4
addu $6, $5, $5
subu $3, $5, $2
lw $3, 6920($0)
addu $6, $6, $2
nop
ori $5, $0, 40079
addu $3, $4, $6
nop
lw $4, 1884($0)
addu $6, $4, $5
sw $2, 3660($0)
ori $2, $0, 7045
nop
addu $0, $3, $6
addu $5, $3, $6
subu $0, $5, $0
subu $2, $2, $6
nop
sw $3, 1684($0)
sw $2, 2776($0)
nop
nop
sw $3, 1324($0)
subu $0, $2, $5
subu $0, $0, $2
addu $4, $3, $3
subu $6, $6, $6
lui $3, 54080
subu $0, $2, $3
lw $5, 3320($0)
addu $2, $2, $6
addu $2, $5, $2
nop
nop
nop
ori $0, $6, 37042
ori $4, $0, 23307
nop
sw $6, 12276($0)
nop
addu $4, $3, $3
nop
lui $4, 60609
nop
subu $5, $6, $5
addu $0, $3, $0
nop
nop
nop
subu $6, $2, $0
lw $6, 3800($0)
lw $4, 1484($0)
sw $2, 8212($0)
nop
ori $5, $5, 48520
nop
lw $3, 9996($0)
nop
nop
nop
sw $0, 1788($0)
lui $6, 35927
subu $2, $2, $2
sw $2, 5116($0)
beq $2, $3, beqFront_11
nop
ori $5, $0, 31524
ori $3, $5, 21642
sw $4, 1104($0)
ori $3, $5, 58725
ori $3, $0, 5082
nop
nop
subu $6, $0, $2
addu $0, $5, $3
addu $3, $5, $6
lw $4, 6324($0)
nop
subu $6, $2, $2
lw $3, 11688($0)
nop
ori $2, $3, 18079
nop
lw $0, 4760($0)
lw $0, 2840($0)
sw $0, 8868($0)
subu $0, $2, $4
nop
nop
ori $2, $6, 62756
ori $4, $0, 62247
nop
sw $0, 11256($0)
nop
nop
lui $6, 7837
nop
ori $5, $2, 25328
lw $6, 1672($0)
ori $4, $3, 57979
subu $5, $0, $3
lw $4, 568($0)
lui $4, 9791
sw $6, 4360($0)
sw $2, 1364($0)
lw $4, 9704($0)
addu $0, $6, $6
ori $4, $0, 43891
sw $3, 8296($0)
nop
lui $3, 23629
addu $3, $2, $4
lui $3, 26014
lw $5, 3104($0)
subu $4, $4, $2
subu $6, $0, $4
beqFront_11:
addu $5, $3, $2
nop
ori $3, $3, 63812
ori $5, $0, 52421
ori $3, $6, 4150
subu $6, $4, $4
lw $5, 10320($0)
ori $4, $2, 23457
lw $4, 1256($0)
nop
lw $6, 4204($0)
subu $0, $2, $6
nop
ori $4, $4, 29184
sw $6, 9072($0)
lw $6, 11872($0)
lw $4, 11184($0)
nop
addu $3, $6, $6
nop
lw $3, 7156($0)
nop
nop
sw $3, 12132($0)
addu $3, $0, $6
addu $4, $2, $5
addu $0, $0, $4
ori $2, $5, 55735
subu $5, $2, $6
beq $2, $5, beqFront_12
nop
addu $4, $6, $6
lw $5, 5036($0)
nop
lui $2, 32790
addu $6, $5, $6
nop
beqFront_12:
lw $5, 1184($0)
nop
nop
nop
subu $3, $3, $5
subu $6, $2, $2
nop
beq $0, $0, beqFront_13
nop
addu $3, $2, $0
sw $3, 7432($0)
subu $2, $5, $3
lui $4, 48071
sw $5, 3548($0)
ori $6, $2, 15094
addu $0, $6, $3
lui $2, 8690
lui $6, 41210
addu $6, $3, $5
beqFront_13:
sw $3, 6948($0)
lw $5, 1236($0)
nop
subu $0, $5, $4
sw $4, 6852($0)
nop
addu $2, $4, $3
nop
sw $6, 348($0)
lui $4, 13473
addu $2, $3, $2
nop
beq $5, $6, beqFront_14
nop
lui $4, 47522
subu $3, $4, $3
ori $5, $4, 42664
sw $4, 4064($0)
addu $5, $6, $2
subu $4, $3, $5
addu $2, $5, $4
lw $4, 3492($0)
subu $5, $0, $6
lw $4, 5076($0)
lui $4, 13440
subu $0, $4, $2
nop
ori $5, $0, 61460
lui $0, 15765
nop
beqFront_14:
lw $3, 2240($0)
addu $5, $3, $0
subu $5, $4, $2
lw $4, 1964($0)
lui $2, 35730
lw $2, 424($0)
subu $5, $5, $0
nop
ori $0, $2, 26466
subu $2, $3, $2
lui $5, 40851
nop
ori $6, $2, 50356
lui $0, 25380
subu $0, $5, $4
beq $2, $6, beqFront_15
nop
sw $6, 2296($0)
nop
subu $6, $4, $0
ori $5, $3, 16597
subu $4, $3, $3
lui $2, 11275
subu $0, $0, $3
nop
addu $0, $3, $2
addu $3, $4, $6
addu $4, $4, $0
sw $4, 12120($0)
sw $3, 3340($0)
sw $4, 11132($0)
subu $0, $4, $3
sw $0, 11784($0)
ori $4, $0, 13117
nop
addu $3, $0, $2
subu $2, $0, $6
sw $0, 4328($0)
lui $0, 17410
ori $0, $0, 19502
lw $2, 2384($0)
sw $2, 844($0)
lui $0, 53173
nop
addu $6, $4, $0
sw $6, 2716($0)
ori $4, $3, 35602
nop
lw $3, 2208($0)
ori $6, $3, 13634
subu $2, $6, $0
sw $6, 9544($0)
lui $5, 3458
addu $6, $6, $5
lui $6, 52793
lw $4, 4320($0)
lui $0, 31910
ori $5, $6, 50021
addu $6, $3, $6
nop
sw $5, 7668($0)
subu $2, $5, $3
beqFront_15:
sw $4, 3016($0)
ori $3, $6, 13079
lw $4, 5176($0)
subu $5, $6, $3
addu $6, $5, $5
beq $0, $6, beqFront_16
nop
nop
nop
nop
nop
ori $6, $4, 53310
ori $2, $6, 59376
addu $3, $2, $2
lw $0, 5688($0)
sw $2, 11344($0)
lw $5, 12040($0)
lui $5, 57356
nop
sw $6, 8936($0)
lui $2, 52184
ori $0, $2, 46032
lw $6, 8336($0)
beqFront_16:
lw $4, 10116($0)
lui $4, 20886
nop
ori $2, $6, 59217
lui $4, 63119
nop
beq $3, $6, beqFront_17
nop
ori $6, $6, 30034
lw $3, 4704($0)
sw $0, 7624($0)
beqFront_17:
lw $4, 156($0)
addu $6, $6, $3
nop
nop
beq $4, $0, beqFront_18
nop
addu $2, $2, $2
sw $2, 11864($0)
addu $2, $6, $6
nop
ori $4, $0, 16263
sw $3, 7452($0)
subu $5, $4, $5
lui $4, 9417
nop
lw $6, 6716($0)
subu $3, $6, $0
beqFront_18:
beq $6, $5, beqFront_19
nop
nop
lw $5, 164($0)
lui $6, 2257
nop
ori $3, $5, 40532
ori $4, $3, 9336
subu $4, $4, $4
lw $3, 6060($0)
nop
lw $0, 10984($0)
ori $0, $4, 36706
lui $4, 58065
nop
nop
nop
lui $3, 10096
sw $6, 10796($0)
lw $4, 2532($0)
addu $6, $5, $2
addu $5, $0, $4
subu $4, $5, $6
subu $3, $3, $5
nop
nop
subu $6, $0, $4
sw $6, 8488($0)
ori $4, $2, 61800
ori $6, $4, 33555
beqFront_19:
addu $5, $5, $3
nop
lui $0, 10984
nop
lw $0, 10676($0)
lui $4, 15125
subu $5, $6, $4
sw $3, 7848($0)
addu $2, $6, $6
addu $0, $3, $2
addu $6, $0, $6
lw $6, 2476($0)
nop
lui $2, 25697
nop
nop
beq $0, $0, beqFront_20
nop
addu $5, $6, $3
nop
nop
nop
sw $2, 9560($0)
nop
sw $4, 1072($0)
nop
addu $0, $3, $2
lui $4, 57321
addu $0, $5, $2
sw $0, 9376($0)
subu $4, $2, $5
ori $3, $3, 43223
sw $4, 11540($0)
ori $4, $6, 64642
sw $3, 2416($0)
addu $3, $3, $2
lw $3, 4708($0)
sw $0, 5760($0)
sw $6, 2068($0)
lui $4, 10925
subu $3, $2, $0
nop
beqFront_20:
addu $2, $5, $3
nop
nop
lui $0, 39284
nop
addu $3, $0, $4
lui $0, 13829
beq $2, $2, beqFront_21
nop
nop
nop
subu $3, $4, $4
sw $4, 9212($0)
lw $5, 6912($0)
nop
ori $6, $3, 25415
addu $6, $5, $6
subu $4, $3, $2
lui $2, 36646
nop
nop
lw $2, 11452($0)
addu $3, $0, $3
addu $6, $0, $0
nop
sw $6, 4464($0)
subu $6, $2, $4
lui $6, 38250
subu $3, $3, $2
lui $5, 1673
lui $6, 28369
lui $0, 9976
beqFront_21:
lw $4, 3200($0)
lui $3, 25130
lw $3, 3872($0)
nop
lw $6, 3040($0)
nop
ori $0, $3, 57295
subu $4, $2, $2
lw $2, 3612($0)
lw $3, 9660($0)
subu $6, $2, $5
lui $2, 17805
subu $4, $6, $2
ori $6, $2, 49350
lui $4, 12632
subu $2, $3, $6
beq $3, $2, beqFront_22
nop
ori $2, $5, 65438
ori $3, $4, 36519
lui $2, 59198
beqFront_22:
ori $6, $6, 50004
lw $0, 3712($0)
nop
subu $2, $5, $0
lui $4, 19052
subu $4, $3, $3
nop
nop
nop
beq $5, $4, beqFront_23
nop
nop
lw $4, 168($0)
sw $6, 5996($0)
nop
nop
lw $4, 6396($0)
addu $5, $5, $2
sw $3, 1744($0)
sw $6, 8128($0)
addu $0, $2, $5
nop
lui $4, 27322
lui $6, 62925
nop
beqFront_23:
nop
nop
subu $5, $0, $3
lw $3, 3088($0)
lui $3, 332
addu $5, $0, $2
sw $2, 9252($0)
subu $3, $6, $5
subu $6, $2, $5
subu $4, $4, $0
lui $5, 19268
nop
lw $2, 5072($0)
ori $6, $4, 12695
nop
lw $2, 5564($0)
ori $4, $3, 3525
nop
sw $2, 3992($0)
lw $3, 5004($0)
addu $5, $0, $4
nop
sw $0, 1420($0)
lw $5, 460($0)
subu $2, $0, $0
nop
lw $4, 2684($0)
ori $3, $5, 20676
addu $2, $3, $3
sw $2, 4868($0)
nop
nop
subu $2, $0, $2
sw $4, 7336($0)
sw $2, 380($0)
nop
sw $6, 1108($0)
subu $4, $4, $4
subu $0, $2, $5
sw $0, 1052($0)
lw $5, 6600($0)
subu $5, $4, $2
addu $0, $2, $2
beq $2, $5, beqFront_24
nop
ori $4, $4, 2949
nop
lui $3, 11164
subu $4, $0, $5
lw $6, 11900($0)
nop
beqFront_24:
nop
addu $2, $2, $0
nop
nop
beq $2, $6, beqFront_25
nop
beqFront_25:
nop
sw $0, 4096($0)
lw $2, 11764($0)
lui $5, 49197
addu $6, $6, $4
lui $6, 37450
addu $4, $4, $5
nop
