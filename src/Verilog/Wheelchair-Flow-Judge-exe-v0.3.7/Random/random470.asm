lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 47397
addu $2, $0, $1
ori $3, $0, 57407
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 8606
ori $1, $1, 5847
subu $5, $0, $1
lui $1, 19274
ori $1, $1, 59295
subu $6, $0, $1
lui $1, 32767
ori $1, $1, 41432
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
ori $5, $6, 60047
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $2, 1032($0)
ori $5, $0, 10680
sw $3, 2724($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $5, 4952($0)
lui $6, 3621
ori $3, $6, 31297
jr $ra
nop
start:
beq $5, $5, beqFront_0
nop
lw $0, 8540($0)
subu $2, $4, $5
nop
jal jalBack_0
nop
subu $6, $6, $4
lw $2, 11396($0)
sw $2, 8860($0)
ori $3, $2, 45276
sw $0, 3964($0)
addu $4, $5, $5
addu $5, $4, $0
nop
subu $4, $5, $4
nop
lw $2, 2180($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 6028($0)
ori $0, $4, 57103
addu $6, $5, $4
lui $4, 50665
addu $6, $0, $4
lw $6, 12112($0)
nop
subu $2, $5, $4
nop
ori $2, $4, 47360
ori $0, $0, 9167
subu $2, $4, $3
addu $0, $2, $4
lui $4, 13947
nop
sw $6, 7428($0)
lui $2, 62131
lw $6, 12128($0)
nop
beqFront_0:
lw $5, 5096($0)
lui $6, 12510
nop
nop
subu $6, $4, $0
addu $2, $5, $2
subu $3, $0, $0
nop
ori $2, $2, 52559
lui $4, 20831
ori $3, $4, 53803
nop
lw $3, 10656($0)
lw $0, 3964($0)
lw $2, 3744($0)
lw $0, 732($0)
nop
addu $4, $3, $2
ori $2, $5, 55568
nop
nop
nop
nop
addu $6, $0, $5
nop
lui $6, 36827
beq $4, $6, beqFront_1
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $5, 36201
nop
ori $6, $5, 31399
addu $4, $3, $0
ori $6, $0, 33559
nop
lw $2, 232($0)
beqFront_1:
lw $2, 3404($0)
lw $3, 9196($0)
subu $0, $6, $5
nop
sw $5, 4424($0)
lui $3, 5103
nop
subu $0, $0, $3
nop
sw $0, 4316($0)
sw $0, 3752($0)
lw $5, 4720($0)
lw $3, 1756($0)
ori $5, $4, 39442
nop
nop
lw $0, 6892($0)
ori $6, $2, 8311
ori $6, $3, 53156
sw $0, 1020($0)
sw $6, 1944($0)
beq $0, $3, beqFront_2
nop
lw $6, 1564($0)
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
beqFront_2:
lw $2, 5916($0)
lw $6, 8812($0)
subu $4, $2, $4
beq $0, $4, beqFront_3
nop
nop
sw $4, 932($0)
subu $3, $5, $5
ori $5, $6, 57395
lw $3, 6416($0)
subu $6, $6, $4
lui $5, 61085
nop
sw $4, 7504($0)
addu $4, $3, $0
lw $5, 9940($0)
nop
lw $6, 3104($0)
lw $3, 4960($0)
lui $3, 43832
nop
ori $6, $4, 13459
sw $2, 3656($0)
lw $3, 1428($0)
beqFront_3:
nop
addu $5, $2, $0
sw $4, 7948($0)
addu $0, $4, $6
nop
sw $6, 9828($0)
beq $0, $3, beqFront_4
nop
addu $0, $3, $0
nop
nop
subu $0, $6, $6
nop
nop
lw $3, 2436($0)
nop
nop
lw $0, 11816($0)
nop
ori $5, $3, 37171
nop
ori $0, $0, 32937
sw $3, 1672($0)
lui $2, 13148
nop
sw $2, 2016($0)
sw $4, 7700($0)
subu $2, $3, $3
subu $3, $2, $5
beqFront_4:
nop
beq $5, $0, beqFront_5
nop
lui $2, 25603
nop
lui $4, 34299
beqFront_5:
beq $6, $0, beqFront_6
nop
nop
subu $4, $6, $2
sw $3, 9184($0)
ori $4, $3, 30412
sw $6, 6416($0)
nop
ori $4, $2, 58206
nop
nop
nop
addu $0, $0, $2
ori $3, $6, 8056
lui $6, 44628
addu $6, $5, $2
nop
sw $0, 3216($0)
subu $6, $0, $4
lw $5, 4160($0)
addu $2, $0, $4
beqFront_6:
lw $0, 1180($0)
sw $5, 1728($0)
nop
subu $2, $3, $2
lui $6, 16360
lui $6, 31450
sw $5, 100($0)
lui $4, 60015
nop
subu $0, $0, $2
addu $2, $3, $0
ori $3, $6, 19759
lw $6, 4696($0)
sw $4, 2136($0)
ori $4, $5, 26478
nop
sw $0, 2148($0)
nop
subu $2, $0, $5
sw $2, 520($0)
subu $0, $4, $5
nop
subu $4, $6, $0
ori $6, $4, 9398
subu $6, $3, $6
lw $6, 9380($0)
beq $6, $6, beqFront_7
nop
nop
sw $2, 7656($0)
nop
nop
addu $2, $2, $0
lw $5, 5124($0)
beqFront_7:
ori $3, $0, 1197
ori $3, $5, 27927
lw $5, 1756($0)
addu $2, $3, $2
nop
subu $4, $0, $2
lui $3, 42328
subu $0, $5, $4
lui $4, 3267
lw $5, 11372($0)
sw $2, 3016($0)
addu $3, $4, $0
nop
addu $4, $3, $6
sw $4, 10388($0)
lui $0, 49433
ori $5, $3, 57979
addu $2, $6, $6
lw $5, 6464($0)
nop
nop
ori $2, $3, 19966
subu $3, $2, $4
lw $4, 3712($0)
nop
lui $4, 6597
addu $6, $2, $4
nop
beq $5, $0, beqFront_8
nop
subu $4, $6, $6
lui $4, 59006
subu $0, $6, $3
addu $3, $0, $4
lui $4, 25724
addu $4, $6, $3
lui $6, 47130
subu $2, $2, $2
lui $3, 23350
beqFront_8:
ori $2, $0, 15141
lui $6, 22131
nop
sw $0, 8604($0)
nop
lw $3, 1620($0)
nop
lw $6, 5168($0)
addu $4, $2, $5
nop
beq $0, $3, beqFront_9
nop
nop
addu $3, $4, $3
nop
lui $3, 48164
nop
addu $5, $6, $3
ori $5, $3, 6939
nop
subu $2, $5, $6
sw $3, 11104($0)
lui $2, 14869
addu $0, $6, $3
lw $3, 5584($0)
sw $5, 6116($0)
ori $6, $3, 60451
nop
lui $3, 60865
subu $5, $3, $6
ori $2, $4, 32498
subu $6, $4, $3
lui $2, 4156
sw $0, 10988($0)
subu $0, $6, $3
subu $4, $2, $4
lw $0, 452($0)
ori $4, $5, 25429
lw $0, 568($0)
lw $6, 12068($0)
subu $0, $6, $6
addu $0, $2, $5
subu $6, $5, $4
ori $3, $5, 47444
subu $5, $0, $5
sw $5, 1848($0)
subu $0, $5, $2
sw $0, 2896($0)
subu $3, $5, $5
addu $6, $2, $4
subu $0, $5, $2
beqFront_9:
subu $0, $2, $3
beq $2, $6, beqFront_10
nop
lui $6, 26776
nop
lui $6, 53749
sw $5, 7808($0)
subu $4, $2, $0
nop
ori $5, $4, 16350
subu $6, $3, $4
sw $5, 10280($0)
sw $2, 9440($0)
addu $5, $4, $3
nop
addu $3, $2, $3
nop
subu $0, $0, $3
ori $5, $6, 5946
sw $3, 6736($0)
nop
addu $2, $0, $2
nop
ori $2, $3, 49302
nop
sw $5, 11872($0)
ori $0, $5, 21763
lw $5, 11552($0)
lw $6, 7712($0)
nop
nop
sw $0, 6112($0)
nop
nop
lui $0, 62849
beqFront_10:
sw $2, 12152($0)
lui $2, 54411
nop
ori $3, $3, 46865
addu $4, $2, $5
nop
lw $5, 9196($0)
subu $4, $2, $0
addu $3, $0, $0
nop
lw $5, 3420($0)
lw $2, 11620($0)
lui $5, 54698
lw $2, 8072($0)
lui $0, 22818
lui $5, 20824
beq $3, $2, beqFront_11
nop
nop
nop
nop
subu $4, $3, $0
ori $3, $0, 42786
addu $2, $3, $6
lw $2, 7844($0)
ori $3, $6, 26752
sw $5, 10956($0)
addu $2, $6, $2
subu $6, $3, $4
addu $6, $4, $6
nop
nop
lui $0, 49095
subu $6, $0, $6
lw $4, 11084($0)
ori $0, $5, 26778
subu $4, $2, $3
nop
nop
subu $3, $0, $2
nop
addu $4, $3, $6
lui $2, 31970
nop
subu $5, $2, $4
addu $3, $5, $0
ori $0, $3, 55673
addu $3, $6, $6
beqFront_11:
lw $0, 3200($0)
ori $3, $3, 48827
lw $5, 6932($0)
sw $2, 5052($0)
lw $4, 6688($0)
beq $6, $0, beqFront_12
nop
sw $2, 5780($0)
lw $2, 856($0)
nop
nop
subu $6, $6, $6
subu $3, $0, $4
subu $3, $5, $2
lui $3, 2051
lw $2, 4056($0)
subu $4, $2, $4
nop
sw $0, 4608($0)
nop
ori $5, $5, 13688
subu $6, $6, $5
sw $2, 4336($0)
beqFront_12:
nop
beq $3, $0, beqFront_13
nop
nop
ori $6, $2, 62306
addu $6, $0, $3
nop
beqFront_13:
lui $6, 42664
addu $0, $0, $4
nop
lui $2, 39581
lui $3, 49154
subu $2, $3, $4
lui $6, 57177
ori $4, $2, 59889
nop
nop
sw $4, 2548($0)
addu $4, $0, $2
subu $2, $0, $4
subu $4, $5, $2
ori $6, $5, 15987
lui $2, 62972
addu $0, $6, $2
nop
lw $3, 11148($0)
lui $3, 6426
lui $0, 6640
nop
nop
ori $6, $2, 54607
nop
lui $5, 53601
nop
addu $4, $3, $0
nop
subu $5, $0, $2
subu $3, $5, $6
subu $5, $5, $5
nop
subu $5, $5, $4
addu $6, $4, $6
lw $2, 316($0)
nop
ori $0, $2, 7743
nop
addu $0, $6, $5
nop
sw $2, 8104($0)
beq $3, $3, beqFront_14
nop
addu $6, $2, $4
subu $6, $3, $2
lw $2, 7628($0)
subu $3, $6, $6
lw $5, 3732($0)
nop
subu $3, $3, $2
addu $5, $5, $5
nop
ori $5, $3, 38601
nop
lui $0, 39530
addu $0, $3, $6
nop
beqFront_14:
nop
lw $3, 9508($0)
ori $0, $6, 15105
lw $2, 724($0)
nop
addu $2, $2, $6
subu $5, $3, $6
lui $2, 48656
nop
ori $5, $3, 42481
addu $0, $4, $4
nop
nop
sw $0, 2288($0)
subu $3, $6, $6
nop
addu $6, $6, $2
ori $0, $4, 55950
lw $2, 5576($0)
nop
nop
sw $5, 8868($0)
lw $4, 2872($0)
sw $4, 5100($0)
ori $2, $3, 52062
nop
ori $4, $6, 58517
addu $0, $0, $6
beq $6, $4, beqFront_15
nop
nop
lui $4, 46527
lw $5, 3704($0)
lui $3, 23127
nop
subu $2, $5, $0
beqFront_15:
subu $5, $5, $0
lw $0, 11980($0)
nop
lui $4, 52620
nop
lui $0, 47774
nop
nop
lui $6, 56900
nop
addu $6, $2, $0
addu $5, $0, $6
subu $0, $0, $2
nop
beq $3, $6, beqFront_16
nop
subu $6, $2, $6
addu $2, $5, $0
beqFront_16:
nop
sw $6, 160($0)
lui $2, 11808
ori $3, $6, 15629
addu $6, $3, $6
sw $3, 3604($0)
ori $5, $5, 23185
sw $3, 1780($0)
lui $0, 9220
lui $3, 10873
addu $2, $0, $2
nop
addu $0, $6, $5
lui $0, 48837
sw $2, 6908($0)
lw $4, 144($0)
nop
lw $6, 6176($0)
subu $2, $3, $2
addu $5, $3, $6
addu $0, $4, $5
addu $3, $6, $2
nop
sw $3, 3976($0)
ori $2, $4, 55445
addu $6, $2, $6
lw $6, 772($0)
sw $3, 6376($0)
beq $2, $3, beqFront_17
nop
lui $0, 29380
addu $2, $4, $3
nop
nop
lw $2, 6780($0)
nop
addu $6, $0, $4
subu $0, $0, $5
ori $2, $0, 26071
sw $6, 9264($0)
addu $0, $3, $4
addu $0, $0, $0
ori $2, $5, 41123
nop
nop
nop
ori $4, $5, 20592
lui $5, 12878
nop
lw $3, 1700($0)
lui $5, 10071
nop
ori $4, $2, 59860
sw $0, 11564($0)
addu $6, $4, $2
subu $6, $0, $6
lw $2, 5168($0)
sw $2, 1320($0)
subu $4, $6, $5
sw $0, 2476($0)
nop
lw $2, 4612($0)
nop
ori $3, $0, 21557
subu $4, $6, $4
sw $3, 20($0)
nop
nop
nop
nop
ori $4, $3, 11977
lw $6, 6500($0)
ori $0, $6, 22297
nop
lui $5, 14166
subu $3, $6, $4
addu $2, $4, $3
nop
sw $3, 4464($0)
sw $3, 9916($0)
ori $0, $2, 56127
lw $0, 644($0)
ori $5, $0, 27871
lui $0, 48989
sw $5, 764($0)
lui $4, 3734
ori $6, $5, 64598
addu $5, $2, $0
subu $6, $5, $2
addu $5, $0, $0
lw $2, 636($0)
addu $3, $4, $5
ori $5, $5, 62100
sw $0, 10064($0)
sw $3, 3928($0)
ori $5, $0, 40328
subu $4, $2, $2
sw $3, 2976($0)
subu $6, $5, $5
lw $0, 1420($0)
addu $3, $0, $6
addu $3, $3, $2
lui $2, 7004
ori $2, $4, 28598
beqFront_17:
sw $3, 5428($0)
nop
lw $0, 11524($0)
lw $3, 2304($0)
nop
lui $2, 11668
sw $6, 11492($0)
nop
lui $3, 1572
beq $0, $6, beqFront_18
nop
addu $0, $4, $0
nop
ori $4, $6, 64302
sw $4, 4092($0)
nop
nop
beqFront_18:
ori $6, $4, 22902
subu $3, $5, $4
subu $6, $3, $5
beq $4, $3, beqFront_19
nop
subu $2, $2, $5
ori $3, $4, 12313
addu $2, $0, $6
subu $3, $4, $2
lw $3, 7940($0)
beqFront_19:
nop
lw $5, 5268($0)
beq $5, $3, beqFront_20
nop
sw $2, 1568($0)
nop
ori $2, $0, 55739
addu $5, $2, $5
addu $4, $3, $0
addu $2, $5, $3
ori $4, $2, 46515
nop
sw $5, 80($0)
lw $4, 4220($0)
beqFront_20:
subu $4, $5, $2
lui $2, 28836
lui $6, 14867
subu $5, $4, $2
addu $2, $5, $3
nop
nop
nop
ori $4, $2, 18027
nop
nop
lui $3, 13185
ori $6, $6, 51202
lw $2, 3372($0)
nop
nop
sw $6, 7888($0)
nop
addu $2, $2, $2
subu $0, $2, $4
addu $5, $0, $0
ori $4, $0, 34198
beq $4, $4, beqFront_21
nop
addu $4, $6, $2
sw $3, 3152($0)
addu $6, $6, $4
sw $4, 5096($0)
subu $0, $2, $2
addu $0, $5, $3
sw $3, 6372($0)
subu $6, $0, $5
lw $0, 2208($0)
sw $4, 1828($0)
lui $4, 63931
nop
sw $6, 4500($0)
lw $0, 168($0)
nop
subu $4, $2, $4
nop
nop
ori $3, $4, 938
lw $2, 8196($0)
nop
lw $3, 7364($0)
ori $5, $2, 1818
ori $0, $4, 26400
ori $3, $0, 62245
sw $6, 2612($0)
beqFront_21:
lui $4, 50400
sw $4, 11852($0)
sw $6, 2384($0)
sw $4, 11204($0)
nop
lui $5, 43333
lui $2, 35132
lui $0, 14240
subu $2, $3, $4
sw $0, 9352($0)
addu $0, $0, $2
addu $5, $3, $3
lw $3, 2536($0)
nop
subu $0, $6, $4
lui $6, 42797
lui $0, 8333
subu $4, $4, $0
beq $2, $4, beqFront_22
nop
beqFront_22:
beq $3, $3, beqFront_23
nop
lw $3, 7680($0)
lui $6, 28324
beqFront_23:
nop
lw $5, 11560($0)
ori $5, $5, 51101
lw $6, 3816($0)
addu $0, $0, $4
subu $0, $5, $5
lw $5, 9440($0)
subu $6, $0, $3
ori $6, $5, 58796
lui $6, 19293
nop
lw $3, 10520($0)
ori $2, $0, 57964
addu $4, $4, $0
sw $0, 1196($0)
lw $6, 8172($0)
subu $4, $0, $2
lw $6, 6672($0)
subu $2, $6, $0
lui $4, 65135
ori $3, $4, 10316
nop
lui $2, 64926
beq $5, $3, beqFront_24
nop
sw $5, 2748($0)
lw $6, 6828($0)
nop
nop
addu $2, $2, $3
sw $6, 1404($0)
lui $6, 48982
addu $6, $4, $4
lw $3, 7356($0)
addu $2, $2, $5
subu $6, $0, $5
addu $5, $5, $2
lw $4, 11052($0)
lw $0, 12192($0)
sw $5, 8600($0)
nop
subu $4, $0, $2
lw $0, 224($0)
sw $0, 10720($0)
addu $4, $2, $2
nop
lw $4, 2096($0)
ori $2, $3, 57822
subu $4, $2, $2
lui $6, 40600
addu $0, $4, $4
sw $2, 9672($0)
nop
lui $0, 46012
lw $3, 872($0)
lui $2, 1423
subu $4, $5, $6
addu $6, $3, $0
ori $2, $2, 26810
ori $5, $4, 49668
nop
beqFront_24:
sw $5, 9472($0)
ori $4, $6, 21285
nop
nop
nop
lw $3, 10304($0)
nop
nop
sw $5, 4760($0)
sw $3, 8244($0)
subu $3, $2, $3
lui $0, 59013
ori $2, $5, 39628
lui $5, 2147
ori $3, $4, 25518
lw $0, 44($0)
addu $0, $6, $4
sw $6, 2392($0)
nop
addu $2, $5, $2
lw $3, 8800($0)
nop
nop
nop
nop
subu $0, $5, $5
subu $6, $2, $2
addu $2, $4, $4
ori $3, $0, 25973
ori $4, $0, 23449
nop
ori $2, $4, 15571
subu $3, $6, $0
beq $6, $6, beqFront_25
nop
subu $6, $0, $6
sw $5, 10788($0)
nop
addu $3, $0, $6
subu $5, $2, $3
addu $4, $6, $4
lui $3, 65030
lw $6, 888($0)
lw $2, 5612($0)
lui $3, 22998
lui $6, 12827
beqFront_25:
nop
subu $5, $0, $5
ori $0, $4, 27267
nop
sw $4, 9004($0)
ori $4, $4, 41692
ori $4, $4, 24331
sw $3, 4848($0)
lui $5, 3191
addu $4, $4, $0
beq $4, $6, beqFront_26
nop
beqFront_26:
lw $6, 8488($0)
nop
nop
nop
nop
subu $2, $4, $4
nop
sw $5, 9608($0)
nop
ori $6, $5, 47154
sw $0, 2676($0)
beq $4, $2, beqFront_27
nop
nop
nop
lui $2, 15316
nop
nop
lui $2, 44318
sw $3, 5824($0)
nop
nop
sw $0, 4884($0)
subu $2, $4, $2
sw $6, 4428($0)
nop
addu $5, $6, $2
nop
lw $0, 5064($0)
lw $2, 3176($0)
nop
nop
lui $4, 21310
beqFront_27:
nop
