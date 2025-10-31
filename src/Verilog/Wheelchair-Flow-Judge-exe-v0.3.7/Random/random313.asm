ori $0, $0, 23000
lui $1, 15064
ori $1, $1, 56405
addu $2, $0, $1
ori $3, $0, 0
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
ori $5, $0, 21007
lui $1, 32767
ori $1, $1, 51917
addu $6, $0, $1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
sw $6, 5272($0)
sw $0, 3484($0)
sw $3, 1972($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $4, 1184($0)
sw $4, 760($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
ori $2, $3, 6914
jr $ra
nop
start:
addu $0, $6, $5
subu $2, $6, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $5, $6, $4
nop
subu $6, $6, $4
nop
lui $3, 27803
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $6, $3, $0
sw $6, 740($0)
subu $6, $0, $0
nop
nop
nop
sw $3, 616($0)
nop
subu $2, $0, $0
addu $2, $4, $3
beq $0, $5, beqFront_0
nop
nop
lui $5, 19372
lw $6, 1624($0)
lw $4, 9304($0)
sw $0, 7456($0)
lw $5, 11484($0)
nop
subu $2, $0, $0
jal jalBack_0
nop
sw $4, 5032($0)
lui $2, 48022
nop
ori $5, $4, 3973
lui $2, 13235
sw $3, 8528($0)
lui $5, 34454
lui $3, 54328
sw $3, 8184($0)
nop
nop
subu $3, $3, $2
ori $6, $0, 42322
beqFront_0:
lw $0, 3352($0)
subu $5, $5, $2
lui $2, 20686
beq $3, $3, beqFront_1
nop
addu $6, $2, $4
lui $0, 34136
nop
ori $2, $4, 49832
nop
addu $0, $6, $0
nop
addu $0, $3, $4
jal jalBack_1
nop
ori $4, $0, 53560
lw $5, 5052($0)
jal jalBack_2
nop
addu $6, $6, $5
sw $4, 4440($0)
jal jalBack_3
nop
addu $4, $5, $3
ori $3, $6, 37540
ori $3, $3, 22676
subu $4, $6, $5
beqFront_1:
sw $3, 7988($0)
sw $4, 4524($0)
addu $4, $6, $2
addu $4, $5, $5
beq $5, $3, beqFront_2
nop
beqFront_2:
subu $4, $5, $4
sw $3, 8944($0)
nop
lw $0, 3748($0)
beq $6, $3, beqFront_3
nop
subu $5, $4, $6
nop
subu $2, $2, $4
nop
subu $4, $2, $6
sw $5, 8756($0)
beqFront_3:
addu $6, $6, $0
nop
nop
sw $0, 1680($0)
lui $0, 64449
nop
nop
lw $0, 5144($0)
beq $2, $3, beqFront_4
nop
beqFront_4:
subu $4, $4, $3
ori $0, $0, 30970
lui $2, 26492
subu $4, $4, $5
lui $6, 44649
sw $3, 8244($0)
subu $0, $0, $3
sw $2, 956($0)
addu $3, $4, $3
nop
addu $4, $2, $6
nop
sw $2, 3392($0)
sw $4, 9328($0)
nop
lui $6, 21019
addu $4, $6, $4
beq $3, $2, beqFront_5
nop
lw $2, 11728($0)
ori $3, $3, 13621
ori $4, $2, 8585
lw $4, 11352($0)
subu $5, $4, $4
lw $4, 1624($0)
sw $2, 10388($0)
ori $3, $0, 18710
lui $4, 52713
ori $6, $4, 40581
nop
nop
nop
nop
nop
nop
ori $2, $0, 49619
addu $2, $6, $0
subu $3, $4, $0
lw $3, 12112($0)
subu $5, $6, $4
ori $3, $2, 33529
nop
lui $6, 47360
nop
nop
lw $4, 3064($0)
nop
addu $5, $0, $2
ori $3, $4, 31467
addu $2, $6, $5
lw $5, 11968($0)
nop
subu $5, $0, $6
beqFront_5:
nop
nop
ori $0, $2, 29029
subu $3, $4, $4
subu $5, $4, $4
addu $6, $2, $6
ori $0, $2, 3765
nop
addu $4, $0, $5
nop
nop
lw $6, 6596($0)
nop
ori $4, $0, 33123
subu $5, $2, $3
subu $2, $2, $4
subu $0, $3, $4
lw $0, 2088($0)
subu $2, $6, $5
subu $0, $6, $0
nop
lw $0, 796($0)
subu $6, $2, $3
beq $0, $4, beqFront_6
nop
ori $6, $4, 43784
subu $6, $6, $6
lw $2, 11524($0)
sw $0, 3304($0)
sw $2, 7996($0)
addu $4, $0, $4
sw $5, 1876($0)
nop
lui $4, 7647
nop
nop
lw $2, 5784($0)
ori $2, $3, 17438
lui $2, 57022
sw $0, 6268($0)
nop
addu $0, $2, $5
ori $0, $4, 11038
subu $2, $2, $2
subu $3, $5, $6
lw $5, 7608($0)
lw $4, 7060($0)
lw $0, 12248($0)
sw $3, 120($0)
ori $0, $6, 19271
sw $3, 11976($0)
lw $0, 5200($0)
ori $4, $0, 17006
nop
lw $6, 2868($0)
lw $5, 7316($0)
addu $4, $6, $0
addu $4, $4, $5
subu $3, $0, $2
ori $4, $3, 58642
nop
addu $2, $4, $2
nop
ori $0, $6, 11347
beqFront_6:
lw $4, 6460($0)
sw $2, 9688($0)
sw $3, 10036($0)
beq $3, $0, beqFront_7
nop
sw $4, 12184($0)
lui $5, 11607
addu $0, $5, $0
sw $3, 4340($0)
sw $5, 4272($0)
subu $6, $2, $6
lw $0, 2440($0)
nop
lui $0, 8133
nop
lui $5, 23283
lui $5, 19371
lui $2, 46324
nop
lw $0, 2972($0)
nop
lui $2, 4477
nop
subu $2, $4, $2
lw $6, 5568($0)
nop
ori $2, $4, 11037
lw $0, 3028($0)
sw $6, 4032($0)
lui $4, 27808
subu $4, $3, $3
sw $2, 7956($0)
sw $6, 6764($0)
ori $0, $3, 3429
ori $0, $2, 22290
ori $3, $2, 58559
ori $4, $4, 32070
nop
subu $2, $3, $4
addu $6, $0, $6
lw $3, 3204($0)
addu $3, $4, $6
ori $5, $2, 30937
nop
subu $0, $5, $2
ori $5, $0, 8112
ori $5, $6, 7984
nop
subu $6, $2, $4
lui $5, 3877
nop
subu $3, $6, $3
nop
subu $0, $3, $6
subu $4, $5, $0
addu $3, $0, $6
sw $0, 2396($0)
addu $0, $5, $0
subu $2, $2, $2
ori $4, $2, 17773
addu $4, $3, $3
addu $5, $2, $2
subu $0, $2, $4
nop
nop
sw $3, 9744($0)
lui $2, 44022
subu $6, $4, $6
subu $4, $2, $3
lui $5, 21983
nop
beqFront_7:
subu $5, $3, $3
subu $2, $6, $3
sw $3, 1140($0)
nop
beq $2, $5, beqFront_8
nop
lw $3, 4356($0)
lw $2, 12236($0)
nop
sw $3, 704($0)
nop
ori $6, $5, 24375
beqFront_8:
sw $4, 4152($0)
lw $2, 1472($0)
subu $4, $6, $3
nop
lw $3, 8656($0)
ori $3, $5, 61295
nop
addu $0, $5, $3
sw $0, 7968($0)
beq $4, $6, beqFront_9
nop
ori $3, $0, 6852
nop
addu $4, $0, $6
ori $3, $6, 25861
ori $4, $0, 11363
sw $3, 8516($0)
nop
sw $0, 2012($0)
addu $2, $3, $3
lui $5, 18310
nop
ori $3, $3, 62303
ori $3, $0, 35533
lui $4, 24451
sw $5, 10104($0)
beqFront_9:
lui $2, 58052
subu $3, $5, $5
ori $5, $2, 37646
addu $0, $0, $5
addu $2, $5, $0
sw $6, 9364($0)
sw $5, 3736($0)
subu $5, $5, $0
sw $6, 824($0)
lui $2, 7721
lw $6, 756($0)
beq $0, $0, beqFront_10
nop
nop
nop
nop
ori $4, $2, 30637
nop
nop
sw $3, 2240($0)
ori $6, $0, 52385
addu $4, $4, $3
ori $6, $6, 50339
addu $3, $2, $6
addu $2, $6, $4
lw $3, 9660($0)
sw $6, 1804($0)
nop
sw $3, 9656($0)
ori $2, $0, 22975
subu $4, $2, $6
beqFront_10:
nop
lui $4, 30970
ori $2, $6, 37483
sw $2, 2844($0)
subu $4, $5, $2
lw $6, 7124($0)
nop
lui $6, 43135
lw $5, 1504($0)
lw $0, 11916($0)
lw $3, 6768($0)
nop
ori $5, $3, 6677
nop
nop
nop
ori $0, $2, 36082
nop
ori $4, $0, 34807
nop
subu $2, $6, $3
sw $0, 5116($0)
nop
lui $2, 55301
addu $2, $4, $2
lw $6, 11416($0)
nop
addu $6, $2, $4
ori $0, $4, 14168
ori $2, $2, 58443
subu $4, $0, $6
sw $0, 10816($0)
lui $6, 10949
nop
addu $5, $6, $0
beq $6, $5, beqFront_11
nop
ori $4, $2, 7987
nop
addu $6, $3, $5
nop
sw $5, 7812($0)
subu $2, $3, $2
nop
ori $6, $0, 4455
lw $4, 8404($0)
lw $4, 4808($0)
beqFront_11:
nop
addu $0, $0, $3
beq $0, $5, beqFront_12
nop
nop
addu $3, $6, $2
beqFront_12:
addu $4, $0, $6
addu $0, $0, $2
nop
ori $6, $4, 34218
addu $3, $0, $2
sw $5, 4516($0)
addu $4, $3, $0
sw $4, 5684($0)
subu $0, $4, $0
lui $2, 34176
lw $0, 2536($0)
lui $5, 21910
lw $0, 8444($0)
sw $3, 11012($0)
nop
subu $2, $2, $4
nop
nop
lui $0, 2454
sw $6, 7984($0)
nop
sw $3, 120($0)
subu $4, $2, $3
nop
addu $4, $2, $4
nop
addu $5, $3, $6
nop
ori $5, $4, 1755
nop
subu $5, $3, $6
lw $3, 8332($0)
lui $5, 51428
nop
subu $0, $3, $2
subu $5, $2, $2
beq $2, $3, beqFront_13
nop
addu $0, $5, $5
beqFront_13:
lw $0, 780($0)
addu $2, $3, $5
subu $4, $6, $2
subu $2, $2, $6
sw $5, 9416($0)
addu $4, $0, $2
nop
nop
nop
sw $5, 4456($0)
subu $5, $6, $3
nop
nop
addu $0, $3, $6
subu $2, $3, $2
nop
subu $3, $3, $3
lui $2, 54468
addu $3, $0, $0
subu $4, $0, $2
lui $3, 20829
addu $0, $4, $5
nop
addu $5, $6, $0
subu $5, $3, $2
ori $6, $5, 35015
sw $3, 5424($0)
lui $3, 1858
sw $0, 9528($0)
nop
subu $4, $4, $2
ori $6, $2, 6748
nop
nop
lui $3, 28434
nop
lw $0, 508($0)
addu $5, $6, $6
ori $4, $3, 15001
lui $5, 9384
subu $2, $4, $5
lw $4, 6740($0)
lui $4, 54201
sw $0, 4680($0)
addu $3, $5, $3
nop
ori $6, $3, 27255
ori $3, $5, 49937
lui $6, 1734
nop
lui $6, 53366
nop
nop
lw $5, 4664($0)
lw $5, 424($0)
sw $6, 5992($0)
sw $0, 2336($0)
ori $4, $2, 4455
ori $4, $0, 63932
sw $4, 9496($0)
nop
lw $0, 7360($0)
beq $0, $3, beqFront_14
nop
nop
lw $4, 3012($0)
sw $3, 10928($0)
ori $5, $2, 10867
addu $2, $3, $6
addu $3, $6, $2
ori $2, $3, 44729
beqFront_14:
nop
subu $4, $6, $2
addu $5, $3, $6
subu $2, $0, $4
lui $3, 49884
lw $4, 964($0)
ori $4, $2, 8035
addu $4, $5, $0
nop
sw $0, 10448($0)
lw $4, 3980($0)
ori $4, $6, 37780
addu $0, $2, $0
ori $5, $4, 39388
lui $5, 20468
ori $6, $3, 32353
nop
sw $3, 7588($0)
subu $5, $5, $6
nop
lui $5, 46061
nop
lui $6, 58502
addu $2, $2, $2
lui $2, 56857
lw $3, 3344($0)
addu $0, $2, $2
sw $3, 5752($0)
lw $6, 10588($0)
beq $2, $3, beqFront_15
nop
subu $0, $6, $0
sw $5, 268($0)
nop
ori $2, $0, 54364
subu $2, $3, $6
beqFront_15:
addu $2, $0, $0
lui $4, 15156
subu $0, $4, $6
beq $2, $5, beqFront_16
nop
subu $0, $2, $6
ori $4, $4, 54156
lui $4, 35273
addu $5, $6, $4
ori $0, $6, 16833
subu $4, $3, $3
nop
nop
lw $6, 7980($0)
addu $6, $6, $0
nop
ori $6, $4, 3836
nop
lui $0, 28189
lui $4, 61337
nop
lui $6, 34281
subu $3, $3, $5
sw $4, 1376($0)
sw $2, 4944($0)
nop
subu $5, $0, $0
ori $0, $5, 62408
lui $0, 13399
sw $5, 10564($0)
nop
sw $4, 5584($0)
nop
subu $4, $6, $3
subu $5, $4, $0
subu $2, $2, $0
nop
sw $5, 2740($0)
nop
lui $6, 31775
lw $2, 3776($0)
ori $0, $2, 3036
nop
addu $6, $6, $3
lui $0, 56751
ori $4, $3, 23169
subu $4, $6, $4
lui $2, 55763
subu $2, $3, $3
sw $6, 6644($0)
subu $6, $3, $5
subu $5, $5, $5
addu $0, $4, $2
lui $3, 20750
addu $6, $6, $3
lw $5, 928($0)
nop
addu $2, $0, $5
lw $3, 10388($0)
addu $5, $6, $5
beqFront_16:
subu $3, $4, $4
subu $4, $2, $5
nop
subu $4, $0, $2
lw $0, 2488($0)
addu $6, $4, $2
sw $2, 6216($0)
addu $5, $4, $3
nop
subu $4, $4, $5
lw $5, 2460($0)
lw $3, 10832($0)
sw $5, 2980($0)
nop
addu $0, $2, $0
subu $2, $5, $2
sw $2, 6160($0)
lw $6, 7324($0)
lw $4, 7388($0)
lui $5, 49142
lw $2, 8808($0)
sw $2, 11624($0)
lui $0, 19937
nop
beq $3, $6, beqFront_17
nop
nop
subu $0, $3, $2
sw $2, 3912($0)
ori $6, $0, 19458
subu $5, $2, $3
nop
addu $4, $2, $6
subu $5, $4, $6
lw $3, 8596($0)
lw $6, 7192($0)
addu $6, $3, $0
subu $6, $5, $2
addu $4, $6, $5
ori $4, $4, 13381
nop
sw $5, 4752($0)
lui $4, 5778
ori $4, $6, 33726
subu $5, $4, $5
lui $5, 25938
lui $2, 43303
nop
subu $6, $2, $5
addu $3, $3, $6
sw $5, 6276($0)
lw $6, 8884($0)
nop
ori $5, $6, 43549
addu $2, $3, $5
lw $0, 1496($0)
subu $4, $2, $5
lui $6, 14689
addu $4, $5, $5
ori $6, $4, 64061
nop
lui $5, 48100
beqFront_17:
subu $2, $5, $5
addu $6, $4, $5
nop
nop
lui $3, 40512
addu $5, $0, $3
lw $2, 1224($0)
subu $6, $0, $2
sw $0, 9180($0)
nop
subu $0, $5, $2
nop
sw $5, 8016($0)
ori $0, $5, 47332
sw $5, 4528($0)
lui $0, 60054
nop
sw $0, 7556($0)
nop
beq $3, $6, beqFront_18
nop
lui $0, 23439
ori $3, $2, 53879
lw $3, 3484($0)
sw $6, 10116($0)
sw $4, 5408($0)
sw $3, 5036($0)
sw $4, 2176($0)
lw $6, 744($0)
lw $4, 6768($0)
nop
nop
ori $2, $2, 19596
addu $0, $5, $6
beqFront_18:
beq $5, $6, beqFront_19
nop
lw $2, 2100($0)
sw $0, 1588($0)
ori $3, $0, 63419
nop
nop
addu $4, $4, $5
addu $3, $6, $2
lui $5, 38476
addu $0, $4, $6
nop
nop
sw $3, 8352($0)
addu $6, $6, $5
ori $2, $0, 63419
sw $2, 12276($0)
sw $5, 8072($0)
beqFront_19:
addu $0, $4, $5
addu $3, $0, $3
nop
nop
addu $3, $4, $6
lui $0, 6625
addu $3, $5, $4
lui $4, 64272
addu $3, $5, $3
sw $2, 1440($0)
addu $4, $3, $0
sw $4, 6600($0)
lw $0, 1904($0)
addu $3, $6, $6
sw $6, 10816($0)
addu $2, $3, $6
lui $2, 26549
addu $4, $2, $4
addu $0, $4, $2
sw $2, 900($0)
ori $2, $2, 58272
addu $6, $2, $0
beq $0, $0, beqFront_20
nop
lui $5, 25604
nop
ori $2, $6, 15337
addu $3, $3, $0
nop
subu $6, $6, $4
subu $6, $4, $3
subu $4, $2, $6
addu $3, $3, $4
lw $2, 10320($0)
nop
beqFront_20:
addu $2, $5, $2
nop
lw $5, 11060($0)
subu $6, $6, $3
lw $4, 5064($0)
lw $3, 600($0)
lui $3, 49053
subu $0, $3, $3
nop
lui $5, 57259
lw $4, 2848($0)
subu $3, $2, $4
beq $0, $0, beqFront_21
nop
sw $0, 9176($0)
nop
sw $0, 9652($0)
sw $0, 9888($0)
sw $4, 7960($0)
ori $5, $6, 5486
sw $6, 12252($0)
lui $6, 58690
subu $5, $2, $3
sw $5, 3000($0)
nop
lw $4, 6852($0)
nop
nop
ori $0, $3, 56849
beqFront_21:
lui $5, 16476
nop
addu $5, $0, $5
ori $6, $4, 7197
nop
ori $0, $2, 52338
nop
lw $4, 11416($0)
ori $3, $3, 5976
subu $3, $2, $0
ori $6, $5, 8201
lui $5, 43751
lui $4, 48756
addu $5, $0, $6
addu $3, $0, $2
ori $0, $4, 15461
subu $2, $3, $5
subu $2, $0, $4
addu $2, $2, $0
beq $0, $6, beqFront_22
nop
subu $5, $0, $4
addu $6, $6, $0
nop
nop
addu $4, $4, $6
subu $4, $5, $2
ori $5, $2, 2471
lw $6, 2400($0)
lui $0, 7940
subu $2, $0, $0
nop
addu $4, $6, $4
sw $2, 5260($0)
addu $0, $2, $4
lw $2, 3340($0)
ori $3, $3, 45024
lui $2, 47200
nop
lui $2, 23590
addu $0, $4, $3
nop
ori $3, $2, 57559
ori $0, $2, 54982
subu $3, $5, $6
nop
lui $3, 59997
addu $2, $6, $6
lui $4, 51671
beqFront_22:
nop
nop
lui $0, 22536
lui $5, 15759
subu $0, $2, $0
ori $2, $2, 49091
nop
addu $6, $5, $2
lui $0, 6639
sw $3, 4108($0)
sw $4, 8252($0)
lui $0, 36238
lw $2, 896($0)
nop
lw $5, 5952($0)
beq $5, $2, beqFront_23
nop
lw $6, 668($0)
addu $0, $0, $5
sw $3, 3048($0)
nop
ori $2, $5, 41622
sw $0, 9000($0)
lui $5, 59212
nop
nop
lw $5, 12120($0)
ori $0, $0, 3955
lui $6, 4535
lw $0, 5524($0)
lui $5, 10989
beqFront_23:
lui $2, 5639
lw $3, 10384($0)
beq $3, $5, beqFront_24
nop
ori $5, $2, 38522
lw $4, 3704($0)
nop
ori $3, $4, 22519
nop
nop
sw $2, 960($0)
nop
nop
nop
subu $2, $5, $5
ori $2, $4, 5584
addu $2, $5, $6
subu $2, $3, $2
ori $4, $5, 25088
addu $3, $4, $4
ori $3, $0, 17500
addu $0, $5, $4
addu $3, $3, $2
lui $6, 8636
lui $0, 10065
subu $6, $5, $0
addu $4, $3, $2
beqFront_24:
beq $5, $5, beqFront_25
nop
nop
sw $4, 4360($0)
nop
sw $0, 4764($0)
subu $5, $3, $4
lui $6, 44330
ori $5, $6, 64861
nop
nop
nop
nop
addu $6, $6, $5
nop
lui $5, 9401
beqFront_25:
lui $4, 15609
ori $0, $2, 16045
addu $6, $4, $6
ori $2, $0, 21809
ori $6, $0, 7163
ori $2, $6, 63586
