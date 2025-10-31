lui $1, 10049
ori $1, $1, 25059
subu $0, $0, $1
ori $2, $0, 9687
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 0
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $3, 7824($0)
ori $6, $3, 55667
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $3, 7724($0)
lw $3, 1156($0)
addu $5, $2, $2
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
lw $0, 8008($0)
subu $4, $5, $0
jr $ra
nop
start:
lw $0, 4716($0)
sw $6, 152($0)
nop
beq $0, $2, beqFront_0
nop
ori $0, $3, 17851
addu $6, $3, $6
jal jalBack_0
nop
addu $5, $3, $5
ori $5, $4, 50733
subu $0, $3, $3
addu $2, $4, $2
lui $0, 32971
ori $6, $4, 38955
nop
nop
nop
lui $3, 19429
nop
lw $4, 920($0)
addu $3, $5, $3
lui $2, 53260
lui $2, 41028
lui $6, 64060
lui $0, 23286
ori $0, $3, 60912
subu $3, $2, $0
subu $6, $0, $2
ori $0, $3, 35238
lui $3, 6295
nop
nop
nop
lui $4, 15800
ori $3, $4, 7356
sw $6, 1344($0)
lui $5, 49444
subu $4, $6, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $0, $5, 36964
ori $6, $6, 13749
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $4, $3, $6
addu $5, $0, $0
sw $2, 1360($0)
nop
beqFront_0:
subu $5, $2, $5
addu $6, $5, $0
beq $0, $3, beqFront_1
nop
ori $4, $0, 43965
lw $5, 4900($0)
lui $5, 24569
nop
lw $4, 7308($0)
nop
ori $4, $3, 16698
lui $4, 34272
sw $6, 10564($0)
nop
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $2, $4, $5
sw $2, 5696($0)
sw $5, 3076($0)
addu $0, $5, $2
lui $6, 30795
sw $2, 364($0)
subu $4, $3, $3
sw $6, 4320($0)
nop
lui $0, 58333
nop
addu $3, $5, $6
ori $6, $4, 50597
nop
sw $4, 12080($0)
ori $4, $0, 26116
subu $0, $5, $5
subu $6, $5, $2
nop
subu $3, $0, $0
nop
sw $0, 6660($0)
nop
sw $4, 632($0)
lui $6, 29219
nop
lui $2, 58841
lw $2, 10660($0)
addu $0, $2, $2
ori $4, $2, 44983
addu $3, $5, $5
nop
ori $0, $6, 24401
lw $0, 344($0)
nop
nop
addu $3, $6, $0
subu $3, $5, $2
subu $3, $3, $4
nop
subu $0, $6, $0
nop
nop
lui $0, 25443
ori $6, $4, 7124
ori $5, $3, 25586
addu $5, $3, $6
addu $2, $5, $6
ori $0, $6, 7309
subu $5, $2, $3
beqFront_1:
ori $3, $4, 17125
lw $4, 6976($0)
subu $2, $6, $4
lui $2, 18884
nop
nop
sw $4, 2412($0)
addu $5, $5, $4
lui $3, 28480
beq $3, $3, beqFront_2
nop
addu $5, $0, $5
lw $2, 7124($0)
addu $0, $6, $0
sw $3, 2628($0)
subu $4, $6, $3
nop
lui $5, 9003
sw $2, 3036($0)
lui $3, 50820
subu $2, $2, $6
nop
lw $2, 11152($0)
lui $6, 1156
nop
nop
nop
nop
nop
ori $3, $3, 55300
nop
subu $2, $2, $4
sw $0, 5224($0)
nop
lw $0, 1496($0)
nop
nop
sw $4, 924($0)
sw $3, 7224($0)
lw $5, 4364($0)
beqFront_2:
subu $4, $4, $6
subu $6, $0, $0
sw $5, 9144($0)
sw $0, 11068($0)
sw $0, 3288($0)
subu $6, $2, $4
lui $3, 65486
subu $5, $6, $5
sw $5, 9124($0)
addu $0, $5, $3
sw $2, 3372($0)
nop
nop
lui $4, 5361
sw $5, 4464($0)
ori $6, $3, 37993
sw $5, 11388($0)
lw $5, 1136($0)
ori $6, $4, 28435
ori $0, $0, 23330
sw $3, 584($0)
ori $3, $4, 8742
lui $2, 57363
addu $6, $2, $3
nop
addu $4, $5, $3
lui $5, 44526
nop
sw $3, 10768($0)
ori $4, $5, 25491
nop
lui $4, 11980
addu $5, $2, $4
ori $6, $0, 60898
subu $0, $0, $3
ori $5, $0, 7772
beq $0, $0, beqFront_3
nop
nop
subu $4, $2, $4
nop
addu $5, $2, $4
nop
ori $0, $2, 20004
lw $5, 2348($0)
lw $6, 3376($0)
ori $5, $3, 52722
beqFront_3:
subu $4, $3, $5
nop
addu $2, $5, $3
beq $6, $5, beqFront_4
nop
nop
lui $2, 18398
beqFront_4:
subu $6, $5, $0
sw $3, 11340($0)
ori $5, $6, 9695
lui $6, 78
beq $2, $6, beqFront_5
nop
nop
beqFront_5:
lui $2, 47972
addu $6, $2, $2
lw $0, 1920($0)
lui $4, 30032
beq $2, $2, beqFront_6
nop
nop
lui $0, 45038
subu $0, $2, $6
addu $6, $0, $4
nop
ori $6, $4, 58142
nop
nop
sw $5, 7816($0)
subu $5, $5, $4
nop
nop
beqFront_6:
lw $2, 9684($0)
beq $0, $6, beqFront_7
nop
nop
nop
sw $3, 9376($0)
lui $6, 45038
beqFront_7:
beq $6, $2, beqFront_8
nop
sw $6, 7300($0)
subu $4, $5, $0
nop
lw $5, 1524($0)
ori $6, $0, 8608
ori $3, $4, 47817
subu $2, $2, $4
beqFront_8:
lw $3, 3852($0)
addu $4, $2, $5
beq $6, $4, beqFront_9
nop
subu $2, $6, $4
ori $6, $4, 23626
lw $4, 1996($0)
nop
lw $3, 8756($0)
nop
subu $3, $4, $4
nop
lw $3, 1456($0)
nop
nop
nop
nop
nop
lui $3, 42285
lw $6, 1464($0)
sw $3, 1280($0)
ori $0, $2, 54276
lui $2, 64029
nop
lw $2, 6580($0)
addu $4, $0, $0
lui $3, 29793
nop
nop
subu $0, $3, $5
ori $0, $2, 11422
nop
subu $2, $6, $0
ori $6, $6, 13
nop
lui $5, 17894
nop
nop
lw $6, 12104($0)
nop
ori $2, $5, 56679
beqFront_9:
subu $0, $2, $5
lw $5, 3076($0)
lui $0, 13762
nop
subu $3, $5, $2
nop
lui $0, 255
nop
addu $0, $4, $6
lui $5, 27732
addu $3, $4, $3
beq $4, $2, beqFront_10
nop
lw $6, 9500($0)
addu $2, $0, $5
lw $5, 4036($0)
lw $6, 9824($0)
sw $2, 2952($0)
sw $4, 8248($0)
lui $0, 34090
nop
nop
subu $3, $6, $2
nop
lw $0, 1852($0)
sw $3, 2296($0)
ori $3, $3, 11527
sw $0, 9344($0)
nop
ori $0, $0, 65346
lw $2, 8456($0)
nop
sw $4, 2656($0)
addu $6, $4, $0
lw $5, 1308($0)
subu $0, $6, $3
beqFront_10:
lui $6, 11660
addu $6, $4, $2
subu $3, $2, $3
lui $3, 8166
ori $3, $2, 37196
subu $4, $6, $6
beq $4, $2, beqFront_11
nop
addu $0, $3, $0
ori $0, $2, 32049
lui $5, 60278
nop
nop
ori $5, $0, 7054
lui $5, 52574
subu $3, $5, $3
addu $4, $6, $4
subu $2, $2, $6
ori $4, $3, 15531
nop
ori $6, $4, 13522
ori $0, $2, 29759
sw $3, 528($0)
addu $4, $3, $2
subu $4, $6, $5
addu $2, $6, $6
addu $2, $0, $0
nop
nop
nop
nop
nop
ori $6, $5, 27760
beqFront_11:
sw $2, 9564($0)
sw $5, 2516($0)
subu $6, $3, $3
lw $4, 9512($0)
sw $0, 2396($0)
sw $0, 11972($0)
nop
nop
nop
addu $5, $6, $0
sw $4, 5372($0)
nop
addu $0, $5, $2
nop
lw $5, 964($0)
beq $4, $5, beqFront_12
nop
lw $0, 1704($0)
lui $3, 46612
subu $4, $2, $2
nop
beqFront_12:
addu $5, $4, $6
lui $2, 62529
nop
subu $6, $4, $3
subu $6, $0, $2
ori $3, $3, 61832
addu $0, $4, $2
lui $2, 46864
subu $4, $0, $0
ori $5, $3, 5470
sw $5, 4988($0)
lw $3, 9456($0)
subu $4, $0, $5
nop
ori $6, $2, 8308
lw $6, 7776($0)
lw $0, 6252($0)
sw $0, 5588($0)
beq $0, $2, beqFront_13
nop
lui $6, 47532
subu $4, $3, $2
lw $5, 2632($0)
nop
addu $3, $0, $2
lw $4, 1752($0)
lw $3, 12120($0)
nop
nop
nop
sw $0, 468($0)
nop
sw $5, 8828($0)
ori $5, $5, 11230
subu $4, $0, $5
lui $3, 15590
nop
ori $0, $4, 53044
ori $3, $5, 16630
subu $2, $2, $6
nop
beqFront_13:
lui $0, 59002
subu $6, $4, $4
lw $0, 7144($0)
ori $2, $0, 48579
lui $5, 28792
nop
beq $4, $5, beqFront_14
nop
lui $4, 62884
subu $2, $4, $0
sw $5, 3160($0)
nop
lw $6, 9556($0)
lui $5, 16506
sw $2, 12160($0)
ori $4, $6, 28627
addu $5, $2, $5
sw $2, 8196($0)
lw $2, 6484($0)
sw $2, 1132($0)
nop
nop
subu $2, $6, $0
ori $6, $4, 22018
nop
sw $4, 7472($0)
lw $6, 5964($0)
beqFront_14:
subu $3, $2, $0
subu $4, $2, $3
addu $0, $2, $2
lui $3, 6069
nop
ori $5, $2, 42943
nop
nop
lui $2, 59348
ori $3, $2, 49275
ori $2, $6, 56012
sw $6, 6732($0)
nop
lui $2, 17137
lw $5, 5460($0)
lw $2, 8176($0)
addu $2, $5, $2
nop
nop
lui $4, 31092
nop
lw $6, 4712($0)
lui $6, 28282
lui $2, 4616
sw $0, 8400($0)
subu $0, $0, $5
nop
addu $2, $2, $6
lw $4, 9676($0)
nop
beq $5, $4, beqFront_15
nop
nop
lw $6, 4796($0)
subu $6, $4, $5
lui $0, 4657
sw $5, 2296($0)
beqFront_15:
lw $3, 11912($0)
lw $4, 216($0)
ori $4, $0, 53153
nop
lui $0, 49171
nop
ori $0, $2, 38458
lw $4, 440($0)
nop
nop
lw $5, 1000($0)
sw $3, 3400($0)
lw $2, 392($0)
ori $0, $4, 52122
sw $0, 4552($0)
subu $5, $2, $5
sw $2, 12152($0)
nop
subu $6, $3, $0
nop
sw $4, 11228($0)
addu $0, $2, $4
lui $0, 33360
nop
lui $3, 1034
lw $6, 4256($0)
ori $4, $6, 16169
lw $5, 8288($0)
addu $4, $4, $3
nop
nop
lui $3, 29275
addu $4, $5, $4
nop
beq $2, $5, beqFront_16
nop
lw $4, 10592($0)
nop
nop
lui $2, 10544
ori $5, $3, 1798
lui $4, 8223
nop
subu $2, $6, $5
lw $0, 11460($0)
nop
nop
nop
lui $4, 51220
nop
nop
beqFront_16:
lw $4, 5376($0)
subu $0, $4, $5
lw $5, 9752($0)
nop
lw $5, 932($0)
sw $0, 248($0)
sw $5, 1364($0)
nop
nop
nop
lw $3, 944($0)
lw $0, 3168($0)
nop
sw $0, 3188($0)
lui $3, 761
lui $3, 59307
sw $3, 680($0)
lui $3, 65140
nop
addu $4, $4, $5
lw $3, 9504($0)
addu $4, $0, $0
nop
ori $4, $2, 4121
subu $3, $2, $4
subu $0, $0, $4
nop
ori $5, $5, 26226
lui $6, 61354
lw $2, 804($0)
nop
lw $4, 10360($0)
addu $6, $4, $2
ori $5, $5, 3706
lw $0, 896($0)
sw $0, 10172($0)
subu $2, $6, $3
addu $4, $0, $2
nop
addu $0, $4, $3
ori $0, $0, 32502
nop
lui $5, 17279
beq $4, $3, beqFront_17
nop
sw $4, 48($0)
sw $2, 3416($0)
addu $3, $0, $6
nop
lw $0, 12116($0)
subu $6, $0, $6
sw $6, 4212($0)
sw $3, 2420($0)
addu $0, $2, $2
lui $2, 16657
nop
nop
sw $4, 8904($0)
nop
subu $6, $0, $5
lw $4, 8180($0)
addu $5, $3, $5
lui $3, 31874
lw $3, 5156($0)
sw $0, 1504($0)
sw $5, 8804($0)
addu $4, $3, $2
subu $5, $3, $2
addu $3, $3, $6
sw $4, 3712($0)
nop
addu $3, $5, $3
beqFront_17:
nop
nop
subu $3, $2, $5
sw $3, 4180($0)
nop
nop
sw $0, 2116($0)
subu $4, $4, $4
nop
addu $0, $3, $3
addu $6, $5, $6
lui $2, 30210
addu $3, $4, $5
ori $4, $6, 28495
ori $0, $0, 5472
lw $4, 4936($0)
lui $0, 59240
subu $3, $3, $4
nop
lw $4, 1108($0)
nop
beq $5, $5, beqFront_18
nop
ori $0, $2, 8857
subu $6, $4, $5
lw $2, 4916($0)
lui $0, 26145
nop
beqFront_18:
sw $0, 2048($0)
addu $2, $6, $3
lui $0, 53090
sw $4, 1480($0)
addu $4, $3, $5
nop
addu $3, $2, $5
beq $2, $5, beqFront_19
nop
sw $0, 3256($0)
ori $3, $3, 11987
addu $3, $3, $3
ori $4, $2, 62463
sw $3, 160($0)
nop
subu $5, $0, $4
sw $0, 1136($0)
beqFront_19:
addu $0, $3, $4
lw $4, 4552($0)
ori $2, $4, 3219
ori $0, $4, 40505
sw $2, 7232($0)
nop
sw $0, 1540($0)
addu $5, $5, $4
sw $2, 1932($0)
ori $0, $5, 9462
sw $0, 2392($0)
ori $5, $4, 40580
lw $0, 7832($0)
nop
beq $2, $5, beqFront_20
nop
lui $6, 61236
ori $3, $2, 24095
nop
ori $5, $4, 12974
addu $6, $4, $0
sw $2, 6400($0)
nop
sw $6, 10380($0)
nop
ori $5, $2, 730
ori $3, $4, 25622
beqFront_20:
beq $3, $6, beqFront_21
nop
sw $5, 6212($0)
ori $0, $5, 20844
nop
nop
addu $3, $3, $2
ori $3, $0, 31271
beqFront_21:
addu $0, $2, $0
nop
sw $0, 10648($0)
nop
nop
addu $2, $6, $2
ori $6, $3, 52667
nop
nop
subu $0, $3, $3
lw $4, 1492($0)
subu $2, $6, $5
nop
lui $3, 19704
beq $6, $4, beqFront_22
nop
nop
subu $4, $0, $5
nop
beqFront_22:
nop
lui $2, 26068
sw $3, 9084($0)
nop
lui $3, 23901
lw $3, 8672($0)
lui $6, 28279
nop
addu $6, $6, $2
lw $4, 928($0)
beq $2, $2, beqFront_23
nop
beqFront_23:
sw $3, 524($0)
addu $0, $5, $3
ori $5, $3, 44475
nop
addu $5, $4, $6
addu $2, $0, $0
lui $0, 65474
sw $2, 2612($0)
subu $3, $5, $2
nop
nop
lui $4, 59139
nop
nop
nop
ori $3, $2, 47986
beq $2, $5, beqFront_24
nop
nop
lw $4, 11868($0)
nop
nop
nop
ori $3, $6, 30388
ori $4, $3, 3105
nop
nop
addu $2, $6, $6
addu $2, $6, $6
subu $0, $4, $0
lui $5, 51119
sw $3, 9320($0)
ori $3, $4, 13989
ori $6, $3, 29329
lw $3, 10680($0)
beqFront_24:
subu $4, $2, $5
addu $3, $2, $4
nop
sw $6, 6772($0)
lw $6, 8900($0)
beq $0, $3, beqFront_25
nop
lui $4, 18177
nop
lw $4, 9904($0)
lui $6, 31135
lui $6, 43924
lw $6, 4820($0)
lw $5, 10428($0)
nop
nop
lui $3, 46980
nop
sw $0, 8400($0)
sw $0, 5892($0)
ori $5, $3, 3432
nop
nop
ori $5, $5, 5306
sw $3, 8676($0)
addu $3, $2, $3
ori $0, $5, 28860
lui $5, 6663
ori $3, $3, 54026
sw $4, 3304($0)
lw $5, 1580($0)
lw $2, 6104($0)
ori $6, $4, 9912
addu $2, $0, $6
lw $2, 3096($0)
nop
nop
addu $5, $0, $2
nop
nop
nop
lui $5, 9790
lw $4, 1188($0)
nop
ori $6, $5, 2979
nop
subu $4, $4, $2
ori $4, $2, 31066
nop
lw $6, 696($0)
beqFront_25:
subu $5, $0, $2
nop
beq $4, $4, beqFront_26
nop
addu $4, $6, $2
sw $6, 8464($0)
beqFront_26:
lui $5, 47683
sw $4, 1000($0)
sw $4, 7068($0)
ori $6, $6, 51634
nop
subu $4, $0, $4
addu $3, $4, $0
nop
beq $6, $5, beqFront_27
nop
lui $0, 21524
beqFront_27:
lui $5, 38891
subu $5, $6, $2
addu $4, $0, $0
lui $0, 16191
addu $6, $5, $2
addu $5, $4, $3
subu $5, $6, $6
nop
lw $3, 12064($0)
subu $2, $6, $3
lui $2, 39832
addu $5, $3, $0
ori $5, $3, 59538
lw $2, 11084($0)
subu $0, $6, $5
nop
addu $0, $2, $2
beq $6, $0, beqFront_28
nop
nop
lui $5, 63631
lw $6, 10988($0)
ori $4, $0, 30222
nop
lui $0, 8095
lw $4, 1204($0)
addu $3, $2, $6
addu $2, $2, $2
nop
nop
nop
nop
sw $3, 1268($0)
lw $3, 5776($0)
lui $3, 58689
sw $5, 6048($0)
sw $4, 10104($0)
lw $4, 960($0)
addu $6, $3, $2
sw $6, 864($0)
beqFront_28:
lw $5, 7588($0)
ori $6, $4, 22035
sw $2, 3956($0)
subu $2, $3, $6
addu $0, $3, $0
sw $3, 116($0)
lw $4, 10480($0)
nop
ori $4, $4, 52825
lui $4, 42186
nop
lui $0, 920
lui $2, 1211
subu $5, $4, $2
nop
sw $0, 308($0)
sw $6, 11884($0)
nop
ori $6, $0, 34393
sw $4, 5152($0)
subu $0, $5, $2
nop
lw $2, 7136($0)
subu $0, $5, $5
subu $2, $3, $3
lw $3, 9832($0)
nop
ori $0, $5, 11875
lui $5, 18015
nop
ori $5, $4, 31676
subu $0, $2, $6
sw $0, 4432($0)
lui $4, 47506
ori $3, $3, 5722
lui $2, 16101
nop
lui $2, 6478
subu $0, $2, $6
sw $2, 3076($0)
lw $3, 1232($0)
lw $4, 9132($0)
subu $5, $4, $2
lui $0, 41844
nop
addu $4, $4, $5
lw $0, 4676($0)
sw $0, 3420($0)
nop
nop
sw $2, 3212($0)
nop
lui $3, 47301
subu $4, $3, $4
ori $0, $6, 58224
nop
sw $3, 524($0)
