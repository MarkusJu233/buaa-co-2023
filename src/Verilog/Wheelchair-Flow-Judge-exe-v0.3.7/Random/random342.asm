lui $1, 21702
ori $1, $1, 46100
subu $0, $0, $1
ori $2, $0, 3
ori $3, $0, 15756
ori $4, $0, 5699
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 2841
ori $1, $1, 32870
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $6, 6968($0)
lui $2, 17328
lui $5, 41577
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $3, $6, $6
sw $3, 6932($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
ori $0, $4, 15411
lw $4, 2016($0)
sw $4, 6908($0)
ori $6, $0, 50252
nop
nop
lw $6, 11216($0)
addu $3, $4, $2
sw $3, 3336($0)
beq $6, $3, beqFront_0
nop
lw $4, 11164($0)
subu $3, $5, $0
addu $2, $2, $5
lui $3, 47644
sw $0, 728($0)
lui $4, 15115
jal jalBack_0
nop
lui $6, 58051
nop
nop
lw $6, 4964($0)
ori $5, $5, 52946
nop
beqFront_0:
nop
lui $4, 30331
jal jalBack_1
nop
nop
lw $5, 8676($0)
addu $2, $5, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $3, 496($0)
nop
ori $2, $5, 62497
subu $4, $3, $5
lui $0, 9236
ori $0, $2, 36383
lui $4, 65083
ori $0, $2, 62799
subu $4, $5, $5
nop
sw $0, 3012($0)
lui $3, 26992
nop
sw $3, 9636($0)
ori $4, $5, 38224
nop
nop
sw $3, 3044($0)
lui $4, 3198
sw $0, 12184($0)
ori $6, $2, 56798
ori $2, $5, 20078
subu $5, $0, $3
ori $6, $6, 1372
sw $3, 10720($0)
sw $0, 3464($0)
lw $6, 7920($0)
sw $2, 8444($0)
subu $0, $5, $3
nop
lw $4, 8416($0)
sw $4, 1228($0)
beq $4, $2, beqFront_1
nop
sw $5, 5236($0)
lui $3, 52849
ori $6, $2, 9567
sw $0, 1040($0)
sw $6, 8828($0)
ori $3, $6, 12341
addu $5, $2, $5
sw $5, 4056($0)
subu $6, $4, $5
ori $4, $5, 1166
sw $5, 9636($0)
nop
nop
nop
addu $5, $5, $0
beqFront_1:
lui $2, 59126
lui $6, 26815
ori $0, $2, 9661
subu $3, $4, $4
lui $3, 43580
ori $5, $2, 9457
lw $6, 10188($0)
nop
addu $2, $4, $0
ori $4, $6, 50170
beq $2, $4, beqFront_2
nop
ori $6, $6, 55496
lw $3, 7560($0)
subu $6, $6, $3
ori $6, $3, 35817
sw $4, 2948($0)
lui $4, 24597
addu $2, $6, $6
lui $4, 1550
nop
beqFront_2:
nop
ori $6, $0, 35745
sw $2, 2548($0)
addu $4, $6, $6
ori $3, $4, 40589
nop
sw $4, 3316($0)
lw $2, 1476($0)
sw $0, 7368($0)
nop
lw $6, 10916($0)
lw $0, 7884($0)
lui $6, 28059
nop
addu $6, $3, $6
lw $2, 1884($0)
beq $2, $2, beqFront_3
nop
lw $4, 3824($0)
lui $6, 17157
nop
addu $5, $4, $2
nop
lw $0, 11664($0)
addu $4, $4, $0
nop
beqFront_3:
nop
nop
lui $2, 40565
nop
lui $3, 18237
lw $6, 8536($0)
lui $4, 51787
lw $6, 1452($0)
lw $5, 8512($0)
lw $5, 444($0)
nop
addu $0, $2, $6
lui $3, 691
sw $6, 3188($0)
nop
nop
nop
addu $3, $4, $6
subu $2, $2, $3
ori $4, $4, 16160
sw $0, 11116($0)
addu $5, $0, $4
nop
subu $0, $0, $0
subu $2, $2, $6
lw $3, 5972($0)
nop
lw $3, 8652($0)
lw $3, 6228($0)
nop
subu $6, $4, $3
addu $0, $2, $6
lw $0, 11392($0)
lw $2, 10288($0)
beq $6, $0, beqFront_4
nop
beqFront_4:
ori $2, $5, 26856
nop
sw $4, 2184($0)
addu $2, $5, $6
sw $5, 6308($0)
nop
ori $0, $2, 26411
lw $3, 3376($0)
lw $6, 476($0)
lui $6, 51246
lw $0, 5648($0)
lw $4, 4008($0)
lw $6, 9600($0)
nop
nop
ori $3, $4, 56988
nop
lw $0, 6424($0)
ori $5, $5, 1516
nop
lw $2, 7352($0)
lw $4, 2212($0)
nop
nop
addu $3, $0, $2
subu $5, $2, $3
subu $3, $0, $5
lw $5, 1468($0)
nop
addu $2, $6, $3
sw $6, 8452($0)
nop
addu $0, $5, $6
ori $3, $5, 35665
lw $2, 3308($0)
ori $4, $2, 22414
lui $5, 50422
nop
lui $2, 1362
nop
addu $6, $2, $0
subu $3, $6, $5
nop
lw $6, 816($0)
subu $0, $2, $5
subu $6, $4, $3
nop
addu $3, $2, $0
ori $3, $4, 10438
nop
nop
subu $2, $5, $2
sw $5, 7820($0)
lw $6, 7880($0)
ori $2, $5, 17597
nop
ori $6, $0, 42155
beq $5, $4, beqFront_5
nop
lui $6, 50205
nop
lw $6, 10608($0)
sw $5, 5960($0)
lui $0, 44596
nop
sw $3, 952($0)
nop
addu $0, $3, $5
lw $6, 1536($0)
lw $2, 2136($0)
addu $0, $4, $3
beqFront_5:
nop
lui $0, 4187
lw $2, 892($0)
ori $4, $4, 42095
sw $5, 11464($0)
ori $0, $4, 36491
sw $3, 2608($0)
subu $3, $0, $3
lw $6, 11072($0)
sw $5, 10732($0)
addu $3, $5, $2
sw $6, 11540($0)
ori $5, $2, 32200
subu $3, $3, $3
addu $5, $0, $5
ori $4, $5, 43637
addu $0, $3, $0
nop
addu $2, $6, $2
sw $5, 1880($0)
sw $0, 4032($0)
ori $4, $0, 49825
lui $2, 64522
nop
nop
nop
sw $4, 4792($0)
beq $2, $4, beqFront_6
nop
subu $0, $5, $4
sw $5, 10304($0)
nop
ori $5, $6, 54388
nop
nop
nop
subu $2, $2, $4
nop
ori $2, $4, 7268
nop
subu $6, $2, $6
nop
sw $3, 3804($0)
ori $0, $2, 39853
nop
lw $0, 9848($0)
nop
addu $3, $6, $4
sw $4, 5224($0)
lw $4, 5528($0)
subu $5, $2, $2
lw $6, 10680($0)
subu $3, $4, $2
lui $6, 6625
beqFront_6:
subu $5, $2, $5
nop
ori $4, $0, 12447
subu $3, $4, $2
lui $2, 38675
subu $4, $6, $6
lw $2, 3844($0)
subu $5, $5, $2
lui $3, 50617
addu $6, $0, $4
subu $0, $5, $5
nop
ori $0, $3, 65052
ori $5, $4, 7428
lui $4, 31636
nop
subu $3, $4, $4
subu $6, $5, $2
lw $4, 3076($0)
ori $4, $3, 62748
subu $3, $5, $4
beq $4, $3, beqFront_7
nop
nop
nop
ori $3, $6, 26823
beqFront_7:
sw $2, 3748($0)
nop
subu $5, $0, $0
lw $4, 3560($0)
sw $4, 1232($0)
sw $3, 1708($0)
addu $0, $6, $0
nop
addu $5, $3, $0
nop
beq $5, $4, beqFront_8
nop
sw $4, 4432($0)
lw $6, 6400($0)
nop
ori $3, $5, 43130
subu $0, $5, $0
sw $6, 0($0)
ori $5, $2, 43238
sw $3, 9860($0)
addu $3, $5, $6
subu $3, $4, $4
sw $2, 4468($0)
sw $0, 8888($0)
subu $0, $6, $0
subu $4, $6, $4
subu $2, $6, $4
addu $5, $6, $6
nop
sw $2, 4284($0)
ori $5, $2, 47013
nop
ori $2, $0, 6884
beqFront_8:
nop
lui $6, 56941
lui $0, 30946
sw $2, 11644($0)
nop
nop
nop
subu $6, $3, $0
lw $2, 11564($0)
nop
sw $4, 8564($0)
ori $2, $0, 12455
ori $4, $4, 20911
subu $2, $2, $2
addu $3, $5, $4
lw $3, 7780($0)
ori $4, $4, 5680
addu $6, $4, $6
sw $0, 1660($0)
addu $0, $4, $2
beq $2, $4, beqFront_9
nop
nop
beqFront_9:
sw $4, 5008($0)
nop
nop
ori $5, $5, 11299
nop
beq $3, $6, beqFront_10
nop
nop
ori $0, $2, 43544
addu $6, $5, $3
sw $2, 8124($0)
sw $3, 3804($0)
addu $4, $3, $2
nop
lw $0, 5472($0)
nop
ori $4, $6, 40376
sw $6, 5336($0)
lui $5, 28526
nop
nop
lw $0, 5276($0)
nop
sw $3, 4244($0)
ori $6, $4, 21762
nop
lw $0, 3056($0)
addu $0, $4, $5
addu $5, $4, $2
lw $4, 9728($0)
sw $6, 9932($0)
sw $2, 2548($0)
addu $3, $6, $2
nop
subu $4, $3, $2
lui $3, 40777
nop
ori $2, $6, 26941
nop
lw $6, 11312($0)
ori $4, $0, 62900
sw $5, 3372($0)
subu $0, $4, $4
subu $6, $6, $2
nop
lui $5, 36662
addu $2, $3, $4
lw $3, 1852($0)
lui $0, 57134
addu $5, $2, $3
subu $4, $0, $6
nop
subu $6, $0, $4
lui $5, 9834
lw $6, 8896($0)
nop
sw $6, 11856($0)
addu $5, $3, $3
beqFront_10:
nop
nop
subu $3, $5, $3
subu $0, $0, $0
lw $0, 9336($0)
lw $4, 2640($0)
sw $2, 7684($0)
nop
sw $5, 784($0)
ori $6, $4, 34109
sw $3, 3152($0)
addu $4, $6, $5
subu $3, $4, $5
beq $4, $4, beqFront_11
nop
lui $5, 27707
beqFront_11:
addu $0, $3, $4
subu $4, $4, $3
beq $5, $0, beqFront_12
nop
ori $4, $0, 15581
subu $0, $2, $4
addu $5, $0, $6
beqFront_12:
lw $6, 9596($0)
nop
lui $3, 6241
nop
beq $3, $4, beqFront_13
nop
lui $3, 55378
lui $6, 55767
nop
lui $5, 39152
addu $0, $0, $3
subu $2, $6, $4
lw $6, 9108($0)
addu $0, $6, $5
lw $0, 1444($0)
beqFront_13:
addu $2, $4, $3
subu $6, $2, $5
sw $3, 1740($0)
ori $3, $6, 47765
addu $6, $0, $6
sw $5, 6396($0)
nop
nop
nop
lw $2, 11784($0)
subu $6, $0, $5
nop
lui $0, 62008
nop
nop
nop
beq $0, $2, beqFront_14
nop
sw $5, 1216($0)
nop
ori $5, $6, 41486
nop
subu $2, $6, $5
lui $2, 38984
sw $5, 700($0)
subu $4, $5, $5
beqFront_14:
sw $3, 508($0)
nop
lw $0, 9916($0)
ori $4, $5, 34105
lui $3, 1057
nop
beq $3, $5, beqFront_15
nop
subu $2, $3, $2
lui $0, 41220
addu $5, $3, $4
nop
sw $6, 36($0)
nop
nop
sw $6, 5996($0)
lw $3, 360($0)
nop
nop
beqFront_15:
beq $4, $6, beqFront_16
nop
nop
ori $3, $5, 35270
lw $5, 1032($0)
nop
addu $5, $3, $2
lui $3, 33920
lui $6, 45326
subu $2, $0, $4
lui $6, 11310
addu $0, $3, $0
subu $0, $2, $3
lw $0, 11344($0)
nop
lw $5, 7608($0)
lui $6, 47480
lui $4, 34387
nop
nop
nop
nop
lw $6, 2660($0)
nop
lw $3, 7984($0)
addu $6, $6, $2
lui $0, 26409
lui $5, 30232
nop
ori $3, $2, 43543
nop
lui $4, 13734
addu $2, $0, $6
lw $2, 6216($0)
ori $2, $0, 62562
sw $4, 5452($0)
nop
lw $5, 6416($0)
beqFront_16:
beq $2, $4, beqFront_17
nop
addu $5, $2, $4
lui $0, 38681
nop
subu $0, $2, $3
lui $4, 53373
lui $6, 44750
subu $3, $0, $3
lw $4, 4000($0)
subu $0, $5, $0
lui $6, 57349
ori $0, $2, 5599
ori $0, $5, 18445
subu $3, $3, $3
lui $2, 21837
nop
nop
lw $5, 4008($0)
lw $5, 11784($0)
nop
nop
subu $4, $4, $6
nop
sw $6, 8748($0)
nop
nop
lui $2, 54924
lw $5, 9876($0)
subu $4, $5, $4
lui $2, 50342
nop
sw $3, 2244($0)
addu $3, $5, $5
nop
nop
subu $0, $3, $4
sw $6, 256($0)
ori $0, $0, 51535
beqFront_17:
lui $5, 2869
sw $4, 3076($0)
sw $3, 1496($0)
lw $6, 3952($0)
nop
nop
lw $2, 9848($0)
ori $3, $4, 10787
lw $5, 7612($0)
ori $0, $2, 11588
beq $0, $0, beqFront_18
nop
sw $2, 9392($0)
sw $3, 11728($0)
nop
addu $5, $4, $3
addu $5, $6, $6
subu $3, $2, $0
addu $2, $3, $0
addu $6, $3, $3
sw $6, 9652($0)
sw $5, 12064($0)
ori $6, $5, 46679
beqFront_18:
sw $4, 7168($0)
ori $3, $0, 20876
nop
lw $2, 2320($0)
lw $4, 3764($0)
lw $2, 1504($0)
lui $5, 30651
lui $6, 49762
sw $6, 3920($0)
lui $5, 50933
addu $6, $3, $0
sw $5, 7700($0)
lw $3, 1928($0)
beq $5, $4, beqFront_19
nop
addu $3, $3, $0
addu $4, $3, $4
nop
lui $4, 7542
addu $0, $6, $5
sw $6, 4756($0)
subu $3, $5, $5
addu $5, $3, $2
addu $6, $3, $0
sw $2, 7112($0)
nop
subu $0, $6, $3
nop
nop
lui $5, 54949
subu $3, $6, $2
subu $3, $2, $0
ori $6, $0, 31760
ori $3, $0, 31941
lw $6, 8928($0)
lui $4, 33510
lui $3, 28679
addu $6, $4, $3
nop
ori $2, $5, 27747
nop
addu $3, $6, $5
ori $3, $0, 44223
addu $3, $6, $0
subu $2, $3, $2
nop
sw $2, 11824($0)
nop
nop
subu $3, $2, $5
beqFront_19:
ori $2, $5, 30587
sw $0, 7116($0)
nop
ori $4, $4, 8465
nop
subu $6, $4, $3
sw $2, 908($0)
lui $5, 63550
ori $2, $2, 10698
sw $6, 860($0)
ori $2, $4, 53545
ori $4, $2, 5165
subu $2, $6, $0
lui $6, 27576
nop
ori $2, $4, 61332
lui $0, 35524
beq $4, $4, beqFront_20
nop
nop
lui $5, 22144
ori $4, $3, 7951
nop
subu $2, $4, $2
subu $2, $2, $0
addu $4, $2, $5
lui $5, 37162
nop
ori $5, $5, 20936
nop
lui $3, 40866
subu $2, $5, $4
nop
subu $4, $5, $6
lui $2, 19840
lui $5, 32986
lui $0, 12113
lw $5, 1812($0)
ori $0, $3, 28341
lw $3, 10476($0)
nop
nop
subu $4, $3, $5
sw $4, 3924($0)
lw $0, 6644($0)
ori $0, $2, 4373
nop
nop
nop
ori $4, $6, 14852
ori $3, $3, 34927
nop
nop
ori $2, $2, 5451
subu $5, $0, $0
ori $4, $3, 5128
nop
addu $4, $3, $3
lw $4, 952($0)
lw $4, 3760($0)
nop
addu $5, $3, $6
lw $3, 9924($0)
nop
lui $4, 2977
subu $5, $5, $3
sw $2, 8556($0)
beqFront_20:
lw $4, 11468($0)
subu $5, $3, $4
nop
lui $2, 35333
sw $4, 912($0)
nop
sw $6, 10124($0)
lui $4, 59103
lw $6, 192($0)
nop
lw $0, 928($0)
lw $3, 3452($0)
subu $3, $6, $5
lui $3, 64846
lui $5, 23433
nop
addu $3, $3, $6
lw $3, 8156($0)
lw $5, 5812($0)
nop
lw $3, 8444($0)
lui $6, 49821
nop
sw $3, 9540($0)
nop
sw $2, 2832($0)
lw $2, 840($0)
ori $3, $2, 11486
nop
nop
lw $3, 1448($0)
sw $3, 3628($0)
nop
lui $3, 61926
sw $4, 7104($0)
lw $6, 11628($0)
subu $2, $6, $5
lw $3, 2368($0)
addu $0, $0, $4
lw $2, 12196($0)
nop
nop
ori $0, $5, 15847
addu $6, $5, $4
beq $6, $2, beqFront_21
nop
lw $3, 10568($0)
nop
addu $2, $6, $2
addu $2, $0, $2
addu $2, $6, $4
lw $4, 2516($0)
beqFront_21:
nop
subu $3, $3, $3
nop
subu $2, $4, $5
lw $4, 1656($0)
lw $3, 3256($0)
subu $5, $5, $4
addu $5, $0, $3
lw $3, 9472($0)
lw $4, 5020($0)
lui $3, 21013
addu $5, $2, $0
nop
sw $6, 8908($0)
ori $3, $3, 12977
nop
lui $5, 45291
nop
nop
subu $0, $5, $3
addu $3, $4, $6
addu $3, $4, $3
lw $4, 6096($0)
sw $2, 2872($0)
lui $4, 11544
ori $6, $0, 55
lui $0, 37332
addu $0, $6, $0
subu $5, $0, $2
addu $2, $3, $2
lw $3, 4812($0)
nop
addu $4, $6, $2
ori $5, $0, 21003
nop
lw $2, 3056($0)
sw $5, 4616($0)
ori $3, $5, 18542
lui $0, 54367
addu $3, $5, $5
nop
subu $0, $6, $3
subu $3, $3, $0
subu $3, $3, $3
nop
subu $3, $2, $0
lw $6, 624($0)
sw $5, 1988($0)
subu $4, $0, $5
lui $4, 36969
lw $3, 8484($0)
sw $5, 12164($0)
ori $2, $3, 34539
sw $4, 7800($0)
ori $0, $6, 31442
subu $3, $4, $4
nop
nop
sw $4, 6320($0)
subu $2, $2, $6
nop
lui $4, 54360
addu $0, $6, $6
subu $3, $6, $4
lw $4, 7472($0)
subu $0, $0, $4
lui $4, 24837
subu $3, $6, $6
lw $0, 9924($0)
ori $3, $3, 28761
lw $4, 8940($0)
addu $2, $0, $0
lw $4, 9024($0)
lw $2, 1916($0)
subu $0, $6, $3
addu $5, $6, $3
lw $6, 3840($0)
lui $5, 56367
subu $2, $2, $5
addu $5, $2, $5
nop
nop
nop
ori $2, $2, 10315
sw $0, 7336($0)
subu $2, $4, $4
nop
addu $0, $0, $0
ori $4, $5, 20080
lw $6, 3908($0)
lui $4, 8612
ori $6, $3, 32493
subu $4, $0, $2
lui $5, 16962
subu $6, $6, $5
nop
beq $6, $4, beqFront_22
nop
addu $0, $6, $5
nop
subu $5, $6, $4
beqFront_22:
subu $3, $6, $5
lw $3, 488($0)
sw $4, 7800($0)
lw $0, 2172($0)
lui $6, 11929
sw $6, 9272($0)
lw $6, 11504($0)
lw $6, 3192($0)
lw $0, 8844($0)
nop
lw $0, 11216($0)
lw $2, 3260($0)
sw $5, 9320($0)
sw $5, 11208($0)
nop
lw $4, 3232($0)
sw $5, 10868($0)
addu $4, $5, $4
lui $5, 1640
nop
addu $4, $6, $3
nop
sw $4, 10620($0)
ori $6, $0, 31115
subu $3, $5, $5
nop
nop
ori $5, $4, 15356
ori $4, $2, 52350
sw $0, 10064($0)
addu $5, $3, $3
nop
subu $2, $4, $0
ori $0, $3, 35413
lw $2, 1124($0)
sw $6, 1552($0)
lui $6, 35937
subu $6, $3, $3
