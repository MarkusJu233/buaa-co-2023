ori $0, $0, 24918
ori $2, $0, 0
ori $3, $0, 0
ori $4, $0, 3
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
lui $1, 31485
ori $1, $1, 8276
subu $6, $0, $1
ori $31, $0, 63786
beq $0, $0, start
nop
beqBack_0:
lw $5, 5544($0)
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $5, 59972
lui $4, 60444
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lw $5, 5636($0)
sw $4, 2160($0)
ori $3, $6, 23108
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
ori $4, $0, 53057
lw $2, 1028($0)
jr $ra
nop
start:
ori $0, $5, 33890
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
beq $0, $0, beqFront_0
nop
sw $3, 8556($0)
lw $0, 12164($0)
sw $4, 2828($0)
addu $0, $0, $6
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $2, 572($0)
jal jalBack_1
nop
sw $3, 4008($0)
lw $3, 2496($0)
jal jalBack_2
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $4, $4, $5
sw $3, 288($0)
ori $3, $6, 44580
sw $3, 7664($0)
nop
lw $6, 1352($0)
lui $5, 28383
nop
ori $6, $3, 3488
beqFront_0:
lw $2, 4840($0)
jal jalBack_3
nop
ori $0, $0, 59553
lui $0, 1761
addu $5, $0, $4
subu $3, $3, $5
nop
lw $5, 116($0)
lw $0, 9180($0)
lui $3, 21832
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
subu $3, $5, $0
nop
sw $4, 3452($0)
ori $3, $2, 37628
subu $4, $6, $4
subu $4, $3, $0
ori $4, $4, 59739
addu $5, $2, $4
subu $6, $5, $3
sw $6, 10788($0)
addu $0, $5, $5
ori $6, $2, 27768
lw $5, 440($0)
ori $0, $0, 20693
ori $2, $0, 34476
sw $3, 9612($0)
lw $6, 8868($0)
lw $3, 1608($0)
nop
subu $3, $2, $2
lui $4, 15109
subu $0, $0, $6
addu $5, $2, $2
nop
lw $0, 9800($0)
subu $2, $6, $0
lw $6, 9892($0)
nop
ori $6, $0, 61948
nop
addu $4, $5, $4
sw $6, 4340($0)
sw $0, 2884($0)
addu $3, $4, $2
lui $2, 17561
lw $5, 192($0)
nop
ori $3, $4, 42335
nop
sw $6, 11848($0)
ori $6, $6, 2511
lui $6, 15199
lw $0, 2704($0)
nop
sw $4, 10692($0)
nop
lui $4, 60231
ori $5, $3, 48176
addu $5, $6, $4
sw $0, 108($0)
lui $3, 24991
lw $3, 7392($0)
sw $6, 5336($0)
lw $5, 11340($0)
sw $3, 10820($0)
nop
ori $5, $2, 22715
nop
subu $6, $0, $5
lui $0, 32314
lw $3, 10108($0)
subu $2, $3, $6
beq $5, $3, beqFront_1
nop
lui $4, 508
nop
ori $2, $2, 43344
lui $3, 24703
ori $6, $2, 50940
nop
subu $4, $0, $3
nop
lui $2, 40473
ori $0, $2, 1901
subu $6, $4, $2
lui $4, 16651
ori $0, $6, 53401
addu $2, $4, $0
subu $6, $6, $5
beqFront_1:
beq $6, $6, beqFront_2
nop
nop
addu $6, $3, $6
beqFront_2:
beq $6, $2, beqFront_3
nop
lui $6, 9984
lui $0, 54167
nop
addu $3, $6, $4
subu $5, $6, $2
addu $6, $3, $6
nop
nop
ori $0, $4, 36651
nop
lw $0, 7792($0)
lw $0, 1796($0)
ori $2, $4, 18767
subu $6, $0, $5
nop
addu $2, $3, $3
sw $0, 2348($0)
nop
ori $0, $0, 18524
nop
nop
ori $6, $4, 53294
nop
ori $5, $4, 61364
subu $0, $2, $3
sw $0, 11584($0)
sw $3, 10444($0)
sw $4, 3632($0)
subu $4, $4, $2
addu $2, $4, $0
lw $6, 2748($0)
nop
addu $5, $4, $3
ori $3, $0, 8165
lw $6, 924($0)
sw $2, 1880($0)
lui $2, 10608
sw $5, 4312($0)
nop
ori $6, $4, 9981
lui $0, 45437
nop
ori $6, $4, 16477
lw $4, 11828($0)
ori $3, $4, 50529
ori $6, $2, 54873
sw $0, 6368($0)
nop
ori $0, $6, 28481
lui $6, 65343
lui $0, 15282
nop
lw $0, 3160($0)
nop
lw $4, 8792($0)
ori $5, $2, 24022
lw $3, 8684($0)
beqFront_3:
addu $4, $3, $4
lui $2, 16893
beq $5, $5, beqFront_4
nop
subu $4, $6, $5
addu $5, $0, $3
lw $3, 9856($0)
nop
lui $2, 12403
ori $6, $5, 63359
beqFront_4:
nop
ori $5, $0, 32562
lw $5, 868($0)
lw $3, 9584($0)
sw $4, 2892($0)
lw $3, 6028($0)
addu $5, $2, $0
addu $4, $6, $4
sw $3, 5052($0)
lui $2, 39010
subu $4, $3, $5
subu $2, $6, $2
beq $5, $3, beqFront_5
nop
ori $4, $4, 52624
lw $0, 9824($0)
beqFront_5:
subu $6, $5, $3
nop
sw $6, 2284($0)
nop
lui $6, 25858
subu $5, $4, $2
addu $2, $2, $5
sw $2, 892($0)
nop
sw $5, 11292($0)
lw $5, 11764($0)
lui $2, 271
ori $0, $5, 57289
addu $3, $6, $2
nop
lui $3, 3566
nop
beq $3, $3, beqFront_6
nop
nop
lui $6, 59572
lui $4, 29402
sw $6, 1668($0)
nop
sw $2, 2400($0)
nop
beqFront_6:
subu $5, $4, $6
subu $4, $3, $0
nop
subu $3, $5, $5
sw $5, 4116($0)
nop
nop
beq $2, $6, beqFront_7
nop
sw $6, 5080($0)
nop
lw $2, 6880($0)
lui $3, 53368
nop
ori $6, $2, 20470
subu $0, $5, $3
addu $6, $4, $0
beqFront_7:
lw $5, 2236($0)
nop
sw $0, 1192($0)
nop
addu $3, $0, $3
subu $4, $3, $5
nop
lui $6, 5413
lw $2, 10672($0)
ori $3, $0, 6068
nop
ori $2, $3, 21427
addu $0, $4, $6
nop
nop
nop
nop
ori $4, $6, 63593
addu $4, $5, $0
nop
lw $3, 3436($0)
lui $5, 22775
lui $5, 52585
ori $6, $5, 11980
sw $5, 7888($0)
ori $3, $6, 34996
addu $0, $0, $0
nop
ori $6, $5, 43174
lw $0, 3036($0)
lw $3, 8520($0)
lui $3, 11936
beq $2, $6, beqFront_8
nop
lw $5, 9900($0)
addu $3, $2, $0
lui $0, 17446
nop
ori $4, $4, 17486
nop
nop
addu $0, $0, $6
nop
lw $0, 3676($0)
addu $0, $5, $6
subu $0, $0, $5
ori $6, $6, 45838
lw $5, 1336($0)
ori $0, $6, 3420
subu $0, $4, $2
nop
lui $6, 49724
ori $6, $3, 34517
addu $5, $2, $0
lw $3, 440($0)
nop
beqFront_8:
lw $4, 120($0)
subu $6, $2, $4
sw $6, 9664($0)
addu $0, $0, $4
lui $4, 35187
subu $2, $6, $6
nop
ori $0, $4, 11575
addu $3, $6, $6
lw $3, 384($0)
nop
lui $5, 43336
lui $6, 54743
ori $5, $2, 64313
beq $5, $4, beqFront_9
nop
beqFront_9:
nop
addu $4, $2, $0
lw $2, 3520($0)
addu $2, $2, $6
addu $2, $3, $5
lw $3, 5584($0)
subu $6, $2, $0
nop
subu $4, $5, $2
nop
lui $3, 32951
lw $2, 11672($0)
beq $3, $4, beqFront_10
nop
ori $2, $0, 23144
subu $6, $5, $4
sw $5, 152($0)
nop
ori $6, $4, 1253
nop
lui $2, 56418
sw $0, 5212($0)
subu $4, $5, $2
ori $2, $2, 22644
lui $6, 2748
sw $0, 9076($0)
nop
subu $5, $5, $3
subu $3, $5, $5
sw $6, 10160($0)
lui $0, 21053
lui $2, 51556
lw $2, 8476($0)
subu $0, $4, $2
sw $5, 1836($0)
sw $0, 5312($0)
lui $0, 42661
lw $6, 3472($0)
nop
sw $3, 5620($0)
subu $0, $4, $0
sw $5, 184($0)
sw $0, 1252($0)
nop
addu $4, $5, $0
subu $6, $2, $4
ori $6, $3, 27225
subu $6, $6, $2
sw $6, 9728($0)
sw $2, 3252($0)
lw $5, 11104($0)
beqFront_10:
subu $4, $3, $5
lui $6, 62685
addu $6, $0, $5
subu $4, $2, $4
subu $3, $4, $5
ori $2, $4, 56767
nop
beq $5, $3, beqFront_11
nop
nop
lui $2, 38152
sw $2, 7248($0)
nop
lui $5, 23568
sw $5, 11700($0)
sw $4, 1708($0)
subu $5, $6, $0
ori $4, $3, 439
subu $4, $6, $0
lui $2, 12562
nop
subu $0, $2, $2
subu $3, $2, $5
sw $5, 664($0)
ori $0, $4, 39429
ori $3, $2, 19167
subu $5, $0, $3
sw $0, 1140($0)
lui $2, 15796
lw $2, 4720($0)
ori $6, $3, 37680
sw $2, 6900($0)
ori $6, $3, 7682
ori $0, $5, 57426
nop
addu $2, $4, $3
sw $4, 10456($0)
nop
lw $0, 6012($0)
lw $0, 3368($0)
subu $5, $2, $6
lw $0, 11816($0)
addu $4, $2, $3
addu $3, $2, $0
lw $5, 224($0)
nop
sw $0, 1120($0)
beqFront_11:
addu $3, $6, $4
beq $0, $4, beqFront_12
nop
nop
addu $6, $5, $6
subu $3, $0, $3
beqFront_12:
lui $4, 16378
nop
nop
nop
addu $2, $4, $2
nop
lw $6, 7872($0)
nop
nop
lui $2, 10411
lui $0, 53593
addu $0, $0, $4
lui $6, 64270
nop
ori $6, $2, 35551
sw $5, 10188($0)
lw $3, 3540($0)
nop
sw $3, 568($0)
lw $5, 10432($0)
addu $0, $2, $4
addu $5, $0, $4
addu $0, $0, $3
nop
lw $2, 5440($0)
ori $5, $4, 48931
sw $5, 8504($0)
sw $5, 2996($0)
sw $4, 10592($0)
sw $4, 4180($0)
nop
addu $4, $0, $5
lw $3, 608($0)
lui $5, 5899
lui $0, 30406
subu $5, $2, $4
lui $5, 57049
nop
addu $0, $5, $6
subu $3, $5, $6
subu $4, $6, $2
nop
ori $4, $6, 57855
ori $4, $3, 13010
ori $6, $0, 25900
nop
nop
nop
sw $6, 11732($0)
sw $6, 240($0)
sw $6, 444($0)
sw $3, 7644($0)
ori $5, $0, 46770
lw $6, 10524($0)
nop
ori $0, $6, 47721
lui $5, 53204
beq $6, $6, beqFront_13
nop
lui $2, 38398
ori $0, $2, 43112
ori $5, $0, 29371
lui $5, 3490
subu $3, $6, $5
addu $4, $4, $6
nop
addu $6, $0, $4
ori $0, $0, 23791
lw $0, 11912($0)
sw $0, 1468($0)
lw $3, 8292($0)
nop
addu $5, $3, $5
nop
addu $2, $0, $0
nop
lw $3, 7840($0)
addu $4, $3, $2
sw $2, 1864($0)
lui $0, 713
ori $0, $2, 59521
subu $3, $6, $4
nop
lui $3, 53819
ori $3, $5, 36709
sw $3, 8008($0)
addu $6, $0, $4
addu $4, $2, $2
lw $6, 5640($0)
lw $0, 9640($0)
nop
nop
addu $5, $2, $4
lui $5, 34564
ori $2, $2, 43326
nop
nop
nop
lui $3, 8030
addu $6, $5, $4
sw $4, 8704($0)
subu $3, $3, $5
lw $4, 9600($0)
nop
ori $3, $6, 48132
sw $2, 11428($0)
subu $5, $6, $0
sw $4, 8572($0)
addu $4, $3, $0
nop
lw $4, 136($0)
addu $0, $2, $2
ori $3, $0, 48655
lw $0, 1668($0)
lui $4, 40433
ori $2, $2, 9599
subu $6, $2, $4
lw $2, 2168($0)
lui $0, 9060
nop
lui $6, 39234
subu $5, $6, $6
nop
ori $0, $0, 29624
addu $0, $2, $0
nop
lui $2, 23110
addu $2, $5, $4
ori $3, $0, 36667
lw $0, 5628($0)
lui $4, 9007
ori $3, $0, 35095
nop
nop
addu $5, $3, $5
nop
beqFront_13:
addu $6, $2, $0
addu $4, $2, $4
lui $6, 25312
lui $2, 655
lw $0, 9228($0)
ori $3, $3, 48956
lw $0, 2544($0)
lui $2, 61853
subu $0, $5, $4
lw $0, 10828($0)
lui $2, 49409
nop
lw $3, 11072($0)
nop
addu $2, $4, $5
addu $3, $5, $5
subu $0, $5, $2
lui $0, 17884
lw $4, 11852($0)
ori $2, $2, 19032
lw $6, 6840($0)
nop
lui $2, 63061
beq $0, $5, beqFront_14
nop
nop
lw $2, 9416($0)
lui $4, 31058
sw $3, 4844($0)
ori $4, $6, 28395
addu $3, $6, $4
sw $0, 2536($0)
addu $0, $0, $2
subu $4, $0, $0
lw $6, 6044($0)
nop
ori $0, $2, 28035
nop
subu $6, $5, $4
lw $3, 8436($0)
sw $2, 6412($0)
subu $6, $4, $2
addu $3, $2, $6
nop
subu $4, $2, $2
subu $3, $0, $2
addu $4, $5, $6
sw $3, 2768($0)
nop
lui $6, 50299
beqFront_14:
nop
subu $5, $4, $6
lw $5, 8436($0)
sw $3, 6724($0)
nop
addu $3, $2, $3
sw $3, 12156($0)
sw $3, 5748($0)
subu $2, $4, $0
lui $2, 5807
lw $3, 2996($0)
nop
nop
subu $4, $5, $0
sw $0, 11772($0)
nop
ori $3, $6, 38256
nop
ori $4, $5, 11724
nop
addu $5, $2, $2
nop
nop
nop
subu $0, $6, $3
nop
sw $0, 7956($0)
lui $3, 47556
lw $4, 7040($0)
nop
ori $0, $4, 557
lw $0, 5548($0)
lw $6, 3828($0)
lw $4, 11240($0)
lui $6, 50247
ori $6, $0, 1259
ori $6, $5, 25042
nop
ori $0, $4, 36736
ori $3, $6, 57646
sw $0, 320($0)
lw $2, 10788($0)
lw $4, 380($0)
sw $2, 2872($0)
lui $3, 49556
subu $6, $0, $0
nop
lui $3, 54853
ori $2, $6, 12321
lui $2, 18086
sw $0, 532($0)
subu $6, $2, $6
lui $0, 50644
addu $4, $3, $0
nop
lw $0, 5612($0)
subu $5, $3, $0
sw $0, 5812($0)
beq $2, $0, beqFront_15
nop
sw $5, 12216($0)
sw $3, 8576($0)
nop
nop
lw $5, 8724($0)
nop
lui $4, 9067
sw $4, 2364($0)
nop
lw $3, 8716($0)
lw $3, 240($0)
beqFront_15:
nop
addu $3, $6, $3
nop
subu $4, $3, $4
ori $6, $2, 23714
nop
lw $3, 2440($0)
nop
addu $2, $0, $3
nop
sw $4, 1964($0)
addu $5, $6, $3
ori $6, $2, 55624
addu $0, $2, $0
lw $2, 796($0)
subu $3, $2, $3
beq $2, $0, beqFront_16
nop
nop
sw $6, 6712($0)
addu $6, $5, $6
lui $3, 55237
lw $3, 1380($0)
beqFront_16:
nop
addu $5, $2, $4
lw $6, 2564($0)
beq $3, $4, beqFront_17
nop
lui $6, 7246
subu $0, $3, $3
ori $3, $4, 42240
lui $0, 22525
lw $0, 7212($0)
lw $5, 9796($0)
lw $5, 9048($0)
lw $2, 9152($0)
lw $2, 7592($0)
lui $5, 38503
addu $4, $6, $0
beqFront_17:
lw $6, 1524($0)
addu $3, $0, $0
ori $4, $4, 6931
nop
lui $6, 64521
subu $4, $3, $0
sw $2, 11860($0)
lw $3, 10972($0)
sw $3, 7392($0)
subu $5, $3, $0
lui $6, 49206
lui $3, 14863
lui $2, 40130
beq $0, $2, beqFront_18
nop
lui $0, 18885
sw $5, 1980($0)
nop
nop
beqFront_18:
lw $4, 10948($0)
nop
addu $2, $0, $2
lw $3, 6360($0)
subu $5, $5, $2
addu $0, $2, $3
addu $3, $6, $5
lw $6, 8488($0)
lui $4, 13756
lui $3, 50286
addu $0, $3, $0
nop
addu $6, $3, $3
ori $3, $0, 34983
addu $5, $6, $3
lw $3, 5952($0)
lw $3, 4876($0)
nop
sw $5, 5040($0)
lui $0, 58512
nop
lui $4, 2565
sw $0, 1840($0)
ori $6, $2, 44600
ori $3, $5, 21247
subu $5, $6, $4
nop
sw $4, 1960($0)
ori $3, $5, 20697
lui $0, 42935
nop
lui $0, 26470
beq $0, $0, beqFront_19
nop
lui $2, 13822
lw $3, 3436($0)
ori $6, $4, 52584
sw $0, 7144($0)
lw $4, 10436($0)
ori $0, $5, 20783
lui $4, 13557
beqFront_19:
subu $5, $2, $5
sw $2, 6824($0)
subu $0, $0, $0
lw $4, 680($0)
nop
subu $6, $5, $5
beq $5, $4, beqFront_20
nop
nop
ori $0, $0, 17681
lui $6, 7884
subu $3, $2, $2
lw $3, 9532($0)
beqFront_20:
subu $6, $6, $5
ori $2, $2, 33054
ori $3, $5, 9822
lw $0, 7420($0)
addu $2, $4, $4
ori $4, $5, 38187
addu $0, $4, $2
ori $3, $5, 14212
nop
sw $0, 3280($0)
ori $3, $6, 38336
ori $6, $5, 43308
sw $6, 928($0)
lw $3, 10896($0)
lui $4, 37449
lui $0, 59705
nop
lui $4, 55205
nop
sw $4, 2360($0)
addu $3, $3, $6
addu $3, $4, $3
beq $3, $5, beqFront_21
nop
sw $5, 9412($0)
subu $5, $6, $4
nop
sw $2, 1668($0)
sw $0, 736($0)
ori $5, $0, 45267
lui $2, 26307
lui $6, 8864
nop
addu $2, $0, $4
nop
beqFront_21:
ori $4, $4, 33446
ori $2, $3, 44614
nop
nop
sw $6, 1496($0)
addu $5, $0, $4
ori $0, $0, 40829
sw $0, 1644($0)
nop
nop
nop
nop
lw $6, 10300($0)
nop
subu $2, $4, $3
beq $3, $2, beqFront_22
nop
subu $2, $2, $5
subu $2, $6, $2
subu $4, $0, $4
ori $4, $2, 21066
ori $0, $4, 32518
addu $2, $3, $4
beqFront_22:
subu $0, $4, $6
sw $0, 5216($0)
lui $6, 27356
nop
nop
nop
addu $4, $2, $3
lw $4, 7528($0)
sw $4, 5932($0)
nop
nop
lw $0, 11380($0)
addu $5, $5, $3
subu $2, $0, $0
addu $4, $4, $4
addu $0, $5, $6
nop
nop
lw $3, 388($0)
nop
ori $4, $4, 25441
lui $2, 65098
sw $4, 348($0)
ori $6, $6, 39260
nop
lw $6, 4748($0)
subu $0, $4, $4
subu $3, $5, $6
beq $3, $4, beqFront_23
nop
addu $4, $2, $3
lw $0, 8944($0)
ori $5, $4, 61263
subu $6, $5, $5
ori $4, $6, 55390
ori $6, $3, 34117
sw $4, 136($0)
lui $5, 19603
beqFront_23:
