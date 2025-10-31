lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 24228
ori $1, $1, 21162
subu $2, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 8598
ori $1, $1, 14094
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 13777
addu $6, $0, $1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
lui $5, 3031
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $4, 4348($0)
jr $ra
nop
jalBack_1:
sw $3, 2328($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
addu $6, $4, $0
jr $ra
nop
start:
lw $4, 9428($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $2, 5068
jal jalBack_0
nop
nop
nop
nop
nop
subu $2, $4, $6
ori $2, $5, 41348
lw $4, 2388($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $3, $6, $4
sw $6, 3600($0)
nop
lw $0, 10828($0)
addu $0, $6, $5
addu $6, $3, $0
nop
ori $0, $6, 47667
jal jalBack_1
nop
jal jalBack_2
nop
sw $3, 9472($0)
ori $3, $5, 53569
sw $4, 2688($0)
lui $0, 64105
subu $3, $2, $2
addu $6, $6, $3
beq $5, $6, beqFront_0
nop
lui $0, 8150
subu $6, $6, $3
lw $0, 1144($0)
nop
sw $4, 8296($0)
nop
jal jalBack_3
nop
lui $0, 35086
ori $5, $3, 52885
sw $0, 1680($0)
addu $4, $5, $5
nop
nop
lui $4, 10417
beqFront_0:
subu $0, $5, $3
nop
nop
subu $3, $2, $6
addu $4, $5, $6
beq $5, $2, beqFront_1
nop
addu $6, $5, $6
lui $4, 59353
sw $4, 5160($0)
addu $2, $6, $6
nop
nop
nop
ori $0, $3, 24191
ori $6, $2, 25326
lw $4, 2688($0)
addu $0, $4, $3
addu $0, $0, $6
lui $4, 7502
nop
beqFront_1:
ori $2, $4, 61193
subu $4, $6, $4
nop
beq $6, $0, beqFront_2
nop
ori $4, $4, 7888
sw $6, 9648($0)
nop
ori $6, $0, 44781
lui $6, 26339
ori $3, $5, 15326
beqFront_2:
subu $6, $0, $3
subu $5, $2, $6
nop
addu $6, $2, $2
beq $4, $5, beqFront_3
nop
nop
addu $2, $0, $2
sw $5, 6032($0)
lw $5, 11376($0)
sw $5, 748($0)
nop
addu $4, $4, $2
addu $0, $6, $6
nop
nop
lui $3, 26030
nop
subu $3, $0, $4
subu $5, $5, $3
nop
nop
nop
addu $5, $0, $2
nop
lw $2, 5296($0)
lui $5, 5560
addu $0, $4, $5
lui $3, 50619
subu $2, $0, $3
addu $3, $4, $2
subu $0, $4, $4
subu $5, $4, $5
addu $2, $5, $6
lw $6, 3180($0)
beqFront_3:
subu $0, $2, $4
sw $2, 3824($0)
nop
nop
nop
lui $4, 851
ori $3, $2, 54520
lw $4, 9264($0)
beq $0, $6, beqFront_4
nop
sw $2, 10776($0)
sw $0, 6192($0)
lui $2, 34047
nop
subu $6, $4, $3
ori $5, $4, 1305
subu $2, $3, $6
addu $2, $3, $5
addu $2, $2, $5
lw $6, 6928($0)
lw $2, 8972($0)
nop
nop
lw $2, 6024($0)
lui $3, 21661
addu $6, $3, $4
lui $5, 52483
subu $4, $4, $5
nop
ori $2, $3, 52561
nop
ori $3, $3, 54469
nop
subu $4, $5, $4
addu $6, $4, $5
sw $3, 8028($0)
nop
addu $5, $3, $5
nop
nop
sw $3, 464($0)
sw $0, 7184($0)
subu $0, $3, $3
subu $2, $3, $2
lui $5, 39917
ori $5, $2, 46071
nop
sw $3, 3388($0)
sw $6, 12216($0)
nop
lw $5, 116($0)
addu $3, $4, $6
beqFront_4:
sw $6, 5780($0)
ori $3, $6, 43748
nop
ori $3, $6, 16924
beq $2, $2, beqFront_5
nop
lw $0, 10480($0)
ori $5, $0, 60383
lui $6, 17660
nop
ori $3, $2, 21863
ori $0, $0, 12401
sw $4, 7676($0)
subu $5, $6, $6
addu $5, $6, $3
subu $2, $0, $6
sw $4, 6616($0)
nop
lw $0, 5728($0)
lui $3, 12174
lw $5, 3384($0)
addu $5, $3, $3
lui $5, 59379
nop
ori $6, $4, 55607
subu $4, $6, $3
subu $4, $4, $6
nop
subu $3, $6, $3
beqFront_5:
lw $6, 8732($0)
nop
addu $4, $2, $6
lui $0, 10934
ori $5, $0, 53732
lui $2, 38616
lui $4, 46584
lw $5, 4328($0)
sw $0, 3620($0)
lw $0, 7300($0)
lui $4, 2922
nop
subu $4, $2, $2
sw $2, 11000($0)
lui $0, 9920
ori $5, $4, 62611
addu $5, $6, $0
sw $4, 5832($0)
subu $0, $2, $6
beq $0, $6, beqFront_6
nop
subu $4, $5, $6
sw $6, 10924($0)
subu $5, $3, $2
lui $5, 44899
ori $5, $4, 19522
sw $6, 10924($0)
addu $5, $0, $2
ori $0, $4, 35881
ori $2, $6, 52906
nop
addu $0, $4, $5
sw $5, 2512($0)
nop
ori $0, $5, 46106
lui $2, 53318
addu $0, $4, $4
nop
sw $2, 12172($0)
subu $6, $4, $6
beqFront_6:
nop
addu $0, $4, $6
subu $5, $4, $6
lui $3, 55032
nop
subu $3, $2, $0
lw $2, 204($0)
lw $5, 10664($0)
beq $5, $5, beqFront_7
nop
nop
ori $4, $3, 12022
nop
nop
lw $5, 9204($0)
nop
nop
addu $3, $6, $6
lui $6, 59204
nop
nop
subu $6, $0, $5
nop
lui $3, 2684
beqFront_7:
ori $0, $2, 54145
lui $2, 43126
ori $2, $4, 37564
addu $6, $4, $3
sw $6, 10088($0)
beq $2, $3, beqFront_8
nop
beqFront_8:
nop
lw $5, 10972($0)
subu $5, $3, $6
nop
nop
nop
subu $0, $5, $5
sw $5, 248($0)
lui $0, 57855
lw $3, 2436($0)
addu $4, $5, $4
lw $3, 4520($0)
subu $0, $3, $4
beq $0, $5, beqFront_9
nop
nop
sw $0, 11840($0)
lui $6, 2565
ori $2, $6, 35854
addu $5, $2, $2
addu $3, $5, $2
lw $5, 1132($0)
subu $4, $2, $4
nop
addu $4, $2, $6
beqFront_9:
addu $2, $2, $2
sw $3, 8524($0)
nop
subu $5, $4, $4
beq $4, $2, beqFront_10
nop
lui $3, 18456
ori $0, $2, 1565
sw $6, 8748($0)
lui $6, 35674
subu $3, $4, $0
sw $6, 7236($0)
nop
lw $5, 6308($0)
ori $0, $3, 11056
nop
lui $5, 50405
subu $0, $2, $3
subu $0, $4, $2
lui $6, 2986
nop
ori $0, $2, 25340
subu $0, $4, $3
lui $3, 28609
nop
nop
sw $4, 5232($0)
subu $5, $6, $3
nop
nop
sw $5, 4648($0)
sw $3, 7416($0)
nop
sw $5, 2392($0)
lui $0, 16324
subu $2, $2, $3
nop
lui $3, 36450
sw $5, 8304($0)
sw $0, 1268($0)
beqFront_10:
nop
beq $6, $0, beqFront_11
nop
nop
ori $6, $3, 53830
nop
addu $0, $5, $3
nop
beqFront_11:
lw $3, 6864($0)
addu $4, $4, $5
subu $3, $0, $4
subu $4, $4, $6
addu $0, $0, $3
sw $5, 9744($0)
addu $4, $6, $4
addu $2, $3, $2
ori $6, $2, 8962
addu $6, $0, $0
nop
nop
ori $5, $3, 25880
subu $3, $3, $0
sw $5, 8240($0)
sw $2, 280($0)
beq $0, $5, beqFront_12
nop
lui $0, 4375
subu $5, $0, $0
nop
ori $6, $0, 55240
sw $6, 9676($0)
nop
sw $0, 9984($0)
nop
lw $0, 9980($0)
nop
subu $5, $3, $5
subu $5, $3, $5
lui $4, 45391
ori $4, $5, 53468
lui $2, 14487
nop
lui $3, 9644
lw $6, 9296($0)
nop
nop
sw $6, 8860($0)
nop
ori $2, $5, 25213
subu $2, $2, $2
sw $0, 8932($0)
beqFront_12:
subu $6, $5, $6
nop
nop
subu $3, $5, $4
nop
sw $5, 3864($0)
addu $4, $2, $5
ori $2, $2, 13984
addu $4, $3, $3
lui $3, 61170
lw $5, 2688($0)
subu $0, $3, $5
lui $6, 24951
addu $6, $2, $5
addu $5, $4, $3
nop
subu $5, $2, $2
nop
nop
addu $6, $3, $6
lui $5, 34905
addu $4, $5, $2
nop
addu $5, $0, $5
beq $5, $2, beqFront_13
nop
subu $6, $3, $6
addu $0, $0, $4
nop
lui $2, 4
lw $2, 2472($0)
sw $5, 8600($0)
lui $4, 49000
nop
sw $3, 1852($0)
nop
sw $0, 2688($0)
lui $0, 4585
subu $4, $5, $3
ori $5, $3, 13407
lui $5, 37076
nop
beqFront_13:
sw $6, 2716($0)
nop
addu $6, $0, $5
lui $0, 23250
sw $4, 84($0)
ori $3, $0, 18531
addu $2, $5, $3
subu $4, $3, $2
lw $5, 3792($0)
nop
addu $4, $3, $3
ori $2, $5, 21378
ori $4, $5, 32248
nop
addu $4, $0, $0
lw $0, 3008($0)
nop
nop
subu $5, $0, $0
subu $3, $5, $2
ori $3, $2, 8944
ori $0, $6, 2309
ori $6, $6, 10759
nop
ori $3, $0, 53471
lw $4, 3444($0)
nop
ori $3, $0, 5885
sw $0, 11192($0)
ori $4, $6, 41641
addu $0, $4, $5
ori $5, $3, 46748
ori $3, $5, 18830
addu $4, $4, $3
lw $2, 7184($0)
nop
addu $6, $4, $6
addu $3, $0, $2
beq $3, $0, beqFront_14
nop
lui $3, 34930
lw $2, 11612($0)
lw $6, 7388($0)
ori $6, $6, 60964
addu $6, $2, $0
lui $5, 60760
lw $5, 7080($0)
addu $6, $4, $4
ori $3, $4, 51276
nop
beqFront_14:
lw $2, 520($0)
nop
nop
nop
ori $3, $6, 53310
sw $6, 7256($0)
nop
addu $2, $3, $6
nop
nop
subu $0, $5, $6
beq $0, $2, beqFront_15
nop
ori $6, $5, 28554
nop
lui $4, 50765
ori $0, $3, 15597
ori $5, $5, 39095
lui $2, 7752
subu $4, $3, $3
addu $3, $5, $2
nop
ori $4, $5, 1689
sw $2, 5052($0)
nop
sw $3, 1396($0)
subu $3, $0, $0
lui $6, 5278
subu $2, $4, $2
lui $2, 10632
beqFront_15:
addu $5, $2, $6
subu $2, $4, $5
nop
addu $0, $6, $3
ori $0, $0, 48301
lw $4, 7184($0)
nop
lui $5, 56474
subu $5, $2, $5
nop
nop
nop
subu $2, $6, $2
addu $3, $3, $2
nop
lui $4, 35060
sw $2, 10520($0)
addu $4, $6, $2
addu $6, $5, $5
lw $4, 9080($0)
sw $6, 3764($0)
ori $3, $2, 18100
lw $0, 92($0)
ori $4, $4, 12154
addu $4, $5, $3
lw $5, 8928($0)
beq $3, $3, beqFront_16
nop
nop
addu $0, $6, $2
nop
sw $6, 5272($0)
subu $5, $4, $6
addu $4, $6, $3
lw $6, 11292($0)
subu $4, $0, $5
lui $0, 3011
ori $4, $3, 2583
addu $4, $6, $3
nop
nop
lw $0, 3512($0)
sw $0, 2008($0)
ori $6, $3, 24269
nop
nop
lw $2, 2460($0)
nop
nop
beqFront_16:
subu $4, $6, $3
subu $6, $2, $2
sw $3, 7368($0)
lw $6, 11524($0)
lw $0, 9412($0)
sw $4, 10076($0)
subu $5, $0, $4
addu $2, $5, $4
lui $2, 11699
lui $5, 39910
nop
lui $6, 7000
ori $3, $3, 59688
nop
nop
lw $4, 716($0)
lw $4, 8620($0)
subu $2, $2, $5
subu $3, $4, $0
nop
lw $6, 6092($0)
sw $5, 12012($0)
nop
sw $4, 5404($0)
subu $6, $0, $3
nop
nop
sw $4, 11908($0)
lw $5, 10668($0)
nop
lui $3, 46607
subu $4, $6, $4
subu $3, $3, $2
nop
ori $3, $0, 22970
nop
addu $6, $6, $4
subu $2, $2, $2
nop
nop
lui $2, 53212
lui $6, 2319
addu $0, $4, $2
lw $4, 1472($0)
lw $0, 5756($0)
lw $6, 1844($0)
subu $4, $3, $4
nop
nop
nop
nop
lui $0, 32249
ori $5, $4, 30426
subu $5, $2, $4
addu $5, $5, $5
addu $3, $6, $5
nop
lw $2, 10540($0)
lw $4, 7744($0)
nop
nop
beq $6, $4, beqFront_17
nop
addu $3, $5, $4
addu $4, $5, $2
lui $0, 54143
nop
nop
lw $6, 3552($0)
lw $6, 4884($0)
lw $0, 7344($0)
addu $6, $2, $3
beqFront_17:
nop
beq $6, $2, beqFront_18
nop
nop
lui $4, 22174
nop
sw $6, 6816($0)
lui $2, 40946
nop
lw $0, 4040($0)
nop
lw $0, 3048($0)
lw $6, 976($0)
lw $6, 10736($0)
subu $0, $0, $2
sw $4, 11976($0)
ori $6, $4, 51896
nop
ori $0, $6, 42411
lui $0, 4476
nop
addu $6, $4, $0
sw $4, 10672($0)
subu $0, $0, $5
nop
nop
sw $2, 4876($0)
nop
nop
subu $3, $4, $2
addu $4, $6, $5
nop
nop
subu $5, $2, $2
nop
addu $5, $0, $4
lui $4, 11982
addu $4, $0, $2
beqFront_18:
ori $6, $6, 22433
nop
addu $3, $3, $3
lui $3, 48242
lui $4, 50871
nop
ori $4, $6, 40732
nop
nop
nop
ori $6, $4, 56016
nop
lw $5, 2380($0)
addu $4, $5, $2
addu $4, $4, $2
sw $6, 6296($0)
ori $2, $3, 50591
sw $5, 9584($0)
sw $0, 3000($0)
nop
addu $5, $6, $5
nop
lw $5, 336($0)
lui $2, 24402
lw $3, 7892($0)
nop
nop
sw $0, 8156($0)
lw $5, 11164($0)
lui $2, 34211
lw $0, 7416($0)
nop
subu $6, $3, $2
nop
subu $4, $3, $4
lw $4, 4376($0)
ori $3, $2, 6395
sw $6, 4180($0)
lw $0, 6308($0)
nop
nop
lw $0, 7252($0)
subu $4, $5, $4
lui $3, 14701
ori $3, $6, 3611
ori $2, $6, 19006
nop
lui $6, 40995
addu $6, $5, $3
sw $2, 10844($0)
addu $4, $2, $4
lw $3, 8144($0)
lui $5, 50496
lui $4, 36408
sw $0, 3476($0)
lui $0, 62707
nop
nop
nop
sw $3, 7620($0)
lui $6, 21887
addu $2, $0, $0
lui $6, 48142
ori $2, $3, 14206
subu $6, $2, $3
ori $2, $5, 23519
nop
nop
addu $0, $0, $2
ori $4, $2, 16980
addu $4, $4, $3
lw $4, 1120($0)
subu $4, $5, $5
sw $2, 10364($0)
nop
addu $3, $4, $6
nop
beq $4, $3, beqFront_19
nop
lw $0, 9976($0)
addu $4, $3, $5
sw $3, 8392($0)
beqFront_19:
subu $2, $6, $3
sw $4, 312($0)
sw $5, 8880($0)
lw $6, 9816($0)
lui $6, 46069
lui $3, 4467
beq $0, $4, beqFront_20
nop
nop
lui $5, 1306
subu $3, $3, $2
lw $4, 6528($0)
beqFront_20:
addu $3, $0, $0
lui $4, 36715
lui $2, 33115
lw $0, 3356($0)
nop
addu $6, $0, $0
nop
lui $0, 20232
sw $4, 2560($0)
sw $5, 1884($0)
sw $4, 6456($0)
nop
nop
subu $5, $6, $3
sw $5, 3824($0)
nop
sw $2, 3508($0)
lui $3, 19341
sw $0, 6292($0)
subu $2, $4, $5
nop
addu $5, $6, $4
beq $2, $5, beqFront_21
nop
lw $4, 10296($0)
nop
nop
subu $0, $2, $5
ori $5, $3, 63117
nop
lw $2, 4860($0)
lui $0, 3248
lw $5, 5892($0)
beqFront_21:
sw $0, 3876($0)
beq $4, $6, beqFront_22
nop
nop
sw $5, 1372($0)
nop
lui $4, 4149
subu $2, $0, $3
nop
nop
lui $0, 41971
beqFront_22:
nop
ori $3, $5, 37388
nop
lw $3, 6780($0)
subu $2, $5, $5
sw $3, 10084($0)
ori $3, $0, 52933
nop
nop
subu $4, $2, $2
lui $4, 43081
nop
subu $5, $0, $4
lui $4, 36885
ori $5, $5, 29759
beq $2, $4, beqFront_23
nop
lw $3, 4604($0)
nop
ori $0, $0, 51202
ori $3, $0, 51096
addu $4, $5, $3
subu $5, $5, $2
lw $4, 1592($0)
nop
subu $2, $3, $2
nop
addu $5, $6, $4
addu $2, $6, $5
lw $3, 6104($0)
lw $2, 412($0)
sw $6, 2548($0)
addu $0, $3, $4
ori $4, $6, 36038
beqFront_23:
nop
beq $5, $2, beqFront_24
nop
nop
lw $3, 6996($0)
addu $4, $0, $2
lw $6, 10616($0)
subu $2, $2, $0
lui $4, 63503
ori $5, $3, 49298
beqFront_24:
ori $6, $2, 21482
sw $3, 4456($0)
subu $5, $5, $3
lw $2, 5068($0)
nop
lw $6, 7340($0)
nop
nop
nop
ori $2, $5, 5824
ori $0, $5, 49980
lw $0, 1816($0)
nop
ori $5, $4, 35083
lw $6, 4628($0)
subu $4, $3, $2
lui $0, 61398
beq $6, $5, beqFront_25
nop
lui $0, 51908
subu $3, $6, $3
addu $5, $2, $2
addu $3, $0, $3
sw $4, 6768($0)
sw $3, 5136($0)
ori $2, $6, 14996
addu $5, $4, $5
subu $5, $6, $6
lui $0, 39592
lw $6, 4692($0)
sw $6, 6976($0)
nop
sw $0, 6092($0)
lui $6, 34654
lui $5, 44989
nop
sw $3, 1936($0)
ori $4, $0, 59303
ori $6, $0, 54206
subu $5, $0, $6
addu $3, $4, $3
sw $3, 8348($0)
sw $0, 1324($0)
addu $6, $2, $3
subu $2, $3, $3
sw $3, 11580($0)
nop
addu $0, $5, $0
nop
nop
sw $0, 2736($0)
subu $3, $6, $2
addu $5, $0, $6
lw $2, 8884($0)
ori $4, $5, 2488
nop
ori $0, $4, 48648
lui $2, 30353
lui $0, 35666
subu $4, $4, $2
sw $4, 3740($0)
lw $2, 3380($0)
subu $3, $0, $3
sw $6, 6444($0)
subu $3, $4, $4
lui $4, 59291
ori $3, $2, 37799
beqFront_25:
lw $5, 5060($0)
