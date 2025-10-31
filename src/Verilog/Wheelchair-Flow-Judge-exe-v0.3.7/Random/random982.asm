lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
ori $2, $0, 2
lui $1, 575
ori $1, $1, 30116
subu $3, $0, $1
lui $1, 6375
ori $1, $1, 36417
subu $4, $0, $1
ori $5, $0, 25015
ori $6, $0, 0
lui $1, 32651
ori $1, $1, 32259
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
lw $5, 2972($0)
ori $3, $5, 34307
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $3, $5, 56827
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $5, $3, 6992
lui $5, 1987
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $0, $5, $2
subu $0, $5, $0
jr $ra
nop
jalBack_1:
sw $0, 10928($0)
jr $ra
nop
jalBack_2:
lw $6, 3848($0)
addu $6, $4, $3
nop
jr $ra
nop
jalBack_3:
nop
subu $5, $2, $5
jr $ra
nop
start:
lui $3, 9613
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $3, $6, $0
lui $5, 32167
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $4, 5588($0)
sw $5, 700($0)
nop
subu $5, $3, $5
jal jalBack_0
nop
subu $0, $5, $4
lui $2, 45599
beq $3, $3, beqFront_0
nop
addu $0, $6, $4
lw $5, 5684($0)
ori $4, $4, 4205
nop
subu $0, $0, $0
ori $4, $4, 62397
subu $3, $3, $6
lw $3, 656($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
jal jalBack_1
nop
beqFront_0:
nop
lw $2, 5736($0)
sw $4, 6084($0)
ori $3, $6, 9663
nop
jal jalBack_2
nop
lui $2, 59516
nop
nop
subu $3, $0, $2
addu $5, $2, $6
lui $2, 6158
addu $6, $0, $2
addu $5, $5, $4
subu $2, $0, $6
sw $0, 12112($0)
subu $5, $6, $4
ori $4, $2, 40118
sw $5, 10660($0)
nop
subu $3, $4, $6
nop
jal jalBack_3
nop
beq $5, $3, beqFront_1
nop
ori $0, $5, 60324
ori $4, $0, 40795
sw $6, 408($0)
sw $6, 10356($0)
subu $4, $4, $4
sw $2, 1028($0)
subu $3, $4, $6
lui $3, 15580
lui $6, 65144
lui $0, 18504
addu $5, $2, $4
lw $5, 2656($0)
ori $6, $4, 50096
subu $0, $6, $3
lui $6, 46395
lw $2, 5380($0)
lw $3, 2968($0)
ori $5, $5, 27640
lui $6, 112
nop
nop
beqFront_1:
ori $0, $3, 5020
lui $5, 58005
ori $2, $6, 8329
nop
ori $3, $5, 26864
lw $0, 11296($0)
lw $2, 9096($0)
lui $4, 25081
ori $0, $5, 19358
ori $3, $6, 2516
nop
nop
addu $6, $6, $2
ori $6, $6, 19466
nop
subu $0, $5, $6
sw $3, 3468($0)
subu $2, $2, $5
nop
sw $4, 6476($0)
lui $3, 3328
addu $5, $6, $3
nop
sw $2, 1124($0)
nop
ori $4, $4, 7447
subu $0, $0, $2
beq $2, $5, beqFront_2
nop
addu $3, $3, $4
nop
nop
lui $3, 9252
lui $5, 28413
lui $6, 18509
sw $2, 11316($0)
lui $0, 37679
beqFront_2:
lw $3, 8884($0)
lui $5, 2450
ori $5, $0, 54291
lw $3, 9520($0)
sw $6, 7356($0)
addu $5, $6, $0
lw $2, 4332($0)
ori $0, $3, 23175
lw $5, 2316($0)
sw $6, 2584($0)
ori $6, $3, 7056
lw $4, 3468($0)
lui $3, 37434
ori $0, $4, 31959
nop
subu $5, $4, $0
subu $6, $0, $2
ori $2, $2, 9890
sw $5, 10292($0)
lui $4, 1597
lw $2, 1872($0)
ori $2, $4, 52463
sw $4, 5892($0)
nop
lui $0, 47522
beq $3, $2, beqFront_3
nop
subu $6, $3, $0
subu $5, $2, $2
addu $2, $5, $3
beqFront_3:
nop
subu $3, $6, $5
lui $5, 543
subu $6, $4, $6
ori $0, $6, 36953
nop
nop
sw $6, 1076($0)
addu $4, $6, $3
nop
ori $4, $6, 35142
lui $3, 55049
nop
subu $2, $5, $2
lui $5, 60287
lui $2, 24563
nop
nop
subu $6, $2, $5
lw $4, 8144($0)
lw $0, 3288($0)
subu $6, $2, $4
sw $6, 10924($0)
lw $2, 1444($0)
subu $0, $2, $2
lui $6, 56632
nop
lui $0, 24081
nop
lw $2, 7704($0)
lui $6, 54853
lw $5, 2296($0)
beq $4, $0, beqFront_4
nop
lw $3, 3924($0)
lw $4, 4324($0)
subu $5, $2, $4
nop
addu $2, $6, $3
nop
beqFront_4:
subu $4, $5, $5
nop
subu $2, $3, $3
nop
lw $2, 3036($0)
nop
sw $5, 7972($0)
beq $4, $5, beqFront_5
nop
nop
sw $3, 3856($0)
addu $2, $4, $4
nop
nop
subu $3, $3, $5
beqFront_5:
ori $0, $6, 54432
ori $3, $6, 51409
lui $0, 28633
subu $2, $0, $5
lw $3, 1412($0)
nop
nop
sw $0, 9956($0)
nop
subu $5, $0, $5
addu $6, $5, $3
ori $3, $3, 25579
addu $2, $2, $5
nop
sw $4, 3676($0)
sw $3, 5376($0)
lui $0, 55769
sw $6, 668($0)
nop
ori $5, $3, 63080
nop
nop
subu $5, $0, $3
lui $6, 39342
addu $3, $0, $0
subu $5, $4, $5
subu $0, $6, $5
nop
beq $4, $4, beqFront_6
nop
lui $6, 59570
nop
ori $4, $3, 61579
nop
beqFront_6:
lui $6, 10036
addu $4, $6, $6
sw $5, 3204($0)
nop
nop
nop
beq $6, $4, beqFront_7
nop
subu $6, $0, $3
lw $6, 5748($0)
beqFront_7:
nop
ori $2, $2, 59061
lw $0, 10328($0)
lui $5, 44192
subu $0, $5, $0
lui $6, 53029
addu $6, $0, $3
lw $3, 8856($0)
addu $6, $0, $6
ori $4, $6, 64976
subu $3, $6, $0
ori $4, $3, 52136
addu $3, $3, $0
addu $5, $2, $0
sw $0, 10684($0)
subu $0, $2, $6
lui $0, 48540
ori $4, $3, 206
lui $6, 62392
addu $6, $5, $3
lui $0, 56119
nop
nop
nop
ori $2, $3, 57103
nop
nop
ori $0, $5, 19421
beq $3, $6, beqFront_8
nop
lw $5, 11836($0)
ori $2, $5, 30537
sw $0, 1664($0)
subu $5, $4, $4
ori $0, $4, 27222
subu $3, $5, $2
lui $3, 1235
sw $5, 6064($0)
subu $3, $6, $4
subu $0, $3, $5
ori $2, $5, 11136
nop
sw $3, 6916($0)
nop
ori $5, $6, 25136
lw $5, 4724($0)
nop
lui $2, 38579
lui $6, 26454
addu $5, $3, $4
lw $5, 5672($0)
lw $4, 2280($0)
nop
lui $0, 31191
subu $2, $5, $2
lui $5, 48690
sw $2, 2220($0)
beqFront_8:
subu $3, $3, $2
nop
addu $4, $6, $3
lw $4, 8808($0)
nop
addu $3, $5, $4
subu $0, $6, $0
sw $5, 11876($0)
nop
addu $6, $2, $6
beq $6, $0, beqFront_9
nop
beqFront_9:
subu $0, $3, $3
subu $5, $2, $0
nop
nop
subu $5, $5, $6
lw $5, 10076($0)
beq $6, $3, beqFront_10
nop
sw $2, 5868($0)
nop
lw $5, 3456($0)
addu $5, $0, $4
beqFront_10:
nop
addu $5, $5, $6
nop
nop
lui $6, 60507
subu $2, $3, $2
lw $6, 8760($0)
ori $0, $2, 6092
lw $5, 8964($0)
lui $0, 26643
lw $3, 5012($0)
subu $0, $0, $4
sw $4, 11632($0)
subu $6, $0, $3
addu $4, $4, $0
lw $2, 6432($0)
nop
addu $4, $2, $6
subu $0, $4, $3
nop
nop
subu $6, $6, $4
addu $6, $4, $4
lw $6, 8936($0)
lui $2, 31797
addu $5, $6, $2
subu $5, $3, $5
beq $6, $6, beqFront_11
nop
nop
lui $4, 50782
lui $4, 10488
beqFront_11:
beq $0, $4, beqFront_12
nop
subu $0, $3, $6
addu $6, $2, $5
sw $5, 11264($0)
lw $6, 7812($0)
lw $4, 8812($0)
beqFront_12:
subu $0, $0, $0
lui $6, 7573
sw $4, 1912($0)
lui $2, 20640
nop
nop
nop
addu $6, $0, $3
lw $2, 708($0)
sw $2, 2528($0)
nop
lui $0, 11052
lw $3, 7432($0)
sw $6, 8088($0)
ori $3, $6, 46074
lw $4, 11832($0)
subu $2, $5, $5
addu $3, $2, $5
sw $4, 7128($0)
nop
lui $2, 35660
nop
lw $5, 3164($0)
ori $6, $3, 36247
beq $3, $4, beqFront_13
nop
lui $6, 7945
nop
nop
addu $5, $2, $6
nop
subu $2, $5, $4
nop
nop
nop
nop
sw $6, 10488($0)
nop
nop
addu $3, $3, $4
nop
addu $5, $3, $2
ori $5, $4, 22510
nop
subu $3, $3, $4
nop
nop
lui $6, 34054
addu $4, $2, $3
sw $5, 3876($0)
subu $6, $6, $4
subu $3, $4, $5
ori $0, $2, 46915
subu $5, $0, $2
subu $2, $4, $3
sw $2, 3516($0)
nop
ori $2, $6, 42201
addu $3, $2, $5
sw $5, 12164($0)
ori $6, $6, 50696
addu $6, $5, $5
ori $3, $6, 64015
nop
lui $2, 42981
nop
sw $3, 28($0)
lui $3, 7185
subu $6, $6, $6
ori $6, $3, 22033
ori $5, $6, 59588
lui $3, 6698
nop
nop
addu $5, $3, $4
addu $5, $0, $3
subu $4, $5, $3
addu $5, $2, $5
addu $2, $5, $5
nop
subu $2, $6, $6
ori $5, $2, 22872
lui $5, 31420
beqFront_13:
ori $3, $0, 46973
nop
nop
nop
subu $6, $2, $3
sw $2, 10024($0)
lui $2, 38144
nop
nop
lw $0, 1064($0)
ori $5, $6, 63375
lui $3, 11365
nop
lui $2, 63777
lw $4, 2540($0)
addu $6, $4, $6
nop
addu $3, $0, $4
addu $6, $0, $6
lw $6, 11860($0)
ori $3, $0, 32787
sw $2, 156($0)
ori $5, $5, 39159
subu $2, $0, $5
lw $2, 2060($0)
ori $2, $3, 37677
nop
addu $6, $6, $5
sw $0, 212($0)
lw $2, 9372($0)
subu $3, $0, $2
lw $0, 164($0)
lw $4, 20($0)
nop
beq $3, $4, beqFront_14
nop
lw $4, 7028($0)
lw $6, 6284($0)
lw $5, 260($0)
addu $4, $5, $2
ori $6, $5, 19190
nop
nop
nop
nop
nop
nop
subu $3, $3, $4
lw $4, 5628($0)
sw $3, 11952($0)
ori $6, $6, 53714
addu $3, $3, $6
nop
sw $2, 10428($0)
ori $6, $3, 28419
beqFront_14:
subu $6, $4, $4
subu $4, $0, $0
addu $6, $2, $2
ori $6, $0, 33622
addu $2, $2, $5
addu $5, $3, $4
addu $0, $6, $2
nop
subu $2, $0, $6
nop
lw $5, 7840($0)
lui $6, 29577
beq $2, $0, beqFront_15
nop
ori $6, $5, 5910
lui $2, 22983
beqFront_15:
ori $6, $5, 19859
lw $3, 3504($0)
lw $2, 11492($0)
addu $6, $0, $3
ori $3, $3, 61880
ori $0, $0, 20290
sw $0, 11696($0)
sw $3, 8336($0)
lui $3, 63461
lw $3, 840($0)
nop
addu $2, $0, $2
subu $0, $0, $4
nop
ori $3, $3, 31343
addu $5, $5, $0
subu $6, $2, $2
lui $0, 50076
lw $4, 1412($0)
sw $4, 4836($0)
ori $4, $4, 64469
lw $6, 148($0)
nop
lui $3, 62495
nop
lw $0, 7620($0)
lui $2, 52045
addu $5, $4, $0
nop
sw $6, 3948($0)
ori $3, $5, 27163
ori $5, $5, 51629
ori $3, $5, 16738
addu $5, $6, $2
lw $6, 9376($0)
nop
addu $0, $4, $4
subu $0, $5, $6
sw $4, 6412($0)
ori $5, $4, 538
sw $2, 3580($0)
lw $4, 10532($0)
nop
nop
lui $2, 54927
ori $6, $6, 22576
nop
subu $4, $3, $6
lui $4, 11128
addu $2, $4, $6
lw $5, 5036($0)
addu $2, $0, $4
sw $5, 1884($0)
subu $5, $3, $3
lw $4, 9508($0)
lw $0, 12060($0)
ori $6, $6, 4765
subu $4, $2, $0
ori $0, $6, 51376
lw $6, 1352($0)
addu $4, $6, $3
lw $4, 2220($0)
nop
addu $5, $2, $4
ori $3, $6, 22479
sw $0, 4960($0)
nop
nop
subu $4, $3, $4
lw $4, 9836($0)
nop
sw $6, 3724($0)
subu $3, $6, $2
sw $3, 9420($0)
ori $2, $3, 11790
subu $3, $2, $2
addu $3, $0, $6
nop
nop
lw $5, 11448($0)
nop
nop
lui $6, 860
subu $0, $2, $4
addu $0, $0, $3
addu $0, $2, $0
sw $6, 11476($0)
ori $0, $5, 20605
nop
addu $2, $4, $0
sw $4, 4608($0)
nop
nop
sw $5, 7192($0)
nop
lui $5, 52435
lui $3, 22394
lui $0, 5103
beq $4, $3, beqFront_16
nop
nop
ori $6, $0, 34457
sw $0, 7704($0)
sw $4, 11536($0)
lw $0, 9636($0)
subu $2, $6, $4
addu $3, $4, $2
lw $3, 2552($0)
ori $6, $3, 50770
addu $3, $0, $3
lw $0, 5588($0)
nop
lui $2, 6875
lw $6, 1356($0)
addu $4, $3, $3
lw $5, 5652($0)
nop
nop
beqFront_16:
ori $0, $2, 58015
subu $5, $2, $0
lw $3, 468($0)
subu $3, $0, $4
subu $3, $6, $6
sw $0, 636($0)
nop
nop
nop
lw $3, 9416($0)
lui $6, 38666
nop
nop
subu $0, $5, $6
sw $4, 11668($0)
lw $0, 736($0)
subu $0, $5, $4
addu $6, $4, $2
nop
sw $0, 6216($0)
nop
nop
nop
subu $3, $5, $6
sw $4, 8912($0)
nop
nop
lw $2, 268($0)
lw $4, 6440($0)
lw $6, 1136($0)
beq $4, $3, beqFront_17
nop
nop
addu $6, $6, $6
beqFront_17:
lw $3, 6304($0)
sw $4, 9036($0)
lui $6, 21815
lui $3, 44491
lw $2, 8660($0)
lw $4, 5084($0)
sw $0, 9100($0)
addu $5, $5, $3
lw $2, 1408($0)
ori $0, $3, 28322
subu $0, $6, $5
lui $0, 34508
ori $0, $2, 59153
subu $6, $5, $0
subu $0, $3, $5
ori $6, $4, 22323
nop
ori $5, $6, 55758
subu $6, $6, $5
nop
nop
subu $4, $6, $0
beq $2, $0, beqFront_18
nop
nop
sw $5, 10940($0)
nop
nop
lui $5, 57349
nop
subu $0, $5, $0
lui $6, 54420
lw $2, 6044($0)
addu $2, $4, $4
nop
nop
subu $0, $4, $6
lw $5, 7756($0)
nop
nop
addu $6, $3, $6
lw $4, 2860($0)
addu $5, $0, $0
lui $4, 35725
subu $4, $4, $6
nop
beqFront_18:
beq $0, $2, beqFront_19
nop
lui $3, 50397
addu $4, $5, $0
lui $5, 8213
nop
lui $4, 64510
lw $6, 11996($0)
subu $3, $4, $6
lw $3, 1720($0)
lui $4, 61553
nop
ori $4, $2, 13335
sw $3, 9604($0)
lui $3, 10528
ori $5, $0, 58255
nop
subu $5, $5, $4
lui $3, 24117
sw $3, 3016($0)
lw $4, 12192($0)
sw $4, 6220($0)
subu $2, $6, $6
lui $6, 55459
sw $0, 9868($0)
lw $3, 3880($0)
lw $5, 20($0)
subu $6, $6, $4
addu $2, $4, $0
lui $4, 57256
subu $4, $5, $3
lw $5, 5568($0)
ori $4, $4, 6621
lw $0, 4980($0)
nop
ori $0, $0, 47117
lw $2, 2080($0)
lw $3, 2396($0)
subu $4, $2, $2
nop
lui $5, 60963
nop
ori $2, $3, 1373
lw $5, 6592($0)
lw $0, 4452($0)
ori $2, $0, 16303
lw $6, 2068($0)
ori $3, $6, 63001
ori $5, $3, 45745
beqFront_19:
lui $0, 3177
lui $2, 32108
nop
addu $3, $6, $5
nop
nop
sw $6, 8824($0)
ori $4, $6, 9967
addu $6, $2, $2
addu $3, $6, $0
lw $2, 5784($0)
nop
ori $2, $3, 1654
sw $0, 7748($0)
lw $4, 5332($0)
ori $2, $2, 21737
ori $6, $3, 23504
nop
lw $6, 2792($0)
lw $0, 4040($0)
sw $2, 11588($0)
sw $2, 9392($0)
addu $6, $3, $3
subu $6, $4, $4
beq $2, $3, beqFront_20
nop
beqFront_20:
lui $0, 63993
addu $2, $6, $0
addu $2, $0, $0
beq $2, $4, beqFront_21
nop
lui $3, 3629
nop
ori $6, $5, 24282
sw $6, 4584($0)
sw $0, 5444($0)
nop
lw $5, 48($0)
addu $5, $4, $0
subu $2, $4, $0
lw $4, 4236($0)
lw $3, 3324($0)
nop
nop
lw $5, 4884($0)
lui $6, 63068
addu $0, $6, $5
lui $4, 61692
sw $3, 10912($0)
lw $0, 3616($0)
addu $0, $4, $4
nop
subu $4, $6, $5
ori $5, $5, 38227
ori $0, $2, 34667
beqFront_21:
sw $3, 3276($0)
sw $6, 2844($0)
nop
subu $5, $3, $0
lw $5, 9056($0)
sw $6, 1220($0)
sw $6, 10008($0)
lw $2, 7220($0)
nop
lui $3, 61254
lw $4, 920($0)
nop
addu $4, $6, $6
beq $2, $4, beqFront_22
nop
beqFront_22:
lw $0, 7144($0)
beq $0, $6, beqFront_23
nop
beqFront_23:
nop
lui $5, 54113
nop
ori $0, $0, 53283
lw $6, 10520($0)
addu $5, $5, $4
ori $3, $5, 44521
sw $6, 9200($0)
ori $4, $0, 22204
nop
lw $4, 3752($0)
lui $6, 54640
addu $6, $5, $6
sw $2, 3616($0)
lw $4, 5768($0)
ori $0, $0, 50381
lw $4, 11332($0)
subu $5, $5, $5
ori $5, $3, 33934
ori $6, $6, 990
subu $2, $2, $2
lw $0, 5200($0)
nop
subu $2, $0, $3
lw $6, 2272($0)
beq $3, $6, beqFront_24
nop
subu $6, $3, $4
subu $2, $6, $2
ori $5, $4, 10908
lui $0, 36524
nop
addu $5, $5, $6
addu $6, $3, $5
nop
lw $4, 544($0)
ori $4, $2, 1417
subu $0, $5, $5
nop
lui $2, 51757
sw $3, 11752($0)
subu $3, $6, $3
lui $0, 41500
nop
lui $5, 42776
nop
ori $0, $0, 61456
lui $4, 32682
nop
nop
beqFront_24:
lui $4, 8940
sw $6, 11444($0)
nop
ori $3, $2, 55609
addu $3, $3, $6
ori $4, $3, 12834
subu $5, $3, $6
nop
nop
nop
ori $5, $6, 18716
addu $0, $0, $3
sw $2, 2192($0)
nop
addu $4, $6, $5
sw $4, 11076($0)
nop
sw $2, 2596($0)
sw $2, 3744($0)
nop
subu $6, $2, $6
lui $0, 7161
addu $2, $4, $2
nop
subu $5, $0, $6
addu $0, $6, $0
lui $5, 51641
addu $3, $5, $4
lui $0, 46346
lui $5, 50257
nop
lw $3, 4108($0)
sw $5, 3116($0)
sw $2, 4596($0)
beq $0, $3, beqFront_25
nop
nop
lw $6, 8848($0)
beqFront_25:
