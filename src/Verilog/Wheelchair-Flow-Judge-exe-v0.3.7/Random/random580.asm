lui $1, 25986
ori $1, $1, 27963
subu $0, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
ori $3, $0, 5069
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 29383
addu $5, $0, $1
ori $6, $0, 3
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
ori $5, $0, 63754
lui $6, 56509
addu $0, $3, $2
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $5, 2328($0)
subu $3, $6, $3
ori $4, $5, 59866
jr $ra
nop
jalBack_2:
lui $2, 34072
addu $4, $5, $4
jr $ra
nop
start:
lui $0, 36370
nop
ori $2, $0, 26345
ori $6, $2, 50639
beq $6, $4, beqFront_0
nop
addu $2, $4, $3
nop
nop
jal jalBack_0
nop
nop
nop
nop
jal jalBack_1
nop
subu $4, $3, $0
jal jalBack_2
nop
beqFront_0:
nop
subu $3, $2, $3
sw $0, 1588($0)
lw $5, 4196($0)
ori $5, $0, 20917
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $3, 11812($0)
subu $0, $2, $2
sw $3, 8812($0)
subu $5, $0, $6
subu $0, $4, $4
nop
lw $6, 4308($0)
subu $2, $2, $0
subu $0, $4, $4
nop
lui $3, 10154
lw $5, 712($0)
nop
lui $0, 50623
addu $3, $4, $2
beq $4, $0, beqFront_1
nop
lui $0, 45807
nop
addu $4, $3, $4
subu $5, $4, $6
sw $6, 1100($0)
addu $5, $4, $0
nop
nop
nop
addu $5, $6, $0
nop
subu $0, $2, $3
lui $5, 25431
ori $6, $3, 1630
sw $0, 4780($0)
nop
lw $3, 7104($0)
ori $5, $4, 22668
sw $3, 8784($0)
nop
lw $0, 144($0)
nop
nop
subu $5, $5, $2
ori $0, $5, 4444
addu $5, $4, $4
lw $4, 6168($0)
lw $6, 2536($0)
ori $2, $0, 6273
nop
lui $2, 35581
addu $3, $2, $2
lw $5, 10364($0)
lw $6, 8968($0)
sw $6, 9540($0)
beqFront_1:
lui $3, 52269
subu $3, $0, $3
lw $2, 2244($0)
subu $6, $6, $4
lui $4, 42014
addu $4, $0, $0
nop
sw $3, 9008($0)
lui $6, 13101
lui $3, 59713
nop
ori $5, $3, 47454
ori $6, $3, 18024
lw $4, 5564($0)
ori $6, $4, 65107
nop
addu $5, $2, $5
ori $0, $2, 52318
sw $5, 7460($0)
subu $2, $2, $0
ori $4, $0, 41052
nop
addu $4, $3, $0
lw $5, 412($0)
lw $6, 2260($0)
nop
addu $4, $2, $0
sw $5, 4448($0)
addu $2, $4, $5
ori $3, $6, 586
nop
lui $6, 52494
sw $3, 1228($0)
nop
subu $0, $3, $5
nop
sw $4, 3324($0)
ori $4, $3, 51444
nop
sw $0, 11692($0)
subu $2, $4, $0
beq $0, $4, beqFront_2
nop
subu $0, $3, $6
nop
lui $4, 54195
subu $0, $2, $5
lui $2, 19546
subu $5, $2, $4
nop
subu $0, $3, $6
lw $3, 8076($0)
lw $5, 10636($0)
nop
lw $2, 12144($0)
sw $6, 7416($0)
ori $2, $6, 61358
nop
sw $0, 1144($0)
nop
addu $3, $5, $3
sw $0, 484($0)
addu $2, $6, $6
lw $5, 2364($0)
lw $6, 8680($0)
sw $2, 9756($0)
nop
addu $0, $4, $4
subu $6, $6, $2
nop
lw $5, 9316($0)
lui $4, 2228
ori $0, $6, 55529
lw $4, 6256($0)
subu $4, $2, $5
ori $6, $0, 19913
subu $4, $3, $6
nop
lui $4, 48512
lw $0, 10376($0)
lui $0, 14076
nop
addu $4, $3, $5
lw $2, 5768($0)
sw $4, 1732($0)
nop
lw $2, 1964($0)
lw $4, 2016($0)
subu $5, $4, $2
ori $4, $4, 62905
lui $2, 385
beqFront_2:
subu $6, $4, $3
lw $3, 7896($0)
subu $0, $2, $4
lw $3, 5544($0)
subu $0, $3, $5
sw $4, 68($0)
lui $0, 28046
nop
subu $6, $5, $2
subu $3, $5, $3
nop
subu $2, $2, $5
ori $6, $4, 14723
nop
lw $2, 4084($0)
addu $3, $6, $4
lw $3, 7948($0)
beq $2, $6, beqFront_3
nop
lui $4, 20420
subu $4, $3, $2
lw $6, 3580($0)
sw $6, 6800($0)
subu $2, $2, $4
addu $0, $4, $0
ori $0, $6, 44680
nop
lui $6, 5758
sw $5, 10416($0)
beqFront_3:
nop
subu $4, $2, $0
ori $3, $4, 48447
lw $6, 9596($0)
beq $0, $4, beqFront_4
nop
addu $2, $2, $2
sw $2, 5108($0)
subu $2, $6, $5
lw $3, 1232($0)
ori $0, $0, 40287
subu $6, $4, $2
ori $0, $0, 27108
nop
ori $4, $3, 44583
beqFront_4:
lui $0, 35451
nop
sw $4, 5780($0)
sw $0, 3732($0)
beq $2, $0, beqFront_5
nop
sw $0, 5116($0)
addu $4, $5, $6
lw $2, 2400($0)
ori $3, $0, 9179
beqFront_5:
subu $6, $2, $6
nop
sw $2, 6240($0)
lui $2, 50070
subu $4, $0, $5
sw $6, 9048($0)
beq $5, $3, beqFront_6
nop
lw $2, 9252($0)
lw $0, 2808($0)
lui $5, 55435
nop
sw $6, 5148($0)
lw $6, 2428($0)
lw $5, 3704($0)
nop
nop
sw $2, 7028($0)
nop
sw $4, 644($0)
ori $4, $0, 24080
sw $4, 9520($0)
sw $6, 6052($0)
lui $2, 2115
ori $0, $4, 25463
lw $4, 1852($0)
lw $2, 6188($0)
ori $4, $3, 24284
lw $0, 11780($0)
sw $4, 10368($0)
lui $2, 58156
lw $2, 3132($0)
nop
lw $2, 2112($0)
ori $0, $0, 3206
lui $2, 5509
nop
subu $3, $5, $2
ori $3, $2, 2765
sw $6, 5484($0)
subu $6, $3, $3
subu $5, $3, $4
lui $3, 6251
subu $2, $5, $4
subu $0, $3, $6
ori $6, $4, 20405
subu $5, $0, $3
nop
lui $5, 47187
subu $5, $4, $4
addu $0, $6, $6
nop
addu $4, $6, $5
subu $6, $5, $0
subu $2, $6, $4
addu $3, $5, $2
ori $6, $5, 1124
lw $3, 340($0)
lui $2, 65090
addu $2, $6, $0
nop
subu $3, $0, $3
lw $2, 5428($0)
addu $0, $3, $2
subu $3, $0, $0
sw $3, 9512($0)
subu $2, $2, $0
subu $6, $2, $3
lw $4, 11592($0)
lw $0, 9400($0)
nop
subu $6, $5, $2
lw $3, 8864($0)
nop
nop
lw $3, 3072($0)
addu $5, $0, $2
beqFront_6:
subu $0, $4, $6
lw $0, 172($0)
lui $6, 54245
subu $2, $6, $0
beq $3, $5, beqFront_7
nop
ori $5, $3, 44731
nop
sw $2, 784($0)
lw $0, 8404($0)
ori $0, $4, 10471
subu $5, $6, $0
nop
subu $3, $3, $0
nop
nop
lw $5, 64($0)
sw $4, 1704($0)
lui $3, 64930
addu $2, $4, $2
lui $6, 57028
ori $2, $5, 58076
subu $4, $4, $6
subu $0, $6, $2
nop
nop
subu $0, $5, $0
nop
sw $6, 10544($0)
lw $5, 10620($0)
addu $6, $6, $5
lui $3, 38253
addu $5, $5, $2
sw $6, 2596($0)
nop
lw $6, 2312($0)
addu $3, $3, $2
nop
subu $2, $3, $3
nop
nop
addu $0, $2, $0
addu $6, $2, $3
lui $0, 26057
lui $0, 16040
lw $6, 4972($0)
nop
beqFront_7:
sw $5, 3164($0)
ori $4, $5, 8197
addu $6, $3, $3
sw $4, 6184($0)
nop
subu $3, $5, $3
nop
ori $3, $6, 52153
lw $0, 6148($0)
ori $5, $5, 61217
nop
nop
nop
subu $0, $5, $3
addu $0, $4, $6
nop
lui $4, 21204
nop
nop
addu $5, $5, $5
ori $3, $3, 2239
addu $5, $6, $3
beq $4, $6, beqFront_8
nop
nop
nop
beqFront_8:
ori $5, $2, 60327
beq $6, $0, beqFront_9
nop
beqFront_9:
nop
nop
beq $0, $0, beqFront_10
nop
sw $0, 11168($0)
nop
lw $3, 7064($0)
nop
beqFront_10:
ori $0, $2, 52734
ori $0, $0, 5986
ori $3, $5, 28942
beq $3, $3, beqFront_11
nop
addu $3, $2, $4
addu $0, $6, $4
nop
subu $5, $0, $6
lui $2, 9064
nop
subu $3, $5, $4
nop
lui $6, 9346
subu $6, $4, $6
nop
lui $3, 26839
sw $2, 2368($0)
lw $6, 6996($0)
ori $2, $5, 51251
lw $4, 12196($0)
lw $2, 1748($0)
beqFront_11:
nop
nop
lui $0, 26580
addu $4, $6, $6
lw $6, 7540($0)
nop
subu $6, $3, $4
sw $6, 11224($0)
subu $0, $3, $0
lw $0, 4280($0)
sw $6, 10044($0)
nop
addu $0, $5, $3
subu $4, $6, $0
lui $0, 34654
addu $4, $2, $2
lw $2, 8912($0)
sw $6, 7880($0)
lui $6, 39238
lw $0, 1300($0)
subu $5, $6, $0
lw $2, 8868($0)
nop
beq $0, $4, beqFront_12
nop
ori $6, $0, 34624
nop
nop
nop
lw $6, 1116($0)
nop
subu $5, $5, $6
lui $6, 55452
nop
nop
ori $6, $2, 30831
beqFront_12:
lw $4, 284($0)
ori $6, $0, 8122
nop
nop
lui $3, 3051
lui $3, 51460
sw $3, 9736($0)
beq $4, $5, beqFront_13
nop
nop
lui $0, 34672
sw $3, 12284($0)
subu $4, $0, $2
nop
subu $6, $0, $0
subu $6, $4, $6
sw $2, 4476($0)
lui $0, 48266
subu $0, $2, $0
ori $3, $5, 51311
nop
lw $6, 11076($0)
nop
subu $6, $5, $5
sw $0, 10672($0)
lui $2, 17869
sw $2, 2720($0)
nop
nop
lw $0, 7856($0)
subu $0, $5, $2
sw $2, 5940($0)
nop
nop
beqFront_13:
lw $2, 3132($0)
ori $2, $6, 29325
subu $6, $5, $4
ori $0, $6, 29080
addu $6, $5, $0
sw $2, 8676($0)
lui $6, 58744
sw $5, 11464($0)
sw $0, 2880($0)
nop
nop
lui $4, 8366
beq $2, $2, beqFront_14
nop
nop
addu $6, $3, $0
lw $6, 10928($0)
ori $5, $5, 22720
nop
lui $4, 55698
sw $6, 10512($0)
lw $3, 9420($0)
subu $4, $4, $6
addu $3, $0, $3
subu $2, $3, $2
sw $4, 4856($0)
ori $6, $5, 10700
addu $2, $5, $3
ori $6, $4, 6487
lw $3, 8068($0)
lw $5, 3172($0)
beqFront_14:
subu $4, $5, $5
ori $3, $5, 53476
ori $3, $2, 15292
beq $3, $0, beqFront_15
nop
ori $3, $4, 33263
beqFront_15:
addu $6, $6, $5
lui $4, 22159
nop
beq $2, $0, beqFront_16
nop
nop
nop
sw $2, 3616($0)
addu $4, $6, $3
ori $2, $0, 22924
sw $3, 3392($0)
lui $5, 24166
subu $6, $6, $0
nop
addu $6, $3, $3
sw $2, 6916($0)
subu $0, $2, $6
addu $3, $0, $4
ori $2, $4, 10267
lui $3, 46780
addu $0, $3, $4
beqFront_16:
lw $0, 348($0)
nop
sw $6, 7960($0)
nop
sw $2, 8424($0)
lui $6, 49897
nop
lui $5, 35389
lw $5, 2660($0)
sw $5, 10004($0)
ori $2, $0, 40771
lui $0, 46793
subu $5, $0, $0
sw $3, 8428($0)
sw $2, 4396($0)
subu $2, $0, $3
subu $4, $0, $5
sw $3, 728($0)
lw $5, 7780($0)
subu $3, $5, $5
lw $5, 6400($0)
lui $2, 44792
nop
nop
nop
nop
ori $2, $6, 19226
nop
sw $2, 1480($0)
sw $5, 2944($0)
nop
ori $3, $3, 36364
lui $5, 12301
nop
lui $0, 15111
ori $4, $4, 15287
ori $2, $0, 20662
addu $2, $5, $5
nop
lw $0, 4056($0)
lui $0, 32392
lw $2, 3664($0)
lui $6, 61485
nop
lw $2, 6540($0)
lui $5, 54531
nop
lui $5, 16240
nop
nop
nop
addu $6, $0, $4
sw $3, 9588($0)
nop
sw $2, 11740($0)
lw $5, 10964($0)
nop
sw $3, 6784($0)
nop
nop
subu $2, $4, $6
addu $6, $5, $2
subu $5, $3, $0
sw $0, 8768($0)
nop
lui $5, 9788
lw $4, 1228($0)
nop
nop
ori $5, $2, 31341
sw $5, 10516($0)
subu $6, $5, $4
subu $4, $5, $5
subu $6, $6, $5
subu $6, $3, $0
sw $0, 7084($0)
ori $4, $3, 63211
ori $5, $6, 39513
lw $4, 11004($0)
lw $2, 1072($0)
nop
subu $3, $6, $0
sw $2, 3720($0)
addu $3, $3, $2
lui $2, 14692
lui $3, 29081
sw $3, 12216($0)
lw $3, 3444($0)
lw $3, 12164($0)
nop
lui $2, 26024
lui $5, 41890
nop
lw $0, 764($0)
nop
ori $6, $6, 24669
beq $5, $5, beqFront_17
nop
lw $0, 9720($0)
subu $0, $3, $4
nop
nop
nop
addu $0, $6, $6
addu $3, $4, $6
sw $0, 3516($0)
sw $2, 672($0)
subu $3, $3, $5
nop
ori $0, $4, 26244
lw $0, 6552($0)
nop
lw $6, 688($0)
beqFront_17:
lui $5, 44781
lui $3, 12420
subu $3, $0, $5
beq $3, $4, beqFront_18
nop
subu $5, $0, $5
nop
addu $5, $3, $4
lui $5, 20601
subu $3, $0, $3
lui $6, 21774
nop
ori $2, $5, 19191
lui $6, 63680
ori $6, $2, 56751
nop
lui $0, 20327
subu $6, $5, $3
addu $2, $2, $6
lw $3, 10780($0)
sw $2, 3196($0)
nop
ori $3, $4, 2301
lui $0, 37519
addu $0, $5, $3
lui $5, 52475
subu $2, $4, $3
addu $5, $3, $2
sw $3, 9340($0)
sw $2, 7888($0)
subu $6, $4, $0
nop
nop
subu $3, $3, $3
lui $5, 28997
subu $6, $3, $6
lw $0, 9256($0)
addu $6, $2, $6
ori $5, $3, 1815
nop
sw $6, 10964($0)
sw $3, 5044($0)
addu $0, $3, $3
lui $2, 55109
beqFront_18:
ori $5, $4, 31275
nop
beq $2, $4, beqFront_19
nop
sw $2, 12232($0)
sw $6, 352($0)
lw $2, 2900($0)
lui $5, 9400
sw $6, 7724($0)
lui $5, 57027
subu $5, $0, $6
subu $5, $3, $2
sw $5, 5968($0)
subu $6, $4, $6
sw $5, 468($0)
ori $6, $0, 47319
lw $4, 1584($0)
addu $4, $5, $4
nop
addu $2, $3, $0
nop
nop
subu $2, $6, $2
subu $2, $3, $4
addu $5, $3, $4
subu $6, $5, $2
nop
lui $3, 62979
nop
nop
nop
lui $0, 42672
addu $3, $5, $2
sw $6, 7364($0)
ori $4, $6, 6739
nop
nop
lui $3, 11263
lui $5, 24035
subu $0, $4, $5
beqFront_19:
subu $6, $4, $3
sw $6, 7280($0)
subu $0, $2, $5
sw $4, 6440($0)
addu $6, $6, $6
sw $4, 5184($0)
nop
addu $4, $0, $3
lw $5, 7320($0)
addu $3, $5, $0
beq $4, $4, beqFront_20
nop
lui $0, 15868
lw $4, 1140($0)
beqFront_20:
nop
nop
lui $6, 26502
beq $6, $2, beqFront_21
nop
lui $2, 13303
addu $3, $2, $4
ori $3, $0, 44233
addu $3, $5, $2
addu $5, $6, $2
lui $3, 44285
nop
addu $5, $2, $4
lui $0, 50094
beqFront_21:
sw $5, 1420($0)
nop
sw $4, 1952($0)
lw $5, 6920($0)
ori $5, $6, 11148
subu $6, $5, $5
ori $0, $4, 5427
ori $3, $5, 62350
addu $0, $6, $4
addu $0, $3, $4
subu $5, $0, $3
sw $2, 8200($0)
sw $2, 1416($0)
lw $2, 4824($0)
nop
nop
nop
lui $4, 39058
lw $6, 2376($0)
nop
lw $5, 6572($0)
nop
nop
lui $0, 43547
nop
nop
lw $4, 2944($0)
ori $2, $5, 28286
sw $5, 10428($0)
nop
addu $6, $3, $5
lui $2, 57068
addu $0, $5, $2
subu $4, $4, $2
beq $4, $5, beqFront_22
nop
lui $2, 22286
sw $0, 420($0)
subu $3, $4, $3
sw $5, 1416($0)
lw $4, 10152($0)
ori $4, $5, 9816
lw $0, 4204($0)
nop
lui $4, 32557
nop
lw $5, 10000($0)
nop
nop
lui $6, 51940
sw $0, 8024($0)
nop
lui $3, 33846
lw $2, 572($0)
nop
nop
nop
nop
addu $5, $5, $5
sw $5, 1960($0)
lui $0, 43317
nop
nop
sw $0, 936($0)
nop
nop
sw $3, 7644($0)
lui $4, 38861
nop
addu $5, $4, $4
nop
lui $5, 8724
nop
subu $4, $2, $5
ori $2, $6, 36863
sw $6, 11476($0)
nop
addu $6, $2, $4
lw $6, 7108($0)
addu $4, $2, $6
nop
addu $6, $6, $4
lui $4, 45926
subu $6, $4, $4
ori $4, $3, 49991
ori $0, $3, 14223
subu $6, $4, $5
addu $0, $3, $6
lw $6, 4180($0)
lui $0, 10468
lw $5, 6172($0)
subu $2, $0, $6
subu $2, $0, $4
subu $6, $4, $4
nop
addu $2, $0, $0
subu $5, $4, $3
nop
nop
lw $4, 7036($0)
nop
beqFront_22:
ori $5, $2, 4888
nop
lui $4, 40240
subu $6, $0, $2
lw $0, 11116($0)
lui $4, 57690
subu $5, $6, $5
subu $5, $3, $4
subu $4, $3, $4
nop
sw $4, 5068($0)
lw $3, 328($0)
ori $2, $3, 44117
lw $0, 6344($0)
ori $2, $5, 36595
nop
nop
nop
lui $6, 22330
beq $4, $2, beqFront_23
nop
addu $6, $3, $0
ori $3, $4, 58915
lui $2, 2600
lui $6, 34624
lw $5, 5320($0)
sw $3, 11440($0)
addu $5, $6, $2
lw $6, 2076($0)
sw $2, 2732($0)
addu $5, $5, $5
sw $2, 7276($0)
nop
ori $5, $6, 33993
lw $5, 3104($0)
nop
addu $5, $6, $2
lui $0, 4564
nop
lw $4, 2788($0)
beqFront_23:
beq $2, $4, beqFront_24
nop
nop
subu $3, $0, $5
lui $6, 40658
ori $3, $4, 6121
addu $5, $5, $3
subu $2, $3, $6
nop
nop
nop
sw $0, 8368($0)
sw $2, 668($0)
nop
lui $3, 27328
lui $4, 22965
nop
addu $5, $3, $6
lui $6, 57266
nop
addu $2, $3, $4
nop
sw $0, 10528($0)
addu $3, $0, $2
lw $4, 1412($0)
ori $0, $0, 12558
nop
lui $3, 28360
nop
nop
sw $3, 8992($0)
lw $0, 1852($0)
nop
sw $4, 4468($0)
lw $4, 9968($0)
sw $6, 10160($0)
lw $5, 7864($0)
lw $3, 1072($0)
beqFront_24:
