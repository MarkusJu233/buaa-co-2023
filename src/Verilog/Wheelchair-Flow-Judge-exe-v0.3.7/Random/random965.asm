ori $0, $0, 1
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 51513
addu $3, $0, $1
ori $4, $0, 33054
lui $1, 23697
ori $1, $1, 15585
addu $5, $0, $1
ori $6, $0, 41202
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $3, 16446
nop
sw $2, 580($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $0, 50843
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
lui $2, 16022
jr $ra
nop
jalBack_2:
nop
jr $ra
nop
start:
jal jalBack_0
nop
subu $4, $0, $6
lw $2, 8232($0)
lw $3, 4312($0)
sw $5, 4320($0)
nop
jal jalBack_1
nop
jal jalBack_2
nop
addu $4, $6, $2
lw $2, 3232($0)
subu $5, $0, $5
nop
beq $4, $0, beqFront_0
nop
nop
sw $2, 6732($0)
nop
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $2, $5, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $0, $6, $0
subu $5, $6, $0
addu $5, $3, $6
subu $5, $4, $4
addu $5, $5, $3
addu $3, $5, $3
sw $5, 3832($0)
ori $0, $6, 61537
nop
ori $6, $2, 24592
nop
lui $5, 23496
sw $6, 6564($0)
nop
nop
nop
lui $2, 32837
nop
lw $4, 8300($0)
nop
lui $3, 8376
nop
sw $3, 1996($0)
subu $0, $4, $2
beqFront_0:
nop
addu $5, $6, $4
nop
beq $0, $5, beqFront_1
nop
ori $2, $2, 60871
nop
sw $4, 3480($0)
lw $0, 9840($0)
subu $3, $0, $4
addu $4, $2, $0
beqFront_1:
sw $6, 4032($0)
subu $0, $0, $3
addu $5, $2, $5
addu $0, $2, $0
nop
addu $4, $3, $5
nop
sw $4, 8244($0)
ori $6, $6, 25289
sw $4, 6748($0)
lw $4, 7952($0)
ori $6, $0, 29079
sw $4, 1504($0)
ori $0, $6, 34693
subu $6, $5, $5
subu $6, $5, $4
nop
nop
nop
addu $3, $3, $2
lui $5, 33465
lui $4, 46773
ori $6, $4, 45226
sw $5, 8544($0)
addu $2, $2, $0
ori $2, $6, 4093
ori $3, $2, 20266
ori $6, $6, 1176
subu $6, $2, $4
subu $5, $4, $6
lw $5, 1388($0)
ori $2, $4, 28124
lui $5, 31816
addu $2, $2, $2
addu $5, $2, $0
nop
lw $3, 8720($0)
sw $5, 916($0)
nop
nop
subu $3, $6, $4
sw $5, 932($0)
nop
ori $5, $3, 18685
subu $5, $4, $4
lw $6, 6000($0)
ori $6, $6, 64622
sw $2, 8468($0)
addu $5, $5, $5
lw $6, 6040($0)
lw $0, 6412($0)
nop
ori $0, $6, 40640
sw $5, 8020($0)
beq $2, $5, beqFront_2
nop
nop
nop
nop
nop
addu $6, $2, $4
beqFront_2:
lui $5, 33198
nop
sw $2, 4568($0)
addu $6, $4, $4
sw $0, 12124($0)
nop
nop
beq $0, $0, beqFront_3
nop
beqFront_3:
lw $5, 2316($0)
addu $4, $6, $3
lui $2, 2947
ori $6, $2, 9822
nop
ori $4, $3, 50282
nop
nop
lw $6, 776($0)
ori $2, $3, 54777
lui $0, 42063
subu $4, $0, $4
addu $5, $0, $6
beq $0, $2, beqFront_4
nop
lui $5, 35298
lui $6, 44552
lw $3, 1172($0)
beqFront_4:
ori $4, $6, 9701
lw $3, 8388($0)
addu $3, $5, $5
sw $4, 9448($0)
lui $6, 22084
lw $2, 5164($0)
lw $3, 2248($0)
addu $3, $6, $0
beq $5, $6, beqFront_5
nop
lui $3, 33849
nop
sw $3, 7884($0)
lui $5, 56755
lw $3, 1864($0)
nop
lw $6, 11976($0)
lui $2, 205
nop
ori $4, $0, 35105
addu $0, $6, $5
subu $4, $4, $6
nop
subu $6, $0, $4
subu $2, $3, $0
addu $3, $4, $4
lui $5, 65087
beqFront_5:
subu $5, $2, $3
subu $4, $2, $3
lw $3, 5604($0)
ori $2, $0, 62942
nop
nop
nop
nop
subu $5, $2, $0
nop
ori $0, $2, 33925
sw $3, 6400($0)
lui $4, 7099
sw $0, 7420($0)
sw $0, 2140($0)
addu $0, $3, $4
addu $5, $0, $5
lw $4, 10104($0)
sw $2, 6000($0)
nop
sw $3, 4428($0)
subu $6, $2, $2
nop
nop
lw $4, 756($0)
nop
addu $2, $6, $0
ori $0, $6, 57295
subu $2, $4, $2
ori $3, $0, 27328
beq $5, $6, beqFront_6
nop
subu $0, $2, $2
lui $0, 35861
nop
lw $6, 5156($0)
beqFront_6:
lui $5, 50010
subu $6, $6, $5
beq $6, $0, beqFront_7
nop
sw $2, 11968($0)
lui $0, 62932
subu $6, $4, $2
lw $3, 2592($0)
beqFront_7:
sw $4, 9264($0)
subu $0, $5, $4
ori $2, $3, 38165
nop
lw $4, 4404($0)
beq $3, $5, beqFront_8
nop
beqFront_8:
lw $6, 3388($0)
lui $4, 10200
lw $5, 8380($0)
lw $4, 9384($0)
lw $5, 10684($0)
nop
lw $0, 11924($0)
subu $5, $0, $2
subu $2, $4, $5
sw $2, 3152($0)
addu $0, $6, $3
lui $3, 50307
beq $4, $2, beqFront_9
nop
subu $3, $0, $2
lui $4, 7862
beqFront_9:
ori $3, $3, 26666
lui $5, 18574
nop
addu $3, $5, $6
addu $5, $2, $4
nop
nop
nop
lw $0, 364($0)
addu $0, $4, $6
addu $2, $2, $6
lw $6, 10652($0)
nop
addu $2, $2, $3
nop
lw $5, 216($0)
addu $2, $2, $4
nop
addu $6, $4, $3
nop
nop
lui $5, 50027
subu $5, $0, $6
nop
lw $4, 1400($0)
nop
ori $2, $3, 7810
beq $0, $6, beqFront_10
nop
subu $5, $5, $4
nop
subu $5, $2, $2
subu $3, $2, $0
lui $5, 55141
addu $4, $2, $5
sw $6, 11988($0)
sw $4, 7808($0)
ori $2, $5, 49089
nop
nop
subu $3, $0, $5
subu $5, $6, $0
addu $6, $6, $4
nop
sw $6, 8476($0)
beqFront_10:
sw $5, 7476($0)
subu $2, $0, $4
lui $4, 17134
sw $6, 5132($0)
nop
sw $3, 1416($0)
lw $6, 10148($0)
subu $0, $6, $2
ori $4, $5, 14721
subu $6, $4, $2
lw $4, 9432($0)
lui $6, 48866
lw $6, 1472($0)
sw $2, 10904($0)
addu $0, $0, $0
lui $4, 15846
sw $6, 8156($0)
addu $3, $0, $2
nop
lw $5, 1888($0)
addu $2, $0, $2
lui $6, 33842
sw $6, 10972($0)
nop
subu $6, $2, $3
nop
nop
lui $4, 59721
lui $4, 25031
ori $4, $5, 63737
sw $5, 9792($0)
nop
sw $3, 9756($0)
subu $4, $4, $0
sw $5, 10364($0)
ori $6, $0, 33857
addu $5, $5, $5
subu $3, $4, $4
addu $4, $5, $5
nop
nop
sw $5, 1288($0)
subu $2, $6, $2
sw $0, 9656($0)
subu $2, $0, $2
sw $0, 3128($0)
lw $6, 11316($0)
nop
beq $4, $3, beqFront_11
nop
nop
subu $6, $5, $0
subu $5, $0, $5
sw $3, 4844($0)
ori $3, $0, 39470
nop
sw $0, 4124($0)
subu $3, $6, $2
nop
lw $3, 11212($0)
subu $4, $0, $2
lui $5, 22831
lui $3, 34838
beqFront_11:
beq $2, $3, beqFront_12
nop
nop
beqFront_12:
subu $6, $6, $0
sw $6, 3624($0)
lui $6, 29078
sw $6, 12156($0)
addu $2, $3, $3
addu $2, $5, $2
sw $0, 9904($0)
lw $5, 10932($0)
sw $3, 4088($0)
lw $0, 192($0)
subu $2, $5, $6
ori $2, $2, 4654
ori $5, $4, 44975
ori $5, $2, 55786
sw $3, 3216($0)
lui $3, 36138
nop
subu $2, $6, $6
addu $3, $5, $4
ori $4, $5, 24706
lui $2, 10232
lui $2, 52478
addu $6, $4, $5
lui $3, 46264
beq $0, $3, beqFront_13
nop
sw $4, 6800($0)
nop
lui $5, 24973
nop
ori $4, $0, 22427
sw $2, 12032($0)
beqFront_13:
ori $6, $6, 16945
lw $2, 11060($0)
lw $2, 7316($0)
sw $5, 8192($0)
lw $3, 6536($0)
ori $6, $4, 48933
subu $4, $5, $0
addu $4, $5, $4
ori $2, $5, 24744
lw $6, 4880($0)
lui $3, 1599
beq $6, $4, beqFront_14
nop
sw $2, 6136($0)
beqFront_14:
sw $3, 7540($0)
lw $2, 8456($0)
ori $6, $2, 20474
ori $4, $3, 60209
sw $2, 1536($0)
ori $0, $3, 30974
nop
addu $0, $0, $3
lui $4, 25850
nop
nop
lw $5, 3472($0)
nop
beq $5, $2, beqFront_15
nop
beqFront_15:
nop
ori $4, $2, 33993
lui $6, 55841
nop
sw $2, 6928($0)
lw $4, 116($0)
beq $2, $5, beqFront_16
nop
ori $5, $2, 54048
addu $6, $5, $4
sw $0, 8340($0)
nop
nop
ori $6, $4, 32893
subu $5, $3, $3
ori $5, $5, 39307
sw $3, 10448($0)
nop
subu $6, $6, $2
lw $0, 3316($0)
sw $6, 1664($0)
sw $2, 10112($0)
beqFront_16:
sw $6, 3564($0)
ori $5, $4, 6549
beq $3, $4, beqFront_17
nop
nop
lw $0, 11364($0)
subu $4, $3, $3
beqFront_17:
nop
subu $3, $3, $4
ori $4, $2, 30340
lui $5, 1511
addu $6, $5, $4
nop
ori $2, $4, 62500
subu $2, $3, $5
sw $6, 7712($0)
lw $2, 4852($0)
nop
lw $6, 1832($0)
ori $0, $3, 51225
subu $3, $5, $5
ori $2, $6, 47758
nop
nop
nop
addu $4, $2, $5
beq $5, $3, beqFront_18
nop
addu $6, $3, $2
nop
nop
ori $6, $6, 23616
lui $0, 52034
sw $4, 7760($0)
lw $6, 3916($0)
lw $3, 10132($0)
nop
addu $5, $0, $4
lw $3, 8008($0)
nop
subu $3, $5, $3
subu $5, $0, $5
sw $5, 5912($0)
lw $2, 1448($0)
ori $5, $5, 33847
beqFront_18:
nop
lw $6, 16($0)
addu $4, $6, $4
nop
sw $3, 9040($0)
lui $2, 41539
addu $5, $3, $0
ori $4, $2, 8462
lw $0, 5204($0)
sw $2, 376($0)
addu $5, $5, $3
subu $3, $3, $4
addu $0, $3, $0
beq $4, $4, beqFront_19
nop
lw $4, 6596($0)
nop
subu $4, $5, $5
lw $5, 10684($0)
sw $5, 6448($0)
lui $0, 46594
sw $0, 5760($0)
lw $5, 4440($0)
lui $5, 34225
beqFront_19:
subu $4, $6, $0
nop
sw $6, 5988($0)
addu $2, $6, $4
nop
nop
addu $0, $4, $3
lui $2, 1692
subu $4, $4, $6
nop
lui $0, 16930
sw $0, 1076($0)
lui $5, 19904
addu $2, $0, $4
lui $2, 56298
subu $2, $5, $4
nop
beq $4, $4, beqFront_20
nop
ori $0, $4, 57441
nop
subu $3, $0, $3
lw $3, 5700($0)
sw $3, 12000($0)
addu $2, $3, $4
nop
lui $2, 57760
lui $4, 14900
addu $2, $0, $2
sw $3, 5072($0)
lui $4, 6458
sw $5, 6276($0)
sw $0, 8328($0)
beqFront_20:
addu $0, $2, $5
subu $2, $4, $4
ori $0, $4, 46549
subu $2, $0, $2
lw $6, 1152($0)
beq $0, $6, beqFront_21
nop
lui $6, 4617
lw $4, 7872($0)
ori $3, $5, 52736
subu $6, $0, $2
sw $3, 12120($0)
nop
ori $3, $6, 65305
ori $5, $5, 6201
lui $2, 31475
subu $3, $4, $6
lui $0, 47384
subu $0, $5, $0
nop
addu $2, $6, $2
nop
nop
nop
beqFront_21:
addu $2, $2, $2
subu $3, $6, $6
nop
sw $6, 10072($0)
nop
lw $5, 1168($0)
nop
nop
nop
ori $6, $3, 6550
nop
beq $6, $4, beqFront_22
nop
lw $5, 9512($0)
nop
nop
nop
addu $2, $4, $6
beqFront_22:
lw $3, 11092($0)
lui $2, 1617
lw $0, 3620($0)
nop
lw $2, 4880($0)
beq $2, $4, beqFront_23
nop
lui $6, 20132
sw $2, 11324($0)
lw $5, 10040($0)
nop
nop
lui $4, 27738
nop
sw $4, 2884($0)
ori $2, $6, 29545
ori $3, $6, 33276
lui $0, 57834
sw $3, 11340($0)
nop
lw $0, 4232($0)
lw $3, 5408($0)
subu $3, $6, $3
ori $2, $0, 56627
lui $6, 9298
nop
addu $2, $4, $0
lui $3, 47600
sw $0, 8664($0)
ori $6, $4, 44944
sw $2, 3396($0)
lui $5, 34246
sw $6, 4732($0)
lui $3, 43306
subu $2, $2, $6
addu $0, $6, $6
addu $4, $3, $2
beqFront_23:
lw $0, 1336($0)
addu $3, $3, $0
sw $0, 11664($0)
beq $4, $2, beqFront_24
nop
subu $5, $2, $5
lui $2, 30556
lw $6, 10692($0)
subu $5, $3, $3
lui $6, 12792
lw $0, 1872($0)
addu $0, $3, $3
beqFront_24:
ori $2, $5, 1830
lui $5, 49780
nop
addu $6, $3, $6
lui $2, 29139
sw $3, 10288($0)
sw $5, 3460($0)
addu $5, $5, $2
lw $3, 2068($0)
nop
sw $2, 10048($0)
lw $3, 5956($0)
sw $3, 11432($0)
lui $5, 45697
lw $4, 5356($0)
lw $2, 10632($0)
lui $0, 49358
subu $0, $0, $4
nop
ori $3, $5, 58779
sw $0, 10920($0)
sw $3, 7560($0)
subu $6, $4, $3
nop
addu $4, $0, $5
ori $0, $0, 17993
ori $5, $2, 57491
lui $5, 26124
beq $5, $5, beqFront_25
nop
subu $5, $2, $5
addu $3, $5, $5
lui $6, 36710
nop
sw $3, 872($0)
ori $3, $2, 2523
ori $5, $2, 18629
addu $3, $3, $5
lui $4, 44515
sw $6, 9488($0)
lui $0, 3118
sw $5, 3052($0)
nop
lui $4, 35084
nop
addu $0, $5, $6
lw $4, 2760($0)
nop
lw $6, 7616($0)
nop
ori $0, $6, 38158
ori $5, $5, 61138
lui $4, 6926
addu $2, $3, $4
ori $4, $2, 3621
lui $4, 47763
nop
subu $6, $6, $6
lw $2, 6176($0)
nop
nop
nop
lw $3, 248($0)
nop
nop
ori $6, $3, 7940
nop
nop
subu $5, $4, $5
sw $3, 10672($0)
nop
nop
nop
lw $5, 5144($0)
beqFront_25:
subu $2, $5, $2
nop
nop
ori $2, $6, 21243
subu $3, $2, $2
nop
subu $6, $6, $0
lui $2, 55106
ori $0, $0, 40174
subu $3, $6, $0
subu $3, $6, $5
sw $6, 1396($0)
nop
addu $0, $0, $6
ori $5, $2, 338
subu $0, $4, $3
lui $6, 36768
sw $0, 372($0)
beq $5, $6, beqFront_26
nop
subu $0, $4, $0
lw $4, 11152($0)
subu $0, $3, $3
nop
lui $0, 39608
lw $5, 11736($0)
nop
lw $5, 3744($0)
addu $0, $3, $5
nop
sw $2, 5204($0)
ori $3, $4, 47438
beqFront_26:
sw $0, 4712($0)
nop
subu $3, $6, $5
nop
beq $0, $0, beqFront_27
nop
ori $5, $4, 55919
ori $0, $4, 25820
nop
lw $5, 6748($0)
lui $6, 47877
lw $6, 4024($0)
lui $5, 43036
nop
subu $4, $5, $3
sw $0, 1496($0)
nop
sw $5, 2528($0)
sw $4, 7844($0)
lui $2, 65497
subu $0, $3, $3
addu $3, $3, $4
sw $3, 7424($0)
ori $2, $0, 41687
subu $4, $6, $0
nop
addu $4, $5, $4
nop
beqFront_27:
lw $2, 5168($0)
subu $4, $5, $4
nop
addu $4, $3, $4
lui $3, 25028
ori $4, $5, 23016
addu $5, $6, $5
lui $2, 48920
sw $3, 1828($0)
lw $3, 3160($0)
sw $5, 9608($0)
lw $2, 6108($0)
ori $3, $2, 31773
lui $4, 56431
nop
nop
ori $0, $0, 4344
lui $0, 1185
ori $4, $0, 21166
nop
lw $0, 7244($0)
lw $3, 11376($0)
lui $0, 498
lw $4, 7700($0)
ori $0, $3, 4892
beq $0, $6, beqFront_28
nop
nop
ori $4, $3, 21417
ori $3, $0, 62709
subu $5, $5, $6
nop
ori $2, $2, 59406
addu $4, $4, $3
beqFront_28:
addu $4, $4, $4
lw $5, 5996($0)
lui $2, 12624
nop
subu $4, $5, $0
ori $4, $2, 23470
addu $0, $3, $3
sw $4, 6900($0)
addu $2, $6, $3
lui $4, 12037
subu $4, $2, $2
lui $3, 13498
nop
ori $4, $0, 48220
ori $2, $2, 4947
sw $5, 5932($0)
lui $2, 5224
nop
lui $6, 55726
sw $0, 8324($0)
subu $5, $2, $3
subu $0, $4, $3
nop
lw $5, 1224($0)
nop
lui $3, 17408
lw $6, 9132($0)
lui $0, 11397
sw $0, 12060($0)
subu $4, $3, $5
lui $2, 17507
addu $2, $0, $2
nop
lui $5, 12125
sw $4, 10104($0)
nop
sw $2, 11760($0)
sw $0, 11220($0)
sw $5, 1536($0)
addu $2, $4, $0
subu $2, $3, $6
sw $4, 3032($0)
sw $3, 11852($0)
addu $3, $4, $4
ori $6, $6, 64901
lw $4, 6956($0)
beq $5, $6, beqFront_29
nop
beqFront_29:
sw $2, 6204($0)
nop
nop
lui $4, 11257
addu $2, $6, $5
lw $0, 1692($0)
lw $3, 5892($0)
lui $6, 37884
lw $4, 11276($0)
lw $0, 4256($0)
lw $0, 9752($0)
lw $6, 8872($0)
ori $5, $0, 53577
nop
lw $4, 2460($0)
subu $4, $2, $5
addu $6, $0, $4
sw $4, 6424($0)
subu $6, $0, $5
sw $3, 11052($0)
addu $0, $0, $3
ori $2, $0, 47211
lui $6, 59946
beq $6, $2, beqFront_30
nop
addu $0, $4, $2
ori $4, $0, 10214
lw $4, 6528($0)
beqFront_30:
nop
nop
lui $2, 62746
nop
ori $0, $6, 59264
sw $0, 5832($0)
sw $0, 5172($0)
nop
subu $0, $6, $0
nop
lw $6, 8092($0)
ori $6, $5, 14599
lui $3, 64950
lui $6, 34981
beq $2, $2, beqFront_31
nop
beqFront_31:
subu $5, $2, $5
nop
lw $4, 6112($0)
lui $3, 45616
sw $6, 704($0)
lui $5, 22806
beq $3, $4, beqFront_32
nop
nop
sw $6, 10624($0)
nop
nop
lw $6, 10792($0)
lui $2, 63195
lui $3, 55272
beqFront_32:
