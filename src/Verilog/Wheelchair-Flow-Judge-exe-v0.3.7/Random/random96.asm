ori $0, $0, 34321
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 27272
ori $1, $1, 42671
subu $3, $0, $1
lui $1, 32767
ori $1, $1, 9452
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 17690
ori $1, $1, 10740
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $3, $5, 38692
nop
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
ori $6, $3, 36527
sw $3, 1100($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $3, 10092($0)
ori $0, $3, 1921
subu $5, $6, $3
sw $0, 7136($0)
lw $4, 2728($0)
lw $3, 7732($0)
subu $3, $5, $6
nop
subu $6, $3, $6
nop
nop
nop
subu $6, $6, $3
nop
subu $4, $3, $4
nop
subu $3, $0, $6
lui $6, 40876
subu $2, $6, $5
ori $4, $0, 12224
lw $3, 8636($0)
addu $3, $4, $4
addu $2, $5, $3
jal jalBack_0
nop
nop
sw $2, 1140($0)
lui $3, 53974
nop
lui $0, 51167
beq $0, $2, beqFront_0
nop
subu $3, $4, $5
lw $0, 3248($0)
subu $4, $2, $0
ori $4, $0, 15508
nop
jal jalBack_1
nop
nop
lui $0, 47110
lui $2, 194
nop
sw $2, 1764($0)
sw $3, 5516($0)
jal jalBack_2
nop
nop
lw $3, 4376($0)
ori $0, $6, 24442
lw $6, 236($0)
nop
ori $4, $0, 29657
nop
addu $3, $2, $6
nop
sw $3, 4540($0)
lui $0, 19836
nop
addu $4, $5, $2
subu $2, $0, $6
sw $5, 7384($0)
ori $4, $2, 57749
addu $0, $3, $2
subu $5, $6, $2
nop
addu $3, $5, $5
addu $3, $0, $3
nop
nop
lw $4, 6664($0)
nop
lui $6, 14534
sw $3, 8088($0)
sw $5, 4704($0)
nop
nop
subu $4, $4, $3
ori $6, $4, 44890
addu $6, $3, $5
nop
nop
nop
lui $4, 18686
beqFront_0:
lw $0, 4576($0)
ori $5, $0, 30162
sw $2, 2308($0)
beq $6, $6, beqFront_1
nop
nop
lw $4, 1704($0)
nop
nop
sw $2, 32($0)
nop
lw $5, 1208($0)
nop
subu $4, $5, $4
sw $3, 2148($0)
ori $2, $5, 48113
sw $3, 1920($0)
addu $6, $0, $4
nop
lw $4, 7416($0)
subu $2, $0, $6
ori $2, $0, 8741
lui $2, 45711
lw $2, 10936($0)
addu $3, $3, $6
lw $4, 5288($0)
lw $4, 1316($0)
sw $4, 2924($0)
nop
sw $2, 4424($0)
nop
addu $2, $6, $0
lw $5, 8328($0)
addu $6, $4, $6
lui $2, 5579
nop
nop
nop
ori $2, $0, 60670
nop
ori $4, $2, 44423
beqFront_1:
ori $5, $6, 5444
lw $5, 11420($0)
nop
nop
lui $3, 50120
nop
sw $5, 4840($0)
lw $6, 1136($0)
nop
ori $4, $0, 1356
nop
lui $4, 3972
lw $6, 1164($0)
addu $0, $5, $2
nop
ori $0, $6, 39109
subu $3, $0, $6
lui $5, 30452
addu $3, $5, $2
nop
sw $0, 1956($0)
nop
nop
beq $4, $5, beqFront_2
nop
lw $4, 2372($0)
nop
lui $0, 27422
subu $6, $2, $2
subu $6, $6, $5
nop
addu $5, $6, $4
subu $6, $0, $0
lw $6, 4916($0)
ori $4, $2, 58322
subu $4, $2, $5
lui $0, 49705
sw $6, 0($0)
sw $5, 8736($0)
sw $5, 9048($0)
ori $2, $3, 51301
addu $2, $2, $2
lui $5, 16529
nop
addu $2, $4, $4
sw $3, 172($0)
addu $6, $2, $5
sw $4, 10812($0)
ori $0, $6, 32172
ori $0, $0, 56296
lw $6, 10088($0)
nop
addu $4, $2, $6
nop
ori $4, $2, 34185
ori $3, $3, 61491
nop
subu $0, $6, $6
nop
nop
subu $2, $0, $2
nop
nop
subu $5, $2, $6
lw $4, 2456($0)
sw $6, 5984($0)
nop
nop
addu $5, $6, $0
ori $0, $6, 12350
lui $2, 11980
nop
lw $6, 11964($0)
subu $5, $5, $2
lw $0, 5928($0)
nop
nop
lui $2, 61188
nop
addu $3, $2, $0
subu $2, $5, $5
nop
sw $2, 6408($0)
nop
lui $2, 3644
ori $6, $3, 21908
ori $2, $4, 17960
addu $0, $5, $0
ori $4, $2, 60045
ori $2, $3, 15286
lw $2, 1008($0)
lui $2, 35151
lui $3, 7982
nop
addu $3, $0, $5
addu $3, $4, $2
beqFront_2:
lui $4, 4439
lui $5, 7161
lui $5, 32236
sw $6, 2152($0)
lui $3, 21032
ori $5, $4, 58769
sw $4, 1012($0)
lw $0, 5840($0)
subu $6, $0, $4
nop
subu $6, $0, $0
sw $4, 4412($0)
lw $6, 7172($0)
nop
subu $2, $0, $5
subu $3, $6, $0
addu $4, $5, $5
lui $2, 4621
nop
lui $4, 9416
subu $5, $3, $5
addu $2, $3, $4
lui $3, 15006
nop
ori $3, $2, 45328
addu $2, $6, $0
lui $3, 40473
addu $0, $2, $2
ori $4, $3, 43844
addu $0, $6, $5
addu $2, $2, $5
sw $2, 4192($0)
ori $2, $0, 56062
lui $5, 8690
subu $3, $2, $3
addu $5, $4, $6
sw $3, 7140($0)
lui $6, 39787
lw $4, 7640($0)
ori $4, $2, 53425
beq $3, $2, beqFront_3
nop
nop
subu $6, $0, $2
nop
lui $4, 2975
subu $4, $2, $6
lui $5, 20678
ori $0, $4, 21838
lw $2, 3556($0)
lw $4, 10056($0)
beqFront_3:
nop
addu $2, $2, $0
lw $5, 9716($0)
addu $5, $0, $0
addu $2, $5, $3
sw $3, 9280($0)
beq $5, $0, beqFront_4
nop
nop
nop
lw $4, 7336($0)
subu $0, $0, $4
lw $4, 8612($0)
nop
subu $0, $5, $2
ori $6, $5, 65199
lw $6, 2932($0)
beqFront_4:
nop
ori $4, $6, 17016
lui $0, 30486
nop
ori $0, $0, 51458
sw $0, 9608($0)
lw $6, 2348($0)
beq $3, $0, beqFront_5
nop
subu $6, $5, $6
lui $5, 42626
ori $0, $2, 26589
beqFront_5:
subu $0, $5, $6
nop
lui $3, 33704
subu $3, $2, $4
subu $0, $5, $0
nop
ori $4, $6, 1510
sw $6, 2996($0)
sw $6, 6792($0)
beq $4, $3, beqFront_6
nop
subu $2, $2, $4
lui $3, 29558
lw $0, 4704($0)
addu $6, $5, $0
sw $0, 4068($0)
nop
addu $3, $0, $6
sw $5, 6016($0)
lui $4, 48830
ori $3, $3, 2605
lui $4, 7011
nop
lw $0, 176($0)
ori $3, $0, 45768
lw $2, 1904($0)
nop
beqFront_6:
lui $6, 52977
nop
nop
sw $2, 5720($0)
subu $6, $0, $6
lui $4, 33493
nop
ori $4, $6, 5613
lui $5, 45149
sw $6, 840($0)
sw $4, 1064($0)
nop
nop
sw $2, 8244($0)
ori $6, $6, 21401
lui $6, 14313
lui $2, 23347
sw $3, 7664($0)
ori $6, $5, 58052
lui $6, 4932
lui $2, 11237
sw $2, 5992($0)
sw $4, 808($0)
subu $3, $3, $0
beq $5, $2, beqFront_7
nop
sw $4, 5140($0)
sw $4, 10396($0)
addu $3, $4, $6
beqFront_7:
beq $6, $6, beqFront_8
nop
sw $2, 6264($0)
nop
ori $5, $3, 4191
addu $6, $6, $6
lw $0, 3328($0)
ori $0, $3, 3705
nop
nop
subu $5, $0, $5
nop
sw $5, 488($0)
sw $5, 1760($0)
nop
subu $6, $5, $3
nop
sw $0, 9484($0)
lw $4, 3992($0)
lui $2, 37084
sw $3, 5336($0)
subu $0, $2, $2
addu $0, $3, $5
nop
nop
ori $3, $4, 55180
lw $3, 9664($0)
ori $6, $6, 24368
nop
addu $0, $6, $5
sw $4, 2292($0)
ori $4, $6, 23981
subu $3, $0, $2
nop
nop
lui $3, 28367
beqFront_8:
sw $4, 2996($0)
addu $0, $4, $3
nop
sw $3, 1560($0)
addu $0, $2, $0
beq $5, $6, beqFront_9
nop
nop
nop
ori $4, $6, 5457
addu $6, $4, $4
subu $6, $5, $0
beqFront_9:
subu $6, $6, $4
addu $3, $4, $0
lui $2, 6312
nop
subu $5, $0, $2
ori $5, $4, 44666
ori $3, $6, 46309
nop
ori $4, $4, 55151
subu $5, $3, $6
addu $0, $4, $5
nop
subu $6, $5, $6
nop
nop
lw $0, 8424($0)
lui $6, 58963
nop
lw $0, 5096($0)
nop
subu $3, $6, $2
ori $0, $6, 54510
lw $2, 2464($0)
nop
addu $2, $0, $0
addu $5, $5, $3
sw $6, 9256($0)
nop
subu $5, $5, $5
sw $2, 7528($0)
ori $4, $5, 55274
ori $5, $0, 63346
nop
nop
nop
sw $2, 4252($0)
sw $6, 10012($0)
sw $4, 1400($0)
sw $2, 2228($0)
addu $5, $2, $3
nop
subu $6, $2, $2
ori $3, $0, 30351
nop
lw $6, 6048($0)
nop
nop
ori $6, $3, 13679
nop
subu $5, $0, $3
beq $5, $3, beqFront_10
nop
nop
nop
addu $2, $2, $3
addu $4, $6, $6
nop
ori $5, $0, 30012
lui $6, 17798
subu $3, $0, $5
addu $6, $6, $6
lw $3, 320($0)
ori $3, $4, 60843
ori $6, $2, 13865
ori $2, $2, 61075
addu $5, $5, $0
lui $3, 58220
lw $6, 9136($0)
nop
nop
subu $5, $3, $0
subu $5, $4, $4
nop
ori $3, $5, 38437
nop
sw $0, 2612($0)
lw $6, 6188($0)
sw $3, 10556($0)
lui $6, 42980
beqFront_10:
nop
lw $3, 2472($0)
lw $5, 4300($0)
nop
subu $6, $6, $2
addu $6, $0, $2
lui $2, 55655
lui $5, 62866
sw $4, 10444($0)
addu $6, $2, $0
sw $4, 9552($0)
beq $3, $2, beqFront_11
nop
addu $6, $4, $2
nop
addu $4, $2, $3
nop
subu $6, $0, $4
nop
ori $4, $2, 5255
subu $2, $4, $4
ori $3, $3, 38226
nop
lw $6, 6148($0)
lw $0, 1744($0)
subu $0, $3, $4
addu $0, $4, $6
beqFront_11:
ori $0, $4, 19307
ori $3, $4, 32543
ori $5, $2, 65190
nop
subu $6, $3, $4
ori $3, $6, 8448
addu $5, $3, $4
nop
sw $6, 4768($0)
ori $2, $4, 45477
nop
subu $2, $3, $0
sw $0, 11732($0)
ori $5, $6, 26705
ori $0, $5, 42159
ori $4, $4, 56904
beq $4, $2, beqFront_12
nop
subu $4, $3, $4
ori $4, $0, 41650
lui $0, 39150
sw $6, 9700($0)
addu $3, $4, $4
nop
lui $4, 9702
lui $6, 23255
sw $2, 12($0)
nop
beqFront_12:
addu $2, $4, $5
nop
sw $4, 12152($0)
lui $6, 19054
nop
addu $2, $5, $0
nop
addu $6, $2, $0
lui $3, 52744
beq $2, $5, beqFront_13
nop
addu $0, $0, $3
lui $4, 60360
addu $2, $3, $2
beqFront_13:
ori $4, $0, 25711
subu $2, $4, $4
nop
sw $2, 10204($0)
lui $4, 9195
addu $3, $3, $2
lw $6, 8608($0)
ori $0, $4, 48793
lui $0, 37509
nop
addu $3, $0, $5
ori $0, $5, 977
nop
addu $3, $6, $0
subu $5, $2, $3
addu $2, $3, $0
addu $4, $6, $3
addu $3, $6, $5
lw $2, 7944($0)
addu $4, $0, $3
lw $3, 2076($0)
lui $0, 53050
lw $3, 8216($0)
lw $4, 6836($0)
subu $6, $2, $0
nop
subu $3, $0, $6
lw $4, 10056($0)
sw $6, 412($0)
subu $2, $3, $0
sw $4, 432($0)
lw $4, 3048($0)
lui $2, 61704
addu $3, $2, $6
sw $5, 10100($0)
lui $6, 25441
lui $6, 46324
nop
subu $0, $0, $3
sw $4, 7900($0)
ori $3, $4, 32871
subu $0, $4, $6
subu $5, $0, $2
nop
lw $4, 10932($0)
lw $5, 11040($0)
subu $6, $3, $5
sw $0, 8448($0)
sw $0, 2812($0)
lw $3, 11292($0)
subu $2, $4, $4
nop
nop
lui $2, 28265
addu $3, $3, $5
nop
subu $5, $0, $6
lui $0, 14614
addu $0, $5, $4
ori $5, $0, 54723
sw $5, 5760($0)
beq $6, $2, beqFront_14
nop
ori $4, $0, 22600
nop
nop
addu $0, $3, $6
ori $2, $6, 14760
lui $0, 14350
sw $5, 8120($0)
lw $3, 2132($0)
lw $2, 9692($0)
addu $0, $0, $6
lui $3, 62509
lw $0, 6280($0)
sw $4, 3500($0)
sw $0, 7216($0)
sw $2, 808($0)
nop
sw $2, 11556($0)
ori $2, $4, 56003
lui $0, 15730
lw $6, 2536($0)
sw $6, 4044($0)
addu $4, $4, $3
lw $2, 2788($0)
nop
lui $2, 5436
lw $6, 9140($0)
subu $0, $4, $5
beqFront_14:
subu $6, $4, $0
addu $5, $2, $5
sw $4, 11272($0)
nop
addu $2, $2, $4
nop
nop
nop
subu $6, $5, $3
lui $6, 27755
ori $5, $6, 29424
nop
subu $0, $3, $2
subu $0, $2, $4
ori $4, $0, 31069
ori $0, $5, 41832
sw $4, 10508($0)
nop
ori $0, $3, 51496
lw $6, 8956($0)
lw $4, 5548($0)
beq $2, $4, beqFront_15
nop
addu $6, $3, $5
nop
addu $6, $3, $5
subu $2, $3, $4
ori $2, $3, 13285
nop
lui $5, 35124
nop
ori $0, $2, 58015
lw $3, 8500($0)
lui $5, 54483
subu $3, $0, $6
nop
nop
addu $2, $2, $4
subu $2, $3, $0
ori $5, $6, 38504
ori $3, $5, 18335
nop
sw $0, 9716($0)
beqFront_15:
subu $2, $5, $5
lui $5, 38664
ori $5, $6, 63713
lui $3, 19764
sw $0, 4000($0)
ori $2, $2, 3047
nop
lw $4, 3456($0)
lui $2, 16893
addu $4, $6, $4
lw $4, 4036($0)
ori $2, $6, 8150
subu $2, $2, $0
nop
nop
ori $5, $3, 29199
addu $5, $3, $3
sw $3, 820($0)
lw $3, 6992($0)
lw $3, 3172($0)
subu $5, $2, $2
ori $5, $3, 57420
addu $6, $4, $2
lw $2, 7908($0)
ori $0, $0, 59221
nop
nop
nop
nop
subu $0, $5, $0
nop
lui $2, 25163
ori $2, $2, 65328
nop
sw $2, 204($0)
nop
nop
sw $6, 11212($0)
nop
ori $6, $4, 32711
nop
nop
nop
sw $4, 5736($0)
lui $3, 60057
lui $0, 3991
lui $6, 51496
beq $6, $2, beqFront_16
nop
nop
addu $4, $5, $0
sw $2, 9244($0)
addu $2, $6, $6
beqFront_16:
nop
addu $4, $6, $0
addu $2, $2, $5
sw $4, 8532($0)
addu $4, $0, $5
sw $2, 1916($0)
addu $0, $5, $5
ori $5, $6, 62509
lw $5, 10780($0)
subu $2, $3, $3
addu $2, $4, $0
lui $3, 43455
nop
nop
ori $3, $5, 61847
nop
beq $3, $0, beqFront_17
nop
subu $3, $2, $3
lw $2, 2144($0)
ori $5, $4, 64298
nop
ori $6, $2, 6243
nop
nop
nop
lui $5, 3298
nop
ori $4, $6, 16833
lui $3, 20309
subu $6, $4, $3
nop
subu $0, $4, $5
lui $6, 24494
lui $0, 13200
subu $0, $0, $5
sw $0, 1836($0)
nop
lw $2, 3068($0)
lw $6, 12100($0)
sw $5, 11896($0)
nop
ori $2, $3, 52998
ori $3, $2, 5734
nop
sw $0, 1544($0)
nop
subu $0, $3, $3
nop
subu $4, $6, $4
lw $5, 9516($0)
sw $4, 616($0)
lui $4, 58808
subu $4, $2, $0
nop
subu $4, $5, $2
nop
nop
sw $0, 7592($0)
nop
beqFront_17:
lw $4, 11668($0)
lui $4, 31824
lw $4, 4648($0)
lw $6, 11116($0)
addu $6, $3, $6
sw $3, 7888($0)
ori $0, $5, 15247
addu $4, $4, $3
nop
addu $5, $6, $0
subu $3, $4, $4
addu $0, $3, $3
ori $6, $6, 9263
subu $0, $2, $4
sw $3, 9668($0)
sw $4, 2296($0)
nop
addu $6, $4, $5
subu $5, $3, $4
lw $3, 10624($0)
subu $4, $6, $6
sw $4, 3060($0)
lw $6, 164($0)
beq $4, $4, beqFront_18
nop
nop
sw $5, 3416($0)
sw $3, 11244($0)
nop
ori $2, $0, 30324
ori $6, $4, 63609
lw $6, 6016($0)
beqFront_18:
ori $6, $3, 46799
lui $2, 63505
lw $2, 580($0)
lui $5, 57041
ori $0, $6, 36230
sw $0, 9504($0)
addu $6, $6, $2
ori $2, $2, 18274
nop
lui $5, 408
nop
beq $2, $0, beqFront_19
nop
nop
lw $2, 8044($0)
lw $3, 996($0)
sw $2, 5192($0)
lw $4, 6648($0)
lui $6, 30095
nop
subu $5, $6, $6
nop
sw $3, 6412($0)
ori $6, $2, 63138
lw $6, 56($0)
beqFront_19:
nop
nop
nop
nop
addu $0, $4, $4
ori $3, $0, 30878
nop
nop
nop
subu $0, $2, $4
ori $2, $2, 60089
sw $2, 964($0)
ori $6, $2, 34054
ori $4, $4, 29804
ori $0, $3, 2943
lw $4, 7360($0)
lui $6, 51360
subu $5, $2, $5
sw $3, 10844($0)
addu $5, $6, $0
nop
beq $6, $5, beqFront_20
nop
lui $2, 30183
ori $4, $6, 20541
subu $4, $2, $4
nop
lw $4, 8564($0)
nop
subu $5, $4, $4
subu $6, $5, $6
subu $6, $3, $2
nop
nop
subu $3, $3, $3
lui $5, 28534
nop
nop
lui $4, 6369
nop
addu $6, $2, $4
ori $0, $5, 23582
nop
sw $0, 4876($0)
lw $6, 1540($0)
lw $6, 2340($0)
beqFront_20:
nop
subu $5, $4, $5
nop
sw $2, 5676($0)
ori $5, $4, 31969
sw $3, 6884($0)
nop
lw $0, 11788($0)
lw $0, 2816($0)
nop
sw $0, 11144($0)
