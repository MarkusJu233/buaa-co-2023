lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
ori $2, $0, 1
ori $3, $0, 2
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
ori $5, $0, 1
lui $1, 24413
ori $1, $1, 45530
addu $6, $0, $1
lui $1, 25029
ori $1, $1, 23449
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $5, 9372($0)
nop
sw $4, 2796($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $6, $0, $5
nop
lui $5, 59266
jr $ra
nop
jalBack_1:
lui $4, 41505
subu $6, $4, $6
nop
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $2, $5, $3
lw $0, 8392($0)
nop
lui $2, 39870
sw $6, 9716($0)
jal jalBack_0
nop
jal jalBack_1
nop
lw $3, 11084($0)
subu $2, $4, $2
lui $3, 57205
subu $6, $2, $6
subu $4, $0, $0
addu $3, $5, $5
addu $3, $6, $2
jal jalBack_2
nop
addu $3, $6, $0
subu $5, $6, $2
ori $2, $3, 59861
subu $3, $5, $6
addu $2, $3, $6
sw $2, 2800($0)
lui $6, 12041
subu $3, $2, $5
subu $4, $4, $4
ori $6, $3, 18058
nop
subu $0, $0, $0
nop
lw $4, 8156($0)
lui $0, 18617
subu $4, $5, $4
addu $2, $3, $6
lui $0, 19343
nop
subu $2, $4, $5
nop
beq $2, $0, beqFront_0
nop
ori $6, $0, 49497
nop
subu $0, $2, $0
beqFront_0:
subu $5, $4, $4
subu $2, $0, $5
addu $2, $2, $2
subu $0, $5, $0
ori $2, $3, 17330
nop
subu $6, $5, $4
nop
lw $5, 10584($0)
nop
beq $6, $3, beqFront_1
nop
subu $2, $2, $3
lui $6, 2785
ori $2, $3, 33964
sw $6, 7548($0)
lui $5, 63216
ori $5, $0, 31108
sw $0, 8356($0)
addu $5, $5, $3
ori $2, $2, 10250
nop
lw $6, 1184($0)
nop
lui $0, 864
beq $0, $0, beqBack_1
nop
beqRet_1:
beqFront_1:
sw $0, 1964($0)
lui $4, 3005
beq $4, $5, beqFront_2
nop
nop
beqFront_2:
nop
nop
ori $2, $0, 11676
addu $2, $0, $0
sw $2, 6176($0)
addu $6, $6, $5
lw $0, 11284($0)
sw $4, 4192($0)
ori $5, $2, 26811
beq $5, $5, beqFront_3
nop
subu $4, $6, $6
lw $4, 6340($0)
subu $0, $2, $0
sw $5, 11236($0)
lw $4, 2112($0)
sw $0, 948($0)
lui $4, 26968
sw $5, 8604($0)
nop
lw $5, 3396($0)
lw $0, 10816($0)
lui $0, 56883
addu $2, $3, $4
ori $4, $6, 2322
subu $3, $5, $5
sw $5, 1180($0)
lui $2, 37646
lui $3, 14764
beqFront_3:
beq $6, $2, beqFront_4
nop
lui $3, 8744
ori $5, $2, 2113
addu $0, $6, $4
lw $0, 4912($0)
subu $3, $3, $0
nop
ori $4, $6, 8007
nop
nop
lui $5, 58793
nop
nop
ori $2, $3, 37418
lui $6, 58259
nop
sw $2, 10600($0)
lw $2, 12184($0)
lw $5, 7104($0)
nop
lui $6, 17895
nop
beqFront_4:
lui $0, 27537
subu $2, $6, $4
subu $3, $3, $2
subu $4, $5, $2
nop
lw $4, 3616($0)
lw $0, 7064($0)
lw $4, 7784($0)
ori $3, $6, 59882
addu $4, $4, $6
sw $0, 7116($0)
nop
ori $5, $6, 20358
nop
ori $6, $5, 23133
ori $3, $5, 56218
lui $2, 33951
lw $3, 10220($0)
addu $6, $5, $6
lui $2, 50216
addu $6, $2, $0
lw $2, 972($0)
ori $5, $0, 28334
nop
subu $0, $5, $2
lw $6, 11536($0)
addu $4, $0, $0
lw $5, 1836($0)
addu $3, $5, $4
addu $6, $0, $5
sw $4, 2488($0)
ori $0, $4, 55928
lw $5, 3084($0)
nop
nop
sw $0, 7208($0)
lw $5, 2248($0)
nop
lw $0, 1228($0)
beq $3, $3, beqFront_5
nop
addu $4, $5, $2
sw $6, 9064($0)
nop
lui $3, 21344
nop
subu $5, $4, $5
nop
subu $5, $5, $5
beqFront_5:
ori $2, $4, 23569
lui $6, 21054
addu $0, $4, $3
ori $6, $3, 42521
addu $2, $6, $2
beq $2, $4, beqFront_6
nop
addu $0, $3, $0
beqFront_6:
lui $5, 40443
nop
ori $6, $2, 9273
nop
lw $4, 4960($0)
ori $0, $0, 11835
beq $2, $0, beqFront_7
nop
addu $2, $5, $2
lw $6, 1120($0)
nop
ori $3, $3, 14725
nop
ori $6, $0, 21545
nop
lui $6, 44228
sw $5, 2164($0)
nop
ori $4, $2, 26904
lui $3, 43436
beqFront_7:
subu $2, $6, $3
ori $3, $6, 27030
sw $0, 5488($0)
subu $3, $2, $3
subu $0, $5, $3
subu $0, $2, $3
subu $2, $2, $2
lui $6, 43997
ori $4, $3, 16427
nop
lui $5, 54681
subu $0, $3, $3
nop
sw $5, 6616($0)
lui $2, 38695
nop
ori $0, $0, 15810
lui $3, 57042
nop
beq $2, $3, beqFront_8
nop
nop
ori $5, $2, 42938
lui $3, 46225
lui $3, 15472
sw $6, 4676($0)
addu $5, $5, $4
ori $0, $6, 50188
lui $3, 55475
ori $5, $2, 5134
nop
subu $0, $3, $3
lw $5, 8200($0)
subu $6, $0, $4
nop
nop
nop
beqFront_8:
subu $4, $3, $4
ori $5, $4, 2938
ori $4, $5, 19481
sw $4, 1852($0)
sw $4, 2204($0)
subu $5, $0, $2
lw $6, 6364($0)
subu $4, $0, $0
lw $4, 2076($0)
subu $2, $0, $3
nop
subu $6, $5, $4
nop
subu $5, $4, $5
ori $2, $6, 60391
ori $3, $2, 63423
nop
addu $5, $0, $6
sw $5, 6980($0)
nop
nop
sw $4, 2540($0)
nop
subu $5, $6, $0
nop
nop
sw $6, 760($0)
nop
nop
subu $0, $3, $4
nop
lui $6, 48799
lui $3, 15613
sw $3, 6608($0)
nop
lui $6, 34826
lw $4, 1660($0)
nop
subu $5, $5, $3
lui $2, 28217
nop
beq $0, $4, beqFront_9
nop
nop
sw $0, 6408($0)
addu $3, $6, $5
beqFront_9:
ori $3, $2, 33525
beq $5, $0, beqFront_10
nop
lui $6, 30546
subu $4, $4, $3
nop
lw $2, 3188($0)
sw $2, 9192($0)
lui $2, 26420
beqFront_10:
lw $6, 5680($0)
lw $5, 2004($0)
sw $4, 9664($0)
subu $2, $6, $0
beq $3, $0, beqFront_11
nop
lui $3, 46241
lui $5, 35633
addu $2, $6, $4
ori $4, $2, 51882
lw $4, 11844($0)
addu $3, $3, $3
lui $5, 986
lw $3, 4608($0)
addu $4, $0, $6
sw $5, 10488($0)
lw $2, 7220($0)
lui $2, 45079
nop
lw $2, 2436($0)
sw $2, 9252($0)
sw $6, 6212($0)
subu $3, $4, $4
subu $3, $6, $5
addu $6, $3, $6
addu $2, $0, $3
nop
lui $2, 26847
beqFront_11:
lui $0, 13917
ori $2, $6, 42934
lui $4, 51076
nop
lui $0, 58071
subu $0, $3, $5
ori $5, $4, 33776
nop
lw $0, 2968($0)
nop
nop
lw $6, 788($0)
nop
nop
nop
subu $5, $6, $6
addu $5, $5, $5
lw $3, 1716($0)
subu $4, $4, $2
addu $0, $5, $5
sw $3, 5192($0)
subu $2, $6, $0
lui $0, 39169
ori $5, $0, 47870
nop
lui $5, 27445
nop
subu $4, $0, $4
sw $0, 4796($0)
beq $4, $4, beqFront_12
nop
nop
subu $0, $2, $5
nop
ori $5, $5, 56404
sw $3, 10412($0)
lw $6, 10512($0)
subu $6, $6, $0
nop
subu $6, $5, $0
lui $3, 59612
sw $6, 10444($0)
sw $5, 1236($0)
beqFront_12:
subu $5, $6, $3
sw $2, 6976($0)
addu $0, $3, $6
addu $3, $3, $0
lw $5, 9544($0)
beq $4, $4, beqFront_13
nop
lui $4, 35597
lw $5, 8060($0)
lw $3, 4840($0)
addu $6, $4, $3
lw $6, 6412($0)
ori $5, $5, 39448
lw $5, 5056($0)
lw $0, 8720($0)
lw $3, 11316($0)
ori $2, $2, 9068
subu $3, $5, $6
sw $2, 5968($0)
nop
subu $0, $3, $4
subu $4, $3, $2
sw $2, 9760($0)
sw $6, 9152($0)
beqFront_13:
lui $3, 26861
addu $4, $5, $0
beq $0, $6, beqFront_14
nop
addu $6, $2, $5
nop
nop
ori $2, $5, 43148
subu $4, $2, $3
addu $5, $5, $5
beqFront_14:
nop
sw $6, 9068($0)
addu $4, $5, $6
beq $3, $2, beqFront_15
nop
nop
lui $0, 13055
subu $4, $4, $3
subu $2, $3, $0
lui $0, 45782
nop
lw $4, 8688($0)
nop
nop
ori $2, $4, 27701
lui $5, 37448
ori $3, $5, 24716
addu $3, $0, $5
ori $2, $6, 58401
nop
ori $0, $2, 61386
subu $2, $3, $4
addu $4, $6, $2
lui $6, 60315
nop
lw $4, 11220($0)
ori $6, $3, 50017
nop
addu $3, $2, $2
lui $4, 54938
ori $2, $0, 40672
subu $3, $0, $5
nop
sw $3, 8156($0)
addu $6, $5, $4
subu $0, $4, $2
lw $0, 4284($0)
nop
subu $0, $4, $5
addu $3, $5, $6
nop
nop
addu $5, $0, $6
lw $2, 5172($0)
lw $6, 10456($0)
addu $4, $4, $5
nop
sw $3, 9300($0)
lw $5, 5660($0)
beqFront_15:
sw $4, 8512($0)
nop
lui $6, 35347
subu $4, $5, $5
lw $2, 3268($0)
lw $4, 11040($0)
lw $0, 3368($0)
nop
nop
subu $5, $6, $4
lw $0, 3836($0)
lw $6, 10372($0)
lw $2, 4100($0)
beq $5, $4, beqFront_16
nop
ori $5, $5, 6335
lui $3, 42014
nop
ori $5, $3, 53965
ori $2, $3, 12740
beqFront_16:
nop
nop
sw $3, 6172($0)
lui $4, 57022
nop
lw $2, 2080($0)
lui $4, 15673
beq $0, $5, beqFront_17
nop
sw $5, 2748($0)
sw $4, 5688($0)
lui $2, 56114
addu $5, $2, $4
lui $5, 52260
subu $6, $6, $4
sw $6, 1028($0)
nop
lui $6, 2616
lui $3, 65222
lw $0, 280($0)
beqFront_17:
addu $6, $0, $5
nop
sw $5, 6596($0)
subu $5, $6, $2
nop
sw $0, 8200($0)
subu $0, $6, $5
lui $3, 42303
lw $5, 10668($0)
addu $4, $3, $0
sw $0, 3388($0)
lw $4, 6256($0)
subu $0, $3, $3
beq $6, $2, beqFront_18
nop
ori $4, $4, 64763
lw $5, 848($0)
addu $3, $5, $0
sw $3, 7292($0)
subu $4, $0, $2
nop
nop
addu $3, $2, $5
addu $2, $4, $6
subu $3, $5, $3
sw $3, 4956($0)
lw $0, 8236($0)
lw $6, 11988($0)
beqFront_18:
lw $5, 12196($0)
lw $0, 500($0)
sw $2, 4136($0)
nop
ori $2, $3, 50703
lw $0, 11424($0)
lui $2, 53996
subu $0, $5, $0
beq $4, $0, beqFront_19
nop
nop
subu $6, $0, $3
sw $6, 12012($0)
lw $5, 5968($0)
sw $3, 3988($0)
lw $2, 6872($0)
lui $2, 62829
nop
lw $2, 10384($0)
sw $4, 10620($0)
subu $6, $0, $2
addu $4, $4, $0
nop
lw $6, 1780($0)
sw $0, 9120($0)
beqFront_19:
subu $6, $4, $0
ori $3, $2, 40933
lui $4, 6582
nop
ori $5, $2, 30860
subu $2, $0, $3
nop
subu $4, $2, $5
subu $0, $5, $4
nop
addu $4, $2, $0
addu $2, $0, $5
ori $4, $4, 33566
addu $5, $0, $6
sw $3, 9244($0)
subu $2, $5, $6
lui $2, 5414
lw $2, 6732($0)
nop
nop
ori $4, $0, 33874
beq $3, $0, beqFront_20
nop
nop
sw $0, 8792($0)
nop
nop
nop
addu $4, $6, $3
nop
nop
subu $5, $6, $4
subu $0, $3, $4
lw $5, 7740($0)
addu $2, $5, $6
ori $2, $4, 1809
nop
sw $2, 3916($0)
ori $0, $2, 22881
sw $5, 6768($0)
nop
lw $3, 10804($0)
ori $3, $0, 17327
ori $0, $6, 7125
beqFront_20:
subu $5, $0, $3
nop
beq $0, $2, beqFront_21
nop
addu $3, $6, $4
nop
lw $3, 4224($0)
nop
lui $2, 52473
lui $5, 10073
ori $0, $2, 54469
ori $2, $5, 22411
ori $4, $0, 44761
nop
subu $0, $2, $3
nop
addu $4, $6, $4
nop
lui $4, 50425
ori $0, $3, 39811
lw $4, 180($0)
subu $4, $3, $0
lw $0, 8480($0)
lw $4, 2700($0)
ori $3, $6, 26974
ori $4, $0, 11804
ori $3, $6, 61266
sw $4, 9500($0)
lw $6, 1788($0)
ori $4, $5, 53747
lui $4, 20951
nop
subu $5, $5, $0
lui $5, 49366
ori $6, $5, 43326
lui $4, 17035
sw $5, 11812($0)
beqFront_21:
subu $0, $5, $6
lw $5, 12168($0)
nop
subu $5, $4, $3
addu $2, $4, $4
lw $6, 1248($0)
subu $4, $6, $5
nop
nop
lui $3, 24873
subu $3, $5, $2
nop
nop
lui $4, 59360
beq $4, $5, beqFront_22
nop
nop
ori $3, $5, 23755
ori $3, $5, 14790
nop
subu $2, $2, $3
beqFront_22:
ori $0, $4, 3337
subu $3, $0, $0
nop
nop
addu $6, $4, $4
nop
subu $5, $4, $5
ori $2, $0, 51801
ori $2, $3, 33306
lui $6, 49474
addu $4, $2, $4
subu $5, $4, $4
beq $5, $5, beqFront_23
nop
lui $3, 36665
subu $4, $2, $3
nop
lw $5, 10024($0)
subu $6, $2, $5
addu $4, $5, $6
lw $3, 6628($0)
lui $5, 2757
addu $4, $6, $3
sw $2, 7672($0)
addu $6, $6, $4
lui $0, 56165
sw $6, 1540($0)
nop
ori $3, $2, 6421
ori $4, $3, 33365
nop
lui $2, 1907
subu $2, $3, $5
nop
lui $0, 31563
nop
sw $6, 1488($0)
subu $5, $2, $3
subu $3, $2, $6
subu $0, $4, $5
subu $2, $0, $3
nop
beqFront_23:
lw $3, 4676($0)
beq $5, $0, beqFront_24
nop
subu $3, $4, $0
beqFront_24:
ori $6, $2, 48478
ori $4, $2, 49223
nop
subu $2, $6, $6
beq $3, $2, beqFront_25
nop
lw $5, 3904($0)
ori $5, $0, 38687
subu $4, $3, $6
sw $0, 976($0)
ori $0, $2, 38105
addu $5, $6, $0
lw $3, 11652($0)
ori $3, $6, 56521
beqFront_25:
nop
nop
subu $0, $5, $2
lw $2, 8076($0)
sw $2, 12064($0)
lw $3, 368($0)
lw $5, 5828($0)
sw $3, 9072($0)
subu $6, $0, $0
addu $2, $5, $4
sw $4, 7640($0)
addu $5, $6, $6
beq $2, $4, beqFront_26
nop
lui $2, 5741
sw $2, 11596($0)
lui $5, 7479
nop
addu $6, $2, $3
addu $2, $5, $4
lui $0, 15540
addu $2, $5, $2
nop
sw $5, 11592($0)
addu $4, $2, $2
addu $3, $3, $4
addu $0, $5, $2
lw $0, 5464($0)
lw $6, 9288($0)
lui $2, 35337
sw $3, 28($0)
nop
nop
addu $2, $3, $4
subu $0, $4, $3
subu $3, $4, $5
subu $6, $6, $0
nop
addu $3, $4, $6
lui $6, 57453
ori $6, $0, 20728
nop
lui $0, 31908
nop
lw $3, 11872($0)
nop
addu $4, $2, $5
addu $5, $3, $6
nop
nop
nop
subu $3, $2, $3
beqFront_26:
addu $6, $0, $5
nop
ori $5, $6, 36002
lw $2, 11476($0)
lui $3, 13545
ori $6, $3, 60987
nop
ori $2, $4, 50206
sw $5, 9628($0)
nop
nop
lui $6, 35649
beq $5, $3, beqFront_27
nop
lw $2, 3384($0)
beqFront_27:
lw $5, 10880($0)
subu $4, $4, $3
lw $6, 3400($0)
subu $6, $0, $3
sw $2, 1144($0)
sw $0, 912($0)
addu $0, $4, $4
addu $3, $4, $4
lui $4, 26457
subu $4, $6, $6
lui $5, 49947
subu $4, $0, $3
addu $2, $2, $4
lui $0, 22643
ori $0, $4, 58709
beq $0, $2, beqFront_28
nop
addu $5, $5, $2
lw $0, 10808($0)
subu $0, $2, $6
subu $0, $4, $2
nop
nop
beqFront_28:
nop
nop
ori $3, $6, 11611
lui $5, 4969
lui $2, 46948
subu $5, $0, $5
nop
nop
ori $3, $2, 19656
lui $0, 63376
sw $5, 860($0)
lui $5, 56550
addu $0, $6, $6
lui $0, 24589
ori $6, $5, 37353
addu $0, $6, $4
addu $6, $2, $2
nop
sw $4, 768($0)
sw $6, 1668($0)
subu $2, $5, $0
nop
lw $2, 6588($0)
ori $4, $0, 40788
lw $6, 10072($0)
lw $2, 4676($0)
nop
sw $2, 10620($0)
nop
addu $2, $0, $0
lw $4, 5720($0)
subu $3, $4, $2
lui $4, 61977
nop
addu $0, $5, $4
ori $0, $2, 23367
sw $4, 140($0)
nop
nop
lui $6, 18943
subu $5, $3, $3
ori $6, $2, 24443
lw $4, 3520($0)
lui $2, 35454
nop
lui $2, 61975
beq $4, $3, beqFront_29
nop
nop
nop
lw $4, 10860($0)
nop
subu $5, $3, $3
lw $3, 4064($0)
subu $4, $0, $5
nop
ori $6, $0, 22652
sw $2, 9888($0)
sw $4, 9408($0)
ori $5, $2, 51174
nop
sw $5, 5756($0)
addu $5, $4, $3
subu $3, $2, $5
lui $2, 33800
sw $2, 5728($0)
ori $3, $2, 16063
beqFront_29:
addu $4, $6, $0
sw $2, 2316($0)
sw $6, 5468($0)
ori $2, $3, 48995
nop
sw $5, 3636($0)
nop
sw $2, 6576($0)
subu $5, $4, $5
subu $2, $6, $5
lw $6, 7136($0)
sw $5, 4936($0)
sw $2, 9900($0)
beq $5, $0, beqFront_30
nop
lw $3, 11536($0)
lui $6, 40078
beqFront_30:
subu $0, $6, $5
ori $0, $4, 38445
nop
lw $5, 10636($0)
subu $3, $5, $5
lw $6, 2988($0)
nop
addu $5, $2, $6
ori $4, $3, 1687
subu $4, $2, $3
ori $0, $0, 21631
sw $4, 5100($0)
addu $0, $3, $0
ori $3, $0, 20875
sw $2, 1096($0)
nop
lui $0, 64966
nop
nop
subu $3, $5, $4
ori $4, $2, 41024
lui $6, 54083
subu $2, $2, $0
addu $4, $0, $6
nop
addu $4, $3, $5
addu $2, $4, $5
nop
nop
lw $6, 10580($0)
addu $4, $4, $2
