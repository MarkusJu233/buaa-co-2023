lui $1, 32767
ori $1, $1, 36214
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 57034
addu $6, $0, $1
lui $1, 31524
ori $1, $1, 45602
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $6, $2, 56852
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $2, 1764($0)
jr $ra
nop
jalBack_1:
ori $0, $3, 54959
jr $ra
nop
jalBack_2:
subu $4, $0, $6
nop
jr $ra
nop
start:
lui $3, 30239
sw $4, 4328($0)
lui $2, 61875
jal jalBack_0
nop
ori $0, $6, 43758
ori $6, $5, 40948
subu $0, $4, $5
lw $0, 620($0)
lw $6, 5348($0)
ori $3, $4, 18064
nop
ori $2, $0, 12631
sw $2, 8764($0)
subu $5, $5, $4
subu $0, $0, $0
lw $3, 10288($0)
nop
sw $6, 10740($0)
sw $6, 2924($0)
ori $4, $3, 17404
nop
jal jalBack_1
nop
nop
lui $4, 8244
sw $2, 1136($0)
nop
ori $3, $2, 57734
addu $4, $5, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
lw $5, 10992($0)
lw $5, 1364($0)
lw $0, 10128($0)
jal jalBack_2
nop
subu $2, $3, $6
nop
subu $2, $3, $2
lw $0, 0($0)
addu $5, $5, $0
ori $5, $5, 11363
ori $0, $0, 63257
addu $5, $4, $5
subu $5, $0, $5
lw $3, 8944($0)
sw $2, 2192($0)
sw $2, 4612($0)
sw $3, 3420($0)
subu $3, $6, $3
ori $4, $0, 60683
sw $6, 4092($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $0, $0, $5
nop
nop
ori $6, $2, 2041
lw $2, 5300($0)
subu $5, $2, $4
lui $6, 5707
lw $2, 5856($0)
addu $2, $6, $3
subu $2, $6, $0
ori $2, $5, 27787
subu $5, $2, $0
addu $4, $6, $0
subu $3, $5, $6
beq $3, $5, beqFront_0
nop
ori $5, $0, 12524
ori $3, $4, 64519
addu $6, $3, $0
beqFront_0:
addu $5, $6, $3
nop
subu $6, $2, $4
addu $4, $4, $3
nop
lui $3, 42144
beq $4, $0, beqFront_1
nop
beqFront_1:
subu $6, $2, $3
addu $3, $0, $0
addu $6, $3, $5
subu $6, $5, $2
lui $3, 20023
beq $6, $2, beqFront_2
nop
nop
ori $0, $2, 7163
lw $3, 2716($0)
addu $5, $6, $6
nop
addu $6, $4, $6
beqFront_2:
addu $5, $4, $5
ori $3, $6, 38455
ori $0, $6, 25580
subu $5, $4, $2
lui $0, 48951
sw $5, 10260($0)
subu $3, $4, $5
sw $4, 4512($0)
nop
sw $3, 5940($0)
nop
beq $2, $5, beqFront_3
nop
subu $4, $5, $0
subu $3, $2, $5
nop
nop
sw $4, 8900($0)
sw $2, 5200($0)
ori $3, $5, 64605
addu $5, $0, $0
addu $5, $0, $5
sw $3, 932($0)
nop
lui $5, 2038
nop
addu $4, $0, $6
sw $3, 616($0)
nop
lw $0, 1868($0)
nop
sw $5, 11968($0)
lui $2, 33498
addu $4, $3, $3
nop
nop
lw $4, 8048($0)
ori $6, $4, 5284
nop
sw $2, 492($0)
nop
ori $4, $2, 20198
nop
sw $0, 440($0)
sw $5, 9724($0)
addu $4, $5, $2
ori $4, $4, 32316
ori $2, $5, 13429
subu $2, $0, $5
nop
addu $5, $5, $4
nop
nop
nop
lui $5, 24169
subu $2, $5, $2
subu $0, $5, $3
beqFront_3:
nop
subu $3, $5, $4
sw $2, 7080($0)
addu $2, $5, $5
lui $4, 9332
beq $6, $6, beqFront_4
nop
addu $5, $5, $3
lw $3, 5632($0)
addu $0, $0, $0
addu $5, $3, $2
lw $4, 7492($0)
nop
lw $4, 4144($0)
ori $0, $5, 46905
subu $3, $6, $4
subu $4, $3, $0
lw $5, 11188($0)
addu $2, $5, $0
lw $2, 3668($0)
nop
beqFront_4:
lw $0, 10676($0)
nop
nop
ori $4, $6, 30869
lw $4, 7204($0)
sw $4, 2744($0)
lui $4, 61061
sw $2, 3908($0)
nop
lw $5, 6836($0)
lw $0, 2832($0)
nop
lw $4, 7792($0)
nop
lw $0, 9864($0)
nop
nop
lw $5, 5560($0)
lw $5, 11492($0)
sw $4, 9984($0)
lw $6, 10748($0)
ori $5, $3, 15363
lui $3, 65065
addu $2, $0, $4
ori $2, $5, 26980
nop
nop
lui $4, 65194
beq $4, $0, beqFront_5
nop
addu $4, $4, $4
subu $0, $6, $5
ori $0, $0, 4063
lui $2, 56834
nop
nop
lui $3, 30818
subu $0, $2, $2
lw $0, 5976($0)
ori $6, $4, 27969
nop
lui $0, 40762
nop
lui $6, 3113
subu $0, $5, $6
addu $6, $5, $6
sw $2, 8804($0)
ori $3, $3, 3912
lui $4, 25307
beqFront_5:
sw $5, 7336($0)
nop
subu $5, $4, $4
sw $6, 5292($0)
subu $4, $4, $0
addu $0, $2, $5
nop
nop
beq $5, $0, beqFront_6
nop
nop
sw $2, 868($0)
lw $5, 7008($0)
lui $2, 14701
lw $0, 6684($0)
addu $2, $2, $4
addu $4, $6, $3
ori $6, $4, 17820
lw $6, 1252($0)
addu $3, $3, $4
nop
subu $5, $6, $4
subu $6, $0, $3
sw $2, 404($0)
addu $5, $2, $0
nop
beqFront_6:
subu $3, $6, $0
nop
sw $0, 8060($0)
nop
lw $2, 5908($0)
sw $2, 4824($0)
ori $4, $6, 11181
addu $6, $0, $3
ori $3, $4, 13697
lui $6, 48626
lw $3, 4328($0)
lw $3, 9160($0)
sw $5, 6428($0)
nop
lui $5, 51188
nop
lw $4, 11900($0)
nop
lw $3, 4732($0)
sw $5, 4664($0)
sw $6, 11204($0)
nop
lw $6, 8624($0)
addu $0, $0, $5
subu $5, $3, $5
sw $2, 6444($0)
nop
nop
ori $2, $3, 65492
addu $6, $6, $5
lw $3, 11428($0)
addu $0, $2, $5
subu $4, $3, $2
lw $6, 2916($0)
sw $0, 1412($0)
sw $2, 8060($0)
addu $5, $6, $5
addu $0, $6, $2
lui $6, 46122
addu $5, $5, $2
beq $5, $5, beqFront_7
nop
nop
ori $6, $3, 15089
nop
nop
nop
nop
lw $6, 10160($0)
beqFront_7:
subu $2, $3, $2
subu $2, $2, $3
sw $2, 7480($0)
nop
ori $4, $2, 48990
lw $4, 8296($0)
nop
subu $6, $5, $2
sw $3, 4156($0)
lui $2, 829
nop
ori $4, $6, 56236
subu $4, $4, $5
addu $5, $2, $3
sw $4, 7860($0)
subu $3, $6, $6
nop
lui $2, 29692
subu $3, $5, $5
ori $0, $3, 1709
nop
nop
nop
ori $6, $2, 41278
sw $0, 10852($0)
lui $6, 40624
nop
beq $0, $4, beqFront_8
nop
nop
nop
addu $4, $0, $4
addu $5, $5, $6
nop
nop
nop
sw $6, 5052($0)
lw $0, 9972($0)
ori $4, $0, 48479
subu $3, $0, $4
ori $4, $6, 57775
lw $4, 6812($0)
nop
nop
nop
nop
sw $4, 3004($0)
ori $4, $4, 46027
ori $4, $3, 53091
lui $3, 46887
subu $6, $5, $5
sw $2, 8080($0)
beqFront_8:
nop
lw $5, 10280($0)
nop
subu $3, $5, $0
sw $5, 6372($0)
subu $5, $6, $0
addu $3, $6, $4
nop
sw $0, 1664($0)
nop
nop
sw $3, 9184($0)
addu $0, $0, $2
ori $5, $2, 55557
lui $4, 6193
nop
sw $6, 10692($0)
subu $5, $6, $3
lui $6, 49316
nop
lw $0, 8340($0)
nop
sw $0, 4944($0)
lui $3, 55678
lui $0, 8353
ori $4, $0, 35580
beq $6, $0, beqFront_9
nop
nop
subu $5, $4, $0
nop
lui $4, 31136
sw $3, 7360($0)
ori $2, $5, 41800
sw $5, 12120($0)
ori $4, $2, 13802
lw $3, 2580($0)
subu $2, $4, $2
sw $2, 5000($0)
subu $0, $5, $6
nop
addu $0, $0, $0
nop
ori $4, $5, 48745
subu $2, $6, $3
addu $4, $4, $2
nop
nop
lui $4, 20016
beqFront_9:
nop
sw $2, 3028($0)
beq $4, $2, beqFront_10
nop
lui $2, 24772
lui $3, 44863
ori $5, $0, 10322
addu $4, $2, $5
lui $2, 38535
beqFront_10:
nop
nop
lw $5, 5348($0)
subu $4, $3, $2
nop
nop
lw $0, 11196($0)
lw $6, 9492($0)
nop
nop
lw $4, 10172($0)
ori $0, $0, 55675
ori $6, $3, 46232
addu $3, $4, $2
subu $6, $5, $4
nop
lw $0, 8364($0)
ori $2, $2, 19925
nop
addu $0, $0, $6
lui $2, 22236
subu $4, $2, $0
ori $6, $3, 8258
sw $0, 11916($0)
sw $4, 3152($0)
addu $3, $6, $6
addu $3, $4, $4
lui $2, 24760
addu $4, $0, $0
ori $0, $0, 60529
nop
nop
addu $4, $4, $5
nop
nop
nop
ori $6, $0, 8038
ori $5, $3, 42254
subu $0, $6, $6
lw $5, 2184($0)
sw $0, 10680($0)
beq $4, $6, beqFront_11
nop
nop
subu $0, $0, $5
lui $0, 12129
nop
ori $6, $3, 5447
ori $6, $5, 23372
beqFront_11:
nop
nop
nop
lw $6, 5212($0)
addu $5, $4, $5
nop
addu $0, $3, $0
lw $3, 3112($0)
beq $4, $5, beqFront_12
nop
beqFront_12:
nop
lw $2, 3500($0)
lui $0, 62605
sw $5, 1588($0)
addu $3, $6, $3
ori $4, $6, 45448
lw $5, 9264($0)
sw $0, 5048($0)
sw $4, 4340($0)
lw $6, 8284($0)
lw $0, 3628($0)
addu $3, $3, $3
ori $6, $5, 13581
lw $2, 9004($0)
nop
ori $0, $5, 35093
addu $2, $6, $5
lui $6, 9795
sw $4, 11244($0)
addu $6, $2, $6
ori $0, $2, 12
subu $6, $2, $3
lui $5, 35308
nop
sw $2, 4684($0)
subu $6, $3, $5
ori $3, $5, 4716
subu $6, $6, $0
nop
ori $5, $6, 14244
lw $6, 6608($0)
subu $2, $4, $3
ori $0, $2, 40162
addu $3, $4, $3
lw $0, 5028($0)
lw $6, 12188($0)
subu $5, $0, $5
lw $4, 12028($0)
subu $6, $2, $6
ori $6, $4, 19304
addu $2, $6, $0
subu $0, $3, $4
ori $6, $4, 64401
lw $3, 6960($0)
subu $4, $6, $2
subu $0, $5, $5
ori $0, $5, 56054
lw $2, 10724($0)
nop
ori $6, $3, 30802
sw $3, 9216($0)
addu $4, $0, $2
nop
lw $3, 5592($0)
beq $4, $6, beqFront_13
nop
addu $4, $3, $2
nop
ori $0, $6, 41771
beqFront_13:
nop
lw $2, 3756($0)
nop
lw $3, 4940($0)
sw $6, 7696($0)
nop
nop
lw $6, 6904($0)
nop
sw $2, 11624($0)
sw $0, 4744($0)
ori $6, $0, 22818
addu $5, $2, $3
lui $0, 11487
ori $3, $4, 16778
nop
ori $0, $2, 18787
nop
lui $3, 26759
lw $4, 8524($0)
subu $3, $0, $2
lw $3, 6412($0)
lui $2, 9400
ori $6, $2, 16578
nop
subu $5, $4, $3
lui $2, 32565
addu $3, $0, $6
nop
nop
addu $0, $5, $6
sw $6, 556($0)
nop
sw $3, 4068($0)
sw $0, 3540($0)
nop
subu $2, $5, $2
nop
lw $6, 10340($0)
nop
lui $3, 20799
nop
ori $4, $6, 35506
lw $2, 10416($0)
lw $3, 7656($0)
addu $5, $2, $3
sw $5, 1452($0)
nop
nop
nop
lw $5, 3840($0)
addu $5, $2, $3
ori $5, $6, 5098
lw $5, 2164($0)
lui $0, 30780
sw $3, 9128($0)
ori $2, $5, 35634
addu $4, $2, $2
beq $0, $5, beqFront_14
nop
lw $2, 9688($0)
addu $4, $3, $3
lw $0, 2316($0)
nop
ori $2, $0, 54041
nop
nop
nop
ori $5, $4, 30196
lui $3, 40422
beqFront_14:
addu $0, $5, $0
nop
nop
addu $5, $3, $2
subu $0, $4, $6
lui $2, 55465
lw $5, 2752($0)
lui $0, 44732
lw $6, 904($0)
subu $5, $2, $5
lui $4, 50480
lui $3, 51477
lw $6, 6032($0)
sw $5, 348($0)
nop
addu $6, $2, $3
subu $0, $6, $0
lui $0, 51181
subu $5, $4, $6
subu $3, $4, $2
addu $2, $2, $3
lui $3, 24942
nop
addu $2, $3, $5
subu $6, $4, $2
addu $5, $5, $4
subu $3, $5, $6
beq $5, $6, beqFront_15
nop
lui $2, 11559
subu $5, $4, $5
beqFront_15:
lw $0, 10588($0)
ori $3, $4, 34996
beq $6, $4, beqFront_16
nop
subu $5, $2, $6
lw $0, 8528($0)
beqFront_16:
nop
nop
nop
addu $2, $4, $0
nop
lui $5, 59774
ori $3, $0, 53779
sw $0, 240($0)
lw $0, 3524($0)
nop
lw $6, 7632($0)
subu $2, $3, $2
subu $6, $4, $4
ori $5, $4, 45039
sw $3, 2380($0)
subu $0, $6, $5
lui $5, 42073
sw $0, 5844($0)
ori $5, $0, 31029
sw $6, 9880($0)
ori $0, $0, 31460
nop
subu $3, $4, $5
subu $4, $0, $2
lw $0, 9744($0)
nop
lw $4, 3368($0)
nop
ori $3, $2, 48701
nop
nop
subu $0, $0, $3
subu $0, $2, $6
beq $3, $2, beqFront_17
nop
sw $5, 1752($0)
sw $5, 10256($0)
lw $0, 11020($0)
beqFront_17:
lw $2, 3336($0)
lw $3, 8172($0)
nop
nop
ori $3, $0, 8011
ori $5, $6, 9808
subu $2, $6, $4
lui $6, 34696
addu $4, $0, $3
sw $4, 7556($0)
sw $2, 3916($0)
addu $4, $5, $3
lui $6, 16201
beq $0, $6, beqFront_18
nop
beqFront_18:
lui $4, 32601
lw $4, 3404($0)
lui $3, 20266
nop
beq $3, $2, beqFront_19
nop
nop
lui $6, 6446
lui $0, 8333
addu $0, $4, $2
lui $0, 50424
subu $2, $2, $2
lui $6, 4561
nop
lui $3, 58388
nop
subu $3, $3, $6
addu $0, $2, $2
lw $0, 8964($0)
nop
nop
subu $3, $6, $2
subu $4, $0, $0
addu $6, $5, $5
ori $0, $3, 5528
lui $5, 18859
lw $3, 10988($0)
lw $6, 800($0)
sw $5, 12272($0)
subu $0, $5, $3
lw $5, 6520($0)
addu $4, $2, $3
beqFront_19:
sw $2, 9116($0)
nop
nop
sw $3, 140($0)
lw $6, 4296($0)
nop
ori $4, $6, 35855
ori $3, $0, 6830
nop
lw $3, 1240($0)
sw $5, 6332($0)
addu $0, $2, $0
nop
sw $5, 7496($0)
nop
subu $5, $5, $3
lw $6, 1624($0)
lui $2, 54242
lui $2, 40323
sw $0, 2440($0)
addu $5, $5, $5
ori $6, $3, 59378
ori $3, $2, 42440
lui $4, 44893
lui $5, 38899
nop
ori $0, $3, 1143
sw $0, 7444($0)
nop
beq $0, $6, beqFront_20
nop
lui $0, 57274
nop
ori $6, $6, 31689
lui $4, 61260
lui $4, 7567
subu $6, $3, $0
ori $6, $4, 57946
sw $3, 8360($0)
nop
lw $2, 8564($0)
subu $2, $3, $4
lw $6, 6820($0)
beqFront_20:
addu $5, $0, $5
subu $4, $0, $5
sw $5, 5700($0)
nop
lw $0, 2212($0)
subu $6, $4, $2
subu $4, $6, $0
lui $5, 25764
nop
lw $4, 6780($0)
ori $0, $6, 47461
addu $5, $4, $5
addu $3, $6, $2
ori $3, $2, 33448
subu $3, $3, $0
ori $5, $6, 27408
nop
addu $3, $2, $6
sw $3, 8960($0)
sw $0, 1276($0)
lw $2, 8408($0)
subu $6, $3, $5
lui $4, 64959
beq $6, $3, beqFront_21
nop
lui $5, 3452
lw $6, 11192($0)
nop
lw $6, 4332($0)
ori $6, $2, 49193
lui $4, 59164
lw $6, 5964($0)
nop
lui $0, 11556
lui $6, 35667
nop
nop
ori $6, $6, 39998
lw $2, 10528($0)
addu $2, $5, $5
beqFront_21:
lw $2, 7652($0)
subu $3, $5, $5
lui $2, 24177
nop
addu $6, $0, $6
addu $5, $6, $4
nop
lui $3, 4965
addu $6, $5, $5
sw $5, 3740($0)
nop
ori $4, $5, 8759
nop
ori $4, $4, 54653
nop
sw $5, 4608($0)
ori $2, $3, 1916
sw $0, 11768($0)
beq $4, $0, beqFront_22
nop
lw $2, 7108($0)
ori $6, $0, 64740
addu $4, $5, $5
nop
subu $4, $6, $2
sw $4, 5764($0)
subu $0, $0, $3
ori $3, $2, 63532
addu $0, $0, $0
lui $0, 11886
subu $3, $5, $0
nop
addu $6, $3, $4
lui $3, 17428
nop
addu $3, $0, $6
nop
addu $2, $0, $3
lw $2, 11648($0)
ori $2, $6, 60837
addu $6, $0, $5
lui $2, 26927
ori $6, $3, 55653
nop
lw $0, 788($0)
lui $0, 60401
nop
subu $3, $0, $5
subu $6, $3, $4
subu $0, $6, $3
lw $2, 740($0)
nop
nop
nop
nop
lui $2, 18952
sw $4, 11980($0)
lw $0, 5340($0)
subu $3, $0, $0
addu $5, $0, $3
subu $0, $0, $4
lui $6, 31070
nop
nop
addu $4, $6, $4
lw $0, 6772($0)
lui $6, 18781
lui $5, 29793
addu $2, $2, $2
lw $4, 5316($0)
subu $3, $3, $6
ori $6, $4, 33788
lui $6, 17658
nop
nop
ori $4, $2, 56619
subu $5, $4, $0
lw $0, 9836($0)
nop
sw $0, 300($0)
lui $5, 1445
lw $4, 3304($0)
nop
nop
nop
beqFront_22:
subu $4, $0, $6
sw $5, 1564($0)
lw $4, 8908($0)
subu $3, $4, $5
ori $6, $0, 14053
