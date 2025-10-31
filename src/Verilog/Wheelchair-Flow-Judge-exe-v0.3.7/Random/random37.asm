lui $1, 24848
ori $1, $1, 18458
subu $0, $0, $1
lui $1, 28813
ori $1, $1, 22921
subu $2, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $3, $0, $1
lui $1, 17240
ori $1, $1, 33697
subu $4, $0, $1
ori $5, $0, 55611
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $0, 5976($0)
lw $4, 4676($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
ori $3, $6, 50647
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
lw $5, 1192($0)
lw $2, 1588($0)
nop
subu $0, $6, $6
nop
ori $4, $2, 21373
lw $6, 2456($0)
jal jalBack_0
nop
subu $6, $0, $4
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 2880($0)
nop
jal jalBack_1
nop
ori $0, $4, 63702
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $6, 31555
sw $0, 2344($0)
subu $4, $2, $5
nop
subu $4, $5, $4
nop
addu $5, $2, $2
sw $3, 256($0)
lw $5, 8204($0)
beq $5, $2, beqFront_0
nop
lw $6, 4936($0)
lw $4, 8044($0)
nop
addu $4, $5, $5
nop
nop
subu $5, $4, $2
nop
beqFront_0:
beq $0, $4, beqFront_1
nop
lw $4, 9168($0)
subu $3, $5, $5
subu $3, $2, $6
lw $5, 5284($0)
ori $6, $3, 61234
addu $0, $2, $4
lui $2, 18860
nop
beqFront_1:
sw $3, 3552($0)
nop
ori $3, $2, 49969
addu $2, $6, $2
subu $4, $4, $4
ori $2, $0, 13102
lui $5, 19590
nop
lui $0, 42192
beq $4, $0, beqFront_2
nop
lw $3, 7612($0)
lw $3, 512($0)
ori $3, $0, 51220
subu $4, $0, $3
sw $4, 10864($0)
addu $0, $4, $2
addu $4, $4, $3
sw $2, 10452($0)
nop
addu $2, $0, $6
nop
lui $5, 64353
nop
lw $6, 11916($0)
subu $5, $6, $0
lw $0, 7584($0)
nop
addu $6, $2, $2
sw $2, 12072($0)
addu $6, $6, $0
lw $5, 6484($0)
nop
subu $3, $2, $6
ori $3, $0, 41074
lw $2, 1524($0)
ori $2, $4, 42421
lui $0, 14660
addu $2, $2, $5
nop
subu $0, $5, $6
ori $6, $3, 8754
nop
subu $6, $2, $4
addu $0, $5, $4
sw $4, 8536($0)
lui $5, 7789
nop
nop
beqFront_2:
sw $4, 11608($0)
subu $2, $5, $3
addu $4, $6, $4
lw $5, 10184($0)
sw $3, 11564($0)
ori $3, $3, 61927
subu $6, $2, $3
beq $2, $3, beqFront_3
nop
addu $0, $6, $5
nop
subu $0, $5, $5
sw $3, 6396($0)
ori $6, $0, 10524
nop
nop
sw $6, 2684($0)
ori $5, $5, 61019
lui $3, 31105
nop
addu $6, $3, $3
nop
ori $6, $2, 5600
nop
nop
beqFront_3:
addu $3, $3, $2
beq $2, $4, beqFront_4
nop
lw $0, 708($0)
beqFront_4:
ori $3, $6, 17907
lui $6, 27549
sw $4, 2372($0)
nop
ori $4, $2, 4213
ori $5, $3, 33473
sw $6, 8096($0)
subu $3, $2, $5
lui $4, 45770
nop
nop
sw $0, 9620($0)
sw $5, 2336($0)
addu $6, $5, $2
beq $4, $5, beqFront_5
nop
nop
beqFront_5:
beq $5, $0, beqFront_6
nop
nop
subu $4, $4, $6
ori $4, $2, 60730
subu $0, $3, $3
lw $4, 8528($0)
lw $2, 764($0)
addu $4, $6, $0
nop
beqFront_6:
lui $0, 9926
sw $4, 3220($0)
lui $3, 8166
lui $4, 25449
addu $3, $2, $3
sw $2, 7736($0)
lw $6, 2356($0)
ori $5, $0, 21527
lui $3, 3103
sw $5, 11044($0)
lw $0, 12212($0)
lw $5, 2128($0)
nop
lui $2, 24654
addu $4, $5, $6
lui $2, 9193
lw $6, 10148($0)
subu $2, $2, $6
lw $4, 5564($0)
lw $2, 1928($0)
nop
ori $5, $4, 12722
ori $6, $4, 59665
subu $4, $2, $2
lui $2, 32797
nop
subu $4, $4, $2
ori $5, $0, 51511
ori $2, $6, 37168
nop
addu $6, $5, $6
nop
subu $3, $5, $2
ori $3, $5, 37549
subu $3, $4, $0
lw $5, 5104($0)
ori $2, $0, 12789
subu $3, $2, $6
addu $6, $5, $5
ori $4, $6, 42636
lui $5, 59509
nop
addu $0, $6, $6
lw $0, 2836($0)
ori $0, $2, 52537
lw $6, 6256($0)
lui $5, 41424
addu $2, $0, $3
lw $6, 10456($0)
ori $2, $3, 49136
subu $2, $5, $3
sw $4, 1124($0)
lw $3, 1980($0)
subu $2, $5, $4
ori $6, $0, 4010
addu $6, $5, $5
subu $5, $3, $2
addu $3, $6, $6
beq $0, $5, beqFront_7
nop
lui $4, 23427
beqFront_7:
sw $0, 7180($0)
nop
nop
ori $0, $2, 46635
addu $2, $6, $4
lw $3, 936($0)
nop
sw $4, 6728($0)
nop
lw $4, 6652($0)
sw $4, 10152($0)
nop
subu $6, $6, $4
nop
subu $0, $0, $3
sw $6, 7696($0)
lui $6, 40942
beq $4, $6, beqFront_8
nop
nop
ori $3, $4, 50169
lui $0, 43599
nop
nop
beqFront_8:
ori $5, $6, 13459
ori $5, $0, 15993
sw $5, 7608($0)
ori $4, $2, 10596
nop
addu $6, $4, $2
nop
addu $0, $6, $0
nop
beq $4, $3, beqFront_9
nop
sw $2, 2176($0)
ori $6, $6, 62081
nop
addu $2, $4, $6
addu $2, $4, $3
beqFront_9:
nop
lw $5, 7032($0)
sw $4, 6096($0)
addu $3, $6, $5
addu $2, $0, $0
beq $3, $0, beqFront_10
nop
nop
lui $3, 18946
sw $2, 5804($0)
sw $6, 10192($0)
beqFront_10:
lui $2, 58919
addu $5, $5, $6
lw $0, 6336($0)
lui $0, 34545
sw $5, 11592($0)
nop
addu $0, $2, $4
addu $6, $3, $6
ori $3, $5, 34790
lui $4, 23574
nop
lw $2, 9628($0)
subu $4, $4, $6
lw $4, 4768($0)
ori $3, $2, 47813
nop
beq $6, $0, beqFront_11
nop
subu $2, $0, $3
nop
lui $4, 38373
nop
lw $2, 7208($0)
ori $3, $3, 37837
lw $6, 2468($0)
nop
nop
lui $5, 49933
lw $5, 2724($0)
lui $3, 5180
sw $4, 11028($0)
ori $3, $0, 6592
addu $2, $6, $2
lui $5, 41094
sw $3, 2252($0)
nop
sw $5, 11504($0)
lui $3, 3713
nop
lui $5, 42750
subu $6, $6, $2
nop
beqFront_11:
nop
nop
subu $4, $6, $4
lw $6, 3896($0)
sw $5, 7768($0)
subu $0, $5, $5
ori $2, $6, 52822
nop
nop
lw $3, 11636($0)
ori $3, $0, 61638
lui $2, 28939
nop
nop
nop
addu $5, $4, $3
nop
lui $2, 43575
subu $5, $3, $4
lui $3, 25492
subu $0, $5, $3
subu $5, $3, $2
nop
nop
ori $6, $6, 17334
lui $5, 29787
lw $2, 9736($0)
ori $2, $5, 44464
lw $5, 6224($0)
nop
ori $2, $0, 2545
beq $0, $6, beqFront_12
nop
ori $5, $2, 49132
sw $2, 7280($0)
addu $0, $4, $3
ori $6, $0, 41504
subu $4, $0, $4
addu $5, $6, $4
sw $4, 11028($0)
nop
ori $4, $4, 9714
ori $4, $4, 3754
nop
ori $4, $3, 12629
subu $3, $3, $2
nop
subu $2, $4, $5
lui $6, 32649
ori $0, $5, 60792
nop
lw $2, 3864($0)
sw $5, 8264($0)
nop
nop
beqFront_12:
nop
nop
sw $5, 7304($0)
nop
subu $6, $6, $6
beq $6, $4, beqFront_13
nop
lui $3, 14651
beqFront_13:
lui $6, 950
ori $3, $6, 23458
nop
lw $3, 160($0)
beq $4, $5, beqFront_14
nop
sw $6, 4512($0)
lui $2, 57376
nop
nop
subu $0, $2, $6
lui $6, 33030
ori $2, $6, 879
sw $6, 3496($0)
nop
sw $4, 12144($0)
subu $3, $5, $2
lui $3, 27365
nop
addu $6, $5, $6
nop
ori $4, $2, 56539
subu $3, $5, $2
ori $3, $4, 31833
nop
nop
subu $6, $4, $5
addu $3, $3, $0
addu $2, $5, $0
ori $4, $5, 39484
ori $4, $4, 48272
subu $6, $2, $3
subu $3, $5, $0
addu $5, $0, $3
addu $2, $6, $3
nop
lw $4, 492($0)
ori $5, $0, 50289
addu $5, $2, $0
nop
subu $3, $3, $6
lw $2, 5236($0)
addu $2, $4, $0
lui $2, 55599
sw $0, 312($0)
lw $2, 1532($0)
subu $0, $0, $6
ori $6, $4, 42400
ori $6, $0, 24281
subu $4, $0, $3
subu $5, $2, $2
lui $2, 38685
addu $0, $5, $2
sw $3, 1804($0)
nop
lui $5, 52478
lw $2, 1408($0)
nop
ori $3, $3, 4700
addu $5, $5, $0
sw $5, 6812($0)
ori $5, $4, 30454
sw $5, 4824($0)
nop
addu $0, $0, $6
lui $2, 34751
ori $4, $0, 63058
lw $0, 2612($0)
lui $4, 48123
addu $3, $0, $0
nop
nop
addu $0, $4, $2
beqFront_14:
nop
addu $2, $5, $3
nop
lw $6, 9608($0)
addu $2, $0, $5
beq $5, $6, beqFront_15
nop
subu $5, $3, $2
lui $4, 17753
beqFront_15:
lui $2, 5446
subu $0, $4, $0
sw $3, 11920($0)
lui $3, 57136
nop
nop
lui $6, 56507
lw $0, 6472($0)
lui $6, 16367
ori $2, $2, 33880
ori $6, $3, 30007
subu $4, $0, $4
addu $4, $5, $6
lui $5, 1278
beq $0, $6, beqFront_16
nop
addu $0, $5, $6
nop
addu $0, $0, $5
nop
beqFront_16:
sw $4, 6472($0)
ori $5, $6, 25162
nop
subu $6, $4, $2
ori $6, $4, 10352
subu $5, $3, $4
addu $5, $0, $4
subu $0, $2, $2
nop
ori $4, $2, 61385
nop
nop
sw $3, 8080($0)
addu $2, $3, $2
ori $5, $6, 16697
lw $2, 7464($0)
lw $2, 4120($0)
lw $4, 1120($0)
addu $3, $3, $6
nop
nop
lui $3, 62807
ori $6, $6, 22281
addu $3, $0, $2
nop
ori $5, $5, 58874
lui $6, 36819
addu $4, $0, $2
beq $0, $5, beqFront_17
nop
beqFront_17:
beq $0, $3, beqFront_18
nop
lui $0, 44132
sw $6, 7352($0)
nop
lw $2, 2352($0)
lui $0, 27943
ori $4, $2, 787
sw $3, 1856($0)
lui $3, 5015
nop
lw $6, 1976($0)
nop
subu $0, $2, $6
sw $3, 7400($0)
subu $4, $0, $6
sw $3, 10652($0)
lw $0, 10504($0)
nop
ori $4, $0, 34056
lw $2, 8408($0)
addu $2, $5, $4
subu $2, $4, $6
lw $6, 4816($0)
nop
lui $2, 24634
lw $3, 2088($0)
lw $0, 8840($0)
nop
nop
lw $6, 5012($0)
lui $6, 62865
nop
lui $2, 47923
subu $3, $0, $4
ori $0, $3, 38786
ori $4, $6, 17508
lui $4, 23702
nop
addu $0, $3, $0
lui $5, 347
sw $6, 8716($0)
ori $5, $2, 9722
lui $6, 62317
nop
subu $6, $0, $2
beqFront_18:
sw $6, 8680($0)
lw $3, 4076($0)
beq $6, $3, beqFront_19
nop
nop
lw $0, 4536($0)
ori $5, $3, 38275
sw $5, 988($0)
sw $0, 2700($0)
beqFront_19:
nop
sw $4, 4832($0)
lw $4, 6568($0)
beq $3, $5, beqFront_20
nop
lui $0, 51161
sw $2, 5736($0)
ori $3, $2, 28769
ori $4, $5, 4207
nop
nop
addu $5, $5, $6
lw $0, 11292($0)
lw $4, 6920($0)
lw $0, 7392($0)
ori $4, $3, 39018
sw $6, 11252($0)
subu $6, $4, $4
lui $5, 45517
addu $3, $3, $4
nop
subu $6, $6, $6
nop
ori $6, $6, 16711
subu $5, $2, $4
sw $6, 3404($0)
lw $5, 5844($0)
nop
nop
ori $4, $0, 65167
ori $3, $2, 23975
nop
addu $2, $3, $3
sw $6, 3876($0)
ori $6, $0, 36853
subu $3, $2, $0
sw $0, 4484($0)
subu $6, $3, $5
nop
lw $2, 11536($0)
subu $2, $2, $0
lui $2, 49671
nop
addu $5, $2, $3
nop
lw $6, 3284($0)
sw $2, 2944($0)
lui $4, 24466
addu $2, $6, $2
sw $5, 5268($0)
ori $3, $0, 8471
lui $2, 19553
lw $5, 4660($0)
lui $2, 21337
subu $0, $5, $2
lw $0, 7360($0)
addu $2, $4, $6
nop
beqFront_20:
sw $0, 7928($0)
sw $5, 11000($0)
nop
lw $5, 6496($0)
subu $3, $4, $5
nop
lw $0, 11772($0)
addu $2, $0, $0
addu $3, $6, $5
subu $3, $4, $4
sw $6, 2368($0)
nop
subu $5, $3, $5
lui $2, 26311
subu $5, $5, $5
lw $5, 10716($0)
ori $4, $6, 46400
nop
addu $5, $0, $3
sw $0, 3844($0)
nop
sw $4, 6284($0)
lw $4, 4780($0)
subu $3, $4, $6
lw $5, 2152($0)
addu $0, $3, $3
ori $6, $4, 27201
lui $0, 36404
subu $2, $6, $2
lw $5, 3316($0)
addu $3, $0, $2
beq $6, $6, beqFront_21
nop
ori $2, $0, 58638
nop
subu $4, $4, $6
subu $2, $4, $2
ori $4, $0, 57580
nop
beqFront_21:
ori $2, $0, 41737
addu $4, $6, $0
subu $0, $0, $2
sw $6, 2724($0)
nop
lui $0, 51211
nop
ori $4, $2, 65211
ori $4, $4, 24441
nop
ori $3, $3, 32252
ori $0, $4, 48877
lw $2, 7924($0)
lw $6, 7756($0)
ori $0, $0, 55641
lw $2, 5872($0)
nop
addu $4, $6, $2
ori $3, $3, 47361
subu $2, $3, $2
beq $6, $2, beqFront_22
nop
addu $6, $3, $6
nop
beqFront_22:
nop
ori $2, $2, 62424
nop
lui $5, 49328
subu $6, $5, $6
ori $6, $5, 58879
beq $0, $4, beqFront_23
nop
lui $3, 47986
lui $3, 1653
ori $4, $4, 3556
lw $5, 10728($0)
ori $3, $5, 15876
lui $4, 39634
lui $2, 46472
lw $0, 2140($0)
sw $3, 5364($0)
lui $4, 42407
lw $5, 11092($0)
lw $2, 8928($0)
addu $6, $0, $2
beqFront_23:
ori $5, $5, 1053
addu $6, $0, $3
lui $5, 36740
lui $2, 30127
addu $4, $4, $6
nop
lui $3, 1247
nop
ori $0, $4, 33057
lw $5, 10688($0)
addu $4, $0, $0
sw $5, 8024($0)
ori $2, $4, 22029
ori $6, $5, 58675
nop
lw $0, 2464($0)
lw $0, 3804($0)
lui $5, 19080
ori $2, $5, 16819
lui $6, 42236
nop
lw $4, 10572($0)
nop
ori $3, $2, 11570
addu $0, $3, $6
sw $2, 2228($0)
lui $0, 16504
lui $6, 10958
nop
nop
ori $3, $6, 11332
lui $5, 59506
lui $2, 24622
nop
subu $2, $5, $3
ori $4, $4, 43942
ori $0, $2, 37141
subu $4, $6, $4
addu $6, $3, $4
lui $4, 13750
ori $4, $6, 46221
addu $5, $0, $0
ori $6, $5, 51359
addu $5, $0, $5
sw $5, 6964($0)
nop
beq $6, $4, beqFront_24
nop
addu $5, $4, $5
beqFront_24:
sw $5, 9216($0)
nop
subu $0, $0, $5
lw $6, 4104($0)
lw $0, 8920($0)
addu $5, $4, $3
nop
nop
lw $3, 4028($0)
subu $5, $4, $5
addu $6, $4, $4
subu $0, $6, $5
nop
ori $2, $3, 58655
ori $2, $4, 7877
lw $2, 6644($0)
ori $4, $0, 989
ori $2, $0, 33238
addu $4, $0, $3
sw $2, 10744($0)
subu $5, $5, $4
nop
subu $0, $0, $5
lw $6, 2992($0)
subu $0, $4, $4
lw $5, 4012($0)
sw $0, 3376($0)
ori $5, $5, 45379
subu $3, $6, $0
lui $0, 10926
ori $5, $6, 49779
sw $6, 9028($0)
beq $3, $3, beqFront_25
nop
lw $4, 8664($0)
ori $5, $6, 11975
sw $6, 12004($0)
lui $0, 37051
subu $2, $5, $0
nop
nop
nop
lw $6, 2944($0)
ori $5, $6, 1764
addu $4, $2, $3
lw $6, 1612($0)
lw $4, 4804($0)
ori $0, $2, 27811
beqFront_25:
lui $3, 9342
lw $2, 11420($0)
addu $2, $3, $5
lw $2, 2580($0)
nop
nop
lw $5, 3588($0)
addu $3, $6, $4
lw $0, 3264($0)
nop
beq $6, $5, beqFront_26
nop
nop
sw $5, 8300($0)
addu $0, $2, $4
subu $6, $4, $2
ori $6, $0, 53265
sw $6, 5636($0)
addu $2, $3, $3
sw $6, 10300($0)
lui $4, 43352
ori $2, $5, 61648
sw $4, 12008($0)
sw $4, 5500($0)
lw $6, 7132($0)
sw $2, 7272($0)
nop
addu $3, $0, $0
addu $6, $4, $3
lw $2, 5292($0)
nop
nop
addu $2, $6, $0
addu $6, $0, $0
subu $5, $4, $5
addu $3, $2, $2
addu $2, $4, $2
subu $3, $3, $3
addu $2, $6, $5
subu $3, $5, $0
sw $6, 10488($0)
sw $2, 1452($0)
ori $5, $6, 15127
nop
beqFront_26:
nop
ori $2, $4, 8487
nop
nop
sw $2, 176($0)
nop
addu $5, $3, $0
sw $3, 11176($0)
lui $5, 50571
lw $5, 1308($0)
nop
nop
ori $2, $2, 29595
subu $2, $5, $2
ori $4, $0, 29863
ori $0, $5, 56230
subu $2, $2, $4
addu $0, $0, $4
beq $2, $6, beqFront_27
nop
lui $2, 55488
sw $4, 176($0)
lw $0, 7360($0)
nop
lui $0, 10964
lw $3, 4720($0)
sw $2, 588($0)
ori $0, $3, 63316
sw $4, 3796($0)
nop
ori $3, $2, 18204
sw $6, 4284($0)
beqFront_27:
ori $5, $0, 8249
nop
subu $2, $5, $0
nop
nop
nop
nop
lw $2, 720($0)
subu $5, $6, $0
subu $2, $3, $0
lw $0, 8236($0)
subu $6, $6, $0
nop
sw $5, 10712($0)
nop
lw $2, 9772($0)
beq $2, $5, beqFront_28
nop
ori $3, $3, 20314
lw $4, 9344($0)
sw $4, 852($0)
lui $2, 45420
subu $2, $2, $4
addu $0, $3, $3
lw $6, 3744($0)
lw $3, 2528($0)
addu $6, $2, $2
ori $0, $4, 12713
ori $0, $3, 22504
subu $4, $2, $0
lw $3, 2088($0)
addu $5, $5, $0
nop
nop
lw $2, 5656($0)
addu $4, $2, $2
lui $0, 43945
beqFront_28:
