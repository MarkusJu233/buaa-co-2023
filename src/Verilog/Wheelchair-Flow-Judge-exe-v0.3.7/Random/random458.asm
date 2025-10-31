lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 36593
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 43174
addu $3, $0, $1
lui $1, 32192
ori $1, $1, 34909
subu $4, $0, $1
ori $5, $0, 0
lui $1, 24377
ori $1, $1, 12540
addu $6, $0, $1
ori $31, $0, 53934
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
jr $ra
nop
jalBack_2:
lui $0, 1198
sw $3, 8836($0)
nop
jr $ra
nop
start:
addu $6, $4, $4
nop
sw $2, 7144($0)
lw $6, 1356($0)
nop
nop
nop
sw $2, 7724($0)
lw $3, 5660($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $4, 6320($0)
subu $5, $4, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $0, 58593
sw $2, 4996($0)
beq $6, $3, beqFront_0
nop
nop
sw $6, 11700($0)
nop
jal jalBack_0
nop
sw $4, 2904($0)
sw $6, 9040($0)
sw $2, 11412($0)
beqFront_0:
ori $0, $0, 41630
ori $4, $0, 9186
addu $2, $3, $0
lw $2, 4952($0)
nop
sw $4, 9628($0)
jal jalBack_1
nop
sw $4, 3520($0)
subu $3, $5, $0
subu $4, $6, $5
beq $3, $2, beqFront_1
nop
lui $4, 45387
beqFront_1:
ori $3, $5, 48493
lw $4, 260($0)
beq $0, $2, beqFront_2
nop
subu $2, $6, $6
lw $0, 668($0)
lw $0, 10524($0)
lw $3, 10684($0)
subu $3, $6, $0
addu $2, $2, $6
addu $2, $3, $4
jal jalBack_2
nop
sw $0, 2724($0)
subu $4, $0, $2
addu $2, $2, $6
nop
addu $3, $4, $4
nop
ori $0, $5, 39817
beqFront_2:
subu $3, $2, $5
ori $4, $4, 23625
lw $3, 2464($0)
ori $6, $3, 38557
subu $6, $3, $2
lw $2, 6372($0)
lw $3, 368($0)
lui $5, 36913
sw $6, 4184($0)
lw $6, 2868($0)
addu $6, $6, $4
nop
addu $3, $5, $2
sw $2, 4028($0)
addu $0, $6, $6
ori $6, $0, 36380
lw $3, 11868($0)
subu $0, $3, $4
addu $0, $0, $0
nop
subu $2, $5, $4
ori $3, $2, 6934
lui $5, 5011
beq $0, $5, beqFront_3
nop
addu $0, $4, $6
ori $5, $0, 55772
sw $5, 2096($0)
ori $6, $5, 4098
ori $2, $3, 64710
lw $0, 11092($0)
lw $6, 576($0)
nop
sw $2, 1720($0)
nop
nop
sw $6, 1012($0)
addu $5, $2, $6
nop
lui $2, 4109
lui $5, 19973
ori $2, $6, 5087
subu $3, $4, $5
addu $0, $6, $0
lw $4, 11504($0)
subu $5, $6, $6
sw $5, 9520($0)
beqFront_3:
addu $4, $3, $0
ori $3, $2, 4430
lui $4, 2091
lw $4, 9540($0)
lw $5, 7860($0)
nop
lui $3, 19412
sw $0, 8544($0)
ori $2, $6, 451
lw $2, 11356($0)
beq $6, $3, beqFront_4
nop
lui $6, 16553
subu $6, $4, $3
lw $0, 4600($0)
nop
subu $6, $2, $0
subu $6, $5, $0
nop
nop
ori $3, $4, 29909
lw $5, 1288($0)
lw $3, 7016($0)
beqFront_4:
lw $6, 8724($0)
nop
subu $2, $5, $3
nop
nop
beq $0, $3, beqFront_5
nop
lw $2, 1472($0)
lui $6, 7754
sw $4, 11396($0)
beqFront_5:
nop
beq $3, $6, beqFront_6
nop
nop
nop
lw $4, 9312($0)
sw $6, 5132($0)
ori $4, $6, 2881
subu $5, $3, $3
nop
ori $3, $5, 27185
lw $2, 124($0)
addu $2, $0, $3
sw $4, 9964($0)
addu $5, $5, $6
addu $6, $5, $4
lw $4, 5316($0)
nop
addu $2, $2, $0
lui $3, 29617
addu $6, $0, $4
addu $2, $6, $6
lw $0, 4476($0)
lui $4, 51457
sw $6, 2132($0)
lui $0, 22414
subu $3, $4, $6
addu $0, $5, $6
beqFront_6:
nop
addu $6, $5, $5
addu $3, $6, $0
nop
ori $2, $2, 6016
subu $4, $5, $4
lw $2, 10976($0)
beq $5, $4, beqFront_7
nop
subu $6, $2, $6
nop
beqFront_7:
ori $4, $4, 21764
sw $4, 9720($0)
addu $0, $0, $5
subu $2, $4, $4
sw $4, 8992($0)
nop
addu $5, $6, $0
nop
addu $4, $0, $5
lui $0, 60052
addu $5, $6, $0
lui $3, 34824
nop
nop
lw $0, 7032($0)
sw $3, 12132($0)
sw $5, 844($0)
ori $2, $4, 64621
sw $6, 9296($0)
nop
lui $3, 52539
lw $0, 7612($0)
nop
subu $0, $2, $5
beq $5, $0, beqFront_8
nop
sw $0, 5808($0)
addu $0, $5, $5
addu $2, $5, $0
nop
ori $6, $3, 13842
addu $3, $6, $5
lui $0, 7946
subu $0, $0, $2
addu $4, $0, $4
addu $6, $4, $2
nop
lui $5, 22099
addu $4, $3, $2
nop
addu $0, $0, $0
subu $4, $4, $6
lui $0, 50614
nop
nop
ori $4, $3, 43985
ori $2, $0, 49794
lw $5, 5380($0)
addu $6, $6, $2
sw $3, 9756($0)
sw $5, 10360($0)
addu $0, $2, $0
beqFront_8:
sw $4, 524($0)
addu $5, $0, $4
nop
nop
addu $4, $3, $3
nop
subu $0, $5, $6
subu $0, $3, $5
nop
sw $5, 1528($0)
nop
nop
ori $4, $3, 25558
subu $2, $6, $0
lw $0, 2364($0)
addu $3, $4, $3
subu $4, $6, $0
ori $3, $4, 8072
addu $2, $5, $3
beq $0, $2, beqFront_9
nop
addu $2, $2, $0
subu $3, $2, $4
subu $6, $2, $2
lui $6, 24308
ori $5, $0, 20598
nop
lui $6, 4791
sw $4, 6940($0)
nop
lw $5, 7776($0)
nop
sw $0, 4488($0)
subu $4, $3, $5
ori $3, $2, 30432
addu $0, $5, $4
ori $3, $2, 8731
nop
nop
lw $4, 9912($0)
nop
ori $2, $0, 58780
lw $5, 1672($0)
sw $5, 1820($0)
addu $0, $4, $5
subu $5, $4, $6
subu $5, $2, $5
lui $6, 42722
beqFront_9:
sw $6, 764($0)
lui $2, 55197
addu $2, $6, $2
ori $2, $4, 25356
subu $4, $2, $0
addu $0, $6, $6
ori $5, $4, 9629
ori $5, $5, 52091
nop
subu $6, $0, $3
nop
nop
lw $2, 10900($0)
lui $6, 14173
nop
subu $5, $3, $2
lw $5, 4584($0)
lui $6, 35073
nop
ori $0, $2, 53079
addu $4, $4, $5
lw $2, 11324($0)
nop
sw $6, 7148($0)
subu $0, $5, $5
nop
ori $4, $4, 44644
ori $3, $5, 6217
lui $3, 5512
sw $5, 10692($0)
lw $5, 3144($0)
nop
lui $3, 43377
lui $2, 16306
sw $4, 8584($0)
nop
ori $0, $0, 14036
addu $3, $2, $4
lui $4, 59363
lw $2, 7184($0)
subu $6, $0, $4
sw $3, 8588($0)
nop
lui $5, 27718
lw $5, 5492($0)
addu $4, $3, $6
nop
subu $0, $5, $6
subu $5, $2, $6
addu $6, $0, $6
addu $0, $6, $3
ori $6, $3, 41933
beq $6, $2, beqFront_10
nop
addu $6, $6, $3
subu $0, $4, $4
nop
sw $0, 12260($0)
beqFront_10:
lw $3, 8532($0)
ori $2, $3, 5933
nop
subu $4, $6, $2
nop
beq $2, $3, beqFront_11
nop
addu $5, $2, $5
nop
addu $4, $4, $0
sw $3, 9700($0)
sw $5, 3036($0)
lw $3, 8432($0)
nop
ori $4, $0, 9513
sw $6, 1740($0)
lui $5, 21083
nop
sw $0, 384($0)
lui $6, 16750
nop
sw $2, 3016($0)
ori $0, $5, 41209
lw $3, 2044($0)
nop
subu $4, $2, $6
beqFront_11:
sw $4, 4912($0)
ori $3, $4, 53978
lui $0, 45482
addu $4, $2, $2
nop
addu $0, $5, $4
nop
nop
ori $4, $3, 39652
sw $4, 3584($0)
nop
nop
lui $6, 53717
beq $5, $3, beqFront_12
nop
nop
addu $6, $0, $0
subu $3, $0, $2
ori $0, $0, 62304
nop
ori $4, $6, 25561
lw $4, 5484($0)
subu $0, $4, $6
lw $6, 11136($0)
subu $0, $3, $4
nop
sw $5, 12012($0)
nop
sw $4, 10052($0)
ori $3, $5, 27052
addu $0, $3, $3
lw $3, 11052($0)
beqFront_12:
nop
lw $6, 9712($0)
sw $4, 9260($0)
lw $3, 6192($0)
lui $6, 28891
lui $4, 36209
lui $5, 23857
addu $4, $0, $2
addu $0, $2, $2
lui $2, 51868
lw $6, 7204($0)
sw $5, 10816($0)
addu $4, $4, $4
addu $2, $6, $2
sw $6, 11292($0)
subu $2, $0, $2
addu $5, $0, $4
nop
sw $4, 11836($0)
lw $2, 9668($0)
ori $0, $4, 64357
nop
nop
nop
addu $6, $5, $3
ori $5, $5, 47741
nop
lui $2, 14385
lw $0, 8324($0)
lw $2, 1752($0)
subu $2, $6, $2
beq $3, $0, beqFront_13
nop
ori $0, $2, 4179
lui $4, 44845
subu $5, $2, $2
sw $0, 9512($0)
beqFront_13:
addu $6, $5, $3
ori $0, $0, 13139
sw $0, 8156($0)
lui $2, 16876
nop
nop
lui $3, 46321
ori $3, $0, 26055
nop
subu $6, $3, $4
lw $5, 9088($0)
nop
nop
beq $5, $6, beqFront_14
nop
ori $2, $3, 60327
lw $5, 9900($0)
addu $2, $0, $5
addu $4, $5, $3
lw $4, 492($0)
lui $6, 17035
ori $2, $3, 10176
addu $5, $0, $3
sw $3, 11680($0)
ori $6, $3, 57900
nop
ori $5, $4, 48280
ori $2, $6, 44181
subu $5, $5, $0
ori $5, $2, 54603
addu $6, $3, $6
lui $2, 61542
addu $6, $0, $2
ori $5, $5, 3229
nop
nop
sw $3, 404($0)
sw $2, 3184($0)
sw $5, 9780($0)
nop
beqFront_14:
lw $3, 6784($0)
ori $0, $2, 31850
lui $0, 54027
nop
nop
nop
sw $5, 4528($0)
lui $3, 13439
lui $4, 47759
beq $0, $6, beqFront_15
nop
beqFront_15:
sw $0, 5828($0)
lui $3, 20617
ori $6, $0, 49379
nop
addu $2, $0, $2
lui $4, 10635
addu $3, $0, $4
lw $3, 1540($0)
subu $4, $0, $0
nop
sw $5, 9768($0)
addu $5, $5, $4
lw $5, 6212($0)
addu $5, $6, $4
addu $3, $3, $3
sw $6, 784($0)
sw $6, 4552($0)
addu $2, $2, $5
ori $5, $2, 39039
lw $0, 552($0)
nop
nop
nop
nop
subu $4, $5, $4
ori $2, $6, 40819
ori $0, $0, 45839
addu $3, $2, $3
lw $0, 1848($0)
lui $4, 57302
nop
lui $3, 3364
addu $0, $4, $6
ori $3, $4, 33108
lw $4, 12188($0)
lw $5, 2688($0)
ori $5, $5, 58096
nop
subu $2, $3, $0
lui $0, 42851
sw $0, 3212($0)
lw $4, 1664($0)
ori $4, $4, 54728
lui $0, 9811
ori $4, $2, 64023
lw $6, 2580($0)
nop
nop
subu $3, $3, $2
nop
lw $4, 3612($0)
ori $5, $5, 17777
addu $5, $2, $4
sw $5, 9072($0)
addu $6, $6, $4
nop
nop
lw $6, 5564($0)
addu $0, $5, $5
addu $6, $3, $6
addu $2, $5, $3
nop
nop
nop
ori $5, $2, 54268
lui $5, 20111
lw $6, 6556($0)
subu $3, $3, $3
lui $3, 64116
lw $0, 1380($0)
lui $6, 38570
subu $0, $3, $5
sw $2, 11848($0)
subu $4, $3, $5
lw $4, 3264($0)
addu $6, $5, $0
sw $0, 1740($0)
lw $5, 4776($0)
nop
beq $4, $4, beqFront_16
nop
addu $3, $6, $5
lw $5, 11732($0)
nop
addu $4, $4, $5
ori $2, $3, 16732
sw $6, 6444($0)
beqFront_16:
nop
nop
beq $4, $3, beqFront_17
nop
lw $3, 8524($0)
lw $6, 10904($0)
beqFront_17:
nop
ori $4, $4, 57372
nop
sw $3, 9036($0)
sw $2, 4412($0)
addu $5, $3, $6
nop
ori $2, $5, 5605
subu $0, $3, $0
beq $5, $4, beqFront_18
nop
lw $2, 8428($0)
nop
nop
addu $6, $5, $3
lui $5, 41150
lui $4, 29721
subu $0, $3, $0
ori $3, $4, 15915
lui $2, 51379
addu $4, $3, $4
ori $6, $2, 54685
sw $2, 7580($0)
addu $0, $6, $6
ori $2, $5, 2670
lw $6, 2320($0)
lui $0, 4387
subu $3, $5, $2
sw $0, 3140($0)
addu $6, $6, $4
nop
subu $6, $0, $4
addu $0, $5, $2
beqFront_18:
ori $4, $0, 29269
nop
beq $5, $0, beqFront_19
nop
beqFront_19:
ori $6, $0, 37748
lw $4, 11392($0)
nop
ori $0, $2, 1095
nop
addu $2, $0, $0
subu $0, $5, $2
lw $0, 5876($0)
addu $0, $2, $0
lw $6, 312($0)
nop
sw $6, 5400($0)
ori $0, $3, 2372
beq $2, $3, beqFront_20
nop
ori $2, $5, 57761
lui $0, 2597
addu $3, $2, $5
ori $6, $3, 18759
sw $0, 3920($0)
sw $5, 4172($0)
ori $4, $2, 20248
addu $3, $4, $3
addu $6, $5, $3
addu $6, $4, $6
addu $4, $2, $2
lw $2, 3940($0)
lw $4, 4320($0)
beqFront_20:
lw $6, 792($0)
lw $0, 400($0)
sw $0, 9096($0)
beq $5, $0, beqFront_21
nop
lw $0, 4596($0)
subu $6, $4, $2
addu $6, $5, $6
subu $4, $2, $3
lw $4, 3612($0)
nop
lw $6, 3456($0)
addu $2, $3, $3
lui $0, 40923
lw $4, 4684($0)
lw $5, 3956($0)
nop
addu $4, $3, $6
ori $0, $2, 2603
lw $6, 84($0)
lui $6, 25083
subu $0, $4, $0
ori $5, $3, 46587
lw $5, 11424($0)
nop
ori $4, $4, 23460
lw $4, 132($0)
lui $0, 26772
nop
lw $4, 11560($0)
subu $2, $4, $4
nop
addu $4, $6, $3
lui $0, 44121
addu $5, $6, $0
beqFront_21:
subu $5, $3, $2
lui $4, 23424
lw $3, 10028($0)
addu $4, $4, $6
nop
ori $5, $0, 20008
subu $5, $2, $0
addu $5, $6, $4
lui $3, 61437
nop
addu $3, $6, $5
addu $4, $2, $3
nop
sw $6, 404($0)
addu $3, $5, $6
subu $6, $2, $0
sw $4, 5296($0)
sw $6, 2424($0)
sw $0, 1952($0)
lw $6, 8192($0)
nop
lw $2, 7468($0)
addu $5, $3, $4
addu $3, $3, $0
lui $2, 62769
ori $0, $2, 3220
subu $6, $5, $6
nop
ori $2, $3, 11889
addu $3, $4, $3
ori $6, $0, 48370
addu $4, $4, $6
subu $5, $5, $3
nop
addu $6, $6, $3
beq $2, $0, beqFront_22
nop
ori $2, $2, 48466
lw $3, 9508($0)
addu $5, $6, $4
nop
ori $5, $0, 47562
lw $5, 10476($0)
ori $6, $6, 44610
nop
subu $5, $5, $2
sw $0, 4428($0)
nop
beqFront_22:
beq $4, $2, beqFront_23
nop
nop
nop
ori $3, $6, 39730
nop
sw $0, 11004($0)
ori $0, $6, 11028
lw $5, 2660($0)
nop
subu $2, $5, $4
ori $5, $5, 53379
nop
sw $3, 11452($0)
subu $0, $0, $0
nop
subu $4, $6, $3
lui $6, 38825
subu $5, $5, $2
ori $3, $6, 41810
sw $2, 10568($0)
sw $0, 8560($0)
nop
addu $3, $3, $2
beqFront_23:
lui $6, 63926
lui $6, 37114
nop
lui $0, 37813
nop
nop
nop
ori $4, $4, 4734
subu $4, $5, $5
addu $3, $4, $2
subu $5, $4, $4
nop
lui $0, 20525
ori $4, $6, 29399
beq $5, $6, beqFront_24
nop
sw $6, 20($0)
subu $4, $4, $2
nop
subu $6, $4, $5
subu $4, $5, $5
sw $6, 5820($0)
lui $4, 52306
subu $3, $2, $2
sw $5, 9344($0)
lw $6, 10768($0)
ori $6, $4, 58390
nop
subu $4, $3, $5
addu $0, $4, $4
ori $0, $2, 63639
nop
nop
lui $3, 23029
lui $2, 34828
subu $6, $2, $0
ori $0, $2, 54589
nop
sw $2, 1344($0)
addu $2, $3, $4
nop
nop
subu $5, $2, $2
beqFront_24:
nop
addu $3, $6, $4
sw $2, 2372($0)
nop
subu $5, $2, $3
nop
nop
lw $0, 144($0)
nop
lw $2, 4408($0)
ori $3, $4, 20469
addu $6, $0, $5
sw $3, 10188($0)
lui $5, 32052
lw $5, 5708($0)
ori $5, $2, 44048
beq $3, $6, beqFront_25
nop
lui $3, 57579
sw $3, 10748($0)
lw $0, 444($0)
nop
sw $6, 196($0)
addu $0, $0, $6
sw $4, 7684($0)
sw $4, 11852($0)
nop
beqFront_25:
subu $4, $2, $0
nop
lw $4, 2816($0)
ori $4, $5, 27652
nop
addu $4, $5, $3
nop
lui $3, 15888
nop
beq $4, $2, beqFront_26
nop
nop
lw $0, 8700($0)
nop
ori $5, $4, 63259
lw $5, 2284($0)
addu $4, $3, $4
lw $0, 6668($0)
lw $2, 2172($0)
lw $5, 7692($0)
lw $0, 1808($0)
subu $5, $0, $3
addu $2, $0, $0
nop
subu $3, $2, $6
subu $6, $2, $6
sw $0, 10784($0)
nop
lw $2, 4852($0)
nop
nop
nop
subu $3, $3, $3
ori $3, $4, 16105
nop
lui $2, 46430
beqFront_26:
lui $2, 42154
nop
ori $3, $6, 9797
sw $4, 3808($0)
sw $4, 11548($0)
nop
sw $0, 5076($0)
subu $6, $4, $2
nop
nop
nop
beq $4, $5, beqFront_27
nop
beqFront_27:
lw $5, 10072($0)
ori $0, $3, 39948
lw $0, 4580($0)
subu $4, $2, $0
subu $3, $4, $2
beq $5, $6, beqFront_28
nop
subu $2, $3, $2
lui $0, 13523
nop
nop
ori $2, $2, 53731
nop
nop
ori $5, $2, 695
subu $2, $3, $3
sw $2, 10944($0)
nop
nop
lui $4, 723
sw $0, 296($0)
ori $0, $0, 6785
ori $0, $0, 49977
ori $6, $0, 25877
subu $3, $4, $5
nop
addu $6, $4, $6
nop
lui $3, 30673
lw $0, 5312($0)
lw $3, 12008($0)
lw $5, 768($0)
subu $4, $3, $2
beqFront_28:
lui $6, 18802
lw $2, 1832($0)
sw $4, 10944($0)
addu $5, $2, $2
sw $5, 9896($0)
lw $2, 5864($0)
lui $4, 11752
nop
sw $3, 7776($0)
nop
lw $4, 260($0)
nop
