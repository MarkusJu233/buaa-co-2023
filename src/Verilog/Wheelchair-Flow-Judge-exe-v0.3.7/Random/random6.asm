ori $0, $0, 49985
lui $1, 19871
ori $1, $1, 15476
addu $2, $0, $1
ori $3, $0, 3
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 32046
ori $1, $1, 20599
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 61594
addu $6, $0, $1
ori $31, $0, 9805
beq $0, $0, start
nop
beqBack_0:
sw $4, 4340($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $2, $5, $3
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
lw $3, 6840($0)
lui $5, 43240
jal jalBack_1
nop
lw $3, 1904($0)
nop
ori $4, $0, 22670
ori $3, $3, 61198
subu $4, $4, $2
lw $2, 9548($0)
subu $5, $2, $4
sw $6, 352($0)
addu $4, $3, $0
ori $0, $5, 7071
lui $2, 54483
subu $6, $0, $4
nop
addu $0, $6, $4
lui $4, 57272
addu $5, $5, $0
beq $3, $4, beqFront_0
nop
nop
beqFront_0:
ori $2, $3, 31949
ori $4, $2, 47105
nop
addu $4, $2, $2
lw $5, 3048($0)
lw $4, 6084($0)
subu $6, $2, $6
addu $3, $4, $6
sw $4, 10148($0)
addu $2, $2, $0
beq $3, $2, beqFront_1
nop
addu $4, $5, $2
ori $5, $5, 11683
nop
nop
subu $3, $2, $6
lw $6, 9720($0)
beqFront_1:
lui $0, 6583
addu $0, $6, $0
ori $6, $2, 35117
ori $2, $4, 33393
sw $3, 2216($0)
addu $6, $5, $2
subu $6, $0, $2
lui $2, 607
ori $2, $6, 5139
sw $2, 784($0)
subu $0, $3, $2
addu $6, $3, $4
nop
sw $4, 1996($0)
lw $4, 2060($0)
subu $2, $2, $3
beq $2, $6, beqFront_2
nop
lui $2, 63697
nop
lw $0, 7100($0)
subu $3, $5, $0
nop
sw $3, 11832($0)
lui $6, 28322
lw $5, 8572($0)
beqFront_2:
subu $4, $4, $6
addu $5, $2, $5
nop
lui $0, 32698
subu $4, $2, $3
lw $4, 1192($0)
nop
lui $5, 40325
nop
lw $5, 32($0)
lw $3, 9016($0)
nop
nop
addu $6, $0, $4
addu $5, $6, $2
sw $4, 3332($0)
addu $2, $5, $6
lui $0, 22608
lui $5, 60104
beq $5, $4, beqFront_3
nop
subu $5, $4, $0
ori $3, $5, 58995
nop
beqFront_3:
beq $2, $5, beqFront_4
nop
subu $0, $6, $6
nop
lw $5, 8024($0)
lw $3, 12028($0)
nop
nop
subu $3, $3, $6
nop
nop
sw $3, 8640($0)
addu $3, $5, $3
lui $2, 13090
sw $5, 10844($0)
addu $0, $5, $5
sw $0, 4680($0)
sw $0, 7676($0)
sw $2, 10280($0)
lui $0, 28299
ori $0, $6, 26780
lw $4, 560($0)
subu $5, $6, $6
addu $0, $6, $3
nop
sw $4, 616($0)
lui $6, 51300
sw $6, 9024($0)
nop
nop
nop
nop
sw $3, 2828($0)
nop
sw $2, 11940($0)
ori $3, $0, 13203
beqFront_4:
lw $3, 1280($0)
lw $0, 12264($0)
nop
beq $6, $2, beqFront_5
nop
sw $2, 11100($0)
addu $2, $2, $0
nop
ori $3, $0, 44997
ori $0, $4, 39333
sw $3, 2240($0)
nop
subu $6, $4, $3
lw $2, 6528($0)
sw $4, 12136($0)
nop
nop
lw $5, 10420($0)
beqFront_5:
sw $4, 496($0)
lui $2, 588
lui $4, 60317
nop
addu $6, $2, $2
lui $6, 42857
subu $6, $6, $2
lui $3, 56840
sw $4, 520($0)
addu $6, $0, $3
subu $6, $0, $3
nop
sw $2, 11332($0)
nop
nop
subu $5, $3, $2
nop
nop
lw $0, 6788($0)
lui $5, 21042
nop
sw $6, 11888($0)
addu $6, $5, $3
lui $2, 32768
subu $0, $0, $2
nop
subu $6, $4, $6
sw $4, 5396($0)
ori $3, $5, 26311
addu $4, $2, $6
lui $2, 43290
nop
lw $4, 2112($0)
subu $0, $3, $6
nop
nop
lw $6, 9612($0)
addu $4, $5, $0
ori $4, $3, 31896
lui $3, 16403
sw $3, 2640($0)
lw $3, 1244($0)
addu $4, $0, $6
lui $6, 33285
beq $2, $3, beqFront_6
nop
nop
nop
beqFront_6:
addu $2, $2, $5
beq $5, $2, beqFront_7
nop
lw $4, 3956($0)
nop
nop
nop
nop
lui $6, 49467
lui $5, 21193
lui $4, 24346
lui $6, 35809
nop
addu $5, $2, $6
ori $3, $5, 49296
beqFront_7:
lui $0, 43
ori $2, $3, 57282
beq $2, $5, beqFront_8
nop
ori $2, $5, 39142
subu $5, $5, $4
ori $2, $6, 18409
lui $0, 11755
lui $2, 46281
addu $0, $5, $0
ori $6, $2, 27082
lw $5, 12032($0)
addu $6, $4, $0
nop
subu $3, $2, $5
beqFront_8:
sw $2, 2700($0)
beq $4, $5, beqFront_9
nop
addu $4, $6, $2
nop
nop
ori $6, $5, 45806
addu $2, $2, $3
lui $6, 40994
subu $3, $3, $4
addu $4, $4, $4
subu $6, $2, $6
sw $0, 9780($0)
lui $5, 13928
lui $4, 34727
nop
nop
nop
nop
lui $0, 64120
ori $3, $6, 24218
nop
sw $2, 4384($0)
sw $5, 11016($0)
ori $6, $2, 7779
lui $3, 38383
sw $6, 5108($0)
subu $2, $6, $0
sw $0, 1468($0)
ori $0, $6, 1229
subu $6, $2, $5
subu $5, $4, $3
addu $4, $4, $3
subu $2, $3, $3
subu $6, $2, $4
lui $3, 5229
addu $3, $0, $5
subu $4, $2, $5
nop
ori $0, $4, 43345
lui $3, 26918
nop
sw $3, 2388($0)
nop
nop
beqFront_9:
sw $5, 11064($0)
addu $4, $5, $6
lw $2, 8924($0)
nop
nop
lw $2, 5556($0)
subu $3, $2, $2
lui $2, 16617
addu $2, $5, $0
sw $0, 8196($0)
addu $0, $2, $3
addu $2, $4, $5
subu $4, $6, $3
nop
nop
nop
addu $2, $3, $2
sw $6, 4792($0)
ori $0, $5, 34245
addu $3, $6, $5
sw $4, 2848($0)
beq $5, $4, beqFront_10
nop
beqFront_10:
addu $4, $0, $5
addu $3, $5, $4
nop
beq $6, $6, beqFront_11
nop
nop
beqFront_11:
lui $3, 661
lui $6, 50834
nop
lw $5, 4068($0)
subu $2, $0, $6
ori $3, $3, 34658
subu $5, $4, $3
ori $0, $3, 37396
lui $5, 32596
ori $6, $0, 16491
ori $2, $5, 46244
beq $0, $3, beqFront_12
nop
subu $4, $5, $3
sw $5, 2768($0)
ori $2, $5, 61941
lw $5, 4812($0)
nop
beqFront_12:
beq $6, $3, beqFront_13
nop
nop
lw $3, 9372($0)
lw $2, 10288($0)
lui $4, 31291
beqFront_13:
sw $5, 2764($0)
ori $3, $4, 13801
lui $6, 40820
nop
lw $3, 2940($0)
nop
nop
addu $0, $2, $6
lui $5, 50426
lui $0, 30694
lw $3, 864($0)
addu $2, $2, $0
addu $6, $0, $0
subu $0, $6, $4
nop
subu $0, $0, $3
nop
ori $2, $5, 50649
lui $0, 3447
lw $3, 6864($0)
subu $5, $4, $4
lw $4, 6800($0)
sw $2, 1624($0)
addu $2, $3, $4
nop
sw $0, 8652($0)
lui $3, 17487
nop
beq $6, $4, beqFront_14
nop
ori $3, $2, 36079
nop
nop
sw $0, 5260($0)
subu $2, $4, $3
beqFront_14:
sw $2, 3296($0)
sw $2, 1704($0)
subu $3, $3, $6
ori $2, $3, 32367
addu $6, $2, $2
addu $0, $0, $2
beq $4, $2, beqFront_15
nop
sw $4, 5876($0)
sw $4, 4060($0)
nop
lw $6, 10520($0)
ori $3, $5, 42214
subu $2, $3, $4
ori $4, $3, 13440
subu $3, $3, $3
ori $6, $0, 64461
sw $0, 8756($0)
subu $0, $2, $4
nop
lw $4, 3144($0)
lw $2, 8228($0)
lui $6, 46873
subu $2, $2, $2
nop
beqFront_15:
ori $5, $3, 61292
nop
ori $6, $6, 6731
nop
lui $5, 3613
nop
nop
addu $2, $5, $6
lw $4, 10944($0)
nop
ori $4, $3, 14196
ori $0, $2, 16948
subu $0, $4, $0
nop
ori $5, $5, 23435
sw $3, 10996($0)
addu $4, $4, $5
nop
ori $6, $6, 2432
addu $3, $0, $6
subu $4, $4, $0
lw $6, 4560($0)
beq $3, $3, beqFront_16
nop
subu $4, $2, $2
sw $0, 11588($0)
addu $5, $2, $4
ori $3, $2, 24504
lw $6, 5536($0)
nop
sw $5, 8628($0)
lui $5, 44831
lw $2, 8192($0)
beqFront_16:
lw $0, 12200($0)
ori $3, $5, 10062
lui $3, 23511
lui $6, 32512
lw $3, 8852($0)
lui $4, 37454
nop
nop
addu $0, $0, $4
sw $6, 3060($0)
nop
subu $6, $2, $4
sw $0, 4476($0)
lui $5, 22168
nop
nop
ori $3, $3, 45638
addu $6, $5, $4
sw $0, 9772($0)
nop
addu $4, $4, $0
ori $4, $6, 11458
lui $4, 45442
addu $0, $5, $4
sw $3, 368($0)
nop
ori $4, $6, 34916
nop
ori $2, $3, 38366
lw $5, 9908($0)
subu $4, $2, $5
subu $4, $5, $4
nop
nop
ori $4, $6, 6289
ori $5, $5, 50608
lw $2, 7676($0)
lui $0, 59285
sw $5, 6008($0)
lui $0, 1555
subu $4, $0, $2
lui $5, 44110
nop
beq $6, $2, beqFront_17
nop
nop
lw $6, 380($0)
lui $0, 39909
lui $4, 64070
beqFront_17:
sw $4, 6820($0)
lui $4, 37556
nop
lw $3, 9640($0)
sw $6, 4628($0)
ori $4, $4, 50329
addu $2, $6, $3
lui $2, 26130
subu $0, $6, $2
lw $3, 8144($0)
addu $6, $2, $5
sw $3, 11912($0)
subu $2, $6, $0
lw $6, 4972($0)
lw $0, 11940($0)
nop
lw $2, 4396($0)
beq $0, $3, beqFront_18
nop
lui $5, 11867
sw $4, 4528($0)
lw $4, 3996($0)
lw $3, 8800($0)
nop
nop
ori $3, $0, 31590
beqFront_18:
lui $5, 46881
addu $0, $6, $6
ori $6, $4, 14229
sw $4, 10816($0)
lui $2, 37470
subu $5, $0, $0
ori $6, $5, 43563
lui $6, 6800
addu $2, $0, $0
nop
ori $5, $2, 40321
ori $5, $5, 6540
lw $3, 1248($0)
nop
nop
beq $3, $3, beqFront_19
nop
sw $0, 5288($0)
nop
sw $4, 9312($0)
lw $2, 11764($0)
sw $5, 5112($0)
addu $4, $4, $3
sw $2, 2840($0)
sw $2, 1388($0)
subu $5, $6, $3
ori $2, $2, 11032
beqFront_19:
ori $0, $2, 35734
nop
beq $3, $3, beqFront_20
nop
lui $6, 44586
ori $2, $3, 54950
lui $3, 52234
lw $0, 4072($0)
lw $3, 5776($0)
sw $6, 7192($0)
lui $4, 23921
nop
sw $2, 7264($0)
addu $4, $0, $0
lw $5, 2164($0)
lw $6, 1664($0)
addu $2, $6, $3
lw $0, 6020($0)
subu $4, $0, $5
addu $0, $4, $6
addu $3, $6, $2
nop
subu $3, $5, $5
nop
nop
addu $5, $0, $6
nop
nop
nop
addu $4, $6, $3
ori $4, $4, 61755
subu $4, $4, $5
ori $5, $2, 12602
lw $5, 7556($0)
nop
sw $2, 9248($0)
sw $5, 4236($0)
lui $5, 41300
nop
nop
lui $0, 32888
lui $2, 58269
nop
nop
subu $3, $3, $0
addu $3, $5, $5
subu $3, $2, $2
sw $5, 9632($0)
subu $0, $4, $3
subu $6, $5, $3
addu $5, $2, $2
addu $0, $3, $2
lui $6, 31506
nop
lw $4, 10568($0)
lw $4, 9608($0)
nop
nop
lui $5, 12116
addu $6, $3, $0
lw $5, 1224($0)
lw $5, 5684($0)
lui $0, 52688
addu $6, $4, $2
subu $4, $0, $4
sw $6, 4532($0)
ori $2, $2, 34440
ori $4, $0, 49438
lui $6, 34482
addu $4, $6, $4
ori $3, $4, 27543
lw $4, 7076($0)
lw $6, 7488($0)
nop
nop
addu $4, $0, $6
nop
ori $4, $2, 39291
ori $6, $6, 4820
nop
lui $3, 19867
nop
nop
nop
subu $0, $6, $4
ori $3, $4, 45333
subu $4, $0, $2
ori $3, $3, 34423
ori $3, $4, 36626
addu $3, $4, $2
sw $6, 9972($0)
subu $0, $4, $4
sw $4, 11000($0)
lw $3, 9476($0)
lw $5, 4752($0)
lui $0, 14082
ori $4, $5, 17302
sw $0, 4164($0)
nop
nop
lw $5, 2428($0)
nop
beqFront_20:
lw $0, 10848($0)
ori $3, $2, 4950
lw $6, 2080($0)
sw $5, 10380($0)
lw $0, 3280($0)
lui $0, 19210
subu $0, $2, $4
sw $6, 8508($0)
subu $5, $2, $0
sw $0, 7128($0)
sw $5, 1568($0)
nop
beq $5, $6, beqFront_21
nop
nop
nop
ori $2, $6, 58727
addu $6, $3, $5
subu $0, $0, $0
addu $0, $0, $6
lw $0, 9392($0)
nop
subu $5, $0, $2
addu $0, $5, $0
lui $3, 17982
nop
nop
nop
nop
subu $0, $2, $6
nop
lw $5, 6108($0)
lw $3, 4116($0)
sw $5, 10036($0)
lw $5, 8024($0)
ori $4, $3, 13735
nop
ori $6, $4, 31783
addu $0, $5, $0
lui $5, 33175
beqFront_21:
ori $4, $2, 54525
sw $4, 6452($0)
nop
lw $6, 8760($0)
nop
lui $0, 56604
beq $6, $0, beqFront_22
nop
lw $2, 7096($0)
nop
lw $3, 10452($0)
lui $6, 25311
nop
beqFront_22:
beq $4, $5, beqFront_23
nop
addu $4, $0, $6
addu $2, $3, $2
beqFront_23:
ori $6, $6, 12016
nop
nop
addu $0, $2, $6
beq $0, $5, beqFront_24
nop
lui $2, 27335
ori $5, $4, 13027
sw $3, 9760($0)
nop
nop
subu $4, $3, $4
nop
lui $6, 43272
addu $3, $4, $0
sw $5, 396($0)
ori $0, $6, 11061
sw $0, 940($0)
lw $3, 4600($0)
sw $4, 572($0)
addu $5, $5, $4
sw $6, 3304($0)
sw $5, 2752($0)
sw $5, 8524($0)
nop
beqFront_24:
nop
beq $3, $0, beqFront_25
nop
nop
nop
lui $5, 40837
ori $0, $3, 59149
ori $6, $5, 54390
nop
subu $2, $6, $3
nop
sw $5, 6912($0)
addu $2, $3, $2
subu $4, $3, $0
lui $3, 43929
nop
nop
addu $4, $5, $2
lw $2, 3148($0)
nop
subu $4, $2, $2
beqFront_25:
nop
lui $2, 912
lui $0, 40256
nop
addu $4, $4, $2
lui $6, 49241
addu $6, $3, $3
nop
subu $2, $3, $0
subu $3, $0, $5
nop
lui $5, 47227
lw $4, 5184($0)
nop
lw $4, 4176($0)
sw $4, 11412($0)
nop
sw $4, 4812($0)
nop
ori $6, $2, 35458
sw $0, 10504($0)
lw $4, 8032($0)
nop
beq $3, $2, beqFront_26
nop
addu $2, $3, $0
nop
nop
addu $2, $0, $6
subu $5, $6, $6
subu $3, $0, $6
ori $4, $5, 37582
sw $5, 1896($0)
lw $2, 10664($0)
lui $3, 44984
lw $6, 3796($0)
subu $5, $5, $6
lw $6, 3324($0)
nop
lui $5, 61081
ori $5, $3, 27256
nop
lw $3, 4372($0)
nop
subu $6, $0, $3
ori $0, $5, 56933
ori $4, $2, 21551
nop
lw $5, 1244($0)
nop
sw $3, 10304($0)
ori $6, $3, 55732
ori $3, $3, 18455
lw $3, 5596($0)
lui $0, 47058
addu $5, $2, $2
lw $2, 10020($0)
ori $0, $4, 22309
subu $3, $0, $3
subu $3, $0, $0
nop
lui $5, 15894
lw $0, 8980($0)
lw $3, 4900($0)
lw $4, 5928($0)
beqFront_26:
sw $6, 4496($0)
ori $0, $0, 4661
lui $4, 38007
addu $5, $0, $2
subu $2, $4, $3
nop
addu $6, $3, $6
lui $6, 43794
lw $0, 2308($0)
subu $3, $3, $0
beq $5, $2, beqFront_27
nop
beqFront_27:
subu $5, $4, $3
lui $0, 46694
addu $3, $6, $3
subu $4, $2, $5
lw $3, 5732($0)
sw $3, 4044($0)
ori $2, $6, 52566
nop
ori $2, $0, 54305
addu $0, $4, $0
sw $6, 7824($0)
sw $6, 5700($0)
addu $0, $6, $0
addu $0, $6, $0
sw $5, 9480($0)
addu $0, $0, $2
beq $6, $3, beqFront_28
nop
addu $0, $3, $2
ori $3, $5, 60027
nop
sw $3, 10836($0)
beqFront_28:
lui $6, 4817
lui $0, 7574
subu $5, $2, $3
lui $5, 51965
subu $5, $6, $0
ori $5, $3, 55142
nop
sw $6, 2960($0)
lw $0, 4320($0)
ori $5, $4, 2274
addu $6, $4, $6
sw $2, 4728($0)
addu $3, $5, $0
subu $2, $0, $4
lw $0, 9836($0)
beq $6, $2, beqFront_29
nop
lui $0, 52431
subu $3, $6, $3
sw $3, 2608($0)
subu $2, $4, $4
nop
nop
ori $2, $3, 46261
sw $3, 9960($0)
nop
subu $3, $5, $3
subu $4, $5, $6
beqFront_29:
lui $0, 63890
subu $6, $2, $6
nop
ori $3, $0, 29166
addu $2, $4, $4
lui $2, 21581
sw $4, 1600($0)
ori $3, $5, 65480
nop
lui $5, 31199
sw $4, 11020($0)
nop
lui $4, 38674
nop
nop
lui $6, 12236
lui $0, 36668
nop
ori $6, $0, 15789
nop
nop
nop
addu $3, $6, $4
lw $5, 12020($0)
ori $2, $5, 34777
nop
lui $2, 63429
addu $4, $0, $4
addu $6, $4, $6
addu $6, $0, $6
ori $6, $6, 60143
ori $4, $6, 2193
ori $4, $4, 55484
nop
nop
lui $0, 43632
nop
nop
sw $4, 9340($0)
sw $0, 1000($0)
subu $6, $3, $4
nop
nop
addu $3, $5, $2
nop
nop
nop
lw $3, 948($0)
nop
nop
subu $2, $5, $0
nop
lui $0, 27057
nop
lw $6, 1028($0)
lui $6, 30609
nop
subu $3, $2, $6
sw $4, 992($0)
ori $6, $3, 59487
addu $4, $4, $3
sw $6, 6448($0)
beq $4, $3, beqFront_30
nop
nop
sw $2, 3148($0)
sw $0, 9364($0)
ori $5, $5, 43873
lui $3, 51213
beqFront_30:
