lui $1, 32767
ori $1, $1, 24995
addu $0, $0, $1
ori $2, $0, 54307
lui $1, 23131
ori $1, $1, 5901
addu $3, $0, $1
lui $1, 9104
ori $1, $1, 41082
subu $4, $0, $1
lui $1, 20037
ori $1, $1, 47758
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 7940
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $2, $4, 43776
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $0, 1964($0)
jr $ra
nop
jalBack_1:
ori $2, $5, 35320
ori $3, $3, 39487
ori $6, $6, 41143
jr $ra
nop
jalBack_2:
lw $4, 8464($0)
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
subu $6, $5, $4
jal jalBack_0
nop
lui $6, 52549
jal jalBack_1
nop
nop
addu $3, $0, $0
sw $0, 11344($0)
nop
addu $2, $0, $2
sw $2, 11508($0)
beq $3, $6, beqFront_0
nop
addu $0, $4, $6
beqFront_0:
nop
addu $6, $0, $5
nop
sw $0, 2256($0)
lw $5, 1256($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $5, $3, $2
nop
addu $2, $3, $3
ori $6, $3, 35961
ori $5, $6, 7199
subu $5, $2, $4
jal jalBack_2
nop
lw $3, 2164($0)
jal jalBack_3
nop
subu $2, $0, $4
beq $0, $6, beqFront_1
nop
ori $2, $5, 60118
ori $0, $0, 25993
lui $0, 29013
sw $2, 11956($0)
lui $6, 36656
nop
sw $6, 496($0)
lui $6, 15646
subu $4, $0, $5
subu $5, $4, $0
nop
subu $5, $5, $2
addu $3, $3, $5
addu $0, $2, $2
nop
nop
sw $3, 5272($0)
nop
nop
subu $2, $2, $3
lui $3, 40282
sw $2, 2592($0)
ori $0, $2, 12718
nop
lui $6, 29216
addu $0, $3, $6
nop
addu $0, $4, $5
nop
subu $0, $2, $5
lw $3, 6312($0)
subu $4, $6, $2
lw $4, 1640($0)
nop
sw $0, 7880($0)
lui $3, 31370
nop
nop
nop
sw $4, 8($0)
lui $0, 43721
lw $0, 9372($0)
lui $2, 12419
lw $3, 1528($0)
sw $0, 2292($0)
ori $6, $2, 5058
nop
ori $4, $6, 30307
lui $6, 5814
sw $6, 400($0)
lw $0, 6964($0)
lui $4, 51928
sw $3, 10128($0)
subu $6, $4, $3
nop
sw $6, 9508($0)
nop
sw $6, 212($0)
ori $4, $2, 25212
lui $6, 28130
ori $5, $3, 336
subu $5, $2, $3
subu $6, $0, $4
addu $2, $3, $0
nop
lui $2, 36091
nop
sw $4, 2732($0)
subu $2, $5, $2
nop
ori $6, $2, 52446
sw $0, 3248($0)
beqFront_1:
ori $0, $0, 40152
nop
subu $2, $4, $3
sw $3, 11224($0)
subu $3, $0, $0
nop
nop
nop
sw $3, 7376($0)
beq $4, $2, beqFront_2
nop
ori $4, $3, 21535
nop
lui $3, 3405
addu $0, $2, $0
lw $5, 4708($0)
nop
beqFront_2:
subu $4, $2, $6
nop
lui $2, 14738
addu $4, $6, $4
addu $2, $5, $2
sw $2, 10148($0)
sw $2, 11144($0)
lui $2, 32930
subu $4, $6, $6
addu $0, $0, $4
ori $4, $3, 14552
lui $5, 26196
addu $0, $6, $6
lw $6, 4124($0)
sw $4, 1956($0)
beq $6, $5, beqFront_3
nop
lui $6, 39393
lw $6, 2240($0)
subu $0, $2, $0
lw $6, 3060($0)
subu $6, $4, $4
subu $5, $4, $6
sw $5, 2816($0)
nop
addu $3, $4, $6
sw $2, 4404($0)
nop
subu $4, $0, $6
ori $0, $2, 19491
lw $2, 2060($0)
lui $4, 43943
nop
subu $6, $2, $0
addu $0, $0, $6
lui $2, 38064
subu $2, $0, $3
lui $3, 21549
subu $5, $5, $6
nop
lw $5, 11220($0)
lui $3, 51465
lui $4, 5652
nop
sw $0, 2392($0)
subu $4, $3, $5
beqFront_3:
lw $4, 6916($0)
nop
ori $0, $5, 5884
nop
nop
nop
addu $3, $0, $4
nop
subu $4, $0, $0
addu $6, $6, $4
nop
sw $4, 6484($0)
ori $4, $0, 44574
nop
nop
sw $3, 2236($0)
ori $2, $6, 11207
nop
sw $0, 5752($0)
lui $5, 15915
subu $6, $3, $4
sw $0, 9572($0)
ori $4, $6, 23530
nop
beq $3, $2, beqFront_4
nop
lw $2, 1884($0)
lw $5, 2744($0)
addu $6, $3, $4
lw $2, 12076($0)
lw $4, 1196($0)
nop
subu $3, $4, $6
subu $3, $2, $6
sw $6, 3156($0)
lw $4, 10576($0)
sw $0, 10568($0)
ori $3, $5, 53942
beqFront_4:
nop
nop
nop
addu $5, $6, $4
addu $5, $5, $0
beq $5, $4, beqFront_5
nop
sw $0, 7992($0)
nop
lui $6, 38083
lw $5, 4248($0)
ori $0, $6, 40417
ori $4, $4, 4540
nop
nop
addu $3, $4, $4
nop
subu $5, $5, $4
subu $3, $4, $6
addu $4, $3, $3
lw $5, 10884($0)
sw $3, 2632($0)
subu $4, $4, $6
lui $0, 31416
nop
sw $3, 2408($0)
ori $3, $6, 15949
sw $3, 5032($0)
sw $6, 2876($0)
lui $6, 64951
nop
nop
lui $0, 56026
nop
lw $6, 6896($0)
sw $5, 5776($0)
lui $4, 59095
addu $3, $0, $0
subu $2, $6, $5
lw $6, 6280($0)
nop
addu $4, $0, $4
ori $3, $6, 3401
subu $6, $5, $2
sw $6, 108($0)
lui $4, 48997
nop
subu $3, $0, $2
lw $0, 6048($0)
nop
subu $3, $2, $2
ori $2, $4, 27193
subu $3, $3, $3
lui $3, 64158
lw $3, 7068($0)
ori $3, $4, 12267
ori $6, $5, 46524
sw $5, 10008($0)
ori $5, $5, 61638
sw $6, 2352($0)
ori $6, $5, 67
addu $3, $0, $0
ori $5, $6, 40252
nop
lw $3, 5540($0)
nop
lw $5, 1652($0)
ori $5, $6, 55839
nop
nop
lui $4, 7294
nop
beqFront_5:
nop
addu $3, $6, $5
beq $3, $6, beqFront_6
nop
ori $5, $6, 31938
nop
addu $5, $4, $2
ori $4, $6, 61067
nop
nop
sw $3, 660($0)
sw $4, 8056($0)
beqFront_6:
sw $2, 1296($0)
ori $6, $0, 35044
lw $5, 7888($0)
ori $4, $5, 15888
ori $0, $2, 43441
ori $5, $3, 7483
nop
beq $2, $2, beqFront_7
nop
addu $2, $4, $5
beqFront_7:
nop
sw $0, 11156($0)
nop
beq $4, $2, beqFront_8
nop
beqFront_8:
subu $2, $3, $3
ori $3, $5, 50853
subu $5, $5, $2
lui $0, 3434
nop
subu $3, $5, $2
nop
nop
subu $4, $3, $6
ori $0, $5, 59101
subu $2, $3, $0
subu $2, $4, $3
lui $2, 41320
sw $0, 876($0)
nop
sw $0, 5952($0)
lw $2, 11176($0)
lui $5, 23164
sw $5, 7072($0)
subu $3, $4, $0
sw $2, 1512($0)
nop
addu $4, $6, $0
addu $2, $3, $3
ori $2, $2, 32929
lw $5, 11312($0)
addu $2, $0, $3
subu $2, $0, $6
sw $0, 10528($0)
lw $0, 8124($0)
nop
beq $0, $6, beqFront_9
nop
nop
lw $5, 9204($0)
nop
subu $2, $5, $6
beqFront_9:
addu $6, $0, $5
addu $4, $4, $6
addu $0, $6, $2
lui $0, 63461
lw $5, 9872($0)
nop
sw $6, 1688($0)
nop
sw $5, 9784($0)
beq $3, $4, beqFront_10
nop
nop
ori $0, $6, 61830
nop
sw $5, 4988($0)
nop
lui $3, 13037
beqFront_10:
lw $5, 1948($0)
subu $5, $5, $5
ori $6, $6, 39138
lw $3, 2288($0)
nop
subu $4, $6, $2
sw $6, 10544($0)
addu $4, $5, $0
addu $2, $0, $6
sw $5, 452($0)
nop
sw $5, 9872($0)
lw $4, 9004($0)
ori $0, $6, 43755
addu $2, $6, $0
nop
addu $0, $5, $0
addu $5, $3, $2
sw $0, 1424($0)
nop
addu $0, $5, $2
nop
lui $2, 5568
nop
subu $4, $3, $0
lw $4, 7696($0)
addu $5, $2, $6
ori $5, $6, 45288
lui $5, 16341
subu $6, $0, $4
lui $3, 3409
addu $2, $4, $4
lw $4, 3852($0)
sw $3, 7844($0)
lw $4, 10432($0)
lui $4, 22586
addu $0, $4, $2
subu $3, $4, $6
lw $6, 736($0)
sw $4, 7952($0)
sw $3, 10384($0)
subu $3, $2, $3
lui $6, 36435
addu $4, $5, $2
subu $4, $6, $3
lui $3, 20241
lui $0, 468
nop
subu $0, $0, $4
ori $3, $3, 13716
ori $2, $6, 50683
subu $3, $6, $4
nop
beq $0, $3, beqFront_11
nop
addu $2, $5, $2
ori $0, $4, 39585
nop
sw $3, 10172($0)
lw $6, 1164($0)
ori $4, $2, 6054
nop
subu $4, $2, $0
beqFront_11:
nop
nop
nop
ori $5, $5, 3895
lw $0, 11260($0)
beq $5, $4, beqFront_12
nop
subu $4, $2, $4
addu $6, $3, $2
subu $5, $5, $2
nop
subu $2, $6, $3
nop
subu $4, $6, $2
nop
subu $3, $0, $0
nop
nop
nop
ori $3, $2, 47713
nop
addu $5, $0, $4
lw $6, 7328($0)
nop
subu $2, $2, $6
nop
subu $2, $2, $4
lui $0, 51978
lw $2, 9060($0)
lw $3, 8156($0)
nop
ori $2, $3, 48589
nop
lui $0, 17485
nop
sw $3, 7872($0)
ori $4, $2, 63858
nop
ori $3, $3, 20929
lw $2, 3304($0)
sw $3, 3304($0)
subu $4, $2, $5
addu $5, $6, $0
addu $6, $4, $4
lui $3, 51909
lui $5, 48598
nop
sw $6, 2876($0)
lw $5, 2660($0)
lw $2, 7440($0)
nop
beqFront_12:
ori $4, $4, 37942
ori $0, $2, 46496
lw $4, 1940($0)
subu $3, $0, $5
beq $4, $4, beqFront_13
nop
addu $6, $3, $5
ori $2, $4, 35045
lw $6, 7412($0)
nop
ori $5, $2, 8370
nop
ori $5, $3, 42780
nop
lui $5, 24055
lw $4, 6080($0)
subu $4, $3, $6
subu $0, $4, $5
nop
addu $6, $3, $0
lw $4, 2636($0)
nop
subu $6, $5, $0
addu $0, $0, $4
subu $4, $2, $3
lui $5, 59060
subu $0, $0, $6
nop
ori $4, $5, 19031
subu $3, $0, $0
lw $3, 10148($0)
lui $6, 63096
subu $3, $4, $3
subu $6, $3, $2
subu $5, $6, $3
nop
subu $2, $3, $5
sw $6, 11168($0)
addu $4, $3, $0
addu $2, $4, $4
subu $6, $4, $3
lui $3, 38479
nop
addu $6, $3, $0
sw $3, 4988($0)
ori $2, $5, 47468
subu $4, $4, $0
ori $5, $3, 56082
sw $4, 3148($0)
sw $3, 4972($0)
addu $2, $0, $5
sw $3, 7472($0)
addu $3, $2, $0
beqFront_13:
nop
beq $5, $3, beqFront_14
nop
sw $2, 8168($0)
subu $3, $2, $0
nop
beqFront_14:
lui $3, 53573
lw $5, 11980($0)
lw $2, 5208($0)
ori $4, $3, 61036
lw $3, 3668($0)
sw $2, 3828($0)
lw $4, 5960($0)
nop
nop
nop
nop
lui $2, 13330
lui $4, 52873
ori $3, $4, 64622
lui $3, 22203
nop
lw $6, 4420($0)
ori $3, $2, 55925
sw $3, 8344($0)
sw $2, 3800($0)
sw $2, 10360($0)
addu $2, $2, $3
lw $6, 8700($0)
ori $5, $0, 46544
lui $2, 25069
nop
addu $3, $2, $0
subu $5, $2, $0
sw $0, 5240($0)
lw $6, 676($0)
beq $4, $5, beqFront_15
nop
sw $4, 5640($0)
lw $4, 10052($0)
lui $5, 9043
ori $5, $6, 1123
beqFront_15:
addu $0, $6, $3
lw $2, 11444($0)
ori $0, $6, 31030
addu $3, $0, $2
lw $5, 4332($0)
sw $6, 11388($0)
nop
nop
nop
beq $2, $0, beqFront_16
nop
beqFront_16:
lui $5, 60280
subu $3, $4, $3
sw $0, 9832($0)
nop
lw $4, 11024($0)
ori $4, $4, 63613
lui $0, 62428
addu $5, $3, $5
sw $0, 5524($0)
addu $3, $2, $0
addu $0, $5, $6
addu $6, $0, $5
addu $4, $3, $6
nop
beq $4, $3, beqFront_17
nop
subu $5, $5, $4
ori $0, $0, 42704
addu $3, $0, $2
lui $2, 42003
nop
addu $0, $2, $2
lw $2, 7500($0)
ori $0, $4, 49520
sw $4, 1372($0)
subu $5, $3, $3
addu $2, $2, $3
lui $3, 9917
ori $4, $4, 39929
lui $4, 36308
lui $5, 52974
sw $4, 3336($0)
lw $5, 628($0)
ori $2, $2, 60601
nop
addu $2, $4, $2
nop
ori $5, $6, 32510
lui $6, 27094
ori $4, $5, 60142
lui $2, 40827
ori $2, $6, 6813
addu $6, $6, $4
nop
subu $3, $5, $4
sw $2, 6024($0)
lui $0, 54413
beqFront_17:
lui $6, 64850
subu $6, $5, $5
sw $4, 760($0)
addu $4, $6, $6
beq $2, $3, beqFront_18
nop
nop
sw $2, 10784($0)
addu $5, $2, $0
addu $2, $4, $3
beqFront_18:
lui $6, 24851
lui $4, 48400
beq $4, $6, beqFront_19
nop
nop
sw $6, 1680($0)
lw $6, 332($0)
sw $4, 11308($0)
lui $4, 25053
nop
lui $6, 25329
nop
sw $5, 8072($0)
nop
lw $3, 11144($0)
lui $6, 19072
nop
nop
subu $3, $0, $0
ori $3, $5, 42246
lui $3, 50453
addu $3, $4, $2
subu $5, $2, $5
lw $0, 1700($0)
subu $5, $3, $5
subu $4, $0, $2
lw $6, 9028($0)
lw $3, 3504($0)
lui $0, 33446
nop
sw $2, 5876($0)
ori $4, $6, 60834
addu $5, $6, $4
lw $2, 11788($0)
sw $0, 1804($0)
lui $3, 43740
ori $4, $5, 27312
nop
lui $3, 57361
lui $6, 46342
addu $0, $6, $3
nop
nop
lw $6, 1780($0)
nop
ori $2, $6, 10214
addu $0, $3, $6
ori $5, $4, 50080
nop
lw $2, 2152($0)
sw $2, 10524($0)
nop
lw $6, 6896($0)
addu $3, $3, $4
addu $3, $3, $6
nop
nop
sw $3, 64($0)
nop
subu $4, $2, $6
subu $3, $2, $3
beqFront_19:
nop
ori $4, $5, 58305
lw $0, 6160($0)
beq $4, $4, beqFront_20
nop
subu $0, $2, $2
addu $2, $2, $3
sw $4, 1504($0)
addu $5, $6, $0
lw $6, 10512($0)
lw $4, 1424($0)
lui $2, 40611
sw $5, 12036($0)
subu $3, $3, $6
addu $6, $2, $6
ori $6, $5, 40579
ori $6, $6, 10887
addu $2, $4, $3
addu $0, $5, $4
sw $0, 9264($0)
subu $0, $3, $4
nop
ori $4, $2, 18372
sw $0, 2504($0)
nop
nop
subu $2, $5, $3
ori $3, $0, 37863
lw $3, 3172($0)
sw $5, 720($0)
lui $4, 27341
nop
addu $5, $4, $2
nop
nop
nop
ori $4, $0, 31191
sw $4, 7836($0)
lw $3, 3544($0)
lw $0, 8636($0)
ori $6, $4, 45347
sw $2, 11972($0)
addu $4, $3, $3
addu $6, $0, $3
nop
lw $5, 11360($0)
addu $5, $2, $6
addu $4, $3, $6
lui $3, 59555
subu $5, $2, $5
subu $5, $2, $3
nop
subu $6, $3, $4
ori $4, $3, 18807
addu $0, $3, $6
sw $0, 1928($0)
lui $4, 60845
addu $2, $6, $6
beqFront_20:
addu $2, $5, $3
nop
lw $3, 4324($0)
nop
ori $2, $5, 55696
lw $0, 10148($0)
lw $3, 4780($0)
sw $2, 11028($0)
sw $2, 6180($0)
nop
lui $4, 26050
lui $6, 19938
nop
lui $6, 24756
addu $2, $0, $2
nop
addu $4, $2, $3
nop
addu $4, $2, $5
lw $4, 216($0)
ori $3, $6, 31452
beq $5, $5, beqFront_21
nop
lui $5, 17116
lw $6, 10380($0)
subu $4, $0, $0
nop
ori $0, $3, 65204
lw $5, 788($0)
beqFront_21:
nop
nop
addu $3, $6, $3
addu $5, $2, $3
nop
subu $4, $3, $4
nop
nop
nop
addu $6, $2, $4
ori $3, $6, 52921
nop
sw $6, 2624($0)
sw $2, 2100($0)
subu $3, $3, $2
addu $5, $4, $4
lui $0, 51836
ori $6, $2, 34839
lui $2, 39097
ori $4, $5, 49394
subu $3, $5, $6
sw $4, 7100($0)
nop
addu $5, $2, $5
ori $5, $5, 38285
lui $3, 48218
sw $0, 20($0)
subu $5, $3, $4
addu $4, $2, $0
sw $2, 8828($0)
nop
nop
nop
lw $2, 7736($0)
sw $6, 6764($0)
nop
addu $6, $5, $5
lui $4, 62418
sw $6, 9012($0)
sw $2, 11104($0)
subu $4, $3, $5
subu $0, $2, $4
nop
nop
addu $5, $0, $4
lui $2, 48187
sw $5, 7696($0)
addu $4, $4, $3
subu $2, $4, $0
nop
lui $6, 44643
lui $3, 8728
subu $2, $3, $5
nop
lui $5, 30585
lw $5, 6032($0)
lw $4, 4768($0)
lw $5, 2292($0)
nop
subu $4, $0, $4
subu $4, $3, $3
addu $2, $5, $2
addu $3, $0, $6
lui $3, 24896
sw $5, 8992($0)
addu $3, $2, $4
sw $2, 672($0)
sw $3, 1116($0)
subu $6, $2, $6
nop
sw $6, 8696($0)
subu $3, $0, $5
nop
nop
subu $3, $0, $4
nop
addu $3, $4, $5
nop
nop
beq $4, $6, beqFront_22
nop
ori $5, $3, 52752
sw $0, 9464($0)
addu $0, $4, $5
addu $4, $0, $5
beqFront_22:
beq $5, $0, beqFront_23
nop
nop
lui $6, 50227
sw $0, 7424($0)
subu $4, $5, $6
nop
nop
addu $3, $3, $4
beqFront_23:
