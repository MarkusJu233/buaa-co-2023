lui $1, 32767
ori $1, $1, 41082
addu $0, $0, $1
lui $1, 3228
ori $1, $1, 41130
addu $2, $0, $1
ori $3, $0, 0
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
lui $1, 24987
ori $1, $1, 3388
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 6748
addu $6, $0, $1
ori $31, $0, 42264
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $4, 292($0)
addu $0, $6, $0
jr $ra
nop
jalBack_1:
lui $6, 33012
addu $5, $0, $3
jr $ra
nop
jalBack_2:
nop
addu $4, $4, $5
lui $2, 58510
jr $ra
nop
jalBack_3:
ori $0, $0, 3424
jr $ra
nop
start:
lw $2, 2616($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $5, $5, beqFront_0
nop
subu $0, $0, $6
ori $5, $2, 21302
sw $2, 5768($0)
ori $4, $6, 19851
lw $2, 11444($0)
ori $2, $6, 60266
subu $2, $6, $2
lw $2, 1536($0)
lui $4, 10478
sw $3, 9472($0)
jal jalBack_0
nop
addu $2, $4, $0
lui $6, 48886
ori $0, $6, 40378
nop
ori $6, $6, 47835
nop
nop
jal jalBack_1
nop
nop
sw $3, 2448($0)
lw $4, 4996($0)
lw $6, 7608($0)
jal jalBack_2
nop
addu $4, $6, $6
lw $3, 1232($0)
addu $6, $3, $6
lui $2, 25068
nop
ori $4, $3, 37141
ori $3, $2, 34310
addu $2, $2, $0
ori $6, $6, 41283
ori $6, $4, 2213
ori $3, $4, 40561
subu $4, $4, $3
lw $2, 1076($0)
nop
sw $6, 7008($0)
lw $4, 10260($0)
beqFront_0:
lw $5, 2968($0)
nop
lw $5, 9244($0)
ori $4, $3, 51928
jal jalBack_3
nop
lui $5, 49388
ori $5, $0, 45545
nop
lui $5, 4744
ori $3, $4, 63180
nop
addu $4, $5, $3
addu $0, $4, $2
subu $5, $4, $4
nop
ori $6, $4, 44642
lw $4, 4488($0)
lui $4, 14667
lw $4, 2792($0)
nop
lui $4, 9341
lw $6, 7996($0)
sw $3, 11508($0)
sw $2, 6432($0)
lw $6, 2876($0)
ori $6, $5, 55478
nop
addu $6, $3, $0
subu $6, $6, $2
nop
lui $2, 54353
lui $6, 32050
ori $3, $0, 42653
nop
nop
lui $2, 47836
ori $2, $0, 863
nop
ori $6, $6, 26317
lw $3, 4236($0)
nop
nop
nop
addu $0, $2, $5
lui $6, 41563
addu $0, $4, $5
beq $5, $2, beqFront_1
nop
ori $5, $2, 55165
subu $2, $0, $4
ori $0, $6, 32383
nop
ori $6, $6, 63567
lw $5, 7252($0)
addu $4, $6, $5
subu $3, $2, $5
addu $0, $0, $4
ori $3, $5, 11158
subu $4, $0, $6
subu $6, $0, $0
addu $5, $0, $2
nop
subu $4, $2, $3
lui $6, 47416
subu $0, $6, $3
lw $3, 644($0)
ori $5, $5, 64747
sw $5, 2136($0)
beqFront_1:
beq $0, $0, beqFront_2
nop
lw $3, 6204($0)
lw $2, 5684($0)
ori $0, $5, 36155
ori $4, $2, 65257
addu $2, $3, $2
sw $5, 288($0)
nop
beqFront_2:
addu $3, $2, $3
nop
ori $3, $6, 33581
lw $6, 12088($0)
nop
lw $4, 9140($0)
nop
addu $4, $4, $5
addu $4, $4, $2
lw $5, 11988($0)
subu $0, $4, $0
lw $4, 6596($0)
addu $6, $6, $2
beq $6, $4, beqFront_3
nop
nop
sw $6, 1832($0)
nop
sw $3, 5692($0)
ori $0, $0, 42520
sw $2, 9172($0)
lw $5, 2680($0)
addu $3, $0, $3
addu $5, $5, $5
addu $4, $6, $5
lw $0, 80($0)
addu $0, $0, $4
lui $4, 26261
nop
addu $2, $2, $5
nop
lw $2, 7704($0)
lw $0, 6452($0)
sw $6, 8608($0)
nop
sw $6, 9504($0)
lw $6, 2772($0)
nop
nop
lui $2, 29521
nop
lui $5, 61207
subu $6, $0, $4
lui $6, 65095
ori $2, $2, 45372
nop
nop
lui $5, 33758
nop
ori $2, $3, 19680
nop
sw $0, 11712($0)
nop
subu $5, $3, $2
lui $6, 25896
ori $2, $0, 29380
ori $5, $5, 11838
nop
lw $0, 156($0)
ori $6, $5, 36875
lui $5, 64286
ori $5, $2, 36141
ori $0, $0, 44017
lui $0, 41351
sw $2, 3256($0)
beqFront_3:
addu $6, $5, $2
subu $2, $3, $3
subu $3, $0, $4
lw $3, 6396($0)
addu $3, $5, $0
lui $6, 7072
nop
addu $6, $5, $3
nop
subu $4, $4, $4
ori $4, $3, 2994
nop
nop
nop
ori $4, $5, 62920
lui $4, 44968
lw $6, 9796($0)
lui $3, 5923
nop
nop
lui $5, 21129
nop
lw $6, 2624($0)
sw $3, 1940($0)
sw $3, 8628($0)
lw $2, 10684($0)
nop
addu $2, $5, $4
sw $5, 10436($0)
lui $2, 37396
lui $3, 9434
subu $5, $4, $5
addu $6, $2, $0
beq $2, $0, beqFront_4
nop
lui $2, 49349
addu $2, $2, $2
nop
addu $0, $6, $3
subu $0, $6, $3
nop
subu $0, $5, $0
subu $6, $3, $2
lw $4, 3296($0)
addu $2, $0, $5
lw $5, 5488($0)
nop
subu $0, $6, $4
subu $4, $0, $5
addu $0, $0, $2
subu $6, $3, $2
sw $5, 4744($0)
addu $3, $6, $3
nop
lui $0, 32666
lw $2, 11436($0)
nop
addu $6, $5, $4
subu $2, $0, $2
nop
nop
ori $5, $4, 15396
addu $3, $4, $3
lui $2, 41302
lui $4, 53782
addu $3, $5, $6
sw $6, 8200($0)
nop
ori $5, $3, 46005
sw $0, 3508($0)
sw $0, 6840($0)
lui $5, 19588
subu $6, $3, $3
nop
subu $3, $3, $6
lw $6, 1520($0)
sw $2, 7400($0)
lui $4, 18463
ori $2, $6, 42272
subu $6, $4, $6
nop
nop
lui $4, 46478
sw $4, 9272($0)
nop
ori $4, $4, 4221
lui $3, 18595
sw $0, 12268($0)
lui $4, 9132
nop
nop
lw $0, 7292($0)
nop
nop
beqFront_4:
beq $5, $5, beqFront_5
nop
nop
beqFront_5:
lui $6, 1386
subu $6, $2, $4
nop
nop
subu $2, $2, $6
nop
lw $4, 8876($0)
sw $3, 4540($0)
lw $4, 1568($0)
addu $5, $0, $0
addu $5, $5, $5
lui $3, 56125
lw $4, 3068($0)
subu $6, $4, $0
lw $6, 1204($0)
lw $3, 10548($0)
addu $2, $2, $6
subu $2, $3, $6
lw $0, 1996($0)
lui $2, 2652
nop
ori $4, $4, 61037
subu $3, $0, $6
ori $0, $5, 89
subu $6, $0, $3
subu $3, $2, $4
nop
subu $2, $2, $6
sw $5, 3824($0)
sw $4, 10376($0)
sw $3, 8480($0)
ori $4, $0, 10761
ori $5, $2, 5365
beq $0, $5, beqFront_6
nop
lw $5, 4132($0)
beqFront_6:
beq $4, $6, beqFront_7
nop
subu $4, $2, $3
beqFront_7:
nop
addu $2, $3, $0
nop
lui $0, 49359
beq $2, $6, beqFront_8
nop
nop
addu $6, $2, $0
beqFront_8:
ori $3, $2, 43933
sw $3, 2780($0)
sw $3, 5216($0)
nop
ori $2, $4, 20085
lw $0, 8900($0)
sw $0, 10044($0)
lui $2, 11468
lw $6, 11284($0)
lui $5, 52877
sw $0, 7268($0)
addu $4, $6, $3
lw $2, 5072($0)
lui $2, 38285
nop
lui $5, 20447
nop
sw $6, 1412($0)
lw $6, 3044($0)
ori $6, $4, 32484
sw $2, 3564($0)
ori $4, $4, 44576
nop
nop
lw $2, 11724($0)
sw $5, 460($0)
lw $5, 1384($0)
ori $3, $0, 38429
subu $4, $4, $3
lw $0, 10012($0)
lui $0, 43003
ori $3, $6, 11453
addu $5, $2, $2
lw $2, 9192($0)
lw $5, 3912($0)
nop
nop
nop
lw $5, 4828($0)
nop
subu $2, $6, $4
lui $0, 23049
sw $4, 3344($0)
beq $5, $5, beqFront_9
nop
lui $2, 47341
subu $5, $0, $0
nop
lui $2, 16050
sw $0, 3576($0)
nop
nop
beqFront_9:
addu $2, $4, $0
sw $3, 5924($0)
addu $5, $3, $0
lui $5, 35048
nop
nop
nop
nop
addu $2, $3, $3
ori $2, $5, 31923
beq $2, $2, beqFront_10
nop
lui $3, 27204
lw $0, 11472($0)
ori $0, $0, 5438
sw $4, 8276($0)
sw $5, 8952($0)
addu $4, $2, $6
addu $4, $3, $2
addu $4, $4, $6
sw $2, 1500($0)
beqFront_10:
sw $6, 2652($0)
nop
lw $6, 10612($0)
addu $0, $4, $6
sw $2, 11556($0)
nop
beq $6, $6, beqFront_11
nop
beqFront_11:
nop
beq $6, $5, beqFront_12
nop
lui $2, 37111
ori $0, $0, 33322
lw $0, 8688($0)
lw $0, 1856($0)
sw $5, 6068($0)
sw $4, 11448($0)
subu $3, $5, $4
nop
ori $6, $6, 15479
subu $2, $3, $0
sw $5, 11596($0)
lui $3, 35123
lui $0, 42261
ori $6, $0, 8913
ori $6, $2, 3648
lui $6, 32467
nop
ori $2, $6, 42018
nop
ori $2, $0, 8846
sw $2, 1760($0)
ori $6, $5, 4760
beqFront_12:
nop
nop
lw $3, 3108($0)
nop
sw $5, 9748($0)
nop
addu $6, $4, $5
lui $4, 52670
nop
sw $5, 3288($0)
nop
subu $0, $5, $2
nop
nop
nop
ori $2, $0, 44215
nop
lw $4, 4788($0)
lw $0, 9248($0)
nop
nop
subu $4, $0, $5
lw $4, 8800($0)
subu $0, $0, $6
subu $4, $0, $4
nop
nop
nop
addu $4, $6, $4
nop
subu $4, $5, $2
lw $0, 9380($0)
lui $2, 19986
lui $4, 62314
lui $2, 8389
addu $0, $3, $3
addu $3, $3, $3
nop
sw $3, 6312($0)
nop
subu $5, $0, $2
nop
ori $5, $6, 26033
sw $3, 8664($0)
ori $3, $6, 418
nop
subu $3, $2, $2
nop
ori $6, $5, 14251
ori $3, $0, 16231
addu $4, $0, $2
lui $6, 8039
beq $0, $3, beqFront_13
nop
subu $4, $4, $4
lw $0, 8536($0)
nop
addu $6, $2, $3
lui $5, 5868
addu $0, $6, $4
subu $6, $0, $5
sw $4, 9612($0)
nop
subu $6, $0, $3
addu $0, $4, $4
sw $2, 1224($0)
ori $0, $5, 2214
subu $5, $0, $6
ori $5, $4, 49350
lw $6, 8440($0)
nop
nop
subu $5, $4, $5
ori $2, $3, 22393
nop
sw $0, 12100($0)
nop
ori $2, $6, 63747
sw $0, 156($0)
lui $6, 32464
sw $4, 6804($0)
lw $0, 1344($0)
lui $2, 3232
subu $5, $4, $0
nop
ori $3, $3, 16562
nop
nop
nop
nop
lw $5, 3944($0)
nop
ori $3, $6, 60370
lw $3, 460($0)
nop
lui $0, 57497
lui $0, 55547
lui $5, 55220
ori $6, $0, 44145
lui $5, 44035
nop
nop
ori $2, $3, 11743
sw $5, 8292($0)
subu $3, $2, $0
addu $0, $2, $0
nop
ori $4, $2, 19599
beqFront_13:
nop
nop
ori $3, $2, 63362
nop
addu $0, $2, $2
sw $6, 6116($0)
ori $0, $5, 2325
subu $3, $2, $3
lw $3, 3388($0)
ori $2, $3, 62658
sw $5, 1904($0)
nop
nop
nop
nop
lui $3, 51406
addu $0, $3, $3
nop
sw $6, 11960($0)
lw $4, 10576($0)
lw $0, 11664($0)
addu $0, $4, $2
lui $0, 56343
sw $5, 1912($0)
nop
addu $5, $3, $0
sw $6, 800($0)
nop
addu $4, $4, $6
beq $5, $6, beqFront_14
nop
lw $0, 7296($0)
nop
subu $2, $3, $6
sw $0, 7188($0)
addu $2, $5, $5
lw $4, 11872($0)
beqFront_14:
beq $5, $6, beqFront_15
nop
ori $5, $4, 15225
nop
sw $3, 10468($0)
lui $0, 39100
nop
lw $6, 6496($0)
addu $5, $3, $0
nop
sw $2, 5932($0)
lui $3, 22422
lui $2, 42157
ori $6, $4, 58914
lw $6, 9768($0)
subu $4, $4, $6
lw $6, 10992($0)
sw $3, 6440($0)
lui $4, 16214
lui $3, 27748
nop
lw $3, 6196($0)
lui $0, 4993
nop
subu $2, $2, $5
addu $2, $4, $3
ori $5, $0, 57226
ori $5, $6, 25687
subu $2, $2, $6
nop
sw $4, 6744($0)
ori $4, $4, 22133
addu $3, $2, $0
nop
beqFront_15:
nop
nop
nop
lui $3, 32169
nop
nop
ori $6, $6, 18715
subu $3, $5, $6
subu $3, $4, $3
lw $0, 2832($0)
nop
subu $3, $5, $4
ori $4, $2, 61922
lw $5, 8492($0)
subu $3, $6, $2
ori $5, $3, 44845
nop
lui $3, 42868
subu $5, $0, $3
nop
nop
nop
subu $5, $6, $6
lui $5, 17868
nop
subu $5, $3, $2
sw $4, 6592($0)
nop
lw $4, 11144($0)
nop
ori $6, $0, 12121
addu $0, $3, $3
nop
addu $2, $5, $6
subu $2, $4, $5
ori $6, $0, 46109
subu $6, $3, $0
subu $0, $6, $3
addu $6, $6, $0
ori $3, $6, 56204
nop
nop
nop
beq $2, $2, beqFront_16
nop
sw $4, 11308($0)
beqFront_16:
subu $3, $4, $2
lw $4, 3804($0)
nop
beq $2, $3, beqFront_17
nop
nop
addu $4, $6, $0
lw $4, 12272($0)
addu $0, $2, $3
subu $4, $6, $6
lw $3, 852($0)
addu $3, $2, $5
nop
nop
lui $6, 45907
sw $5, 4932($0)
lui $5, 7269
addu $3, $0, $6
nop
lui $4, 25005
addu $3, $4, $5
addu $3, $2, $5
sw $4, 3744($0)
sw $2, 6200($0)
ori $4, $2, 7304
subu $5, $6, $4
sw $6, 3008($0)
ori $5, $3, 48638
lui $4, 46852
nop
addu $6, $4, $2
nop
addu $5, $3, $4
subu $6, $5, $3
beqFront_17:
beq $2, $2, beqFront_18
nop
ori $6, $0, 31684
addu $4, $4, $3
nop
lui $2, 12456
addu $5, $6, $4
lui $0, 17272
beqFront_18:
lui $0, 56415
sw $3, 1084($0)
addu $4, $0, $0
ori $3, $3, 4507
lui $0, 28250
lw $2, 10848($0)
lw $2, 6340($0)
sw $2, 8316($0)
nop
nop
addu $4, $2, $5
nop
sw $0, 4480($0)
nop
nop
nop
beq $3, $4, beqFront_19
nop
addu $5, $5, $2
subu $3, $6, $4
lui $6, 24908
ori $4, $4, 27727
lui $0, 49120
subu $5, $0, $4
nop
subu $2, $5, $2
beqFront_19:
nop
addu $0, $2, $5
lui $5, 40315
lui $3, 38401
nop
addu $4, $0, $0
sw $5, 5456($0)
sw $6, 1644($0)
addu $5, $6, $3
ori $6, $4, 60432
subu $0, $0, $4
lui $5, 64694
addu $4, $2, $4
nop
addu $4, $3, $5
ori $0, $5, 38783
nop
lw $0, 580($0)
ori $4, $0, 64791
subu $0, $4, $0
nop
subu $4, $4, $6
ori $4, $0, 24493
ori $0, $2, 44907
addu $4, $6, $0
ori $2, $6, 39135
subu $0, $0, $4
subu $5, $5, $0
ori $0, $6, 24387
sw $5, 5708($0)
lw $5, 272($0)
nop
subu $0, $2, $2
nop
sw $3, 2048($0)
lw $4, 11492($0)
nop
nop
nop
sw $3, 9392($0)
lw $3, 1284($0)
lw $2, 11776($0)
addu $2, $5, $5
beq $2, $4, beqFront_20
nop
ori $6, $3, 50835
sw $3, 5312($0)
lw $6, 2376($0)
beqFront_20:
sw $0, 7492($0)
nop
ori $6, $3, 1299
nop
lw $2, 1040($0)
ori $3, $3, 69
nop
lw $3, 4608($0)
subu $6, $3, $5
ori $0, $0, 25267
nop
sw $3, 10844($0)
beq $3, $3, beqFront_21
nop
ori $4, $4, 52577
lw $4, 7236($0)
ori $6, $5, 58598
nop
addu $0, $2, $0
lui $4, 12578
ori $5, $3, 65411
sw $3, 1276($0)
lw $6, 180($0)
lui $5, 44908
sw $0, 1132($0)
subu $6, $3, $5
addu $4, $5, $5
lw $5, 6232($0)
beqFront_21:
nop
ori $5, $6, 8096
lw $4, 8912($0)
addu $2, $2, $6
lw $2, 796($0)
lw $0, 6268($0)
ori $3, $2, 2265
lui $0, 29520
beq $6, $6, beqFront_22
nop
nop
subu $5, $5, $5
nop
ori $0, $4, 60058
nop
nop
nop
nop
beqFront_22:
nop
lui $4, 59300
addu $5, $4, $5
ori $6, $5, 15784
nop
ori $2, $2, 988
lw $3, 8784($0)
subu $4, $0, $4
addu $4, $4, $3
subu $2, $0, $6
nop
ori $3, $3, 17205
nop
ori $5, $6, 15910
nop
nop
lui $3, 23385
nop
addu $2, $6, $5
addu $6, $5, $2
nop
lui $0, 18747
addu $2, $3, $6
beq $5, $6, beqFront_23
nop
ori $0, $3, 16816
addu $6, $4, $4
subu $2, $3, $0
nop
ori $4, $2, 25123
lui $0, 33175
lui $2, 8134
addu $4, $2, $3
sw $2, 9772($0)
nop
nop
addu $6, $6, $2
sw $3, 4620($0)
ori $2, $0, 50141
lw $2, 3792($0)
sw $2, 7036($0)
nop
addu $0, $3, $2
lui $6, 3427
lui $5, 63587
lui $3, 3491
lw $4, 11044($0)
nop
nop
nop
lui $0, 48228
sw $4, 7164($0)
lw $5, 7560($0)
ori $3, $6, 4271
nop
subu $6, $5, $4
ori $6, $2, 43721
lui $3, 46465
subu $5, $4, $5
nop
ori $4, $0, 47151
lw $5, 6708($0)
addu $5, $4, $3
beqFront_23:
lui $4, 45241
ori $4, $0, 26217
nop
nop
sw $2, 8128($0)
sw $3, 11260($0)
lui $6, 12641
subu $3, $0, $5
nop
lw $2, 3220($0)
nop
subu $0, $0, $6
nop
ori $3, $6, 22833
ori $2, $4, 53274
beq $4, $2, beqFront_24
nop
beqFront_24:
addu $0, $5, $4
nop
subu $5, $6, $4
lui $0, 34650
nop
nop
sw $5, 4956($0)
nop
sw $2, 9668($0)
sw $4, 1360($0)
addu $0, $6, $6
ori $5, $6, 5238
subu $4, $3, $6
