ori $0, $0, 2
lui $1, 32767
ori $1, $1, 39361
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $3, $0, $1
lui $1, 14335
ori $1, $1, 9682
addu $4, $0, $1
ori $5, $0, 3
lui $1, 32767
ori $1, $1, 37112
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 43039
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $4, 6188($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $6, $5, $3
addu $3, $2, $6
lui $6, 14730
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
jr $ra
nop
start:
ori $0, $4, 65465
nop
beq $0, $6, beqFront_0
nop
lw $0, 3284($0)
beqFront_0:
nop
nop
nop
sw $4, 2708($0)
jal jalBack_0
nop
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $4, $2, $4
sw $4, 7040($0)
nop
subu $2, $0, $2
lw $5, 76($0)
sw $0, 760($0)
lw $4, 1392($0)
ori $0, $5, 18694
ori $0, $5, 21065
nop
nop
nop
nop
ori $3, $0, 32667
ori $5, $3, 35856
ori $4, $0, 40939
nop
subu $2, $2, $2
lw $6, 5044($0)
subu $3, $6, $3
beq $0, $6, beqFront_1
nop
lw $6, 9064($0)
lw $5, 8152($0)
nop
beqFront_1:
nop
nop
sw $6, 2636($0)
nop
ori $0, $0, 2791
addu $0, $2, $3
addu $4, $4, $6
beq $0, $0, beqFront_2
nop
sw $5, 6912($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $5, 3952($0)
lui $5, 27811
sw $3, 6948($0)
addu $6, $0, $4
nop
sw $4, 9400($0)
nop
lw $6, 11516($0)
addu $4, $3, $4
nop
nop
sw $2, 10456($0)
subu $6, $2, $6
lui $0, 8112
addu $4, $3, $2
sw $4, 1092($0)
nop
nop
ori $0, $3, 59260
lui $0, 58725
subu $0, $0, $4
subu $0, $4, $0
subu $4, $3, $6
lui $3, 54525
lw $0, 3148($0)
subu $5, $2, $4
sw $6, 5492($0)
sw $0, 2160($0)
nop
nop
lw $5, 552($0)
lui $6, 57475
lw $4, 268($0)
subu $5, $6, $3
lui $0, 7415
addu $5, $3, $4
beqFront_2:
lw $3, 8928($0)
addu $0, $6, $3
sw $5, 8220($0)
sw $5, 10228($0)
addu $2, $0, $6
nop
lw $0, 8772($0)
sw $2, 1904($0)
nop
addu $0, $0, $2
addu $3, $6, $0
lw $6, 6192($0)
nop
sw $3, 11888($0)
nop
beq $3, $0, beqFront_3
nop
beqFront_3:
addu $4, $5, $4
sw $2, 9256($0)
lw $3, 7860($0)
lw $0, 11100($0)
lw $5, 452($0)
lw $2, 6804($0)
lui $0, 22007
lw $5, 3884($0)
addu $4, $4, $4
nop
nop
lui $5, 14739
lw $6, 1428($0)
lw $2, 3788($0)
addu $3, $0, $4
sw $4, 120($0)
nop
subu $3, $4, $3
subu $0, $2, $5
beq $5, $4, beqFront_4
nop
sw $4, 2152($0)
addu $2, $2, $0
subu $2, $6, $2
ori $5, $2, 45379
lw $2, 472($0)
subu $5, $6, $3
beqFront_4:
subu $3, $5, $3
addu $6, $0, $5
sw $5, 6732($0)
sw $2, 4680($0)
nop
nop
subu $4, $4, $0
lui $3, 52558
sw $0, 12212($0)
nop
subu $2, $5, $6
lui $6, 22390
sw $5, 11272($0)
subu $5, $3, $0
lw $6, 11056($0)
lw $4, 3400($0)
ori $3, $0, 61821
lui $5, 26607
nop
nop
nop
nop
ori $3, $2, 7805
addu $6, $0, $3
nop
nop
nop
lui $3, 32452
lw $0, 4680($0)
lui $3, 46153
nop
sw $3, 10912($0)
ori $2, $0, 44682
ori $6, $3, 9710
lw $4, 476($0)
addu $2, $4, $0
addu $5, $4, $4
nop
addu $2, $2, $3
addu $3, $6, $6
lui $4, 45306
ori $3, $5, 51336
nop
sw $4, 8196($0)
beq $6, $5, beqFront_5
nop
nop
subu $3, $0, $3
sw $4, 4820($0)
lw $0, 5376($0)
sw $4, 4412($0)
nop
subu $6, $3, $3
addu $2, $5, $4
sw $2, 4092($0)
sw $0, 12140($0)
subu $4, $5, $0
lw $3, 2264($0)
lw $2, 6212($0)
subu $0, $0, $6
nop
ori $5, $3, 26294
lui $4, 55908
lw $2, 3924($0)
sw $0, 8156($0)
ori $3, $0, 39883
nop
addu $4, $3, $0
nop
addu $3, $5, $0
lw $4, 8780($0)
nop
nop
nop
addu $6, $2, $4
lw $6, 564($0)
sw $3, 2244($0)
addu $4, $3, $5
subu $5, $5, $2
subu $3, $3, $3
subu $4, $6, $0
lw $2, 8556($0)
ori $3, $6, 46734
lui $3, 26978
lui $0, 49404
nop
nop
ori $0, $4, 55489
lw $6, 9760($0)
nop
nop
ori $3, $4, 29866
sw $4, 3980($0)
nop
lui $3, 6099
lui $3, 43380
addu $2, $6, $4
sw $0, 7400($0)
nop
subu $2, $2, $3
ori $2, $6, 25637
beqFront_5:
nop
nop
ori $0, $0, 7216
subu $3, $2, $6
lw $2, 3340($0)
nop
ori $2, $4, 23461
nop
beq $5, $4, beqFront_6
nop
lw $2, 4284($0)
lw $0, 9136($0)
subu $3, $3, $5
nop
nop
nop
lui $5, 32537
ori $5, $5, 122
lui $4, 44530
nop
lw $6, 3592($0)
lui $4, 44734
lw $3, 9440($0)
nop
nop
lw $6, 3860($0)
nop
nop
sw $5, 6932($0)
addu $0, $4, $3
subu $5, $5, $4
subu $2, $0, $5
ori $0, $2, 29826
sw $0, 8080($0)
nop
lui $2, 1802
lui $4, 41898
addu $4, $3, $0
lw $6, 11352($0)
lw $4, 6484($0)
subu $6, $0, $6
addu $4, $0, $0
beqFront_6:
sw $3, 3724($0)
ori $0, $6, 21272
addu $2, $6, $0
ori $0, $0, 50769
nop
nop
addu $3, $3, $0
sw $6, 7932($0)
nop
nop
lui $3, 22393
addu $4, $0, $5
lw $2, 408($0)
nop
beq $6, $3, beqFront_7
nop
subu $4, $2, $2
subu $3, $5, $6
nop
lui $2, 10547
subu $6, $3, $6
subu $0, $3, $5
lw $6, 10768($0)
lw $0, 5716($0)
sw $6, 9292($0)
ori $4, $3, 31621
ori $6, $4, 25528
lw $2, 1156($0)
addu $6, $0, $4
addu $0, $4, $4
lui $0, 35362
subu $2, $0, $6
ori $3, $6, 63261
lui $4, 19271
sw $5, 3804($0)
subu $6, $4, $2
beqFront_7:
nop
lui $2, 10392
addu $0, $2, $2
subu $2, $4, $2
lw $6, 11484($0)
ori $6, $3, 38696
subu $5, $0, $6
subu $6, $0, $4
nop
subu $4, $0, $6
nop
addu $3, $6, $6
lui $5, 14383
lw $6, 2136($0)
addu $5, $5, $0
nop
addu $0, $5, $2
ori $0, $0, 24779
beq $3, $4, beqFront_8
nop
lw $6, 8056($0)
addu $6, $2, $3
nop
nop
addu $0, $2, $3
subu $4, $3, $0
nop
addu $2, $2, $5
subu $5, $3, $0
sw $3, 3284($0)
lw $6, 2108($0)
subu $6, $5, $3
nop
ori $2, $4, 889
addu $0, $0, $3
ori $5, $4, 61514
lui $2, 17657
nop
nop
lui $3, 27430
nop
addu $4, $5, $4
beqFront_8:
subu $3, $0, $3
lw $3, 9720($0)
lui $6, 2453
nop
lw $5, 10184($0)
nop
nop
lui $5, 40533
addu $6, $4, $4
nop
nop
ori $0, $4, 42823
lui $2, 27273
ori $2, $6, 29267
sw $4, 9676($0)
sw $2, 8384($0)
nop
sw $2, 11164($0)
lui $3, 37490
subu $2, $3, $6
nop
lw $2, 2584($0)
nop
sw $2, 820($0)
lw $5, 11676($0)
sw $2, 11768($0)
sw $3, 7600($0)
sw $3, 11268($0)
sw $2, 2296($0)
lui $0, 43858
nop
lui $3, 45836
sw $0, 9208($0)
nop
subu $2, $6, $2
nop
lui $6, 45937
nop
addu $2, $2, $0
beq $0, $4, beqFront_9
nop
nop
sw $5, 7840($0)
nop
subu $0, $5, $4
beqFront_9:
nop
lui $0, 26419
ori $4, $0, 48650
lui $2, 48274
lw $4, 652($0)
lw $4, 11416($0)
subu $5, $0, $2
ori $4, $0, 57718
addu $6, $5, $5
lui $0, 10677
addu $6, $4, $4
ori $0, $3, 30709
addu $3, $5, $2
nop
lw $5, 10484($0)
lw $0, 4072($0)
addu $6, $2, $0
sw $3, 1072($0)
ori $5, $6, 17491
nop
nop
addu $4, $6, $3
addu $4, $5, $2
subu $4, $3, $6
addu $4, $3, $2
subu $6, $3, $3
beq $0, $0, beqFront_10
nop
subu $5, $6, $3
nop
lui $6, 27484
lw $0, 2356($0)
sw $2, 3628($0)
nop
lw $6, 7292($0)
nop
subu $2, $3, $3
subu $6, $4, $6
ori $2, $5, 29166
addu $0, $4, $0
lw $3, 2784($0)
addu $6, $0, $5
nop
lw $2, 5284($0)
nop
nop
nop
lw $5, 3008($0)
lw $3, 816($0)
sw $0, 5940($0)
sw $4, 11288($0)
nop
ori $3, $0, 38902
nop
nop
nop
lui $0, 52719
nop
ori $4, $4, 51075
nop
sw $6, 2632($0)
addu $5, $0, $6
lui $6, 40062
nop
lui $4, 43369
addu $4, $0, $0
sw $5, 9572($0)
lui $5, 53436
nop
ori $4, $5, 52849
subu $4, $6, $3
lw $3, 9112($0)
sw $4, 144($0)
addu $3, $5, $6
nop
sw $5, 12016($0)
addu $4, $2, $4
subu $6, $3, $0
addu $6, $2, $0
addu $5, $5, $5
nop
addu $0, $2, $0
subu $2, $3, $6
nop
lw $3, 11436($0)
ori $3, $4, 9831
addu $0, $2, $2
ori $5, $2, 63142
lui $2, 56347
nop
subu $3, $0, $2
beqFront_10:
subu $2, $3, $6
beq $2, $5, beqFront_11
nop
ori $4, $0, 60991
lw $0, 11332($0)
lw $6, 5640($0)
lw $4, 11704($0)
nop
subu $6, $4, $3
sw $5, 2704($0)
ori $6, $4, 56646
lw $3, 9240($0)
lui $4, 978
nop
nop
nop
lui $4, 27084
lw $0, 1684($0)
sw $4, 244($0)
lui $6, 18656
beqFront_11:
subu $4, $2, $4
lui $4, 51591
ori $3, $2, 44807
nop
lw $2, 6660($0)
nop
nop
addu $0, $4, $4
lui $0, 14406
nop
subu $2, $0, $5
addu $4, $5, $4
ori $0, $4, 15796
ori $5, $4, 40586
lui $4, 11086
nop
ori $0, $5, 419
nop
addu $3, $5, $0
addu $0, $6, $6
ori $4, $4, 13523
addu $2, $4, $4
nop
beq $4, $0, beqFront_12
nop
lw $2, 7272($0)
subu $6, $5, $2
nop
lw $2, 11336($0)
nop
beqFront_12:
ori $3, $5, 56854
beq $4, $5, beqFront_13
nop
nop
ori $5, $5, 35784
sw $6, 1420($0)
lw $6, 3612($0)
nop
subu $4, $4, $6
sw $6, 4080($0)
lw $6, 4984($0)
nop
nop
beqFront_13:
beq $0, $5, beqFront_14
nop
nop
addu $6, $2, $3
ori $4, $3, 40353
lui $5, 46559
lw $3, 2136($0)
addu $6, $3, $5
lui $6, 55873
sw $5, 5100($0)
sw $5, 7836($0)
sw $4, 11848($0)
nop
nop
ori $2, $5, 33790
nop
lw $3, 1040($0)
subu $2, $3, $3
lw $5, 888($0)
subu $3, $4, $3
nop
addu $4, $2, $0
subu $6, $3, $6
sw $0, 3536($0)
nop
nop
lw $3, 9396($0)
sw $4, 7812($0)
ori $3, $6, 64848
nop
lw $4, 436($0)
nop
beqFront_14:
beq $6, $3, beqFront_15
nop
lui $6, 34042
ori $0, $5, 18112
subu $0, $3, $5
subu $0, $6, $3
lui $5, 1008
subu $2, $4, $6
lw $0, 1084($0)
addu $2, $3, $2
ori $2, $5, 30106
lw $6, 1012($0)
subu $4, $4, $6
subu $2, $5, $6
subu $5, $0, $4
addu $0, $4, $3
addu $3, $6, $5
ori $2, $4, 7616
ori $0, $2, 30370
addu $0, $5, $5
addu $2, $5, $0
lw $5, 2212($0)
lui $3, 42115
sw $3, 3292($0)
nop
addu $6, $4, $2
nop
lui $0, 16329
lw $4, 11184($0)
beqFront_15:
nop
nop
sw $6, 92($0)
nop
lw $2, 9868($0)
addu $4, $0, $0
ori $0, $6, 27412
lui $0, 53271
nop
lui $6, 60207
ori $6, $4, 26411
nop
ori $0, $2, 9335
subu $4, $2, $3
beq $6, $5, beqFront_16
nop
sw $6, 6416($0)
lui $4, 43895
lui $2, 61084
subu $5, $3, $5
nop
nop
lui $3, 5608
nop
lui $5, 29504
nop
lui $4, 24222
sw $0, 7684($0)
lw $6, 2028($0)
lui $4, 54596
addu $6, $0, $6
subu $2, $2, $2
nop
nop
beqFront_16:
ori $3, $6, 3001
nop
ori $4, $3, 419
nop
ori $2, $5, 42673
ori $4, $5, 59576
nop
sw $5, 10228($0)
sw $0, 4280($0)
lw $2, 6148($0)
subu $5, $5, $4
lui $3, 52426
nop
nop
lui $0, 58017
sw $2, 6544($0)
nop
sw $0, 8876($0)
addu $2, $6, $4
nop
nop
beq $0, $0, beqFront_17
nop
addu $0, $5, $6
sw $0, 4468($0)
sw $4, 7200($0)
subu $6, $2, $6
nop
addu $3, $0, $3
lui $2, 58148
ori $6, $3, 55598
ori $0, $2, 51289
lui $3, 42205
ori $3, $2, 18863
nop
subu $3, $6, $3
lw $6, 8100($0)
lw $5, 6700($0)
lw $6, 180($0)
subu $4, $5, $0
subu $3, $6, $6
subu $4, $0, $4
addu $0, $6, $5
ori $3, $4, 59637
subu $6, $5, $0
lw $6, 10464($0)
ori $5, $5, 1557
addu $2, $4, $0
lw $4, 2292($0)
beqFront_17:
addu $5, $6, $4
lw $0, 5028($0)
ori $5, $3, 27872
ori $6, $0, 23342
lw $4, 6108($0)
addu $3, $4, $4
beq $0, $0, beqFront_18
nop
subu $6, $5, $6
addu $3, $2, $3
sw $3, 1780($0)
nop
nop
addu $5, $0, $3
sw $3, 340($0)
sw $2, 2256($0)
lw $4, 10500($0)
lui $4, 46776
subu $2, $4, $4
addu $4, $4, $4
nop
sw $0, 11804($0)
subu $6, $0, $6
lw $2, 3500($0)
nop
lui $0, 41564
ori $6, $4, 16342
sw $0, 8232($0)
sw $5, 5248($0)
beqFront_18:
ori $6, $5, 7791
nop
addu $0, $3, $5
nop
subu $0, $3, $3
lw $3, 4560($0)
subu $3, $3, $5
lui $3, 15837
addu $3, $2, $6
nop
nop
subu $6, $0, $4
subu $5, $0, $3
ori $2, $4, 24878
lw $3, 1828($0)
nop
addu $2, $6, $6
beq $6, $5, beqFront_19
nop
beqFront_19:
ori $4, $4, 17867
beq $2, $3, beqFront_20
nop
lw $3, 1868($0)
subu $2, $0, $0
subu $3, $0, $6
nop
lw $4, 3184($0)
ori $5, $2, 26191
nop
ori $2, $0, 6996
nop
addu $3, $3, $5
beqFront_20:
nop
nop
ori $2, $0, 8366
nop
subu $6, $0, $5
lui $4, 59782
lui $5, 8091
lw $6, 7756($0)
nop
lw $4, 10140($0)
sw $2, 6112($0)
ori $6, $2, 50747
addu $0, $6, $6
nop
beq $0, $0, beqFront_21
nop
nop
beqFront_21:
lw $6, 6788($0)
lui $2, 29042
lui $3, 10199
ori $4, $6, 60781
subu $6, $4, $5
sw $4, 2960($0)
lui $4, 6736
lui $6, 55443
subu $3, $5, $6
subu $5, $4, $2
subu $2, $3, $3
beq $2, $2, beqFront_22
nop
ori $5, $0, 50925
nop
lw $0, 11000($0)
sw $3, 11660($0)
lw $0, 2916($0)
lui $0, 39161
lw $3, 8616($0)
addu $4, $3, $0
subu $5, $6, $0
nop
lui $0, 62042
ori $6, $6, 8374
nop
ori $4, $3, 13721
beqFront_22:
addu $2, $5, $4
nop
addu $3, $4, $6
sw $2, 4196($0)
nop
ori $3, $4, 54034
sw $5, 3996($0)
nop
nop
nop
addu $6, $4, $6
beq $3, $3, beqFront_23
nop
lui $4, 58230
lw $3, 6284($0)
nop
nop
beqFront_23:
addu $5, $0, $4
lw $5, 3680($0)
sw $4, 3872($0)
addu $5, $2, $2
nop
lui $0, 65096
sw $2, 5280($0)
sw $4, 3896($0)
lw $2, 4072($0)
lui $2, 21634
lui $4, 12742
addu $5, $2, $3
nop
addu $3, $0, $3
sw $4, 7132($0)
lw $0, 3344($0)
lw $3, 3856($0)
nop
nop
nop
lw $2, 7580($0)
lw $3, 1712($0)
nop
nop
subu $0, $3, $3
addu $0, $2, $0
nop
lui $5, 40413
ori $2, $0, 30732
nop
nop
sw $2, 5692($0)
addu $0, $5, $3
lui $4, 5072
nop
addu $6, $6, $4
subu $5, $0, $5
nop
lui $5, 59422
subu $2, $2, $5
ori $5, $3, 25583
lw $3, 5976($0)
beq $2, $0, beqFront_24
nop
ori $4, $4, 9527
sw $3, 7944($0)
addu $3, $4, $2
subu $4, $2, $4
lw $6, 364($0)
lui $5, 41016
nop
sw $6, 2668($0)
addu $5, $6, $6
lui $2, 44468
ori $6, $5, 61760
sw $2, 4052($0)
beqFront_24:
lw $2, 11524($0)
lw $2, 9636($0)
nop
nop
lw $3, 4232($0)
lui $3, 60662
subu $6, $3, $4
nop
ori $2, $5, 2300
sw $5, 2816($0)
lui $6, 9266
subu $5, $4, $0
ori $6, $4, 24699
subu $3, $4, $6
nop
beq $2, $3, beqFront_25
nop
ori $4, $2, 8530
lw $0, 2372($0)
sw $2, 6980($0)
subu $2, $0, $3
beqFront_25:
subu $5, $5, $6
addu $5, $6, $4
subu $6, $6, $0
beq $0, $6, beqFront_26
nop
addu $2, $5, $2
lw $5, 872($0)
ori $4, $3, 33520
sw $4, 8288($0)
nop
beqFront_26:
lw $5, 11356($0)
nop
nop
sw $6, 9800($0)
sw $6, 11596($0)
lui $5, 11809
sw $6, 11120($0)
addu $3, $4, $3
subu $2, $3, $0
lui $6, 19891
beq $6, $5, beqFront_27
nop
lw $0, 5772($0)
lui $0, 15586
ori $5, $4, 16327
lui $4, 40062
nop
lw $0, 7392($0)
sw $0, 2888($0)
addu $3, $3, $3
nop
nop
addu $0, $2, $6
lw $5, 9468($0)
beqFront_27:
