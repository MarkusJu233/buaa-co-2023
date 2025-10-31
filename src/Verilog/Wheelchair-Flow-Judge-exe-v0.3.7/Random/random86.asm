lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
ori $3, $0, 3
ori $4, $0, 3
lui $1, 19354
ori $1, $1, 33874
addu $5, $0, $1
ori $6, $0, 27601
lui $1, 5878
ori $1, $1, 22992
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
subu $6, $5, $3
nop
jr $ra
nop
start:
lui $3, 64766
nop
nop
nop
subu $6, $0, $0
lw $4, 9400($0)
lui $4, 29872
lw $0, 5080($0)
jal jalBack_0
nop
lui $6, 40299
nop
sw $5, 9656($0)
jal jalBack_1
nop
beq $5, $2, beqFront_0
nop
beqFront_0:
beq $3, $3, beqFront_1
nop
beqFront_1:
beq $2, $0, beqFront_2
nop
ori $6, $5, 63070
lw $5, 9648($0)
sw $2, 9676($0)
nop
lui $2, 27364
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $0, $4, $5
ori $3, $2, 20502
sw $6, 972($0)
lw $2, 3540($0)
addu $4, $3, $0
lw $6, 3312($0)
nop
subu $0, $5, $4
addu $4, $2, $3
sw $5, 10008($0)
nop
ori $0, $5, 24585
beqFront_2:
nop
ori $0, $6, 951
sw $2, 9688($0)
addu $4, $5, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $0, $5, $5
nop
sw $5, 6500($0)
nop
ori $0, $2, 42749
lw $2, 12108($0)
nop
nop
nop
nop
ori $0, $3, 63119
ori $6, $0, 56546
nop
ori $4, $5, 21424
subu $3, $3, $3
sw $6, 1476($0)
ori $6, $0, 51772
sw $4, 3608($0)
lui $0, 64471
lui $4, 21676
nop
lw $0, 12180($0)
sw $2, 6200($0)
lui $6, 40446
addu $2, $0, $5
beq $3, $2, beqFront_3
nop
nop
sw $2, 11848($0)
nop
subu $2, $5, $0
addu $2, $3, $2
lw $5, 3064($0)
sw $0, 7204($0)
nop
ori $5, $0, 48451
lw $2, 5644($0)
sw $4, 3900($0)
addu $4, $2, $6
lw $3, 10520($0)
subu $5, $2, $6
ori $6, $4, 37455
ori $3, $5, 63432
addu $3, $5, $5
lui $3, 40128
lui $5, 19190
nop
subu $2, $3, $4
lui $6, 32864
nop
sw $3, 4632($0)
lw $4, 6536($0)
nop
beqFront_3:
lui $4, 18679
nop
nop
lui $3, 31254
nop
lui $3, 62913
lui $3, 51943
subu $0, $2, $2
lw $4, 8872($0)
subu $0, $4, $5
beq $3, $4, beqFront_4
nop
nop
lui $0, 25913
sw $4, 8956($0)
lw $2, 6772($0)
nop
lui $5, 34593
nop
ori $3, $2, 58522
nop
ori $5, $3, 54695
ori $0, $4, 36444
lw $4, 6176($0)
lw $6, 3716($0)
sw $6, 10152($0)
subu $3, $6, $5
addu $5, $3, $4
sw $6, 5716($0)
nop
subu $4, $2, $3
nop
lui $4, 55624
beqFront_4:
beq $0, $2, beqFront_5
nop
lw $0, 1160($0)
lw $3, 5124($0)
ori $0, $0, 60615
lw $3, 4560($0)
nop
lui $4, 7297
addu $2, $2, $5
lw $6, 4212($0)
subu $3, $6, $2
beqFront_5:
sw $3, 3596($0)
lw $2, 7848($0)
sw $4, 10288($0)
subu $3, $3, $2
addu $4, $4, $4
nop
lui $4, 8130
lw $5, 9796($0)
nop
sw $0, 140($0)
lw $6, 176($0)
sw $2, 10188($0)
beq $3, $2, beqFront_6
nop
ori $2, $5, 14383
subu $0, $5, $5
nop
addu $4, $4, $3
ori $4, $4, 51148
beqFront_6:
lui $0, 20624
subu $0, $6, $4
addu $3, $6, $3
addu $4, $2, $3
beq $6, $5, beqFront_7
nop
lw $3, 3712($0)
subu $6, $5, $2
beqFront_7:
nop
lui $6, 53440
sw $5, 2900($0)
sw $0, 4280($0)
nop
addu $0, $6, $2
nop
nop
lui $2, 45978
ori $3, $5, 34326
nop
beq $5, $6, beqFront_8
nop
addu $4, $2, $0
lui $0, 1382
nop
subu $0, $4, $6
subu $5, $2, $6
ori $4, $6, 12897
lui $3, 46157
beqFront_8:
nop
addu $5, $0, $2
subu $6, $6, $6
lui $2, 11525
ori $6, $6, 16483
lw $3, 9120($0)
lui $5, 11577
addu $4, $5, $2
nop
sw $2, 1020($0)
lui $0, 52394
lw $6, 8560($0)
subu $2, $0, $5
subu $6, $5, $6
ori $2, $4, 44537
ori $4, $3, 62164
ori $5, $5, 22382
beq $4, $5, beqFront_9
nop
ori $6, $4, 24070
subu $6, $2, $4
ori $5, $6, 31957
nop
nop
ori $0, $4, 29279
lw $3, 3676($0)
lw $3, 2872($0)
addu $2, $4, $4
addu $0, $5, $5
ori $2, $6, 58754
lw $0, 9588($0)
nop
nop
nop
ori $6, $5, 36369
beqFront_9:
lw $5, 848($0)
lw $3, 4608($0)
nop
nop
lui $2, 31763
ori $5, $0, 31257
nop
subu $5, $2, $4
ori $3, $4, 20255
nop
subu $0, $0, $5
nop
lui $3, 32947
lui $0, 28474
lw $4, 5268($0)
subu $6, $6, $0
addu $4, $3, $3
lw $5, 9380($0)
nop
nop
nop
sw $0, 5048($0)
lui $0, 55415
addu $3, $3, $0
nop
lw $4, 10052($0)
nop
lui $2, 13787
lw $0, 9176($0)
ori $3, $4, 57982
lui $0, 55878
subu $2, $3, $6
nop
nop
nop
sw $6, 8056($0)
sw $0, 2688($0)
sw $4, 5916($0)
beq $4, $0, beqFront_10
nop
addu $6, $6, $3
ori $6, $3, 30781
nop
lui $4, 56681
nop
nop
beqFront_10:
addu $0, $0, $4
nop
addu $2, $4, $0
sw $0, 3336($0)
nop
nop
sw $6, 1480($0)
sw $0, 136($0)
beq $5, $4, beqFront_11
nop
addu $5, $4, $4
subu $4, $4, $6
nop
nop
nop
ori $0, $4, 38977
addu $2, $2, $0
nop
addu $4, $6, $2
ori $3, $6, 55757
nop
addu $4, $4, $0
sw $0, 4972($0)
lw $4, 6116($0)
subu $3, $0, $2
subu $0, $3, $5
nop
nop
nop
ori $4, $5, 19473
nop
nop
addu $0, $4, $4
nop
subu $6, $5, $0
lw $4, 11284($0)
lui $0, 12618
ori $3, $6, 20804
beqFront_11:
beq $3, $3, beqFront_12
nop
beqFront_12:
lw $2, 12276($0)
beq $4, $4, beqFront_13
nop
lui $4, 21453
lw $2, 10852($0)
addu $3, $6, $2
nop
addu $6, $3, $2
sw $5, 360($0)
nop
beqFront_13:
lui $3, 37228
subu $3, $3, $6
addu $3, $6, $2
addu $0, $3, $5
lw $0, 2764($0)
addu $6, $2, $0
subu $3, $0, $4
lw $5, 10316($0)
lui $6, 35091
addu $3, $3, $2
lw $5, 10712($0)
lui $3, 24931
lui $2, 49744
subu $0, $4, $0
lui $4, 25545
subu $3, $4, $5
beq $3, $2, beqFront_14
nop
nop
sw $5, 5188($0)
nop
addu $6, $2, $0
subu $5, $5, $2
subu $5, $2, $6
ori $3, $2, 33680
sw $5, 9056($0)
addu $3, $0, $2
beqFront_14:
subu $5, $3, $0
subu $0, $2, $6
lui $2, 1306
addu $2, $2, $3
subu $0, $3, $3
sw $5, 864($0)
subu $6, $4, $2
ori $2, $2, 51868
subu $3, $3, $4
addu $0, $6, $3
sw $6, 6680($0)
sw $6, 300($0)
addu $3, $6, $0
nop
sw $6, 2268($0)
sw $3, 9352($0)
addu $3, $6, $3
ori $2, $6, 24496
lui $6, 5376
subu $6, $3, $4
sw $6, 608($0)
sw $5, 6780($0)
subu $5, $0, $4
lw $6, 6664($0)
nop
subu $6, $5, $5
lw $0, 10080($0)
nop
ori $3, $4, 27499
nop
beq $0, $4, beqFront_15
nop
addu $4, $3, $5
lw $0, 2348($0)
sw $2, 11192($0)
nop
lw $4, 1148($0)
lw $6, 9108($0)
lw $6, 1272($0)
nop
lw $3, 3076($0)
nop
subu $3, $4, $3
nop
ori $2, $3, 50966
lw $4, 5136($0)
sw $0, 2232($0)
addu $3, $4, $0
ori $5, $4, 63584
lui $6, 36286
addu $5, $0, $0
lw $2, 2532($0)
nop
lw $2, 8948($0)
ori $0, $5, 49366
lw $3, 3704($0)
lui $6, 57192
addu $6, $2, $2
addu $2, $6, $4
subu $3, $6, $5
lui $0, 9529
addu $2, $5, $4
subu $2, $0, $2
ori $5, $0, 60104
ori $0, $5, 40255
nop
ori $5, $4, 13558
nop
nop
sw $4, 400($0)
ori $3, $2, 62250
beqFront_15:
sw $6, 2024($0)
nop
ori $3, $6, 22247
subu $2, $6, $2
ori $6, $6, 24292
lw $6, 8204($0)
sw $3, 4176($0)
nop
beq $5, $5, beqFront_16
nop
ori $3, $2, 29661
ori $5, $5, 52026
nop
lw $2, 2180($0)
beqFront_16:
lui $6, 42309
lui $0, 15015
addu $2, $5, $4
ori $6, $3, 56503
lui $4, 35466
ori $2, $4, 36743
addu $5, $5, $5
subu $2, $0, $5
nop
sw $4, 8796($0)
addu $2, $2, $2
beq $5, $6, beqFront_17
nop
addu $3, $0, $2
nop
beqFront_17:
nop
nop
lw $0, 4248($0)
ori $3, $6, 31752
addu $4, $6, $2
lui $6, 47459
lui $0, 2780
lw $6, 10312($0)
nop
nop
subu $3, $2, $5
sw $5, 8244($0)
sw $2, 8872($0)
nop
sw $6, 9556($0)
lw $5, 4556($0)
lui $2, 1339
lw $4, 8440($0)
lui $2, 21344
nop
lui $6, 47420
nop
addu $0, $5, $2
ori $6, $2, 25241
lui $4, 35574
sw $6, 8036($0)
subu $3, $0, $5
subu $0, $2, $6
sw $2, 8504($0)
nop
addu $4, $5, $5
subu $2, $5, $6
sw $2, 1284($0)
nop
lw $2, 7768($0)
subu $5, $4, $5
nop
nop
lw $4, 2300($0)
subu $2, $2, $3
nop
lw $3, 3148($0)
lw $4, 5156($0)
lw $5, 2940($0)
nop
sw $0, 184($0)
lui $6, 34549
sw $4, 7876($0)
ori $4, $6, 17235
sw $2, 2524($0)
lui $2, 1986
addu $4, $0, $3
nop
subu $2, $3, $2
lw $0, 6892($0)
ori $2, $2, 51861
addu $3, $2, $5
subu $0, $3, $0
ori $4, $3, 31495
addu $3, $2, $2
nop
lw $5, 2592($0)
nop
nop
lw $6, 6616($0)
subu $6, $5, $0
subu $4, $6, $2
ori $0, $3, 34854
ori $6, $4, 14186
lw $2, 1236($0)
beq $2, $0, beqFront_18
nop
sw $4, 5444($0)
sw $2, 10448($0)
ori $0, $6, 29850
nop
ori $4, $0, 12755
lui $2, 26209
subu $2, $3, $5
lui $6, 51411
ori $3, $5, 39553
addu $4, $5, $2
lui $5, 29573
lui $4, 63775
sw $5, 7764($0)
sw $2, 10856($0)
nop
lw $5, 4964($0)
addu $5, $5, $4
beqFront_18:
nop
nop
sw $2, 3852($0)
sw $3, 1740($0)
addu $2, $3, $2
sw $5, 3884($0)
ori $4, $6, 48693
lw $2, 3696($0)
nop
nop
beq $3, $6, beqFront_19
nop
ori $4, $0, 26170
sw $3, 4984($0)
addu $6, $5, $5
lui $6, 28804
lw $0, 9780($0)
nop
subu $0, $3, $4
beqFront_19:
nop
beq $2, $0, beqFront_20
nop
lw $2, 6696($0)
nop
lui $3, 56262
addu $6, $6, $6
subu $2, $0, $0
lw $2, 4160($0)
ori $5, $5, 55542
lui $3, 36644
subu $4, $3, $4
ori $6, $3, 60443
sw $5, 12248($0)
nop
ori $6, $0, 18333
addu $3, $4, $0
lw $6, 5424($0)
lui $4, 14608
beqFront_20:
sw $4, 140($0)
addu $2, $6, $4
nop
sw $0, 6088($0)
ori $6, $2, 20124
nop
nop
lw $0, 9184($0)
lui $6, 55940
lw $5, 10936($0)
nop
lw $4, 9388($0)
lui $0, 268
subu $2, $5, $4
ori $6, $5, 47746
lui $5, 59196
subu $5, $6, $3
addu $4, $5, $2
nop
ori $3, $0, 48592
ori $2, $2, 12697
lw $2, 6220($0)
nop
ori $3, $6, 25292
nop
lui $4, 3245
subu $2, $4, $6
nop
subu $4, $4, $6
sw $3, 1936($0)
subu $0, $6, $2
lui $3, 48302
ori $0, $6, 25270
subu $2, $3, $5
nop
addu $6, $5, $4
nop
sw $5, 11272($0)
lw $5, 8232($0)
sw $6, 416($0)
beq $5, $4, beqFront_21
nop
beqFront_21:
sw $2, 2128($0)
addu $3, $4, $6
lui $4, 18149
nop
nop
ori $4, $3, 26882
beq $0, $4, beqFront_22
nop
lui $4, 15344
lw $4, 10348($0)
nop
nop
lui $3, 42055
addu $5, $2, $5
lw $4, 5376($0)
ori $0, $0, 55800
nop
lui $4, 53802
lw $6, 4156($0)
subu $0, $3, $0
ori $0, $6, 9855
lui $5, 38000
ori $0, $2, 23140
addu $4, $4, $0
sw $0, 1892($0)
addu $3, $2, $0
nop
nop
beqFront_22:
lw $4, 2976($0)
nop
sw $2, 3304($0)
addu $3, $5, $0
ori $3, $0, 24194
ori $3, $2, 42195
ori $2, $4, 65460
nop
ori $5, $3, 52396
addu $4, $2, $2
addu $3, $5, $3
sw $0, 9624($0)
subu $4, $4, $2
addu $5, $5, $5
addu $4, $4, $3
subu $4, $2, $6
addu $0, $3, $6
addu $5, $2, $4
lw $4, 7328($0)
subu $0, $4, $3
lw $4, 4356($0)
addu $5, $6, $3
lw $6, 88($0)
sw $4, 2192($0)
ori $6, $6, 51442
addu $3, $5, $2
addu $4, $4, $6
sw $0, 4232($0)
beq $2, $6, beqFront_23
nop
subu $3, $3, $2
lw $5, 1748($0)
nop
nop
nop
sw $0, 3580($0)
ori $6, $2, 49329
nop
nop
subu $0, $2, $3
lui $3, 1785
lw $5, 10548($0)
beqFront_23:
ori $2, $2, 44022
nop
sw $3, 1236($0)
nop
subu $3, $3, $3
ori $4, $4, 45293
lw $3, 6860($0)
addu $4, $3, $2
ori $0, $3, 30785
lui $6, 17148
sw $6, 9576($0)
addu $3, $4, $3
nop
nop
nop
nop
beq $2, $6, beqFront_24
nop
subu $3, $5, $0
addu $5, $6, $2
sw $2, 2856($0)
subu $5, $5, $0
sw $6, 4912($0)
ori $4, $4, 47718
nop
nop
nop
lui $2, 23528
addu $2, $3, $4
nop
lw $5, 11620($0)
sw $0, 5376($0)
lui $0, 36963
subu $6, $3, $2
nop
lw $6, 3244($0)
lui $5, 19785
beqFront_24:
ori $2, $3, 5621
lw $2, 2100($0)
subu $5, $5, $0
nop
lui $6, 32567
lui $6, 37904
nop
sw $6, 4920($0)
addu $4, $6, $4
subu $3, $3, $0
addu $3, $5, $0
nop
nop
nop
nop
nop
nop
addu $0, $0, $4
addu $3, $4, $4
ori $0, $3, 58765
sw $3, 9244($0)
sw $5, 3120($0)
nop
ori $6, $4, 58564
subu $3, $4, $5
beq $2, $3, beqFront_25
nop
lui $6, 44386
ori $4, $0, 31689
lw $2, 8136($0)
nop
lui $4, 55660
lw $3, 7704($0)
beqFront_25:
nop
lui $2, 16219
sw $2, 4112($0)
ori $2, $4, 16933
lw $2, 84($0)
nop
sw $0, 11560($0)
lui $6, 2925
lw $3, 6008($0)
subu $3, $2, $0
nop
nop
nop
addu $3, $5, $5
addu $3, $6, $0
addu $2, $6, $6
nop
lui $2, 64881
nop
nop
nop
subu $0, $3, $6
nop
lw $6, 11336($0)
lw $0, 4316($0)
nop
lw $2, 3364($0)
addu $5, $4, $2
sw $4, 6940($0)
ori $0, $2, 10971
lui $2, 40574
ori $4, $4, 35286
lw $0, 8040($0)
subu $5, $2, $4
subu $6, $0, $4
ori $0, $4, 17677
ori $5, $4, 3111
sw $6, 2168($0)
nop
ori $5, $6, 6951
lui $5, 36695
lui $4, 64864
ori $5, $0, 20524
nop
sw $3, 10352($0)
sw $4, 2260($0)
lui $4, 61588
lui $6, 44509
addu $5, $0, $2
sw $5, 2084($0)
sw $5, 2344($0)
lw $3, 1616($0)
lui $2, 60020
sw $2, 8768($0)
nop
nop
nop
lui $2, 12652
lui $4, 10651
addu $6, $3, $5
sw $2, 6992($0)
subu $3, $5, $3
lui $5, 60442
subu $4, $3, $5
addu $0, $0, $2
sw $2, 2948($0)
lui $4, 63717
subu $4, $6, $0
lw $5, 6724($0)
sw $5, 4944($0)
addu $6, $3, $0
sw $4, 7020($0)
nop
sw $5, 8796($0)
sw $6, 1020($0)
subu $5, $4, $6
lw $5, 7608($0)
subu $6, $3, $0
lw $5, 820($0)
addu $3, $5, $2
nop
lw $5, 4876($0)
nop
lui $4, 7216
lw $2, 10776($0)
nop
beq $5, $5, beqFront_26
nop
nop
nop
subu $6, $2, $4
nop
lui $3, 6791
lui $0, 4521
subu $2, $0, $3
addu $6, $3, $5
subu $3, $5, $6
addu $6, $5, $4
lw $6, 48($0)
lw $0, 1492($0)
addu $3, $5, $4
sw $2, 3264($0)
nop
addu $3, $5, $3
ori $4, $2, 1985
subu $2, $0, $5
lw $4, 4728($0)
beqFront_26:
nop
beq $3, $5, beqFront_27
nop
lw $6, 3136($0)
lw $6, 4620($0)
addu $2, $6, $3
sw $4, 11364($0)
lui $4, 5538
subu $2, $6, $2
addu $6, $2, $6
addu $6, $4, $0
addu $5, $6, $0
addu $5, $5, $0
sw $6, 4220($0)
subu $6, $5, $4
ori $0, $4, 26470
sw $4, 2140($0)
ori $0, $2, 22257
lui $2, 41528
beqFront_27:
sw $4, 6808($0)
nop
nop
subu $3, $5, $4
subu $3, $0, $6
lui $6, 2006
nop
sw $3, 11196($0)
lw $3, 2252($0)
addu $2, $0, $5
nop
sw $5, 10092($0)
nop
nop
nop
ori $4, $6, 42466
lw $0, 1196($0)
sw $3, 3836($0)
lw $6, 2936($0)
lw $0, 11728($0)
ori $6, $4, 8695
ori $4, $2, 55167
lw $5, 9912($0)
nop
