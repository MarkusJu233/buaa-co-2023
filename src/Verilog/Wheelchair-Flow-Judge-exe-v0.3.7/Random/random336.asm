ori $0, $0, 20730
ori $2, $0, 45792
lui $1, 29070
ori $1, $1, 55462
addu $3, $0, $1
ori $4, $0, 3
lui $1, 1503
ori $1, $1, 6142
subu $5, $0, $1
lui $1, 29048
ori $1, $1, 45925
addu $6, $0, $1
ori $31, $0, 61978
beq $0, $0, start
nop
beqBack_0:
sw $2, 6820($0)
addu $5, $0, $6
subu $2, $4, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $3, $4, $2
subu $6, $3, $4
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $3, $5, 15245
addu $5, $5, $2
jr $ra
nop
start:
jal jalBack_0
nop
nop
subu $4, $4, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $2, $4, $5
lw $5, 11004($0)
ori $6, $5, 835
lui $0, 49415
nop
subu $6, $2, $3
ori $0, $3, 13256
nop
lui $2, 39714
sw $2, 2824($0)
nop
lw $3, 4196($0)
lw $6, 9132($0)
lui $6, 52110
addu $0, $2, $5
lui $4, 28821
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $4, $3, $3
addu $4, $5, $5
lui $6, 44462
nop
beq $4, $6, beqFront_0
nop
ori $5, $6, 31404
subu $3, $5, $4
nop
lw $4, 6640($0)
addu $6, $0, $6
ori $0, $0, 59593
lw $2, 9092($0)
lw $4, 3816($0)
addu $0, $2, $2
addu $4, $2, $4
nop
sw $5, 1380($0)
ori $0, $4, 51288
nop
lui $6, 23010
nop
nop
nop
addu $4, $0, $3
subu $0, $4, $0
addu $4, $6, $5
sw $5, 2544($0)
lui $4, 32093
lui $2, 5372
lw $2, 8748($0)
lui $6, 64290
addu $4, $6, $2
nop
nop
subu $5, $5, $3
nop
nop
sw $0, 444($0)
lui $4, 23248
lw $6, 5796($0)
nop
subu $6, $6, $3
nop
subu $0, $4, $2
lui $5, 5487
ori $6, $0, 63593
subu $4, $6, $2
nop
sw $6, 11072($0)
subu $5, $0, $3
sw $3, 156($0)
sw $4, 8500($0)
ori $6, $6, 26823
lui $4, 46934
sw $2, 7608($0)
sw $3, 10144($0)
lui $6, 35275
nop
addu $3, $5, $4
lw $3, 1516($0)
sw $2, 12036($0)
nop
nop
nop
subu $2, $3, $0
subu $4, $3, $3
ori $2, $6, 12906
lw $6, 6676($0)
lui $4, 29848
lui $0, 36503
addu $3, $4, $4
nop
beqFront_0:
sw $4, 8248($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
beq $3, $0, beqFront_1
nop
addu $0, $6, $2
lw $6, 8060($0)
beqFront_1:
lui $6, 1598
ori $5, $5, 28761
nop
sw $0, 10280($0)
addu $3, $3, $6
nop
nop
lw $3, 11732($0)
nop
nop
nop
subu $4, $6, $2
sw $2, 1972($0)
lw $3, 3564($0)
sw $0, 11108($0)
lw $2, 5688($0)
nop
beq $2, $5, beqFront_2
nop
lui $5, 36821
sw $3, 648($0)
sw $0, 7472($0)
lw $4, 9584($0)
ori $6, $3, 37896
ori $5, $4, 2093
nop
nop
lw $3, 796($0)
ori $5, $0, 54494
sw $4, 1932($0)
addu $4, $4, $6
nop
subu $0, $0, $3
nop
lw $6, 3348($0)
lui $6, 49152
lui $2, 26797
lw $4, 8784($0)
subu $2, $4, $3
addu $2, $2, $6
subu $4, $2, $6
subu $3, $4, $3
sw $3, 7136($0)
ori $6, $3, 38762
beqFront_2:
ori $4, $3, 56415
nop
beq $3, $6, beqFront_3
nop
lui $5, 58429
nop
addu $0, $6, $2
subu $5, $0, $2
beqFront_3:
sw $3, 1224($0)
nop
sw $3, 5476($0)
ori $2, $0, 63335
subu $0, $4, $4
lui $0, 37022
nop
subu $4, $6, $4
ori $4, $2, 6681
ori $6, $2, 37059
ori $6, $4, 34836
subu $4, $6, $2
lw $2, 10388($0)
nop
addu $4, $3, $5
lw $3, 6632($0)
ori $2, $0, 54804
addu $5, $0, $3
nop
nop
nop
addu $0, $2, $3
nop
sw $0, 7796($0)
beq $5, $0, beqFront_4
nop
subu $3, $0, $5
lw $5, 6040($0)
lw $3, 2864($0)
sw $0, 2156($0)
sw $5, 11748($0)
lui $0, 31350
ori $4, $6, 53428
nop
addu $0, $6, $5
sw $0, 8612($0)
subu $4, $5, $4
subu $3, $3, $6
addu $5, $0, $3
sw $0, 6984($0)
nop
nop
sw $2, 4268($0)
ori $4, $4, 62489
nop
subu $6, $2, $3
lw $2, 268($0)
lw $6, 4656($0)
beqFront_4:
sw $5, 4584($0)
addu $6, $4, $2
nop
lui $0, 43904
addu $3, $4, $5
sw $0, 5084($0)
lui $2, 9337
lw $2, 6224($0)
ori $0, $3, 8450
lw $5, 4800($0)
ori $5, $4, 41099
addu $3, $0, $4
lui $0, 60462
subu $6, $5, $4
nop
nop
ori $0, $5, 48433
sw $2, 7168($0)
sw $3, 11108($0)
lw $5, 11796($0)
nop
sw $6, 11564($0)
lw $2, 8816($0)
sw $5, 964($0)
sw $3, 8232($0)
nop
lui $0, 50037
ori $2, $6, 36440
lui $5, 58197
lw $6, 2060($0)
nop
nop
lui $6, 33309
sw $3, 7520($0)
lw $2, 6104($0)
beq $3, $2, beqFront_5
nop
nop
lui $5, 10371
nop
nop
subu $6, $4, $3
subu $4, $3, $3
nop
addu $3, $2, $0
ori $2, $4, 42872
lui $0, 28343
lui $5, 5581
nop
lw $6, 1056($0)
subu $3, $3, $0
subu $4, $2, $5
ori $0, $0, 31774
subu $3, $6, $4
beqFront_5:
lw $2, 3780($0)
nop
lui $3, 55723
nop
ori $5, $5, 3117
lui $5, 11073
lw $3, 4184($0)
lui $5, 22052
lw $2, 2456($0)
addu $5, $2, $5
ori $0, $5, 65478
sw $6, 11284($0)
beq $4, $4, beqFront_6
nop
nop
beqFront_6:
ori $0, $2, 11804
addu $5, $2, $2
addu $2, $2, $5
subu $3, $5, $3
nop
ori $4, $3, 28652
lw $2, 8812($0)
lui $2, 31374
lui $0, 17110
addu $2, $4, $4
ori $2, $2, 33385
subu $5, $3, $3
lw $4, 10700($0)
sw $0, 6368($0)
ori $2, $0, 51550
ori $5, $5, 17828
subu $4, $2, $5
lui $2, 63307
addu $3, $2, $0
nop
lw $0, 2624($0)
subu $3, $3, $6
lw $4, 2888($0)
ori $0, $6, 41626
ori $0, $3, 49155
ori $4, $5, 26188
beq $0, $4, beqFront_7
nop
beqFront_7:
nop
nop
sw $5, 10712($0)
ori $2, $4, 2308
nop
beq $2, $0, beqFront_8
nop
lui $6, 26287
subu $3, $3, $2
lw $0, 656($0)
ori $4, $6, 24368
lui $6, 10922
subu $2, $4, $5
lui $0, 28211
lw $5, 3376($0)
lui $5, 34028
sw $2, 9172($0)
addu $2, $5, $4
addu $2, $4, $2
lui $3, 46691
ori $5, $5, 59188
beqFront_8:
addu $3, $3, $2
nop
nop
lw $5, 7540($0)
nop
subu $3, $5, $2
addu $6, $3, $4
sw $6, 7468($0)
nop
addu $0, $2, $5
ori $3, $2, 10048
lui $5, 35367
sw $3, 7440($0)
nop
addu $6, $6, $3
lui $6, 42249
ori $5, $3, 26832
sw $2, 3436($0)
nop
lui $3, 52406
lw $6, 6532($0)
lw $0, 2840($0)
addu $3, $4, $0
sw $4, 8164($0)
lw $3, 5216($0)
addu $6, $4, $6
sw $4, 11296($0)
ori $0, $6, 60210
sw $0, 3092($0)
lui $0, 4935
ori $0, $4, 39834
lui $0, 43666
lw $3, 1620($0)
sw $0, 2840($0)
nop
addu $5, $4, $2
nop
subu $4, $3, $6
nop
sw $0, 10404($0)
beq $5, $3, beqFront_9
nop
sw $0, 768($0)
sw $0, 5712($0)
nop
subu $2, $4, $6
subu $6, $3, $6
nop
sw $0, 448($0)
sw $0, 4472($0)
nop
addu $5, $2, $5
addu $0, $5, $6
sw $6, 10276($0)
addu $5, $2, $5
sw $2, 3916($0)
lw $4, 3604($0)
beqFront_9:
subu $6, $3, $2
nop
subu $2, $3, $5
subu $0, $6, $5
nop
sw $2, 5824($0)
lui $3, 13790
nop
lw $4, 6904($0)
beq $0, $2, beqFront_10
nop
sw $2, 9904($0)
ori $6, $0, 43483
beqFront_10:
subu $4, $4, $0
subu $0, $3, $5
subu $6, $4, $5
nop
addu $5, $3, $2
nop
addu $0, $4, $4
subu $2, $6, $3
ori $5, $5, 61056
nop
ori $2, $6, 46225
sw $2, 2428($0)
lui $5, 42907
beq $6, $4, beqFront_11
nop
ori $4, $2, 1911
nop
sw $2, 7644($0)
ori $3, $6, 46160
nop
lui $0, 5565
lui $5, 17331
ori $2, $3, 53098
nop
nop
subu $6, $0, $2
sw $0, 7968($0)
lui $6, 59714
nop
ori $0, $0, 3074
addu $3, $6, $6
nop
sw $0, 1424($0)
nop
nop
subu $4, $3, $2
nop
lui $4, 49112
sw $5, 11532($0)
subu $0, $3, $3
sw $5, 3560($0)
addu $0, $2, $4
sw $2, 7660($0)
lw $6, 1800($0)
ori $3, $5, 57175
addu $4, $6, $3
ori $5, $0, 13956
nop
lui $4, 53354
sw $6, 9240($0)
ori $0, $5, 2353
nop
lui $4, 20551
sw $3, 8536($0)
beqFront_11:
beq $5, $5, beqFront_12
nop
sw $5, 3060($0)
nop
sw $0, 700($0)
nop
addu $0, $5, $0
nop
nop
addu $3, $3, $4
lw $3, 1724($0)
nop
sw $0, 9548($0)
lw $0, 6920($0)
addu $2, $5, $3
lui $4, 51024
lui $4, 64056
nop
sw $2, 1088($0)
sw $0, 5852($0)
nop
lw $0, 7100($0)
lw $4, 3728($0)
sw $3, 11412($0)
subu $6, $4, $3
lw $2, 1352($0)
nop
subu $5, $6, $0
sw $6, 2492($0)
lw $4, 172($0)
nop
nop
ori $0, $3, 52267
lui $5, 55105
lw $5, 6988($0)
nop
lw $2, 7464($0)
lui $2, 59195
sw $2, 12224($0)
nop
lui $2, 48416
addu $0, $5, $6
beqFront_12:
addu $0, $4, $2
nop
ori $4, $0, 14838
subu $3, $0, $0
addu $5, $4, $2
beq $5, $5, beqFront_13
nop
beqFront_13:
ori $2, $5, 1092
addu $0, $0, $2
addu $4, $3, $0
sw $0, 3352($0)
lui $0, 24300
sw $5, 2984($0)
lw $5, 7284($0)
sw $6, 9548($0)
subu $4, $3, $2
addu $2, $5, $6
sw $3, 1468($0)
nop
lui $0, 43188
subu $3, $3, $0
subu $3, $6, $6
addu $5, $2, $4
sw $6, 11476($0)
lw $0, 8460($0)
lui $6, 30968
sw $3, 10928($0)
beq $0, $0, beqFront_14
nop
addu $6, $3, $3
ori $0, $6, 32088
subu $4, $5, $3
beqFront_14:
lui $6, 29046
subu $3, $5, $5
lw $2, 7036($0)
subu $0, $6, $3
lui $0, 18297
lw $6, 6288($0)
lw $5, 5268($0)
nop
lui $6, 5741
ori $6, $0, 1024
nop
nop
lui $6, 47731
subu $6, $0, $2
lui $5, 44963
ori $4, $6, 18847
subu $2, $6, $0
lw $4, 9572($0)
lui $3, 36468
addu $5, $4, $6
nop
nop
lw $6, 7720($0)
beq $5, $4, beqFront_15
nop
nop
lw $5, 10572($0)
ori $3, $2, 60194
lui $2, 25487
nop
lui $5, 44043
subu $3, $3, $2
nop
nop
lw $0, 2320($0)
addu $3, $5, $6
subu $3, $4, $4
ori $6, $3, 60390
nop
lui $3, 22978
subu $0, $6, $3
beqFront_15:
nop
addu $6, $3, $6
addu $3, $5, $0
nop
subu $4, $2, $3
nop
sw $2, 1240($0)
subu $5, $6, $4
addu $5, $3, $4
ori $5, $6, 3147
subu $5, $5, $3
nop
nop
lw $2, 3024($0)
addu $2, $6, $3
beq $2, $6, beqFront_16
nop
ori $6, $4, 22973
ori $6, $3, 7553
subu $6, $5, $4
lui $4, 58329
nop
addu $3, $6, $4
ori $5, $5, 2150
lw $6, 4008($0)
addu $5, $4, $2
ori $0, $6, 7374
sw $3, 9864($0)
sw $5, 5456($0)
subu $6, $6, $5
ori $2, $4, 56127
ori $2, $5, 21326
sw $6, 10844($0)
addu $0, $4, $2
sw $4, 12236($0)
nop
ori $0, $3, 1571
sw $3, 9560($0)
sw $3, 4964($0)
nop
lui $3, 54336
addu $2, $4, $3
nop
lui $3, 2716
ori $3, $2, 24144
lw $4, 11092($0)
addu $6, $5, $2
ori $6, $5, 13940
lw $4, 4008($0)
sw $3, 5188($0)
addu $4, $3, $6
ori $4, $6, 53027
lui $6, 41080
subu $5, $0, $0
lui $3, 9708
beqFront_16:
lw $3, 9416($0)
nop
ori $2, $6, 64692
lw $0, 1812($0)
nop
sw $0, 6852($0)
subu $3, $3, $2
nop
ori $5, $3, 13905
ori $2, $5, 41530
nop
ori $0, $2, 17782
subu $5, $5, $4
subu $4, $6, $6
sw $5, 8188($0)
subu $3, $4, $2
nop
lw $6, 9808($0)
sw $6, 4488($0)
ori $3, $4, 8441
lui $4, 40782
ori $4, $4, 2299
beq $3, $6, beqFront_17
nop
lui $4, 60765
addu $4, $4, $2
sw $0, 8($0)
ori $0, $6, 33559
addu $0, $2, $5
lui $0, 34252
nop
lw $6, 3116($0)
subu $6, $2, $2
lui $2, 51079
lw $4, 2952($0)
nop
subu $5, $4, $6
ori $2, $4, 20060
nop
ori $4, $3, 8160
nop
beqFront_17:
nop
sw $2, 7472($0)
beq $4, $2, beqFront_18
nop
subu $5, $2, $4
nop
sw $6, 3536($0)
nop
sw $2, 3744($0)
addu $0, $4, $4
lui $4, 10302
beqFront_18:
nop
subu $5, $5, $3
beq $4, $0, beqFront_19
nop
sw $4, 10648($0)
nop
lw $0, 1352($0)
addu $4, $3, $0
nop
subu $4, $2, $3
addu $6, $4, $3
lw $0, 7492($0)
addu $6, $6, $6
lw $6, 32($0)
nop
subu $2, $0, $6
nop
beqFront_19:
ori $0, $0, 17987
lw $5, 2812($0)
subu $4, $4, $6
beq $2, $4, beqFront_20
nop
lw $0, 5764($0)
sw $6, 8984($0)
nop
ori $4, $4, 30802
subu $6, $0, $4
subu $6, $3, $5
nop
sw $0, 11464($0)
lw $5, 2192($0)
subu $0, $4, $2
ori $3, $0, 26990
nop
subu $2, $3, $5
beqFront_20:
nop
subu $6, $2, $3
ori $2, $3, 33323
lw $5, 4012($0)
nop
nop
lui $2, 38286
addu $4, $2, $4
beq $3, $0, beqFront_21
nop
addu $3, $2, $5
ori $0, $3, 41727
lui $6, 35841
sw $0, 8480($0)
addu $0, $5, $5
sw $3, 4000($0)
subu $5, $5, $4
lui $2, 2184
addu $2, $0, $5
sw $6, 10928($0)
addu $0, $3, $4
nop
lw $3, 2256($0)
nop
lui $2, 39762
lui $3, 10957
addu $4, $0, $3
subu $5, $3, $0
sw $5, 4892($0)
lui $0, 33326
beqFront_21:
ori $6, $6, 27996
nop
beq $5, $0, beqFront_22
nop
lui $6, 39263
subu $4, $4, $4
addu $0, $2, $3
lw $2, 10568($0)
addu $2, $2, $0
ori $2, $3, 41720
lw $0, 6136($0)
addu $4, $5, $5
lui $5, 49046
sw $3, 10424($0)
addu $5, $3, $6
lw $0, 1492($0)
nop
ori $6, $0, 31103
ori $6, $4, 32813
subu $6, $2, $4
lw $6, 6444($0)
beqFront_22:
ori $2, $4, 59022
addu $3, $6, $4
nop
sw $6, 6536($0)
ori $0, $0, 47147
nop
subu $3, $0, $0
lw $6, 3284($0)
ori $2, $5, 40176
nop
lw $3, 12144($0)
lui $2, 20126
ori $3, $4, 42715
nop
subu $0, $3, $5
subu $3, $2, $5
sw $3, 12236($0)
nop
nop
lui $3, 47087
ori $4, $4, 23209
nop
ori $3, $2, 54792
subu $3, $3, $2
ori $6, $2, 65527
sw $6, 11724($0)
ori $4, $6, 58600
nop
subu $5, $2, $3
lw $6, 6460($0)
lw $3, 4656($0)
ori $4, $2, 18372
addu $4, $0, $2
subu $0, $0, $0
lui $2, 27847
lw $2, 3852($0)
sw $2, 10384($0)
nop
lw $5, 7788($0)
addu $4, $2, $6
subu $6, $6, $0
addu $4, $5, $6
addu $3, $6, $3
nop
beq $6, $4, beqFront_23
nop
nop
subu $2, $3, $3
lw $4, 3628($0)
subu $2, $5, $4
nop
lw $6, 7328($0)
ori $5, $6, 43504
lui $3, 5366
beqFront_23:
addu $3, $4, $6
sw $5, 7900($0)
addu $4, $5, $3
nop
nop
ori $4, $2, 58301
nop
nop
beq $2, $5, beqFront_24
nop
sw $6, 8816($0)
lw $6, 10644($0)
sw $2, 1816($0)
nop
ori $6, $3, 20125
addu $2, $6, $3
nop
sw $2, 2232($0)
subu $6, $3, $5
subu $4, $6, $0
ori $3, $2, 14849
nop
beqFront_24:
lui $0, 52948
lw $0, 6960($0)
lui $6, 9099
sw $6, 5644($0)
lui $3, 56606
ori $2, $6, 20792
sw $3, 6568($0)
lui $2, 44349
nop
beq $4, $4, beqFront_25
nop
lw $2, 3272($0)
nop
sw $3, 9580($0)
nop
beqFront_25:
lui $3, 28769
addu $2, $3, $5
addu $3, $4, $3
lui $0, 38570
subu $0, $3, $5
lw $0, 1340($0)
nop
subu $6, $6, $2
sw $0, 164($0)
ori $5, $6, 34237
lw $6, 3124($0)
sw $0, 7640($0)
subu $4, $3, $3
lui $0, 64259
subu $5, $6, $6
sw $6, 12076($0)
beq $4, $2, beqFront_26
nop
lui $6, 16391
lui $2, 50692
nop
nop
beqFront_26:
nop
lw $4, 9692($0)
sw $2, 3560($0)
lui $5, 58560
addu $4, $3, $0
ori $6, $2, 27317
nop
ori $4, $4, 65293
lui $3, 6110
lui $6, 17094
sw $3, 8992($0)
addu $6, $4, $6
beq $3, $0, beqFront_27
nop
sw $0, 3016($0)
nop
lw $5, 8740($0)
ori $6, $4, 49545
sw $3, 7716($0)
ori $4, $2, 32194
nop
sw $0, 2340($0)
nop
nop
beqFront_27:
ori $5, $0, 17743
ori $3, $6, 26819
lui $5, 12158
ori $4, $5, 33013
lui $4, 32093
sw $2, 4868($0)
addu $3, $5, $4
nop
lui $2, 3934
ori $2, $6, 8887
nop
beq $2, $5, beqFront_28
nop
lw $5, 2228($0)
subu $2, $0, $3
sw $4, 6008($0)
lui $4, 58104
ori $4, $6, 58489
addu $0, $4, $2
lw $4, 10904($0)
addu $0, $3, $4
beqFront_28:
sw $0, 12072($0)
sw $5, 2100($0)
sw $3, 11672($0)
nop
subu $6, $2, $2
sw $3, 10472($0)
beq $2, $5, beqFront_29
nop
beqFront_29:
sw $3, 6608($0)
ori $2, $6, 13799
nop
addu $0, $0, $0
