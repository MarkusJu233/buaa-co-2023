lui $1, 65535
ori $1, $1, 65535
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
ori $3, $0, 3
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 19983
ori $1, $1, 62633
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 13979
addu $6, $0, $1
ori $31, $0, 56031
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $6, 8324($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $0, 10728($0)
subu $5, $2, $6
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
ori $3, $3, 56663
ori $4, $3, 42003
ori $4, $4, 19324
jr $ra
nop
start:
lw $6, 8976($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
lui $3, 60316
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
jal jalBack_1
nop
nop
nop
lw $6, 7548($0)
subu $3, $5, $0
jal jalBack_2
nop
lw $5, 11256($0)
ori $2, $5, 51115
subu $6, $6, $4
ori $4, $5, 46235
nop
lui $0, 63965
nop
sw $0, 6476($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $4, $2, $2
jal jalBack_3
nop
addu $0, $6, $4
lui $2, 27520
nop
ori $3, $5, 43304
beq $5, $2, beqFront_0
nop
nop
lw $6, 4860($0)
nop
addu $3, $0, $4
nop
addu $4, $2, $6
sw $2, 816($0)
lui $2, 13598
ori $0, $4, 3917
nop
ori $2, $3, 37559
sw $6, 884($0)
subu $6, $0, $6
nop
ori $4, $3, 32789
lui $5, 37968
sw $0, 616($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $4, $4, 61248
subu $6, $2, $4
ori $6, $3, 13874
sw $6, 11840($0)
lui $2, 29123
subu $4, $6, $2
addu $0, $6, $5
nop
lui $3, 57567
ori $3, $6, 32282
nop
nop
lw $4, 11480($0)
nop
addu $6, $3, $6
nop
lui $6, 45974
subu $4, $4, $2
ori $5, $2, 28515
lui $3, 62690
nop
lui $6, 6359
nop
lui $3, 11140
ori $0, $0, 9855
addu $3, $5, $0
ori $0, $0, 24235
nop
nop
lui $4, 1779
nop
subu $4, $6, $4
sw $5, 12004($0)
ori $6, $2, 10218
addu $5, $0, $3
nop
beqFront_0:
lw $4, 4160($0)
lui $4, 45435
sw $5, 7220($0)
lw $4, 560($0)
nop
addu $6, $0, $3
nop
ori $5, $6, 48752
nop
nop
sw $5, 4136($0)
addu $0, $3, $6
lw $3, 2600($0)
nop
lui $0, 10037
lw $3, 2916($0)
addu $4, $0, $5
lw $6, 5900($0)
addu $6, $6, $5
subu $3, $0, $3
nop
addu $5, $0, $0
sw $6, 100($0)
addu $0, $0, $3
lw $3, 10172($0)
nop
beq $0, $5, beqFront_1
nop
nop
addu $3, $2, $2
nop
addu $2, $4, $3
nop
lui $3, 25502
subu $5, $3, $5
subu $0, $2, $6
subu $4, $0, $0
lui $0, 33397
sw $4, 12232($0)
subu $4, $6, $4
subu $0, $0, $3
beqFront_1:
lw $5, 10300($0)
sw $6, 10728($0)
sw $4, 3428($0)
lui $3, 46654
subu $2, $2, $6
sw $0, 6720($0)
subu $6, $2, $5
sw $6, 392($0)
beq $0, $0, beqFront_2
nop
nop
addu $2, $4, $4
nop
addu $6, $2, $6
nop
sw $2, 11872($0)
ori $6, $2, 32146
lui $0, 61908
subu $0, $0, $0
nop
nop
beqFront_2:
nop
addu $4, $4, $0
subu $3, $0, $4
subu $6, $3, $6
sw $3, 3116($0)
lw $5, 3356($0)
nop
ori $5, $3, 39248
lui $6, 63407
lw $3, 1876($0)
nop
nop
subu $6, $5, $5
nop
lui $5, 12449
beq $0, $3, beqFront_3
nop
nop
nop
nop
subu $3, $4, $4
nop
ori $5, $5, 34233
nop
lui $0, 30840
beqFront_3:
nop
lw $5, 2948($0)
sw $3, 424($0)
lw $5, 11788($0)
nop
ori $5, $2, 35773
nop
sw $2, 3160($0)
ori $3, $5, 59541
addu $2, $5, $2
nop
addu $4, $5, $0
sw $5, 11392($0)
lui $3, 31750
lw $0, 9208($0)
subu $6, $6, $4
nop
lw $0, 5568($0)
lw $4, 8028($0)
ori $6, $4, 57971
ori $6, $4, 52009
lw $0, 8796($0)
lui $0, 36359
subu $2, $4, $4
lui $5, 33430
addu $4, $0, $0
sw $4, 6424($0)
nop
ori $4, $4, 62856
nop
nop
sw $4, 4900($0)
subu $5, $3, $0
beq $0, $3, beqFront_4
nop
subu $5, $6, $6
nop
sw $2, 8080($0)
subu $3, $0, $6
lui $4, 16419
nop
ori $0, $4, 39012
ori $3, $2, 24934
lui $0, 63333
sw $0, 4220($0)
sw $4, 10892($0)
addu $6, $2, $5
ori $6, $2, 14240
lw $0, 11084($0)
addu $0, $0, $4
lw $2, 10196($0)
nop
addu $0, $2, $5
subu $3, $5, $4
nop
subu $6, $2, $2
subu $0, $2, $6
ori $2, $2, 35918
lw $2, 3896($0)
beqFront_4:
lui $4, 65034
lw $0, 2260($0)
subu $2, $2, $3
lw $0, 12088($0)
lui $2, 27292
nop
addu $3, $6, $0
lw $5, 7364($0)
lui $0, 25143
lui $6, 6298
addu $2, $3, $4
lw $5, 6148($0)
nop
subu $3, $5, $4
ori $4, $2, 43373
ori $2, $0, 32648
nop
sw $6, 5868($0)
lui $0, 65101
subu $0, $6, $0
addu $5, $4, $5
ori $0, $0, 27982
ori $0, $6, 19856
lui $0, 35849
lui $3, 9801
subu $0, $3, $4
sw $2, 3392($0)
lui $2, 62374
subu $2, $6, $6
subu $0, $3, $3
nop
lw $5, 2408($0)
nop
subu $5, $6, $6
lui $4, 51699
addu $0, $2, $3
ori $4, $2, 12089
nop
sw $5, 8088($0)
subu $5, $6, $5
nop
lw $0, 3676($0)
sw $2, 10328($0)
addu $4, $3, $3
beq $6, $0, beqFront_5
nop
ori $5, $6, 5926
nop
nop
subu $4, $2, $4
lui $2, 19394
nop
nop
lw $2, 6724($0)
beqFront_5:
subu $2, $2, $4
lui $2, 51151
addu $3, $4, $6
subu $0, $4, $6
subu $2, $2, $6
lui $4, 7679
ori $5, $6, 65308
lui $3, 4451
ori $4, $3, 14744
subu $3, $3, $5
lui $6, 58667
subu $0, $5, $0
lw $4, 2476($0)
addu $3, $0, $2
sw $4, 10436($0)
addu $3, $4, $3
beq $3, $6, beqFront_6
nop
lw $6, 5624($0)
nop
subu $5, $0, $2
lui $5, 37782
lui $6, 60964
lw $4, 11124($0)
lw $5, 2628($0)
ori $6, $0, 48574
lui $6, 63587
lui $6, 29867
beqFront_6:
ori $5, $3, 60618
subu $4, $3, $0
nop
lui $3, 58898
sw $2, 7288($0)
subu $4, $0, $4
nop
addu $4, $3, $6
nop
lw $2, 9620($0)
nop
nop
beq $6, $0, beqFront_7
nop
nop
addu $3, $0, $5
lui $4, 36386
nop
addu $5, $3, $2
addu $3, $4, $4
beqFront_7:
sw $6, 2500($0)
addu $5, $5, $0
lui $2, 57104
nop
sw $0, 3428($0)
subu $6, $3, $3
lui $5, 24670
nop
nop
lw $2, 4536($0)
nop
subu $2, $4, $6
subu $6, $2, $3
lw $3, 7184($0)
nop
addu $5, $2, $4
lw $6, 7940($0)
ori $0, $0, 34600
nop
beq $4, $0, beqFront_8
nop
nop
nop
addu $6, $4, $0
sw $6, 12176($0)
sw $5, 8556($0)
ori $4, $3, 38508
lw $3, 1668($0)
subu $2, $3, $2
nop
beqFront_8:
ori $4, $5, 15879
sw $6, 1732($0)
lw $0, 10908($0)
addu $2, $5, $2
addu $5, $6, $6
addu $3, $2, $4
beq $0, $2, beqFront_9
nop
ori $2, $2, 4391
nop
sw $2, 20($0)
nop
subu $2, $5, $3
sw $5, 2328($0)
sw $5, 960($0)
nop
sw $6, 7004($0)
subu $2, $2, $6
addu $6, $4, $3
nop
addu $5, $5, $2
nop
nop
ori $6, $0, 28537
ori $6, $5, 23354
subu $5, $3, $4
nop
addu $6, $6, $5
lw $4, 9140($0)
addu $5, $6, $3
beqFront_9:
nop
addu $2, $2, $0
ori $2, $2, 20474
lw $0, 5136($0)
subu $5, $4, $2
nop
ori $0, $6, 24638
sw $0, 2816($0)
nop
lui $2, 61342
nop
subu $3, $6, $5
ori $6, $4, 51184
sw $3, 5448($0)
addu $0, $2, $6
ori $0, $0, 62822
beq $0, $5, beqFront_10
nop
lui $2, 10726
lw $0, 3492($0)
lui $2, 20173
ori $0, $5, 43408
sw $6, 9240($0)
subu $5, $4, $3
subu $5, $4, $6
subu $6, $6, $2
ori $6, $3, 37799
sw $2, 10988($0)
addu $0, $6, $2
nop
nop
addu $3, $2, $2
beqFront_10:
sw $4, 3124($0)
sw $5, 3460($0)
beq $0, $5, beqFront_11
nop
beqFront_11:
sw $3, 1856($0)
nop
addu $0, $3, $0
lw $5, 11200($0)
addu $5, $2, $6
lw $3, 2904($0)
nop
lw $4, 3600($0)
lw $0, 5900($0)
nop
ori $6, $0, 7066
subu $4, $6, $3
lui $6, 10912
beq $3, $4, beqFront_12
nop
subu $6, $4, $3
addu $0, $2, $6
subu $6, $4, $3
sw $6, 6832($0)
nop
addu $0, $5, $0
lw $4, 7460($0)
lw $4, 8512($0)
ori $0, $2, 38678
sw $2, 1672($0)
sw $0, 4392($0)
ori $5, $4, 16087
addu $3, $5, $4
beqFront_12:
nop
lw $4, 7040($0)
lui $6, 16071
addu $3, $5, $6
lui $5, 44931
nop
nop
addu $2, $2, $5
nop
nop
subu $2, $0, $0
sw $2, 880($0)
lw $3, 10260($0)
nop
nop
addu $2, $2, $6
addu $2, $6, $2
nop
lw $0, 500($0)
beq $2, $0, beqFront_13
nop
lw $3, 2460($0)
lw $5, 10172($0)
lui $3, 4566
lw $2, 6624($0)
ori $4, $6, 31733
ori $2, $5, 49513
ori $0, $4, 28226
sw $0, 2128($0)
addu $2, $6, $2
sw $5, 5620($0)
sw $2, 8956($0)
subu $4, $3, $0
subu $4, $5, $0
sw $5, 5916($0)
lui $4, 64726
nop
nop
sw $0, 8724($0)
addu $5, $3, $0
beqFront_13:
lui $2, 28064
beq $6, $4, beqFront_14
nop
beqFront_14:
subu $5, $2, $0
addu $5, $5, $5
sw $5, 5448($0)
addu $0, $3, $5
nop
subu $0, $4, $4
lw $6, 7680($0)
ori $5, $5, 32627
subu $5, $0, $6
beq $4, $5, beqFront_15
nop
ori $4, $6, 33742
subu $4, $2, $6
nop
ori $5, $0, 33789
beqFront_15:
nop
nop
lw $2, 2652($0)
ori $6, $5, 13488
ori $6, $3, 12634
ori $6, $5, 16868
lui $3, 7477
nop
beq $3, $2, beqFront_16
nop
ori $0, $5, 4807
addu $0, $4, $2
subu $0, $3, $3
subu $2, $2, $3
subu $3, $5, $0
nop
nop
addu $5, $4, $3
subu $2, $5, $6
lui $6, 35598
nop
subu $3, $5, $6
sw $6, 10620($0)
nop
ori $0, $4, 6098
sw $6, 288($0)
addu $0, $2, $4
lw $6, 4404($0)
nop
lui $5, 65025
beqFront_16:
nop
lui $6, 43253
addu $0, $0, $2
subu $6, $0, $2
nop
subu $3, $0, $2
beq $4, $4, beqFront_17
nop
addu $5, $5, $3
lw $3, 3800($0)
addu $5, $2, $0
lw $0, 1340($0)
ori $3, $5, 33458
lw $6, 3372($0)
sw $3, 8800($0)
nop
lui $5, 25437
sw $6, 1004($0)
lw $3, 1768($0)
ori $4, $3, 41923
ori $5, $2, 35379
nop
sw $5, 7780($0)
subu $4, $2, $2
addu $2, $2, $3
lui $3, 882
lui $2, 19128
ori $6, $6, 63759
nop
nop
nop
ori $3, $0, 18392
sw $5, 3256($0)
ori $2, $2, 1529
nop
sw $6, 3740($0)
nop
lw $4, 12280($0)
nop
lw $0, 520($0)
addu $4, $0, $6
lui $3, 60170
sw $2, 3080($0)
nop
subu $0, $0, $3
lui $6, 40485
lw $3, 2004($0)
subu $6, $3, $0
addu $2, $0, $0
nop
lui $4, 37361
sw $4, 12276($0)
sw $4, 9388($0)
nop
nop
ori $0, $3, 56341
subu $2, $3, $3
nop
nop
subu $3, $2, $5
ori $6, $0, 58525
addu $5, $3, $0
ori $0, $5, 42468
sw $3, 10980($0)
subu $2, $6, $4
lui $5, 9187
beqFront_17:
lui $3, 58563
ori $6, $2, 58060
sw $3, 280($0)
subu $5, $3, $3
nop
nop
lui $6, 7441
nop
lw $2, 972($0)
lw $6, 5372($0)
lw $5, 8428($0)
subu $6, $3, $6
ori $6, $2, 41519
nop
sw $4, 6976($0)
lui $4, 35923
beq $6, $6, beqFront_18
nop
lui $4, 57693
nop
nop
addu $4, $2, $3
ori $4, $6, 3648
nop
lui $3, 12212
sw $0, 5188($0)
nop
lui $6, 63429
ori $6, $5, 30751
ori $5, $0, 22238
ori $2, $5, 46269
nop
lui $5, 23461
sw $4, 6500($0)
sw $6, 5556($0)
lw $5, 4520($0)
nop
nop
ori $0, $2, 48834
ori $2, $6, 21564
lui $3, 29799
ori $2, $4, 32855
addu $6, $2, $6
addu $5, $6, $6
subu $5, $0, $0
addu $4, $2, $2
sw $5, 7224($0)
nop
beqFront_18:
addu $5, $3, $3
addu $2, $6, $3
nop
sw $3, 11544($0)
lw $5, 3808($0)
nop
subu $6, $2, $5
nop
addu $0, $3, $2
beq $2, $0, beqFront_19
nop
ori $3, $0, 677
lui $6, 42759
lui $4, 58262
lw $3, 9956($0)
lw $5, 2812($0)
ori $4, $6, 49219
ori $6, $5, 38294
sw $4, 2188($0)
lw $4, 11176($0)
lw $4, 4736($0)
beqFront_19:
sw $2, 8940($0)
beq $6, $6, beqFront_20
nop
nop
addu $0, $4, $4
lui $2, 46670
sw $4, 5028($0)
sw $2, 7744($0)
nop
addu $0, $6, $6
nop
lui $5, 55177
lui $0, 38258
subu $5, $3, $6
beqFront_20:
addu $4, $2, $5
nop
addu $2, $2, $4
nop
sw $5, 3992($0)
nop
nop
subu $0, $0, $2
lui $4, 2098
sw $6, 7668($0)
lui $2, 45263
lui $4, 57731
sw $3, 8844($0)
lw $5, 9072($0)
sw $2, 7944($0)
sw $5, 4952($0)
lui $3, 63863
ori $0, $3, 10368
ori $3, $0, 10473
lui $0, 46596
nop
ori $0, $6, 53370
lui $6, 10392
subu $0, $5, $4
nop
nop
subu $6, $4, $6
lw $4, 10980($0)
ori $6, $0, 27854
lw $5, 2812($0)
lui $0, 23309
lw $0, 3664($0)
lw $5, 1332($0)
subu $5, $6, $5
subu $6, $0, $3
sw $0, 276($0)
nop
lw $3, 1972($0)
subu $2, $4, $4
addu $2, $3, $0
lw $2, 3744($0)
nop
lui $6, 35357
lw $3, 4724($0)
nop
lui $2, 62467
nop
lw $3, 11180($0)
nop
lui $6, 2795
sw $3, 11568($0)
subu $3, $2, $3
sw $3, 7048($0)
beq $3, $0, beqFront_21
nop
ori $2, $5, 39313
lw $4, 6196($0)
nop
addu $0, $6, $0
lui $2, 9998
sw $5, 3256($0)
ori $6, $0, 24627
nop
sw $0, 8964($0)
addu $5, $6, $6
beqFront_21:
lw $0, 11104($0)
subu $3, $0, $0
nop
sw $2, 5024($0)
beq $5, $4, beqFront_22
nop
sw $4, 292($0)
beqFront_22:
nop
lw $6, 356($0)
sw $4, 10164($0)
beq $6, $4, beqFront_23
nop
ori $0, $6, 19768
lw $6, 9512($0)
beqFront_23:
addu $2, $5, $4
nop
nop
ori $0, $2, 40166
lui $6, 59878
lw $4, 9960($0)
nop
sw $3, 11168($0)
nop
sw $3, 7688($0)
lw $0, 1684($0)
nop
nop
sw $4, 10624($0)
subu $0, $4, $3
nop
nop
lui $6, 43305
nop
lw $2, 4640($0)
sw $5, 9000($0)
sw $2, 632($0)
sw $5, 5236($0)
sw $5, 8604($0)
ori $0, $4, 52552
lui $6, 10298
ori $2, $3, 45059
lui $2, 30664
lui $6, 36522
lw $5, 5104($0)
lui $6, 3915
addu $0, $4, $2
nop
addu $4, $6, $2
nop
nop
lui $6, 57992
addu $6, $4, $6
ori $3, $3, 5907
beq $3, $3, beqFront_24
nop
ori $6, $2, 54655
subu $2, $2, $6
subu $3, $0, $5
nop
nop
lui $5, 17090
subu $5, $0, $3
sw $6, 4036($0)
nop
lw $0, 11128($0)
nop
addu $6, $5, $0
lw $3, 4($0)
addu $2, $3, $5
sw $3, 3032($0)
lw $3, 4976($0)
nop
beqFront_24:
sw $2, 9788($0)
sw $5, 6744($0)
lui $5, 33718
nop
sw $0, 1412($0)
addu $0, $4, $6
subu $4, $0, $2
sw $0, 2256($0)
subu $5, $4, $6
beq $5, $6, beqFront_25
nop
addu $2, $2, $0
lw $3, 2288($0)
ori $6, $0, 23629
ori $5, $5, 4056
nop
lw $2, 2972($0)
subu $4, $6, $4
lui $0, 44854
nop
nop
nop
ori $5, $5, 29835
nop
nop
lw $0, 6484($0)
ori $2, $2, 5119
nop
sw $5, 8196($0)
subu $5, $3, $3
nop
addu $6, $4, $0
sw $2, 380($0)
nop
addu $2, $2, $4
sw $4, 7400($0)
lw $0, 3276($0)
nop
nop
nop
nop
sw $4, 2296($0)
ori $2, $6, 42230
subu $3, $2, $5
ori $2, $2, 59994
lw $2, 2228($0)
ori $6, $4, 22844
lw $2, 516($0)
subu $6, $3, $6
nop
beqFront_25:
ori $2, $5, 23004
sw $5, 24($0)
sw $0, 7612($0)
ori $6, $3, 19399
subu $3, $5, $3
nop
nop
subu $3, $3, $3
subu $4, $4, $6
sw $2, 7448($0)
addu $2, $0, $3
lui $6, 12805
nop
nop
lw $5, 6828($0)
subu $5, $3, $4
lw $5, 3292($0)
lui $3, 58527
addu $4, $0, $0
beq $2, $5, beqFront_26
nop
lui $4, 17863
sw $2, 6904($0)
sw $3, 10824($0)
subu $5, $3, $4
subu $2, $0, $4
beqFront_26:
