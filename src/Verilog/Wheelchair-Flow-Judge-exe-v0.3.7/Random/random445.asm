lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
ori $3, $0, 55808
lui $1, 7235
ori $1, $1, 136
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 2957
addu $6, $0, $1
ori $31, $0, 48171
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $4, 55807
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $3, $3, 53691
jr $ra
nop
jalBack_1:
addu $3, $5, $5
nop
subu $5, $6, $3
jr $ra
nop
jalBack_2:
subu $6, $6, $0
sw $6, 4272($0)
addu $2, $3, $5
jr $ra
nop
jalBack_3:
sw $3, 6328($0)
jr $ra
nop
start:
jal jalBack_0
nop
lui $3, 33304
subu $6, $0, $6
subu $4, $4, $5
addu $4, $0, $0
lui $3, 11013
addu $4, $2, $4
nop
sw $2, 10408($0)
beq $2, $2, beqFront_0
nop
beqFront_0:
subu $2, $4, $4
jal jalBack_1
nop
lui $2, 43342
sw $4, 1916($0)
lui $2, 35145
nop
ori $4, $3, 51359
lui $3, 23543
lw $6, 8652($0)
nop
nop
beq $6, $0, beqFront_1
nop
sw $0, 11964($0)
nop
lw $4, 10112($0)
addu $5, $5, $2
subu $0, $2, $0
jal jalBack_2
nop
nop
jal jalBack_3
nop
addu $2, $5, $4
addu $4, $0, $0
ori $3, $6, 17922
sw $6, 2948($0)
lui $5, 37213
sw $3, 5212($0)
nop
nop
ori $0, $6, 2726
addu $0, $0, $6
addu $3, $4, $3
lw $2, 9212($0)
ori $5, $4, 20083
addu $4, $0, $2
subu $6, $3, $4
beqFront_1:
addu $2, $4, $6
lui $0, 13519
subu $3, $3, $3
addu $3, $2, $6
nop
subu $3, $5, $3
lw $2, 11796($0)
lw $5, 5456($0)
lui $6, 11087
lui $5, 3651
ori $2, $2, 34364
addu $5, $6, $5
lui $3, 9534
subu $0, $0, $2
subu $3, $3, $6
beq $6, $3, beqFront_2
nop
subu $4, $5, $2
nop
sw $3, 4112($0)
ori $6, $6, 24097
addu $2, $2, $2
lui $3, 17319
nop
nop
addu $2, $3, $5
addu $3, $6, $0
subu $0, $2, $6
sw $6, 8856($0)
sw $6, 12052($0)
ori $4, $6, 40100
lui $4, 51135
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $2, 21358
sw $5, 8556($0)
sw $3, 2512($0)
sw $3, 4384($0)
lui $2, 30218
ori $2, $4, 48900
beqFront_2:
sw $5, 8836($0)
lw $0, 2668($0)
addu $2, $6, $2
lw $0, 8636($0)
lui $6, 57580
sw $5, 2512($0)
sw $5, 9964($0)
nop
subu $4, $5, $6
lui $4, 182
lw $0, 5600($0)
nop
sw $5, 9880($0)
sw $4, 3832($0)
nop
subu $4, $6, $5
nop
addu $2, $3, $6
subu $5, $5, $3
beq $3, $6, beqFront_3
nop
addu $2, $4, $4
ori $4, $6, 12962
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $5, 19187
nop
nop
lw $2, 9548($0)
lw $4, 5268($0)
lw $2, 2164($0)
lw $4, 9420($0)
lui $6, 3248
lui $5, 61488
lui $3, 25345
ori $6, $3, 61439
lui $3, 50496
subu $3, $5, $0
addu $4, $4, $3
ori $5, $2, 45997
lui $5, 1023
lui $6, 48186
lui $4, 52281
beqFront_3:
nop
addu $3, $0, $5
addu $0, $2, $3
lw $2, 9280($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $3, $6, $4
nop
nop
subu $5, $5, $0
sw $2, 2724($0)
sw $0, 9720($0)
subu $2, $5, $5
sw $0, 8032($0)
addu $2, $3, $4
lui $4, 23527
ori $2, $5, 58927
subu $4, $2, $3
nop
ori $0, $4, 11920
sw $6, 4644($0)
ori $6, $3, 16827
lw $0, 7004($0)
lw $0, 4344($0)
lw $5, 5180($0)
nop
ori $0, $6, 19332
lw $3, 6312($0)
beq $6, $5, beqFront_4
nop
subu $3, $6, $6
lw $0, 9788($0)
addu $5, $4, $0
ori $6, $5, 27313
nop
beqFront_4:
nop
sw $2, 1032($0)
addu $2, $6, $3
subu $6, $5, $6
subu $6, $5, $4
sw $5, 5240($0)
subu $0, $0, $4
nop
addu $2, $6, $3
subu $3, $6, $6
addu $5, $3, $5
subu $2, $0, $2
addu $3, $3, $6
lui $2, 24257
addu $4, $5, $0
ori $2, $2, 35759
ori $5, $6, 37537
ori $3, $2, 11729
nop
addu $3, $4, $5
subu $5, $3, $2
lw $2, 3936($0)
subu $4, $5, $0
addu $2, $0, $5
subu $4, $0, $2
beq $0, $3, beqFront_5
nop
nop
nop
beqFront_5:
lw $6, 5084($0)
nop
ori $0, $5, 40197
subu $2, $6, $6
lui $2, 1196
lw $6, 5764($0)
nop
nop
subu $3, $4, $2
sw $4, 7196($0)
lw $4, 8788($0)
lui $6, 48862
addu $3, $3, $0
subu $2, $6, $6
nop
lui $3, 40429
sw $3, 9140($0)
ori $0, $0, 63215
ori $0, $4, 24591
addu $4, $3, $0
nop
lui $0, 47551
lw $3, 3076($0)
nop
subu $2, $6, $0
ori $6, $3, 5190
beq $6, $0, beqFront_6
nop
lw $0, 10588($0)
ori $0, $5, 17883
sw $6, 1320($0)
nop
subu $0, $5, $4
ori $4, $2, 16983
beqFront_6:
ori $2, $5, 33954
nop
addu $5, $6, $5
sw $2, 1536($0)
lw $0, 8584($0)
lw $5, 7716($0)
subu $2, $6, $4
nop
beq $4, $4, beqFront_7
nop
nop
nop
lui $4, 43195
nop
addu $3, $2, $3
subu $5, $6, $2
nop
sw $4, 2580($0)
subu $3, $5, $6
ori $2, $6, 37190
nop
sw $5, 11152($0)
lw $3, 8116($0)
nop
ori $5, $0, 48353
nop
sw $2, 4280($0)
ori $0, $6, 56867
lw $0, 7860($0)
subu $4, $0, $2
ori $0, $3, 16305
addu $4, $0, $3
nop
nop
nop
sw $6, 4440($0)
nop
lw $6, 1700($0)
ori $5, $6, 912
ori $0, $4, 18716
lui $0, 60423
lui $3, 53061
addu $4, $3, $5
lw $3, 5920($0)
subu $0, $4, $6
lw $2, 8752($0)
ori $2, $4, 4201
lw $6, 10904($0)
sw $5, 1408($0)
sw $0, 3068($0)
lw $4, 9036($0)
nop
nop
addu $3, $5, $0
nop
addu $2, $3, $4
ori $2, $5, 27760
ori $6, $4, 13267
subu $6, $5, $3
lw $5, 11468($0)
lw $3, 9268($0)
nop
nop
lui $4, 38280
sw $3, 9464($0)
nop
lui $4, 7947
nop
ori $4, $0, 10038
ori $4, $6, 46823
sw $2, 5508($0)
subu $2, $0, $5
subu $5, $6, $0
lui $5, 26558
ori $3, $5, 37657
lui $0, 52183
lw $6, 3892($0)
nop
addu $0, $4, $5
sw $3, 9108($0)
ori $4, $4, 9040
nop
lui $0, 60522
ori $6, $6, 38895
ori $4, $2, 2722
addu $4, $4, $6
sw $3, 7188($0)
nop
nop
lui $2, 2853
ori $5, $2, 13855
sw $5, 1712($0)
addu $6, $3, $5
beqFront_7:
subu $4, $6, $0
subu $0, $0, $0
beq $0, $3, beqFront_8
nop
nop
lui $6, 1292
beqFront_8:
subu $6, $4, $6
lw $0, 8868($0)
beq $6, $6, beqFront_9
nop
subu $0, $3, $5
sw $0, 8468($0)
lui $3, 26753
sw $2, 11908($0)
addu $2, $0, $3
nop
subu $2, $6, $5
sw $3, 12272($0)
nop
subu $2, $5, $5
sw $3, 9848($0)
lui $6, 64135
addu $4, $4, $5
ori $4, $3, 27089
nop
nop
sw $4, 2644($0)
sw $6, 344($0)
addu $3, $6, $0
nop
lui $4, 45616
lui $4, 26274
lui $4, 38945
subu $5, $5, $0
nop
lui $6, 55506
sw $0, 7696($0)
nop
ori $3, $6, 58034
lui $2, 53101
nop
subu $6, $0, $4
ori $0, $3, 62974
sw $2, 1180($0)
ori $2, $5, 305
subu $3, $5, $4
lw $0, 2124($0)
lui $5, 15705
nop
subu $2, $2, $5
lw $6, 1176($0)
nop
sw $0, 8688($0)
nop
lw $4, 12096($0)
lw $6, 2908($0)
nop
lui $0, 52400
lw $3, 3780($0)
subu $2, $3, $3
lw $4, 2576($0)
nop
nop
sw $2, 3392($0)
nop
lw $3, 3884($0)
lui $6, 29308
sw $2, 1544($0)
lw $2, 1072($0)
lui $6, 42615
lw $3, 8268($0)
nop
subu $2, $5, $2
lui $5, 12497
subu $3, $3, $0
lui $6, 23860
sw $2, 1912($0)
nop
lw $5, 4200($0)
lw $2, 10668($0)
sw $0, 3264($0)
addu $3, $6, $5
beqFront_9:
ori $4, $2, 43678
nop
lui $2, 17401
lw $5, 5428($0)
nop
beq $4, $0, beqFront_10
nop
nop
lui $6, 5684
lw $4, 8568($0)
sw $5, 2340($0)
addu $5, $6, $0
lw $2, 6636($0)
addu $3, $5, $4
addu $2, $2, $3
nop
lui $3, 60647
nop
nop
nop
addu $0, $4, $3
sw $3, 880($0)
nop
nop
sw $6, 5304($0)
subu $5, $6, $4
beqFront_10:
nop
nop
addu $0, $0, $3
subu $5, $3, $6
nop
lw $5, 4164($0)
nop
lui $5, 18390
ori $4, $6, 2132
nop
beq $5, $6, beqFront_11
nop
addu $2, $0, $3
nop
sw $0, 5496($0)
subu $2, $3, $2
ori $5, $0, 13828
nop
sw $0, 11004($0)
nop
lui $5, 28028
sw $3, 5084($0)
nop
lw $4, 2288($0)
lui $2, 11366
addu $6, $4, $0
addu $5, $3, $0
nop
addu $2, $4, $5
lw $3, 10708($0)
addu $2, $2, $2
beqFront_11:
addu $2, $6, $5
ori $5, $5, 34286
subu $3, $0, $2
ori $2, $0, 39435
nop
sw $4, 4624($0)
sw $5, 12216($0)
sw $5, 7684($0)
sw $3, 1136($0)
lui $0, 19116
ori $6, $3, 34802
sw $3, 916($0)
addu $5, $4, $6
nop
beq $5, $3, beqFront_12
nop
ori $0, $4, 56448
sw $6, 528($0)
lui $2, 34805
subu $3, $3, $4
subu $0, $5, $0
ori $5, $5, 24863
addu $4, $4, $5
sw $2, 5540($0)
nop
nop
beqFront_12:
sw $4, 7664($0)
addu $5, $6, $0
nop
sw $5, 5048($0)
sw $6, 8832($0)
lui $0, 23288
lui $0, 23322
nop
ori $3, $4, 16134
nop
lui $6, 61071
sw $5, 12088($0)
addu $6, $2, $5
beq $4, $3, beqFront_13
nop
nop
addu $2, $2, $5
addu $5, $6, $2
lw $0, 7968($0)
sw $4, 3636($0)
sw $6, 4664($0)
nop
beqFront_13:
nop
lw $6, 7744($0)
nop
beq $6, $6, beqFront_14
nop
nop
lw $0, 10740($0)
ori $6, $4, 24800
sw $5, 5256($0)
addu $2, $5, $4
sw $0, 312($0)
nop
lw $0, 10080($0)
nop
nop
lw $4, 648($0)
subu $6, $0, $5
nop
lw $6, 6472($0)
nop
subu $2, $6, $5
beqFront_14:
nop
lw $0, 5424($0)
nop
addu $0, $3, $6
sw $4, 11988($0)
lui $3, 8695
lui $0, 1387
nop
nop
nop
sw $6, 4596($0)
beq $4, $5, beqFront_15
nop
sw $5, 3680($0)
nop
sw $2, 12108($0)
subu $0, $5, $0
beqFront_15:
addu $2, $4, $6
addu $5, $5, $6
sw $0, 12164($0)
sw $5, 5868($0)
lw $2, 4992($0)
nop
nop
sw $0, 6644($0)
beq $4, $5, beqFront_16
nop
lw $6, 504($0)
sw $3, 88($0)
subu $6, $4, $0
lw $6, 3852($0)
addu $2, $0, $5
lw $5, 540($0)
nop
nop
beqFront_16:
addu $4, $3, $3
addu $3, $3, $0
sw $4, 2344($0)
nop
ori $2, $5, 64389
sw $4, 3656($0)
lw $2, 3108($0)
sw $0, 4536($0)
beq $6, $4, beqFront_17
nop
lw $4, 6716($0)
lw $5, 6304($0)
addu $6, $6, $6
lui $3, 22574
lui $4, 19284
lui $4, 27352
lui $5, 2918
sw $3, 11368($0)
nop
addu $6, $2, $4
beqFront_17:
nop
nop
addu $6, $6, $0
sw $5, 4652($0)
nop
sw $4, 3568($0)
beq $0, $5, beqFront_18
nop
lw $3, 11004($0)
nop
nop
lw $0, 6788($0)
nop
lui $0, 36945
ori $6, $3, 22019
nop
subu $3, $6, $6
lui $6, 48010
lui $3, 10967
nop
addu $5, $5, $5
addu $0, $4, $0
subu $4, $4, $6
subu $2, $4, $6
nop
lw $6, 3168($0)
lw $0, 7092($0)
addu $6, $4, $4
addu $0, $5, $2
ori $6, $0, 2633
ori $0, $3, 14183
subu $4, $5, $6
ori $2, $4, 13101
nop
nop
lw $2, 12120($0)
lw $6, 1172($0)
nop
lui $4, 49795
nop
ori $0, $4, 38002
sw $5, 5564($0)
subu $0, $5, $2
lui $2, 14841
subu $0, $5, $5
nop
beqFront_18:
ori $0, $4, 62340
lui $3, 15130
subu $4, $3, $3
subu $6, $5, $6
lui $6, 30766
ori $6, $4, 65360
ori $0, $4, 42092
sw $4, 1568($0)
addu $4, $0, $5
subu $4, $0, $5
nop
addu $6, $4, $4
nop
ori $5, $4, 2856
addu $5, $5, $2
nop
ori $0, $3, 2355
subu $5, $2, $2
nop
nop
lui $3, 60430
lui $6, 40398
nop
nop
subu $4, $0, $6
lw $5, 11284($0)
sw $3, 12228($0)
lui $3, 9779
ori $6, $0, 62626
sw $4, 5528($0)
ori $3, $0, 57367
nop
nop
subu $4, $4, $4
lui $4, 10678
subu $6, $2, $4
beq $2, $2, beqFront_19
nop
sw $5, 9800($0)
lui $6, 34651
lw $5, 3900($0)
nop
lw $6, 820($0)
sw $0, 1048($0)
sw $3, 1328($0)
lw $6, 11940($0)
lw $6, 2352($0)
addu $0, $5, $5
nop
sw $5, 10684($0)
nop
subu $2, $0, $3
subu $0, $6, $5
addu $5, $6, $2
nop
lui $3, 6684
nop
lw $3, 6056($0)
ori $6, $3, 50847
ori $0, $3, 31922
lui $4, 11226
sw $5, 7672($0)
lw $2, 11932($0)
beqFront_19:
nop
addu $4, $5, $4
nop
beq $5, $6, beqFront_20
nop
ori $5, $3, 32704
nop
addu $3, $3, $0
lw $2, 1828($0)
sw $6, 10512($0)
nop
nop
beqFront_20:
nop
ori $6, $5, 7094
lw $2, 10812($0)
lui $0, 38105
lui $2, 14077
sw $6, 11148($0)
nop
lui $5, 45208
nop
nop
nop
lui $6, 57121
subu $3, $2, $4
nop
nop
sw $3, 3740($0)
sw $0, 7696($0)
beq $4, $5, beqFront_21
nop
lui $2, 36130
subu $5, $3, $0
addu $4, $0, $5
nop
lw $5, 10300($0)
ori $5, $3, 29885
nop
sw $5, 5352($0)
beqFront_21:
sw $0, 456($0)
lw $5, 2344($0)
beq $6, $5, beqFront_22
nop
addu $3, $6, $5
addu $2, $0, $0
addu $3, $4, $6
addu $5, $2, $5
subu $2, $6, $4
nop
lui $4, 24394
ori $4, $0, 2276
ori $5, $0, 57929
ori $6, $3, 9024
beqFront_22:
sw $0, 11592($0)
lui $2, 33301
nop
lui $6, 65057
lui $3, 21246
addu $4, $5, $4
nop
lui $2, 23577
subu $2, $3, $6
sw $6, 6516($0)
lui $6, 49493
beq $4, $2, beqFront_23
nop
nop
nop
addu $4, $5, $3
ori $3, $4, 11300
nop
nop
subu $5, $0, $6
sw $6, 8108($0)
nop
ori $5, $6, 22853
lw $3, 8260($0)
addu $3, $2, $0
addu $6, $2, $2
nop
ori $4, $5, 9933
ori $0, $3, 29701
lw $4, 6416($0)
lui $6, 28730
ori $2, $5, 11015
subu $6, $2, $6
nop
subu $4, $3, $6
subu $5, $2, $3
subu $3, $5, $0
addu $6, $5, $0
lui $0, 36933
subu $5, $2, $0
lui $3, 9846
ori $2, $5, 2155
nop
beqFront_23:
ori $4, $2, 15444
subu $6, $4, $0
sw $0, 3704($0)
ori $2, $3, 40663
beq $5, $5, beqFront_24
nop
nop
lui $3, 38780
lw $3, 11700($0)
nop
sw $6, 4012($0)
sw $4, 4580($0)
addu $4, $0, $3
subu $4, $4, $4
beqFront_24:
sw $2, 9792($0)
nop
beq $2, $0, beqFront_25
nop
nop
addu $3, $2, $6
addu $5, $5, $6
lw $0, 12164($0)
addu $3, $6, $6
nop
lui $3, 65312
lui $5, 42720
subu $4, $4, $6
subu $6, $2, $0
nop
lw $3, 9508($0)
lui $2, 57087
subu $0, $5, $2
sw $2, 7404($0)
nop
subu $3, $4, $3
subu $2, $4, $3
ori $0, $6, 43999
nop
nop
ori $5, $3, 60225
sw $3, 3812($0)
lui $6, 36524
nop
sw $5, 6108($0)
ori $0, $0, 2441
nop
nop
subu $0, $4, $6
ori $0, $6, 12370
subu $3, $2, $5
sw $4, 6332($0)
subu $5, $0, $4
nop
nop
lw $5, 5628($0)
lw $6, 9028($0)
addu $0, $6, $4
ori $5, $5, 64702
lui $0, 58462
subu $5, $2, $3
nop
addu $3, $5, $4
lui $5, 40335
lw $3, 8784($0)
nop
sw $3, 5920($0)
beqFront_25:
lw $4, 6208($0)
addu $0, $4, $5
sw $0, 7968($0)
ori $4, $2, 32796
subu $6, $6, $2
nop
beq $4, $2, beqFront_26
nop
nop
ori $2, $0, 44190
addu $6, $6, $0
lw $4, 2904($0)
addu $0, $2, $3
ori $6, $4, 29530
nop
nop
nop
subu $6, $4, $5
lw $0, 6192($0)
nop
lw $5, 6952($0)
lw $5, 648($0)
lui $5, 21166
addu $0, $2, $0
subu $4, $3, $0
subu $2, $2, $0
subu $4, $2, $3
lw $0, 0($0)
sw $2, 7656($0)
lw $6, 2548($0)
addu $3, $0, $2
lui $6, 55192
sw $4, 4620($0)
nop
subu $0, $4, $0
nop
ori $3, $4, 8241
lui $4, 55165
nop
lui $3, 62272
addu $0, $6, $0
subu $6, $2, $2
lui $6, 34154
lui $3, 51880
lui $5, 14070
nop
sw $3, 1972($0)
lw $5, 11312($0)
sw $6, 9964($0)
addu $6, $4, $0
lw $3, 11880($0)
beqFront_26:
sw $4, 10908($0)
lw $4, 6972($0)
subu $6, $5, $6
subu $2, $0, $0
lw $5, 11492($0)
sw $5, 2480($0)
ori $0, $4, 48396
addu $4, $0, $4
subu $6, $3, $4
addu $0, $6, $4
sw $3, 3184($0)
ori $3, $2, 23425
sw $5, 4216($0)
nop
lw $4, 6964($0)
beq $3, $0, beqFront_27
nop
lw $2, 1036($0)
lui $4, 59814
lw $0, 3776($0)
lw $5, 800($0)
ori $0, $5, 25281
beqFront_27:
