ori $0, $0, 2
ori $2, $0, 27183
lui $1, 3999
ori $1, $1, 26890
subu $3, $0, $1
ori $4, $0, 48505
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
ori $6, $0, 55988
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
lui $5, 34727
subu $5, $0, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $5, $5, 4759
ori $5, $4, 60175
ori $5, $5, 22321
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $2, 8640($0)
ori $5, $4, 35041
jr $ra
nop
jalBack_1:
ori $3, $0, 7646
lw $3, 3952($0)
jr $ra
nop
jalBack_2:
addu $5, $2, $0
jr $ra
nop
jalBack_3:
lui $3, 28926
lui $2, 52591
jr $ra
nop
start:
lui $0, 6422
subu $3, $0, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 17629
subu $6, $3, $3
subu $0, $4, $2
sw $2, 7940($0)
lui $6, 33073
nop
beq $4, $0, beqFront_0
nop
nop
lw $5, 6712($0)
nop
nop
subu $4, $6, $6
lui $5, 23109
nop
lw $4, 8004($0)
lw $6, 368($0)
subu $3, $6, $2
beqFront_0:
sw $6, 5028($0)
subu $4, $3, $2
subu $3, $6, $0
jal jalBack_0
nop
addu $6, $3, $0
subu $3, $4, $5
jal jalBack_1
nop
ori $0, $6, 3268
jal jalBack_2
nop
jal jalBack_3
nop
sw $4, 8304($0)
nop
lw $6, 2352($0)
nop
subu $5, $0, $5
addu $0, $4, $3
nop
addu $4, $6, $6
lw $5, 8104($0)
beq $4, $6, beqFront_1
nop
lui $4, 19793
lui $3, 35830
subu $3, $4, $5
nop
nop
subu $0, $0, $5
nop
sw $6, 3976($0)
sw $2, 6168($0)
nop
addu $3, $3, $2
lw $5, 4956($0)
addu $6, $6, $0
lui $6, 17802
addu $0, $4, $0
ori $4, $2, 37039
lui $5, 16932
nop
nop
addu $3, $3, $4
subu $6, $2, $6
lui $5, 46204
nop
nop
ori $6, $0, 41421
lw $6, 9364($0)
nop
lw $3, 204($0)
nop
nop
lw $3, 9156($0)
lw $3, 3048($0)
nop
subu $3, $5, $2
addu $6, $2, $5
sw $6, 2812($0)
ori $4, $0, 31171
lw $6, 4556($0)
sw $2, 1352($0)
sw $3, 5144($0)
beqFront_1:
beq $4, $5, beqFront_2
nop
nop
sw $2, 7588($0)
addu $0, $6, $2
addu $5, $6, $3
nop
lui $0, 49973
lui $6, 14925
lui $3, 15730
sw $4, 1648($0)
lui $3, 60156
nop
ori $0, $6, 14267
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
beqFront_2:
ori $5, $2, 4513
nop
subu $3, $3, $3
addu $3, $4, $2
subu $4, $3, $6
lui $5, 49732
nop
subu $5, $2, $0
nop
nop
subu $5, $0, $2
addu $4, $4, $4
nop
nop
sw $3, 5628($0)
sw $0, 820($0)
sw $2, 10976($0)
nop
beq $0, $2, beqFront_3
nop
nop
lw $6, 1588($0)
nop
subu $4, $3, $5
subu $4, $2, $0
nop
lw $3, 2816($0)
sw $2, 232($0)
lui $0, 55786
lui $2, 40188
subu $6, $2, $0
lui $0, 18382
sw $2, 1400($0)
sw $4, 6868($0)
nop
lw $2, 4064($0)
lw $4, 6388($0)
addu $4, $5, $6
subu $5, $6, $2
ori $0, $6, 53656
beqFront_3:
ori $4, $5, 27952
subu $0, $3, $5
lw $3, 6712($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $3, $4, beqFront_4
nop
lw $6, 5124($0)
beqFront_4:
sw $5, 10780($0)
nop
lw $2, 2444($0)
beq $6, $2, beqFront_5
nop
ori $3, $3, 58420
nop
nop
ori $2, $6, 19145
lw $3, 6040($0)
lw $2, 8840($0)
sw $3, 5708($0)
nop
nop
nop
sw $0, 9868($0)
lw $4, 4252($0)
lui $3, 47596
addu $5, $0, $6
addu $0, $0, $2
ori $5, $2, 45673
nop
nop
lw $5, 2828($0)
ori $6, $0, 7828
ori $6, $3, 30253
beqFront_5:
subu $6, $6, $6
nop
ori $0, $6, 32506
addu $2, $4, $5
lui $4, 23981
nop
sw $4, 11428($0)
nop
ori $2, $3, 20250
addu $2, $5, $5
nop
addu $4, $5, $5
lui $6, 12492
nop
nop
ori $3, $2, 47551
lw $5, 7084($0)
addu $4, $6, $5
nop
subu $3, $6, $3
lui $3, 58049
lui $0, 28634
ori $0, $2, 28482
lw $0, 2340($0)
subu $0, $0, $0
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $3, 3408($0)
lui $3, 23429
nop
beq $6, $5, beqFront_6
nop
ori $0, $0, 46690
ori $0, $3, 22447
lui $2, 10484
addu $4, $2, $4
lui $6, 52556
subu $6, $2, $5
sw $3, 11612($0)
ori $3, $3, 16403
ori $3, $3, 51572
nop
lw $4, 5564($0)
subu $5, $3, $0
subu $5, $0, $3
nop
ori $5, $3, 8733
subu $2, $4, $2
subu $3, $4, $4
lw $3, 12080($0)
subu $6, $5, $2
sw $0, 536($0)
ori $0, $3, 21711
nop
lui $6, 23366
nop
addu $0, $2, $2
ori $4, $0, 21908
lw $5, 1720($0)
lui $2, 26691
beqFront_6:
nop
lui $3, 65387
beq $6, $3, beqFront_7
nop
ori $4, $4, 38597
addu $2, $0, $5
ori $3, $2, 37040
lui $0, 27021
ori $3, $6, 4112
lw $2, 300($0)
nop
subu $3, $2, $3
lw $2, 1192($0)
nop
lui $2, 45784
nop
subu $0, $0, $3
lw $6, 2124($0)
addu $3, $2, $6
subu $4, $5, $0
nop
subu $4, $5, $4
subu $3, $6, $0
ori $5, $2, 57577
lw $0, 100($0)
beqFront_7:
nop
lw $4, 3348($0)
addu $3, $2, $4
sw $5, 2784($0)
nop
nop
addu $6, $5, $4
nop
subu $3, $6, $0
subu $3, $3, $3
sw $2, 5868($0)
beq $4, $5, beqFront_8
nop
beqFront_8:
lui $5, 30900
nop
addu $5, $4, $4
ori $4, $4, 51543
sw $6, 9452($0)
nop
ori $5, $0, 45096
lw $2, 708($0)
addu $0, $5, $2
subu $4, $4, $5
nop
lui $2, 55876
ori $6, $3, 14389
ori $2, $6, 28845
sw $0, 6500($0)
lw $6, 1804($0)
nop
ori $5, $0, 61469
lui $0, 46472
lui $2, 39617
nop
nop
subu $3, $2, $4
nop
nop
addu $3, $3, $5
lui $2, 54379
beq $3, $3, beqFront_9
nop
lui $3, 32707
sw $6, 2416($0)
addu $2, $2, $2
nop
lw $3, 356($0)
lw $5, 1924($0)
lw $4, 6996($0)
addu $2, $5, $3
lui $0, 43073
ori $3, $2, 44969
addu $3, $4, $3
lui $3, 16134
subu $5, $0, $2
addu $0, $6, $6
nop
addu $6, $6, $2
lw $5, 10012($0)
nop
sw $2, 9960($0)
lw $4, 9304($0)
ori $3, $5, 64299
ori $4, $3, 33475
sw $4, 2236($0)
nop
nop
lui $6, 37751
lui $6, 630
lw $2, 9460($0)
lw $6, 11016($0)
beqFront_9:
nop
nop
lw $5, 11820($0)
lw $0, 11320($0)
addu $6, $3, $3
nop
ori $5, $3, 54663
subu $4, $3, $6
lui $2, 48514
ori $5, $5, 43763
nop
sw $3, 8856($0)
subu $4, $2, $5
nop
sw $4, 5288($0)
addu $5, $3, $5
lw $3, 2592($0)
subu $0, $0, $4
lui $0, 7338
ori $0, $4, 18442
beq $4, $4, beqFront_10
nop
lui $5, 57747
lw $3, 9844($0)
beqFront_10:
sw $5, 4512($0)
sw $0, 6832($0)
addu $6, $4, $3
nop
subu $6, $0, $2
ori $3, $5, 1435
nop
addu $6, $2, $3
ori $0, $2, 45249
subu $5, $2, $3
beq $4, $4, beqFront_11
nop
lui $3, 2373
lw $3, 7856($0)
subu $3, $6, $4
lui $2, 31854
nop
lui $2, 59233
addu $0, $4, $5
lw $4, 312($0)
lui $6, 56110
subu $4, $4, $2
beqFront_11:
addu $5, $4, $6
addu $2, $0, $0
nop
sw $3, 12236($0)
lui $6, 64113
ori $4, $4, 17736
sw $2, 4616($0)
beq $2, $0, beqFront_12
nop
sw $5, 3136($0)
nop
sw $0, 3404($0)
ori $0, $0, 50970
subu $0, $4, $6
subu $4, $3, $4
sw $2, 1060($0)
sw $3, 5172($0)
nop
lw $6, 5924($0)
beqFront_12:
sw $5, 7996($0)
nop
nop
lui $4, 23638
nop
sw $6, 5936($0)
ori $0, $6, 36616
addu $0, $5, $6
subu $4, $2, $2
ori $3, $6, 55820
ori $5, $2, 62967
lui $2, 16434
sw $2, 544($0)
beq $0, $0, beqFront_13
nop
ori $6, $0, 3885
ori $6, $2, 11109
nop
sw $3, 3744($0)
ori $4, $5, 24175
nop
lw $4, 10432($0)
addu $2, $0, $4
sw $6, 532($0)
nop
sw $2, 3568($0)
addu $3, $6, $4
addu $4, $3, $0
nop
subu $4, $3, $0
ori $2, $0, 58814
ori $2, $3, 30294
lw $6, 12020($0)
addu $0, $2, $4
subu $2, $6, $3
ori $4, $5, 32538
nop
sw $0, 6248($0)
addu $5, $4, $4
lui $3, 2419
nop
nop
addu $3, $3, $3
beqFront_13:
subu $6, $6, $4
sw $6, 1516($0)
nop
lui $4, 47207
nop
lw $0, 6236($0)
nop
nop
lw $6, 556($0)
lui $6, 16344
lw $5, 836($0)
lui $6, 55478
nop
nop
addu $5, $0, $0
beq $4, $0, beqFront_14
nop
nop
lw $2, 9744($0)
beqFront_14:
ori $4, $5, 34269
subu $4, $6, $4
ori $3, $5, 40886
nop
lw $3, 10856($0)
subu $5, $5, $0
lui $4, 16318
nop
nop
ori $3, $2, 34311
ori $5, $2, 51452
sw $4, 5620($0)
ori $5, $2, 41009
lui $5, 55019
lw $3, 10160($0)
nop
addu $0, $6, $3
beq $5, $6, beqFront_15
nop
beqFront_15:
addu $3, $4, $0
lw $6, 3872($0)
addu $5, $5, $3
sw $2, 1288($0)
nop
addu $0, $4, $5
subu $0, $2, $3
addu $4, $0, $5
sw $6, 5152($0)
addu $0, $0, $6
nop
lui $5, 50209
addu $2, $3, $6
beq $6, $2, beqFront_16
nop
lui $5, 33000
addu $0, $0, $6
ori $4, $0, 28936
addu $2, $3, $2
sw $6, 5904($0)
ori $0, $3, 58867
lui $4, 20242
addu $5, $6, $6
lw $6, 296($0)
beqFront_16:
ori $6, $0, 18538
addu $6, $0, $6
beq $3, $3, beqFront_17
nop
lw $6, 6816($0)
lui $4, 43923
subu $6, $0, $2
subu $0, $0, $2
nop
nop
nop
nop
subu $2, $6, $2
nop
ori $4, $0, 17331
nop
beqFront_17:
lw $3, 4988($0)
lw $0, 12004($0)
subu $2, $2, $2
subu $5, $0, $6
subu $0, $6, $3
sw $6, 2932($0)
addu $2, $6, $5
lui $6, 29882
nop
lw $6, 12096($0)
beq $3, $2, beqFront_18
nop
beqFront_18:
nop
ori $5, $4, 45369
beq $6, $4, beqFront_19
nop
lui $6, 30115
lui $5, 31017
nop
beqFront_19:
addu $5, $5, $4
subu $5, $4, $2
nop
lw $2, 2932($0)
lw $4, 6636($0)
beq $2, $4, beqFront_20
nop
lw $6, 8648($0)
addu $3, $2, $3
subu $5, $2, $3
lui $6, 24120
lw $5, 5688($0)
nop
nop
lw $3, 4336($0)
nop
sw $3, 11872($0)
lui $0, 41155
nop
sw $4, 2348($0)
lw $0, 5044($0)
ori $6, $5, 16969
nop
sw $5, 7776($0)
nop
addu $5, $2, $3
addu $5, $5, $5
addu $0, $5, $6
subu $6, $3, $6
beqFront_20:
sw $5, 416($0)
nop
beq $0, $4, beqFront_21
nop
subu $2, $4, $4
addu $6, $4, $6
nop
ori $0, $3, 12717
lui $0, 28462
ori $2, $5, 15126
lui $4, 4264
nop
subu $2, $2, $3
nop
addu $4, $5, $0
nop
nop
nop
ori $0, $3, 44585
addu $6, $5, $3
lw $0, 1428($0)
subu $6, $0, $2
subu $2, $5, $6
ori $0, $5, 27487
nop
sw $5, 4124($0)
nop
nop
lw $4, 3220($0)
lw $4, 3392($0)
subu $2, $5, $5
addu $4, $3, $4
subu $0, $5, $4
addu $6, $5, $5
nop
nop
beqFront_21:
nop
nop
nop
lui $0, 35709
lw $3, 7768($0)
lui $6, 46587
subu $4, $2, $3
addu $0, $2, $4
nop
ori $0, $2, 49882
sw $5, 7932($0)
ori $4, $5, 42331
nop
lui $0, 49121
nop
nop
lui $2, 7193
sw $6, 660($0)
lui $3, 16390
subu $0, $4, $0
ori $5, $0, 61650
nop
ori $0, $2, 11059
ori $3, $0, 30536
addu $4, $3, $0
ori $2, $4, 22925
lui $4, 23817
lui $4, 47022
beq $3, $6, beqFront_22
nop
nop
ori $0, $4, 50043
subu $2, $2, $5
nop
subu $2, $6, $2
addu $0, $2, $3
nop
lw $6, 3672($0)
lw $5, 8136($0)
sw $2, 11068($0)
lw $6, 9872($0)
nop
lw $4, 9816($0)
lui $0, 3356
sw $0, 11584($0)
sw $5, 3924($0)
nop
nop
lui $4, 7676
addu $3, $5, $2
nop
sw $3, 6924($0)
nop
ori $5, $2, 24377
subu $3, $4, $5
addu $2, $2, $2
addu $3, $3, $4
nop
lui $5, 47495
ori $5, $2, 50067
nop
addu $2, $2, $3
ori $4, $4, 37408
nop
nop
ori $4, $3, 62152
sw $6, 5552($0)
subu $6, $5, $0
nop
lw $2, 2060($0)
subu $6, $5, $3
lui $0, 47306
subu $5, $0, $6
ori $3, $0, 36320
subu $3, $5, $4
subu $2, $3, $3
nop
lw $3, 1496($0)
addu $3, $2, $3
ori $3, $2, 59372
subu $2, $0, $4
lui $6, 33209
lw $5, 9128($0)
nop
lw $0, 9088($0)
nop
addu $5, $6, $6
addu $4, $2, $4
nop
subu $3, $4, $3
lui $5, 21
nop
lw $4, 12248($0)
lw $6, 6312($0)
subu $4, $3, $4
sw $5, 5796($0)
nop
sw $5, 4008($0)
lw $4, 6200($0)
sw $0, 1464($0)
nop
ori $2, $5, 11085
ori $3, $5, 9484
lw $2, 2664($0)
lw $4, 9864($0)
ori $0, $4, 35356
addu $3, $2, $2
addu $2, $6, $5
nop
lui $3, 51949
sw $4, 756($0)
subu $3, $5, $2
beqFront_22:
subu $3, $6, $4
nop
addu $2, $4, $0
subu $5, $5, $5
beq $6, $5, beqFront_23
nop
addu $0, $5, $5
ori $3, $2, 34245
ori $6, $3, 13369
lw $3, 4688($0)
sw $3, 2084($0)
subu $0, $6, $4
lui $5, 58296
addu $5, $2, $0
beqFront_23:
lui $2, 21462
addu $5, $5, $4
subu $0, $4, $6
lui $6, 59840
lw $4, 8628($0)
addu $3, $2, $0
ori $0, $3, 9715
nop
lw $4, 10848($0)
sw $0, 1372($0)
sw $3, 9712($0)
addu $0, $0, $5
ori $2, $4, 40414
subu $6, $2, $0
sw $5, 6564($0)
addu $6, $6, $4
sw $2, 5268($0)
beq $2, $2, beqFront_24
nop
subu $3, $4, $0
subu $3, $5, $2
sw $0, 5112($0)
sw $6, 9060($0)
beqFront_24:
subu $5, $5, $0
lui $2, 43873
ori $4, $5, 18432
subu $2, $3, $2
subu $2, $6, $2
ori $0, $6, 31302
nop
sw $3, 7448($0)
beq $4, $4, beqFront_25
nop
lui $3, 4132
lw $5, 1988($0)
subu $3, $2, $0
lw $2, 1492($0)
ori $3, $4, 55740
ori $3, $4, 9058
sw $3, 11720($0)
nop
lui $2, 44554
sw $6, 2368($0)
sw $0, 1180($0)
subu $4, $0, $3
lw $0, 96($0)
lui $2, 65173
nop
sw $3, 9720($0)
nop
lw $3, 6960($0)
ori $4, $3, 52021
beqFront_25:
addu $6, $3, $2
nop
ori $5, $3, 54531
nop
nop
ori $6, $3, 27751
sw $6, 9120($0)
addu $2, $4, $2
subu $3, $2, $4
nop
nop
lui $2, 30238
beq $4, $6, beqFront_26
nop
sw $2, 8220($0)
subu $6, $0, $3
nop
nop
addu $4, $0, $0
nop
addu $2, $3, $0
sw $2, 936($0)
sw $4, 3284($0)
nop
subu $2, $3, $2
nop
nop
beqFront_26:
beq $0, $3, beqFront_27
nop
nop
addu $0, $6, $3
nop
nop
subu $3, $3, $2
lui $3, 4162
lui $5, 25093
beqFront_27:
sw $4, 5252($0)
subu $2, $3, $0
lw $3, 5452($0)
lui $2, 59763
lw $6, 5416($0)
ori $0, $5, 58308
subu $5, $5, $4
addu $5, $4, $5
lw $0, 6020($0)
lw $6, 9864($0)
ori $0, $5, 14562
addu $3, $3, $0
nop
nop
ori $2, $0, 31033
nop
sw $6, 12208($0)
sw $2, 7592($0)
lw $0, 9536($0)
nop
beq $0, $2, beqFront_28
nop
nop
addu $0, $5, $2
nop
nop
nop
sw $3, 10876($0)
lui $5, 41455
subu $6, $4, $5
beqFront_28:
sw $0, 7648($0)
lw $2, 4428($0)
nop
nop
lw $4, 2260($0)
ori $0, $4, 30819
subu $0, $4, $0
nop
nop
nop
beq $3, $6, beqFront_29
nop
sw $3, 9532($0)
sw $5, 11460($0)
subu $5, $0, $6
sw $2, 1748($0)
subu $2, $3, $4
ori $6, $3, 60884
lw $0, 4464($0)
nop
subu $0, $6, $5
nop
sw $3, 8028($0)
subu $2, $2, $5
sw $2, 12272($0)
nop
nop
lui $5, 48981
nop
lw $6, 12040($0)
ori $4, $2, 59247
sw $3, 1164($0)
ori $5, $2, 23129
ori $3, $6, 8156
lui $5, 21534
lw $6, 10016($0)
sw $4, 3356($0)
lw $4, 6948($0)
sw $6, 1700($0)
sw $5, 28($0)
lw $6, 3008($0)
subu $5, $2, $4
ori $0, $0, 56867
beqFront_29:
nop
lui $4, 3923
sw $0, 4772($0)
subu $5, $0, $0
nop
ori $4, $0, 39175
subu $6, $5, $6
nop
nop
beq $5, $4, beqFront_30
nop
subu $4, $3, $0
addu $3, $3, $5
subu $2, $6, $2
nop
addu $0, $0, $6
subu $5, $6, $0
nop
ori $3, $4, 15725
ori $5, $0, 32637
sw $3, 1744($0)
subu $0, $0, $4
nop
beqFront_30:
nop
nop
lw $0, 724($0)
nop
addu $0, $0, $6
ori $4, $3, 3222
nop
ori $6, $0, 40394
