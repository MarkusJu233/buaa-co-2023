ori $0, $0, 52889
ori $2, $0, 52051
ori $3, $0, 47509
ori $4, $0, 586
ori $5, $0, 1
ori $6, $0, 28092
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $4, $3, $0
ori $2, $0, 57652
lw $0, 5444($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $4, $2, $2
addu $0, $3, $2
lw $6, 4820($0)
jr $ra
nop
jalBack_1:
addu $2, $3, $4
jr $ra
nop
start:
sw $0, 4020($0)
nop
jal jalBack_0
nop
nop
sw $3, 7572($0)
jal jalBack_1
nop
lui $3, 12097
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $3, $6, 40830
subu $4, $0, $2
ori $6, $3, 52313
sw $6, 9980($0)
sw $3, 10300($0)
nop
subu $5, $6, $3
lw $2, 11316($0)
nop
ori $5, $4, 3590
sw $6, 11872($0)
nop
nop
subu $2, $4, $6
sw $3, 4960($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $0, $6, $2
lui $5, 1630
sw $4, 4028($0)
beq $3, $0, beqFront_0
nop
sw $2, 11968($0)
nop
lw $4, 2840($0)
ori $0, $0, 12901
sw $4, 4092($0)
addu $4, $3, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $2, 3292($0)
ori $6, $5, 42524
sw $0, 4652($0)
ori $5, $4, 49291
nop
sw $0, 10380($0)
subu $3, $3, $4
addu $5, $3, $0
nop
sw $2, 2476($0)
ori $4, $4, 11003
sw $3, 240($0)
nop
addu $6, $2, $5
nop
ori $5, $5, 34587
subu $2, $3, $2
nop
lw $5, 4332($0)
ori $2, $4, 15821
lui $5, 57002
sw $2, 7420($0)
nop
ori $0, $4, 21869
nop
lui $0, 37911
nop
nop
sw $6, 4936($0)
addu $6, $6, $4
addu $0, $2, $4
subu $2, $3, $3
sw $3, 5080($0)
ori $0, $3, 61143
subu $2, $2, $2
nop
nop
subu $2, $2, $3
nop
addu $0, $3, $0
lw $2, 2012($0)
ori $2, $6, 65394
sw $3, 8564($0)
ori $0, $2, 36725
sw $5, 9880($0)
subu $0, $5, $4
subu $2, $3, $3
ori $2, $0, 25782
ori $4, $0, 5352
beqFront_0:
sw $4, 3144($0)
nop
beq $4, $3, beqFront_1
nop
lui $3, 567
lw $3, 8820($0)
nop
ori $0, $0, 56796
lw $3, 1264($0)
lui $3, 45308
nop
nop
lui $0, 23273
ori $5, $5, 1373
nop
nop
nop
sw $5, 5252($0)
addu $4, $0, $2
nop
lui $3, 3488
sw $0, 6648($0)
lw $2, 9988($0)
addu $4, $0, $0
nop
ori $3, $3, 61956
nop
lw $5, 4072($0)
addu $2, $5, $4
addu $5, $4, $6
addu $0, $5, $0
nop
lui $5, 58229
lw $0, 940($0)
nop
lui $3, 41792
addu $6, $5, $4
sw $4, 1684($0)
subu $2, $4, $6
ori $4, $3, 42491
ori $0, $3, 2822
lw $6, 8620($0)
nop
sw $0, 7700($0)
nop
addu $5, $3, $2
addu $2, $4, $4
sw $6, 456($0)
addu $0, $4, $3
subu $4, $2, $5
lui $4, 30196
lw $6, 1320($0)
nop
nop
lw $6, 3840($0)
beqFront_1:
beq $5, $4, beqFront_2
nop
sw $3, 4($0)
nop
nop
lui $6, 24387
lw $3, 644($0)
sw $4, 8264($0)
nop
nop
addu $4, $2, $0
nop
sw $2, 392($0)
ori $0, $6, 43007
subu $5, $3, $0
lw $6, 1236($0)
beqFront_2:
nop
nop
addu $0, $3, $4
ori $2, $2, 35374
lw $6, 5560($0)
subu $0, $6, $5
lw $4, 10928($0)
nop
nop
addu $3, $4, $5
sw $3, 10128($0)
nop
sw $4, 3856($0)
addu $2, $4, $6
lui $3, 28777
sw $2, 1544($0)
sw $5, 7232($0)
sw $2, 9196($0)
nop
ori $6, $0, 40757
nop
subu $4, $3, $2
subu $2, $2, $4
lw $2, 10412($0)
lw $0, 2868($0)
nop
lui $4, 18424
lw $2, 4536($0)
ori $5, $4, 31588
beq $2, $5, beqFront_3
nop
beqFront_3:
sw $3, 11268($0)
lui $3, 14221
nop
addu $5, $4, $6
nop
ori $4, $0, 10650
addu $3, $4, $4
ori $5, $2, 56366
sw $5, 756($0)
subu $2, $3, $0
ori $4, $5, 24129
ori $3, $6, 7383
subu $4, $4, $5
lw $4, 5288($0)
subu $6, $2, $2
addu $4, $6, $4
nop
ori $3, $4, 50608
sw $4, 9136($0)
sw $0, 840($0)
nop
addu $5, $2, $2
sw $6, 3368($0)
sw $4, 4372($0)
ori $6, $3, 24166
sw $5, 11284($0)
nop
nop
nop
nop
nop
nop
sw $0, 6812($0)
nop
ori $5, $5, 20359
nop
subu $6, $5, $0
addu $6, $4, $4
sw $5, 1056($0)
ori $6, $2, 55942
lui $5, 10913
addu $0, $2, $3
nop
lui $4, 49006
sw $4, 9164($0)
addu $5, $6, $0
lw $6, 560($0)
lui $2, 47458
nop
nop
lw $0, 7040($0)
sw $2, 2952($0)
beq $3, $5, beqFront_4
nop
lw $2, 5396($0)
beqFront_4:
addu $3, $0, $6
addu $6, $4, $4
ori $5, $3, 16935
lw $4, 4764($0)
addu $3, $3, $4
subu $4, $2, $6
ori $2, $0, 62169
ori $3, $6, 25575
nop
nop
ori $2, $2, 10177
lw $2, 5356($0)
subu $0, $3, $3
addu $4, $5, $2
nop
subu $4, $0, $5
lui $3, 24162
lui $6, 51324
sw $0, 4468($0)
ori $0, $4, 5585
beq $2, $4, beqFront_5
nop
subu $2, $0, $0
lw $3, 504($0)
sw $6, 11116($0)
lui $4, 3973
subu $6, $5, $2
sw $5, 10792($0)
lui $3, 50822
subu $2, $5, $6
lui $4, 25893
addu $2, $5, $2
nop
sw $4, 7284($0)
lui $5, 4275
addu $2, $4, $6
sw $5, 764($0)
addu $0, $3, $5
addu $3, $4, $2
ori $2, $2, 36143
lui $4, 35380
subu $6, $0, $3
lui $2, 17964
subu $5, $5, $3
addu $2, $0, $5
subu $3, $4, $3
ori $5, $4, 39710
lw $5, 2312($0)
subu $4, $0, $4
addu $6, $0, $5
beqFront_5:
addu $5, $0, $0
lui $3, 56616
subu $2, $2, $6
lui $2, 42969
addu $5, $3, $0
nop
lw $4, 164($0)
addu $3, $4, $4
sw $3, 10372($0)
nop
lui $0, 17682
sw $2, 10332($0)
subu $5, $0, $5
lui $4, 33988
subu $4, $6, $5
nop
nop
nop
subu $0, $2, $4
beq $5, $5, beqFront_6
nop
ori $6, $0, 40827
subu $5, $4, $0
lui $4, 27156
lw $3, 2044($0)
beqFront_6:
sw $5, 1920($0)
nop
lui $5, 54288
addu $3, $0, $4
ori $5, $3, 21506
nop
nop
subu $4, $6, $2
beq $5, $6, beqFront_7
nop
subu $2, $5, $2
addu $5, $2, $2
nop
nop
nop
nop
nop
ori $0, $0, 35164
lw $5, 10816($0)
lui $3, 20251
sw $4, 2784($0)
nop
sw $2, 276($0)
ori $3, $5, 14477
ori $0, $2, 57836
nop
addu $4, $3, $6
ori $2, $3, 15502
lui $2, 7661
nop
lw $6, 8468($0)
lui $4, 62442
addu $0, $6, $4
sw $6, 4164($0)
lui $3, 64880
addu $4, $6, $0
nop
lw $6, 11172($0)
nop
addu $3, $4, $0
addu $2, $4, $2
lui $5, 31325
nop
sw $6, 5956($0)
subu $2, $4, $4
beqFront_7:
nop
lui $0, 5924
nop
subu $0, $0, $6
lw $2, 6444($0)
lw $3, 6924($0)
nop
subu $6, $4, $6
beq $0, $2, beqFront_8
nop
beqFront_8:
nop
subu $2, $3, $0
sw $0, 10632($0)
beq $3, $4, beqFront_9
nop
nop
nop
nop
sw $0, 632($0)
addu $6, $0, $0
lui $3, 45605
sw $3, 9892($0)
nop
nop
nop
lw $4, 4580($0)
addu $4, $5, $2
nop
lui $3, 11689
beqFront_9:
lw $0, 10196($0)
addu $3, $0, $5
lw $3, 2076($0)
sw $6, 2060($0)
nop
nop
nop
nop
nop
lw $3, 9368($0)
ori $6, $3, 34789
lw $3, 2472($0)
addu $2, $0, $6
sw $2, 1060($0)
nop
lui $5, 20633
subu $5, $5, $6
beq $3, $3, beqFront_10
nop
subu $4, $3, $2
nop
nop
ori $0, $5, 2077
addu $4, $0, $0
addu $4, $0, $3
lui $4, 29923
lw $4, 2820($0)
lw $5, 2456($0)
ori $3, $2, 32309
lw $3, 936($0)
nop
ori $2, $2, 7413
lw $0, 10088($0)
lw $5, 92($0)
subu $5, $5, $6
beqFront_10:
addu $4, $3, $4
lui $2, 222
nop
addu $4, $3, $4
ori $5, $4, 46995
nop
lui $0, 12953
ori $3, $2, 49855
nop
nop
lui $4, 5946
lw $2, 9092($0)
addu $4, $2, $3
beq $3, $6, beqFront_11
nop
addu $0, $6, $0
nop
lw $3, 844($0)
sw $0, 1104($0)
lui $4, 9855
lw $4, 324($0)
lui $4, 61717
nop
lw $0, 8804($0)
sw $5, 6012($0)
beqFront_11:
sw $0, 2124($0)
beq $4, $4, beqFront_12
nop
sw $2, 10176($0)
sw $3, 9972($0)
lui $4, 13502
nop
beqFront_12:
nop
subu $4, $6, $5
nop
lw $3, 11748($0)
subu $0, $0, $0
lui $2, 38987
subu $6, $3, $0
subu $5, $5, $5
beq $5, $6, beqFront_13
nop
lui $6, 23489
lw $6, 1380($0)
sw $5, 1324($0)
ori $2, $0, 56675
lui $4, 16860
lui $3, 7239
lui $3, 46204
nop
nop
nop
beqFront_13:
lui $4, 20017
nop
lw $5, 1972($0)
lw $5, 3436($0)
sw $2, 5508($0)
ori $0, $2, 15516
nop
subu $6, $4, $5
addu $0, $5, $4
nop
nop
ori $5, $5, 10419
addu $4, $4, $6
nop
lw $2, 2648($0)
subu $2, $0, $0
nop
lui $4, 65417
beq $4, $3, beqFront_14
nop
addu $3, $3, $6
lw $6, 1144($0)
subu $2, $5, $3
lw $6, 3480($0)
nop
nop
lw $0, 2772($0)
lui $0, 47952
beqFront_14:
subu $0, $3, $6
lw $4, 2740($0)
addu $5, $3, $0
ori $6, $6, 22669
ori $0, $2, 21918
addu $3, $0, $6
sw $5, 2428($0)
beq $0, $4, beqFront_15
nop
lw $4, 8904($0)
nop
nop
lui $5, 10402
lui $2, 17185
ori $3, $3, 38051
lui $0, 53435
beqFront_15:
nop
lw $2, 4076($0)
subu $3, $0, $5
lui $6, 58469
beq $6, $3, beqFront_16
nop
nop
addu $0, $5, $3
nop
sw $5, 6276($0)
ori $2, $2, 28109
lui $5, 47247
addu $5, $3, $0
nop
addu $0, $5, $6
lui $0, 60975
beqFront_16:
subu $4, $3, $4
ori $2, $6, 24960
subu $6, $6, $5
ori $5, $5, 22087
subu $4, $6, $6
nop
ori $4, $4, 53372
addu $0, $0, $6
sw $0, 12276($0)
nop
lui $2, 24679
subu $3, $5, $4
nop
lw $5, 5604($0)
nop
lw $2, 11032($0)
subu $5, $0, $6
lw $0, 5384($0)
beq $5, $3, beqFront_17
nop
nop
sw $4, 10740($0)
ori $5, $6, 49809
lw $6, 1556($0)
addu $2, $2, $3
lui $0, 23610
nop
nop
lw $2, 11592($0)
subu $0, $5, $6
lw $3, 2412($0)
ori $0, $3, 46721
subu $2, $0, $5
ori $6, $5, 14372
nop
subu $2, $0, $4
addu $3, $4, $2
nop
lui $4, 50883
nop
nop
ori $3, $4, 34026
lui $6, 22248
lw $2, 10456($0)
addu $5, $6, $5
lui $6, 41478
lui $6, 15100
beqFront_17:
ori $0, $2, 33610
nop
nop
lw $2, 908($0)
subu $4, $0, $2
ori $5, $4, 47949
subu $6, $4, $6
subu $2, $5, $6
sw $2, 4168($0)
nop
nop
lw $4, 5164($0)
nop
lui $6, 62272
addu $5, $3, $4
nop
lw $5, 10092($0)
sw $5, 208($0)
ori $4, $4, 58403
subu $2, $3, $0
sw $0, 2372($0)
nop
subu $2, $2, $2
subu $2, $6, $2
addu $0, $4, $2
subu $4, $2, $4
lw $2, 3680($0)
subu $2, $6, $5
sw $2, 3096($0)
addu $4, $3, $6
lw $5, 1380($0)
subu $4, $4, $4
nop
lui $5, 9731
nop
beq $0, $5, beqFront_18
nop
nop
lui $0, 62655
lui $2, 52703
beqFront_18:
ori $3, $2, 8217
ori $3, $4, 62496
nop
beq $5, $2, beqFront_19
nop
sw $3, 472($0)
ori $5, $3, 48817
ori $3, $3, 58720
sw $0, 6256($0)
beqFront_19:
nop
nop
sw $0, 612($0)
nop
sw $2, 5648($0)
lw $6, 1540($0)
addu $6, $4, $4
lw $6, 11736($0)
lui $5, 12375
sw $3, 9028($0)
nop
subu $3, $2, $5
lw $5, 8240($0)
sw $4, 4208($0)
subu $6, $5, $3
lui $6, 30740
lw $0, 11580($0)
ori $3, $0, 57036
nop
addu $4, $0, $2
nop
ori $2, $2, 34412
beq $3, $4, beqFront_20
nop
subu $0, $5, $2
sw $5, 11968($0)
lw $2, 392($0)
lw $6, 3440($0)
addu $5, $0, $0
beqFront_20:
subu $3, $5, $2
beq $2, $0, beqFront_21
nop
nop
lui $5, 34081
addu $2, $2, $0
beqFront_21:
beq $5, $2, beqFront_22
nop
subu $5, $5, $3
nop
subu $4, $6, $3
nop
nop
beqFront_22:
subu $2, $2, $3
nop
addu $4, $2, $6
sw $3, 5840($0)
subu $5, $6, $5
sw $3, 3428($0)
addu $2, $6, $2
nop
nop
beq $6, $2, beqFront_23
nop
nop
nop
subu $4, $6, $0
nop
sw $2, 8948($0)
ori $6, $0, 59562
lui $5, 13828
sw $0, 4328($0)
addu $0, $4, $6
subu $3, $0, $6
lui $6, 8875
lw $2, 312($0)
lui $5, 23350
nop
lw $0, 7672($0)
sw $6, 12012($0)
subu $2, $6, $4
ori $4, $0, 51702
lw $6, 556($0)
ori $2, $0, 48154
addu $2, $2, $5
subu $2, $0, $3
nop
lw $4, 11664($0)
ori $6, $6, 458
lw $6, 4620($0)
lw $6, 2300($0)
lw $3, 7096($0)
lw $3, 528($0)
sw $2, 6000($0)
sw $5, 8448($0)
subu $2, $3, $5
nop
ori $4, $0, 63236
beqFront_23:
nop
nop
lw $2, 10588($0)
ori $4, $6, 36231
nop
addu $2, $2, $4
subu $5, $4, $2
ori $4, $3, 61917
nop
nop
nop
nop
nop
subu $6, $3, $4
addu $6, $6, $3
nop
nop
addu $3, $6, $6
sw $6, 9468($0)
lui $4, 58095
beq $4, $6, beqFront_24
nop
beqFront_24:
lui $5, 47348
sw $5, 1400($0)
sw $0, 2472($0)
nop
nop
lui $5, 57589
lw $4, 28($0)
lui $3, 65417
lw $0, 9572($0)
nop
ori $3, $4, 11850
beq $4, $3, beqFront_25
nop
sw $0, 708($0)
beqFront_25:
ori $4, $2, 49612
subu $5, $6, $2
lw $2, 2824($0)
subu $3, $0, $5
sw $5, 5952($0)
sw $6, 3244($0)
nop
lw $0, 764($0)
lw $4, 3220($0)
nop
nop
nop
addu $4, $5, $3
nop
ori $2, $2, 13983
sw $4, 6912($0)
sw $5, 8724($0)
nop
subu $6, $5, $2
lw $5, 3612($0)
ori $5, $4, 17735
ori $2, $2, 7937
lw $2, 256($0)
sw $0, 3344($0)
subu $2, $6, $0
lui $0, 45416
sw $2, 2768($0)
subu $2, $2, $2
ori $5, $2, 15559
nop
lw $5, 5992($0)
sw $4, 10580($0)
ori $6, $3, 65011
sw $3, 7636($0)
lw $6, 11244($0)
lw $0, 8948($0)
sw $3, 2340($0)
addu $3, $3, $3
beq $5, $6, beqFront_26
nop
lui $0, 43606
nop
beqFront_26:
nop
nop
addu $2, $6, $3
nop
ori $4, $4, 61292
subu $0, $3, $0
nop
addu $2, $6, $3
subu $5, $5, $6
nop
ori $4, $3, 51338
nop
lw $6, 4820($0)
subu $6, $2, $6
addu $5, $6, $6
nop
subu $0, $2, $6
lui $3, 47354
beq $6, $3, beqFront_27
nop
nop
lui $2, 17140
lui $3, 10860
nop
lui $2, 4015
lw $0, 1936($0)
addu $6, $5, $0
addu $6, $0, $2
lw $4, 11348($0)
nop
beqFront_27:
nop
subu $2, $0, $0
lw $3, 424($0)
subu $2, $6, $0
nop
nop
ori $3, $6, 470
lui $2, 47116
addu $2, $4, $3
lw $5, 4864($0)
lui $4, 30793
ori $6, $4, 44073
nop
lui $2, 36015
lw $0, 1440($0)
nop
lui $5, 49466
addu $3, $6, $4
addu $4, $2, $2
sw $5, 8544($0)
lw $6, 1608($0)
beq $4, $2, beqFront_28
nop
addu $4, $6, $4
lw $0, 3168($0)
lw $0, 4488($0)
nop
lui $6, 30933
subu $3, $6, $0
lui $0, 25622
sw $5, 12240($0)
nop
ori $5, $5, 61548
nop
nop
addu $6, $5, $3
nop
lw $2, 472($0)
lw $6, 11684($0)
lw $4, 10656($0)
nop
lw $0, 4804($0)
nop
lui $2, 50855
ori $5, $3, 1838
lui $4, 48029
sw $3, 6780($0)
lui $6, 48843
sw $5, 3248($0)
sw $2, 5680($0)
lui $6, 33460
nop
ori $5, $2, 25830
subu $6, $5, $5
addu $0, $5, $0
lw $4, 2284($0)
sw $6, 10152($0)
ori $2, $2, 62288
nop
nop
lui $5, 26007
ori $2, $5, 4675
lw $3, 7312($0)
subu $2, $4, $0
addu $3, $5, $4
subu $0, $3, $6
nop
lui $2, 41218
sw $5, 568($0)
nop
lui $5, 56249
nop
subu $0, $3, $2
lui $0, 3623
addu $6, $0, $5
ori $5, $5, 4564
addu $0, $0, $5
sw $2, 12256($0)
lw $2, 1480($0)
subu $0, $3, $2
sw $3, 2540($0)
nop
ori $5, $0, 33950
sw $2, 8340($0)
addu $3, $0, $0
nop
lw $4, 2488($0)
beqFront_28:
