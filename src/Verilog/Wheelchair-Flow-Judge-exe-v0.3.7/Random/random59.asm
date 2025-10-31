lui $1, 12183
ori $1, $1, 33355
addu $0, $0, $1
ori $2, $0, 38283
lui $1, 32767
ori $1, $1, 22878
addu $3, $0, $1
lui $1, 15988
ori $1, $1, 51164
subu $4, $0, $1
lui $1, 32767
ori $1, $1, 52899
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
nop
lui $0, 16260
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $0, 44444
addu $6, $3, $5
jr $ra
nop
start:
nop
nop
subu $4, $5, $0
nop
sw $5, 11472($0)
ori $5, $0, 63790
sw $2, 244($0)
beq $4, $3, beqFront_0
nop
sw $5, 6572($0)
lui $4, 59602
nop
sw $3, 5516($0)
lui $4, 32672
sw $3, 7660($0)
lui $3, 25830
sw $5, 988($0)
beqFront_0:
subu $0, $2, $0
nop
nop
jal jalBack_0
nop
sw $4, 8976($0)
lw $3, 4212($0)
lw $5, 9232($0)
sw $2, 4160($0)
jal jalBack_1
nop
nop
addu $5, $0, $0
lw $0, 3448($0)
addu $6, $3, $4
nop
subu $4, $3, $3
ori $2, $6, 5967
nop
ori $4, $4, 43697
lui $2, 33174
subu $3, $3, $0
subu $6, $3, $0
ori $6, $2, 55194
beq $5, $2, beqFront_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $5, $6, $0
nop
lui $0, 25032
lw $0, 6440($0)
nop
sw $2, 7340($0)
nop
subu $5, $0, $0
nop
subu $3, $2, $6
addu $5, $6, $4
lui $6, 47453
beqFront_1:
sw $4, 1552($0)
lw $2, 3908($0)
sw $3, 1200($0)
nop
sw $3, 10976($0)
ori $4, $4, 49691
nop
lw $0, 9804($0)
lui $6, 18664
beq $3, $2, beqFront_2
nop
sw $2, 8920($0)
lui $3, 34759
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $0, $6, 57489
lui $5, 24421
nop
ori $2, $2, 19818
lw $0, 8524($0)
addu $4, $4, $2
subu $0, $3, $3
nop
subu $0, $4, $4
addu $4, $4, $3
ori $4, $0, 14747
lui $0, 55685
sw $6, 2300($0)
ori $3, $2, 32219
ori $5, $0, 47735
lw $2, 6924($0)
lui $4, 48707
addu $4, $5, $2
addu $6, $4, $3
nop
sw $2, 0($0)
sw $5, 5500($0)
ori $0, $4, 5308
subu $5, $3, $0
beqFront_2:
beq $6, $6, beqFront_3
nop
nop
beqFront_3:
lw $4, 4404($0)
lui $4, 46989
nop
nop
lw $0, 7688($0)
lui $6, 39206
subu $2, $5, $4
nop
beq $6, $2, beqFront_4
nop
lw $2, 5284($0)
ori $6, $6, 30303
sw $0, 1176($0)
nop
nop
addu $6, $4, $3
subu $4, $3, $6
lui $0, 63671
ori $2, $6, 32831
lw $0, 10336($0)
nop
ori $4, $6, 51121
nop
sw $4, 4332($0)
lw $5, 6616($0)
sw $5, 3864($0)
lui $4, 4152
subu $5, $2, $5
nop
lui $0, 26644
beqFront_4:
ori $5, $3, 29903
addu $0, $6, $6
lw $4, 824($0)
nop
nop
nop
nop
addu $6, $4, $0
addu $3, $4, $4
sw $4, 11864($0)
subu $4, $2, $3
nop
lw $2, 1984($0)
addu $6, $5, $2
lw $3, 7676($0)
ori $0, $4, 50323
addu $0, $5, $5
nop
subu $3, $4, $3
subu $3, $4, $4
lw $6, 10592($0)
nop
ori $0, $4, 220
lui $4, 38028
beq $6, $2, beqFront_5
nop
subu $0, $2, $5
ori $2, $3, 18250
ori $5, $3, 29635
subu $4, $5, $3
lui $0, 14141
lui $2, 58364
ori $0, $3, 2631
sw $0, 1860($0)
subu $0, $0, $2
ori $5, $5, 33171
nop
nop
nop
sw $5, 7108($0)
lw $6, 10088($0)
lui $5, 6264
nop
subu $6, $4, $5
addu $6, $6, $3
lui $0, 27446
nop
lw $0, 700($0)
nop
nop
nop
lui $2, 1368
ori $5, $6, 31941
lw $5, 6696($0)
nop
sw $3, 2712($0)
lw $4, 7528($0)
lw $2, 5012($0)
nop
sw $2, 8196($0)
addu $4, $2, $3
lw $0, 6312($0)
lw $4, 7256($0)
nop
nop
lw $3, 7432($0)
nop
lui $0, 65168
lw $4, 10856($0)
addu $0, $0, $0
sw $0, 8820($0)
subu $4, $4, $0
nop
ori $2, $6, 28335
lui $4, 2887
lw $2, 10916($0)
subu $3, $6, $2
ori $0, $3, 61062
lw $4, 10756($0)
sw $5, 6128($0)
nop
nop
subu $6, $0, $4
ori $5, $2, 52287
lw $4, 3020($0)
lui $4, 41583
nop
ori $6, $4, 45766
subu $5, $3, $3
sw $4, 11976($0)
lw $0, 9356($0)
ori $3, $3, 33992
nop
sw $6, 11300($0)
nop
nop
lw $2, 5300($0)
nop
lui $0, 64040
sw $5, 8968($0)
nop
lw $6, 9244($0)
beqFront_5:
lw $0, 2976($0)
ori $0, $5, 3985
beq $3, $0, beqFront_6
nop
subu $4, $0, $6
nop
nop
lw $2, 1484($0)
nop
lw $5, 10564($0)
beqFront_6:
nop
lui $5, 50891
subu $5, $0, $0
nop
nop
nop
lw $0, 1056($0)
sw $3, 9600($0)
nop
nop
nop
ori $5, $2, 3443
addu $5, $3, $3
nop
lw $0, 7652($0)
addu $6, $5, $5
sw $3, 11816($0)
addu $2, $4, $0
nop
addu $6, $3, $6
sw $3, 4116($0)
lw $5, 504($0)
lui $5, 8801
nop
lui $5, 44813
nop
beq $5, $3, beqFront_7
nop
nop
nop
subu $5, $0, $2
addu $2, $2, $6
beqFront_7:
addu $6, $5, $5
sw $5, 7132($0)
beq $4, $2, beqFront_8
nop
ori $6, $0, 36672
lw $5, 4172($0)
nop
addu $0, $0, $6
addu $0, $5, $0
nop
nop
beqFront_8:
lui $2, 46354
lui $5, 6988
addu $0, $4, $6
nop
sw $2, 4668($0)
subu $6, $3, $0
nop
lw $0, 7920($0)
sw $0, 9524($0)
nop
subu $2, $0, $6
sw $6, 8248($0)
lui $3, 62373
sw $0, 11896($0)
addu $4, $5, $5
addu $6, $5, $2
ori $3, $6, 31203
addu $4, $6, $2
subu $2, $0, $0
lui $2, 17908
ori $3, $0, 9956
nop
lui $4, 27200
beq $6, $3, beqFront_9
nop
nop
lw $3, 7616($0)
lui $4, 54852
subu $5, $0, $4
addu $4, $5, $6
subu $4, $3, $0
nop
lui $5, 62621
subu $2, $2, $2
lui $3, 64054
lw $2, 3132($0)
addu $6, $6, $4
nop
beqFront_9:
subu $6, $6, $2
nop
ori $4, $4, 62676
sw $4, 2796($0)
lw $5, 1820($0)
beq $0, $0, beqFront_10
nop
lw $4, 224($0)
lui $4, 47934
subu $0, $4, $0
nop
ori $2, $3, 40382
lw $5, 5008($0)
subu $3, $4, $6
beqFront_10:
beq $4, $2, beqFront_11
nop
subu $2, $3, $2
sw $0, 5124($0)
nop
subu $0, $0, $2
subu $0, $6, $3
sw $5, 1844($0)
nop
nop
lui $4, 12931
subu $4, $4, $3
nop
nop
ori $4, $4, 25337
subu $3, $2, $3
addu $3, $6, $4
nop
sw $2, 11332($0)
subu $6, $5, $2
addu $3, $0, $6
lui $3, 54096
ori $3, $2, 33992
nop
sw $2, 11144($0)
addu $4, $3, $2
lw $4, 6500($0)
lui $2, 14797
nop
nop
ori $6, $2, 703
nop
nop
lw $3, 5212($0)
nop
ori $4, $5, 8687
ori $4, $3, 20919
lw $5, 5108($0)
subu $3, $3, $6
beqFront_11:
addu $5, $4, $2
lui $0, 12203
beq $0, $0, beqFront_12
nop
ori $0, $6, 44271
sw $4, 8420($0)
subu $2, $3, $3
ori $4, $4, 28902
addu $3, $6, $5
lui $3, 59819
nop
sw $3, 2540($0)
ori $6, $3, 50127
ori $2, $5, 23708
subu $5, $3, $6
subu $3, $5, $3
sw $4, 2880($0)
lw $2, 3228($0)
nop
subu $0, $0, $2
nop
sw $3, 10748($0)
ori $4, $3, 22538
ori $4, $3, 17425
ori $3, $0, 20920
subu $3, $2, $5
subu $2, $5, $3
lui $3, 64512
nop
lui $6, 37427
nop
addu $4, $4, $6
ori $4, $5, 33496
lui $3, 20790
beqFront_12:
subu $0, $2, $6
lui $5, 24881
nop
nop
subu $2, $2, $2
ori $2, $4, 52802
nop
sw $5, 4420($0)
beq $3, $6, beqFront_13
nop
lui $5, 4918
nop
sw $6, 3220($0)
addu $3, $4, $5
addu $0, $3, $2
ori $0, $2, 39277
nop
addu $6, $0, $6
beqFront_13:
lw $0, 6548($0)
nop
ori $6, $2, 8392
ori $3, $5, 4520
nop
addu $6, $4, $4
sw $5, 8964($0)
addu $4, $4, $2
lui $6, 30641
subu $2, $3, $2
lui $0, 40713
lw $5, 6392($0)
beq $5, $3, beqFront_14
nop
nop
sw $2, 9132($0)
nop
lui $5, 27433
subu $3, $4, $3
lui $5, 46719
lw $6, 3940($0)
subu $5, $6, $6
sw $2, 6992($0)
nop
subu $6, $3, $6
beqFront_14:
lw $2, 1744($0)
ori $0, $4, 47471
lw $5, 11900($0)
nop
ori $6, $4, 37630
nop
nop
nop
addu $6, $3, $5
lw $0, 2224($0)
nop
ori $2, $5, 43898
ori $2, $5, 46835
nop
subu $0, $5, $6
nop
subu $4, $6, $0
nop
ori $6, $3, 33171
lw $2, 9184($0)
sw $3, 3664($0)
addu $3, $3, $4
subu $3, $4, $2
addu $4, $2, $4
addu $2, $5, $4
addu $4, $0, $5
beq $6, $0, beqFront_15
nop
subu $0, $3, $0
ori $3, $2, 18386
addu $2, $5, $0
ori $3, $6, 44436
nop
nop
beqFront_15:
subu $4, $3, $6
addu $0, $0, $0
addu $2, $5, $3
lw $3, 5668($0)
lui $6, 47091
subu $3, $4, $2
beq $0, $0, beqFront_16
nop
addu $3, $6, $3
ori $2, $4, 60824
nop
addu $0, $6, $5
lui $3, 39772
ori $3, $3, 40173
beqFront_16:
nop
lui $3, 28299
nop
nop
ori $6, $4, 44528
lw $0, 9396($0)
sw $3, 656($0)
lw $5, 10676($0)
ori $2, $2, 10522
sw $3, 11116($0)
nop
lui $3, 8401
ori $4, $0, 24715
ori $0, $3, 38720
subu $4, $6, $3
subu $6, $2, $3
lui $0, 16328
lw $3, 6184($0)
lui $0, 21363
nop
nop
ori $5, $6, 56865
addu $4, $5, $3
sw $0, 5224($0)
subu $2, $2, $6
addu $6, $4, $2
sw $4, 12160($0)
addu $0, $3, $0
nop
nop
lw $3, 1668($0)
nop
sw $6, 284($0)
lw $4, 3120($0)
nop
beq $2, $0, beqFront_17
nop
lui $4, 14857
ori $3, $4, 43837
lui $2, 64889
lui $3, 20644
sw $0, 9564($0)
addu $3, $2, $5
subu $6, $4, $0
lw $0, 11492($0)
nop
sw $2, 9280($0)
lw $2, 9080($0)
addu $2, $6, $4
addu $4, $0, $4
nop
lui $4, 61779
addu $2, $6, $5
ori $6, $3, 22447
lw $5, 6636($0)
lw $3, 7464($0)
lui $3, 19498
addu $0, $4, $2
lui $2, 61272
lw $5, 228($0)
subu $4, $5, $2
ori $2, $5, 48074
subu $4, $0, $2
beqFront_17:
sw $3, 9088($0)
nop
beq $2, $0, beqFront_18
nop
subu $2, $0, $4
addu $2, $6, $2
lw $6, 1648($0)
nop
sw $4, 3020($0)
lui $5, 51819
sw $4, 88($0)
addu $6, $2, $4
lw $6, 12176($0)
subu $6, $4, $2
nop
subu $3, $6, $4
lui $6, 19663
subu $2, $4, $6
sw $3, 8348($0)
sw $4, 3296($0)
subu $2, $4, $3
nop
lw $5, 4084($0)
nop
addu $0, $5, $2
nop
beqFront_18:
addu $5, $5, $0
sw $0, 10936($0)
nop
lui $4, 38686
ori $2, $5, 39813
subu $2, $0, $5
beq $2, $3, beqFront_19
nop
sw $3, 4084($0)
addu $2, $4, $0
subu $0, $0, $5
lui $4, 55830
subu $2, $5, $6
sw $6, 3404($0)
lui $4, 41558
beqFront_19:
subu $6, $6, $5
nop
ori $3, $0, 57999
sw $2, 12064($0)
subu $4, $6, $2
nop
lui $4, 34990
nop
nop
nop
nop
subu $0, $0, $6
addu $5, $3, $6
subu $4, $6, $3
subu $2, $6, $2
lui $4, 63433
subu $4, $5, $2
subu $5, $5, $5
nop
nop
nop
lw $5, 3500($0)
nop
lui $3, 46784
addu $4, $2, $4
nop
ori $3, $6, 16809
lui $0, 46473
addu $5, $0, $3
addu $5, $5, $4
lui $0, 63668
addu $3, $5, $0
nop
subu $6, $2, $2
subu $3, $0, $5
sw $0, 8812($0)
sw $2, 380($0)
nop
lui $4, 4142
sw $0, 2676($0)
ori $4, $2, 7132
lui $5, 35657
lui $2, 57817
ori $0, $4, 22880
lui $6, 14517
addu $6, $4, $4
ori $5, $3, 45317
addu $0, $4, $3
nop
nop
nop
lui $4, 33227
nop
lw $4, 8744($0)
nop
subu $4, $6, $4
addu $3, $4, $2
lw $3, 280($0)
nop
nop
lw $3, 9488($0)
sw $3, 5908($0)
sw $4, 5040($0)
addu $5, $4, $2
nop
lw $6, 5196($0)
nop
ori $0, $3, 9015
lui $0, 32043
ori $2, $6, 45296
nop
beq $5, $4, beqFront_20
nop
nop
lw $5, 11956($0)
ori $3, $5, 55913
ori $3, $5, 7282
nop
lw $3, 11792($0)
lw $2, 5688($0)
beqFront_20:
subu $0, $3, $3
addu $0, $4, $0
lui $5, 3711
lw $0, 1916($0)
lui $3, 25526
lui $0, 32287
lui $2, 4974
sw $5, 11832($0)
beq $4, $2, beqFront_21
nop
ori $0, $0, 16913
ori $0, $0, 8249
ori $2, $0, 10963
ori $3, $0, 34134
nop
nop
lw $5, 7944($0)
lui $3, 21286
lui $2, 26301
nop
ori $3, $5, 18329
lui $2, 61279
lw $4, 10972($0)
subu $4, $2, $5
addu $2, $3, $2
ori $0, $2, 16136
lw $0, 9956($0)
sw $2, 2248($0)
nop
nop
subu $0, $6, $5
lui $3, 26213
ori $6, $6, 27932
beqFront_21:
lw $6, 5408($0)
ori $5, $6, 27084
ori $5, $5, 44647
nop
addu $0, $2, $6
subu $6, $6, $2
ori $2, $2, 25088
nop
beq $4, $4, beqFront_22
nop
nop
nop
addu $4, $3, $4
lw $0, 11952($0)
addu $4, $2, $3
lui $4, 46907
addu $4, $2, $2
lui $3, 20458
nop
nop
ori $5, $4, 61586
subu $4, $0, $4
nop
sw $5, 4036($0)
subu $0, $4, $2
lui $6, 16007
nop
sw $3, 1468($0)
addu $5, $2, $0
sw $5, 1060($0)
beqFront_22:
nop
ori $4, $4, 39085
nop
nop
nop
ori $3, $5, 55607
ori $0, $2, 46118
lw $5, 356($0)
nop
addu $6, $6, $4
ori $3, $0, 37709
ori $2, $6, 61266
addu $4, $3, $0
lw $3, 4320($0)
ori $5, $0, 34646
ori $0, $4, 10976
nop
nop
lui $2, 37328
addu $6, $3, $0
subu $3, $2, $3
lw $5, 5172($0)
lw $3, 4080($0)
subu $5, $3, $6
nop
lui $2, 7037
lui $5, 40238
lw $6, 5196($0)
lw $4, 5432($0)
beq $6, $2, beqFront_23
nop
subu $0, $0, $2
lui $3, 19614
nop
ori $3, $4, 29509
nop
nop
sw $6, 3008($0)
subu $6, $3, $3
lui $4, 31842
lui $3, 58992
lw $2, 2388($0)
ori $3, $3, 8282
sw $5, 5888($0)
ori $0, $0, 57393
lui $6, 30863
lui $6, 1959
nop
nop
sw $6, 11140($0)
lw $4, 6592($0)
addu $4, $6, $3
addu $3, $6, $4
subu $0, $5, $5
beqFront_23:
nop
subu $4, $2, $6
sw $3, 3864($0)
addu $0, $6, $0
lw $6, 32($0)
sw $4, 7144($0)
lw $0, 2516($0)
nop
lw $0, 1880($0)
nop
subu $0, $5, $2
nop
beq $2, $2, beqFront_24
nop
lw $0, 9600($0)
nop
sw $5, 5512($0)
sw $5, 1800($0)
sw $4, 4872($0)
subu $2, $4, $5
nop
lw $4, 5488($0)
sw $0, 504($0)
subu $4, $2, $4
lui $2, 19202
nop
nop
nop
sw $2, 3748($0)
nop
lui $3, 22988
addu $6, $6, $0
lw $5, 1656($0)
addu $0, $4, $4
subu $3, $3, $5
ori $0, $5, 60557
lui $0, 55270
nop
lui $4, 45141
subu $6, $5, $0
ori $5, $2, 11983
addu $0, $6, $5
nop
lui $3, 7809
nop
beqFront_24:
ori $5, $5, 52309
subu $0, $4, $3
nop
addu $6, $4, $0
nop
addu $4, $0, $6
ori $2, $5, 26531
sw $2, 4056($0)
nop
beq $6, $4, beqFront_25
nop
subu $3, $5, $5
ori $0, $2, 9648
nop
addu $6, $4, $4
beqFront_25:
nop
sw $6, 5876($0)
ori $0, $5, 54400
lui $2, 18424
sw $6, 7900($0)
nop
beq $4, $0, beqFront_26
nop
beqFront_26:
beq $6, $2, beqFront_27
nop
sw $3, 956($0)
lw $3, 1320($0)
nop
subu $6, $6, $2
lui $6, 2646
lui $4, 26100
ori $5, $5, 16679
lui $4, 32774
sw $2, 6148($0)
nop
lw $2, 5192($0)
addu $2, $0, $4
subu $5, $6, $6
nop
lui $6, 60683
beqFront_27:
addu $5, $0, $4
sw $2, 4844($0)
ori $0, $4, 19926
ori $0, $5, 3226
addu $5, $2, $6
subu $6, $0, $4
lw $2, 11780($0)
lui $4, 34390
beq $4, $5, beqFront_28
nop
lw $2, 11592($0)
nop
nop
subu $0, $2, $2
sw $6, 5464($0)
lw $2, 7304($0)
beqFront_28:
sw $0, 11560($0)
beq $3, $2, beqFront_29
nop
lui $5, 40141
sw $5, 1064($0)
subu $0, $2, $3
nop
beqFront_29:
subu $0, $0, $4
