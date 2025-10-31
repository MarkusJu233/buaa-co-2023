ori $0, $0, 31417
lui $1, 32767
ori $1, $1, 55295
addu $2, $0, $1
ori $3, $0, 58722
ori $4, $0, 3845
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
lui $1, 7368
ori $1, $1, 14229
addu $6, $0, $1
ori $31, $0, 8122
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
addu $6, $3, $5
addu $3, $6, $4
addu $5, $0, $2
jr $ra
nop
jalBack_2:
ori $6, $6, 26912
lui $0, 38488
nop
jr $ra
nop
jalBack_3:
nop
ori $0, $5, 58925
jr $ra
nop
start:
nop
sw $6, 3680($0)
sw $3, 1884($0)
addu $0, $0, $6
subu $5, $2, $2
nop
ori $4, $4, 34527
addu $5, $2, $0
nop
beq $2, $3, beqFront_0
nop
addu $4, $0, $6
jal jalBack_0
nop
nop
subu $3, $0, $5
beqFront_0:
beq $6, $3, beqFront_1
nop
subu $0, $5, $6
subu $3, $3, $5
jal jalBack_1
nop
lw $5, 8888($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_2
nop
sw $4, 8752($0)
addu $0, $6, $2
jal jalBack_3
nop
sw $0, 4484($0)
addu $6, $0, $5
subu $6, $4, $5
beqFront_1:
lui $4, 10333
addu $3, $4, $3
lui $3, 17167
lw $4, 4024($0)
lui $5, 54602
nop
lw $0, 2412($0)
lui $2, 65186
sw $6, 5484($0)
nop
nop
ori $4, $2, 7539
lui $2, 35494
lw $2, 8904($0)
ori $5, $2, 43632
subu $5, $3, $5
ori $3, $4, 5170
lw $2, 276($0)
lui $6, 46977
lw $5, 412($0)
ori $5, $2, 55210
lw $0, 6840($0)
lui $5, 58478
subu $5, $0, $3
lui $6, 14560
ori $4, $4, 6780
lui $0, 37243
sw $3, 3240($0)
nop
subu $3, $0, $2
sw $2, 4068($0)
sw $5, 10232($0)
lw $0, 1684($0)
subu $3, $3, $6
ori $4, $0, 59666
beq $4, $6, beqFront_2
nop
addu $4, $0, $5
nop
lw $0, 10068($0)
lui $5, 59730
addu $4, $0, $3
lui $0, 17561
lw $2, 8356($0)
addu $5, $4, $4
lw $3, 1892($0)
addu $2, $3, $0
sw $0, 4464($0)
nop
lw $5, 760($0)
lui $0, 25664
lw $3, 1340($0)
ori $3, $5, 59200
lw $3, 12276($0)
ori $2, $4, 11752
lui $0, 11629
lw $4, 11584($0)
addu $0, $3, $0
nop
sw $3, 11212($0)
nop
nop
ori $6, $0, 46822
addu $2, $3, $0
subu $0, $3, $4
beqFront_2:
nop
ori $0, $0, 65082
lui $6, 50806
nop
lw $5, 4036($0)
sw $3, 2256($0)
beq $4, $6, beqFront_3
nop
addu $2, $6, $5
lw $6, 11780($0)
addu $3, $5, $4
lw $0, 1484($0)
nop
beqFront_3:
subu $2, $0, $2
sw $4, 6964($0)
nop
ori $5, $3, 57500
ori $2, $2, 48493
nop
lw $6, 4452($0)
subu $0, $5, $4
beq $2, $4, beqFront_4
nop
nop
ori $4, $5, 38004
nop
ori $4, $3, 43421
lui $3, 52665
nop
beqFront_4:
subu $2, $5, $6
lw $6, 9508($0)
lui $4, 12177
subu $5, $2, $0
beq $3, $3, beqFront_5
nop
ori $5, $6, 51552
sw $0, 2188($0)
addu $2, $6, $3
sw $4, 7780($0)
addu $6, $6, $6
nop
nop
sw $5, 8420($0)
ori $4, $3, 41770
ori $3, $4, 63531
subu $2, $5, $4
ori $4, $5, 4273
subu $5, $6, $4
nop
lui $2, 10461
subu $2, $6, $5
lw $3, 5352($0)
nop
sw $4, 2880($0)
addu $0, $0, $6
lui $4, 23128
addu $2, $5, $4
subu $2, $0, $4
lw $6, 8984($0)
nop
subu $6, $0, $5
beqFront_5:
nop
beq $3, $0, beqFront_6
nop
addu $5, $2, $2
addu $4, $5, $0
sw $0, 6064($0)
lui $5, 17552
nop
subu $3, $6, $0
ori $2, $3, 11505
lw $5, 2832($0)
sw $5, 11660($0)
addu $0, $5, $0
ori $0, $0, 47284
nop
subu $0, $5, $3
addu $0, $4, $4
nop
nop
sw $5, 5428($0)
lui $4, 29232
nop
sw $5, 4484($0)
lui $0, 46517
addu $3, $2, $3
nop
lw $4, 5220($0)
nop
lw $6, 7800($0)
lw $0, 3884($0)
sw $0, 180($0)
ori $0, $4, 40292
addu $3, $0, $3
nop
nop
ori $3, $0, 37474
nop
nop
ori $4, $2, 58625
nop
sw $3, 2632($0)
lw $3, 4988($0)
subu $6, $2, $2
addu $2, $5, $2
nop
nop
sw $2, 1828($0)
subu $6, $2, $4
lui $4, 40453
lw $6, 3312($0)
sw $4, 7220($0)
subu $5, $3, $3
nop
ori $5, $6, 39750
subu $5, $6, $2
beqFront_6:
subu $0, $4, $2
ori $5, $2, 59527
nop
nop
lui $3, 62051
addu $2, $5, $3
nop
sw $4, 8468($0)
subu $2, $5, $4
nop
sw $6, 6620($0)
nop
nop
nop
nop
lw $3, 11296($0)
beq $4, $6, beqFront_7
nop
nop
lw $4, 9028($0)
lui $0, 37096
lui $4, 64554
ori $2, $3, 19907
nop
subu $3, $0, $5
subu $6, $0, $5
lw $6, 2024($0)
subu $5, $6, $4
subu $4, $0, $0
lui $3, 56315
beqFront_7:
addu $2, $3, $3
lui $0, 35065
sw $6, 11152($0)
nop
ori $6, $0, 28995
lui $0, 47324
sw $0, 3424($0)
lui $2, 54448
subu $6, $5, $4
lw $3, 168($0)
ori $2, $0, 23625
lui $4, 64244
beq $2, $0, beqFront_8
nop
addu $4, $0, $6
subu $6, $5, $0
subu $0, $4, $4
ori $6, $5, 727
lw $5, 516($0)
lw $4, 896($0)
lui $5, 51779
subu $6, $0, $6
subu $3, $6, $2
ori $6, $4, 35357
nop
addu $5, $0, $6
nop
subu $5, $6, $0
lw $3, 4708($0)
lui $2, 9796
nop
sw $3, 10228($0)
lui $0, 16783
addu $2, $3, $2
subu $0, $2, $2
nop
ori $4, $5, 55054
nop
nop
lw $2, 7988($0)
nop
nop
beqFront_8:
lui $2, 37691
lw $0, 5304($0)
ori $6, $4, 61274
lw $0, 6264($0)
subu $6, $6, $0
lui $0, 43117
nop
subu $5, $6, $5
nop
addu $5, $5, $5
addu $4, $3, $5
addu $4, $4, $5
ori $6, $0, 29451
beq $3, $6, beqFront_9
nop
sw $3, 9140($0)
subu $3, $6, $2
nop
subu $0, $2, $2
lui $0, 36104
beqFront_9:
nop
lw $6, 7140($0)
addu $5, $0, $0
nop
nop
lw $0, 7600($0)
addu $3, $2, $4
ori $5, $2, 3456
ori $6, $6, 65460
nop
nop
addu $5, $2, $6
subu $2, $2, $3
addu $5, $0, $4
subu $3, $5, $5
addu $5, $0, $4
subu $2, $0, $3
ori $2, $4, 48616
beq $6, $2, beqFront_10
nop
lw $6, 56($0)
lw $4, 11444($0)
lw $5, 9904($0)
lw $3, 2132($0)
lw $5, 4356($0)
addu $3, $4, $0
lui $5, 32649
subu $3, $4, $6
beqFront_10:
nop
lui $5, 25891
ori $6, $2, 55327
beq $5, $4, beqFront_11
nop
subu $4, $3, $4
subu $0, $2, $5
nop
lw $4, 544($0)
lw $3, 6792($0)
sw $0, 8780($0)
subu $3, $5, $5
sw $0, 364($0)
nop
lw $2, 7704($0)
nop
addu $4, $4, $0
nop
lw $6, 2784($0)
nop
nop
ori $0, $5, 43898
ori $2, $3, 57733
lui $2, 64298
addu $6, $5, $6
beqFront_11:
ori $0, $5, 30253
ori $3, $0, 64737
nop
addu $4, $0, $2
addu $5, $6, $4
nop
lw $5, 11596($0)
addu $4, $0, $5
subu $4, $6, $6
sw $6, 7608($0)
lw $0, 12192($0)
subu $5, $5, $3
subu $3, $5, $6
subu $5, $6, $0
nop
ori $6, $6, 21877
ori $6, $3, 59362
addu $4, $0, $4
lui $3, 51777
lw $3, 7732($0)
ori $2, $6, 30411
sw $0, 4024($0)
nop
lw $3, 2036($0)
sw $2, 728($0)
addu $2, $0, $3
addu $6, $6, $3
beq $3, $6, beqFront_12
nop
ori $4, $3, 10363
sw $0, 2636($0)
beqFront_12:
ori $4, $2, 40872
ori $4, $4, 52201
nop
ori $3, $2, 46573
nop
lw $6, 980($0)
addu $5, $6, $0
subu $3, $0, $5
sw $5, 9340($0)
nop
addu $4, $0, $2
nop
sw $6, 3856($0)
nop
subu $3, $4, $4
nop
nop
nop
lui $3, 56702
beq $3, $0, beqFront_13
nop
lui $4, 18073
nop
nop
sw $0, 9832($0)
lw $3, 2992($0)
ori $6, $0, 52707
nop
nop
nop
subu $5, $3, $3
lui $3, 62833
addu $5, $3, $2
lw $2, 7544($0)
ori $6, $0, 24583
ori $5, $4, 30080
nop
lui $0, 26407
lui $3, 33726
nop
nop
sw $4, 2844($0)
nop
lw $2, 564($0)
addu $2, $4, $6
lw $3, 8632($0)
lui $6, 50473
subu $6, $2, $6
lui $5, 2905
sw $0, 4024($0)
sw $3, 1312($0)
nop
nop
subu $4, $5, $6
nop
lw $4, 1000($0)
nop
subu $6, $3, $2
sw $6, 2980($0)
addu $5, $5, $5
lw $3, 5184($0)
ori $2, $6, 21904
lui $6, 6022
lui $6, 34984
sw $3, 3412($0)
ori $5, $2, 17908
addu $5, $0, $2
sw $5, 2340($0)
addu $5, $2, $5
ori $0, $2, 6356
sw $0, 6448($0)
nop
subu $3, $0, $6
subu $6, $4, $4
nop
lw $3, 2264($0)
lui $3, 12969
lw $5, 9588($0)
nop
addu $2, $5, $4
nop
ori $3, $6, 6424
ori $3, $2, 41865
lui $3, 7923
lui $0, 61892
nop
addu $4, $4, $5
nop
nop
nop
subu $6, $4, $5
nop
nop
nop
ori $6, $6, 17116
nop
nop
sw $6, 4176($0)
lui $5, 4927
lui $2, 63951
nop
lui $2, 61414
sw $6, 1784($0)
nop
nop
lw $3, 3868($0)
lw $2, 2252($0)
beqFront_13:
nop
ori $3, $2, 17569
lw $2, 8456($0)
beq $4, $0, beqFront_14
nop
lui $2, 57430
ori $6, $5, 8691
nop
lui $3, 43034
ori $3, $3, 13116
nop
addu $0, $6, $5
beqFront_14:
lui $6, 11313
addu $2, $4, $6
lw $2, 10432($0)
lw $5, 10616($0)
nop
nop
sw $0, 9280($0)
subu $4, $2, $6
sw $0, 1888($0)
sw $2, 4476($0)
addu $6, $5, $0
nop
sw $5, 2120($0)
lui $3, 30534
ori $0, $6, 44941
nop
ori $6, $2, 28109
addu $0, $2, $2
ori $0, $4, 21192
sw $5, 5440($0)
lw $6, 12276($0)
subu $4, $0, $5
beq $0, $2, beqFront_15
nop
subu $0, $2, $6
addu $6, $2, $6
addu $4, $4, $4
subu $0, $3, $4
addu $5, $2, $2
addu $2, $2, $4
addu $2, $5, $3
subu $5, $4, $2
subu $0, $3, $5
lui $5, 15611
lui $6, 58516
ori $5, $0, 24946
nop
lw $0, 9784($0)
subu $4, $5, $3
ori $3, $5, 54349
addu $6, $5, $2
ori $0, $6, 42542
subu $2, $6, $6
nop
lui $0, 5307
lw $0, 12248($0)
sw $0, 11572($0)
addu $0, $6, $5
lw $6, 4420($0)
ori $3, $4, 47763
lui $0, 6955
addu $4, $4, $5
sw $6, 6320($0)
nop
lui $2, 13123
subu $2, $2, $2
sw $2, 504($0)
sw $2, 8952($0)
subu $5, $6, $4
lui $6, 28538
lw $3, 8628($0)
lui $0, 1031
ori $3, $2, 54757
lw $5, 2320($0)
lw $3, 11168($0)
sw $5, 6728($0)
sw $6, 8764($0)
nop
ori $2, $2, 26451
ori $3, $0, 41285
nop
nop
nop
beqFront_15:
subu $0, $2, $3
addu $5, $2, $0
sw $5, 7976($0)
lui $6, 58137
lui $2, 45652
nop
nop
nop
lui $4, 39728
addu $2, $0, $2
ori $6, $5, 52653
nop
nop
subu $2, $2, $3
nop
sw $6, 44($0)
ori $2, $5, 43515
subu $0, $5, $0
nop
beq $3, $2, beqFront_16
nop
addu $0, $5, $4
addu $3, $5, $4
sw $2, 52($0)
beqFront_16:
subu $5, $3, $6
lui $3, 7547
ori $4, $3, 23674
ori $4, $4, 64343
subu $0, $6, $4
lui $0, 20930
ori $2, $2, 52786
nop
lw $4, 3052($0)
nop
sw $4, 5684($0)
nop
nop
subu $3, $4, $3
addu $5, $5, $5
ori $3, $5, 64735
sw $3, 5228($0)
sw $4, 3836($0)
addu $5, $6, $5
beq $4, $3, beqFront_17
nop
nop
sw $2, 2080($0)
subu $3, $6, $0
lui $6, 26972
nop
ori $4, $3, 46258
lw $4, 3368($0)
addu $0, $4, $6
addu $6, $4, $0
subu $0, $6, $6
sw $0, 3604($0)
nop
ori $3, $0, 55306
lui $4, 57448
ori $4, $2, 22924
beqFront_17:
nop
nop
subu $6, $6, $6
beq $4, $5, beqFront_18
nop
nop
sw $6, 6596($0)
addu $3, $6, $3
beqFront_18:
lui $4, 5157
lui $4, 6074
lw $0, 1440($0)
nop
ori $5, $0, 7855
addu $3, $5, $4
beq $4, $2, beqFront_19
nop
sw $4, 9020($0)
nop
sw $4, 9352($0)
lui $3, 28698
sw $2, 2064($0)
nop
nop
sw $3, 4964($0)
lui $4, 39589
beqFront_19:
nop
addu $2, $6, $3
subu $2, $6, $5
beq $4, $2, beqFront_20
nop
lw $2, 10612($0)
nop
nop
ori $3, $2, 17466
nop
lw $5, 1948($0)
subu $4, $4, $3
lw $4, 9132($0)
sw $0, 1080($0)
nop
beqFront_20:
lw $5, 632($0)
addu $2, $0, $5
subu $5, $5, $0
addu $3, $5, $2
subu $4, $5, $0
nop
sw $3, 3012($0)
lui $0, 9072
subu $2, $6, $0
sw $4, 8588($0)
nop
addu $3, $0, $4
nop
sw $4, 5500($0)
subu $5, $2, $4
nop
beq $2, $3, beqFront_21
nop
nop
lw $3, 3080($0)
nop
subu $3, $5, $4
lui $2, 49318
addu $2, $2, $6
subu $3, $6, $2
nop
ori $0, $3, 20789
subu $4, $6, $5
ori $4, $6, 8771
lui $6, 14408
ori $4, $5, 65206
lw $5, 3460($0)
addu $4, $0, $6
nop
subu $0, $3, $2
sw $5, 1292($0)
lui $4, 21098
lui $2, 18546
addu $6, $3, $3
nop
addu $5, $5, $0
ori $3, $0, 21576
addu $6, $2, $4
subu $5, $2, $6
lw $3, 10472($0)
ori $5, $2, 65376
addu $6, $0, $6
lw $2, 2412($0)
addu $2, $3, $4
addu $3, $2, $4
ori $0, $0, 22786
lw $2, 7756($0)
nop
addu $6, $2, $6
addu $2, $5, $3
sw $0, 11864($0)
sw $5, 1956($0)
sw $0, 4612($0)
addu $0, $3, $0
sw $2, 10200($0)
ori $4, $2, 28936
nop
sw $3, 4784($0)
subu $6, $5, $6
sw $2, 11740($0)
lw $3, 2156($0)
nop
ori $0, $0, 6534
nop
lw $2, 3196($0)
lui $6, 17076
subu $6, $3, $2
nop
ori $6, $4, 35468
subu $4, $5, $4
beqFront_21:
addu $3, $2, $0
lui $4, 35510
nop
subu $6, $2, $0
lw $0, 2332($0)
nop
nop
subu $6, $0, $0
addu $5, $6, $5
addu $0, $3, $5
sw $0, 10512($0)
lui $3, 16676
lw $6, 552($0)
nop
lw $6, 2360($0)
nop
sw $0, 2212($0)
nop
beq $4, $2, beqFront_22
nop
ori $3, $2, 42870
addu $2, $6, $3
ori $5, $0, 5559
sw $3, 10416($0)
sw $0, 3172($0)
subu $5, $6, $0
ori $5, $4, 14566
beqFront_22:
ori $5, $2, 34073
subu $2, $4, $5
subu $3, $2, $4
beq $5, $0, beqFront_23
nop
lw $6, 3872($0)
ori $3, $2, 13109
nop
lw $4, 11448($0)
sw $2, 8356($0)
nop
nop
nop
ori $5, $5, 41970
nop
lw $4, 3884($0)
lui $6, 18502
nop
sw $2, 1364($0)
addu $4, $2, $6
subu $6, $6, $2
ori $2, $4, 40799
sw $6, 3296($0)
lw $3, 1804($0)
nop
subu $2, $5, $6
ori $5, $2, 39776
lui $4, 16621
lw $3, 7788($0)
sw $5, 11180($0)
ori $4, $6, 34565
addu $6, $6, $3
addu $4, $4, $5
nop
nop
sw $3, 3204($0)
subu $0, $5, $3
beqFront_23:
nop
addu $6, $6, $2
ori $2, $4, 29554
beq $6, $0, beqFront_24
nop
sw $3, 6776($0)
sw $6, 3196($0)
lui $4, 27264
lw $0, 6320($0)
ori $0, $4, 21585
ori $4, $5, 43899
nop
subu $3, $2, $4
sw $0, 6940($0)
beqFront_24:
addu $2, $6, $3
sw $0, 3896($0)
ori $5, $4, 43396
lw $0, 4752($0)
addu $4, $3, $4
addu $4, $6, $6
nop
subu $6, $2, $6
addu $4, $3, $6
lui $0, 65303
sw $2, 5284($0)
nop
nop
lui $0, 43403
sw $4, 1492($0)
nop
nop
nop
addu $5, $6, $5
nop
ori $4, $0, 22540
nop
addu $3, $2, $5
subu $5, $5, $3
nop
ori $5, $3, 10778
ori $0, $4, 15456
lw $0, 2304($0)
ori $0, $5, 30106
lw $2, 7468($0)
ori $0, $2, 17270
sw $0, 2508($0)
nop
lw $3, 9300($0)
nop
nop
addu $4, $6, $5
addu $4, $0, $6
lw $5, 180($0)
lui $5, 21352
beq $3, $3, beqFront_25
nop
nop
nop
sw $6, 2864($0)
nop
lui $4, 25565
nop
sw $2, 10316($0)
nop
nop
subu $0, $0, $2
nop
ori $3, $6, 41757
sw $2, 5892($0)
nop
nop
sw $5, 9904($0)
nop
addu $5, $4, $6
ori $2, $5, 14045
nop
nop
nop
sw $4, 11916($0)
nop
subu $2, $6, $4
lw $2, 428($0)
ori $0, $4, 54580
lw $0, 10800($0)
lui $0, 20349
nop
sw $3, 12116($0)
subu $6, $4, $6
lw $6, 6996($0)
addu $5, $0, $4
nop
ori $2, $5, 58302
subu $0, $3, $3
beqFront_25:
