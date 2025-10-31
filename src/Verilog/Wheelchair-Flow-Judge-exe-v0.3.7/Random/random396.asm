ori $0, $0, 1
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
ori $3, $0, 0
ori $4, $0, 0
lui $1, 31045
ori $1, $1, 52487
addu $5, $0, $1
lui $1, 14729
ori $1, $1, 44961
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
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $2, $2, $0
lw $4, 7156($0)
lw $5, 2924($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $4, $3, $5
lui $4, 17885
sw $4, 6984($0)
jr $ra
nop
start:
addu $6, $6, $0
beq $6, $3, beqFront_0
nop
sw $2, 8492($0)
ori $5, $6, 62967
lui $5, 16564
lui $2, 38293
ori $0, $6, 11776
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
jal jalBack_0
nop
nop
nop
addu $0, $4, $0
nop
nop
sw $4, 12168($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 3720($0)
addu $6, $0, $2
lui $6, 10995
sw $2, 4352($0)
addu $0, $0, $3
lui $4, 23804
nop
lui $0, 33253
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $2, 1096($0)
subu $4, $5, $0
lui $2, 40581
nop
subu $3, $0, $0
sw $6, 7328($0)
nop
lui $6, 36292
addu $0, $0, $6
sw $4, 7672($0)
lw $0, 12280($0)
lw $3, 10728($0)
subu $3, $3, $4
nop
nop
nop
lw $6, 9644($0)
addu $6, $5, $4
beq $0, $0, beqBack_3
nop
beqRet_3:
beqFront_0:
lui $2, 48753
nop
lui $3, 7180
subu $3, $4, $2
lui $2, 60354
sw $3, 5516($0)
sw $0, 5028($0)
addu $2, $0, $0
ori $0, $2, 36728
lw $0, 9976($0)
ori $6, $0, 18261
subu $6, $0, $6
lui $6, 5540
addu $3, $4, $2
lui $6, 62901
nop
addu $4, $3, $5
subu $0, $3, $4
subu $5, $4, $2
nop
nop
beq $6, $2, beqFront_1
nop
lw $3, 2872($0)
ori $6, $6, 48270
nop
nop
nop
ori $4, $5, 53607
nop
nop
subu $2, $3, $0
nop
lw $4, 1896($0)
lw $3, 32($0)
lw $3, 2384($0)
nop
addu $3, $4, $5
lw $5, 11584($0)
addu $4, $4, $3
sw $6, 5932($0)
beqFront_1:
lui $4, 15910
nop
addu $0, $4, $5
nop
nop
lw $5, 9820($0)
beq $3, $3, beqFront_2
nop
addu $5, $4, $3
nop
subu $5, $3, $5
lui $4, 48351
addu $2, $6, $0
sw $6, 7848($0)
ori $3, $3, 63119
sw $6, 3756($0)
addu $2, $3, $5
addu $4, $3, $3
nop
subu $6, $0, $3
addu $5, $4, $5
nop
subu $6, $6, $0
lw $5, 48($0)
nop
ori $5, $4, 4395
lw $6, 52($0)
sw $2, 2028($0)
nop
lw $6, 12080($0)
lui $3, 59544
addu $6, $6, $0
sw $6, 11324($0)
addu $0, $4, $3
beqFront_2:
ori $5, $4, 23315
lw $0, 2140($0)
nop
ori $5, $0, 17350
lui $3, 3734
lw $5, 4428($0)
nop
nop
subu $3, $2, $5
ori $4, $4, 52668
lw $2, 9316($0)
nop
subu $0, $4, $6
lui $6, 24660
lw $4, 3440($0)
addu $3, $2, $6
nop
nop
addu $0, $4, $6
nop
addu $6, $0, $2
subu $2, $6, $5
lw $2, 248($0)
subu $0, $0, $5
nop
sw $2, 2428($0)
ori $3, $3, 33834
nop
nop
lw $6, 9304($0)
lw $6, 3664($0)
addu $4, $0, $5
addu $2, $6, $4
nop
ori $5, $5, 63569
subu $4, $0, $4
lui $0, 12346
subu $6, $2, $6
beq $6, $3, beqFront_3
nop
nop
sw $5, 1528($0)
lw $2, 1036($0)
beqFront_3:
subu $3, $2, $5
lui $3, 25379
beq $4, $3, beqFront_4
nop
addu $3, $5, $0
beqFront_4:
lui $4, 8045
nop
sw $4, 12176($0)
subu $0, $0, $4
addu $5, $2, $4
ori $2, $2, 49976
addu $2, $2, $2
nop
nop
ori $4, $3, 25608
lui $5, 842
addu $6, $3, $4
subu $2, $3, $2
sw $0, 4864($0)
lw $5, 60($0)
subu $5, $5, $4
beq $4, $4, beqFront_5
nop
beqFront_5:
sw $2, 6740($0)
nop
nop
ori $6, $0, 7805
nop
lw $0, 4052($0)
sw $4, 10360($0)
subu $4, $3, $2
ori $5, $3, 24113
lui $3, 1286
nop
lui $3, 3229
nop
lw $5, 2820($0)
addu $2, $3, $5
addu $6, $6, $5
nop
subu $5, $6, $2
addu $6, $3, $2
nop
lui $2, 50307
lui $2, 38724
nop
lui $5, 38325
nop
sw $5, 3064($0)
nop
beq $5, $4, beqFront_6
nop
addu $0, $6, $4
nop
sw $0, 1288($0)
subu $5, $3, $5
beqFront_6:
lw $0, 5240($0)
subu $6, $5, $0
subu $4, $6, $4
nop
ori $3, $3, 48509
lui $4, 18760
nop
sw $2, 11180($0)
nop
subu $0, $4, $2
nop
subu $3, $6, $6
nop
nop
ori $4, $0, 43981
subu $4, $3, $0
nop
nop
subu $3, $4, $4
addu $3, $4, $0
sw $0, 2184($0)
lui $2, 55159
nop
nop
lui $3, 32304
nop
nop
subu $2, $3, $0
ori $0, $3, 64182
subu $3, $3, $0
ori $0, $5, 54477
nop
subu $4, $4, $4
ori $4, $2, 33867
lui $6, 23245
lw $0, 6064($0)
addu $2, $5, $3
nop
lw $4, 8800($0)
subu $4, $4, $3
addu $0, $3, $0
nop
subu $6, $5, $3
addu $3, $2, $6
nop
sw $5, 2760($0)
lw $0, 12200($0)
addu $0, $2, $2
nop
lw $6, 10316($0)
lui $5, 46754
lw $4, 256($0)
lui $6, 15812
subu $4, $0, $6
beq $4, $6, beqFront_7
nop
addu $3, $0, $0
nop
nop
nop
sw $4, 2284($0)
lw $2, 1940($0)
sw $4, 9000($0)
ori $2, $4, 17935
beqFront_7:
beq $4, $2, beqFront_8
nop
ori $5, $3, 16730
nop
sw $6, 6344($0)
lui $6, 29681
ori $2, $4, 20423
lw $5, 2012($0)
nop
beqFront_8:
subu $3, $0, $3
addu $4, $2, $2
lw $4, 7732($0)
subu $5, $2, $2
subu $4, $2, $2
lui $3, 16917
lui $0, 21768
addu $6, $4, $0
subu $6, $0, $2
nop
lw $4, 7600($0)
sw $6, 1540($0)
addu $0, $0, $4
subu $3, $3, $4
addu $4, $6, $6
subu $6, $3, $6
beq $3, $6, beqFront_9
nop
lui $0, 21737
ori $3, $6, 25786
sw $0, 9764($0)
lw $6, 5292($0)
nop
sw $6, 10348($0)
subu $3, $2, $6
lw $4, 9112($0)
nop
nop
lw $5, 8152($0)
nop
sw $3, 8888($0)
addu $5, $5, $2
addu $3, $6, $5
nop
sw $0, 9972($0)
addu $3, $2, $3
lw $4, 2852($0)
beqFront_9:
beq $2, $0, beqFront_10
nop
lui $6, 27063
ori $2, $2, 6256
sw $3, 11792($0)
subu $6, $6, $4
sw $4, 5984($0)
ori $6, $4, 47746
nop
nop
sw $3, 6324($0)
lw $0, 11140($0)
ori $3, $4, 44415
subu $4, $4, $3
addu $2, $5, $0
subu $6, $0, $6
nop
lui $6, 10824
ori $4, $6, 47030
lui $6, 64901
nop
nop
nop
subu $0, $6, $5
lui $6, 58010
subu $4, $0, $6
sw $2, 4688($0)
sw $2, 0($0)
addu $6, $2, $5
sw $5, 188($0)
beqFront_10:
lui $6, 23985
ori $3, $4, 26526
sw $6, 2428($0)
sw $2, 1248($0)
ori $2, $0, 36107
sw $5, 2544($0)
nop
subu $2, $4, $0
sw $3, 468($0)
lw $6, 4788($0)
nop
addu $2, $4, $4
lw $3, 7368($0)
subu $6, $4, $5
addu $2, $2, $5
subu $3, $3, $5
subu $0, $3, $2
lw $5, 740($0)
ori $5, $0, 7359
lw $4, 5036($0)
addu $5, $2, $0
sw $4, 9656($0)
subu $0, $0, $6
lui $2, 38068
lui $2, 9875
addu $5, $4, $2
sw $4, 5700($0)
nop
sw $4, 9936($0)
lw $5, 6804($0)
nop
sw $5, 5016($0)
subu $6, $5, $5
subu $5, $3, $3
beq $2, $0, beqFront_11
nop
lw $6, 2724($0)
addu $2, $2, $2
nop
addu $6, $5, $2
sw $6, 2616($0)
subu $6, $4, $4
sw $0, 11884($0)
nop
subu $2, $4, $4
addu $5, $6, $3
nop
lw $6, 2712($0)
addu $6, $2, $5
sw $0, 11836($0)
subu $4, $5, $5
nop
ori $5, $4, 12995
sw $0, 980($0)
nop
sw $2, 8368($0)
nop
lw $5, 9208($0)
nop
addu $5, $3, $5
lw $0, 568($0)
lui $6, 17195
beqFront_11:
subu $4, $0, $0
nop
nop
addu $2, $5, $3
lw $3, 1836($0)
nop
addu $0, $3, $0
subu $4, $4, $3
sw $6, 4212($0)
nop
sw $2, 6604($0)
nop
lui $3, 37769
nop
addu $0, $6, $6
lui $2, 24619
subu $0, $6, $0
lui $5, 39607
nop
nop
beq $5, $2, beqFront_12
nop
addu $6, $4, $3
addu $3, $5, $4
lui $2, 13959
subu $2, $3, $0
nop
nop
addu $5, $3, $5
subu $2, $5, $6
beqFront_12:
addu $2, $2, $4
lw $2, 1888($0)
ori $0, $6, 37031
subu $0, $3, $2
lw $4, 1856($0)
nop
lw $5, 2352($0)
addu $4, $6, $5
nop
ori $5, $0, 50849
lw $6, 10876($0)
lui $6, 12218
lw $4, 904($0)
sw $2, 8716($0)
lui $3, 52324
lw $6, 8292($0)
addu $0, $4, $2
ori $5, $0, 37114
nop
lw $5, 952($0)
nop
subu $6, $2, $6
beq $6, $0, beqFront_13
nop
nop
subu $2, $3, $3
ori $0, $2, 17163
nop
lui $3, 30699
beqFront_13:
ori $0, $6, 55377
nop
nop
lui $4, 39113
lw $4, 8792($0)
addu $3, $2, $4
nop
nop
ori $0, $6, 38323
beq $5, $6, beqFront_14
nop
nop
ori $6, $2, 26962
nop
addu $2, $6, $4
ori $5, $2, 45366
addu $0, $6, $2
lw $4, 2720($0)
ori $0, $4, 52779
beqFront_14:
addu $3, $2, $3
beq $6, $5, beqFront_15
nop
lui $5, 6617
addu $0, $2, $2
nop
nop
addu $3, $0, $2
addu $0, $3, $5
lw $5, 11592($0)
nop
ori $0, $4, 24024
ori $3, $0, 42802
lui $5, 38917
lw $0, 11520($0)
nop
beqFront_15:
sw $5, 3204($0)
nop
addu $6, $0, $4
nop
nop
addu $3, $4, $2
nop
nop
subu $6, $6, $5
subu $0, $2, $5
beq $5, $4, beqFront_16
nop
addu $3, $4, $0
lw $5, 704($0)
subu $6, $6, $3
nop
nop
sw $4, 0($0)
subu $2, $3, $3
nop
sw $0, 10548($0)
lui $5, 16661
nop
subu $5, $5, $0
lui $6, 35601
nop
lui $4, 11225
nop
nop
sw $5, 2428($0)
nop
addu $4, $2, $0
subu $4, $4, $0
ori $4, $3, 37067
nop
nop
sw $0, 5024($0)
subu $6, $4, $2
nop
lui $0, 3281
nop
lw $4, 1472($0)
nop
lui $2, 18768
lui $3, 2277
sw $3, 6796($0)
lw $3, 12168($0)
sw $0, 368($0)
lw $5, 84($0)
sw $3, 2228($0)
sw $6, 1128($0)
ori $2, $4, 839
sw $0, 2480($0)
sw $3, 9588($0)
nop
ori $5, $5, 10846
beqFront_16:
ori $3, $2, 1487
nop
beq $4, $3, beqFront_17
nop
subu $3, $3, $0
nop
addu $2, $3, $2
subu $6, $2, $6
lui $3, 9241
sw $2, 996($0)
sw $0, 536($0)
lui $0, 46363
sw $0, 9584($0)
lui $2, 45120
subu $0, $2, $0
ori $2, $0, 19188
sw $5, 5548($0)
nop
lw $5, 10360($0)
nop
lui $6, 32837
addu $6, $0, $2
lui $5, 7389
beqFront_17:
addu $3, $6, $3
nop
nop
nop
nop
lui $3, 28956
nop
subu $0, $4, $2
lw $6, 988($0)
nop
nop
addu $5, $6, $5
sw $6, 3000($0)
nop
subu $5, $6, $5
subu $5, $5, $2
subu $2, $2, $0
ori $4, $5, 41050
subu $3, $4, $3
lw $2, 3104($0)
lw $2, 4504($0)
lw $2, 5020($0)
nop
subu $0, $0, $2
nop
ori $3, $3, 22810
nop
nop
lw $0, 2592($0)
nop
sw $2, 10560($0)
sw $3, 2220($0)
nop
nop
nop
lw $2, 11120($0)
lw $4, 348($0)
nop
sw $6, 2996($0)
nop
beq $2, $4, beqFront_18
nop
addu $4, $0, $0
ori $6, $6, 15288
nop
nop
subu $2, $6, $6
nop
ori $6, $2, 43696
addu $3, $5, $0
subu $6, $0, $6
sw $6, 596($0)
lw $0, 556($0)
nop
nop
lui $6, 25829
lui $0, 37737
addu $6, $0, $2
addu $0, $6, $4
lui $0, 35721
ori $0, $3, 16007
lui $0, 25771
lw $5, 6036($0)
lui $6, 57695
nop
ori $4, $5, 45565
nop
subu $2, $4, $5
ori $6, $0, 56752
sw $3, 2512($0)
lui $6, 2640
subu $0, $0, $6
sw $4, 2584($0)
lui $0, 64904
lw $6, 7576($0)
nop
nop
subu $2, $4, $6
sw $2, 7804($0)
sw $5, 10932($0)
lw $0, 2784($0)
nop
sw $0, 3568($0)
nop
lw $4, 9660($0)
addu $2, $3, $6
nop
subu $2, $5, $2
addu $6, $3, $2
nop
sw $4, 860($0)
lui $3, 60541
ori $2, $6, 57460
nop
beqFront_18:
beq $6, $2, beqFront_19
nop
subu $3, $5, $2
addu $3, $0, $6
nop
addu $4, $2, $0
nop
lui $3, 47016
nop
nop
addu $2, $5, $5
lw $2, 2716($0)
subu $5, $3, $4
lw $5, 4332($0)
ori $3, $6, 23899
addu $2, $2, $6
nop
nop
nop
addu $0, $6, $3
nop
nop
ori $0, $3, 16683
nop
ori $3, $2, 58213
nop
sw $6, 796($0)
nop
nop
ori $3, $6, 29253
beqFront_19:
addu $5, $0, $3
lw $4, 2664($0)
addu $2, $0, $2
lw $6, 2304($0)
addu $0, $3, $2
subu $5, $5, $2
nop
nop
lw $0, 6036($0)
addu $6, $6, $5
nop
sw $4, 532($0)
lw $0, 1952($0)
sw $0, 11864($0)
lw $2, 3756($0)
addu $5, $5, $3
lw $3, 11620($0)
lw $0, 1908($0)
addu $5, $6, $5
nop
subu $2, $5, $3
ori $4, $0, 18913
addu $6, $6, $4
addu $2, $0, $5
subu $2, $3, $2
subu $6, $4, $2
lw $6, 3352($0)
addu $6, $5, $5
nop
lui $5, 43293
addu $3, $0, $5
addu $0, $4, $6
lui $6, 37989
sw $0, 11304($0)
sw $4, 6256($0)
lw $6, 7200($0)
ori $2, $3, 56296
addu $2, $2, $6
nop
addu $5, $2, $3
nop
nop
nop
lui $6, 36269
addu $4, $5, $5
nop
beq $0, $5, beqFront_20
nop
lui $6, 30263
nop
nop
addu $6, $3, $2
subu $3, $0, $3
nop
ori $4, $0, 9452
lui $4, 16897
lw $0, 1440($0)
sw $4, 7700($0)
lui $2, 9943
ori $2, $2, 65014
lui $5, 64878
subu $2, $3, $0
lui $5, 37741
subu $4, $2, $6
nop
sw $3, 712($0)
ori $2, $6, 31235
sw $0, 8460($0)
beqFront_20:
nop
lw $3, 3732($0)
addu $0, $4, $0
lui $5, 12098
nop
beq $4, $6, beqFront_21
nop
nop
lui $0, 61910
sw $3, 10876($0)
subu $3, $0, $3
lw $5, 7348($0)
lw $2, 88($0)
sw $2, 5792($0)
nop
lw $0, 2216($0)
sw $4, 8496($0)
nop
sw $4, 11404($0)
ori $6, $4, 22711
addu $3, $0, $4
beqFront_21:
ori $4, $0, 10053
addu $3, $6, $2
sw $2, 672($0)
sw $6, 9368($0)
subu $6, $4, $2
lw $0, 10872($0)
nop
ori $2, $5, 38613
nop
nop
ori $4, $0, 36392
lui $4, 42598
lw $4, 6676($0)
lui $0, 53815
ori $5, $6, 48867
addu $4, $4, $6
lw $3, 916($0)
sw $5, 8760($0)
ori $3, $2, 35843
addu $0, $6, $0
beq $3, $0, beqFront_22
nop
addu $3, $5, $3
sw $3, 5896($0)
lw $6, 4196($0)
lui $4, 47257
sw $5, 6816($0)
nop
lui $4, 60918
beqFront_22:
nop
sw $5, 8160($0)
addu $6, $2, $3
subu $5, $3, $0
lw $4, 6900($0)
sw $6, 1220($0)
nop
ori $0, $3, 15574
subu $5, $3, $5
sw $4, 2944($0)
ori $6, $6, 18654
nop
addu $5, $4, $0
nop
lui $2, 22146
lui $0, 45703
lw $0, 5472($0)
lw $2, 4824($0)
sw $5, 10716($0)
sw $5, 8204($0)
beq $5, $0, beqFront_23
nop
ori $6, $2, 13514
addu $3, $3, $3
subu $0, $0, $2
ori $5, $0, 35234
addu $6, $4, $2
addu $5, $3, $3
nop
addu $3, $0, $2
addu $0, $4, $3
nop
nop
lw $4, 8224($0)
lui $4, 7442
nop
ori $2, $4, 36450
sw $5, 11988($0)
sw $4, 9880($0)
lui $3, 57367
beqFront_23:
nop
nop
nop
nop
nop
lui $0, 64327
nop
lw $3, 11672($0)
nop
nop
ori $3, $4, 64662
nop
ori $2, $3, 46879
lw $5, 2420($0)
nop
ori $5, $3, 9844
lui $3, 51978
addu $6, $5, $2
nop
addu $3, $5, $6
subu $3, $3, $6
subu $3, $3, $3
lui $2, 59108
subu $2, $5, $2
addu $0, $5, $4
subu $6, $3, $0
lw $3, 5452($0)
addu $4, $4, $5
beq $5, $4, beqFront_24
nop
subu $2, $0, $2
ori $2, $5, 41351
addu $4, $6, $3
ori $4, $5, 45307
lw $4, 1148($0)
beqFront_24:
