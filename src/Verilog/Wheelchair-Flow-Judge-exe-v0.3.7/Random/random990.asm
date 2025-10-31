lui $1, 32767
ori $1, $1, 7931
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 15581
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 26755
ori $1, $1, 40322
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 38516
addu $6, $0, $1
ori $31, $0, 9266
beq $0, $0, start
nop
beqBack_0:
addu $2, $3, $0
lui $0, 36615
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
sw $5, 9300($0)
jr $ra
nop
start:
sw $6, 10912($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $3, $2, $4
subu $5, $6, $5
ori $0, $3, 3409
beq $6, $5, beqFront_0
nop
jal jalBack_0
nop
subu $2, $0, $2
lui $3, 15223
nop
addu $5, $3, $4
sw $3, 1996($0)
lui $2, 4453
lui $6, 62345
addu $6, $4, $4
sw $2, 2068($0)
nop
nop
lw $2, 140($0)
subu $3, $2, $0
addu $3, $3, $0
subu $4, $2, $3
addu $4, $3, $3
sw $3, 8384($0)
nop
nop
lui $3, 54287
addu $3, $5, $2
sw $5, 11536($0)
ori $0, $6, 47141
lui $5, 29213
subu $3, $0, $3
lw $0, 6080($0)
subu $6, $3, $4
sw $6, 10828($0)
ori $2, $4, 46517
nop
lui $6, 43567
addu $4, $0, $6
sw $0, 3568($0)
ori $4, $2, 53538
nop
nop
nop
lw $2, 4244($0)
nop
sw $2, 8476($0)
ori $5, $4, 61959
sw $2, 3180($0)
nop
addu $2, $6, $6
addu $6, $3, $2
nop
sw $4, 8944($0)
beqFront_0:
sw $3, 6800($0)
nop
lui $3, 16121
ori $4, $3, 64010
nop
sw $4, 1700($0)
ori $4, $0, 39742
sw $6, 7144($0)
sw $6, 840($0)
sw $4, 8300($0)
nop
addu $0, $2, $6
ori $6, $6, 2791
subu $2, $3, $0
subu $4, $2, $6
sw $4, 7508($0)
addu $2, $0, $2
addu $6, $0, $3
addu $3, $4, $6
nop
nop
addu $2, $5, $0
nop
addu $2, $2, $6
nop
sw $6, 5196($0)
addu $2, $4, $4
ori $0, $3, 31367
nop
addu $2, $4, $4
subu $3, $0, $5
ori $6, $4, 36093
ori $0, $0, 8464
subu $0, $4, $6
ori $2, $4, 9700
ori $6, $3, 36530
nop
ori $4, $4, 53637
ori $5, $4, 51313
lui $5, 34744
sw $3, 6424($0)
beq $3, $5, beqFront_1
nop
subu $6, $2, $2
lw $0, 5540($0)
nop
lui $2, 4792
lw $6, 4812($0)
nop
ori $2, $6, 54831
beqFront_1:
lui $0, 21518
nop
ori $0, $2, 38890
nop
lui $4, 44263
sw $4, 8780($0)
lw $3, 912($0)
nop
sw $3, 848($0)
nop
lw $5, 3684($0)
subu $6, $4, $3
sw $2, 11336($0)
ori $2, $5, 32726
nop
sw $6, 8832($0)
nop
subu $5, $2, $2
nop
nop
lw $0, 9096($0)
nop
ori $2, $5, 10639
lui $6, 18256
lui $2, 31889
nop
beq $6, $6, beqFront_2
nop
lw $2, 9004($0)
nop
nop
sw $2, 1252($0)
ori $3, $0, 29944
nop
nop
ori $3, $3, 60906
sw $2, 11052($0)
ori $6, $5, 20556
addu $3, $6, $0
ori $6, $3, 34422
lw $4, 9016($0)
lw $3, 4920($0)
sw $6, 5236($0)
nop
beqFront_2:
nop
sw $5, 8976($0)
lui $3, 24588
nop
sw $0, 2800($0)
lw $3, 9144($0)
nop
ori $4, $5, 59663
nop
addu $4, $5, $4
lui $0, 49650
nop
addu $6, $3, $4
sw $6, 416($0)
nop
ori $0, $4, 268
addu $5, $5, $2
nop
subu $3, $0, $0
subu $0, $2, $0
sw $5, 3192($0)
ori $4, $3, 53364
sw $0, 6392($0)
lui $6, 10538
subu $6, $2, $6
ori $0, $5, 58689
ori $4, $5, 2635
lw $3, 7364($0)
subu $3, $2, $0
lw $6, 204($0)
addu $4, $5, $6
nop
lw $5, 6260($0)
lw $4, 10788($0)
addu $5, $0, $3
lui $0, 7792
addu $4, $0, $0
lui $5, 35294
subu $0, $0, $6
lw $4, 916($0)
addu $3, $0, $4
subu $2, $0, $6
ori $2, $0, 37286
nop
sw $6, 2300($0)
sw $3, 4664($0)
sw $6, 3460($0)
beq $2, $6, beqFront_3
nop
ori $4, $3, 7324
subu $3, $4, $3
lui $5, 36948
lw $6, 3692($0)
addu $6, $4, $5
sw $0, 7808($0)
addu $5, $4, $3
nop
sw $4, 2684($0)
nop
subu $0, $5, $4
sw $2, 428($0)
lw $0, 5644($0)
sw $2, 1636($0)
ori $4, $6, 8591
subu $6, $0, $5
nop
lw $4, 6524($0)
ori $4, $5, 57351
lw $0, 8144($0)
lui $2, 47769
nop
lw $6, 7172($0)
ori $5, $2, 31729
addu $2, $4, $3
lw $0, 9532($0)
nop
nop
nop
sw $4, 2656($0)
nop
addu $0, $2, $3
nop
lw $0, 10816($0)
beqFront_3:
beq $5, $6, beqFront_4
nop
lw $6, 3456($0)
nop
lw $2, 2860($0)
subu $2, $6, $2
ori $5, $3, 14613
lui $2, 1801
nop
beqFront_4:
ori $2, $0, 7631
nop
nop
sw $3, 3856($0)
addu $6, $6, $6
sw $3, 7664($0)
nop
nop
nop
beq $2, $5, beqFront_5
nop
lw $0, 10596($0)
nop
lw $2, 2704($0)
beqFront_5:
ori $0, $3, 64282
nop
lui $2, 57092
beq $6, $4, beqFront_6
nop
lw $4, 8684($0)
beqFront_6:
nop
subu $4, $0, $0
nop
addu $3, $3, $2
subu $6, $2, $2
beq $4, $3, beqFront_7
nop
subu $3, $6, $5
nop
ori $3, $5, 28288
beqFront_7:
nop
nop
nop
lui $3, 38032
nop
nop
nop
subu $2, $2, $6
addu $0, $6, $3
nop
lui $4, 27419
addu $6, $0, $5
lui $3, 33726
lui $4, 6025
beq $4, $5, beqFront_8
nop
ori $5, $5, 60585
beqFront_8:
sw $4, 11588($0)
ori $0, $3, 34574
lw $2, 8880($0)
beq $2, $4, beqFront_9
nop
ori $3, $3, 5268
lui $4, 17729
lui $0, 39883
addu $6, $3, $0
nop
nop
lw $2, 11656($0)
nop
ori $4, $0, 45186
lw $6, 11912($0)
lui $2, 47909
lw $6, 544($0)
lw $3, 5304($0)
ori $2, $0, 63553
sw $5, 7836($0)
nop
ori $0, $2, 62904
nop
lw $5, 11940($0)
ori $6, $5, 25081
nop
addu $4, $4, $3
lui $4, 46533
lui $2, 24912
ori $3, $0, 28441
lui $0, 56479
addu $6, $5, $6
addu $5, $0, $4
ori $4, $0, 13982
sw $4, 2708($0)
subu $3, $2, $3
lw $5, 9844($0)
ori $4, $0, 43519
nop
nop
nop
lui $3, 15986
addu $6, $2, $2
sw $6, 3796($0)
nop
sw $0, 2896($0)
nop
beqFront_9:
ori $2, $2, 47404
addu $0, $0, $6
sw $2, 772($0)
beq $6, $5, beqFront_10
nop
lui $0, 3248
ori $2, $6, 26258
nop
subu $5, $4, $5
subu $5, $5, $0
subu $6, $2, $4
subu $0, $6, $6
lui $5, 53465
subu $5, $4, $2
ori $6, $4, 22935
nop
nop
lui $4, 36820
sw $6, 2412($0)
nop
subu $3, $5, $0
lui $2, 34793
nop
nop
sw $6, 8($0)
addu $2, $5, $5
addu $0, $0, $5
lui $3, 8213
ori $5, $6, 55438
subu $5, $0, $0
ori $0, $4, 791
lw $0, 6364($0)
lui $0, 32869
nop
ori $4, $6, 34283
subu $0, $3, $2
ori $0, $4, 305
sw $3, 1836($0)
nop
subu $2, $0, $3
nop
nop
ori $2, $6, 15857
ori $2, $6, 11790
sw $6, 7208($0)
subu $4, $3, $6
addu $3, $3, $5
sw $5, 3688($0)
nop
lw $4, 1596($0)
addu $6, $5, $0
nop
lw $2, 2868($0)
nop
lui $2, 9999
lui $4, 39491
sw $0, 3172($0)
lui $4, 41744
beqFront_10:
beq $5, $4, beqFront_11
nop
lui $4, 62694
lui $4, 38153
nop
ori $0, $0, 21122
sw $6, 10300($0)
nop
nop
beqFront_11:
lw $0, 11108($0)
subu $6, $0, $0
nop
sw $4, 8980($0)
lw $0, 6176($0)
ori $6, $3, 3519
nop
lui $5, 13487
sw $5, 8364($0)
ori $6, $6, 63519
addu $5, $2, $4
ori $0, $2, 17607
lw $2, 10852($0)
beq $5, $3, beqFront_12
nop
addu $3, $6, $6
ori $4, $2, 27871
nop
addu $5, $5, $5
addu $2, $0, $5
nop
nop
nop
nop
addu $0, $2, $4
beqFront_12:
lw $3, 2452($0)
nop
subu $6, $0, $5
ori $0, $3, 51723
lw $5, 12176($0)
lui $5, 15667
sw $0, 10836($0)
sw $2, 1900($0)
lui $2, 43110
lui $4, 2003
lw $6, 6512($0)
nop
sw $2, 5468($0)
lui $6, 6353
ori $2, $2, 25539
addu $0, $4, $3
sw $3, 11628($0)
ori $0, $2, 35608
addu $5, $0, $6
lui $6, 19186
nop
ori $2, $2, 13561
lui $4, 34484
nop
lw $4, 5448($0)
subu $4, $5, $2
addu $3, $5, $3
lw $6, 840($0)
beq $2, $3, beqFront_13
nop
ori $3, $0, 35943
nop
lui $4, 8429
lui $4, 55146
subu $5, $6, $6
ori $0, $3, 12108
subu $5, $4, $2
nop
lw $2, 4092($0)
nop
addu $0, $2, $4
sw $2, 7216($0)
beqFront_13:
sw $6, 1660($0)
lui $0, 42715
lui $2, 32223
sw $6, 1088($0)
beq $5, $5, beqFront_14
nop
nop
ori $6, $4, 26272
lui $2, 11242
sw $2, 11868($0)
ori $3, $0, 32830
sw $6, 1584($0)
subu $2, $3, $5
nop
subu $0, $6, $6
nop
subu $5, $2, $4
nop
ori $5, $4, 14366
addu $5, $2, $4
addu $3, $2, $3
nop
lw $2, 10716($0)
lui $0, 25436
addu $4, $3, $2
nop
nop
addu $5, $2, $4
nop
sw $3, 6172($0)
lw $2, 5112($0)
nop
subu $4, $4, $6
nop
addu $2, $4, $3
sw $3, 2112($0)
subu $0, $6, $0
nop
sw $5, 8124($0)
lw $4, 7476($0)
nop
subu $4, $2, $6
nop
sw $3, 7612($0)
subu $2, $0, $0
lui $0, 11654
nop
addu $0, $0, $5
addu $4, $4, $6
addu $3, $0, $6
ori $3, $0, 59909
nop
subu $0, $5, $3
addu $4, $5, $6
addu $6, $6, $2
nop
lui $3, 23680
lw $0, 1188($0)
addu $6, $4, $6
sw $2, 2096($0)
nop
lui $0, 47855
ori $5, $5, 28090
subu $5, $2, $5
sw $5, 10392($0)
lui $4, 24797
nop
lui $2, 43025
nop
subu $4, $0, $3
nop
addu $4, $2, $5
nop
nop
sw $2, 12076($0)
addu $3, $0, $2
lw $5, 11408($0)
addu $3, $5, $2
addu $3, $5, $4
lui $3, 38394
beqFront_14:
lui $0, 16131
lw $3, 8876($0)
subu $2, $4, $0
ori $3, $5, 21911
nop
sw $4, 7720($0)
sw $0, 2332($0)
lui $0, 49822
lui $4, 64901
beq $0, $3, beqFront_15
nop
nop
sw $6, 3152($0)
nop
lui $3, 39610
beqFront_15:
lw $2, 7832($0)
beq $4, $6, beqFront_16
nop
nop
lw $6, 1660($0)
nop
nop
nop
subu $0, $5, $2
nop
addu $0, $2, $2
sw $3, 5076($0)
sw $0, 6164($0)
addu $4, $6, $3
ori $0, $0, 61341
sw $6, 2792($0)
lui $0, 16982
lui $3, 64526
addu $0, $5, $2
lw $5, 1264($0)
sw $5, 980($0)
beqFront_16:
subu $0, $3, $4
lui $0, 9870
lui $2, 25989
ori $4, $5, 1564
subu $0, $4, $4
nop
nop
subu $0, $4, $6
addu $2, $3, $0
addu $6, $3, $6
sw $5, 2592($0)
lw $3, 3912($0)
ori $5, $6, 48737
lui $6, 55928
sw $0, 7292($0)
beq $0, $2, beqFront_17
nop
nop
lw $5, 12212($0)
nop
ori $3, $4, 64548
nop
sw $6, 7644($0)
lui $4, 1178
nop
lw $4, 916($0)
ori $6, $5, 60433
lui $2, 20939
lw $6, 5840($0)
ori $0, $3, 63561
subu $6, $2, $5
lui $2, 49686
sw $2, 8928($0)
nop
addu $0, $6, $3
lw $2, 10304($0)
ori $4, $0, 30583
lw $4, 11216($0)
subu $4, $4, $2
subu $6, $2, $0
addu $0, $3, $4
lui $4, 29731
lui $4, 3970
addu $0, $3, $5
nop
lw $4, 11920($0)
nop
lw $4, 7564($0)
ori $6, $5, 43664
ori $3, $0, 1060
lw $5, 8684($0)
subu $0, $0, $5
nop
subu $3, $4, $4
sw $5, 3016($0)
nop
beqFront_17:
nop
addu $6, $6, $2
nop
beq $2, $4, beqFront_18
nop
nop
sw $2, 2368($0)
lui $6, 15264
sw $4, 12176($0)
nop
ori $6, $6, 19724
nop
lw $4, 8048($0)
lui $3, 7820
subu $0, $3, $3
lw $6, 1876($0)
addu $6, $3, $6
beqFront_18:
addu $3, $4, $2
subu $0, $4, $6
addu $2, $2, $5
addu $0, $5, $4
lui $6, 31812
lw $3, 10000($0)
ori $6, $6, 17791
nop
subu $5, $5, $6
lw $6, 9844($0)
nop
sw $3, 7948($0)
nop
nop
subu $4, $5, $3
nop
addu $6, $5, $6
lw $3, 7864($0)
lw $4, 1288($0)
lw $4, 3184($0)
lw $2, 11168($0)
nop
subu $6, $0, $3
ori $3, $6, 47996
nop
nop
nop
beq $2, $5, beqFront_19
nop
sw $3, 5620($0)
nop
subu $0, $6, $6
ori $4, $6, 29165
nop
lui $2, 35374
lui $6, 32933
addu $3, $4, $6
nop
beqFront_19:
sw $3, 9372($0)
nop
lw $5, 7620($0)
lw $6, 7388($0)
lui $6, 61613
nop
subu $3, $2, $2
nop
nop
sw $4, 8604($0)
lui $4, 60528
lw $2, 8052($0)
beq $3, $4, beqFront_20
nop
beqFront_20:
sw $0, 10660($0)
lw $0, 4724($0)
beq $4, $6, beqFront_21
nop
sw $4, 3176($0)
lui $2, 30308
nop
ori $3, $6, 18334
nop
nop
lw $3, 972($0)
ori $6, $6, 14882
lui $3, 35209
lui $3, 47624
addu $6, $6, $5
sw $3, 4056($0)
nop
lw $3, 1900($0)
lw $5, 10336($0)
nop
sw $6, 4976($0)
nop
nop
ori $2, $6, 47665
ori $6, $4, 6840
sw $2, 3716($0)
ori $5, $6, 16082
subu $6, $3, $0
lui $0, 63620
lw $0, 11180($0)
lui $3, 18783
nop
ori $2, $3, 43436
addu $6, $6, $6
nop
nop
subu $6, $5, $6
nop
addu $3, $2, $2
ori $4, $0, 45629
lui $6, 35386
lw $6, 1292($0)
lui $0, 60048
subu $2, $3, $3
lw $4, 12196($0)
lui $3, 64902
lui $5, 13422
subu $2, $5, $0
subu $4, $4, $5
nop
lui $2, 17197
ori $4, $2, 27882
nop
lui $4, 28047
nop
nop
nop
addu $5, $2, $5
ori $4, $6, 2086
ori $4, $0, 46255
lui $2, 52183
nop
sw $4, 8432($0)
addu $0, $3, $3
addu $2, $6, $5
lw $3, 5480($0)
subu $5, $2, $0
ori $6, $3, 64125
subu $2, $6, $4
nop
nop
ori $3, $6, 1361
addu $5, $4, $0
subu $2, $2, $4
sw $6, 2704($0)
lw $2, 5956($0)
lw $2, 9448($0)
lw $2, 7248($0)
sw $4, 5336($0)
beqFront_21:
sw $0, 11284($0)
beq $0, $3, beqFront_22
nop
lw $5, 7136($0)
nop
nop
subu $5, $4, $4
addu $3, $3, $6
beqFront_22:
addu $6, $6, $3
sw $5, 3400($0)
nop
lui $0, 16461
addu $5, $0, $2
beq $4, $3, beqFront_23
nop
beqFront_23:
lui $0, 45281
lw $3, 1272($0)
nop
nop
ori $3, $5, 22554
ori $0, $3, 42213
sw $3, 8392($0)
lw $4, 5856($0)
lui $4, 51542
addu $3, $5, $3
addu $4, $3, $6
sw $4, 6384($0)
nop
nop
addu $0, $4, $3
addu $6, $2, $6
beq $4, $3, beqFront_24
nop
subu $3, $2, $2
nop
lui $4, 37660
nop
ori $0, $6, 1454
nop
sw $0, 11660($0)
nop
nop
nop
nop
nop
subu $3, $6, $2
nop
ori $0, $3, 8440
subu $4, $5, $5
nop
nop
addu $3, $5, $0
sw $6, 6444($0)
nop
lui $6, 33271
nop
nop
nop
ori $3, $5, 11074
addu $3, $6, $3
addu $2, $4, $5
nop
lw $0, 8300($0)
ori $0, $0, 21438
nop
nop
sw $4, 7348($0)
lw $6, 12168($0)
ori $2, $5, 59224
nop
ori $2, $4, 23139
nop
nop
ori $0, $6, 49338
addu $5, $3, $2
addu $3, $4, $4
lui $4, 24467
nop
beqFront_24:
lw $0, 7144($0)
beq $5, $4, beqFront_25
nop
subu $2, $6, $4
nop
addu $4, $4, $3
sw $6, 4712($0)
subu $2, $0, $3
addu $5, $0, $5
lw $4, 4960($0)
addu $0, $4, $6
addu $5, $4, $4
nop
nop
ori $2, $0, 57900
lw $4, 5184($0)
ori $5, $2, 46887
nop
lw $2, 1348($0)
beqFront_25:
ori $0, $3, 7718
lw $0, 7992($0)
nop
sw $4, 9756($0)
lw $4, 424($0)
lui $5, 37283
ori $3, $0, 47799
nop
ori $6, $6, 32944
subu $0, $3, $6
lw $3, 5656($0)
nop
nop
subu $6, $0, $0
addu $5, $0, $3
lw $6, 1736($0)
lw $2, 9568($0)
nop
lw $4, 1800($0)
nop
beq $0, $6, beqFront_26
nop
lui $0, 64047
subu $5, $3, $5
lui $4, 56021
beqFront_26:
