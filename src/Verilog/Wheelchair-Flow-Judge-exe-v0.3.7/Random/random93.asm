ori $0, $0, 3
lui $1, 10390
ori $1, $1, 49919
addu $2, $0, $1
ori $3, $0, 4802
ori $4, $0, 54329
lui $1, 5450
ori $1, $1, 23953
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
ori $31, $0, 44485
beq $0, $0, start
nop
beqBack_0:
addu $5, $0, $5
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $0, $4, $3
jr $ra
nop
start:
ori $4, $3, 45278
addu $4, $0, $5
sw $4, 11244($0)
subu $2, $2, $4
subu $5, $5, $2
jal jalBack_0
nop
lw $2, 1980($0)
nop
beq $5, $2, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_0:
nop
nop
subu $5, $2, $0
nop
lui $5, 33675
lw $4, 5700($0)
sw $6, 8228($0)
subu $6, $0, $0
sw $3, 2172($0)
nop
nop
ori $2, $4, 57715
lw $4, 5124($0)
ori $0, $2, 53136
addu $2, $2, $3
lw $0, 5456($0)
nop
addu $6, $0, $6
beq $6, $4, beqFront_1
nop
lw $2, 3956($0)
lui $4, 35458
lw $0, 768($0)
subu $2, $2, $5
nop
ori $6, $4, 65135
addu $0, $4, $5
subu $3, $5, $3
lw $2, 11288($0)
ori $3, $5, 1184
addu $0, $2, $3
ori $6, $6, 40917
lw $4, 152($0)
nop
nop
ori $3, $4, 10178
nop
beqFront_1:
lui $6, 2692
ori $5, $5, 60098
nop
subu $3, $4, $3
subu $6, $3, $4
sw $4, 6776($0)
nop
lui $0, 20681
nop
ori $6, $3, 6378
addu $6, $6, $4
subu $6, $0, $6
nop
lui $5, 14178
ori $0, $6, 60991
sw $3, 908($0)
sw $4, 11788($0)
subu $6, $5, $4
subu $3, $2, $0
sw $3, 2464($0)
nop
beq $5, $5, beqFront_2
nop
ori $4, $4, 5246
ori $5, $4, 49402
lui $5, 14145
subu $0, $4, $3
lw $5, 4692($0)
lui $3, 55180
nop
sw $4, 440($0)
lw $5, 3496($0)
lw $0, 2832($0)
lui $0, 31017
nop
nop
subu $3, $6, $6
nop
lui $5, 1164
nop
subu $5, $2, $2
subu $6, $5, $2
ori $4, $0, 5464
nop
subu $3, $4, $3
nop
lw $3, 3320($0)
beqFront_2:
lui $6, 53958
nop
addu $6, $4, $6
addu $2, $0, $0
sw $3, 8076($0)
subu $2, $4, $2
lw $0, 10468($0)
lui $6, 4524
lw $0, 9688($0)
subu $6, $4, $0
ori $6, $0, 64079
ori $2, $6, 37064
ori $3, $0, 57111
beq $2, $3, beqFront_3
nop
sw $6, 9064($0)
addu $0, $6, $3
ori $4, $4, 33377
nop
beqFront_3:
ori $6, $6, 26655
nop
addu $2, $6, $5
nop
nop
subu $6, $6, $4
nop
nop
beq $4, $6, beqFront_4
nop
nop
nop
ori $5, $6, 22898
beqFront_4:
sw $3, 552($0)
nop
beq $2, $6, beqFront_5
nop
ori $5, $6, 56623
sw $2, 10892($0)
addu $2, $0, $2
beqFront_5:
addu $4, $2, $6
ori $4, $2, 53730
subu $2, $6, $2
addu $3, $4, $0
ori $6, $6, 62344
ori $2, $5, 32765
lw $6, 2304($0)
nop
sw $4, 3376($0)
sw $5, 2460($0)
nop
ori $6, $4, 45235
ori $4, $5, 62552
sw $5, 6088($0)
lui $3, 10025
nop
nop
subu $4, $4, $5
ori $5, $4, 53294
subu $6, $4, $5
subu $6, $4, $3
subu $3, $4, $6
lui $5, 30376
nop
lw $3, 7616($0)
subu $2, $6, $3
lui $3, 28571
sw $5, 6236($0)
nop
addu $3, $5, $2
nop
sw $0, 8060($0)
nop
ori $3, $0, 37235
ori $4, $5, 58160
lui $5, 50128
lui $0, 54475
lw $6, 11076($0)
lw $2, 11784($0)
subu $4, $3, $0
nop
lw $4, 2120($0)
ori $3, $0, 43540
beq $4, $3, beqFront_6
nop
nop
lw $4, 4688($0)
nop
sw $6, 11964($0)
subu $0, $3, $0
sw $5, 2380($0)
subu $6, $4, $6
lui $0, 35819
lw $2, 5644($0)
addu $5, $3, $4
lw $5, 8192($0)
lw $5, 688($0)
nop
subu $4, $5, $4
beqFront_6:
subu $3, $6, $4
nop
lui $3, 21565
lw $6, 3896($0)
lw $5, 11276($0)
addu $0, $4, $5
lui $5, 27486
lui $2, 9984
nop
lui $3, 13100
addu $2, $3, $0
sw $0, 8764($0)
subu $3, $5, $5
addu $5, $5, $5
nop
nop
beq $6, $0, beqFront_7
nop
addu $6, $5, $3
nop
sw $6, 4228($0)
lui $6, 53919
beqFront_7:
lw $3, 2352($0)
subu $0, $0, $0
subu $5, $6, $6
nop
nop
lw $2, 160($0)
ori $5, $0, 49925
nop
addu $2, $5, $2
sw $0, 6252($0)
nop
addu $3, $3, $2
nop
nop
ori $2, $4, 20255
sw $5, 10068($0)
nop
lui $5, 50294
lw $2, 3364($0)
lw $0, 3564($0)
sw $3, 7660($0)
subu $5, $5, $6
lui $0, 585
addu $2, $0, $3
nop
nop
addu $6, $0, $0
sw $3, 372($0)
lw $5, 9652($0)
lui $6, 10188
lui $4, 1887
sw $4, 8416($0)
lw $0, 7984($0)
beq $4, $6, beqFront_8
nop
lw $2, 8720($0)
lui $0, 25715
lw $6, 6904($0)
subu $4, $2, $2
lui $6, 38928
subu $5, $6, $3
nop
lw $5, 10400($0)
nop
subu $0, $0, $4
beqFront_8:
subu $6, $5, $4
beq $5, $0, beqFront_9
nop
sw $4, 8240($0)
addu $0, $2, $0
subu $6, $0, $4
subu $2, $0, $6
beqFront_9:
nop
sw $3, 5052($0)
nop
ori $4, $3, 33378
nop
beq $3, $3, beqFront_10
nop
beqFront_10:
lui $2, 6490
nop
beq $6, $6, beqFront_11
nop
nop
nop
lw $5, 1656($0)
ori $2, $6, 53113
sw $0, 2256($0)
nop
subu $4, $3, $4
lui $5, 47255
lui $4, 20158
sw $0, 10652($0)
nop
beqFront_11:
addu $3, $4, $5
beq $3, $0, beqFront_12
nop
sw $3, 6676($0)
ori $6, $0, 54980
lw $4, 9432($0)
nop
nop
subu $6, $2, $2
lw $5, 28($0)
nop
addu $0, $0, $0
lui $6, 14566
sw $2, 1764($0)
addu $2, $0, $3
nop
ori $3, $2, 42655
sw $6, 3872($0)
subu $6, $6, $6
lui $0, 28633
nop
lw $2, 8520($0)
lui $6, 56314
subu $3, $0, $2
nop
ori $5, $2, 13168
addu $0, $6, $5
nop
sw $3, 7408($0)
ori $0, $2, 28450
nop
nop
nop
nop
ori $6, $5, 62772
lui $3, 26632
lw $4, 11764($0)
lui $4, 55543
subu $3, $4, $6
nop
sw $4, 7816($0)
addu $6, $4, $4
sw $4, 2760($0)
beqFront_12:
addu $2, $3, $4
subu $6, $0, $5
sw $5, 2512($0)
subu $2, $5, $0
sw $3, 2320($0)
lw $0, 5472($0)
sw $5, 11580($0)
addu $4, $5, $0
beq $2, $6, beqFront_13
nop
sw $6, 108($0)
nop
ori $2, $2, 63347
sw $0, 3972($0)
lui $2, 24111
nop
ori $2, $3, 20981
lw $2, 2844($0)
sw $3, 1856($0)
ori $5, $4, 60337
sw $6, 628($0)
sw $0, 4088($0)
sw $2, 2464($0)
ori $5, $2, 27182
lui $2, 52068
subu $0, $3, $3
lw $3, 5440($0)
sw $4, 5364($0)
beqFront_13:
nop
ori $3, $3, 56214
nop
lw $3, 920($0)
ori $0, $0, 63053
subu $4, $3, $5
nop
lui $0, 44507
ori $6, $3, 28604
sw $5, 8016($0)
sw $5, 1384($0)
sw $4, 8560($0)
lw $0, 7984($0)
lui $0, 21710
lui $2, 64787
sw $5, 7076($0)
sw $5, 8032($0)
nop
addu $0, $0, $6
lui $2, 15760
lui $2, 58385
ori $4, $4, 64833
ori $2, $6, 21364
ori $0, $0, 11956
lw $6, 10692($0)
sw $3, 8832($0)
addu $3, $5, $6
ori $0, $0, 58451
ori $3, $0, 53747
beq $3, $2, beqFront_14
nop
nop
lui $5, 64418
lui $4, 61792
subu $2, $6, $6
subu $5, $4, $2
ori $2, $6, 46901
ori $6, $5, 18889
lui $3, 27042
subu $0, $4, $5
nop
lui $4, 53308
lui $0, 18163
nop
lui $2, 41778
ori $3, $5, 63122
lui $3, 15303
sw $6, 1572($0)
subu $0, $4, $4
lw $0, 4308($0)
lw $2, 1860($0)
ori $5, $6, 8257
sw $3, 4448($0)
lui $2, 61440
nop
subu $6, $5, $4
lui $0, 18985
lui $5, 62934
sw $5, 6816($0)
addu $3, $2, $5
nop
nop
lui $5, 12912
subu $5, $2, $6
nop
addu $2, $6, $6
nop
lw $0, 3428($0)
beqFront_14:
ori $5, $4, 59430
lw $3, 5548($0)
beq $2, $3, beqFront_15
nop
nop
lui $5, 34672
lw $3, 5380($0)
sw $6, 11564($0)
lui $6, 39123
lui $0, 30495
nop
ori $0, $6, 63605
subu $2, $0, $2
sw $4, 3904($0)
ori $0, $0, 8862
nop
ori $6, $0, 33820
nop
subu $4, $5, $4
lui $5, 46805
ori $0, $4, 21669
lui $0, 32492
nop
lui $2, 58995
subu $2, $4, $4
nop
lw $5, 436($0)
ori $6, $4, 10604
nop
ori $5, $5, 43946
nop
subu $6, $3, $0
nop
addu $3, $6, $2
nop
sw $0, 11944($0)
nop
lui $2, 54193
lw $3, 4904($0)
lw $0, 8816($0)
subu $0, $2, $2
lw $3, 5852($0)
nop
lui $0, 55954
nop
sw $6, 10772($0)
sw $5, 4936($0)
nop
lw $6, 7904($0)
lw $6, 9836($0)
lw $0, 3628($0)
lui $0, 62756
lui $2, 24989
addu $3, $0, $6
nop
beqFront_15:
lw $3, 2880($0)
sw $0, 1472($0)
lui $6, 33507
subu $0, $2, $0
nop
ori $0, $4, 12222
nop
lw $3, 3340($0)
lui $2, 45200
lw $2, 5440($0)
nop
subu $5, $4, $0
beq $3, $0, beqFront_16
nop
nop
ori $3, $6, 41171
beqFront_16:
addu $2, $2, $4
lui $5, 12484
ori $3, $0, 44754
ori $0, $2, 56320
addu $0, $4, $6
beq $0, $4, beqFront_17
nop
addu $4, $5, $4
subu $6, $5, $6
lui $4, 54970
nop
nop
addu $6, $0, $5
sw $0, 3500($0)
sw $3, 11424($0)
addu $2, $2, $6
addu $4, $6, $0
addu $2, $5, $3
nop
sw $4, 8716($0)
addu $4, $2, $0
sw $2, 5684($0)
addu $4, $4, $3
beqFront_17:
sw $2, 196($0)
lw $4, 11492($0)
lui $6, 7933
subu $5, $0, $2
addu $5, $6, $3
ori $0, $3, 61237
sw $3, 6540($0)
addu $3, $5, $2
lui $3, 21824
lw $3, 6760($0)
nop
addu $4, $3, $3
ori $3, $0, 51266
subu $3, $3, $6
ori $0, $5, 57873
sw $0, 4756($0)
nop
addu $3, $0, $2
lui $4, 58040
nop
addu $0, $2, $0
subu $2, $5, $3
nop
lui $2, 6343
lw $2, 2748($0)
beq $4, $5, beqFront_18
nop
lui $4, 3436
nop
sw $3, 5796($0)
nop
nop
nop
nop
nop
ori $2, $5, 27293
nop
addu $5, $5, $2
sw $5, 9612($0)
sw $6, 2660($0)
ori $5, $2, 30067
ori $0, $6, 36754
lui $4, 42827
nop
subu $3, $5, $5
addu $2, $4, $4
ori $3, $6, 22960
lui $5, 18089
beqFront_18:
nop
lw $5, 9368($0)
nop
nop
addu $2, $5, $3
beq $6, $4, beqFront_19
nop
nop
lui $0, 18835
nop
subu $0, $6, $3
lw $5, 3284($0)
ori $3, $6, 45960
nop
subu $6, $2, $6
sw $5, 380($0)
lw $0, 8316($0)
sw $0, 11380($0)
beqFront_19:
nop
subu $3, $6, $2
subu $0, $4, $2
sw $4, 9692($0)
subu $2, $2, $3
addu $2, $5, $6
nop
ori $3, $2, 23561
subu $6, $0, $3
nop
addu $3, $5, $4
nop
nop
lui $0, 47479
lw $4, 2204($0)
nop
addu $0, $3, $3
lui $3, 12683
nop
beq $2, $5, beqFront_20
nop
subu $5, $6, $0
nop
sw $0, 10344($0)
ori $5, $0, 33270
lui $0, 41543
nop
subu $4, $4, $5
nop
nop
addu $5, $0, $5
nop
sw $2, 548($0)
subu $2, $5, $5
lui $6, 31319
subu $4, $0, $0
sw $0, 2496($0)
addu $6, $4, $0
sw $5, 9300($0)
lw $2, 1860($0)
lw $5, 9036($0)
nop
nop
subu $2, $6, $5
lui $5, 23881
addu $2, $2, $6
nop
lw $5, 4648($0)
nop
nop
lw $5, 12224($0)
subu $5, $3, $2
addu $2, $3, $4
lw $5, 4404($0)
ori $6, $4, 19955
sw $5, 6348($0)
lui $0, 57220
addu $4, $5, $4
lui $4, 19884
sw $3, 10328($0)
subu $3, $0, $3
addu $3, $3, $2
ori $3, $5, 6340
nop
lui $2, 56053
addu $6, $3, $5
lw $6, 7844($0)
sw $3, 9476($0)
nop
lw $3, 11964($0)
nop
ori $5, $3, 45482
nop
nop
nop
beqFront_20:
lw $3, 436($0)
nop
beq $5, $0, beqFront_21
nop
nop
sw $4, 8700($0)
lui $5, 30397
sw $6, 3532($0)
nop
subu $5, $2, $0
nop
lui $4, 43702
ori $0, $3, 49497
lw $0, 8632($0)
ori $3, $4, 45677
sw $6, 4448($0)
ori $5, $2, 8578
sw $2, 12280($0)
nop
sw $5, 3404($0)
addu $0, $6, $4
beqFront_21:
nop
nop
sw $5, 2100($0)
addu $6, $5, $0
nop
nop
ori $6, $6, 48551
addu $6, $2, $4
sw $5, 5772($0)
lui $6, 58639
lui $6, 41910
sw $0, 692($0)
lui $2, 27980
subu $0, $4, $0
lui $6, 37371
addu $4, $5, $3
lw $2, 10972($0)
ori $5, $3, 50315
nop
lui $6, 9394
ori $5, $6, 63756
beq $4, $5, beqFront_22
nop
subu $4, $6, $0
lui $3, 1220
addu $6, $3, $4
nop
subu $3, $6, $2
nop
nop
nop
lui $0, 28274
lui $6, 44634
lw $4, 5572($0)
nop
nop
ori $5, $2, 61016
nop
nop
sw $3, 760($0)
ori $5, $2, 52301
nop
sw $0, 552($0)
sw $6, 9304($0)
nop
lui $2, 53433
nop
addu $4, $5, $4
beqFront_22:
subu $5, $6, $6
lw $6, 10620($0)
sw $6, 988($0)
nop
nop
lw $3, 8560($0)
subu $6, $6, $2
ori $2, $0, 35717
lw $0, 6172($0)
ori $5, $3, 58268
addu $3, $4, $3
subu $0, $3, $4
nop
ori $3, $4, 58885
sw $4, 10072($0)
lui $6, 39014
subu $3, $6, $6
ori $2, $5, 22380
ori $4, $3, 14143
sw $4, 7964($0)
ori $5, $2, 46321
lui $5, 313
addu $4, $0, $5
lui $2, 37095
addu $3, $6, $4
addu $2, $5, $6
nop
subu $3, $5, $3
lui $2, 15371
nop
subu $5, $3, $6
beq $5, $3, beqFront_23
nop
lw $2, 720($0)
nop
subu $6, $6, $5
lui $3, 15788
nop
ori $3, $6, 28539
lui $2, 56609
nop
lw $6, 3544($0)
nop
nop
nop
addu $2, $2, $5
addu $5, $6, $3
subu $4, $4, $3
ori $5, $4, 44526
beqFront_23:
sw $0, 8640($0)
nop
ori $2, $0, 14660
nop
addu $4, $6, $6
lui $5, 34818
sw $0, 452($0)
lui $0, 64955
nop
beq $4, $4, beqFront_24
nop
sw $0, 7192($0)
nop
lw $4, 6208($0)
lw $2, 2304($0)
ori $2, $4, 42836
addu $3, $6, $3
lui $3, 34177
nop
subu $0, $6, $3
beqFront_24:
lw $3, 9144($0)
nop
nop
lw $4, 5800($0)
nop
ori $6, $3, 53142
ori $5, $2, 42379
lui $5, 30237
sw $0, 8760($0)
lui $0, 51598
beq $4, $3, beqFront_25
nop
sw $3, 1072($0)
ori $5, $3, 58809
nop
addu $0, $3, $2
nop
lui $5, 21094
lw $4, 4472($0)
ori $2, $4, 52325
sw $0, 6940($0)
lw $2, 9960($0)
nop
nop
addu $6, $3, $5
ori $2, $6, 34813
sw $0, 8468($0)
nop
nop
sw $0, 2880($0)
nop
ori $6, $0, 62846
nop
ori $6, $5, 26051
lui $4, 9390
lw $5, 7416($0)
sw $5, 4680($0)
addu $0, $2, $0
nop
subu $4, $5, $6
nop
beqFront_25:
subu $0, $0, $2
nop
subu $5, $6, $2
lui $2, 55784
lw $5, 9456($0)
nop
nop
ori $6, $2, 6862
beq $6, $3, beqFront_26
nop
addu $0, $5, $4
nop
sw $4, 64($0)
nop
lui $4, 25692
ori $5, $0, 11012
nop
lw $5, 4588($0)
sw $0, 9516($0)
lui $6, 63640
nop
lw $5, 6156($0)
addu $6, $4, $3
sw $6, 10024($0)
lw $6, 352($0)
lui $5, 31372
addu $3, $5, $2
addu $5, $3, $3
nop
beqFront_26:
ori $4, $5, 4722
nop
nop
lw $4, 8632($0)
subu $6, $0, $4
lui $0, 3529
subu $2, $6, $6
subu $4, $0, $4
addu $6, $0, $5
nop
nop
lw $3, 7492($0)
beq $4, $2, beqFront_27
nop
subu $6, $3, $4
lui $5, 61460
lw $3, 1420($0)
subu $5, $5, $3
subu $0, $2, $4
sw $6, 3516($0)
lw $2, 636($0)
subu $6, $3, $2
nop
addu $4, $0, $6
lui $2, 53307
lw $0, 4980($0)
ori $0, $2, 56849
lw $0, 7092($0)
lw $4, 11316($0)
subu $0, $3, $3
beqFront_27:
ori $6, $2, 8926
addu $6, $4, $3
nop
addu $4, $2, $3
nop
ori $6, $6, 41301
sw $6, 8256($0)
lw $4, 2052($0)
lui $0, 35392
lw $0, 10796($0)
lui $6, 40069
lui $0, 61300
nop
ori $5, $2, 42405
lw $6, 7144($0)
beq $4, $5, beqFront_28
nop
sw $2, 6816($0)
subu $2, $4, $0
nop
lw $0, 11664($0)
sw $3, 9804($0)
ori $3, $2, 13541
ori $2, $3, 34955
lw $0, 3520($0)
lui $4, 20152
nop
nop
ori $6, $0, 4568
beqFront_28:
