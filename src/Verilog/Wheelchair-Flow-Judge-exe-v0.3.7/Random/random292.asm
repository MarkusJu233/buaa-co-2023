lui $1, 22240
ori $1, $1, 10588
subu $0, $0, $1
lui $1, 25563
ori $1, $1, 11324
subu $2, $0, $1
ori $3, $0, 43403
lui $1, 27897
ori $1, $1, 20247
subu $4, $0, $1
ori $5, $0, 56707
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
ori $31, $0, 48031
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $4, $3, $6
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $2, 3164($0)
jr $ra
nop
start:
nop
lw $6, 7700($0)
subu $2, $6, $2
nop
jal jalBack_0
nop
nop
lui $3, 33797
ori $5, $5, 16842
lui $2, 59263
nop
ori $6, $3, 54033
nop
subu $2, $3, $4
lw $4, 5988($0)
lui $6, 54017
lw $5, 4252($0)
lui $3, 60945
lui $0, 36076
nop
lui $6, 47723
subu $4, $0, $2
nop
nop
nop
addu $0, $2, $2
lui $4, 52596
lw $2, 5348($0)
nop
subu $0, $3, $2
ori $3, $4, 48302
nop
lui $3, 24242
ori $4, $3, 25721
lui $2, 22846
subu $6, $2, $6
ori $5, $5, 18680
lw $6, 7344($0)
nop
sw $2, 3496($0)
nop
ori $3, $6, 27643
ori $2, $2, 40555
sw $4, 304($0)
nop
lw $3, 10276($0)
nop
sw $2, 4008($0)
lw $5, 2376($0)
beq $0, $2, beqFront_0
nop
ori $2, $3, 35254
nop
lui $0, 46053
lw $5, 6864($0)
ori $2, $5, 27461
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 5408($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $2, $5, $2
beqFront_0:
nop
beq $2, $3, beqFront_1
nop
lw $5, 5612($0)
nop
nop
addu $2, $3, $3
sw $5, 5132($0)
addu $5, $2, $4
nop
nop
lw $0, 2228($0)
beqFront_1:
beq $5, $5, beqFront_2
nop
nop
addu $5, $5, $2
lui $0, 23562
sw $3, 1868($0)
nop
addu $2, $6, $2
nop
beqFront_2:
ori $2, $0, 34019
addu $3, $5, $4
nop
nop
addu $2, $2, $4
addu $0, $0, $2
nop
addu $4, $3, $3
ori $3, $5, 30228
sw $3, 368($0)
sw $4, 3292($0)
lui $5, 38766
ori $5, $4, 32273
beq $5, $6, beqFront_3
nop
sw $5, 2992($0)
lui $6, 63629
addu $3, $3, $3
lui $6, 24418
addu $5, $3, $4
nop
beqFront_3:
sw $6, 6652($0)
ori $3, $0, 22042
ori $5, $2, 19260
lw $5, 8420($0)
nop
addu $2, $6, $3
lui $5, 23447
sw $3, 8184($0)
nop
sw $4, 8440($0)
ori $0, $2, 865
ori $4, $5, 24939
beq $3, $3, beqFront_4
nop
lui $6, 65256
addu $4, $2, $5
ori $0, $3, 9983
subu $6, $4, $5
beqFront_4:
ori $4, $5, 11611
subu $0, $4, $3
sw $3, 1552($0)
sw $3, 9564($0)
nop
nop
lw $0, 10764($0)
sw $0, 9984($0)
nop
lw $0, 3408($0)
lui $3, 28492
sw $0, 8036($0)
ori $4, $6, 63895
nop
nop
nop
ori $3, $0, 55274
lui $6, 20017
lui $2, 11289
lw $4, 6468($0)
nop
sw $3, 7276($0)
lw $5, 5916($0)
addu $0, $0, $4
nop
beq $6, $4, beqFront_5
nop
subu $4, $6, $0
ori $3, $4, 7339
sw $6, 1908($0)
addu $4, $4, $4
beqFront_5:
subu $5, $5, $6
nop
sw $2, 11724($0)
sw $2, 6696($0)
nop
lw $2, 7672($0)
sw $2, 9940($0)
sw $2, 10596($0)
sw $0, 9428($0)
addu $3, $0, $5
nop
lw $2, 3804($0)
subu $0, $3, $4
lw $2, 380($0)
lw $3, 1220($0)
addu $0, $5, $4
lui $0, 41174
addu $4, $0, $2
nop
lw $6, 3628($0)
sw $3, 1884($0)
beq $5, $3, beqFront_6
nop
ori $4, $5, 64652
subu $0, $5, $5
beqFront_6:
nop
subu $3, $6, $4
ori $3, $4, 9363
ori $0, $0, 39968
addu $2, $4, $2
addu $6, $2, $4
subu $6, $5, $6
ori $0, $3, 10429
beq $3, $0, beqFront_7
nop
subu $3, $6, $0
addu $2, $4, $6
ori $6, $0, 36789
nop
nop
nop
nop
addu $5, $2, $6
addu $4, $4, $0
addu $0, $3, $5
subu $6, $5, $6
ori $4, $6, 6280
lw $3, 964($0)
ori $2, $2, 24504
nop
nop
ori $6, $5, 53406
nop
lui $2, 37288
lui $3, 4631
sw $6, 12128($0)
nop
beqFront_7:
nop
subu $5, $3, $4
ori $2, $5, 32366
lui $5, 57562
addu $5, $5, $0
beq $4, $6, beqFront_8
nop
beqFront_8:
lui $0, 17180
lui $6, 63998
nop
addu $6, $3, $4
nop
nop
addu $2, $0, $6
lui $2, 61466
ori $5, $3, 24219
nop
sw $6, 2864($0)
addu $0, $6, $0
sw $6, 1416($0)
lw $0, 3256($0)
subu $3, $4, $2
nop
ori $4, $2, 16073
ori $3, $2, 64984
beq $3, $0, beqFront_9
nop
subu $0, $5, $6
lui $2, 15938
lui $2, 39894
beqFront_9:
ori $0, $2, 61886
nop
nop
lw $0, 668($0)
ori $0, $3, 5344
sw $0, 10424($0)
nop
nop
sw $5, 1976($0)
subu $4, $3, $5
subu $4, $0, $5
ori $5, $3, 30410
nop
sw $5, 0($0)
lui $0, 19082
addu $4, $4, $5
lui $0, 7855
ori $5, $6, 62326
ori $2, $6, 57399
subu $0, $4, $0
ori $5, $3, 28160
nop
nop
lw $3, 2356($0)
lw $6, 4600($0)
nop
nop
lui $3, 43127
lw $0, 3980($0)
ori $3, $3, 48625
addu $2, $6, $0
nop
ori $3, $6, 2449
ori $4, $0, 46915
nop
sw $0, 2960($0)
lw $3, 7428($0)
subu $0, $3, $2
lui $2, 57618
addu $6, $0, $5
sw $5, 10544($0)
sw $3, 3328($0)
addu $0, $0, $0
nop
ori $2, $2, 19803
nop
ori $2, $4, 22303
lw $2, 11396($0)
addu $6, $0, $5
nop
lui $4, 59668
ori $6, $3, 42486
nop
ori $5, $6, 37243
lw $4, 12228($0)
nop
subu $4, $5, $6
beq $6, $0, beqFront_10
nop
ori $5, $5, 65146
ori $5, $5, 1983
lui $4, 4022
lui $6, 42268
ori $5, $0, 56959
lw $4, 7956($0)
addu $3, $4, $3
lw $2, 10196($0)
nop
ori $4, $3, 2166
nop
nop
lw $4, 8456($0)
lui $0, 13430
addu $3, $6, $5
nop
sw $3, 6084($0)
lw $2, 6088($0)
ori $4, $6, 3789
lui $3, 9169
sw $0, 644($0)
sw $6, 1956($0)
lw $2, 5928($0)
beqFront_10:
lui $5, 54169
lui $2, 27741
sw $0, 3984($0)
nop
subu $3, $3, $3
lw $0, 3152($0)
beq $5, $2, beqFront_11
nop
sw $3, 7632($0)
addu $3, $4, $3
nop
subu $6, $3, $3
nop
beqFront_11:
subu $2, $6, $6
sw $0, 2112($0)
ori $5, $0, 48762
lw $0, 3120($0)
lui $5, 34620
lui $6, 41770
sw $2, 9492($0)
sw $3, 2968($0)
lui $5, 46070
nop
nop
lw $2, 896($0)
sw $5, 564($0)
addu $5, $5, $4
ori $5, $0, 40378
addu $0, $6, $4
nop
nop
lui $5, 34861
ori $3, $4, 30614
ori $2, $5, 31431
subu $6, $2, $0
nop
nop
nop
addu $2, $2, $4
subu $0, $2, $2
ori $6, $0, 48085
lui $5, 11163
lui $3, 53705
nop
ori $6, $2, 4724
lui $6, 26607
lw $0, 11104($0)
addu $6, $3, $2
nop
beq $3, $6, beqFront_12
nop
subu $4, $5, $2
sw $6, 920($0)
lui $4, 38713
beqFront_12:
sw $4, 3232($0)
addu $4, $3, $0
ori $4, $5, 47952
nop
ori $3, $2, 53474
subu $5, $6, $4
addu $4, $4, $0
ori $6, $4, 28498
ori $5, $3, 44810
nop
ori $2, $5, 16038
addu $6, $2, $4
ori $3, $0, 33881
sw $3, 5284($0)
ori $2, $2, 59953
subu $6, $0, $5
lw $4, 12140($0)
lui $6, 39506
beq $0, $6, beqFront_13
nop
nop
lw $4, 10512($0)
nop
lui $6, 62392
ori $6, $3, 20158
addu $6, $5, $6
nop
ori $5, $4, 17751
addu $0, $4, $4
lui $4, 62058
sw $4, 10316($0)
nop
lui $0, 58524
addu $2, $3, $4
lw $5, 2344($0)
sw $4, 7008($0)
nop
addu $0, $4, $2
addu $3, $3, $6
nop
ori $5, $4, 60106
nop
lui $0, 5061
lui $0, 44090
sw $0, 3768($0)
lui $4, 13020
sw $6, 8272($0)
ori $0, $2, 36367
lw $2, 2464($0)
lw $0, 10028($0)
sw $0, 3452($0)
beqFront_13:
subu $6, $6, $3
subu $2, $2, $5
nop
sw $0, 2472($0)
sw $2, 5316($0)
nop
beq $4, $4, beqFront_14
nop
subu $4, $0, $4
lui $4, 8615
addu $6, $5, $5
addu $3, $6, $5
ori $6, $3, 17837
beqFront_14:
nop
addu $4, $2, $2
ori $2, $3, 37446
sw $3, 3048($0)
lui $5, 19880
beq $2, $6, beqFront_15
nop
nop
beqFront_15:
addu $4, $3, $0
lw $6, 9940($0)
subu $0, $2, $4
lw $5, 4428($0)
lw $2, 11084($0)
lui $0, 52661
lui $5, 58767
lw $4, 5152($0)
nop
sw $4, 3548($0)
sw $4, 8112($0)
lw $6, 860($0)
ori $3, $5, 64806
lui $3, 34369
addu $6, $0, $6
addu $3, $0, $3
nop
ori $6, $4, 43181
subu $6, $2, $4
sw $0, 9064($0)
beq $2, $2, beqFront_16
nop
sw $5, 1764($0)
sw $5, 10112($0)
nop
subu $3, $2, $0
ori $4, $2, 64380
ori $0, $4, 5586
ori $3, $2, 30380
lw $4, 1504($0)
subu $0, $4, $6
ori $6, $0, 42220
ori $5, $3, 47860
ori $0, $0, 20969
nop
lui $5, 41629
nop
beqFront_16:
sw $6, 8332($0)
nop
sw $4, 4736($0)
ori $0, $2, 48616
sw $2, 3388($0)
ori $6, $6, 16813
nop
ori $3, $4, 5293
nop
subu $4, $3, $3
subu $6, $4, $2
lw $5, 496($0)
nop
lw $0, 7124($0)
sw $2, 9724($0)
sw $4, 11860($0)
sw $3, 6004($0)
addu $0, $6, $6
sw $0, 6256($0)
sw $3, 6440($0)
nop
beq $0, $0, beqFront_17
nop
addu $0, $2, $0
lw $6, 5532($0)
beqFront_17:
lui $3, 49042
nop
subu $0, $0, $2
nop
nop
nop
subu $3, $6, $5
subu $6, $0, $0
lui $3, 37103
addu $0, $6, $3
nop
subu $2, $3, $3
sw $5, 4556($0)
nop
nop
ori $2, $4, 41189
lui $0, 7288
ori $4, $0, 5597
addu $0, $4, $0
subu $5, $0, $6
subu $2, $3, $6
addu $4, $4, $2
beq $3, $6, beqFront_18
nop
nop
lw $4, 5152($0)
sw $3, 7820($0)
lui $5, 27934
nop
subu $2, $6, $5
lw $2, 5604($0)
addu $0, $4, $4
lw $5, 3608($0)
ori $2, $5, 54765
lw $2, 2164($0)
lui $0, 31577
addu $4, $3, $0
nop
sw $4, 1660($0)
nop
ori $6, $6, 27889
nop
addu $2, $4, $5
nop
lui $0, 45437
lui $2, 20918
ori $2, $0, 14307
lw $5, 11148($0)
lw $6, 636($0)
ori $4, $0, 39932
lui $5, 15330
sw $3, 11792($0)
ori $0, $5, 9084
ori $0, $0, 38792
lw $2, 11668($0)
subu $0, $6, $2
sw $4, 11604($0)
subu $0, $6, $4
beqFront_18:
nop
lui $3, 23625
nop
nop
beq $6, $5, beqFront_19
nop
beqFront_19:
subu $5, $4, $0
subu $0, $3, $4
nop
lw $3, 5368($0)
addu $5, $6, $0
lui $3, 25675
lw $6, 7504($0)
nop
nop
subu $2, $4, $2
nop
lui $5, 30904
sw $6, 440($0)
lw $0, 9812($0)
nop
nop
ori $6, $6, 3081
lui $2, 58036
sw $5, 5168($0)
subu $0, $2, $3
lw $5, 420($0)
subu $0, $2, $2
beq $3, $0, beqFront_20
nop
sw $4, 1612($0)
lw $5, 10128($0)
addu $2, $3, $6
sw $6, 9900($0)
nop
subu $0, $4, $0
nop
addu $6, $0, $3
lui $0, 21544
nop
nop
subu $0, $3, $6
lui $3, 11366
subu $2, $0, $2
lui $5, 25318
ori $2, $5, 38351
nop
subu $5, $6, $2
nop
lui $4, 54830
subu $5, $2, $6
sw $4, 1268($0)
nop
sw $0, 4380($0)
addu $4, $2, $5
addu $3, $2, $5
lui $6, 29861
ori $2, $3, 46832
ori $3, $5, 4264
nop
sw $4, 4048($0)
lw $3, 5384($0)
sw $5, 10200($0)
nop
addu $3, $4, $4
addu $0, $2, $5
nop
sw $2, 8184($0)
nop
addu $2, $4, $3
nop
ori $3, $4, 17606
subu $6, $0, $6
nop
nop
lui $4, 63158
lui $4, 34115
nop
sw $5, 11540($0)
subu $6, $4, $0
nop
subu $6, $3, $3
lui $2, 63799
sw $4, 8452($0)
lui $0, 64768
lw $3, 5344($0)
lui $3, 57738
ori $0, $3, 61265
nop
nop
ori $4, $2, 33924
subu $2, $5, $0
lw $4, 10756($0)
nop
beqFront_20:
subu $6, $6, $6
lw $3, 12232($0)
lw $0, 8792($0)
ori $2, $4, 29429
sw $4, 536($0)
lw $5, 2332($0)
nop
addu $5, $2, $0
beq $0, $4, beqFront_21
nop
lui $6, 22243
subu $0, $0, $4
subu $5, $4, $4
sw $2, 12232($0)
nop
beqFront_21:
ori $4, $4, 30797
subu $2, $5, $0
nop
ori $5, $3, 64933
addu $3, $3, $6
nop
addu $3, $4, $3
sw $4, 2276($0)
addu $4, $6, $3
subu $3, $3, $3
beq $3, $2, beqFront_22
nop
nop
ori $4, $2, 40222
lw $3, 11828($0)
nop
lui $3, 10336
nop
nop
sw $3, 12260($0)
subu $6, $6, $5
sw $6, 10576($0)
sw $3, 8268($0)
nop
addu $0, $2, $3
ori $5, $5, 52672
beqFront_22:
lui $0, 48727
subu $0, $5, $3
nop
nop
beq $2, $0, beqFront_23
nop
beqFront_23:
subu $2, $4, $3
subu $6, $5, $0
lw $2, 2620($0)
lw $4, 4660($0)
addu $6, $5, $4
subu $4, $0, $6
sw $3, 7580($0)
ori $2, $6, 22235
ori $4, $4, 52890
addu $4, $2, $4
ori $4, $2, 28181
subu $3, $3, $2
lui $6, 17059
nop
lui $4, 60866
addu $6, $5, $4
lw $5, 2908($0)
lui $2, 21364
beq $3, $2, beqFront_24
nop
ori $5, $5, 63455
nop
lui $2, 17184
ori $0, $0, 31894
addu $5, $2, $0
nop
lui $5, 31333
nop
subu $2, $4, $3
beqFront_24:
nop
lui $6, 25113
lui $0, 19413
subu $4, $4, $2
lui $6, 36992
lui $4, 2834
nop
ori $0, $2, 37246
sw $0, 520($0)
addu $0, $3, $0
subu $6, $3, $0
nop
beq $0, $3, beqFront_25
nop
sw $6, 1328($0)
lui $0, 52588
subu $5, $6, $2
sw $3, 7816($0)
nop
subu $4, $3, $0
nop
beqFront_25:
addu $4, $2, $0
nop
beq $6, $0, beqFront_26
nop
ori $4, $5, 47049
subu $5, $3, $5
lui $0, 63681
lui $5, 51996
lui $2, 55362
lw $4, 11824($0)
lw $3, 11656($0)
nop
nop
sw $6, 11936($0)
subu $0, $4, $5
lw $4, 5276($0)
subu $5, $3, $3
lw $4, 11096($0)
beqFront_26:
subu $3, $2, $4
nop
lui $4, 36073
nop
lw $5, 4108($0)
ori $6, $6, 21977
nop
lw $0, 4668($0)
nop
addu $6, $0, $5
lui $4, 45875
lui $4, 47788
nop
subu $5, $5, $0
lw $0, 4824($0)
sw $2, 4008($0)
beq $5, $0, beqFront_27
nop
lui $4, 29995
addu $6, $4, $2
nop
nop
nop
lw $5, 3936($0)
addu $6, $3, $2
subu $4, $5, $0
beqFront_27:
addu $0, $3, $0
subu $5, $5, $0
beq $3, $3, beqFront_28
nop
addu $6, $5, $5
sw $0, 1928($0)
nop
nop
beqFront_28:
nop
nop
lui $2, 38738
lui $4, 27252
lw $3, 8484($0)
subu $6, $6, $3
ori $3, $5, 52252
addu $5, $0, $2
lw $3, 6880($0)
beq $3, $3, beqFront_29
nop
subu $0, $5, $3
ori $3, $4, 6630
ori $3, $2, 59075
lui $5, 25169
nop
ori $4, $4, 7365
beqFront_29:
lw $5, 432($0)
addu $2, $5, $2
lui $0, 35589
nop
nop
subu $6, $3, $4
nop
addu $3, $6, $4
lui $6, 2701
lui $3, 41693
sw $0, 1004($0)
lw $6, 4268($0)
subu $2, $3, $2
ori $0, $5, 62756
lw $6, 11152($0)
addu $6, $3, $3
sw $4, 11636($0)
addu $0, $3, $6
ori $3, $4, 44277
addu $6, $0, $3
nop
nop
lui $0, 36761
ori $4, $6, 62988
ori $6, $6, 30073
subu $3, $5, $3
nop
lw $5, 5560($0)
ori $6, $6, 31568
sw $2, 6340($0)
lw $2, 11868($0)
beq $6, $6, beqFront_30
nop
subu $4, $5, $3
subu $2, $5, $4
ori $6, $2, 7783
lui $5, 3246
lw $2, 10508($0)
subu $6, $0, $5
nop
ori $4, $2, 1157
nop
ori $0, $5, 19229
nop
lui $2, 25636
addu $6, $6, $2
addu $2, $6, $0
sw $0, 2956($0)
addu $4, $2, $5
sw $6, 3096($0)
subu $3, $6, $2
ori $6, $0, 48823
ori $0, $0, 51560
lui $2, 19452
subu $5, $0, $6
subu $4, $5, $0
lui $4, 3816
lui $3, 63342
sw $6, 7972($0)
beqFront_30:
nop
sw $4, 10796($0)
ori $0, $0, 21023
addu $4, $6, $6
nop
nop
subu $5, $2, $2
nop
sw $6, 3764($0)
lui $4, 5466
beq $2, $2, beqFront_31
nop
sw $2, 6320($0)
sw $5, 1956($0)
lui $4, 56850
sw $6, 4200($0)
lw $0, 5264($0)
nop
beqFront_31:
nop
beq $6, $2, beqFront_32
nop
addu $5, $2, $0
lui $3, 33950
addu $0, $4, $3
addu $0, $5, $6
subu $2, $5, $0
nop
lw $0, 7072($0)
nop
beqFront_32:
ori $0, $3, 18053
lui $2, 7010
ori $3, $0, 19306
lw $0, 5360($0)
nop
ori $0, $5, 58166
lw $5, 3748($0)
sw $0, 664($0)
ori $0, $6, 20714
nop
nop
lw $2, 2136($0)
nop
nop
sw $5, 12244($0)
addu $3, $3, $0
ori $4, $2, 31371
addu $0, $5, $2
lui $6, 54035
lw $5, 8440($0)
