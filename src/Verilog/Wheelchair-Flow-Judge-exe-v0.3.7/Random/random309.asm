lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
lui $1, 9902
ori $1, $1, 60192
addu $4, $0, $1
ori $5, $0, 40103
ori $6, $0, 2
ori $31, $0, 20543
beq $0, $0, start
nop
beqBack_0:
lui $0, 38518
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $6, 4308($0)
lw $3, 496($0)
addu $4, $5, $5
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
beq $0, $2, beqFront_0
nop
ori $5, $6, 58950
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
beqFront_0:
lw $0, 10532($0)
subu $4, $5, $5
subu $4, $2, $0
beq $6, $6, beqFront_1
nop
nop
addu $0, $6, $2
nop
nop
nop
lui $6, 18835
jal jalBack_1
nop
lw $5, 2440($0)
subu $3, $2, $0
sw $4, 9024($0)
nop
lui $5, 35786
nop
nop
subu $5, $6, $6
sw $6, 2428($0)
nop
addu $5, $6, $6
nop
ori $4, $2, 16906
sw $6, 12068($0)
sw $2, 10108($0)
nop
subu $4, $4, $2
ori $6, $2, 6244
ori $4, $3, 8216
addu $0, $3, $0
nop
lui $0, 47546
nop
subu $4, $5, $0
nop
subu $5, $0, $0
nop
lui $4, 3373
beqFront_1:
lui $4, 15805
lw $4, 8760($0)
nop
nop
addu $0, $0, $6
subu $4, $5, $0
lui $6, 45438
nop
subu $3, $5, $2
ori $0, $6, 28984
lui $3, 15079
nop
subu $6, $3, $2
lw $5, 8248($0)
ori $2, $0, 44617
sw $0, 6872($0)
lw $4, 8064($0)
sw $5, 7144($0)
nop
lw $3, 1536($0)
ori $2, $5, 26424
nop
beq $6, $4, beqFront_2
nop
subu $6, $6, $5
lui $2, 21516
subu $2, $0, $0
ori $4, $5, 9445
nop
nop
nop
subu $3, $6, $0
lui $4, 34543
nop
nop
beqFront_2:
beq $0, $3, beqFront_3
nop
nop
nop
lw $5, 672($0)
subu $0, $0, $2
ori $3, $2, 6685
nop
addu $5, $3, $0
sw $2, 7828($0)
nop
lui $0, 26848
addu $6, $6, $2
nop
subu $6, $4, $2
ori $0, $2, 52821
lw $6, 1424($0)
nop
ori $0, $0, 37829
subu $4, $4, $0
addu $6, $6, $6
addu $3, $0, $3
lui $3, 334
ori $2, $3, 30348
lui $3, 1571
nop
nop
beqFront_3:
nop
addu $2, $6, $2
lw $4, 6152($0)
sw $2, 8292($0)
addu $0, $2, $3
lui $5, 34702
nop
nop
lui $0, 25967
subu $0, $5, $3
nop
nop
addu $0, $5, $0
addu $4, $5, $4
lui $0, 13728
addu $4, $6, $2
addu $3, $6, $4
ori $5, $5, 10834
nop
lui $6, 15346
lw $0, 12172($0)
nop
addu $5, $5, $2
nop
subu $3, $4, $3
subu $5, $0, $5
nop
nop
nop
ori $4, $0, 32486
ori $4, $5, 29273
nop
lw $2, 6420($0)
subu $4, $0, $3
sw $0, 1848($0)
subu $2, $0, $3
lui $5, 6015
nop
beq $5, $0, beqFront_4
nop
nop
nop
nop
beqFront_4:
lui $5, 61107
nop
lui $0, 42539
ori $2, $5, 8598
nop
nop
nop
lw $0, 11240($0)
lw $5, 1724($0)
subu $4, $6, $4
nop
lw $6, 9100($0)
ori $5, $2, 16378
lw $3, 9664($0)
subu $2, $4, $2
nop
nop
lui $2, 61334
addu $6, $5, $5
nop
nop
lui $5, 3740
beq $3, $3, beqFront_5
nop
sw $4, 11844($0)
nop
sw $6, 10152($0)
nop
beqFront_5:
beq $3, $3, beqFront_6
nop
ori $3, $4, 11696
sw $4, 11084($0)
addu $0, $4, $5
sw $2, 2464($0)
nop
lui $6, 41431
ori $2, $6, 58544
lw $6, 1040($0)
sw $0, 3676($0)
nop
nop
ori $0, $0, 13366
lw $2, 20($0)
nop
nop
nop
lw $0, 12272($0)
nop
subu $2, $0, $6
nop
nop
nop
ori $0, $6, 15374
ori $2, $4, 38780
sw $3, 2144($0)
lui $0, 53720
beqFront_6:
ori $6, $4, 42907
sw $2, 10396($0)
nop
sw $5, 4080($0)
nop
addu $5, $4, $2
lw $2, 2844($0)
lw $2, 12276($0)
sw $4, 612($0)
nop
addu $0, $0, $5
beq $2, $2, beqFront_7
nop
addu $0, $3, $4
beqFront_7:
nop
beq $3, $2, beqFront_8
nop
subu $4, $6, $6
subu $6, $3, $5
ori $4, $0, 32478
nop
sw $6, 232($0)
nop
subu $3, $3, $0
lui $5, 38986
sw $0, 9072($0)
beqFront_8:
nop
addu $4, $0, $6
addu $3, $2, $6
ori $4, $4, 44514
addu $6, $4, $0
nop
subu $0, $5, $2
beq $0, $5, beqFront_9
nop
lw $2, 6868($0)
addu $5, $3, $6
addu $6, $2, $4
subu $6, $4, $5
addu $4, $2, $3
sw $2, 744($0)
subu $5, $4, $3
lui $6, 53671
subu $4, $6, $3
subu $0, $3, $6
sw $4, 9200($0)
lui $5, 33127
subu $0, $3, $6
nop
ori $0, $6, 34735
nop
sw $0, 6988($0)
addu $6, $0, $4
lw $3, 11968($0)
addu $0, $5, $2
lw $0, 2924($0)
subu $3, $5, $3
nop
nop
beqFront_9:
nop
beq $0, $6, beqFront_10
nop
nop
lw $4, 7644($0)
nop
subu $2, $2, $6
sw $6, 2476($0)
sw $5, 3964($0)
lw $3, 10328($0)
lw $2, 4348($0)
nop
ori $2, $6, 25655
nop
addu $2, $6, $5
ori $4, $2, 5436
nop
subu $6, $6, $5
nop
lui $2, 26853
lui $3, 58298
lui $6, 3599
lw $2, 9520($0)
nop
nop
nop
nop
lw $0, 3340($0)
subu $6, $4, $3
lui $5, 50393
lw $0, 5700($0)
lui $6, 42247
subu $2, $5, $6
sw $3, 2116($0)
ori $6, $3, 55178
nop
lw $2, 2232($0)
sw $4, 3408($0)
subu $3, $0, $3
lw $6, 10312($0)
sw $4, 1612($0)
addu $3, $2, $0
sw $4, 7636($0)
addu $6, $2, $5
lw $0, 12056($0)
nop
ori $6, $4, 21201
sw $3, 1884($0)
addu $6, $6, $6
subu $0, $6, $0
addu $3, $2, $0
nop
lw $0, 3788($0)
sw $3, 9164($0)
lui $0, 18666
subu $2, $3, $2
lw $4, 9216($0)
ori $0, $6, 60370
lui $6, 18025
addu $0, $2, $3
sw $0, 2880($0)
nop
lw $5, 4004($0)
ori $5, $2, 9270
addu $2, $0, $4
sw $0, 1524($0)
nop
subu $4, $4, $4
lw $0, 10460($0)
ori $6, $3, 18972
lw $3, 3672($0)
addu $4, $2, $6
lw $5, 7432($0)
nop
nop
nop
subu $5, $6, $6
nop
sw $2, 9252($0)
lw $0, 11792($0)
lui $5, 52765
subu $2, $2, $2
addu $2, $6, $5
nop
subu $3, $2, $0
addu $2, $4, $5
nop
ori $0, $4, 18680
sw $3, 1364($0)
lw $0, 188($0)
nop
beqFront_10:
beq $6, $5, beqFront_11
nop
lw $6, 6636($0)
ori $5, $6, 57117
lw $5, 28($0)
lui $2, 60699
ori $4, $5, 4045
lui $6, 55711
subu $6, $4, $6
lw $0, 7108($0)
nop
nop
beqFront_11:
addu $3, $2, $6
nop
ori $0, $4, 37299
addu $2, $4, $4
addu $5, $5, $0
addu $0, $4, $6
nop
lw $2, 7472($0)
nop
sw $6, 5248($0)
subu $6, $3, $2
nop
sw $5, 3180($0)
lui $6, 26112
sw $4, 6144($0)
lui $2, 60564
subu $3, $4, $5
beq $6, $6, beqFront_12
nop
addu $2, $0, $5
nop
addu $4, $5, $0
lui $6, 53682
nop
beqFront_12:
sw $3, 9100($0)
ori $3, $6, 54637
lui $3, 65245
nop
addu $2, $5, $0
nop
nop
ori $2, $0, 14497
sw $4, 11012($0)
lui $2, 20068
nop
lw $3, 11484($0)
sw $6, 6044($0)
sw $2, 8228($0)
nop
ori $6, $2, 29914
subu $2, $4, $2
addu $2, $4, $0
nop
subu $6, $6, $6
nop
addu $0, $3, $0
sw $5, 10052($0)
addu $4, $4, $5
subu $6, $3, $4
addu $2, $6, $0
addu $4, $3, $6
nop
sw $0, 10316($0)
subu $2, $5, $3
subu $3, $0, $3
subu $2, $5, $3
lui $2, 43807
sw $4, 1812($0)
lui $5, 39430
beq $6, $2, beqFront_13
nop
sw $5, 9284($0)
lui $6, 6076
addu $6, $0, $4
nop
addu $6, $3, $6
nop
sw $5, 3904($0)
ori $5, $5, 41145
subu $0, $3, $6
lui $0, 45276
subu $4, $2, $2
sw $3, 9416($0)
lui $2, 56789
sw $4, 11688($0)
ori $3, $5, 14809
sw $0, 8192($0)
nop
nop
beqFront_13:
nop
addu $0, $5, $6
lui $5, 34108
lui $2, 50562
subu $3, $2, $2
nop
addu $4, $6, $0
beq $2, $3, beqFront_14
nop
addu $4, $6, $4
sw $6, 12272($0)
subu $5, $3, $2
lui $4, 39315
nop
addu $5, $5, $4
sw $5, 10632($0)
lw $4, 10288($0)
addu $3, $6, $5
lui $0, 7209
nop
lw $6, 3924($0)
nop
subu $3, $0, $2
subu $4, $5, $2
subu $4, $5, $0
nop
subu $2, $3, $5
addu $3, $0, $5
nop
ori $3, $0, 24154
addu $6, $2, $4
subu $2, $3, $3
nop
lui $4, 59915
lui $3, 16144
ori $2, $6, 16024
subu $6, $6, $2
nop
sw $0, 2100($0)
addu $2, $4, $5
subu $6, $4, $2
nop
subu $2, $3, $2
lui $0, 23157
nop
ori $2, $3, 6739
beqFront_14:
lw $6, 2848($0)
addu $2, $4, $0
lui $2, 5385
nop
lw $6, 2336($0)
sw $2, 288($0)
lui $2, 27232
sw $6, 4400($0)
addu $6, $0, $5
lw $6, 10868($0)
ori $5, $3, 4058
addu $5, $2, $5
sw $2, 10544($0)
addu $5, $3, $5
addu $4, $4, $4
addu $6, $0, $0
lui $4, 44821
lui $4, 32207
sw $6, 6508($0)
subu $2, $3, $0
beq $2, $3, beqFront_15
nop
ori $6, $4, 12003
addu $6, $4, $2
lui $5, 20953
lui $3, 17224
addu $4, $3, $4
lui $3, 44797
addu $5, $2, $5
ori $3, $4, 48377
lui $2, 18488
lw $5, 6504($0)
nop
nop
addu $3, $2, $5
lui $0, 5853
nop
ori $4, $2, 10174
sw $2, 11008($0)
lw $4, 9804($0)
subu $6, $0, $3
sw $4, 2012($0)
nop
nop
beqFront_15:
ori $3, $4, 31293
nop
addu $5, $4, $6
lw $6, 11120($0)
lui $5, 23527
lui $2, 3296
lw $3, 1204($0)
lui $0, 23468
ori $5, $4, 38273
nop
lw $2, 11216($0)
ori $4, $3, 47639
nop
sw $3, 6460($0)
sw $0, 10260($0)
subu $0, $2, $6
sw $3, 1788($0)
nop
sw $3, 2720($0)
lui $6, 18055
addu $0, $0, $2
beq $6, $5, beqFront_16
nop
addu $4, $5, $3
lui $6, 23888
addu $3, $6, $5
lw $3, 4544($0)
nop
nop
lw $0, 8784($0)
ori $4, $5, 65192
lui $3, 1753
beqFront_16:
lui $6, 39189
lw $3, 7072($0)
subu $2, $6, $3
lui $6, 44711
lui $6, 33820
lui $0, 38614
ori $0, $2, 595
sw $2, 3740($0)
sw $0, 2596($0)
ori $4, $5, 36647
lw $5, 3168($0)
subu $5, $2, $6
lw $5, 1144($0)
addu $2, $6, $6
nop
addu $5, $3, $4
ori $4, $5, 29597
subu $4, $5, $3
addu $6, $2, $5
lui $3, 23079
lui $3, 25498
ori $0, $0, 47126
subu $2, $2, $0
nop
subu $3, $4, $5
sw $5, 5788($0)
nop
ori $2, $2, 21619
lui $5, 9815
nop
ori $6, $2, 16814
lui $5, 44820
subu $2, $6, $2
nop
beq $3, $3, beqFront_17
nop
addu $5, $0, $4
nop
nop
lui $0, 5934
subu $3, $4, $2
nop
nop
lui $6, 50804
sw $4, 10740($0)
addu $6, $2, $2
nop
ori $6, $4, 41858
lui $6, 45038
nop
ori $3, $2, 57749
nop
ori $0, $5, 13326
nop
beqFront_17:
nop
addu $5, $4, $3
subu $3, $3, $3
sw $3, 28($0)
lw $3, 6348($0)
ori $5, $3, 13819
lw $4, 9520($0)
lui $5, 51216
ori $0, $5, 42268
nop
ori $0, $2, 1909
lw $6, 2856($0)
lui $2, 34859
addu $0, $0, $0
beq $5, $5, beqFront_18
nop
nop
subu $0, $6, $3
addu $4, $6, $0
lw $3, 10000($0)
sw $4, 6420($0)
sw $5, 10760($0)
lw $5, 5708($0)
ori $2, $5, 8133
nop
beqFront_18:
sw $5, 3296($0)
sw $0, 4060($0)
lw $3, 7444($0)
sw $3, 3872($0)
sw $5, 6292($0)
sw $2, 1276($0)
beq $6, $5, beqFront_19
nop
lw $6, 5496($0)
nop
sw $5, 4680($0)
subu $6, $6, $0
ori $4, $0, 8815
lui $0, 58014
nop
nop
lw $4, 3396($0)
addu $5, $5, $5
sw $5, 3048($0)
lui $6, 37985
nop
sw $2, 8792($0)
addu $2, $6, $3
sw $3, 9908($0)
ori $0, $3, 11889
sw $2, 4528($0)
nop
lui $0, 7724
sw $4, 2916($0)
nop
nop
lw $6, 1372($0)
subu $3, $6, $0
nop
lui $6, 34326
subu $6, $0, $6
addu $0, $3, $6
sw $6, 3140($0)
addu $3, $4, $2
ori $5, $0, 34529
lui $0, 19376
subu $6, $2, $2
lw $5, 11424($0)
sw $5, 5144($0)
addu $3, $0, $4
nop
ori $3, $6, 33940
sw $3, 5464($0)
lui $3, 28096
lw $4, 9512($0)
beqFront_19:
lui $2, 31165
lui $2, 20597
nop
ori $0, $0, 27693
nop
beq $5, $6, beqFront_20
nop
addu $3, $0, $2
nop
nop
lw $5, 1208($0)
sw $5, 1920($0)
sw $4, 1904($0)
ori $6, $0, 12341
sw $5, 7256($0)
nop
nop
addu $4, $6, $0
nop
lw $6, 8164($0)
beqFront_20:
nop
ori $2, $6, 32195
nop
lui $6, 34901
lw $6, 3568($0)
sw $5, 1332($0)
lui $5, 20118
addu $5, $4, $6
nop
nop
beq $4, $5, beqFront_21
nop
lw $2, 2276($0)
sw $3, 196($0)
nop
lui $4, 38806
subu $6, $4, $2
beqFront_21:
ori $0, $6, 5735
nop
subu $0, $2, $6
nop
ori $3, $5, 58324
lw $6, 480($0)
nop
addu $3, $6, $5
lw $3, 6988($0)
addu $0, $4, $3
lw $4, 8164($0)
lui $0, 27893
subu $6, $5, $3
sw $5, 2104($0)
sw $3, 1624($0)
ori $3, $0, 39165
sw $0, 64($0)
subu $6, $4, $0
beq $5, $0, beqFront_22
nop
subu $3, $4, $3
lw $4, 6828($0)
addu $4, $6, $0
lw $6, 3444($0)
subu $5, $3, $3
lui $3, 12811
ori $3, $6, 10007
nop
lui $5, 31968
nop
sw $0, 1432($0)
addu $2, $6, $3
addu $5, $3, $2
beqFront_22:
addu $5, $4, $5
nop
nop
lui $3, 13197
ori $6, $0, 50029
lw $6, 4612($0)
ori $0, $6, 34966
ori $4, $4, 21857
ori $4, $4, 44261
addu $4, $2, $4
ori $3, $6, 8179
lw $0, 4344($0)
ori $5, $3, 14686
lui $3, 3704
lui $2, 6459
nop
addu $0, $5, $3
sw $2, 2472($0)
ori $2, $2, 31127
sw $3, 6216($0)
lui $2, 51141
lw $3, 3576($0)
nop
nop
ori $6, $6, 46841
sw $4, 5904($0)
nop
ori $4, $3, 52135
beq $2, $5, beqFront_23
nop
nop
subu $4, $2, $6
addu $4, $2, $5
sw $3, 508($0)
nop
nop
ori $4, $6, 58428
lw $4, 2716($0)
lw $3, 3164($0)
lui $6, 5712
subu $4, $5, $3
subu $2, $4, $0
beqFront_23:
nop
ori $3, $6, 46293
nop
lw $4, 6356($0)
lui $3, 19762
lw $3, 4212($0)
sw $6, 1700($0)
nop
subu $5, $2, $0
ori $6, $2, 55525
nop
nop
addu $4, $6, $5
lw $2, 7172($0)
nop
sw $6, 3716($0)
subu $3, $0, $4
lui $6, 49267
lw $2, 6672($0)
beq $4, $0, beqFront_24
nop
addu $0, $3, $4
lw $2, 11788($0)
ori $6, $6, 9119
ori $4, $5, 34715
lw $0, 6780($0)
ori $3, $4, 15705
nop
lw $3, 3124($0)
lw $2, 11256($0)
nop
subu $5, $6, $0
nop
lui $2, 18727
addu $2, $3, $3
addu $3, $5, $4
lui $4, 18412
sw $5, 32($0)
lw $5, 1540($0)
lw $0, 124($0)
ori $2, $3, 58660
lui $2, 53970
nop
lui $3, 8974
ori $4, $5, 55460
beqFront_24:
addu $3, $5, $2
nop
ori $0, $5, 55818
lui $3, 45461
sw $0, 5124($0)
subu $6, $2, $0
subu $6, $0, $6
addu $6, $2, $5
nop
subu $3, $6, $5
lw $6, 5272($0)
sw $6, 4564($0)
subu $3, $4, $5
ori $5, $3, 29372
ori $5, $0, 25029
beq $0, $5, beqFront_25
nop
nop
subu $2, $3, $5
sw $0, 2220($0)
addu $6, $6, $2
addu $3, $3, $5
lui $6, 32779
beqFront_25:
beq $4, $3, beqFront_26
nop
beqFront_26:
subu $5, $4, $3
subu $3, $4, $4
subu $6, $6, $3
nop
subu $2, $2, $3
addu $0, $0, $0
nop
subu $5, $0, $5
lw $2, 4868($0)
lui $2, 325
addu $0, $5, $4
nop
addu $6, $3, $3
nop
ori $2, $5, 40640
beq $2, $0, beqFront_27
nop
lw $3, 6768($0)
sw $6, 2728($0)
subu $6, $4, $2
sw $2, 11588($0)
ori $3, $0, 54192
lw $3, 972($0)
lw $2, 6076($0)
addu $0, $0, $3
lui $5, 30533
subu $4, $6, $5
beqFront_27:
