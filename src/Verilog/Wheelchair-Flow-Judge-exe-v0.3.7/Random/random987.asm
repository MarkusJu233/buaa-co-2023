ori $0, $0, 44379
ori $2, $0, 34240
lui $1, 30808
ori $1, $1, 25918
addu $3, $0, $1
ori $4, $0, 65464
ori $5, $0, 3
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
ori $31, $0, 32914
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
lui $4, 61390
nop
jr $ra
nop
start:
sw $0, 5488($0)
sw $2, 6436($0)
addu $3, $0, $6
subu $6, $3, $4
nop
ori $4, $0, 1987
nop
ori $0, $0, 22591
nop
jal jalBack_0
nop
lui $0, 6852
nop
addu $5, $0, $0
sw $4, 2100($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $5, $2, $2
lui $5, 41408
nop
sw $2, 9432($0)
beq $3, $5, beqFront_0
nop
nop
subu $3, $3, $4
lw $4, 4456($0)
addu $6, $0, $4
subu $0, $3, $5
ori $4, $5, 24841
ori $2, $6, 36728
sw $3, 2740($0)
sw $3, 1872($0)
addu $3, $4, $4
ori $2, $2, 37899
lui $6, 30505
lui $4, 34583
subu $6, $3, $5
addu $0, $2, $6
lui $6, 53988
ori $4, $6, 49298
addu $3, $6, $2
nop
nop
sw $5, 10376($0)
sw $4, 9732($0)
lw $5, 8724($0)
nop
lw $6, 11028($0)
nop
lw $4, 6356($0)
nop
nop
nop
sw $4, 8116($0)
addu $5, $2, $5
lw $0, 11236($0)
lui $2, 39923
addu $0, $6, $3
subu $3, $3, $4
subu $2, $6, $6
nop
lw $2, 7760($0)
lw $4, 8432($0)
ori $6, $5, 7393
nop
nop
lui $6, 4902
ori $4, $5, 55046
ori $6, $6, 19248
beqFront_0:
lw $6, 6352($0)
sw $4, 96($0)
subu $3, $2, $5
lui $4, 36468
nop
lw $5, 10536($0)
subu $5, $6, $2
lui $2, 47758
addu $6, $3, $6
nop
lui $4, 4346
nop
lui $2, 7585
addu $0, $3, $5
subu $3, $6, $0
sw $4, 7552($0)
nop
beq $4, $5, beqFront_1
nop
lw $2, 2036($0)
addu $6, $2, $4
lw $3, 9464($0)
lui $2, 21732
addu $3, $0, $3
subu $0, $0, $4
nop
nop
lw $4, 7164($0)
nop
nop
beqFront_1:
addu $3, $5, $4
beq $4, $3, beqFront_2
nop
lw $0, 1804($0)
lui $0, 51954
lw $0, 964($0)
beqFront_2:
subu $4, $5, $6
lw $2, 8780($0)
lw $2, 12164($0)
lui $5, 38408
addu $4, $4, $0
subu $4, $0, $6
beq $5, $2, beqFront_3
nop
nop
subu $4, $4, $6
addu $3, $3, $5
addu $5, $4, $0
sw $3, 5640($0)
subu $0, $3, $4
addu $4, $6, $2
ori $4, $4, 18775
addu $3, $3, $4
nop
lui $2, 51233
lw $5, 8612($0)
lw $2, 8304($0)
addu $4, $0, $3
subu $0, $6, $6
nop
nop
ori $3, $0, 20191
sw $6, 10112($0)
addu $2, $3, $4
subu $5, $6, $0
ori $4, $0, 9866
beqFront_3:
nop
nop
sw $6, 2152($0)
sw $4, 2832($0)
subu $2, $0, $6
lw $6, 1504($0)
subu $2, $5, $3
sw $0, 1248($0)
subu $3, $2, $3
lw $2, 908($0)
nop
lw $0, 1600($0)
subu $3, $3, $0
lw $6, 820($0)
nop
subu $5, $4, $6
nop
nop
sw $4, 11024($0)
ori $2, $0, 40586
ori $5, $3, 15006
sw $2, 120($0)
addu $6, $6, $2
ori $3, $4, 43932
lw $4, 8692($0)
addu $2, $4, $3
addu $0, $4, $0
addu $2, $4, $0
lw $2, 10948($0)
beq $2, $2, beqFront_4
nop
lw $0, 12116($0)
lui $2, 60261
sw $0, 8236($0)
sw $2, 1204($0)
sw $5, 9808($0)
lui $3, 39349
subu $0, $0, $6
addu $2, $6, $4
lw $6, 2100($0)
addu $3, $4, $2
addu $4, $5, $5
lui $6, 37362
addu $4, $3, $5
beqFront_4:
nop
nop
ori $4, $2, 52687
ori $6, $0, 63005
addu $3, $6, $5
addu $6, $3, $5
sw $2, 4500($0)
lw $2, 2228($0)
lui $5, 53756
addu $5, $0, $0
lui $6, 23978
ori $2, $2, 61218
nop
sw $0, 548($0)
nop
nop
nop
subu $4, $2, $4
nop
subu $4, $3, $5
lw $2, 7436($0)
subu $0, $0, $5
ori $2, $2, 17590
subu $3, $0, $4
nop
beq $3, $6, beqFront_5
nop
addu $0, $0, $2
nop
sw $4, 5384($0)
nop
nop
nop
lui $2, 30916
lui $3, 64692
nop
subu $5, $4, $2
sw $5, 8776($0)
lui $3, 4709
nop
lw $6, 9432($0)
lui $6, 57407
addu $0, $0, $4
ori $5, $2, 11585
sw $0, 11204($0)
lw $5, 2912($0)
nop
lui $4, 11181
lui $3, 44579
lui $3, 40603
lui $5, 56519
addu $3, $4, $5
lui $4, 30374
lui $5, 10459
addu $6, $0, $0
nop
lw $6, 2508($0)
nop
sw $3, 4384($0)
addu $4, $0, $0
nop
subu $5, $4, $3
sw $0, 2652($0)
lui $0, 8443
nop
nop
beqFront_5:
sw $4, 9844($0)
sw $4, 5760($0)
ori $0, $4, 55800
sw $0, 6852($0)
subu $2, $4, $2
lui $0, 62433
nop
ori $5, $6, 4569
addu $4, $4, $4
sw $4, 11784($0)
ori $6, $2, 58656
beq $5, $2, beqFront_6
nop
nop
sw $2, 9628($0)
subu $6, $5, $6
nop
lui $6, 22565
lw $6, 2504($0)
sw $3, 1760($0)
subu $5, $3, $2
addu $2, $4, $6
nop
nop
lw $4, 7736($0)
nop
nop
nop
beqFront_6:
addu $6, $6, $0
ori $0, $4, 29685
nop
ori $6, $2, 18298
subu $0, $6, $0
nop
lui $2, 8981
sw $3, 6056($0)
subu $4, $2, $0
lui $2, 14827
lw $5, 4436($0)
nop
ori $3, $6, 43929
addu $3, $0, $4
nop
nop
nop
addu $0, $3, $4
beq $4, $2, beqFront_7
nop
lui $6, 49327
ori $3, $5, 36132
nop
sw $6, 2808($0)
beqFront_7:
nop
lw $6, 2820($0)
lw $5, 9712($0)
addu $0, $0, $4
beq $6, $2, beqFront_8
nop
addu $3, $0, $5
addu $2, $2, $5
ori $6, $0, 47041
lui $3, 44260
ori $2, $6, 65369
subu $0, $3, $3
addu $2, $3, $6
lui $2, 11112
sw $6, 10104($0)
nop
nop
ori $4, $5, 39584
nop
ori $6, $6, 3462
addu $6, $3, $5
lw $6, 10332($0)
ori $6, $2, 35046
ori $5, $0, 27349
addu $3, $6, $3
addu $2, $5, $6
nop
sw $6, 72($0)
nop
addu $4, $4, $2
beqFront_8:
ori $4, $6, 31405
ori $2, $4, 22482
sw $5, 8872($0)
lw $0, 5060($0)
addu $0, $5, $3
subu $4, $6, $3
addu $6, $5, $0
subu $5, $2, $4
nop
subu $3, $4, $6
sw $2, 6752($0)
subu $0, $2, $2
ori $2, $5, 43789
nop
ori $5, $0, 32578
sw $6, 176($0)
nop
nop
nop
nop
lw $0, 1956($0)
ori $2, $4, 63540
ori $4, $2, 6554
lui $6, 46217
subu $5, $3, $6
nop
nop
beq $3, $0, beqFront_9
nop
subu $2, $0, $2
nop
lui $2, 9604
ori $2, $2, 41212
subu $0, $6, $3
nop
sw $0, 11232($0)
subu $6, $6, $2
ori $6, $2, 65088
beqFront_9:
nop
subu $0, $3, $5
addu $6, $5, $5
nop
nop
sw $4, 1004($0)
ori $0, $6, 3292
lw $0, 10364($0)
lw $2, 2048($0)
addu $6, $2, $0
nop
beq $0, $6, beqFront_10
nop
ori $0, $6, 22826
lui $4, 1774
subu $2, $5, $3
sw $4, 4332($0)
sw $3, 5496($0)
sw $6, 4816($0)
addu $0, $0, $5
sw $3, 2916($0)
lui $6, 1124
lui $5, 34693
nop
lui $5, 64834
nop
nop
nop
nop
addu $3, $3, $3
beqFront_10:
nop
sw $5, 6204($0)
nop
sw $2, 4616($0)
subu $4, $3, $0
lui $3, 52552
beq $3, $3, beqFront_11
nop
beqFront_11:
addu $4, $2, $4
lui $6, 26193
nop
addu $4, $2, $4
subu $4, $2, $4
nop
subu $3, $2, $2
addu $5, $4, $2
sw $0, 10148($0)
nop
ori $3, $3, 32268
sw $3, 8580($0)
lw $4, 10900($0)
lw $4, 11808($0)
nop
nop
lui $4, 2487
nop
sw $6, 6376($0)
subu $5, $5, $5
beq $0, $5, beqFront_12
nop
nop
lw $0, 8424($0)
ori $6, $2, 22950
sw $6, 10108($0)
lui $6, 26181
nop
nop
sw $0, 1976($0)
ori $3, $2, 53387
lw $6, 9716($0)
nop
sw $3, 7596($0)
sw $2, 3108($0)
lw $0, 5120($0)
subu $6, $5, $3
nop
beqFront_12:
nop
subu $0, $4, $5
subu $0, $0, $0
addu $5, $0, $0
sw $0, 7252($0)
nop
ori $6, $4, 41635
subu $3, $5, $2
ori $6, $4, 29410
ori $3, $2, 31002
addu $6, $0, $4
lw $5, 3708($0)
nop
lui $0, 42114
lw $0, 8444($0)
nop
lw $6, 9292($0)
subu $3, $3, $5
lw $0, 220($0)
lw $5, 10136($0)
nop
addu $4, $5, $2
subu $2, $6, $5
beq $3, $6, beqFront_13
nop
nop
lui $0, 62856
sw $5, 8($0)
nop
subu $3, $6, $5
subu $3, $4, $4
addu $3, $5, $3
ori $3, $6, 55971
beqFront_13:
ori $0, $3, 48773
nop
subu $2, $3, $5
subu $2, $2, $6
sw $2, 11396($0)
nop
lw $3, 5412($0)
nop
ori $3, $4, 37820
nop
subu $5, $4, $6
nop
beq $5, $2, beqFront_14
nop
ori $0, $2, 2369
nop
addu $2, $3, $4
lw $3, 4448($0)
nop
nop
addu $6, $3, $5
lui $5, 36761
addu $6, $5, $5
beqFront_14:
lui $2, 29028
nop
lw $5, 5376($0)
ori $4, $5, 58205
nop
nop
addu $4, $4, $6
sw $2, 48($0)
addu $2, $2, $2
lui $2, 47406
ori $4, $5, 46582
addu $0, $6, $3
ori $6, $4, 48112
ori $5, $4, 54858
lui $0, 2621
nop
sw $2, 7552($0)
nop
ori $6, $3, 24432
nop
lw $4, 8776($0)
lui $6, 15702
sw $5, 7776($0)
addu $4, $5, $6
sw $0, 4152($0)
ori $6, $4, 39379
nop
beq $3, $4, beqFront_15
nop
nop
nop
nop
lui $3, 60567
nop
lui $0, 59237
ori $6, $0, 61039
sw $3, 10092($0)
lw $2, 11284($0)
sw $2, 636($0)
beqFront_15:
sw $5, 7596($0)
subu $4, $2, $3
nop
sw $6, 7628($0)
lw $2, 6684($0)
addu $6, $3, $6
subu $2, $0, $2
nop
lw $2, 8060($0)
ori $5, $0, 46087
beq $3, $3, beqFront_16
nop
lui $3, 52218
ori $6, $3, 59025
ori $3, $6, 51055
sw $6, 4704($0)
beqFront_16:
sw $6, 2348($0)
nop
lw $5, 11848($0)
nop
lui $3, 46921
addu $2, $0, $0
lui $0, 13815
nop
ori $3, $0, 6881
beq $6, $3, beqFront_17
nop
lw $6, 6600($0)
lw $6, 7952($0)
beqFront_17:
addu $4, $5, $0
nop
lui $4, 28475
ori $6, $4, 18676
addu $3, $2, $0
nop
lui $5, 28491
addu $5, $5, $5
sw $3, 5124($0)
addu $2, $5, $6
lw $6, 4852($0)
nop
lw $4, 2208($0)
nop
nop
lw $3, 3100($0)
sw $5, 3296($0)
sw $4, 12232($0)
ori $3, $6, 9790
beq $5, $0, beqFront_18
nop
sw $6, 4708($0)
addu $3, $0, $3
ori $2, $4, 60457
lw $6, 3648($0)
nop
nop
sw $5, 5248($0)
beqFront_18:
lw $4, 172($0)
subu $6, $0, $0
subu $3, $0, $5
nop
nop
lui $6, 50402
subu $0, $5, $4
ori $0, $4, 35553
nop
addu $6, $5, $5
addu $4, $5, $0
sw $2, 10448($0)
nop
lui $0, 3378
ori $2, $5, 51564
nop
subu $6, $3, $5
beq $3, $3, beqFront_19
nop
addu $3, $3, $3
nop
subu $2, $5, $3
nop
beqFront_19:
lui $3, 1479
addu $6, $2, $3
ori $3, $3, 63332
ori $5, $4, 62764
ori $2, $4, 28043
lui $5, 65334
lui $2, 45339
nop
sw $5, 10672($0)
ori $5, $6, 61405
nop
subu $0, $5, $2
lw $6, 2188($0)
subu $0, $6, $4
nop
ori $2, $0, 25197
sw $2, 4060($0)
ori $2, $5, 22111
lw $3, 804($0)
lw $4, 800($0)
nop
lui $0, 27899
beq $6, $0, beqFront_20
nop
beqFront_20:
addu $3, $2, $3
sw $2, 1376($0)
addu $0, $0, $2
lw $3, 80($0)
lui $6, 10121
subu $6, $3, $0
lui $6, 2012
nop
addu $0, $5, $2
subu $6, $6, $0
sw $2, 7924($0)
nop
lui $6, 57784
lw $3, 3608($0)
ori $6, $4, 53616
lw $6, 11368($0)
sw $5, 1756($0)
addu $4, $3, $6
nop
lui $2, 44416
lw $4, 11072($0)
nop
subu $5, $2, $2
ori $3, $3, 10067
lui $0, 6035
ori $4, $2, 52878
addu $6, $5, $5
nop
lw $0, 7168($0)
beq $0, $0, beqFront_21
nop
subu $6, $2, $6
beqFront_21:
nop
subu $3, $0, $4
sw $0, 8632($0)
lw $3, 9624($0)
lw $3, 3284($0)
sw $3, 1020($0)
subu $4, $5, $2
sw $2, 12240($0)
ori $3, $0, 43229
addu $6, $5, $6
addu $5, $4, $3
nop
subu $0, $3, $4
sw $6, 12132($0)
nop
lui $6, 13370
nop
nop
lui $2, 57782
subu $4, $5, $6
sw $0, 2360($0)
subu $6, $2, $2
lui $5, 64554
ori $0, $6, 46587
lui $6, 63099
ori $5, $5, 14010
sw $3, 5112($0)
lui $0, 27810
subu $5, $6, $6
sw $3, 4960($0)
nop
beq $0, $6, beqFront_22
nop
nop
lw $2, 6860($0)
sw $3, 2812($0)
ori $3, $3, 36980
nop
addu $2, $6, $6
lw $5, 9920($0)
subu $2, $2, $0
subu $3, $2, $2
subu $6, $4, $0
ori $2, $3, 9907
ori $5, $2, 9264
nop
nop
lui $5, 18486
lw $2, 2520($0)
lw $2, 9204($0)
ori $2, $4, 17536
addu $5, $5, $0
ori $5, $3, 38138
lw $6, 1676($0)
nop
subu $6, $3, $0
nop
addu $3, $4, $2
subu $2, $4, $3
nop
beqFront_22:
lw $0, 9876($0)
nop
lw $3, 3372($0)
lui $6, 37315
lui $0, 15901
subu $0, $5, $5
sw $2, 4080($0)
ori $3, $5, 36882
lui $3, 9894
lw $0, 2776($0)
beq $2, $5, beqFront_23
nop
lui $2, 60365
subu $6, $5, $5
addu $4, $6, $5
nop
nop
nop
subu $5, $6, $2
subu $5, $6, $2
lw $3, 9512($0)
subu $0, $2, $6
sw $6, 352($0)
ori $2, $2, 61659
addu $6, $4, $4
nop
addu $6, $3, $6
nop
nop
addu $0, $3, $4
subu $5, $2, $5
beqFront_23:
ori $5, $2, 31074
nop
lui $5, 41065
nop
lw $2, 2484($0)
nop
nop
nop
nop
lw $6, 4248($0)
nop
lui $6, 2596
lui $5, 38682
sw $0, 6580($0)
ori $3, $4, 13857
nop
lw $0, 6576($0)
nop
lw $6, 8144($0)
nop
nop
lw $5, 7940($0)
beq $5, $6, beqFront_24
nop
nop
sw $6, 10536($0)
lui $0, 5426
beqFront_24:
addu $2, $0, $5
addu $3, $2, $6
sw $2, 11552($0)
nop
sw $5, 11736($0)
lui $3, 38824
sw $0, 5740($0)
nop
ori $6, $0, 52232
addu $5, $4, $6
addu $2, $3, $5
lw $0, 2820($0)
sw $4, 2820($0)
nop
nop
nop
lui $5, 34473
addu $4, $6, $4
subu $3, $6, $6
nop
sw $6, 5736($0)
nop
lw $6, 2652($0)
ori $2, $2, 35422
lui $5, 55498
ori $5, $2, 48351
nop
nop
ori $4, $4, 30106
subu $4, $0, $6
nop
sw $5, 8420($0)
lui $2, 36436
subu $5, $6, $0
addu $5, $2, $6
beq $4, $5, beqFront_25
nop
lw $5, 5612($0)
subu $4, $6, $0
lui $0, 8010
nop
beqFront_25:
addu $2, $0, $0
beq $6, $0, beqFront_26
nop
lui $6, 26702
sw $0, 5612($0)
subu $3, $4, $2
nop
addu $5, $5, $6
addu $4, $4, $6
nop
sw $4, 6160($0)
nop
sw $5, 416($0)
nop
lui $0, 47125
sw $3, 332($0)
nop
addu $4, $4, $4
nop
nop
sw $6, 4852($0)
addu $0, $6, $3
sw $3, 140($0)
subu $4, $3, $2
nop
lw $3, 3688($0)
sw $0, 11848($0)
lw $5, 6856($0)
nop
lui $5, 14917
sw $2, 2568($0)
nop
nop
sw $4, 9520($0)
lw $6, 8668($0)
nop
sw $5, 11136($0)
addu $0, $0, $2
sw $6, 8680($0)
nop
lw $0, 7328($0)
lui $3, 33486
sw $2, 7780($0)
subu $2, $4, $3
lui $5, 18883
ori $2, $3, 61644
addu $0, $3, $3
subu $0, $3, $6
nop
lw $3, 9512($0)
ori $5, $3, 23450
ori $5, $0, 61741
lui $4, 39821
nop
nop
lui $6, 20258
addu $6, $6, $6
lui $5, 45322
lui $5, 29231
ori $4, $3, 52436
nop
sw $0, 9372($0)
sw $0, 1592($0)
addu $2, $0, $3
subu $0, $2, $2
lui $0, 2946
lui $5, 11790
lui $5, 34464
nop
nop
addu $6, $2, $5
beqFront_26:
