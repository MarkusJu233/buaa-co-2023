ori $0, $0, 64705
ori $2, $0, 1
ori $3, $0, 52249
lui $1, 19211
ori $1, $1, 16381
subu $4, $0, $1
ori $5, $0, 28758
ori $6, $0, 1241
lui $1, 32767
ori $1, $1, 49115
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $5, 44386
lui $2, 28406
lw $4, 368($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
lw $0, 304($0)
sw $6, 1804($0)
nop
jr $ra
nop
start:
lui $0, 3611
nop
subu $0, $6, $4
addu $4, $6, $3
lw $3, 544($0)
nop
addu $3, $0, $4
jal jalBack_0
nop
ori $0, $4, 4958
lw $4, 6600($0)
nop
sw $6, 12032($0)
addu $3, $6, $4
ori $5, $5, 39441
nop
lui $4, 25477
lui $6, 2313
beq $0, $3, beqFront_0
nop
sw $0, 6544($0)
ori $2, $6, 45201
lw $3, 308($0)
beqFront_0:
nop
nop
lw $0, 11636($0)
addu $3, $2, $5
addu $0, $0, $5
lui $6, 55033
nop
lui $6, 19557
addu $0, $4, $6
lui $4, 48169
lui $5, 8398
lw $4, 6888($0)
nop
nop
sw $6, 3728($0)
nop
lw $2, 9500($0)
addu $4, $0, $5
addu $2, $3, $2
addu $5, $0, $6
sw $3, 1664($0)
lui $0, 15042
lui $2, 9681
sw $5, 7388($0)
lw $3, 2228($0)
beq $3, $6, beqFront_1
nop
addu $4, $5, $6
nop
addu $0, $4, $4
addu $3, $3, $2
addu $5, $3, $4
nop
lw $4, 11796($0)
lw $6, 2548($0)
nop
beqFront_1:
sw $6, 9388($0)
lui $2, 64031
subu $0, $4, $2
lw $2, 6356($0)
sw $4, 4692($0)
nop
ori $6, $0, 62834
sw $0, 8176($0)
nop
lw $3, 11612($0)
nop
sw $5, 460($0)
lui $6, 27541
nop
lui $4, 5463
sw $5, 1856($0)
sw $6, 6932($0)
subu $2, $0, $5
nop
addu $3, $2, $0
ori $5, $4, 52520
lw $2, 12152($0)
addu $4, $6, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $5, 7800($0)
subu $6, $2, $5
ori $3, $6, 18864
ori $6, $4, 9502
sw $6, 5056($0)
nop
subu $5, $5, $2
addu $2, $6, $2
nop
addu $2, $0, $3
lui $5, 4049
lw $0, 9632($0)
nop
subu $2, $2, $3
subu $4, $3, $4
beq $6, $6, beqFront_2
nop
nop
lui $5, 30586
nop
lui $4, 10759
nop
subu $6, $4, $6
nop
beqFront_2:
nop
sw $5, 3416($0)
subu $0, $4, $6
lui $2, 49227
nop
subu $0, $3, $5
ori $3, $6, 13274
subu $6, $4, $0
lw $6, 2656($0)
nop
nop
subu $6, $5, $4
sw $6, 4324($0)
addu $0, $0, $3
sw $6, 7284($0)
ori $3, $2, 10655
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $6, $4, 5582
nop
nop
nop
subu $3, $4, $3
lw $3, 5500($0)
addu $6, $3, $5
sw $3, 7732($0)
sw $5, 5124($0)
nop
addu $3, $0, $6
nop
lw $5, 3284($0)
sw $6, 3848($0)
nop
beq $0, $2, beqFront_3
nop
nop
beqFront_3:
addu $6, $6, $4
subu $2, $2, $3
lw $5, 288($0)
beq $6, $5, beqFront_4
nop
lw $4, 4164($0)
nop
nop
sw $3, 9640($0)
nop
lui $0, 38883
ori $6, $6, 34664
subu $5, $6, $5
nop
lw $0, 580($0)
lw $0, 3652($0)
sw $6, 8480($0)
nop
lw $6, 3220($0)
lui $0, 27435
ori $6, $4, 2971
addu $5, $4, $4
sw $3, 4020($0)
lui $2, 40916
sw $2, 7628($0)
lui $2, 34751
sw $4, 8700($0)
ori $2, $4, 21652
subu $3, $0, $6
subu $3, $0, $6
nop
ori $0, $2, 63811
nop
addu $0, $4, $2
nop
nop
beqFront_4:
sw $4, 3908($0)
lw $3, 464($0)
lw $2, 5304($0)
beq $3, $2, beqFront_5
nop
lui $5, 34005
subu $2, $2, $5
sw $3, 9888($0)
ori $3, $5, 36800
nop
ori $4, $5, 10183
nop
lui $0, 35038
nop
lw $4, 6608($0)
nop
nop
addu $5, $4, $4
nop
nop
beqFront_5:
sw $4, 8228($0)
sw $6, 4820($0)
addu $6, $4, $2
ori $4, $6, 21244
sw $4, 10512($0)
sw $5, 1392($0)
sw $2, 4204($0)
nop
lw $4, 10184($0)
nop
lw $6, 9364($0)
addu $3, $6, $3
ori $2, $2, 35160
nop
nop
lw $5, 2232($0)
lui $2, 52704
addu $0, $0, $6
lw $3, 6796($0)
subu $5, $6, $6
nop
beq $3, $2, beqFront_6
nop
sw $4, 720($0)
lui $3, 36319
sw $5, 11964($0)
addu $6, $5, $0
lw $6, 12280($0)
lw $2, 640($0)
nop
nop
addu $3, $3, $6
lw $4, 7368($0)
sw $6, 7072($0)
lui $4, 8547
nop
lw $5, 6036($0)
beqFront_6:
addu $6, $4, $5
nop
nop
nop
sw $4, 11688($0)
lw $4, 10152($0)
lw $6, 392($0)
sw $5, 5184($0)
lui $3, 16791
addu $4, $3, $4
addu $4, $2, $6
subu $3, $4, $0
addu $4, $4, $0
addu $3, $3, $5
lw $2, 1868($0)
beq $4, $2, beqFront_7
nop
nop
subu $5, $5, $5
nop
nop
subu $0, $3, $4
sw $6, 8480($0)
addu $4, $4, $5
lui $4, 23288
nop
lui $5, 61139
lw $0, 10724($0)
addu $2, $3, $4
ori $2, $2, 28227
nop
nop
nop
ori $4, $2, 20517
ori $0, $5, 25006
nop
sw $5, 9908($0)
lw $0, 1704($0)
nop
nop
subu $2, $2, $0
addu $0, $6, $3
lui $4, 16170
subu $2, $4, $0
sw $3, 2288($0)
nop
sw $3, 8164($0)
nop
addu $3, $2, $3
lw $6, 6364($0)
nop
nop
lw $0, 8924($0)
lui $6, 42854
sw $0, 9880($0)
nop
nop
nop
nop
nop
lw $6, 10104($0)
addu $5, $3, $6
nop
nop
lw $6, 2992($0)
sw $2, 756($0)
lw $5, 1792($0)
lui $0, 45173
addu $6, $4, $4
nop
nop
addu $5, $6, $6
lui $0, 31553
nop
sw $6, 7620($0)
nop
nop
nop
nop
beqFront_7:
lw $5, 3876($0)
nop
beq $0, $3, beqFront_8
nop
lw $4, 4108($0)
sw $2, 4948($0)
subu $5, $3, $5
addu $2, $3, $3
subu $6, $5, $4
addu $6, $6, $5
nop
lw $5, 5672($0)
lw $4, 1660($0)
lw $0, 1572($0)
subu $6, $3, $2
lui $3, 19230
lw $3, 9708($0)
lui $5, 47782
lui $2, 28830
addu $5, $2, $2
lui $3, 28380
lui $5, 48450
lw $6, 6948($0)
beqFront_8:
lw $0, 11852($0)
nop
lw $5, 4096($0)
lw $3, 3988($0)
addu $5, $4, $2
subu $2, $4, $2
ori $5, $6, 15663
lui $5, 44032
subu $3, $4, $4
beq $3, $5, beqFront_9
nop
subu $3, $6, $2
lui $4, 57728
lui $2, 61420
sw $4, 260($0)
nop
lw $0, 1636($0)
subu $4, $5, $6
nop
nop
nop
addu $4, $2, $5
sw $3, 736($0)
lw $0, 416($0)
ori $2, $2, 63030
ori $3, $0, 55995
lw $0, 11852($0)
addu $3, $5, $2
nop
subu $6, $6, $3
sw $6, 3016($0)
sw $5, 1072($0)
sw $4, 9964($0)
sw $4, 9112($0)
addu $0, $3, $0
lw $4, 7796($0)
lui $6, 56092
lw $6, 8736($0)
sw $6, 3780($0)
addu $3, $4, $2
lw $5, 10036($0)
subu $4, $6, $6
addu $6, $0, $6
lw $0, 2760($0)
nop
lw $4, 4580($0)
sw $5, 5628($0)
nop
beqFront_9:
beq $2, $5, beqFront_10
nop
ori $5, $6, 12898
nop
nop
ori $0, $2, 58897
ori $5, $2, 26480
addu $6, $5, $6
lui $2, 5088
ori $0, $0, 48784
subu $0, $6, $3
addu $0, $5, $5
lui $4, 6950
subu $4, $5, $5
ori $6, $2, 25369
addu $4, $5, $5
lui $5, 48302
lw $6, 8652($0)
nop
lui $0, 53386
lui $5, 59090
addu $4, $4, $5
subu $0, $6, $6
addu $6, $6, $3
subu $5, $4, $3
nop
addu $6, $5, $0
addu $5, $5, $6
nop
nop
nop
lw $5, 11900($0)
nop
addu $5, $5, $0
lui $6, 38930
beqFront_10:
addu $3, $3, $4
addu $5, $3, $5
addu $3, $0, $5
subu $3, $2, $5
ori $4, $6, 46892
nop
beq $3, $0, beqFront_11
nop
lw $6, 3152($0)
nop
ori $6, $5, 33017
subu $6, $5, $4
lw $0, 4640($0)
lui $5, 31836
beqFront_11:
lw $3, 9344($0)
lw $0, 1644($0)
beq $5, $2, beqFront_12
nop
lw $0, 8368($0)
sw $5, 7208($0)
subu $4, $6, $3
sw $0, 7696($0)
subu $2, $4, $0
ori $4, $3, 23426
lui $6, 46974
ori $5, $6, 23426
addu $0, $6, $6
beqFront_12:
nop
addu $6, $4, $5
ori $6, $3, 35109
lui $3, 7495
lw $6, 3428($0)
subu $2, $2, $3
addu $4, $4, $0
lui $6, 9373
nop
lw $6, 6212($0)
lw $3, 6764($0)
lui $4, 53218
lui $0, 41446
nop
lui $3, 58971
nop
lw $6, 2288($0)
subu $3, $4, $5
lui $2, 57712
addu $0, $2, $5
nop
lui $6, 28505
nop
ori $3, $2, 41674
addu $2, $3, $2
lw $6, 6028($0)
nop
subu $4, $3, $3
beq $3, $2, beqFront_13
nop
lui $0, 60006
sw $4, 4392($0)
lw $6, 6976($0)
lui $0, 45973
addu $2, $4, $2
sw $5, 1652($0)
addu $5, $6, $6
beqFront_13:
subu $5, $3, $3
lw $6, 10012($0)
sw $4, 7100($0)
lw $6, 5788($0)
ori $5, $0, 48048
subu $0, $6, $0
nop
lui $0, 56513
subu $3, $4, $5
nop
ori $0, $2, 51670
nop
sw $6, 2380($0)
addu $0, $4, $0
sw $3, 11836($0)
sw $5, 2168($0)
nop
sw $3, 11988($0)
nop
nop
nop
ori $6, $0, 34669
nop
beq $2, $6, beqFront_14
nop
ori $0, $6, 5798
subu $5, $6, $2
nop
ori $0, $4, 14054
nop
sw $0, 4972($0)
ori $5, $4, 1502
nop
subu $5, $0, $6
ori $6, $6, 2792
addu $5, $2, $0
sw $6, 11980($0)
lw $4, 1812($0)
lui $2, 22433
lui $3, 39761
addu $5, $6, $6
nop
lw $3, 700($0)
subu $5, $5, $2
addu $5, $6, $3
nop
ori $2, $0, 54138
beqFront_14:
nop
ori $0, $0, 62305
sw $4, 4500($0)
nop
lui $4, 64708
lw $2, 7176($0)
lw $4, 9424($0)
nop
lw $2, 160($0)
addu $4, $0, $6
addu $4, $5, $3
lui $6, 49763
lui $4, 20021
addu $3, $6, $3
nop
ori $6, $6, 4714
addu $2, $2, $3
lui $6, 19593
addu $6, $6, $4
lui $0, 38541
subu $5, $5, $5
lw $4, 3776($0)
nop
nop
nop
beq $0, $0, beqFront_15
nop
nop
beqFront_15:
lw $4, 6700($0)
lui $2, 54946
nop
ori $3, $4, 59434
nop
nop
lui $0, 13859
beq $0, $5, beqFront_16
nop
lw $6, 996($0)
addu $5, $0, $2
ori $0, $3, 52272
nop
lw $0, 7896($0)
subu $5, $0, $2
subu $5, $4, $0
nop
ori $6, $3, 4053
nop
sw $4, 12012($0)
nop
beqFront_16:
nop
nop
ori $5, $4, 59614
lw $3, 10196($0)
ori $2, $5, 16248
nop
nop
lw $5, 7944($0)
nop
nop
nop
sw $5, 2208($0)
nop
subu $3, $2, $2
beq $5, $4, beqFront_17
nop
lui $2, 30459
subu $0, $0, $0
nop
subu $6, $3, $2
subu $5, $4, $3
lui $4, 43570
addu $0, $6, $5
nop
lw $0, 6740($0)
nop
nop
sw $4, 7740($0)
lw $6, 2412($0)
sw $2, 12184($0)
ori $3, $0, 23754
nop
subu $5, $0, $0
addu $3, $2, $3
lw $6, 7636($0)
addu $5, $5, $0
nop
nop
subu $6, $3, $6
nop
ori $3, $2, 24816
sw $5, 3060($0)
nop
nop
lui $2, 40687
ori $0, $4, 11718
nop
addu $5, $0, $2
nop
addu $6, $5, $5
addu $3, $2, $4
sw $0, 5000($0)
addu $0, $3, $4
lui $5, 55693
addu $0, $0, $2
addu $5, $2, $2
subu $4, $5, $3
sw $4, 3868($0)
sw $3, 6976($0)
lw $6, 2024($0)
nop
lw $3, 7304($0)
lw $0, 11916($0)
addu $5, $2, $4
nop
lw $0, 10644($0)
lw $2, 324($0)
nop
lw $4, 6280($0)
subu $2, $6, $5
subu $4, $2, $4
lw $4, 6672($0)
nop
sw $0, 7024($0)
sw $0, 9204($0)
lw $0, 12112($0)
nop
ori $0, $2, 37315
nop
sw $6, 4628($0)
addu $6, $2, $6
beqFront_17:
lui $4, 62125
nop
sw $2, 5208($0)
nop
addu $5, $5, $3
nop
addu $4, $0, $3
ori $3, $6, 18820
nop
nop
nop
ori $0, $0, 62294
nop
subu $5, $5, $5
addu $0, $4, $6
lw $0, 8984($0)
subu $4, $6, $0
ori $6, $6, 48442
nop
sw $3, 9960($0)
subu $0, $0, $6
nop
subu $4, $2, $0
lui $0, 10407
nop
nop
sw $3, 1080($0)
nop
lw $3, 11816($0)
sw $4, 12028($0)
ori $3, $5, 62282
ori $4, $5, 25608
lw $0, 3496($0)
ori $6, $2, 32748
lui $5, 31724
beq $2, $3, beqFront_18
nop
nop
addu $3, $6, $2
lui $2, 23755
lui $3, 47471
sw $3, 3100($0)
addu $2, $0, $4
sw $0, 10032($0)
ori $3, $2, 11064
lw $2, 11496($0)
lw $2, 3548($0)
nop
nop
nop
sw $4, 7928($0)
subu $6, $5, $5
ori $5, $5, 21189
nop
addu $6, $6, $4
subu $6, $0, $2
lw $2, 8244($0)
sw $2, 8188($0)
ori $3, $3, 56251
subu $4, $0, $3
nop
sw $3, 9816($0)
sw $3, 4724($0)
nop
nop
lui $5, 53976
beqFront_18:
lui $2, 31692
beq $4, $2, beqFront_19
nop
beqFront_19:
ori $0, $3, 6520
subu $3, $0, $5
lui $5, 47952
lw $5, 7588($0)
lui $6, 48142
sw $5, 2564($0)
lw $2, 2224($0)
subu $2, $2, $6
ori $5, $2, 39580
lw $0, 4196($0)
nop
beq $3, $2, beqFront_20
nop
sw $5, 5616($0)
beqFront_20:
sw $4, 8904($0)
ori $3, $0, 38999
subu $0, $0, $6
lui $5, 11393
addu $6, $2, $4
subu $4, $3, $5
nop
nop
subu $0, $3, $5
lui $4, 26139
lui $4, 35872
addu $5, $3, $3
sw $4, 9404($0)
lw $6, 5268($0)
addu $2, $2, $3
subu $0, $0, $5
lui $3, 16043
ori $2, $2, 27120
ori $5, $6, 16354
nop
addu $0, $5, $6
ori $2, $2, 49681
nop
nop
ori $5, $3, 64364
nop
nop
nop
nop
nop
nop
subu $0, $3, $5
beq $4, $5, beqFront_21
nop
lui $5, 56512
sw $6, 1652($0)
sw $5, 8364($0)
nop
nop
ori $4, $4, 10886
nop
beqFront_21:
ori $6, $5, 54824
beq $6, $4, beqFront_22
nop
lui $0, 25177
lw $5, 2032($0)
subu $2, $6, $3
subu $5, $2, $2
subu $6, $0, $0
sw $4, 7808($0)
addu $6, $3, $2
nop
nop
lui $5, 32644
lui $0, 18261
sw $3, 3432($0)
beqFront_22:
addu $6, $3, $0
nop
subu $0, $0, $0
nop
lui $0, 35507
nop
sw $5, 7928($0)
nop
nop
addu $3, $0, $2
nop
sw $4, 3952($0)
nop
addu $0, $4, $4
lui $4, 58598
lui $2, 4481
nop
lui $6, 42942
ori $6, $2, 47950
sw $2, 8564($0)
sw $0, 8068($0)
nop
subu $5, $3, $2
nop
lw $3, 12124($0)
nop
sw $4, 852($0)
lui $3, 41557
subu $0, $4, $5
lw $6, 1460($0)
lui $4, 16529
subu $4, $6, $6
lui $2, 13511
lw $6, 11960($0)
lw $0, 10316($0)
nop
lw $2, 8980($0)
ori $6, $3, 53965
lui $5, 18109
nop
lw $3, 10696($0)
beq $5, $4, beqFront_23
nop
addu $0, $2, $0
lui $4, 9843
ori $5, $6, 47473
nop
ori $3, $5, 25017
ori $6, $4, 26518
nop
lui $3, 30162
beqFront_23:
sw $5, 816($0)
nop
addu $5, $2, $0
nop
ori $4, $5, 46078
nop
beq $4, $5, beqFront_24
nop
subu $5, $2, $2
nop
lw $3, 620($0)
lui $4, 28102
sw $5, 8644($0)
nop
lw $3, 3180($0)
lw $3, 180($0)
nop
lw $6, 4612($0)
lw $5, 6496($0)
addu $4, $5, $2
nop
subu $2, $2, $4
nop
subu $4, $2, $2
lui $4, 23404
sw $3, 1412($0)
subu $3, $6, $2
subu $2, $4, $2
nop
lui $5, 45431
nop
sw $3, 4232($0)
ori $0, $3, 52019
beqFront_24:
ori $3, $6, 17590
nop
beq $2, $5, beqFront_25
nop
subu $4, $3, $5
subu $4, $6, $5
nop
nop
nop
lui $0, 44565
sw $2, 4144($0)
nop
nop
subu $2, $2, $5
sw $6, 10292($0)
sw $2, 7652($0)
nop
ori $2, $5, 14387
subu $5, $4, $2
nop
lw $6, 7340($0)
lw $2, 11904($0)
lui $4, 31017
addu $2, $4, $4
lw $4, 5000($0)
subu $0, $3, $6
subu $2, $5, $3
lui $0, 50386
lui $3, 24723
nop
nop
addu $0, $6, $3
beqFront_25:
sw $2, 11532($0)
