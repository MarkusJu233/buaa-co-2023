lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
ori $2, $0, 2
ori $3, $0, 0
lui $1, 32767
ori $1, $1, 7286
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 3753
ori $1, $1, 42151
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $2, 44414
ori $0, $5, 62017
sw $4, 8976($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $0, $3, $5
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $5, 4576($0)
jr $ra
nop
jalBack_1:
nop
subu $4, $5, $4
subu $5, $0, $5
jr $ra
nop
jalBack_2:
addu $0, $3, $0
ori $4, $3, 58106
jr $ra
nop
jalBack_3:
nop
jr $ra
nop
start:
sw $4, 836($0)
ori $3, $5, 17343
sw $3, 6316($0)
sw $5, 11668($0)
addu $5, $4, $0
subu $6, $2, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $0, $5, $0
sw $5, 204($0)
jal jalBack_0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $6, $0, 2754
lw $2, 644($0)
sw $4, 884($0)
lw $0, 2648($0)
nop
subu $2, $2, $5
sw $2, 80($0)
jal jalBack_1
nop
lw $3, 716($0)
nop
nop
ori $3, $3, 26556
subu $3, $2, $5
lw $0, 2752($0)
sw $6, 3056($0)
subu $6, $5, $4
subu $2, $6, $6
jal jalBack_2
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $0, 9156($0)
nop
lui $6, 22851
ori $2, $2, 20588
nop
sw $4, 7364($0)
nop
lui $0, 29246
lw $6, 11712($0)
nop
addu $4, $5, $3
subu $4, $5, $5
sw $6, 7736($0)
lw $2, 5836($0)
lw $6, 6200($0)
lw $4, 7188($0)
beq $3, $2, beqFront_0
nop
nop
lui $2, 63821
nop
ori $0, $4, 36964
nop
sw $5, 3008($0)
lui $3, 34157
lui $2, 48619
ori $5, $4, 18456
ori $3, $5, 34152
nop
sw $6, 3992($0)
nop
subu $4, $2, $3
sw $3, 2044($0)
addu $3, $2, $5
subu $5, $5, $3
ori $2, $4, 505
ori $2, $3, 21227
ori $5, $5, 16785
lui $0, 641
lw $0, 6104($0)
subu $4, $4, $0
ori $0, $3, 32741
sw $0, 9364($0)
sw $5, 9704($0)
sw $6, 10348($0)
nop
sw $5, 1400($0)
lw $4, 96($0)
jal jalBack_3
nop
lw $0, 11660($0)
lui $4, 42876
sw $4, 356($0)
nop
lw $6, 5216($0)
addu $4, $5, $4
ori $2, $0, 18522
lw $2, 12020($0)
nop
ori $4, $6, 13537
nop
ori $2, $6, 59859
subu $5, $0, $4
addu $6, $5, $3
nop
sw $6, 8080($0)
nop
nop
sw $4, 8824($0)
sw $6, 5608($0)
subu $3, $3, $4
sw $5, 12072($0)
beqFront_0:
nop
nop
beq $0, $2, beqFront_1
nop
nop
beqFront_1:
addu $2, $0, $6
lw $6, 10728($0)
nop
nop
ori $6, $2, 7507
nop
lw $2, 9908($0)
nop
sw $5, 7424($0)
lw $0, 3948($0)
nop
nop
lui $0, 35545
lw $4, 11260($0)
ori $3, $4, 36141
lui $0, 24108
nop
nop
addu $5, $6, $4
subu $3, $2, $2
addu $5, $4, $2
ori $3, $0, 28070
addu $2, $5, $2
lui $0, 54036
lui $5, 7103
lw $6, 388($0)
ori $5, $5, 27519
nop
nop
nop
beq $0, $6, beqFront_2
nop
nop
ori $4, $2, 10540
lui $4, 25652
ori $6, $5, 45556
beqFront_2:
ori $5, $6, 18534
ori $6, $6, 58779
beq $0, $4, beqFront_3
nop
beqFront_3:
subu $0, $5, $5
addu $6, $5, $3
nop
nop
sw $3, 5348($0)
sw $0, 6468($0)
subu $2, $2, $4
beq $3, $5, beqFront_4
nop
ori $6, $3, 40406
beqFront_4:
lw $5, 772($0)
nop
addu $3, $4, $0
subu $4, $5, $5
lw $5, 4708($0)
sw $4, 11348($0)
lw $4, 9104($0)
lui $2, 59752
lui $4, 2418
nop
ori $5, $5, 24123
sw $5, 3972($0)
nop
nop
sw $0, 3388($0)
sw $3, 7012($0)
lui $4, 38049
addu $0, $2, $3
sw $0, 11696($0)
nop
ori $2, $4, 45391
sw $5, 1716($0)
nop
addu $0, $3, $3
nop
beq $5, $6, beqFront_5
nop
subu $4, $5, $5
addu $2, $2, $4
subu $5, $0, $0
lui $2, 65450
lui $2, 6948
nop
ori $5, $3, 58125
nop
lui $0, 51995
nop
lw $4, 10424($0)
lui $2, 33108
ori $6, $6, 18908
addu $5, $5, $2
addu $5, $2, $5
ori $4, $6, 60207
nop
nop
nop
ori $6, $6, 21794
addu $4, $6, $3
nop
lui $3, 14777
sw $4, 10104($0)
lw $2, 9200($0)
ori $4, $0, 34456
lw $5, 9304($0)
beqFront_5:
subu $2, $3, $0
nop
addu $5, $5, $5
lui $4, 57000
nop
ori $4, $6, 1498
subu $3, $5, $0
ori $2, $2, 23232
addu $5, $5, $2
subu $5, $6, $0
addu $4, $2, $6
nop
nop
ori $2, $2, 12171
addu $3, $5, $3
lui $5, 31605
nop
lw $3, 5844($0)
nop
sw $5, 1944($0)
sw $4, 520($0)
nop
addu $5, $0, $3
addu $0, $3, $2
nop
ori $3, $0, 6093
subu $4, $3, $5
lw $5, 2800($0)
sw $6, 4068($0)
ori $0, $3, 16773
lui $5, 500
addu $4, $3, $6
subu $4, $3, $2
sw $6, 6692($0)
nop
sw $4, 1316($0)
addu $6, $3, $3
nop
lui $3, 16728
sw $0, 1892($0)
sw $3, 1796($0)
lw $6, 10276($0)
ori $6, $5, 63737
addu $4, $4, $3
sw $5, 3932($0)
nop
addu $5, $0, $5
lui $0, 55703
sw $3, 6068($0)
ori $4, $4, 61107
nop
nop
lw $2, 11856($0)
nop
lw $4, 3744($0)
addu $5, $5, $6
ori $2, $6, 7340
lui $3, 56350
sw $5, 8872($0)
nop
lui $5, 14740
nop
sw $4, 7784($0)
nop
subu $2, $2, $6
addu $5, $2, $4
addu $0, $4, $4
lui $3, 41043
sw $5, 2652($0)
nop
lui $3, 58746
ori $6, $5, 61041
ori $4, $5, 60829
ori $3, $4, 46872
ori $0, $3, 45547
lw $4, 2048($0)
nop
beq $0, $5, beqFront_6
nop
nop
lui $4, 60855
nop
addu $4, $2, $3
sw $2, 9240($0)
lui $5, 62154
ori $3, $3, 46062
nop
lw $4, 8972($0)
sw $6, 336($0)
subu $4, $4, $0
beqFront_6:
lw $5, 10328($0)
lui $5, 39277
nop
lui $5, 20637
subu $0, $6, $0
lw $5, 7316($0)
addu $5, $3, $5
lui $5, 22847
lui $6, 64725
sw $0, 68($0)
nop
nop
lui $6, 42067
nop
subu $6, $5, $4
subu $0, $5, $0
ori $2, $2, 44980
beq $3, $6, beqFront_7
nop
lw $0, 9248($0)
ori $6, $6, 56645
subu $0, $6, $5
nop
addu $4, $2, $5
lui $6, 46072
subu $6, $3, $4
nop
addu $4, $4, $5
ori $5, $4, 16589
lw $6, 2492($0)
lw $3, 2212($0)
addu $5, $0, $0
lui $0, 26515
ori $4, $0, 43371
sw $6, 10196($0)
addu $5, $6, $5
beqFront_7:
subu $5, $0, $6
ori $0, $0, 33899
subu $6, $0, $0
subu $6, $2, $2
addu $5, $5, $2
sw $3, 8076($0)
lw $2, 7828($0)
addu $3, $3, $2
nop
nop
lui $5, 40810
nop
addu $6, $2, $6
ori $5, $5, 58011
lw $2, 5740($0)
subu $4, $4, $4
sw $0, 6708($0)
addu $4, $4, $6
nop
addu $6, $4, $5
subu $3, $4, $2
subu $5, $2, $6
lw $3, 8920($0)
lui $3, 28166
nop
nop
sw $4, 7152($0)
addu $6, $0, $4
sw $6, 11880($0)
beq $0, $6, beqFront_8
nop
nop
lw $6, 6484($0)
addu $3, $5, $3
nop
lui $0, 46671
ori $2, $0, 11217
ori $3, $6, 60903
nop
nop
lw $4, 8952($0)
ori $4, $0, 34245
addu $4, $6, $5
addu $2, $5, $0
subu $5, $0, $3
nop
nop
subu $4, $3, $2
sw $5, 12276($0)
nop
nop
lui $3, 64169
nop
addu $2, $5, $4
addu $3, $5, $5
ori $5, $6, 59477
lui $0, 38445
sw $4, 8032($0)
ori $4, $2, 26883
sw $5, 11512($0)
sw $0, 4636($0)
ori $0, $3, 18837
lw $5, 7760($0)
nop
nop
subu $5, $6, $3
nop
addu $6, $3, $2
lw $6, 4160($0)
beqFront_8:
ori $5, $6, 14499
nop
lui $6, 13712
nop
addu $4, $4, $3
subu $4, $6, $0
nop
beq $5, $0, beqFront_9
nop
sw $0, 3432($0)
sw $4, 2132($0)
sw $4, 6836($0)
subu $2, $2, $5
nop
addu $3, $2, $5
subu $3, $6, $6
beqFront_9:
subu $2, $6, $3
ori $4, $4, 48407
nop
subu $6, $4, $6
beq $0, $3, beqFront_10
nop
addu $3, $3, $2
nop
subu $2, $3, $6
lw $6, 7676($0)
nop
lui $0, 6836
lw $0, 1728($0)
addu $6, $3, $4
lui $2, 21967
subu $6, $2, $0
nop
lw $0, 6208($0)
lw $2, 11200($0)
ori $4, $3, 3867
lw $0, 5256($0)
sw $2, 10776($0)
subu $0, $3, $0
nop
sw $2, 404($0)
nop
lw $0, 1716($0)
subu $0, $3, $2
sw $2, 208($0)
sw $5, 8464($0)
sw $4, 8784($0)
addu $4, $3, $3
subu $2, $4, $4
sw $0, 7164($0)
addu $3, $6, $3
addu $3, $2, $4
ori $6, $6, 17142
lui $0, 12065
ori $2, $6, 49295
subu $0, $6, $5
addu $5, $5, $0
ori $3, $6, 52390
ori $3, $4, 56782
lw $6, 2812($0)
lui $3, 19900
nop
beqFront_10:
addu $2, $3, $5
nop
subu $4, $5, $4
subu $0, $0, $5
subu $6, $3, $6
ori $0, $3, 12717
nop
lui $2, 49478
nop
subu $0, $5, $5
lui $2, 18321
addu $3, $5, $0
subu $6, $5, $0
nop
subu $6, $2, $4
subu $2, $4, $2
ori $3, $4, 17927
subu $3, $0, $4
lw $3, 11432($0)
sw $2, 8832($0)
lui $4, 18151
lui $5, 51350
lui $4, 31109
addu $4, $2, $0
lui $5, 13493
ori $0, $5, 831
nop
nop
nop
lw $2, 5240($0)
sw $0, 6632($0)
lui $0, 43967
sw $4, 6332($0)
ori $0, $6, 56950
addu $0, $5, $6
addu $6, $3, $6
nop
nop
beq $0, $0, beqFront_11
nop
lw $5, 3780($0)
lw $3, 11048($0)
lui $5, 13249
lw $6, 12224($0)
addu $4, $4, $0
nop
subu $4, $5, $5
addu $6, $3, $4
ori $5, $3, 22164
nop
ori $4, $2, 2269
nop
ori $4, $0, 60612
addu $4, $0, $4
lui $0, 14813
nop
nop
lw $3, 5840($0)
nop
lw $6, 1752($0)
beqFront_11:
lw $5, 2692($0)
addu $5, $2, $3
subu $6, $3, $0
nop
nop
ori $4, $0, 53088
lw $0, 6092($0)
lui $6, 34092
lw $2, 7028($0)
lui $4, 4486
ori $5, $2, 47855
lui $0, 35293
subu $0, $5, $5
lui $6, 46619
sw $2, 8928($0)
lw $5, 6812($0)
lw $4, 10308($0)
nop
addu $0, $6, $6
lui $3, 12946
addu $5, $5, $5
nop
nop
ori $6, $3, 283
subu $5, $5, $2
ori $0, $4, 48198
subu $2, $5, $0
ori $0, $2, 46747
sw $2, 2804($0)
ori $4, $5, 26052
nop
nop
beq $3, $0, beqFront_12
nop
addu $0, $0, $4
nop
sw $4, 10288($0)
subu $4, $0, $5
ori $3, $3, 45790
lw $3, 3000($0)
nop
subu $4, $6, $4
nop
beqFront_12:
nop
ori $2, $6, 17009
addu $2, $6, $3
subu $3, $5, $2
nop
subu $5, $2, $3
beq $5, $4, beqFront_13
nop
subu $2, $6, $6
addu $5, $4, $0
nop
nop
nop
addu $2, $0, $2
nop
lw $6, 11392($0)
lui $5, 42953
nop
ori $2, $4, 43743
lw $2, 6396($0)
nop
nop
ori $2, $2, 12738
ori $5, $5, 48221
lw $0, 2412($0)
beqFront_13:
sw $2, 6308($0)
lw $5, 10268($0)
nop
sw $0, 1488($0)
lui $2, 37610
sw $3, 1612($0)
lw $3, 8148($0)
lw $0, 1288($0)
nop
nop
sw $6, 5632($0)
ori $2, $2, 36788
nop
nop
ori $5, $5, 6074
lw $4, 9020($0)
beq $3, $0, beqFront_14
nop
ori $5, $3, 20585
nop
sw $6, 2644($0)
sw $5, 6872($0)
nop
nop
nop
nop
beqFront_14:
nop
ori $4, $6, 60867
lui $5, 12507
lw $4, 10236($0)
subu $3, $5, $2
lw $6, 2024($0)
addu $6, $0, $4
nop
ori $4, $0, 8963
lw $3, 8($0)
beq $3, $2, beqFront_15
nop
subu $6, $4, $3
nop
lui $5, 59949
lui $4, 28604
addu $2, $2, $0
lw $5, 4088($0)
beqFront_15:
lw $2, 7128($0)
lui $6, 45841
sw $5, 11836($0)
lw $2, 11832($0)
ori $4, $0, 55595
sw $5, 5244($0)
ori $2, $5, 3435
nop
nop
lw $4, 2464($0)
nop
lui $5, 43291
beq $5, $4, beqFront_16
nop
subu $4, $6, $3
addu $5, $5, $0
nop
lui $5, 46264
nop
nop
beqFront_16:
nop
lw $3, 11920($0)
lw $4, 2380($0)
nop
addu $4, $6, $0
ori $3, $0, 32828
nop
ori $5, $6, 43965
ori $4, $4, 25761
subu $3, $3, $3
ori $6, $6, 23888
nop
lw $2, 10640($0)
addu $3, $5, $5
addu $6, $2, $4
addu $5, $2, $4
addu $6, $5, $2
nop
subu $4, $0, $0
subu $2, $0, $2
addu $5, $3, $3
lw $3, 1832($0)
lw $0, 916($0)
lui $5, 22695
beq $0, $2, beqFront_17
nop
nop
nop
nop
lw $2, 2384($0)
nop
nop
nop
sw $6, 1740($0)
nop
sw $2, 5244($0)
addu $4, $6, $6
nop
nop
subu $4, $2, $2
lw $3, 6628($0)
lui $0, 37933
nop
nop
subu $5, $3, $3
subu $5, $4, $4
addu $5, $5, $2
addu $6, $5, $3
nop
lui $2, 56049
nop
nop
lw $5, 10804($0)
nop
nop
nop
lui $5, 60830
nop
ori $6, $3, 2144
addu $2, $4, $0
lui $2, 6335
lw $2, 11768($0)
nop
lw $3, 4904($0)
lui $2, 4815
addu $4, $0, $2
sw $3, 1252($0)
ori $6, $5, 63699
lw $3, 10060($0)
ori $4, $6, 47992
sw $5, 10864($0)
subu $3, $3, $5
lui $2, 2054
lw $0, 1148($0)
lw $2, 9496($0)
sw $2, 8708($0)
ori $2, $0, 52674
sw $0, 4488($0)
nop
lw $4, 1584($0)
lw $5, 9940($0)
sw $3, 8380($0)
lui $3, 30865
nop
nop
beqFront_17:
lw $0, 11224($0)
subu $6, $0, $5
lw $3, 200($0)
nop
lui $4, 44680
lw $6, 2892($0)
sw $3, 4108($0)
sw $5, 10184($0)
subu $2, $6, $2
nop
lw $6, 7568($0)
ori $6, $2, 52409
nop
subu $6, $3, $2
addu $5, $3, $0
nop
lui $4, 21873
beq $6, $0, beqFront_18
nop
addu $5, $3, $5
lw $6, 3012($0)
lw $6, 6984($0)
beqFront_18:
beq $5, $5, beqFront_19
nop
lw $4, 10188($0)
nop
lui $2, 27229
subu $2, $5, $4
ori $3, $0, 53357
sw $4, 10204($0)
subu $0, $4, $4
addu $2, $6, $6
subu $6, $4, $6
nop
lw $2, 9880($0)
addu $2, $2, $2
lw $3, 20($0)
nop
subu $2, $6, $3
nop
beqFront_19:
sw $0, 9528($0)
subu $4, $5, $0
addu $0, $0, $4
nop
lui $5, 54265
lui $5, 11140
lui $6, 48300
sw $5, 6512($0)
subu $0, $6, $3
ori $3, $6, 696
addu $2, $3, $0
lui $0, 61436
subu $0, $2, $5
ori $6, $2, 17083
addu $0, $4, $3
lui $6, 4157
addu $0, $6, $4
nop
addu $5, $2, $4
nop
nop
nop
lui $4, 56396
beq $2, $6, beqFront_20
nop
lui $3, 55658
nop
subu $5, $6, $3
nop
ori $4, $4, 7071
nop
subu $2, $5, $4
beqFront_20:
nop
nop
lw $5, 2696($0)
lw $5, 11176($0)
sw $0, 8048($0)
nop
beq $6, $3, beqFront_21
nop
nop
sw $5, 1132($0)
lw $6, 208($0)
nop
ori $6, $4, 39466
sw $3, 2988($0)
addu $6, $6, $3
lui $4, 54129
nop
subu $2, $2, $2
addu $0, $4, $4
subu $6, $2, $3
lw $6, 3104($0)
nop
subu $2, $5, $4
addu $0, $5, $2
ori $2, $2, 56251
lui $5, 51268
nop
addu $2, $4, $2
ori $6, $5, 38375
lw $2, 9716($0)
nop
lui $0, 34930
ori $3, $5, 14798
beqFront_21:
nop
ori $6, $4, 39291
beq $6, $0, beqFront_22
nop
sw $4, 960($0)
lui $6, 60219
lui $2, 49448
addu $4, $4, $0
nop
subu $0, $2, $4
sw $2, 5492($0)
nop
subu $2, $3, $2
nop
nop
lw $5, 6340($0)
subu $4, $5, $0
nop
lw $3, 4992($0)
nop
nop
ori $6, $2, 29533
sw $0, 2492($0)
subu $5, $2, $4
ori $4, $6, 13821
nop
lui $2, 27076
lui $4, 35843
lui $6, 10526
addu $5, $2, $2
lui $5, 21298
sw $6, 3040($0)
ori $0, $3, 11389
lw $5, 10180($0)
nop
addu $5, $0, $6
nop
nop
sw $0, 3172($0)
sw $5, 8724($0)
sw $3, 1292($0)
lw $6, 4372($0)
lui $3, 23465
lui $5, 12724
nop
lw $4, 3884($0)
nop
sw $3, 9236($0)
lw $0, 2084($0)
subu $6, $3, $2
beqFront_22:
nop
ori $0, $6, 24566
nop
