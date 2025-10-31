lui $1, 4563
ori $1, $1, 36323
addu $0, $0, $1
lui $1, 25808
ori $1, $1, 26530
addu $2, $0, $1
ori $3, $0, 0
ori $4, $0, 64556
ori $5, $0, 35483
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $4, $4, 2355
beq $0, $0, beqRet_1
nop
jalBack_0:
lw $0, 840($0)
addu $3, $6, $0
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $3, $4, $5
jal jalBack_0
nop
ori $3, $5, 40256
lw $6, 2488($0)
nop
addu $6, $0, $4
sw $6, 3628($0)
addu $0, $2, $5
lui $3, 31135
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $4, $3, beqFront_0
nop
beqFront_0:
beq $6, $6, beqFront_1
nop
lw $5, 5028($0)
addu $2, $5, $0
lui $2, 37438
beqFront_1:
lw $5, 948($0)
beq $2, $2, beqFront_2
nop
sw $2, 2524($0)
sw $5, 1912($0)
lw $2, 5804($0)
addu $3, $4, $6
nop
ori $5, $0, 48279
sw $0, 4444($0)
nop
addu $5, $2, $4
ori $2, $2, 9360
lui $6, 7319
sw $6, 11032($0)
lw $0, 2068($0)
addu $2, $6, $3
subu $3, $6, $4
addu $5, $4, $5
lui $6, 35952
lui $0, 303
lui $2, 17660
sw $6, 3240($0)
sw $6, 572($0)
subu $3, $5, $4
nop
ori $3, $4, 8878
subu $5, $0, $5
nop
nop
lw $6, 7528($0)
nop
subu $6, $3, $6
subu $3, $6, $0
nop
addu $0, $2, $3
addu $0, $4, $3
addu $0, $5, $0
subu $0, $2, $5
lui $4, 20503
subu $2, $2, $6
subu $4, $0, $6
lui $6, 46324
lw $2, 6892($0)
sw $0, 11160($0)
subu $2, $3, $3
addu $2, $6, $4
nop
nop
nop
beqFront_2:
ori $2, $2, 36739
ori $5, $3, 44163
subu $4, $0, $3
nop
nop
lui $4, 58422
lw $5, 2288($0)
nop
ori $6, $0, 56219
nop
nop
lw $6, 7264($0)
addu $5, $5, $3
lui $5, 28304
nop
lw $2, 12060($0)
lw $0, 976($0)
lui $3, 44268
ori $6, $5, 9148
subu $0, $3, $2
lui $2, 11792
subu $6, $6, $4
nop
nop
lw $6, 2724($0)
beq $0, $0, beqFront_3
nop
subu $4, $6, $4
nop
addu $4, $4, $6
sw $4, 492($0)
nop
addu $0, $0, $4
sw $4, 7016($0)
lw $6, 8152($0)
lui $4, 38355
addu $3, $4, $5
ori $2, $3, 25093
lui $5, 46284
sw $3, 8828($0)
subu $5, $3, $5
addu $4, $3, $4
nop
nop
nop
nop
ori $6, $6, 9616
nop
nop
beqFront_3:
lui $3, 11765
sw $4, 1184($0)
addu $5, $0, $2
subu $3, $6, $4
sw $0, 12204($0)
lw $0, 6492($0)
nop
lw $5, 7932($0)
lw $0, 7076($0)
lui $5, 18321
beq $5, $3, beqFront_4
nop
subu $0, $4, $5
subu $3, $6, $4
subu $5, $2, $4
nop
ori $0, $0, 41422
subu $0, $0, $5
ori $4, $3, 28557
addu $5, $3, $0
lui $6, 251
subu $3, $0, $6
sw $5, 804($0)
lui $4, 34104
subu $3, $3, $0
ori $2, $2, 40336
sw $6, 1776($0)
beqFront_4:
subu $2, $0, $4
subu $6, $5, $4
addu $6, $3, $2
nop
beq $4, $2, beqFront_5
nop
nop
nop
nop
addu $2, $3, $2
subu $3, $5, $0
lui $5, 57901
nop
lui $0, 12905
addu $5, $0, $4
ori $4, $6, 12807
beqFront_5:
sw $0, 6972($0)
sw $6, 1996($0)
subu $3, $4, $0
lui $5, 38169
nop
addu $2, $0, $4
sw $3, 3412($0)
addu $0, $0, $3
addu $4, $5, $5
sw $3, 11124($0)
nop
subu $4, $6, $2
beq $4, $5, beqFront_6
nop
addu $3, $0, $0
nop
addu $6, $5, $0
nop
addu $2, $3, $5
addu $0, $2, $0
nop
lui $5, 12872
lw $2, 4080($0)
beqFront_6:
addu $3, $2, $3
nop
lw $0, 984($0)
lui $3, 7569
subu $6, $5, $2
addu $6, $0, $0
subu $2, $5, $3
nop
lui $2, 55859
lui $2, 45032
sw $6, 4212($0)
lw $6, 5904($0)
lui $6, 44259
nop
lw $5, 9212($0)
subu $5, $3, $4
lw $5, 9236($0)
nop
ori $0, $4, 17200
ori $5, $4, 56477
addu $0, $2, $5
nop
nop
addu $2, $2, $2
nop
ori $0, $3, 60897
sw $5, 7412($0)
beq $3, $4, beqFront_7
nop
nop
addu $6, $4, $5
ori $2, $2, 11029
subu $0, $0, $5
lw $5, 4980($0)
addu $6, $5, $3
nop
lw $2, 9464($0)
lw $3, 4080($0)
sw $3, 108($0)
nop
subu $5, $5, $0
sw $5, 3196($0)
subu $3, $6, $2
beqFront_7:
nop
nop
sw $4, 3096($0)
sw $5, 3592($0)
sw $0, 728($0)
nop
nop
sw $0, 1820($0)
lw $3, 3444($0)
sw $3, 5328($0)
nop
addu $0, $3, $5
lw $6, 10424($0)
beq $4, $6, beqFront_8
nop
lw $0, 10640($0)
nop
lui $4, 40667
sw $6, 3980($0)
ori $4, $5, 23446
nop
lui $5, 51997
ori $5, $6, 62197
subu $6, $2, $4
ori $0, $6, 50031
nop
sw $4, 6844($0)
lui $4, 42170
nop
subu $3, $0, $0
nop
beqFront_8:
nop
lw $6, 10416($0)
sw $6, 88($0)
nop
ori $0, $0, 30905
addu $6, $3, $6
lui $5, 36039
ori $2, $5, 5662
addu $6, $3, $4
beq $4, $4, beqFront_9
nop
sw $4, 11348($0)
beqFront_9:
ori $4, $5, 18884
ori $4, $4, 53571
subu $2, $6, $0
nop
lui $6, 14917
lw $5, 1984($0)
lw $2, 6168($0)
ori $4, $0, 13300
beq $6, $4, beqFront_10
nop
nop
lui $3, 44004
beqFront_10:
subu $5, $2, $6
addu $5, $5, $2
beq $3, $2, beqFront_11
nop
addu $5, $5, $6
lui $4, 22300
nop
lw $5, 11200($0)
subu $6, $6, $2
lui $6, 55626
ori $4, $6, 40545
ori $0, $3, 14875
subu $4, $5, $2
ori $2, $6, 27764
beqFront_11:
ori $0, $4, 45152
addu $0, $2, $4
lw $5, 2468($0)
lw $0, 6248($0)
addu $4, $2, $3
addu $4, $6, $5
sw $5, 10628($0)
nop
lw $2, 132($0)
beq $2, $6, beqFront_12
nop
ori $6, $6, 226
sw $4, 11260($0)
nop
nop
lui $0, 39247
lw $2, 10292($0)
lw $2, 9160($0)
lw $2, 2552($0)
nop
nop
lw $2, 2672($0)
subu $6, $6, $3
lui $0, 34338
sw $2, 1176($0)
subu $2, $2, $6
nop
lw $3, 8688($0)
lw $3, 2020($0)
nop
beqFront_12:
sw $2, 3016($0)
nop
addu $5, $5, $3
sw $6, 84($0)
ori $2, $5, 63389
ori $6, $6, 15546
nop
nop
lui $2, 5082
addu $3, $3, $4
lw $0, 6420($0)
lw $5, 1184($0)
subu $4, $0, $6
beq $0, $5, beqFront_13
nop
nop
sw $6, 10588($0)
subu $4, $4, $6
ori $5, $0, 21921
lw $4, 2264($0)
lw $0, 7876($0)
beqFront_13:
subu $6, $0, $2
ori $3, $0, 26444
sw $6, 2468($0)
lw $6, 11412($0)
subu $2, $3, $5
subu $0, $3, $6
nop
nop
addu $6, $6, $3
beq $4, $5, beqFront_14
nop
beqFront_14:
nop
nop
lw $3, 7900($0)
lui $5, 55087
lui $4, 39665
lw $2, 3636($0)
subu $6, $2, $5
beq $5, $0, beqFront_15
nop
nop
addu $6, $5, $4
ori $3, $2, 13775
sw $4, 4348($0)
lw $5, 7536($0)
nop
lui $2, 11970
ori $0, $6, 12469
nop
lw $4, 9764($0)
lui $3, 17619
ori $0, $4, 39289
lw $3, 7956($0)
lw $0, 12064($0)
subu $3, $0, $3
beqFront_15:
lui $6, 64720
lw $6, 1952($0)
addu $2, $3, $6
lw $6, 9600($0)
sw $2, 5356($0)
ori $5, $4, 38990
nop
nop
nop
subu $6, $2, $2
lui $6, 12599
nop
addu $5, $3, $2
addu $5, $3, $3
beq $3, $5, beqFront_16
nop
lw $6, 5872($0)
ori $0, $4, 22347
nop
subu $3, $2, $4
subu $3, $2, $6
ori $4, $5, 27880
sw $6, 12032($0)
lw $6, 12236($0)
beqFront_16:
sw $0, 1808($0)
addu $4, $6, $3
beq $5, $3, beqFront_17
nop
lui $3, 46961
ori $3, $5, 5765
beqFront_17:
lui $0, 12598
nop
lw $0, 3024($0)
nop
addu $4, $3, $2
lw $4, 8228($0)
sw $2, 12148($0)
lw $6, 6620($0)
ori $3, $0, 56446
subu $5, $5, $4
ori $2, $0, 4059
sw $0, 9688($0)
ori $4, $2, 16899
nop
subu $5, $0, $0
addu $4, $3, $2
addu $0, $2, $3
lw $3, 10084($0)
addu $6, $4, $5
subu $4, $0, $3
lw $0, 3048($0)
lw $5, 8972($0)
nop
subu $2, $0, $6
lui $5, 43254
beq $4, $0, beqFront_18
nop
ori $2, $0, 2040
ori $6, $4, 40024
ori $5, $5, 19090
nop
addu $6, $0, $5
nop
ori $4, $5, 59314
nop
lw $3, 10108($0)
nop
lw $2, 10952($0)
nop
lw $2, 11260($0)
lw $4, 1428($0)
nop
sw $0, 3688($0)
lui $5, 34630
addu $0, $3, $5
nop
lui $5, 33289
nop
nop
lui $0, 5194
ori $0, $5, 63403
nop
lui $2, 32943
addu $4, $2, $4
nop
ori $5, $2, 16371
sw $3, 9164($0)
nop
nop
subu $2, $2, $2
addu $5, $5, $4
addu $5, $2, $4
beqFront_18:
sw $5, 11116($0)
lw $4, 5852($0)
sw $5, 8492($0)
lui $2, 40937
ori $2, $5, 35691
nop
nop
nop
nop
lui $4, 20720
ori $5, $5, 1076
nop
subu $5, $0, $0
lui $0, 49760
addu $4, $0, $3
addu $5, $3, $6
nop
nop
nop
nop
beq $0, $6, beqFront_19
nop
addu $3, $4, $4
addu $2, $4, $4
nop
sw $5, 8328($0)
ori $6, $6, 2731
sw $0, 10948($0)
lw $2, 568($0)
subu $4, $2, $4
ori $3, $5, 52498
ori $6, $6, 49154
addu $2, $4, $3
nop
beqFront_19:
ori $0, $2, 47032
nop
sw $2, 8956($0)
nop
subu $5, $3, $5
lui $2, 11009
subu $5, $6, $0
addu $0, $4, $2
beq $3, $3, beqFront_20
nop
ori $3, $5, 64047
nop
addu $5, $3, $0
sw $0, 4828($0)
nop
ori $0, $3, 34657
addu $3, $2, $5
lui $2, 17768
nop
lw $0, 4496($0)
subu $5, $3, $6
addu $4, $6, $3
lui $0, 59496
ori $3, $4, 37946
nop
addu $3, $5, $5
subu $4, $0, $2
nop
addu $0, $2, $4
subu $4, $2, $0
subu $5, $6, $4
subu $6, $2, $2
nop
ori $6, $4, 34034
lw $5, 2208($0)
lui $6, 47354
nop
addu $4, $3, $5
lui $2, 44572
ori $2, $2, 54622
lui $4, 28843
nop
subu $0, $4, $2
beqFront_20:
nop
subu $3, $0, $6
beq $2, $6, beqFront_21
nop
lui $4, 15842
lw $3, 5100($0)
addu $5, $6, $3
nop
beqFront_21:
nop
addu $2, $3, $0
sw $5, 1240($0)
ori $2, $4, 11010
ori $6, $6, 37018
nop
nop
nop
lui $0, 46700
lui $4, 603
nop
beq $4, $4, beqFront_22
nop
lw $5, 8828($0)
ori $0, $4, 14137
ori $5, $3, 35310
lui $3, 64100
nop
subu $6, $3, $0
sw $0, 4112($0)
addu $0, $3, $0
beqFront_22:
nop
nop
beq $2, $3, beqFront_23
nop
subu $2, $5, $3
lui $2, 48546
subu $2, $0, $2
nop
lw $5, 2476($0)
nop
nop
subu $4, $2, $0
addu $6, $4, $0
nop
sw $3, 2732($0)
nop
subu $4, $5, $3
nop
lw $3, 4536($0)
nop
nop
nop
lui $0, 10588
sw $6, 4644($0)
subu $6, $3, $0
nop
lw $2, 3404($0)
sw $6, 2660($0)
ori $2, $3, 9688
addu $6, $6, $0
addu $5, $2, $3
addu $6, $6, $4
addu $4, $0, $6
sw $4, 4928($0)
sw $2, 10752($0)
sw $6, 2068($0)
ori $2, $6, 20632
beqFront_23:
ori $2, $0, 16710
addu $2, $0, $4
lw $2, 9572($0)
lw $2, 4204($0)
nop
nop
nop
subu $6, $6, $6
subu $4, $5, $6
nop
subu $3, $0, $6
nop
sw $5, 1888($0)
lui $6, 55767
lw $2, 11780($0)
nop
lw $6, 1096($0)
addu $0, $3, $0
beq $0, $4, beqFront_24
nop
lw $2, 10984($0)
lui $4, 4652
addu $5, $0, $4
lw $5, 10108($0)
lw $2, 5856($0)
ori $6, $6, 60064
nop
lw $5, 628($0)
nop
addu $3, $4, $3
addu $3, $0, $3
lui $2, 52304
ori $4, $3, 260
beqFront_24:
beq $6, $4, beqFront_25
nop
subu $6, $3, $3
ori $5, $5, 31201
beqFront_25:
lui $5, 41901
sw $0, 11572($0)
addu $2, $0, $4
nop
nop
addu $5, $0, $2
nop
beq $3, $5, beqFront_26
nop
nop
nop
lw $3, 3896($0)
beqFront_26:
nop
nop
lw $5, 3840($0)
nop
lui $4, 49252
sw $6, 12216($0)
subu $6, $2, $5
nop
lw $4, 4228($0)
sw $2, 1520($0)
nop
sw $3, 8456($0)
lui $3, 13085
nop
lw $2, 6752($0)
addu $3, $0, $3
ori $6, $6, 31793
ori $0, $0, 32418
lui $3, 50999
nop
subu $3, $6, $2
ori $5, $6, 59499
sw $6, 2900($0)
beq $6, $0, beqFront_27
nop
lui $0, 52132
sw $0, 832($0)
addu $6, $6, $2
lui $4, 13792
lui $3, 33240
ori $6, $0, 49872
lw $6, 1364($0)
lui $2, 52748
beqFront_27:
beq $0, $3, beqFront_28
nop
addu $4, $5, $2
ori $5, $0, 9344
sw $2, 5152($0)
nop
nop
lw $3, 12072($0)
addu $0, $2, $0
nop
beqFront_28:
lw $4, 7928($0)
addu $4, $4, $3
nop
lui $6, 22518
addu $3, $6, $0
sw $3, 4028($0)
ori $5, $3, 54895
addu $5, $4, $0
lui $6, 253
addu $6, $2, $6
subu $0, $5, $4
nop
addu $4, $3, $5
beq $4, $5, beqFront_29
nop
nop
ori $2, $6, 44136
nop
lw $6, 8536($0)
subu $4, $0, $3
addu $0, $2, $6
ori $4, $3, 32526
lw $2, 5400($0)
subu $5, $0, $3
beqFront_29:
ori $5, $4, 57085
subu $0, $3, $6
subu $4, $5, $4
lw $0, 3796($0)
nop
lui $6, 16916
nop
nop
ori $2, $6, 61712
subu $6, $3, $4
nop
subu $5, $2, $5
ori $2, $3, 64712
nop
beq $5, $3, beqFront_30
nop
lw $4, 404($0)
nop
lui $3, 13164
nop
addu $6, $6, $0
nop
nop
beqFront_30:
lui $0, 5975
nop
subu $0, $0, $2
subu $3, $6, $0
ori $5, $6, 40920
lui $6, 36214
lw $3, 8308($0)
lw $6, 3756($0)
sw $6, 1492($0)
sw $4, 2652($0)
sw $2, 5736($0)
sw $0, 540($0)
lw $3, 2088($0)
beq $5, $6, beqFront_31
nop
lui $5, 34599
ori $6, $0, 20539
sw $5, 8260($0)
ori $0, $3, 30970
nop
subu $0, $0, $3
subu $5, $6, $5
nop
lw $6, 4152($0)
nop
subu $3, $2, $0
lui $6, 60538
sw $4, 8732($0)
subu $2, $3, $6
nop
ori $0, $3, 22600
ori $5, $0, 31906
addu $6, $4, $5
lw $2, 544($0)
nop
nop
ori $6, $5, 38932
nop
lw $3, 2920($0)
lw $6, 3740($0)
ori $3, $0, 29699
nop
addu $2, $0, $2
nop
subu $4, $6, $4
sw $4, 1368($0)
sw $3, 9708($0)
addu $5, $2, $2
nop
addu $3, $6, $2
addu $5, $4, $6
addu $0, $2, $0
subu $4, $4, $5
nop
lw $4, 12188($0)
lw $3, 5316($0)
ori $2, $5, 51106
lw $2, 1136($0)
sw $4, 9768($0)
nop
addu $3, $0, $0
nop
nop
sw $3, 4928($0)
sw $2, 4972($0)
lui $5, 20819
lui $2, 13792
subu $3, $5, $0
lui $5, 30313
subu $0, $2, $5
sw $0, 1980($0)
subu $4, $0, $5
addu $3, $4, $6
nop
lui $2, 45040
nop
ori $2, $2, 6946
addu $3, $5, $5
sw $6, 4824($0)
lui $2, 62744
lui $2, 23041
subu $0, $0, $0
nop
nop
sw $3, 6380($0)
beqFront_31:
lui $6, 50525
ori $2, $6, 2463
lw $5, 3468($0)
lui $4, 50985
nop
lui $5, 37849
subu $6, $4, $0
nop
nop
lui $3, 27968
nop
lui $6, 35648
nop
nop
addu $5, $2, $6
nop
ori $0, $4, 38907
beq $0, $3, beqFront_32
nop
sw $6, 10420($0)
lui $4, 4136
ori $0, $6, 9040
nop
addu $6, $6, $2
lw $5, 3796($0)
lw $0, 7924($0)
nop
lui $6, 34146
beqFront_32:
subu $0, $5, $5
lw $0, 6688($0)
lui $2, 47389
addu $0, $0, $6
subu $2, $4, $3
lui $6, 30879
addu $3, $6, $2
lw $5, 3716($0)
nop
addu $6, $0, $6
nop
lui $4, 27605
nop
subu $0, $3, $6
nop
subu $4, $3, $2
ori $2, $0, 29138
lui $6, 57696
sw $2, 1748($0)
nop
addu $2, $2, $3
nop
lui $0, 63547
lui $6, 40170
sw $0, 744($0)
addu $2, $4, $4
lw $0, 8012($0)
subu $3, $3, $5
lui $6, 7991
sw $3, 2832($0)
ori $4, $4, 47897
nop
sw $5, 68($0)
nop
addu $0, $5, $3
ori $6, $5, 14922
sw $6, 11728($0)
ori $6, $5, 65092
addu $0, $4, $4
