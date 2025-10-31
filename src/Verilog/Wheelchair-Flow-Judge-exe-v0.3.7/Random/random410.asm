lui $1, 712
ori $1, $1, 6206
subu $0, $0, $1
lui $1, 30068
ori $1, $1, 10692
subu $2, $0, $1
lui $1, 16816
ori $1, $1, 31347
addu $3, $0, $1
ori $4, $0, 48766
lui $1, 32767
ori $1, $1, 41822
addu $5, $0, $1
ori $6, $0, 0
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $0, 2932($0)
ori $5, $0, 52969
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $4, $3, $0
subu $5, $6, $0
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $5, 8620($0)
lw $5, 3556($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
nop
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
subu $3, $6, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $2, $4, $6
jal jalBack_1
nop
subu $6, $5, $0
sw $3, 4692($0)
sw $2, 9792($0)
nop
nop
nop
lw $5, 10968($0)
ori $5, $4, 31933
ori $2, $2, 60328
nop
subu $2, $0, $4
jal jalBack_2
nop
lui $0, 25973
nop
lui $0, 16896
ori $4, $3, 64914
jal jalBack_3
nop
nop
addu $6, $3, $2
addu $3, $2, $6
lui $0, 39144
subu $2, $0, $6
subu $4, $3, $6
addu $0, $4, $3
lw $5, 436($0)
sw $0, 3844($0)
lui $2, 45712
nop
nop
lw $4, 2620($0)
lui $0, 10536
subu $3, $2, $0
lui $0, 50975
ori $5, $4, 16350
beq $6, $0, beqFront_0
nop
sw $3, 3604($0)
addu $6, $4, $3
nop
lui $6, 31752
nop
nop
ori $6, $5, 30056
addu $3, $3, $5
lw $0, 2244($0)
lui $3, 21199
lw $6, 10464($0)
addu $2, $4, $5
ori $4, $4, 53164
lw $5, 8024($0)
lui $3, 18190
nop
sw $3, 10064($0)
ori $2, $6, 38474
beqFront_0:
subu $6, $3, $2
lui $4, 3259
sw $5, 2160($0)
nop
addu $3, $0, $0
lui $4, 37082
sw $4, 4332($0)
ori $5, $4, 3438
ori $3, $4, 30339
sw $6, 3336($0)
sw $0, 2296($0)
beq $2, $3, beqFront_1
nop
sw $4, 7200($0)
subu $6, $4, $0
nop
beqFront_1:
lui $2, 18102
ori $6, $2, 667
lw $0, 3096($0)
nop
lw $0, 8424($0)
ori $3, $2, 8637
ori $5, $5, 64368
addu $0, $6, $5
beq $6, $4, beqFront_2
nop
lui $0, 45641
lui $3, 17640
sw $3, 12096($0)
ori $5, $2, 63342
lui $6, 36150
nop
lui $6, 22131
addu $0, $0, $3
lui $6, 19418
sw $5, 7184($0)
addu $5, $2, $4
lui $6, 63674
lui $6, 22442
ori $0, $6, 1078
beqFront_2:
sw $0, 7968($0)
lw $6, 9536($0)
addu $0, $5, $0
beq $6, $3, beqFront_3
nop
addu $4, $6, $5
ori $4, $0, 31781
nop
subu $6, $3, $3
sw $6, 1436($0)
nop
lui $6, 19001
subu $0, $0, $2
nop
addu $3, $4, $3
nop
addu $2, $6, $5
nop
lw $6, 3688($0)
lw $3, 5708($0)
addu $5, $5, $3
sw $5, 9512($0)
lw $3, 2296($0)
lw $2, 88($0)
ori $3, $6, 38935
nop
addu $2, $6, $6
lw $5, 10088($0)
lui $2, 5949
lw $4, 2716($0)
addu $0, $3, $0
subu $0, $4, $0
subu $0, $0, $2
sw $3, 7932($0)
addu $5, $0, $3
addu $4, $4, $6
addu $0, $6, $5
ori $3, $0, 43333
lui $5, 2321
sw $0, 6552($0)
nop
nop
lui $6, 13830
nop
sw $4, 3572($0)
nop
nop
sw $5, 9204($0)
subu $6, $5, $2
sw $5, 9300($0)
lw $3, 5748($0)
nop
lw $0, 1072($0)
sw $3, 9920($0)
nop
addu $5, $5, $5
addu $2, $5, $3
subu $6, $2, $2
sw $3, 7224($0)
ori $5, $3, 15866
ori $2, $4, 32086
addu $5, $4, $6
lw $6, 10956($0)
subu $2, $6, $3
sw $6, 6280($0)
lui $6, 52167
nop
subu $2, $4, $2
beqFront_3:
ori $2, $0, 11886
subu $5, $0, $4
ori $4, $3, 49919
sw $0, 944($0)
nop
nop
nop
lui $6, 60158
nop
nop
nop
addu $0, $5, $0
nop
lw $4, 8216($0)
subu $4, $0, $5
nop
nop
subu $2, $4, $0
lw $6, 9012($0)
addu $5, $2, $4
sw $2, 4472($0)
addu $2, $4, $6
ori $3, $3, 21562
subu $6, $0, $3
ori $0, $6, 49796
lui $2, 61232
lw $4, 4724($0)
sw $0, 11120($0)
sw $0, 4936($0)
subu $5, $0, $5
subu $3, $0, $6
ori $5, $0, 49136
nop
beq $0, $0, beqFront_4
nop
lw $2, 8004($0)
ori $0, $5, 49316
subu $2, $2, $4
nop
nop
subu $6, $2, $2
beqFront_4:
addu $6, $4, $5
addu $6, $3, $4
lui $3, 46568
sw $2, 6708($0)
addu $5, $0, $0
nop
subu $2, $2, $2
subu $0, $3, $5
lui $3, 4350
addu $3, $5, $6
addu $4, $2, $4
nop
ori $6, $5, 12658
sw $5, 6964($0)
sw $2, 11432($0)
sw $6, 3228($0)
ori $4, $0, 47294
lui $2, 4517
nop
sw $6, 6132($0)
sw $5, 8508($0)
nop
nop
nop
subu $2, $6, $3
nop
nop
lui $0, 62053
beq $2, $3, beqFront_5
nop
lui $6, 62664
addu $0, $6, $3
lui $2, 50475
subu $0, $2, $2
beqFront_5:
beq $4, $2, beqFront_6
nop
nop
lw $5, 5236($0)
lui $0, 28851
lw $3, 672($0)
lw $5, 5892($0)
lui $5, 60875
nop
addu $6, $6, $2
beqFront_6:
ori $3, $4, 23427
sw $2, 9244($0)
nop
nop
lw $3, 9464($0)
addu $0, $5, $3
ori $3, $0, 32065
ori $6, $6, 16905
lw $0, 4568($0)
lw $0, 3136($0)
lw $4, 1168($0)
lui $3, 63920
nop
subu $3, $0, $5
ori $6, $4, 55447
lui $3, 5142
nop
ori $4, $4, 13318
sw $3, 5408($0)
beq $5, $6, beqFront_7
nop
sw $4, 1156($0)
lui $5, 26866
sw $5, 7908($0)
lw $6, 504($0)
lw $5, 6628($0)
sw $2, 10420($0)
sw $2, 11236($0)
sw $2, 8320($0)
nop
lw $4, 9040($0)
addu $4, $0, $3
subu $0, $4, $0
lui $3, 51346
nop
nop
subu $6, $5, $2
sw $5, 12064($0)
lw $3, 8884($0)
nop
nop
nop
sw $2, 1772($0)
sw $0, 1752($0)
nop
nop
nop
nop
addu $0, $0, $5
beqFront_7:
nop
nop
sw $5, 3704($0)
nop
subu $3, $2, $4
ori $6, $2, 40381
ori $4, $0, 51344
nop
lui $6, 8880
sw $5, 6996($0)
nop
nop
lw $3, 7040($0)
beq $4, $2, beqFront_8
nop
sw $3, 6356($0)
beqFront_8:
addu $6, $3, $4
nop
sw $5, 972($0)
subu $3, $6, $5
lui $4, 60514
nop
beq $4, $0, beqFront_9
nop
ori $3, $5, 35623
sw $3, 7636($0)
sw $5, 2404($0)
addu $0, $2, $2
lui $0, 40206
ori $3, $5, 60108
subu $0, $2, $5
subu $4, $4, $0
beqFront_9:
addu $6, $2, $6
nop
sw $2, 480($0)
nop
ori $2, $4, 33665
addu $6, $6, $2
sw $3, 5196($0)
ori $5, $2, 26908
subu $4, $0, $2
ori $5, $3, 22236
addu $2, $0, $6
ori $4, $3, 5643
lui $4, 14050
nop
addu $4, $3, $5
sw $0, 884($0)
nop
nop
addu $4, $4, $3
lw $4, 10104($0)
addu $5, $2, $4
addu $3, $0, $0
beq $5, $6, beqFront_10
nop
addu $4, $5, $5
lw $3, 6392($0)
nop
lui $4, 25402
beqFront_10:
beq $0, $5, beqFront_11
nop
subu $2, $5, $3
subu $5, $0, $6
lui $4, 22376
addu $0, $3, $6
ori $5, $4, 7038
lui $0, 13981
ori $2, $3, 64100
lw $6, 1800($0)
nop
ori $6, $2, 64567
nop
addu $3, $4, $3
addu $5, $4, $4
sw $5, 9348($0)
nop
subu $4, $5, $4
beqFront_11:
beq $6, $6, beqFront_12
nop
lui $5, 44060
subu $0, $4, $3
nop
nop
lui $2, 49262
nop
lw $3, 11360($0)
subu $3, $2, $0
ori $5, $3, 2385
nop
sw $4, 8448($0)
lui $2, 40798
beqFront_12:
lw $5, 8360($0)
nop
sw $5, 6528($0)
sw $5, 4500($0)
sw $4, 7456($0)
addu $3, $3, $3
subu $6, $5, $6
subu $5, $0, $5
lw $2, 2408($0)
sw $5, 3504($0)
nop
lw $4, 100($0)
beq $3, $4, beqFront_13
nop
sw $6, 1896($0)
lui $4, 4589
subu $5, $0, $5
nop
addu $5, $2, $4
lw $3, 11016($0)
nop
sw $2, 6560($0)
ori $6, $3, 254
sw $4, 9468($0)
sw $4, 4412($0)
lui $3, 56110
addu $0, $3, $4
nop
nop
lw $4, 4860($0)
nop
nop
lui $2, 23983
nop
lui $3, 58372
lui $3, 63397
nop
subu $6, $5, $2
sw $0, 3004($0)
addu $6, $2, $2
subu $3, $5, $4
addu $0, $3, $4
lw $6, 8864($0)
nop
addu $6, $5, $5
ori $2, $6, 21825
lw $6, 3588($0)
beqFront_13:
nop
ori $4, $4, 24054
ori $2, $3, 47215
ori $3, $4, 23580
lw $2, 3404($0)
ori $3, $0, 56765
addu $0, $6, $4
lui $6, 6693
addu $6, $4, $0
nop
sw $5, 6996($0)
nop
nop
lw $6, 10688($0)
addu $5, $2, $5
ori $0, $4, 50234
addu $0, $0, $2
sw $4, 4036($0)
addu $5, $3, $5
lui $6, 20552
subu $5, $5, $5
lw $4, 2680($0)
ori $0, $5, 48814
lw $3, 9976($0)
beq $5, $2, beqFront_14
nop
addu $5, $2, $6
lui $2, 44418
lui $2, 3333
lui $6, 23526
lui $6, 3797
addu $4, $5, $2
lw $6, 860($0)
beqFront_14:
ori $5, $6, 11285
nop
lw $0, 5432($0)
sw $2, 11968($0)
ori $5, $2, 53805
subu $4, $5, $0
subu $6, $3, $5
lw $5, 4852($0)
addu $2, $4, $3
lw $4, 436($0)
ori $5, $0, 51549
nop
nop
ori $0, $2, 7120
subu $3, $5, $4
lw $2, 4056($0)
beq $4, $4, beqFront_15
nop
nop
sw $2, 880($0)
addu $6, $5, $6
addu $0, $3, $2
ori $6, $3, 45624
nop
sw $3, 5360($0)
lw $4, 10460($0)
lui $2, 36540
ori $4, $3, 319
nop
ori $3, $6, 62077
lui $5, 13164
subu $2, $3, $6
sw $2, 1880($0)
beqFront_15:
lui $6, 65252
addu $4, $0, $5
lw $6, 1172($0)
nop
lw $5, 5052($0)
sw $4, 5248($0)
nop
subu $2, $0, $0
nop
nop
lui $5, 48686
addu $4, $3, $2
ori $6, $4, 44627
ori $4, $6, 2633
addu $5, $0, $0
lui $2, 38260
lui $5, 30095
addu $2, $2, $4
ori $0, $4, 39942
nop
lw $3, 1648($0)
lui $2, 40571
lw $4, 204($0)
lw $0, 7708($0)
nop
lui $0, 458
nop
lui $0, 61167
addu $0, $4, $5
lw $0, 5060($0)
sw $3, 10168($0)
nop
sw $0, 11076($0)
lw $5, 11440($0)
sw $6, 9796($0)
subu $5, $6, $6
lui $6, 25362
sw $5, 784($0)
nop
addu $6, $3, $5
sw $3, 8124($0)
nop
nop
nop
sw $5, 2820($0)
nop
nop
ori $4, $4, 36036
lw $2, 5364($0)
sw $0, 10868($0)
lw $6, 476($0)
ori $2, $4, 63510
nop
lui $6, 13043
subu $6, $6, $5
lw $3, 760($0)
nop
nop
nop
lui $6, 36853
lui $3, 64596
nop
beq $4, $4, beqFront_16
nop
subu $0, $6, $4
beqFront_16:
ori $3, $5, 24407
lw $3, 8600($0)
sw $6, 5716($0)
nop
nop
addu $0, $5, $2
nop
lw $4, 9772($0)
sw $4, 6324($0)
ori $6, $6, 21328
lw $2, 1364($0)
beq $3, $5, beqFront_17
nop
subu $2, $6, $3
subu $0, $5, $2
subu $0, $0, $4
sw $2, 1724($0)
subu $6, $5, $0
lw $6, 5852($0)
beqFront_17:
nop
lui $5, 45012
sw $2, 7032($0)
lw $2, 3392($0)
lw $2, 3792($0)
nop
sw $6, 10188($0)
nop
nop
addu $5, $4, $5
ori $4, $2, 33205
nop
ori $5, $4, 26882
ori $4, $2, 28762
sw $4, 4888($0)
nop
lw $6, 10436($0)
addu $4, $3, $0
ori $2, $6, 52756
nop
beq $0, $3, beqFront_18
nop
nop
sw $2, 1220($0)
nop
addu $6, $4, $2
lui $0, 65145
addu $5, $2, $5
lw $0, 9164($0)
sw $4, 9608($0)
lui $4, 28387
ori $4, $3, 48881
beqFront_18:
addu $4, $3, $0
addu $4, $6, $3
ori $5, $5, 64152
nop
nop
nop
lw $0, 6640($0)
lw $6, 8832($0)
nop
nop
lui $4, 61298
subu $4, $6, $0
nop
addu $2, $5, $6
sw $0, 5560($0)
nop
nop
addu $0, $4, $3
nop
addu $3, $5, $3
subu $3, $6, $4
lw $6, 12012($0)
nop
nop
lw $4, 3480($0)
nop
addu $2, $3, $6
sw $3, 5424($0)
lw $3, 1112($0)
ori $2, $0, 3238
lui $0, 42845
nop
beq $6, $3, beqFront_19
nop
sw $2, 1868($0)
subu $4, $6, $4
lw $3, 8116($0)
addu $5, $5, $0
lw $3, 5796($0)
subu $4, $5, $5
ori $4, $0, 24870
sw $2, 1036($0)
nop
lui $4, 58315
nop
nop
nop
ori $2, $4, 6541
sw $5, 10836($0)
subu $2, $4, $0
ori $6, $2, 42015
nop
lui $5, 17834
nop
lw $0, 2668($0)
addu $4, $5, $0
nop
nop
sw $0, 2272($0)
subu $5, $0, $6
lw $6, 9336($0)
lw $3, 6952($0)
ori $6, $4, 51980
nop
subu $4, $6, $6
addu $2, $5, $2
subu $4, $4, $4
nop
sw $4, 5156($0)
sw $6, 716($0)
subu $2, $0, $6
subu $2, $0, $5
ori $5, $6, 60642
ori $0, $2, 10985
beqFront_19:
nop
subu $0, $3, $2
nop
lui $4, 27091
addu $3, $4, $3
addu $0, $4, $5
sw $6, 5140($0)
nop
lw $6, 4192($0)
nop
nop
lw $4, 1836($0)
lw $5, 584($0)
subu $5, $3, $2
lw $4, 6000($0)
addu $4, $6, $0
lw $0, 6856($0)
sw $2, 112($0)
lw $5, 7056($0)
lw $6, 4768($0)
sw $0, 7880($0)
nop
lui $0, 17181
addu $5, $2, $4
sw $2, 1064($0)
ori $0, $4, 17130
nop
beq $4, $3, beqFront_20
nop
subu $6, $2, $4
lui $2, 124
ori $6, $3, 50322
beqFront_20:
subu $0, $3, $4
addu $5, $0, $3
lui $5, 32881
sw $6, 6008($0)
lw $6, 8640($0)
nop
lw $6, 7208($0)
lui $6, 22442
lw $5, 11484($0)
lui $5, 7223
ori $4, $0, 1037
ori $3, $5, 6603
nop
sw $5, 10972($0)
nop
lw $3, 3340($0)
lui $3, 53801
nop
nop
subu $3, $2, $4
addu $6, $3, $2
lui $3, 10050
ori $4, $4, 5331
lui $3, 25804
subu $6, $2, $0
lui $0, 57493
lw $3, 2572($0)
subu $6, $5, $0
nop
lui $4, 29998
subu $0, $3, $0
lw $5, 10488($0)
sw $6, 8672($0)
sw $6, 420($0)
ori $3, $5, 48291
ori $2, $0, 47593
lui $3, 4222
subu $2, $2, $3
beq $5, $2, beqFront_21
nop
lw $2, 8368($0)
addu $3, $2, $2
addu $5, $2, $5
sw $5, 736($0)
nop
lw $3, 6748($0)
ori $0, $5, 22892
beqFront_21:
nop
lw $2, 908($0)
subu $4, $4, $2
subu $3, $5, $3
ori $6, $4, 42568
lw $6, 5636($0)
nop
lui $6, 5187
subu $5, $2, $4
lui $2, 54602
nop
subu $0, $2, $4
addu $6, $6, $0
nop
lw $3, 8976($0)
lui $6, 34808
ori $3, $6, 49506
subu $0, $4, $5
sw $3, 9200($0)
lw $2, 7728($0)
ori $4, $6, 43762
sw $2, 6468($0)
sw $6, 10268($0)
sw $3, 3796($0)
nop
nop
nop
ori $0, $2, 17088
nop
ori $4, $3, 29117
lw $6, 5128($0)
addu $4, $6, $5
nop
sw $5, 5268($0)
lui $5, 33069
nop
nop
subu $3, $2, $3
addu $3, $5, $2
nop
nop
addu $2, $0, $0
addu $6, $4, $0
addu $5, $0, $6
nop
sw $0, 672($0)
sw $6, 10192($0)
nop
sw $2, 3972($0)
nop
lui $5, 21403
sw $6, 2368($0)
lui $3, 55315
lui $0, 40097
lw $2, 4288($0)
nop
subu $6, $2, $5
sw $5, 8844($0)
subu $2, $2, $3
subu $3, $6, $0
beq $3, $5, beqFront_22
nop
lui $0, 56279
beqFront_22:
subu $0, $2, $2
beq $5, $5, beqFront_23
nop
nop
sw $0, 7952($0)
sw $0, 2908($0)
beqFront_23:
lui $6, 49216
lw $5, 8192($0)
addu $5, $3, $6
addu $6, $2, $4
addu $2, $3, $4
sw $0, 8468($0)
sw $0, 5384($0)
subu $0, $4, $3
ori $6, $3, 63178
nop
sw $2, 8920($0)
nop
subu $0, $0, $3
nop
sw $0, 5464($0)
addu $2, $5, $2
lw $5, 2344($0)
nop
nop
sw $2, 11248($0)
sw $5, 5264($0)
sw $3, 7024($0)
nop
nop
nop
nop
beq $3, $4, beqFront_24
nop
lui $5, 17900
addu $2, $5, $4
nop
sw $0, 7716($0)
subu $2, $2, $6
ori $5, $6, 36406
sw $2, 11860($0)
addu $2, $2, $3
subu $4, $2, $3
sw $4, 280($0)
sw $3, 5016($0)
lui $4, 56695
ori $2, $6, 39905
ori $3, $2, 6748
lui $3, 512
ori $5, $6, 21659
subu $4, $2, $6
nop
lui $2, 15779
lui $4, 24700
beqFront_24:
sw $6, 800($0)
addu $3, $3, $5
ori $6, $4, 25090
lw $4, 4000($0)
ori $2, $4, 24784
sw $3, 448($0)
addu $0, $0, $4
ori $4, $2, 44707
subu $6, $3, $4
beq $3, $3, beqFront_25
nop
beqFront_25:
