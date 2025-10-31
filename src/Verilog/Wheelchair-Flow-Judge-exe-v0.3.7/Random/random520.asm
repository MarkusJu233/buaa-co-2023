lui $1, 18673
ori $1, $1, 10149
addu $0, $0, $1
lui $1, 21006
ori $1, $1, 9433
subu $2, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
ori $4, $0, 32694
ori $5, $0, 1
lui $1, 32767
ori $1, $1, 29879
addu $6, $0, $1
lui $1, 18076
ori $1, $1, 10224
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $2, $6, $0
addu $2, $5, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $4, 3135
ori $3, $2, 23180
addu $6, $2, $2
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $0, $2, $0
ori $6, $6, 57911
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $3, 53168
ori $3, $3, 47844
lui $4, 63282
jr $ra
nop
jalBack_1:
nop
lui $5, 24542
lui $4, 5206
jr $ra
nop
start:
ori $5, $5, 63818
nop
beq $2, $5, beqFront_0
nop
lui $2, 20620
nop
nop
lw $2, 6552($0)
jal jalBack_0
nop
addu $2, $4, $2
sw $2, 9692($0)
nop
jal jalBack_1
nop
sw $3, 10196($0)
lui $2, 11186
nop
subu $6, $4, $5
subu $6, $6, $6
addu $0, $6, $3
subu $4, $6, $3
nop
nop
nop
ori $2, $6, 10655
ori $0, $6, 6858
sw $5, 2972($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $5, 3620($0)
nop
nop
nop
lw $4, 6924($0)
lw $5, 7292($0)
lui $5, 51274
ori $2, $6, 2786
lw $4, 3608($0)
nop
lui $6, 36964
lui $4, 59970
nop
lw $2, 12060($0)
addu $3, $6, $0
subu $5, $6, $3
addu $0, $2, $4
nop
subu $4, $5, $2
lui $5, 28553
sw $4, 7168($0)
ori $3, $4, 42409
sw $5, 8728($0)
nop
ori $0, $0, 62493
subu $5, $3, $3
lw $5, 4000($0)
addu $2, $2, $2
lw $3, 2948($0)
lui $3, 14911
ori $2, $4, 1931
ori $6, $5, 4204
lui $3, 2309
addu $0, $3, $5
addu $5, $5, $5
beqFront_0:
lw $0, 944($0)
nop
lui $0, 28716
nop
nop
nop
addu $6, $3, $4
nop
sw $5, 4700($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $0, $4, $2
lui $3, 11562
lw $2, 3848($0)
lui $3, 28496
lw $0, 5520($0)
sw $4, 10240($0)
sw $6, 9988($0)
beq $4, $2, beqFront_1
nop
subu $0, $4, $3
nop
addu $2, $0, $0
lui $2, 17701
addu $5, $6, $6
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $0, 32763
subu $5, $0, $4
subu $3, $3, $3
lw $3, 6744($0)
nop
beqFront_1:
subu $0, $6, $0
nop
beq $3, $6, beqFront_2
nop
lw $0, 7676($0)
subu $0, $2, $5
lw $0, 1180($0)
subu $4, $6, $2
nop
lw $5, 1032($0)
lui $5, 8866
subu $2, $3, $3
nop
subu $0, $3, $0
lui $3, 41385
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $4, 3180($0)
addu $4, $4, $0
nop
addu $5, $2, $0
beqFront_2:
ori $0, $3, 58742
lw $3, 7032($0)
nop
sw $6, 6268($0)
lui $5, 40890
lw $3, 3136($0)
addu $6, $0, $2
lui $5, 24161
addu $6, $5, $0
nop
addu $4, $6, $4
sw $2, 8968($0)
ori $5, $0, 36659
lui $3, 14497
lui $5, 24417
addu $2, $0, $4
ori $0, $0, 21865
nop
lui $4, 6600
lw $3, 11336($0)
lui $0, 5548
ori $2, $4, 35199
ori $3, $0, 62697
lui $5, 63423
beq $2, $4, beqFront_3
nop
beqFront_3:
nop
lw $0, 10188($0)
lui $6, 42271
ori $3, $5, 10101
nop
beq $0, $4, beqFront_4
nop
nop
lw $6, 10116($0)
nop
ori $3, $0, 1181
sw $6, 6008($0)
addu $6, $6, $0
sw $2, 10648($0)
sw $6, 2864($0)
beqFront_4:
nop
subu $2, $3, $4
nop
nop
nop
sw $4, 3436($0)
lw $5, 5036($0)
addu $2, $6, $3
nop
addu $5, $4, $2
lui $2, 47344
beq $2, $6, beqFront_5
nop
beqFront_5:
subu $6, $5, $0
addu $2, $0, $3
subu $0, $5, $0
nop
lui $5, 47334
lui $5, 49228
lw $4, 9908($0)
subu $4, $2, $0
lui $6, 60855
nop
sw $0, 2068($0)
ori $6, $2, 57219
nop
sw $2, 10296($0)
lw $0, 12144($0)
nop
subu $3, $3, $2
nop
nop
addu $0, $4, $3
sw $4, 6756($0)
sw $4, 1904($0)
lw $2, 2560($0)
addu $4, $4, $5
addu $3, $3, $3
ori $6, $6, 52357
lw $3, 4620($0)
nop
subu $6, $3, $5
ori $2, $6, 14678
beq $4, $3, beqFront_6
nop
lui $6, 54301
lw $5, 4472($0)
lw $5, 6196($0)
nop
lw $6, 2824($0)
addu $3, $6, $0
ori $4, $6, 22677
subu $2, $0, $5
subu $3, $0, $3
nop
ori $6, $3, 38986
lui $5, 48163
addu $6, $4, $5
subu $2, $6, $4
beqFront_6:
lui $6, 46916
lui $0, 43369
nop
nop
lw $6, 3756($0)
sw $4, 9108($0)
nop
lui $6, 46110
subu $6, $3, $5
nop
addu $5, $2, $2
nop
nop
lui $2, 1490
addu $0, $4, $4
nop
nop
nop
lw $3, 2388($0)
ori $3, $2, 33670
addu $5, $6, $4
nop
beq $5, $4, beqFront_7
nop
lui $3, 27752
nop
subu $3, $2, $4
lw $2, 10500($0)
beqFront_7:
subu $6, $3, $2
sw $6, 6300($0)
lw $5, 3676($0)
ori $2, $0, 51993
sw $4, 8632($0)
addu $3, $4, $5
nop
nop
beq $5, $4, beqFront_8
nop
subu $0, $6, $4
ori $3, $5, 63481
addu $5, $5, $0
nop
sw $0, 100($0)
subu $0, $0, $6
beqFront_8:
lui $0, 53473
sw $5, 7836($0)
nop
sw $2, 8652($0)
nop
addu $4, $2, $0
sw $5, 7928($0)
beq $6, $5, beqFront_9
nop
lui $3, 59249
nop
lw $4, 6516($0)
nop
nop
sw $2, 3348($0)
lui $4, 57
sw $2, 2532($0)
addu $2, $6, $0
sw $4, 8576($0)
nop
subu $0, $0, $0
addu $3, $4, $5
addu $3, $0, $6
sw $5, 1036($0)
subu $6, $5, $3
addu $6, $6, $5
ori $5, $2, 57536
nop
nop
addu $2, $5, $3
sw $0, 7092($0)
lw $5, 3704($0)
subu $3, $0, $2
addu $5, $6, $5
sw $4, 6320($0)
nop
subu $3, $3, $5
nop
nop
addu $0, $3, $2
lw $2, 3816($0)
beqFront_9:
sw $5, 5152($0)
addu $3, $3, $4
ori $0, $4, 20942
nop
subu $6, $0, $3
lui $4, 23145
lui $4, 55125
ori $2, $4, 10870
ori $3, $3, 53083
nop
sw $2, 4060($0)
nop
addu $0, $3, $5
ori $0, $0, 55715
addu $2, $0, $4
ori $4, $3, 23009
ori $6, $4, 7132
sw $2, 5640($0)
nop
sw $0, 1552($0)
nop
sw $4, 4956($0)
ori $6, $6, 61516
beq $2, $4, beqFront_10
nop
nop
addu $3, $5, $2
subu $3, $3, $4
beqFront_10:
addu $3, $5, $0
beq $4, $6, beqFront_11
nop
nop
sw $2, 7524($0)
addu $3, $5, $2
ori $0, $4, 64125
addu $6, $2, $6
nop
nop
nop
nop
sw $6, 12220($0)
lw $2, 8796($0)
lui $0, 45282
sw $6, 1284($0)
subu $2, $2, $4
beqFront_11:
nop
lw $3, 3864($0)
addu $5, $6, $6
sw $6, 772($0)
sw $0, 10932($0)
subu $3, $4, $5
nop
nop
subu $2, $3, $3
subu $3, $5, $3
addu $3, $3, $3
nop
nop
lw $3, 3624($0)
nop
sw $6, 5412($0)
lui $3, 47368
ori $2, $2, 32566
nop
lui $5, 60094
sw $0, 5660($0)
lui $5, 33839
nop
lw $3, 11104($0)
nop
nop
lui $0, 45454
nop
nop
subu $2, $2, $5
ori $5, $0, 51380
nop
beq $3, $0, beqFront_12
nop
sw $3, 3444($0)
sw $2, 1144($0)
ori $2, $3, 57523
sw $2, 400($0)
addu $2, $2, $6
ori $2, $4, 15706
subu $0, $4, $5
lw $5, 576($0)
nop
subu $4, $5, $6
sw $5, 4620($0)
subu $6, $6, $2
nop
ori $5, $3, 24887
lw $0, 4040($0)
lui $4, 14530
lw $5, 8796($0)
addu $3, $5, $5
lw $4, 5512($0)
nop
addu $6, $0, $2
nop
beqFront_12:
lw $3, 2412($0)
lw $2, 11040($0)
addu $3, $6, $5
addu $5, $5, $5
nop
sw $2, 11132($0)
sw $4, 2600($0)
addu $0, $3, $5
sw $0, 3484($0)
subu $6, $4, $5
lui $6, 60088
lui $3, 33711
lui $0, 55163
ori $4, $6, 25192
nop
nop
subu $4, $3, $3
sw $5, 3348($0)
addu $6, $5, $4
nop
ori $4, $5, 61397
sw $3, 304($0)
addu $4, $2, $0
lw $3, 388($0)
lw $2, 11992($0)
subu $6, $6, $0
ori $4, $3, 29653
subu $0, $5, $4
addu $2, $3, $0
ori $3, $4, 58303
addu $0, $6, $5
ori $4, $3, 3910
subu $5, $0, $6
ori $6, $6, 55326
nop
ori $0, $5, 17380
addu $5, $4, $5
addu $2, $4, $2
nop
subu $2, $5, $0
sw $0, 6864($0)
nop
nop
nop
sw $2, 6820($0)
sw $2, 9356($0)
lw $4, 10496($0)
lw $5, 11852($0)
addu $5, $5, $5
beq $2, $6, beqFront_13
nop
sw $3, 6404($0)
lui $2, 9677
beqFront_13:
nop
beq $3, $5, beqFront_14
nop
nop
nop
nop
ori $4, $5, 43054
nop
sw $5, 6224($0)
subu $5, $6, $5
nop
ori $4, $0, 52918
beqFront_14:
nop
sw $0, 3308($0)
nop
nop
nop
lw $3, 3732($0)
subu $0, $4, $4
lw $5, 772($0)
lw $0, 7772($0)
lw $6, 7612($0)
ori $6, $6, 46003
nop
beq $3, $6, beqFront_15
nop
nop
lw $5, 4636($0)
subu $4, $6, $6
ori $5, $3, 15347
nop
beqFront_15:
lw $6, 10460($0)
lw $3, 6376($0)
lw $3, 244($0)
nop
ori $5, $5, 43023
ori $4, $6, 21406
addu $2, $4, $6
addu $0, $4, $0
beq $2, $4, beqFront_16
nop
addu $0, $2, $5
subu $4, $5, $0
addu $6, $6, $4
lw $3, 9496($0)
nop
lw $3, 11216($0)
subu $2, $3, $4
addu $6, $0, $5
ori $2, $2, 37429
nop
sw $6, 5328($0)
ori $4, $6, 11351
lw $0, 10748($0)
nop
ori $2, $4, 35866
nop
beqFront_16:
subu $5, $0, $4
nop
sw $2, 2364($0)
nop
addu $4, $6, $0
nop
lui $4, 10126
ori $6, $2, 42827
ori $4, $5, 17970
addu $6, $6, $5
lw $2, 11096($0)
subu $3, $2, $5
nop
nop
addu $2, $4, $4
lw $6, 924($0)
nop
nop
sw $0, 10712($0)
addu $5, $4, $5
nop
lui $0, 15355
nop
lw $3, 5968($0)
nop
sw $4, 1132($0)
nop
subu $5, $5, $0
lui $6, 14830
sw $6, 2084($0)
nop
lui $5, 27798
beq $6, $2, beqFront_17
nop
sw $2, 8964($0)
lw $0, 1752($0)
nop
lw $4, 6028($0)
subu $4, $0, $4
addu $3, $5, $0
ori $2, $6, 17879
nop
lw $2, 4048($0)
sw $3, 3448($0)
sw $2, 6752($0)
addu $5, $6, $2
ori $3, $6, 42304
addu $0, $3, $6
nop
addu $6, $4, $4
ori $3, $5, 790
subu $2, $4, $4
lw $5, 1784($0)
sw $6, 10948($0)
subu $6, $4, $6
lw $0, 5044($0)
lw $4, 10400($0)
nop
nop
lw $5, 3864($0)
nop
lw $3, 4948($0)
lw $3, 5092($0)
nop
lw $6, 4104($0)
nop
beqFront_17:
addu $6, $0, $2
addu $3, $0, $6
ori $5, $4, 4934
nop
nop
addu $0, $6, $6
sw $3, 1300($0)
sw $0, 6452($0)
lui $0, 38748
nop
subu $2, $0, $0
lw $2, 1096($0)
addu $5, $6, $2
nop
lui $0, 58739
ori $0, $5, 40826
subu $5, $5, $2
lw $0, 2920($0)
addu $0, $5, $4
subu $2, $2, $5
lw $2, 11552($0)
lw $5, 10908($0)
nop
subu $0, $6, $5
addu $5, $4, $4
lui $2, 49282
nop
lw $5, 4636($0)
nop
lui $5, 39987
sw $5, 9244($0)
addu $6, $2, $2
lui $3, 53310
lw $2, 11480($0)
nop
sw $6, 9312($0)
nop
lw $3, 9252($0)
nop
nop
lui $6, 56970
lui $4, 63606
nop
addu $3, $5, $3
lw $5, 9836($0)
nop
sw $4, 9080($0)
beq $4, $2, beqFront_18
nop
addu $4, $3, $5
sw $5, 10952($0)
nop
addu $3, $3, $0
subu $2, $0, $0
addu $5, $5, $5
nop
lw $4, 9768($0)
subu $0, $4, $3
nop
subu $3, $3, $2
beqFront_18:
lw $5, 264($0)
lui $5, 2286
nop
lw $6, 4640($0)
lw $6, 7680($0)
sw $4, 2368($0)
nop
sw $2, 7724($0)
lui $0, 19585
subu $3, $2, $5
addu $0, $2, $0
lw $5, 8064($0)
subu $3, $0, $6
nop
ori $0, $6, 39224
sw $0, 9916($0)
lw $4, 4036($0)
sw $3, 9696($0)
nop
ori $6, $6, 64580
beq $0, $5, beqFront_19
nop
addu $4, $2, $6
nop
addu $6, $4, $0
lui $6, 44314
addu $3, $6, $4
nop
ori $6, $5, 34704
lui $2, 33146
addu $5, $3, $5
lw $6, 20($0)
subu $6, $5, $6
nop
ori $0, $5, 34796
subu $0, $6, $4
ori $5, $6, 12810
sw $2, 48($0)
lw $2, 7416($0)
lui $0, 37351
addu $3, $0, $4
ori $3, $2, 16997
sw $0, 4100($0)
nop
ori $2, $0, 54243
lui $0, 39938
nop
addu $5, $0, $3
nop
lw $3, 10648($0)
addu $6, $6, $6
lui $0, 35868
ori $6, $5, 39107
lui $0, 48534
lw $0, 4340($0)
sw $2, 1016($0)
nop
beqFront_19:
ori $4, $4, 62068
lui $4, 31301
subu $2, $4, $4
lw $2, 1688($0)
addu $4, $6, $4
lui $4, 16431
lui $5, 42412
sw $2, 10852($0)
beq $3, $3, beqFront_20
nop
addu $4, $6, $4
subu $6, $0, $4
ori $0, $3, 48793
lui $6, 26478
lui $5, 3141
ori $6, $6, 42751
addu $4, $6, $3
beqFront_20:
addu $0, $3, $4
nop
nop
nop
subu $2, $4, $0
lui $3, 45768
sw $4, 7188($0)
ori $5, $6, 5745
beq $3, $2, beqFront_21
nop
nop
sw $4, 10632($0)
ori $4, $0, 37412
lw $0, 260($0)
addu $5, $6, $0
nop
subu $0, $6, $6
subu $6, $5, $6
lw $0, 9420($0)
addu $0, $6, $4
ori $5, $0, 10913
nop
ori $2, $6, 39721
nop
nop
ori $3, $2, 2434
addu $0, $4, $4
lui $3, 46347
nop
lui $5, 24259
nop
ori $3, $5, 55743
nop
sw $0, 9304($0)
lui $5, 61019
nop
ori $0, $4, 35275
nop
beqFront_21:
subu $4, $0, $4
lw $2, 9476($0)
nop
lui $3, 25123
nop
subu $3, $5, $0
sw $2, 7828($0)
lw $2, 11004($0)
lw $4, 3688($0)
ori $3, $2, 52283
nop
lw $5, 2716($0)
nop
nop
lw $3, 7224($0)
nop
lui $2, 46104
beq $2, $6, beqFront_22
nop
sw $0, 5212($0)
lw $6, 352($0)
lui $6, 65182
ori $4, $5, 57207
nop
beqFront_22:
lui $4, 65535
nop
nop
subu $3, $4, $0
sw $6, 1052($0)
lui $4, 28847
subu $3, $4, $4
subu $5, $3, $0
lw $2, 3084($0)
ori $6, $5, 50978
lui $5, 8357
nop
lw $6, 9144($0)
beq $3, $2, beqFront_23
nop
addu $5, $2, $5
sw $2, 10504($0)
nop
subu $2, $5, $6
beqFront_23:
nop
sw $0, 7224($0)
beq $2, $5, beqFront_24
nop
ori $0, $3, 47345
subu $3, $5, $3
nop
ori $4, $6, 45151
lw $6, 9896($0)
nop
nop
nop
lw $5, 11328($0)
lw $5, 2680($0)
subu $0, $5, $2
ori $3, $2, 37655
nop
sw $4, 148($0)
sw $0, 6520($0)
subu $5, $2, $0
nop
sw $3, 8620($0)
nop
nop
lui $2, 9743
addu $2, $3, $5
lui $3, 63948
nop
sw $0, 6976($0)
lw $3, 2316($0)
lui $0, 60750
beqFront_24:
lui $5, 60979
sw $5, 7856($0)
lui $3, 58481
nop
sw $3, 3900($0)
addu $0, $6, $2
beq $5, $4, beqFront_25
nop
lui $4, 24272
ori $6, $6, 62722
nop
lui $3, 11388
nop
subu $0, $4, $5
ori $6, $0, 42283
lui $5, 57792
sw $2, 5396($0)
addu $3, $0, $6
nop
ori $0, $3, 56721
subu $4, $4, $6
ori $3, $2, 63565
lui $0, 8100
ori $4, $3, 5994
sw $0, 3888($0)
lw $3, 7916($0)
lui $5, 40292
sw $5, 4084($0)
nop
nop
ori $4, $4, 2889
beqFront_25:
lui $6, 24945
nop
sw $5, 6180($0)
ori $6, $3, 48527
addu $3, $4, $4
sw $3, 1132($0)
subu $2, $3, $5
sw $0, 912($0)
addu $6, $0, $3
nop
ori $5, $0, 64253
lw $6, 5496($0)
nop
addu $5, $0, $6
lui $0, 20298
nop
ori $6, $6, 40303
lw $5, 1852($0)
nop
ori $2, $3, 24326
nop
lui $2, 6304
nop
lw $2, 6576($0)
subu $0, $0, $5
beq $6, $2, beqFront_26
nop
nop
lui $0, 5793
nop
addu $4, $3, $4
lui $2, 36749
lw $5, 11612($0)
subu $6, $4, $2
lw $4, 5264($0)
nop
addu $3, $0, $4
sw $6, 6976($0)
sw $2, 6516($0)
addu $5, $5, $3
ori $6, $2, 48127
addu $5, $0, $5
addu $4, $6, $0
nop
ori $0, $6, 31716
ori $3, $6, 49331
lui $5, 52317
nop
sw $6, 7760($0)
lw $2, 5572($0)
lui $2, 3943
beqFront_26:
