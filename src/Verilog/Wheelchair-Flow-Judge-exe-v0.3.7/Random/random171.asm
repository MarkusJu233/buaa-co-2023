ori $0, $0, 35994
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
ori $3, $0, 61124
ori $4, $0, 33663
ori $5, $0, 22734
lui $1, 14886
ori $1, $1, 63630
addu $6, $0, $1
lui $1, 25977
ori $1, $1, 7791
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $0, $6, $6
addu $6, $3, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $6, 28207
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $0, 2052($0)
subu $2, $2, $5
ori $5, $0, 5471
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
jal jalBack_0
nop
subu $3, $3, $2
nop
lw $0, 532($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $5, $5, 38355
subu $0, $2, $0
sw $2, 4264($0)
sw $6, 1316($0)
subu $4, $3, $6
lui $2, 18381
ori $5, $2, 5612
addu $3, $0, $3
sw $0, 832($0)
lw $4, 10536($0)
lui $4, 221
subu $6, $0, $4
ori $2, $5, 41082
nop
ori $0, $2, 12778
nop
ori $3, $4, 38569
beq $4, $0, beqFront_0
nop
subu $6, $0, $4
lw $0, 10208($0)
addu $3, $5, $4
nop
addu $5, $5, $3
lw $0, 10504($0)
lw $3, 9880($0)
addu $5, $3, $4
lui $5, 34256
nop
addu $4, $3, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $0, 56637
nop
sw $0, 3240($0)
nop
sw $6, 2412($0)
lw $3, 10664($0)
sw $5, 396($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $6, 34976
subu $5, $6, $5
lw $0, 10468($0)
lui $2, 329
subu $6, $2, $4
sw $4, 4732($0)
nop
nop
sw $3, 8304($0)
nop
addu $3, $5, $2
lui $6, 45311
nop
lui $0, 61504
nop
subu $0, $5, $4
nop
lw $0, 1512($0)
beqFront_0:
beq $5, $4, beqFront_1
nop
lw $6, 184($0)
sw $5, 4640($0)
nop
lw $5, 2012($0)
subu $2, $6, $3
lw $6, 580($0)
subu $2, $2, $4
beqFront_1:
lui $4, 23326
subu $4, $5, $0
nop
subu $6, $0, $4
lw $2, 9720($0)
nop
subu $0, $4, $3
lw $3, 2796($0)
nop
nop
nop
nop
lui $0, 62773
subu $6, $6, $3
ori $6, $3, 18602
beq $4, $6, beqFront_2
nop
lw $5, 7160($0)
nop
lw $2, 12128($0)
addu $0, $4, $3
sw $5, 5012($0)
lw $3, 9068($0)
lui $3, 54675
addu $5, $5, $6
nop
nop
lw $2, 9172($0)
lui $0, 52284
lw $3, 36($0)
addu $5, $0, $3
addu $4, $3, $2
nop
nop
beqFront_2:
sw $2, 10808($0)
nop
lw $6, 1940($0)
beq $4, $3, beqFront_3
nop
lui $5, 14740
sw $0, 1568($0)
ori $6, $0, 14670
sw $6, 3200($0)
ori $5, $2, 61213
lw $2, 1296($0)
addu $0, $5, $4
ori $3, $0, 49343
lui $3, 56728
sw $5, 3136($0)
nop
sw $0, 10656($0)
sw $6, 6388($0)
subu $6, $5, $4
lui $3, 46577
lui $4, 22665
addu $6, $0, $4
nop
addu $6, $2, $3
ori $4, $6, 23666
nop
lui $5, 2828
lui $0, 12738
lw $6, 10584($0)
ori $6, $4, 8150
addu $2, $4, $2
lw $0, 10048($0)
sw $5, 6004($0)
beqFront_3:
sw $4, 4964($0)
sw $5, 11532($0)
nop
beq $3, $6, beqFront_4
nop
subu $2, $5, $2
ori $3, $2, 29624
lui $6, 772
lui $3, 27707
lw $2, 7396($0)
nop
nop
ori $3, $2, 5225
lui $2, 18260
ori $6, $2, 27082
lui $0, 14128
ori $3, $4, 50538
addu $0, $0, $0
subu $4, $0, $0
addu $4, $6, $0
nop
nop
ori $2, $0, 41446
lui $6, 42060
lw $2, 9312($0)
addu $6, $2, $6
ori $2, $3, 38674
subu $4, $2, $6
nop
lw $6, 4276($0)
ori $4, $4, 16265
sw $2, 1456($0)
sw $4, 756($0)
nop
ori $6, $2, 35486
addu $4, $0, $2
subu $4, $6, $2
nop
ori $4, $2, 33030
subu $0, $5, $5
subu $6, $4, $0
ori $6, $4, 52056
addu $0, $6, $2
lui $2, 623
subu $6, $6, $2
addu $5, $3, $6
nop
sw $0, 5400($0)
lw $5, 2640($0)
ori $3, $2, 40894
nop
sw $4, 4100($0)
lw $5, 3416($0)
beqFront_4:
ori $3, $4, 45530
lui $3, 62427
beq $5, $2, beqFront_5
nop
addu $2, $2, $2
lui $4, 19256
nop
addu $5, $4, $0
lw $5, 1332($0)
nop
sw $6, 92($0)
nop
subu $2, $0, $5
sw $4, 5068($0)
nop
nop
ori $3, $3, 5414
lui $2, 52754
lw $6, 6888($0)
nop
sw $4, 6596($0)
ori $3, $3, 208
addu $5, $6, $4
nop
ori $6, $4, 62300
nop
lui $2, 22239
nop
lui $3, 18569
nop
ori $0, $5, 45888
ori $6, $4, 50418
nop
lui $6, 41708
lw $2, 11348($0)
beqFront_5:
nop
lw $3, 8104($0)
sw $0, 3820($0)
sw $6, 1844($0)
ori $0, $6, 15705
addu $3, $4, $2
sw $4, 3576($0)
subu $2, $2, $3
sw $6, 1372($0)
subu $4, $3, $3
lw $4, 9284($0)
sw $2, 7908($0)
lw $5, 2072($0)
lui $2, 47880
lw $4, 7368($0)
subu $3, $2, $3
nop
lw $2, 4708($0)
subu $3, $0, $0
beq $3, $0, beqFront_6
nop
sw $0, 10652($0)
nop
ori $5, $5, 13382
lw $2, 7464($0)
ori $2, $0, 27088
lui $5, 25860
addu $3, $6, $2
lui $0, 58080
sw $0, 1308($0)
ori $3, $6, 24285
nop
sw $2, 7048($0)
addu $3, $5, $2
sw $0, 12272($0)
lui $6, 14618
lw $6, 11712($0)
subu $5, $3, $2
addu $2, $6, $2
subu $5, $3, $0
lui $5, 9223
nop
lui $0, 34220
ori $5, $6, 35604
nop
subu $6, $0, $5
nop
lui $4, 15713
sw $0, 5456($0)
sw $2, 4144($0)
addu $5, $3, $4
sw $0, 3900($0)
addu $5, $6, $5
sw $0, 980($0)
addu $2, $0, $4
ori $3, $2, 25968
ori $0, $0, 35415
nop
addu $6, $3, $4
sw $6, 3640($0)
addu $6, $4, $2
nop
nop
lw $5, 2692($0)
subu $0, $4, $2
subu $6, $6, $2
nop
addu $5, $5, $6
ori $2, $5, 2110
nop
nop
ori $4, $4, 9799
lw $5, 5360($0)
ori $2, $0, 3304
addu $4, $6, $3
subu $5, $0, $3
subu $0, $5, $3
lui $3, 38584
nop
subu $4, $3, $6
beqFront_6:
sw $6, 68($0)
ori $0, $2, 4178
addu $0, $0, $5
nop
lui $4, 4795
nop
addu $4, $5, $0
ori $6, $6, 54020
subu $2, $6, $3
lw $6, 3896($0)
beq $2, $0, beqFront_7
nop
beqFront_7:
lui $3, 8429
lw $3, 12112($0)
lui $3, 59215
lui $2, 48969
subu $2, $5, $6
nop
ori $4, $6, 20980
sw $2, 944($0)
subu $3, $6, $3
lui $5, 23040
nop
sw $3, 120($0)
nop
addu $2, $5, $4
beq $6, $4, beqFront_8
nop
lw $5, 6620($0)
ori $3, $0, 35236
subu $0, $3, $6
subu $2, $2, $2
nop
lw $2, 11616($0)
nop
nop
lw $5, 4548($0)
lui $3, 46329
addu $5, $5, $2
addu $5, $3, $4
sw $2, 56($0)
nop
nop
sw $5, 8076($0)
nop
ori $2, $6, 28056
lui $2, 46909
lui $6, 20400
nop
addu $0, $4, $3
subu $0, $3, $2
subu $2, $4, $0
beqFront_8:
nop
sw $3, 11424($0)
sw $4, 9488($0)
lw $0, 8200($0)
lw $3, 3732($0)
ori $4, $2, 3807
beq $6, $5, beqFront_9
nop
sw $2, 8892($0)
nop
ori $6, $0, 53838
lw $5, 2264($0)
lui $5, 63508
sw $6, 1744($0)
addu $0, $6, $3
ori $2, $2, 17285
nop
nop
nop
lw $6, 1132($0)
beqFront_9:
subu $3, $6, $2
subu $3, $0, $6
sw $5, 10132($0)
subu $5, $3, $3
nop
sw $6, 7308($0)
nop
nop
subu $0, $0, $2
beq $0, $3, beqFront_10
nop
subu $4, $0, $4
lw $4, 1640($0)
beqFront_10:
subu $4, $2, $2
beq $5, $2, beqFront_11
nop
subu $4, $5, $6
lui $4, 31942
nop
nop
sw $3, 1736($0)
addu $3, $5, $0
ori $3, $0, 43298
sw $6, 3188($0)
addu $3, $4, $4
sw $4, 3824($0)
lw $4, 5304($0)
lui $2, 845
lui $2, 43301
nop
lui $3, 8901
sw $3, 3544($0)
nop
nop
sw $5, 7772($0)
lw $3, 12264($0)
addu $4, $3, $6
subu $6, $2, $4
sw $6, 332($0)
nop
subu $6, $2, $4
nop
lw $4, 9932($0)
nop
subu $5, $4, $3
beqFront_11:
nop
nop
beq $2, $5, beqFront_12
nop
addu $3, $3, $0
subu $2, $5, $5
nop
addu $0, $0, $5
addu $4, $0, $4
ori $3, $3, 63452
lw $5, 11140($0)
lw $0, 12036($0)
sw $5, 1076($0)
beqFront_12:
lw $6, 11896($0)
beq $6, $5, beqFront_13
nop
nop
lui $0, 46282
beqFront_13:
addu $2, $4, $0
subu $5, $0, $6
lui $0, 17318
addu $3, $2, $0
lui $0, 13406
sw $3, 9892($0)
subu $0, $6, $2
addu $2, $6, $5
lw $6, 2404($0)
sw $5, 11564($0)
nop
beq $6, $4, beqFront_14
nop
lui $3, 19486
sw $5, 2324($0)
ori $2, $2, 61287
lw $3, 10924($0)
nop
addu $6, $2, $6
nop
lw $4, 7304($0)
lw $0, 4660($0)
lw $3, 388($0)
sw $5, 6012($0)
lw $4, 11240($0)
lw $0, 6396($0)
ori $3, $2, 47697
addu $6, $3, $4
addu $0, $5, $6
nop
subu $3, $0, $4
nop
sw $5, 368($0)
nop
lui $0, 49611
beqFront_14:
beq $2, $4, beqFront_15
nop
subu $0, $0, $5
subu $0, $4, $6
beqFront_15:
lw $5, 6512($0)
lui $4, 37049
addu $4, $2, $0
addu $4, $2, $4
lw $5, 12148($0)
ori $4, $3, 18899
nop
nop
subu $5, $4, $3
beq $6, $0, beqFront_16
nop
sw $3, 900($0)
sw $0, 2968($0)
nop
nop
addu $0, $5, $5
lui $4, 22944
subu $6, $0, $6
addu $3, $3, $6
nop
sw $2, 6616($0)
lui $5, 8489
sw $2, 3284($0)
addu $2, $3, $2
beqFront_16:
subu $2, $3, $0
lw $4, 11568($0)
lw $3, 4184($0)
nop
nop
lw $5, 2044($0)
lw $3, 10060($0)
lui $2, 49094
lw $2, 7372($0)
lw $5, 4280($0)
nop
nop
nop
ori $5, $0, 1608
nop
lui $2, 13694
addu $4, $6, $0
addu $5, $4, $0
nop
sw $5, 1752($0)
sw $4, 8528($0)
subu $3, $5, $3
nop
nop
subu $6, $3, $5
subu $4, $6, $3
nop
nop
ori $0, $2, 2911
nop
addu $4, $6, $5
lui $4, 62810
subu $5, $0, $6
beq $4, $5, beqFront_17
nop
sw $3, 1764($0)
sw $6, 6492($0)
ori $0, $3, 60843
nop
addu $6, $4, $2
lw $6, 11160($0)
sw $3, 9672($0)
subu $6, $6, $5
nop
lui $3, 39160
lw $3, 2740($0)
addu $2, $0, $2
subu $6, $2, $2
sw $4, 9868($0)
subu $3, $4, $4
addu $6, $3, $4
subu $0, $4, $6
ori $6, $3, 54263
addu $2, $3, $2
sw $2, 11136($0)
nop
ori $5, $6, 4559
subu $4, $3, $5
ori $2, $2, 43219
nop
lw $5, 6708($0)
beqFront_17:
addu $3, $4, $5
addu $2, $0, $3
ori $2, $3, 27316
lw $3, 7656($0)
addu $0, $3, $0
sw $4, 6200($0)
nop
nop
nop
lw $3, 272($0)
ori $4, $5, 59095
nop
subu $0, $6, $2
ori $4, $3, 59937
ori $0, $4, 58119
subu $6, $3, $0
nop
subu $5, $3, $3
lui $0, 15500
lui $0, 7723
lui $6, 38647
addu $3, $4, $4
lw $0, 12204($0)
nop
lui $0, 51667
sw $5, 11028($0)
ori $4, $5, 32380
nop
beq $4, $2, beqFront_18
nop
lw $2, 10308($0)
lw $0, 5704($0)
ori $3, $2, 20914
ori $6, $2, 64647
subu $4, $5, $6
lui $6, 42039
nop
ori $5, $5, 64264
subu $0, $0, $3
ori $2, $5, 47070
lw $0, 11148($0)
nop
nop
sw $5, 8032($0)
nop
nop
nop
sw $2, 10060($0)
ori $6, $6, 52636
lui $4, 35646
nop
lw $4, 3092($0)
ori $4, $2, 2838
nop
lw $2, 172($0)
nop
sw $3, 3744($0)
nop
lui $2, 45329
lui $6, 28448
lw $2, 3876($0)
nop
subu $0, $4, $6
subu $0, $2, $0
sw $2, 7372($0)
subu $3, $4, $4
lui $2, 64504
nop
ori $0, $4, 63503
lw $3, 2524($0)
nop
addu $5, $3, $5
ori $5, $3, 40552
lui $2, 4550
lui $0, 45074
nop
sw $6, 9940($0)
ori $3, $5, 53559
beqFront_18:
lui $3, 4217
addu $2, $6, $4
nop
subu $4, $4, $3
nop
lw $0, 8412($0)
lw $5, 11120($0)
subu $3, $6, $2
addu $0, $3, $0
ori $6, $4, 23872
nop
nop
nop
lui $4, 40418
lw $2, 4292($0)
sw $0, 40($0)
lui $3, 2874
lw $6, 6620($0)
addu $3, $0, $6
ori $2, $6, 58527
nop
subu $4, $4, $4
beq $6, $6, beqFront_19
nop
nop
sw $2, 780($0)
addu $0, $4, $2
subu $3, $5, $6
ori $3, $3, 30951
nop
sw $0, 5272($0)
lw $3, 9552($0)
lw $4, 7896($0)
addu $2, $6, $4
sw $2, 5852($0)
sw $2, 5252($0)
lw $2, 4848($0)
lw $0, 4560($0)
lw $3, 8716($0)
sw $4, 4932($0)
lw $6, 10924($0)
beqFront_19:
sw $2, 8068($0)
lw $6, 7200($0)
nop
lw $3, 1104($0)
addu $5, $2, $3
lw $3, 1596($0)
addu $0, $2, $0
subu $3, $2, $5
subu $2, $4, $6
ori $0, $3, 23846
subu $0, $0, $2
addu $3, $5, $0
beq $4, $4, beqFront_20
nop
nop
ori $4, $3, 51892
lw $0, 2300($0)
ori $0, $6, 35685
addu $0, $3, $5
nop
addu $3, $5, $3
beqFront_20:
nop
ori $2, $3, 60185
beq $0, $6, beqFront_21
nop
lw $5, 4784($0)
nop
lw $6, 8280($0)
sw $4, 9636($0)
lui $3, 22624
addu $3, $0, $5
nop
nop
beqFront_21:
beq $6, $0, beqFront_22
nop
subu $2, $5, $4
addu $2, $4, $0
ori $0, $4, 19987
nop
lui $3, 29383
lui $0, 13130
lw $2, 288($0)
lui $6, 4869
lui $4, 47924
addu $0, $5, $5
subu $5, $4, $4
lui $5, 58739
nop
lw $5, 4884($0)
ori $5, $5, 24939
nop
nop
lw $6, 2592($0)
lw $3, 9024($0)
addu $3, $4, $6
subu $3, $6, $0
nop
addu $6, $3, $2
sw $0, 112($0)
nop
lui $2, 13648
lui $3, 64740
ori $0, $6, 47783
ori $0, $5, 27166
nop
beqFront_22:
subu $0, $3, $6
sw $2, 1828($0)
addu $6, $2, $5
lw $6, 10924($0)
lw $4, 1188($0)
nop
lui $4, 43373
lui $4, 56460
beq $5, $2, beqFront_23
nop
nop
subu $4, $0, $3
lui $3, 32179
addu $3, $3, $2
lw $3, 8980($0)
sw $3, 6432($0)
addu $0, $0, $3
subu $2, $0, $0
lui $2, 36594
lw $4, 928($0)
nop
subu $0, $2, $0
ori $4, $2, 52827
ori $4, $0, 45838
lw $5, 7656($0)
subu $2, $2, $5
nop
sw $2, 8392($0)
addu $6, $3, $2
lw $2, 8852($0)
ori $2, $0, 4155
nop
ori $3, $5, 15523
addu $4, $2, $4
addu $6, $0, $6
lui $4, 61135
lui $4, 62330
lui $6, 52170
beqFront_23:
nop
nop
subu $3, $5, $0
nop
addu $0, $4, $6
lw $6, 4088($0)
addu $3, $3, $3
beq $5, $5, beqFront_24
nop
nop
sw $3, 268($0)
lw $3, 7940($0)
nop
ori $5, $3, 44511
subu $4, $0, $3
subu $3, $0, $6
lw $2, 7196($0)
subu $2, $6, $6
lw $6, 4884($0)
subu $3, $3, $6
nop
addu $4, $3, $5
beqFront_24:
lui $4, 21946
ori $6, $6, 5923
nop
subu $3, $5, $4
subu $5, $5, $0
sw $5, 688($0)
nop
lw $5, 10552($0)
addu $6, $0, $2
addu $2, $4, $0
nop
sw $4, 3456($0)
lw $4, 9820($0)
addu $2, $4, $3
addu $3, $3, $0
addu $3, $4, $3
sw $0, 8812($0)
nop
lui $2, 30624
subu $6, $2, $5
ori $0, $3, 15952
nop
nop
nop
lw $5, 3840($0)
ori $4, $3, 64295
subu $4, $4, $4
subu $2, $6, $3
addu $5, $5, $0
lw $2, 5676($0)
nop
lw $4, 564($0)
addu $0, $0, $5
subu $6, $2, $4
lui $4, 49766
ori $2, $0, 64034
nop
ori $3, $6, 1354
nop
addu $0, $3, $6
nop
sw $3, 2732($0)
sw $4, 132($0)
sw $4, 11756($0)
subu $6, $3, $4
subu $2, $0, $4
lui $6, 15852
nop
lui $2, 32601
sw $2, 7704($0)
lui $2, 28211
nop
ori $5, $2, 39180
subu $2, $0, $3
nop
nop
subu $5, $4, $2
subu $4, $6, $5
lui $5, 31501
subu $2, $0, $4
lui $2, 184
nop
ori $0, $2, 19168
ori $6, $4, 58090
nop
nop
nop
nop
nop
subu $2, $5, $3
lw $3, 6624($0)
lui $3, 50670
sw $4, 10812($0)
subu $2, $4, $6
nop
nop
lw $2, 7152($0)
lw $5, 7980($0)
addu $5, $6, $6
nop
lw $5, 5952($0)
ori $0, $6, 64041
addu $3, $2, $0
nop
ori $5, $2, 53893
nop
ori $3, $4, 8155
sw $3, 5992($0)
lw $6, 2240($0)
nop
nop
subu $4, $4, $0
sw $6, 88($0)
sw $0, 9312($0)
nop
lui $0, 8714
nop
lui $6, 30544
ori $3, $2, 21685
nop
beq $2, $0, beqFront_25
nop
nop
beqFront_25:
