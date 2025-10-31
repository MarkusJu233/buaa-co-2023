lui $1, 11490
ori $1, $1, 25109
subu $0, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 57661
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 12665
ori $1, $1, 43796
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $0, 6732($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
ori $6, $3, 27637
addu $2, $5, $5
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
subu $2, $0, $4
jr $ra
nop
jalBack_1:
sw $6, 3376($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
lui $5, 29582
sw $4, 2932($0)
addu $0, $6, $4
subu $4, $5, $4
nop
sw $4, 7504($0)
addu $6, $6, $5
ori $0, $0, 22277
addu $4, $0, $4
jal jalBack_0
nop
addu $5, $4, $4
lui $4, 34122
nop
nop
jal jalBack_1
nop
ori $6, $2, 39931
nop
lw $6, 8356($0)
nop
nop
nop
ori $3, $3, 15290
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_2
nop
addu $2, $3, $6
lw $0, 8952($0)
nop
addu $6, $6, $2
nop
beq $4, $0, beqFront_0
nop
nop
lw $3, 10444($0)
beqFront_0:
nop
nop
ori $3, $0, 63034
lw $6, 11844($0)
sw $3, 2576($0)
nop
nop
lui $5, 49872
lw $5, 140($0)
sw $4, 2848($0)
subu $5, $5, $2
ori $4, $3, 4453
beq $6, $0, beqFront_1
nop
lw $3, 1472($0)
ori $2, $5, 6537
lui $2, 62134
ori $5, $4, 10405
nop
addu $2, $2, $2
addu $6, $3, $6
lw $4, 6084($0)
nop
addu $6, $5, $5
beqFront_1:
nop
nop
addu $6, $5, $4
ori $6, $4, 47453
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $0, 54074
lui $3, 45015
sw $0, 4012($0)
addu $0, $0, $5
sw $0, 560($0)
subu $3, $4, $3
lui $0, 33084
nop
nop
subu $6, $4, $3
sw $0, 4732($0)
nop
lw $4, 11340($0)
sw $0, 7764($0)
beq $2, $4, beqFront_2
nop
sw $4, 1164($0)
ori $2, $6, 30103
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
ori $3, $4, 16214
nop
lui $2, 6885
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $4, $5, 62943
lw $6, 4116($0)
lui $6, 635
beqFront_2:
lui $6, 44431
sw $4, 8620($0)
lui $4, 61205
lui $4, 30498
lw $5, 2832($0)
nop
sw $2, 2712($0)
nop
subu $5, $4, $3
subu $5, $0, $3
nop
beq $0, $4, beqFront_3
nop
sw $3, 8540($0)
nop
lw $6, 9056($0)
subu $0, $4, $4
ori $5, $2, 11648
lui $6, 64840
ori $4, $6, 14450
subu $4, $3, $0
sw $0, 11928($0)
nop
nop
beqFront_3:
lw $3, 3296($0)
beq $3, $2, beqFront_4
nop
subu $6, $4, $6
nop
nop
nop
nop
lui $5, 6695
nop
ori $4, $3, 51528
lw $3, 7092($0)
sw $5, 1860($0)
lui $5, 39073
subu $3, $4, $4
lw $3, 3452($0)
ori $2, $2, 62479
subu $0, $0, $2
lw $6, 10912($0)
lui $4, 6806
sw $3, 1916($0)
lui $4, 26660
sw $2, 96($0)
ori $4, $0, 31138
subu $6, $4, $0
nop
beqFront_4:
lw $3, 9092($0)
sw $4, 4096($0)
nop
nop
beq $6, $4, beqFront_5
nop
subu $5, $0, $6
ori $0, $6, 14827
subu $4, $0, $5
subu $3, $0, $2
beqFront_5:
lui $0, 43005
sw $2, 1448($0)
ori $2, $5, 26398
nop
nop
addu $4, $2, $0
addu $2, $3, $6
nop
sw $3, 10272($0)
lw $0, 5216($0)
nop
ori $2, $4, 8739
addu $5, $5, $0
nop
subu $3, $6, $3
nop
subu $5, $6, $3
sw $0, 10348($0)
addu $6, $4, $0
subu $6, $4, $0
subu $5, $6, $4
lui $2, 51204
lui $0, 48489
lw $3, 4612($0)
lui $3, 23273
subu $2, $4, $0
nop
nop
beq $6, $5, beqFront_6
nop
nop
ori $6, $3, 16820
ori $6, $4, 9754
addu $3, $2, $3
sw $5, 2428($0)
lui $3, 65504
lui $3, 43227
nop
subu $5, $6, $4
addu $4, $2, $4
sw $4, 240($0)
ori $3, $3, 7462
addu $3, $2, $3
subu $2, $3, $3
lui $3, 12872
subu $3, $5, $0
addu $3, $5, $5
ori $4, $3, 61856
sw $6, 832($0)
nop
lw $4, 10348($0)
ori $6, $0, 4889
lui $2, 5432
sw $4, 3672($0)
sw $4, 4972($0)
nop
sw $0, 2980($0)
nop
sw $2, 8776($0)
nop
nop
lw $0, 1244($0)
beqFront_6:
sw $4, 5316($0)
sw $2, 4856($0)
sw $0, 4540($0)
nop
lui $4, 19988
lw $0, 3880($0)
nop
nop
nop
sw $6, 9068($0)
nop
subu $4, $3, $0
addu $2, $5, $2
nop
lui $0, 10421
nop
sw $2, 10760($0)
nop
ori $4, $0, 32640
subu $0, $5, $6
sw $4, 2752($0)
sw $4, 10272($0)
nop
lui $6, 42791
sw $2, 11808($0)
lw $5, 8460($0)
nop
nop
lui $0, 47824
addu $3, $3, $4
nop
beq $5, $6, beqFront_7
nop
lui $5, 32074
ori $3, $0, 1227
addu $5, $6, $5
nop
sw $2, 5368($0)
beqFront_7:
lui $2, 25845
ori $4, $5, 38181
sw $2, 340($0)
nop
ori $6, $4, 9031
subu $6, $3, $2
sw $4, 10028($0)
lui $4, 18217
ori $5, $0, 25563
addu $6, $2, $2
sw $4, 428($0)
lw $2, 11428($0)
subu $5, $0, $0
nop
addu $3, $6, $2
subu $3, $5, $3
lui $3, 48046
sw $2, 2952($0)
addu $5, $6, $4
sw $6, 7084($0)
ori $0, $4, 37723
sw $2, 3300($0)
lw $4, 1828($0)
ori $5, $2, 2685
lw $5, 7572($0)
beq $4, $0, beqFront_8
nop
addu $2, $0, $0
nop
ori $0, $2, 21727
subu $2, $2, $4
addu $3, $6, $6
ori $3, $4, 24804
nop
sw $5, 6656($0)
nop
ori $3, $6, 23356
sw $0, 1128($0)
addu $5, $5, $5
addu $0, $4, $2
nop
sw $0, 5356($0)
subu $5, $2, $4
nop
subu $0, $6, $0
ori $3, $3, 44569
lw $3, 480($0)
lw $4, 44($0)
addu $5, $4, $0
subu $5, $3, $3
ori $2, $5, 21652
sw $6, 1188($0)
lui $2, 23148
lw $6, 4476($0)
ori $6, $2, 32060
lui $5, 63210
nop
nop
nop
nop
lui $4, 15698
beqFront_8:
nop
ori $2, $3, 31586
lui $2, 20177
nop
subu $3, $0, $3
lw $2, 11408($0)
nop
lui $3, 36728
nop
sw $2, 5008($0)
nop
nop
subu $6, $3, $2
sw $2, 11016($0)
addu $5, $3, $6
nop
subu $3, $3, $3
nop
subu $0, $3, $5
ori $3, $3, 6451
nop
subu $4, $0, $2
nop
sw $0, 7740($0)
nop
ori $5, $2, 18901
nop
lui $5, 39077
lui $6, 28282
ori $0, $3, 29447
nop
nop
sw $4, 1968($0)
nop
lui $2, 32003
lui $6, 16931
lui $2, 32323
subu $5, $3, $3
lui $4, 39700
sw $4, 3948($0)
lw $6, 1360($0)
subu $5, $4, $5
ori $3, $2, 26255
addu $3, $2, $5
ori $0, $4, 18001
lui $6, 59652
lui $5, 35875
nop
sw $5, 380($0)
beq $2, $3, beqFront_9
nop
subu $4, $5, $5
lui $0, 9877
sw $4, 7708($0)
beqFront_9:
lw $2, 7852($0)
subu $5, $2, $3
subu $5, $0, $2
addu $3, $3, $5
nop
nop
nop
addu $6, $5, $5
lw $3, 2336($0)
lw $2, 7544($0)
nop
ori $4, $3, 39280
lw $6, 6008($0)
addu $2, $4, $3
ori $4, $5, 24304
lw $5, 1612($0)
lui $3, 7786
nop
ori $5, $4, 63225
nop
subu $5, $3, $2
lw $6, 2660($0)
sw $0, 10392($0)
ori $5, $6, 63146
nop
nop
nop
nop
nop
lui $3, 60213
ori $6, $5, 30217
subu $4, $0, $6
sw $0, 5756($0)
ori $4, $5, 14024
ori $4, $0, 21479
lw $6, 4388($0)
lw $3, 2144($0)
beq $3, $4, beqFront_10
nop
nop
lw $0, 1760($0)
sw $3, 584($0)
lw $6, 10296($0)
sw $3, 412($0)
nop
lui $5, 23007
nop
addu $4, $3, $3
sw $5, 6304($0)
ori $4, $6, 54374
lui $0, 39124
subu $3, $6, $2
ori $6, $5, 45058
beqFront_10:
subu $6, $0, $2
subu $5, $5, $0
nop
addu $0, $2, $6
ori $0, $3, 45147
addu $6, $0, $2
addu $2, $0, $6
nop
nop
subu $5, $4, $4
ori $3, $2, 1075
nop
sw $3, 8780($0)
lw $3, 7304($0)
ori $4, $6, 48410
nop
beq $3, $0, beqFront_11
nop
nop
nop
nop
nop
lw $5, 6484($0)
lui $4, 38441
nop
ori $4, $6, 55088
sw $0, 5904($0)
nop
subu $5, $2, $2
nop
nop
sw $3, 8756($0)
addu $0, $5, $3
lw $2, 3324($0)
subu $6, $2, $4
subu $4, $5, $0
sw $3, 1660($0)
lw $2, 6212($0)
lui $3, 44066
ori $6, $5, 56110
subu $0, $2, $2
ori $2, $6, 31937
addu $6, $0, $2
nop
nop
lw $3, 3416($0)
lui $6, 29026
beqFront_11:
nop
sw $2, 6076($0)
addu $0, $4, $3
nop
ori $3, $3, 4858
ori $6, $4, 63744
lw $5, 308($0)
lw $6, 260($0)
lw $6, 344($0)
lui $3, 1143
nop
addu $5, $0, $6
lui $3, 9031
nop
sw $4, 10024($0)
lui $4, 9089
ori $4, $2, 58285
subu $2, $5, $2
nop
lw $3, 4352($0)
nop
ori $0, $5, 40333
subu $3, $5, $5
subu $0, $5, $4
lw $2, 5908($0)
ori $4, $6, 13913
nop
lui $6, 57856
subu $0, $6, $5
lui $5, 5437
nop
lui $2, 40761
lw $3, 11208($0)
nop
subu $3, $6, $2
nop
nop
lui $5, 13866
nop
nop
lw $5, 12136($0)
lw $0, 3352($0)
nop
subu $0, $0, $3
sw $6, 8220($0)
addu $0, $3, $4
addu $4, $4, $4
nop
beq $4, $0, beqFront_12
nop
sw $6, 72($0)
nop
subu $3, $3, $0
nop
lui $5, 33264
beqFront_12:
nop
nop
subu $3, $3, $4
sw $3, 7856($0)
nop
subu $0, $3, $4
beq $5, $4, beqFront_13
nop
beqFront_13:
addu $5, $6, $3
ori $5, $3, 6554
sw $6, 7428($0)
sw $4, 1924($0)
addu $0, $0, $3
sw $4, 5184($0)
nop
lui $2, 31445
lui $3, 14341
ori $6, $3, 48182
sw $0, 3000($0)
ori $5, $5, 39024
ori $5, $4, 41309
nop
ori $2, $0, 28966
sw $5, 188($0)
nop
lui $3, 10535
nop
nop
subu $5, $3, $4
nop
sw $4, 11656($0)
subu $0, $6, $3
sw $5, 12096($0)
nop
sw $2, 812($0)
addu $5, $2, $6
ori $0, $3, 470
ori $6, $6, 21339
lw $5, 4716($0)
lui $0, 24904
nop
lw $3, 1344($0)
lui $0, 8231
nop
sw $3, 9160($0)
ori $4, $2, 60598
sw $6, 8028($0)
lw $5, 6980($0)
ori $6, $0, 52936
addu $4, $5, $5
sw $0, 1000($0)
nop
beq $2, $6, beqFront_14
nop
nop
lw $3, 11720($0)
ori $5, $0, 10315
nop
ori $3, $2, 65233
lui $2, 41080
lui $4, 55076
nop
subu $0, $4, $0
nop
lw $3, 472($0)
lw $2, 4484($0)
nop
nop
lw $4, 2372($0)
subu $3, $3, $0
nop
lw $3, 5596($0)
nop
nop
addu $5, $2, $0
addu $0, $3, $2
ori $0, $3, 34301
addu $3, $5, $5
beqFront_14:
subu $4, $4, $2
sw $0, 7056($0)
sw $0, 1964($0)
subu $6, $2, $6
ori $5, $6, 11459
subu $6, $0, $5
ori $4, $6, 9683
ori $0, $2, 42740
lui $3, 36657
lw $4, 7600($0)
lw $2, 2108($0)
ori $6, $2, 9657
sw $2, 4832($0)
subu $4, $6, $2
nop
lw $2, 11700($0)
nop
nop
lui $4, 34773
subu $5, $5, $6
subu $0, $3, $0
lui $5, 2270
nop
nop
addu $4, $2, $6
lui $0, 12159
nop
addu $3, $2, $0
subu $0, $4, $6
nop
subu $2, $6, $0
lui $0, 36099
addu $3, $0, $0
lui $4, 42401
lui $5, 10344
nop
nop
sw $0, 140($0)
lui $5, 35212
subu $0, $5, $4
subu $2, $0, $2
ori $5, $4, 29819
ori $3, $6, 27796
lui $0, 64566
lw $4, 7568($0)
nop
subu $6, $0, $0
nop
nop
nop
nop
sw $6, 1096($0)
ori $6, $6, 20293
subu $0, $4, $2
lw $4, 4008($0)
sw $6, 8804($0)
nop
addu $0, $0, $3
ori $6, $2, 65510
beq $3, $2, beqFront_15
nop
nop
addu $5, $6, $5
ori $6, $5, 9726
sw $4, 9296($0)
nop
sw $3, 10884($0)
nop
addu $2, $4, $4
subu $2, $6, $5
lw $4, 304($0)
subu $0, $6, $6
subu $2, $5, $4
lui $6, 10806
addu $2, $2, $2
lw $0, 4064($0)
beqFront_15:
nop
addu $4, $3, $6
lw $6, 5060($0)
lui $5, 57967
lw $3, 4304($0)
beq $3, $6, beqFront_16
nop
subu $2, $2, $4
ori $3, $6, 10730
sw $4, 9552($0)
nop
lw $4, 4064($0)
nop
nop
sw $2, 4972($0)
ori $5, $5, 21433
sw $3, 1800($0)
subu $5, $6, $2
subu $2, $6, $2
lui $5, 5581
lw $4, 7228($0)
sw $0, 3964($0)
ori $2, $5, 4
subu $4, $5, $2
ori $0, $3, 26113
subu $4, $0, $5
addu $4, $6, $0
sw $2, 11704($0)
nop
sw $2, 9048($0)
subu $6, $0, $5
lui $0, 45251
nop
nop
sw $6, 6680($0)
nop
addu $5, $0, $0
lui $2, 28757
lw $2, 11308($0)
lw $5, 11468($0)
subu $6, $3, $3
nop
sw $3, 9288($0)
sw $4, 8956($0)
nop
subu $6, $2, $3
ori $2, $0, 2234
sw $5, 672($0)
addu $0, $4, $5
lui $2, 5928
subu $0, $6, $5
subu $2, $5, $2
lui $5, 50622
ori $4, $6, 35043
ori $0, $4, 18662
subu $3, $2, $5
sw $2, 2188($0)
ori $3, $4, 60628
beqFront_16:
nop
lui $3, 48589
addu $6, $4, $4
lui $6, 47792
sw $5, 1480($0)
sw $0, 11044($0)
nop
ori $2, $4, 59508
nop
ori $3, $4, 15095
ori $4, $0, 62505
subu $4, $6, $2
subu $4, $3, $4
nop
nop
lui $3, 1030
ori $2, $4, 9477
nop
lui $6, 40864
addu $2, $4, $6
lui $0, 51497
lui $0, 12924
nop
beq $2, $3, beqFront_17
nop
subu $5, $4, $5
lui $0, 23471
lw $6, 424($0)
beqFront_17:
beq $6, $3, beqFront_18
nop
subu $0, $4, $2
addu $5, $0, $2
lw $5, 2512($0)
beqFront_18:
nop
addu $4, $5, $2
beq $3, $0, beqFront_19
nop
nop
lui $5, 11303
ori $4, $4, 14418
sw $3, 332($0)
addu $0, $5, $5
lui $5, 51200
addu $6, $2, $5
sw $5, 1596($0)
nop
lw $4, 2160($0)
sw $4, 7472($0)
addu $3, $0, $4
lui $5, 22682
nop
subu $5, $0, $3
nop
ori $4, $4, 17333
beqFront_19:
nop
nop
subu $4, $4, $2
subu $3, $2, $2
nop
nop
addu $3, $0, $4
lw $2, 828($0)
ori $4, $5, 24385
addu $5, $3, $2
sw $3, 4364($0)
ori $4, $3, 27230
nop
lw $2, 9332($0)
lui $4, 8469
lw $4, 11504($0)
subu $5, $3, $4
sw $3, 5972($0)
nop
ori $3, $3, 8621
beq $4, $6, beqFront_20
nop
subu $6, $5, $6
lw $0, 3428($0)
lw $3, 9356($0)
sw $6, 6776($0)
sw $3, 3312($0)
ori $6, $3, 58282
sw $5, 168($0)
addu $6, $6, $0
nop
addu $6, $3, $2
lui $4, 55629
sw $5, 10344($0)
lw $2, 228($0)
lw $4, 5452($0)
addu $5, $2, $2
nop
nop
ori $4, $2, 2258
nop
lui $0, 51629
lw $2, 11676($0)
lui $4, 25062
lw $0, 600($0)
ori $5, $6, 30106
lui $0, 54230
nop
lui $5, 39010
beqFront_20:
ori $6, $0, 56270
nop
beq $5, $2, beqFront_21
nop
nop
nop
lui $5, 62199
lui $6, 63309
subu $2, $6, $5
sw $4, 8424($0)
addu $6, $0, $0
subu $4, $3, $4
lui $2, 53235
nop
addu $0, $0, $3
lui $5, 43113
lui $3, 14033
addu $0, $2, $2
subu $3, $3, $0
lw $6, 368($0)
nop
sw $0, 2252($0)
sw $4, 6008($0)
ori $5, $6, 35398
lui $4, 64194
nop
sw $0, 2084($0)
ori $5, $2, 38076
lui $5, 52549
lui $6, 12712
subu $5, $6, $2
beqFront_21:
ori $0, $3, 24141
subu $2, $4, $4
nop
lw $5, 9480($0)
addu $2, $5, $6
lw $3, 9008($0)
addu $6, $2, $3
nop
subu $2, $0, $2
lui $6, 48170
lui $6, 56718
nop
ori $6, $2, 62117
lui $3, 46141
addu $2, $0, $6
addu $5, $3, $5
sw $4, 6820($0)
subu $3, $5, $3
nop
lw $0, 11184($0)
addu $3, $5, $2
nop
nop
subu $0, $4, $5
sw $6, 828($0)
nop
ori $3, $0, 19849
lui $3, 61874
lui $5, 32109
nop
lw $0, 4132($0)
nop
nop
subu $3, $2, $0
nop
lui $2, 14384
nop
addu $6, $2, $3
subu $6, $2, $0
nop
nop
lui $0, 24631
addu $3, $6, $5
ori $0, $3, 20095
nop
nop
lw $0, 560($0)
subu $2, $3, $3
lui $0, 46807
lw $0, 2956($0)
subu $2, $0, $4
addu $6, $3, $4
sw $2, 8148($0)
addu $5, $5, $0
nop
