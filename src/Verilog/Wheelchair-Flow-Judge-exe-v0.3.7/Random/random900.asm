ori $0, $0, 46652
lui $1, 5697
ori $1, $1, 4403
addu $2, $0, $1
lui $1, 25341
ori $1, $1, 25031
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 64148
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $3, $0, $2
lui $5, 31541
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
lw $3, 836($0)
addu $3, $3, $2
addu $5, $5, $2
beq $5, $3, beqFront_0
nop
lui $4, 11996
addu $3, $3, $5
nop
ori $0, $4, 31607
jal jalBack_0
nop
jal jalBack_1
nop
lui $2, 25435
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $4, $6, 12068
nop
nop
lui $6, 34908
nop
nop
nop
beqFront_0:
ori $6, $0, 35924
beq $3, $2, beqFront_1
nop
addu $5, $4, $3
nop
subu $5, $5, $3
subu $5, $3, $4
beqFront_1:
lw $4, 5512($0)
nop
lw $6, 4892($0)
addu $0, $5, $0
nop
nop
nop
sw $0, 1448($0)
nop
nop
lui $5, 65463
lw $0, 5688($0)
sw $0, 5860($0)
nop
lui $0, 57639
nop
subu $5, $2, $6
sw $0, 9580($0)
nop
nop
subu $3, $3, $3
lw $5, 6348($0)
lw $3, 6072($0)
addu $2, $0, $3
sw $0, 3504($0)
lw $0, 12152($0)
nop
lw $2, 9076($0)
ori $2, $4, 18927
beq $4, $0, beqFront_2
nop
subu $0, $0, $6
ori $3, $2, 58683
nop
lw $5, 9188($0)
subu $6, $5, $0
subu $3, $4, $6
ori $2, $6, 37757
nop
nop
nop
addu $5, $6, $0
ori $4, $4, 770
ori $4, $3, 11898
subu $5, $0, $6
addu $6, $5, $2
addu $0, $4, $2
nop
beqFront_2:
nop
lui $0, 33393
nop
ori $4, $5, 58382
lw $3, 1844($0)
beq $0, $6, beqFront_3
nop
ori $0, $4, 55365
nop
subu $5, $2, $4
lui $4, 54759
addu $4, $3, $4
nop
sw $6, 2296($0)
subu $5, $2, $6
nop
lui $5, 4389
lw $0, 3988($0)
nop
nop
lw $2, 6728($0)
subu $4, $6, $0
sw $6, 6244($0)
lw $3, 12064($0)
addu $6, $3, $4
ori $6, $3, 42869
addu $4, $0, $0
nop
lw $3, 7572($0)
subu $5, $3, $3
lui $2, 42602
lui $2, 30818
subu $2, $2, $4
addu $5, $6, $2
sw $3, 0($0)
subu $6, $5, $5
addu $3, $6, $2
addu $5, $2, $4
lw $4, 4764($0)
sw $4, 7708($0)
subu $6, $0, $2
nop
beqFront_3:
lw $2, 6060($0)
addu $0, $3, $5
nop
beq $5, $5, beqFront_4
nop
subu $4, $0, $2
lw $6, 5324($0)
subu $2, $6, $4
ori $4, $3, 870
beqFront_4:
nop
lui $6, 43828
ori $4, $3, 40793
nop
nop
nop
ori $6, $6, 21323
nop
lw $4, 6552($0)
addu $2, $2, $0
subu $6, $2, $5
nop
nop
subu $0, $2, $4
ori $6, $0, 48425
sw $2, 9416($0)
subu $5, $4, $3
nop
addu $0, $5, $4
nop
ori $2, $0, 27871
addu $0, $0, $5
lw $4, 7716($0)
sw $6, 2112($0)
subu $6, $0, $0
beq $3, $4, beqFront_5
nop
nop
lui $6, 23380
lui $5, 20467
ori $5, $3, 9840
lui $5, 50210
sw $4, 1880($0)
lw $0, 1436($0)
beqFront_5:
ori $3, $6, 5712
subu $2, $3, $4
lui $2, 21112
subu $5, $3, $0
nop
beq $4, $3, beqFront_6
nop
addu $5, $5, $0
lw $0, 2420($0)
addu $5, $0, $5
ori $3, $0, 2732
lw $4, 7072($0)
lw $0, 8632($0)
sw $2, 620($0)
lw $2, 1048($0)
lw $2, 2392($0)
nop
addu $3, $3, $2
nop
lui $3, 5890
subu $6, $0, $5
nop
addu $4, $2, $5
sw $4, 8800($0)
sw $2, 8980($0)
ori $6, $0, 38512
lui $2, 1039
nop
sw $6, 1884($0)
ori $5, $0, 20731
addu $3, $6, $4
addu $4, $6, $6
subu $4, $3, $4
nop
ori $0, $6, 45449
subu $4, $0, $0
nop
nop
lw $5, 9592($0)
ori $6, $0, 1307
subu $2, $4, $5
nop
lw $4, 7356($0)
nop
addu $5, $6, $4
nop
addu $2, $2, $4
ori $6, $2, 16359
nop
ori $3, $5, 6839
nop
nop
lw $2, 9328($0)
nop
ori $2, $6, 2310
lui $4, 33012
nop
ori $4, $5, 53474
nop
nop
ori $5, $3, 46826
nop
nop
ori $6, $3, 47609
addu $3, $5, $5
beqFront_6:
lui $5, 7796
lw $3, 11692($0)
addu $0, $3, $5
nop
lw $6, 1496($0)
nop
lw $2, 6916($0)
lui $3, 64112
addu $0, $5, $4
subu $5, $6, $5
lui $0, 23873
nop
nop
nop
nop
ori $3, $6, 43554
lui $5, 34882
ori $5, $6, 11320
lw $2, 1988($0)
nop
subu $5, $0, $2
lw $6, 11096($0)
ori $5, $3, 64001
addu $6, $6, $6
beq $4, $0, beqFront_7
nop
sw $3, 5240($0)
subu $0, $3, $4
sw $3, 632($0)
addu $4, $6, $3
nop
subu $5, $4, $3
nop
lui $4, 63097
beqFront_7:
nop
addu $0, $4, $2
nop
sw $4, 968($0)
nop
ori $0, $4, 52185
ori $3, $4, 6039
nop
sw $4, 1312($0)
lui $5, 51052
sw $0, 11548($0)
nop
lui $4, 47381
sw $5, 9664($0)
subu $4, $0, $2
lw $6, 1076($0)
nop
nop
lui $3, 42461
nop
subu $4, $4, $6
ori $2, $4, 10092
nop
beq $0, $5, beqFront_8
nop
addu $6, $4, $6
nop
nop
lui $4, 34707
subu $5, $6, $4
sw $6, 3316($0)
ori $3, $3, 49791
subu $3, $3, $4
subu $5, $2, $3
sw $6, 1648($0)
lui $0, 5634
beqFront_8:
ori $6, $2, 57867
sw $5, 7904($0)
sw $4, 2200($0)
lw $6, 5716($0)
addu $2, $3, $2
subu $2, $6, $5
lui $6, 20252
beq $3, $0, beqFront_9
nop
lw $2, 10104($0)
ori $0, $5, 62303
sw $3, 1680($0)
addu $6, $5, $3
sw $0, 9956($0)
addu $4, $3, $0
lw $4, 3892($0)
lui $0, 19442
sw $4, 8924($0)
subu $5, $0, $3
nop
beqFront_9:
nop
lui $3, 24613
beq $6, $3, beqFront_10
nop
addu $6, $2, $3
lw $2, 8892($0)
addu $3, $5, $6
addu $3, $2, $0
sw $5, 10360($0)
nop
addu $4, $5, $0
addu $0, $0, $6
sw $2, 11452($0)
ori $0, $2, 50418
lw $0, 1208($0)
nop
beqFront_10:
nop
nop
lw $6, 5952($0)
beq $6, $5, beqFront_11
nop
sw $0, 2276($0)
sw $3, 5628($0)
nop
subu $5, $2, $4
lui $3, 20730
subu $2, $5, $4
lui $0, 10686
ori $6, $0, 35851
nop
sw $5, 9740($0)
subu $5, $6, $3
subu $0, $3, $0
lui $0, 64141
lw $6, 1072($0)
ori $4, $4, 52340
subu $3, $5, $2
sw $3, 9900($0)
beqFront_11:
lui $2, 26577
nop
sw $6, 7496($0)
nop
lw $2, 3408($0)
nop
ori $3, $0, 58212
beq $6, $3, beqFront_12
nop
lui $3, 1323
nop
lui $3, 34241
lui $0, 32381
ori $3, $0, 57927
sw $0, 1632($0)
addu $4, $5, $3
lw $5, 4408($0)
lw $5, 4484($0)
lui $0, 30229
nop
nop
nop
nop
ori $4, $0, 30853
addu $5, $2, $3
nop
lui $0, 53633
sw $4, 664($0)
lw $3, 8048($0)
addu $5, $0, $3
addu $3, $6, $0
nop
beqFront_12:
nop
nop
lw $4, 8144($0)
nop
subu $6, $5, $5
addu $2, $0, $3
sw $4, 3588($0)
ori $4, $0, 37248
addu $2, $3, $4
nop
subu $0, $0, $6
subu $6, $3, $0
sw $5, 8008($0)
nop
nop
subu $0, $4, $2
addu $0, $6, $3
ori $6, $4, 3443
ori $6, $4, 56833
subu $0, $5, $6
addu $2, $6, $2
sw $5, 8628($0)
nop
lw $2, 1788($0)
subu $2, $3, $0
sw $0, 3812($0)
nop
subu $6, $3, $6
lw $3, 6504($0)
subu $5, $2, $3
ori $5, $6, 5048
lui $5, 12690
nop
lw $5, 6272($0)
lw $6, 1436($0)
nop
sw $0, 812($0)
lui $0, 63645
ori $3, $4, 46953
sw $0, 8324($0)
subu $5, $6, $2
nop
addu $0, $6, $2
lw $2, 9056($0)
sw $2, 528($0)
ori $5, $3, 28897
lw $4, 1564($0)
addu $0, $4, $0
sw $4, 5428($0)
nop
lw $2, 6504($0)
nop
lw $4, 9776($0)
nop
nop
ori $5, $3, 6239
beq $0, $5, beqFront_13
nop
beqFront_13:
lui $3, 50813
lw $3, 10536($0)
ori $6, $4, 58987
addu $3, $3, $0
subu $2, $4, $4
sw $4, 3004($0)
sw $4, 7324($0)
lui $6, 49185
nop
ori $0, $5, 63604
subu $3, $5, $4
sw $4, 6748($0)
nop
sw $3, 2920($0)
nop
nop
nop
ori $4, $2, 27573
lw $6, 2788($0)
lw $4, 1636($0)
addu $4, $5, $5
addu $3, $5, $5
sw $6, 6984($0)
sw $0, 1784($0)
nop
nop
lw $6, 11332($0)
subu $6, $3, $3
lw $5, 2844($0)
subu $4, $4, $6
lui $5, 18634
beq $0, $6, beqFront_14
nop
ori $5, $5, 38621
nop
subu $5, $4, $3
lui $4, 3291
lui $6, 52628
subu $6, $4, $2
subu $4, $0, $0
nop
lui $3, 16280
ori $0, $6, 45066
lui $0, 64599
beqFront_14:
nop
ori $4, $6, 13076
lui $0, 31022
ori $0, $4, 25957
nop
addu $5, $6, $3
lw $6, 7000($0)
subu $5, $3, $3
ori $3, $2, 36207
sw $4, 9048($0)
nop
subu $3, $0, $3
nop
sw $2, 11184($0)
nop
nop
nop
nop
nop
nop
nop
lui $6, 48741
addu $4, $0, $6
lui $5, 42827
sw $2, 10512($0)
lui $4, 13055
subu $6, $6, $6
lui $0, 12875
nop
subu $4, $6, $6
nop
addu $3, $4, $4
lw $6, 10748($0)
addu $6, $2, $4
nop
sw $2, 4800($0)
addu $3, $4, $4
beq $6, $3, beqFront_15
nop
addu $5, $0, $0
nop
lw $0, 3988($0)
ori $4, $2, 43278
lw $6, 10264($0)
addu $4, $0, $4
ori $5, $4, 63943
subu $4, $3, $0
nop
nop
lui $2, 15435
addu $5, $5, $4
lui $6, 12047
addu $3, $0, $5
subu $5, $3, $2
ori $6, $0, 15395
sw $3, 8868($0)
nop
addu $0, $5, $2
lui $6, 53427
beqFront_15:
addu $2, $4, $3
sw $5, 1168($0)
addu $4, $4, $6
sw $3, 6824($0)
nop
lui $2, 38452
lw $3, 1480($0)
ori $5, $3, 39185
beq $2, $0, beqFront_16
nop
nop
nop
sw $2, 9964($0)
nop
subu $6, $5, $4
addu $2, $3, $0
lui $4, 1383
subu $6, $0, $0
lui $6, 50540
beqFront_16:
subu $0, $6, $3
lui $4, 61052
nop
nop
nop
sw $5, 5176($0)
sw $6, 1404($0)
nop
nop
nop
sw $4, 5116($0)
lw $6, 3392($0)
sw $6, 11184($0)
lw $3, 5272($0)
sw $2, 3536($0)
ori $6, $2, 51468
nop
subu $2, $5, $4
addu $0, $4, $5
lw $6, 1784($0)
addu $0, $4, $6
subu $6, $6, $0
nop
nop
lui $6, 23868
nop
addu $5, $4, $6
lui $4, 9441
lw $5, 11460($0)
ori $3, $5, 25193
nop
nop
nop
lw $2, 5576($0)
lw $3, 9640($0)
sw $4, 4668($0)
nop
ori $2, $5, 46081
subu $3, $3, $0
lw $3, 8936($0)
ori $2, $0, 35793
nop
sw $5, 2988($0)
lw $3, 11964($0)
nop
nop
subu $2, $5, $0
ori $0, $5, 56014
subu $4, $4, $0
nop
sw $4, 7944($0)
beq $3, $2, beqFront_17
nop
lw $6, 6284($0)
subu $2, $6, $4
lui $2, 33785
ori $5, $6, 47946
lui $0, 43212
nop
beqFront_17:
subu $3, $3, $3
nop
subu $4, $4, $2
beq $3, $0, beqFront_18
nop
beqFront_18:
subu $5, $2, $5
lui $5, 51753
nop
nop
lw $2, 624($0)
beq $0, $2, beqFront_19
nop
nop
ori $2, $5, 10788
ori $4, $3, 62315
subu $0, $4, $0
subu $6, $6, $0
lw $0, 10280($0)
nop
subu $4, $6, $3
beqFront_19:
lw $4, 1812($0)
sw $0, 9020($0)
nop
sw $2, 11744($0)
nop
nop
lui $4, 37824
subu $0, $4, $4
sw $0, 7212($0)
nop
ori $2, $6, 29310
lw $6, 4804($0)
beq $3, $4, beqFront_20
nop
nop
nop
sw $4, 9636($0)
nop
subu $0, $3, $2
ori $3, $3, 36569
sw $3, 2396($0)
ori $2, $0, 21560
nop
addu $6, $4, $3
lui $4, 27628
ori $6, $5, 23481
addu $5, $2, $5
lw $4, 844($0)
ori $4, $6, 12632
nop
ori $5, $4, 3888
ori $2, $3, 53561
sw $5, 2884($0)
beqFront_20:
sw $6, 3560($0)
nop
lui $4, 56915
lui $3, 40379
nop
ori $5, $3, 14605
nop
nop
lui $6, 32433
nop
lui $4, 26542
ori $2, $3, 25020
ori $0, $4, 12468
subu $5, $3, $0
sw $5, 7612($0)
addu $0, $3, $2
beq $2, $5, beqFront_21
nop
beqFront_21:
lui $2, 14530
lui $3, 1462
addu $2, $0, $0
addu $0, $5, $3
subu $5, $5, $4
lw $3, 4836($0)
lui $0, 46711
nop
subu $0, $4, $6
sw $5, 876($0)
ori $0, $4, 1162
lw $0, 1508($0)
lui $5, 42640
nop
addu $3, $2, $6
nop
ori $3, $5, 56736
lw $3, 5680($0)
sw $3, 2372($0)
nop
nop
lui $5, 12910
addu $2, $5, $6
addu $2, $2, $2
beq $4, $4, beqFront_22
nop
subu $3, $6, $5
lw $2, 5964($0)
lw $3, 3888($0)
lw $6, 6828($0)
lw $3, 9244($0)
nop
lw $3, 9912($0)
addu $2, $4, $6
nop
nop
lui $6, 55409
sw $2, 3360($0)
addu $3, $0, $4
subu $2, $2, $5
lw $3, 4364($0)
nop
addu $6, $2, $3
nop
sw $3, 276($0)
nop
addu $5, $3, $4
addu $5, $0, $2
lui $6, 15064
nop
addu $6, $4, $5
nop
subu $0, $3, $2
sw $6, 7424($0)
subu $4, $4, $4
nop
addu $2, $0, $4
subu $3, $0, $5
beqFront_22:
subu $5, $0, $0
lui $6, 64477
lw $0, 5312($0)
lui $2, 55412
addu $3, $5, $6
sw $6, 784($0)
addu $0, $2, $0
subu $3, $6, $5
sw $6, 332($0)
nop
ori $2, $4, 15156
sw $5, 4204($0)
subu $5, $4, $5
sw $4, 11236($0)
subu $2, $4, $4
nop
sw $0, 1276($0)
sw $4, 8516($0)
lui $0, 22590
beq $3, $5, beqFront_23
nop
nop
lui $3, 52781
lui $6, 45512
lui $0, 10272
nop
subu $5, $4, $0
lui $2, 46860
lui $5, 19885
addu $0, $5, $6
sw $5, 2104($0)
sw $0, 3916($0)
sw $3, 1220($0)
addu $4, $0, $6
lw $4, 7724($0)
lui $6, 25770
nop
beqFront_23:
nop
lw $5, 10484($0)
subu $6, $4, $6
lw $4, 9560($0)
sw $5, 6888($0)
addu $2, $2, $3
nop
subu $3, $4, $5
nop
lw $4, 8432($0)
lw $2, 10728($0)
lui $3, 3850
ori $6, $3, 32092
nop
lw $2, 2204($0)
addu $0, $4, $6
lw $3, 5120($0)
subu $6, $3, $5
beq $2, $2, beqFront_24
nop
sw $6, 1024($0)
addu $5, $5, $4
nop
subu $4, $4, $3
nop
ori $3, $5, 28788
lw $0, 8956($0)
lui $2, 26629
nop
subu $2, $0, $2
nop
nop
beqFront_24:
addu $2, $2, $5
sw $6, 4708($0)
addu $3, $0, $6
beq $0, $5, beqFront_25
nop
nop
ori $0, $5, 60530
subu $4, $3, $3
nop
sw $5, 4352($0)
beqFront_25:
subu $6, $3, $3
lui $6, 13428
beq $2, $0, beqFront_26
nop
sw $5, 9356($0)
ori $5, $5, 12935
nop
addu $3, $0, $0
nop
lui $0, 38520
addu $3, $5, $5
ori $3, $5, 49812
subu $5, $6, $2
lui $6, 51962
ori $2, $4, 11433
ori $0, $4, 40425
lw $0, 1808($0)
ori $4, $4, 11021
addu $5, $3, $2
nop
lui $5, 48684
addu $6, $6, $6
subu $3, $6, $3
addu $4, $5, $0
addu $2, $0, $5
addu $6, $3, $3
lui $3, 32896
addu $6, $4, $3
nop
lw $5, 4292($0)
lui $3, 33890
beqFront_26:
lw $3, 7372($0)
lui $2, 28058
lw $6, 11880($0)
nop
ori $2, $3, 11927
addu $3, $5, $5
addu $0, $6, $3
lw $5, 2208($0)
nop
lui $4, 14453
lui $4, 28429
ori $2, $5, 5529
nop
sw $5, 1644($0)
sw $3, 2964($0)
lw $0, 7708($0)
nop
lui $5, 22824
lw $0, 116($0)
addu $4, $6, $5
nop
addu $5, $5, $4
nop
addu $3, $3, $5
ori $2, $5, 32746
sw $0, 11952($0)
nop
sw $0, 2780($0)
lw $3, 6224($0)
ori $4, $4, 63874
lw $5, 10188($0)
subu $3, $6, $5
nop
lui $6, 27779
beq $4, $3, beqFront_27
nop
nop
addu $4, $6, $0
nop
ori $5, $6, 64951
sw $0, 5140($0)
nop
lui $3, 53920
ori $0, $4, 41927
addu $6, $2, $6
ori $2, $3, 49820
nop
sw $5, 6464($0)
subu $5, $3, $0
beqFront_27:
