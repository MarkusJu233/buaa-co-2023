lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
ori $2, $0, 14349
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
lui $1, 13800
ori $1, $1, 64092
addu $4, $0, $1
ori $5, $0, 17996
ori $6, $0, 38568
ori $31, $0, 7833
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
lui $0, 43869
lui $6, 17379
sw $4, 10740($0)
jr $ra
nop
start:
nop
addu $4, $3, $5
sw $2, 7472($0)
addu $0, $5, $5
ori $4, $5, 51781
addu $2, $2, $5
sw $2, 7240($0)
ori $5, $5, 41950
sw $6, 6848($0)
jal jalBack_0
nop
sw $2, 10524($0)
beq $4, $4, beqFront_0
nop
lw $6, 5404($0)
subu $2, $2, $4
ori $0, $6, 9726
ori $2, $2, 37685
nop
lw $0, 9016($0)
lw $0, 140($0)
subu $5, $6, $5
ori $3, $2, 40298
nop
nop
addu $2, $3, $4
nop
ori $5, $0, 25916
nop
lui $5, 61126
sw $2, 8996($0)
nop
beqFront_0:
lw $6, 4348($0)
addu $6, $3, $3
nop
lui $0, 21460
ori $5, $6, 29427
lw $3, 788($0)
lui $5, 56359
beq $6, $5, beqFront_1
nop
ori $6, $2, 63587
beqFront_1:
addu $5, $3, $6
ori $0, $5, 50994
nop
lui $2, 29492
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $0, $2, $2
ori $5, $2, 13706
lui $6, 34988
nop
nop
nop
subu $5, $6, $4
lui $4, 7407
subu $6, $5, $6
ori $3, $2, 65069
lui $3, 52598
subu $6, $6, $2
beq $3, $3, beqFront_2
nop
nop
addu $4, $4, $6
sw $4, 9424($0)
nop
addu $6, $5, $3
lw $5, 6544($0)
lw $5, 7220($0)
sw $3, 10292($0)
nop
lw $6, 9408($0)
sw $2, 692($0)
nop
nop
nop
nop
sw $0, 10036($0)
lui $5, 11846
sw $5, 11416($0)
lui $3, 64108
subu $6, $6, $4
lw $3, 4840($0)
sw $6, 1896($0)
subu $3, $3, $6
ori $5, $3, 53088
lui $3, 17759
ori $4, $3, 20203
subu $4, $4, $2
sw $5, 11728($0)
ori $5, $0, 56936
addu $4, $6, $0
subu $6, $6, $0
nop
subu $5, $3, $4
addu $3, $0, $3
nop
ori $2, $6, 7133
lui $5, 45882
nop
nop
subu $5, $4, $6
nop
subu $3, $0, $5
addu $2, $0, $2
beqFront_2:
beq $6, $3, beqFront_3
nop
lw $5, 10448($0)
ori $4, $0, 51126
sw $5, 3500($0)
lw $5, 2988($0)
lw $6, 9536($0)
sw $2, 5912($0)
nop
subu $6, $2, $4
lw $3, 1764($0)
subu $4, $5, $2
sw $6, 9080($0)
nop
subu $6, $6, $6
sw $2, 6504($0)
nop
lui $0, 40179
beqFront_3:
lw $2, 6004($0)
addu $3, $4, $2
lui $4, 32730
ori $5, $6, 64252
lui $3, 7567
nop
addu $5, $3, $5
lui $6, 64243
lui $0, 10169
addu $5, $2, $0
nop
beq $5, $0, beqFront_4
nop
lw $0, 11308($0)
nop
lui $5, 19552
lui $3, 13789
addu $3, $4, $3
nop
nop
lui $2, 60714
lui $2, 46080
subu $2, $0, $2
beqFront_4:
ori $6, $5, 26559
lui $4, 41689
nop
nop
subu $4, $2, $4
ori $4, $0, 4755
lw $0, 4988($0)
nop
subu $5, $2, $6
subu $3, $5, $0
addu $2, $5, $6
sw $6, 11728($0)
lw $6, 6824($0)
lw $5, 3800($0)
lui $6, 28801
lw $3, 2400($0)
lw $4, 12076($0)
addu $3, $2, $4
nop
nop
sw $3, 3876($0)
lui $6, 51100
lw $4, 2252($0)
lw $4, 6624($0)
ori $2, $3, 49733
lui $0, 63333
lui $4, 20497
lui $0, 8796
lui $3, 38996
lw $4, 8120($0)
sw $3, 4404($0)
nop
addu $3, $2, $0
nop
ori $6, $3, 27710
lw $6, 2900($0)
addu $3, $3, $4
lw $6, 1776($0)
beq $0, $2, beqFront_5
nop
subu $6, $4, $5
nop
subu $3, $6, $4
nop
lw $3, 11580($0)
lw $4, 11852($0)
lui $3, 29443
lw $6, 3920($0)
ori $0, $2, 55693
ori $3, $5, 52681
nop
sw $0, 1252($0)
beqFront_5:
sw $0, 8580($0)
nop
lw $4, 12032($0)
nop
sw $3, 3156($0)
addu $3, $3, $2
nop
ori $6, $3, 64679
lw $0, 2208($0)
nop
addu $4, $0, $3
addu $2, $4, $6
lw $5, 9908($0)
lw $5, 9768($0)
subu $6, $0, $3
addu $2, $0, $5
lui $4, 23921
nop
subu $6, $3, $4
addu $3, $2, $5
nop
nop
nop
sw $2, 6612($0)
subu $0, $0, $0
sw $2, 8700($0)
addu $2, $0, $3
nop
nop
nop
ori $4, $3, 43402
subu $4, $4, $3
sw $6, 4956($0)
nop
subu $2, $5, $2
ori $4, $4, 49457
lui $5, 7608
subu $6, $2, $2
lui $0, 33672
ori $3, $0, 55822
addu $2, $4, $3
sw $2, 6284($0)
sw $2, 8284($0)
lw $3, 11016($0)
sw $2, 10488($0)
sw $0, 9392($0)
sw $0, 11204($0)
beq $4, $0, beqFront_6
nop
nop
beqFront_6:
sw $2, 120($0)
nop
lw $4, 2056($0)
lw $3, 9556($0)
nop
lw $6, 1960($0)
nop
nop
subu $5, $5, $0
sw $4, 8064($0)
lui $4, 2410
ori $0, $2, 24273
beq $5, $5, beqFront_7
nop
subu $4, $0, $5
lw $0, 10380($0)
ori $3, $2, 4423
lw $0, 6576($0)
sw $4, 3408($0)
lui $6, 11586
sw $6, 1188($0)
sw $0, 10956($0)
subu $3, $2, $4
subu $3, $4, $0
sw $0, 7932($0)
nop
sw $4, 7800($0)
nop
nop
nop
nop
nop
addu $4, $0, $3
beqFront_7:
nop
ori $6, $5, 41962
addu $4, $3, $4
sw $6, 10476($0)
nop
subu $6, $4, $3
sw $0, 8064($0)
sw $4, 4164($0)
nop
lw $5, 1208($0)
addu $2, $3, $0
lw $3, 7760($0)
ori $0, $5, 40078
subu $0, $5, $4
beq $5, $4, beqFront_8
nop
sw $4, 7944($0)
nop
nop
subu $4, $0, $6
lui $2, 62480
subu $2, $0, $6
nop
sw $5, 8688($0)
nop
lw $4, 2520($0)
ori $2, $2, 3345
lui $6, 27647
subu $0, $4, $2
lw $4, 9060($0)
lui $2, 48341
subu $0, $4, $6
lui $2, 47640
subu $3, $4, $5
sw $2, 11360($0)
ori $6, $4, 14635
sw $3, 9392($0)
lw $0, 5544($0)
sw $6, 1784($0)
ori $5, $3, 51897
beqFront_8:
ori $0, $2, 25691
sw $5, 10648($0)
sw $2, 6804($0)
lui $6, 49530
ori $6, $0, 43751
lui $3, 27518
lw $0, 7164($0)
sw $2, 1128($0)
lui $6, 6584
lw $4, 7872($0)
addu $6, $6, $0
lw $2, 588($0)
lw $0, 756($0)
lw $3, 6196($0)
nop
lui $2, 2944
sw $2, 6024($0)
nop
sw $6, 10932($0)
subu $5, $3, $3
ori $2, $3, 40189
lw $3, 640($0)
subu $4, $0, $0
nop
nop
addu $2, $2, $4
nop
nop
nop
nop
subu $4, $2, $6
sw $4, 5804($0)
addu $0, $4, $0
lui $5, 10378
subu $6, $6, $6
nop
subu $5, $0, $6
subu $4, $5, $4
subu $0, $3, $2
addu $4, $0, $3
ori $5, $2, 27745
subu $3, $3, $5
addu $3, $4, $0
sw $5, 8452($0)
nop
nop
ori $3, $4, 12007
subu $5, $4, $0
sw $0, 1968($0)
ori $4, $6, 8469
lw $2, 10604($0)
lw $5, 628($0)
nop
subu $4, $0, $0
lw $2, 6576($0)
lui $5, 43998
sw $4, 4600($0)
nop
lw $0, 4824($0)
nop
ori $2, $6, 44109
nop
subu $0, $0, $3
ori $5, $4, 55008
subu $5, $0, $0
ori $2, $2, 48375
lui $3, 37275
lui $3, 8260
lui $6, 14720
lw $2, 9492($0)
lui $0, 60598
nop
sw $2, 56($0)
beq $2, $5, beqFront_9
nop
nop
subu $6, $4, $4
addu $3, $2, $3
sw $2, 6356($0)
addu $2, $5, $6
lui $3, 35874
addu $3, $5, $4
lui $0, 42845
sw $5, 6552($0)
sw $6, 9164($0)
addu $3, $6, $0
nop
nop
nop
ori $3, $3, 27503
ori $0, $2, 49980
subu $3, $3, $4
nop
beqFront_9:
lw $3, 2844($0)
lui $5, 62376
sw $5, 10760($0)
lw $6, 11024($0)
sw $0, 11712($0)
subu $3, $3, $3
addu $0, $3, $6
lw $5, 4828($0)
beq $6, $6, beqFront_10
nop
nop
nop
addu $0, $2, $0
addu $0, $4, $2
sw $3, 2512($0)
nop
lui $4, 50561
sw $4, 2468($0)
lw $6, 672($0)
subu $3, $6, $4
lui $2, 4932
nop
beqFront_10:
ori $4, $5, 36126
addu $6, $2, $0
nop
nop
beq $0, $3, beqFront_11
nop
beqFront_11:
lw $5, 6116($0)
lw $6, 11564($0)
sw $4, 11012($0)
lui $6, 18660
addu $4, $3, $5
addu $4, $5, $3
subu $4, $0, $0
subu $2, $5, $0
addu $3, $3, $3
nop
nop
addu $0, $2, $6
lw $2, 1856($0)
lw $3, 800($0)
nop
nop
lui $5, 50786
ori $0, $3, 60058
subu $0, $6, $6
subu $0, $3, $2
nop
sw $2, 7064($0)
lui $3, 1948
sw $0, 6060($0)
nop
lui $3, 25196
lui $4, 18873
lui $3, 7771
sw $3, 7460($0)
lw $4, 9156($0)
ori $6, $4, 56346
nop
beq $6, $2, beqFront_12
nop
sw $3, 3708($0)
nop
lw $3, 1020($0)
sw $2, 44($0)
addu $0, $0, $6
subu $5, $0, $3
lui $4, 43033
sw $5, 2204($0)
ori $2, $3, 6355
lui $5, 7196
addu $3, $0, $3
sw $3, 9732($0)
subu $5, $3, $0
sw $3, 6532($0)
nop
addu $4, $5, $3
subu $6, $5, $3
subu $6, $6, $6
nop
nop
nop
sw $0, 1436($0)
sw $3, 7736($0)
lw $3, 7392($0)
ori $6, $5, 58616
lui $0, 53800
nop
addu $4, $4, $6
subu $4, $5, $4
lw $5, 6220($0)
lw $3, 132($0)
lui $6, 43983
nop
subu $4, $3, $2
subu $5, $5, $5
nop
ori $4, $0, 32916
nop
subu $3, $3, $3
sw $5, 2212($0)
ori $0, $6, 4293
nop
addu $3, $3, $5
lw $6, 1632($0)
beqFront_12:
ori $5, $2, 17999
subu $3, $4, $2
subu $0, $6, $6
nop
addu $3, $5, $2
addu $0, $0, $4
beq $0, $3, beqFront_13
nop
beqFront_13:
lw $2, 4096($0)
sw $5, 4848($0)
beq $2, $5, beqFront_14
nop
sw $2, 3208($0)
lw $4, 10720($0)
sw $5, 1620($0)
nop
beqFront_14:
lw $6, 6088($0)
addu $3, $6, $4
beq $3, $5, beqFront_15
nop
lw $4, 1868($0)
sw $6, 1684($0)
nop
lui $2, 12814
addu $5, $2, $3
nop
beqFront_15:
sw $5, 9812($0)
sw $5, 2292($0)
lui $6, 55120
sw $0, 1564($0)
subu $2, $0, $5
nop
lw $2, 7536($0)
ori $5, $2, 10480
ori $3, $4, 14606
subu $3, $6, $3
beq $4, $5, beqFront_16
nop
addu $6, $3, $6
nop
nop
ori $2, $6, 20451
lui $4, 8057
sw $6, 1660($0)
nop
ori $0, $6, 55684
sw $2, 6912($0)
lw $3, 3244($0)
lui $3, 35005
addu $0, $5, $4
sw $3, 6056($0)
lui $5, 14096
beqFront_16:
addu $2, $4, $0
beq $4, $3, beqFront_17
nop
nop
beqFront_17:
lw $4, 7188($0)
nop
nop
lui $4, 12424
nop
subu $2, $3, $3
nop
sw $6, 10332($0)
sw $5, 1488($0)
addu $6, $0, $3
ori $4, $3, 60904
nop
ori $2, $5, 63105
sw $5, 4316($0)
subu $2, $3, $4
ori $0, $2, 10524
sw $6, 4748($0)
ori $2, $4, 3762
addu $6, $3, $3
lui $5, 30754
ori $4, $3, 29251
ori $2, $6, 31427
ori $4, $6, 51379
lui $6, 46571
beq $0, $5, beqFront_18
nop
addu $0, $2, $2
nop
addu $4, $3, $0
nop
ori $6, $4, 13895
nop
nop
sw $5, 7360($0)
subu $2, $0, $2
nop
lui $0, 38772
lw $4, 7916($0)
nop
lui $0, 31140
lui $3, 46792
lui $5, 7007
lw $4, 5828($0)
lui $6, 27748
sw $6, 2064($0)
nop
lw $0, 10284($0)
ori $5, $6, 61474
ori $0, $2, 6260
beqFront_18:
beq $6, $6, beqFront_19
nop
subu $6, $5, $6
lui $3, 50962
nop
sw $3, 5500($0)
sw $2, 7740($0)
nop
beqFront_19:
lui $2, 23220
lui $6, 10550
nop
nop
sw $6, 10968($0)
nop
sw $4, 11316($0)
lui $4, 26872
lui $6, 29921
nop
ori $2, $5, 32190
addu $6, $6, $4
lui $3, 3085
ori $4, $3, 8811
addu $3, $3, $5
addu $3, $2, $3
nop
subu $5, $3, $0
sw $3, 5788($0)
ori $5, $2, 10245
nop
lui $2, 42562
ori $6, $4, 29932
addu $2, $4, $4
nop
sw $3, 6964($0)
ori $6, $3, 964
ori $4, $0, 36962
addu $6, $0, $3
lw $0, 7756($0)
nop
sw $0, 2188($0)
ori $5, $3, 20087
addu $3, $2, $2
lw $3, 1992($0)
nop
ori $6, $0, 7420
sw $4, 908($0)
addu $0, $6, $2
beq $4, $2, beqFront_20
nop
sw $3, 9136($0)
sw $6, 8540($0)
sw $3, 3300($0)
nop
nop
addu $6, $5, $5
sw $0, 11668($0)
subu $5, $0, $5
subu $0, $5, $4
nop
ori $4, $6, 51771
sw $6, 3312($0)
nop
lw $5, 5796($0)
subu $3, $3, $3
nop
nop
lui $5, 13366
subu $5, $2, $0
nop
nop
subu $6, $4, $4
ori $4, $2, 1400
ori $6, $3, 56320
addu $5, $3, $5
lw $4, 6936($0)
nop
lui $2, 23756
lw $2, 11680($0)
addu $3, $2, $2
addu $6, $0, $5
ori $6, $2, 21777
sw $5, 11524($0)
lw $6, 1120($0)
sw $2, 8100($0)
subu $6, $0, $6
nop
lw $2, 4052($0)
nop
ori $3, $6, 56241
subu $3, $5, $4
subu $5, $4, $2
sw $6, 904($0)
lui $6, 63346
lw $2, 3380($0)
sw $3, 7540($0)
subu $0, $5, $3
nop
subu $3, $2, $5
ori $0, $5, 58619
lw $2, 4340($0)
subu $4, $3, $6
addu $6, $6, $0
ori $4, $2, 61232
nop
sw $3, 1556($0)
nop
ori $6, $6, 65091
nop
lui $2, 16651
subu $5, $0, $0
nop
nop
beqFront_20:
nop
sw $6, 9136($0)
sw $5, 156($0)
lui $2, 4190
lw $6, 3908($0)
nop
beq $6, $2, beqFront_21
nop
ori $4, $0, 50865
sw $6, 6400($0)
addu $6, $2, $5
lui $5, 4298
lui $6, 59952
nop
beqFront_21:
nop
lui $4, 31824
lui $3, 61560
sw $6, 364($0)
addu $4, $0, $0
nop
sw $5, 7468($0)
lw $3, 3952($0)
subu $5, $3, $5
nop
nop
addu $6, $3, $2
sw $2, 5288($0)
ori $5, $2, 30838
subu $5, $0, $5
sw $3, 3380($0)
addu $0, $2, $3
ori $3, $3, 55998
beq $6, $3, beqFront_22
nop
subu $4, $0, $3
subu $3, $0, $4
beqFront_22:
nop
nop
sw $5, 6708($0)
lw $0, 880($0)
nop
ori $2, $5, 5729
ori $3, $3, 21972
ori $4, $3, 63665
nop
sw $6, 8212($0)
sw $5, 1316($0)
sw $6, 8004($0)
nop
lui $6, 30500
lui $4, 14233
lui $2, 38646
subu $4, $5, $3
subu $3, $5, $5
nop
addu $5, $3, $3
addu $4, $5, $4
lui $3, 45678
sw $0, 10068($0)
beq $0, $5, beqFront_23
nop
lui $2, 23099
nop
ori $0, $4, 54606
beqFront_23:
lui $4, 60017
subu $5, $2, $0
beq $4, $3, beqFront_24
nop
subu $3, $6, $3
lui $4, 14409
lui $5, 24124
nop
ori $3, $4, 9035
lui $6, 25109
sw $4, 200($0)
lui $3, 63418
ori $0, $4, 24561
lw $2, 1036($0)
lui $6, 44099
lui $5, 20317
addu $5, $0, $0
nop
nop
subu $0, $2, $6
lw $4, 7736($0)
nop
nop
sw $0, 2328($0)
addu $2, $6, $2
ori $2, $3, 82
nop
nop
ori $0, $0, 17931
subu $5, $4, $3
lw $5, 896($0)
nop
lui $6, 42331
lui $6, 59734
addu $2, $2, $5
nop
nop
addu $2, $3, $4
subu $3, $5, $3
lw $5, 11832($0)
subu $4, $4, $5
nop
ori $3, $2, 50655
subu $6, $2, $3
nop
lui $0, 35685
sw $5, 6932($0)
sw $5, 4828($0)
subu $5, $5, $2
lw $6, 2380($0)
lw $0, 9208($0)
ori $4, $0, 25987
ori $6, $0, 26315
sw $0, 5020($0)
lui $4, 58562
subu $0, $4, $3
nop
sw $4, 8124($0)
sw $6, 1372($0)
addu $3, $4, $6
lw $5, 9436($0)
nop
beqFront_24:
lw $3, 4872($0)
lw $3, 1760($0)
sw $3, 8372($0)
nop
lw $6, 11440($0)
subu $6, $0, $6
sw $3, 9084($0)
addu $5, $5, $3
sw $4, 1740($0)
addu $6, $4, $4
nop
sw $5, 9808($0)
lui $6, 51529
sw $2, 564($0)
beq $6, $0, beqFront_25
nop
lui $4, 2020
subu $3, $2, $3
addu $3, $6, $0
nop
ori $0, $4, 22329
nop
beqFront_25:
sw $6, 8200($0)
addu $0, $2, $6
lui $4, 2065
addu $6, $0, $4
addu $4, $2, $4
sw $3, 7208($0)
beq $5, $6, beqFront_26
nop
ori $3, $2, 22455
beqFront_26:
lw $3, 12036($0)
sw $5, 2232($0)
subu $4, $2, $4
nop
addu $4, $3, $6
lw $4, 3180($0)
nop
lw $3, 2928($0)
lui $5, 50201
nop
sw $0, 10628($0)
beq $3, $5, beqFront_27
nop
subu $0, $4, $3
addu $4, $2, $2
sw $5, 840($0)
subu $4, $4, $4
addu $2, $4, $6
lw $3, 11476($0)
lui $0, 825
subu $6, $3, $4
nop
ori $5, $5, 18301
beqFront_27:
nop
nop
lw $3, 8864($0)
addu $2, $5, $3
lw $4, 10820($0)
lui $5, 21082
