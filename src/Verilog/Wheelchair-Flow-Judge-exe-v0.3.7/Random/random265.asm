ori $0, $0, 2
ori $2, $0, 50469
lui $1, 32767
ori $1, $1, 26676
addu $3, $0, $1
ori $4, $0, 18772
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
ori $31, $0, 40095
beq $0, $0, start
nop
beqBack_0:
lui $0, 20482
ori $5, $2, 25436
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $3, $2, $3
lui $5, 23579
jr $ra
nop
jalBack_1:
lw $0, 1600($0)
jr $ra
nop
jalBack_2:
nop
addu $3, $2, $3
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
lw $5, 11256($0)
addu $2, $5, $4
lui $5, 63865
addu $4, $5, $6
addu $4, $2, $0
ori $6, $6, 25722
subu $0, $3, $6
addu $0, $2, $5
ori $4, $4, 21479
jal jalBack_0
nop
ori $3, $2, 7874
addu $5, $0, $5
subu $0, $6, $5
ori $6, $3, 61466
nop
lui $5, 17910
subu $6, $4, $2
beq $2, $5, beqFront_0
nop
nop
nop
subu $6, $6, $0
beqFront_0:
jal jalBack_1
nop
jal jalBack_2
nop
nop
beq $6, $3, beqFront_1
nop
nop
lw $4, 10732($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_3
nop
lui $0, 31440
addu $0, $6, $2
subu $3, $6, $5
ori $3, $2, 27574
nop
lui $4, 39856
lui $0, 84
addu $6, $3, $2
sw $3, 3692($0)
lw $0, 1552($0)
lui $6, 30681
subu $4, $2, $3
lw $2, 8932($0)
beqFront_1:
nop
lw $6, 7012($0)
sw $4, 1564($0)
nop
nop
beq $6, $3, beqFront_2
nop
nop
lui $2, 1996
lui $5, 50409
lui $0, 43188
nop
sw $5, 4392($0)
nop
ori $5, $4, 21848
sw $6, 4732($0)
nop
subu $3, $6, $2
lui $6, 58062
sw $4, 3116($0)
addu $5, $5, $5
addu $0, $5, $2
lui $5, 17789
lui $6, 9841
ori $4, $3, 45251
ori $6, $2, 9854
sw $3, 10012($0)
lui $5, 58279
nop
sw $5, 10808($0)
sw $0, 11604($0)
lui $3, 8701
addu $0, $3, $3
addu $3, $3, $2
beqFront_2:
ori $2, $2, 32712
lui $6, 26623
lui $6, 16643
addu $6, $3, $2
sw $0, 3636($0)
lw $4, 2572($0)
beq $5, $4, beqFront_3
nop
lui $3, 3250
nop
subu $4, $6, $6
lw $0, 6868($0)
lw $5, 2508($0)
beqFront_3:
sw $2, 1860($0)
ori $2, $6, 60830
lw $3, 8384($0)
addu $6, $2, $3
nop
nop
nop
subu $3, $0, $4
lui $0, 51613
nop
sw $4, 8652($0)
ori $4, $4, 16920
sw $6, 10612($0)
nop
nop
lw $6, 8396($0)
addu $6, $0, $3
lui $4, 34078
nop
lw $3, 2816($0)
ori $3, $0, 53620
ori $4, $5, 2749
lw $4, 6908($0)
nop
nop
lw $0, 9868($0)
lw $6, 11384($0)
addu $5, $6, $2
nop
lui $4, 46968
nop
sw $2, 10868($0)
subu $2, $3, $0
lui $5, 1251
subu $5, $2, $4
lw $6, 5864($0)
nop
addu $6, $5, $4
ori $4, $2, 64848
lui $4, 56205
lui $2, 12019
subu $3, $0, $0
addu $6, $3, $0
nop
addu $6, $6, $3
ori $2, $2, 30867
nop
addu $3, $5, $5
nop
lui $5, 45103
sw $3, 5260($0)
lui $5, 35919
nop
lw $0, 10232($0)
subu $4, $0, $0
addu $2, $5, $6
sw $6, 1972($0)
nop
nop
nop
lui $6, 3002
subu $6, $0, $5
nop
beq $0, $6, beqFront_4
nop
sw $6, 1756($0)
sw $0, 1880($0)
lw $3, 3876($0)
beqFront_4:
nop
lw $6, 788($0)
ori $2, $6, 50535
ori $3, $0, 41307
beq $3, $6, beqFront_5
nop
lui $5, 12538
sw $3, 10140($0)
addu $4, $0, $2
addu $4, $2, $2
addu $3, $0, $6
lw $4, 6684($0)
lw $2, 7788($0)
ori $4, $0, 49530
sw $0, 7836($0)
beqFront_5:
beq $5, $6, beqFront_6
nop
addu $6, $4, $0
lw $2, 1440($0)
nop
sw $6, 12088($0)
beqFront_6:
sw $2, 6072($0)
nop
ori $6, $4, 2970
subu $4, $5, $6
subu $6, $4, $4
lui $4, 31298
ori $3, $2, 34366
lw $3, 2652($0)
ori $3, $2, 27485
nop
lui $4, 27545
nop
beq $2, $3, beqFront_7
nop
subu $2, $3, $4
ori $3, $6, 58823
lw $0, 1584($0)
lw $3, 9552($0)
ori $6, $0, 15868
ori $4, $0, 54114
lw $0, 2464($0)
nop
lw $5, 5288($0)
sw $2, 4628($0)
lui $4, 51386
ori $2, $0, 54055
lw $0, 4112($0)
sw $2, 5260($0)
addu $6, $4, $3
lw $2, 3548($0)
subu $5, $0, $4
ori $0, $4, 21548
addu $3, $2, $6
nop
lui $5, 53079
sw $4, 6348($0)
sw $6, 10704($0)
ori $6, $2, 63671
sw $0, 8696($0)
nop
lw $0, 5380($0)
lw $0, 8596($0)
lw $0, 2588($0)
nop
nop
lui $0, 14490
nop
lui $6, 27650
beqFront_7:
beq $6, $3, beqFront_8
nop
addu $5, $0, $4
sw $5, 9112($0)
lw $2, 7312($0)
subu $3, $2, $4
sw $0, 3420($0)
sw $4, 11388($0)
nop
nop
subu $5, $0, $6
ori $5, $0, 33866
nop
subu $4, $0, $3
sw $3, 8928($0)
subu $4, $0, $3
subu $0, $4, $3
subu $5, $4, $5
subu $5, $2, $4
subu $4, $3, $6
lui $4, 21574
subu $6, $0, $6
nop
sw $2, 4432($0)
nop
sw $6, 9176($0)
lw $2, 2924($0)
subu $3, $2, $4
lw $6, 2672($0)
nop
beqFront_8:
nop
addu $4, $5, $2
ori $4, $6, 5506
nop
ori $2, $2, 54016
nop
nop
nop
subu $6, $4, $0
lw $6, 7876($0)
subu $3, $3, $0
nop
sw $2, 10104($0)
beq $5, $2, beqFront_9
nop
ori $6, $6, 39730
beqFront_9:
addu $3, $3, $3
ori $4, $0, 57984
sw $5, 8908($0)
subu $2, $6, $6
nop
beq $6, $0, beqFront_10
nop
addu $2, $2, $3
subu $5, $3, $4
nop
subu $2, $0, $3
ori $0, $4, 35712
sw $3, 5008($0)
addu $0, $5, $0
lw $6, 2388($0)
beqFront_10:
nop
lui $3, 5986
sw $0, 10752($0)
lui $5, 42290
addu $6, $0, $2
addu $0, $3, $0
lw $6, 10036($0)
nop
sw $5, 6768($0)
beq $6, $3, beqFront_11
nop
ori $4, $2, 29031
ori $4, $6, 40416
ori $3, $6, 25535
ori $2, $0, 11039
addu $6, $5, $2
subu $6, $0, $4
subu $6, $0, $2
ori $6, $5, 40423
lui $6, 23137
subu $3, $0, $0
nop
nop
sw $0, 4264($0)
subu $6, $2, $6
beqFront_11:
addu $0, $5, $0
lw $4, 9184($0)
lw $5, 5464($0)
lui $4, 41813
nop
ori $0, $5, 6620
sw $2, 3480($0)
sw $2, 8196($0)
nop
addu $2, $3, $5
lui $5, 19801
nop
ori $3, $2, 16906
lui $4, 40334
lw $2, 164($0)
addu $2, $5, $2
nop
ori $3, $0, 34911
lui $2, 23346
subu $0, $0, $6
nop
lw $4, 2836($0)
nop
sw $2, 7468($0)
addu $3, $3, $4
ori $6, $0, 12329
sw $0, 6544($0)
lw $2, 5796($0)
lui $0, 19409
lui $0, 20908
sw $2, 1052($0)
nop
nop
lui $5, 64506
subu $0, $6, $2
addu $2, $6, $2
ori $0, $2, 18407
lw $4, 2548($0)
ori $5, $3, 13980
nop
subu $0, $6, $2
ori $4, $4, 5550
subu $5, $4, $5
addu $4, $5, $6
subu $5, $4, $0
subu $2, $6, $2
subu $2, $4, $6
nop
lw $4, 4712($0)
addu $3, $2, $2
ori $3, $0, 2108
addu $5, $0, $5
sw $3, 10200($0)
ori $3, $4, 32743
subu $3, $6, $2
beq $3, $6, beqFront_12
nop
sw $5, 2196($0)
beqFront_12:
addu $4, $2, $5
ori $6, $3, 44204
subu $2, $5, $4
subu $3, $0, $2
addu $6, $4, $6
addu $5, $0, $3
nop
lw $4, 12128($0)
lui $5, 29571
ori $2, $2, 6352
sw $3, 1276($0)
lui $3, 63249
nop
addu $3, $5, $3
nop
addu $2, $2, $6
addu $5, $0, $2
nop
nop
lui $4, 12471
nop
nop
lui $4, 43038
nop
lui $3, 2444
nop
ori $5, $4, 17816
subu $2, $5, $4
subu $0, $3, $3
addu $0, $4, $2
addu $3, $0, $4
addu $4, $4, $5
lui $6, 40877
nop
beq $6, $2, beqFront_13
nop
nop
nop
lui $2, 38177
lw $2, 11220($0)
lui $2, 6690
addu $4, $5, $2
nop
sw $6, 3396($0)
sw $5, 928($0)
lui $5, 39277
ori $2, $2, 16213
subu $5, $2, $0
lw $2, 10836($0)
ori $5, $0, 45973
ori $0, $2, 58734
addu $3, $2, $4
ori $3, $4, 26215
nop
lui $2, 17885
addu $3, $0, $5
lui $3, 64566
lui $6, 4429
sw $4, 2516($0)
addu $0, $0, $2
subu $0, $6, $6
addu $0, $3, $6
addu $0, $3, $6
sw $4, 1944($0)
sw $5, 4340($0)
ori $6, $6, 23269
sw $2, 3416($0)
nop
lw $3, 3080($0)
nop
subu $3, $2, $6
ori $0, $3, 65330
nop
lw $3, 2428($0)
lui $6, 64527
nop
lw $0, 11432($0)
lw $3, 11480($0)
ori $6, $6, 531
lui $5, 27127
nop
sw $3, 11812($0)
lw $0, 1528($0)
lw $6, 8832($0)
lw $3, 7184($0)
ori $4, $3, 24024
nop
sw $4, 2288($0)
lui $2, 43075
subu $0, $6, $4
addu $6, $2, $0
subu $3, $3, $0
subu $2, $2, $0
ori $5, $6, 39397
addu $3, $2, $2
lw $6, 11136($0)
sw $4, 3060($0)
addu $6, $5, $0
addu $6, $5, $3
ori $3, $0, 9419
sw $2, 3488($0)
nop
nop
sw $5, 7232($0)
beqFront_13:
sw $2, 7252($0)
nop
lw $0, 4092($0)
ori $4, $6, 53475
nop
ori $3, $2, 36129
beq $3, $5, beqFront_14
nop
ori $3, $4, 36649
nop
sw $2, 12($0)
sw $3, 3336($0)
sw $4, 10804($0)
addu $5, $3, $5
sw $2, 11756($0)
sw $0, 2468($0)
subu $2, $5, $6
addu $3, $2, $2
addu $2, $4, $3
sw $5, 10740($0)
subu $0, $6, $0
lw $5, 6604($0)
addu $5, $3, $0
addu $3, $0, $4
beqFront_14:
addu $4, $6, $3
beq $3, $0, beqFront_15
nop
addu $3, $3, $5
nop
nop
addu $2, $2, $6
nop
nop
sw $6, 3628($0)
sw $5, 6792($0)
nop
sw $2, 4776($0)
addu $3, $4, $3
nop
lui $0, 12527
sw $6, 10936($0)
sw $5, 5388($0)
sw $4, 7912($0)
beqFront_15:
subu $3, $0, $4
ori $5, $0, 37412
beq $4, $3, beqFront_16
nop
addu $0, $0, $4
ori $3, $3, 45762
lui $4, 56813
nop
lw $5, 7892($0)
nop
ori $0, $6, 57745
addu $5, $2, $2
nop
ori $5, $6, 52446
lw $2, 12160($0)
subu $6, $5, $4
beqFront_16:
lui $4, 14578
lui $0, 39646
addu $0, $2, $5
sw $6, 9288($0)
addu $0, $5, $4
ori $2, $3, 3333
nop
sw $3, 5240($0)
sw $3, 904($0)
addu $4, $4, $3
nop
ori $5, $3, 47177
sw $2, 2276($0)
nop
addu $4, $5, $2
subu $0, $3, $0
nop
lw $0, 7508($0)
nop
ori $4, $3, 34083
nop
ori $0, $4, 27806
lui $6, 64871
lui $2, 60685
sw $0, 12012($0)
subu $2, $5, $5
ori $4, $5, 55977
sw $5, 5856($0)
ori $6, $6, 14230
ori $2, $2, 33025
nop
subu $3, $3, $0
addu $4, $2, $3
sw $3, 868($0)
nop
subu $5, $3, $5
beq $6, $2, beqFront_17
nop
nop
lui $6, 57735
ori $5, $5, 29107
sw $4, 3340($0)
subu $3, $0, $6
ori $5, $3, 45527
lw $0, 8852($0)
nop
nop
nop
subu $0, $6, $2
subu $0, $0, $4
beqFront_17:
lw $2, 6312($0)
nop
nop
sw $4, 8468($0)
nop
addu $6, $2, $3
nop
lui $4, 27048
lui $3, 20882
nop
sw $0, 408($0)
sw $2, 9856($0)
nop
nop
lui $4, 51523
beq $6, $3, beqFront_18
nop
beqFront_18:
ori $6, $2, 9249
nop
addu $4, $4, $6
lw $3, 2224($0)
subu $5, $3, $2
lui $5, 43504
nop
beq $2, $2, beqFront_19
nop
ori $6, $3, 1784
nop
ori $4, $2, 28397
beqFront_19:
beq $4, $6, beqFront_20
nop
ori $3, $5, 59273
lui $5, 35046
addu $0, $2, $3
lw $0, 10364($0)
nop
lw $2, 2540($0)
sw $3, 9272($0)
sw $2, 5192($0)
nop
nop
nop
lw $4, 6552($0)
lw $2, 11068($0)
sw $0, 9384($0)
sw $6, 8828($0)
sw $0, 5044($0)
sw $6, 1668($0)
addu $4, $2, $4
lui $0, 61117
ori $4, $2, 48454
lw $2, 3920($0)
subu $5, $5, $0
ori $6, $3, 250
addu $4, $0, $6
sw $3, 2332($0)
sw $2, 8292($0)
lw $4, 8116($0)
ori $2, $2, 17659
lw $3, 11492($0)
nop
nop
addu $3, $6, $3
nop
lw $6, 6236($0)
nop
subu $5, $2, $0
sw $2, 9288($0)
lui $2, 42724
nop
lui $3, 62646
subu $0, $3, $2
lui $3, 3328
sw $6, 7332($0)
beqFront_20:
subu $6, $2, $6
lw $2, 6404($0)
lw $6, 10400($0)
nop
lui $6, 52711
sw $5, 1400($0)
ori $2, $6, 12674
lw $6, 11332($0)
nop
sw $4, 11328($0)
nop
lui $5, 57509
lw $3, 11500($0)
subu $6, $6, $4
lui $3, 8777
beq $0, $4, beqFront_21
nop
lui $4, 50889
ori $3, $2, 46169
nop
ori $4, $5, 33785
nop
nop
nop
lui $3, 50295
nop
lui $0, 55158
nop
subu $4, $5, $3
nop
ori $6, $3, 62307
addu $5, $6, $5
sw $4, 1796($0)
nop
ori $2, $4, 50378
ori $0, $4, 53720
addu $3, $0, $2
subu $2, $2, $6
subu $0, $3, $0
lui $4, 40640
subu $6, $6, $3
ori $5, $5, 58060
lui $6, 7958
addu $4, $2, $0
ori $3, $3, 55990
nop
beqFront_21:
ori $4, $5, 17001
sw $0, 840($0)
nop
lui $6, 42139
addu $3, $5, $2
addu $3, $3, $2
lui $5, 14199
lw $4, 12140($0)
lw $6, 9816($0)
nop
sw $4, 436($0)
ori $3, $2, 49382
subu $5, $5, $4
nop
beq $0, $4, beqFront_22
nop
nop
lw $6, 6216($0)
ori $6, $6, 3724
nop
addu $0, $2, $0
sw $2, 448($0)
lw $2, 4108($0)
lui $5, 57105
addu $4, $5, $2
nop
lw $3, 11788($0)
subu $2, $2, $5
subu $5, $5, $3
lui $0, 41924
nop
lw $6, 7876($0)
addu $4, $2, $6
lw $4, 11036($0)
subu $2, $4, $4
lui $0, 54866
nop
addu $3, $5, $0
lw $2, 3976($0)
sw $4, 9024($0)
ori $6, $3, 51938
nop
addu $2, $5, $5
addu $4, $5, $6
ori $6, $2, 24839
lw $6, 11640($0)
ori $2, $2, 46787
lw $0, 4056($0)
sw $4, 6260($0)
lui $3, 22404
nop
nop
ori $2, $3, 24842
lui $0, 49924
subu $5, $0, $6
lui $5, 14761
ori $0, $4, 40330
nop
beqFront_22:
beq $2, $3, beqFront_23
nop
sw $2, 4260($0)
sw $5, 8136($0)
nop
nop
addu $0, $4, $2
ori $6, $6, 8936
lw $3, 3340($0)
sw $5, 3996($0)
addu $4, $2, $0
ori $3, $6, 49468
addu $0, $3, $5
nop
subu $0, $3, $6
sw $5, 7004($0)
nop
beqFront_23:
nop
lw $4, 6752($0)
sw $6, 3220($0)
addu $5, $0, $6
beq $0, $2, beqFront_24
nop
ori $0, $3, 24521
nop
sw $3, 7784($0)
ori $2, $2, 18818
lui $0, 52
subu $3, $3, $0
lui $4, 31423
addu $2, $3, $3
nop
addu $3, $4, $3
sw $2, 1660($0)
nop
subu $2, $6, $2
addu $5, $3, $4
sw $3, 576($0)
nop
subu $4, $3, $2
addu $6, $6, $6
nop
ori $3, $0, 22613
sw $5, 3096($0)
nop
subu $4, $6, $5
beqFront_24:
nop
ori $2, $4, 16732
lw $3, 4868($0)
nop
sw $5, 7288($0)
subu $0, $5, $5
addu $3, $3, $5
subu $2, $2, $2
nop
lw $2, 8256($0)
ori $0, $0, 60076
lui $6, 46993
beq $5, $5, beqFront_25
nop
lw $5, 4296($0)
addu $4, $6, $5
nop
sw $5, 10336($0)
lw $6, 40($0)
addu $3, $0, $5
sw $0, 2124($0)
lui $2, 52432
nop
addu $4, $0, $0
sw $3, 4920($0)
ori $3, $2, 60604
nop
lui $3, 58057
sw $4, 3704($0)
lui $2, 41200
beqFront_25:
nop
lui $4, 37344
lui $5, 39920
beq $3, $0, beqFront_26
nop
ori $0, $3, 60838
lui $0, 438
sw $5, 5424($0)
nop
lui $4, 17501
nop
nop
ori $3, $4, 52818
addu $6, $4, $4
addu $3, $6, $4
nop
subu $0, $6, $6
subu $4, $6, $0
beqFront_26:
nop
beq $3, $5, beqFront_27
nop
subu $2, $4, $5
ori $0, $6, 51522
lui $6, 47693
lw $3, 4736($0)
addu $3, $4, $3
lui $4, 45516
nop
subu $4, $5, $3
ori $6, $2, 15179
subu $3, $3, $4
nop
beqFront_27:
lui $2, 62370
nop
nop
ori $4, $5, 36914
addu $4, $4, $0
sw $0, 8728($0)
lw $2, 8648($0)
nop
nop
nop
subu $5, $3, $6
nop
beq $6, $2, beqFront_28
nop
subu $4, $6, $5
nop
addu $3, $0, $4
lui $5, 42436
nop
nop
subu $6, $5, $0
ori $0, $3, 65190
ori $6, $6, 48401
sw $4, 10044($0)
subu $4, $5, $5
nop
addu $2, $5, $0
addu $0, $2, $3
lui $4, 5637
subu $4, $4, $6
lw $6, 9852($0)
sw $5, 2264($0)
nop
lw $0, 5260($0)
subu $3, $3, $4
sw $4, 5584($0)
lw $5, 4268($0)
nop
sw $6, 2692($0)
sw $4, 8028($0)
nop
addu $4, $2, $4
nop
beqFront_28:
