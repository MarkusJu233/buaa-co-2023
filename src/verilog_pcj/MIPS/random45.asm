lui $1, 27694
ori $1, $1, 27043
sub $0, $0, $1
ori $2, $0, 33000
lui $1, 32767
ori $1, $1, 48681
add $3, $0, $1
lui $1, 32768
ori $1, $1, 3
add $4, $0, $1
lui $1, 21838
ori $1, $1, 14166
sub $5, $0, $1
lui $1, 32768
ori $1, $1, 2
add $6, $0, $1
ori $7, $0, 53280
lui $1, 13298
ori $1, $1, 45664
sub $8, $0, $1
ori $9, $0, 21672
lui $1, 65535
ori $1, $1, 65533
add $10, $0, $1
lui $1, 65535
ori $1, $1, 65532
add $11, $0, $1
ori $12, $0, 13362
lui $1, 6741
ori $1, $1, 45029
sub $13, $0, $1
ori $14, $0, 8878
lui $1, 12501
ori $1, $1, 52109
sub $15, $0, $1
lui $1, 32768
ori $1, $1, 0
add $16, $0, $1
ori $17, $0, 49542
ori $18, $0, 1
ori $19, $0, 1
ori $20, $0, 3
ori $21, $0, 23329
ori $22, $0, 49159
lui $1, 2927
ori $1, $1, 6652
add $23, $0, $1
ori $24, $0, 19743
ori $25, $0, 1
lui $1, 65535
ori $1, $1, 65535
add $30, $0, $1
lui $1, 3807
ori $1, $1, 48699
sub $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
nop
sub $17, $13, $7
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $22, $19, 55926
nop
nop
jr $ra
nop
jalBack_1:
ori $17, $8, 53518
add $6, $30, $15
lw $7, 1480($0)
jr $ra
nop
jalBack_2:
ori $9, $17, 706
ori $19, $23, 14509
sub $25, $17, $14
jr $ra
nop
start:
nop
jal jalBack_0
nop
ori $22, $20, 38319
ori $10, $3, 25317
nop
nop
add $22, $25, $10
lw $13, 3400($0)
ori $20, $14, 40127
sub $2, $12, $9
lui $12, 26787
lui $25, 32046
sw $13, 1720($0)
lw $15, 9360($0)
sub $25, $14, $0
lw $2, 9764($0)
nop
ori $10, $22, 15826
lw $4, 876($0)
nop
beq $21, $9, beqFront_0
nop
lui $11, 17683
ori $6, $14, 55264
nop
beqFront_0:
sw $12, 6108($0)
lw $9, 7492($0)
ori $5, $18, 56963
lui $30, 42088
lw $20, 9436($0)
beq $18, $17, beqFront_1
nop
sub $21, $24, $23
jal jalBack_1
nop
sw $4, 6660($0)
add $6, $0, $13
nop
nop
lui $6, 14078
jal jalBack_2
nop
ori $9, $6, 22521
add $21, $10, $16
sw $14, 2476($0)
ori $21, $6, 2341
add $13, $19, $14
nop
sub $8, $0, $21
lui $20, 3267
add $5, $10, $20
ori $11, $20, 6216
lw $17, 4756($0)
lw $12, 9676($0)
nop
lw $22, 3260($0)
sw $30, 2624($0)
lui $17, 41324
add $20, $10, $10
add $16, $11, $18
sw $30, 11152($0)
lui $0, 38849
ori $4, $9, 6282
ori $15, $20, 30491
sw $19, 8972($0)
lw $9, 3076($0)
beqFront_1:
nop
sw $16, 5640($0)
lw $0, 7136($0)
sw $14, 1504($0)
nop
nop
nop
sub $12, $18, $11
add $22, $3, $25
nop
nop
sw $10, 10780($0)
lui $2, 35802
nop
lui $14, 59392
sub $17, $6, $10
sw $21, 3160($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $11, 11937
beq $4, $11, beqFront_2
nop
sub $18, $4, $2
nop
sw $14, 3752($0)
lui $12, 17312
nop
lw $24, 3248($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $13, $3, 63418
ori $18, $7, 10211
ori $17, $20, 35444
sw $3, 11228($0)
lw $10, 4348($0)
nop
lui $30, 47709
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $5, 61724
beqFront_2:
ori $12, $9, 38145
nop
lw $25, 1636($0)
ori $21, $8, 10991
lui $18, 19715
sw $15, 7004($0)
sw $4, 172($0)
nop
nop
add $19, $25, $24
lw $23, 11064($0)
sw $22, 5236($0)
add $15, $20, $19
lw $2, 10500($0)
nop
sub $4, $20, $2
sub $12, $19, $6
lw $30, 11332($0)
lw $4, 300($0)
lw $9, 1432($0)
beq $20, $7, beqFront_3
nop
beqFront_3:
lw $24, 7136($0)
nop
nop
beq $20, $3, beqFront_4
nop
sw $22, 10228($0)
add $12, $15, $15
nop
nop
beqFront_4:
sw $6, 8564($0)
beq $30, $5, beqFront_5
nop
add $11, $16, $8
lw $10, 10856($0)
sw $9, 11660($0)
lw $6, 10868($0)
nop
ori $18, $2, 7719
sub $20, $7, $21
nop
sub $2, $23, $4
beqFront_5:
nop
sub $25, $11, $12
lw $5, 7788($0)
sw $3, 5836($0)
add $10, $19, $18
sub $7, $8, $2
lw $25, 3460($0)
lw $11, 3160($0)
sw $11, 4268($0)
lw $17, 9376($0)
nop
sw $12, 10308($0)
ori $14, $5, 50194
lui $9, 38762
add $18, $3, $18
add $11, $10, $17
nop
nop
sub $21, $30, $22
ori $8, $6, 51012
sw $9, 11876($0)
ori $25, $7, 22871
add $0, $16, $9
nop
nop
sw $13, 300($0)
lw $20, 3048($0)
lw $9, 10844($0)
lui $14, 57126
beq $24, $19, beqFront_6
nop
lw $10, 7344($0)
add $10, $13, $21
ori $19, $9, 52756
lui $17, 13384
beqFront_6:
nop
lui $5, 55644
sw $17, 10608($0)
add $8, $6, $2
beq $17, $15, beqFront_7
nop
nop
nop
nop
lw $2, 11584($0)
ori $5, $12, 17720
sub $22, $2, $14
nop
sw $10, 2392($0)
lui $25, 17149
sub $3, $3, $19
ori $18, $14, 61359
ori $22, $2, 27666
lui $24, 10992
sub $6, $30, $19
sub $7, $17, $14
ori $7, $16, 29001
ori $10, $7, 38974
ori $30, $3, 30734
sub $10, $19, $23
nop
ori $12, $22, 56622
nop
nop
lui $24, 24504
lw $23, 8148($0)
ori $21, $6, 2042
lui $3, 20781
beqFront_7:
ori $19, $2, 15664
nop
lui $7, 275
lw $10, 11124($0)
ori $12, $9, 44148
ori $4, $13, 59700
nop
lw $17, 4584($0)
nop
lw $14, 3716($0)
beq $20, $25, beqFront_8
nop
sw $4, 6088($0)
add $14, $5, $2
lui $12, 62573
nop
nop
ori $20, $13, 34034
sub $19, $25, $12
add $9, $13, $12
add $30, $22, $11
lw $18, 6128($0)
sub $6, $19, $3
nop
sw $13, 6276($0)
sw $6, 8152($0)
add $25, $24, $8
lui $9, 56226
beqFront_8:
beq $14, $14, beqFront_9
nop
sub $4, $10, $14
ori $17, $10, 63812
nop
ori $10, $2, 56476
ori $19, $30, 11065
sub $0, $23, $8
sw $15, 8444($0)
lw $24, 9328($0)
nop
ori $2, $13, 4317
sw $2, 4888($0)
sub $5, $30, $2
nop
beqFront_9:
nop
beq $16, $14, beqFront_10
nop
sub $17, $17, $11
beqFront_10:
ori $30, $5, 11701
add $11, $13, $8
add $0, $25, $11
nop
nop
add $10, $14, $24
nop
lui $15, 45082
ori $13, $25, 3934
sub $23, $0, $24
sub $9, $8, $17
add $25, $3, $14
sub $23, $30, $6
nop
lui $10, 52958
lw $2, 3436($0)
add $11, $25, $17
nop
add $14, $22, $0
lui $12, 41074
nop
lui $17, 48248
ori $4, $2, 40123
sub $22, $23, $19
sw $30, 2604($0)
ori $11, $12, 11959
lui $17, 45598
sw $2, 5008($0)
ori $30, $7, 57945
nop
lui $15, 59737
lui $18, 60178
add $7, $14, $2
sw $15, 7736($0)
nop
nop
lui $12, 18222
add $23, $16, $4
sub $19, $22, $24
lui $15, 4035
lui $17, 12156
lw $9, 2020($0)
nop
lw $20, 6824($0)
sw $19, 7856($0)
ori $30, $8, 47201
ori $23, $0, 40892
sub $25, $14, $15
lw $5, 624($0)
nop
ori $13, $24, 6132
add $7, $13, $21
beq $7, $11, beqFront_11
nop
ori $16, $14, 30477
lui $3, 52463
sw $15, 2660($0)
ori $30, $11, 59590
ori $20, $6, 19174
beqFront_11:
nop
lw $15, 1432($0)
nop
ori $25, $22, 33209
add $12, $13, $3
add $11, $0, $25
ori $14, $19, 602
lui $3, 23294
lw $2, 5804($0)
ori $2, $11, 34394
nop
nop
lw $3, 2108($0)
nop
add $0, $7, $13
lw $18, 2300($0)
nop
lui $10, 63435
lui $23, 64737
lui $22, 32039
lw $8, 2272($0)
nop
lw $20, 9704($0)
lui $19, 26396
beq $23, $20, beqFront_12
nop
lui $23, 65464
lui $8, 32683
sw $8, 7980($0)
add $13, $14, $8
sub $10, $0, $6
nop
sw $15, 7004($0)
sw $25, 1812($0)
sw $7, 3736($0)
beqFront_12:
ori $20, $23, 13561
ori $23, $22, 113
sub $2, $20, $17
nop
sw $0, 6920($0)
lw $0, 5168($0)
sw $10, 3064($0)
add $17, $14, $3
ori $11, $0, 4197
nop
nop
lui $14, 8125
ori $0, $30, 17207
lui $13, 19244
ori $20, $8, 60368
sub $3, $17, $22
add $18, $15, $7
sub $2, $20, $2
lw $13, 10316($0)
sw $2, 8376($0)
nop
nop
nop
lui $30, 15007
sub $19, $23, $8
add $2, $14, $9
sub $21, $9, $10
lw $21, 6440($0)
sub $7, $8, $2
lui $2, 22620
nop
sub $10, $4, $12
nop
nop
ori $14, $25, 23880
nop
sw $8, 3924($0)
nop
beq $19, $25, beqFront_13
nop
sub $14, $13, $21
nop
ori $20, $23, 44891
sub $22, $20, $4
lui $30, 61410
ori $13, $5, 52476
nop
ori $4, $21, 44760
lui $17, 52425
add $11, $25, $0
sw $12, 1444($0)
nop
lw $30, 5032($0)
nop
nop
add $13, $4, $11
lui $30, 40623
nop
nop
nop
sw $13, 11944($0)
nop
add $16, $16, $18
sw $9, 64($0)
sub $25, $5, $3
sub $14, $15, $0
ori $23, $21, 39695
sw $23, 500($0)
ori $9, $13, 63257
add $30, $10, $24
nop
sub $0, $14, $16
sub $5, $3, $20
lui $13, 42571
lui $13, 55879
lw $21, 752($0)
sw $19, 9920($0)
nop
ori $6, $21, 52710
beqFront_13:
sw $5, 6592($0)
nop
sub $18, $23, $9
beq $2, $25, beqFront_14
nop
lw $5, 10800($0)
sw $8, 10992($0)
sub $20, $18, $11
lui $0, 56623
lw $12, 8780($0)
sw $21, 4820($0)
sw $10, 7388($0)
sw $2, 6600($0)
add $30, $11, $18
nop
nop
add $7, $19, $8
add $13, $13, $19
ori $12, $20, 25642
beqFront_14:
lui $8, 15950
nop
ori $21, $5, 27456
lw $9, 11632($0)
ori $11, $12, 42360
beq $14, $8, beqFront_15
nop
lw $9, 12056($0)
lw $14, 10400($0)
sub $7, $4, $7
nop
beqFront_15:
lw $8, 6572($0)
lui $25, 31844
beq $18, $10, beqFront_16
nop
lui $12, 47951
lw $11, 10012($0)
nop
nop
nop
sub $30, $25, $17
ori $3, $6, 17538
nop
add $8, $24, $21
sub $23, $0, $13
nop
beqFront_16:
nop
sub $17, $25, $25
beq $21, $12, beqFront_17
nop
nop
lui $25, 6785
ori $12, $30, 49181
add $10, $6, $15
ori $17, $10, 6208
add $7, $9, $5
sw $22, 632($0)
add $10, $6, $25
sw $4, 8440($0)
lui $23, 36174
add $21, $20, $16
nop
add $7, $4, $22
lui $21, 57867
nop
nop
nop
nop
lw $21, 10768($0)
lw $0, 2772($0)
lw $21, 11224($0)
nop
nop
nop
ori $16, $8, 15628
nop
sw $2, 1964($0)
lw $10, 5772($0)
ori $18, $12, 56990
nop
nop
lw $12, 10168($0)
add $24, $22, $11
nop
lw $30, 1948($0)
sw $15, 5984($0)
ori $15, $16, 65525
lui $7, 19516
lw $12, 11592($0)
beqFront_17:
sub $0, $21, $6
ori $5, $13, 20379
nop
sub $18, $23, $19
sw $12, 5544($0)
beq $30, $24, beqFront_18
nop
ori $4, $16, 39591
ori $25, $23, 46911
lui $15, 39784
nop
beqFront_18:
lw $13, 2272($0)
nop
beq $15, $21, beqFront_19
nop
beqFront_19:
lw $15, 2888($0)
nop
nop
ori $2, $5, 22483
lui $15, 13859
lw $17, 12128($0)
add $17, $11, $20
nop
sw $17, 2444($0)
nop
lui $3, 18515
sub $11, $9, $23
ori $20, $14, 58068
nop
nop
ori $23, $0, 25750
add $17, $21, $30
add $23, $2, $23
add $21, $10, $4
beq $16, $2, beqFront_20
nop
sw $16, 8944($0)
lui $21, 795
lui $9, 58556
nop
sub $30, $21, $0
sub $12, $16, $14
lw $13, 7024($0)
ori $14, $25, 10823
lui $6, 27018
sw $19, 11540($0)
lui $10, 25394
sub $22, $25, $11
nop
lw $3, 7324($0)
nop
nop
lw $30, 10068($0)
nop
lw $23, 6520($0)
sub $25, $20, $17
sub $13, $22, $9
sub $3, $17, $16
lui $20, 50947
lw $21, 8476($0)
beqFront_20:
nop
nop
lw $8, 10460($0)
beq $10, $9, beqFront_21
nop
ori $30, $10, 58667
lui $18, 38366
lui $20, 12624
nop
add $2, $15, $21
ori $23, $3, 56992
sw $15, 752($0)
ori $20, $20, 48641
sub $21, $5, $6
sw $0, 5744($0)
ori $3, $6, 6729
beqFront_21:
add $25, $6, $17
sw $0, 11352($0)
lw $8, 356($0)
ori $14, $10, 11592
sub $17, $11, $4
lw $7, 10384($0)
sw $5, 5620($0)
sub $21, $24, $5
lui $23, 25648
sw $10, 6064($0)
ori $20, $9, 54049
lui $3, 60201
add $14, $20, $10
lui $17, 22898
add $30, $18, $20
nop
sub $6, $25, $3
ori $17, $16, 61906
nop
beq $9, $19, beqFront_22
nop
add $7, $17, $9
sub $14, $9, $7
nop
nop
add $11, $9, $23
sw $3, 712($0)
add $5, $6, $6
lui $17, 11478
lw $20, 7592($0)
nop
add $25, $13, $16
ori $7, $16, 1473
lui $6, 15863
nop
lui $10, 27053
lui $4, 42744
nop
add $4, $22, $25
sub $20, $20, $30
add $21, $20, $14
sw $18, 7324($0)
nop
beqFront_22:
nop
add $3, $16, $3
sub $18, $11, $8
nop
add $13, $30, $9
nop
sub $11, $19, $17
nop
nop
sub $16, $30, $15
nop
nop
sw $11, 5244($0)
lui $8, 56944
add $6, $14, $20
lui $25, 38737
beq $7, $15, beqFront_23
nop
nop
nop
add $22, $12, $25
nop
ori $0, $9, 16950
beqFront_23:
add $13, $9, $20
add $7, $25, $7
sub $25, $15, $3
ori $19, $0, 2184
sub $24, $19, $12
sw $4, 6760($0)
ori $19, $9, 25761
lui $30, 1696
lui $4, 27575
nop
nop
lui $16, 33245
ori $24, $3, 53482
nop
ori $4, $19, 39659
sw $3, 2552($0)
lui $21, 6012
sw $2, 148($0)
nop
lw $22, 9920($0)
nop
sw $30, 7852($0)
sub $12, $11, $14
nop
sw $4, 6692($0)
lui $19, 53719
sub $16, $0, $18
ori $13, $25, 13071
lw $30, 7564($0)
sw $25, 11980($0)
sub $16, $14, $20
lui $30, 54389
nop
nop
nop
sw $4, 1660($0)
ori $22, $3, 29925
sub $3, $20, $21
lui $5, 59235
sw $20, 3844($0)
add $11, $16, $9
lui $10, 49618
ori $17, $7, 43169
sub $15, $12, $0
nop
sub $7, $6, $30
nop
nop
nop
sw $19, 7860($0)
nop
nop
lui $25, 52848
nop
ori $21, $15, 51177
nop
sub $25, $12, $23
add $3, $10, $4
nop
ori $24, $25, 54780
sw $8, 7104($0)
ori $0, $23, 18810
lw $8, 3728($0)
ori $10, $5, 20757
lw $10, 2792($0)
lw $21, 4256($0)
nop
nop
lw $21, 10868($0)
sub $30, $30, $16
add $15, $11, $18
sw $4, 4748($0)
nop
nop
ori $9, $15, 412
ori $11, $5, 50597
sw $3, 7436($0)
ori $23, $6, 10100
beq $19, $17, beqFront_24
nop
lui $0, 58382
lw $17, 6100($0)
add $17, $12, $10
sw $17, 8660($0)
add $8, $16, $7
nop
sw $19, 10108($0)
add $4, $15, $15
sw $8, 11708($0)
sw $15, 4876($0)
nop
ori $9, $8, 10565
lw $21, 6944($0)
nop
add $18, $19, $13
sw $15, 5448($0)
nop
lui $23, 39328
ori $18, $25, 21977
lw $2, 10484($0)
nop
ori $30, $23, 64725
sw $4, 9976($0)
ori $15, $12, 149
lui $19, 62374
nop
sub $2, $18, $18
nop
sw $24, 9720($0)
sub $11, $17, $13
nop
lui $16, 51637
nop
sub $14, $23, $8
sub $19, $30, $21
lui $20, 11381
sw $20, 10884($0)
ori $30, $24, 48094
lui $0, 59460
ori $2, $30, 15827
lw $23, 7108($0)
lui $14, 735
sub $9, $21, $10
sw $12, 12084($0)
add $15, $16, $10
beqFront_24:
sub $13, $15, $11
add $22, $22, $2
lui $24, 60259
ori $9, $9, 17963
nop
add $0, $8, $5
lw $18, 2084($0)
lui $6, 46790
add $0, $5, $17
nop
nop
sub $5, $2, $19
sub $2, $10, $19
add $24, $15, $11
sub $4, $0, $5
add $12, $8, $15
lui $30, 42615
beq $10, $7, beqFront_25
nop
add $15, $14, $30
lui $21, 24275
lui $19, 19169
nop
sw $15, 11328($0)
beqFront_25:
ori $19, $24, 59930
sw $16, 11200($0)
sw $17, 280($0)
sub $6, $9, $8
nop
lw $19, 9216($0)
nop
ori $30, $12, 41313
lui $4, 8155
add $19, $20, $19
lui $30, 61281
sw $10, 4120($0)
ori $16, $8, 42460
sub $20, $21, $18
sub $11, $6, $15
lui $10, 14976
nop
nop
ori $18, $2, 12542
beq $11, $22, beqFront_26
nop
lui $20, 35907
beqFront_26:
lui $9, 15128
add $17, $20, $4
sw $14, 4104($0)
add $3, $23, $16
sub $9, $11, $18
nop
sub $9, $14, $30
sw $15, 4896($0)
sw $16, 11660($0)
lw $25, 2352($0)
lw $7, 2024($0)
nop
lui $16, 31810
sw $30, 4696($0)
add $11, $22, $11
ori $7, $8, 60446
sub $22, $0, $21
lui $30, 33802
lw $12, 1648($0)
sw $9, 8008($0)
ori $24, $11, 60290
add $4, $0, $2
lui $19, 35648
sub $15, $20, $5
lui $24, 28637
nop
ori $0, $13, 54408
nop
nop
add $7, $7, $3
lui $11, 48235
sw $13, 2616($0)
sw $24, 956($0)
nop
nop
beq $0, $20, beqFront_27
nop
ori $24, $0, 4490
lw $13, 9084($0)
sub $13, $8, $19
ori $19, $7, 30895
lui $2, 51975
sw $2, 2972($0)
lw $13, 336($0)
beqFront_27:
sub $17, $5, $21
add $2, $3, $8
nop
sw $21, 484($0)
sub $5, $22, $2
sub $13, $5, $3
lw $15, 5840($0)
nop
add $18, $16, $2
lui $18, 3116
lw $19, 2628($0)
add $16, $14, $10
nop
sub $13, $17, $9
add $19, $12, $20
lui $10, 25410
ori $11, $24, 13119
sw $20, 7332($0)
sub $23, $25, $30
beq $3, $20, beqFront_28
nop
nop
add $20, $20, $12
sw $16, 11868($0)
nop
nop
lui $20, 513
beqFront_28:
lui $10, 42629
lui $14, 46319
beq $22, $24, beqFront_29
nop
nop
sub $12, $23, $12
beqFront_29:
