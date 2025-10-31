ori $0, $0, 19605
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 4340
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 59329
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 13927
ori $1, $1, 20820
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
subu $0, $0, $2
addu $5, $2, $3
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $2, 44596
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $3, $2, $4
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $0, $0, 20074
jr $ra
nop
jalBack_1:
sw $0, 6988($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
nop
beq $4, $3, beqFront_0
nop
ori $4, $5, 59856
sw $2, 7700($0)
subu $0, $4, $4
lw $3, 4160($0)
addu $5, $6, $4
lw $4, 8728($0)
nop
sw $3, 11256($0)
lui $5, 45663
lw $2, 9276($0)
lui $2, 39406
nop
nop
lw $5, 6184($0)
subu $4, $5, $0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $3, $5, $2
nop
ori $0, $2, 8265
jal jalBack_0
nop
lui $4, 40144
sw $5, 2896($0)
ori $4, $6, 3032
lw $3, 1952($0)
subu $2, $5, $6
nop
lw $2, 1976($0)
nop
nop
lw $4, 2380($0)
nop
lw $4, 7388($0)
nop
beqFront_0:
ori $6, $6, 61148
sw $5, 12264($0)
beq $4, $4, beqFront_1
nop
nop
nop
lui $6, 39610
jal jalBack_1
nop
jal jalBack_2
nop
ori $0, $3, 24510
beqFront_1:
lw $6, 2168($0)
ori $3, $2, 43911
sw $2, 8156($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $2, $3, $3
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $4, $4, beqFront_2
nop
ori $2, $4, 56181
subu $0, $6, $2
addu $6, $3, $2
subu $0, $5, $4
subu $0, $0, $5
sw $4, 3680($0)
ori $0, $5, 30815
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
jal jalBack_3
nop
addu $4, $3, $4
lui $2, 39569
beqFront_2:
nop
subu $6, $3, $3
subu $0, $0, $0
nop
nop
lui $2, 32155
sw $5, 4296($0)
subu $0, $6, $3
subu $6, $6, $4
sw $4, 1532($0)
lw $2, 9928($0)
nop
beq $4, $2, beqFront_3
nop
lw $3, 4380($0)
subu $5, $5, $2
nop
nop
addu $0, $0, $4
nop
nop
sw $2, 8736($0)
nop
ori $5, $2, 43540
lui $6, 27839
lw $4, 6524($0)
ori $3, $3, 18912
ori $3, $6, 60062
subu $4, $0, $2
beqFront_3:
lw $3, 8420($0)
lui $3, 22097
beq $3, $2, beqFront_4
nop
subu $5, $5, $2
nop
nop
lui $3, 61311
subu $3, $2, $5
lw $4, 2112($0)
ori $5, $4, 50128
nop
sw $3, 9408($0)
addu $2, $5, $3
subu $0, $6, $5
nop
lui $2, 6763
subu $3, $3, $6
addu $3, $3, $0
lw $5, 9704($0)
nop
nop
addu $0, $5, $3
nop
addu $6, $6, $2
subu $3, $3, $0
nop
nop
nop
subu $6, $0, $3
nop
subu $4, $2, $4
beqFront_4:
nop
nop
nop
subu $4, $6, $5
addu $2, $5, $5
lui $0, 41025
nop
ori $3, $0, 46475
beq $6, $6, beqFront_5
nop
lw $6, 4064($0)
sw $2, 7300($0)
subu $5, $3, $0
sw $2, 3792($0)
nop
subu $2, $5, $0
ori $3, $5, 9553
subu $6, $5, $3
subu $3, $3, $6
lw $3, 2260($0)
nop
sw $6, 3840($0)
nop
subu $6, $5, $4
nop
lui $5, 45435
lui $3, 22355
nop
lui $5, 38660
lw $3, 8736($0)
nop
addu $5, $5, $6
lui $0, 29751
lw $2, 2184($0)
nop
lw $0, 10188($0)
nop
beqFront_5:
nop
beq $5, $6, beqFront_6
nop
addu $3, $5, $3
sw $2, 10572($0)
nop
subu $5, $5, $2
lui $6, 53104
addu $6, $2, $4
subu $2, $5, $4
lui $6, 50696
lw $5, 3008($0)
lui $3, 64663
subu $2, $3, $2
subu $0, $5, $0
lui $4, 59895
sw $3, 3528($0)
subu $6, $2, $2
addu $4, $3, $2
subu $6, $3, $3
lw $6, 352($0)
beqFront_6:
addu $4, $3, $4
sw $2, 2584($0)
lw $3, 6644($0)
subu $4, $5, $6
subu $5, $0, $3
beq $6, $0, beqFront_7
nop
subu $2, $5, $6
nop
lw $0, 4768($0)
nop
sw $3, 92($0)
subu $2, $5, $5
subu $0, $3, $5
sw $0, 11380($0)
nop
nop
addu $4, $3, $5
lui $4, 48734
lw $5, 36($0)
lui $6, 18323
sw $3, 4128($0)
sw $4, 2524($0)
lw $0, 1744($0)
subu $0, $2, $2
subu $4, $6, $4
addu $3, $3, $2
subu $3, $3, $4
beqFront_7:
subu $5, $3, $0
sw $5, 2940($0)
addu $0, $5, $0
lw $4, 9904($0)
nop
sw $6, 340($0)
lw $5, 3344($0)
subu $6, $5, $5
nop
subu $4, $2, $0
lw $4, 8532($0)
nop
nop
lui $5, 47319
lw $3, 8032($0)
addu $6, $0, $5
nop
subu $3, $2, $3
addu $5, $3, $3
sw $0, 6016($0)
lw $3, 6628($0)
ori $3, $5, 36468
beq $6, $0, beqFront_8
nop
nop
subu $5, $5, $6
subu $3, $4, $6
lw $0, 28($0)
sw $3, 11720($0)
ori $4, $6, 48413
ori $0, $2, 5611
addu $4, $6, $4
lw $5, 9024($0)
lui $2, 41606
nop
beqFront_8:
sw $6, 656($0)
lui $4, 34063
nop
addu $4, $5, $3
nop
addu $5, $0, $4
nop
sw $5, 9116($0)
subu $2, $2, $4
ori $2, $5, 14536
beq $0, $6, beqFront_9
nop
nop
nop
lui $6, 29755
sw $6, 6972($0)
sw $3, 1052($0)
ori $2, $0, 49037
sw $0, 2384($0)
nop
subu $4, $0, $0
nop
lw $0, 7044($0)
ori $0, $0, 54900
subu $4, $4, $3
lui $6, 25436
beqFront_9:
subu $6, $6, $4
addu $2, $0, $2
addu $5, $6, $2
addu $4, $5, $3
sw $6, 1060($0)
sw $6, 3560($0)
nop
nop
ori $6, $0, 25750
lui $4, 45793
nop
lui $3, 11493
sw $6, 4220($0)
lw $0, 2660($0)
nop
lui $3, 19151
lw $6, 10868($0)
beq $0, $2, beqFront_10
nop
addu $6, $6, $4
beqFront_10:
lui $0, 46427
ori $5, $0, 41705
nop
nop
nop
nop
nop
nop
lui $5, 17601
nop
lui $2, 53374
nop
nop
ori $3, $2, 4993
subu $2, $2, $2
lui $3, 65229
subu $6, $4, $4
nop
addu $3, $0, $2
lw $4, 10516($0)
lw $2, 1540($0)
nop
lw $4, 9300($0)
sw $4, 7440($0)
addu $2, $2, $2
beq $4, $0, beqFront_11
nop
lui $3, 41454
addu $0, $2, $3
lui $5, 61390
ori $3, $4, 45434
ori $5, $0, 52437
ori $6, $4, 11265
subu $2, $4, $5
subu $5, $4, $2
sw $5, 9840($0)
ori $6, $6, 20022
nop
nop
lw $0, 11500($0)
addu $4, $3, $3
addu $0, $0, $4
ori $6, $2, 56773
beqFront_11:
lw $0, 6052($0)
ori $3, $2, 12521
nop
nop
nop
lw $2, 4012($0)
nop
lui $2, 20324
sw $5, 2264($0)
subu $4, $6, $2
addu $3, $3, $2
ori $3, $3, 22124
ori $2, $5, 35237
lui $0, 38850
lw $6, 10704($0)
nop
ori $6, $5, 9965
lui $2, 30862
beq $6, $0, beqFront_12
nop
nop
nop
subu $5, $0, $3
nop
nop
lui $2, 15991
lui $6, 16742
addu $6, $0, $6
addu $5, $3, $5
subu $5, $4, $3
nop
nop
sw $3, 11092($0)
subu $4, $5, $6
subu $3, $0, $6
nop
subu $0, $4, $0
lw $5, 11888($0)
nop
subu $5, $2, $2
lw $0, 8484($0)
lw $2, 2932($0)
lui $3, 8769
lui $6, 42940
nop
ori $3, $4, 55435
lw $4, 9632($0)
addu $3, $0, $5
sw $2, 2804($0)
lw $4, 7936($0)
nop
sw $6, 1868($0)
lw $0, 1900($0)
nop
ori $0, $3, 6869
nop
subu $5, $6, $4
nop
subu $5, $4, $0
nop
nop
nop
lw $5, 1744($0)
lui $4, 60064
sw $5, 3124($0)
lui $3, 41657
sw $2, 3456($0)
nop
nop
nop
sw $6, 2084($0)
nop
nop
lw $5, 1256($0)
nop
nop
nop
lui $0, 432
ori $0, $0, 27720
addu $5, $6, $3
sw $3, 9404($0)
lui $0, 619
nop
lw $0, 4624($0)
lui $3, 60760
sw $0, 1672($0)
lui $5, 58926
subu $3, $4, $3
nop
ori $3, $0, 40968
lui $0, 39594
sw $2, 7944($0)
lui $0, 47625
subu $2, $4, $2
addu $0, $5, $4
ori $3, $0, 2661
nop
subu $0, $4, $3
addu $6, $0, $3
addu $5, $0, $2
lui $4, 21910
nop
lui $0, 30511
nop
nop
beqFront_12:
subu $2, $6, $0
nop
nop
addu $3, $5, $6
ori $3, $3, 46256
nop
subu $4, $5, $6
lw $0, 2224($0)
sw $0, 332($0)
beq $6, $2, beqFront_13
nop
nop
nop
subu $5, $3, $5
subu $5, $5, $5
beqFront_13:
beq $4, $0, beqFront_14
nop
beqFront_14:
nop
lui $6, 39273
ori $4, $0, 6142
sw $0, 1296($0)
nop
ori $3, $2, 19170
subu $0, $5, $2
ori $6, $0, 16288
sw $6, 8408($0)
nop
nop
lw $2, 9536($0)
ori $2, $0, 15538
lw $4, 11956($0)
subu $6, $0, $5
nop
nop
ori $5, $5, 5228
nop
subu $4, $3, $3
beq $6, $4, beqFront_15
nop
sw $5, 10672($0)
ori $6, $2, 2050
lw $5, 8184($0)
ori $0, $6, 13441
nop
nop
addu $6, $5, $5
addu $5, $3, $5
addu $5, $6, $4
sw $0, 1232($0)
nop
subu $6, $6, $2
nop
lw $5, 3472($0)
subu $6, $5, $0
lw $6, 3336($0)
nop
subu $2, $0, $2
nop
nop
sw $3, 4024($0)
nop
addu $4, $3, $2
lui $6, 43139
lui $4, 252
beqFront_15:
ori $6, $0, 40116
addu $3, $4, $0
sw $2, 10896($0)
nop
beq $4, $3, beqFront_16
nop
lw $2, 852($0)
lui $4, 15111
sw $2, 6572($0)
beqFront_16:
nop
subu $5, $2, $3
lw $5, 868($0)
ori $6, $6, 31609
lui $0, 7341
lw $3, 4892($0)
beq $3, $2, beqFront_17
nop
sw $6, 6404($0)
addu $2, $4, $5
lui $5, 31888
nop
ori $2, $0, 37657
nop
lui $0, 51103
nop
nop
nop
ori $2, $3, 50299
addu $3, $3, $2
nop
lw $2, 676($0)
nop
nop
sw $3, 5308($0)
lw $0, 3144($0)
addu $2, $4, $3
sw $3, 8528($0)
nop
sw $5, 10540($0)
lw $2, 8636($0)
nop
addu $5, $2, $6
nop
nop
lui $6, 48701
nop
nop
lui $2, 49315
sw $0, 3888($0)
lw $0, 8($0)
ori $5, $5, 17934
nop
lw $5, 16($0)
nop
nop
sw $6, 10984($0)
ori $3, $4, 10517
addu $3, $2, $3
addu $2, $0, $6
lui $4, 22163
lw $2, 2216($0)
nop
lui $0, 19256
lui $2, 14823
sw $4, 264($0)
subu $3, $4, $6
subu $5, $2, $3
nop
nop
subu $3, $6, $4
beqFront_17:
ori $4, $4, 19089
subu $4, $3, $0
subu $2, $0, $2
subu $3, $4, $6
nop
sw $0, 2660($0)
lw $5, 3692($0)
ori $6, $0, 43295
beq $0, $3, beqFront_18
nop
subu $6, $0, $6
nop
ori $3, $3, 20823
subu $4, $6, $4
ori $0, $6, 26165
sw $6, 10796($0)
nop
sw $4, 10184($0)
nop
addu $5, $3, $4
addu $6, $0, $2
beqFront_18:
lui $0, 6927
lui $6, 3290
addu $6, $5, $5
addu $0, $3, $5
lw $5, 7920($0)
lui $6, 58686
addu $0, $6, $6
ori $6, $2, 33689
ori $6, $4, 59322
sw $0, 2712($0)
lui $0, 25871
lui $4, 51114
sw $3, 7188($0)
ori $4, $3, 12453
nop
subu $5, $3, $4
ori $5, $5, 18097
lw $5, 3028($0)
nop
sw $4, 6392($0)
sw $5, 11532($0)
ori $6, $2, 32480
lw $0, 4396($0)
lw $6, 9348($0)
sw $5, 256($0)
nop
ori $2, $5, 37729
addu $0, $3, $2
lui $0, 49816
lui $0, 37378
nop
lui $6, 33317
lw $4, 8760($0)
nop
ori $0, $0, 10610
addu $3, $2, $0
sw $4, 2120($0)
lui $6, 62122
addu $0, $0, $5
lui $0, 20971
beq $4, $2, beqFront_19
nop
addu $3, $4, $0
lw $2, 7616($0)
subu $6, $2, $6
nop
beqFront_19:
addu $6, $2, $4
nop
lui $4, 38215
lw $3, 2516($0)
subu $4, $4, $5
addu $6, $0, $2
addu $3, $4, $0
lw $0, 10208($0)
beq $6, $3, beqFront_20
nop
ori $5, $5, 31584
nop
lui $2, 45978
lw $6, 2332($0)
sw $2, 620($0)
beqFront_20:
subu $0, $4, $3
lui $4, 44815
subu $2, $0, $5
addu $4, $2, $0
sw $2, 7640($0)
addu $3, $3, $2
sw $0, 1260($0)
subu $4, $0, $2
addu $2, $0, $5
nop
lw $2, 5112($0)
beq $5, $6, beqFront_21
nop
subu $3, $5, $6
sw $0, 3656($0)
beqFront_21:
lui $2, 51475
addu $0, $6, $4
nop
ori $6, $3, 55484
lw $6, 3888($0)
addu $4, $2, $6
nop
lw $2, 9448($0)
lw $5, 10632($0)
lw $4, 3472($0)
addu $6, $2, $4
addu $2, $5, $4
addu $4, $2, $3
subu $0, $2, $3
addu $3, $3, $0
ori $5, $2, 52803
ori $6, $4, 6635
lui $5, 884
ori $6, $4, 17557
sw $4, 4776($0)
nop
lui $5, 31330
sw $3, 1740($0)
ori $0, $0, 22423
ori $2, $6, 1696
lw $3, 2596($0)
lui $5, 36213
ori $2, $4, 53318
sw $4, 5628($0)
addu $0, $5, $0
lui $6, 45463
addu $5, $4, $3
nop
lui $2, 9934
sw $5, 10996($0)
sw $4, 5772($0)
lw $2, 3632($0)
addu $6, $0, $6
addu $2, $5, $5
ori $3, $4, 53392
lui $6, 62163
addu $3, $3, $4
nop
nop
sw $6, 8148($0)
ori $2, $6, 44691
addu $3, $3, $4
subu $6, $5, $6
ori $3, $4, 15427
addu $2, $6, $5
beq $0, $4, beqFront_22
nop
subu $3, $4, $4
subu $5, $4, $0
sw $5, 8688($0)
nop
addu $0, $4, $6
ori $6, $5, 9836
ori $3, $0, 42033
nop
sw $4, 336($0)
lui $3, 63711
ori $4, $2, 10298
ori $6, $2, 1079
subu $3, $0, $2
lw $5, 8344($0)
sw $2, 11644($0)
lw $2, 4020($0)
addu $4, $2, $3
ori $3, $0, 54275
sw $6, 2980($0)
ori $5, $0, 56253
addu $6, $6, $2
sw $0, 6224($0)
lw $4, 10612($0)
beqFront_22:
lw $6, 9848($0)
beq $5, $3, beqFront_23
nop
nop
addu $6, $5, $4
subu $0, $5, $6
sw $3, 9072($0)
nop
ori $2, $0, 22343
ori $4, $6, 63340
subu $2, $5, $4
subu $3, $0, $4
ori $4, $3, 50145
beqFront_23:
addu $5, $0, $0
lw $0, 4376($0)
subu $0, $3, $3
nop
sw $5, 2864($0)
nop
nop
nop
subu $2, $0, $2
beq $5, $0, beqFront_24
nop
lw $5, 4036($0)
subu $4, $0, $3
addu $6, $3, $3
lui $3, 24366
subu $3, $0, $6
nop
nop
nop
beqFront_24:
subu $0, $6, $6
sw $0, 7492($0)
sw $2, 2860($0)
subu $3, $2, $0
ori $2, $4, 52073
nop
nop
lw $5, 1956($0)
addu $6, $4, $0
nop
nop
beq $2, $4, beqFront_25
nop
nop
nop
ori $5, $4, 42632
beqFront_25:
sw $3, 1396($0)
subu $0, $5, $6
subu $2, $0, $5
sw $3, 2572($0)
subu $6, $4, $0
sw $3, 1376($0)
sw $0, 2192($0)
nop
addu $2, $5, $3
nop
lw $3, 4588($0)
beq $0, $5, beqFront_26
nop
nop
subu $3, $4, $0
ori $3, $4, 33222
ori $3, $3, 56321
ori $4, $4, 697
sw $5, 11884($0)
nop
subu $3, $0, $3
addu $2, $2, $4
subu $3, $5, $2
subu $2, $6, $3
sw $6, 9504($0)
lui $6, 54583
ori $6, $4, 53145
sw $4, 11760($0)
lui $6, 17384
addu $0, $2, $6
ori $6, $4, 57029
nop
nop
nop
nop
nop
nop
ori $4, $4, 37443
subu $0, $6, $0
sw $2, 8512($0)
ori $0, $4, 65376
nop
nop
ori $2, $3, 7264
nop
addu $2, $0, $6
nop
lw $3, 10292($0)
nop
sw $3, 1336($0)
lw $6, 11028($0)
sw $5, 2512($0)
subu $5, $3, $6
nop
subu $0, $4, $2
subu $3, $6, $6
nop
subu $3, $5, $5
lw $0, 1784($0)
addu $3, $6, $4
beqFront_26:
sw $0, 3228($0)
lui $4, 17634
beq $2, $6, beqFront_27
nop
ori $5, $5, 51856
lui $2, 32729
ori $2, $3, 64555
beqFront_27:
nop
addu $5, $6, $4
lui $3, 63521
nop
lui $2, 21135
addu $4, $2, $4
nop
lui $3, 13218
lui $2, 2322
lui $4, 40233
subu $6, $0, $4
sw $5, 1992($0)
subu $0, $2, $0
subu $3, $5, $0
nop
nop
subu $0, $2, $4
nop
addu $3, $6, $4
sw $4, 1320($0)
nop
nop
addu $6, $5, $5
addu $0, $6, $0
nop
nop
beq $0, $0, beqFront_28
nop
lui $3, 64476
nop
addu $4, $3, $4
lui $0, 1436
lui $6, 49619
nop
sw $2, 816($0)
nop
lw $6, 11964($0)
addu $5, $2, $6
nop
beqFront_28:
