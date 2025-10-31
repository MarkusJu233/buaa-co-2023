lui $1, 32767
ori $1, $1, 1494
addu $0, $0, $1
ori $2, $0, 3
ori $3, $0, 18565
ori $4, $0, 34317
ori $5, $0, 29343
ori $6, $0, 19868
lui $1, 32767
ori $1, $1, 21217
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $0, $3, $5
lw $5, 11540($0)
lui $5, 29126
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $5, $0, $3
sw $4, 8968($0)
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $2, 772($0)
ori $3, $3, 60414
ori $5, $4, 6426
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $0, 46112
jr $ra
nop
start:
sw $6, 3464($0)
sw $3, 3988($0)
addu $0, $6, $0
lui $6, 66
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 3288($0)
nop
subu $3, $3, $0
sw $2, 2416($0)
nop
lw $2, 8740($0)
beq $5, $0, beqFront_0
nop
lui $3, 54598
lui $6, 51759
sw $5, 2772($0)
lw $3, 264($0)
ori $0, $6, 14870
sw $0, 3332($0)
addu $3, $0, $3
lui $6, 61713
lui $5, 40883
jal jalBack_0
nop
lw $0, 3744($0)
nop
sw $3, 5928($0)
ori $6, $5, 14734
subu $3, $2, $5
nop
lw $2, 3104($0)
nop
ori $6, $2, 21999
addu $2, $5, $4
nop
addu $2, $6, $2
lw $2, 1440($0)
lui $0, 10316
addu $5, $2, $6
ori $2, $4, 15096
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $3, $6, $5
subu $5, $3, $4
nop
nop
ori $3, $5, 17738
ori $6, $0, 56083
subu $2, $3, $3
lw $2, 10792($0)
sw $6, 10540($0)
sw $3, 9692($0)
nop
ori $4, $2, 44580
lui $3, 24565
nop
lw $6, 11292($0)
nop
lw $5, 10280($0)
addu $2, $4, $3
lw $4, 6580($0)
nop
sw $3, 1852($0)
lw $2, 8456($0)
subu $2, $0, $0
nop
ori $0, $2, 33133
lui $2, 39729
addu $2, $3, $6
lui $5, 58626
subu $2, $0, $2
sw $2, 12084($0)
lw $6, 12208($0)
subu $2, $6, $4
lw $4, 7080($0)
lw $4, 5372($0)
lw $0, 5684($0)
sw $6, 9120($0)
lui $0, 10012
lw $0, 7972($0)
nop
lui $6, 818
nop
nop
lw $6, 11828($0)
lw $5, 2536($0)
lw $3, 5628($0)
beqFront_0:
sw $6, 11536($0)
lui $0, 25485
lw $6, 10796($0)
addu $3, $3, $2
nop
nop
lui $2, 41437
nop
nop
lui $3, 61754
subu $0, $0, $5
lw $2, 12136($0)
sw $6, 6068($0)
sw $6, 5180($0)
addu $0, $4, $0
nop
subu $2, $6, $5
ori $6, $2, 5729
addu $2, $3, $6
addu $6, $5, $2
nop
ori $4, $5, 62953
nop
addu $4, $2, $4
lw $4, 6136($0)
nop
nop
sw $0, 7768($0)
ori $4, $0, 47406
subu $4, $5, $5
nop
lw $2, 2916($0)
nop
nop
lw $3, 11060($0)
subu $3, $4, $6
lw $3, 9244($0)
subu $4, $0, $0
addu $6, $0, $3
lui $2, 24967
subu $5, $4, $5
nop
ori $0, $3, 29173
ori $3, $3, 5738
nop
nop
addu $2, $4, $6
nop
subu $5, $3, $5
nop
addu $4, $4, $6
lw $0, 1152($0)
addu $3, $6, $6
beq $0, $2, beqFront_1
nop
nop
ori $6, $6, 22193
lw $5, 144($0)
subu $3, $2, $4
ori $0, $3, 63290
nop
lw $4, 7860($0)
nop
ori $0, $0, 43411
nop
lui $4, 19548
addu $3, $3, $2
nop
sw $5, 7528($0)
nop
nop
subu $0, $5, $3
nop
beqFront_1:
lw $2, 11600($0)
nop
sw $5, 7536($0)
subu $4, $5, $0
lw $6, 8144($0)
subu $2, $3, $6
nop
addu $6, $5, $3
sw $5, 1748($0)
lui $2, 37760
sw $0, 9700($0)
lw $3, 11264($0)
subu $3, $6, $0
nop
subu $2, $3, $3
nop
lw $3, 8312($0)
addu $6, $2, $0
subu $3, $5, $6
nop
subu $4, $3, $5
addu $2, $2, $6
nop
ori $0, $0, 61475
nop
lw $5, 9992($0)
nop
lw $0, 8624($0)
sw $6, 7728($0)
nop
addu $6, $0, $2
ori $3, $2, 14168
nop
sw $0, 7880($0)
lui $0, 25442
ori $2, $0, 3050
lw $0, 512($0)
beq $4, $6, beqFront_2
nop
addu $0, $6, $3
nop
subu $3, $3, $0
sw $0, 3832($0)
addu $2, $3, $6
ori $2, $4, 32787
nop
nop
nop
lw $2, 1236($0)
beqFront_2:
nop
ori $2, $6, 50731
lui $3, 43402
sw $6, 6036($0)
lw $2, 10684($0)
nop
subu $2, $5, $0
nop
lw $3, 11564($0)
lui $2, 31305
ori $4, $4, 46620
lui $5, 65201
ori $2, $4, 51498
sw $6, 1224($0)
addu $6, $6, $6
sw $0, 7052($0)
subu $4, $0, $2
lui $3, 36253
ori $0, $6, 5146
nop
nop
subu $6, $5, $5
lui $5, 32121
beq $3, $6, beqFront_3
nop
sw $6, 104($0)
addu $6, $0, $0
nop
ori $5, $6, 52732
nop
nop
addu $2, $2, $2
ori $0, $6, 38090
nop
addu $6, $2, $3
addu $3, $5, $3
lw $5, 3892($0)
ori $4, $2, 65339
lw $6, 4848($0)
nop
lw $2, 7204($0)
lw $2, 5840($0)
nop
beqFront_3:
sw $4, 5248($0)
nop
ori $6, $4, 16177
lui $2, 64708
lui $6, 59869
lui $6, 14164
lw $3, 4956($0)
ori $2, $2, 31866
addu $2, $6, $6
beq $4, $5, beqFront_4
nop
sw $2, 4036($0)
nop
ori $5, $5, 2647
addu $6, $0, $3
addu $6, $5, $3
addu $6, $0, $0
ori $0, $5, 27557
lui $6, 61209
addu $3, $4, $2
ori $2, $5, 57794
subu $6, $5, $2
sw $3, 9936($0)
addu $5, $2, $3
lw $5, 1308($0)
lui $3, 13833
addu $2, $5, $2
subu $0, $5, $5
beqFront_4:
lui $5, 50934
nop
addu $3, $5, $6
lui $3, 44895
lw $3, 5732($0)
lw $3, 8772($0)
ori $3, $0, 41889
lw $5, 4484($0)
nop
beq $5, $6, beqFront_5
nop
nop
nop
lw $0, 2540($0)
nop
subu $0, $0, $5
nop
subu $6, $4, $6
subu $4, $0, $5
nop
nop
ori $3, $6, 17066
lw $0, 8828($0)
addu $0, $5, $6
ori $5, $3, 58824
lw $4, 2272($0)
addu $4, $4, $3
nop
lw $4, 11044($0)
nop
lw $0, 5668($0)
sw $3, 11336($0)
subu $5, $0, $6
lui $5, 27927
lw $5, 2252($0)
ori $2, $3, 60114
lui $0, 267
addu $5, $5, $5
lw $3, 3772($0)
nop
subu $0, $6, $6
subu $0, $3, $4
lw $3, 2812($0)
lw $5, 200($0)
lui $6, 13830
beqFront_5:
ori $2, $0, 45487
addu $5, $0, $6
lw $3, 1684($0)
subu $5, $6, $0
nop
lui $5, 41663
ori $4, $3, 29942
sw $0, 3376($0)
lui $4, 21857
lui $3, 55036
lui $2, 56055
subu $4, $2, $4
sw $3, 6160($0)
nop
ori $3, $3, 53259
ori $4, $2, 11080
addu $0, $5, $3
nop
lui $4, 40485
addu $4, $3, $0
ori $0, $2, 50038
addu $6, $2, $3
nop
sw $5, 7124($0)
lw $2, 444($0)
addu $0, $0, $5
lui $4, 41573
sw $2, 1476($0)
nop
sw $6, 9068($0)
addu $4, $3, $5
subu $2, $4, $6
addu $3, $5, $5
ori $6, $5, 49407
lw $3, 7200($0)
subu $0, $5, $0
nop
beq $3, $5, beqFront_6
nop
beqFront_6:
nop
ori $2, $5, 15770
sw $6, 1520($0)
sw $5, 2076($0)
lw $4, 4792($0)
subu $5, $3, $6
ori $4, $0, 36988
sw $6, 1804($0)
lw $4, 5640($0)
beq $5, $5, beqFront_7
nop
ori $5, $4, 3834
nop
sw $0, 1632($0)
lui $4, 30405
ori $0, $3, 16212
nop
addu $4, $4, $6
ori $6, $4, 17487
nop
beqFront_7:
addu $3, $4, $3
subu $4, $4, $4
subu $3, $2, $3
lui $5, 17640
lui $0, 55932
beq $4, $2, beqFront_8
nop
addu $2, $4, $0
addu $3, $6, $2
sw $0, 2200($0)
addu $4, $0, $0
lw $3, 4080($0)
addu $5, $0, $6
ori $3, $0, 37620
nop
addu $3, $0, $5
lui $0, 10966
ori $3, $0, 31057
ori $6, $6, 25894
lui $6, 33540
subu $3, $0, $4
nop
ori $3, $3, 64113
lw $2, 7064($0)
lui $3, 62755
sw $5, 6524($0)
lui $0, 58533
lw $2, 9432($0)
sw $0, 9936($0)
sw $0, 200($0)
ori $3, $3, 866
sw $5, 6308($0)
lw $3, 1632($0)
subu $0, $4, $5
addu $5, $2, $2
lui $5, 24793
addu $4, $3, $2
sw $3, 10180($0)
sw $4, 2344($0)
ori $3, $4, 53700
addu $2, $5, $6
lui $2, 31818
lui $3, 21752
sw $3, 656($0)
nop
lw $6, 7744($0)
nop
subu $4, $3, $5
lui $5, 51832
lui $5, 49046
nop
sw $6, 8956($0)
lui $6, 8073
nop
nop
nop
subu $0, $5, $0
nop
addu $3, $3, $6
subu $6, $0, $2
lui $6, 45462
ori $6, $5, 36837
sw $3, 5568($0)
nop
addu $3, $5, $0
lui $3, 22406
lui $0, 50802
addu $6, $4, $0
sw $5, 11616($0)
nop
ori $6, $0, 14766
ori $5, $2, 24474
nop
lui $5, 7408
addu $3, $5, $2
addu $4, $4, $5
addu $6, $3, $4
lw $6, 7092($0)
nop
addu $2, $2, $4
sw $5, 3204($0)
nop
nop
lui $6, 22536
nop
ori $4, $2, 37233
subu $0, $4, $0
beqFront_8:
ori $4, $4, 1594
nop
nop
beq $2, $3, beqFront_9
nop
nop
nop
subu $5, $2, $2
ori $2, $6, 17881
lw $0, 936($0)
ori $4, $5, 16000
lw $6, 2448($0)
sw $6, 11704($0)
nop
lw $5, 1888($0)
ori $4, $0, 62632
lw $0, 9716($0)
addu $2, $6, $2
sw $5, 7416($0)
lw $5, 11412($0)
lui $0, 40420
lw $5, 5368($0)
lw $6, 4408($0)
lw $0, 3260($0)
lw $6, 5132($0)
lui $6, 16545
sw $6, 7088($0)
addu $0, $0, $6
nop
nop
beqFront_9:
nop
lui $0, 41708
nop
addu $4, $6, $2
lw $4, 5796($0)
lui $4, 17372
subu $5, $6, $6
addu $3, $3, $3
nop
nop
nop
nop
sw $2, 384($0)
lw $2, 3380($0)
subu $2, $6, $4
addu $6, $3, $0
sw $6, 6172($0)
addu $0, $3, $0
nop
addu $4, $0, $5
lui $3, 8791
nop
sw $6, 3548($0)
nop
nop
nop
sw $4, 1712($0)
lui $4, 64429
sw $6, 7116($0)
ori $4, $0, 14652
ori $5, $2, 43949
lw $0, 2136($0)
beq $3, $3, beqFront_10
nop
ori $6, $5, 8826
beqFront_10:
addu $0, $0, $0
lui $0, 13583
beq $6, $4, beqFront_11
nop
sw $4, 6292($0)
sw $5, 8376($0)
sw $0, 11004($0)
nop
sw $2, 12056($0)
lw $0, 2288($0)
nop
nop
nop
subu $5, $5, $6
sw $0, 4732($0)
nop
nop
nop
lui $4, 61178
nop
sw $3, 7336($0)
nop
lui $6, 3192
nop
nop
sw $0, 1888($0)
sw $2, 2248($0)
nop
lui $6, 40321
lui $4, 9729
lw $3, 4484($0)
nop
addu $0, $0, $6
subu $2, $5, $0
sw $3, 5556($0)
nop
addu $5, $2, $4
ori $5, $3, 31858
nop
subu $4, $2, $5
sw $5, 616($0)
subu $2, $4, $3
nop
subu $2, $3, $5
subu $2, $6, $6
lui $4, 58333
sw $3, 752($0)
subu $6, $5, $6
beqFront_11:
nop
nop
sw $4, 10112($0)
addu $2, $0, $6
sw $2, 9148($0)
lui $6, 10463
nop
addu $6, $4, $2
nop
lui $5, 60312
beq $5, $2, beqFront_12
nop
sw $4, 6180($0)
sw $6, 5080($0)
ori $3, $2, 8946
addu $0, $0, $5
lui $4, 30294
beqFront_12:
lw $3, 6920($0)
beq $4, $3, beqFront_13
nop
lui $3, 44375
ori $0, $0, 12438
nop
lui $0, 11110
sw $3, 9248($0)
addu $5, $4, $5
subu $2, $6, $3
ori $2, $4, 39022
lw $5, 6184($0)
nop
beqFront_13:
sw $0, 9268($0)
nop
subu $3, $2, $2
sw $0, 11596($0)
nop
beq $5, $6, beqFront_14
nop
beqFront_14:
addu $3, $6, $0
nop
ori $0, $2, 7164
beq $4, $6, beqFront_15
nop
lui $5, 19423
ori $0, $3, 10313
beqFront_15:
nop
lui $0, 62917
ori $4, $4, 14787
subu $0, $3, $0
lui $2, 46411
subu $6, $5, $2
addu $4, $3, $6
nop
lui $3, 40511
lui $4, 16755
nop
nop
lui $2, 2730
sw $4, 5564($0)
lw $4, 1548($0)
sw $2, 1748($0)
nop
ori $5, $3, 53425
sw $3, 4020($0)
beq $0, $6, beqFront_16
nop
sw $4, 11640($0)
beqFront_16:
sw $2, 10008($0)
lui $0, 64660
lui $0, 39993
subu $3, $3, $4
nop
ori $6, $6, 5505
subu $2, $3, $4
lw $6, 2024($0)
subu $5, $3, $6
nop
subu $4, $5, $3
addu $0, $4, $5
nop
subu $4, $2, $2
nop
sw $2, 8468($0)
nop
lw $3, 4592($0)
beq $5, $6, beqFront_17
nop
ori $0, $5, 54239
nop
nop
beqFront_17:
lw $5, 1536($0)
addu $3, $3, $5
lw $0, 3716($0)
subu $0, $5, $0
addu $6, $4, $6
lui $0, 19223
ori $2, $0, 31960
nop
addu $6, $3, $5
addu $4, $5, $6
sw $5, 9900($0)
subu $0, $2, $0
nop
lw $2, 11112($0)
nop
subu $5, $5, $3
subu $5, $5, $2
addu $2, $3, $6
lui $3, 40919
lui $6, 925
sw $6, 11724($0)
lw $2, 4672($0)
subu $2, $2, $5
lui $4, 8853
nop
subu $4, $5, $5
nop
lw $4, 8876($0)
nop
nop
ori $6, $3, 28369
addu $5, $4, $6
nop
subu $5, $3, $4
ori $5, $5, 49108
lw $2, 1452($0)
sw $6, 6004($0)
subu $2, $3, $0
subu $6, $2, $0
lui $4, 48319
nop
nop
lw $3, 6928($0)
lui $0, 53305
addu $2, $3, $2
beq $4, $2, beqFront_18
nop
lui $5, 25731
sw $6, 4884($0)
ori $2, $0, 30615
lui $6, 13994
lui $0, 8495
lui $3, 35437
addu $3, $3, $2
addu $4, $0, $4
subu $5, $5, $6
beqFront_18:
nop
lw $3, 8736($0)
sw $0, 9972($0)
sw $4, 6796($0)
sw $6, 7972($0)
subu $3, $5, $5
lui $3, 28912
lui $6, 23544
ori $4, $3, 13023
nop
lw $3, 1184($0)
addu $3, $3, $6
nop
sw $6, 3280($0)
lw $5, 11536($0)
lw $6, 2856($0)
lw $4, 6524($0)
addu $5, $4, $4
lui $6, 19544
nop
lui $6, 51281
ori $5, $0, 59542
sw $6, 4948($0)
lui $2, 55087
lw $5, 7424($0)
subu $0, $0, $0
addu $2, $3, $4
nop
addu $0, $5, $4
lui $3, 34202
nop
nop
lw $2, 11176($0)
lui $6, 8005
sw $0, 6388($0)
lui $6, 30644
lw $4, 5800($0)
subu $2, $5, $3
addu $2, $2, $3
lui $6, 33012
addu $0, $3, $6
ori $0, $4, 54672
ori $5, $0, 53623
lw $2, 6064($0)
nop
lw $4, 10528($0)
addu $5, $6, $3
lui $3, 39719
addu $0, $4, $4
ori $3, $4, 15783
lw $2, 10188($0)
subu $4, $5, $0
nop
ori $2, $3, 11354
addu $5, $4, $5
lw $2, 11588($0)
sw $6, 5144($0)
nop
lw $5, 9176($0)
sw $0, 11812($0)
beq $6, $3, beqFront_19
nop
subu $5, $2, $3
ori $3, $4, 863
sw $6, 7052($0)
beqFront_19:
nop
ori $4, $0, 26079
nop
nop
ori $5, $5, 7119
ori $0, $6, 18848
ori $6, $6, 39633
lui $5, 2662
nop
nop
ori $5, $4, 6084
ori $4, $0, 45228
lui $2, 33412
ori $6, $6, 472
ori $3, $2, 62769
sw $5, 7684($0)
addu $6, $0, $6
nop
nop
lw $0, 1632($0)
beq $4, $2, beqFront_20
nop
lui $0, 5836
nop
ori $5, $5, 38844
lw $2, 3704($0)
ori $6, $6, 47953
beqFront_20:
beq $3, $5, beqFront_21
nop
lui $4, 41428
beqFront_21:
nop
ori $4, $6, 25397
nop
subu $4, $2, $4
ori $5, $4, 54262
beq $0, $2, beqFront_22
nop
subu $2, $5, $5
lw $3, 7632($0)
sw $0, 5204($0)
sw $0, 7972($0)
addu $5, $5, $6
nop
lw $2, 3028($0)
sw $0, 3148($0)
beqFront_22:
sw $4, 6340($0)
nop
lui $5, 52900
sw $3, 7440($0)
addu $6, $5, $3
nop
beq $0, $2, beqFront_23
nop
ori $6, $4, 65055
subu $6, $4, $0
sw $4, 9072($0)
lw $3, 2860($0)
addu $5, $5, $6
sw $3, 11496($0)
sw $3, 7768($0)
nop
lui $0, 33032
lw $4, 112($0)
lui $6, 44218
ori $2, $5, 46092
lui $4, 42344
nop
beqFront_23:
lw $6, 1916($0)
lui $0, 3074
ori $6, $3, 10391
lui $3, 49997
lw $0, 5192($0)
nop
ori $4, $6, 64858
ori $0, $2, 9460
nop
sw $2, 11368($0)
addu $4, $6, $0
subu $6, $4, $4
nop
ori $0, $0, 995
sw $3, 9208($0)
sw $6, 3928($0)
beq $4, $3, beqFront_24
nop
nop
lw $2, 2148($0)
nop
nop
nop
addu $0, $2, $0
lw $6, 12224($0)
ori $5, $2, 59802
lui $6, 51253
lui $0, 35384
ori $5, $4, 27793
lui $4, 43102
ori $6, $6, 21444
addu $5, $5, $6
nop
lui $5, 50656
subu $0, $0, $0
lw $4, 11072($0)
ori $5, $5, 23613
addu $4, $6, $3
ori $3, $0, 12812
nop
nop
nop
addu $0, $0, $0
beqFront_24:
addu $0, $3, $5
subu $3, $2, $5
ori $2, $3, 23426
beq $6, $6, beqFront_25
nop
subu $5, $5, $2
sw $5, 9168($0)
subu $6, $2, $6
lui $0, 877
sw $3, 3504($0)
lui $3, 41492
ori $4, $3, 26052
addu $5, $2, $2
nop
ori $2, $5, 61283
ori $3, $5, 15338
lw $5, 6264($0)
ori $5, $3, 21285
sw $0, 9324($0)
nop
lui $2, 13977
sw $6, 1664($0)
beqFront_25:
