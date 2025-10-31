lui $1, 31456
ori $1, $1, 22987
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 44889
addu $2, $0, $1
ori $3, $0, 3
ori $4, $0, 35601
ori $5, $0, 2
ori $6, $0, 3
lui $1, 14756
ori $1, $1, 17500
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $3, 6052($0)
lw $2, 4728($0)
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $3, 11746
subu $0, $6, $0
sw $0, 1648($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $3, $2, $4
nop
subu $6, $6, $5
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
nop
subu $6, $2, $4
jr $ra
nop
start:
jal jalBack_0
nop
subu $2, $0, $3
nop
subu $3, $5, $6
beq $0, $4, beqFront_0
nop
nop
jal jalBack_1
nop
nop
nop
nop
addu $0, $2, $6
lui $3, 41151
ori $6, $5, 37399
subu $6, $6, $6
nop
addu $6, $4, $6
sw $5, 10720($0)
addu $6, $2, $6
ori $4, $3, 51175
subu $2, $0, $5
addu $4, $4, $4
nop
nop
ori $3, $4, 31399
subu $6, $6, $2
beqFront_0:
beq $4, $5, beqFront_1
nop
nop
sw $4, 11008($0)
addu $3, $4, $6
sw $2, 6024($0)
ori $6, $5, 33594
nop
beqFront_1:
nop
nop
ori $4, $0, 15942
sw $6, 9480($0)
lui $5, 23779
lw $4, 11492($0)
lw $4, 7208($0)
beq $4, $5, beqFront_2
nop
subu $2, $6, $5
nop
sw $2, 5796($0)
sw $3, 5848($0)
nop
sw $0, 1888($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $5, $2, $5
nop
sw $4, 6852($0)
lw $4, 7268($0)
lui $2, 2059
nop
nop
lui $0, 57704
sw $2, 10312($0)
sw $6, 2748($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $3, $6, $4
ori $4, $6, 29411
beqFront_2:
nop
nop
subu $5, $2, $3
nop
sw $2, 8776($0)
subu $4, $5, $3
nop
ori $4, $4, 34391
ori $2, $2, 23080
addu $6, $4, $3
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
subu $2, $2, $3
nop
subu $2, $6, $5
nop
addu $6, $5, $5
addu $3, $2, $0
addu $4, $0, $2
lui $4, 60788
lui $0, 3583
lui $3, 34177
lw $6, 2560($0)
nop
nop
lw $0, 620($0)
addu $3, $3, $2
sw $3, 8848($0)
ori $2, $0, 59609
subu $2, $4, $4
sw $5, 7872($0)
lui $4, 30334
nop
lui $0, 11685
nop
addu $5, $5, $6
nop
nop
lw $5, 960($0)
beq $2, $3, beqFront_3
nop
ori $5, $0, 509
nop
subu $5, $2, $0
nop
lui $2, 28043
lui $2, 7887
sw $6, 1056($0)
lw $6, 3604($0)
nop
lw $5, 5756($0)
ori $5, $6, 36564
lw $0, 4428($0)
sw $3, 7164($0)
addu $6, $3, $3
lw $3, 840($0)
sw $2, 3892($0)
addu $0, $5, $2
lui $2, 54363
nop
ori $6, $5, 61477
beqFront_3:
addu $6, $5, $2
subu $4, $3, $0
nop
lw $6, 6964($0)
ori $6, $5, 47069
ori $3, $0, 10629
lw $2, 11804($0)
beq $5, $5, beqFront_4
nop
sw $3, 8456($0)
ori $3, $4, 24921
ori $5, $3, 6989
ori $2, $5, 870
addu $2, $4, $0
beqFront_4:
nop
sw $4, 8256($0)
subu $0, $6, $3
subu $2, $0, $4
subu $3, $0, $0
ori $6, $0, 31489
nop
subu $6, $5, $4
subu $3, $2, $0
lui $2, 45434
nop
beq $3, $5, beqFront_5
nop
sw $6, 6712($0)
sw $3, 2368($0)
nop
nop
subu $5, $0, $5
nop
nop
subu $0, $0, $5
nop
lui $6, 9425
lui $5, 54080
lui $6, 29361
sw $3, 9032($0)
subu $6, $4, $6
addu $0, $0, $2
sw $6, 5688($0)
sw $6, 11412($0)
subu $0, $5, $0
addu $6, $0, $3
lui $2, 51686
lw $6, 2960($0)
nop
sw $6, 3168($0)
lui $5, 44325
beqFront_5:
lui $2, 21155
nop
addu $3, $0, $5
subu $2, $2, $4
nop
lw $4, 3484($0)
addu $4, $3, $2
lui $3, 52373
nop
ori $2, $5, 58036
subu $6, $2, $0
beq $5, $3, beqFront_6
nop
subu $0, $6, $6
nop
sw $0, 32($0)
lw $3, 6464($0)
lui $2, 54772
addu $3, $5, $4
lui $4, 14531
addu $4, $5, $4
ori $3, $6, 22780
beqFront_6:
subu $5, $4, $5
lw $6, 10160($0)
lw $5, 9572($0)
ori $5, $6, 13365
ori $5, $3, 10683
ori $2, $5, 64084
beq $5, $0, beqFront_7
nop
lw $3, 2248($0)
nop
subu $6, $0, $0
sw $6, 11128($0)
subu $6, $5, $4
addu $4, $6, $2
subu $2, $6, $6
addu $6, $5, $2
lw $6, 1516($0)
lw $5, 272($0)
lui $3, 39346
ori $3, $5, 13680
subu $6, $0, $0
addu $6, $3, $5
addu $3, $6, $3
addu $6, $2, $2
lw $0, 11596($0)
lw $5, 9152($0)
lui $0, 23580
nop
nop
nop
lw $6, 1480($0)
nop
sw $3, 5232($0)
subu $4, $0, $5
lw $6, 10076($0)
addu $2, $5, $5
sw $0, 9064($0)
beqFront_7:
sw $6, 3604($0)
lw $0, 11076($0)
lw $2, 1740($0)
sw $5, 10960($0)
lui $6, 20269
lw $4, 11244($0)
subu $6, $4, $2
sw $2, 3036($0)
addu $5, $4, $3
ori $5, $3, 38897
beq $2, $5, beqFront_8
nop
nop
subu $3, $0, $4
ori $5, $4, 45849
nop
ori $5, $0, 45479
lw $3, 3492($0)
lw $3, 3524($0)
sw $3, 11248($0)
addu $3, $5, $2
subu $0, $2, $0
lw $2, 6568($0)
lw $5, 4932($0)
lui $0, 18474
subu $2, $3, $5
sw $3, 9828($0)
addu $2, $2, $6
lw $3, 6684($0)
nop
sw $5, 11640($0)
beqFront_8:
nop
nop
nop
sw $5, 1400($0)
ori $6, $2, 27777
ori $2, $4, 25140
nop
lui $4, 63069
addu $2, $4, $2
ori $2, $6, 5825
beq $2, $6, beqFront_9
nop
nop
addu $3, $3, $0
ori $6, $4, 3977
lw $3, 1168($0)
nop
beqFront_9:
beq $6, $3, beqFront_10
nop
nop
nop
lw $6, 10736($0)
nop
sw $3, 976($0)
nop
lui $0, 13720
lui $5, 18253
ori $6, $4, 31285
nop
beqFront_10:
lw $4, 9148($0)
nop
nop
lui $4, 13130
subu $5, $0, $4
nop
lui $6, 31827
lui $5, 24341
nop
nop
ori $3, $6, 8339
addu $6, $5, $5
addu $6, $5, $4
addu $0, $4, $4
nop
ori $6, $2, 31449
addu $0, $0, $3
lw $0, 9704($0)
sw $4, 1768($0)
ori $5, $0, 6896
sw $2, 7900($0)
lw $0, 4372($0)
lw $3, 9992($0)
nop
lw $5, 736($0)
subu $4, $4, $6
addu $2, $4, $4
beq $4, $2, beqFront_11
nop
subu $5, $5, $2
lw $6, 1956($0)
beqFront_11:
nop
subu $3, $6, $5
sw $2, 5520($0)
lui $6, 10091
beq $2, $2, beqFront_12
nop
lw $2, 9300($0)
sw $5, 7132($0)
lw $3, 9612($0)
beqFront_12:
lw $3, 9080($0)
nop
nop
ori $0, $0, 1627
ori $5, $4, 22723
nop
beq $0, $4, beqFront_13
nop
subu $3, $4, $0
sw $3, 3164($0)
lw $0, 5396($0)
nop
nop
sw $6, 6356($0)
lw $2, 3620($0)
subu $3, $5, $5
nop
nop
lw $6, 11872($0)
ori $6, $4, 3554
ori $3, $3, 12173
nop
nop
lw $2, 1416($0)
nop
ori $2, $5, 6769
nop
lw $0, 10236($0)
ori $6, $3, 22457
lw $0, 5892($0)
addu $0, $2, $5
lw $2, 1812($0)
subu $5, $2, $4
sw $3, 6000($0)
sw $3, 8588($0)
ori $5, $2, 47457
sw $3, 1892($0)
subu $0, $2, $5
nop
lw $3, 11812($0)
nop
lui $5, 45247
lui $2, 56630
nop
addu $4, $2, $6
lw $4, 2196($0)
lui $6, 18380
sw $3, 10076($0)
lw $6, 8528($0)
lui $3, 59797
ori $2, $6, 28583
subu $5, $4, $6
sw $2, 4356($0)
sw $2, 9452($0)
addu $3, $6, $3
subu $5, $5, $5
lw $0, 1824($0)
lui $2, 4806
lui $5, 63456
nop
nop
lw $3, 760($0)
nop
addu $0, $2, $5
lw $5, 7836($0)
sw $5, 10252($0)
subu $2, $5, $6
sw $0, 1468($0)
ori $0, $2, 46100
subu $4, $4, $0
nop
lw $6, 368($0)
lui $6, 39933
nop
subu $2, $4, $5
sw $6, 8944($0)
subu $0, $4, $2
ori $2, $3, 46361
nop
sw $2, 272($0)
nop
sw $2, 11248($0)
addu $0, $3, $3
sw $0, 5980($0)
subu $4, $5, $6
subu $5, $3, $4
sw $6, 5616($0)
nop
ori $4, $4, 41084
sw $4, 8188($0)
lw $6, 3244($0)
lw $5, 6256($0)
addu $5, $6, $6
nop
subu $4, $3, $3
ori $5, $6, 25227
lw $4, 6332($0)
lui $0, 62334
addu $0, $3, $3
lw $2, 3340($0)
subu $0, $6, $3
subu $5, $6, $0
lw $0, 9356($0)
nop
addu $5, $6, $5
lw $5, 2820($0)
lw $5, 888($0)
addu $0, $6, $2
lui $0, 27588
nop
subu $2, $3, $5
ori $5, $6, 29192
nop
beqFront_13:
ori $0, $6, 7175
ori $5, $5, 39770
sw $4, 10324($0)
addu $3, $6, $2
ori $5, $5, 37394
lui $6, 28422
addu $4, $6, $2
addu $3, $5, $3
sw $6, 10904($0)
addu $4, $6, $2
subu $0, $2, $6
lui $6, 48212
ori $2, $5, 30196
subu $4, $3, $0
subu $4, $6, $5
addu $6, $3, $5
nop
nop
subu $0, $5, $6
nop
subu $5, $0, $0
lui $3, 42658
subu $5, $2, $6
beq $2, $5, beqFront_14
nop
ori $6, $2, 22130
nop
lw $3, 9580($0)
sw $0, 11472($0)
lw $4, 6088($0)
beqFront_14:
sw $3, 140($0)
sw $4, 4556($0)
addu $6, $2, $0
lw $2, 1500($0)
sw $0, 9748($0)
nop
lui $0, 34244
ori $4, $4, 55148
ori $3, $0, 2580
nop
subu $0, $6, $6
lw $6, 10480($0)
lui $4, 31730
lw $2, 4028($0)
nop
beq $4, $6, beqFront_15
nop
subu $4, $6, $2
addu $6, $3, $0
sw $6, 10340($0)
beqFront_15:
ori $4, $0, 8511
ori $0, $6, 20501
nop
lw $2, 3288($0)
lui $0, 52871
nop
subu $3, $5, $4
nop
lw $2, 2052($0)
lw $6, 2104($0)
lui $3, 11813
sw $0, 8552($0)
nop
nop
nop
ori $0, $0, 12471
lui $2, 11952
ori $0, $3, 62989
subu $2, $0, $2
subu $4, $0, $0
nop
sw $0, 10464($0)
subu $0, $2, $3
lw $2, 7788($0)
nop
sw $2, 10016($0)
lui $0, 2245
sw $4, 432($0)
ori $5, $4, 30735
sw $4, 2404($0)
nop
lw $6, 10928($0)
ori $0, $3, 25159
nop
nop
ori $6, $4, 22819
lw $2, 4920($0)
addu $4, $5, $2
ori $0, $5, 23045
sw $5, 2480($0)
sw $3, 556($0)
beq $4, $0, beqFront_16
nop
sw $3, 12200($0)
lw $3, 9360($0)
subu $6, $3, $3
lui $6, 54207
lw $2, 3504($0)
ori $4, $4, 43162
sw $2, 8672($0)
lui $2, 35557
lw $2, 10688($0)
lui $6, 10192
nop
nop
nop
sw $5, 5840($0)
subu $2, $6, $5
addu $6, $5, $4
nop
ori $2, $2, 55871
beqFront_16:
sw $0, 10348($0)
nop
subu $4, $0, $0
nop
ori $0, $3, 1614
nop
nop
nop
ori $2, $4, 5732
ori $4, $2, 54586
lw $6, 5464($0)
ori $0, $2, 6480
nop
addu $2, $0, $3
subu $2, $6, $3
subu $6, $3, $2
lw $2, 1800($0)
sw $0, 5844($0)
addu $6, $4, $5
nop
addu $6, $3, $3
nop
lui $4, 35421
lw $5, 652($0)
ori $6, $0, 20707
ori $4, $4, 18775
nop
sw $2, 6456($0)
addu $0, $6, $5
lw $6, 5012($0)
nop
subu $3, $5, $6
ori $0, $0, 49347
lw $6, 4964($0)
subu $0, $4, $0
sw $4, 1668($0)
lw $5, 1532($0)
lw $6, 11252($0)
subu $5, $4, $2
nop
lw $6, 6844($0)
addu $6, $5, $5
lui $4, 14062
subu $4, $5, $4
sw $3, 448($0)
addu $5, $4, $5
beq $3, $5, beqFront_17
nop
nop
nop
ori $0, $4, 10627
sw $2, 320($0)
lui $3, 26446
ori $3, $0, 30026
beqFront_17:
nop
lui $4, 27942
ori $5, $5, 10391
lui $3, 45584
ori $5, $3, 58594
subu $3, $0, $6
nop
nop
ori $6, $2, 21055
nop
subu $5, $3, $0
addu $6, $4, $4
addu $6, $6, $5
lw $0, 5996($0)
ori $4, $4, 49779
lw $0, 9364($0)
nop
subu $5, $6, $6
lw $2, 5040($0)
addu $4, $5, $2
addu $0, $4, $0
nop
lw $5, 3692($0)
nop
nop
nop
subu $2, $2, $4
subu $5, $2, $3
subu $5, $4, $5
addu $5, $2, $0
addu $3, $0, $6
lui $2, 367
sw $5, 4616($0)
ori $4, $2, 24484
subu $2, $5, $3
lui $2, 21042
nop
addu $3, $3, $6
ori $6, $2, 57754
lw $2, 536($0)
nop
lui $5, 47985
nop
beq $0, $4, beqFront_18
nop
addu $4, $2, $2
beqFront_18:
addu $5, $2, $3
ori $4, $4, 8599
ori $3, $3, 45081
ori $6, $3, 39251
nop
ori $3, $5, 39816
beq $5, $6, beqFront_19
nop
nop
lui $5, 50218
lui $2, 11923
nop
ori $0, $5, 38846
nop
subu $2, $6, $4
sw $6, 10500($0)
sw $5, 4000($0)
sw $5, 1816($0)
ori $2, $0, 19329
beqFront_19:
sw $0, 9652($0)
beq $4, $2, beqFront_20
nop
nop
lui $2, 1624
sw $2, 1720($0)
addu $2, $6, $6
lui $4, 18176
ori $3, $0, 48395
beqFront_20:
sw $2, 9696($0)
beq $2, $0, beqFront_21
nop
subu $4, $5, $6
nop
addu $2, $2, $6
nop
lw $0, 9896($0)
subu $2, $0, $5
ori $4, $0, 14652
nop
addu $5, $2, $2
nop
ori $0, $6, 53043
nop
lw $2, 1668($0)
addu $2, $2, $3
nop
addu $2, $4, $0
sw $2, 2688($0)
subu $0, $4, $3
addu $4, $2, $4
nop
subu $5, $2, $0
lui $4, 7400
lw $6, 6944($0)
lw $3, 3120($0)
ori $5, $0, 20412
beqFront_21:
addu $6, $5, $3
nop
lui $5, 31831
nop
lw $2, 10688($0)
nop
addu $6, $5, $4
ori $3, $0, 20994
lui $3, 34347
addu $6, $3, $4
sw $0, 2232($0)
ori $5, $6, 30389
sw $0, 7340($0)
nop
nop
subu $3, $5, $5
subu $5, $5, $3
lui $5, 5210
nop
subu $5, $3, $2
addu $5, $0, $6
nop
lw $0, 5888($0)
ori $2, $4, 7438
sw $2, 5472($0)
nop
sw $4, 7000($0)
lw $5, 11672($0)
subu $3, $5, $5
beq $3, $3, beqFront_22
nop
subu $0, $4, $4
ori $5, $6, 41681
lw $6, 8552($0)
subu $6, $2, $4
nop
ori $3, $5, 49273
nop
nop
nop
lui $2, 35251
lw $4, 2004($0)
nop
lw $6, 5288($0)
sw $5, 1952($0)
nop
subu $0, $6, $0
addu $4, $3, $6
sw $5, 9572($0)
subu $5, $4, $2
sw $6, 4180($0)
nop
addu $2, $6, $2
subu $5, $4, $5
lw $4, 8000($0)
addu $4, $3, $4
lw $6, 10920($0)
ori $3, $0, 2230
beqFront_22:
lw $2, 3012($0)
lw $6, 5820($0)
addu $4, $6, $4
nop
ori $6, $0, 50475
lw $6, 8760($0)
nop
sw $5, 11672($0)
ori $6, $3, 11292
subu $0, $5, $4
subu $5, $0, $2
beq $4, $4, beqFront_23
nop
lui $0, 38229
sw $3, 1252($0)
nop
lw $2, 5240($0)
addu $3, $5, $0
lui $3, 23780
nop
ori $3, $3, 42845
addu $5, $0, $3
addu $0, $2, $4
subu $3, $0, $2
nop
ori $2, $6, 45534
ori $2, $5, 42275
subu $3, $0, $3
lui $3, 39302
nop
nop
lw $0, 8736($0)
lw $2, 10564($0)
sw $0, 5744($0)
addu $6, $0, $5
addu $6, $3, $6
addu $3, $2, $6
sw $5, 7328($0)
sw $2, 3144($0)
nop
lui $2, 41954
ori $2, $5, 13013
sw $0, 236($0)
ori $4, $5, 22132
ori $3, $4, 27231
ori $5, $5, 63181
addu $5, $4, $0
lw $6, 4020($0)
lw $4, 1084($0)
sw $5, 3116($0)
lw $6, 6724($0)
nop
lui $2, 57473
nop
addu $0, $6, $0
ori $4, $6, 12009
sw $6, 1740($0)
addu $6, $4, $5
subu $5, $6, $6
addu $3, $3, $4
subu $5, $2, $0
nop
nop
nop
beqFront_23:
nop
lui $4, 32204
sw $0, 7476($0)
lui $4, 63097
lui $5, 9235
lui $3, 45565
subu $2, $6, $4
sw $5, 9424($0)
lw $3, 8160($0)
subu $2, $0, $5
sw $3, 1300($0)
lw $2, 8388($0)
sw $4, 1888($0)
nop
nop
ori $0, $0, 47837
lw $4, 3108($0)
subu $6, $0, $3
nop
lui $2, 10538
lui $3, 59918
sw $0, 3576($0)
subu $6, $5, $4
ori $3, $5, 3381
ori $6, $0, 48760
lui $0, 54647
lui $4, 45908
subu $6, $3, $4
nop
nop
subu $0, $0, $5
ori $5, $3, 42703
lui $0, 6817
ori $4, $5, 33744
subu $5, $5, $5
lw $6, 4436($0)
beq $6, $4, beqFront_24
nop
lui $2, 49778
ori $2, $6, 2378
sw $4, 8492($0)
lui $6, 13036
lw $0, 164($0)
addu $0, $0, $0
nop
addu $5, $6, $6
sw $4, 1356($0)
ori $6, $0, 8386
beqFront_24:
