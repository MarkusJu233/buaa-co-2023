lui $1, 20223
ori $1, $1, 31625
addu $0, $0, $1
ori $2, $0, 0
lui $1, 16267
ori $1, $1, 61419
subu $3, $0, $1
ori $4, $0, 24166
lui $1, 32767
ori $1, $1, 50517
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $5, 728($0)
sw $3, 11516($0)
lw $0, 7036($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $6, $0, $5
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
ori $3, $4, 37686
jr $ra
nop
jalBack_1:
nop
nop
jr $ra
nop
start:
subu $2, $3, $5
addu $3, $2, $3
lw $4, 4712($0)
sw $3, 468($0)
lui $6, 56831
nop
nop
sw $6, 5800($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $5, 45919
lw $3, 5100($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $4, beqFront_0
nop
jal jalBack_0
nop
subu $5, $2, $3
sw $0, 3128($0)
sw $5, 2704($0)
lw $0, 6200($0)
nop
jal jalBack_1
nop
sw $3, 11232($0)
ori $2, $0, 42227
lui $0, 40882
addu $2, $2, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $6, 7192($0)
beqFront_0:
nop
ori $5, $3, 63954
addu $4, $2, $2
lw $6, 3476($0)
sw $0, 10216($0)
nop
lui $5, 52206
nop
ori $2, $0, 60660
lui $2, 48337
ori $6, $0, 15077
lui $2, 48194
addu $0, $4, $3
nop
subu $3, $5, $6
nop
nop
sw $2, 8172($0)
subu $6, $4, $5
beq $4, $3, beqFront_1
nop
ori $3, $2, 1133
subu $2, $0, $0
nop
lui $6, 36845
lw $2, 11384($0)
lui $4, 25781
ori $4, $5, 51345
nop
nop
nop
nop
nop
lw $4, 4332($0)
sw $3, 5428($0)
lui $3, 52128
sw $4, 2872($0)
ori $2, $0, 24915
lui $6, 37984
lui $4, 8340
nop
ori $6, $6, 56454
lui $4, 3655
beqFront_1:
nop
lw $0, 2008($0)
subu $3, $6, $0
nop
beq $2, $2, beqFront_2
nop
sw $4, 9116($0)
lw $6, 1176($0)
subu $3, $2, $0
addu $5, $4, $4
subu $4, $2, $4
lui $4, 40576
lui $5, 42833
beqFront_2:
nop
subu $3, $4, $6
subu $4, $0, $5
ori $0, $4, 10583
lw $3, 2388($0)
beq $0, $0, beqFront_3
nop
sw $2, 3292($0)
addu $0, $0, $6
addu $0, $6, $4
nop
lui $3, 528
lui $0, 1487
lw $6, 1756($0)
addu $3, $0, $2
addu $2, $2, $5
subu $3, $5, $4
sw $3, 492($0)
ori $5, $4, 22585
lw $6, 1236($0)
addu $6, $3, $2
nop
nop
lw $6, 11972($0)
beqFront_3:
sw $3, 1820($0)
nop
subu $2, $3, $4
lw $3, 11868($0)
subu $4, $5, $2
addu $0, $3, $5
lw $0, 2004($0)
addu $3, $2, $5
sw $6, 7292($0)
lui $3, 65292
sw $4, 3880($0)
nop
subu $6, $0, $6
lui $5, 23021
subu $6, $3, $3
lui $3, 31322
subu $5, $5, $3
subu $2, $2, $5
nop
addu $5, $0, $2
lui $2, 18605
nop
sw $6, 44($0)
ori $3, $4, 36621
lui $5, 7123
subu $0, $2, $3
beq $2, $5, beqFront_4
nop
nop
beqFront_4:
lw $2, 11544($0)
ori $5, $3, 35254
sw $2, 10208($0)
ori $0, $3, 42068
subu $5, $4, $0
lw $0, 6012($0)
nop
subu $6, $0, $3
subu $6, $3, $5
lw $2, 5488($0)
addu $0, $0, $0
sw $4, 7908($0)
lui $0, 25800
beq $5, $5, beqFront_5
nop
nop
addu $4, $2, $4
lui $0, 30239
lui $4, 30339
subu $6, $3, $2
nop
beqFront_5:
subu $3, $4, $0
sw $4, 2892($0)
sw $6, 10088($0)
ori $0, $5, 44033
sw $4, 3028($0)
sw $3, 3736($0)
addu $5, $6, $3
sw $3, 4020($0)
beq $6, $5, beqFront_6
nop
beqFront_6:
addu $0, $2, $4
ori $3, $4, 27222
lw $2, 1452($0)
ori $4, $3, 58914
nop
lw $3, 5440($0)
subu $6, $2, $5
addu $6, $3, $4
nop
subu $3, $0, $4
sw $0, 4880($0)
nop
nop
ori $6, $6, 34174
nop
lw $4, 7264($0)
addu $2, $0, $6
addu $6, $4, $2
sw $3, 8088($0)
lw $2, 6364($0)
lw $5, 6988($0)
sw $0, 4780($0)
nop
subu $3, $3, $6
ori $5, $5, 38819
nop
lui $5, 2651
ori $0, $2, 21577
lui $0, 45882
subu $6, $3, $2
nop
nop
sw $3, 5928($0)
lw $3, 9560($0)
lui $5, 21031
beq $4, $2, beqFront_7
nop
nop
sw $6, 7844($0)
subu $5, $0, $6
ori $6, $5, 15386
addu $6, $4, $0
beqFront_7:
lw $4, 9796($0)
sw $2, 5856($0)
nop
nop
lw $5, 10724($0)
nop
nop
lui $4, 49220
lui $2, 41818
nop
lui $0, 33789
beq $0, $5, beqFront_8
nop
ori $5, $6, 31297
lw $5, 10248($0)
lui $5, 19887
sw $0, 4588($0)
subu $4, $5, $2
ori $6, $4, 47317
lw $4, 10888($0)
nop
nop
lw $3, 6784($0)
lui $0, 63386
nop
lw $0, 11264($0)
beqFront_8:
lw $4, 7640($0)
sw $0, 7768($0)
lw $2, 3156($0)
nop
nop
lui $0, 17972
subu $5, $3, $2
ori $5, $0, 18742
nop
addu $3, $6, $0
sw $4, 3716($0)
nop
nop
subu $5, $6, $5
sw $6, 8116($0)
lw $3, 8532($0)
lui $6, 1494
lw $2, 204($0)
nop
sw $2, 9408($0)
sw $0, 3284($0)
lw $4, 6792($0)
nop
beq $4, $4, beqFront_9
nop
lui $5, 34187
addu $2, $5, $4
sw $5, 676($0)
lui $3, 21823
nop
sw $3, 5936($0)
nop
nop
nop
nop
ori $2, $2, 9255
lui $6, 23083
lw $4, 10980($0)
nop
sw $3, 10600($0)
nop
nop
lw $4, 2020($0)
ori $5, $6, 38103
addu $3, $4, $6
nop
sw $6, 9228($0)
sw $5, 6564($0)
ori $3, $4, 4459
lw $2, 3488($0)
ori $3, $6, 20120
sw $0, 5456($0)
nop
nop
subu $4, $2, $4
lui $3, 62257
sw $2, 6344($0)
ori $2, $4, 42061
addu $3, $6, $4
addu $4, $4, $2
sw $2, 1924($0)
nop
lw $5, 6812($0)
nop
beqFront_9:
lw $3, 5356($0)
lui $6, 26575
nop
ori $5, $5, 57734
lui $3, 54002
nop
addu $3, $5, $2
nop
addu $6, $6, $4
addu $0, $3, $0
ori $3, $0, 60833
lui $0, 13853
nop
nop
nop
addu $0, $3, $3
nop
nop
ori $0, $2, 29835
addu $2, $2, $2
sw $2, 3264($0)
sw $6, 5340($0)
lui $5, 1700
addu $5, $3, $2
lw $5, 8376($0)
addu $4, $5, $2
addu $6, $3, $6
lw $3, 1992($0)
nop
beq $2, $5, beqFront_10
nop
lw $5, 6420($0)
lui $6, 2108
nop
lui $0, 45531
addu $5, $0, $6
lui $2, 34247
lw $0, 1924($0)
ori $5, $0, 4896
nop
nop
nop
subu $0, $3, $0
ori $6, $4, 15893
sw $6, 10588($0)
nop
sw $0, 5344($0)
beqFront_10:
subu $6, $5, $6
nop
nop
nop
nop
nop
sw $3, 6268($0)
sw $4, 11540($0)
beq $0, $4, beqFront_11
nop
nop
nop
nop
lw $3, 2452($0)
nop
addu $5, $0, $2
addu $2, $6, $5
sw $5, 592($0)
addu $6, $5, $6
sw $5, 9684($0)
nop
ori $0, $0, 28064
lui $0, 18100
lui $0, 39885
subu $4, $5, $4
beqFront_11:
nop
subu $3, $0, $6
ori $5, $5, 47252
nop
lui $3, 25805
addu $2, $2, $3
lui $2, 9362
lui $3, 43968
ori $4, $6, 30603
addu $0, $5, $5
ori $0, $2, 54171
nop
lw $2, 3880($0)
addu $5, $5, $5
ori $5, $2, 1451
lui $4, 10591
lui $4, 43721
nop
addu $0, $6, $5
beq $0, $4, beqFront_12
nop
ori $2, $6, 20385
beqFront_12:
nop
lui $4, 55180
ori $0, $0, 34992
nop
nop
nop
nop
nop
addu $2, $2, $4
sw $5, 3756($0)
nop
addu $2, $6, $0
nop
subu $2, $3, $5
ori $6, $2, 31544
beq $5, $3, beqFront_13
nop
lui $4, 47775
nop
nop
sw $6, 3260($0)
subu $5, $5, $3
lw $6, 7424($0)
ori $4, $2, 33609
lui $6, 48969
addu $4, $2, $0
ori $5, $3, 18236
lui $6, 42450
beqFront_13:
ori $3, $5, 18331
ori $0, $5, 7535
addu $2, $5, $0
addu $2, $0, $4
ori $2, $0, 26147
lw $3, 4944($0)
ori $6, $4, 47255
addu $4, $4, $6
subu $6, $4, $6
nop
ori $5, $5, 24835
lui $2, 15618
nop
subu $2, $3, $4
subu $3, $5, $6
sw $5, 11052($0)
beq $3, $5, beqFront_14
nop
beqFront_14:
beq $0, $0, beqFront_15
nop
lw $2, 11364($0)
subu $4, $3, $4
nop
lui $2, 23694
nop
lw $2, 1508($0)
lw $6, 9292($0)
lui $2, 59349
nop
nop
sw $5, 4260($0)
ori $4, $0, 4693
nop
sw $4, 8860($0)
ori $5, $0, 49598
lui $5, 6284
nop
subu $2, $2, $2
nop
subu $4, $4, $6
ori $2, $2, 23622
beqFront_15:
nop
subu $3, $2, $4
lw $5, 7608($0)
subu $2, $6, $3
nop
addu $2, $2, $5
addu $5, $5, $3
nop
beq $4, $0, beqFront_16
nop
nop
ori $0, $4, 34390
nop
lw $0, 5364($0)
nop
nop
sw $4, 1972($0)
sw $2, 4856($0)
ori $0, $4, 53375
sw $5, 10736($0)
lui $4, 19642
nop
nop
addu $3, $3, $4
lui $4, 62214
lui $5, 58859
lw $0, 11404($0)
ori $2, $0, 56783
sw $2, 1604($0)
ori $5, $5, 2380
addu $2, $0, $4
subu $4, $5, $5
ori $6, $5, 7353
addu $4, $0, $0
lw $5, 8576($0)
lw $4, 11884($0)
subu $3, $4, $4
sw $0, 5460($0)
subu $2, $3, $4
nop
lui $6, 52709
nop
ori $0, $5, 782
nop
subu $5, $3, $5
nop
lui $2, 24642
subu $6, $4, $5
addu $0, $2, $5
subu $3, $2, $6
addu $3, $2, $2
sw $3, 9884($0)
lui $0, 48182
nop
lui $6, 49060
nop
lw $3, 7148($0)
nop
nop
lw $5, 6900($0)
addu $2, $2, $4
nop
lw $6, 1684($0)
subu $5, $3, $4
addu $6, $2, $3
beqFront_16:
beq $5, $6, beqFront_17
nop
lui $5, 44520
ori $5, $6, 58404
ori $0, $3, 34413
nop
lw $4, 9912($0)
lui $2, 27585
lui $3, 12514
nop
addu $4, $5, $3
lw $3, 7832($0)
nop
lw $4, 380($0)
lui $5, 42616
lw $0, 3160($0)
addu $5, $2, $5
lw $0, 11120($0)
sw $6, 6348($0)
lui $2, 31630
nop
sw $4, 6016($0)
ori $6, $6, 62682
sw $6, 140($0)
ori $2, $6, 36279
nop
nop
ori $2, $2, 18892
addu $0, $0, $0
lui $0, 2041
ori $6, $0, 49032
lw $5, 5012($0)
addu $6, $0, $6
sw $2, 8144($0)
lui $5, 718
nop
nop
subu $6, $2, $0
nop
subu $0, $3, $2
subu $5, $2, $4
lui $2, 55592
sw $5, 1420($0)
nop
addu $6, $0, $0
lw $0, 8744($0)
beqFront_17:
lw $3, 6504($0)
beq $4, $4, beqFront_18
nop
subu $5, $2, $5
lui $3, 51748
lui $5, 7452
nop
lui $0, 60475
ori $4, $6, 19096
subu $5, $2, $5
subu $6, $5, $2
lui $5, 3357
addu $5, $4, $0
nop
addu $2, $2, $3
sw $5, 6480($0)
addu $4, $4, $3
lui $6, 32895
nop
addu $0, $2, $4
nop
nop
subu $5, $0, $5
lui $0, 21111
lw $5, 10972($0)
nop
subu $6, $3, $2
ori $4, $5, 53890
nop
lw $3, 5040($0)
nop
nop
subu $6, $5, $3
beqFront_18:
sw $0, 10384($0)
lui $6, 25741
ori $5, $3, 52134
nop
lui $4, 31008
nop
nop
addu $5, $6, $4
nop
nop
lw $0, 11732($0)
sw $5, 12236($0)
nop
lw $3, 8140($0)
lw $4, 7620($0)
lw $2, 912($0)
addu $2, $6, $3
sw $3, 3240($0)
beq $3, $6, beqFront_19
nop
nop
lw $5, 12012($0)
nop
sw $0, 8252($0)
lui $0, 37188
nop
beqFront_19:
subu $4, $0, $2
nop
subu $3, $5, $5
ori $2, $0, 57114
nop
addu $4, $0, $3
addu $0, $5, $2
ori $5, $2, 38879
nop
nop
nop
nop
ori $4, $4, 60681
nop
lui $6, 10073
lw $0, 10056($0)
nop
sw $0, 7960($0)
nop
beq $5, $0, beqFront_20
nop
addu $4, $5, $5
lw $2, 4448($0)
nop
lw $3, 11800($0)
addu $6, $4, $3
ori $6, $6, 56645
lw $2, 11292($0)
nop
lui $3, 16299
lui $0, 25530
sw $6, 9780($0)
nop
lw $0, 6976($0)
lui $2, 47681
nop
beqFront_20:
lui $2, 30352
beq $6, $5, beqFront_21
nop
addu $5, $5, $0
lw $2, 5328($0)
lui $5, 33036
ori $6, $3, 63729
sw $5, 3064($0)
beqFront_21:
sw $0, 11192($0)
beq $4, $6, beqFront_22
nop
addu $2, $5, $5
sw $5, 3116($0)
sw $6, 11680($0)
nop
ori $5, $3, 53829
nop
lui $5, 17350
lui $6, 23078
lw $6, 4664($0)
subu $3, $2, $5
subu $2, $0, $5
addu $2, $3, $0
nop
lw $3, 9584($0)
addu $6, $2, $6
ori $6, $4, 32507
nop
nop
nop
ori $3, $4, 6827
ori $5, $0, 63383
addu $6, $6, $6
lw $6, 2652($0)
lw $4, 2328($0)
sw $3, 10812($0)
nop
addu $2, $4, $5
nop
lw $2, 11576($0)
lw $6, 856($0)
lw $2, 2784($0)
nop
addu $2, $2, $4
lui $0, 7909
nop
beqFront_22:
nop
nop
nop
nop
nop
lui $4, 11662
addu $0, $0, $0
nop
lw $0, 8096($0)
addu $5, $0, $5
lw $4, 8776($0)
addu $0, $2, $3
nop
nop
addu $2, $5, $2
subu $5, $0, $0
lw $5, 552($0)
subu $5, $2, $6
lw $0, 6380($0)
lw $3, 4976($0)
addu $2, $5, $0
ori $2, $0, 64332
lui $2, 6122
subu $0, $4, $6
lw $0, 10476($0)
sw $0, 3116($0)
sw $2, 5692($0)
lw $4, 2004($0)
lui $5, 41300
sw $4, 376($0)
subu $5, $3, $2
nop
sw $3, 8576($0)
ori $5, $2, 39544
nop
lw $4, 812($0)
sw $0, 9984($0)
nop
lui $0, 43816
addu $5, $6, $4
addu $3, $5, $4
lw $5, 7164($0)
sw $6, 4816($0)
sw $5, 10464($0)
beq $2, $4, beqFront_23
nop
addu $4, $0, $4
addu $4, $4, $0
ori $0, $6, 26165
lui $0, 56404
nop
subu $5, $0, $6
nop
nop
ori $5, $2, 19955
beqFront_23:
sw $5, 9544($0)
addu $4, $3, $5
ori $0, $6, 20053
beq $4, $2, beqFront_24
nop
addu $6, $6, $3
beqFront_24:
sw $5, 6420($0)
subu $2, $6, $2
subu $3, $4, $5
nop
lw $6, 8508($0)
lui $6, 3966
sw $3, 28($0)
beq $0, $2, beqFront_25
nop
nop
subu $5, $6, $4
subu $0, $5, $4
ori $3, $2, 46100
lui $3, 64199
sw $6, 9568($0)
sw $4, 3716($0)
sw $6, 7932($0)
lw $6, 8204($0)
subu $3, $6, $3
subu $2, $6, $4
sw $2, 1048($0)
lw $2, 3468($0)
addu $3, $3, $0
lui $2, 8714
lw $0, 3528($0)
subu $2, $4, $6
addu $3, $3, $5
lw $5, 1008($0)
ori $4, $0, 17860
ori $4, $2, 31678
nop
ori $6, $3, 25006
addu $2, $0, $0
lui $5, 61607
nop
subu $2, $4, $0
ori $5, $4, 35025
subu $6, $2, $0
beqFront_25:
nop
addu $6, $2, $2
ori $0, $2, 34187
subu $4, $4, $6
ori $2, $5, 17339
subu $3, $5, $6
subu $6, $2, $3
nop
beq $2, $5, beqFront_26
nop
lui $2, 21641
lui $3, 15955
subu $5, $5, $2
lui $5, 56558
nop
subu $4, $4, $4
beqFront_26:
beq $5, $6, beqFront_27
nop
nop
beqFront_27:
lw $4, 1224($0)
sw $3, 4888($0)
beq $5, $6, beqFront_28
nop
lw $5, 4436($0)
nop
lw $0, 4($0)
sw $3, 8320($0)
subu $3, $2, $2
ori $2, $5, 62006
lui $3, 24249
lw $0, 5168($0)
nop
sw $0, 2664($0)
lw $4, 916($0)
sw $2, 10604($0)
subu $2, $5, $6
ori $6, $0, 218
ori $4, $3, 40489
nop
beqFront_28:
nop
addu $6, $4, $2
lw $5, 1972($0)
addu $3, $2, $6
lw $4, 4056($0)
nop
lw $5, 5176($0)
nop
lui $2, 63741
subu $3, $2, $4
nop
addu $6, $3, $3
ori $5, $3, 21509
nop
subu $2, $6, $3
lui $2, 55632
subu $2, $0, $4
nop
nop
subu $4, $2, $5
lui $4, 37187
ori $2, $3, 29765
addu $5, $0, $4
addu $6, $3, $6
lw $2, 3044($0)
lw $3, 356($0)
lui $2, 59061
nop
lui $0, 45698
beq $0, $0, beqFront_29
nop
ori $4, $6, 21560
addu $2, $2, $5
lw $5, 6872($0)
subu $5, $6, $2
addu $5, $3, $4
nop
nop
sw $6, 5108($0)
ori $0, $3, 4417
sw $2, 68($0)
subu $0, $5, $3
ori $0, $4, 64869
lw $6, 11420($0)
addu $0, $4, $3
lui $5, 46358
nop
nop
sw $0, 9776($0)
sw $5, 2560($0)
addu $2, $3, $4
nop
nop
lui $4, 14673
nop
addu $5, $4, $5
lw $2, 9108($0)
nop
nop
lw $0, 5648($0)
lui $2, 10638
addu $0, $6, $3
lui $0, 42722
lw $0, 2596($0)
nop
ori $3, $6, 6198
beqFront_29:
