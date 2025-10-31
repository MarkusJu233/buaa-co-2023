lui $1, 32767
ori $1, $1, 21579
addu $0, $0, $1
lui $1, 1209
ori $1, $1, 62961
subu $2, $0, $1
lui $1, 24243
ori $1, $1, 64403
subu $3, $0, $1
ori $4, $0, 62148
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
lui $1, 6371
ori $1, $1, 56271
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $6, $5, $0
subu $4, $0, $2
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $3, 220($0)
lui $0, 15517
jr $ra
nop
jalBack_1:
ori $5, $6, 35279
ori $3, $6, 9541
jr $ra
nop
jalBack_2:
addu $4, $0, $4
jr $ra
nop
jalBack_3:
ori $5, $5, 65026
addu $4, $3, $0
lui $3, 56779
jr $ra
nop
start:
lui $6, 802
lw $2, 3268($0)
addu $6, $5, $2
lw $3, 11268($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $0, 11760($0)
lui $6, 61636
lw $4, 11172($0)
ori $2, $6, 58695
lw $2, 6036($0)
nop
jal jalBack_0
nop
lui $3, 40680
nop
lui $0, 55498
lui $2, 36883
nop
nop
nop
beq $4, $2, beqFront_0
nop
nop
ori $6, $6, 21951
nop
nop
addu $2, $3, $6
sw $5, 9060($0)
subu $3, $5, $5
subu $0, $6, $6
beqFront_0:
jal jalBack_1
nop
lw $4, 2264($0)
ori $0, $3, 29311
sw $4, 8684($0)
nop
sw $0, 2236($0)
jal jalBack_2
nop
sw $5, 1484($0)
nop
addu $3, $3, $5
addu $3, $5, $4
jal jalBack_3
nop
beq $4, $4, beqFront_1
nop
subu $0, $2, $0
lui $3, 29949
lui $3, 41109
sw $4, 2936($0)
nop
sw $2, 6696($0)
addu $2, $6, $3
sw $6, 3840($0)
lui $0, 51501
lw $3, 3616($0)
sw $3, 2432($0)
nop
nop
addu $4, $4, $3
addu $0, $0, $2
addu $5, $3, $4
nop
addu $0, $6, $3
lw $3, 8240($0)
nop
nop
sw $2, 328($0)
beqFront_1:
ori $3, $4, 36463
lui $0, 9654
ori $3, $6, 7063
subu $3, $2, $3
subu $2, $6, $5
nop
beq $6, $2, beqFront_2
nop
subu $4, $3, $5
subu $5, $2, $4
sw $2, 8152($0)
nop
sw $3, 7120($0)
nop
addu $3, $6, $5
sw $6, 6256($0)
ori $6, $5, 8366
lw $5, 4944($0)
addu $0, $3, $5
nop
addu $5, $2, $6
addu $0, $4, $4
ori $6, $4, 39681
beqFront_2:
nop
addu $6, $5, $3
lw $4, 4100($0)
nop
lui $0, 29529
lw $2, 1952($0)
ori $6, $5, 20578
lw $0, 3300($0)
addu $4, $2, $6
ori $5, $4, 39097
addu $5, $5, $0
lw $4, 1916($0)
beq $5, $5, beqFront_3
nop
addu $3, $6, $6
lui $6, 42360
ori $4, $4, 39443
addu $0, $2, $5
addu $0, $0, $3
sw $3, 2996($0)
nop
lw $3, 944($0)
lw $6, 7608($0)
nop
nop
ori $2, $0, 29276
subu $0, $4, $5
nop
nop
sw $4, 140($0)
nop
subu $4, $0, $3
nop
lui $0, 19799
beqFront_3:
subu $6, $5, $3
beq $3, $3, beqFront_4
nop
addu $5, $6, $4
subu $3, $4, $4
sw $2, 7488($0)
lui $2, 58160
nop
sw $2, 5188($0)
subu $2, $5, $0
ori $5, $4, 59311
lw $5, 7012($0)
lw $4, 8040($0)
addu $0, $3, $0
sw $6, 7848($0)
nop
nop
nop
ori $3, $5, 60172
nop
beqFront_4:
nop
lw $0, 11392($0)
sw $4, 4080($0)
sw $2, 5160($0)
lw $3, 9080($0)
ori $3, $2, 11600
nop
nop
addu $3, $0, $5
nop
sw $3, 1668($0)
nop
nop
ori $0, $2, 21138
addu $2, $6, $3
ori $0, $4, 47163
subu $6, $2, $2
sw $5, 1108($0)
ori $6, $5, 16333
beq $6, $4, beqFront_5
nop
addu $3, $0, $6
sw $2, 9308($0)
subu $0, $3, $2
lui $3, 53428
nop
subu $4, $3, $3
addu $0, $0, $3
sw $4, 8636($0)
beqFront_5:
nop
lw $2, 9964($0)
subu $4, $5, $5
beq $5, $3, beqFront_6
nop
nop
addu $5, $0, $2
beqFront_6:
nop
ori $6, $4, 64395
nop
ori $3, $0, 53135
sw $0, 7148($0)
subu $0, $4, $6
beq $2, $4, beqFront_7
nop
beqFront_7:
sw $3, 1540($0)
beq $5, $4, beqFront_8
nop
lui $5, 18102
ori $3, $3, 5810
nop
nop
ori $5, $4, 16457
subu $2, $3, $0
ori $4, $0, 36869
addu $5, $6, $6
nop
ori $0, $4, 45194
nop
sw $5, 11836($0)
nop
lui $2, 31096
sw $6, 6268($0)
ori $0, $4, 7664
addu $2, $3, $4
lw $3, 3320($0)
ori $4, $4, 61147
subu $5, $0, $2
beqFront_8:
nop
lui $4, 55114
subu $0, $0, $3
ori $3, $0, 31426
subu $6, $5, $6
nop
addu $3, $4, $3
nop
subu $0, $6, $5
sw $3, 10680($0)
addu $3, $3, $2
nop
beq $3, $5, beqFront_9
nop
nop
sw $0, 10624($0)
lw $6, 884($0)
subu $0, $3, $6
subu $6, $3, $5
sw $0, 3008($0)
ori $0, $6, 52081
nop
sw $3, 3692($0)
ori $6, $3, 60770
nop
nop
lui $0, 27537
sw $5, 4680($0)
lw $0, 3532($0)
ori $0, $0, 15334
nop
subu $3, $4, $4
nop
lw $2, 4696($0)
nop
nop
ori $0, $2, 30850
nop
lw $2, 6860($0)
lui $5, 44998
nop
sw $2, 11860($0)
lui $2, 17931
lui $0, 30061
addu $4, $6, $6
addu $4, $0, $3
ori $6, $3, 60461
nop
lui $6, 56441
ori $6, $4, 60785
lw $6, 3588($0)
addu $2, $2, $3
nop
lui $3, 54541
ori $4, $3, 62225
nop
subu $5, $3, $2
nop
nop
ori $0, $4, 4916
subu $2, $3, $5
nop
subu $2, $4, $4
lw $2, 7296($0)
lui $4, 37564
addu $0, $5, $0
sw $2, 8572($0)
lui $5, 54206
addu $4, $3, $6
nop
nop
lw $0, 3436($0)
lw $4, 8328($0)
sw $6, 732($0)
nop
ori $0, $4, 6862
ori $2, $2, 24861
ori $2, $2, 60933
lw $3, 10576($0)
nop
addu $0, $4, $0
subu $4, $6, $6
nop
nop
subu $4, $6, $5
sw $0, 6896($0)
ori $3, $5, 9358
lui $2, 23907
addu $0, $4, $6
beqFront_9:
addu $6, $0, $3
beq $3, $6, beqFront_10
nop
nop
subu $5, $4, $0
ori $5, $4, 21835
ori $6, $6, 39014
subu $3, $5, $0
nop
nop
nop
beqFront_10:
lui $6, 11286
subu $2, $5, $0
lw $6, 9604($0)
subu $2, $6, $5
nop
subu $4, $4, $0
sw $3, 2148($0)
lw $5, 936($0)
sw $6, 196($0)
ori $6, $5, 4369
ori $6, $0, 59672
beq $0, $0, beqFront_11
nop
beqFront_11:
lw $5, 7432($0)
nop
nop
ori $2, $6, 44910
lui $2, 57510
sw $2, 11668($0)
subu $5, $0, $5
lui $5, 39403
nop
nop
addu $6, $0, $3
subu $3, $5, $2
addu $4, $5, $5
nop
lui $4, 39654
lui $2, 28851
nop
sw $0, 8856($0)
ori $6, $2, 19706
lui $0, 29325
beq $0, $3, beqFront_12
nop
lw $6, 9620($0)
nop
sw $3, 3180($0)
lui $2, 61685
nop
subu $0, $4, $6
ori $5, $5, 7613
beqFront_12:
nop
addu $6, $2, $6
sw $3, 10576($0)
lui $5, 14417
lw $5, 4896($0)
lw $5, 12056($0)
sw $2, 6176($0)
beq $4, $2, beqFront_13
nop
nop
ori $6, $0, 60205
addu $2, $0, $4
ori $3, $6, 64110
ori $5, $0, 11517
lui $6, 30294
subu $6, $0, $3
nop
nop
lw $5, 11080($0)
lui $3, 57283
nop
lui $4, 34910
addu $2, $2, $3
subu $4, $2, $3
lw $3, 2960($0)
ori $0, $4, 64792
lui $3, 62261
nop
lui $5, 55729
nop
ori $3, $6, 22148
lw $0, 10024($0)
lw $4, 2288($0)
nop
lw $5, 9784($0)
nop
lw $5, 3148($0)
nop
nop
beqFront_13:
lui $0, 46172
addu $0, $2, $6
nop
ori $0, $3, 55090
ori $4, $2, 61095
lw $6, 1128($0)
beq $5, $4, beqFront_14
nop
nop
lw $0, 2856($0)
sw $5, 352($0)
beqFront_14:
lui $0, 8234
sw $4, 5492($0)
addu $0, $5, $0
lui $4, 21315
lw $2, 968($0)
nop
lui $0, 55811
sw $3, 7772($0)
sw $6, 10552($0)
addu $6, $4, $0
lw $0, 5528($0)
lui $6, 28530
nop
ori $3, $0, 41708
nop
ori $2, $3, 54680
nop
beq $4, $4, beqFront_15
nop
addu $3, $0, $4
sw $0, 2820($0)
beqFront_15:
lui $0, 25608
nop
lui $2, 31398
subu $4, $5, $0
sw $5, 11724($0)
nop
nop
addu $5, $0, $4
nop
lui $6, 671
sw $2, 9840($0)
addu $0, $5, $0
lui $4, 16925
nop
nop
subu $0, $0, $6
lui $5, 24802
sw $6, 684($0)
lui $6, 18239
lui $5, 390
lw $4, 3632($0)
nop
nop
lui $5, 17724
nop
nop
ori $0, $2, 10101
addu $5, $0, $2
ori $2, $0, 48757
subu $0, $3, $5
ori $0, $2, 44794
ori $3, $4, 33271
addu $5, $0, $6
lui $4, 11230
nop
nop
ori $0, $6, 59295
subu $2, $2, $0
addu $4, $2, $6
addu $0, $0, $6
addu $4, $4, $5
lw $6, 5368($0)
lw $5, 8976($0)
lui $4, 46782
beq $4, $0, beqFront_16
nop
subu $0, $6, $0
nop
beqFront_16:
sw $0, 9564($0)
sw $6, 7428($0)
lui $2, 55911
addu $2, $3, $3
nop
sw $0, 4072($0)
lui $4, 49495
ori $4, $3, 42328
subu $5, $6, $5
subu $0, $0, $2
nop
sw $5, 5672($0)
subu $3, $0, $6
lw $2, 1724($0)
lw $2, 5120($0)
ori $3, $3, 46590
addu $4, $5, $4
beq $3, $6, beqFront_17
nop
sw $3, 1284($0)
subu $4, $0, $4
sw $2, 6860($0)
nop
sw $0, 8532($0)
nop
sw $3, 2124($0)
ori $0, $4, 14945
addu $6, $2, $0
ori $4, $0, 542
addu $5, $4, $0
nop
lui $2, 8393
lw $4, 2816($0)
ori $0, $4, 22851
ori $2, $2, 13473
sw $4, 4060($0)
ori $2, $2, 48257
addu $0, $5, $0
addu $3, $5, $2
addu $3, $2, $6
lw $2, 5648($0)
ori $0, $5, 59702
sw $0, 9272($0)
lw $6, 6624($0)
beqFront_17:
beq $2, $3, beqFront_18
nop
lw $6, 1460($0)
nop
addu $2, $2, $3
nop
sw $3, 7024($0)
sw $4, 6368($0)
lui $2, 55134
sw $4, 3332($0)
addu $6, $2, $4
nop
subu $4, $6, $3
lui $6, 11434
nop
ori $2, $2, 32424
subu $5, $2, $4
nop
beqFront_18:
subu $6, $4, $5
addu $6, $4, $0
nop
subu $5, $6, $5
nop
lui $2, 16183
subu $4, $0, $4
nop
nop
addu $4, $3, $0
nop
lui $6, 37230
lw $0, 936($0)
nop
lui $6, 49720
sw $3, 6608($0)
nop
lui $3, 10636
addu $5, $2, $3
ori $0, $3, 31663
lw $4, 3696($0)
nop
sw $4, 1696($0)
lui $6, 19051
addu $5, $3, $0
sw $0, 7116($0)
lw $6, 10212($0)
sw $5, 11984($0)
lui $4, 45092
nop
lui $2, 44342
lui $3, 10807
addu $3, $4, $3
nop
subu $0, $0, $2
addu $2, $6, $5
lw $4, 2892($0)
nop
subu $3, $2, $3
beq $3, $3, beqFront_19
nop
lui $5, 57156
addu $2, $4, $5
nop
lw $3, 2680($0)
nop
lui $5, 38185
nop
addu $3, $0, $3
addu $4, $2, $3
lw $4, 10932($0)
beqFront_19:
nop
nop
nop
ori $3, $3, 29334
ori $5, $0, 56062
lw $2, 6516($0)
subu $4, $3, $4
sw $2, 8200($0)
lui $6, 13834
nop
addu $4, $3, $3
lui $6, 39245
subu $5, $2, $5
lui $2, 9554
nop
lw $2, 10408($0)
ori $0, $3, 25254
beq $0, $2, beqFront_20
nop
nop
ori $4, $0, 22740
addu $4, $4, $3
nop
ori $3, $0, 33074
sw $3, 9804($0)
nop
lw $2, 7232($0)
nop
ori $6, $3, 46806
addu $3, $0, $2
sw $2, 9860($0)
addu $2, $4, $3
nop
ori $0, $4, 54690
nop
sw $2, 12060($0)
lw $3, 9640($0)
lui $3, 64292
subu $0, $2, $6
lw $5, 3240($0)
ori $0, $5, 19412
ori $2, $6, 14437
lui $3, 55241
nop
ori $5, $6, 50244
nop
nop
sw $5, 4992($0)
nop
lui $6, 60630
sw $4, 9388($0)
nop
lui $2, 32061
ori $0, $3, 11102
beqFront_20:
lw $4, 3352($0)
beq $5, $6, beqFront_21
nop
sw $4, 8644($0)
addu $0, $0, $0
subu $2, $6, $3
lui $2, 7625
lw $0, 4092($0)
subu $0, $5, $2
ori $6, $0, 15
sw $2, 7604($0)
sw $0, 8024($0)
addu $6, $0, $5
addu $2, $3, $5
ori $2, $2, 47978
addu $4, $6, $6
nop
lui $5, 11845
subu $4, $3, $6
lui $0, 37786
lw $4, 556($0)
lui $3, 15592
subu $0, $3, $5
nop
subu $3, $5, $5
sw $4, 3228($0)
subu $5, $0, $4
subu $6, $5, $0
lw $2, 8392($0)
nop
nop
addu $3, $0, $2
nop
beqFront_21:
addu $6, $3, $2
nop
lui $0, 1811
lw $6, 9608($0)
subu $4, $0, $4
nop
addu $3, $0, $5
sw $6, 416($0)
nop
sw $4, 10964($0)
beq $2, $2, beqFront_22
nop
lw $3, 4292($0)
ori $0, $2, 46204
addu $5, $4, $0
nop
subu $5, $2, $4
nop
sw $0, 6336($0)
addu $5, $5, $3
addu $4, $3, $6
subu $5, $5, $0
beqFront_22:
beq $6, $5, beqFront_23
nop
sw $3, 6288($0)
lui $6, 49321
sw $4, 7704($0)
nop
sw $4, 7800($0)
lui $0, 60545
lui $3, 47856
lw $6, 8508($0)
subu $0, $5, $6
ori $4, $0, 31298
lw $0, 8276($0)
nop
ori $5, $4, 25425
beqFront_23:
lw $3, 4764($0)
lui $0, 57153
ori $3, $2, 59223
ori $0, $5, 6674
sw $4, 10260($0)
nop
lw $2, 6028($0)
nop
ori $2, $5, 33693
sw $4, 5404($0)
nop
nop
subu $3, $4, $4
lui $6, 4641
addu $4, $2, $5
subu $2, $0, $4
addu $4, $2, $5
nop
lw $4, 11112($0)
beq $4, $4, beqFront_24
nop
lui $2, 30734
beqFront_24:
ori $2, $2, 54460
sw $2, 1008($0)
nop
ori $4, $3, 6728
lw $0, 3468($0)
nop
subu $5, $5, $0
lw $3, 7104($0)
addu $3, $3, $3
sw $3, 472($0)
sw $3, 11232($0)
sw $6, 5068($0)
subu $5, $6, $3
sw $4, 3676($0)
subu $6, $4, $2
lui $5, 53262
ori $6, $3, 55097
lui $3, 58162
subu $4, $4, $6
lui $2, 34614
nop
subu $6, $0, $3
sw $6, 11576($0)
nop
nop
nop
lw $6, 3680($0)
sw $5, 1132($0)
addu $2, $6, $4
lui $3, 8086
subu $0, $5, $6
nop
lui $6, 63850
lw $2, 7948($0)
lui $6, 56159
subu $6, $2, $5
lw $6, 388($0)
nop
lw $4, 9340($0)
sw $6, 5760($0)
nop
subu $6, $3, $5
ori $3, $3, 48579
sw $4, 2600($0)
nop
addu $6, $2, $2
ori $0, $0, 60401
nop
lw $5, 2576($0)
subu $4, $2, $0
lw $3, 4016($0)
ori $0, $5, 33042
lw $2, 3648($0)
addu $2, $4, $5
subu $6, $3, $0
addu $4, $4, $2
subu $0, $2, $5
ori $0, $3, 16557
sw $2, 9048($0)
subu $2, $0, $4
nop
lui $2, 50020
sw $5, 3992($0)
lui $0, 50636
sw $6, 11832($0)
beq $0, $3, beqFront_25
nop
addu $4, $4, $5
nop
ori $5, $3, 13616
nop
nop
sw $4, 3540($0)
nop
addu $3, $2, $3
ori $0, $0, 2652
addu $0, $5, $6
nop
lw $2, 11000($0)
nop
nop
subu $3, $3, $2
nop
lw $3, 5644($0)
nop
ori $0, $5, 44048
nop
lw $3, 3580($0)
sw $0, 1912($0)
sw $3, 6220($0)
sw $5, 7948($0)
lui $6, 10861
addu $0, $5, $5
nop
lui $2, 17603
addu $6, $2, $2
nop
addu $3, $5, $2
nop
lui $0, 52166
lw $6, 5952($0)
lw $4, 1996($0)
lui $5, 56777
nop
lui $0, 57740
addu $3, $0, $6
sw $6, 6860($0)
nop
addu $2, $6, $3
lw $4, 5944($0)
addu $5, $3, $3
beqFront_25:
ori $0, $3, 4700
lui $0, 43496
beq $0, $2, beqFront_26
nop
nop
subu $0, $6, $0
nop
ori $3, $0, 6043
ori $6, $4, 63023
ori $6, $6, 47009
lw $0, 7140($0)
sw $0, 7228($0)
beqFront_26:
ori $2, $6, 44932
nop
lui $2, 59166
sw $3, 3756($0)
nop
lui $3, 14231
lui $3, 49131
lui $3, 8874
addu $0, $5, $5
nop
subu $2, $4, $3
nop
ori $2, $6, 33692
nop
sw $2, 1936($0)
subu $4, $0, $5
lw $2, 9760($0)
addu $4, $2, $0
ori $3, $6, 17364
addu $3, $3, $0
ori $4, $0, 33555
ori $6, $0, 16673
lui $3, 12513
lui $0, 20963
addu $2, $5, $0
ori $3, $6, 61449
lui $2, 10111
addu $3, $0, $6
nop
lui $4, 62366
lw $4, 11588($0)
lui $2, 15584
ori $5, $5, 21037
addu $5, $4, $6
sw $6, 10116($0)
addu $5, $2, $6
nop
addu $5, $6, $5
subu $4, $2, $5
sw $3, 8080($0)
nop
sw $3, 8776($0)
lw $3, 5528($0)
ori $2, $5, 7245
nop
lui $0, 15654
lw $4, 10468($0)
nop
nop
beq $6, $0, beqFront_27
nop
addu $4, $0, $0
sw $6, 10260($0)
lui $6, 65389
addu $5, $6, $5
nop
nop
subu $6, $3, $4
lw $0, 1656($0)
sw $6, 4224($0)
ori $5, $4, 2696
nop
lui $6, 10488
sw $5, 2812($0)
beqFront_27:
