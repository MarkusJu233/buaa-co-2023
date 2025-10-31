lui $1, 32767
ori $1, $1, 57184
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
ori $3, $0, 34134
lui $1, 139
ori $1, $1, 9012
subu $4, $0, $1
ori $5, $0, 230
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 21947
ori $1, $1, 57081
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $5, 6780($0)
lw $4, 3980($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $5, 8576($0)
addu $4, $3, $5
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $2, $4, $0
sw $6, 3988($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $2, $2, $3
ori $5, $4, 24047
jr $ra
nop
jalBack_1:
subu $4, $4, $2
nop
jr $ra
nop
jalBack_2:
subu $2, $2, $0
jr $ra
nop
jalBack_3:
sw $5, 2352($0)
jr $ra
nop
start:
nop
jal jalBack_0
nop
nop
sw $3, 3868($0)
nop
jal jalBack_1
nop
sw $4, 8012($0)
sw $0, 3416($0)
beq $2, $2, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_0:
ori $6, $3, 25111
nop
jal jalBack_2
nop
nop
lw $3, 4204($0)
jal jalBack_3
nop
lui $0, 35329
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $5, $5, beqFront_1
nop
addu $6, $2, $6
addu $3, $2, $5
addu $6, $3, $5
beqFront_1:
beq $6, $0, beqFront_2
nop
subu $4, $6, $0
subu $0, $4, $5
ori $0, $0, 5027
ori $4, $6, 15414
sw $5, 1152($0)
nop
subu $4, $3, $4
addu $5, $2, $5
addu $2, $0, $5
lw $4, 10520($0)
lw $0, 8916($0)
ori $3, $5, 50855
lw $5, 11240($0)
lw $6, 4912($0)
addu $3, $3, $0
lw $4, 7652($0)
subu $4, $5, $5
beqFront_2:
addu $0, $3, $0
ori $3, $0, 40710
addu $6, $3, $4
subu $3, $5, $0
sw $0, 5392($0)
ori $3, $2, 64683
nop
sw $4, 8528($0)
nop
beq $2, $3, beqFront_3
nop
lw $2, 7892($0)
subu $0, $0, $2
sw $6, 2912($0)
sw $5, 672($0)
sw $6, 9404($0)
ori $2, $4, 32711
addu $5, $6, $0
lw $4, 1496($0)
sw $6, 5332($0)
nop
lui $3, 16337
subu $5, $2, $2
lui $6, 14633
nop
addu $0, $3, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
ori $5, $4, 35028
ori $6, $0, 58641
lw $5, 9056($0)
nop
addu $4, $3, $6
nop
subu $2, $3, $6
subu $3, $0, $4
nop
subu $5, $3, $2
lw $4, 10368($0)
sw $6, 2636($0)
lui $0, 55178
lui $6, 25119
subu $2, $2, $4
addu $2, $0, $2
nop
addu $2, $4, $6
addu $0, $6, $6
nop
nop
nop
beqFront_3:
beq $2, $2, beqFront_4
nop
subu $3, $0, $5
lui $4, 49289
subu $6, $2, $4
nop
addu $3, $5, $4
ori $2, $3, 57727
nop
ori $6, $4, 3804
addu $6, $4, $0
lui $3, 9744
lw $4, 1604($0)
subu $3, $3, $5
addu $2, $3, $4
lui $6, 57614
sw $6, 2168($0)
lw $2, 5856($0)
ori $3, $6, 20816
nop
sw $5, 2172($0)
nop
lw $4, 9992($0)
ori $2, $2, 8299
lw $4, 4472($0)
ori $4, $4, 36990
lui $4, 29213
addu $2, $0, $2
lui $2, 61421
subu $2, $2, $5
nop
lw $2, 9852($0)
lui $5, 43225
lui $3, 48957
lui $5, 17184
nop
ori $0, $0, 27136
ori $4, $5, 56349
lui $5, 8471
nop
subu $6, $2, $4
nop
nop
addu $0, $5, $6
nop
sw $4, 4956($0)
nop
lui $0, 43346
lw $6, 2764($0)
lw $2, 4968($0)
addu $3, $2, $0
addu $2, $5, $6
nop
ori $2, $2, 4578
ori $2, $2, 32238
lw $2, 3044($0)
addu $3, $4, $3
addu $4, $6, $5
sw $3, 3168($0)
lw $4, 1608($0)
beqFront_4:
lui $0, 27710
nop
nop
lw $0, 3348($0)
ori $2, $3, 29085
lw $2, 1368($0)
sw $0, 9880($0)
lui $0, 50198
nop
addu $5, $4, $3
lw $2, 1448($0)
nop
beq $2, $2, beqFront_5
nop
nop
lw $2, 6376($0)
lui $4, 21608
nop
nop
lui $5, 47737
lui $5, 37215
subu $5, $4, $6
lw $3, 9740($0)
nop
lw $6, 1904($0)
sw $3, 1080($0)
sw $6, 4244($0)
beqFront_5:
addu $0, $0, $5
lw $5, 4316($0)
lw $6, 7992($0)
nop
lw $5, 3116($0)
lui $4, 15935
lui $6, 44868
lw $3, 1072($0)
subu $5, $6, $4
lui $6, 36029
lui $3, 4461
sw $3, 3648($0)
nop
lw $0, 2944($0)
subu $6, $6, $4
lw $6, 11852($0)
nop
beq $4, $2, beqFront_6
nop
nop
lw $0, 6128($0)
lui $0, 38270
nop
lw $4, 7672($0)
addu $6, $5, $4
addu $0, $3, $3
nop
subu $4, $4, $5
ori $3, $4, 62016
beqFront_6:
beq $3, $0, beqFront_7
nop
subu $0, $2, $2
addu $0, $4, $0
subu $3, $0, $6
subu $0, $3, $6
lw $0, 6872($0)
ori $4, $6, 103
subu $6, $2, $0
lui $5, 8657
nop
nop
ori $6, $3, 26934
lui $4, 10606
sw $5, 6248($0)
lw $5, 9928($0)
subu $4, $2, $4
ori $4, $6, 37930
lw $4, 11228($0)
sw $6, 4908($0)
addu $6, $2, $0
nop
sw $6, 908($0)
beqFront_7:
subu $4, $2, $5
sw $0, 9992($0)
subu $6, $6, $3
nop
nop
lw $2, 3448($0)
beq $3, $4, beqFront_8
nop
ori $4, $5, 40980
sw $3, 5596($0)
nop
nop
sw $4, 6872($0)
nop
nop
addu $0, $3, $4
lui $6, 27233
ori $2, $2, 5492
beqFront_8:
lw $0, 3372($0)
lui $5, 56576
sw $3, 7720($0)
addu $4, $6, $4
lw $0, 5688($0)
ori $0, $0, 62972
nop
nop
subu $3, $4, $0
nop
lw $2, 1100($0)
addu $3, $3, $6
sw $3, 11528($0)
beq $5, $5, beqFront_9
nop
lui $2, 51655
ori $0, $6, 61742
addu $2, $2, $6
nop
subu $3, $4, $0
nop
sw $3, 8968($0)
nop
addu $4, $5, $0
subu $0, $0, $4
nop
sw $4, 4772($0)
subu $6, $0, $3
ori $3, $5, 44161
sw $3, 8196($0)
nop
nop
lw $2, 11792($0)
lw $6, 4792($0)
lw $5, 1700($0)
sw $2, 864($0)
ori $4, $3, 36
lui $5, 54430
nop
nop
nop
ori $4, $6, 3153
addu $5, $5, $2
lui $3, 18934
subu $4, $6, $4
ori $3, $0, 13022
ori $5, $2, 22677
addu $3, $0, $2
addu $2, $5, $0
nop
sw $2, 9492($0)
lw $2, 11632($0)
sw $3, 7168($0)
lw $5, 3356($0)
addu $0, $6, $6
nop
nop
lw $2, 20($0)
nop
nop
subu $3, $3, $5
beqFront_9:
nop
ori $6, $0, 7525
sw $4, 9904($0)
lw $2, 3864($0)
lui $0, 46492
ori $5, $0, 57014
lw $0, 1448($0)
ori $5, $5, 60035
nop
lw $6, 3156($0)
addu $0, $5, $6
lw $4, 5444($0)
ori $0, $5, 1868
addu $5, $5, $5
subu $2, $6, $5
nop
nop
nop
ori $3, $0, 37567
nop
ori $0, $0, 46492
nop
lui $2, 60321
sw $4, 2948($0)
addu $0, $4, $2
lw $6, 2200($0)
nop
lw $6, 3304($0)
nop
nop
nop
subu $3, $0, $0
ori $2, $4, 2703
subu $0, $0, $3
nop
subu $0, $0, $0
addu $0, $5, $6
nop
nop
subu $4, $3, $4
subu $2, $6, $4
ori $6, $5, 27330
nop
lw $2, 10684($0)
beq $4, $3, beqFront_10
nop
lui $4, 27216
addu $6, $3, $3
nop
addu $5, $4, $0
beqFront_10:
addu $6, $6, $0
lw $6, 6608($0)
ori $6, $2, 30563
subu $2, $2, $4
subu $3, $6, $6
lui $0, 7405
sw $4, 6184($0)
lui $4, 6508
nop
addu $2, $6, $3
addu $6, $6, $2
subu $2, $5, $5
lui $2, 8090
nop
ori $2, $4, 13352
lw $0, 3616($0)
ori $4, $4, 55225
lui $0, 34079
ori $6, $5, 47215
lw $2, 6404($0)
lw $5, 2136($0)
lui $4, 8450
nop
lui $5, 14084
beq $2, $4, beqFront_11
nop
ori $3, $4, 28728
subu $5, $0, $4
subu $4, $5, $4
nop
lui $3, 25836
sw $4, 652($0)
sw $6, 3512($0)
lui $0, 4442
lw $0, 11604($0)
lui $2, 28550
subu $5, $4, $0
lw $2, 9424($0)
beqFront_11:
sw $4, 2516($0)
addu $0, $2, $3
lui $4, 49430
addu $3, $5, $4
beq $0, $3, beqFront_12
nop
addu $0, $3, $2
lw $3, 2712($0)
ori $5, $5, 45337
ori $0, $3, 20644
addu $0, $2, $2
lw $4, 6776($0)
lw $4, 5768($0)
lw $4, 11000($0)
nop
subu $3, $5, $0
lw $2, 3316($0)
lui $0, 22417
subu $2, $2, $0
sw $5, 2484($0)
ori $4, $5, 41034
addu $3, $0, $3
ori $3, $2, 45986
nop
beqFront_12:
addu $0, $5, $3
subu $3, $2, $2
sw $6, 8788($0)
lw $0, 7664($0)
sw $0, 9120($0)
sw $6, 3680($0)
beq $6, $6, beqFront_13
nop
ori $5, $4, 1996
nop
nop
subu $5, $6, $6
ori $0, $4, 17325
beqFront_13:
nop
ori $0, $4, 14671
lw $6, 6020($0)
lui $0, 58601
lw $2, 3964($0)
nop
ori $4, $3, 47961
subu $3, $3, $3
addu $0, $0, $6
addu $3, $5, $0
lui $2, 1645
nop
ori $4, $4, 44467
addu $4, $4, $2
ori $3, $0, 1860
subu $3, $3, $2
lw $6, 1844($0)
nop
nop
addu $0, $4, $3
nop
subu $2, $0, $3
subu $5, $5, $6
lw $5, 2252($0)
subu $3, $2, $0
ori $5, $5, 310
ori $2, $0, 24281
lui $3, 38574
ori $6, $5, 52260
lui $2, 33038
lw $2, 8032($0)
addu $2, $6, $4
nop
ori $4, $3, 6305
sw $4, 10824($0)
subu $2, $2, $3
lw $5, 3760($0)
lw $4, 5852($0)
addu $3, $4, $2
lw $0, 8216($0)
nop
nop
nop
lw $2, 10900($0)
sw $6, 8124($0)
nop
addu $5, $2, $0
lui $5, 19672
subu $5, $2, $4
subu $4, $0, $3
sw $0, 10024($0)
ori $3, $2, 61938
sw $4, 2460($0)
lw $5, 1600($0)
nop
lui $4, 17106
subu $0, $2, $6
ori $2, $0, 43440
sw $2, 1096($0)
subu $0, $5, $6
sw $3, 4236($0)
nop
ori $2, $6, 24295
lui $3, 14687
subu $3, $6, $4
nop
ori $6, $2, 36545
lui $0, 64073
lui $5, 19723
subu $0, $6, $2
sw $6, 5784($0)
lw $3, 8852($0)
lui $3, 5309
ori $3, $0, 50132
ori $3, $6, 18799
lui $4, 34382
subu $6, $5, $6
subu $5, $0, $3
ori $4, $2, 50812
lw $2, 2112($0)
addu $3, $4, $5
subu $0, $0, $3
lui $3, 35250
nop
sw $6, 2644($0)
lw $6, 9952($0)
ori $0, $2, 24008
lw $3, 5608($0)
lw $5, 10064($0)
lui $4, 32519
ori $0, $3, 6934
beq $6, $0, beqFront_14
nop
ori $2, $0, 18810
subu $5, $3, $4
subu $3, $0, $2
nop
nop
sw $6, 5860($0)
addu $2, $5, $6
nop
lw $2, 2228($0)
addu $4, $5, $0
lui $0, 1990
subu $3, $3, $3
beqFront_14:
lw $0, 5776($0)
ori $2, $0, 33931
subu $5, $5, $4
subu $3, $4, $6
nop
beq $6, $2, beqFront_15
nop
subu $2, $2, $0
nop
lw $5, 660($0)
ori $3, $4, 15769
nop
ori $6, $5, 15482
ori $0, $2, 60939
ori $5, $4, 21340
sw $6, 8432($0)
addu $0, $3, $4
lw $0, 8332($0)
nop
lui $4, 18482
lw $6, 3968($0)
lw $2, 11516($0)
beqFront_15:
nop
nop
subu $4, $0, $2
sw $0, 9800($0)
subu $0, $0, $5
sw $6, 9512($0)
nop
sw $0, 9376($0)
ori $4, $4, 62904
nop
lw $6, 11620($0)
sw $4, 9964($0)
lui $3, 36273
addu $5, $0, $6
addu $5, $5, $5
beq $2, $4, beqFront_16
nop
subu $4, $0, $3
addu $0, $6, $2
addu $2, $5, $0
subu $3, $4, $6
subu $6, $2, $5
beqFront_16:
lw $2, 2908($0)
lui $3, 13519
subu $2, $5, $4
lui $5, 4450
nop
nop
addu $0, $4, $3
lui $5, 43016
nop
ori $4, $0, 51917
addu $2, $6, $2
subu $6, $5, $5
nop
ori $6, $6, 12426
nop
lui $2, 15971
sw $4, 2728($0)
nop
ori $0, $2, 24861
beq $3, $4, beqFront_17
nop
subu $5, $4, $5
beqFront_17:
subu $2, $2, $5
addu $4, $2, $5
nop
nop
beq $4, $0, beqFront_18
nop
lui $3, 21788
subu $4, $6, $4
beqFront_18:
subu $3, $4, $2
nop
lw $6, 8700($0)
lw $3, 10080($0)
nop
beq $2, $5, beqFront_19
nop
subu $4, $4, $0
ori $5, $4, 52325
subu $2, $0, $3
subu $6, $6, $4
nop
ori $4, $0, 15248
addu $2, $5, $6
sw $0, 8348($0)
ori $4, $5, 27659
lw $0, 7388($0)
subu $4, $2, $2
lui $6, 19113
lui $4, 20420
lw $0, 8680($0)
subu $2, $5, $6
ori $4, $2, 46310
subu $3, $5, $3
nop
sw $4, 1192($0)
beqFront_19:
addu $2, $2, $2
addu $3, $5, $4
subu $2, $2, $0
addu $3, $5, $3
lw $4, 2080($0)
lui $6, 44666
ori $2, $4, 30361
addu $2, $6, $5
nop
lw $5, 4788($0)
lw $2, 4596($0)
beq $6, $0, beqFront_20
nop
addu $5, $6, $0
nop
addu $4, $4, $2
sw $0, 9224($0)
lw $6, 5284($0)
subu $6, $3, $2
nop
nop
lw $4, 11388($0)
subu $6, $5, $5
ori $3, $2, 14934
nop
addu $4, $5, $3
nop
lw $0, 1232($0)
subu $0, $4, $3
sw $0, 4832($0)
subu $0, $6, $6
sw $0, 2068($0)
subu $0, $0, $6
lw $5, 2552($0)
addu $5, $6, $2
nop
nop
nop
nop
nop
lw $4, 288($0)
ori $3, $5, 12075
lw $2, 12264($0)
beqFront_20:
nop
sw $0, 3896($0)
addu $3, $0, $6
sw $2, 1388($0)
nop
addu $4, $6, $0
lw $6, 10420($0)
lui $6, 31307
nop
nop
addu $3, $6, $5
subu $2, $5, $0
beq $5, $5, beqFront_21
nop
nop
nop
lw $0, 5128($0)
nop
nop
subu $5, $0, $4
sw $0, 1400($0)
subu $4, $6, $3
lw $4, 5640($0)
lw $2, 5980($0)
nop
lui $5, 46872
lui $4, 47260
ori $5, $4, 51180
lui $5, 61022
addu $5, $5, $4
beqFront_21:
ori $6, $3, 58335
lw $5, 4852($0)
nop
addu $5, $5, $2
nop
addu $6, $3, $2
lui $4, 59063
lw $0, 936($0)
addu $4, $4, $6
subu $5, $3, $3
addu $5, $3, $5
subu $3, $4, $2
addu $5, $0, $6
subu $6, $4, $4
sw $5, 5408($0)
lui $2, 20412
nop
addu $0, $3, $2
nop
lui $0, 27194
lw $2, 10600($0)
beq $0, $5, beqFront_22
nop
ori $5, $3, 40848
subu $2, $4, $4
subu $5, $3, $2
lui $2, 1611
ori $3, $0, 51447
subu $2, $2, $0
lui $4, 27008
subu $2, $4, $5
addu $3, $3, $5
sw $6, 4740($0)
lw $4, 3300($0)
sw $6, 9520($0)
nop
sw $4, 68($0)
nop
sw $5, 2852($0)
subu $2, $4, $2
beqFront_22:
nop
lw $3, 10692($0)
nop
subu $2, $0, $4
nop
lw $5, 11876($0)
ori $5, $4, 38304
addu $4, $5, $6
beq $0, $0, beqFront_23
nop
lui $2, 47437
nop
nop
sw $4, 6160($0)
lw $6, 6388($0)
beqFront_23:
lw $3, 6888($0)
subu $2, $5, $3
lw $3, 11728($0)
nop
subu $6, $4, $3
lw $4, 9284($0)
lui $0, 44615
beq $0, $0, beqFront_24
nop
nop
ori $4, $5, 46095
lui $3, 23765
lui $0, 388
sw $3, 8676($0)
subu $5, $3, $0
ori $0, $5, 14286
nop
sw $0, 1408($0)
lw $5, 11056($0)
lui $2, 59648
subu $2, $3, $6
sw $6, 9164($0)
lui $3, 48700
lw $0, 3780($0)
addu $6, $6, $4
sw $6, 10224($0)
addu $0, $5, $3
ori $4, $5, 27848
sw $2, 5832($0)
nop
nop
ori $2, $0, 13389
lui $6, 17719
beqFront_24:
subu $5, $6, $6
beq $5, $0, beqFront_25
nop
subu $5, $2, $3
nop
lw $6, 10056($0)
nop
subu $6, $3, $2
addu $0, $0, $4
subu $3, $4, $2
lui $6, 8092
beqFront_25:
ori $5, $4, 8963
nop
ori $4, $3, 43772
lui $6, 25357
ori $3, $6, 6347
ori $5, $2, 45314
addu $0, $4, $0
ori $3, $4, 37506
nop
nop
lw $5, 2700($0)
lw $2, 5500($0)
addu $6, $5, $2
nop
nop
nop
addu $5, $3, $4
addu $6, $6, $5
sw $6, 4516($0)
lw $4, 4852($0)
nop
sw $3, 968($0)
sw $3, 10560($0)
sw $2, 11908($0)
lw $4, 3608($0)
lui $4, 39486
lw $6, 2904($0)
nop
sw $3, 10784($0)
addu $3, $0, $6
sw $3, 1488($0)
sw $4, 3968($0)
subu $2, $2, $6
beq $3, $5, beqFront_26
nop
subu $5, $6, $6
nop
lui $2, 8182
subu $4, $0, $2
beqFront_26:
subu $0, $5, $4
sw $3, 2248($0)
nop
sw $2, 2784($0)
subu $4, $2, $4
beq $6, $3, beqFront_27
nop
ori $2, $0, 22024
lui $2, 41630
lw $5, 9512($0)
sw $0, 1660($0)
subu $5, $0, $4
lw $6, 8512($0)
nop
addu $2, $6, $4
ori $2, $6, 6112
ori $0, $0, 49303
ori $5, $0, 44772
sw $5, 12120($0)
subu $4, $6, $5
addu $6, $2, $4
lui $4, 46160
ori $0, $0, 15725
lw $4, 9160($0)
nop
nop
lw $2, 3768($0)
nop
addu $6, $3, $4
nop
lui $3, 27303
ori $5, $6, 45623
nop
subu $2, $4, $2
nop
lw $0, 7696($0)
lw $2, 11580($0)
addu $2, $4, $5
nop
sw $5, 7332($0)
subu $3, $6, $5
addu $5, $4, $5
ori $3, $2, 11118
addu $2, $6, $4
nop
lw $6, 5156($0)
ori $2, $0, 25381
lw $0, 6416($0)
ori $0, $4, 35882
nop
lw $4, 6076($0)
nop
subu $3, $2, $4
ori $0, $5, 1985
subu $6, $2, $5
nop
lui $5, 11537
ori $0, $2, 52628
sw $0, 10188($0)
subu $3, $2, $4
addu $5, $2, $4
subu $4, $4, $3
sw $5, 3180($0)
lw $3, 4140($0)
addu $5, $0, $3
lui $4, 28161
beqFront_27:
