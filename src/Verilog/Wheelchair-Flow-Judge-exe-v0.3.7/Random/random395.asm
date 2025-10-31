lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
ori $2, $0, 46209
lui $1, 10108
ori $1, $1, 5062
subu $3, $0, $1
ori $4, $0, 42111
ori $5, $0, 2
lui $1, 32767
ori $1, $1, 8881
addu $6, $0, $1
lui $1, 28729
ori $1, $1, 39549
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $6, 11788($0)
nop
ori $3, $4, 20965
beq $0, $0, beqRet_0
nop
jalBack_0:
ori $2, $4, 19851
subu $3, $0, $3
lw $6, 4872($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
subu $5, $2, $2
ori $2, $0, 30976
jr $ra
nop
start:
jal jalBack_0
nop
nop
nop
lw $5, 2240($0)
nop
sw $5, 5016($0)
lw $4, 3384($0)
nop
sw $6, 11948($0)
beq $6, $0, beqFront_0
nop
lw $0, 8024($0)
nop
jal jalBack_1
nop
ori $5, $4, 38569
jal jalBack_2
nop
lui $2, 49967
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $5, 2808($0)
jal jalBack_3
nop
ori $5, $0, 23093
lw $6, 996($0)
ori $2, $2, 18444
sw $2, 1308($0)
nop
lw $3, 2328($0)
lw $4, 8820($0)
nop
nop
addu $3, $5, $3
nop
sw $0, 9324($0)
addu $0, $2, $4
ori $6, $0, 55496
beqFront_0:
addu $6, $6, $4
lui $0, 64645
ori $5, $0, 5100
nop
lui $5, 59409
lui $6, 10304
nop
nop
addu $0, $2, $5
subu $4, $5, $6
nop
subu $3, $3, $0
lw $4, 10300($0)
sw $6, 2044($0)
nop
lw $5, 2588($0)
sw $3, 2492($0)
lui $0, 62837
sw $3, 4800($0)
ori $5, $2, 24997
sw $4, 7316($0)
nop
beq $6, $2, beqFront_1
nop
sw $6, 1588($0)
subu $5, $0, $5
sw $4, 11600($0)
nop
addu $4, $5, $0
addu $0, $4, $0
nop
nop
lw $4, 10076($0)
lui $4, 56577
nop
nop
lui $3, 6797
nop
nop
sw $5, 9344($0)
nop
sw $4, 8288($0)
lui $3, 9896
sw $3, 2652($0)
sw $6, 740($0)
lw $0, 11576($0)
lui $0, 38454
nop
addu $5, $6, $0
subu $4, $0, $0
ori $3, $2, 1700
subu $6, $4, $6
ori $0, $5, 33781
ori $0, $6, 41520
subu $3, $6, $6
nop
sw $3, 5296($0)
addu $4, $0, $2
nop
sw $3, 12004($0)
addu $6, $3, $6
subu $3, $0, $5
ori $3, $6, 21506
nop
addu $3, $4, $3
subu $5, $2, $5
sw $0, 992($0)
lw $2, 3144($0)
subu $5, $0, $6
nop
ori $6, $3, 6507
addu $4, $4, $3
subu $4, $4, $3
beqFront_1:
ori $2, $3, 36689
subu $3, $4, $6
nop
nop
addu $4, $0, $0
nop
nop
ori $2, $2, 31662
addu $5, $3, $0
sw $0, 3260($0)
nop
subu $0, $2, $4
subu $0, $0, $6
subu $4, $0, $3
nop
ori $6, $4, 34228
nop
lw $0, 9956($0)
sw $0, 3956($0)
addu $0, $3, $0
nop
lw $3, 8584($0)
subu $0, $0, $3
addu $5, $4, $5
nop
addu $5, $2, $4
nop
sw $5, 5140($0)
subu $2, $0, $4
lw $5, 8620($0)
nop
ori $0, $3, 40866
subu $4, $2, $2
nop
lw $4, 8812($0)
beq $0, $4, beqFront_2
nop
addu $0, $6, $6
lw $5, 2132($0)
addu $0, $2, $5
lw $5, 5380($0)
lui $2, 11689
addu $3, $4, $3
sw $3, 12284($0)
lw $6, 5724($0)
subu $5, $6, $0
nop
nop
subu $4, $0, $2
sw $6, 88($0)
subu $4, $5, $4
nop
lw $4, 3848($0)
sw $2, 10564($0)
beqFront_2:
nop
lui $2, 8266
lui $0, 47234
subu $6, $0, $3
subu $2, $4, $5
ori $6, $0, 60116
sw $4, 7292($0)
addu $6, $4, $5
sw $0, 628($0)
nop
lui $3, 50513
ori $5, $2, 13613
addu $3, $6, $6
nop
subu $6, $3, $6
lw $6, 4456($0)
addu $0, $3, $4
addu $0, $4, $5
beq $4, $6, beqFront_3
nop
subu $5, $6, $4
nop
lw $4, 7056($0)
ori $5, $3, 22417
addu $6, $5, $0
subu $2, $4, $4
sw $3, 2840($0)
ori $5, $6, 55534
ori $4, $2, 63142
lui $2, 38007
lui $6, 5283
lui $5, 6177
nop
nop
ori $6, $3, 6193
nop
addu $4, $2, $2
ori $2, $5, 6807
nop
ori $3, $6, 57699
nop
sw $6, 7828($0)
sw $4, 9432($0)
addu $3, $0, $5
nop
ori $0, $2, 58828
nop
nop
addu $2, $6, $6
lui $2, 25779
sw $0, 9432($0)
ori $0, $2, 45439
addu $0, $6, $4
addu $4, $0, $4
lui $0, 51787
beqFront_3:
addu $2, $4, $5
lw $0, 668($0)
ori $4, $5, 45207
subu $4, $2, $2
subu $3, $5, $4
ori $3, $3, 32705
ori $3, $2, 58419
lui $0, 41786
lw $4, 124($0)
nop
ori $2, $4, 13691
beq $4, $4, beqFront_4
nop
subu $3, $5, $6
addu $0, $0, $2
lui $5, 57702
subu $3, $0, $6
sw $3, 9016($0)
lw $3, 3804($0)
nop
lw $4, 11016($0)
nop
sw $0, 204($0)
addu $0, $6, $4
lw $0, 796($0)
nop
addu $4, $2, $2
addu $0, $4, $4
addu $3, $2, $0
ori $5, $3, 44244
nop
lui $0, 25122
subu $5, $2, $0
nop
beqFront_4:
addu $3, $4, $5
nop
addu $5, $3, $0
subu $5, $6, $6
nop
sw $3, 6860($0)
ori $6, $6, 8549
subu $0, $0, $6
sw $4, 6980($0)
ori $5, $2, 23521
lw $4, 10400($0)
lui $0, 45006
subu $3, $6, $0
lw $3, 2184($0)
nop
ori $3, $5, 35616
addu $0, $6, $5
nop
beq $6, $0, beqFront_5
nop
lw $4, 9040($0)
lw $3, 884($0)
subu $0, $6, $5
ori $5, $0, 10338
lw $5, 10456($0)
nop
lui $3, 24090
sw $0, 5596($0)
nop
ori $5, $6, 29083
lui $6, 64582
subu $2, $2, $3
sw $3, 2172($0)
nop
sw $4, 9948($0)
lw $6, 4556($0)
nop
addu $2, $4, $3
sw $3, 4660($0)
subu $0, $3, $6
lui $3, 2202
subu $6, $5, $4
subu $2, $2, $3
addu $4, $6, $5
nop
subu $0, $3, $6
addu $6, $3, $6
sw $5, 12080($0)
beqFront_5:
nop
subu $2, $2, $6
lw $0, 1676($0)
lui $3, 44119
subu $3, $4, $2
addu $2, $4, $4
addu $3, $0, $5
nop
ori $6, $6, 44325
lw $2, 5960($0)
beq $2, $0, beqFront_6
nop
nop
beqFront_6:
addu $5, $3, $4
nop
ori $4, $3, 28195
lw $2, 4820($0)
ori $4, $5, 26026
ori $2, $2, 14857
nop
nop
sw $3, 7368($0)
ori $0, $0, 16424
ori $6, $0, 51228
lui $5, 47649
ori $4, $6, 34111
addu $0, $5, $6
lui $4, 11065
nop
sw $3, 5636($0)
subu $2, $6, $3
lui $4, 35021
subu $6, $3, $2
addu $2, $2, $2
nop
nop
lui $4, 35668
lw $6, 4272($0)
nop
nop
nop
addu $0, $5, $3
nop
lw $6, 3080($0)
nop
nop
nop
nop
ori $4, $5, 23153
beq $3, $4, beqFront_7
nop
nop
lui $3, 22426
nop
addu $3, $6, $2
lw $3, 4080($0)
beqFront_7:
ori $4, $0, 21962
nop
lui $6, 39397
lw $3, 464($0)
lui $3, 57767
lui $0, 57655
ori $4, $6, 10906
lui $3, 46047
nop
nop
sw $4, 9052($0)
subu $5, $5, $6
lw $4, 8260($0)
nop
lui $5, 44665
lui $5, 49172
nop
subu $5, $6, $6
ori $3, $2, 43468
addu $4, $0, $6
subu $6, $6, $5
sw $3, 9392($0)
addu $5, $4, $5
lui $6, 27989
nop
lui $2, 26760
nop
nop
addu $0, $2, $5
sw $4, 9568($0)
nop
subu $2, $2, $3
nop
nop
sw $5, 6172($0)
sw $2, 5152($0)
nop
nop
nop
beq $6, $2, beqFront_8
nop
addu $6, $2, $6
beqFront_8:
nop
subu $5, $3, $4
subu $5, $5, $6
nop
subu $0, $3, $5
sw $6, 9080($0)
ori $5, $0, 30145
subu $2, $2, $5
nop
lui $0, 48550
nop
subu $5, $6, $6
addu $4, $2, $2
nop
sw $6, 11768($0)
lw $5, 11032($0)
lw $6, 6236($0)
nop
lw $0, 11936($0)
nop
lw $4, 10056($0)
sw $6, 7400($0)
lui $6, 34885
nop
subu $5, $6, $6
sw $4, 5724($0)
addu $6, $2, $3
lui $2, 24681
nop
lui $4, 17038
beq $6, $0, beqFront_9
nop
addu $3, $4, $5
nop
addu $3, $3, $5
nop
sw $3, 4284($0)
nop
sw $3, 6000($0)
ori $6, $6, 32100
lw $6, 9696($0)
lui $6, 7894
sw $6, 1884($0)
subu $3, $4, $5
subu $6, $3, $0
subu $2, $3, $3
addu $5, $5, $5
nop
lui $5, 13585
addu $6, $4, $5
ori $4, $3, 18486
addu $5, $5, $5
addu $3, $5, $4
ori $6, $0, 10854
sw $6, 9140($0)
subu $0, $2, $4
lui $5, 21159
subu $2, $2, $0
nop
ori $2, $5, 48186
ori $5, $0, 13629
lw $2, 3384($0)
ori $4, $2, 1120
lui $0, 3548
nop
lw $2, 6712($0)
sw $4, 8116($0)
nop
nop
ori $0, $3, 55000
nop
lui $3, 46689
nop
ori $4, $5, 6884
lw $5, 3364($0)
beqFront_9:
addu $3, $6, $0
lui $5, 2516
ori $0, $3, 29477
subu $6, $3, $2
lui $6, 42704
nop
lw $5, 1324($0)
subu $3, $4, $2
lui $3, 27898
sw $3, 2752($0)
ori $2, $5, 25139
beq $2, $5, beqFront_10
nop
lw $3, 2836($0)
ori $6, $6, 63900
ori $2, $6, 28743
subu $5, $5, $2
subu $6, $6, $0
ori $6, $5, 27938
nop
lui $2, 31103
subu $3, $6, $6
lui $6, 62919
ori $2, $5, 51617
lw $6, 4176($0)
addu $0, $6, $0
subu $2, $6, $6
sw $0, 1676($0)
nop
lui $2, 734
nop
addu $6, $4, $0
addu $3, $5, $4
addu $6, $4, $3
sw $0, 392($0)
nop
sw $6, 7748($0)
nop
ori $6, $4, 31645
sw $5, 11952($0)
sw $4, 9924($0)
lw $6, 4212($0)
lui $4, 49406
nop
nop
ori $6, $6, 56248
beqFront_10:
nop
lui $6, 821
lw $3, 1556($0)
lw $5, 2288($0)
lui $3, 44245
ori $5, $6, 35876
lui $6, 36022
beq $2, $5, beqFront_11
nop
lui $2, 32922
subu $3, $6, $3
beqFront_11:
nop
addu $2, $6, $0
nop
nop
subu $0, $0, $4
ori $4, $3, 5452
sw $2, 10500($0)
addu $0, $4, $5
addu $0, $0, $2
nop
ori $0, $4, 65433
nop
subu $3, $0, $5
addu $3, $4, $3
lui $3, 17361
subu $3, $4, $2
nop
subu $2, $5, $3
lui $5, 57120
lw $2, 8628($0)
lui $5, 23603
lw $2, 9880($0)
sw $0, 1252($0)
lw $5, 5772($0)
nop
sw $4, 232($0)
ori $0, $5, 3590
sw $6, 292($0)
lw $3, 8172($0)
nop
sw $3, 7148($0)
lw $5, 6900($0)
addu $0, $2, $5
lw $4, 340($0)
nop
nop
addu $6, $4, $5
beq $2, $6, beqFront_12
nop
subu $6, $6, $6
subu $2, $6, $6
nop
addu $3, $0, $3
nop
addu $5, $0, $2
sw $2, 8212($0)
nop
subu $3, $5, $4
lw $6, 6328($0)
sw $4, 7668($0)
beqFront_12:
nop
ori $6, $3, 18433
lw $2, 12012($0)
ori $4, $0, 18414
ori $4, $2, 37166
sw $2, 1612($0)
beq $4, $6, beqFront_13
nop
subu $6, $6, $0
subu $0, $5, $6
nop
nop
lui $2, 21408
addu $4, $2, $4
subu $3, $3, $3
lui $0, 46207
addu $6, $2, $3
lw $3, 2288($0)
subu $6, $2, $3
sw $3, 8568($0)
subu $0, $2, $4
nop
sw $4, 5700($0)
nop
nop
sw $4, 6440($0)
nop
ori $3, $4, 43746
beqFront_13:
ori $0, $3, 27447
ori $5, $3, 39830
lw $6, 3360($0)
nop
nop
nop
addu $6, $5, $5
sw $2, 80($0)
nop
beq $3, $2, beqFront_14
nop
lw $3, 11028($0)
sw $5, 7152($0)
sw $6, 2844($0)
ori $2, $5, 64336
subu $6, $0, $0
addu $2, $5, $0
lw $3, 6040($0)
nop
lui $6, 45036
sw $4, 10744($0)
nop
sw $5, 3068($0)
nop
ori $0, $4, 49924
addu $5, $6, $4
ori $0, $5, 38766
sw $6, 2692($0)
nop
ori $2, $5, 47647
lw $6, 3816($0)
lui $5, 40613
nop
nop
addu $5, $4, $5
nop
addu $5, $6, $2
lui $0, 19795
sw $4, 6700($0)
subu $2, $4, $0
lui $2, 37604
addu $0, $6, $3
ori $5, $3, 34174
addu $3, $5, $4
nop
ori $2, $6, 48374
lui $5, 42842
lw $4, 1472($0)
subu $2, $3, $3
sw $5, 6784($0)
lui $4, 19442
sw $5, 9588($0)
ori $6, $3, 54657
addu $6, $2, $6
ori $3, $6, 18713
lui $4, 20602
nop
sw $0, 3952($0)
addu $4, $4, $4
ori $0, $6, 42976
addu $0, $0, $3
nop
nop
beqFront_14:
sw $5, 3188($0)
beq $3, $3, beqFront_15
nop
sw $5, 8592($0)
subu $5, $6, $2
beqFront_15:
subu $6, $5, $2
sw $0, 3444($0)
nop
beq $0, $2, beqFront_16
nop
subu $0, $0, $4
subu $6, $0, $0
nop
subu $4, $5, $6
beqFront_16:
beq $6, $4, beqFront_17
nop
nop
ori $4, $4, 2799
beqFront_17:
lui $2, 25802
ori $3, $0, 46332
ori $2, $3, 48736
sw $0, 2136($0)
nop
addu $4, $4, $0
sw $0, 6500($0)
ori $4, $4, 9619
ori $6, $4, 33995
ori $0, $6, 55782
nop
nop
nop
addu $0, $3, $0
addu $6, $4, $2
nop
nop
addu $5, $3, $5
lui $3, 36309
ori $5, $0, 65220
beq $2, $5, beqFront_18
nop
nop
nop
lw $0, 1520($0)
beqFront_18:
lui $0, 25530
nop
lw $6, 4912($0)
ori $6, $3, 58824
subu $2, $0, $4
addu $0, $3, $2
nop
nop
addu $3, $3, $2
sw $0, 644($0)
nop
addu $6, $6, $4
nop
lui $5, 33040
nop
addu $3, $4, $3
sw $5, 5440($0)
lw $0, 12192($0)
lui $4, 46222
ori $4, $2, 57556
sw $5, 6544($0)
lw $4, 6868($0)
ori $2, $2, 42169
addu $3, $4, $6
subu $2, $2, $6
addu $3, $6, $3
nop
lui $6, 2816
ori $6, $5, 62873
subu $5, $6, $4
lui $3, 28448
lui $2, 20080
lui $4, 28158
beq $6, $4, beqFront_19
nop
subu $3, $3, $4
lw $4, 8560($0)
subu $4, $0, $4
subu $2, $5, $6
sw $2, 6044($0)
nop
addu $6, $6, $5
lw $5, 9100($0)
ori $6, $3, 41185
ori $6, $6, 22368
lui $6, 16096
addu $0, $5, $4
subu $5, $2, $6
nop
lui $3, 2893
subu $5, $5, $4
ori $4, $6, 24346
lui $0, 29677
beqFront_19:
ori $3, $6, 7213
subu $4, $5, $3
lw $6, 12192($0)
lui $4, 56688
ori $3, $2, 62530
addu $4, $3, $3
lw $5, 11224($0)
subu $4, $0, $4
sw $3, 928($0)
lw $3, 4732($0)
ori $4, $5, 17745
nop
ori $4, $4, 6716
lui $6, 58627
ori $5, $6, 23896
nop
nop
beq $3, $2, beqFront_20
nop
addu $6, $6, $3
lui $0, 14295
addu $3, $4, $4
lw $4, 8628($0)
sw $5, 920($0)
sw $2, 11564($0)
addu $5, $6, $0
sw $0, 7380($0)
subu $0, $0, $6
beqFront_20:
subu $4, $4, $6
nop
subu $3, $2, $6
lw $3, 10988($0)
addu $3, $6, $0
addu $5, $5, $0
subu $2, $5, $4
lui $0, 62108
nop
lw $2, 2024($0)
addu $5, $3, $5
lui $6, 6373
nop
ori $4, $6, 63187
nop
addu $6, $2, $2
ori $0, $6, 21642
addu $0, $3, $5
nop
addu $6, $0, $0
subu $2, $5, $3
nop
subu $4, $5, $6
addu $2, $3, $5
sw $5, 8020($0)
nop
addu $3, $4, $2
lui $2, 59430
ori $3, $5, 64857
lw $6, 912($0)
lw $5, 5576($0)
subu $4, $6, $0
subu $4, $6, $4
lui $4, 2573
ori $5, $5, 40983
sw $6, 4568($0)
subu $2, $0, $6
addu $6, $0, $0
nop
sw $3, 10536($0)
lw $2, 9800($0)
subu $4, $6, $0
nop
lui $0, 54831
nop
ori $3, $5, 22404
ori $5, $2, 27103
subu $2, $5, $3
addu $3, $5, $6
lw $2, 2136($0)
ori $3, $6, 24169
lui $5, 2922
nop
subu $6, $3, $5
nop
sw $5, 336($0)
subu $3, $2, $6
lui $6, 55323
subu $5, $6, $0
nop
nop
addu $0, $6, $3
lw $3, 8792($0)
lw $6, 6548($0)
lui $3, 31268
nop
sw $0, 1952($0)
addu $5, $0, $0
ori $0, $3, 57781
nop
ori $6, $2, 9053
lw $3, 4524($0)
nop
ori $5, $3, 18964
ori $4, $0, 59143
addu $0, $0, $6
nop
lw $4, 5532($0)
addu $3, $2, $4
sw $2, 5176($0)
sw $5, 6632($0)
lui $0, 47289
lui $3, 12620
addu $0, $2, $3
nop
nop
nop
lui $6, 44186
ori $3, $4, 53752
lw $2, 4832($0)
subu $5, $6, $5
subu $2, $2, $6
ori $5, $3, 37715
addu $5, $2, $3
nop
lui $0, 1465
ori $4, $3, 8382
subu $4, $2, $4
beq $4, $4, beqFront_21
nop
addu $5, $0, $2
lui $6, 31468
ori $0, $5, 53207
addu $4, $6, $5
addu $6, $5, $6
nop
addu $5, $4, $5
nop
sw $4, 7628($0)
subu $6, $0, $0
lui $0, 35169
beqFront_21:
