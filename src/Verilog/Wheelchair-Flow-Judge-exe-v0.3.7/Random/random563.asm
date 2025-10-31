ori $0, $0, 3
lui $1, 9954
ori $1, $1, 16583
subu $2, $0, $1
lui $1, 27626
ori $1, $1, 8858
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 53337
addu $4, $0, $1
lui $1, 28014
ori $1, $1, 59053
addu $5, $0, $1
ori $6, $0, 0
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $0, $0, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $5, 9776($0)
addu $4, $5, $4
addu $5, $5, $6
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $6, 11976($0)
jr $ra
nop
start:
ori $0, $6, 33520
lui $6, 60813
jal jalBack_0
nop
beq $2, $4, beqFront_0
nop
lw $2, 1812($0)
sw $4, 2100($0)
lw $6, 11032($0)
addu $0, $6, $4
ori $6, $6, 25329
lui $0, 52475
ori $4, $2, 6989
sw $0, 4528($0)
nop
ori $3, $4, 4287
nop
lui $0, 22476
lui $2, 44120
lui $4, 27635
lw $5, 1540($0)
nop
lui $5, 26856
lw $5, 3016($0)
sw $5, 3032($0)
nop
lw $4, 3232($0)
lui $2, 32451
sw $3, 9556($0)
nop
nop
lw $3, 10052($0)
addu $4, $3, $3
nop
nop
nop
lw $3, 9292($0)
lui $4, 57662
nop
lui $0, 10008
ori $5, $4, 8779
nop
lw $3, 8620($0)
sw $6, 12004($0)
nop
subu $0, $4, $4
ori $6, $2, 56067
nop
ori $5, $3, 59481
addu $0, $6, $6
nop
subu $4, $3, $0
addu $6, $0, $6
lw $5, 4448($0)
subu $4, $0, $0
nop
addu $3, $5, $3
subu $4, $4, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $5, $5, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 6468($0)
nop
nop
sw $0, 4188($0)
nop
sw $5, 3788($0)
beqFront_0:
subu $6, $0, $0
addu $6, $4, $3
subu $4, $4, $6
nop
lui $2, 9850
sw $3, 12120($0)
nop
nop
ori $6, $4, 21236
ori $4, $5, 42334
ori $4, $3, 23699
sw $6, 8236($0)
nop
lw $2, 2964($0)
beq $5, $3, beqFront_1
nop
subu $0, $3, $5
nop
nop
sw $4, 8792($0)
addu $2, $5, $5
nop
subu $0, $3, $5
subu $0, $3, $3
addu $0, $5, $6
sw $0, 9612($0)
sw $0, 9448($0)
addu $0, $0, $3
subu $2, $4, $2
lw $0, 11144($0)
ori $4, $3, 40033
sw $0, 1892($0)
lui $0, 29830
lw $0, 2596($0)
nop
addu $4, $5, $4
lui $6, 39755
nop
lui $0, 52802
nop
nop
beqFront_1:
lui $2, 14817
sw $2, 1676($0)
lui $4, 7941
subu $5, $2, $2
beq $2, $5, beqFront_2
nop
nop
nop
nop
ori $3, $2, 9799
nop
subu $0, $4, $6
nop
beqFront_2:
lui $3, 37188
addu $5, $4, $0
sw $0, 364($0)
sw $0, 9700($0)
nop
lw $3, 2548($0)
ori $3, $0, 63932
ori $5, $3, 27500
lui $0, 42065
nop
nop
subu $5, $3, $5
nop
lw $3, 1748($0)
beq $4, $2, beqFront_3
nop
beqFront_3:
subu $6, $2, $0
subu $5, $2, $4
subu $6, $4, $3
addu $2, $5, $4
addu $0, $6, $4
lui $6, 21630
beq $3, $4, beqFront_4
nop
ori $6, $0, 22360
lw $4, 10652($0)
nop
ori $5, $6, 49250
lui $3, 5775
subu $2, $0, $3
lw $3, 748($0)
nop
sw $3, 9484($0)
ori $6, $3, 41746
lw $3, 1812($0)
subu $2, $4, $6
addu $5, $3, $2
ori $2, $4, 11610
beqFront_4:
lw $2, 11040($0)
sw $2, 11516($0)
subu $0, $3, $0
subu $3, $3, $4
nop
nop
nop
sw $5, 32($0)
lui $5, 6015
lui $3, 16425
sw $6, 11912($0)
subu $5, $3, $0
beq $6, $2, beqFront_5
nop
sw $0, 3812($0)
lw $4, 1516($0)
addu $0, $0, $4
subu $5, $5, $4
subu $0, $4, $4
ori $4, $0, 9211
addu $0, $0, $4
subu $0, $2, $6
sw $6, 868($0)
ori $3, $3, 37397
ori $5, $2, 15045
addu $3, $5, $2
ori $2, $4, 44350
lui $4, 39720
nop
lui $3, 11917
nop
addu $4, $0, $6
addu $2, $2, $3
nop
ori $0, $6, 37800
subu $6, $4, $2
lui $0, 25441
lw $0, 7608($0)
subu $2, $5, $3
sw $4, 1052($0)
sw $5, 9184($0)
ori $6, $0, 52155
ori $2, $2, 36127
ori $3, $0, 64036
addu $0, $4, $2
nop
lw $0, 9744($0)
nop
subu $0, $6, $5
addu $3, $4, $6
addu $0, $3, $0
nop
lw $6, 7292($0)
ori $0, $0, 7268
lw $5, 2612($0)
lui $2, 59398
addu $4, $0, $0
ori $5, $2, 56363
addu $3, $3, $6
nop
beqFront_5:
nop
ori $2, $5, 6642
lui $6, 7854
beq $2, $6, beqFront_6
nop
beqFront_6:
lw $5, 1284($0)
lw $2, 696($0)
nop
ori $3, $5, 19249
subu $4, $5, $3
nop
sw $2, 5228($0)
subu $3, $6, $3
sw $4, 5372($0)
lui $6, 47363
addu $2, $5, $6
sw $0, 2888($0)
sw $6, 4636($0)
ori $5, $2, 18307
beq $0, $4, beqFront_7
nop
nop
subu $6, $2, $6
lui $5, 20811
sw $3, 8104($0)
ori $0, $3, 1695
ori $5, $4, 57730
nop
addu $4, $3, $6
nop
ori $0, $6, 42165
lw $2, 1152($0)
subu $3, $6, $5
subu $3, $0, $4
nop
lw $6, 10628($0)
nop
ori $4, $5, 17053
lui $3, 14043
ori $3, $6, 4059
subu $4, $4, $0
sw $2, 11188($0)
ori $3, $4, 8641
sw $6, 664($0)
sw $6, 8228($0)
ori $3, $5, 35935
subu $4, $5, $3
nop
addu $3, $5, $5
lui $4, 28373
ori $0, $0, 8184
subu $2, $6, $2
nop
nop
nop
sw $6, 3456($0)
lui $2, 13622
nop
addu $0, $4, $0
subu $2, $5, $6
lw $5, 2288($0)
beqFront_7:
nop
lui $4, 5112
sw $3, 4008($0)
beq $0, $0, beqFront_8
nop
nop
lw $4, 2428($0)
addu $2, $6, $0
subu $5, $0, $4
subu $0, $5, $2
lw $4, 2116($0)
lui $3, 28338
nop
lw $6, 4000($0)
nop
nop
addu $3, $5, $0
nop
subu $2, $0, $5
subu $0, $5, $4
lui $4, 50830
nop
addu $2, $6, $0
sw $2, 7564($0)
nop
addu $0, $5, $4
subu $5, $3, $4
nop
lw $6, 1616($0)
sw $2, 10368($0)
nop
sw $5, 11980($0)
lui $0, 23820
sw $0, 11496($0)
lui $0, 61603
ori $5, $5, 28340
nop
nop
lw $3, 3204($0)
nop
ori $6, $4, 44072
lw $3, 9324($0)
lw $5, 12092($0)
subu $3, $0, $0
lw $2, 10456($0)
addu $4, $5, $0
subu $0, $4, $0
lui $3, 24425
sw $2, 548($0)
nop
ori $5, $5, 42658
lw $0, 5064($0)
ori $4, $5, 28512
nop
addu $2, $0, $6
lw $5, 6876($0)
addu $3, $4, $3
sw $5, 6452($0)
lw $6, 6100($0)
subu $4, $5, $2
beqFront_8:
ori $4, $5, 18295
nop
sw $6, 4816($0)
nop
lui $4, 43704
nop
subu $5, $2, $6
lui $4, 49801
subu $4, $0, $0
subu $0, $0, $3
ori $5, $0, 28022
nop
addu $3, $2, $3
ori $6, $0, 1884
addu $3, $6, $0
sw $4, 8804($0)
subu $6, $6, $3
lw $0, 7004($0)
addu $6, $4, $5
addu $3, $0, $3
beq $0, $4, beqFront_9
nop
nop
nop
nop
beqFront_9:
lui $6, 7065
nop
lw $4, 3476($0)
addu $3, $2, $2
lui $3, 23145
sw $6, 2028($0)
ori $0, $3, 22802
nop
addu $5, $0, $0
nop
sw $0, 80($0)
addu $2, $0, $0
lw $3, 3248($0)
sw $6, 848($0)
nop
subu $5, $5, $3
nop
subu $6, $0, $6
nop
nop
addu $0, $4, $2
sw $0, 3680($0)
lui $0, 38061
ori $5, $2, 10503
sw $5, 7664($0)
beq $4, $3, beqFront_10
nop
ori $4, $5, 4395
nop
sw $2, 3804($0)
nop
nop
addu $0, $0, $0
ori $5, $5, 901
sw $6, 1180($0)
beqFront_10:
subu $4, $4, $6
nop
nop
lui $6, 61390
addu $5, $6, $2
nop
nop
subu $0, $4, $4
subu $4, $6, $0
nop
nop
ori $4, $2, 2167
ori $5, $0, 30762
lui $4, 4188
beq $6, $3, beqFront_11
nop
sw $5, 6640($0)
addu $0, $5, $6
subu $6, $0, $6
nop
ori $4, $4, 51702
lui $3, 59435
ori $0, $6, 25830
nop
lui $6, 112
sw $5, 1232($0)
subu $5, $3, $6
nop
subu $6, $6, $2
nop
lui $4, 38777
lw $2, 2676($0)
addu $0, $6, $4
lw $0, 11068($0)
sw $2, 2744($0)
lui $3, 51220
subu $0, $2, $0
addu $2, $0, $5
addu $6, $3, $0
nop
beqFront_11:
lw $5, 136($0)
sw $5, 588($0)
subu $3, $2, $4
addu $3, $4, $4
ori $5, $3, 5113
subu $6, $6, $3
sw $2, 7088($0)
subu $0, $0, $4
ori $2, $6, 42473
subu $2, $2, $5
nop
ori $3, $4, 49275
ori $4, $4, 38556
addu $3, $2, $0
sw $6, 11320($0)
nop
lw $5, 6352($0)
subu $2, $6, $3
lui $0, 33962
lw $5, 7436($0)
nop
nop
sw $2, 576($0)
subu $4, $6, $5
ori $3, $3, 7097
lw $6, 9660($0)
nop
nop
sw $2, 3088($0)
addu $4, $3, $6
lui $4, 60416
addu $3, $5, $0
lui $5, 15300
subu $5, $6, $5
ori $3, $5, 59926
nop
ori $2, $5, 307
beq $4, $5, beqFront_12
nop
addu $3, $6, $3
nop
lui $5, 64689
nop
nop
subu $5, $5, $2
sw $5, 11804($0)
subu $0, $0, $4
ori $6, $4, 47299
nop
nop
lw $4, 3728($0)
sw $5, 12164($0)
nop
lui $3, 34606
subu $0, $5, $5
nop
beqFront_12:
nop
sw $5, 7128($0)
ori $3, $5, 19113
lui $0, 47326
sw $4, 4060($0)
nop
lw $4, 1148($0)
nop
ori $4, $0, 20550
ori $6, $0, 19281
beq $3, $4, beqFront_13
nop
lui $5, 10587
ori $0, $6, 48926
nop
nop
lui $0, 20223
sw $6, 8664($0)
sw $0, 9952($0)
subu $2, $4, $0
sw $4, 4344($0)
nop
addu $4, $0, $3
sw $4, 5968($0)
subu $3, $3, $0
subu $3, $2, $4
lui $0, 14758
ori $0, $3, 21156
addu $6, $2, $5
sw $0, 3540($0)
subu $4, $4, $2
nop
nop
addu $0, $6, $3
lw $0, 156($0)
addu $6, $5, $6
nop
lw $4, 8132($0)
nop
nop
nop
ori $0, $3, 7311
subu $2, $2, $0
addu $6, $0, $2
addu $4, $4, $6
subu $2, $4, $3
lw $6, 5560($0)
nop
sw $0, 12104($0)
nop
lw $4, 64($0)
lw $4, 3328($0)
lw $2, 4060($0)
nop
lui $0, 13703
nop
sw $3, 2428($0)
beqFront_13:
addu $3, $3, $6
nop
addu $5, $3, $0
nop
sw $2, 2988($0)
sw $3, 1580($0)
subu $5, $6, $0
lui $2, 25600
lw $3, 52($0)
lw $3, 3824($0)
lw $5, 5692($0)
ori $6, $6, 45656
ori $4, $3, 64760
sw $0, 11084($0)
subu $2, $5, $2
lw $6, 6156($0)
lw $0, 580($0)
subu $5, $2, $3
lw $4, 2732($0)
sw $5, 11560($0)
lw $5, 11312($0)
addu $6, $4, $3
lui $6, 54716
addu $0, $4, $0
addu $3, $4, $3
ori $3, $3, 11807
lw $3, 1368($0)
lui $5, 6844
nop
beq $4, $6, beqFront_14
nop
lw $4, 5012($0)
addu $3, $2, $2
subu $6, $3, $5
nop
subu $2, $2, $6
beqFront_14:
sw $5, 5656($0)
lw $3, 9468($0)
lui $0, 51788
ori $4, $2, 49195
sw $6, 4052($0)
sw $0, 5560($0)
lw $4, 5232($0)
nop
sw $6, 2260($0)
lui $5, 34675
sw $6, 2260($0)
sw $6, 1724($0)
addu $0, $4, $3
ori $2, $6, 60797
lw $6, 4684($0)
lui $4, 43180
sw $3, 2592($0)
subu $5, $6, $4
nop
beq $5, $3, beqFront_15
nop
nop
sw $4, 16($0)
addu $6, $0, $2
ori $3, $2, 65409
nop
sw $6, 928($0)
nop
nop
nop
ori $4, $3, 51585
nop
ori $4, $0, 51056
ori $0, $4, 30440
lui $2, 37921
lui $0, 32196
ori $0, $2, 57850
subu $2, $0, $2
subu $6, $0, $4
sw $6, 5464($0)
lui $4, 9517
nop
nop
subu $4, $4, $0
nop
sw $5, 8064($0)
sw $0, 6500($0)
lui $3, 30401
nop
lw $6, 1092($0)
lw $2, 9468($0)
nop
beqFront_15:
nop
lw $0, 7476($0)
sw $5, 9976($0)
sw $3, 2576($0)
lui $3, 42038
ori $5, $3, 4754
ori $5, $5, 26595
nop
nop
subu $6, $4, $3
addu $2, $3, $6
lw $5, 4032($0)
ori $3, $4, 19981
beq $5, $6, beqFront_16
nop
addu $6, $0, $3
addu $3, $5, $2
subu $5, $3, $3
nop
nop
subu $2, $6, $4
nop
lui $0, 14954
subu $3, $3, $4
lw $2, 9472($0)
addu $3, $5, $3
ori $2, $6, 43532
addu $6, $2, $0
beqFront_16:
lw $4, 7736($0)
ori $0, $0, 40354
ori $6, $3, 11477
lui $5, 20819
ori $3, $4, 44342
sw $5, 10972($0)
addu $6, $2, $0
ori $6, $3, 36168
ori $4, $5, 48097
beq $6, $5, beqFront_17
nop
lui $5, 47252
lui $6, 32343
nop
ori $3, $0, 9146
lui $4, 58066
nop
subu $0, $5, $3
ori $3, $5, 17597
lw $5, 9472($0)
ori $2, $5, 36631
sw $3, 9792($0)
nop
addu $3, $4, $4
beqFront_17:
addu $4, $4, $6
lui $2, 53155
lui $0, 39335
addu $2, $6, $6
addu $0, $0, $2
addu $5, $2, $0
nop
sw $3, 8264($0)
beq $0, $3, beqFront_18
nop
ori $0, $0, 42222
subu $4, $3, $5
nop
ori $3, $5, 15606
subu $5, $6, $2
lw $0, 7524($0)
nop
lw $0, 2600($0)
addu $5, $6, $5
subu $4, $2, $0
lw $5, 704($0)
sw $3, 5628($0)
subu $5, $5, $4
nop
sw $2, 3716($0)
nop
ori $5, $0, 12904
lw $5, 9676($0)
lui $0, 4416
beqFront_18:
lw $6, 7320($0)
lw $4, 2564($0)
nop
ori $4, $2, 13653
lui $3, 22959
nop
nop
ori $4, $0, 15986
ori $0, $5, 53720
ori $6, $5, 57502
addu $4, $6, $2
ori $4, $6, 51352
addu $5, $6, $2
ori $0, $0, 34196
nop
nop
sw $6, 7848($0)
beq $4, $0, beqFront_19
nop
ori $3, $5, 5962
subu $3, $6, $0
subu $6, $4, $4
ori $5, $5, 63899
subu $5, $5, $0
ori $6, $0, 46589
addu $3, $5, $4
ori $4, $5, 5400
sw $4, 3780($0)
beqFront_19:
ori $4, $6, 13732
subu $2, $5, $6
lui $2, 27718
subu $3, $6, $3
subu $6, $0, $6
sw $2, 8672($0)
beq $4, $2, beqFront_20
nop
sw $6, 11728($0)
addu $4, $5, $4
addu $4, $4, $5
nop
addu $5, $3, $2
addu $6, $6, $4
lw $6, 5080($0)
addu $0, $4, $0
subu $6, $0, $0
nop
ori $2, $3, 45458
lui $3, 34300
nop
nop
sw $2, 4648($0)
sw $2, 624($0)
subu $5, $6, $2
addu $4, $0, $6
subu $0, $6, $3
nop
nop
beqFront_20:
sw $5, 2268($0)
ori $2, $5, 6964
nop
lw $2, 4268($0)
nop
ori $3, $5, 40031
ori $3, $5, 60441
nop
addu $5, $6, $2
sw $2, 564($0)
subu $0, $5, $0
beq $3, $3, beqFront_21
nop
sw $6, 10668($0)
nop
nop
sw $5, 10760($0)
addu $4, $2, $5
ori $5, $3, 58063
beqFront_21:
addu $6, $6, $6
nop
lw $6, 1820($0)
lw $5, 11232($0)
ori $3, $6, 15440
subu $6, $6, $2
beq $0, $4, beqFront_22
nop
addu $5, $6, $2
nop
addu $4, $4, $6
addu $0, $2, $5
nop
nop
nop
lui $0, 48077
sw $4, 8804($0)
subu $4, $6, $2
ori $5, $2, 57712
ori $3, $2, 14146
lui $4, 56070
ori $6, $5, 3465
lw $0, 11876($0)
nop
subu $0, $2, $2
addu $5, $4, $3
lw $0, 2620($0)
sw $0, 360($0)
nop
lui $0, 50728
beqFront_22:
lui $5, 33144
nop
ori $3, $5, 31247
nop
nop
nop
nop
ori $2, $6, 24212
ori $4, $2, 6327
subu $3, $2, $4
addu $2, $0, $2
ori $3, $3, 12985
nop
lui $3, 57809
subu $4, $0, $3
sw $6, 11460($0)
beq $3, $2, beqFront_23
nop
beqFront_23:
nop
ori $6, $0, 37622
addu $6, $6, $3
nop
lui $0, 47741
addu $3, $6, $5
sw $3, 2120($0)
subu $4, $0, $4
subu $4, $2, $5
subu $5, $3, $5
sw $4, 7852($0)
addu $2, $5, $3
sw $5, 2928($0)
beq $3, $0, beqFront_24
nop
nop
nop
sw $2, 12148($0)
lui $0, 48808
lui $2, 17220
subu $6, $5, $3
beqFront_24:
nop
nop
lui $3, 29580
sw $6, 1132($0)
beq $5, $2, beqFront_25
nop
nop
lui $6, 14063
lui $3, 33500
subu $0, $0, $0
sw $5, 1536($0)
ori $6, $0, 55009
subu $2, $4, $6
ori $5, $5, 28086
lw $0, 8($0)
ori $2, $3, 47577
beqFront_25:
sw $4, 6496($0)
ori $6, $5, 62661
lw $5, 6548($0)
addu $2, $3, $0
nop
ori $3, $4, 11852
lui $6, 59039
subu $3, $2, $4
nop
nop
subu $2, $6, $3
sw $6, 9468($0)
lw $6, 1352($0)
beq $2, $6, beqFront_26
nop
addu $2, $3, $4
lw $3, 2216($0)
subu $6, $3, $4
ori $5, $0, 61072
lw $6, 11816($0)
addu $5, $0, $2
beqFront_26:
