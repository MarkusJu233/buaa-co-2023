ori $0, $0, 11036
ori $2, $0, 1
ori $3, $0, 24791
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 3956
ori $1, $1, 24583
addu $6, $0, $1
ori $31, $0, 41638
beq $0, $0, start
nop
beqBack_0:
sw $4, 2588($0)
sw $0, 2332($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $0, 8132($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $5, 61506
sw $0, 4852($0)
ori $6, $5, 60691
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
lui $6, 18267
nop
lw $3, 3528($0)
ori $2, $4, 22872
nop
lui $2, 53743
lui $2, 14413
beq $6, $6, beqFront_0
nop
jal jalBack_0
nop
addu $5, $6, $3
nop
nop
jal jalBack_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $6, $3, $0
nop
addu $0, $0, $6
nop
nop
lui $0, 40218
addu $4, $6, $3
lw $3, 2672($0)
lui $2, 33933
ori $2, $6, 57881
sw $5, 3100($0)
subu $5, $6, $5
lw $2, 276($0)
nop
beqFront_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $2, $0, beqFront_1
nop
addu $2, $6, $4
sw $6, 10412($0)
ori $4, $4, 64656
addu $3, $3, $3
nop
nop
lw $2, 4868($0)
nop
sw $5, 11500($0)
jal jalBack_2
nop
lw $0, 3812($0)
sw $5, 6652($0)
ori $6, $3, 20
addu $4, $2, $2
ori $6, $3, 9987
subu $5, $4, $4
subu $6, $6, $0
addu $3, $0, $5
subu $0, $0, $0
ori $2, $4, 3870
subu $4, $2, $4
nop
beqFront_1:
nop
nop
ori $2, $6, 51764
lui $6, 896
lui $4, 23703
nop
sw $2, 1460($0)
lw $6, 7452($0)
ori $6, $0, 4107
addu $0, $0, $0
lui $2, 51259
ori $0, $5, 21810
ori $5, $2, 15567
lw $6, 9376($0)
nop
addu $5, $3, $2
lw $3, 9412($0)
nop
subu $3, $4, $0
subu $5, $5, $2
ori $3, $5, 9537
nop
addu $6, $2, $3
sw $3, 280($0)
addu $2, $4, $5
subu $4, $2, $5
addu $3, $4, $3
nop
nop
nop
sw $5, 8908($0)
sw $6, 680($0)
sw $2, 8288($0)
nop
lui $5, 45482
lui $5, 50369
subu $5, $3, $6
lw $4, 2096($0)
nop
nop
lui $3, 9923
ori $2, $4, 61413
subu $2, $4, $3
addu $0, $2, $0
lui $6, 16359
lw $3, 4240($0)
subu $5, $4, $0
ori $2, $4, 8658
beq $6, $4, beqFront_2
nop
ori $5, $0, 16070
ori $4, $5, 42904
sw $6, 3308($0)
nop
addu $3, $4, $4
sw $5, 6148($0)
nop
lui $5, 18406
lw $3, 3488($0)
sw $5, 6272($0)
subu $2, $4, $5
addu $6, $2, $2
nop
subu $6, $2, $2
lui $3, 11596
nop
subu $5, $2, $6
addu $2, $5, $2
nop
nop
lui $6, 52070
nop
nop
ori $0, $4, 63418
subu $6, $5, $2
ori $5, $5, 31855
nop
sw $4, 6244($0)
addu $6, $3, $6
ori $2, $2, 35290
addu $3, $2, $4
nop
sw $4, 1964($0)
beqFront_2:
lw $6, 9756($0)
lw $6, 4564($0)
lui $5, 55131
lw $4, 284($0)
lui $5, 62396
lw $2, 3156($0)
ori $3, $5, 3229
subu $5, $3, $3
ori $2, $4, 45920
subu $6, $6, $6
nop
beq $0, $6, beqFront_3
nop
addu $2, $6, $3
sw $6, 9684($0)
subu $2, $3, $3
sw $3, 7428($0)
sw $3, 4832($0)
lui $4, 29232
lui $5, 25893
nop
addu $4, $4, $3
subu $0, $2, $5
lui $6, 62688
sw $5, 7024($0)
nop
nop
nop
addu $4, $4, $4
nop
subu $6, $4, $4
nop
subu $6, $3, $0
beqFront_3:
sw $5, 6276($0)
subu $6, $5, $4
ori $6, $6, 9483
addu $5, $5, $0
addu $0, $2, $3
ori $0, $5, 24175
sw $3, 816($0)
sw $4, 11220($0)
ori $6, $2, 49694
addu $3, $5, $4
subu $3, $6, $6
addu $5, $4, $6
beq $6, $5, beqFront_4
nop
lw $4, 7952($0)
subu $0, $4, $0
sw $4, 3492($0)
sw $6, 980($0)
beqFront_4:
subu $4, $3, $5
lui $4, 53906
nop
sw $4, 516($0)
ori $2, $4, 44591
lui $0, 59292
beq $6, $3, beqFront_5
nop
sw $6, 8416($0)
lw $0, 2196($0)
beqFront_5:
lw $6, 5928($0)
addu $0, $6, $2
sw $4, 9620($0)
subu $6, $5, $5
nop
nop
lui $5, 57461
ori $0, $4, 12395
addu $5, $4, $5
lw $4, 5756($0)
addu $0, $4, $3
nop
subu $5, $3, $3
nop
beq $3, $5, beqFront_6
nop
addu $0, $6, $5
ori $6, $2, 54490
subu $4, $0, $0
nop
nop
addu $0, $6, $5
addu $2, $2, $3
nop
addu $6, $2, $3
lw $3, 5144($0)
addu $2, $4, $2
lui $0, 26590
nop
lui $4, 64263
nop
lw $5, 3736($0)
ori $3, $4, 24275
sw $3, 4312($0)
sw $0, 10564($0)
nop
lw $5, 7960($0)
subu $2, $5, $4
nop
subu $0, $2, $5
subu $5, $6, $6
nop
subu $5, $5, $0
sw $5, 4756($0)
ori $4, $4, 4098
sw $2, 208($0)
nop
ori $2, $5, 30406
nop
lw $0, 6764($0)
lui $0, 41535
addu $6, $6, $6
lw $4, 11108($0)
addu $0, $3, $3
nop
nop
subu $6, $4, $3
subu $3, $2, $6
lui $2, 17056
nop
addu $5, $3, $4
nop
ori $3, $4, 47502
sw $4, 4936($0)
nop
sw $0, 6272($0)
lw $3, 3856($0)
subu $2, $4, $2
beqFront_6:
lui $3, 3297
nop
beq $2, $3, beqFront_7
nop
ori $2, $5, 65275
lui $4, 8661
nop
lui $4, 40711
nop
beqFront_7:
nop
nop
lw $6, 8184($0)
nop
nop
lw $4, 8708($0)
nop
nop
lui $2, 57160
ori $2, $5, 59156
addu $6, $4, $4
lui $0, 26841
ori $4, $5, 48884
subu $2, $0, $3
lui $5, 36506
lui $5, 31322
beq $6, $0, beqFront_8
nop
sw $5, 2328($0)
nop
addu $3, $4, $4
ori $6, $0, 3897
addu $6, $6, $4
sw $3, 376($0)
subu $0, $5, $0
lw $4, 7812($0)
subu $4, $5, $5
lui $5, 55193
nop
nop
sw $6, 2836($0)
nop
subu $5, $2, $3
subu $4, $2, $4
beqFront_8:
nop
ori $0, $3, 59913
lui $2, 12857
lw $6, 9332($0)
nop
lui $6, 45779
nop
lui $4, 40569
beq $3, $4, beqFront_9
nop
ori $6, $0, 34532
lui $5, 59652
addu $0, $3, $4
addu $2, $3, $6
ori $4, $3, 59368
addu $2, $0, $5
lw $5, 9192($0)
nop
sw $3, 2408($0)
lui $2, 28029
addu $5, $2, $4
subu $0, $0, $0
lui $4, 6634
sw $6, 11668($0)
ori $0, $5, 34174
ori $4, $6, 40072
sw $0, 3436($0)
lui $2, 48472
subu $5, $2, $6
nop
nop
nop
addu $3, $0, $4
addu $2, $0, $3
nop
addu $5, $0, $0
lui $3, 40123
ori $6, $6, 54730
nop
ori $3, $0, 14489
lw $4, 8368($0)
addu $6, $2, $6
beqFront_9:
addu $5, $2, $4
ori $4, $0, 52455
beq $3, $2, beqFront_10
nop
subu $2, $2, $2
beqFront_10:
nop
nop
lui $3, 6431
nop
subu $5, $3, $0
nop
sw $0, 11244($0)
nop
lw $4, 10944($0)
nop
lui $2, 22189
nop
ori $6, $3, 42324
addu $5, $3, $2
lui $3, 50443
nop
nop
nop
beq $6, $2, beqFront_11
nop
nop
sw $3, 8888($0)
lui $6, 44624
ori $2, $3, 35199
nop
lw $5, 9952($0)
addu $2, $0, $5
lw $0, 7084($0)
nop
sw $5, 3708($0)
ori $0, $2, 34320
sw $3, 6572($0)
subu $0, $4, $3
sw $4, 2252($0)
lui $3, 20742
addu $3, $3, $6
subu $0, $3, $0
nop
sw $2, 6724($0)
lui $0, 42778
nop
subu $5, $2, $0
ori $0, $6, 16924
subu $5, $0, $3
nop
beqFront_11:
lw $0, 4916($0)
nop
addu $5, $3, $2
addu $6, $0, $2
nop
addu $0, $0, $0
sw $5, 10736($0)
nop
lw $4, 8840($0)
beq $5, $6, beqFront_12
nop
subu $0, $2, $4
lui $4, 54303
nop
nop
lw $6, 1584($0)
lw $2, 9456($0)
subu $2, $0, $4
lui $3, 11657
lw $4, 2420($0)
lui $0, 12309
beqFront_12:
lw $0, 1520($0)
addu $5, $5, $4
nop
sw $5, 5184($0)
nop
lui $5, 26902
nop
lui $2, 45613
addu $5, $6, $2
ori $2, $2, 34896
subu $3, $2, $4
lui $0, 33379
lw $3, 8412($0)
ori $2, $5, 39654
lw $5, 8172($0)
nop
ori $2, $2, 21250
lw $3, 7660($0)
nop
nop
nop
lw $2, 660($0)
nop
ori $3, $6, 14485
nop
subu $5, $2, $6
addu $3, $3, $4
subu $5, $6, $2
addu $3, $3, $4
beq $3, $6, beqFront_13
nop
nop
lw $2, 372($0)
lui $4, 13026
lui $0, 7419
subu $2, $4, $4
ori $3, $3, 44905
lui $2, 55248
sw $0, 11796($0)
lw $0, 10276($0)
nop
sw $6, 6400($0)
nop
sw $5, 11252($0)
ori $2, $0, 30341
ori $3, $2, 39391
beqFront_13:
subu $0, $0, $5
ori $0, $4, 2516
lui $4, 9353
subu $2, $3, $4
subu $2, $6, $5
addu $6, $0, $3
addu $0, $3, $6
subu $5, $5, $3
addu $3, $0, $2
nop
subu $3, $5, $2
subu $0, $3, $0
subu $5, $3, $0
ori $0, $6, 5086
nop
nop
nop
nop
addu $6, $5, $5
ori $0, $3, 29858
beq $2, $6, beqFront_14
nop
addu $2, $2, $5
sw $6, 3580($0)
addu $4, $6, $0
subu $0, $5, $6
lui $0, 24731
lui $2, 12896
subu $5, $6, $0
beqFront_14:
nop
addu $0, $5, $2
nop
nop
lui $6, 35055
subu $0, $4, $2
nop
addu $6, $5, $2
nop
beq $3, $0, beqFront_15
nop
nop
lw $3, 11652($0)
addu $2, $4, $0
sw $3, 5728($0)
ori $2, $6, 1381
subu $0, $6, $4
ori $5, $4, 33440
lui $3, 3583
addu $4, $0, $0
lui $6, 5415
sw $5, 4756($0)
subu $5, $2, $3
sw $6, 11828($0)
sw $0, 232($0)
lw $2, 10220($0)
addu $0, $2, $0
addu $0, $5, $2
lw $6, 9564($0)
ori $2, $6, 27776
ori $4, $4, 48151
ori $3, $0, 8004
lw $6, 9464($0)
addu $3, $5, $0
ori $0, $4, 28940
nop
nop
subu $6, $0, $6
nop
nop
addu $0, $5, $3
beqFront_15:
ori $2, $2, 44773
lw $3, 9864($0)
subu $6, $3, $5
lui $3, 63675
addu $5, $3, $4
lw $4, 9692($0)
subu $0, $2, $2
sw $3, 10368($0)
nop
subu $5, $6, $6
nop
subu $5, $3, $4
addu $2, $5, $6
lw $0, 2216($0)
lw $5, 11284($0)
sw $5, 5520($0)
addu $4, $0, $4
addu $5, $6, $2
ori $2, $2, 21602
subu $5, $5, $3
lw $2, 252($0)
subu $6, $4, $3
nop
nop
nop
lui $3, 36162
subu $5, $6, $4
nop
subu $5, $6, $0
nop
addu $0, $3, $0
sw $3, 2464($0)
lw $4, 2540($0)
ori $6, $2, 45304
subu $4, $5, $2
addu $6, $2, $2
addu $2, $6, $3
nop
sw $4, 8800($0)
sw $5, 9264($0)
nop
sw $5, 9704($0)
lui $0, 37995
ori $5, $4, 30330
lw $4, 468($0)
nop
addu $0, $5, $5
lui $2, 5708
sw $6, 540($0)
subu $3, $4, $0
lw $2, 8552($0)
sw $0, 3684($0)
nop
lw $6, 11780($0)
addu $0, $5, $2
nop
beq $4, $2, beqFront_16
nop
sw $0, 10584($0)
subu $6, $4, $2
nop
subu $5, $0, $4
sw $4, 8816($0)
nop
nop
nop
lui $0, 54525
beqFront_16:
nop
addu $6, $2, $2
addu $2, $4, $6
subu $3, $0, $0
ori $5, $6, 33250
sw $6, 2436($0)
lw $2, 7572($0)
sw $4, 1284($0)
addu $2, $0, $2
beq $6, $0, beqFront_17
nop
beqFront_17:
lui $0, 62138
sw $5, 1644($0)
nop
ori $2, $3, 20823
nop
beq $4, $6, beqFront_18
nop
sw $5, 10632($0)
addu $4, $4, $0
lw $0, 1140($0)
sw $0, 864($0)
sw $5, 2288($0)
nop
nop
ori $0, $4, 19928
sw $2, 996($0)
lw $0, 7616($0)
ori $3, $6, 28952
sw $5, 9340($0)
sw $2, 6104($0)
beqFront_18:
addu $2, $0, $4
ori $0, $2, 2569
addu $0, $6, $6
nop
addu $0, $6, $4
ori $2, $4, 39255
subu $5, $3, $0
nop
nop
nop
nop
lui $3, 22062
subu $6, $4, $0
ori $2, $2, 28015
nop
nop
lw $6, 880($0)
nop
nop
nop
ori $3, $0, 5718
subu $4, $6, $4
ori $5, $2, 18409
nop
addu $2, $6, $5
sw $4, 6408($0)
sw $6, 9652($0)
nop
lw $2, 9544($0)
beq $2, $4, beqFront_19
nop
beqFront_19:
subu $4, $4, $5
addu $2, $0, $3
lw $0, 2252($0)
lui $2, 49327
lw $5, 396($0)
nop
subu $5, $6, $5
lui $0, 15693
subu $4, $2, $2
addu $2, $4, $5
lw $5, 5036($0)
beq $0, $3, beqFront_20
nop
lw $2, 9732($0)
ori $6, $3, 37467
ori $0, $2, 47282
nop
ori $5, $0, 19740
sw $2, 2164($0)
subu $3, $0, $2
nop
ori $0, $6, 32299
lui $5, 23269
nop
lw $3, 2592($0)
subu $4, $0, $5
addu $5, $6, $5
addu $6, $4, $2
nop
sw $4, 6104($0)
sw $6, 6440($0)
addu $0, $4, $4
subu $5, $0, $0
lw $6, 2700($0)
sw $2, 3532($0)
beqFront_20:
nop
ori $2, $6, 20483
nop
sw $5, 5724($0)
addu $5, $0, $3
nop
lw $6, 9436($0)
ori $2, $5, 7213
lui $5, 36388
lui $6, 33714
subu $3, $3, $3
addu $4, $4, $4
nop
lw $5, 10956($0)
nop
beq $0, $2, beqFront_21
nop
ori $2, $3, 27693
ori $5, $5, 21161
sw $5, 12104($0)
addu $6, $5, $6
beqFront_21:
ori $0, $6, 3720
sw $3, 4696($0)
addu $4, $0, $3
lw $5, 8552($0)
subu $2, $4, $4
sw $5, 12072($0)
lui $2, 16000
sw $2, 4652($0)
lui $4, 37744
nop
subu $2, $0, $4
nop
addu $5, $6, $4
nop
lw $2, 7092($0)
subu $2, $4, $2
addu $5, $5, $5
nop
nop
ori $0, $6, 41836
subu $6, $4, $2
lui $6, 65027
addu $6, $6, $5
sw $0, 9696($0)
lui $2, 29935
addu $4, $2, $0
lui $3, 58845
sw $5, 936($0)
ori $5, $5, 59956
nop
ori $0, $3, 25873
sw $5, 7484($0)
sw $6, 9804($0)
lw $4, 3912($0)
lui $4, 40671
addu $6, $4, $6
addu $4, $6, $4
lw $5, 3532($0)
nop
lw $2, 2564($0)
ori $6, $2, 26932
addu $3, $4, $0
sw $3, 5444($0)
ori $0, $0, 59063
ori $4, $5, 36286
ori $4, $6, 49386
lw $4, 4004($0)
addu $4, $3, $0
sw $5, 7400($0)
beq $2, $0, beqFront_22
nop
lw $3, 8824($0)
addu $5, $6, $2
nop
lw $0, 11876($0)
ori $5, $4, 14152
lw $4, 5548($0)
subu $6, $3, $0
nop
lw $6, 8648($0)
sw $3, 9948($0)
subu $2, $5, $4
nop
lw $5, 6248($0)
lw $4, 9148($0)
sw $4, 6560($0)
subu $3, $0, $6
subu $5, $3, $3
lui $2, 16740
lui $0, 14266
ori $3, $6, 60656
nop
beqFront_22:
nop
beq $4, $6, beqFront_23
nop
ori $5, $6, 23441
addu $2, $5, $2
lw $6, 11964($0)
beqFront_23:
lw $4, 8848($0)
nop
lui $6, 14819
ori $4, $6, 14450
addu $4, $2, $0
beq $2, $4, beqFront_24
nop
nop
lw $4, 10708($0)
addu $2, $2, $3
addu $4, $4, $4
sw $6, 184($0)
lui $0, 10775
sw $6, 6448($0)
ori $4, $2, 15640
addu $6, $3, $5
nop
sw $4, 588($0)
lui $3, 18020
lui $2, 32688
subu $4, $0, $2
subu $0, $6, $5
lw $2, 748($0)
lw $5, 3248($0)
addu $2, $0, $0
lw $3, 12276($0)
addu $4, $3, $5
sw $6, 8456($0)
addu $6, $5, $0
nop
subu $4, $0, $0
ori $3, $5, 25325
beqFront_24:
lui $5, 23778
lui $3, 32466
nop
nop
addu $5, $5, $6
nop
nop
nop
sw $6, 11832($0)
ori $2, $4, 29518
lw $3, 10944($0)
sw $3, 4720($0)
ori $3, $6, 27513
subu $2, $5, $3
nop
lw $3, 7832($0)
addu $0, $6, $0
addu $0, $4, $2
nop
nop
nop
sw $6, 11872($0)
lw $3, 4416($0)
addu $6, $3, $5
nop
lw $5, 2948($0)
lui $3, 41475
lw $2, 6784($0)
lw $3, 7952($0)
lw $2, 3656($0)
lw $2, 4672($0)
nop
ori $2, $4, 27989
nop
ori $4, $3, 63967
nop
sw $5, 12012($0)
sw $5, 6460($0)
subu $3, $4, $4
subu $3, $0, $2
ori $0, $4, 2447
addu $3, $5, $3
sw $5, 7948($0)
nop
subu $5, $4, $2
lui $2, 26474
addu $3, $3, $0
lw $0, 136($0)
lui $0, 11243
nop
lw $0, 1672($0)
nop
lui $5, 43488
nop
lui $3, 17339
addu $5, $6, $0
addu $4, $4, $2
ori $4, $2, 57315
nop
addu $2, $2, $3
ori $4, $0, 56298
subu $2, $6, $5
lw $4, 3628($0)
lw $2, 912($0)
sw $3, 6088($0)
addu $4, $4, $3
subu $4, $4, $3
nop
subu $3, $5, $4
sw $2, 6116($0)
lui $0, 27101
lw $0, 8128($0)
nop
lui $3, 32756
