ori $0, $0, 3
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
ori $4, $0, 6772
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
ori $6, $0, 2
lui $1, 9015
ori $1, $1, 47329
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $2, 240($0)
jr $ra
nop
jalBack_1:
subu $4, $0, $0
lui $2, 27664
jr $ra
nop
jalBack_2:
addu $0, $5, $2
lui $6, 41641
subu $5, $2, $2
jr $ra
nop
jalBack_3:
addu $5, $5, $6
sw $6, 9348($0)
jr $ra
nop
start:
ori $3, $2, 4576
jal jalBack_0
nop
subu $6, $4, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $3, $0, beqFront_0
nop
subu $5, $2, $2
ori $5, $6, 51580
lui $6, 31104
nop
ori $3, $0, 24597
jal jalBack_1
nop
ori $2, $5, 37902
beqFront_0:
nop
jal jalBack_2
nop
nop
sw $3, 7884($0)
lui $5, 64668
lw $6, 6404($0)
ori $4, $0, 54891
nop
lw $3, 11756($0)
jal jalBack_3
nop
ori $6, $0, 34945
addu $4, $6, $2
lw $0, 3624($0)
beq $5, $6, beqFront_1
nop
ori $3, $4, 34222
nop
subu $3, $0, $2
nop
addu $5, $5, $2
nop
nop
sw $5, 9820($0)
ori $4, $4, 39615
nop
sw $6, 5440($0)
subu $5, $3, $5
sw $4, 8436($0)
sw $6, 5368($0)
ori $4, $0, 38284
nop
nop
lui $6, 11844
lui $4, 65365
ori $0, $0, 14148
beqFront_1:
nop
addu $0, $6, $5
nop
lw $6, 4284($0)
addu $2, $6, $2
sw $2, 5348($0)
nop
subu $3, $0, $0
beq $0, $3, beqFront_2
nop
sw $5, 8580($0)
nop
addu $3, $2, $6
addu $2, $5, $4
lui $5, 10696
nop
sw $6, 348($0)
lui $3, 44802
addu $5, $4, $5
subu $0, $2, $2
nop
addu $0, $4, $6
lui $2, 46529
ori $2, $3, 41833
sw $2, 2428($0)
subu $5, $5, $5
sw $3, 7116($0)
ori $0, $5, 17617
lui $5, 11559
ori $5, $5, 65025
nop
lw $0, 208($0)
nop
sw $0, 6740($0)
subu $0, $5, $0
nop
lw $6, 3576($0)
lui $3, 37194
nop
lui $3, 5064
lui $5, 27310
nop
lw $6, 7884($0)
ori $0, $3, 852
addu $2, $3, $3
lui $3, 15712
lui $5, 54618
lui $3, 46343
addu $0, $0, $3
subu $2, $6, $5
beqFront_2:
lw $2, 5384($0)
subu $0, $2, $3
subu $5, $0, $2
ori $4, $6, 36834
nop
nop
ori $4, $0, 3931
lw $3, 728($0)
lw $2, 7684($0)
beq $0, $6, beqFront_3
nop
lw $4, 1148($0)
ori $0, $2, 49275
ori $6, $2, 58318
beqFront_3:
nop
ori $2, $6, 38711
lui $3, 31638
nop
nop
sw $3, 9512($0)
addu $2, $0, $4
lui $2, 12272
lw $2, 8968($0)
sw $0, 10512($0)
lui $2, 55062
ori $5, $4, 23608
lw $6, 4236($0)
nop
ori $0, $5, 44259
subu $5, $3, $2
subu $0, $6, $0
nop
nop
addu $5, $5, $4
lui $4, 61635
ori $5, $2, 10876
lui $4, 34689
lui $6, 9856
nop
ori $0, $0, 42058
nop
addu $4, $3, $3
lui $5, 31024
nop
nop
lui $6, 3927
addu $4, $6, $4
lui $5, 41255
lw $6, 2716($0)
nop
sw $0, 2464($0)
lui $2, 29939
addu $5, $4, $3
addu $2, $3, $0
nop
lw $4, 9320($0)
lw $2, 11164($0)
sw $2, 7968($0)
ori $4, $6, 27728
nop
beq $0, $5, beqFront_4
nop
subu $2, $5, $3
lui $0, 49678
addu $3, $3, $3
beqFront_4:
addu $4, $5, $5
lw $2, 7536($0)
lw $6, 11308($0)
lw $0, 1116($0)
subu $4, $3, $3
sw $0, 4708($0)
nop
lw $5, 8556($0)
lw $2, 644($0)
sw $0, 11372($0)
addu $0, $0, $2
subu $3, $3, $2
ori $6, $6, 35823
lui $6, 16859
lw $0, 9468($0)
nop
nop
nop
ori $3, $2, 65228
lui $6, 34517
ori $4, $0, 34905
lui $2, 20010
nop
subu $2, $6, $6
nop
lw $4, 1876($0)
lui $3, 2202
sw $6, 10648($0)
beq $0, $6, beqFront_5
nop
nop
subu $3, $5, $4
lui $4, 27303
addu $6, $2, $6
beqFront_5:
addu $0, $4, $2
addu $4, $4, $6
addu $2, $3, $3
subu $5, $5, $0
nop
lw $6, 112($0)
ori $2, $0, 53178
nop
sw $2, 764($0)
sw $0, 208($0)
nop
sw $3, 520($0)
addu $0, $4, $4
nop
sw $3, 8948($0)
lui $6, 54617
sw $5, 7304($0)
nop
sw $3, 3640($0)
addu $0, $5, $2
lw $0, 11576($0)
ori $3, $0, 53028
lw $3, 1804($0)
lw $2, 8644($0)
lui $2, 41094
addu $0, $4, $6
subu $2, $3, $5
nop
nop
subu $4, $3, $3
sw $5, 2452($0)
subu $2, $5, $3
ori $3, $4, 53316
sw $4, 5080($0)
nop
ori $3, $0, 26618
lui $6, 36049
nop
addu $0, $3, $6
lui $3, 48758
sw $6, 264($0)
lw $3, 11220($0)
subu $2, $3, $5
addu $5, $6, $2
addu $3, $0, $5
nop
lw $2, 4560($0)
nop
sw $3, 8380($0)
addu $5, $0, $2
sw $5, 9060($0)
lui $2, 33553
addu $5, $3, $0
subu $3, $0, $6
nop
nop
lw $5, 9308($0)
nop
ori $6, $4, 20872
addu $0, $0, $3
subu $3, $5, $5
addu $4, $5, $5
sw $0, 6284($0)
lui $2, 45185
nop
ori $3, $3, 5947
lui $2, 50386
lui $2, 3090
nop
lui $3, 23194
beq $0, $0, beqFront_6
nop
lui $3, 47770
addu $6, $4, $0
lw $3, 1840($0)
lw $2, 3444($0)
lui $6, 64968
nop
subu $0, $0, $0
beqFront_6:
addu $0, $0, $3
lw $5, 11536($0)
nop
beq $2, $0, beqFront_7
nop
subu $4, $2, $4
subu $3, $2, $5
nop
ori $5, $2, 34979
lw $4, 560($0)
addu $5, $0, $6
lui $4, 41611
beqFront_7:
subu $2, $6, $3
beq $5, $0, beqFront_8
nop
lw $2, 2828($0)
lw $6, 11896($0)
nop
beqFront_8:
lw $4, 2716($0)
nop
nop
lui $4, 48336
nop
subu $0, $0, $4
sw $0, 10700($0)
addu $4, $6, $6
nop
lui $6, 3497
lui $6, 49619
nop
sw $0, 2524($0)
ori $4, $0, 56155
beq $3, $6, beqFront_9
nop
ori $5, $4, 39003
subu $4, $5, $0
lui $2, 17030
lui $6, 1972
lw $0, 2288($0)
sw $2, 9304($0)
addu $5, $4, $2
nop
nop
subu $3, $3, $3
ori $2, $4, 23327
beqFront_9:
sw $2, 2516($0)
nop
subu $3, $5, $4
ori $6, $5, 29553
nop
sw $4, 6732($0)
nop
lui $6, 13486
subu $4, $0, $2
lw $5, 8372($0)
ori $6, $6, 24034
ori $4, $0, 59163
addu $2, $3, $3
subu $5, $3, $6
sw $5, 7176($0)
lui $5, 26494
sw $0, 4780($0)
subu $2, $3, $5
nop
subu $5, $3, $0
lw $0, 8068($0)
addu $5, $0, $6
subu $3, $4, $2
ori $3, $3, 47671
lw $6, 10416($0)
lw $5, 10368($0)
nop
sw $4, 3440($0)
addu $0, $0, $5
ori $3, $5, 60340
nop
addu $5, $5, $0
ori $5, $0, 54884
sw $5, 1516($0)
nop
sw $0, 12256($0)
beq $4, $2, beqFront_10
nop
lui $4, 17342
nop
nop
nop
subu $2, $5, $6
addu $3, $3, $3
nop
lw $4, 1860($0)
subu $6, $3, $3
nop
subu $3, $3, $0
sw $3, 2820($0)
addu $6, $3, $4
lui $5, 39523
subu $3, $2, $5
nop
lui $6, 27179
subu $6, $5, $2
subu $6, $2, $4
ori $5, $5, 33059
ori $6, $4, 38501
beqFront_10:
nop
addu $3, $2, $2
nop
addu $6, $4, $0
ori $4, $3, 29557
ori $5, $0, 386
subu $4, $5, $4
beq $6, $3, beqFront_11
nop
lw $6, 11528($0)
nop
sw $6, 1320($0)
nop
nop
ori $0, $6, 46741
sw $3, 4076($0)
lw $6, 11308($0)
addu $2, $6, $3
lw $6, 3600($0)
ori $5, $4, 329
nop
lui $6, 13847
addu $3, $4, $5
lui $5, 25410
subu $3, $2, $3
lui $0, 7570
subu $5, $6, $5
nop
beqFront_11:
nop
subu $4, $5, $2
nop
addu $3, $4, $5
beq $6, $4, beqFront_12
nop
ori $2, $3, 5907
nop
nop
ori $0, $3, 23690
addu $3, $2, $4
nop
nop
nop
ori $3, $3, 7837
nop
nop
subu $4, $6, $2
beqFront_12:
addu $0, $3, $6
nop
lui $5, 52790
lui $2, 16307
sw $3, 11072($0)
beq $2, $3, beqFront_13
nop
addu $0, $3, $4
sw $2, 7748($0)
lui $3, 64920
nop
beqFront_13:
lui $6, 11870
subu $4, $6, $2
sw $6, 1344($0)
sw $4, 4628($0)
nop
nop
nop
nop
addu $2, $3, $4
addu $2, $5, $3
addu $0, $6, $0
addu $4, $2, $6
subu $5, $3, $4
subu $4, $5, $6
addu $6, $5, $2
nop
addu $4, $5, $4
ori $2, $2, 37107
lui $3, 36722
sw $4, 784($0)
nop
nop
lw $0, 3944($0)
ori $2, $2, 2191
beq $4, $6, beqFront_14
nop
lui $6, 14409
sw $6, 7432($0)
ori $3, $5, 61940
lw $0, 5736($0)
addu $6, $5, $3
lw $2, 8836($0)
addu $4, $6, $4
lw $6, 1404($0)
subu $3, $5, $4
lui $0, 47806
nop
addu $5, $2, $4
nop
addu $2, $6, $3
subu $6, $5, $6
sw $4, 12072($0)
nop
nop
nop
subu $3, $2, $2
ori $3, $6, 59554
nop
addu $4, $4, $5
beqFront_14:
subu $5, $0, $2
addu $4, $2, $2
lui $3, 1325
beq $4, $2, beqFront_15
nop
lui $6, 12762
nop
ori $2, $5, 9962
ori $3, $5, 36959
subu $6, $4, $0
beqFront_15:
nop
ori $5, $0, 17810
beq $6, $2, beqFront_16
nop
sw $3, 8584($0)
nop
lui $6, 31413
beqFront_16:
lw $5, 8776($0)
lw $2, 8076($0)
lui $5, 59739
subu $2, $4, $5
nop
ori $0, $0, 49849
nop
ori $3, $4, 65443
addu $2, $4, $4
addu $0, $0, $2
sw $0, 7792($0)
addu $0, $0, $6
ori $5, $5, 18765
lui $0, 47989
addu $4, $0, $4
beq $6, $6, beqFront_17
nop
sw $2, 10892($0)
ori $4, $5, 56160
addu $4, $2, $3
lui $5, 34377
ori $0, $5, 34701
lw $6, 3884($0)
addu $3, $2, $0
nop
nop
lw $2, 9760($0)
sw $5, 9224($0)
ori $4, $0, 4717
nop
sw $4, 6320($0)
nop
nop
ori $6, $4, 44745
nop
lui $4, 36542
ori $3, $0, 44211
addu $6, $4, $0
lui $6, 62147
nop
sw $4, 2956($0)
sw $3, 9364($0)
sw $4, 8480($0)
lui $0, 19574
sw $3, 8112($0)
lui $0, 40352
ori $3, $5, 24074
addu $3, $3, $4
sw $3, 6336($0)
nop
subu $2, $4, $6
lui $6, 61148
sw $5, 5424($0)
ori $0, $6, 46094
lw $2, 10968($0)
nop
addu $2, $3, $6
lw $3, 11000($0)
nop
addu $4, $6, $6
subu $5, $4, $6
lui $4, 3040
lw $5, 11992($0)
subu $4, $5, $5
nop
lw $4, 12($0)
lui $6, 28090
subu $6, $6, $2
nop
subu $0, $2, $6
nop
lw $2, 3684($0)
lw $2, 1500($0)
sw $6, 5352($0)
lw $5, 1072($0)
nop
lw $0, 7212($0)
lui $0, 9609
ori $3, $5, 44265
nop
lw $5, 3100($0)
ori $4, $6, 6142
nop
addu $3, $0, $0
nop
lui $5, 13730
subu $2, $6, $5
nop
lui $3, 4228
sw $4, 1304($0)
lui $2, 17371
subu $2, $4, $0
beqFront_17:
lui $3, 28798
lw $3, 5160($0)
addu $6, $4, $5
sw $4, 2244($0)
sw $3, 7368($0)
nop
addu $2, $4, $3
beq $2, $3, beqFront_18
nop
nop
ori $6, $4, 42258
lui $2, 13318
nop
nop
beqFront_18:
lui $2, 62218
ori $4, $4, 27638
nop
beq $5, $0, beqFront_19
nop
ori $2, $4, 32862
sw $3, 7584($0)
ori $6, $3, 60975
lw $0, 3032($0)
nop
subu $5, $2, $2
ori $0, $5, 21524
subu $4, $6, $6
sw $0, 9508($0)
sw $2, 3108($0)
ori $6, $2, 52829
nop
nop
ori $6, $4, 59113
nop
sw $6, 9080($0)
addu $2, $2, $6
lui $5, 40814
nop
ori $4, $5, 56106
nop
nop
lw $6, 736($0)
ori $0, $5, 37407
beqFront_19:
lw $6, 12168($0)
addu $4, $2, $2
addu $0, $2, $5
sw $5, 8472($0)
ori $6, $0, 63798
subu $4, $3, $4
subu $0, $3, $3
addu $3, $0, $4
lw $0, 7148($0)
addu $2, $5, $3
subu $5, $5, $5
lw $3, 8564($0)
lw $3, 8364($0)
ori $6, $5, 20098
nop
subu $5, $2, $5
ori $4, $4, 4619
nop
sw $3, 12104($0)
nop
nop
subu $2, $4, $3
subu $3, $0, $6
subu $4, $5, $4
sw $0, 8624($0)
sw $6, 4628($0)
lui $4, 36519
sw $0, 5708($0)
lw $0, 5212($0)
lui $2, 65025
ori $3, $6, 11958
ori $0, $3, 31205
subu $6, $5, $3
lw $0, 3608($0)
lui $4, 8731
subu $3, $6, $0
nop
nop
subu $4, $2, $3
lw $2, 11632($0)
subu $3, $2, $4
nop
lw $2, 12120($0)
lw $3, 8836($0)
nop
subu $6, $2, $5
nop
sw $3, 3484($0)
addu $5, $0, $3
nop
lw $4, 8780($0)
addu $0, $6, $5
addu $6, $6, $5
ori $5, $0, 34851
sw $0, 6368($0)
ori $5, $6, 19664
nop
nop
subu $5, $4, $0
addu $6, $5, $4
ori $3, $0, 38279
addu $0, $0, $5
subu $3, $3, $3
ori $2, $0, 23937
lui $4, 49810
ori $3, $3, 22283
lui $6, 37063
nop
subu $2, $4, $6
nop
nop
addu $4, $5, $0
nop
lui $6, 51990
nop
nop
sw $3, 3372($0)
sw $6, 10848($0)
addu $6, $6, $6
ori $4, $3, 6274
sw $4, 8452($0)
beq $6, $4, beqFront_20
nop
lui $2, 8147
ori $5, $4, 21950
ori $3, $4, 35195
nop
beqFront_20:
nop
beq $5, $4, beqFront_21
nop
nop
subu $5, $2, $4
nop
nop
subu $0, $5, $3
lw $3, 11360($0)
addu $2, $4, $6
lw $5, 6852($0)
addu $6, $0, $2
ori $0, $3, 37176
nop
beqFront_21:
addu $6, $3, $3
nop
subu $4, $5, $6
nop
addu $6, $5, $4
subu $3, $4, $2
nop
nop
ori $4, $6, 10972
nop
addu $5, $5, $0
subu $6, $4, $0
nop
sw $5, 6716($0)
beq $5, $4, beqFront_22
nop
nop
nop
beqFront_22:
sw $0, 7932($0)
nop
beq $5, $3, beqFront_23
nop
nop
lw $3, 3136($0)
ori $6, $2, 28663
nop
nop
beqFront_23:
nop
sw $0, 5648($0)
lui $6, 19595
lw $0, 7692($0)
ori $0, $2, 24973
lui $5, 31114
sw $5, 7992($0)
beq $0, $5, beqFront_24
nop
nop
nop
addu $6, $4, $6
ori $5, $2, 56914
addu $6, $5, $5
lw $2, 948($0)
ori $5, $4, 45437
ori $4, $2, 57309
sw $4, 9264($0)
ori $3, $5, 53052
nop
subu $5, $2, $6
ori $3, $0, 21212
lui $3, 34892
lui $4, 11369
subu $3, $2, $4
nop
sw $5, 10792($0)
ori $0, $0, 42980
ori $6, $6, 2997
lw $4, 9980($0)
nop
nop
nop
sw $2, 2040($0)
subu $2, $6, $3
nop
subu $5, $3, $0
addu $6, $3, $4
lui $0, 16247
sw $6, 1068($0)
addu $6, $3, $2
addu $5, $4, $3
lui $6, 21030
subu $6, $5, $4
ori $5, $0, 25836
lw $6, 11560($0)
nop
lw $0, 3672($0)
sw $5, 3544($0)
sw $6, 8848($0)
sw $4, 3804($0)
subu $0, $5, $0
addu $2, $2, $0
lui $2, 58793
lw $0, 6208($0)
nop
ori $2, $3, 50740
beqFront_24:
sw $3, 7208($0)
sw $2, 12132($0)
sw $0, 11456($0)
nop
nop
nop
nop
lui $4, 23402
beq $2, $2, beqFront_25
nop
subu $4, $3, $5
addu $6, $3, $6
addu $3, $5, $2
ori $4, $5, 6365
lui $4, 3213
lui $3, 19661
lui $6, 34008
ori $0, $6, 54014
beqFront_25:
subu $3, $6, $4
subu $2, $5, $2
addu $2, $0, $5
lui $0, 46712
lui $5, 59316
lui $4, 21056
subu $2, $3, $3
nop
beq $5, $4, beqFront_26
nop
addu $4, $2, $3
nop
lui $2, 6627
lw $4, 180($0)
lui $4, 3405
sw $4, 10768($0)
addu $6, $0, $2
lui $0, 37615
subu $2, $5, $4
nop
addu $3, $0, $5
lui $3, 9010
nop
sw $6, 1260($0)
nop
ori $0, $5, 50804
nop
ori $6, $6, 25124
lw $2, 2440($0)
lw $3, 3948($0)
nop
sw $3, 8576($0)
beqFront_26:
nop
ori $5, $0, 44608
nop
beq $5, $2, beqFront_27
nop
lui $5, 1819
addu $0, $3, $2
addu $5, $5, $2
lui $6, 13625
lui $0, 38397
subu $2, $2, $4
nop
ori $6, $5, 18451
beqFront_27:
sw $4, 2316($0)
lui $3, 22808
ori $0, $5, 25068
ori $6, $3, 20488
addu $5, $4, $2
lw $6, 5288($0)
subu $4, $2, $5
nop
nop
subu $2, $3, $6
lui $5, 16778
nop
beq $2, $6, beqFront_28
nop
addu $4, $0, $2
lui $6, 4337
sw $5, 2136($0)
addu $0, $4, $0
sw $0, 2744($0)
ori $4, $5, 63142
lw $0, 8964($0)
subu $4, $6, $0
subu $0, $2, $3
nop
beqFront_28:
subu $4, $0, $2
nop
addu $3, $2, $0
