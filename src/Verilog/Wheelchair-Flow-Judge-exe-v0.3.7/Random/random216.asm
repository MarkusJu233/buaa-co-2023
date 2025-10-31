ori $0, $0, 50456
lui $1, 18777
ori $1, $1, 2736
addu $2, $0, $1
lui $1, 297
ori $1, $1, 11389
subu $3, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
ori $5, $0, 1
lui $1, 32767
ori $1, $1, 46507
addu $6, $0, $1
lui $1, 12854
ori $1, $1, 25115
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $4, 7644($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $6, $2, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $0, $0, 35441
lui $0, 64696
subu $3, $5, $2
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $0, $3, $5
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
sw $6, 1156($0)
lw $3, 10168($0)
lw $0, 3216($0)
jr $ra
nop
start:
beq $0, $2, beqFront_0
nop
ori $2, $5, 22337
nop
ori $2, $3, 15602
ori $4, $3, 5323
subu $2, $0, $4
ori $4, $2, 19246
lui $3, 11655
lw $4, 908($0)
addu $5, $0, $0
subu $3, $0, $4
sw $5, 7660($0)
nop
jal jalBack_0
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $0, $3, 35283
nop
sw $5, 6276($0)
subu $5, $4, $0
nop
sw $3, 1516($0)
subu $6, $6, $4
ori $0, $2, 54785
addu $5, $5, $6
lw $4, 10296($0)
lui $4, 56461
sw $2, 2020($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $5, $2, $2
nop
jal jalBack_1
nop
subu $2, $5, $4
nop
ori $2, $5, 37677
nop
lw $6, 8916($0)
nop
lui $3, 7587
subu $6, $3, $4
nop
lui $0, 7491
lui $2, 37251
lui $5, 60725
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lw $2, 2500($0)
nop
lui $0, 57127
nop
lui $2, 6520
beqFront_0:
lui $0, 3465
sw $0, 4240($0)
nop
subu $0, $4, $2
lui $0, 53517
addu $2, $0, $3
nop
beq $4, $6, beqFront_1
nop
ori $6, $6, 5345
addu $2, $4, $2
lw $5, 6108($0)
addu $2, $0, $4
subu $6, $4, $0
nop
ori $0, $5, 62578
lui $3, 60417
ori $5, $6, 39093
ori $4, $5, 4487
ori $5, $2, 37330
lw $3, 364($0)
lui $6, 969
lui $5, 44483
lui $3, 55244
subu $4, $4, $3
ori $6, $3, 46485
sw $0, 1608($0)
ori $5, $6, 61063
ori $0, $2, 53363
beq $0, $0, beqBack_3
nop
beqRet_3:
beqFront_1:
subu $3, $5, $5
nop
addu $2, $2, $3
lw $0, 9608($0)
subu $2, $6, $3
addu $4, $0, $2
nop
lui $0, 16726
subu $5, $6, $2
lw $4, 2460($0)
subu $0, $6, $2
sw $4, 7820($0)
sw $6, 9972($0)
nop
subu $3, $4, $5
beq $6, $2, beqFront_2
nop
subu $6, $3, $5
ori $6, $3, 307
subu $6, $0, $5
nop
addu $4, $2, $3
lw $5, 5888($0)
subu $2, $0, $0
nop
addu $3, $3, $5
subu $2, $0, $2
addu $5, $2, $0
lw $3, 6160($0)
nop
nop
lui $6, 42501
nop
ori $3, $4, 49051
sw $6, 10648($0)
ori $6, $5, 7263
addu $2, $3, $5
nop
addu $5, $3, $2
beqFront_2:
subu $6, $2, $4
lw $2, 5336($0)
subu $5, $3, $3
lw $4, 10408($0)
addu $6, $4, $2
subu $3, $0, $5
sw $2, 8316($0)
lui $2, 62460
addu $5, $4, $3
ori $3, $6, 37892
lw $6, 3700($0)
nop
beq $0, $6, beqFront_3
nop
ori $0, $0, 53317
lui $5, 52734
nop
addu $0, $3, $2
subu $6, $5, $5
nop
ori $0, $4, 3295
lui $0, 8669
addu $0, $6, $5
lui $6, 12640
nop
sw $6, 2836($0)
addu $6, $4, $0
beqFront_3:
nop
addu $6, $2, $5
ori $3, $2, 60333
beq $0, $5, beqFront_4
nop
lui $6, 11718
nop
subu $6, $0, $6
sw $3, 6200($0)
ori $3, $3, 51929
sw $2, 5368($0)
lui $3, 1369
nop
ori $0, $4, 25570
nop
nop
ori $0, $0, 58656
addu $2, $0, $3
nop
nop
addu $5, $6, $0
lw $5, 7892($0)
lui $2, 63392
nop
nop
lui $3, 44108
subu $6, $6, $3
ori $4, $3, 14465
lw $2, 7956($0)
nop
addu $6, $3, $4
ori $6, $4, 34596
ori $6, $3, 18181
addu $0, $5, $6
sw $3, 10352($0)
ori $3, $6, 51472
nop
addu $5, $5, $0
sw $4, 11216($0)
nop
subu $4, $4, $0
sw $5, 2188($0)
lw $5, 3816($0)
addu $3, $0, $3
addu $6, $3, $5
addu $0, $0, $2
sw $0, 3832($0)
subu $5, $2, $4
addu $3, $0, $5
lui $0, 55155
nop
ori $2, $2, 29452
lui $6, 17377
nop
nop
sw $2, 1804($0)
ori $6, $3, 39298
ori $6, $2, 40365
lw $3, 5228($0)
ori $6, $3, 39227
lw $5, 11960($0)
nop
ori $4, $2, 2207
nop
sw $4, 2448($0)
ori $2, $2, 2297
nop
lui $0, 18176
lw $2, 2216($0)
lw $2, 1876($0)
subu $0, $6, $4
beqFront_4:
lui $3, 65440
lw $6, 608($0)
sw $0, 5364($0)
nop
lw $4, 2680($0)
lw $2, 3868($0)
subu $2, $2, $0
lw $5, 3652($0)
subu $6, $4, $5
nop
addu $2, $0, $6
lw $6, 2404($0)
nop
ori $5, $2, 5310
lw $3, 11860($0)
nop
addu $5, $6, $6
lui $3, 58618
lw $2, 5984($0)
nop
sw $2, 11528($0)
lw $2, 8204($0)
lui $2, 27986
lui $3, 11736
ori $2, $3, 44440
lw $6, 12208($0)
nop
addu $5, $5, $2
sw $4, 7128($0)
ori $5, $6, 21687
beq $0, $2, beqFront_5
nop
sw $3, 7072($0)
lw $2, 11676($0)
subu $4, $6, $5
lw $2, 4500($0)
lui $0, 39479
sw $4, 176($0)
lw $2, 5708($0)
nop
nop
subu $3, $0, $2
nop
ori $4, $5, 39199
nop
addu $5, $0, $0
lui $4, 60960
lw $3, 6856($0)
nop
lw $3, 8360($0)
addu $3, $6, $3
addu $6, $4, $6
ori $5, $4, 57762
lw $3, 2864($0)
ori $5, $0, 4765
nop
addu $3, $2, $2
ori $5, $5, 56094
nop
ori $6, $2, 52298
beqFront_5:
sw $3, 5532($0)
ori $4, $5, 7558
lui $3, 2125
nop
lui $6, 42496
lui $0, 61904
addu $2, $5, $6
addu $0, $0, $4
nop
nop
beq $5, $3, beqFront_6
nop
nop
nop
lw $5, 8688($0)
nop
subu $5, $0, $4
ori $4, $0, 51721
ori $6, $2, 36564
sw $3, 4872($0)
lui $2, 56651
addu $2, $4, $4
subu $3, $0, $3
ori $5, $2, 36639
ori $6, $3, 51210
nop
ori $4, $4, 62777
lui $4, 25287
lui $5, 26918
lui $2, 10347
lw $4, 10032($0)
nop
lui $4, 16497
subu $4, $3, $3
subu $2, $3, $2
sw $6, 788($0)
sw $4, 3216($0)
addu $0, $2, $0
lui $4, 50195
addu $6, $0, $2
nop
lui $6, 737
sw $0, 2284($0)
addu $0, $3, $2
nop
nop
nop
lw $3, 6036($0)
nop
nop
lui $3, 9692
addu $2, $0, $2
addu $5, $0, $5
nop
addu $5, $3, $5
nop
addu $5, $6, $2
nop
nop
subu $0, $3, $4
ori $3, $6, 45491
beqFront_6:
lw $5, 2056($0)
subu $3, $2, $6
lw $2, 3968($0)
nop
lw $2, 2744($0)
subu $3, $6, $2
lw $2, 2020($0)
lw $5, 11648($0)
addu $2, $4, $6
lui $2, 48732
ori $4, $3, 34979
nop
subu $3, $2, $3
beq $5, $5, beqFront_7
nop
addu $2, $2, $2
ori $3, $2, 7322
subu $5, $6, $0
lw $6, 4532($0)
nop
nop
lw $0, 3216($0)
lui $2, 36788
lui $0, 58347
subu $2, $2, $3
nop
nop
lui $2, 59500
nop
addu $5, $6, $2
lw $6, 8692($0)
addu $3, $0, $3
nop
nop
lui $3, 25048
ori $2, $5, 30417
lw $3, 9652($0)
nop
sw $2, 1884($0)
ori $6, $2, 63965
beqFront_7:
subu $0, $6, $0
ori $3, $3, 2216
lui $3, 7039
nop
addu $2, $2, $6
ori $2, $0, 26736
subu $5, $0, $4
nop
nop
ori $2, $0, 4946
subu $2, $5, $3
lui $4, 31956
lw $5, 3316($0)
lui $5, 40914
lw $3, 8888($0)
lui $4, 16737
addu $0, $4, $5
lui $6, 64022
sw $6, 1768($0)
lui $5, 59359
sw $5, 684($0)
addu $5, $6, $3
addu $0, $0, $2
sw $3, 976($0)
lw $0, 776($0)
nop
lui $5, 58004
ori $6, $3, 51866
sw $2, 2060($0)
lw $5, 5576($0)
ori $0, $5, 21427
ori $5, $5, 53177
beq $4, $5, beqFront_8
nop
lui $5, 9275
lw $0, 11596($0)
lui $6, 62690
nop
subu $3, $3, $2
lui $0, 36964
subu $0, $6, $3
ori $4, $2, 27778
nop
beqFront_8:
lui $2, 6417
lui $0, 3753
addu $3, $4, $0
lw $6, 4960($0)
nop
lui $3, 47547
addu $3, $6, $3
ori $6, $4, 64777
lui $3, 39500
nop
beq $2, $6, beqFront_9
nop
lui $3, 43175
nop
nop
lw $2, 10360($0)
lui $4, 5673
lw $6, 1528($0)
lui $6, 12553
nop
lui $0, 38738
addu $5, $6, $0
addu $2, $6, $0
nop
subu $3, $3, $4
lw $4, 7084($0)
nop
nop
nop
sw $3, 10204($0)
lw $6, 1532($0)
lui $6, 54971
subu $4, $0, $0
lw $4, 2404($0)
sw $5, 9400($0)
nop
nop
nop
addu $4, $4, $0
lui $3, 6400
subu $2, $6, $2
nop
addu $0, $4, $6
lui $0, 17696
nop
lw $5, 11072($0)
nop
subu $6, $3, $6
ori $3, $5, 40260
addu $6, $3, $2
subu $2, $0, $2
lw $0, 9112($0)
sw $6, 11664($0)
beqFront_9:
lw $2, 7020($0)
addu $0, $3, $3
addu $3, $4, $0
nop
beq $4, $5, beqFront_10
nop
sw $5, 3160($0)
lw $2, 10036($0)
subu $5, $2, $0
beqFront_10:
subu $6, $2, $4
subu $5, $6, $3
ori $4, $6, 6153
nop
subu $5, $2, $6
nop
sw $3, 4248($0)
beq $2, $3, beqFront_11
nop
nop
addu $2, $2, $5
ori $3, $5, 56789
subu $3, $3, $3
nop
subu $6, $3, $5
lui $6, 19460
subu $6, $4, $0
ori $6, $2, 36484
subu $2, $3, $3
addu $4, $3, $6
sw $4, 12152($0)
ori $5, $2, 15033
subu $4, $0, $4
subu $3, $0, $2
nop
nop
addu $4, $2, $3
subu $6, $2, $0
beqFront_11:
nop
nop
subu $3, $4, $3
nop
ori $2, $4, 40377
ori $6, $5, 42935
lw $0, 1816($0)
ori $5, $5, 5564
ori $5, $4, 17934
addu $5, $4, $3
subu $2, $0, $5
nop
subu $5, $5, $3
sw $4, 10620($0)
nop
ori $3, $5, 15674
addu $0, $0, $2
lui $0, 32533
addu $2, $5, $6
ori $5, $5, 29525
sw $4, 2060($0)
beq $6, $5, beqFront_12
nop
lui $0, 45842
nop
beqFront_12:
nop
nop
lui $2, 17385
ori $5, $3, 42429
subu $4, $6, $0
lw $4, 7180($0)
lw $0, 7312($0)
nop
lw $0, 1532($0)
subu $4, $6, $6
sw $6, 11600($0)
subu $2, $6, $2
addu $4, $6, $6
beq $6, $6, beqFront_13
nop
beqFront_13:
sw $0, 768($0)
ori $6, $5, 44339
ori $2, $2, 7962
beq $5, $2, beqFront_14
nop
nop
sw $3, 6356($0)
nop
addu $3, $6, $5
lui $5, 53437
ori $6, $2, 58497
nop
addu $0, $5, $0
nop
lui $5, 62309
subu $6, $2, $6
nop
beqFront_14:
lw $3, 3456($0)
addu $3, $3, $4
addu $2, $0, $0
ori $6, $4, 63736
beq $3, $2, beqFront_15
nop
ori $0, $4, 10852
nop
nop
lui $5, 30764
lui $2, 8614
nop
beqFront_15:
sw $2, 3216($0)
nop
nop
ori $3, $4, 34660
subu $6, $2, $2
nop
lui $2, 54716
nop
ori $5, $3, 18877
sw $0, 5044($0)
lui $0, 5739
nop
lw $5, 5240($0)
lui $6, 51477
beq $4, $5, beqFront_16
nop
nop
nop
nop
nop
nop
nop
lui $4, 50208
subu $0, $4, $3
lui $5, 21866
lw $0, 11716($0)
addu $2, $3, $0
lw $6, 5972($0)
nop
lui $4, 35039
ori $2, $6, 38622
nop
lui $4, 24667
addu $4, $0, $0
nop
beqFront_16:
subu $4, $2, $0
addu $2, $4, $4
beq $2, $5, beqFront_17
nop
nop
lw $3, 2256($0)
nop
lw $5, 6120($0)
nop
subu $2, $3, $6
nop
sw $5, 7072($0)
nop
nop
subu $5, $4, $3
ori $2, $0, 21822
addu $3, $2, $5
addu $4, $3, $2
nop
nop
ori $0, $5, 52448
lui $2, 47027
sw $4, 7736($0)
addu $6, $2, $3
addu $2, $3, $3
subu $5, $0, $4
nop
beqFront_17:
lui $4, 42348
nop
nop
nop
lw $4, 3984($0)
subu $2, $4, $2
sw $0, 1100($0)
nop
nop
nop
ori $2, $2, 9436
lui $3, 50500
beq $5, $2, beqFront_18
nop
nop
subu $2, $3, $2
addu $4, $4, $3
lui $3, 30734
sw $4, 3904($0)
lw $5, 12100($0)
sw $2, 332($0)
addu $6, $2, $0
nop
lw $3, 4536($0)
lw $2, 1200($0)
sw $6, 7020($0)
beqFront_18:
nop
addu $4, $6, $0
beq $0, $6, beqFront_19
nop
lui $2, 9405
nop
lw $6, 11012($0)
nop
subu $6, $0, $4
addu $5, $3, $3
nop
nop
lw $4, 5772($0)
lui $5, 22586
nop
nop
lui $3, 33983
lui $3, 46030
nop
nop
nop
ori $5, $6, 34991
sw $4, 2268($0)
addu $4, $6, $3
lw $2, 6064($0)
beqFront_19:
subu $6, $0, $3
sw $5, 7480($0)
addu $2, $6, $5
sw $3, 7116($0)
nop
ori $6, $6, 33679
subu $2, $4, $3
sw $0, 9660($0)
lw $3, 6800($0)
nop
subu $2, $3, $3
beq $5, $6, beqFront_20
nop
lui $0, 18820
nop
sw $4, 11276($0)
sw $2, 412($0)
ori $0, $3, 39602
nop
nop
subu $0, $5, $5
nop
ori $2, $5, 4391
sw $6, 7144($0)
lui $5, 400
addu $6, $4, $4
ori $0, $5, 61120
sw $5, 4720($0)
nop
nop
lui $2, 44187
sw $4, 248($0)
subu $0, $3, $3
nop
lui $5, 29482
nop
ori $3, $5, 64272
addu $3, $2, $3
subu $5, $5, $6
sw $0, 11644($0)
sw $2, 6424($0)
nop
sw $6, 7832($0)
sw $0, 12028($0)
sw $2, 196($0)
nop
lui $0, 834
lui $2, 36117
sw $0, 9708($0)
nop
subu $6, $3, $4
beqFront_20:
nop
lw $0, 5584($0)
nop
nop
ori $3, $3, 34615
lui $5, 40562
sw $3, 2832($0)
ori $6, $2, 8570
subu $2, $2, $2
lui $3, 41878
nop
ori $2, $2, 44596
nop
subu $6, $2, $2
sw $2, 808($0)
subu $6, $5, $6
nop
nop
nop
ori $5, $6, 63097
addu $3, $4, $4
nop
nop
sw $3, 1592($0)
addu $5, $4, $6
nop
nop
nop
nop
beq $2, $2, beqFront_21
nop
sw $5, 3024($0)
nop
sw $5, 5592($0)
ori $4, $5, 41551
lui $5, 48922
sw $6, 932($0)
ori $5, $0, 14951
ori $5, $5, 17211
lui $2, 21361
ori $2, $6, 58031
addu $4, $0, $4
lui $2, 17981
nop
sw $0, 240($0)
nop
nop
ori $4, $3, 50695
nop
lw $0, 7640($0)
subu $6, $2, $6
ori $3, $3, 58355
sw $3, 1004($0)
sw $4, 5500($0)
beqFront_21:
nop
sw $2, 400($0)
addu $2, $3, $2
ori $5, $0, 25553
lw $5, 5156($0)
addu $2, $3, $6
sw $4, 4432($0)
addu $4, $6, $4
lw $6, 9820($0)
subu $4, $5, $3
sw $4, 4996($0)
addu $3, $5, $0
lw $2, 2768($0)
subu $2, $4, $0
lui $4, 49189
lui $3, 32028
subu $3, $6, $4
ori $4, $4, 131
ori $0, $2, 54789
nop
lui $0, 6210
beq $5, $2, beqFront_22
nop
beqFront_22:
subu $3, $5, $0
ori $2, $0, 34880
nop
nop
nop
nop
ori $5, $6, 21717
nop
subu $6, $2, $6
beq $2, $6, beqFront_23
nop
nop
sw $6, 10276($0)
sw $4, 2012($0)
ori $4, $2, 13354
ori $2, $4, 22282
nop
nop
beqFront_23:
addu $3, $5, $2
lw $0, 7608($0)
addu $3, $6, $2
ori $6, $3, 15764
nop
ori $6, $5, 61906
nop
lui $4, 59457
addu $4, $6, $5
nop
subu $5, $4, $6
subu $5, $4, $3
nop
nop
ori $5, $4, 47180
addu $3, $4, $6
nop
sw $4, 5936($0)
nop
lw $6, 3512($0)
nop
lw $0, 10024($0)
sw $5, 3932($0)
addu $0, $4, $5
ori $2, $3, 7001
lui $3, 41536
ori $3, $6, 19116
lui $5, 27522
sw $5, 4780($0)
ori $5, $6, 46650
lui $6, 29381
lui $4, 22358
beq $5, $4, beqFront_24
nop
nop
lw $6, 5456($0)
lui $5, 2317
addu $5, $2, $5
nop
beqFront_24:
subu $5, $5, $6
lw $6, 7368($0)
subu $2, $5, $6
addu $6, $2, $3
ori $2, $4, 43745
nop
nop
lw $4, 4716($0)
ori $3, $6, 14263
ori $6, $2, 55886
lui $0, 17183
ori $2, $5, 45830
subu $3, $4, $4
sw $5, 5512($0)
ori $2, $6, 53400
nop
ori $4, $6, 23388
nop
lw $6, 3096($0)
lui $3, 23315
nop
nop
lw $4, 5256($0)
beq $0, $3, beqFront_25
nop
lui $0, 1395
nop
lw $5, 5860($0)
beqFront_25:
