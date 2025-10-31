ori $0, $0, 31866
lui $1, 1219
ori $1, $1, 10186
subu $2, $0, $1
ori $3, $0, 29109
ori $4, $0, 15574
lui $1, 13360
ori $1, $1, 9555
subu $5, $0, $1
ori $6, $0, 19604
lui $1, 32767
ori $1, $1, 59817
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $6, 63092
nop
subu $3, $2, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $5, $0, 53111
subu $6, $2, $5
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $6, 40619
ori $4, $6, 62489
lw $3, 596($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $3, 11143
jr $ra
nop
start:
jal jalBack_0
nop
lui $0, 41600
sw $4, 1600($0)
subu $0, $3, $5
subu $0, $2, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $5, $0, $5
sw $5, 11004($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $6, 9904($0)
nop
nop
sw $5, 9524($0)
subu $3, $6, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $3, 6564($0)
nop
nop
nop
addu $4, $6, $3
lw $6, 6100($0)
nop
addu $6, $5, $2
nop
addu $3, $5, $3
lui $2, 12574
subu $2, $0, $0
lui $2, 28710
sw $3, 5880($0)
sw $3, 4556($0)
lw $5, 8944($0)
nop
nop
nop
lw $3, 112($0)
subu $6, $0, $0
nop
lui $5, 30094
sw $2, 656($0)
subu $3, $0, $3
lui $4, 2629
lui $4, 47794
sw $3, 4016($0)
addu $0, $3, $3
nop
addu $2, $2, $5
lui $5, 17553
lui $2, 45930
sw $4, 8696($0)
subu $0, $4, $3
nop
subu $3, $5, $4
lui $5, 103
lw $0, 10640($0)
subu $5, $5, $3
subu $3, $4, $4
beq $5, $5, beqFront_0
nop
beqFront_0:
nop
addu $0, $6, $3
subu $5, $5, $5
subu $5, $4, $3
lw $5, 2804($0)
addu $3, $3, $5
ori $5, $3, 25132
sw $3, 2300($0)
ori $2, $0, 54558
nop
nop
beq $0, $3, beqFront_1
nop
ori $3, $3, 41623
beqFront_1:
subu $6, $4, $3
ori $0, $5, 2793
lw $0, 4004($0)
ori $4, $6, 46667
beq $6, $2, beqFront_2
nop
subu $3, $5, $3
lui $6, 1877
beqFront_2:
sw $6, 3116($0)
lui $0, 1362
sw $5, 2320($0)
subu $0, $0, $5
ori $6, $4, 44974
sw $3, 9260($0)
nop
subu $6, $0, $5
lui $0, 21049
ori $4, $2, 21184
subu $6, $3, $5
subu $3, $0, $0
addu $6, $0, $3
lw $5, 8396($0)
beq $2, $2, beqFront_3
nop
lui $5, 57338
lui $5, 5797
sw $3, 5604($0)
sw $5, 4376($0)
addu $3, $3, $3
lw $2, 4120($0)
addu $2, $0, $3
addu $0, $3, $6
nop
addu $0, $4, $2
sw $5, 3596($0)
sw $2, 360($0)
sw $6, 1912($0)
sw $2, 9292($0)
subu $6, $5, $3
nop
ori $0, $4, 34240
lui $0, 30441
lw $3, 7812($0)
sw $0, 4360($0)
ori $3, $2, 34077
subu $0, $0, $4
subu $3, $2, $2
lui $5, 34780
lui $2, 54374
ori $3, $6, 5458
sw $0, 5128($0)
addu $5, $3, $3
sw $5, 9816($0)
ori $3, $6, 58364
nop
lw $0, 4940($0)
ori $3, $0, 54432
lw $6, 3520($0)
lui $6, 57378
addu $3, $2, $0
subu $6, $3, $2
sw $5, 5968($0)
nop
nop
addu $0, $5, $0
lui $2, 7263
beqFront_3:
sw $4, 6884($0)
ori $0, $4, 37945
sw $6, 6236($0)
lw $5, 3432($0)
addu $2, $3, $4
ori $6, $5, 7886
sw $4, 5332($0)
addu $2, $6, $5
nop
subu $4, $0, $5
lui $0, 37274
subu $4, $6, $5
nop
ori $3, $0, 2594
beq $6, $5, beqFront_4
nop
lui $3, 26788
nop
ori $5, $5, 21782
nop
ori $0, $3, 9976
subu $0, $6, $4
sw $4, 3108($0)
lw $2, 1484($0)
lw $6, 3532($0)
lw $3, 472($0)
lui $0, 10129
sw $2, 8216($0)
nop
sw $0, 9944($0)
nop
ori $6, $6, 11562
nop
addu $6, $2, $5
subu $5, $2, $6
nop
lui $2, 41966
sw $2, 10408($0)
subu $3, $5, $3
subu $3, $6, $0
beqFront_4:
addu $4, $4, $4
addu $3, $3, $3
nop
lw $4, 4172($0)
ori $0, $5, 59237
addu $5, $5, $6
lw $5, 7288($0)
sw $0, 16($0)
sw $4, 44($0)
ori $5, $6, 15748
sw $2, 11656($0)
lw $6, 3292($0)
ori $4, $6, 49172
sw $2, 9296($0)
lw $4, 8888($0)
addu $3, $4, $3
ori $4, $0, 15642
lui $6, 18440
lw $3, 348($0)
nop
ori $4, $4, 15418
sw $4, 924($0)
subu $2, $6, $0
ori $2, $4, 55391
lui $6, 5178
addu $0, $0, $2
nop
ori $0, $4, 52387
nop
nop
ori $5, $4, 55452
nop
subu $3, $5, $3
beq $6, $5, beqFront_5
nop
lw $4, 6300($0)
addu $3, $4, $3
lw $4, 11712($0)
lui $6, 61015
beqFront_5:
ori $5, $6, 12889
beq $3, $3, beqFront_6
nop
lui $6, 49679
sw $6, 1268($0)
ori $4, $6, 55453
sw $2, 6732($0)
addu $2, $4, $5
lui $5, 9027
ori $5, $5, 62371
nop
nop
ori $5, $6, 34113
subu $5, $0, $4
lw $0, 2936($0)
nop
beqFront_6:
beq $0, $3, beqFront_7
nop
addu $6, $5, $2
lw $6, 4172($0)
lui $2, 50643
ori $4, $0, 37417
ori $2, $4, 41544
lw $6, 9012($0)
lw $0, 152($0)
nop
lw $6, 4360($0)
sw $5, 644($0)
addu $5, $4, $3
sw $3, 12232($0)
sw $3, 3148($0)
sw $2, 8436($0)
nop
lw $2, 6132($0)
lw $5, 7452($0)
beqFront_7:
nop
lw $4, 11460($0)
addu $4, $4, $0
lw $6, 212($0)
subu $0, $0, $0
nop
sw $6, 1700($0)
lui $0, 38219
nop
ori $4, $4, 40944
lw $4, 6388($0)
lui $3, 13217
sw $5, 1980($0)
subu $0, $2, $3
sw $3, 7652($0)
lui $5, 61490
beq $3, $3, beqFront_8
nop
addu $5, $3, $5
subu $2, $6, $4
lw $5, 11168($0)
subu $5, $5, $3
sw $3, 5352($0)
ori $0, $5, 62663
nop
lw $4, 240($0)
ori $5, $5, 845
subu $0, $3, $6
nop
sw $0, 7524($0)
addu $4, $4, $5
lui $5, 17127
nop
nop
nop
beqFront_8:
addu $2, $5, $6
nop
subu $0, $3, $3
beq $4, $6, beqFront_9
nop
lui $5, 56863
beqFront_9:
sw $0, 12052($0)
nop
sw $2, 2232($0)
nop
sw $4, 692($0)
subu $0, $4, $2
lw $2, 11656($0)
sw $0, 8896($0)
subu $0, $3, $5
addu $4, $6, $2
lw $5, 4916($0)
sw $3, 10820($0)
beq $4, $6, beqFront_10
nop
nop
lw $5, 8064($0)
ori $2, $3, 41057
subu $6, $4, $6
beqFront_10:
ori $3, $3, 1876
subu $5, $3, $0
lui $0, 14672
lw $3, 11140($0)
lw $3, 3340($0)
sw $3, 9420($0)
beq $3, $4, beqFront_11
nop
lui $3, 52503
nop
lw $3, 6752($0)
lw $3, 8056($0)
sw $5, 9904($0)
beqFront_11:
ori $5, $6, 3662
nop
nop
nop
nop
nop
sw $3, 10876($0)
addu $0, $6, $2
nop
nop
subu $6, $4, $3
nop
addu $2, $2, $3
nop
beq $0, $4, beqFront_12
nop
nop
lui $3, 570
lw $5, 9880($0)
ori $6, $6, 9924
addu $4, $0, $5
lui $0, 27420
ori $2, $6, 61346
nop
sw $5, 7908($0)
addu $3, $2, $2
lw $4, 216($0)
lw $2, 4592($0)
lw $4, 2052($0)
ori $4, $5, 41972
beqFront_12:
sw $5, 12200($0)
sw $2, 4640($0)
beq $5, $0, beqFront_13
nop
lw $2, 10288($0)
subu $2, $4, $6
lw $3, 4344($0)
lui $4, 9550
lw $2, 5136($0)
lui $2, 44698
subu $5, $2, $6
sw $5, 6704($0)
sw $2, 4772($0)
lw $4, 8892($0)
addu $5, $2, $6
sw $4, 11844($0)
lui $5, 24831
nop
nop
subu $4, $0, $2
nop
nop
lui $3, 5296
ori $5, $0, 37038
sw $2, 1580($0)
subu $2, $5, $3
nop
nop
nop
ori $3, $2, 22951
lw $2, 3832($0)
nop
addu $0, $5, $4
subu $5, $0, $2
lw $2, 4560($0)
sw $5, 5284($0)
addu $3, $3, $3
sw $5, 4704($0)
sw $0, 11432($0)
ori $3, $6, 61708
sw $4, 2400($0)
addu $0, $5, $4
addu $5, $3, $5
sw $3, 9324($0)
nop
nop
nop
addu $6, $5, $4
addu $3, $5, $4
lui $6, 54858
ori $0, $5, 37111
addu $4, $6, $5
subu $3, $3, $4
ori $3, $6, 62916
addu $0, $6, $4
nop
lw $6, 11620($0)
addu $6, $4, $5
addu $5, $6, $5
sw $6, 7036($0)
lui $0, 37916
nop
subu $0, $2, $0
beqFront_13:
lw $3, 11336($0)
sw $3, 10636($0)
lui $6, 17923
lui $5, 52100
ori $6, $6, 2083
ori $3, $5, 43075
sw $5, 3740($0)
subu $6, $3, $6
nop
nop
nop
addu $2, $3, $3
addu $3, $5, $6
subu $4, $0, $4
ori $4, $5, 2184
lw $6, 276($0)
nop
subu $0, $5, $0
sw $3, 8260($0)
nop
nop
lw $5, 4488($0)
nop
lw $3, 2836($0)
lui $0, 56827
nop
nop
nop
sw $6, 3648($0)
addu $2, $6, $2
addu $0, $3, $0
nop
lw $3, 7672($0)
sw $5, 4720($0)
nop
addu $5, $5, $3
nop
addu $4, $0, $0
nop
sw $2, 7432($0)
sw $5, 6796($0)
sw $2, 4452($0)
lui $2, 9457
ori $5, $5, 11515
ori $5, $5, 14102
ori $6, $6, 12826
lui $5, 48440
sw $3, 7000($0)
ori $4, $2, 43411
subu $4, $4, $4
nop
nop
subu $5, $5, $2
nop
ori $5, $5, 8302
lw $0, 8252($0)
subu $5, $4, $2
lui $5, 40619
addu $0, $6, $6
nop
lui $4, 30879
addu $4, $4, $0
lw $4, 8($0)
beq $4, $2, beqFront_14
nop
sw $4, 2664($0)
ori $2, $3, 16703
lw $4, 460($0)
lui $2, 51522
lw $6, 5008($0)
beqFront_14:
lui $3, 39902
nop
addu $4, $2, $3
ori $6, $4, 33853
lw $2, 8784($0)
lw $6, 1036($0)
nop
beq $3, $5, beqFront_15
nop
nop
lui $2, 38402
addu $2, $6, $0
ori $4, $4, 4089
nop
lw $2, 4744($0)
nop
nop
nop
sw $3, 11872($0)
subu $6, $5, $6
nop
sw $4, 6040($0)
lui $3, 4705
nop
addu $4, $0, $0
subu $2, $3, $2
lui $4, 14843
ori $2, $4, 49056
subu $0, $4, $6
addu $4, $3, $0
lw $3, 11204($0)
lw $2, 1248($0)
sw $4, 2176($0)
addu $6, $4, $3
nop
subu $6, $2, $6
lui $3, 35492
sw $4, 11984($0)
subu $2, $4, $3
ori $6, $5, 28627
addu $2, $3, $5
lw $5, 5972($0)
ori $5, $4, 64552
lw $0, 668($0)
sw $5, 1268($0)
lw $5, 8364($0)
nop
nop
subu $2, $5, $6
ori $2, $6, 24166
lui $3, 5375
ori $4, $4, 35465
nop
nop
nop
sw $6, 9840($0)
nop
ori $0, $5, 2726
sw $6, 9824($0)
lui $2, 41270
sw $4, 10988($0)
nop
nop
lw $6, 296($0)
nop
addu $4, $6, $5
beqFront_15:
sw $3, 3436($0)
nop
ori $4, $6, 56087
addu $2, $5, $6
nop
subu $5, $6, $5
ori $4, $0, 28403
lw $0, 5920($0)
subu $5, $6, $6
ori $3, $6, 10331
sw $2, 5636($0)
lui $3, 2322
addu $0, $4, $3
lw $6, 12080($0)
nop
subu $5, $6, $0
lui $4, 14143
nop
nop
addu $5, $3, $5
nop
subu $0, $4, $4
subu $0, $6, $4
nop
nop
nop
lw $0, 3340($0)
lui $0, 40355
ori $0, $6, 4048
addu $5, $6, $2
nop
subu $5, $6, $2
lw $2, 2700($0)
subu $5, $6, $0
lui $5, 27909
sw $6, 5036($0)
addu $6, $0, $6
lw $3, 10308($0)
subu $3, $4, $2
ori $4, $6, 4778
nop
addu $4, $6, $4
nop
lui $0, 32111
nop
lw $3, 6940($0)
nop
lui $2, 8387
addu $3, $2, $6
nop
beq $3, $3, beqFront_16
nop
ori $3, $2, 62467
beqFront_16:
subu $0, $0, $0
lw $6, 1852($0)
ori $4, $0, 7689
nop
nop
lui $5, 48974
nop
ori $5, $3, 14250
nop
ori $6, $6, 59165
nop
lw $2, 6728($0)
nop
subu $4, $0, $3
lui $5, 23705
nop
nop
lw $4, 4148($0)
lw $3, 8860($0)
lw $5, 6332($0)
nop
lw $2, 1688($0)
addu $3, $2, $2
addu $5, $0, $4
sw $6, 5424($0)
sw $2, 11576($0)
nop
addu $2, $0, $0
ori $5, $4, 1027
ori $3, $2, 860
sw $5, 3792($0)
nop
nop
nop
addu $5, $3, $0
lw $5, 6356($0)
sw $5, 10072($0)
nop
addu $4, $5, $3
sw $4, 6160($0)
subu $4, $2, $6
addu $0, $0, $5
ori $4, $0, 48811
nop
subu $2, $0, $2
nop
nop
beq $2, $3, beqFront_17
nop
nop
nop
ori $4, $2, 49036
nop
subu $2, $6, $2
ori $3, $4, 16321
ori $5, $3, 60740
ori $6, $6, 3858
lw $3, 6680($0)
subu $6, $6, $5
subu $5, $3, $0
addu $3, $4, $4
nop
lui $2, 128
lw $6, 1140($0)
lui $0, 1422
ori $5, $2, 31973
lui $2, 40927
ori $2, $4, 42076
beqFront_17:
addu $2, $6, $5
lui $6, 21859
addu $6, $6, $5
ori $0, $6, 62356
nop
addu $3, $2, $0
addu $0, $6, $6
beq $4, $4, beqFront_18
nop
sw $4, 11868($0)
addu $6, $3, $6
addu $0, $5, $2
lw $5, 9372($0)
ori $3, $5, 11910
sw $4, 9444($0)
nop
nop
nop
lui $3, 21742
subu $6, $4, $2
nop
addu $4, $3, $6
nop
subu $0, $2, $4
sw $2, 9792($0)
sw $5, 10720($0)
lw $4, 7096($0)
nop
addu $3, $6, $2
lw $3, 5692($0)
sw $5, 4324($0)
lui $3, 43391
addu $5, $3, $4
subu $5, $6, $6
lw $2, 1384($0)
sw $5, 804($0)
sw $0, 3016($0)
ori $0, $4, 60353
nop
subu $3, $4, $5
subu $4, $5, $3
nop
sw $4, 3812($0)
beqFront_18:
nop
lui $3, 27277
nop
ori $2, $6, 16103
lw $4, 2680($0)
addu $4, $0, $0
lw $5, 2316($0)
sw $6, 1556($0)
sw $4, 9800($0)
subu $4, $6, $4
sw $5, 6824($0)
nop
beq $6, $2, beqFront_19
nop
subu $5, $5, $5
subu $6, $2, $4
nop
addu $4, $0, $3
nop
subu $3, $6, $3
nop
lw $3, 2948($0)
addu $0, $3, $6
addu $6, $5, $4
nop
lui $5, 58973
nop
subu $0, $0, $2
nop
subu $3, $5, $0
sw $6, 2252($0)
sw $6, 6808($0)
nop
sw $0, 11628($0)
addu $4, $2, $5
nop
nop
addu $3, $2, $6
nop
lui $2, 30674
nop
sw $2, 6552($0)
beqFront_19:
ori $4, $3, 16830
addu $5, $5, $6
sw $6, 10236($0)
nop
addu $4, $2, $3
ori $6, $4, 40227
sw $3, 11416($0)
ori $4, $0, 8448
nop
nop
ori $5, $4, 34690
addu $5, $4, $5
ori $5, $2, 34280
ori $6, $6, 19067
lw $5, 7768($0)
nop
nop
nop
beq $2, $4, beqFront_20
nop
beqFront_20:
lw $6, 9148($0)
lui $0, 52140
nop
lw $6, 1788($0)
lw $2, 3836($0)
ori $2, $2, 1885
nop
nop
nop
nop
lw $6, 240($0)
nop
lw $6, 9444($0)
beq $5, $3, beqFront_21
nop
subu $2, $6, $4
subu $2, $3, $0
addu $2, $0, $0
lw $5, 1444($0)
nop
sw $0, 11928($0)
beqFront_21:
nop
lui $4, 62488
nop
lui $0, 54174
lw $2, 8008($0)
ori $5, $3, 63835
ori $0, $5, 29093
nop
lw $2, 3240($0)
ori $4, $6, 36313
sw $3, 9596($0)
lw $3, 1508($0)
nop
ori $5, $5, 39287
lui $3, 19374
addu $3, $4, $6
sw $6, 840($0)
subu $2, $3, $6
lui $0, 6339
beq $2, $2, beqFront_22
nop
lw $5, 11052($0)
lw $3, 9620($0)
subu $3, $3, $0
lui $0, 64635
sw $4, 9552($0)
nop
sw $6, 7644($0)
nop
lw $4, 8536($0)
ori $4, $0, 39558
beqFront_22:
beq $3, $0, beqFront_23
nop
addu $0, $6, $2
nop
sw $2, 3228($0)
subu $2, $3, $6
beqFront_23:
ori $5, $6, 43945
lui $2, 22226
nop
ori $0, $0, 5717
sw $5, 9272($0)
nop
beq $4, $2, beqFront_24
nop
sw $3, 1056($0)
subu $2, $6, $4
nop
lw $5, 7480($0)
sw $6, 11532($0)
ori $3, $3, 41823
lui $2, 48632
ori $6, $4, 54662
addu $3, $5, $5
beqFront_24:
addu $3, $6, $3
lw $2, 6520($0)
nop
lui $4, 6995
lw $3, 1848($0)
lui $4, 31737
nop
lw $6, 1952($0)
ori $0, $6, 5053
sw $5, 484($0)
nop
sw $4, 812($0)
ori $0, $5, 44069
lui $2, 21656
nop
beq $3, $6, beqFront_25
nop
nop
beqFront_25:
addu $6, $6, $3
lui $5, 5199
sw $4, 32($0)
ori $0, $6, 13511
nop
lui $3, 45724
lw $3, 12112($0)
ori $4, $3, 13370
lw $6, 10436($0)
nop
nop
nop
addu $3, $6, $5
lui $5, 40390
addu $6, $0, $2
lui $0, 6027
addu $0, $4, $0
nop
addu $6, $6, $2
sw $2, 1404($0)
addu $6, $0, $3
nop
ori $0, $5, 6310
subu $3, $4, $3
beq $0, $2, beqFront_26
nop
beqFront_26:
lw $3, 5992($0)
lui $5, 18615
subu $6, $0, $6
sw $6, 1432($0)
lui $2, 48661
lui $6, 11951
addu $2, $2, $2
lw $2, 7476($0)
sw $3, 2900($0)
subu $6, $2, $0
addu $0, $4, $2
