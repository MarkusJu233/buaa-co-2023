lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
ori $2, $0, 3
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
ori $4, $0, 62393
lui $1, 20441
ori $1, $1, 8893
subu $5, $0, $1
ori $6, $0, 34292
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $5, 10776($0)
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $3, $2, 14264
lui $2, 45909
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $3, 6244($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $2, $0, 55737
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $4, 10614
jal jalBack_0
nop
addu $5, $3, $5
nop
nop
ori $0, $0, 20255
nop
sw $5, 1240($0)
lw $5, 9376($0)
nop
nop
ori $4, $5, 56172
lw $4, 11776($0)
lui $3, 4295
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $5, $0, $5
nop
lw $5, 2084($0)
lui $0, 45196
sw $4, 1552($0)
ori $5, $4, 10916
beq $0, $4, beqFront_0
nop
subu $0, $5, $6
sw $4, 8($0)
addu $6, $0, $5
lui $6, 14723
nop
addu $2, $0, $4
ori $5, $2, 27592
beqFront_0:
nop
subu $6, $3, $0
sw $2, 7364($0)
nop
addu $3, $6, $5
lw $2, 1508($0)
lui $6, 64748
nop
addu $6, $6, $2
ori $6, $4, 1981
subu $0, $6, $5
subu $3, $3, $0
nop
sw $0, 2424($0)
addu $2, $5, $5
lui $4, 32771
sw $5, 5100($0)
lui $0, 30267
addu $6, $2, $4
lui $0, 30211
ori $3, $3, 6951
sw $4, 7564($0)
ori $2, $4, 35410
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lui $6, 5770
beq $5, $5, beqFront_1
nop
nop
sw $4, 3984($0)
beqFront_1:
nop
addu $3, $4, $6
nop
lw $4, 10428($0)
nop
nop
nop
lw $0, 5860($0)
addu $5, $6, $6
nop
ori $2, $5, 21407
addu $5, $0, $3
addu $0, $2, $4
addu $5, $5, $0
sw $4, 8532($0)
ori $4, $6, 57041
ori $5, $6, 31568
ori $2, $4, 64064
lui $6, 36091
nop
nop
subu $4, $4, $3
nop
subu $2, $6, $6
ori $6, $4, 36076
nop
lw $6, 6288($0)
addu $4, $2, $3
lw $5, 11752($0)
nop
addu $4, $2, $6
ori $4, $2, 53576
nop
nop
nop
nop
addu $2, $6, $4
nop
subu $3, $6, $4
lw $4, 6040($0)
lui $0, 56931
nop
addu $3, $5, $5
nop
nop
subu $6, $5, $4
sw $2, 3176($0)
ori $0, $3, 20475
addu $3, $5, $5
lw $3, 472($0)
nop
lw $0, 6600($0)
addu $2, $5, $6
ori $2, $2, 29479
lw $0, 4656($0)
nop
addu $6, $3, $5
ori $5, $0, 10303
lw $2, 9692($0)
ori $5, $5, 20530
ori $4, $4, 23473
ori $6, $5, 34053
ori $2, $4, 57951
nop
nop
sw $0, 9264($0)
lw $5, 10272($0)
nop
nop
lw $4, 1904($0)
lui $3, 35737
sw $6, 11176($0)
beq $6, $6, beqFront_2
nop
ori $6, $6, 47442
subu $6, $6, $0
lw $5, 3424($0)
sw $0, 10048($0)
lui $5, 56329
addu $3, $0, $4
subu $5, $0, $0
lw $4, 1612($0)
nop
nop
addu $5, $6, $6
lui $3, 26432
nop
subu $5, $5, $6
beqFront_2:
lui $6, 61450
subu $6, $5, $5
addu $4, $0, $5
subu $2, $4, $2
ori $6, $4, 23358
addu $0, $6, $6
sw $4, 2308($0)
lui $4, 34745
addu $2, $4, $6
nop
ori $6, $5, 57380
ori $0, $2, 51658
addu $6, $3, $6
nop
nop
sw $0, 3440($0)
lw $3, 10072($0)
sw $6, 6020($0)
sw $5, 9780($0)
lw $4, 11452($0)
nop
subu $5, $2, $5
addu $5, $2, $0
lw $0, 1812($0)
addu $6, $5, $0
lw $5, 5808($0)
sw $3, 4788($0)
sw $3, 7920($0)
ori $4, $0, 9938
lw $2, 2332($0)
subu $5, $5, $4
lui $3, 4860
subu $0, $0, $6
lui $6, 44273
addu $6, $5, $4
sw $3, 10968($0)
addu $0, $2, $2
lui $5, 48512
lui $5, 60851
subu $0, $4, $2
lui $2, 15913
nop
sw $4, 12184($0)
lw $4, 5340($0)
ori $6, $6, 60821
nop
ori $2, $3, 26896
subu $4, $6, $4
sw $0, 396($0)
lui $5, 64791
beq $0, $5, beqFront_3
nop
lw $0, 6464($0)
nop
nop
subu $6, $4, $5
nop
lw $3, 3024($0)
ori $6, $2, 64185
nop
lw $2, 2708($0)
addu $0, $5, $4
addu $5, $5, $5
nop
ori $6, $5, 28233
sw $6, 3944($0)
sw $2, 10448($0)
lui $2, 17220
ori $6, $5, 49729
ori $3, $2, 26777
sw $4, 1972($0)
subu $5, $0, $6
lw $2, 2688($0)
lw $2, 8220($0)
lw $0, 9232($0)
nop
addu $0, $6, $6
subu $4, $2, $2
lw $6, 3712($0)
subu $4, $0, $2
lui $2, 39162
sw $6, 9280($0)
lui $2, 6489
nop
nop
nop
addu $0, $3, $4
subu $4, $2, $2
ori $0, $3, 33137
addu $2, $6, $4
lui $5, 18430
beqFront_3:
ori $2, $5, 65015
nop
sw $2, 4320($0)
lui $2, 8871
addu $0, $5, $2
lui $4, 64974
lw $2, 5952($0)
nop
lw $5, 6904($0)
ori $2, $4, 40036
nop
beq $4, $2, beqFront_4
nop
lw $5, 9112($0)
nop
ori $4, $0, 30161
nop
lui $6, 31529
lui $2, 64873
beqFront_4:
ori $3, $3, 6858
subu $4, $4, $3
nop
sw $4, 660($0)
nop
addu $0, $4, $2
subu $0, $5, $3
subu $5, $2, $4
lw $2, 1048($0)
addu $6, $3, $3
addu $4, $5, $3
lw $5, 5192($0)
addu $0, $3, $2
ori $3, $0, 50932
nop
ori $6, $2, 49787
addu $3, $3, $0
sw $5, 9804($0)
lui $5, 9335
sw $5, 8944($0)
addu $5, $6, $3
lw $3, 748($0)
lui $6, 19940
ori $6, $0, 45448
nop
nop
subu $2, $6, $2
lui $3, 26234
lw $5, 8332($0)
lui $2, 35271
nop
lw $2, 11060($0)
sw $4, 8872($0)
sw $3, 1740($0)
lui $6, 53420
lui $6, 455
nop
nop
subu $6, $6, $2
nop
addu $0, $4, $5
sw $5, 1268($0)
beq $5, $0, beqFront_5
nop
subu $4, $6, $5
lui $6, 59769
subu $0, $4, $3
nop
sw $2, 456($0)
sw $4, 3332($0)
sw $0, 1820($0)
lui $4, 43448
nop
sw $3, 3360($0)
ori $5, $0, 63191
lui $0, 44522
beqFront_5:
subu $3, $4, $2
ori $5, $2, 37802
beq $0, $6, beqFront_6
nop
ori $0, $0, 29577
lui $5, 7759
subu $5, $6, $4
nop
nop
sw $0, 3144($0)
sw $0, 2164($0)
lui $0, 9964
ori $3, $2, 29894
lw $5, 9696($0)
nop
beqFront_6:
addu $5, $3, $5
sw $0, 3560($0)
lui $5, 51117
beq $5, $5, beqFront_7
nop
lw $4, 8084($0)
sw $0, 7480($0)
nop
addu $5, $4, $6
subu $2, $3, $2
nop
lw $3, 6120($0)
nop
nop
addu $2, $0, $0
ori $0, $4, 45356
addu $2, $2, $6
lw $3, 6512($0)
subu $4, $5, $3
lw $3, 10424($0)
sw $3, 3080($0)
lw $6, 1668($0)
nop
beqFront_7:
sw $3, 4336($0)
addu $3, $5, $6
sw $2, 6328($0)
lw $5, 9292($0)
nop
beq $3, $6, beqFront_8
nop
beqFront_8:
lw $6, 2400($0)
sw $5, 8948($0)
addu $6, $2, $3
subu $6, $6, $5
nop
subu $6, $2, $6
nop
nop
beq $3, $0, beqFront_9
nop
nop
nop
addu $4, $2, $4
sw $3, 4780($0)
lui $0, 60302
sw $5, 9712($0)
ori $0, $5, 43505
ori $4, $0, 30371
addu $4, $6, $6
lw $5, 6628($0)
ori $0, $0, 50677
ori $0, $4, 3584
nop
addu $5, $3, $5
addu $5, $6, $4
addu $6, $6, $5
subu $2, $0, $4
lui $5, 32654
addu $4, $0, $5
nop
subu $2, $6, $2
lw $5, 12072($0)
ori $0, $0, 7849
nop
sw $5, 9716($0)
lw $6, 9844($0)
sw $4, 800($0)
sw $6, 3812($0)
nop
lw $5, 7292($0)
subu $0, $4, $0
ori $6, $4, 62447
lw $6, 2520($0)
subu $0, $0, $6
lw $6, 11372($0)
ori $3, $5, 10729
addu $0, $2, $0
lui $4, 50443
ori $4, $2, 62002
ori $4, $0, 57905
nop
subu $5, $6, $5
nop
nop
nop
lui $4, 10699
addu $3, $6, $2
addu $2, $5, $2
subu $5, $3, $2
nop
addu $5, $5, $2
ori $3, $6, 41953
sw $2, 12116($0)
addu $3, $4, $2
lw $3, 1036($0)
subu $2, $0, $3
sw $3, 5480($0)
nop
addu $2, $2, $6
ori $0, $5, 23688
addu $0, $0, $0
lui $0, 32269
nop
beqFront_9:
beq $4, $6, beqFront_10
nop
beqFront_10:
nop
nop
nop
sw $0, 7684($0)
lui $2, 9792
subu $0, $3, $6
ori $6, $3, 20520
nop
subu $6, $3, $3
sw $2, 8208($0)
nop
ori $2, $3, 19402
sw $4, 10092($0)
lw $2, 2364($0)
beq $6, $3, beqFront_11
nop
ori $2, $0, 15007
addu $3, $2, $4
lui $0, 23619
addu $0, $0, $6
ori $0, $3, 12734
addu $6, $3, $2
nop
ori $4, $2, 29378
subu $6, $0, $5
nop
nop
addu $0, $2, $2
subu $2, $0, $3
nop
sw $2, 7808($0)
addu $2, $3, $5
addu $6, $6, $4
ori $4, $6, 46163
lui $3, 13704
lw $6, 1452($0)
lw $2, 640($0)
nop
beqFront_11:
ori $5, $3, 25788
nop
subu $2, $3, $2
sw $5, 2344($0)
sw $0, 10768($0)
sw $5, 1600($0)
nop
subu $3, $4, $3
sw $2, 3476($0)
nop
sw $2, 5388($0)
lui $5, 3086
subu $3, $6, $0
lui $4, 15660
nop
ori $3, $0, 14882
beq $2, $6, beqFront_12
nop
ori $5, $2, 8602
addu $3, $0, $3
addu $5, $6, $2
nop
beqFront_12:
lw $0, 4848($0)
ori $2, $4, 21013
nop
lw $2, 11208($0)
nop
beq $2, $0, beqFront_13
nop
nop
addu $4, $6, $6
lui $2, 63144
sw $0, 8864($0)
beqFront_13:
lui $3, 50992
lw $0, 8248($0)
addu $0, $4, $4
lw $5, 5732($0)
lui $0, 40419
lw $5, 12192($0)
beq $0, $6, beqFront_14
nop
nop
sw $4, 7548($0)
nop
addu $4, $4, $6
ori $6, $3, 25593
nop
lw $5, 888($0)
subu $2, $2, $5
lui $6, 5103
lui $4, 64687
nop
sw $2, 9660($0)
nop
nop
nop
subu $2, $0, $0
subu $3, $0, $6
nop
subu $4, $5, $6
addu $5, $3, $6
nop
lw $3, 4716($0)
subu $3, $3, $3
sw $2, 2384($0)
ori $3, $6, 59755
subu $2, $6, $3
lw $4, 680($0)
sw $4, 11732($0)
lw $5, 3392($0)
subu $6, $0, $3
addu $6, $5, $2
addu $6, $3, $4
nop
addu $6, $6, $5
addu $0, $2, $2
lui $5, 59401
addu $3, $6, $4
nop
lui $3, 29783
lw $6, 8864($0)
ori $3, $0, 3489
beqFront_14:
sw $5, 1784($0)
nop
ori $5, $4, 21335
subu $5, $2, $2
nop
sw $4, 10408($0)
sw $6, 1828($0)
addu $6, $3, $5
subu $3, $3, $5
nop
sw $3, 3944($0)
subu $3, $2, $5
nop
addu $0, $2, $5
beq $0, $6, beqFront_15
nop
subu $4, $4, $3
subu $5, $3, $2
nop
ori $4, $6, 63066
lui $3, 19056
lui $6, 39974
lw $4, 8972($0)
lw $6, 3628($0)
nop
addu $3, $0, $2
addu $4, $0, $2
ori $0, $0, 11652
addu $3, $0, $5
beqFront_15:
beq $4, $4, beqFront_16
nop
lw $6, 1508($0)
ori $6, $6, 30734
ori $6, $6, 59618
beqFront_16:
lw $3, 11388($0)
ori $3, $5, 6279
lui $0, 58935
lui $4, 47890
sw $6, 1588($0)
beq $6, $6, beqFront_17
nop
nop
subu $2, $5, $5
lw $6, 3712($0)
lw $6, 11092($0)
addu $5, $0, $4
nop
lw $2, 1904($0)
sw $2, 4124($0)
sw $3, 10440($0)
addu $0, $6, $6
beqFront_17:
nop
lw $6, 1536($0)
lui $5, 46503
ori $3, $5, 45980
ori $3, $4, 63578
lui $5, 41187
sw $3, 4648($0)
nop
sw $6, 8248($0)
ori $2, $3, 29096
lui $2, 6625
nop
nop
sw $0, 8532($0)
sw $5, 10640($0)
nop
nop
ori $4, $2, 39016
subu $2, $2, $3
ori $2, $0, 58280
ori $0, $4, 52916
ori $0, $2, 12048
lui $5, 28535
sw $4, 8792($0)
nop
lw $3, 3736($0)
addu $5, $2, $0
subu $0, $3, $4
ori $4, $6, 42861
nop
addu $2, $2, $2
beq $4, $0, beqFront_18
nop
beqFront_18:
addu $5, $6, $5
subu $3, $2, $4
lui $3, 62461
nop
lui $3, 16230
subu $4, $4, $3
addu $6, $5, $5
lui $6, 47899
subu $3, $3, $6
sw $6, 6636($0)
lui $0, 39692
beq $0, $5, beqFront_19
nop
lw $5, 10676($0)
lui $4, 46246
ori $6, $6, 14530
addu $3, $5, $4
nop
lui $6, 6785
addu $6, $3, $0
lui $6, 49072
nop
subu $2, $3, $4
beqFront_19:
subu $4, $3, $2
addu $0, $2, $6
nop
ori $6, $0, 3381
subu $0, $3, $0
addu $6, $2, $0
nop
addu $0, $5, $5
ori $5, $6, 4575
lui $5, 29158
lui $4, 35019
ori $6, $0, 28411
nop
addu $6, $5, $4
lui $5, 15399
addu $2, $3, $4
ori $0, $2, 36680
nop
addu $4, $0, $0
addu $0, $0, $6
subu $0, $0, $0
sw $6, 11744($0)
nop
nop
lw $2, 10376($0)
lui $3, 26655
beq $4, $2, beqFront_20
nop
nop
sw $5, 12($0)
nop
ori $2, $2, 40996
addu $4, $5, $3
lui $2, 2357
subu $5, $5, $2
lw $6, 3968($0)
addu $4, $2, $6
addu $5, $0, $2
addu $6, $6, $4
nop
beqFront_20:
addu $5, $0, $5
nop
ori $4, $6, 56271
nop
lw $0, 1076($0)
sw $4, 7744($0)
sw $5, 1032($0)
subu $4, $4, $4
nop
addu $3, $0, $5
ori $2, $3, 31503
lw $3, 868($0)
addu $4, $4, $2
lui $2, 15788
nop
subu $4, $5, $0
sw $5, 7776($0)
beq $6, $2, beqFront_21
nop
subu $0, $0, $6
beqFront_21:
nop
ori $0, $2, 59594
beq $6, $3, beqFront_22
nop
sw $4, 1752($0)
sw $3, 6180($0)
nop
lw $2, 11456($0)
nop
addu $0, $4, $3
sw $3, 88($0)
beqFront_22:
ori $2, $6, 13717
subu $5, $0, $4
sw $4, 11452($0)
ori $0, $3, 26375
addu $3, $5, $3
lw $6, 1452($0)
nop
subu $5, $2, $2
subu $5, $2, $6
nop
sw $5, 6836($0)
lui $2, 20239
subu $3, $5, $0
ori $6, $2, 42118
lui $3, 55354
subu $5, $3, $6
sw $2, 9936($0)
lui $0, 6390
ori $5, $2, 24683
lw $0, 11048($0)
nop
subu $4, $5, $0
addu $6, $5, $3
ori $0, $5, 31680
lw $4, 3324($0)
nop
addu $2, $2, $0
addu $0, $5, $4
subu $0, $6, $3
subu $6, $6, $2
addu $6, $3, $4
nop
sw $2, 9208($0)
lui $5, 63856
nop
lw $0, 1568($0)
nop
nop
nop
ori $5, $5, 30146
addu $0, $4, $4
subu $6, $0, $4
nop
sw $5, 10328($0)
nop
subu $3, $0, $4
subu $3, $3, $0
nop
lui $5, 47962
ori $2, $0, 32489
nop
addu $5, $5, $5
nop
nop
addu $5, $3, $3
lui $3, 11754
sw $0, 5972($0)
beq $6, $4, beqFront_23
nop
nop
lw $5, 12032($0)
subu $5, $6, $4
sw $4, 4136($0)
nop
lui $6, 55854
lw $3, 2980($0)
nop
beqFront_23:
ori $5, $2, 9109
subu $0, $5, $5
nop
addu $3, $4, $5
subu $2, $0, $6
lui $3, 61270
beq $4, $6, beqFront_24
nop
nop
addu $4, $4, $4
lw $4, 1080($0)
ori $6, $6, 45881
sw $4, 4140($0)
lui $2, 61753
addu $0, $3, $0
nop
sw $6, 152($0)
subu $3, $6, $5
nop
sw $4, 5680($0)
nop
subu $2, $4, $3
addu $0, $0, $2
lui $6, 19787
sw $0, 3600($0)
lui $2, 25739
nop
lui $5, 43961
lui $3, 6140
lw $3, 11360($0)
sw $3, 12196($0)
sw $6, 5604($0)
sw $4, 3840($0)
ori $5, $6, 6128
sw $4, 5420($0)
lui $5, 60277
ori $6, $2, 10253
ori $4, $4, 1865
nop
addu $0, $0, $5
lui $3, 60738
subu $6, $6, $5
sw $6, 5376($0)
nop
nop
ori $4, $4, 36343
lw $4, 3676($0)
subu $5, $4, $3
subu $6, $0, $5
sw $6, 7704($0)
lw $2, 2624($0)
ori $3, $6, 12967
nop
lw $3, 8340($0)
nop
addu $4, $0, $0
nop
ori $5, $3, 43778
ori $4, $4, 28730
subu $0, $0, $3
beqFront_24:
addu $4, $3, $3
subu $0, $4, $0
addu $3, $6, $5
addu $0, $6, $5
sw $2, 7024($0)
subu $4, $5, $4
subu $5, $0, $4
subu $4, $0, $4
sw $2, 300($0)
ori $0, $6, 39954
sw $3, 8504($0)
sw $5, 2884($0)
nop
lui $3, 52455
lw $6, 4260($0)
nop
beq $0, $0, beqFront_25
nop
nop
ori $4, $3, 43672
subu $4, $2, $4
beqFront_25:
