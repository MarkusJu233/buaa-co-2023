ori $0, $0, 44086
lui $1, 32767
ori $1, $1, 31824
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 21646
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 59662
addu $4, $0, $1
lui $1, 8765
ori $1, $1, 32563
subu $5, $0, $1
ori $6, $0, 55773
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $6, 7832($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $2, $5, 55579
lw $0, 2392($0)
lui $6, 8227
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $3, $5, $6
sw $0, 12180($0)
jr $ra
nop
start:
lw $6, 4648($0)
subu $2, $6, $6
subu $2, $6, $4
sw $0, 10460($0)
nop
lui $5, 53401
nop
nop
lui $0, 8989
sw $5, 4952($0)
addu $3, $5, $2
addu $4, $6, $5
ori $5, $0, 56888
sw $0, 4544($0)
sw $0, 10244($0)
nop
nop
nop
jal jalBack_0
nop
lw $2, 10596($0)
ori $4, $6, 418
lw $3, 2512($0)
addu $3, $5, $3
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $3, $3, 65274
subu $4, $6, $2
lw $4, 11424($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
nop
nop
lw $0, 4072($0)
lw $3, 10000($0)
subu $2, $6, $3
addu $0, $0, $3
lw $0, 5028($0)
lui $5, 6647
lui $0, 59862
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $3, $2, $3
subu $4, $0, $2
lw $3, 2624($0)
beq $2, $3, beqFront_0
nop
subu $0, $4, $3
nop
nop
ori $6, $5, 50221
addu $2, $3, $4
subu $4, $4, $5
addu $4, $0, $0
lw $3, 10200($0)
lui $0, 25281
lw $3, 5396($0)
lw $0, 11780($0)
nop
nop
subu $5, $4, $4
lw $4, 404($0)
addu $2, $4, $3
ori $5, $0, 26505
nop
sw $6, 4416($0)
addu $3, $4, $3
beqFront_0:
nop
subu $3, $4, $5
nop
beq $5, $4, beqFront_1
nop
sw $2, 1872($0)
ori $2, $6, 20595
addu $2, $0, $6
ori $4, $0, 49939
sw $5, 9768($0)
ori $0, $2, 44260
lui $0, 64803
addu $4, $5, $6
lui $4, 51467
nop
nop
ori $5, $2, 7179
subu $6, $3, $3
nop
subu $2, $4, $2
beqFront_1:
lw $6, 8176($0)
lw $6, 1472($0)
subu $5, $3, $0
nop
addu $3, $3, $0
nop
ori $5, $5, 1810
nop
sw $2, 3940($0)
beq $6, $6, beqFront_2
nop
subu $5, $5, $0
subu $4, $0, $4
ori $6, $6, 11291
sw $2, 8272($0)
subu $0, $4, $5
ori $3, $3, 20116
subu $2, $4, $3
lui $6, 63706
lw $3, 296($0)
sw $6, 4604($0)
nop
subu $2, $0, $6
nop
lui $6, 24839
addu $5, $4, $0
lui $3, 46786
sw $2, 4692($0)
beqFront_2:
nop
sw $2, 4032($0)
sw $5, 12276($0)
addu $2, $5, $2
subu $0, $2, $0
nop
ori $5, $5, 65447
nop
addu $3, $6, $5
subu $3, $0, $6
lw $2, 1584($0)
nop
lui $0, 29207
subu $0, $6, $3
ori $6, $5, 31201
ori $6, $4, 17539
lui $4, 13319
lui $4, 57405
ori $4, $4, 25986
lui $3, 30300
addu $5, $3, $2
subu $0, $3, $2
subu $5, $2, $5
beq $6, $2, beqFront_3
nop
lui $0, 11567
nop
addu $6, $0, $6
nop
ori $2, $4, 29605
beqFront_3:
beq $3, $4, beqFront_4
nop
lui $3, 26912
sw $0, 5140($0)
ori $2, $0, 39726
nop
lui $2, 52492
nop
subu $2, $3, $2
lw $3, 10656($0)
nop
lui $0, 10385
nop
lw $3, 2584($0)
addu $6, $2, $0
lw $6, 0($0)
subu $5, $6, $2
ori $0, $2, 11143
addu $4, $0, $4
nop
subu $0, $3, $5
addu $2, $4, $3
sw $4, 9228($0)
sw $0, 9288($0)
lui $5, 53020
lw $5, 6888($0)
addu $6, $5, $3
ori $3, $4, 65153
ori $4, $2, 3723
lui $0, 15155
nop
lui $6, 31000
addu $5, $5, $3
nop
addu $5, $6, $2
nop
lui $5, 43149
beqFront_4:
lui $4, 55334
nop
lui $4, 41042
lui $3, 12799
beq $6, $6, beqFront_5
nop
nop
beqFront_5:
lui $5, 5091
lui $2, 55433
nop
ori $2, $3, 62315
sw $0, 11944($0)
lui $4, 50661
ori $2, $2, 27584
sw $0, 10980($0)
nop
subu $3, $6, $6
nop
nop
lw $4, 10316($0)
beq $6, $5, beqFront_6
nop
sw $5, 9632($0)
lw $5, 5788($0)
subu $6, $0, $3
ori $0, $3, 44596
nop
beqFront_6:
ori $5, $0, 32378
lui $4, 29196
subu $5, $4, $5
nop
lui $0, 5116
ori $2, $0, 30466
ori $2, $4, 4462
beq $3, $6, beqFront_7
nop
nop
lw $3, 9520($0)
subu $5, $3, $5
sw $5, 11984($0)
sw $5, 6380($0)
ori $5, $3, 1245
sw $4, 7212($0)
nop
nop
addu $2, $4, $5
lui $6, 54086
ori $3, $3, 50660
nop
ori $6, $0, 59829
beqFront_7:
sw $3, 11748($0)
ori $0, $4, 45151
sw $6, 6592($0)
beq $5, $5, beqFront_8
nop
nop
lui $5, 3663
nop
ori $5, $0, 17327
lui $0, 29537
lw $0, 404($0)
sw $4, 3256($0)
addu $2, $4, $3
sw $0, 1036($0)
lw $3, 816($0)
lw $6, 11644($0)
lui $5, 5094
lw $0, 7720($0)
ori $0, $4, 63935
lw $6, 8736($0)
addu $6, $0, $3
sw $4, 1164($0)
subu $2, $4, $5
sw $2, 5244($0)
nop
lui $4, 32486
subu $2, $4, $6
addu $2, $6, $0
lui $5, 26500
ori $2, $5, 44699
sw $6, 4068($0)
nop
nop
sw $6, 8280($0)
lui $3, 59319
sw $4, 7540($0)
subu $2, $3, $4
lw $4, 2944($0)
lw $0, 11888($0)
nop
addu $4, $5, $0
nop
lw $6, 9872($0)
lui $6, 59462
addu $3, $2, $6
addu $2, $2, $4
lui $6, 24463
nop
addu $3, $2, $2
nop
ori $5, $2, 19979
sw $4, 9428($0)
nop
nop
subu $0, $5, $0
nop
ori $2, $2, 44305
addu $4, $3, $6
lw $0, 12276($0)
nop
addu $5, $3, $5
nop
addu $5, $5, $2
nop
addu $5, $6, $4
addu $3, $5, $4
nop
lui $6, 43727
lw $5, 4332($0)
lw $5, 11440($0)
ori $6, $4, 20848
lw $0, 7588($0)
nop
sw $2, 10832($0)
sw $3, 5084($0)
subu $3, $2, $2
sw $5, 2852($0)
nop
subu $4, $0, $4
lw $6, 1428($0)
nop
nop
nop
subu $3, $4, $0
beqFront_8:
sw $2, 6424($0)
subu $6, $0, $4
subu $0, $0, $0
lw $5, 10640($0)
subu $3, $6, $4
addu $4, $3, $2
addu $0, $5, $4
lui $4, 32481
lui $5, 33062
beq $4, $6, beqFront_9
nop
nop
sw $5, 10820($0)
lui $4, 61230
beqFront_9:
nop
subu $3, $5, $0
nop
sw $2, 6468($0)
ori $3, $3, 35236
nop
lw $0, 2516($0)
nop
lui $5, 2370
nop
sw $4, 6892($0)
subu $2, $6, $2
nop
addu $5, $6, $2
lui $6, 39626
sw $6, 7740($0)
lui $2, 48284
sw $5, 4904($0)
addu $6, $0, $3
subu $6, $6, $4
subu $0, $4, $3
beq $6, $4, beqFront_10
nop
nop
sw $5, 424($0)
lui $0, 36693
sw $6, 10684($0)
sw $0, 3440($0)
lui $6, 46726
sw $6, 3264($0)
lw $5, 3912($0)
nop
ori $2, $2, 60761
nop
lui $2, 64455
lui $0, 6611
lw $4, 5904($0)
lw $6, 6304($0)
nop
lw $3, 10708($0)
ori $4, $0, 7343
beqFront_10:
addu $5, $6, $0
ori $3, $6, 24655
lui $6, 30095
nop
subu $5, $6, $6
lw $3, 11672($0)
sw $4, 720($0)
sw $4, 2164($0)
beq $4, $6, beqFront_11
nop
nop
nop
addu $6, $5, $0
nop
sw $3, 4716($0)
sw $6, 10760($0)
sw $3, 11216($0)
ori $0, $2, 53337
subu $5, $6, $5
ori $5, $3, 32381
lui $6, 25084
lw $2, 10740($0)
sw $0, 3756($0)
addu $5, $3, $3
nop
lw $3, 564($0)
lw $2, 6196($0)
nop
addu $3, $2, $4
beqFront_11:
beq $5, $6, beqFront_12
nop
beqFront_12:
lui $6, 34120
sw $6, 8468($0)
sw $3, 2592($0)
lui $2, 26088
addu $6, $6, $5
sw $4, 1488($0)
nop
nop
subu $5, $6, $4
lui $0, 15338
lw $0, 5796($0)
lw $3, 10820($0)
ori $3, $5, 17266
beq $6, $4, beqFront_13
nop
addu $2, $4, $6
subu $5, $6, $4
nop
subu $2, $3, $6
addu $5, $3, $4
nop
addu $5, $4, $6
nop
nop
addu $5, $3, $2
ori $4, $5, 46236
addu $4, $0, $6
nop
addu $6, $4, $6
sw $0, 4000($0)
addu $3, $4, $5
nop
subu $3, $4, $6
subu $4, $2, $0
beqFront_13:
subu $5, $4, $2
addu $2, $6, $2
addu $2, $0, $4
sw $2, 7128($0)
addu $2, $2, $0
lw $3, 10124($0)
nop
ori $0, $3, 10563
ori $4, $5, 44142
sw $6, 11864($0)
addu $4, $0, $6
subu $2, $0, $5
nop
nop
addu $5, $5, $3
lui $6, 27937
lui $2, 56148
nop
sw $3, 124($0)
addu $5, $0, $6
beq $6, $4, beqFront_14
nop
lw $2, 3236($0)
nop
ori $3, $2, 54664
nop
lui $2, 19599
ori $2, $3, 13358
ori $3, $2, 60077
nop
nop
ori $5, $6, 25733
beqFront_14:
ori $5, $3, 47942
nop
lui $5, 37706
nop
addu $2, $2, $5
nop
addu $5, $0, $0
nop
lui $4, 31584
lui $0, 55568
ori $6, $6, 63625
addu $6, $3, $6
subu $0, $2, $4
ori $5, $2, 17215
nop
nop
addu $4, $4, $3
nop
nop
ori $6, $2, 22743
subu $5, $4, $5
nop
beq $0, $2, beqFront_15
nop
beqFront_15:
ori $3, $0, 32134
nop
lw $3, 768($0)
sw $4, 10696($0)
nop
ori $2, $3, 35137
sw $3, 4660($0)
ori $4, $6, 15697
addu $0, $5, $3
beq $6, $0, beqFront_16
nop
sw $2, 9704($0)
lw $6, 856($0)
sw $5, 848($0)
nop
subu $0, $2, $5
ori $2, $6, 63131
lui $3, 24136
lw $4, 9480($0)
sw $4, 4320($0)
addu $3, $4, $6
ori $6, $0, 21654
ori $0, $3, 58356
sw $6, 6564($0)
lw $4, 1688($0)
nop
lw $5, 7000($0)
sw $5, 5716($0)
lw $3, 2228($0)
ori $3, $0, 52386
lw $4, 2136($0)
subu $0, $4, $6
subu $0, $0, $6
subu $4, $5, $5
beqFront_16:
sw $2, 11500($0)
nop
sw $3, 8528($0)
beq $4, $2, beqFront_17
nop
lui $4, 16087
addu $2, $3, $6
lw $6, 7664($0)
lui $2, 49223
lw $5, 5060($0)
ori $4, $4, 869
ori $2, $4, 55241
beqFront_17:
beq $6, $5, beqFront_18
nop
nop
nop
sw $4, 11056($0)
subu $2, $4, $5
addu $6, $4, $4
nop
beqFront_18:
sw $4, 1156($0)
sw $4, 432($0)
subu $3, $4, $4
lw $5, 2916($0)
nop
nop
lui $6, 24095
nop
sw $3, 5900($0)
nop
subu $6, $3, $4
addu $0, $2, $5
nop
subu $2, $6, $6
lw $4, 8124($0)
nop
sw $6, 11572($0)
nop
subu $2, $0, $4
addu $0, $5, $0
ori $4, $3, 551
lui $0, 40662
nop
nop
sw $2, 88($0)
sw $6, 2296($0)
subu $5, $2, $4
lui $6, 41479
subu $2, $2, $2
sw $6, 2624($0)
addu $2, $2, $2
sw $0, 8652($0)
lw $0, 2504($0)
sw $3, 9424($0)
sw $0, 5692($0)
lw $2, 10568($0)
nop
sw $2, 8144($0)
lui $6, 25749
ori $3, $4, 17739
ori $4, $6, 58244
sw $3, 11488($0)
sw $6, 2992($0)
sw $6, 7188($0)
subu $3, $3, $2
sw $6, 3288($0)
subu $3, $5, $4
addu $2, $6, $2
lw $4, 7216($0)
addu $3, $6, $4
ori $6, $5, 10015
nop
sw $2, 2032($0)
ori $0, $6, 64027
nop
sw $0, 6144($0)
subu $2, $5, $2
nop
lui $0, 22074
nop
ori $4, $0, 47393
ori $0, $3, 28363
addu $5, $2, $0
nop
subu $6, $0, $0
lw $6, 1952($0)
nop
subu $3, $0, $2
sw $2, 11588($0)
lui $3, 60703
nop
subu $6, $5, $4
lui $2, 48570
nop
nop
beq $0, $0, beqFront_19
nop
nop
sw $0, 4224($0)
addu $0, $4, $4
addu $4, $4, $4
lw $0, 1560($0)
nop
lui $0, 21524
addu $3, $0, $3
ori $2, $3, 55262
subu $2, $3, $3
lw $0, 600($0)
nop
addu $3, $4, $5
lui $0, 17691
beqFront_19:
subu $2, $4, $0
addu $2, $0, $4
addu $0, $5, $4
ori $3, $3, 41572
lw $0, 2344($0)
nop
beq $2, $6, beqFront_20
nop
nop
ori $3, $6, 13733
lw $5, 8132($0)
lw $3, 10032($0)
lw $2, 9780($0)
addu $3, $0, $5
sw $2, 11916($0)
lw $0, 10432($0)
nop
subu $6, $4, $4
lw $3, 1428($0)
subu $0, $3, $5
ori $2, $5, 7375
subu $0, $3, $5
sw $6, 10708($0)
nop
lw $3, 5400($0)
ori $6, $3, 57719
addu $3, $4, $4
subu $3, $3, $2
addu $0, $2, $0
lui $2, 1292
sw $6, 1900($0)
ori $4, $4, 28955
ori $2, $0, 44464
beqFront_20:
addu $4, $2, $3
beq $5, $5, beqFront_21
nop
lw $4, 464($0)
nop
lw $3, 1528($0)
lw $3, 7920($0)
nop
nop
nop
ori $4, $4, 24604
lw $6, 7992($0)
nop
beqFront_21:
ori $5, $4, 15245
addu $3, $5, $5
lui $3, 9005
ori $2, $5, 667
sw $6, 12($0)
lw $6, 4336($0)
addu $2, $0, $0
ori $5, $4, 14789
beq $0, $3, beqFront_22
nop
sw $4, 3916($0)
lw $0, 6116($0)
subu $0, $4, $4
sw $2, 4312($0)
ori $3, $4, 52443
addu $4, $0, $2
sw $2, 5364($0)
ori $4, $5, 17913
addu $5, $6, $2
ori $5, $2, 15035
beqFront_22:
subu $3, $5, $0
beq $6, $0, beqFront_23
nop
addu $5, $3, $3
subu $4, $6, $0
nop
lw $6, 6548($0)
subu $0, $3, $4
beqFront_23:
nop
subu $6, $4, $3
lui $0, 19676
subu $3, $3, $2
nop
sw $4, 5096($0)
nop
ori $6, $3, 63020
ori $2, $6, 14189
lw $5, 7404($0)
nop
lui $3, 34937
nop
beq $3, $3, beqFront_24
nop
nop
addu $6, $2, $2
sw $5, 8880($0)
ori $0, $6, 13226
addu $2, $3, $6
addu $5, $2, $3
beqFront_24:
nop
lw $5, 1432($0)
sw $6, 5420($0)
ori $5, $3, 5303
nop
lui $0, 29188
nop
nop
nop
sw $0, 4356($0)
lui $3, 7371
ori $3, $5, 20799
lui $2, 2363
nop
ori $3, $5, 61016
beq $2, $3, beqFront_25
nop
ori $3, $0, 65348
subu $5, $4, $2
lui $5, 41466
subu $4, $0, $2
lw $6, 2300($0)
beqFront_25:
lw $0, 7576($0)
sw $6, 532($0)
subu $5, $6, $4
ori $0, $3, 50555
lw $6, 8524($0)
addu $0, $2, $3
ori $2, $2, 57613
addu $2, $0, $5
beq $6, $4, beqFront_26
nop
ori $5, $2, 38061
nop
lw $2, 9780($0)
nop
addu $0, $0, $5
ori $5, $6, 29809
sw $5, 808($0)
addu $6, $3, $6
nop
nop
lw $4, 10532($0)
ori $2, $3, 28045
ori $6, $0, 21902
subu $3, $0, $6
nop
sw $3, 9960($0)
sw $3, 2988($0)
nop
nop
nop
nop
lw $2, 1068($0)
lw $2, 1816($0)
subu $0, $3, $6
ori $0, $3, 19380
subu $5, $0, $0
ori $6, $0, 47849
ori $0, $4, 56304
lui $3, 24847
subu $2, $6, $4
nop
lui $4, 41288
addu $2, $3, $6
addu $3, $3, $0
sw $5, 10480($0)
lw $4, 10620($0)
lui $3, 55351
nop
lui $4, 15880
beqFront_26:
addu $0, $3, $0
sw $6, 6824($0)
nop
addu $2, $4, $4
sw $5, 6000($0)
subu $3, $5, $4
lui $5, 17933
lw $0, 11008($0)
lui $3, 17296
nop
addu $4, $5, $5
nop
lw $6, 768($0)
subu $2, $6, $2
lui $6, 29828
addu $2, $6, $0
sw $0, 12276($0)
ori $2, $0, 21133
sw $2, 5856($0)
nop
sw $4, 2628($0)
sw $5, 2184($0)
nop
addu $0, $2, $6
ori $0, $2, 57946
subu $2, $5, $6
ori $3, $5, 59759
nop
nop
lw $3, 5752($0)
lui $5, 64042
nop
nop
beq $6, $4, beqFront_27
nop
lw $4, 1360($0)
lw $4, 2124($0)
lw $3, 8($0)
nop
subu $5, $3, $4
sw $5, 11532($0)
beqFront_27:
addu $4, $4, $3
lw $3, 4252($0)
subu $5, $2, $2
sw $5, 6352($0)
nop
nop
lw $6, 6652($0)
nop
lui $2, 48704
nop
nop
nop
beq $0, $0, beqFront_28
nop
lui $3, 55860
nop
lw $3, 7692($0)
nop
subu $6, $0, $3
lui $0, 22394
subu $3, $2, $3
nop
subu $0, $5, $4
lw $0, 7580($0)
sw $0, 7356($0)
ori $3, $6, 47025
beqFront_28:
lui $2, 51630
lw $4, 1692($0)
ori $3, $3, 27583
nop
nop
sw $0, 7860($0)
beq $2, $6, beqFront_29
nop
nop
lui $4, 43335
ori $0, $2, 6770
ori $6, $6, 7072
subu $2, $5, $5
nop
nop
nop
nop
addu $4, $3, $0
lui $6, 40095
lui $6, 6509
nop
beqFront_29:
subu $0, $3, $2
beq $3, $6, beqFront_30
nop
subu $6, $0, $0
ori $4, $6, 26762
sw $2, 20($0)
nop
sw $3, 3192($0)
addu $6, $0, $0
subu $0, $0, $0
nop
nop
nop
addu $0, $4, $3
ori $0, $2, 61456
addu $3, $2, $5
nop
beqFront_30:
beq $0, $0, beqFront_31
nop
lui $5, 59852
beqFront_31:
