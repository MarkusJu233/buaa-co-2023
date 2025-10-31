lui $1, 3327
ori $1, $1, 53703
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 8601
addu $3, $0, $1
lui $1, 29376
ori $1, $1, 36940
subu $4, $0, $1
lui $1, 32767
ori $1, $1, 28560
addu $5, $0, $1
lui $1, 11516
ori $1, $1, 44384
subu $6, $0, $1
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
subu $6, $4, $2
sw $5, 8836($0)
subu $0, $6, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $0, 7315
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $0, $5, 43934
sw $3, 9648($0)
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
nop
subu $2, $2, $6
jr $ra
nop
start:
lw $4, 11752($0)
jal jalBack_0
nop
lw $5, 3732($0)
addu $3, $3, $2
lui $0, 8437
subu $5, $3, $2
subu $2, $3, $3
nop
ori $3, $6, 27101
ori $6, $2, 56305
beq $4, $3, beqFront_0
nop
lw $5, 9792($0)
subu $5, $2, $6
jal jalBack_1
nop
jal jalBack_2
nop
beqFront_0:
subu $6, $2, $6
subu $5, $0, $4
subu $2, $2, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $5, $6, $6
nop
addu $0, $4, $6
nop
sw $4, 6476($0)
nop
subu $4, $3, $2
lw $5, 204($0)
jal jalBack_3
nop
lui $4, 5170
lw $0, 6952($0)
beq $4, $3, beqFront_1
nop
ori $0, $0, 46647
ori $3, $5, 25424
beqFront_1:
lui $3, 50162
lw $2, 1592($0)
lw $2, 660($0)
nop
sw $2, 6392($0)
nop
nop
sw $3, 7104($0)
nop
subu $3, $4, $4
subu $5, $5, $6
nop
lw $3, 3244($0)
nop
subu $6, $5, $4
nop
ori $6, $2, 48206
beq $6, $3, beqFront_2
nop
lw $6, 9820($0)
nop
ori $3, $3, 27528
beqFront_2:
ori $0, $2, 61172
nop
nop
ori $5, $6, 44489
subu $4, $4, $6
addu $3, $3, $0
lw $0, 2268($0)
lui $6, 31095
ori $4, $6, 3182
lw $4, 10184($0)
beq $0, $3, beqFront_3
nop
sw $3, 10980($0)
lw $3, 3320($0)
nop
ori $2, $2, 23338
ori $3, $0, 12751
addu $4, $4, $2
lw $6, 6160($0)
nop
addu $2, $3, $3
nop
nop
addu $2, $5, $3
nop
nop
nop
lw $6, 2984($0)
lw $5, 1480($0)
beqFront_3:
subu $3, $0, $3
addu $0, $0, $0
ori $6, $6, 43698
beq $0, $4, beqFront_4
nop
nop
beqFront_4:
nop
nop
addu $3, $6, $5
lw $6, 6452($0)
lw $5, 2240($0)
lui $0, 2116
subu $0, $0, $2
subu $3, $2, $2
addu $0, $0, $5
lw $2, 6824($0)
lui $4, 3831
subu $5, $5, $3
sw $5, 10708($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $2, 11720($0)
lw $5, 6304($0)
lw $2, 996($0)
lui $2, 14148
subu $5, $3, $5
lui $3, 33619
sw $2, 4596($0)
beq $2, $2, beqFront_5
nop
sw $6, 496($0)
nop
sw $3, 6440($0)
beqFront_5:
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $5, 36117
addu $6, $6, $0
nop
lw $3, 10852($0)
ori $0, $0, 17529
subu $4, $5, $0
ori $5, $5, 9070
subu $0, $3, $0
addu $6, $3, $4
subu $4, $3, $3
lui $5, 56069
nop
lw $4, 3960($0)
beq $3, $0, beqFront_6
nop
lw $3, 9496($0)
nop
ori $0, $4, 26131
nop
beqFront_6:
lui $3, 54512
nop
ori $6, $6, 51555
sw $6, 11788($0)
sw $4, 44($0)
beq $3, $4, beqFront_7
nop
addu $4, $3, $6
lw $4, 1128($0)
sw $2, 2296($0)
lui $3, 58742
nop
nop
beqFront_7:
nop
lui $0, 39480
ori $0, $2, 60258
sw $3, 11844($0)
ori $5, $6, 7707
nop
subu $2, $4, $5
nop
beq $6, $3, beqFront_8
nop
beqFront_8:
sw $5, 2164($0)
addu $6, $0, $4
nop
nop
lw $3, 5100($0)
ori $4, $6, 17881
nop
nop
lui $5, 12386
nop
nop
lw $5, 8840($0)
lw $3, 2520($0)
nop
lui $0, 51331
addu $5, $4, $5
addu $0, $6, $4
sw $2, 1548($0)
sw $2, 1740($0)
ori $0, $5, 51778
subu $5, $6, $3
sw $0, 7512($0)
lw $5, 5080($0)
addu $0, $6, $0
beq $6, $0, beqFront_9
nop
lui $6, 28252
lui $6, 34031
nop
addu $0, $6, $6
nop
addu $4, $4, $0
addu $2, $5, $2
subu $2, $2, $6
sw $6, 7100($0)
nop
nop
nop
beqFront_9:
subu $2, $4, $3
nop
nop
subu $4, $0, $2
beq $6, $5, beqFront_10
nop
sw $3, 6720($0)
nop
sw $5, 10464($0)
nop
subu $3, $4, $4
addu $5, $6, $0
beqFront_10:
addu $0, $3, $6
nop
ori $6, $4, 39319
beq $3, $5, beqFront_11
nop
lui $2, 48154
nop
addu $2, $5, $6
lui $6, 55878
ori $0, $6, 50609
subu $0, $2, $0
addu $2, $2, $0
beqFront_11:
lw $5, 6064($0)
lw $5, 4268($0)
nop
lui $5, 22480
lw $3, 10420($0)
sw $3, 10236($0)
lui $3, 45299
addu $0, $0, $0
lui $2, 2606
lui $6, 28322
ori $5, $4, 25573
beq $2, $2, beqFront_12
nop
subu $4, $0, $6
sw $2, 8088($0)
addu $4, $6, $4
ori $5, $6, 13359
ori $0, $0, 44035
lw $2, 9136($0)
lw $0, 8684($0)
lw $5, 6632($0)
addu $5, $0, $6
lui $2, 56153
nop
ori $2, $3, 46643
lui $2, 21287
ori $0, $0, 37980
nop
nop
lw $3, 6988($0)
lw $0, 7288($0)
subu $4, $2, $3
addu $5, $3, $2
subu $0, $5, $6
beqFront_12:
sw $3, 7760($0)
nop
sw $3, 764($0)
ori $3, $4, 47627
nop
addu $5, $4, $6
subu $2, $0, $5
nop
lui $2, 60239
lw $0, 6856($0)
addu $4, $4, $0
beq $4, $5, beqFront_13
nop
lui $0, 534
lw $6, 11604($0)
lui $0, 41565
nop
ori $0, $2, 42764
sw $4, 2980($0)
nop
nop
ori $4, $2, 54894
lw $0, 1752($0)
nop
lw $5, 9892($0)
subu $5, $6, $2
nop
subu $6, $4, $2
lw $3, 1516($0)
ori $2, $4, 61867
lui $0, 33497
nop
ori $3, $5, 48334
sw $5, 1676($0)
subu $6, $3, $5
beqFront_13:
nop
nop
sw $4, 3092($0)
ori $6, $0, 7483
subu $2, $0, $2
nop
nop
addu $2, $5, $6
lui $4, 47963
sw $0, 3192($0)
beq $4, $2, beqFront_14
nop
subu $4, $3, $3
lui $2, 33825
nop
ori $4, $6, 18749
ori $2, $5, 54995
sw $5, 8140($0)
lw $5, 11472($0)
beqFront_14:
ori $4, $2, 56100
nop
lw $3, 4936($0)
lw $4, 9304($0)
addu $5, $5, $3
nop
lw $4, 5412($0)
lui $0, 60787
sw $0, 12108($0)
nop
lui $6, 12175
addu $5, $4, $3
sw $0, 8584($0)
addu $2, $5, $6
lw $2, 4228($0)
nop
lui $4, 42587
ori $5, $0, 35379
nop
lw $5, 2616($0)
lw $4, 8904($0)
ori $4, $2, 20084
nop
subu $4, $6, $0
lui $2, 97
lw $4, 11060($0)
ori $3, $4, 30644
addu $3, $4, $5
nop
subu $6, $2, $0
nop
lui $2, 10657
lw $0, 11864($0)
lw $2, 2296($0)
sw $0, 2988($0)
nop
subu $5, $2, $0
lui $6, 6051
sw $5, 8676($0)
nop
nop
addu $2, $0, $0
ori $2, $6, 35296
beq $5, $2, beqFront_15
nop
subu $4, $4, $3
addu $4, $2, $6
nop
addu $3, $3, $4
beqFront_15:
nop
addu $2, $5, $4
addu $4, $2, $4
subu $0, $3, $2
beq $3, $4, beqFront_16
nop
lw $2, 6848($0)
nop
sw $0, 9600($0)
lw $5, 3520($0)
addu $0, $5, $4
nop
ori $2, $2, 17814
ori $6, $3, 14095
lw $0, 968($0)
lui $2, 16653
ori $2, $2, 19131
addu $2, $3, $0
sw $4, 8408($0)
addu $4, $2, $6
ori $2, $0, 44675
addu $4, $5, $2
addu $6, $2, $2
sw $0, 7080($0)
sw $0, 3096($0)
nop
lw $3, 7868($0)
addu $4, $4, $2
sw $0, 928($0)
addu $5, $4, $2
sw $5, 1728($0)
ori $6, $5, 36034
lw $5, 10636($0)
addu $4, $5, $4
addu $2, $2, $5
sw $2, 2488($0)
ori $2, $5, 13928
lui $6, 41079
ori $3, $5, 7092
ori $0, $6, 33274
lw $5, 316($0)
sw $4, 4688($0)
beqFront_16:
lui $5, 40830
nop
addu $2, $3, $4
sw $5, 4320($0)
subu $6, $3, $4
nop
lw $4, 984($0)
beq $0, $5, beqFront_17
nop
subu $2, $2, $6
nop
lui $2, 32610
subu $6, $2, $0
nop
nop
lui $5, 47234
nop
sw $6, 992($0)
nop
subu $4, $6, $6
addu $3, $3, $0
nop
sw $0, 8868($0)
addu $2, $6, $5
beqFront_17:
addu $5, $0, $6
subu $2, $6, $5
ori $6, $5, 16609
nop
lw $4, 3564($0)
sw $3, 8288($0)
addu $2, $5, $3
ori $3, $6, 4057
nop
beq $4, $0, beqFront_18
nop
subu $3, $6, $0
nop
lui $2, 14297
subu $6, $6, $6
sw $6, 5048($0)
nop
nop
lui $5, 31760
lw $5, 1268($0)
beqFront_18:
lui $6, 13800
lw $6, 324($0)
sw $4, 4180($0)
lw $6, 7544($0)
addu $6, $3, $6
nop
lui $4, 48685
nop
subu $3, $0, $2
sw $6, 8732($0)
addu $6, $0, $3
lui $5, 46032
lw $4, 6200($0)
sw $3, 5724($0)
lw $3, 10632($0)
ori $6, $4, 11870
nop
addu $5, $2, $4
lui $2, 63552
sw $4, 1564($0)
ori $4, $6, 64382
sw $6, 2548($0)
addu $5, $6, $3
subu $0, $6, $2
addu $5, $4, $2
beq $0, $2, beqFront_19
nop
lui $2, 26555
lw $6, 10424($0)
sw $4, 8884($0)
nop
subu $4, $0, $5
addu $2, $4, $4
nop
nop
nop
nop
nop
ori $4, $3, 25349
nop
nop
nop
nop
nop
nop
lw $6, 2884($0)
subu $2, $6, $6
lw $2, 9728($0)
nop
nop
nop
nop
lui $5, 51040
ori $4, $3, 63700
lw $6, 7496($0)
addu $3, $4, $4
subu $0, $0, $6
sw $4, 7084($0)
ori $4, $4, 46586
beqFront_19:
beq $3, $6, beqFront_20
nop
nop
subu $3, $3, $0
nop
ori $3, $6, 57282
lw $3, 4008($0)
lw $0, 11852($0)
nop
lui $6, 30260
nop
addu $2, $3, $0
nop
nop
lui $4, 63868
subu $6, $5, $3
addu $4, $0, $0
nop
ori $6, $2, 21969
addu $2, $5, $5
ori $2, $6, 47135
sw $0, 60($0)
lw $3, 5932($0)
lw $5, 10832($0)
nop
sw $4, 3660($0)
addu $6, $3, $4
beqFront_20:
lui $0, 36576
ori $6, $0, 32127
ori $5, $0, 45445
lui $2, 42576
ori $6, $3, 8965
ori $0, $6, 3484
sw $3, 10788($0)
lui $4, 5292
beq $6, $3, beqFront_21
nop
ori $3, $5, 62522
sw $4, 248($0)
beqFront_21:
lui $6, 65160
nop
ori $0, $2, 41873
subu $6, $5, $4
subu $4, $2, $2
lui $3, 54473
nop
sw $6, 6528($0)
lw $2, 5320($0)
lw $5, 820($0)
lui $6, 53812
nop
addu $5, $5, $4
nop
nop
sw $5, 3228($0)
beq $6, $5, beqFront_22
nop
lw $2, 11744($0)
lui $4, 21372
addu $4, $0, $2
lw $5, 5392($0)
lui $4, 23782
lui $0, 2210
beqFront_22:
lui $0, 21894
subu $3, $6, $6
nop
beq $2, $2, beqFront_23
nop
subu $5, $4, $3
lw $6, 964($0)
nop
subu $3, $6, $3
nop
lw $5, 752($0)
ori $0, $3, 52647
nop
lui $5, 46067
beqFront_23:
ori $3, $6, 62578
nop
lui $5, 54351
ori $0, $0, 45300
nop
lw $0, 8744($0)
sw $6, 8704($0)
addu $2, $3, $3
ori $0, $3, 13959
subu $4, $6, $0
lw $6, 1156($0)
lw $2, 8080($0)
nop
ori $5, $6, 5467
ori $5, $5, 50645
nop
nop
sw $2, 20($0)
lui $3, 12364
nop
subu $2, $6, $3
lw $5, 7700($0)
addu $4, $4, $6
sw $4, 268($0)
nop
beq $3, $4, beqFront_24
nop
nop
addu $5, $4, $4
nop
nop
lui $4, 37410
nop
nop
nop
sw $3, 8312($0)
nop
lui $4, 40303
sw $5, 6912($0)
nop
sw $6, 3220($0)
subu $6, $2, $4
ori $3, $6, 40582
beqFront_24:
beq $3, $4, beqFront_25
nop
beqFront_25:
subu $6, $5, $5
sw $0, 500($0)
lw $0, 1076($0)
lw $2, 7428($0)
sw $4, 4420($0)
nop
ori $2, $3, 55855
sw $6, 9248($0)
sw $0, 10328($0)
sw $6, 11252($0)
lw $0, 6776($0)
subu $3, $0, $2
nop
nop
ori $5, $3, 15746
addu $0, $2, $5
sw $2, 11768($0)
sw $2, 12180($0)
nop
nop
lui $4, 21440
subu $4, $3, $4
subu $3, $5, $3
addu $4, $6, $6
beq $5, $0, beqFront_26
nop
lw $0, 9004($0)
nop
lw $0, 148($0)
sw $5, 12172($0)
nop
lw $4, 12040($0)
lw $3, 2500($0)
sw $6, 9724($0)
lw $4, 760($0)
ori $6, $6, 22399
nop
lw $5, 11012($0)
beqFront_26:
lui $6, 23184
subu $6, $2, $4
beq $3, $6, beqFront_27
nop
nop
sw $0, 6332($0)
lui $0, 955
sw $6, 52($0)
lui $5, 35435
lw $6, 12216($0)
nop
ori $0, $4, 13437
sw $0, 6044($0)
subu $2, $4, $2
beqFront_27:
lw $6, 1276($0)
sw $6, 1568($0)
subu $2, $0, $3
lw $0, 10556($0)
ori $2, $0, 34830
lw $3, 6148($0)
nop
subu $6, $2, $4
beq $5, $6, beqFront_28
nop
nop
subu $6, $2, $3
sw $6, 6088($0)
beqFront_28:
nop
subu $4, $6, $4
nop
ori $3, $2, 7708
lui $6, 1774
addu $2, $4, $0
subu $6, $5, $5
lui $4, 41361
lw $4, 984($0)
lui $3, 32489
nop
addu $0, $0, $6
subu $2, $2, $6
nop
subu $0, $6, $0
addu $0, $5, $5
nop
ori $6, $2, 12060
lw $6, 1304($0)
nop
ori $4, $3, 54866
nop
lw $6, 5812($0)
subu $2, $6, $3
sw $6, 7176($0)
nop
sw $3, 1720($0)
sw $0, 8596($0)
lw $0, 6804($0)
lui $2, 10075
sw $2, 4184($0)
ori $6, $3, 34796
addu $0, $3, $3
subu $5, $3, $3
nop
lui $3, 54811
nop
nop
nop
subu $0, $4, $5
subu $5, $6, $5
lui $5, 41580
nop
lui $5, 49153
addu $2, $5, $6
addu $0, $0, $4
nop
subu $3, $0, $4
lui $3, 29621
lw $0, 7028($0)
subu $0, $6, $2
nop
subu $0, $5, $6
nop
nop
lw $2, 8388($0)
addu $3, $2, $0
addu $4, $5, $5
subu $0, $5, $4
beq $0, $5, beqFront_29
nop
ori $6, $0, 52607
nop
addu $4, $4, $0
lui $2, 61915
lw $4, 1644($0)
lui $3, 28934
subu $0, $6, $5
lw $2, 7756($0)
addu $0, $3, $6
ori $6, $4, 16308
lui $0, 39356
nop
sw $3, 3892($0)
nop
lw $0, 2544($0)
subu $2, $3, $0
lui $5, 27041
sw $0, 6744($0)
lw $6, 2328($0)
nop
addu $3, $2, $3
lw $4, 2784($0)
nop
nop
lui $3, 55695
lw $6, 7520($0)
nop
lw $3, 1520($0)
sw $3, 10968($0)
nop
lui $4, 15526
sw $4, 412($0)
addu $6, $2, $2
nop
lui $0, 1166
lui $0, 32648
sw $6, 2040($0)
sw $0, 11764($0)
lw $5, 9772($0)
lui $2, 34217
nop
addu $4, $2, $0
sw $5, 3736($0)
subu $5, $2, $6
addu $6, $5, $2
sw $2, 3824($0)
sw $2, 10488($0)
nop
sw $3, 9280($0)
beqFront_29:
lui $4, 19117
nop
lui $3, 40187
subu $6, $3, $5
sw $3, 12260($0)
subu $6, $4, $2
lui $0, 28257
lw $0, 1072($0)
ori $3, $2, 49607
subu $5, $3, $2
ori $4, $6, 62818
nop
lui $2, 13347
sw $5, 11704($0)
subu $4, $2, $0
lw $0, 2512($0)
nop
lw $4, 10772($0)
ori $5, $4, 8516
sw $4, 7096($0)
addu $0, $4, $3
addu $0, $6, $6
subu $0, $3, $4
subu $0, $3, $6
nop
sw $4, 1020($0)
lw $0, 10456($0)
subu $3, $0, $5
lw $0, 12204($0)
subu $6, $0, $3
nop
sw $6, 4056($0)
sw $5, 9400($0)
beq $6, $4, beqFront_30
nop
lw $3, 2476($0)
ori $4, $0, 61541
ori $5, $2, 3533
sw $0, 2020($0)
ori $2, $2, 46996
ori $5, $2, 12943
addu $2, $6, $5
lui $5, 59007
sw $4, 2108($0)
subu $2, $4, $0
subu $3, $3, $0
lui $6, 36331
subu $4, $3, $3
subu $6, $3, $6
beqFront_30:
ori $0, $0, 57553
lui $4, 44407
ori $2, $6, 12788
lui $4, 1372
lui $5, 31289
nop
lui $3, 2093
ori $6, $2, 10213
lw $0, 10444($0)
beq $5, $6, beqFront_31
nop
nop
nop
lui $0, 27741
subu $6, $5, $5
sw $3, 5552($0)
ori $2, $0, 59333
lui $5, 41430
nop
sw $4, 8472($0)
lui $5, 37239
nop
subu $6, $2, $2
nop
nop
beqFront_31:
ori $5, $6, 26554
addu $5, $3, $0
subu $3, $6, $6
subu $4, $2, $6
ori $4, $4, 14153
subu $3, $6, $0
ori $2, $4, 42567
lw $3, 496($0)
lui $6, 85
sw $4, 8536($0)
subu $0, $5, $3
nop
addu $3, $2, $6
sw $5, 8784($0)
nop
subu $0, $2, $3
lui $2, 59193
lw $2, 7040($0)
subu $6, $2, $0
lw $6, 4868($0)
beq $6, $0, beqFront_32
nop
ori $6, $5, 50444
beqFront_32:
nop
subu $4, $5, $2
lw $4, 5944($0)
lw $0, 8372($0)
lui $0, 15533
ori $2, $5, 3783
subu $2, $5, $4
addu $5, $6, $0
sw $0, 11584($0)
nop
sw $2, 3724($0)
subu $4, $3, $2
subu $0, $3, $6
ori $5, $3, 34557
lw $4, 10268($0)
nop
ori $6, $6, 36877
sw $2, 3124($0)
subu $0, $2, $5
subu $0, $0, $2
