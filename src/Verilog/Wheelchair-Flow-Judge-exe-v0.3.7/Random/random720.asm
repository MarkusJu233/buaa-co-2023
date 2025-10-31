lui $1, 27524
ori $1, $1, 43264
subu $0, $0, $1
lui $1, 13618
ori $1, $1, 25274
subu $2, $0, $1
lui $1, 32767
ori $1, $1, 41552
addu $3, $0, $1
ori $4, $0, 0
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 31789
ori $1, $1, 46912
subu $6, $0, $1
lui $1, 26702
ori $1, $1, 30710
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $6, $6, $2
sw $6, 8076($0)
ori $4, $5, 54290
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $3, $5, 41189
lw $0, 1660($0)
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
start:
addu $5, $3, $4
nop
lw $4, 5780($0)
ori $6, $5, 9198
sw $5, 2844($0)
nop
sw $3, 120($0)
nop
beq $5, $4, beqFront_0
nop
subu $6, $0, $3
nop
subu $2, $3, $6
addu $2, $5, $6
lw $5, 160($0)
jal jalBack_0
nop
addu $0, $6, $6
nop
addu $5, $4, $4
subu $2, $2, $3
sw $3, 6444($0)
nop
beqFront_0:
lw $2, 12204($0)
addu $6, $6, $2
sw $2, 11940($0)
nop
ori $4, $5, 35404
sw $5, 656($0)
beq $0, $4, beqFront_1
nop
addu $0, $2, $5
subu $3, $0, $4
lui $0, 58322
addu $5, $6, $6
addu $4, $6, $2
sw $3, 6052($0)
sw $0, 2236($0)
subu $4, $3, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $6, 10704($0)
nop
subu $3, $6, $2
nop
nop
nop
subu $6, $3, $3
addu $4, $3, $2
nop
subu $6, $2, $2
lui $2, 57286
ori $0, $5, 9894
ori $2, $0, 62551
sw $2, 6088($0)
lui $2, 31746
ori $2, $5, 12114
addu $5, $6, $4
nop
nop
sw $5, 9364($0)
ori $4, $0, 52692
lui $0, 60447
ori $5, $4, 38936
lui $6, 32552
lui $0, 34833
nop
nop
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
sw $4, 3712($0)
nop
addu $6, $3, $2
nop
beqFront_1:
nop
subu $5, $4, $3
ori $6, $6, 13095
addu $0, $6, $0
lw $0, 1552($0)
lui $4, 41207
addu $3, $0, $6
beq $5, $6, beqFront_2
nop
lw $4, 3260($0)
ori $4, $5, 38899
lw $4, 5280($0)
addu $5, $6, $5
addu $3, $3, $3
lui $0, 55873
addu $0, $0, $6
lw $5, 2380($0)
nop
nop
sw $6, 10212($0)
sw $5, 10496($0)
addu $6, $0, $5
ori $4, $4, 20448
nop
ori $0, $5, 4566
lw $3, 9588($0)
ori $0, $6, 41282
sw $4, 4136($0)
ori $2, $6, 22003
lw $6, 7628($0)
nop
sw $3, 4504($0)
nop
nop
ori $0, $2, 11913
sw $3, 8660($0)
nop
addu $4, $0, $2
addu $3, $0, $5
addu $2, $2, $6
nop
sw $6, 1284($0)
nop
beqFront_2:
nop
nop
ori $0, $0, 48529
addu $6, $5, $4
lui $4, 10702
addu $2, $6, $2
sw $6, 1164($0)
sw $6, 7500($0)
addu $6, $5, $5
beq $4, $4, beqFront_3
nop
lw $3, 7200($0)
addu $0, $6, $0
sw $6, 9280($0)
beqFront_3:
nop
ori $3, $4, 22151
lui $3, 24505
subu $3, $3, $2
lui $3, 27820
lui $2, 62499
addu $2, $5, $2
lui $6, 32212
nop
sw $5, 3168($0)
nop
sw $0, 2524($0)
sw $6, 3536($0)
ori $5, $0, 48647
ori $0, $5, 36943
subu $6, $5, $5
lui $0, 6454
lw $2, 1724($0)
nop
lw $2, 10104($0)
ori $5, $4, 62027
sw $4, 10548($0)
lw $2, 5784($0)
addu $2, $4, $3
sw $4, 5028($0)
subu $5, $3, $6
addu $4, $5, $3
sw $6, 668($0)
lw $6, 9704($0)
beq $2, $3, beqFront_4
nop
addu $4, $2, $5
lui $3, 2040
nop
lw $0, 5364($0)
nop
lui $3, 15675
lui $6, 2636
ori $3, $0, 12276
ori $0, $3, 61241
ori $4, $2, 47933
addu $5, $5, $4
nop
nop
lw $0, 4332($0)
addu $5, $6, $3
ori $4, $3, 47131
nop
nop
lw $3, 8664($0)
nop
subu $4, $0, $4
sw $0, 7360($0)
addu $4, $2, $6
ori $2, $6, 35202
lui $2, 62266
ori $2, $0, 51107
nop
nop
nop
ori $3, $6, 32530
addu $0, $6, $3
nop
addu $5, $2, $4
nop
addu $6, $2, $5
nop
beqFront_4:
ori $4, $4, 22688
ori $6, $4, 63545
lui $3, 6563
nop
subu $0, $5, $2
addu $4, $6, $4
nop
lw $6, 2208($0)
lw $3, 7948($0)
addu $0, $0, $2
sw $6, 5300($0)
lui $6, 55667
lw $4, 3544($0)
ori $3, $5, 38942
nop
lw $0, 7372($0)
ori $2, $3, 48295
addu $3, $3, $6
beq $2, $5, beqFront_5
nop
addu $2, $0, $5
nop
sw $2, 7044($0)
lw $4, 4672($0)
ori $2, $3, 17444
lui $3, 20915
ori $3, $6, 49205
lw $5, 636($0)
addu $0, $2, $2
nop
sw $4, 5012($0)
nop
nop
subu $2, $0, $4
nop
lui $6, 24088
ori $4, $6, 64883
nop
addu $6, $3, $0
lw $0, 7936($0)
lw $0, 8512($0)
nop
lw $0, 9592($0)
subu $2, $6, $3
addu $0, $2, $4
nop
subu $6, $4, $5
nop
ori $2, $4, 40618
nop
lw $0, 2908($0)
subu $0, $0, $6
nop
nop
nop
sw $2, 1336($0)
nop
nop
nop
subu $6, $4, $0
subu $0, $0, $6
subu $3, $6, $6
nop
nop
ori $4, $4, 33999
lui $5, 60969
addu $5, $5, $3
addu $2, $6, $0
sw $6, 1880($0)
subu $0, $3, $5
nop
sw $4, 8652($0)
nop
sw $5, 2084($0)
nop
nop
lw $5, 2140($0)
nop
addu $4, $3, $4
lui $4, 49660
sw $0, 5684($0)
addu $6, $3, $5
lw $0, 4672($0)
nop
addu $0, $4, $0
addu $4, $6, $0
lui $6, 25219
addu $5, $6, $0
nop
addu $4, $3, $2
nop
addu $5, $6, $2
ori $3, $5, 33483
addu $0, $6, $5
sw $3, 7356($0)
nop
sw $0, 4264($0)
lw $0, 2172($0)
nop
sw $2, 1736($0)
nop
nop
beqFront_5:
sw $3, 2320($0)
lw $3, 6952($0)
addu $6, $5, $4
lui $0, 53622
nop
ori $3, $5, 55402
lw $2, 4108($0)
beq $5, $2, beqFront_6
nop
ori $2, $0, 53996
nop
lui $3, 2163
addu $6, $0, $5
nop
nop
subu $6, $0, $2
beqFront_6:
addu $4, $5, $3
sw $3, 2736($0)
nop
subu $2, $2, $4
subu $0, $6, $3
sw $6, 168($0)
ori $5, $4, 34874
subu $3, $2, $6
beq $0, $3, beqFront_7
nop
ori $3, $3, 32650
lui $4, 56988
addu $2, $0, $6
nop
ori $0, $2, 43263
ori $6, $5, 49862
subu $5, $3, $0
sw $4, 11700($0)
subu $5, $3, $2
sw $0, 6936($0)
sw $2, 500($0)
lw $2, 2000($0)
nop
ori $6, $2, 35491
sw $5, 5248($0)
ori $6, $4, 60493
nop
lui $6, 4623
lui $3, 35694
beqFront_7:
subu $6, $0, $2
sw $0, 6740($0)
lw $2, 5016($0)
sw $0, 9212($0)
nop
lw $0, 5636($0)
addu $6, $4, $4
nop
beq $5, $5, beqFront_8
nop
sw $6, 3144($0)
nop
lui $5, 11667
ori $0, $4, 33515
ori $4, $6, 23368
ori $0, $3, 20111
lw $5, 9516($0)
nop
beqFront_8:
sw $3, 2600($0)
subu $3, $0, $4
addu $2, $4, $6
addu $4, $3, $0
addu $0, $2, $4
addu $6, $4, $5
addu $4, $3, $2
lw $4, 9224($0)
beq $4, $5, beqFront_9
nop
lui $3, 28783
sw $5, 4496($0)
sw $0, 7024($0)
sw $5, 5876($0)
sw $3, 3852($0)
lw $5, 580($0)
sw $0, 5124($0)
sw $5, 2416($0)
nop
lw $5, 1264($0)
lui $0, 43954
addu $5, $5, $5
ori $3, $0, 59383
nop
ori $6, $5, 27055
lw $4, 2316($0)
beqFront_9:
lw $2, 5552($0)
nop
beq $0, $6, beqFront_10
nop
nop
sw $5, 28($0)
sw $5, 148($0)
nop
lui $0, 14322
nop
sw $4, 6804($0)
subu $2, $4, $3
nop
lw $5, 4204($0)
subu $5, $5, $4
sw $4, 7280($0)
subu $2, $4, $2
lw $2, 2344($0)
beqFront_10:
ori $2, $3, 50864
addu $0, $4, $5
sw $2, 8916($0)
nop
nop
nop
addu $6, $3, $3
nop
subu $0, $4, $3
nop
lui $5, 61919
ori $0, $2, 11281
beq $4, $4, beqFront_11
nop
ori $2, $0, 8552
addu $6, $4, $4
ori $0, $6, 58209
lw $4, 4248($0)
sw $3, 4200($0)
sw $5, 152($0)
sw $5, 9376($0)
ori $6, $5, 47791
ori $0, $3, 33198
nop
lw $4, 6224($0)
lw $2, 2008($0)
sw $6, 9148($0)
lw $3, 6124($0)
ori $0, $4, 34797
nop
sw $2, 4152($0)
lui $2, 10678
addu $3, $3, $4
lui $4, 20600
beqFront_11:
nop
lw $6, 4036($0)
subu $4, $4, $0
lw $6, 5856($0)
lw $6, 3748($0)
lw $0, 5608($0)
sw $4, 996($0)
beq $5, $6, beqFront_12
nop
lui $3, 49494
addu $5, $2, $4
addu $4, $4, $5
beqFront_12:
nop
nop
ori $6, $3, 20930
nop
nop
nop
nop
lui $3, 65425
ori $2, $3, 58236
ori $4, $6, 11097
subu $0, $6, $3
nop
ori $5, $4, 32904
addu $2, $4, $3
nop
sw $0, 5276($0)
lui $6, 45505
subu $5, $2, $5
ori $5, $2, 36060
lw $2, 424($0)
lui $2, 60732
addu $2, $3, $5
ori $5, $5, 61254
nop
sw $3, 10372($0)
ori $0, $3, 3185
lw $3, 10008($0)
nop
sw $6, 11760($0)
subu $3, $3, $3
nop
addu $5, $0, $6
subu $6, $2, $6
subu $2, $2, $4
addu $2, $6, $2
subu $5, $0, $0
beq $0, $0, beqFront_13
nop
ori $2, $0, 18816
sw $4, 7492($0)
lw $3, 7308($0)
subu $0, $0, $5
addu $6, $6, $3
nop
lw $3, 1192($0)
ori $3, $2, 57397
ori $3, $5, 27269
nop
sw $6, 3444($0)
nop
sw $2, 8760($0)
sw $2, 8184($0)
lui $6, 19417
subu $6, $4, $0
lui $6, 32950
lui $6, 29197
lui $5, 43388
sw $5, 10692($0)
nop
addu $0, $0, $0
lui $6, 49596
ori $5, $0, 62525
beqFront_13:
ori $3, $4, 7165
subu $0, $2, $0
nop
nop
sw $2, 5456($0)
nop
ori $5, $6, 41439
beq $3, $3, beqFront_14
nop
sw $6, 1744($0)
beqFront_14:
addu $3, $3, $6
addu $2, $2, $5
beq $3, $2, beqFront_15
nop
nop
subu $5, $3, $6
ori $5, $6, 27799
subu $0, $5, $6
beqFront_15:
ori $6, $4, 19834
sw $2, 400($0)
addu $2, $2, $4
nop
addu $5, $5, $0
ori $0, $3, 52497
beq $0, $6, beqFront_16
nop
beqFront_16:
lui $4, 50228
lui $2, 23810
beq $2, $0, beqFront_17
nop
subu $2, $4, $4
sw $5, 12108($0)
addu $3, $6, $2
lw $4, 6856($0)
lui $2, 33630
addu $0, $0, $6
sw $0, 8328($0)
nop
addu $6, $6, $6
sw $6, 4420($0)
nop
subu $6, $6, $0
subu $3, $5, $0
lui $5, 40992
nop
sw $6, 2868($0)
lui $4, 39348
ori $4, $3, 36520
ori $6, $0, 36649
sw $6, 352($0)
lui $3, 12005
lw $0, 3752($0)
addu $3, $2, $6
beqFront_17:
lw $5, 5504($0)
nop
ori $6, $0, 4218
sw $4, 1672($0)
ori $4, $5, 29897
lui $3, 7251
lw $3, 9888($0)
lw $6, 10600($0)
lw $5, 524($0)
nop
sw $5, 6712($0)
nop
subu $5, $6, $6
nop
lui $5, 54204
sw $6, 7236($0)
ori $5, $0, 42013
subu $3, $3, $4
subu $0, $5, $3
nop
ori $3, $4, 57656
lui $3, 55443
lui $4, 25594
ori $6, $4, 55038
nop
nop
lui $2, 324
addu $3, $2, $4
sw $3, 464($0)
nop
addu $0, $4, $0
lui $3, 32589
lw $6, 11020($0)
addu $3, $0, $0
beq $3, $5, beqFront_18
nop
lui $0, 6465
sw $0, 7952($0)
lw $3, 10836($0)
nop
addu $3, $5, $4
nop
sw $2, 12012($0)
ori $3, $0, 57593
beqFront_18:
addu $3, $2, $6
nop
subu $6, $5, $3
nop
sw $2, 1384($0)
ori $0, $6, 57821
nop
lui $3, 50269
subu $3, $0, $5
lw $0, 1120($0)
subu $5, $6, $3
nop
sw $0, 7956($0)
lw $4, 11660($0)
ori $5, $4, 52125
addu $4, $6, $3
nop
subu $0, $2, $0
nop
ori $2, $3, 53639
beq $0, $6, beqFront_19
nop
nop
nop
lui $4, 63339
subu $5, $5, $3
lui $2, 50228
beqFront_19:
sw $3, 2036($0)
addu $4, $0, $2
nop
nop
lui $0, 64641
subu $3, $0, $2
beq $5, $2, beqFront_20
nop
lui $3, 63811
lw $2, 4396($0)
nop
ori $4, $2, 32723
addu $4, $5, $2
sw $5, 5300($0)
addu $4, $0, $3
ori $0, $0, 54836
addu $6, $3, $3
ori $2, $6, 23805
lw $0, 3928($0)
addu $6, $0, $3
addu $4, $3, $3
nop
sw $4, 2340($0)
ori $0, $2, 8400
lw $6, 11536($0)
subu $5, $3, $0
lui $4, 45613
sw $6, 696($0)
nop
sw $3, 9960($0)
lui $0, 52053
lw $6, 8204($0)
subu $4, $2, $3
addu $4, $4, $5
ori $6, $3, 35799
lw $6, 8796($0)
subu $5, $2, $5
subu $3, $3, $5
addu $4, $4, $5
nop
addu $0, $3, $2
addu $5, $0, $5
lui $4, 38774
lw $4, 2908($0)
lw $6, 5564($0)
beqFront_20:
subu $5, $6, $3
nop
subu $5, $6, $5
sw $0, 564($0)
ori $6, $3, 21892
ori $3, $6, 5176
nop
ori $2, $6, 30311
lui $2, 52507
nop
ori $4, $6, 20397
lui $4, 18971
addu $0, $6, $2
lui $4, 48941
nop
ori $5, $6, 52898
addu $3, $4, $5
addu $0, $3, $2
ori $6, $2, 44885
addu $0, $4, $5
ori $6, $6, 10974
lw $2, 8916($0)
lui $6, 49606
ori $6, $5, 57592
addu $3, $2, $5
nop
lui $0, 19108
addu $0, $5, $6
nop
ori $4, $6, 20666
nop
ori $2, $6, 46330
nop
nop
beq $2, $3, beqFront_21
nop
ori $6, $4, 23338
addu $0, $5, $6
lui $4, 47456
subu $4, $5, $5
lw $5, 1936($0)
sw $6, 5012($0)
beqFront_21:
nop
lui $6, 11756
lw $3, 9172($0)
lw $3, 2756($0)
ori $0, $2, 28398
ori $6, $0, 470
addu $0, $4, $4
nop
lui $4, 58228
lui $0, 8345
lui $6, 42941
addu $5, $0, $0
sw $0, 1668($0)
beq $6, $4, beqFront_22
nop
lui $6, 14596
sw $6, 9128($0)
beqFront_22:
lui $3, 62975
nop
beq $6, $3, beqFront_23
nop
nop
lw $0, 8560($0)
lui $6, 55696
nop
nop
lw $5, 1916($0)
ori $3, $3, 21843
nop
ori $4, $4, 37958
sw $2, 6696($0)
sw $5, 9896($0)
lui $3, 17544
addu $0, $4, $0
nop
lui $3, 36692
nop
lui $2, 46497
beqFront_23:
ori $3, $4, 44823
ori $0, $2, 2607
nop
lui $3, 45733
sw $2, 848($0)
sw $3, 7300($0)
lw $6, 11340($0)
ori $5, $5, 61123
ori $2, $5, 46343
nop
addu $0, $6, $0
lui $0, 47286
sw $6, 8212($0)
lui $0, 51397
lw $3, 4092($0)
lui $6, 22676
sw $2, 10708($0)
subu $2, $4, $3
sw $3, 88($0)
beq $5, $0, beqFront_24
nop
sw $3, 244($0)
sw $2, 1144($0)
addu $2, $2, $2
nop
lui $3, 42352
addu $3, $2, $0
subu $4, $4, $0
nop
lw $6, 2272($0)
nop
subu $6, $6, $6
lw $2, 11180($0)
nop
ori $5, $6, 41780
nop
sw $6, 11708($0)
nop
nop
lw $6, 7172($0)
subu $0, $0, $3
sw $5, 11208($0)
sw $2, 2768($0)
nop
lui $3, 56245
lw $0, 10496($0)
subu $5, $4, $6
addu $4, $6, $3
addu $0, $2, $2
nop
ori $6, $4, 15735
sw $3, 5812($0)
nop
beqFront_24:
addu $4, $2, $6
ori $4, $5, 53649
beq $0, $2, beqFront_25
nop
addu $6, $4, $4
ori $0, $0, 12767
lw $0, 5176($0)
addu $3, $0, $0
subu $4, $2, $3
nop
nop
ori $6, $4, 62143
subu $2, $2, $5
addu $3, $4, $5
sw $5, 7204($0)
sw $0, 10572($0)
sw $2, 1760($0)
beqFront_25:
sw $4, 3296($0)
subu $5, $4, $0
ori $4, $6, 41540
nop
ori $2, $5, 60368
subu $2, $5, $0
sw $4, 5860($0)
sw $6, 3500($0)
lw $0, 1404($0)
ori $0, $2, 16562
lw $0, 11152($0)
subu $0, $6, $2
addu $2, $2, $3
nop
ori $0, $6, 19513
addu $5, $5, $5
subu $2, $3, $0
lui $6, 51030
sw $6, 2028($0)
lw $3, 2996($0)
sw $3, 5348($0)
nop
sw $5, 7480($0)
lw $4, 9944($0)
lw $5, 6896($0)
subu $4, $3, $4
addu $0, $2, $6
addu $2, $5, $5
subu $0, $6, $0
nop
subu $0, $0, $2
subu $3, $6, $4
subu $6, $3, $0
subu $3, $3, $6
beq $2, $4, beqFront_26
nop
lw $0, 3604($0)
ori $3, $2, 48614
subu $6, $2, $2
sw $4, 10596($0)
ori $5, $6, 44405
ori $5, $2, 19410
lw $6, 2856($0)
lui $2, 45615
lw $6, 7260($0)
ori $4, $0, 16108
nop
lui $4, 39766
subu $0, $0, $2
beqFront_26:
nop
nop
lw $6, 1788($0)
ori $0, $4, 53081
beq $2, $4, beqFront_27
nop
ori $5, $3, 11379
nop
nop
nop
lui $0, 20277
subu $4, $5, $6
nop
subu $4, $5, $2
lw $5, 9852($0)
ori $0, $2, 57323
ori $3, $3, 36097
lw $0, 5628($0)
addu $0, $0, $4
lw $5, 9072($0)
addu $2, $3, $2
beqFront_27:
