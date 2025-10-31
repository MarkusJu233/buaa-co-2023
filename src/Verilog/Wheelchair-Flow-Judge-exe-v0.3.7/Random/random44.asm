lui $1, 32767
ori $1, $1, 14297
addu $0, $0, $1
ori $2, $0, 2
ori $3, $0, 1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 2452
ori $1, $1, 32632
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 61998
addu $6, $0, $1
lui $1, 8766
ori $1, $1, 81
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $5, $2, $2
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $2, 11588($0)
lui $3, 26909
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $2, $3, $3
subu $0, $4, $4
subu $2, $3, $4
jr $ra
nop
jalBack_1:
addu $5, $6, $5
addu $4, $3, $0
nop
jr $ra
nop
jalBack_2:
ori $0, $3, 48115
nop
nop
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $4, $2, 54343
subu $4, $3, $2
nop
lui $3, 1964
beq $2, $4, beqFront_0
nop
ori $4, $6, 53792
addu $3, $0, $2
sw $4, 2372($0)
jal jalBack_0
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $6, $3, 16892
jal jalBack_1
nop
subu $0, $2, $3
nop
lw $3, 3552($0)
subu $2, $5, $6
nop
lw $3, 584($0)
sw $2, 2172($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
jal jalBack_2
nop
addu $2, $0, $0
nop
lui $2, 3176
nop
lw $0, 9752($0)
sw $6, 8116($0)
sw $3, 7312($0)
nop
nop
lw $2, 2700($0)
ori $5, $4, 27425
nop
subu $4, $4, $2
subu $5, $2, $2
lui $6, 21615
addu $0, $5, $0
beqFront_0:
ori $6, $2, 33744
ori $0, $2, 41034
subu $5, $4, $6
nop
beq $3, $4, beqFront_1
nop
nop
sw $4, 4808($0)
addu $3, $0, $5
nop
sw $5, 4044($0)
nop
addu $4, $6, $4
nop
lw $2, 3364($0)
lui $6, 17287
beqFront_1:
nop
nop
beq $6, $2, beqFront_2
nop
nop
nop
nop
ori $4, $0, 38811
addu $2, $0, $4
nop
nop
lw $6, 5732($0)
lw $2, 168($0)
subu $4, $0, $5
lui $3, 8541
ori $4, $6, 23030
ori $2, $2, 201
beqFront_2:
beq $5, $0, beqFront_3
nop
ori $3, $4, 40625
addu $5, $2, $2
addu $5, $6, $6
lui $4, 56588
nop
sw $3, 3692($0)
lw $5, 388($0)
subu $3, $3, $0
lw $6, 11332($0)
lw $3, 2572($0)
sw $6, 2388($0)
lw $6, 5708($0)
sw $5, 2196($0)
nop
beqFront_3:
sw $0, 6204($0)
nop
nop
lui $6, 59554
ori $6, $5, 47214
nop
nop
addu $6, $5, $6
addu $4, $6, $0
addu $6, $2, $0
lui $3, 50927
ori $5, $3, 61243
ori $3, $3, 57369
subu $6, $2, $2
sw $6, 11844($0)
lui $6, 46353
lui $2, 11229
addu $3, $2, $2
addu $6, $2, $3
subu $3, $3, $5
addu $6, $2, $2
ori $6, $6, 5224
sw $5, 720($0)
lui $4, 42107
ori $5, $4, 61431
nop
subu $4, $3, $6
ori $6, $0, 42712
lw $4, 0($0)
addu $0, $3, $4
nop
ori $0, $4, 17642
subu $2, $4, $3
nop
beq $6, $4, beqFront_4
nop
addu $6, $4, $4
sw $2, 3468($0)
beqFront_4:
lui $6, 22984
lui $2, 48014
sw $0, 4440($0)
addu $0, $5, $6
lw $5, 2312($0)
ori $6, $6, 27047
addu $3, $4, $4
lw $5, 7096($0)
nop
nop
lui $5, 8658
nop
nop
lw $5, 1744($0)
beq $6, $0, beqFront_5
nop
sw $6, 10876($0)
nop
subu $6, $3, $5
sw $0, 10552($0)
nop
lui $5, 52598
lui $5, 3369
nop
subu $5, $2, $3
lui $0, 49924
lw $3, 11352($0)
nop
addu $5, $5, $4
lw $0, 8900($0)
nop
nop
lw $0, 3204($0)
subu $5, $6, $3
nop
sw $2, 9508($0)
beqFront_5:
subu $3, $5, $4
lw $5, 10716($0)
subu $0, $0, $5
subu $2, $2, $0
sw $4, 4960($0)
nop
lui $3, 17615
lui $2, 22173
sw $3, 1848($0)
sw $5, 3128($0)
lui $6, 50230
lui $5, 22704
nop
lw $4, 4128($0)
nop
subu $4, $6, $3
lw $4, 8980($0)
lw $4, 9104($0)
ori $2, $6, 45359
nop
subu $0, $6, $4
lw $3, 1332($0)
nop
lui $3, 14254
lw $3, 3676($0)
ori $3, $4, 11580
addu $4, $0, $3
ori $2, $0, 17174
addu $5, $5, $5
ori $3, $6, 1642
nop
beq $6, $5, beqFront_6
nop
subu $4, $3, $3
lw $6, 2872($0)
lw $2, 984($0)
sw $2, 11212($0)
addu $2, $3, $0
nop
nop
lw $3, 3164($0)
addu $5, $3, $5
beqFront_6:
beq $4, $4, beqFront_7
nop
ori $0, $5, 31150
sw $2, 6788($0)
sw $3, 7612($0)
subu $6, $3, $4
addu $3, $5, $3
ori $6, $6, 7117
sw $4, 7640($0)
ori $0, $4, 17115
addu $5, $4, $5
nop
lw $6, 10140($0)
lw $0, 52($0)
nop
addu $3, $3, $4
ori $0, $2, 11552
addu $4, $3, $3
addu $4, $2, $4
lw $3, 3048($0)
sw $6, 4716($0)
addu $0, $5, $4
lui $5, 20882
subu $5, $3, $3
addu $4, $0, $3
lw $3, 4128($0)
lui $2, 33148
beqFront_7:
sw $2, 7480($0)
nop
lui $3, 55052
sw $6, 11780($0)
ori $6, $6, 34286
lui $3, 14033
subu $0, $2, $5
lw $3, 1272($0)
nop
sw $2, 3504($0)
nop
nop
ori $0, $0, 7050
nop
subu $4, $6, $4
beq $3, $5, beqFront_8
nop
lui $2, 18828
sw $2, 5256($0)
sw $4, 10484($0)
nop
lui $3, 58542
beqFront_8:
sw $2, 8080($0)
ori $0, $5, 36621
sw $2, 5700($0)
nop
subu $3, $4, $0
nop
addu $0, $0, $6
lw $2, 4436($0)
subu $3, $0, $4
sw $4, 7192($0)
lw $4, 10056($0)
sw $4, 2176($0)
nop
nop
nop
nop
subu $2, $4, $5
addu $2, $3, $0
ori $3, $4, 41457
nop
ori $6, $3, 11978
lui $3, 12564
lui $3, 55621
lui $3, 37328
subu $0, $4, $5
nop
lui $5, 24484
ori $0, $4, 3789
addu $4, $6, $0
nop
ori $6, $6, 62167
sw $6, 888($0)
nop
lui $3, 34411
nop
lui $2, 53234
sw $4, 10448($0)
lui $3, 19112
sw $2, 1316($0)
lw $2, 3352($0)
nop
nop
sw $6, 9096($0)
lui $4, 49540
lw $5, 8868($0)
lui $4, 4118
addu $2, $4, $6
nop
lw $6, 4852($0)
nop
lw $6, 11120($0)
ori $2, $5, 34543
sw $4, 5936($0)
subu $5, $6, $6
nop
sw $3, 40($0)
nop
subu $5, $4, $6
sw $5, 3428($0)
beq $3, $3, beqFront_9
nop
nop
sw $2, 908($0)
addu $3, $6, $6
addu $0, $2, $2
ori $3, $0, 22856
ori $2, $5, 47331
subu $6, $2, $2
nop
subu $3, $3, $4
addu $4, $0, $6
ori $2, $6, 60646
nop
nop
beqFront_9:
lui $0, 2886
addu $5, $2, $5
ori $5, $3, 22205
subu $6, $0, $0
nop
lui $4, 40073
lui $5, 48278
lw $6, 9556($0)
nop
sw $2, 10080($0)
nop
lw $5, 4736($0)
sw $3, 156($0)
subu $0, $0, $2
nop
lw $3, 4108($0)
subu $6, $3, $0
nop
subu $3, $4, $4
lw $3, 2620($0)
subu $4, $5, $0
nop
addu $4, $3, $4
nop
lui $4, 23636
lw $4, 760($0)
nop
lui $3, 48424
addu $0, $2, $0
nop
sw $6, 956($0)
lui $4, 58277
lui $5, 47070
subu $5, $3, $3
lw $4, 6880($0)
lui $0, 48748
sw $0, 11856($0)
ori $4, $2, 27283
addu $2, $0, $6
addu $2, $4, $4
lui $5, 30859
lui $5, 12308
nop
ori $5, $6, 4617
lui $2, 64706
addu $0, $0, $4
lw $5, 2952($0)
addu $0, $5, $6
ori $6, $2, 5148
lui $5, 21999
beq $0, $4, beqFront_10
nop
nop
nop
lui $3, 38448
sw $3, 2212($0)
ori $6, $3, 32673
lui $0, 10091
lw $0, 4096($0)
addu $0, $6, $2
sw $6, 3348($0)
subu $5, $6, $4
lw $0, 3948($0)
nop
beqFront_10:
lw $2, 4992($0)
ori $6, $2, 28947
lw $6, 11576($0)
lw $3, 5272($0)
sw $4, 3084($0)
nop
beq $6, $4, beqFront_11
nop
ori $5, $3, 42446
nop
addu $4, $2, $4
addu $0, $4, $6
nop
beqFront_11:
subu $0, $0, $0
lw $2, 3704($0)
lw $0, 8708($0)
addu $2, $4, $6
ori $5, $0, 34252
nop
subu $3, $4, $6
beq $0, $3, beqFront_12
nop
nop
subu $0, $6, $4
nop
addu $5, $6, $5
subu $3, $3, $4
subu $4, $0, $3
ori $5, $2, 51732
addu $4, $3, $2
sw $4, 11128($0)
lw $0, 2244($0)
lui $4, 50358
ori $0, $0, 63758
sw $3, 6720($0)
sw $3, 4112($0)
ori $2, $2, 37241
lw $5, 6732($0)
beqFront_12:
sw $5, 668($0)
nop
ori $4, $2, 42387
beq $6, $0, beqFront_13
nop
nop
ori $0, $0, 47846
subu $6, $6, $0
addu $2, $5, $2
lui $4, 3069
ori $3, $5, 42615
ori $3, $5, 49840
subu $3, $2, $6
nop
subu $0, $3, $3
nop
ori $2, $3, 46226
nop
lui $3, 17524
addu $6, $0, $2
subu $6, $5, $3
lui $5, 5693
lw $6, 6560($0)
ori $5, $4, 42601
lw $6, 5500($0)
ori $5, $0, 55324
lui $6, 38172
sw $2, 12032($0)
sw $0, 6208($0)
nop
subu $4, $2, $3
ori $5, $4, 4017
ori $3, $0, 1131
ori $5, $3, 34468
nop
ori $6, $2, 58150
sw $0, 6440($0)
nop
nop
subu $6, $4, $0
addu $2, $3, $6
addu $6, $6, $3
addu $6, $4, $5
sw $3, 4588($0)
lw $2, 4580($0)
ori $4, $3, 51362
beqFront_13:
lui $0, 31801
sw $3, 3204($0)
nop
addu $2, $2, $0
ori $4, $3, 9273
ori $0, $6, 57320
lui $6, 10425
addu $5, $4, $3
nop
subu $5, $3, $6
sw $6, 7228($0)
addu $2, $2, $5
nop
addu $6, $4, $4
nop
nop
subu $3, $0, $6
beq $2, $6, beqFront_14
nop
subu $3, $4, $5
nop
nop
ori $2, $2, 7265
addu $0, $4, $2
lw $4, 5796($0)
beqFront_14:
sw $0, 236($0)
nop
lw $0, 3564($0)
addu $2, $5, $6
nop
addu $0, $4, $2
nop
addu $5, $5, $0
beq $6, $0, beqFront_15
nop
sw $0, 1664($0)
nop
beqFront_15:
subu $3, $0, $3
sw $6, 2708($0)
nop
beq $5, $2, beqFront_16
nop
nop
beqFront_16:
ori $2, $3, 58311
nop
nop
sw $0, 5360($0)
sw $3, 1984($0)
nop
addu $0, $2, $0
nop
ori $3, $6, 46108
nop
lui $3, 44637
addu $4, $5, $6
sw $5, 11020($0)
lui $4, 65161
ori $4, $4, 40508
nop
nop
ori $4, $5, 38812
sw $5, 7188($0)
ori $3, $0, 48446
addu $5, $0, $4
lw $2, 5528($0)
subu $4, $5, $4
ori $6, $3, 25974
lui $6, 28276
lui $5, 30970
sw $5, 3688($0)
sw $0, 4604($0)
sw $5, 4464($0)
nop
lw $3, 1820($0)
ori $6, $3, 40387
subu $6, $3, $0
nop
nop
nop
nop
addu $2, $0, $6
addu $5, $5, $2
nop
lw $5, 7328($0)
nop
nop
addu $0, $6, $2
nop
nop
subu $0, $5, $5
lui $0, 1394
subu $2, $3, $5
subu $2, $3, $4
lw $4, 11328($0)
ori $4, $4, 30595
sw $2, 1172($0)
beq $6, $0, beqFront_17
nop
sw $0, 3932($0)
addu $5, $0, $2
lui $0, 4353
sw $2, 11700($0)
nop
lui $0, 36012
addu $4, $5, $4
sw $0, 9860($0)
sw $5, 4428($0)
sw $6, 3444($0)
sw $5, 3004($0)
subu $5, $5, $0
subu $2, $4, $5
nop
ori $0, $2, 6926
lui $0, 64764
addu $2, $4, $6
lui $3, 18094
nop
nop
sw $4, 2304($0)
subu $3, $4, $4
nop
nop
subu $6, $3, $5
sw $6, 2364($0)
ori $6, $5, 43675
nop
lw $4, 11060($0)
nop
nop
ori $0, $4, 7608
lui $5, 26354
beqFront_17:
nop
nop
addu $3, $0, $3
subu $0, $6, $2
lw $2, 9708($0)
lui $0, 27377
ori $0, $5, 54327
addu $0, $0, $0
addu $2, $6, $2
sw $3, 11964($0)
ori $4, $5, 22540
nop
lw $0, 10092($0)
nop
addu $3, $6, $6
addu $4, $0, $6
addu $6, $2, $3
lui $2, 61640
sw $2, 4260($0)
nop
nop
sw $3, 2532($0)
sw $3, 7196($0)
lw $3, 1140($0)
subu $0, $2, $4
sw $4, 9268($0)
nop
lw $2, 4836($0)
subu $0, $4, $6
beq $2, $0, beqFront_18
nop
nop
addu $3, $6, $0
sw $6, 10012($0)
lw $3, 488($0)
ori $2, $3, 13127
ori $2, $2, 60973
subu $0, $3, $5
addu $3, $5, $5
addu $6, $6, $5
addu $3, $3, $0
lw $2, 7204($0)
lw $2, 928($0)
lui $0, 35874
lw $2, 9744($0)
sw $3, 1860($0)
nop
subu $4, $0, $3
beqFront_18:
sw $3, 7844($0)
beq $6, $0, beqFront_19
nop
nop
subu $2, $0, $4
nop
beqFront_19:
sw $3, 4844($0)
subu $2, $4, $6
lui $5, 58059
subu $4, $0, $2
subu $5, $6, $3
beq $0, $3, beqFront_20
nop
sw $6, 9948($0)
ori $4, $5, 46651
lw $0, 9164($0)
addu $5, $2, $5
ori $5, $5, 13642
ori $6, $3, 26934
subu $4, $3, $0
lw $2, 12072($0)
sw $6, 7432($0)
beqFront_20:
addu $4, $2, $3
sw $4, 6200($0)
subu $5, $3, $6
nop
lui $5, 55339
lw $0, 1836($0)
nop
beq $0, $2, beqFront_21
nop
addu $4, $6, $0
lui $6, 23659
subu $3, $2, $0
sw $2, 11356($0)
lui $5, 56684
lui $2, 42308
addu $5, $0, $3
ori $0, $6, 31206
lw $4, 5988($0)
lui $6, 56349
addu $2, $0, $5
lui $5, 9941
lui $3, 61275
subu $5, $3, $6
nop
subu $5, $0, $4
lw $4, 680($0)
addu $3, $0, $6
nop
addu $3, $5, $6
nop
subu $2, $6, $3
nop
nop
lw $3, 7492($0)
nop
sw $3, 11960($0)
nop
ori $0, $6, 58393
subu $6, $6, $5
nop
sw $2, 7648($0)
sw $2, 7872($0)
addu $6, $2, $6
nop
nop
nop
nop
addu $5, $2, $4
lw $2, 4212($0)
nop
nop
addu $6, $0, $5
sw $6, 2252($0)
addu $3, $6, $4
lw $3, 10032($0)
subu $0, $0, $0
ori $5, $3, 37727
lui $2, 65349
lui $5, 13451
nop
sw $2, 7248($0)
lui $3, 64455
sw $4, 892($0)
addu $0, $2, $5
nop
nop
nop
nop
ori $0, $2, 59262
subu $3, $2, $3
addu $3, $3, $2
ori $5, $4, 2740
nop
lui $3, 38419
nop
lw $6, 4752($0)
addu $0, $6, $6
nop
nop
beqFront_21:
nop
subu $5, $5, $6
nop
nop
addu $6, $0, $4
sw $0, 11088($0)
nop
ori $3, $3, 50974
beq $6, $0, beqFront_22
nop
lui $0, 58187
sw $2, 3172($0)
ori $0, $3, 39284
lui $3, 6376
addu $6, $3, $6
lw $2, 4780($0)
nop
nop
addu $6, $4, $0
addu $2, $4, $2
ori $4, $3, 22860
nop
ori $2, $5, 39836
sw $6, 1020($0)
lw $5, 6716($0)
beqFront_22:
subu $2, $4, $6
beq $4, $5, beqFront_23
nop
lui $4, 35734
addu $6, $4, $6
lui $4, 41187
lui $2, 59622
nop
addu $4, $3, $4
nop
nop
nop
addu $2, $4, $5
subu $4, $2, $4
nop
nop
nop
lw $6, 3132($0)
nop
lui $6, 61403
lw $4, 11192($0)
ori $6, $5, 22617
ori $4, $4, 46470
ori $3, $2, 15330
lw $3, 8372($0)
lui $6, 32215
nop
nop
ori $5, $6, 53733
addu $4, $3, $6
addu $4, $4, $2
sw $3, 4764($0)
sw $4, 11236($0)
lui $6, 46555
ori $0, $5, 29940
sw $4, 2756($0)
subu $2, $4, $2
ori $4, $0, 22014
ori $2, $0, 42475
ori $6, $4, 10840
sw $2, 80($0)
lw $3, 9088($0)
addu $0, $4, $5
sw $0, 5012($0)
beqFront_23:
nop
addu $6, $6, $4
nop
subu $3, $5, $5
nop
nop
sw $4, 8612($0)
addu $3, $4, $4
lw $5, 5796($0)
sw $3, 5260($0)
nop
subu $0, $0, $3
sw $0, 2584($0)
ori $0, $5, 47651
lw $0, 6772($0)
addu $3, $4, $5
sw $3, 1560($0)
nop
nop
ori $5, $6, 65431
nop
nop
lui $5, 34676
lw $4, 11608($0)
sw $6, 3300($0)
beq $0, $4, beqFront_24
nop
lw $3, 3148($0)
nop
lw $3, 11896($0)
subu $6, $0, $3
ori $6, $4, 16357
sw $5, 3844($0)
lui $3, 34168
sw $5, 140($0)
ori $5, $0, 30241
addu $0, $5, $0
sw $4, 3680($0)
addu $4, $5, $2
nop
nop
lui $2, 57790
addu $6, $6, $4
ori $6, $4, 61916
subu $2, $2, $4
subu $6, $0, $4
ori $3, $0, 47587
lw $3, 3836($0)
nop
lui $6, 55795
nop
lui $3, 5912
sw $6, 4180($0)
addu $5, $6, $0
addu $0, $4, $6
ori $2, $5, 24476
beqFront_24:
nop
ori $2, $4, 46358
subu $0, $6, $4
nop
lw $4, 2748($0)
sw $0, 5912($0)
nop
nop
ori $4, $4, 22012
beq $2, $2, beqFront_25
nop
subu $2, $6, $2
sw $3, 7684($0)
sw $2, 4168($0)
ori $3, $2, 10559
lw $5, 3664($0)
lw $4, 1968($0)
beqFront_25:
