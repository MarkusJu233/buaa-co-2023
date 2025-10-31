ori $0, $0, 19526
ori $2, $0, 0
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 22867
lui $1, 32767
ori $1, $1, 33219
addu $5, $0, $1
ori $6, $0, 28159
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $0, $0, $2
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $5, $2, $5
ori $5, $3, 60906
jr $ra
nop
jalBack_1:
lui $5, 15963
jr $ra
nop
start:
ori $4, $0, 25416
lui $5, 19620
subu $6, $3, $4
addu $4, $6, $4
lw $5, 5200($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $6, 35289
sw $6, 4980($0)
subu $0, $0, $0
lui $4, 10674
nop
beq $6, $5, beqFront_0
nop
lw $4, 5192($0)
lw $4, 10776($0)
nop
nop
lw $0, 12144($0)
lui $3, 56628
addu $2, $0, $5
subu $2, $6, $2
sw $5, 2416($0)
jal jalBack_0
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $3, 6564($0)
nop
ori $4, $3, 61616
jal jalBack_1
nop
addu $6, $0, $4
addu $4, $0, $6
nop
nop
lui $4, 58241
nop
nop
addu $6, $4, $5
ori $2, $3, 64283
lw $6, 10480($0)
nop
sw $6, 8376($0)
nop
nop
lui $2, 44767
nop
lw $0, 9100($0)
ori $0, $0, 13798
subu $4, $2, $2
nop
nop
addu $6, $6, $5
nop
lw $3, 884($0)
lw $4, 5232($0)
nop
lw $3, 5488($0)
sw $5, 6024($0)
sw $5, 3032($0)
sw $6, 9256($0)
nop
addu $6, $4, $3
subu $2, $5, $6
subu $4, $3, $4
nop
lui $3, 962
sw $6, 6012($0)
lw $4, 10604($0)
sw $5, 2576($0)
ori $2, $4, 42686
addu $2, $6, $6
lw $5, 10376($0)
nop
lui $4, 9977
nop
ori $3, $2, 22592
lui $4, 46823
nop
subu $6, $3, $2
nop
addu $4, $0, $4
lw $5, 4132($0)
lui $3, 13254
addu $2, $2, $0
addu $2, $6, $4
nop
beqFront_0:
lui $6, 5934
lui $3, 45815
ori $2, $4, 43907
lw $2, 6828($0)
subu $6, $5, $5
nop
addu $6, $3, $4
lui $5, 53748
lw $0, 324($0)
ori $0, $6, 24443
beq $3, $5, beqFront_1
nop
addu $5, $4, $2
subu $0, $0, $4
nop
sw $6, 2644($0)
lw $0, 9244($0)
ori $0, $3, 28315
sw $2, 11916($0)
ori $4, $5, 59726
nop
addu $2, $5, $3
subu $5, $2, $2
ori $6, $0, 33139
sw $4, 11244($0)
ori $3, $6, 58264
lui $5, 53653
nop
ori $2, $4, 28353
beqFront_1:
subu $3, $6, $0
subu $5, $3, $5
nop
subu $4, $0, $4
sw $0, 444($0)
nop
beq $2, $3, beqFront_2
nop
nop
nop
nop
sw $0, 10904($0)
nop
ori $3, $2, 44042
ori $3, $6, 63346
subu $5, $5, $5
lw $3, 848($0)
ori $6, $3, 46371
nop
nop
beqFront_2:
addu $4, $5, $5
addu $4, $4, $5
subu $6, $0, $5
beq $4, $4, beqFront_3
nop
lui $4, 44514
lui $4, 31130
sw $0, 9160($0)
lw $0, 708($0)
ori $6, $5, 1544
nop
lw $2, 6028($0)
sw $5, 1072($0)
nop
subu $0, $0, $3
ori $0, $2, 14637
beqFront_3:
nop
addu $4, $4, $0
sw $5, 1572($0)
subu $2, $2, $0
subu $4, $0, $4
nop
ori $0, $2, 14792
nop
ori $5, $5, 37089
beq $3, $6, beqFront_4
nop
addu $0, $2, $4
nop
subu $3, $5, $0
ori $5, $6, 58879
ori $2, $0, 63230
ori $0, $4, 42554
lui $5, 31449
lui $3, 55803
beqFront_4:
lui $6, 52435
subu $2, $6, $6
ori $6, $2, 29426
lw $4, 3488($0)
nop
sw $6, 4048($0)
nop
addu $3, $0, $3
lw $2, 1960($0)
sw $0, 964($0)
ori $6, $2, 18206
addu $0, $3, $2
sw $3, 140($0)
nop
addu $3, $0, $0
nop
lw $6, 8600($0)
addu $2, $6, $4
nop
subu $6, $0, $6
nop
nop
addu $6, $6, $2
nop
nop
sw $2, 404($0)
lui $6, 37083
nop
sw $3, 4136($0)
ori $6, $0, 54849
beq $2, $3, beqFront_5
nop
nop
lui $5, 4535
nop
sw $0, 704($0)
nop
lui $6, 56740
sw $2, 3616($0)
nop
nop
subu $0, $0, $0
addu $2, $2, $5
sw $2, 8548($0)
sw $0, 8448($0)
lw $4, 8332($0)
sw $3, 9244($0)
sw $3, 1016($0)
addu $6, $2, $5
nop
ori $6, $0, 60718
sw $0, 5728($0)
sw $3, 884($0)
sw $6, 11152($0)
lui $2, 8758
addu $0, $0, $3
nop
lw $2, 7252($0)
sw $3, 4408($0)
nop
lw $2, 1320($0)
sw $3, 5044($0)
nop
lui $2, 53932
sw $3, 10468($0)
lui $0, 12563
nop
sw $2, 8256($0)
nop
addu $3, $4, $5
lui $6, 63148
nop
subu $4, $2, $5
lui $6, 10715
subu $2, $2, $6
addu $3, $6, $0
lui $5, 53215
addu $4, $2, $3
lw $6, 1528($0)
beqFront_5:
subu $2, $4, $4
subu $2, $2, $4
subu $2, $4, $6
ori $6, $0, 46657
beq $2, $3, beqFront_6
nop
nop
beqFront_6:
nop
subu $3, $3, $4
nop
nop
lui $4, 37851
lw $3, 3096($0)
ori $3, $6, 69
ori $2, $3, 39414
subu $4, $3, $5
lui $5, 15818
lui $5, 36337
nop
ori $4, $2, 55499
nop
nop
lui $3, 50945
subu $0, $3, $5
nop
nop
nop
nop
lui $6, 19353
subu $5, $2, $6
subu $4, $2, $5
lui $3, 21391
ori $2, $2, 15505
ori $0, $2, 37739
subu $4, $2, $4
nop
ori $4, $5, 47718
lw $0, 10400($0)
nop
addu $5, $0, $2
subu $5, $5, $0
lw $2, 7568($0)
nop
addu $2, $2, $2
nop
nop
sw $6, 6052($0)
lw $0, 8568($0)
sw $2, 9588($0)
lui $2, 7286
lui $4, 51611
beq $3, $0, beqFront_7
nop
ori $0, $5, 37783
nop
nop
nop
lui $0, 36857
subu $3, $5, $3
lui $4, 25124
lw $6, 7688($0)
lw $4, 5680($0)
subu $6, $0, $6
beqFront_7:
nop
beq $6, $6, beqFront_8
nop
nop
ori $3, $5, 38735
lui $5, 7037
ori $3, $4, 35023
nop
nop
lw $3, 840($0)
nop
lw $6, 8152($0)
lui $0, 26288
subu $2, $0, $2
sw $3, 10444($0)
beqFront_8:
nop
nop
ori $6, $0, 59466
subu $5, $3, $2
subu $6, $0, $4
nop
beq $4, $0, beqFront_9
nop
sw $2, 3268($0)
sw $4, 2044($0)
lw $3, 8312($0)
ori $0, $6, 19423
nop
sw $3, 3524($0)
addu $5, $3, $6
nop
ori $2, $3, 15679
sw $0, 1128($0)
beqFront_9:
lw $0, 8312($0)
beq $5, $5, beqFront_10
nop
addu $2, $6, $4
subu $3, $0, $2
addu $0, $5, $3
lw $5, 256($0)
subu $4, $3, $5
nop
lui $2, 10233
addu $4, $2, $0
nop
addu $0, $5, $4
sw $2, 6932($0)
nop
subu $6, $2, $2
ori $0, $6, 49850
addu $3, $6, $4
nop
lw $0, 11600($0)
lui $6, 44360
addu $3, $3, $5
ori $0, $3, 1904
sw $3, 4700($0)
sw $5, 4016($0)
sw $6, 7676($0)
lui $4, 31289
nop
nop
subu $3, $4, $2
sw $5, 68($0)
lui $5, 47938
nop
lw $2, 2328($0)
subu $2, $5, $6
lui $6, 63946
lw $4, 10484($0)
lui $3, 31120
subu $3, $3, $3
subu $2, $5, $5
lw $4, 11332($0)
addu $3, $2, $0
lui $4, 7492
sw $5, 380($0)
subu $6, $4, $3
nop
lui $4, 31546
ori $4, $4, 29087
nop
beqFront_10:
lui $0, 59182
lui $0, 18862
lui $3, 16679
beq $4, $2, beqFront_11
nop
lui $0, 28682
nop
ori $6, $5, 51407
ori $0, $3, 40984
nop
subu $5, $3, $6
addu $2, $5, $3
nop
lw $0, 2136($0)
addu $6, $0, $2
sw $6, 12264($0)
lw $0, 3348($0)
addu $6, $0, $2
nop
sw $6, 1024($0)
nop
lui $6, 62773
nop
addu $6, $0, $6
addu $4, $4, $5
subu $0, $4, $6
subu $2, $4, $3
lui $3, 9385
sw $5, 5116($0)
lw $2, 4584($0)
lui $3, 58328
subu $0, $2, $2
addu $3, $3, $0
subu $2, $4, $2
subu $5, $2, $2
subu $0, $0, $4
beqFront_11:
sw $2, 7952($0)
subu $2, $5, $2
addu $2, $4, $0
addu $0, $5, $3
nop
ori $5, $0, 47571
lw $6, 9348($0)
ori $5, $6, 52723
beq $4, $2, beqFront_12
nop
beqFront_12:
lw $6, 12252($0)
beq $0, $0, beqFront_13
nop
lui $2, 48072
subu $5, $0, $0
nop
nop
addu $5, $0, $5
addu $0, $6, $3
ori $5, $3, 36532
lui $4, 40242
ori $2, $5, 24196
addu $3, $0, $3
sw $3, 9872($0)
lui $4, 3245
addu $3, $0, $2
addu $4, $5, $0
addu $6, $2, $4
lui $4, 58423
addu $0, $6, $4
nop
subu $3, $3, $2
lw $6, 604($0)
ori $6, $3, 47716
addu $5, $3, $3
nop
subu $6, $4, $2
addu $2, $2, $6
sw $5, 3804($0)
nop
lui $6, 5495
addu $5, $6, $6
nop
lw $6, 1604($0)
lui $3, 2066
ori $2, $0, 59583
subu $4, $2, $0
subu $2, $3, $3
sw $2, 6652($0)
beqFront_13:
beq $6, $5, beqFront_14
nop
lw $3, 1844($0)
subu $0, $2, $4
nop
nop
lui $5, 26034
lw $6, 5888($0)
addu $4, $2, $6
lui $3, 4218
addu $2, $0, $4
subu $4, $4, $2
lui $2, 37199
lw $5, 3748($0)
sw $6, 1232($0)
sw $6, 8984($0)
addu $2, $4, $0
nop
nop
addu $0, $0, $3
nop
ori $0, $3, 28057
lui $4, 61845
addu $5, $3, $6
nop
ori $5, $3, 20453
addu $2, $2, $2
nop
nop
lui $5, 18442
beqFront_14:
lw $3, 11280($0)
sw $5, 8484($0)
lui $3, 2950
addu $5, $0, $0
ori $5, $2, 662
nop
lui $5, 10090
sw $0, 7024($0)
sw $6, 3416($0)
subu $0, $0, $5
nop
lw $5, 5196($0)
subu $0, $6, $3
ori $4, $0, 41319
addu $2, $6, $4
nop
nop
lui $2, 29513
ori $5, $4, 48827
subu $5, $5, $0
subu $6, $3, $6
lw $3, 72($0)
ori $3, $3, 58014
beq $3, $4, beqFront_15
nop
nop
lw $4, 8872($0)
lui $2, 21034
nop
lui $5, 7635
addu $5, $2, $2
sw $2, 10792($0)
nop
beqFront_15:
nop
beq $3, $4, beqFront_16
nop
lw $6, 8380($0)
beqFront_16:
lw $4, 8308($0)
sw $5, 4172($0)
lui $5, 14638
lui $5, 35831
ori $4, $6, 46840
subu $3, $2, $6
nop
ori $5, $3, 18992
lui $2, 31121
sw $2, 6360($0)
nop
sw $4, 6492($0)
addu $4, $5, $0
lui $4, 46214
sw $0, 2816($0)
lw $6, 9832($0)
lw $4, 3428($0)
nop
nop
beq $0, $5, beqFront_17
nop
nop
addu $4, $4, $3
ori $3, $5, 55327
ori $4, $2, 282
nop
lui $6, 39249
nop
subu $4, $3, $2
lw $2, 3560($0)
addu $4, $2, $6
sw $2, 9660($0)
addu $3, $6, $5
ori $4, $5, 24262
lw $0, 1304($0)
lui $2, 45567
beqFront_17:
nop
lui $6, 60949
nop
lw $5, 11796($0)
nop
lw $3, 4052($0)
subu $5, $0, $0
lui $4, 23356
lw $6, 5664($0)
addu $6, $6, $2
nop
lw $6, 7088($0)
lui $6, 38696
addu $0, $5, $0
sw $6, 3172($0)
lw $6, 48($0)
lui $6, 7743
lw $3, 456($0)
nop
lw $6, 10568($0)
subu $4, $2, $0
sw $3, 10680($0)
nop
nop
ori $4, $5, 59686
nop
lw $5, 5452($0)
addu $2, $6, $4
lw $4, 8148($0)
nop
nop
nop
nop
addu $3, $2, $4
beq $0, $3, beqFront_18
nop
beqFront_18:
beq $0, $5, beqFront_19
nop
subu $3, $0, $5
nop
addu $6, $0, $5
ori $6, $2, 41364
sw $2, 6012($0)
lui $5, 30810
ori $6, $4, 26535
lw $6, 1360($0)
nop
addu $3, $0, $0
subu $0, $4, $3
ori $2, $5, 61059
subu $6, $5, $5
beqFront_19:
nop
sw $0, 4664($0)
subu $3, $4, $4
nop
nop
beq $4, $5, beqFront_20
nop
nop
nop
subu $0, $5, $6
addu $3, $0, $6
nop
beqFront_20:
lui $3, 51937
lui $3, 56669
addu $4, $0, $0
ori $0, $3, 7780
lui $2, 55718
nop
subu $3, $4, $0
beq $2, $3, beqFront_21
nop
lw $0, 5368($0)
subu $4, $6, $2
ori $5, $2, 48276
nop
subu $2, $6, $5
ori $0, $5, 18144
subu $5, $0, $2
subu $3, $6, $0
subu $0, $5, $4
lw $3, 10736($0)
ori $6, $4, 54560
lw $4, 9524($0)
addu $5, $5, $6
addu $5, $2, $4
nop
ori $3, $2, 51487
lui $2, 11376
beqFront_21:
lui $2, 34351
nop
lui $6, 58195
nop
sw $5, 2408($0)
lui $0, 4693
nop
nop
lw $2, 1024($0)
lui $3, 40711
addu $2, $3, $3
lui $2, 14949
subu $0, $3, $0
subu $0, $2, $3
ori $2, $5, 42480
nop
nop
nop
nop
lw $6, 6172($0)
nop
sw $4, 172($0)
lw $4, 2164($0)
beq $0, $3, beqFront_22
nop
addu $6, $5, $4
nop
subu $6, $6, $6
lw $0, 4116($0)
addu $3, $5, $0
subu $3, $2, $6
ori $4, $5, 47950
nop
lw $5, 9352($0)
sw $3, 11208($0)
ori $4, $4, 2747
beqFront_22:
sw $4, 10948($0)
ori $4, $5, 29153
nop
lw $0, 4932($0)
lui $5, 2804
addu $0, $3, $3
nop
subu $2, $6, $5
sw $4, 1152($0)
lw $3, 156($0)
lui $2, 54501
lw $2, 11468($0)
subu $4, $5, $3
addu $4, $2, $6
nop
lui $2, 26992
ori $0, $5, 40835
lw $5, 11500($0)
nop
nop
beq $2, $0, beqFront_23
nop
nop
addu $2, $2, $5
sw $4, 9448($0)
nop
nop
addu $3, $3, $3
subu $2, $6, $6
addu $4, $3, $6
lw $3, 2480($0)
nop
sw $5, 3212($0)
ori $0, $3, 63122
addu $5, $4, $4
ori $0, $2, 33021
addu $3, $2, $4
lui $0, 3903
lw $4, 2236($0)
lw $2, 8044($0)
addu $2, $2, $5
beqFront_23:
lui $5, 41408
lw $3, 10920($0)
lw $0, 3308($0)
sw $4, 10792($0)
lw $5, 5908($0)
nop
nop
nop
addu $3, $6, $4
lw $3, 10804($0)
addu $4, $6, $3
subu $3, $3, $5
ori $6, $5, 29236
nop
nop
lw $0, 3580($0)
lw $2, 5580($0)
addu $6, $2, $2
sw $4, 1136($0)
nop
subu $6, $4, $6
nop
lw $6, 152($0)
nop
subu $2, $6, $6
nop
sw $3, 512($0)
sw $2, 11752($0)
beq $2, $4, beqFront_24
nop
sw $2, 6656($0)
beqFront_24:
nop
lw $0, 1752($0)
nop
sw $3, 1128($0)
lui $0, 16881
nop
addu $5, $5, $3
sw $6, 400($0)
lw $6, 11636($0)
subu $5, $2, $4
nop
addu $2, $2, $6
addu $0, $6, $0
addu $5, $6, $2
ori $2, $6, 18315
addu $3, $3, $6
addu $4, $0, $3
ori $4, $2, 3093
lui $5, 50287
lui $4, 34744
sw $3, 156($0)
nop
nop
nop
lui $5, 863
lw $0, 344($0)
nop
ori $5, $2, 13730
nop
nop
lw $2, 7464($0)
subu $0, $4, $5
sw $4, 5348($0)
nop
beq $2, $6, beqFront_25
nop
nop
nop
subu $3, $6, $6
addu $2, $4, $6
ori $5, $3, 43707
sw $4, 8044($0)
lui $3, 4070
ori $0, $4, 14272
subu $6, $3, $4
nop
subu $6, $2, $4
lui $5, 23650
lui $6, 37275
addu $3, $2, $6
subu $6, $0, $6
lw $3, 4028($0)
sw $0, 8180($0)
addu $2, $3, $0
ori $4, $4, 33145
lw $5, 3324($0)
nop
sw $6, 2832($0)
lui $5, 19088
nop
sw $4, 6156($0)
nop
lui $2, 6352
ori $2, $6, 3817
subu $5, $3, $6
nop
subu $3, $3, $5
lw $3, 10320($0)
beqFront_25:
addu $2, $4, $2
lw $2, 6272($0)
sw $4, 5988($0)
lui $4, 61136
nop
subu $2, $4, $4
nop
sw $3, 8052($0)
addu $3, $0, $4
nop
sw $3, 4492($0)
ori $2, $3, 5816
lui $2, 24256
sw $6, 2432($0)
sw $0, 3380($0)
subu $0, $0, $5
addu $3, $4, $2
nop
nop
nop
addu $4, $0, $5
lw $5, 1624($0)
sw $4, 6248($0)
addu $3, $3, $0
lw $4, 7220($0)
beq $0, $0, beqFront_26
nop
lw $6, 2452($0)
subu $6, $2, $6
ori $0, $0, 18179
sw $5, 4148($0)
nop
ori $4, $3, 41580
sw $0, 4492($0)
beqFront_26:
beq $3, $0, beqFront_27
nop
nop
addu $0, $6, $2
sw $2, 4176($0)
subu $3, $3, $3
addu $4, $4, $6
sw $6, 9268($0)
sw $4, 4540($0)
ori $4, $5, 44330
nop
subu $2, $6, $0
lui $3, 59114
nop
addu $2, $3, $4
lui $5, 43712
lw $3, 1468($0)
sw $6, 4372($0)
sw $6, 2868($0)
lw $3, 10556($0)
sw $0, 5296($0)
beqFront_27:
