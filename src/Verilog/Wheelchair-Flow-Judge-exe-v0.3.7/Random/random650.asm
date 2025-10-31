ori $0, $0, 2470
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
ori $4, $0, 49697
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
ori $6, $0, 0
lui $1, 32767
ori $1, $1, 14093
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
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
start:
nop
lw $0, 1048($0)
subu $5, $5, $3
sw $0, 4472($0)
lui $5, 37546
nop
beq $4, $3, beqFront_0
nop
ori $0, $4, 60701
nop
ori $5, $4, 25276
lw $3, 2144($0)
nop
sw $5, 2076($0)
lui $2, 64777
jal jalBack_0
nop
nop
subu $2, $2, $4
lui $0, 49443
ori $3, $0, 10090
lw $6, 3756($0)
sw $5, 4424($0)
addu $6, $3, $3
addu $3, $0, $2
addu $0, $0, $3
beqFront_0:
lw $6, 11152($0)
beq $5, $3, beqFront_1
nop
nop
lui $5, 54483
subu $4, $2, $3
nop
ori $4, $4, 54622
subu $2, $2, $2
lw $0, 4144($0)
lw $4, 10700($0)
nop
lw $5, 940($0)
sw $2, 9724($0)
addu $2, $6, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
ori $4, $6, 5270
addu $5, $5, $2
nop
lui $5, 40702
lw $6, 8572($0)
ori $5, $4, 50738
beq $0, $0, beqBack_1
nop
beqRet_1:
beqFront_1:
lw $5, 5704($0)
subu $5, $6, $4
nop
addu $0, $2, $3
nop
nop
ori $0, $5, 4427
nop
addu $0, $4, $5
sw $6, 2604($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $4, $6, $3
lw $5, 1752($0)
addu $5, $3, $6
beq $3, $4, beqFront_2
nop
sw $5, 5236($0)
lw $3, 1416($0)
nop
addu $2, $5, $2
beqFront_2:
lui $3, 64531
nop
beq $3, $5, beqFront_3
nop
ori $6, $3, 56183
nop
sw $0, 5344($0)
sw $0, 11980($0)
lw $3, 72($0)
sw $4, 9088($0)
addu $0, $3, $2
lw $6, 7096($0)
lui $2, 36774
lui $3, 57070
sw $6, 4684($0)
lui $0, 5511
sw $5, 11416($0)
beqFront_3:
sw $4, 10040($0)
nop
ori $5, $2, 45284
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
nop
ori $2, $3, 2407
addu $2, $4, $2
beq $6, $5, beqFront_4
nop
lui $2, 49932
lui $0, 62153
nop
addu $6, $5, $5
lw $2, 7944($0)
nop
nop
nop
addu $3, $0, $3
lui $0, 51829
nop
addu $2, $5, $5
sw $4, 1232($0)
beqFront_4:
lui $5, 24746
sw $4, 3628($0)
lw $3, 8840($0)
lui $4, 20697
sw $5, 1480($0)
sw $5, 12000($0)
nop
lui $4, 11909
lui $4, 54834
nop
ori $4, $4, 49347
addu $4, $2, $6
sw $2, 7800($0)
lui $3, 27898
lui $3, 62617
beq $0, $6, beqFront_5
nop
ori $4, $3, 1122
addu $6, $3, $3
nop
lui $4, 247
addu $3, $2, $3
lui $6, 14759
nop
ori $0, $3, 17292
lui $2, 32587
nop
addu $5, $5, $0
lw $6, 3572($0)
lw $3, 8796($0)
lui $0, 35573
nop
ori $5, $4, 2907
nop
lw $5, 11608($0)
addu $5, $2, $6
addu $4, $5, $6
ori $3, $4, 12734
subu $5, $5, $3
lw $4, 11084($0)
lw $3, 9232($0)
addu $3, $2, $2
nop
nop
ori $5, $6, 62618
sw $2, 1924($0)
lui $6, 15244
beqFront_5:
addu $3, $5, $0
subu $4, $0, $2
addu $6, $3, $2
addu $0, $3, $0
subu $2, $0, $6
addu $6, $6, $0
sw $5, 2372($0)
subu $0, $0, $0
sw $2, 11924($0)
lui $6, 43229
addu $2, $2, $0
sw $5, 3024($0)
lui $2, 14577
ori $3, $0, 65407
sw $2, 11332($0)
ori $5, $2, 42539
ori $2, $0, 40776
addu $3, $2, $5
lw $2, 6172($0)
lw $2, 2612($0)
sw $4, 980($0)
nop
addu $6, $5, $6
addu $5, $4, $0
beq $4, $6, beqFront_6
nop
ori $5, $6, 277
addu $0, $4, $2
nop
addu $2, $2, $2
nop
addu $3, $5, $3
lw $2, 10312($0)
lw $2, 5332($0)
subu $3, $4, $5
lw $3, 840($0)
lw $6, 3888($0)
beqFront_6:
ori $5, $6, 62615
nop
ori $5, $5, 47063
ori $0, $2, 22024
nop
lw $2, 1108($0)
sw $0, 9068($0)
nop
nop
nop
lui $6, 1306
addu $6, $6, $0
beq $3, $2, beqFront_7
nop
beqFront_7:
sw $4, 7296($0)
lw $4, 8216($0)
subu $0, $3, $6
nop
lw $6, 992($0)
nop
nop
ori $6, $2, 38568
sw $0, 12040($0)
subu $3, $0, $4
nop
lw $4, 8668($0)
ori $2, $5, 45226
sw $4, 4268($0)
subu $5, $5, $6
subu $4, $3, $6
lw $6, 3064($0)
lw $4, 6264($0)
beq $2, $0, beqFront_8
nop
lw $6, 7572($0)
addu $3, $3, $0
lui $2, 49013
addu $6, $3, $6
nop
nop
lui $5, 48708
beqFront_8:
subu $5, $4, $6
addu $2, $2, $3
addu $3, $6, $0
addu $4, $5, $4
subu $4, $3, $6
lui $2, 12989
nop
addu $6, $6, $0
subu $3, $2, $5
ori $2, $6, 41467
sw $3, 2548($0)
addu $5, $3, $6
subu $2, $6, $6
nop
nop
subu $6, $3, $2
addu $5, $3, $0
ori $5, $4, 5910
ori $3, $0, 42221
sw $4, 748($0)
lw $4, 5268($0)
lw $3, 5516($0)
sw $4, 7560($0)
sw $3, 2824($0)
sw $6, 9488($0)
lw $2, 7028($0)
ori $6, $3, 22461
lw $4, 3192($0)
addu $2, $3, $0
lui $2, 4874
lui $5, 49928
lw $0, 3236($0)
addu $4, $0, $4
lw $0, 7348($0)
addu $2, $6, $0
nop
subu $0, $6, $3
nop
sw $6, 0($0)
subu $4, $6, $0
ori $4, $6, 12286
lui $2, 34277
sw $4, 9316($0)
sw $3, 6428($0)
addu $2, $5, $0
nop
addu $0, $6, $2
nop
lw $6, 84($0)
lui $6, 42509
subu $6, $3, $0
nop
ori $0, $6, 14925
beq $5, $4, beqFront_9
nop
nop
lui $5, 26390
sw $6, 2004($0)
beqFront_9:
sw $2, 9624($0)
sw $5, 5572($0)
addu $4, $4, $4
nop
subu $0, $2, $2
beq $3, $2, beqFront_10
nop
sw $6, 1180($0)
nop
sw $2, 5624($0)
addu $0, $2, $3
subu $5, $3, $4
lw $6, 1612($0)
sw $2, 7220($0)
beqFront_10:
lw $2, 7644($0)
sw $3, 7684($0)
ori $3, $5, 22557
lui $6, 3642
addu $5, $2, $0
nop
addu $3, $6, $2
ori $5, $3, 28357
nop
lui $5, 59913
beq $3, $2, beqFront_11
nop
ori $3, $3, 34555
lui $4, 57162
subu $4, $5, $5
ori $6, $0, 59505
sw $5, 2280($0)
addu $5, $5, $2
ori $4, $6, 19517
nop
nop
nop
addu $3, $6, $5
sw $0, 6012($0)
addu $6, $6, $0
lui $2, 2014
sw $0, 9820($0)
nop
ori $2, $3, 5121
subu $0, $5, $2
subu $6, $2, $4
sw $4, 1888($0)
subu $4, $0, $0
nop
nop
nop
lw $2, 4268($0)
sw $2, 11412($0)
subu $0, $4, $6
ori $6, $5, 20036
nop
ori $2, $5, 11787
ori $0, $4, 26472
subu $3, $0, $4
ori $4, $5, 64856
subu $6, $0, $2
nop
nop
sw $3, 11168($0)
sw $6, 8348($0)
beqFront_11:
sw $6, 11396($0)
subu $6, $2, $4
nop
lw $4, 7972($0)
lui $3, 49170
addu $2, $2, $4
subu $5, $2, $4
nop
nop
lui $5, 18944
lui $6, 5820
addu $2, $5, $4
lw $4, 10668($0)
lw $4, 12204($0)
nop
lui $3, 23427
ori $3, $6, 25177
lw $2, 300($0)
sw $6, 1896($0)
lw $6, 4104($0)
nop
ori $2, $2, 107
nop
nop
addu $2, $0, $0
ori $2, $5, 41942
sw $6, 632($0)
subu $4, $5, $5
nop
lui $5, 32762
lw $3, 9380($0)
addu $6, $2, $0
lw $2, 3576($0)
sw $0, 10296($0)
nop
sw $4, 8044($0)
lui $2, 5760
nop
nop
nop
ori $5, $6, 14316
addu $4, $2, $5
beq $6, $3, beqFront_12
nop
lui $3, 54268
nop
subu $4, $4, $5
ori $3, $3, 4194
nop
lui $5, 7037
lw $4, 10096($0)
nop
nop
sw $3, 2232($0)
sw $3, 4708($0)
beqFront_12:
sw $2, 1540($0)
nop
addu $6, $3, $5
lui $5, 7722
subu $0, $6, $4
subu $6, $4, $5
addu $5, $4, $5
addu $4, $0, $3
addu $0, $6, $6
sw $0, 3320($0)
beq $3, $6, beqFront_13
nop
nop
addu $0, $4, $4
addu $3, $4, $2
addu $5, $5, $0
ori $3, $5, 60848
nop
nop
nop
addu $5, $4, $6
ori $4, $0, 44379
ori $6, $4, 47805
addu $4, $6, $2
ori $6, $6, 53537
lui $0, 48093
beqFront_13:
addu $2, $0, $5
lui $4, 717
nop
nop
addu $5, $5, $0
lui $4, 8330
beq $5, $5, beqFront_14
nop
sw $4, 5284($0)
nop
nop
nop
nop
subu $6, $0, $4
sw $2, 9500($0)
lw $5, 10184($0)
nop
addu $0, $0, $4
addu $4, $4, $3
sw $3, 7100($0)
beqFront_14:
nop
lw $0, 704($0)
lui $4, 48989
sw $0, 6052($0)
sw $5, 7976($0)
nop
ori $0, $5, 64695
subu $6, $4, $0
nop
sw $4, 1316($0)
sw $5, 10044($0)
lui $6, 4612
lui $4, 57382
lw $4, 2760($0)
addu $4, $5, $2
lw $6, 2996($0)
addu $6, $2, $2
subu $6, $2, $3
lw $6, 6512($0)
ori $2, $4, 31986
beq $5, $2, beqFront_15
nop
beqFront_15:
nop
addu $6, $0, $0
lw $2, 8604($0)
nop
lui $2, 51507
nop
nop
subu $2, $6, $2
lw $4, 11860($0)
nop
nop
ori $4, $0, 32860
nop
lw $0, 7052($0)
nop
addu $5, $0, $4
lui $4, 4996
ori $2, $5, 11428
sw $3, 12220($0)
nop
nop
nop
subu $6, $6, $0
nop
ori $0, $2, 27511
nop
addu $0, $0, $4
sw $3, 7764($0)
nop
addu $2, $4, $0
sw $3, 9548($0)
subu $4, $4, $4
lui $0, 42609
lw $3, 5852($0)
ori $3, $2, 38183
addu $5, $6, $4
addu $6, $5, $0
subu $3, $2, $0
lw $3, 2928($0)
lw $3, 2476($0)
sw $0, 9624($0)
nop
lui $3, 63540
nop
sw $4, 2108($0)
lui $4, 21359
sw $6, 1300($0)
subu $4, $0, $2
addu $0, $6, $3
lw $6, 6776($0)
nop
nop
addu $6, $6, $4
nop
sw $4, 4920($0)
lw $5, 12232($0)
nop
nop
addu $2, $4, $6
addu $0, $2, $3
addu $5, $6, $6
ori $6, $3, 2214
nop
sw $4, 11372($0)
ori $0, $5, 59594
addu $2, $2, $2
ori $2, $4, 31366
nop
nop
lw $4, 1936($0)
ori $3, $6, 63798
nop
subu $3, $6, $3
nop
ori $5, $3, 38856
nop
lui $5, 46822
lui $2, 30480
addu $6, $2, $3
lui $0, 47826
subu $4, $5, $0
nop
lui $6, 54318
addu $0, $5, $5
ori $0, $5, 2631
sw $2, 9040($0)
lui $5, 9383
lui $0, 51631
ori $5, $3, 12409
addu $0, $0, $6
beq $0, $4, beqFront_16
nop
lw $5, 4032($0)
lw $6, 10840($0)
sw $2, 5936($0)
nop
ori $3, $2, 46002
addu $0, $0, $3
ori $4, $2, 40753
sw $0, 8956($0)
lw $2, 3460($0)
lui $4, 10864
nop
nop
nop
beqFront_16:
addu $0, $5, $2
ori $4, $4, 27300
lui $5, 52388
sw $6, 3788($0)
beq $3, $2, beqFront_17
nop
ori $2, $5, 14200
lw $0, 8924($0)
ori $6, $2, 33841
nop
nop
lw $3, 10816($0)
lw $6, 1876($0)
ori $2, $3, 5265
lui $3, 8533
subu $2, $4, $5
sw $3, 636($0)
addu $4, $0, $3
addu $4, $3, $3
addu $2, $3, $3
sw $3, 11040($0)
nop
lui $0, 38086
lw $2, 4004($0)
addu $2, $5, $4
nop
sw $3, 9492($0)
addu $6, $4, $5
ori $4, $4, 8727
nop
ori $2, $6, 33820
sw $5, 6164($0)
addu $4, $3, $3
nop
nop
lui $5, 41190
sw $0, 2448($0)
subu $2, $3, $5
nop
nop
nop
lui $3, 52719
ori $2, $2, 47379
ori $0, $5, 63641
lui $5, 42105
lui $2, 14907
nop
nop
sw $2, 4660($0)
sw $4, 11204($0)
nop
nop
lui $0, 25186
nop
subu $5, $0, $3
lui $6, 24968
ori $5, $5, 41160
subu $5, $5, $6
lui $0, 52034
lw $5, 1920($0)
sw $4, 1228($0)
addu $0, $6, $0
nop
beqFront_17:
beq $3, $5, beqFront_18
nop
lui $0, 27922
lw $5, 5120($0)
addu $6, $3, $2
nop
lw $2, 3896($0)
lui $6, 24300
nop
lw $4, 5380($0)
lui $6, 28
lui $2, 38768
lw $2, 6132($0)
lw $2, 6032($0)
lui $4, 24852
ori $5, $4, 13380
ori $6, $3, 35686
sw $5, 10140($0)
ori $6, $5, 35272
addu $2, $4, $0
nop
addu $3, $4, $5
nop
nop
ori $5, $4, 49206
beqFront_18:
addu $2, $5, $4
sw $0, 12004($0)
nop
nop
lui $4, 13121
nop
nop
beq $5, $6, beqFront_19
nop
ori $6, $4, 23734
nop
beqFront_19:
ori $6, $0, 38631
ori $2, $2, 29040
lui $4, 15805
ori $2, $0, 30193
ori $3, $0, 44866
addu $3, $5, $2
ori $5, $0, 5658
sw $0, 11912($0)
beq $4, $3, beqFront_20
nop
ori $4, $3, 20172
ori $0, $5, 59301
nop
subu $5, $0, $3
lui $2, 61053
subu $3, $4, $3
addu $0, $4, $3
lw $6, 11700($0)
lw $6, 6948($0)
lw $4, 4728($0)
lui $2, 30104
subu $2, $6, $0
lui $3, 16166
lw $5, 10604($0)
nop
ori $2, $2, 16955
subu $0, $2, $4
nop
lw $3, 4320($0)
nop
nop
lui $2, 65443
nop
subu $4, $6, $4
ori $5, $4, 19408
nop
subu $5, $6, $4
addu $2, $6, $5
nop
nop
nop
subu $4, $2, $3
beqFront_20:
nop
lw $2, 8836($0)
lui $2, 5979
ori $6, $3, 32514
subu $5, $5, $0
ori $2, $3, 40993
ori $5, $6, 23335
sw $6, 7392($0)
lui $0, 11713
nop
nop
nop
nop
beq $3, $0, beqFront_21
nop
lui $4, 30630
ori $2, $0, 60235
sw $6, 10980($0)
sw $2, 1472($0)
nop
ori $2, $2, 28867
addu $5, $5, $3
sw $4, 1672($0)
sw $3, 11756($0)
lw $2, 9444($0)
sw $4, 11356($0)
lw $4, 2592($0)
nop
ori $6, $6, 21143
nop
lui $6, 4579
lw $5, 11396($0)
nop
beqFront_21:
lw $5, 1568($0)
subu $5, $0, $2
subu $3, $0, $4
nop
subu $0, $6, $2
sw $3, 11620($0)
lui $4, 6123
lw $6, 1160($0)
sw $6, 10024($0)
subu $5, $5, $6
nop
nop
addu $0, $2, $3
nop
subu $4, $0, $0
addu $0, $3, $3
addu $5, $3, $6
nop
nop
lw $3, 500($0)
nop
addu $6, $2, $6
beq $5, $0, beqFront_22
nop
nop
nop
addu $5, $2, $4
sw $5, 3704($0)
lw $3, 2388($0)
lui $0, 24894
addu $4, $3, $0
sw $5, 11904($0)
subu $0, $4, $4
subu $0, $3, $2
nop
nop
lui $2, 34927
beqFront_22:
subu $3, $4, $4
nop
ori $2, $5, 50038
addu $5, $2, $4
ori $2, $3, 32649
subu $4, $5, $2
ori $3, $4, 44424
lui $6, 12543
addu $6, $2, $2
nop
nop
lui $5, 46409
nop
addu $3, $2, $3
addu $5, $6, $4
addu $0, $3, $0
beq $2, $0, beqFront_23
nop
addu $3, $6, $6
lw $2, 736($0)
ori $0, $3, 41891
nop
lui $0, 45340
beqFront_23:
subu $3, $5, $0
nop
lw $0, 7344($0)
lw $2, 6776($0)
lui $0, 14168
lui $0, 24861
nop
nop
addu $5, $5, $3
sw $6, 1492($0)
ori $3, $3, 4912
ori $3, $3, 12044
sw $6, 224($0)
nop
nop
lui $0, 43135
beq $5, $0, beqFront_24
nop
lui $4, 42356
subu $0, $5, $0
nop
nop
addu $6, $6, $0
nop
nop
sw $0, 5468($0)
nop
nop
nop
nop
addu $5, $6, $0
ori $2, $3, 874
ori $2, $0, 54251
addu $3, $5, $5
ori $0, $2, 30548
lw $3, 8688($0)
ori $5, $3, 26767
lui $4, 26740
nop
lui $2, 59550
lw $3, 2088($0)
nop
nop
nop
nop
beqFront_24:
lw $6, 4932($0)
lui $0, 42141
ori $0, $6, 6718
nop
sw $5, 1432($0)
beq $2, $4, beqFront_25
nop
lui $0, 24199
sw $2, 4972($0)
nop
lw $2, 2184($0)
beqFront_25:
subu $3, $0, $3
addu $2, $3, $3
subu $5, $6, $4
ori $0, $0, 38732
sw $3, 11428($0)
nop
lui $3, 6784
addu $2, $4, $3
addu $3, $5, $0
lui $3, 7622
addu $0, $5, $3
subu $2, $3, $0
sw $3, 8056($0)
lw $0, 920($0)
nop
nop
lui $6, 24675
lui $4, 23188
lui $5, 52254
ori $5, $3, 20141
subu $2, $5, $2
nop
subu $4, $6, $4
ori $2, $4, 50662
sw $3, 1576($0)
subu $4, $3, $3
nop
sw $0, 6340($0)
ori $0, $5, 36377
ori $0, $6, 51752
addu $5, $2, $2
ori $6, $0, 10181
nop
lui $0, 36167
nop
lw $3, 10436($0)
sw $3, 8416($0)
sw $2, 3660($0)
lw $2, 748($0)
nop
nop
addu $4, $0, $3
nop
nop
lui $4, 34896
lui $3, 30668
lui $6, 53486
lui $3, 9518
subu $5, $2, $0
addu $4, $2, $2
lui $2, 3562
ori $2, $0, 26707
nop
lw $3, 3396($0)
nop
nop
lui $0, 591
nop
sw $6, 2912($0)
lw $3, 8476($0)
subu $3, $5, $4
