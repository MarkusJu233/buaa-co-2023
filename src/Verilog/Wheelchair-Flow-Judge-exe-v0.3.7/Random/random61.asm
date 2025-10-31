lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
ori $3, $0, 33886
lui $1, 12460
ori $1, $1, 58538
addu $4, $0, $1
ori $5, $0, 1
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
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
sw $6, 5320($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
addu $2, $5, $2
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
nop
ori $0, $6, 14611
addu $0, $6, $5
jr $ra
nop
start:
nop
sw $4, 7108($0)
subu $3, $6, $5
jal jalBack_0
nop
nop
addu $0, $2, $0
nop
sw $4, 9020($0)
addu $0, $4, $6
addu $0, $4, $0
nop
lw $4, 3312($0)
lui $3, 42544
jal jalBack_1
nop
lui $3, 6973
beq $6, $3, beqFront_0
nop
ori $6, $3, 4226
sw $3, 3124($0)
nop
lui $4, 38907
nop
beqFront_0:
beq $6, $4, beqFront_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $3, 1685
nop
addu $0, $0, $6
nop
ori $3, $4, 3138
jal jalBack_2
nop
nop
nop
nop
nop
nop
addu $2, $2, $0
subu $3, $0, $0
nop
lw $4, 8196($0)
beqFront_1:
addu $2, $5, $6
lui $5, 45232
nop
ori $4, $6, 35795
addu $6, $3, $3
lw $6, 11872($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 9352($0)
addu $4, $0, $3
sw $4, 11164($0)
ori $6, $6, 27423
sw $6, 2196($0)
nop
nop
lui $0, 64042
sw $6, 6500($0)
nop
nop
lui $4, 33963
lui $2, 52855
lui $6, 41417
nop
ori $6, $3, 18379
subu $5, $4, $5
lui $2, 20333
nop
ori $3, $3, 51964
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $5, 6620($0)
subu $6, $5, $6
lui $0, 65422
nop
lw $3, 7540($0)
lw $3, 11416($0)
ori $3, $2, 51282
ori $6, $5, 22592
ori $6, $2, 62035
addu $4, $5, $0
ori $6, $6, 50876
lw $5, 8652($0)
ori $3, $3, 12705
lui $5, 28894
subu $2, $6, $3
sw $4, 1712($0)
addu $3, $0, $4
subu $2, $5, $6
subu $3, $5, $5
lui $3, 62151
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $2, $2, 29907
ori $4, $3, 15541
nop
ori $2, $0, 52649
ori $6, $6, 21387
nop
nop
sw $4, 1156($0)
sw $6, 9860($0)
sw $4, 6880($0)
addu $3, $5, $4
ori $2, $3, 63647
sw $0, 9680($0)
addu $5, $3, $0
sw $5, 2248($0)
lui $5, 44512
sw $3, 9924($0)
nop
subu $2, $0, $6
nop
ori $3, $3, 48522
ori $3, $6, 42141
addu $5, $4, $0
addu $2, $2, $3
nop
nop
addu $6, $2, $6
lui $4, 26491
subu $3, $2, $4
nop
sw $6, 12184($0)
addu $0, $0, $2
ori $4, $2, 42492
lw $0, 3588($0)
lw $0, 8360($0)
ori $6, $6, 5060
ori $2, $5, 52598
nop
ori $5, $4, 47047
lui $6, 44800
ori $5, $0, 39536
nop
beq $2, $0, beqFront_2
nop
addu $2, $5, $0
beqFront_2:
nop
sw $6, 12012($0)
lw $0, 10620($0)
ori $3, $5, 26662
subu $4, $3, $2
subu $0, $3, $4
lui $4, 10908
sw $0, 8024($0)
addu $0, $6, $2
nop
sw $0, 636($0)
subu $5, $6, $5
addu $5, $0, $2
lw $5, 804($0)
subu $2, $5, $4
nop
nop
nop
beq $5, $3, beqFront_3
nop
lw $4, 1044($0)
subu $4, $4, $5
nop
lui $2, 22229
ori $0, $6, 60908
ori $4, $4, 19418
subu $6, $3, $2
lw $6, 8528($0)
nop
ori $2, $0, 38354
nop
addu $5, $2, $5
subu $5, $4, $3
nop
nop
lui $6, 22845
addu $5, $3, $5
addu $2, $6, $4
nop
lui $5, 49520
lw $0, 6964($0)
lw $3, 8664($0)
lui $6, 19414
ori $6, $5, 33515
nop
lw $3, 9912($0)
sw $0, 1704($0)
lui $5, 43234
lui $6, 62210
addu $3, $3, $6
lw $0, 2776($0)
nop
lui $5, 786
addu $2, $5, $0
addu $2, $4, $0
ori $4, $4, 13523
ori $5, $0, 44496
lui $6, 59363
lw $2, 720($0)
nop
beqFront_3:
nop
subu $0, $2, $0
addu $5, $4, $5
lw $5, 4036($0)
addu $4, $3, $4
nop
ori $4, $2, 9615
addu $5, $3, $6
nop
nop
nop
sw $6, 504($0)
nop
ori $5, $6, 53852
ori $4, $0, 19039
sw $4, 1684($0)
sw $4, 8504($0)
sw $4, 3596($0)
lw $3, 9308($0)
addu $5, $0, $2
subu $4, $2, $2
subu $3, $6, $6
beq $2, $5, beqFront_4
nop
lw $5, 5048($0)
nop
addu $3, $6, $0
lui $3, 20941
lw $3, 8772($0)
lw $6, 2752($0)
nop
nop
nop
nop
lw $0, 1748($0)
sw $5, 2516($0)
lw $2, 4316($0)
ori $4, $2, 27430
nop
ori $6, $5, 52755
nop
lui $0, 6364
addu $0, $4, $5
sw $3, 2664($0)
addu $2, $6, $5
addu $5, $4, $0
ori $2, $6, 30009
ori $3, $3, 33127
lw $3, 6936($0)
subu $2, $2, $0
sw $2, 7892($0)
nop
beqFront_4:
lui $0, 39245
nop
nop
nop
lw $2, 5148($0)
subu $6, $2, $6
addu $5, $5, $3
subu $6, $2, $4
lw $5, 1740($0)
subu $3, $5, $6
nop
subu $4, $5, $4
nop
ori $6, $3, 22229
subu $2, $0, $3
ori $2, $6, 2770
subu $3, $3, $0
nop
lui $4, 59143
subu $6, $3, $3
nop
subu $6, $5, $0
nop
ori $4, $4, 34841
sw $6, 8588($0)
lui $5, 26650
sw $6, 5104($0)
nop
nop
sw $0, 7384($0)
addu $5, $0, $4
sw $3, 2216($0)
sw $3, 9784($0)
ori $4, $4, 2909
nop
ori $3, $4, 55535
nop
subu $5, $0, $0
nop
beq $4, $2, beqFront_5
nop
sw $2, 10016($0)
subu $5, $3, $2
nop
nop
addu $0, $0, $5
lw $5, 1136($0)
lw $0, 11756($0)
nop
subu $3, $4, $0
addu $3, $6, $0
ori $5, $5, 40432
beqFront_5:
lw $6, 844($0)
subu $0, $6, $3
lw $3, 3120($0)
sw $6, 9544($0)
lw $0, 60($0)
lw $4, 7252($0)
nop
ori $4, $0, 9608
beq $0, $4, beqFront_6
nop
nop
addu $0, $4, $0
beqFront_6:
ori $0, $5, 62472
subu $2, $2, $6
addu $2, $3, $4
lui $4, 10636
sw $5, 1400($0)
addu $4, $4, $2
lui $0, 48071
lw $4, 2148($0)
addu $5, $2, $2
subu $4, $6, $4
sw $6, 7400($0)
nop
lui $3, 18942
nop
sw $3, 8732($0)
lw $0, 2848($0)
lui $5, 31872
ori $2, $0, 47172
beq $5, $4, beqFront_7
nop
subu $2, $6, $6
addu $4, $3, $4
lw $5, 11640($0)
beqFront_7:
ori $4, $6, 14808
subu $4, $0, $2
beq $6, $6, beqFront_8
nop
lw $6, 524($0)
subu $6, $6, $5
subu $2, $4, $0
lw $5, 4644($0)
lw $2, 11404($0)
subu $2, $5, $6
addu $3, $6, $2
nop
sw $3, 5940($0)
nop
sw $4, 7320($0)
subu $3, $0, $4
ori $5, $0, 55688
beqFront_8:
subu $6, $6, $0
subu $6, $2, $2
nop
ori $2, $3, 23050
ori $0, $3, 60907
ori $6, $5, 35024
beq $3, $2, beqFront_9
nop
ori $4, $2, 46850
nop
ori $6, $0, 58626
addu $6, $2, $6
subu $4, $2, $6
lw $3, 10876($0)
nop
sw $2, 1320($0)
nop
ori $6, $0, 35371
nop
nop
nop
lw $0, 12080($0)
lw $3, 9552($0)
nop
addu $3, $3, $4
sw $0, 112($0)
subu $2, $3, $5
subu $4, $5, $5
ori $3, $2, 63953
beqFront_9:
addu $4, $3, $3
subu $0, $4, $3
nop
subu $0, $5, $0
subu $0, $0, $4
addu $0, $4, $3
sw $3, 5568($0)
sw $6, 9984($0)
subu $0, $0, $2
subu $5, $5, $0
subu $4, $2, $0
sw $3, 776($0)
nop
addu $2, $2, $5
ori $3, $4, 406
nop
beq $3, $4, beqFront_10
nop
nop
addu $5, $3, $3
ori $4, $5, 3541
sw $6, 8628($0)
nop
ori $4, $0, 42406
lw $3, 4156($0)
ori $5, $3, 64384
nop
lui $6, 17287
lw $4, 8080($0)
lui $0, 42225
nop
addu $4, $0, $4
subu $4, $3, $5
nop
nop
lw $4, 2292($0)
addu $3, $3, $5
ori $4, $2, 5042
lui $5, 27236
lui $5, 53973
nop
addu $2, $5, $0
subu $4, $0, $2
subu $2, $4, $3
nop
nop
nop
lw $3, 7036($0)
addu $5, $5, $2
sw $4, 9172($0)
addu $2, $0, $0
sw $2, 6644($0)
sw $6, 4588($0)
ori $0, $2, 6508
ori $3, $4, 47780
lw $2, 2744($0)
lw $2, 11508($0)
nop
lw $5, 7908($0)
lw $4, 4952($0)
nop
sw $5, 8560($0)
lui $2, 56521
sw $3, 11816($0)
subu $3, $0, $4
beqFront_10:
addu $4, $0, $3
lw $4, 9208($0)
nop
lui $3, 9017
nop
addu $2, $6, $4
beq $0, $0, beqFront_11
nop
lw $2, 10400($0)
nop
nop
sw $6, 3900($0)
beqFront_11:
subu $6, $3, $0
beq $2, $3, beqFront_12
nop
sw $2, 1484($0)
lw $4, 10300($0)
nop
subu $3, $4, $2
subu $5, $5, $3
subu $5, $4, $5
beqFront_12:
sw $5, 7096($0)
ori $6, $6, 53825
ori $4, $4, 36813
sw $6, 10336($0)
subu $4, $3, $3
nop
nop
addu $3, $4, $6
subu $6, $4, $4
sw $5, 4996($0)
lui $4, 48394
sw $5, 2576($0)
subu $3, $0, $2
sw $6, 10496($0)
sw $2, 684($0)
sw $2, 552($0)
beq $4, $3, beqFront_13
nop
beqFront_13:
subu $3, $3, $6
lui $3, 9962
nop
ori $5, $5, 23224
addu $5, $0, $6
beq $3, $6, beqFront_14
nop
addu $0, $2, $5
subu $4, $3, $2
addu $3, $0, $0
nop
subu $6, $4, $6
lw $5, 11256($0)
nop
addu $0, $0, $4
ori $5, $6, 54614
beqFront_14:
lui $4, 58675
lw $6, 8472($0)
beq $3, $5, beqFront_15
nop
addu $5, $6, $0
sw $6, 9272($0)
lw $3, 11884($0)
lui $4, 58096
nop
lui $3, 56657
lui $5, 38399
ori $0, $0, 46653
nop
nop
lui $4, 56344
ori $6, $5, 24078
lw $2, 10636($0)
addu $4, $4, $6
addu $6, $0, $6
lw $4, 5320($0)
nop
nop
sw $6, 2488($0)
sw $2, 8628($0)
subu $6, $2, $3
lui $5, 54396
nop
nop
nop
subu $5, $6, $5
subu $5, $5, $6
addu $2, $0, $2
sw $3, 7496($0)
ori $0, $5, 41788
sw $4, 10412($0)
nop
ori $2, $5, 5216
addu $2, $6, $2
ori $5, $4, 41018
addu $2, $6, $5
addu $4, $5, $6
ori $4, $2, 26152
subu $6, $3, $0
addu $6, $4, $2
lui $3, 37437
lw $6, 4912($0)
beqFront_15:
nop
sw $3, 3192($0)
subu $6, $5, $2
lui $6, 55967
ori $4, $0, 50188
subu $3, $2, $0
ori $2, $5, 3480
nop
subu $4, $5, $2
addu $6, $4, $0
ori $2, $5, 40435
subu $2, $5, $4
addu $0, $4, $0
sw $3, 4528($0)
subu $3, $3, $4
sw $4, 4412($0)
ori $6, $0, 10054
sw $4, 9576($0)
nop
ori $3, $0, 19023
lw $4, 5588($0)
addu $6, $2, $3
ori $0, $2, 59748
nop
nop
nop
nop
nop
subu $3, $3, $6
nop
nop
beq $6, $6, beqFront_16
nop
nop
addu $6, $2, $2
subu $6, $6, $3
nop
lui $0, 44387
ori $6, $4, 57480
lw $6, 1048($0)
nop
lui $4, 8346
addu $0, $5, $2
subu $4, $4, $6
lw $5, 10092($0)
subu $6, $0, $3
lw $2, 3320($0)
subu $0, $0, $5
lui $5, 6845
subu $6, $4, $4
ori $4, $0, 20326
ori $0, $4, 2645
lui $2, 40685
sw $2, 1088($0)
sw $4, 792($0)
lw $5, 820($0)
nop
lw $4, 7928($0)
lw $5, 680($0)
nop
subu $2, $0, $4
addu $2, $6, $6
sw $2, 12208($0)
sw $2, 10896($0)
subu $2, $4, $4
nop
nop
addu $0, $5, $4
lw $0, 92($0)
nop
ori $5, $5, 5307
addu $0, $3, $0
addu $2, $2, $4
lw $2, 3756($0)
beqFront_16:
nop
ori $0, $5, 21704
lw $4, 2576($0)
subu $6, $5, $4
nop
ori $0, $2, 61341
lui $0, 41880
addu $4, $2, $4
subu $5, $6, $4
addu $0, $0, $0
sw $0, 5392($0)
ori $6, $4, 34829
nop
addu $0, $2, $4
nop
subu $5, $5, $4
lui $3, 24786
nop
lui $0, 61962
subu $2, $3, $3
nop
sw $6, 3540($0)
subu $4, $3, $0
lui $3, 51413
subu $6, $6, $3
lw $6, 4736($0)
subu $2, $6, $5
beq $3, $2, beqFront_17
nop
sw $6, 7388($0)
nop
nop
beqFront_17:
sw $4, 6804($0)
lw $5, 1944($0)
nop
nop
addu $4, $0, $3
subu $6, $3, $5
nop
addu $5, $2, $0
lw $3, 872($0)
lw $5, 5776($0)
addu $0, $3, $3
nop
lw $3, 324($0)
addu $4, $4, $2
lui $4, 63669
lui $3, 32763
subu $5, $6, $2
nop
lui $6, 37189
nop
ori $6, $3, 26707
addu $4, $0, $2
subu $4, $2, $5
lui $2, 14225
ori $5, $3, 42449
addu $0, $4, $2
subu $3, $4, $5
ori $2, $4, 40762
lw $2, 2016($0)
nop
addu $0, $2, $6
nop
nop
subu $5, $2, $4
nop
beq $0, $0, beqFront_18
nop
lw $5, 3676($0)
nop
lw $0, 10332($0)
subu $6, $5, $4
lui $5, 35399
subu $0, $5, $2
nop
sw $4, 4984($0)
lw $6, 2080($0)
ori $5, $3, 19713
ori $2, $4, 8950
nop
sw $0, 1776($0)
subu $3, $3, $0
lw $6, 5524($0)
ori $6, $6, 43322
sw $4, 3072($0)
lw $5, 11900($0)
nop
lui $3, 6848
nop
lui $3, 41343
nop
beqFront_18:
nop
nop
nop
lui $0, 24012
nop
ori $6, $0, 434
subu $5, $4, $4
subu $6, $2, $2
subu $4, $6, $0
addu $5, $3, $6
beq $0, $4, beqFront_19
nop
sw $2, 11192($0)
nop
addu $6, $4, $0
nop
subu $0, $5, $0
sw $5, 11240($0)
subu $5, $0, $5
nop
ori $5, $0, 30528
addu $4, $0, $0
subu $5, $0, $3
ori $6, $4, 49203
subu $4, $2, $5
ori $3, $3, 61642
nop
sw $5, 11516($0)
nop
ori $4, $4, 7243
beqFront_19:
nop
subu $5, $6, $3
addu $2, $6, $6
nop
nop
nop
lw $5, 10280($0)
nop
ori $2, $2, 15536
nop
lw $6, 11008($0)
beq $4, $0, beqFront_20
nop
lui $4, 8594
lw $3, 6436($0)
sw $3, 728($0)
lui $6, 43831
subu $2, $3, $6
addu $2, $5, $6
ori $6, $2, 12860
lui $5, 34089
nop
nop
nop
addu $6, $5, $5
addu $4, $5, $3
sw $2, 3648($0)
addu $4, $6, $5
lui $6, 14904
subu $0, $6, $2
lw $3, 11240($0)
ori $0, $2, 4102
nop
lui $6, 48649
nop
lw $6, 2460($0)
sw $0, 2912($0)
lw $6, 3624($0)
lw $2, 11104($0)
subu $4, $5, $0
beqFront_20:
addu $6, $6, $6
addu $4, $2, $6
addu $5, $0, $0
ori $3, $4, 55768
lw $2, 3712($0)
lui $5, 19674
lui $5, 64214
nop
subu $5, $4, $0
nop
ori $3, $5, 51377
addu $5, $0, $5
addu $2, $4, $0
addu $3, $5, $4
sw $2, 1932($0)
nop
lw $0, 7324($0)
subu $6, $5, $3
lw $5, 3868($0)
addu $4, $3, $4
ori $0, $2, 57902
nop
sw $2, 6748($0)
sw $6, 1228($0)
addu $3, $0, $4
lw $6, 3048($0)
subu $2, $3, $4
beq $2, $5, beqFront_21
nop
nop
nop
lw $0, 2044($0)
sw $3, 72($0)
lw $6, 2884($0)
lw $6, 3028($0)
lui $5, 11721
nop
ori $6, $3, 30232
nop
addu $5, $2, $3
lw $3, 4376($0)
sw $4, 1912($0)
subu $2, $5, $5
sw $0, 836($0)
lui $0, 21340
lui $5, 39343
sw $2, 8816($0)
addu $0, $2, $6
lui $3, 21762
addu $6, $2, $6
nop
sw $5, 9480($0)
sw $6, 2880($0)
nop
sw $6, 160($0)
nop
sw $2, 4980($0)
ori $3, $2, 16001
beqFront_21:
sw $2, 2792($0)
lui $0, 30344
addu $3, $2, $3
sw $4, 820($0)
subu $4, $4, $2
ori $5, $4, 9700
subu $4, $6, $2
sw $6, 6992($0)
beq $4, $2, beqFront_22
nop
sw $4, 4740($0)
sw $0, 380($0)
nop
lui $6, 41116
subu $5, $4, $6
addu $3, $6, $2
beqFront_22:
lui $4, 7261
subu $6, $4, $5
addu $4, $0, $2
addu $0, $0, $5
nop
lw $4, 4020($0)
subu $3, $4, $2
lw $2, 8188($0)
nop
subu $4, $5, $6
lui $6, 8843
subu $3, $2, $4
nop
ori $2, $2, 33345
lw $5, 3984($0)
addu $4, $4, $4
lui $0, 25071
lw $0, 4176($0)
ori $0, $3, 36315
sw $2, 988($0)
sw $3, 2916($0)
sw $6, 5936($0)
lw $5, 3044($0)
nop
addu $4, $2, $0
nop
lw $5, 1636($0)
addu $2, $0, $4
nop
sw $5, 1424($0)
ori $2, $0, 62875
subu $3, $3, $3
lw $2, 11368($0)
beq $5, $3, beqFront_23
nop
lui $4, 53
lui $0, 58470
sw $2, 1376($0)
ori $6, $4, 22069
lw $3, 2264($0)
ori $0, $2, 23521
addu $3, $0, $4
nop
sw $2, 4700($0)
lui $5, 30039
lui $0, 56629
sw $4, 1408($0)
sw $2, 9736($0)
subu $5, $3, $4
ori $3, $0, 54617
lui $4, 46380
lui $4, 998
subu $6, $5, $0
addu $0, $0, $2
lw $5, 3404($0)
lui $0, 23378
nop
nop
nop
subu $2, $6, $2
beqFront_23:
subu $0, $3, $3
lui $0, 16338
lw $3, 7752($0)
nop
lw $5, 3224($0)
sw $5, 3948($0)
lui $0, 21728
subu $0, $0, $0
lui $4, 37789
sw $3, 792($0)
nop
ori $4, $2, 50495
