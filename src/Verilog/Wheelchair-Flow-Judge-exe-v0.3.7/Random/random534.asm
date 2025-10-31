lui $1, 32767
ori $1, $1, 60145
addu $0, $0, $1
ori $2, $0, 59703
ori $3, $0, 2
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
ori $5, $0, 43112
ori $6, $0, 25466
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $2, 8476($0)
sw $6, 10344($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
lui $3, 14514
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
nop
jal jalBack_0
nop
jal jalBack_1
nop
ori $5, $6, 62799
beq $6, $4, beqFront_0
nop
nop
ori $2, $0, 12767
sw $5, 9596($0)
sw $6, 5024($0)
nop
ori $5, $5, 10897
lw $3, 5032($0)
addu $5, $2, $5
addu $3, $2, $2
nop
jal jalBack_2
nop
sw $6, 11908($0)
nop
ori $0, $4, 55416
lw $2, 2464($0)
lui $0, 41873
lw $6, 12208($0)
sw $3, 4396($0)
nop
lui $6, 10888
nop
nop
jal jalBack_3
nop
subu $0, $6, $2
lw $6, 2200($0)
ori $0, $3, 47413
subu $3, $5, $2
addu $3, $4, $6
addu $2, $2, $5
nop
sw $0, 5564($0)
ori $2, $3, 15126
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $4, $4, $0
addu $4, $0, $2
subu $6, $2, $0
sw $4, 2108($0)
lui $0, 1305
addu $4, $0, $6
subu $6, $5, $2
subu $5, $5, $6
addu $6, $6, $2
ori $3, $0, 26657
ori $6, $6, 63516
lui $2, 40900
subu $3, $6, $2
ori $5, $5, 7310
subu $2, $4, $5
ori $6, $2, 15042
ori $2, $4, 49275
addu $2, $0, $2
ori $3, $4, 22075
addu $3, $3, $2
nop
sw $0, 3268($0)
subu $3, $5, $6
subu $5, $0, $2
lw $3, 12216($0)
nop
ori $6, $0, 29568
addu $6, $6, $3
ori $6, $4, 59586
subu $3, $3, $6
sw $0, 8948($0)
addu $0, $4, $6
sw $5, 1628($0)
nop
sw $5, 5164($0)
lw $3, 984($0)
ori $0, $2, 32124
subu $5, $4, $5
sw $5, 8632($0)
subu $6, $2, $2
lui $6, 56204
lui $5, 40027
sw $2, 168($0)
lui $3, 4182
lui $6, 61799
nop
addu $0, $2, $6
nop
lui $2, 65063
nop
ori $6, $5, 41156
lui $4, 53490
lw $4, 10052($0)
nop
subu $0, $3, $4
lui $4, 45050
sw $5, 4032($0)
lui $2, 13964
nop
ori $2, $3, 1133
beqFront_0:
ori $2, $2, 12798
nop
lui $2, 14177
lui $6, 11230
lw $0, 10312($0)
ori $2, $2, 21233
subu $6, $3, $2
lui $6, 2433
subu $3, $5, $0
ori $5, $5, 40780
nop
lui $4, 3458
subu $2, $2, $4
ori $4, $4, 4768
sw $5, 8676($0)
beq $0, $6, beqFront_1
nop
nop
nop
nop
nop
subu $4, $6, $6
lui $3, 61552
sw $6, 8880($0)
lui $5, 2396
addu $6, $5, $3
lui $4, 49170
subu $5, $3, $6
sw $0, 8876($0)
lui $5, 17806
nop
nop
nop
sw $2, 5292($0)
nop
lw $2, 1032($0)
lw $3, 10736($0)
addu $3, $6, $3
nop
ori $5, $4, 57729
addu $6, $6, $4
nop
nop
ori $2, $4, 11570
addu $4, $6, $6
sw $5, 10616($0)
beqFront_1:
lw $3, 3876($0)
lui $6, 9218
sw $2, 4572($0)
lui $2, 29017
addu $3, $0, $2
lui $6, 51458
subu $5, $6, $2
lw $4, 3788($0)
nop
subu $2, $4, $4
beq $6, $5, beqFront_2
nop
lui $6, 63811
nop
lui $5, 65513
ori $0, $4, 15760
sw $0, 10060($0)
lw $2, 5808($0)
lui $2, 33818
subu $6, $0, $5
beqFront_2:
beq $3, $3, beqFront_3
nop
lw $3, 4924($0)
sw $2, 5240($0)
sw $0, 3100($0)
lw $4, 7780($0)
sw $3, 5500($0)
nop
ori $3, $2, 26034
subu $5, $3, $2
nop
lw $6, 11672($0)
lui $6, 19255
beqFront_3:
lui $2, 39148
subu $5, $3, $4
subu $3, $4, $4
subu $6, $4, $6
addu $6, $3, $3
ori $2, $6, 20893
sw $4, 1540($0)
addu $0, $5, $3
ori $3, $5, 51388
lui $0, 37867
sw $0, 11948($0)
subu $6, $2, $0
lui $4, 44472
ori $5, $6, 40675
nop
nop
nop
nop
addu $2, $6, $2
sw $4, 5416($0)
nop
nop
nop
ori $4, $0, 45598
ori $6, $5, 8991
subu $4, $3, $2
nop
nop
subu $4, $3, $3
nop
lw $5, 3308($0)
sw $6, 3948($0)
nop
beq $0, $6, beqFront_4
nop
lui $4, 25581
nop
sw $0, 6552($0)
subu $3, $6, $6
addu $2, $3, $6
nop
beqFront_4:
sw $2, 5364($0)
nop
sw $2, 1200($0)
lui $2, 1169
sw $5, 980($0)
ori $4, $4, 42311
ori $3, $6, 14644
nop
lui $0, 50288
ori $5, $6, 8768
lw $2, 4228($0)
nop
nop
lui $5, 53498
ori $4, $6, 44613
lw $6, 2340($0)
lw $5, 568($0)
ori $5, $0, 44369
lw $6, 11208($0)
ori $4, $5, 43959
subu $2, $4, $3
sw $3, 1904($0)
nop
subu $3, $0, $0
nop
ori $2, $6, 63161
lui $4, 14857
lw $3, 3324($0)
nop
addu $3, $2, $6
nop
lui $4, 28664
sw $4, 6888($0)
addu $3, $2, $3
lui $6, 20926
lui $4, 37274
nop
sw $0, 8656($0)
subu $3, $4, $6
sw $2, 76($0)
lui $3, 1964
lui $3, 33110
nop
addu $2, $0, $3
ori $2, $4, 47863
addu $6, $4, $0
lui $6, 25438
beq $5, $0, beqFront_5
nop
nop
nop
nop
lui $3, 16897
subu $3, $4, $4
ori $4, $6, 17609
ori $0, $3, 37565
nop
subu $6, $5, $0
lui $4, 38417
nop
addu $6, $3, $6
sw $4, 7640($0)
lw $0, 5692($0)
sw $6, 3056($0)
lw $6, 1112($0)
nop
ori $4, $5, 23718
lui $4, 27704
lui $6, 28165
subu $0, $4, $5
lw $4, 8668($0)
ori $3, $3, 4383
ori $3, $5, 44892
nop
ori $4, $2, 46997
lw $6, 3912($0)
lw $5, 4204($0)
nop
subu $4, $6, $0
lui $4, 19964
lw $3, 11500($0)
sw $0, 7144($0)
sw $3, 152($0)
beqFront_5:
beq $4, $6, beqFront_6
nop
subu $2, $6, $5
nop
lw $5, 4236($0)
beqFront_6:
lw $2, 8724($0)
subu $3, $4, $2
nop
addu $4, $5, $4
nop
ori $5, $4, 29845
lw $3, 5516($0)
nop
lui $2, 10225
ori $6, $4, 24966
subu $0, $3, $2
sw $2, 2252($0)
lw $6, 2040($0)
subu $6, $4, $2
addu $0, $2, $3
nop
lui $3, 60020
lui $3, 28058
sw $6, 3740($0)
lw $5, 6384($0)
ori $3, $5, 61495
nop
nop
addu $5, $5, $0
lui $6, 46207
ori $3, $2, 34104
nop
addu $5, $2, $4
addu $5, $0, $5
ori $6, $5, 16201
ori $6, $3, 47771
sw $2, 3284($0)
lw $4, 688($0)
subu $6, $2, $4
ori $3, $3, 2480
sw $3, 8748($0)
sw $0, 9292($0)
nop
lw $2, 11648($0)
addu $0, $5, $4
lw $0, 8020($0)
addu $0, $0, $0
lui $0, 52445
nop
sw $3, 1200($0)
subu $2, $4, $0
sw $4, 8944($0)
ori $4, $6, 35294
lui $3, 58426
nop
ori $4, $6, 25525
nop
lui $5, 47800
ori $6, $0, 49734
addu $3, $0, $0
nop
nop
subu $5, $6, $4
lui $3, 48284
lw $5, 3932($0)
nop
ori $2, $2, 50303
nop
ori $2, $5, 4314
sw $4, 5316($0)
ori $3, $6, 30715
lw $5, 1236($0)
sw $6, 1640($0)
subu $6, $0, $5
lui $4, 37456
nop
ori $2, $0, 7150
addu $4, $0, $0
lui $0, 51448
lw $0, 7380($0)
nop
subu $0, $3, $3
addu $4, $3, $2
ori $4, $0, 47401
subu $2, $2, $6
beq $5, $5, beqFront_7
nop
subu $2, $5, $2
lw $5, 10656($0)
ori $0, $6, 9551
addu $6, $6, $6
subu $5, $5, $3
nop
sw $0, 6036($0)
lui $2, 17662
ori $0, $2, 37745
ori $3, $6, 63314
nop
beqFront_7:
ori $2, $6, 1951
ori $5, $5, 38462
nop
beq $3, $4, beqFront_8
nop
sw $0, 7108($0)
addu $3, $2, $6
beqFront_8:
sw $3, 8792($0)
lui $3, 16305
sw $6, 10720($0)
nop
subu $3, $4, $3
nop
ori $5, $3, 14100
subu $6, $5, $2
addu $4, $2, $2
subu $3, $2, $4
lui $6, 2103
nop
beq $4, $5, beqFront_9
nop
lui $3, 61773
addu $5, $4, $6
nop
lui $5, 3947
sw $4, 1776($0)
lui $3, 59651
beqFront_9:
subu $2, $2, $0
ori $0, $4, 63781
sw $4, 10284($0)
subu $2, $4, $6
lw $3, 11676($0)
sw $2, 3444($0)
nop
nop
nop
sw $4, 9100($0)
lw $2, 10232($0)
ori $2, $5, 26267
nop
sw $0, 6328($0)
nop
subu $6, $2, $0
nop
nop
sw $4, 6440($0)
beq $0, $4, beqFront_10
nop
lui $2, 24024
subu $2, $6, $6
sw $2, 1984($0)
lui $4, 14589
nop
addu $2, $4, $3
lw $4, 11824($0)
nop
sw $5, 1896($0)
lui $5, 17498
nop
lw $3, 7896($0)
subu $6, $2, $4
lw $0, 6252($0)
lw $5, 2420($0)
lw $0, 6564($0)
sw $0, 1684($0)
nop
ori $6, $3, 47976
beqFront_10:
sw $0, 1608($0)
subu $0, $6, $3
lui $6, 26127
nop
beq $0, $3, beqFront_11
nop
addu $2, $2, $3
nop
nop
subu $3, $3, $3
subu $5, $3, $6
subu $6, $3, $6
sw $6, 5764($0)
lui $3, 8469
lui $6, 33717
ori $4, $2, 55907
lui $4, 41205
nop
lw $4, 4484($0)
subu $4, $3, $5
lui $6, 4772
nop
beqFront_11:
lui $0, 44704
nop
lw $5, 2672($0)
beq $3, $0, beqFront_12
nop
nop
lui $5, 35763
lw $4, 4668($0)
nop
addu $4, $3, $6
sw $5, 11352($0)
addu $3, $4, $2
lw $4, 3488($0)
beqFront_12:
lw $4, 2132($0)
nop
addu $3, $0, $6
subu $4, $6, $5
ori $6, $2, 50573
nop
sw $3, 6428($0)
lw $0, 5872($0)
sw $2, 1056($0)
nop
lui $0, 64543
ori $6, $2, 14532
lui $3, 14714
ori $2, $0, 52939
nop
nop
subu $2, $4, $5
lw $2, 9352($0)
nop
ori $3, $4, 6575
nop
lui $6, 27351
nop
ori $6, $4, 29061
nop
lw $5, 8612($0)
addu $2, $5, $3
lui $4, 19660
nop
addu $5, $3, $5
subu $3, $6, $6
addu $4, $0, $4
subu $0, $5, $6
beq $2, $0, beqFront_13
nop
subu $5, $3, $4
nop
ori $0, $3, 32320
sw $4, 1068($0)
sw $3, 2572($0)
nop
lw $3, 1500($0)
sw $6, 4456($0)
subu $3, $0, $6
addu $2, $6, $2
subu $2, $0, $3
ori $2, $2, 49699
subu $4, $6, $0
nop
lui $0, 57030
subu $6, $3, $4
addu $4, $3, $4
sw $5, 5880($0)
nop
lui $0, 57959
ori $4, $0, 34314
ori $6, $5, 28174
beqFront_13:
subu $4, $2, $5
lui $6, 36671
lw $3, 344($0)
ori $4, $3, 8715
nop
beq $6, $6, beqFront_14
nop
nop
nop
addu $2, $0, $2
lui $0, 46018
lw $2, 5620($0)
sw $3, 11672($0)
ori $3, $2, 16913
ori $5, $5, 33235
beqFront_14:
lw $5, 9268($0)
nop
ori $2, $6, 5504
nop
nop
lui $6, 29360
nop
lw $4, 1968($0)
beq $5, $3, beqFront_15
nop
addu $3, $0, $0
beqFront_15:
sw $6, 2344($0)
nop
sw $3, 1332($0)
lw $3, 6512($0)
beq $2, $4, beqFront_16
nop
lui $4, 37898
lw $4, 8108($0)
nop
addu $0, $3, $0
addu $2, $6, $5
beqFront_16:
addu $3, $3, $4
ori $0, $4, 32652
addu $2, $3, $3
addu $3, $2, $4
lui $6, 21318
addu $0, $3, $4
sw $0, 6376($0)
addu $4, $0, $3
lw $3, 8976($0)
nop
beq $0, $3, beqFront_17
nop
nop
beqFront_17:
beq $4, $4, beqFront_18
nop
nop
sw $6, 3848($0)
nop
nop
ori $3, $2, 7034
lui $6, 3542
beqFront_18:
nop
nop
ori $3, $6, 53926
nop
subu $0, $6, $2
lui $0, 50290
ori $5, $0, 29100
lui $6, 24172
subu $6, $2, $3
addu $6, $3, $6
ori $3, $2, 22744
nop
subu $6, $3, $2
ori $4, $4, 17910
sw $3, 556($0)
lw $6, 8344($0)
sw $4, 9272($0)
lw $0, 7568($0)
nop
addu $3, $4, $3
ori $5, $6, 54139
lui $5, 50262
nop
sw $6, 8664($0)
nop
nop
addu $5, $6, $4
sw $3, 11840($0)
nop
sw $3, 1588($0)
nop
ori $3, $3, 7854
subu $3, $3, $5
addu $4, $6, $5
ori $2, $3, 59752
sw $4, 12168($0)
sw $6, 4188($0)
addu $5, $5, $4
sw $3, 1372($0)
addu $0, $2, $0
nop
lw $3, 2484($0)
lui $0, 38743
ori $0, $4, 29310
sw $6, 8820($0)
ori $5, $3, 43693
sw $4, 5024($0)
lw $4, 3064($0)
sw $2, 4156($0)
nop
addu $6, $5, $4
sw $6, 8948($0)
lui $5, 15384
ori $4, $0, 32400
nop
sw $4, 10904($0)
lui $3, 54124
sw $5, 312($0)
ori $6, $3, 55010
subu $4, $5, $4
lui $2, 54101
nop
lw $0, 7008($0)
sw $5, 2488($0)
nop
nop
sw $4, 668($0)
sw $3, 3372($0)
addu $6, $2, $0
beq $3, $4, beqFront_19
nop
nop
subu $3, $3, $4
addu $5, $6, $5
nop
lui $0, 44958
lui $3, 50743
nop
ori $3, $4, 6342
lw $6, 2476($0)
ori $2, $0, 56655
nop
sw $5, 9232($0)
nop
lui $5, 50326
sw $3, 3376($0)
nop
subu $4, $3, $4
lui $3, 30814
ori $3, $6, 37336
beqFront_19:
ori $0, $6, 32357
nop
lui $3, 50240
subu $0, $5, $5
sw $5, 3212($0)
ori $5, $4, 35408
subu $0, $0, $2
subu $0, $3, $3
lui $6, 18258
ori $2, $0, 29270
beq $6, $2, beqFront_20
nop
addu $4, $3, $6
addu $0, $2, $6
beqFront_20:
sw $3, 2504($0)
nop
subu $5, $5, $6
beq $2, $6, beqFront_21
nop
addu $0, $5, $0
lw $6, 9928($0)
lui $5, 53282
sw $3, 3244($0)
lui $2, 9423
nop
nop
lui $2, 50723
addu $5, $3, $6
ori $0, $6, 44719
lw $4, 4644($0)
lw $2, 7220($0)
lw $3, 8584($0)
beqFront_21:
addu $6, $3, $2
subu $6, $2, $0
subu $5, $0, $5
addu $6, $2, $4
nop
lw $2, 3708($0)
sw $3, 2156($0)
subu $3, $2, $5
lw $4, 7344($0)
subu $5, $5, $0
nop
lw $0, 10464($0)
nop
lw $4, 5856($0)
beq $3, $6, beqFront_22
nop
subu $5, $0, $2
lui $0, 23966
lw $4, 5216($0)
sw $2, 7884($0)
nop
beqFront_22:
subu $5, $5, $2
sw $3, 6156($0)
subu $5, $4, $4
lw $3, 7228($0)
lui $3, 48962
lui $6, 35846
subu $5, $6, $4
subu $4, $6, $3
lw $6, 2532($0)
lw $6, 504($0)
lui $3, 41590
lw $4, 5352($0)
addu $0, $0, $5
ori $2, $5, 32814
lui $2, 15021
addu $0, $0, $5
addu $2, $5, $3
subu $5, $6, $2
sw $0, 2504($0)
addu $2, $6, $0
addu $2, $3, $0
ori $6, $0, 1504
ori $2, $0, 52138
nop
lui $4, 53499
subu $5, $3, $2
lui $6, 32324
sw $0, 4556($0)
subu $5, $4, $5
ori $4, $0, 40033
lui $6, 24662
sw $0, 8520($0)
sw $5, 7176($0)
ori $5, $0, 61189
lw $3, 6592($0)
nop
lw $5, 9264($0)
nop
nop
sw $0, 9560($0)
nop
ori $6, $5, 39448
nop
nop
sw $4, 10332($0)
lw $0, 9216($0)
addu $6, $0, $0
nop
addu $6, $4, $0
subu $4, $5, $3
lui $2, 12183
lw $3, 9896($0)
lw $6, 420($0)
lui $5, 28342
ori $2, $4, 4581
sw $5, 2524($0)
lui $3, 15298
lui $6, 18865
lw $3, 6492($0)
lui $3, 4728
nop
subu $0, $3, $3
nop
subu $6, $5, $0
sw $2, 7512($0)
subu $6, $0, $4
beq $4, $5, beqFront_23
nop
addu $2, $4, $2
lui $3, 51373
ori $4, $0, 46191
subu $6, $2, $5
lw $6, 11756($0)
lw $4, 9072($0)
ori $5, $6, 41556
addu $0, $0, $5
nop
addu $0, $5, $3
ori $5, $4, 31831
addu $6, $6, $0
lui $3, 63564
subu $2, $0, $5
subu $6, $4, $2
subu $3, $4, $3
nop
sw $5, 5180($0)
addu $0, $5, $6
ori $6, $0, 42731
lw $0, 4508($0)
lw $5, 12004($0)
subu $2, $2, $5
subu $5, $5, $5
ori $5, $2, 41993
ori $5, $6, 36988
nop
ori $0, $3, 5650
beqFront_23:
lui $6, 48160
nop
ori $2, $6, 24857
lw $6, 10932($0)
lw $3, 6680($0)
sw $0, 7648($0)
lui $6, 46346
nop
nop
beq $6, $5, beqFront_24
nop
lui $0, 45279
addu $5, $0, $2
lw $4, 248($0)
sw $0, 2336($0)
addu $0, $5, $4
nop
nop
lw $5, 6440($0)
nop
sw $5, 10136($0)
nop
nop
lui $0, 39492
ori $6, $5, 18998
subu $3, $5, $6
sw $2, 6912($0)
nop
addu $2, $6, $2
sw $2, 204($0)
sw $3, 2780($0)
nop
lui $5, 20949
lw $2, 6612($0)
nop
nop
sw $3, 9712($0)
nop
addu $4, $6, $3
nop
sw $5, 10580($0)
nop
nop
sw $0, 5676($0)
ori $0, $2, 33830
lui $5, 22453
nop
addu $0, $4, $5
lui $5, 41327
nop
lui $6, 22231
sw $0, 10888($0)
addu $2, $3, $2
lui $3, 5751
sw $2, 6052($0)
lui $3, 32765
nop
sw $6, 11604($0)
nop
lui $4, 3272
nop
lw $4, 8492($0)
sw $6, 4444($0)
ori $3, $0, 45200
nop
lw $2, 9816($0)
ori $0, $6, 52803
lui $5, 46891
nop
lui $6, 16986
ori $6, $0, 45007
lui $2, 19646
sw $0, 108($0)
lui $5, 34075
lui $6, 8359
lui $2, 30019
lui $4, 35092
sw $6, 2892($0)
beqFront_24:
