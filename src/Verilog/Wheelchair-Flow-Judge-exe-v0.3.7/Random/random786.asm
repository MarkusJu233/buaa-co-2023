lui $1, 32767
ori $1, $1, 62040
addu $0, $0, $1
ori $2, $0, 41976
ori $3, $0, 5495
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
ori $5, $0, 16642
lui $1, 735
ori $1, $1, 38836
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $3, $0, 17253
ori $5, $2, 10496
lui $3, 47213
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $4, $2, $5
ori $3, $5, 31532
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $5, 5900($0)
lw $4, 12168($0)
jr $ra
nop
jalBack_1:
lw $0, 1856($0)
jr $ra
nop
start:
lui $2, 35777
sw $2, 708($0)
nop
lui $4, 65394
sw $3, 2424($0)
jal jalBack_0
nop
lw $0, 1884($0)
beq $3, $2, beqFront_0
nop
lui $5, 21686
subu $5, $2, $2
lw $2, 4732($0)
jal jalBack_1
nop
lw $2, 8424($0)
addu $6, $3, $0
nop
lui $5, 27842
addu $4, $2, $4
lw $2, 4240($0)
sw $2, 8852($0)
nop
ori $3, $0, 57781
sw $5, 10744($0)
nop
nop
nop
lw $6, 4648($0)
sw $4, 7392($0)
sw $5, 5624($0)
addu $5, $2, $2
sw $4, 7488($0)
sw $5, 5872($0)
lui $0, 63585
sw $3, 976($0)
nop
ori $4, $0, 63790
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 12000($0)
addu $4, $2, $5
nop
ori $2, $2, 32436
nop
lui $3, 53384
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
ori $2, $5, 38695
lw $2, 3884($0)
addu $0, $0, $5
ori $2, $3, 1175
ori $3, $3, 19868
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $4, $5, $4
beqFront_0:
lw $4, 2828($0)
subu $2, $4, $6
nop
sw $5, 5952($0)
sw $3, 292($0)
sw $6, 3796($0)
subu $6, $2, $4
nop
nop
addu $5, $6, $0
nop
subu $5, $2, $6
nop
nop
beq $3, $6, beqFront_1
nop
ori $0, $6, 13117
beqFront_1:
nop
beq $0, $2, beqFront_2
nop
ori $2, $3, 13849
lw $0, 1192($0)
ori $6, $2, 11526
nop
sw $5, 2332($0)
lui $6, 7530
ori $3, $0, 14348
addu $0, $0, $3
addu $0, $6, $4
lui $6, 26920
subu $4, $0, $0
addu $4, $4, $3
ori $0, $3, 47173
lui $5, 46354
nop
nop
ori $0, $3, 10833
lw $0, 3648($0)
addu $3, $5, $4
subu $5, $5, $2
ori $3, $3, 48097
ori $6, $5, 12231
sw $2, 9152($0)
subu $3, $2, $0
lw $0, 9708($0)
lw $4, 8516($0)
lui $6, 9780
ori $6, $6, 10772
ori $5, $5, 17779
nop
ori $2, $2, 52672
subu $6, $5, $3
ori $2, $3, 25468
sw $0, 7796($0)
nop
subu $5, $5, $6
lw $3, 6948($0)
ori $3, $2, 3669
nop
nop
subu $6, $6, $5
nop
beqFront_2:
subu $4, $2, $2
nop
sw $0, 1212($0)
nop
subu $4, $4, $4
ori $0, $2, 61267
subu $5, $5, $5
ori $2, $3, 21458
addu $2, $3, $6
addu $6, $5, $0
subu $5, $2, $6
nop
lui $2, 55809
sw $5, 1324($0)
sw $6, 792($0)
lw $3, 10008($0)
nop
nop
sw $2, 96($0)
ori $6, $6, 44155
nop
ori $6, $2, 18061
sw $2, 5872($0)
lui $4, 11005
lw $6, 8592($0)
addu $6, $6, $2
lui $0, 53968
nop
nop
subu $0, $4, $4
subu $5, $6, $6
sw $6, 4936($0)
addu $2, $0, $2
nop
addu $3, $4, $3
subu $3, $3, $2
beq $6, $4, beqFront_3
nop
sw $4, 4084($0)
ori $3, $3, 42688
nop
nop
nop
lw $6, 11376($0)
ori $5, $4, 53802
lui $4, 58190
lui $2, 35479
addu $4, $5, $3
sw $3, 1924($0)
lui $0, 63616
addu $4, $6, $2
sw $5, 9388($0)
addu $6, $5, $2
lw $4, 224($0)
nop
lw $0, 5708($0)
addu $3, $5, $0
addu $4, $4, $6
lw $4, 9428($0)
lw $5, 10272($0)
ori $6, $0, 10442
lw $6, 3236($0)
addu $3, $5, $5
ori $4, $3, 5976
nop
addu $5, $2, $0
addu $4, $4, $6
addu $3, $6, $4
beqFront_3:
lw $0, 5804($0)
lui $6, 41338
ori $6, $0, 56048
sw $2, 10928($0)
ori $0, $5, 60177
lw $3, 2888($0)
nop
nop
lui $6, 58589
ori $3, $3, 5077
subu $0, $2, $6
nop
beq $2, $0, beqFront_4
nop
nop
addu $6, $5, $2
nop
sw $2, 3740($0)
sw $3, 11180($0)
addu $0, $0, $2
sw $6, 6508($0)
sw $4, 3404($0)
sw $6, 700($0)
lui $5, 26832
ori $3, $4, 27975
sw $5, 4696($0)
sw $6, 3880($0)
lui $2, 50902
nop
nop
lw $5, 10720($0)
nop
lw $6, 12212($0)
lui $2, 17788
sw $5, 8540($0)
ori $5, $0, 48942
lw $3, 6264($0)
ori $2, $3, 4090
nop
addu $2, $5, $0
nop
nop
nop
sw $5, 5212($0)
addu $6, $3, $4
subu $2, $3, $5
ori $0, $3, 5341
addu $6, $3, $5
subu $4, $3, $3
nop
lw $6, 8720($0)
addu $3, $2, $4
subu $2, $0, $5
beqFront_4:
lw $6, 9780($0)
nop
subu $0, $4, $0
addu $2, $3, $2
beq $6, $2, beqFront_5
nop
sw $4, 5180($0)
subu $0, $4, $5
addu $6, $5, $3
addu $0, $6, $5
lw $6, 10588($0)
subu $6, $6, $0
ori $0, $6, 63076
addu $6, $6, $3
nop
addu $3, $5, $3
addu $5, $4, $2
nop
lui $2, 5002
addu $3, $3, $4
beqFront_5:
nop
lui $6, 63279
lw $5, 4300($0)
lui $5, 15353
lui $4, 20964
addu $5, $2, $0
subu $0, $2, $2
lui $3, 39698
ori $3, $0, 22003
nop
ori $4, $0, 7337
lui $2, 18092
addu $0, $6, $5
nop
lw $2, 7964($0)
nop
subu $4, $6, $5
nop
subu $6, $0, $5
subu $0, $0, $2
sw $2, 8084($0)
nop
nop
beq $6, $3, beqFront_6
nop
lui $5, 20364
nop
lw $6, 10984($0)
addu $2, $6, $3
nop
ori $4, $2, 5805
nop
nop
sw $5, 3880($0)
lw $5, 4932($0)
lui $0, 7012
nop
lui $5, 41286
ori $5, $3, 2402
sw $4, 4164($0)
nop
sw $5, 6040($0)
lui $3, 55564
nop
ori $4, $2, 37528
nop
nop
nop
nop
lw $5, 2864($0)
ori $0, $5, 43256
sw $4, 3716($0)
lw $0, 1268($0)
nop
subu $5, $2, $0
addu $6, $0, $5
sw $5, 7336($0)
nop
nop
addu $5, $3, $6
nop
addu $2, $2, $3
nop
nop
sw $6, 3024($0)
ori $6, $6, 3806
lui $5, 45136
addu $5, $0, $0
lui $5, 46043
lw $2, 1364($0)
subu $6, $3, $2
lui $6, 42033
addu $3, $0, $2
sw $5, 3556($0)
ori $2, $3, 41678
nop
nop
subu $6, $6, $3
lw $3, 3556($0)
ori $2, $4, 32703
nop
addu $2, $4, $5
nop
beqFront_6:
ori $5, $5, 56447
subu $2, $5, $5
lw $2, 4088($0)
subu $3, $5, $0
nop
ori $6, $6, 60802
ori $3, $6, 58426
nop
sw $6, 4860($0)
nop
nop
lw $6, 3248($0)
nop
addu $4, $5, $2
lw $4, 3612($0)
addu $6, $6, $6
beq $6, $3, beqFront_7
nop
lui $4, 20136
addu $3, $4, $0
lw $4, 188($0)
subu $5, $5, $2
subu $4, $0, $0
addu $0, $4, $5
nop
nop
sw $3, 11428($0)
beqFront_7:
ori $6, $0, 60115
sw $5, 6452($0)
beq $5, $4, beqFront_8
nop
nop
subu $4, $2, $3
beqFront_8:
lui $5, 22940
ori $6, $0, 17781
lw $3, 224($0)
ori $0, $0, 26715
nop
addu $4, $3, $4
subu $4, $2, $6
subu $4, $4, $3
nop
ori $5, $6, 13554
addu $2, $3, $0
beq $3, $3, beqFront_9
nop
ori $2, $0, 64785
nop
nop
beqFront_9:
addu $0, $5, $2
nop
lui $6, 29374
nop
nop
subu $2, $2, $2
subu $0, $6, $0
lw $0, 9304($0)
lui $0, 23287
nop
subu $3, $3, $6
sw $0, 10856($0)
lui $2, 37314
ori $4, $0, 57915
lui $4, 62872
subu $0, $0, $2
nop
ori $2, $3, 52104
subu $2, $3, $6
lw $5, 5212($0)
nop
lui $6, 43489
lui $5, 30250
lw $6, 4160($0)
beq $3, $2, beqFront_10
nop
nop
beqFront_10:
lui $5, 47186
lw $0, 2392($0)
sw $3, 7160($0)
lw $5, 8356($0)
sw $5, 5360($0)
ori $4, $5, 40855
ori $2, $4, 19233
subu $0, $4, $6
subu $6, $4, $0
subu $0, $4, $4
lui $2, 20601
sw $5, 7612($0)
nop
addu $6, $0, $5
beq $3, $6, beqFront_11
nop
addu $6, $2, $3
addu $4, $3, $4
sw $5, 4036($0)
nop
beqFront_11:
nop
ori $3, $4, 62338
addu $6, $0, $0
lw $5, 312($0)
sw $6, 6204($0)
lw $5, 9104($0)
lui $3, 57234
ori $0, $0, 20929
nop
nop
addu $3, $6, $2
nop
lw $2, 7808($0)
ori $5, $4, 26865
nop
addu $5, $5, $3
ori $0, $5, 6884
ori $6, $6, 43116
ori $3, $4, 24999
subu $2, $4, $3
sw $5, 7904($0)
subu $4, $3, $3
lui $6, 13723
lui $0, 30185
nop
nop
ori $5, $6, 64471
ori $6, $5, 42858
subu $3, $0, $5
ori $5, $2, 43712
nop
beq $3, $5, beqFront_12
nop
nop
nop
lui $0, 60361
lui $3, 9462
lw $3, 8724($0)
addu $6, $2, $0
sw $2, 1468($0)
lw $6, 7368($0)
ori $2, $5, 12323
nop
lw $3, 312($0)
lui $2, 40656
sw $0, 12260($0)
lw $0, 1640($0)
lui $6, 39767
nop
addu $6, $0, $3
subu $3, $5, $6
nop
sw $4, 11116($0)
beqFront_12:
lw $6, 3524($0)
lui $4, 8799
subu $6, $3, $4
nop
sw $2, 9700($0)
sw $6, 4844($0)
sw $5, 8392($0)
lui $3, 41216
sw $0, 9836($0)
subu $4, $2, $0
subu $2, $6, $6
addu $6, $5, $3
sw $6, 7768($0)
lui $3, 21222
lw $4, 11956($0)
lw $5, 8320($0)
ori $5, $5, 55424
lui $3, 32525
nop
beq $3, $3, beqFront_13
nop
nop
nop
nop
lw $6, 7476($0)
addu $4, $0, $2
sw $3, 5668($0)
sw $5, 2612($0)
lui $5, 47732
lui $0, 23036
ori $0, $6, 19731
sw $6, 8076($0)
lui $0, 4128
nop
ori $6, $6, 12078
lui $5, 40585
sw $4, 8488($0)
lui $3, 25597
subu $4, $5, $0
beqFront_13:
subu $6, $2, $3
ori $5, $5, 30219
subu $6, $2, $6
subu $2, $0, $4
lw $0, 6428($0)
beq $0, $4, beqFront_14
nop
lui $4, 60027
lw $2, 5644($0)
addu $6, $2, $3
lw $0, 10152($0)
nop
lui $0, 39186
lui $4, 7294
nop
subu $2, $5, $3
lw $3, 11956($0)
addu $3, $2, $5
sw $0, 1624($0)
lui $6, 22024
lui $2, 10016
ori $3, $6, 46217
beqFront_14:
lw $0, 3280($0)
beq $0, $4, beqFront_15
nop
subu $3, $4, $5
ori $4, $4, 53388
nop
addu $0, $2, $0
nop
beqFront_15:
lui $5, 47460
sw $6, 4292($0)
sw $3, 10696($0)
ori $5, $0, 23197
sw $4, 9776($0)
subu $6, $5, $6
addu $5, $6, $4
nop
nop
nop
lw $2, 7492($0)
nop
nop
beq $0, $5, beqFront_16
nop
ori $2, $4, 42605
ori $4, $3, 59453
nop
sw $0, 8988($0)
lw $6, 2860($0)
lui $0, 25692
lw $4, 6652($0)
nop
beqFront_16:
sw $4, 9036($0)
sw $4, 4940($0)
addu $6, $0, $5
subu $3, $5, $2
nop
nop
beq $0, $6, beqFront_17
nop
subu $2, $6, $0
lui $2, 22066
nop
lw $6, 5548($0)
nop
nop
beqFront_17:
nop
nop
subu $4, $4, $6
beq $3, $5, beqFront_18
nop
sw $5, 2872($0)
ori $4, $3, 3394
sw $6, 1560($0)
ori $4, $4, 61953
addu $5, $3, $0
beqFront_18:
subu $4, $5, $6
ori $4, $5, 36677
nop
lw $0, 5044($0)
sw $6, 4316($0)
lw $0, 5992($0)
nop
subu $3, $2, $2
addu $6, $5, $0
nop
ori $3, $3, 55121
lw $0, 1236($0)
lui $6, 52381
addu $6, $6, $4
nop
ori $2, $4, 63112
lui $4, 60570
lui $4, 61456
ori $2, $5, 58116
ori $2, $0, 13424
ori $4, $5, 28746
subu $6, $0, $0
nop
nop
nop
lui $0, 15996
sw $4, 1324($0)
subu $3, $4, $3
lw $0, 5568($0)
beq $5, $4, beqFront_19
nop
subu $6, $3, $6
subu $0, $5, $2
lw $5, 12096($0)
ori $0, $0, 50706
subu $2, $5, $4
lui $0, 21781
subu $0, $3, $4
subu $0, $4, $3
lui $6, 29475
ori $6, $4, 56961
lui $3, 17303
lw $2, 6552($0)
addu $5, $5, $0
nop
nop
sw $3, 8184($0)
lw $4, 2492($0)
sw $5, 8308($0)
lui $5, 16487
sw $0, 608($0)
addu $3, $3, $5
sw $2, 2212($0)
lui $4, 10931
ori $2, $0, 56775
nop
nop
ori $6, $3, 30911
nop
sw $3, 6032($0)
nop
lui $0, 3549
nop
addu $3, $4, $5
ori $2, $0, 14359
addu $5, $6, $6
ori $0, $5, 5927
lw $0, 6064($0)
lui $0, 57735
nop
ori $3, $4, 8692
lui $5, 45110
addu $0, $3, $3
nop
lui $3, 31666
ori $0, $6, 12123
ori $6, $3, 6095
lui $3, 19661
ori $5, $3, 5849
ori $0, $6, 31367
subu $3, $3, $4
lui $3, 47920
lui $6, 55776
addu $0, $5, $2
ori $0, $5, 37535
nop
subu $4, $6, $4
lw $0, 9524($0)
lui $6, 60690
ori $2, $6, 1869
lw $3, 5812($0)
nop
addu $6, $2, $5
ori $4, $2, 36801
lw $0, 4832($0)
sw $0, 2468($0)
sw $2, 4300($0)
beqFront_19:
sw $3, 9764($0)
addu $0, $6, $3
subu $0, $3, $5
sw $5, 304($0)
subu $2, $5, $2
ori $3, $0, 46152
ori $2, $5, 56792
subu $6, $2, $4
lui $0, 31577
lui $6, 43832
nop
sw $3, 4040($0)
nop
nop
subu $0, $0, $0
lui $6, 10486
nop
addu $3, $0, $4
lui $4, 60161
nop
ori $2, $0, 555
nop
subu $6, $3, $5
beq $4, $5, beqFront_20
nop
ori $5, $3, 50872
lw $4, 7620($0)
ori $5, $6, 39755
lw $2, 696($0)
lui $3, 6979
nop
ori $6, $6, 30972
nop
nop
sw $6, 8820($0)
nop
sw $3, 7712($0)
subu $4, $4, $6
nop
lw $6, 5232($0)
addu $6, $3, $5
addu $4, $2, $4
nop
beqFront_20:
lui $3, 29664
lui $6, 46854
lw $4, 4372($0)
nop
sw $5, 8388($0)
beq $6, $2, beqFront_21
nop
subu $4, $3, $6
nop
nop
addu $6, $0, $6
lui $2, 9259
sw $4, 3696($0)
beqFront_21:
lw $3, 4544($0)
subu $0, $5, $3
sw $2, 7768($0)
subu $3, $3, $3
nop
lui $6, 64650
addu $2, $5, $2
lw $0, 9412($0)
ori $3, $2, 19888
subu $6, $5, $4
subu $0, $0, $2
ori $5, $6, 34443
subu $5, $6, $0
ori $3, $4, 43090
ori $3, $0, 966
nop
nop
lw $2, 3084($0)
lui $5, 51049
lw $0, 7760($0)
addu $4, $3, $3
subu $5, $5, $6
nop
nop
nop
addu $0, $4, $3
nop
lw $4, 8684($0)
sw $4, 1940($0)
nop
lw $3, 2748($0)
nop
subu $6, $0, $6
nop
nop
lw $5, 5444($0)
sw $0, 2264($0)
lui $0, 20567
sw $2, 2364($0)
subu $2, $6, $3
lw $6, 10040($0)
subu $6, $4, $4
ori $2, $3, 31995
nop
subu $3, $6, $4
nop
beq $6, $6, beqFront_22
nop
lui $3, 64155
nop
nop
subu $6, $0, $4
sw $0, 516($0)
lui $6, 19130
ori $6, $3, 14148
nop
subu $2, $3, $2
lui $3, 3997
sw $6, 9600($0)
lui $2, 53547
beqFront_22:
sw $4, 7852($0)
lui $2, 16117
sw $6, 10496($0)
subu $5, $3, $4
lw $2, 11352($0)
addu $4, $3, $2
subu $4, $6, $0
ori $6, $3, 16132
lui $4, 13015
sw $4, 4324($0)
ori $2, $6, 58590
nop
sw $4, 3552($0)
addu $4, $3, $6
ori $3, $2, 4864
lui $3, 56153
nop
ori $0, $4, 18266
nop
addu $5, $0, $0
addu $4, $2, $0
nop
sw $3, 8284($0)
lw $4, 3284($0)
addu $0, $5, $6
lw $2, 12248($0)
nop
nop
subu $6, $2, $4
nop
ori $0, $2, 40408
sw $6, 3340($0)
lui $2, 53185
sw $0, 588($0)
subu $6, $2, $2
beq $4, $5, beqFront_23
nop
subu $5, $3, $2
nop
ori $4, $4, 22236
sw $0, 6500($0)
ori $3, $6, 45413
ori $2, $5, 6360
nop
lw $6, 6556($0)
nop
lw $6, 2264($0)
lw $3, 672($0)
nop
subu $2, $5, $4
lui $3, 56373
lw $0, 6376($0)
subu $6, $4, $5
lw $2, 11324($0)
nop
addu $5, $2, $4
subu $2, $5, $6
beqFront_23:
lui $0, 10723
lw $2, 4564($0)
nop
lw $6, 6900($0)
sw $6, 972($0)
ori $4, $6, 17164
lw $4, 6056($0)
lw $5, 6188($0)
ori $4, $0, 996
beq $5, $2, beqFront_24
nop
subu $6, $5, $3
addu $2, $5, $5
ori $3, $3, 46462
nop
ori $0, $3, 21606
lw $0, 10060($0)
lui $3, 61801
ori $3, $2, 5493
addu $0, $0, $6
nop
nop
lui $2, 6372
nop
ori $0, $0, 60186
lw $2, 8200($0)
lui $3, 1994
nop
subu $6, $3, $0
addu $0, $3, $4
addu $0, $5, $3
ori $5, $5, 57410
nop
lui $2, 46003
lw $0, 11824($0)
nop
ori $5, $3, 39750
lui $5, 46912
addu $6, $5, $0
ori $3, $0, 8442
beqFront_24:
lw $3, 692($0)
ori $6, $6, 57284
nop
nop
ori $2, $5, 32395
beq $0, $0, beqFront_25
nop
subu $2, $5, $6
lui $5, 35275
beqFront_25:
