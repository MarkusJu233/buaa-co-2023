lui $1, 11416
ori $1, $1, 65456
subu $0, $0, $1
ori $2, $0, 29344
lui $1, 22821
ori $1, $1, 52955
addu $3, $0, $1
lui $1, 29328
ori $1, $1, 2343
subu $4, $0, $1
ori $5, $0, 1
lui $1, 32767
ori $1, $1, 25669
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $2, 49682
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $0, $6, $5
sw $4, 8588($0)
lui $5, 10499
jr $ra
nop
jalBack_1:
nop
nop
lui $4, 7071
jr $ra
nop
start:
lw $6, 8404($0)
lw $4, 8028($0)
nop
jal jalBack_0
nop
ori $3, $4, 58557
lui $5, 47221
jal jalBack_1
nop
lui $3, 59057
nop
nop
addu $6, $0, $6
nop
nop
addu $3, $2, $0
addu $5, $6, $5
sw $5, 180($0)
ori $2, $6, 5310
addu $4, $4, $4
ori $3, $5, 23927
ori $0, $4, 17588
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $4, 33718
addu $2, $0, $2
nop
addu $0, $2, $5
lw $2, 4700($0)
nop
nop
subu $2, $4, $2
ori $2, $4, 39048
sw $0, 5256($0)
ori $2, $3, 2192
subu $4, $3, $0
addu $4, $6, $2
addu $0, $6, $0
lw $3, 564($0)
nop
nop
nop
nop
lui $4, 1624
lui $5, 56023
ori $2, $4, 33821
subu $2, $6, $3
beq $3, $2, beqFront_0
nop
subu $0, $3, $2
lui $0, 47629
nop
addu $2, $0, $3
lw $0, 944($0)
addu $2, $3, $5
lw $4, 5736($0)
sw $3, 11836($0)
beqFront_0:
lw $2, 652($0)
lw $3, 6788($0)
nop
addu $3, $3, $4
addu $2, $4, $2
addu $0, $0, $6
beq $4, $3, beqFront_1
nop
subu $5, $4, $4
addu $0, $2, $0
ori $5, $4, 656
nop
nop
addu $5, $3, $5
beqFront_1:
lui $0, 21563
nop
lui $4, 52447
nop
sw $6, 2164($0)
addu $5, $0, $4
subu $6, $3, $3
addu $4, $4, $4
nop
beq $2, $0, beqFront_2
nop
sw $2, 996($0)
nop
nop
nop
nop
nop
nop
beqFront_2:
nop
nop
subu $6, $5, $6
addu $5, $0, $4
beq $6, $5, beqFront_3
nop
lui $2, 26897
subu $4, $6, $6
lui $4, 9434
subu $5, $4, $2
sw $6, 9336($0)
nop
subu $2, $4, $0
addu $4, $3, $2
ori $2, $6, 32167
addu $4, $2, $6
ori $6, $4, 27777
subu $6, $6, $4
ori $5, $3, 62189
nop
ori $0, $6, 34115
nop
lui $6, 39940
nop
lui $5, 11882
beqFront_3:
nop
ori $2, $2, 34237
addu $2, $0, $6
subu $4, $4, $0
nop
nop
nop
sw $6, 1224($0)
lui $2, 30885
addu $5, $0, $2
nop
subu $6, $2, $6
addu $2, $5, $4
lw $2, 12152($0)
lui $2, 29759
ori $0, $4, 30745
ori $2, $6, 64704
ori $3, $0, 24069
subu $5, $6, $4
lui $0, 64251
nop
addu $6, $0, $4
lw $6, 1392($0)
lw $6, 2704($0)
sw $6, 5204($0)
beq $6, $3, beqFront_4
nop
lui $5, 6021
addu $0, $3, $4
subu $2, $5, $2
nop
nop
nop
nop
nop
sw $4, 12252($0)
lw $5, 8712($0)
subu $4, $3, $0
subu $3, $0, $4
nop
sw $2, 12112($0)
lui $6, 8519
lui $2, 3935
beqFront_4:
sw $0, 1100($0)
lw $5, 3220($0)
subu $3, $2, $4
nop
nop
lui $6, 28503
ori $3, $6, 38041
addu $2, $5, $2
lw $2, 7644($0)
sw $5, 6808($0)
nop
subu $2, $5, $6
sw $0, 1512($0)
addu $2, $0, $0
subu $0, $5, $6
lui $5, 25531
nop
lw $4, 1392($0)
ori $5, $4, 40360
subu $4, $0, $5
nop
addu $5, $4, $5
subu $2, $4, $5
subu $4, $2, $3
ori $3, $0, 607
lw $5, 5236($0)
nop
lw $6, 9408($0)
nop
sw $2, 1744($0)
addu $2, $3, $6
nop
ori $5, $4, 45867
lui $6, 34266
beq $3, $6, beqFront_5
nop
subu $6, $2, $0
lw $3, 1968($0)
ori $3, $0, 17683
addu $2, $2, $2
lui $2, 56345
lw $4, 6944($0)
addu $6, $0, $3
addu $6, $2, $3
beqFront_5:
nop
ori $6, $0, 1432
lui $0, 4336
ori $6, $6, 42630
lui $2, 17447
nop
sw $2, 10152($0)
ori $0, $6, 61326
lw $0, 3736($0)
sw $4, 11592($0)
lw $6, 8120($0)
addu $0, $6, $0
nop
lui $3, 35707
lw $2, 2296($0)
nop
addu $6, $4, $5
sw $4, 3280($0)
sw $2, 5356($0)
nop
lui $0, 8938
lui $5, 6822
sw $3, 7372($0)
lui $0, 26191
sw $6, 5164($0)
lw $2, 1252($0)
addu $4, $6, $2
subu $0, $2, $4
subu $6, $4, $5
lui $2, 16831
lw $6, 2832($0)
nop
nop
lui $6, 8062
sw $6, 3136($0)
nop
subu $5, $3, $3
ori $3, $4, 4857
subu $6, $6, $4
ori $6, $4, 36322
subu $6, $6, $6
ori $5, $5, 65510
nop
addu $6, $0, $6
sw $4, 11064($0)
nop
addu $2, $4, $4
nop
lw $6, 10636($0)
lw $4, 10248($0)
subu $3, $6, $3
lw $3, 7388($0)
ori $3, $5, 3321
lw $5, 8208($0)
addu $4, $2, $3
beq $5, $6, beqFront_6
nop
beqFront_6:
lw $2, 2000($0)
lui $6, 62620
lui $4, 63101
nop
beq $0, $4, beqFront_7
nop
lw $3, 9512($0)
sw $6, 10980($0)
nop
ori $6, $4, 34225
lui $3, 38444
nop
lw $2, 6756($0)
addu $5, $3, $3
subu $4, $3, $5
ori $5, $6, 13020
nop
addu $3, $6, $4
nop
sw $6, 4192($0)
lw $3, 5348($0)
lw $4, 1356($0)
nop
addu $2, $3, $2
lw $5, 8080($0)
beqFront_7:
subu $2, $6, $3
beq $6, $5, beqFront_8
nop
ori $5, $2, 6447
nop
ori $0, $6, 12802
nop
sw $2, 10788($0)
lw $2, 220($0)
nop
ori $6, $2, 43382
ori $5, $3, 61475
beqFront_8:
lw $5, 7016($0)
lui $5, 53994
beq $6, $2, beqFront_9
nop
addu $3, $5, $0
nop
subu $4, $6, $2
beqFront_9:
beq $5, $3, beqFront_10
nop
beqFront_10:
nop
lui $0, 8878
sw $6, 3208($0)
sw $2, 1660($0)
lw $0, 4736($0)
nop
ori $6, $2, 37919
lui $3, 5399
sw $6, 10812($0)
nop
addu $4, $3, $6
ori $5, $2, 48436
ori $3, $4, 19813
nop
lui $4, 64681
lui $6, 29755
nop
sw $2, 7484($0)
addu $4, $5, $6
sw $0, 7600($0)
addu $4, $6, $3
ori $3, $0, 55614
addu $2, $6, $3
addu $3, $2, $2
addu $6, $6, $0
beq $2, $4, beqFront_11
nop
nop
addu $5, $5, $5
nop
sw $5, 8636($0)
sw $6, 1024($0)
nop
ori $4, $2, 61123
beqFront_11:
subu $5, $0, $4
nop
lui $6, 61445
addu $3, $3, $5
lui $2, 49759
lw $2, 5404($0)
nop
lui $5, 26550
sw $3, 5076($0)
nop
nop
lui $3, 21503
sw $2, 3676($0)
addu $0, $4, $6
nop
lw $2, 11072($0)
sw $4, 5904($0)
lui $4, 26999
lui $4, 34846
nop
nop
nop
addu $5, $0, $4
nop
lui $6, 62744
nop
nop
sw $6, 2440($0)
nop
sw $6, 9188($0)
lw $2, 9988($0)
lw $0, 2684($0)
sw $2, 9756($0)
sw $6, 10532($0)
lui $2, 24707
subu $4, $5, $6
nop
lui $5, 12927
beq $0, $3, beqFront_12
nop
nop
addu $3, $2, $5
lui $4, 22107
addu $2, $5, $5
lw $2, 6348($0)
nop
nop
lw $6, 7208($0)
lw $3, 3236($0)
ori $2, $4, 13443
beqFront_12:
nop
lui $0, 25295
addu $2, $3, $3
nop
nop
nop
nop
sw $2, 184($0)
addu $4, $5, $4
ori $5, $0, 62611
sw $5, 3524($0)
addu $5, $0, $4
addu $3, $5, $2
addu $2, $6, $4
sw $3, 1584($0)
subu $5, $5, $4
lw $2, 2908($0)
subu $5, $2, $2
ori $2, $5, 32499
subu $5, $5, $3
addu $0, $0, $6
lui $2, 1347
nop
nop
lw $5, 1968($0)
nop
lui $4, 22947
lui $6, 11771
nop
sw $4, 2572($0)
sw $4, 7120($0)
nop
nop
nop
subu $4, $6, $6
sw $5, 6944($0)
sw $0, 2564($0)
nop
addu $3, $4, $4
addu $4, $3, $0
nop
nop
nop
lui $5, 46494
lui $0, 62231
ori $6, $5, 6657
beq $6, $3, beqFront_13
nop
nop
ori $2, $4, 60046
addu $5, $6, $4
lw $2, 11364($0)
lw $5, 8880($0)
lui $0, 20791
nop
nop
nop
ori $5, $5, 1818
subu $6, $6, $4
nop
nop
nop
lw $6, 1280($0)
nop
nop
addu $5, $6, $3
lw $3, 3396($0)
subu $0, $6, $0
ori $4, $4, 42319
addu $4, $5, $3
nop
lw $0, 8628($0)
beqFront_13:
subu $3, $5, $6
lw $4, 6672($0)
sw $3, 8888($0)
lui $5, 40844
ori $5, $0, 2140
sw $5, 8040($0)
nop
beq $2, $0, beqFront_14
nop
subu $5, $3, $5
nop
nop
nop
nop
subu $3, $2, $2
nop
sw $5, 2784($0)
nop
nop
nop
addu $5, $5, $2
ori $0, $4, 54290
lw $3, 2808($0)
nop
nop
subu $4, $4, $2
subu $5, $0, $4
lui $3, 21358
nop
ori $5, $2, 10036
ori $5, $0, 31736
lui $2, 47669
nop
nop
nop
lw $4, 10140($0)
ori $4, $6, 58563
nop
subu $6, $4, $2
lw $6, 424($0)
subu $3, $6, $0
beqFront_14:
addu $2, $5, $6
ori $5, $0, 53330
addu $0, $3, $5
sw $4, 8052($0)
sw $0, 2852($0)
lw $5, 12252($0)
nop
addu $5, $6, $5
lui $5, 61549
subu $5, $4, $3
nop
ori $4, $3, 21606
ori $4, $3, 21379
nop
addu $5, $5, $5
subu $0, $3, $2
lui $0, 11668
sw $0, 400($0)
subu $4, $2, $3
nop
addu $2, $5, $4
subu $5, $5, $2
lui $5, 34066
ori $6, $3, 41916
nop
nop
nop
lui $2, 62378
lui $6, 37649
beq $0, $5, beqFront_15
nop
nop
subu $2, $3, $4
nop
subu $3, $2, $5
addu $2, $2, $3
nop
lw $5, 4540($0)
subu $6, $6, $5
nop
sw $0, 188($0)
nop
lw $5, 680($0)
lw $5, 9444($0)
subu $6, $5, $4
nop
nop
nop
subu $4, $4, $4
lw $6, 12032($0)
lui $4, 46026
sw $3, 3464($0)
lw $6, 8568($0)
lui $0, 11353
ori $3, $4, 23767
addu $2, $5, $2
ori $4, $2, 54598
nop
nop
addu $4, $2, $4
sw $6, 2820($0)
beqFront_15:
nop
sw $3, 8468($0)
nop
sw $2, 11360($0)
addu $0, $5, $2
sw $4, 1948($0)
sw $4, 304($0)
ori $2, $5, 46532
lui $4, 23138
sw $6, 11560($0)
ori $0, $5, 33332
beq $3, $3, beqFront_16
nop
lui $5, 14389
addu $2, $4, $0
addu $5, $5, $6
sw $0, 1928($0)
nop
addu $3, $6, $3
beqFront_16:
nop
addu $0, $3, $4
addu $4, $3, $0
lui $4, 54354
beq $3, $6, beqFront_17
nop
nop
lui $2, 49640
beqFront_17:
lw $2, 3080($0)
addu $4, $6, $5
nop
nop
lui $3, 32846
lw $2, 1972($0)
addu $2, $4, $2
ori $0, $3, 40604
nop
addu $5, $0, $4
nop
nop
ori $0, $0, 26392
sw $6, 7520($0)
lui $4, 32354
lui $2, 56241
subu $6, $4, $0
addu $6, $5, $5
lw $2, 4356($0)
nop
nop
subu $2, $3, $5
addu $4, $5, $0
nop
nop
sw $4, 11992($0)
ori $2, $4, 4628
lui $5, 37378
sw $2, 8728($0)
lw $4, 4292($0)
nop
nop
nop
sw $0, 1796($0)
beq $4, $6, beqFront_18
nop
addu $4, $0, $3
lw $4, 11760($0)
lw $5, 6604($0)
lw $0, 4736($0)
nop
lui $5, 53982
sw $2, 5156($0)
sw $4, 11744($0)
nop
ori $6, $3, 2259
lui $0, 61860
sw $0, 11096($0)
nop
subu $2, $3, $0
addu $3, $6, $3
lw $5, 9680($0)
addu $4, $3, $2
subu $4, $2, $6
addu $4, $6, $5
lui $2, 48867
nop
subu $5, $0, $4
nop
sw $0, 4880($0)
subu $4, $6, $2
lw $3, 7080($0)
lui $2, 56617
nop
ori $3, $4, 15284
sw $5, 1872($0)
addu $2, $5, $4
lui $5, 4963
lui $2, 46839
lui $3, 39251
subu $5, $6, $6
addu $2, $0, $4
addu $5, $4, $3
subu $0, $2, $3
ori $5, $6, 55062
addu $2, $2, $4
subu $5, $6, $6
subu $2, $2, $0
ori $3, $3, 2063
nop
lui $4, 43675
lw $4, 12032($0)
sw $4, 7056($0)
lw $0, 2196($0)
nop
sw $5, 4760($0)
addu $2, $0, $0
nop
nop
sw $6, 84($0)
addu $0, $0, $4
lw $2, 3260($0)
ori $5, $5, 48268
addu $5, $2, $2
ori $0, $2, 46437
addu $6, $4, $3
lui $6, 21173
lui $0, 22716
addu $0, $2, $6
nop
nop
lw $2, 8608($0)
addu $5, $6, $2
beqFront_18:
nop
addu $4, $5, $3
lui $5, 26947
sw $4, 9912($0)
lui $3, 14673
addu $5, $6, $6
addu $3, $4, $0
subu $3, $5, $2
sw $6, 6016($0)
lw $6, 960($0)
sw $5, 6808($0)
lw $5, 220($0)
lui $3, 9530
lw $6, 7204($0)
lui $4, 15347
sw $6, 7928($0)
nop
ori $6, $5, 32574
subu $0, $4, $2
lw $5, 3632($0)
lw $2, 5672($0)
subu $6, $0, $0
nop
lw $6, 9872($0)
lw $6, 644($0)
nop
nop
subu $2, $6, $2
addu $4, $3, $3
lw $0, 10672($0)
nop
addu $0, $0, $0
nop
nop
sw $4, 196($0)
lui $4, 19171
subu $0, $0, $3
addu $2, $3, $4
addu $4, $0, $6
beq $0, $0, beqFront_19
nop
beqFront_19:
ori $3, $4, 33105
subu $3, $2, $4
ori $2, $2, 21948
lui $5, 10921
addu $6, $3, $4
addu $3, $6, $3
lui $0, 3764
nop
subu $4, $6, $2
lui $3, 23871
ori $3, $5, 739
subu $2, $2, $0
nop
ori $2, $4, 15233
addu $6, $2, $6
nop
nop
lui $6, 55394
sw $6, 5848($0)
addu $0, $6, $6
nop
nop
ori $0, $4, 33191
sw $0, 236($0)
lui $6, 34183
nop
lui $6, 62664
nop
lw $6, 5524($0)
beq $3, $2, beqFront_20
nop
beqFront_20:
sw $6, 11216($0)
addu $5, $4, $6
addu $5, $5, $4
lw $0, 192($0)
beq $6, $5, beqFront_21
nop
nop
nop
ori $4, $6, 44937
lui $2, 43913
lui $6, 52280
lw $5, 2572($0)
lui $3, 36202
nop
lui $3, 53228
lw $5, 11812($0)
lui $2, 18280
lui $0, 43812
addu $2, $5, $4
beqFront_21:
nop
lw $3, 4764($0)
ori $4, $2, 39804
sw $3, 6508($0)
sw $5, 11220($0)
nop
nop
addu $4, $2, $0
nop
nop
addu $5, $6, $4
lui $4, 42933
nop
lw $3, 11396($0)
ori $6, $3, 1852
nop
subu $6, $6, $0
lw $5, 1624($0)
ori $6, $6, 45707
subu $4, $0, $2
lui $0, 29169
subu $4, $0, $4
nop
lui $6, 28077
lw $3, 8676($0)
lui $0, 32760
lw $6, 10304($0)
nop
ori $6, $6, 51610
ori $2, $6, 48055
lui $6, 48924
ori $2, $3, 29883
beq $5, $4, beqFront_22
nop
nop
lui $0, 12064
subu $0, $0, $2
subu $6, $6, $6
nop
sw $3, 9964($0)
nop
ori $3, $0, 60044
nop
ori $6, $2, 37282
nop
subu $0, $6, $0
nop
ori $4, $0, 58603
ori $0, $2, 45734
lw $3, 7436($0)
beqFront_22:
ori $2, $6, 5326
sw $0, 2592($0)
ori $3, $5, 61926
lui $4, 13589
lw $2, 8612($0)
subu $5, $3, $4
ori $6, $2, 44931
addu $6, $2, $5
ori $3, $2, 48449
addu $6, $4, $6
subu $0, $4, $2
nop
sw $4, 3560($0)
subu $0, $2, $3
subu $6, $5, $6
nop
nop
addu $4, $0, $6
sw $5, 5092($0)
sw $3, 7652($0)
addu $4, $5, $2
lw $3, 5516($0)
nop
sw $0, 4084($0)
lui $0, 38819
beq $0, $6, beqFront_23
nop
sw $6, 7876($0)
nop
beqFront_23:
addu $5, $0, $3
lw $2, 1388($0)
nop
subu $2, $5, $4
sw $4, 1620($0)
addu $2, $4, $2
lw $6, 6964($0)
ori $0, $6, 53366
addu $3, $0, $2
sw $2, 9896($0)
ori $3, $0, 5087
ori $5, $3, 61326
nop
ori $4, $6, 58114
beq $0, $4, beqFront_24
nop
subu $2, $2, $4
subu $4, $0, $3
nop
beqFront_24:
nop
lui $5, 879
lw $2, 7812($0)
nop
addu $4, $3, $5
nop
sw $0, 4872($0)
addu $5, $2, $6
nop
sw $5, 2728($0)
subu $3, $0, $4
nop
lui $2, 48715
ori $0, $6, 51674
lw $2, 8180($0)
beq $6, $3, beqFront_25
nop
subu $0, $3, $3
sw $0, 2380($0)
lw $5, 10180($0)
addu $2, $3, $6
ori $2, $3, 6032
lui $2, 22512
subu $4, $4, $0
lui $0, 47559
addu $3, $5, $2
nop
lw $0, 1120($0)
addu $4, $3, $3
beqFront_25:
subu $6, $5, $2
nop
subu $4, $5, $2
sw $0, 2312($0)
nop
nop
ori $0, $4, 37327
nop
