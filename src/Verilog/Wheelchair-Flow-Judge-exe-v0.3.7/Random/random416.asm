lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 5012
ori $1, $1, 10889
addu $2, $0, $1
lui $1, 768
ori $1, $1, 27932
subu $3, $0, $1
lui $1, 4547
ori $1, $1, 45047
subu $4, $0, $1
ori $5, $0, 27126
ori $6, $0, 2
lui $1, 19187
ori $1, $1, 41508
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $4, 1972($0)
subu $4, $0, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $2, 4240($0)
lui $0, 47316
ori $2, $4, 34201
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $5, $6, $0
ori $0, $5, 64166
lw $2, 4828($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
addu $0, $5, $5
addu $0, $3, $0
jr $ra
nop
start:
jal jalBack_0
nop
sw $0, 940($0)
lui $4, 32647
lui $2, 43935
nop
nop
sw $2, 644($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $3, 4312
subu $3, $4, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $4, 8201
lw $4, 2460($0)
nop
lui $2, 49959
lw $5, 7092($0)
ori $3, $4, 11039
subu $5, $5, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $4, $2, 63876
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $0, 328($0)
lui $5, 9105
nop
sw $2, 3264($0)
nop
addu $6, $2, $6
sw $5, 6308($0)
ori $2, $3, 14079
ori $4, $3, 47896
ori $0, $2, 18510
addu $6, $5, $4
nop
nop
subu $4, $6, $4
lw $2, 10284($0)
nop
nop
nop
ori $0, $3, 33452
addu $2, $0, $3
lui $3, 11455
subu $5, $6, $0
addu $6, $2, $3
beq $4, $2, beqFront_0
nop
nop
lui $3, 21103
sw $5, 3084($0)
lui $6, 38055
ori $3, $4, 6863
nop
nop
addu $0, $2, $3
subu $4, $4, $5
nop
nop
lui $3, 54490
subu $0, $6, $6
sw $0, 5860($0)
lw $3, 7732($0)
nop
subu $3, $3, $6
ori $2, $5, 35677
ori $2, $3, 46484
ori $5, $0, 34981
nop
nop
subu $3, $5, $4
nop
nop
lui $6, 37738
sw $4, 480($0)
beqFront_0:
lui $6, 13900
nop
sw $4, 11792($0)
sw $5, 9432($0)
nop
addu $6, $5, $6
ori $5, $2, 17529
nop
lw $4, 6512($0)
lw $3, 7492($0)
subu $4, $5, $5
ori $0, $4, 50657
nop
sw $3, 2916($0)
addu $6, $0, $6
addu $5, $3, $4
nop
sw $6, 928($0)
lui $4, 30472
sw $2, 8868($0)
lw $3, 2232($0)
ori $5, $3, 64249
ori $6, $2, 26788
beq $4, $3, beqFront_1
nop
addu $2, $6, $0
sw $6, 11848($0)
nop
subu $5, $3, $6
nop
sw $2, 3880($0)
lui $2, 44603
lw $5, 5224($0)
lui $2, 52332
nop
lw $3, 8092($0)
nop
addu $3, $5, $6
addu $6, $5, $4
subu $4, $6, $6
sw $0, 796($0)
addu $4, $2, $3
subu $0, $0, $2
subu $6, $3, $0
subu $0, $4, $5
nop
lui $3, 45784
subu $0, $0, $6
addu $4, $4, $6
lw $5, 6096($0)
lw $5, 2956($0)
addu $4, $4, $2
beqFront_1:
sw $4, 3992($0)
subu $5, $2, $5
lw $6, 1212($0)
addu $2, $2, $0
lui $2, 49744
ori $2, $6, 36854
sw $3, 6628($0)
lui $5, 33675
ori $0, $5, 16512
lui $6, 46942
addu $5, $3, $5
nop
addu $6, $3, $0
lw $6, 5284($0)
nop
subu $4, $0, $3
addu $6, $3, $0
nop
beq $3, $2, beqFront_2
nop
subu $2, $3, $6
sw $2, 312($0)
lui $3, 23509
sw $4, 6112($0)
lui $3, 5537
addu $5, $3, $4
nop
nop
addu $5, $0, $6
sw $4, 10160($0)
sw $6, 8312($0)
nop
ori $2, $6, 49866
sw $3, 8144($0)
addu $2, $0, $2
lw $5, 8332($0)
ori $3, $4, 41625
addu $3, $4, $2
addu $6, $6, $3
nop
sw $2, 2372($0)
ori $5, $3, 44976
nop
subu $2, $4, $2
lw $5, 11360($0)
nop
nop
sw $3, 5016($0)
lui $0, 22226
addu $3, $6, $0
nop
subu $5, $5, $3
sw $0, 6584($0)
lui $4, 22478
lui $4, 65033
lui $6, 14441
lui $2, 8133
sw $5, 3788($0)
nop
ori $5, $3, 38276
ori $4, $6, 44795
addu $5, $6, $0
lui $0, 32718
sw $0, 5612($0)
beqFront_2:
beq $3, $3, beqFront_3
nop
nop
addu $0, $6, $0
nop
lui $4, 36540
nop
ori $3, $2, 60055
nop
lw $4, 11820($0)
subu $0, $3, $2
nop
beqFront_3:
nop
lui $2, 33283
lui $5, 53571
nop
nop
subu $2, $5, $2
addu $4, $5, $2
lw $6, 2916($0)
lw $2, 11196($0)
beq $5, $0, beqFront_4
nop
nop
lui $3, 48470
lw $0, 7464($0)
subu $0, $5, $3
addu $0, $5, $5
nop
lui $5, 37719
nop
sw $5, 6804($0)
beqFront_4:
sw $4, 3980($0)
addu $4, $2, $3
subu $6, $2, $6
nop
ori $3, $6, 38761
subu $2, $5, $6
ori $4, $2, 27602
addu $3, $6, $4
lui $6, 37278
addu $0, $6, $0
nop
subu $0, $4, $5
subu $5, $0, $3
beq $6, $0, beqFront_5
nop
addu $5, $2, $2
subu $2, $0, $5
nop
nop
ori $5, $3, 56792
ori $5, $3, 10901
ori $2, $3, 54253
nop
nop
ori $2, $6, 50755
lui $3, 25780
ori $5, $5, 57053
nop
addu $3, $0, $2
lw $6, 9432($0)
lw $4, 8600($0)
sw $3, 7988($0)
lui $3, 52890
subu $4, $4, $6
nop
beqFront_5:
sw $0, 2772($0)
addu $4, $4, $5
nop
ori $5, $3, 11983
lui $3, 19156
nop
nop
beq $2, $6, beqFront_6
nop
nop
lui $2, 36759
lw $4, 3480($0)
ori $4, $2, 40366
beqFront_6:
nop
nop
nop
addu $4, $6, $6
lui $6, 41457
addu $2, $2, $3
lw $3, 5212($0)
subu $5, $2, $3
nop
lui $3, 57140
ori $6, $4, 58636
ori $2, $5, 37570
ori $0, $2, 32198
nop
ori $4, $6, 24691
subu $0, $4, $2
addu $5, $2, $2
lw $3, 6424($0)
lw $6, 856($0)
lw $0, 11524($0)
lw $6, 12008($0)
sw $4, 4212($0)
ori $3, $2, 12475
ori $5, $6, 62127
addu $0, $6, $0
nop
lw $4, 2736($0)
subu $0, $6, $0
nop
ori $4, $0, 7934
lui $3, 57780
lui $0, 18432
beq $4, $3, beqFront_7
nop
ori $5, $5, 40599
addu $5, $0, $6
nop
sw $4, 11160($0)
sw $6, 5440($0)
ori $5, $2, 16901
ori $4, $4, 44439
sw $6, 7488($0)
lw $6, 7592($0)
nop
nop
ori $2, $0, 63954
addu $2, $6, $6
lui $5, 7357
sw $3, 4040($0)
nop
nop
addu $5, $2, $6
nop
nop
nop
nop
subu $6, $0, $2
sw $5, 48($0)
ori $3, $3, 28049
nop
addu $2, $0, $5
ori $5, $0, 938
addu $3, $6, $2
sw $6, 7344($0)
subu $0, $2, $3
addu $2, $3, $6
subu $4, $2, $2
lw $6, 3336($0)
subu $3, $2, $5
ori $2, $0, 63762
subu $0, $0, $4
nop
nop
subu $4, $2, $4
addu $4, $6, $5
nop
subu $0, $4, $0
beqFront_7:
ori $0, $3, 23390
nop
nop
subu $2, $2, $4
addu $0, $4, $3
nop
addu $0, $2, $2
lui $4, 27206
subu $0, $2, $5
nop
addu $0, $6, $3
nop
sw $2, 9904($0)
ori $6, $2, 43834
sw $5, 7508($0)
nop
sw $5, 7752($0)
lw $3, 1592($0)
subu $6, $3, $0
addu $6, $4, $4
lui $3, 37551
lui $3, 50013
nop
nop
nop
ori $0, $0, 57063
subu $2, $4, $3
lui $3, 60781
ori $4, $0, 37494
nop
lw $0, 624($0)
lui $5, 1999
ori $5, $3, 25453
subu $3, $6, $4
lui $5, 47540
addu $3, $3, $0
lw $5, 544($0)
nop
lui $2, 59948
addu $4, $2, $0
lw $6, 11752($0)
nop
nop
nop
lw $6, 5032($0)
nop
lw $5, 9324($0)
ori $6, $4, 50441
addu $2, $6, $5
nop
subu $5, $4, $6
ori $4, $4, 44118
lui $3, 31230
addu $0, $2, $3
sw $6, 11020($0)
ori $2, $5, 62670
lui $4, 4341
lw $6, 2232($0)
nop
nop
lui $0, 5828
nop
subu $5, $2, $4
subu $3, $4, $5
subu $2, $6, $4
nop
lui $6, 48755
ori $6, $0, 379
lui $6, 58414
lw $5, 7652($0)
ori $0, $2, 12977
nop
lw $4, 6880($0)
nop
nop
nop
addu $3, $0, $4
nop
sw $3, 5796($0)
nop
sw $0, 9680($0)
lui $0, 44667
beq $4, $0, beqFront_8
nop
nop
lui $6, 13657
ori $5, $2, 13029
lui $6, 14918
lw $6, 7292($0)
nop
subu $6, $6, $2
ori $4, $0, 53060
subu $3, $2, $3
sw $0, 496($0)
nop
lui $3, 37348
subu $0, $5, $0
nop
addu $4, $2, $5
lui $6, 62381
lw $5, 2056($0)
nop
addu $6, $3, $6
sw $4, 10384($0)
nop
addu $3, $0, $0
lui $2, 20777
lui $4, 17343
lw $3, 10124($0)
beqFront_8:
addu $3, $6, $2
lw $5, 3064($0)
lui $2, 42673
beq $6, $3, beqFront_9
nop
nop
sw $3, 8536($0)
sw $6, 880($0)
sw $4, 2100($0)
lw $2, 8852($0)
nop
lw $5, 4760($0)
sw $0, 5316($0)
nop
addu $4, $5, $6
ori $2, $2, 25352
subu $4, $4, $0
addu $2, $3, $0
lw $6, 11484($0)
ori $6, $2, 35244
nop
nop
nop
ori $5, $5, 13751
lw $3, 3964($0)
lui $4, 63681
addu $2, $4, $5
sw $6, 3460($0)
sw $5, 7688($0)
nop
addu $5, $5, $3
sw $4, 936($0)
lw $5, 8744($0)
sw $3, 11464($0)
subu $5, $0, $5
lui $3, 38190
nop
addu $3, $5, $2
subu $0, $6, $3
subu $4, $2, $0
lui $2, 1344
subu $0, $0, $6
ori $2, $5, 65471
addu $2, $3, $2
addu $5, $3, $3
lw $3, 3812($0)
nop
nop
addu $4, $4, $4
addu $4, $5, $4
beqFront_9:
nop
addu $2, $6, $2
sw $5, 1356($0)
nop
subu $4, $3, $0
lw $0, 8376($0)
lw $3, 3388($0)
subu $3, $5, $0
sw $4, 132($0)
addu $6, $3, $3
nop
lw $5, 11020($0)
lui $5, 23615
nop
subu $3, $6, $3
sw $3, 6380($0)
subu $6, $6, $6
subu $5, $2, $6
subu $3, $3, $5
lui $6, 16031
sw $0, 612($0)
ori $3, $0, 55065
sw $3, 7024($0)
lw $2, 9632($0)
subu $5, $2, $0
beq $0, $5, beqFront_10
nop
nop
nop
lw $6, 7072($0)
subu $2, $3, $6
nop
sw $5, 8320($0)
lui $4, 37580
lui $4, 63781
nop
lui $5, 43160
addu $6, $4, $5
nop
nop
nop
lw $6, 4804($0)
nop
lw $3, 3540($0)
beqFront_10:
addu $6, $4, $6
ori $4, $4, 49328
addu $6, $4, $2
lw $5, 6192($0)
lui $3, 64724
lui $0, 13358
subu $2, $4, $0
addu $6, $5, $2
ori $4, $4, 4442
ori $4, $2, 16510
lw $4, 6152($0)
subu $2, $0, $6
sw $6, 7000($0)
lui $3, 4729
nop
subu $5, $6, $5
subu $0, $3, $0
subu $5, $0, $0
nop
addu $4, $6, $2
lw $6, 5960($0)
subu $4, $3, $0
sw $2, 9284($0)
nop
beq $5, $0, beqFront_11
nop
lui $4, 12797
ori $2, $2, 18007
lw $4, 10648($0)
lw $6, 7996($0)
nop
nop
lui $3, 29078
sw $0, 300($0)
nop
subu $2, $5, $2
sw $5, 11548($0)
ori $4, $0, 48272
addu $5, $0, $6
addu $3, $2, $0
nop
subu $5, $5, $5
sw $4, 10772($0)
nop
nop
lw $2, 10516($0)
addu $5, $4, $3
ori $6, $4, 40043
lui $4, 48676
lui $3, 12189
nop
subu $2, $3, $0
addu $0, $2, $4
lui $4, 30121
nop
nop
subu $0, $2, $0
lui $3, 46858
lw $4, 4604($0)
nop
lw $4, 3432($0)
ori $6, $2, 30505
lui $5, 52112
sw $0, 6188($0)
lui $6, 26083
sw $4, 3756($0)
lw $0, 1800($0)
lw $2, 9776($0)
nop
lw $0, 8536($0)
nop
lw $4, 9556($0)
sw $5, 6780($0)
lw $2, 11148($0)
lui $2, 39257
nop
sw $4, 1928($0)
sw $0, 1920($0)
beqFront_11:
nop
addu $5, $0, $6
nop
lui $2, 60713
nop
lw $5, 10724($0)
lui $0, 48371
sw $6, 5200($0)
nop
lw $3, 84($0)
beq $6, $2, beqFront_12
nop
subu $2, $0, $0
lw $6, 1856($0)
sw $3, 3644($0)
lw $6, 4812($0)
sw $4, 2624($0)
beqFront_12:
nop
lui $2, 17212
addu $0, $3, $2
nop
nop
addu $3, $2, $0
nop
beq $6, $2, beqFront_13
nop
nop
subu $6, $5, $4
subu $5, $3, $5
nop
lui $2, 34695
beqFront_13:
nop
addu $4, $3, $5
lui $6, 1394
sw $5, 6996($0)
nop
ori $5, $5, 8558
lw $6, 7040($0)
ori $2, $0, 51814
lui $5, 56335
addu $4, $3, $4
ori $4, $4, 8466
beq $5, $3, beqFront_14
nop
lui $4, 9819
sw $0, 2736($0)
nop
lui $2, 32088
lw $6, 2644($0)
lui $3, 44799
lw $4, 440($0)
subu $0, $0, $4
nop
nop
lui $0, 19316
nop
lw $0, 2992($0)
nop
subu $6, $5, $5
addu $6, $4, $4
lui $5, 5896
lui $3, 39073
ori $5, $3, 47151
sw $6, 8072($0)
nop
ori $6, $3, 29930
nop
sw $6, 5328($0)
addu $2, $4, $5
beqFront_14:
nop
sw $6, 12228($0)
ori $6, $5, 7213
addu $0, $2, $6
addu $5, $3, $3
addu $4, $4, $0
ori $4, $2, 39820
beq $4, $6, beqFront_15
nop
beqFront_15:
sw $4, 11580($0)
lui $0, 7677
lw $3, 10828($0)
nop
sw $5, 4124($0)
lui $3, 55840
nop
addu $3, $5, $2
subu $4, $3, $2
lw $5, 9164($0)
subu $0, $4, $4
nop
lw $0, 7304($0)
addu $0, $3, $0
beq $5, $5, beqFront_16
nop
addu $3, $0, $5
sw $4, 4256($0)
nop
nop
subu $6, $4, $4
ori $0, $2, 10489
lw $5, 10772($0)
ori $2, $5, 4635
nop
nop
lui $0, 45305
subu $3, $0, $0
nop
lw $6, 3972($0)
nop
nop
subu $6, $4, $4
lw $5, 2152($0)
ori $2, $0, 63616
lui $5, 25813
lw $0, 1416($0)
sw $3, 3752($0)
nop
subu $4, $4, $0
nop
sw $0, 848($0)
nop
beqFront_16:
subu $2, $0, $3
lw $0, 524($0)
nop
addu $6, $6, $5
nop
lui $5, 39464
lui $2, 15099
nop
nop
lui $6, 48372
lw $2, 2288($0)
sw $6, 4844($0)
ori $6, $5, 19615
nop
lui $6, 56223
nop
addu $2, $5, $2
ori $4, $0, 54444
nop
ori $0, $5, 486
nop
lui $4, 52870
sw $5, 3572($0)
sw $5, 5400($0)
ori $5, $6, 48277
sw $5, 12008($0)
addu $3, $4, $2
addu $0, $0, $0
beq $4, $4, beqFront_17
nop
subu $2, $3, $4
sw $3, 24($0)
nop
ori $2, $3, 45809
subu $6, $6, $4
addu $3, $0, $4
subu $5, $2, $0
nop
nop
nop
lw $5, 10820($0)
lw $4, 3812($0)
ori $5, $2, 29499
lui $0, 38676
subu $2, $6, $6
subu $2, $6, $4
lui $2, 38321
ori $0, $3, 40026
subu $3, $5, $3
ori $6, $3, 55563
lw $3, 7492($0)
nop
lui $3, 55120
ori $5, $6, 42244
subu $3, $6, $2
addu $2, $3, $6
nop
subu $3, $4, $4
lw $2, 9124($0)
nop
lw $0, 8340($0)
ori $2, $0, 36525
lw $3, 8212($0)
sw $0, 10656($0)
sw $6, 3028($0)
addu $3, $5, $5
ori $0, $3, 1562
subu $4, $5, $0
sw $2, 11716($0)
beqFront_17:
ori $6, $3, 31040
sw $6, 12276($0)
addu $2, $3, $2
lw $4, 3908($0)
ori $6, $5, 27602
sw $5, 3160($0)
nop
nop
addu $0, $4, $3
addu $5, $2, $3
lui $0, 23255
beq $4, $5, beqFront_18
nop
lui $5, 21198
nop
nop
lw $5, 264($0)
ori $2, $3, 40660
nop
sw $0, 8644($0)
sw $3, 2964($0)
lw $3, 5708($0)
lw $3, 2940($0)
nop
nop
sw $2, 11952($0)
subu $3, $4, $5
ori $2, $6, 52648
sw $0, 1408($0)
beqFront_18:
lui $6, 30573
lui $2, 41247
subu $4, $5, $2
lw $0, 188($0)
lw $3, 4652($0)
lui $5, 11865
ori $2, $6, 35641
lui $2, 49497
subu $4, $4, $6
nop
nop
sw $0, 3668($0)
lui $5, 56533
subu $5, $3, $6
subu $3, $6, $4
sw $0, 8584($0)
addu $6, $2, $3
sw $6, 5568($0)
sw $3, 120($0)
lui $0, 39806
ori $6, $2, 65230
nop
subu $2, $6, $3
sw $3, 5604($0)
lw $4, 4060($0)
beq $2, $3, beqFront_19
nop
lui $3, 34876
sw $6, 10576($0)
nop
sw $6, 3952($0)
nop
ori $5, $0, 19600
addu $0, $6, $6
beqFront_19:
nop
lui $4, 36597
lw $2, 8092($0)
ori $5, $6, 41512
sw $4, 1268($0)
lui $0, 26566
addu $3, $2, $4
sw $4, 84($0)
ori $6, $0, 3878
subu $4, $0, $2
nop
nop
