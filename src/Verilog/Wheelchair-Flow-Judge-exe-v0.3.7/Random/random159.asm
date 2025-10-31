lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
ori $2, $0, 34399
ori $3, $0, 1
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 12957
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 25487
addu $6, $0, $1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
addu $6, $5, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $3, $5, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $6, $6, $2
nop
ori $6, $0, 9515
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lui $4, 47384
ori $0, $6, 38849
ori $5, $6, 13427
jr $ra
nop
start:
lui $4, 3869
sw $3, 10684($0)
nop
subu $2, $3, $2
ori $5, $5, 50966
subu $6, $4, $6
ori $6, $5, 28507
addu $5, $3, $0
nop
sw $6, 10356($0)
sw $2, 9276($0)
ori $3, $2, 24465
beq $3, $4, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $2, $3, $2
nop
ori $6, $0, 40022
nop
lw $5, 7924($0)
lw $0, 1380($0)
ori $5, $6, 14884
addu $5, $0, $4
nop
subu $6, $4, $0
nop
ori $0, $2, 10438
addu $2, $4, $0
addu $6, $5, $3
nop
beqFront_0:
nop
subu $5, $2, $3
lui $5, 36823
lui $4, 56309
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $3, $6, 58422
jal jalBack_0
nop
nop
subu $4, $5, $6
ori $2, $3, 44474
nop
ori $4, $4, 22767
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $0, $6, $3
lui $5, 14203
ori $6, $4, 13283
nop
addu $6, $2, $6
addu $5, $0, $2
jal jalBack_1
nop
addu $5, $3, $6
beq $6, $5, beqFront_1
nop
beqFront_1:
lw $2, 3332($0)
nop
ori $6, $3, 2729
lui $0, 39469
subu $6, $6, $6
sw $4, 4568($0)
nop
sw $3, 684($0)
ori $0, $0, 62076
lw $4, 2300($0)
nop
nop
lui $2, 12766
nop
lw $6, 10048($0)
sw $4, 5328($0)
beq $3, $2, beqFront_2
nop
lui $3, 54366
beqFront_2:
addu $3, $3, $0
nop
beq $2, $5, beqFront_3
nop
jal jalBack_2
nop
nop
subu $4, $5, $2
nop
beqFront_3:
subu $2, $0, $4
sw $3, 2540($0)
addu $2, $5, $2
addu $3, $6, $2
addu $4, $4, $0
beq $3, $0, beqFront_4
nop
nop
lui $0, 23855
lui $6, 13112
subu $5, $5, $0
beqFront_4:
lw $0, 9148($0)
lw $5, 2980($0)
ori $6, $0, 39386
lw $2, 9416($0)
sw $0, 5252($0)
ori $2, $6, 44619
sw $5, 388($0)
sw $4, 4580($0)
nop
lw $6, 6060($0)
nop
lw $2, 11872($0)
nop
lw $5, 2756($0)
nop
nop
ori $0, $5, 61987
nop
beq $4, $3, beqFront_5
nop
sw $3, 8940($0)
sw $6, 4700($0)
addu $2, $3, $0
lui $2, 19531
sw $2, 132($0)
addu $6, $5, $3
nop
lui $6, 47447
nop
nop
lw $6, 2520($0)
ori $2, $2, 49002
nop
beqFront_5:
nop
addu $3, $0, $3
beq $2, $3, beqFront_6
nop
sw $2, 12188($0)
lw $4, 8408($0)
ori $0, $0, 8669
lui $0, 35808
subu $0, $5, $3
subu $5, $0, $6
lw $0, 3696($0)
lw $3, 10316($0)
lui $5, 54887
nop
nop
addu $3, $4, $5
nop
subu $3, $2, $6
lw $0, 9040($0)
lw $5, 8824($0)
nop
lui $0, 25946
sw $2, 11444($0)
ori $5, $3, 44313
addu $5, $0, $2
subu $5, $5, $4
beqFront_6:
lui $6, 3018
lw $3, 964($0)
sw $2, 5252($0)
beq $6, $4, beqFront_7
nop
lw $0, 10516($0)
ori $0, $2, 36662
subu $4, $5, $0
sw $5, 9900($0)
beqFront_7:
lw $6, 1312($0)
nop
lw $3, 4252($0)
lui $2, 41344
lw $3, 1164($0)
nop
nop
subu $5, $3, $6
sw $6, 5296($0)
nop
nop
beq $5, $3, beqFront_8
nop
subu $3, $4, $4
lw $2, 9824($0)
sw $3, 7300($0)
sw $6, 7304($0)
ori $3, $5, 59774
subu $6, $6, $2
subu $4, $2, $6
lui $4, 61631
sw $6, 8548($0)
nop
lw $4, 944($0)
subu $4, $5, $2
lui $2, 43961
lw $3, 4736($0)
lw $2, 748($0)
subu $3, $2, $2
lw $3, 10688($0)
nop
addu $5, $0, $2
nop
beqFront_8:
lui $6, 11994
nop
subu $2, $2, $4
nop
nop
lw $2, 10328($0)
nop
sw $4, 4984($0)
sw $2, 6316($0)
addu $4, $2, $0
subu $3, $5, $0
subu $4, $6, $0
sw $3, 8308($0)
lw $3, 9424($0)
lw $2, 6720($0)
sw $2, 6576($0)
lw $5, 11440($0)
sw $5, 7680($0)
lui $0, 7309
lui $2, 18906
addu $3, $5, $0
nop
ori $5, $5, 45389
nop
addu $2, $0, $3
lw $5, 5024($0)
nop
nop
subu $2, $4, $4
addu $3, $5, $4
subu $5, $3, $4
nop
ori $0, $2, 52367
addu $3, $5, $0
lw $2, 9524($0)
lw $3, 3892($0)
lui $0, 39429
nop
lw $6, 1092($0)
sw $4, 10136($0)
subu $0, $5, $6
nop
lui $3, 51466
lui $4, 34921
ori $5, $2, 22366
subu $2, $5, $4
beq $6, $4, beqFront_9
nop
nop
subu $6, $2, $0
lui $3, 29673
lui $2, 13384
lui $6, 29249
sw $0, 944($0)
nop
lui $4, 27150
addu $2, $6, $0
lui $4, 17885
lw $3, 7160($0)
subu $2, $6, $5
beqFront_9:
lui $0, 58816
sw $3, 7276($0)
beq $3, $6, beqFront_10
nop
nop
nop
nop
nop
subu $5, $6, $2
lui $0, 35370
ori $3, $6, 33491
nop
lui $6, 13673
sw $4, 2816($0)
nop
sw $0, 8012($0)
nop
nop
subu $0, $3, $6
lui $4, 61419
subu $6, $5, $6
nop
addu $2, $0, $6
beqFront_10:
lw $0, 3960($0)
lw $6, 5260($0)
nop
nop
addu $0, $3, $5
sw $6, 9988($0)
lw $4, 10192($0)
sw $3, 3284($0)
subu $3, $3, $4
beq $5, $0, beqFront_11
nop
subu $0, $5, $4
sw $6, 1700($0)
lui $2, 1386
sw $4, 9236($0)
subu $5, $0, $6
subu $3, $2, $0
beqFront_11:
sw $2, 7252($0)
lw $5, 10244($0)
lui $0, 52063
lui $5, 1512
addu $3, $5, $6
subu $2, $6, $4
nop
sw $4, 11676($0)
ori $4, $4, 55463
ori $0, $6, 60644
lui $3, 7878
nop
lui $2, 57837
nop
beq $3, $5, beqFront_12
nop
nop
nop
ori $3, $4, 13728
lw $6, 52($0)
lw $4, 10248($0)
ori $5, $3, 19575
subu $2, $4, $5
lui $4, 13121
lui $5, 51865
subu $2, $0, $2
beqFront_12:
beq $0, $2, beqFront_13
nop
sw $5, 5528($0)
addu $4, $3, $5
addu $3, $5, $2
subu $6, $5, $4
lw $2, 1640($0)
nop
nop
sw $3, 1708($0)
beqFront_13:
addu $0, $0, $0
ori $5, $5, 61295
ori $6, $3, 31481
addu $4, $0, $2
sw $5, 9060($0)
beq $3, $4, beqFront_14
nop
nop
lw $3, 384($0)
nop
addu $4, $0, $3
lui $5, 43224
addu $2, $2, $4
sw $6, 2428($0)
nop
addu $4, $4, $0
nop
addu $0, $4, $4
addu $4, $3, $6
lui $2, 60737
lui $6, 64761
subu $6, $6, $0
ori $4, $3, 56457
nop
sw $4, 784($0)
lui $0, 23806
sw $0, 64($0)
addu $5, $4, $3
lw $5, 9380($0)
lui $2, 7868
lui $4, 53567
ori $2, $5, 49891
addu $5, $2, $0
sw $2, 3804($0)
lw $2, 1672($0)
subu $2, $6, $3
nop
ori $0, $4, 2173
addu $3, $6, $2
sw $4, 824($0)
ori $6, $4, 61055
ori $3, $3, 25969
beqFront_14:
sw $0, 7640($0)
addu $3, $4, $6
ori $2, $4, 57104
sw $0, 1944($0)
addu $6, $2, $5
ori $4, $0, 45006
sw $5, 4232($0)
addu $0, $4, $5
subu $6, $0, $5
beq $0, $3, beqFront_15
nop
ori $6, $4, 52288
subu $2, $5, $3
subu $5, $6, $3
lw $3, 7792($0)
sw $3, 10252($0)
nop
addu $4, $2, $4
ori $3, $5, 19428
ori $3, $6, 33056
lui $2, 23020
ori $2, $5, 60635
sw $3, 4052($0)
nop
nop
subu $0, $2, $4
sw $0, 1772($0)
nop
lw $3, 68($0)
lw $6, 2372($0)
ori $6, $6, 32222
nop
lw $2, 9684($0)
ori $2, $2, 12715
sw $3, 4880($0)
subu $5, $4, $3
ori $3, $5, 5353
lw $4, 4284($0)
lui $0, 15515
beqFront_15:
lui $6, 51238
sw $3, 924($0)
ori $2, $4, 21299
sw $0, 2740($0)
nop
lw $2, 3764($0)
nop
subu $2, $3, $5
lui $0, 53037
beq $2, $6, beqFront_16
nop
sw $3, 6936($0)
nop
subu $2, $6, $4
nop
lui $5, 35646
nop
nop
subu $3, $5, $0
ori $2, $0, 42114
subu $4, $2, $3
sw $5, 5192($0)
lui $5, 41794
nop
subu $2, $3, $5
nop
addu $6, $3, $6
nop
nop
beqFront_16:
addu $4, $4, $0
lw $2, 8120($0)
lw $5, 7956($0)
beq $0, $6, beqFront_17
nop
lui $0, 26335
addu $0, $6, $0
addu $3, $4, $3
lw $6, 9800($0)
nop
lw $2, 7292($0)
beqFront_17:
lui $2, 38346
nop
lui $2, 63336
nop
ori $6, $2, 44992
ori $3, $4, 30507
subu $2, $3, $2
subu $3, $2, $5
ori $5, $3, 61930
nop
subu $5, $0, $6
nop
sw $2, 2652($0)
sw $3, 8676($0)
nop
lui $5, 12999
lw $4, 10068($0)
lui $6, 46778
nop
lw $5, 8652($0)
subu $3, $6, $0
ori $6, $3, 32277
ori $3, $6, 1540
subu $2, $3, $0
nop
nop
ori $4, $2, 8789
nop
nop
sw $4, 5604($0)
nop
subu $2, $3, $4
nop
addu $5, $4, $2
nop
nop
sw $2, 8292($0)
subu $5, $5, $4
nop
ori $2, $5, 50059
lui $0, 60612
lw $5, 6220($0)
ori $0, $6, 45250
sw $5, 2024($0)
sw $0, 7756($0)
subu $2, $3, $5
subu $4, $2, $0
lui $4, 2629
lw $3, 7816($0)
lui $3, 8197
subu $4, $4, $2
ori $0, $6, 61639
subu $4, $6, $6
nop
ori $0, $3, 48092
sw $4, 9480($0)
sw $5, 1080($0)
subu $0, $5, $3
sw $6, 4384($0)
subu $5, $4, $6
addu $3, $2, $6
lui $0, 6713
ori $6, $6, 15761
nop
beq $2, $5, beqFront_18
nop
ori $5, $4, 3114
subu $4, $0, $5
sw $3, 3796($0)
lui $4, 63841
ori $2, $6, 53627
beqFront_18:
beq $3, $2, beqFront_19
nop
sw $2, 3324($0)
ori $4, $2, 64368
lw $2, 9944($0)
ori $5, $5, 37455
subu $2, $5, $4
lw $4, 8056($0)
lw $6, 820($0)
subu $5, $2, $3
lui $6, 10774
ori $6, $6, 16240
lw $4, 10468($0)
nop
nop
ori $2, $6, 55107
subu $5, $4, $0
nop
addu $4, $4, $4
nop
sw $4, 1248($0)
addu $4, $0, $0
addu $6, $2, $6
subu $3, $5, $2
nop
lw $3, 3056($0)
nop
addu $0, $3, $6
ori $4, $6, 21632
nop
lui $2, 34132
subu $5, $0, $3
beqFront_19:
beq $0, $2, beqFront_20
nop
subu $4, $5, $6
sw $3, 10980($0)
subu $5, $4, $4
sw $5, 8016($0)
subu $2, $6, $0
addu $2, $6, $0
lui $4, 19376
subu $6, $5, $6
nop
nop
lui $4, 8413
sw $5, 5304($0)
ori $5, $2, 30226
nop
ori $3, $6, 33461
subu $4, $3, $2
lw $5, 1852($0)
ori $6, $4, 65288
nop
sw $6, 2124($0)
lui $3, 59835
beqFront_20:
lw $2, 2036($0)
subu $5, $5, $5
sw $0, 8888($0)
addu $0, $4, $6
addu $5, $2, $3
nop
nop
beq $5, $4, beqFront_21
nop
lw $3, 9896($0)
beqFront_21:
subu $5, $4, $0
beq $3, $4, beqFront_22
nop
lui $3, 18777
subu $3, $5, $6
subu $0, $6, $3
addu $6, $5, $3
lui $0, 28265
ori $2, $0, 20468
lui $3, 40118
subu $0, $5, $4
sw $2, 6668($0)
nop
lui $3, 13086
subu $6, $6, $5
ori $0, $0, 52924
subu $6, $0, $5
lui $4, 6248
lui $6, 57364
lw $6, 10916($0)
beqFront_22:
lw $0, 2988($0)
nop
ori $6, $2, 61143
subu $6, $3, $0
sw $0, 760($0)
ori $6, $2, 22765
lw $5, 1168($0)
subu $4, $0, $2
nop
subu $4, $4, $2
addu $5, $3, $4
nop
lw $3, 10780($0)
addu $0, $3, $5
lw $0, 6968($0)
sw $3, 6244($0)
lui $2, 57853
addu $4, $2, $3
lw $3, 11404($0)
ori $4, $5, 49262
sw $6, 4592($0)
sw $6, 3308($0)
beq $5, $6, beqFront_23
nop
sw $0, 5696($0)
addu $3, $6, $2
nop
subu $0, $3, $6
addu $2, $2, $2
sw $2, 7212($0)
ori $4, $3, 53486
subu $0, $6, $6
lw $4, 9624($0)
subu $5, $3, $5
nop
lui $0, 22950
addu $4, $5, $0
ori $2, $4, 18030
nop
lui $5, 26778
addu $6, $2, $0
ori $4, $6, 37740
addu $6, $3, $4
ori $0, $4, 4319
nop
nop
subu $3, $3, $5
sw $5, 11836($0)
addu $0, $2, $0
nop
beqFront_23:
nop
nop
lui $2, 53559
nop
lui $3, 26967
ori $0, $3, 25253
nop
beq $5, $3, beqFront_24
nop
addu $2, $3, $5
nop
sw $0, 2916($0)
nop
beqFront_24:
subu $4, $3, $0
lw $3, 7844($0)
ori $4, $3, 7160
lui $2, 61719
nop
nop
addu $6, $5, $5
nop
lui $0, 40832
nop
lui $5, 30034
nop
ori $5, $2, 39822
nop
nop
lw $2, 6164($0)
lw $3, 10064($0)
nop
nop
ori $6, $4, 23151
sw $6, 11948($0)
sw $6, 1116($0)
subu $3, $0, $4
sw $3, 3876($0)
nop
lui $6, 63408
lw $0, 10424($0)
lw $6, 1052($0)
beq $0, $4, beqFront_25
nop
addu $6, $4, $0
ori $0, $0, 1622
lui $6, 46716
nop
nop
lui $0, 48688
ori $2, $5, 48108
nop
nop
lui $2, 14076
ori $2, $0, 62047
nop
lui $2, 47575
sw $6, 10188($0)
lw $0, 4788($0)
lui $2, 1500
ori $5, $2, 40698
sw $6, 1388($0)
lui $3, 53506
subu $2, $4, $5
nop
addu $2, $6, $2
nop
nop
lui $5, 11134
subu $2, $5, $0
addu $6, $2, $0
lui $2, 50763
addu $6, $3, $0
addu $2, $5, $4
addu $6, $3, $4
sw $4, 9812($0)
addu $3, $4, $4
lw $4, 10780($0)
nop
lui $4, 65110
addu $5, $3, $4
beqFront_25:
nop
lui $4, 3945
lui $6, 27776
lui $4, 41017
addu $6, $6, $2
nop
sw $4, 3312($0)
lui $6, 14563
nop
subu $2, $3, $3
nop
lw $6, 1708($0)
addu $3, $4, $5
addu $3, $3, $5
lw $5, 6968($0)
nop
ori $6, $4, 3785
subu $3, $5, $4
addu $3, $2, $4
lw $5, 5860($0)
nop
nop
lw $4, 5488($0)
nop
beq $2, $4, beqFront_26
nop
addu $6, $4, $0
lui $2, 51086
subu $2, $6, $5
nop
nop
sw $5, 5952($0)
subu $0, $0, $5
lw $0, 4460($0)
subu $0, $0, $5
subu $0, $3, $3
nop
sw $0, 5924($0)
subu $6, $3, $6
nop
sw $6, 10660($0)
subu $6, $2, $6
lw $6, 6468($0)
nop
addu $2, $0, $0
nop
lw $3, 6108($0)
nop
lw $2, 456($0)
lui $0, 43537
sw $6, 4516($0)
addu $2, $6, $2
nop
lw $0, 6352($0)
nop
ori $3, $0, 13839
beqFront_26:
subu $4, $2, $6
lui $6, 1490
addu $3, $4, $3
lw $3, 10792($0)
subu $2, $4, $5
lw $0, 5752($0)
nop
lw $4, 1244($0)
addu $2, $0, $0
addu $3, $4, $2
lui $6, 53630
nop
nop
beq $3, $3, beqFront_27
nop
ori $3, $5, 12115
sw $2, 5600($0)
lui $3, 31852
beqFront_27:
sw $5, 11404($0)
nop
addu $0, $5, $2
subu $5, $4, $3
beq $5, $0, beqFront_28
nop
lw $0, 2560($0)
nop
ori $2, $6, 36770
nop
ori $2, $4, 63234
ori $2, $4, 2265
sw $0, 1352($0)
ori $5, $0, 59383
subu $3, $4, $6
sw $6, 2428($0)
lw $0, 7616($0)
lw $6, 7464($0)
lui $5, 48366
ori $6, $2, 19280
subu $6, $2, $6
nop
lw $5, 5240($0)
ori $6, $3, 34240
beqFront_28:
nop
nop
lw $6, 11748($0)
lw $3, 9844($0)
lui $3, 48006
nop
nop
nop
beq $5, $6, beqFront_29
nop
lui $0, 6262
ori $0, $5, 7717
subu $0, $4, $3
beqFront_29:
lw $0, 40($0)
nop
ori $2, $3, 14654
lui $6, 17348
subu $2, $4, $5
lui $2, 62245
ori $5, $4, 29751
nop
nop
lw $6, 6320($0)
nop
ori $5, $5, 51953
sw $5, 6944($0)
subu $6, $2, $2
sw $0, 3904($0)
nop
lw $6, 1488($0)
nop
nop
addu $5, $3, $6
nop
nop
subu $2, $3, $5
lw $2, 5920($0)
nop
lw $2, 3360($0)
lw $3, 10064($0)
sw $6, 192($0)
lw $5, 7576($0)
nop
addu $0, $5, $0
nop
sw $6, 1492($0)
nop
subu $3, $6, $0
nop
lui $3, 10712
nop
beq $5, $4, beqFront_30
nop
lui $3, 31912
ori $4, $4, 5833
sw $2, 4572($0)
ori $4, $4, 30385
addu $2, $6, $4
nop
addu $2, $2, $2
subu $3, $2, $0
ori $3, $2, 38343
subu $2, $5, $3
lui $5, 47047
lui $4, 43987
addu $4, $4, $5
addu $6, $4, $6
lw $5, 1000($0)
sw $2, 4872($0)
nop
addu $0, $2, $0
beqFront_30:
lw $5, 7572($0)
addu $5, $2, $4
lui $5, 43891
addu $2, $3, $3
nop
nop
nop
ori $3, $6, 50846
beq $3, $3, beqFront_31
nop
ori $5, $6, 36911
beqFront_31:
sw $4, 6164($0)
lui $3, 11125
sw $4, 11468($0)
nop
sw $0, 1092($0)
lui $5, 59300
lw $6, 2676($0)
nop
addu $2, $6, $2
subu $6, $0, $5
nop
lw $0, 3528($0)
addu $2, $0, $5
lui $3, 29143
ori $0, $5, 58607
