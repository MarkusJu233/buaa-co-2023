lui $1, 19837
ori $1, $1, 46610
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 55157
addu $2, $0, $1
lui $1, 23310
ori $1, $1, 23635
subu $3, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 14904
ori $1, $1, 46095
subu $5, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
ori $31, $0, 751
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $5, $2, $4
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $2, $6, $3
lui $6, 57473
sw $0, 9640($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
ori $4, $5, 55423
beq $2, $2, beqFront_0
nop
addu $5, $2, $2
addu $2, $2, $2
lui $6, 39091
jal jalBack_0
nop
jal jalBack_1
nop
lui $4, 6610
subu $2, $4, $3
addu $2, $3, $2
nop
subu $5, $3, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $0, 8213
sw $4, 5708($0)
sw $6, 3960($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $2, $4, $4
addu $0, $3, $0
sw $6, 11880($0)
subu $5, $0, $0
ori $6, $2, 36616
subu $3, $3, $6
ori $6, $2, 51747
lui $3, 21451
sw $2, 3104($0)
lui $5, 4657
lui $0, 52
nop
lui $3, 57109
subu $0, $2, $5
nop
nop
ori $0, $0, 48613
nop
addu $0, $4, $5
beqFront_0:
nop
sw $3, 7504($0)
nop
lui $2, 63401
lui $2, 31485
sw $6, 4200($0)
beq $3, $6, beqFront_1
nop
beqFront_1:
ori $0, $2, 14972
lw $6, 4348($0)
ori $0, $3, 16364
subu $3, $4, $6
lw $3, 1572($0)
nop
nop
lw $4, 4560($0)
nop
nop
ori $3, $2, 35074
nop
subu $4, $5, $0
nop
ori $2, $3, 49924
nop
sw $0, 9032($0)
nop
nop
sw $2, 7664($0)
lw $4, 7852($0)
beq $0, $5, beqFront_2
nop
lw $4, 6912($0)
sw $6, 7904($0)
lw $5, 12100($0)
subu $0, $0, $3
ori $4, $0, 1897
nop
subu $5, $5, $4
nop
subu $5, $3, $4
subu $3, $4, $4
subu $4, $3, $4
lui $0, 34724
nop
lui $5, 40462
ori $4, $2, 21166
lw $3, 7364($0)
addu $5, $5, $2
beqFront_2:
subu $5, $2, $2
lw $0, 11176($0)
ori $6, $0, 51149
ori $2, $4, 58015
lui $5, 1780
lui $3, 56880
addu $5, $2, $4
ori $0, $0, 34392
ori $0, $5, 1927
lw $3, 2576($0)
beq $4, $0, beqFront_3
nop
nop
ori $4, $2, 50744
beqFront_3:
nop
nop
lui $5, 40613
subu $4, $4, $6
nop
ori $5, $5, 9510
lw $4, 9148($0)
nop
nop
lui $4, 14864
addu $6, $0, $6
sw $5, 4636($0)
subu $0, $3, $5
sw $6, 10172($0)
lui $3, 25610
lui $2, 48742
lui $2, 25839
addu $5, $6, $6
sw $4, 4360($0)
addu $5, $0, $3
sw $2, 1152($0)
lui $5, 2322
ori $2, $5, 21088
nop
ori $6, $3, 23154
nop
ori $0, $0, 57140
nop
ori $2, $0, 50341
sw $0, 5344($0)
ori $6, $0, 17260
beq $0, $2, beqFront_4
nop
nop
lw $5, 11788($0)
sw $0, 9104($0)
beqFront_4:
nop
nop
lui $3, 38755
addu $0, $4, $6
lw $3, 2464($0)
subu $3, $2, $3
sw $2, 12152($0)
lui $2, 8855
lw $5, 5680($0)
sw $2, 2468($0)
sw $4, 2628($0)
nop
ori $4, $2, 4689
nop
subu $5, $3, $2
beq $4, $6, beqFront_5
nop
nop
lui $5, 5057
ori $0, $3, 17932
addu $3, $0, $5
lui $0, 779
ori $5, $0, 43576
lw $0, 9320($0)
ori $4, $4, 38389
nop
subu $5, $2, $3
lw $3, 6840($0)
subu $2, $6, $6
addu $4, $6, $5
beqFront_5:
nop
nop
nop
nop
subu $5, $0, $3
addu $5, $6, $2
nop
nop
ori $3, $6, 12304
beq $3, $2, beqFront_6
nop
addu $2, $2, $6
ori $4, $6, 54497
lw $5, 8756($0)
addu $4, $6, $3
addu $0, $0, $0
lui $5, 46768
subu $0, $5, $3
nop
ori $2, $2, 52443
lui $0, 56393
subu $4, $5, $2
subu $3, $3, $0
lui $2, 62136
sw $4, 1440($0)
ori $2, $4, 25921
lui $5, 39811
nop
lui $2, 60883
nop
addu $4, $3, $4
nop
ori $0, $6, 2763
lw $0, 60($0)
lui $5, 2833
subu $4, $6, $0
beqFront_6:
lw $4, 6884($0)
lui $3, 12556
subu $5, $6, $6
ori $5, $2, 45323
beq $6, $5, beqFront_7
nop
addu $6, $5, $4
addu $6, $2, $6
sw $5, 5360($0)
ori $6, $3, 43329
addu $0, $2, $5
sw $2, 5244($0)
nop
addu $4, $6, $2
ori $0, $2, 28101
nop
beqFront_7:
addu $0, $6, $0
lui $0, 31624
subu $4, $2, $4
lui $2, 13630
beq $0, $0, beqFront_8
nop
ori $3, $0, 15086
subu $5, $5, $3
ori $0, $3, 22027
beqFront_8:
ori $2, $0, 56872
ori $3, $5, 9957
sw $3, 5600($0)
sw $3, 10960($0)
lw $4, 444($0)
lui $3, 15387
nop
beq $3, $0, beqFront_9
nop
sw $2, 2896($0)
addu $4, $3, $6
addu $5, $0, $5
lui $2, 43215
subu $5, $3, $2
addu $6, $3, $5
lw $6, 4952($0)
addu $6, $2, $4
ori $4, $4, 51219
nop
addu $3, $3, $3
ori $3, $0, 12047
sw $4, 6384($0)
addu $6, $6, $5
addu $0, $2, $4
nop
nop
subu $0, $2, $5
sw $0, 8012($0)
ori $3, $3, 12245
nop
nop
ori $2, $0, 22883
subu $5, $2, $0
sw $6, 5244($0)
sw $5, 11648($0)
lw $0, 7932($0)
sw $4, 2112($0)
nop
sw $3, 9920($0)
nop
lw $3, 980($0)
beqFront_9:
addu $6, $2, $5
addu $6, $0, $0
lui $2, 49124
lw $6, 9856($0)
nop
nop
nop
lui $3, 62002
nop
nop
addu $4, $6, $4
lui $6, 42389
ori $2, $6, 13323
lui $3, 2023
lui $0, 57931
nop
lui $4, 57173
nop
lw $0, 4744($0)
sw $2, 11324($0)
nop
nop
lw $2, 2572($0)
lui $3, 59494
nop
nop
lui $0, 4272
beq $2, $5, beqFront_10
nop
lw $2, 10276($0)
subu $6, $3, $2
subu $4, $0, $3
lw $0, 11636($0)
sw $3, 2504($0)
ori $4, $2, 39116
addu $2, $3, $6
sw $3, 11604($0)
nop
nop
sw $4, 6152($0)
ori $3, $6, 29857
sw $5, 7424($0)
lw $2, 10036($0)
sw $3, 8164($0)
lui $6, 35914
sw $0, 3744($0)
nop
nop
subu $5, $4, $2
sw $2, 556($0)
sw $0, 352($0)
beqFront_10:
sw $6, 772($0)
ori $4, $5, 10342
subu $0, $3, $2
addu $5, $0, $0
lw $0, 9392($0)
nop
subu $0, $0, $0
sw $3, 11544($0)
nop
addu $2, $0, $6
lui $5, 55488
lui $3, 13406
subu $4, $3, $4
lui $0, 48727
addu $6, $0, $5
ori $3, $3, 51546
nop
nop
subu $0, $2, $2
beq $3, $0, beqFront_11
nop
sw $3, 8484($0)
beqFront_11:
addu $6, $0, $2
subu $4, $4, $4
ori $4, $6, 3256
lui $4, 54324
nop
nop
ori $0, $0, 7518
lw $6, 8884($0)
subu $5, $3, $4
nop
ori $0, $3, 61136
addu $2, $2, $0
addu $4, $0, $3
nop
subu $4, $4, $4
beq $6, $5, beqFront_12
nop
sw $0, 9096($0)
nop
addu $2, $0, $5
addu $3, $2, $4
lw $3, 8832($0)
nop
subu $0, $5, $3
subu $6, $6, $4
addu $0, $5, $5
lw $3, 2416($0)
beqFront_12:
ori $6, $4, 50835
subu $3, $2, $6
sw $0, 9208($0)
lw $3, 12088($0)
beq $0, $6, beqFront_13
nop
nop
subu $2, $4, $6
subu $5, $3, $0
subu $4, $6, $0
subu $6, $0, $5
lui $0, 3223
nop
nop
ori $0, $2, 50053
nop
nop
nop
nop
sw $2, 5248($0)
ori $3, $5, 27907
lui $5, 40608
lw $2, 9644($0)
sw $3, 11120($0)
nop
lui $5, 36232
ori $6, $0, 42080
lw $6, 10308($0)
addu $0, $3, $3
lui $6, 64885
lui $0, 12203
lw $3, 5840($0)
ori $2, $6, 60934
nop
beqFront_13:
nop
subu $2, $6, $2
beq $3, $4, beqFront_14
nop
ori $5, $0, 16434
nop
sw $3, 4452($0)
lui $0, 59649
nop
nop
addu $3, $2, $5
sw $6, 9108($0)
nop
nop
subu $0, $4, $5
ori $6, $3, 55133
lw $2, 8112($0)
lui $0, 33076
subu $4, $5, $3
nop
nop
beqFront_14:
subu $4, $5, $4
ori $6, $6, 47165
subu $2, $0, $6
sw $2, 4412($0)
lui $3, 22035
nop
sw $5, 9564($0)
lui $6, 63152
beq $2, $2, beqFront_15
nop
beqFront_15:
lw $4, 1852($0)
ori $6, $2, 46786
nop
lui $6, 26669
lw $4, 6052($0)
nop
lui $6, 55819
ori $0, $0, 50279
ori $3, $6, 9484
nop
addu $5, $6, $4
sw $2, 716($0)
lui $3, 1871
nop
lw $4, 5372($0)
ori $6, $6, 31725
addu $3, $3, $4
lui $5, 2584
lw $5, 4096($0)
lui $3, 28430
nop
lw $5, 7888($0)
lw $6, 4308($0)
subu $4, $6, $0
nop
lui $5, 50975
ori $3, $6, 37271
sw $5, 12176($0)
lw $2, 8940($0)
sw $6, 11976($0)
lui $6, 32092
beq $2, $0, beqFront_16
nop
nop
lw $6, 1760($0)
nop
nop
ori $6, $3, 27254
sw $5, 9312($0)
beqFront_16:
nop
nop
lw $2, 416($0)
addu $4, $2, $2
lui $2, 2100
lw $4, 5968($0)
nop
addu $4, $6, $6
beq $5, $6, beqFront_17
nop
addu $3, $0, $6
lw $4, 1112($0)
sw $4, 2808($0)
lw $3, 5812($0)
addu $3, $4, $6
nop
sw $3, 5040($0)
beqFront_17:
addu $2, $4, $0
lui $0, 47439
nop
addu $6, $6, $0
nop
beq $5, $3, beqFront_18
nop
ori $3, $0, 11242
beqFront_18:
nop
lui $4, 37817
nop
lui $6, 29370
subu $0, $2, $6
addu $4, $5, $6
subu $3, $5, $6
nop
lw $4, 4708($0)
ori $5, $6, 43032
lui $0, 60488
subu $2, $5, $0
lw $3, 8732($0)
lw $4, 5956($0)
lui $4, 32809
nop
lw $5, 10264($0)
addu $4, $0, $6
sw $0, 10004($0)
sw $6, 704($0)
sw $0, 2672($0)
addu $6, $5, $2
nop
nop
beq $0, $2, beqFront_19
nop
addu $3, $4, $5
lw $2, 9628($0)
sw $0, 10500($0)
subu $0, $4, $6
nop
sw $2, 11656($0)
beqFront_19:
sw $5, 3032($0)
ori $4, $3, 27934
ori $2, $6, 20848
lw $0, 548($0)
lui $0, 38736
subu $2, $2, $2
subu $3, $5, $5
lw $4, 6160($0)
subu $0, $6, $6
sw $5, 1412($0)
ori $4, $3, 36389
subu $3, $3, $0
nop
ori $4, $3, 131
sw $0, 10716($0)
ori $6, $0, 5119
nop
ori $2, $4, 12308
addu $0, $4, $5
sw $6, 584($0)
subu $5, $4, $2
ori $4, $4, 37047
subu $5, $2, $6
addu $4, $5, $5
subu $3, $4, $3
addu $5, $6, $0
subu $5, $2, $3
sw $4, 4024($0)
ori $6, $0, 56516
subu $2, $2, $3
nop
ori $0, $0, 5203
nop
ori $6, $3, 51205
addu $4, $4, $5
lw $4, 2200($0)
addu $4, $2, $4
subu $6, $3, $0
ori $2, $5, 959
ori $4, $5, 29543
sw $6, 5652($0)
nop
subu $0, $6, $4
sw $4, 11332($0)
nop
sw $5, 11432($0)
lw $4, 11320($0)
addu $2, $6, $4
lui $5, 18932
nop
sw $4, 1268($0)
nop
addu $0, $2, $4
subu $3, $4, $0
nop
ori $6, $6, 31635
ori $6, $6, 38210
ori $4, $4, 38711
lw $5, 84($0)
lw $5, 9692($0)
nop
subu $0, $6, $6
addu $2, $6, $5
sw $0, 4288($0)
addu $0, $2, $2
addu $6, $4, $6
ori $5, $2, 9179
addu $6, $0, $0
ori $3, $3, 27684
subu $0, $4, $3
beq $4, $3, beqFront_20
nop
nop
sw $6, 248($0)
sw $5, 7440($0)
addu $2, $6, $2
lw $5, 3676($0)
ori $5, $0, 39472
nop
nop
addu $6, $4, $4
subu $5, $0, $5
lui $0, 60661
nop
nop
lui $4, 8782
nop
lui $2, 8744
ori $3, $6, 56057
lui $5, 54241
nop
nop
nop
nop
addu $3, $4, $0
lui $6, 65283
lw $5, 2588($0)
ori $2, $4, 63708
lui $0, 64854
addu $2, $4, $4
sw $5, 9668($0)
sw $0, 11016($0)
subu $4, $6, $2
sw $6, 7144($0)
lw $4, 4192($0)
lw $3, 3700($0)
addu $6, $4, $4
addu $2, $2, $4
beqFront_20:
beq $2, $3, beqFront_21
nop
addu $0, $6, $6
ori $3, $5, 56469
lw $4, 8528($0)
nop
subu $6, $3, $3
sw $6, 1616($0)
lw $0, 11376($0)
nop
nop
nop
nop
beqFront_21:
subu $6, $6, $6
sw $5, 8588($0)
nop
beq $3, $5, beqFront_22
nop
subu $2, $5, $5
ori $5, $6, 13596
lui $5, 23961
addu $3, $2, $0
nop
nop
sw $6, 6032($0)
lw $3, 8768($0)
addu $0, $4, $4
nop
subu $5, $4, $0
nop
subu $3, $5, $2
addu $5, $3, $2
nop
addu $6, $2, $2
subu $2, $4, $2
ori $4, $4, 12409
ori $0, $5, 338
lw $4, 1612($0)
sw $5, 3468($0)
ori $6, $5, 40667
ori $2, $3, 44298
lw $4, 5284($0)
addu $6, $5, $0
subu $4, $5, $5
lui $0, 21141
ori $4, $0, 58294
ori $4, $3, 52008
lw $4, 9372($0)
sw $3, 8940($0)
sw $3, 1368($0)
ori $3, $5, 20208
lui $0, 44950
subu $2, $6, $4
lui $5, 19602
ori $3, $2, 16717
subu $6, $5, $5
lui $4, 58564
lw $0, 9668($0)
lui $3, 54230
nop
ori $0, $2, 9304
nop
nop
nop
sw $6, 3760($0)
nop
nop
lui $5, 25163
ori $2, $2, 39344
nop
lw $2, 10656($0)
nop
subu $5, $6, $2
nop
sw $2, 10600($0)
subu $3, $0, $6
lw $0, 3324($0)
nop
ori $6, $6, 60553
ori $5, $3, 53551
nop
lui $6, 60448
sw $6, 10524($0)
lui $3, 52632
sw $3, 7708($0)
addu $5, $4, $3
sw $6, 10212($0)
nop
nop
ori $5, $5, 51514
lui $2, 60738
subu $2, $0, $5
nop
nop
beqFront_22:
nop
lw $0, 1728($0)
lui $0, 38164
ori $5, $6, 62474
nop
nop
ori $6, $0, 29369
ori $6, $3, 2058
lw $4, 8844($0)
lui $0, 54391
nop
lw $3, 9620($0)
lw $5, 4256($0)
nop
nop
beq $4, $5, beqFront_23
nop
ori $3, $2, 45575
beqFront_23:
nop
nop
ori $4, $6, 38919
ori $3, $6, 43904
subu $5, $0, $5
ori $4, $5, 35273
subu $2, $0, $5
sw $6, 824($0)
nop
subu $3, $0, $6
subu $6, $5, $6
lw $5, 11144($0)
lui $3, 34346
sw $2, 6412($0)
subu $6, $4, $5
lw $2, 6720($0)
lui $2, 55731
nop
addu $2, $2, $2
lui $2, 51972
subu $0, $5, $3
lui $0, 50404
sw $5, 1376($0)
beq $0, $0, beqFront_24
nop
sw $0, 3692($0)
subu $0, $2, $3
nop
beqFront_24:
subu $6, $2, $4
lui $4, 58415
nop
nop
beq $3, $6, beqFront_25
nop
sw $0, 3936($0)
ori $3, $4, 11382
sw $4, 9392($0)
subu $2, $2, $0
lw $0, 812($0)
lw $0, 7400($0)
nop
lw $4, 7268($0)
subu $4, $4, $5
sw $3, 9460($0)
nop
nop
addu $0, $0, $4
lui $5, 6581
lw $5, 7128($0)
sw $0, 44($0)
lw $2, 872($0)
sw $0, 824($0)
nop
nop
lui $0, 47815
subu $4, $3, $5
subu $0, $6, $0
addu $6, $0, $6
nop
nop
addu $6, $4, $5
nop
sw $5, 9368($0)
lw $6, 8816($0)
addu $4, $2, $2
ori $5, $0, 58684
ori $0, $5, 3556
sw $4, 7664($0)
nop
beqFront_25:
ori $3, $2, 12050
beq $2, $6, beqFront_26
nop
sw $0, 12196($0)
lw $0, 12004($0)
sw $3, 1988($0)
sw $0, 11180($0)
addu $0, $0, $6
lui $0, 14136
ori $4, $4, 48692
lui $6, 55428
subu $3, $4, $4
lui $4, 21760
sw $6, 3800($0)
ori $2, $5, 5278
subu $2, $5, $6
subu $2, $4, $4
nop
subu $0, $5, $3
lui $5, 30276
addu $3, $5, $6
lw $0, 10068($0)
subu $4, $3, $4
lw $0, 7560($0)
nop
nop
nop
sw $0, 11676($0)
lw $5, 6488($0)
subu $2, $2, $3
ori $4, $0, 23129
sw $2, 5024($0)
sw $2, 12104($0)
nop
sw $6, 2484($0)
lw $5, 2848($0)
sw $4, 3340($0)
nop
subu $2, $5, $6
nop
subu $6, $3, $0
nop
lw $5, 6248($0)
nop
lw $2, 444($0)
addu $4, $4, $3
addu $4, $4, $6
addu $2, $6, $6
nop
subu $0, $4, $0
lui $0, 9116
nop
nop
subu $5, $0, $5
sw $4, 3256($0)
nop
sw $3, 4124($0)
beqFront_26:
addu $6, $5, $4
lui $6, 29465
nop
subu $4, $2, $6
ori $0, $4, 12804
ori $5, $0, 59211
nop
beq $2, $6, beqFront_27
nop
ori $0, $4, 53434
nop
nop
subu $5, $3, $3
nop
nop
ori $5, $4, 38506
subu $2, $2, $5
ori $4, $3, 8879
lw $3, 2548($0)
nop
lui $5, 65399
beqFront_27:
lui $5, 24885
subu $2, $4, $3
ori $2, $3, 15933
ori $6, $0, 38419
nop
addu $0, $4, $5
ori $0, $4, 20496
lw $0, 2420($0)
