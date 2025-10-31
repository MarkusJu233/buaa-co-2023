lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 2416
ori $1, $1, 31727
subu $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 4237
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 60078
addu $5, $0, $1
lui $1, 22568
ori $1, $1, 44457
addu $6, $0, $1
lui $1, 7910
ori $1, $1, 29221
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $3, $6, $3
beq $0, $0, beqRet_0
nop
jalBack_0:
ori $0, $0, 47693
sw $6, 5976($0)
jr $ra
nop
jalBack_1:
lui $6, 14229
nop
ori $6, $5, 61551
jr $ra
nop
start:
lui $0, 26678
ori $6, $6, 21570
lw $5, 8364($0)
subu $4, $5, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $3, 9772($0)
nop
subu $4, $0, $0
lw $0, 5560($0)
nop
sw $4, 7620($0)
sw $5, 4092($0)
nop
nop
beq $3, $2, beqFront_0
nop
nop
addu $0, $5, $4
lw $5, 2420($0)
nop
ori $3, $5, 35449
sw $0, 148($0)
beqFront_0:
subu $3, $6, $5
subu $0, $6, $4
lui $6, 28769
addu $6, $6, $2
sw $2, 10168($0)
addu $5, $6, $2
nop
addu $0, $5, $0
lui $0, 42544
beq $2, $4, beqFront_1
nop
nop
lui $6, 51995
jal jalBack_0
nop
subu $4, $5, $3
ori $3, $6, 45057
subu $5, $3, $2
jal jalBack_1
nop
lui $2, 15966
addu $3, $4, $3
lw $0, 344($0)
nop
subu $5, $3, $5
beqFront_1:
ori $3, $0, 30955
nop
addu $3, $3, $5
sw $0, 6832($0)
sw $3, 7024($0)
beq $3, $5, beqFront_2
nop
subu $0, $5, $0
nop
subu $3, $2, $6
lui $4, 44460
nop
addu $6, $6, $4
lw $6, 1772($0)
sw $2, 6516($0)
ori $5, $0, 2166
beqFront_2:
ori $0, $0, 52108
lw $5, 6564($0)
beq $5, $5, beqFront_3
nop
sw $4, 11716($0)
sw $5, 6164($0)
beqFront_3:
lw $4, 11828($0)
addu $0, $2, $4
lui $5, 29691
beq $5, $6, beqFront_4
nop
sw $4, 6976($0)
sw $0, 9576($0)
subu $4, $2, $0
ori $5, $6, 32739
nop
nop
nop
ori $0, $2, 63984
ori $5, $5, 12580
lw $2, 1332($0)
subu $3, $6, $0
ori $5, $2, 39121
sw $6, 10972($0)
addu $2, $6, $2
addu $5, $6, $3
ori $4, $6, 19846
subu $3, $5, $0
beqFront_4:
nop
sw $5, 2260($0)
sw $5, 1592($0)
nop
addu $2, $3, $2
lui $4, 55861
lw $4, 3744($0)
sw $2, 3568($0)
addu $6, $6, $4
ori $0, $3, 64263
addu $6, $0, $3
nop
lui $2, 37988
addu $5, $3, $6
subu $3, $0, $2
lw $0, 668($0)
lui $5, 11552
sw $4, 12016($0)
nop
nop
ori $4, $4, 61712
nop
sw $3, 1372($0)
ori $0, $2, 46072
lw $0, 2424($0)
subu $4, $5, $4
nop
nop
subu $5, $3, $0
nop
ori $0, $4, 3330
lw $4, 5944($0)
sw $2, 3832($0)
beq $5, $4, beqFront_5
nop
lw $6, 1896($0)
nop
lw $4, 2952($0)
nop
sw $3, 5196($0)
lui $4, 35990
subu $5, $2, $4
nop
nop
ori $5, $0, 59006
ori $2, $2, 56709
addu $2, $4, $6
subu $3, $3, $2
subu $0, $5, $3
lw $5, 1300($0)
subu $6, $2, $6
subu $0, $2, $6
subu $5, $4, $3
sw $4, 3688($0)
sw $6, 204($0)
addu $3, $6, $3
sw $0, 168($0)
sw $3, 6296($0)
beqFront_5:
subu $4, $6, $5
sw $4, 10816($0)
ori $4, $6, 58333
ori $6, $2, 25879
sw $5, 3200($0)
sw $2, 8748($0)
beq $3, $6, beqFront_6
nop
subu $0, $4, $6
nop
lw $0, 6628($0)
nop
nop
nop
lw $0, 3824($0)
nop
lw $6, 4052($0)
sw $4, 11484($0)
nop
ori $4, $0, 16931
nop
nop
nop
lui $0, 15301
nop
lui $2, 25257
sw $3, 11964($0)
sw $3, 4320($0)
lui $4, 54868
sw $0, 7132($0)
nop
addu $2, $3, $3
sw $4, 9700($0)
lw $5, 3888($0)
subu $4, $4, $0
nop
sw $2, 3132($0)
nop
sw $2, 5144($0)
beqFront_6:
addu $0, $0, $6
lw $2, 10836($0)
ori $6, $5, 60386
lw $2, 9576($0)
ori $5, $6, 65246
nop
lw $2, 3776($0)
sw $0, 2296($0)
sw $2, 9640($0)
ori $5, $5, 52448
subu $5, $4, $0
nop
sw $3, 9364($0)
nop
beq $6, $2, beqFront_7
nop
beqFront_7:
nop
sw $4, 5300($0)
sw $6, 896($0)
lui $6, 34075
lui $6, 48325
nop
sw $4, 5488($0)
addu $4, $5, $2
sw $6, 8000($0)
lui $0, 2313
ori $2, $5, 6259
addu $6, $3, $4
lui $2, 32583
nop
subu $4, $4, $6
lui $2, 3909
lw $5, 2768($0)
subu $0, $3, $2
lui $3, 41740
nop
nop
addu $4, $0, $4
subu $4, $4, $0
nop
lw $5, 9272($0)
ori $2, $0, 30968
lw $4, 4752($0)
nop
beq $0, $6, beqFront_8
nop
nop
beqFront_8:
lui $4, 44592
addu $3, $0, $2
sw $6, 11732($0)
lw $2, 7948($0)
subu $0, $6, $2
nop
subu $5, $6, $2
lw $5, 60($0)
lw $0, 8396($0)
beq $5, $5, beqFront_9
nop
nop
addu $6, $4, $2
nop
ori $5, $6, 36182
addu $3, $0, $2
beqFront_9:
lw $6, 11824($0)
ori $4, $4, 27014
lui $6, 14734
addu $6, $0, $4
nop
lw $5, 1052($0)
nop
lui $6, 9270
nop
nop
nop
ori $6, $3, 929
sw $2, 4788($0)
lui $0, 32896
beq $2, $3, beqFront_10
nop
subu $0, $0, $3
nop
nop
addu $5, $6, $5
nop
subu $4, $6, $5
sw $0, 5072($0)
beqFront_10:
sw $2, 8400($0)
nop
addu $5, $3, $6
nop
lui $0, 7658
nop
beq $3, $6, beqFront_11
nop
nop
nop
nop
lw $6, 9220($0)
subu $3, $6, $0
addu $6, $2, $4
sw $0, 2768($0)
nop
sw $4, 7568($0)
addu $6, $5, $0
nop
nop
nop
lui $0, 35587
lui $3, 27673
nop
addu $0, $3, $0
addu $2, $5, $5
nop
subu $4, $5, $4
lw $4, 3888($0)
addu $0, $4, $6
beqFront_11:
sw $2, 8284($0)
beq $6, $6, beqFront_12
nop
beqFront_12:
ori $0, $6, 30148
beq $4, $2, beqFront_13
nop
lw $2, 6488($0)
lw $6, 616($0)
nop
nop
nop
addu $5, $6, $2
nop
lui $2, 33172
sw $0, 9164($0)
sw $4, 5276($0)
lui $5, 16915
lui $6, 65003
addu $3, $2, $5
nop
lw $0, 11940($0)
lw $2, 6208($0)
ori $0, $2, 22169
sw $0, 7044($0)
ori $6, $6, 2726
subu $2, $4, $2
addu $2, $2, $5
lui $6, 38494
lui $3, 32218
sw $0, 1280($0)
ori $5, $5, 28593
addu $4, $4, $4
beqFront_13:
nop
addu $0, $0, $2
lui $6, 9729
nop
lw $6, 4080($0)
addu $5, $4, $2
lui $3, 2152
nop
nop
nop
beq $5, $0, beqFront_14
nop
lui $4, 23357
sw $4, 3440($0)
addu $6, $5, $5
lui $4, 29384
beqFront_14:
nop
beq $2, $0, beqFront_15
nop
ori $4, $2, 21992
subu $3, $3, $4
nop
sw $5, 9780($0)
lw $3, 4064($0)
nop
nop
lui $0, 54881
sw $2, 10644($0)
beqFront_15:
beq $6, $6, beqFront_16
nop
addu $3, $6, $3
addu $0, $3, $2
nop
sw $0, 11876($0)
ori $6, $5, 18616
lw $5, 6500($0)
nop
lui $6, 8564
lw $0, 2396($0)
lui $0, 53952
sw $2, 10804($0)
lui $2, 28083
sw $2, 7796($0)
addu $2, $5, $3
nop
beqFront_16:
beq $4, $3, beqFront_17
nop
sw $6, 9272($0)
beqFront_17:
nop
nop
ori $4, $3, 23582
addu $2, $3, $2
sw $2, 1416($0)
ori $2, $5, 15918
ori $3, $0, 26403
nop
nop
nop
nop
ori $5, $2, 33307
sw $0, 4740($0)
ori $4, $5, 7956
beq $0, $4, beqFront_18
nop
lw $0, 4236($0)
lw $5, 11028($0)
nop
subu $2, $2, $0
lui $5, 37781
lui $6, 1641
nop
ori $0, $4, 19367
lw $5, 3048($0)
nop
lw $2, 9592($0)
addu $2, $2, $2
subu $5, $0, $6
nop
lw $5, 3892($0)
ori $2, $0, 41986
nop
beqFront_18:
addu $6, $5, $2
nop
lui $5, 61649
sw $6, 4788($0)
lw $0, 6860($0)
lui $4, 48395
nop
ori $3, $5, 34534
addu $2, $4, $3
lw $3, 860($0)
sw $5, 11780($0)
nop
lui $0, 28988
sw $5, 2100($0)
beq $0, $0, beqFront_19
nop
addu $6, $0, $3
subu $0, $2, $2
ori $6, $2, 51054
addu $3, $0, $0
lui $5, 50217
addu $6, $0, $2
lui $5, 18239
lui $3, 15002
sw $6, 1276($0)
lw $5, 2584($0)
addu $3, $0, $5
lw $3, 6388($0)
lui $6, 34895
addu $4, $6, $5
ori $0, $4, 32253
addu $6, $2, $3
subu $5, $0, $5
beqFront_19:
ori $5, $4, 32401
lw $4, 4064($0)
ori $2, $2, 26251
nop
lui $5, 63097
addu $5, $3, $4
lui $5, 11044
beq $6, $6, beqFront_20
nop
lui $4, 56919
nop
ori $6, $0, 59304
beqFront_20:
nop
ori $5, $4, 24884
beq $3, $6, beqFront_21
nop
subu $5, $4, $3
sw $4, 6212($0)
nop
nop
nop
subu $0, $6, $3
addu $0, $4, $2
subu $3, $6, $3
addu $3, $4, $0
nop
addu $6, $5, $3
sw $5, 10472($0)
nop
ori $4, $4, 50146
sw $3, 2752($0)
nop
nop
ori $4, $3, 21529
ori $3, $5, 57658
lw $2, 5544($0)
lw $5, 180($0)
subu $4, $6, $2
nop
ori $5, $6, 38495
beqFront_21:
nop
subu $0, $6, $6
nop
addu $0, $0, $3
addu $2, $6, $6
nop
subu $2, $3, $2
lw $0, 5680($0)
nop
ori $2, $2, 28600
nop
nop
subu $6, $4, $4
nop
lw $0, 1084($0)
sw $0, 4592($0)
nop
beq $6, $4, beqFront_22
nop
sw $5, 4372($0)
addu $3, $2, $0
ori $3, $5, 34325
addu $0, $5, $6
nop
addu $6, $0, $2
beqFront_22:
ori $0, $2, 33033
lw $5, 6148($0)
nop
ori $5, $4, 17876
ori $6, $4, 16748
addu $3, $3, $4
sw $4, 108($0)
subu $4, $3, $0
ori $3, $5, 53388
nop
nop
addu $6, $5, $5
lw $6, 3120($0)
sw $0, 10544($0)
subu $0, $2, $0
nop
subu $0, $4, $6
lw $4, 1076($0)
nop
addu $5, $6, $0
nop
lui $5, 12453
sw $0, 10532($0)
nop
addu $3, $3, $6
ori $5, $6, 37516
beq $3, $6, beqFront_23
nop
ori $5, $4, 51396
nop
lw $2, 11716($0)
sw $0, 6472($0)
lui $6, 38156
ori $0, $0, 38749
ori $4, $5, 38296
nop
ori $2, $2, 9706
beqFront_23:
sw $0, 3576($0)
subu $6, $0, $6
nop
nop
lui $0, 14242
addu $4, $3, $0
lui $6, 15637
nop
subu $6, $2, $6
addu $5, $6, $0
sw $2, 4104($0)
nop
ori $5, $0, 62241
nop
addu $2, $3, $6
ori $4, $2, 10288
nop
nop
beq $5, $5, beqFront_24
nop
lw $0, 9432($0)
subu $2, $5, $2
lui $6, 17729
subu $0, $6, $5
ori $0, $6, 43693
ori $2, $3, 54827
lw $4, 8244($0)
nop
sw $0, 7124($0)
ori $4, $4, 13964
lui $6, 1203
sw $3, 6728($0)
lui $0, 59660
lui $3, 2113
lui $5, 34981
sw $4, 9404($0)
nop
addu $0, $3, $3
ori $4, $4, 52393
addu $4, $0, $0
nop
subu $6, $4, $5
beqFront_24:
beq $5, $6, beqFront_25
nop
nop
beqFront_25:
addu $6, $5, $5
lui $4, 25318
ori $4, $5, 41943
lui $5, 36761
addu $6, $5, $3
nop
lui $0, 49927
nop
sw $5, 11896($0)
ori $2, $6, 21949
sw $0, 3112($0)
ori $2, $6, 46759
nop
ori $2, $4, 20473
sw $5, 7516($0)
nop
lui $6, 27236
lui $2, 21569
nop
sw $4, 5456($0)
lw $2, 10540($0)
nop
lw $5, 5092($0)
nop
addu $4, $3, $0
nop
sw $2, 504($0)
lui $5, 6956
beq $5, $3, beqFront_26
nop
nop
sw $6, 9736($0)
beqFront_26:
nop
subu $6, $3, $3
nop
subu $2, $4, $0
subu $3, $3, $2
addu $6, $6, $4
subu $5, $0, $6
sw $0, 2160($0)
lui $0, 61808
lui $6, 16672
nop
beq $3, $5, beqFront_27
nop
ori $6, $0, 41330
lui $2, 63630
lui $0, 4237
lw $3, 10272($0)
lw $3, 10912($0)
sw $2, 9644($0)
subu $3, $2, $4
nop
addu $2, $2, $2
addu $4, $6, $5
lw $3, 320($0)
nop
sw $0, 5712($0)
nop
nop
lui $2, 45527
addu $5, $5, $0
addu $6, $6, $5
lui $5, 7602
nop
sw $6, 6848($0)
nop
sw $0, 5308($0)
nop
sw $4, 9768($0)
subu $3, $0, $3
lw $0, 2532($0)
nop
lw $6, 2148($0)
nop
ori $0, $2, 45119
nop
beqFront_27:
nop
sw $6, 2076($0)
addu $3, $5, $2
ori $4, $5, 27570
subu $2, $5, $4
nop
beq $2, $3, beqFront_28
nop
addu $2, $5, $4
nop
nop
subu $6, $2, $4
nop
lui $6, 34068
lui $5, 29584
beqFront_28:
nop
lui $4, 41563
nop
subu $2, $3, $0
ori $2, $4, 26817
ori $3, $4, 29357
nop
lui $6, 20913
nop
nop
lui $0, 58856
addu $3, $2, $0
beq $3, $6, beqFront_29
nop
addu $3, $4, $0
addu $2, $2, $0
ori $3, $6, 24794
nop
subu $4, $5, $4
subu $4, $5, $0
subu $4, $4, $4
nop
nop
subu $5, $6, $6
lw $5, 11928($0)
nop
lw $3, 240($0)
lw $0, 1780($0)
nop
addu $5, $4, $6
lui $6, 17019
lui $5, 46074
lui $2, 51975
lw $0, 10400($0)
subu $3, $3, $6
addu $4, $6, $3
beqFront_29:
nop
subu $4, $5, $4
nop
ori $4, $4, 50840
nop
subu $5, $5, $0
ori $5, $0, 17853
nop
subu $2, $4, $4
addu $3, $5, $6
lui $4, 34212
addu $0, $6, $6
lui $6, 59506
nop
ori $6, $3, 39735
sw $6, 10916($0)
nop
lw $3, 12148($0)
lw $5, 12132($0)
ori $3, $3, 8909
ori $4, $5, 43748
nop
nop
sw $0, 2192($0)
lw $5, 8780($0)
subu $3, $6, $3
ori $3, $2, 53298
ori $0, $6, 14760
sw $5, 9896($0)
subu $0, $4, $0
lui $5, 25699
lw $2, 8992($0)
ori $4, $2, 26349
ori $4, $3, 25372
lui $2, 49931
subu $5, $5, $4
nop
sw $3, 1696($0)
addu $0, $5, $4
ori $4, $5, 12954
lui $6, 14791
addu $0, $6, $4
nop
beq $4, $0, beqFront_30
nop
subu $6, $5, $2
nop
addu $0, $3, $2
ori $6, $2, 52833
sw $0, 6936($0)
sw $2, 3328($0)
addu $2, $3, $0
sw $4, 280($0)
lui $3, 46982
lui $3, 1481
lui $6, 25183
lw $3, 1144($0)
ori $0, $3, 4069
lw $4, 10356($0)
lw $4, 6132($0)
addu $0, $5, $0
nop
nop
lui $6, 53776
subu $2, $5, $6
subu $2, $3, $6
ori $2, $0, 47402
lw $4, 12008($0)
lui $6, 34307
ori $0, $6, 26418
addu $6, $3, $2
addu $0, $2, $5
addu $0, $5, $2
nop
beqFront_30:
beq $6, $0, beqFront_31
nop
nop
addu $6, $3, $6
lui $3, 43091
nop
lw $4, 1036($0)
nop
subu $0, $0, $2
sw $2, 2764($0)
sw $4, 10856($0)
nop
sw $6, 12180($0)
ori $3, $0, 24506
ori $4, $2, 45783
lw $2, 4504($0)
ori $5, $5, 34303
nop
beqFront_31:
nop
ori $2, $2, 58128
ori $2, $3, 8200
nop
lw $6, 10016($0)
ori $2, $0, 15172
subu $3, $5, $4
subu $4, $0, $5
subu $6, $0, $4
subu $6, $5, $2
sw $6, 4296($0)
addu $3, $4, $4
subu $5, $2, $2
sw $4, 5860($0)
nop
addu $5, $2, $2
ori $2, $3, 44486
nop
nop
sw $4, 824($0)
subu $2, $2, $5
nop
subu $2, $4, $6
sw $3, 11188($0)
subu $3, $6, $4
beq $2, $6, beqFront_32
nop
addu $0, $5, $4
nop
lw $3, 4956($0)
addu $3, $2, $4
lui $4, 44872
addu $2, $6, $3
nop
subu $2, $2, $4
addu $6, $6, $5
nop
nop
lw $5, 10524($0)
beqFront_32:
ori $2, $2, 64678
lui $2, 36855
lui $2, 12289
lw $3, 11556($0)
beq $4, $0, beqFront_33
nop
lw $0, 5124($0)
sw $5, 3184($0)
addu $4, $0, $6
subu $2, $2, $0
subu $2, $6, $2
sw $3, 2636($0)
lw $4, 708($0)
subu $3, $3, $6
sw $6, 5552($0)
lw $2, 10240($0)
beqFront_33:
subu $6, $6, $2
nop
ori $6, $5, 18609
nop
addu $6, $6, $4
nop
lui $3, 52116
nop
ori $4, $0, 43994
ori $2, $0, 12556
lui $0, 40864
lw $0, 2244($0)
ori $2, $2, 38590
lui $4, 50860
lui $4, 27899
subu $3, $2, $0
nop
sw $3, 3552($0)
lw $5, 10064($0)
sw $2, 2928($0)
sw $3, 7288($0)
subu $3, $6, $0
beq $0, $4, beqFront_34
nop
nop
subu $2, $2, $5
lui $4, 21464
lui $0, 49296
beqFront_34:
lw $2, 1664($0)
sw $3, 7848($0)
lui $4, 48254
subu $4, $0, $2
