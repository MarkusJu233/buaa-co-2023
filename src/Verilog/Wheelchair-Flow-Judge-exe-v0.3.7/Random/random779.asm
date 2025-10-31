ori $0, $0, 57700
lui $1, 23446
ori $1, $1, 20291
subu $2, $0, $1
ori $3, $0, 52410
lui $1, 32767
ori $1, $1, 40124
addu $4, $0, $1
ori $5, $0, 1
lui $1, 32767
ori $1, $1, 49374
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $3, 9124($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $4, $4, 14708
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
nop
nop
jr $ra
nop
start:
ori $0, $5, 48541
addu $5, $4, $4
nop
ori $2, $2, 36786
addu $0, $5, $6
sw $2, 5024($0)
sw $0, 3288($0)
addu $4, $3, $3
subu $0, $3, $0
lui $4, 9405
lw $3, 11556($0)
nop
jal jalBack_0
nop
ori $5, $0, 34800
jal jalBack_1
nop
nop
ori $2, $3, 23763
nop
nop
ori $3, $0, 60881
nop
lui $6, 62937
lui $6, 54237
ori $4, $3, 43299
lui $6, 19217
addu $6, $5, $6
addu $6, $4, $0
jal jalBack_2
nop
lw $2, 11856($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $4, 2397
lui $5, 30036
nop
sw $3, 4588($0)
lui $3, 43122
lw $3, 5496($0)
ori $0, $5, 49548
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $0, 54293
nop
lw $5, 8312($0)
lui $6, 54317
beq $2, $2, beqFront_0
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $3, $0, 20069
lui $5, 34289
nop
lui $4, 40206
beqFront_0:
ori $3, $5, 30370
subu $3, $2, $6
nop
addu $6, $6, $3
ori $0, $6, 46915
nop
ori $3, $5, 11007
nop
lw $3, 228($0)
nop
sw $4, 244($0)
lw $3, 9848($0)
addu $6, $3, $4
addu $5, $2, $0
lw $0, 8372($0)
lui $6, 60073
nop
subu $5, $2, $4
ori $2, $2, 23834
addu $6, $5, $4
sw $3, 11692($0)
sw $0, 2684($0)
addu $2, $6, $0
ori $3, $3, 4553
subu $0, $4, $4
lui $4, 40784
beq $6, $4, beqFront_1
nop
ori $6, $2, 29895
ori $2, $2, 60891
beqFront_1:
nop
lui $5, 9068
nop
lw $5, 736($0)
lw $2, 6412($0)
sw $3, 10800($0)
ori $3, $2, 49289
subu $4, $4, $6
addu $4, $3, $5
nop
sw $4, 8000($0)
lui $5, 28595
lui $5, 59643
lw $0, 1876($0)
addu $0, $0, $2
sw $6, 9152($0)
lw $3, 2392($0)
lw $3, 500($0)
nop
lui $6, 30701
addu $4, $3, $3
sw $6, 244($0)
beq $2, $6, beqFront_2
nop
lui $4, 65239
nop
lui $0, 56032
sw $4, 9008($0)
nop
lw $3, 6616($0)
addu $5, $5, $3
subu $4, $2, $2
subu $5, $3, $5
lw $2, 2840($0)
nop
beqFront_2:
nop
lui $0, 16387
beq $0, $6, beqFront_3
nop
nop
ori $6, $6, 59450
lw $3, 5940($0)
beqFront_3:
ori $4, $6, 64758
nop
ori $2, $2, 32482
nop
lw $2, 11768($0)
nop
sw $2, 6348($0)
nop
lw $0, 6520($0)
nop
sw $3, 9168($0)
addu $4, $5, $2
subu $4, $5, $4
lw $4, 472($0)
beq $4, $3, beqFront_4
nop
sw $3, 184($0)
nop
subu $4, $6, $5
lui $6, 3637
addu $0, $0, $6
nop
subu $4, $0, $4
lui $4, 30054
lw $2, 80($0)
nop
lui $2, 37913
sw $5, 6180($0)
lui $4, 16079
lui $0, 60847
sw $0, 7584($0)
sw $6, 8832($0)
ori $0, $6, 33931
nop
nop
nop
lw $0, 3152($0)
nop
nop
addu $5, $0, $0
sw $3, 10972($0)
nop
lui $5, 30524
addu $3, $3, $4
sw $5, 5968($0)
nop
lw $4, 5252($0)
addu $5, $6, $5
lw $5, 4856($0)
ori $6, $2, 64559
subu $5, $6, $0
lui $6, 59721
lui $6, 13562
beqFront_4:
sw $3, 11500($0)
lw $2, 4828($0)
subu $6, $6, $5
lui $3, 27675
lw $5, 1824($0)
lui $6, 7694
sw $3, 10936($0)
subu $0, $0, $6
subu $0, $4, $2
sw $5, 6204($0)
subu $5, $2, $4
lui $5, 49319
addu $3, $4, $6
sw $3, 1156($0)
lui $3, 48460
sw $5, 6004($0)
lw $5, 7108($0)
nop
ori $4, $0, 64909
addu $2, $3, $4
ori $0, $5, 5580
lui $3, 17933
nop
addu $6, $5, $5
ori $6, $3, 27318
nop
sw $0, 10660($0)
ori $4, $6, 26963
lw $0, 9908($0)
sw $3, 6840($0)
nop
addu $0, $6, $6
nop
addu $0, $3, $6
sw $0, 9792($0)
nop
lw $4, 1936($0)
subu $4, $0, $2
lui $2, 281
addu $6, $0, $4
ori $6, $6, 13099
subu $5, $6, $4
sw $0, 8820($0)
sw $2, 9072($0)
subu $3, $6, $4
lui $2, 62712
lui $0, 51091
nop
nop
addu $3, $4, $0
ori $3, $3, 873
lui $0, 63002
sw $5, 7716($0)
nop
nop
nop
subu $5, $6, $2
nop
subu $5, $4, $0
beq $5, $6, beqFront_5
nop
lui $0, 32704
sw $6, 10488($0)
nop
lw $0, 2900($0)
nop
lui $3, 39955
nop
lw $5, 2268($0)
sw $2, 648($0)
ori $3, $4, 54381
lw $6, 7180($0)
nop
nop
nop
sw $6, 11632($0)
lui $6, 9849
beqFront_5:
nop
nop
addu $4, $3, $6
ori $0, $4, 49029
nop
lw $6, 8564($0)
nop
sw $6, 5180($0)
addu $2, $5, $6
lui $6, 50428
sw $3, 660($0)
nop
lui $3, 31669
beq $4, $0, beqFront_6
nop
ori $3, $2, 27048
lw $3, 4504($0)
lui $6, 29530
sw $4, 3580($0)
ori $2, $5, 37339
nop
addu $2, $6, $3
nop
lui $4, 243
lw $5, 7316($0)
sw $3, 2364($0)
sw $6, 6644($0)
sw $2, 492($0)
ori $2, $4, 60081
beqFront_6:
nop
nop
nop
lui $4, 43496
nop
lw $6, 6188($0)
lui $6, 19584
nop
sw $2, 5904($0)
sw $4, 11168($0)
sw $0, 9896($0)
sw $2, 828($0)
nop
subu $2, $3, $6
addu $5, $6, $6
lw $3, 36($0)
addu $4, $3, $5
sw $6, 3916($0)
ori $5, $0, 10759
addu $2, $6, $5
ori $6, $5, 54843
subu $5, $3, $5
sw $2, 5332($0)
addu $5, $5, $5
sw $3, 4740($0)
nop
addu $2, $4, $4
ori $6, $5, 36804
lw $3, 1360($0)
nop
sw $3, 11632($0)
beq $6, $2, beqFront_7
nop
nop
lw $4, 11820($0)
nop
sw $3, 1552($0)
lw $3, 7236($0)
sw $6, 11860($0)
lw $4, 11680($0)
lw $0, 6068($0)
sw $6, 1932($0)
addu $3, $3, $5
ori $3, $4, 49784
ori $4, $0, 32361
lui $4, 38972
lui $0, 49865
nop
nop
lui $3, 39021
nop
subu $2, $5, $2
nop
addu $3, $2, $0
lui $4, 62087
beqFront_7:
nop
subu $6, $4, $3
subu $6, $4, $6
nop
addu $5, $2, $3
nop
lw $6, 7128($0)
beq $5, $0, beqFront_8
nop
subu $0, $4, $6
nop
sw $5, 2076($0)
lui $5, 20220
addu $3, $2, $6
sw $0, 10408($0)
nop
lw $6, 336($0)
addu $5, $2, $3
addu $0, $5, $2
ori $2, $4, 37595
nop
addu $5, $0, $4
addu $6, $6, $0
ori $2, $6, 24436
lw $4, 6312($0)
nop
sw $0, 8648($0)
ori $4, $5, 33347
nop
nop
beqFront_8:
nop
lui $4, 61807
lw $3, 5084($0)
lui $6, 20203
nop
addu $2, $0, $6
addu $0, $3, $5
addu $0, $6, $4
lw $3, 7880($0)
nop
ori $0, $5, 5567
addu $0, $0, $0
addu $4, $4, $0
nop
nop
beq $4, $2, beqFront_9
nop
ori $2, $4, 7764
beqFront_9:
lw $0, 1952($0)
nop
nop
lui $5, 39113
nop
lw $2, 10136($0)
nop
addu $2, $2, $4
lw $6, 5052($0)
addu $4, $4, $5
sw $5, 10668($0)
nop
lui $3, 13094
lui $6, 16075
addu $2, $4, $2
lui $4, 30422
ori $0, $2, 14072
nop
nop
subu $6, $0, $0
nop
nop
addu $2, $5, $3
ori $0, $4, 28638
ori $3, $3, 30850
subu $0, $6, $4
beq $3, $0, beqFront_10
nop
lui $6, 40994
sw $2, 5948($0)
sw $0, 7700($0)
lui $0, 46387
nop
lui $3, 9046
lw $2, 7748($0)
lui $3, 44176
nop
lui $3, 60977
nop
ori $3, $3, 35056
lui $3, 57382
beqFront_10:
nop
subu $5, $3, $5
sw $3, 10076($0)
nop
nop
beq $3, $6, beqFront_11
nop
ori $5, $2, 28415
addu $2, $3, $6
sw $5, 8388($0)
ori $0, $0, 28834
nop
sw $5, 7572($0)
ori $4, $3, 32099
beqFront_11:
subu $6, $5, $2
lw $2, 8064($0)
lw $5, 3040($0)
beq $3, $5, beqFront_12
nop
addu $2, $0, $5
subu $4, $0, $4
addu $3, $6, $4
sw $3, 2836($0)
sw $4, 8276($0)
nop
nop
sw $6, 8616($0)
sw $5, 5108($0)
subu $4, $3, $0
beqFront_12:
beq $2, $4, beqFront_13
nop
addu $3, $5, $6
nop
subu $4, $3, $5
lui $6, 37133
lw $3, 468($0)
addu $4, $0, $4
subu $2, $4, $4
addu $3, $2, $5
nop
lw $6, 416($0)
subu $5, $0, $6
addu $5, $0, $6
subu $5, $6, $2
addu $6, $3, $5
beqFront_13:
lw $3, 1088($0)
nop
nop
addu $2, $0, $0
beq $2, $3, beqFront_14
nop
nop
lw $4, 7076($0)
lui $5, 51823
addu $4, $6, $4
ori $0, $6, 36820
addu $4, $6, $5
lw $4, 1852($0)
sw $0, 9764($0)
subu $0, $2, $5
lw $6, 7588($0)
subu $2, $0, $4
ori $5, $5, 30856
ori $4, $5, 59780
addu $2, $0, $0
subu $5, $5, $0
sw $3, 1500($0)
addu $3, $4, $6
lw $6, 7080($0)
nop
nop
lw $2, 16($0)
sw $0, 3140($0)
lui $3, 8508
sw $4, 10724($0)
addu $2, $3, $2
nop
nop
lui $6, 46152
ori $5, $6, 41998
subu $5, $4, $3
sw $3, 4988($0)
lui $5, 34366
ori $4, $5, 20030
nop
subu $5, $0, $5
nop
nop
ori $5, $2, 20333
subu $6, $3, $2
nop
subu $6, $6, $0
addu $4, $0, $6
nop
ori $6, $6, 57037
addu $4, $4, $6
nop
nop
subu $2, $0, $2
addu $3, $4, $5
sw $0, 8280($0)
lui $2, 59416
lw $4, 10720($0)
beqFront_14:
nop
nop
lw $6, 11428($0)
subu $2, $6, $6
nop
addu $6, $3, $0
ori $0, $5, 574
beq $4, $6, beqFront_15
nop
nop
nop
lw $5, 11832($0)
subu $6, $0, $6
ori $5, $6, 3109
ori $4, $0, 27114
nop
beqFront_15:
subu $6, $3, $5
lui $4, 22187
nop
lw $3, 11148($0)
lw $2, 7568($0)
addu $4, $6, $2
nop
lui $3, 34074
ori $4, $0, 32051
lui $2, 4845
nop
subu $4, $5, $3
ori $6, $0, 32
addu $0, $5, $2
subu $3, $6, $6
subu $2, $3, $6
ori $6, $4, 18154
ori $0, $4, 93
ori $3, $2, 1047
ori $5, $2, 10376
nop
sw $2, 4000($0)
nop
nop
sw $6, 7008($0)
subu $6, $5, $5
lui $0, 251
lw $6, 1844($0)
lui $4, 54597
subu $4, $6, $2
subu $0, $0, $4
nop
ori $3, $5, 61653
beq $4, $6, beqFront_16
nop
addu $3, $6, $4
nop
nop
nop
lw $4, 12072($0)
nop
nop
ori $3, $6, 42721
ori $6, $5, 30816
subu $6, $6, $0
nop
nop
nop
subu $0, $5, $4
nop
ori $3, $4, 61983
subu $6, $2, $5
nop
subu $4, $5, $5
subu $0, $2, $2
subu $5, $4, $3
ori $3, $0, 57761
ori $0, $4, 35622
sw $2, 5608($0)
addu $5, $6, $3
addu $6, $0, $4
nop
addu $6, $4, $5
addu $4, $2, $5
nop
lui $6, 5367
nop
lw $3, 1196($0)
sw $3, 1892($0)
subu $0, $3, $4
lw $0, 4028($0)
nop
lui $0, 57577
nop
beqFront_16:
nop
nop
nop
ori $0, $5, 50939
lui $3, 52056
subu $6, $4, $6
addu $6, $6, $0
lui $5, 47320
lui $2, 10374
beq $2, $5, beqFront_17
nop
subu $5, $0, $5
subu $6, $4, $2
lw $5, 3600($0)
lw $2, 1528($0)
nop
addu $4, $5, $6
subu $4, $0, $2
addu $0, $2, $4
subu $6, $0, $5
lw $0, 11012($0)
nop
sw $0, 4740($0)
ori $4, $3, 8081
ori $6, $2, 39054
subu $0, $0, $0
nop
nop
nop
lui $3, 41793
ori $6, $6, 6199
nop
lui $6, 40651
nop
beqFront_17:
lw $2, 11220($0)
nop
subu $5, $5, $6
sw $5, 3488($0)
lui $0, 18668
ori $3, $4, 860
sw $3, 10056($0)
ori $0, $2, 26627
lui $5, 64792
lui $6, 61503
nop
addu $3, $3, $5
beq $5, $4, beqFront_18
nop
nop
lui $5, 42408
nop
nop
lw $4, 6248($0)
subu $5, $3, $0
lw $3, 3644($0)
nop
ori $2, $4, 44516
nop
lw $4, 10072($0)
subu $0, $6, $4
ori $4, $2, 51244
lui $4, 31906
beqFront_18:
sw $2, 6544($0)
ori $2, $6, 5724
beq $5, $3, beqFront_19
nop
sw $6, 8220($0)
lw $4, 5408($0)
ori $3, $5, 59386
beqFront_19:
subu $0, $3, $5
subu $6, $2, $4
addu $5, $4, $0
sw $2, 4940($0)
sw $5, 8364($0)
lui $0, 23538
sw $6, 6212($0)
addu $4, $5, $3
lui $3, 38265
sw $5, 4388($0)
addu $6, $2, $6
subu $3, $5, $3
addu $0, $3, $4
lw $0, 10444($0)
ori $2, $6, 26968
lw $6, 76($0)
nop
sw $3, 9916($0)
subu $2, $4, $5
nop
addu $2, $5, $5
sw $4, 520($0)
sw $6, 6492($0)
nop
sw $3, 10468($0)
nop
ori $6, $3, 59725
beq $0, $4, beqFront_20
nop
subu $3, $4, $3
nop
nop
beqFront_20:
nop
subu $5, $5, $3
beq $2, $0, beqFront_21
nop
ori $5, $5, 29791
subu $0, $5, $5
lw $2, 8684($0)
nop
lui $6, 2262
lui $3, 33542
nop
lw $6, 1160($0)
lw $4, 1884($0)
subu $4, $0, $3
nop
sw $3, 1936($0)
beqFront_21:
sw $2, 648($0)
addu $0, $3, $5
lui $6, 18439
ori $5, $4, 58979
nop
lui $3, 35646
addu $5, $3, $2
lw $4, 3796($0)
lui $6, 2166
addu $5, $6, $2
ori $2, $5, 15258
ori $5, $0, 46585
sw $0, 7000($0)
lui $0, 10651
ori $4, $6, 34912
lui $3, 52756
sw $3, 12124($0)
nop
beq $2, $0, beqFront_22
nop
lui $3, 64597
ori $3, $0, 29674
beqFront_22:
lw $4, 12280($0)
subu $2, $4, $5
lui $5, 13554
lui $5, 55927
subu $2, $6, $6
sw $2, 2908($0)
beq $5, $3, beqFront_23
nop
ori $5, $3, 27755
sw $2, 9272($0)
nop
ori $0, $6, 11350
addu $0, $5, $0
beqFront_23:
addu $3, $4, $3
ori $2, $5, 13996
addu $0, $2, $0
addu $4, $3, $3
nop
lui $6, 36269
sw $0, 11056($0)
beq $6, $3, beqFront_24
nop
lui $5, 44107
nop
nop
sw $3, 5408($0)
beqFront_24:
ori $2, $6, 15874
lui $4, 65013
beq $3, $0, beqFront_25
nop
sw $2, 7372($0)
nop
nop
addu $4, $0, $6
ori $3, $2, 51319
addu $0, $2, $4
subu $0, $3, $4
beqFront_25:
addu $4, $6, $2
nop
addu $3, $5, $5
nop
ori $6, $4, 38058
ori $5, $5, 42141
ori $5, $4, 25248
lw $6, 4332($0)
nop
ori $2, $2, 48742
beq $2, $2, beqFront_26
nop
nop
lw $6, 12284($0)
nop
lui $2, 16643
addu $5, $6, $2
nop
addu $3, $3, $6
nop
subu $3, $0, $5
ori $3, $2, 38867
subu $2, $3, $3
lui $0, 51236
subu $0, $6, $2
ori $4, $4, 16290
nop
nop
nop
addu $4, $2, $5
lw $6, 10188($0)
lui $2, 10689
nop
nop
subu $2, $6, $3
nop
nop
nop
lui $3, 38572
subu $6, $6, $5
sw $0, 2704($0)
addu $5, $4, $2
lw $2, 10124($0)
addu $5, $3, $0
sw $6, 3380($0)
ori $6, $5, 3638
nop
ori $6, $4, 59096
nop
lui $3, 40830
addu $3, $3, $6
sw $2, 8660($0)
lui $3, 11501
addu $4, $3, $4
ori $3, $6, 40935
subu $2, $3, $6
ori $6, $0, 50096
ori $2, $3, 1457
nop
sw $2, 8492($0)
ori $2, $6, 45305
nop
nop
lui $3, 25856
sw $5, 10560($0)
beqFront_26:
subu $5, $6, $4
lui $2, 21544
subu $3, $2, $6
sw $4, 7504($0)
lui $0, 54852
lw $4, 1412($0)
lw $4, 10816($0)
lw $3, 2244($0)
addu $6, $5, $6
sw $5, 10912($0)
subu $5, $2, $5
nop
subu $2, $2, $6
sw $5, 4624($0)
sw $0, 7344($0)
sw $4, 416($0)
ori $4, $5, 61304
ori $2, $6, 47354
nop
lui $5, 34140
sw $2, 10224($0)
nop
sw $6, 8172($0)
lw $6, 10240($0)
addu $3, $2, $6
sw $2, 4904($0)
nop
sw $5, 2392($0)
