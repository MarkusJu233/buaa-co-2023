ori $0, $0, 24107
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 30522
ori $1, $1, 20634
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 35892
addu $6, $0, $1
ori $31, $0, 32379
beq $0, $0, start
nop
beqBack_0:
addu $3, $2, $4
addu $5, $0, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $5, 2776($0)
lw $6, 7128($0)
jr $ra
nop
jalBack_1:
sw $5, 8252($0)
lui $0, 54228
jr $ra
nop
jalBack_2:
addu $5, $5, $6
subu $3, $3, $4
jr $ra
nop
jalBack_3:
lui $3, 2657
jr $ra
nop
start:
lw $0, 7296($0)
sw $5, 5588($0)
lui $0, 19029
ori $5, $6, 56350
jal jalBack_0
nop
subu $6, $2, $4
beq $0, $5, beqFront_0
nop
jal jalBack_1
nop
lw $5, 9620($0)
subu $6, $2, $2
nop
nop
nop
subu $4, $6, $0
nop
nop
nop
sw $5, 11172($0)
subu $5, $4, $5
ori $2, $6, 50480
nop
lw $2, 668($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_2
nop
nop
ori $3, $2, 49767
sw $5, 6660($0)
sw $4, 8516($0)
nop
jal jalBack_3
nop
nop
sw $0, 12168($0)
lui $5, 10530
lw $2, 12180($0)
ori $0, $6, 2063
beqFront_0:
sw $0, 2240($0)
ori $5, $2, 20873
ori $2, $6, 4217
nop
nop
nop
nop
sw $0, 5920($0)
nop
nop
ori $2, $5, 32728
ori $0, $3, 23523
subu $3, $2, $5
lui $5, 12462
sw $0, 9480($0)
subu $3, $5, $4
subu $0, $5, $3
ori $3, $0, 41787
subu $4, $6, $2
nop
ori $5, $0, 36878
nop
sw $2, 1656($0)
nop
beq $6, $2, beqFront_1
nop
addu $2, $6, $3
lw $5, 10840($0)
sw $6, 9912($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
beqFront_1:
subu $3, $3, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $6, 19626
sw $3, 2940($0)
ori $2, $6, 27342
addu $6, $5, $3
nop
lw $2, 11752($0)
ori $3, $0, 27950
ori $3, $6, 63629
addu $0, $6, $0
nop
lui $3, 35651
sw $6, 512($0)
lui $0, 18792
lui $4, 37728
addu $3, $5, $6
ori $6, $6, 11910
subu $2, $2, $6
nop
nop
addu $5, $2, $6
lw $4, 7344($0)
nop
nop
subu $0, $3, $5
lui $3, 2490
ori $0, $6, 48523
addu $4, $6, $0
nop
subu $4, $4, $4
nop
beq $4, $2, beqFront_2
nop
sw $5, 1412($0)
lw $4, 2340($0)
lw $5, 4680($0)
nop
subu $0, $2, $6
ori $2, $2, 16010
lui $2, 65104
subu $2, $6, $3
lui $3, 44793
sw $4, 11436($0)
nop
nop
sw $2, 3448($0)
sw $2, 10600($0)
nop
beqFront_2:
addu $5, $0, $5
nop
sw $2, 3608($0)
addu $0, $5, $6
lw $6, 2700($0)
subu $4, $5, $0
subu $5, $4, $5
addu $2, $0, $5
sw $5, 8812($0)
lui $6, 49455
ori $4, $6, 37788
nop
nop
lui $5, 2223
lw $4, 6780($0)
ori $4, $6, 19075
beq $0, $4, beqFront_3
nop
sw $0, 8148($0)
lw $6, 5500($0)
lui $5, 22859
sw $3, 9612($0)
ori $4, $0, 28822
lw $6, 1676($0)
beqFront_3:
addu $5, $0, $5
addu $4, $3, $6
ori $5, $5, 63279
beq $2, $4, beqFront_4
nop
lw $3, 9480($0)
nop
nop
nop
sw $4, 3360($0)
subu $0, $2, $4
sw $6, 8820($0)
nop
sw $4, 2836($0)
lui $6, 39719
sw $6, 3020($0)
lui $6, 42365
addu $0, $6, $2
ori $5, $0, 5053
sw $4, 9580($0)
addu $2, $6, $6
lui $0, 58373
addu $3, $5, $3
nop
nop
lui $4, 1677
nop
ori $5, $3, 20491
nop
lw $6, 64($0)
addu $6, $6, $0
addu $2, $0, $3
nop
nop
beqFront_4:
lui $2, 8899
addu $4, $5, $0
subu $2, $0, $3
addu $4, $2, $0
sw $2, 10488($0)
lui $0, 11299
ori $6, $2, 45552
subu $6, $5, $0
ori $5, $3, 35684
lui $0, 17446
subu $0, $2, $2
nop
ori $3, $5, 38406
addu $0, $4, $2
lw $4, 3304($0)
sw $0, 10500($0)
addu $3, $5, $0
nop
lui $4, 3509
subu $4, $4, $4
subu $6, $0, $2
addu $4, $5, $4
nop
beq $3, $3, beqFront_5
nop
addu $2, $2, $5
ori $4, $3, 23581
beqFront_5:
nop
nop
lui $6, 32854
lui $5, 26809
addu $5, $3, $3
nop
nop
sw $2, 96($0)
lui $5, 37622
addu $5, $2, $4
ori $6, $3, 39514
lw $4, 568($0)
nop
subu $0, $6, $0
lw $3, 1696($0)
addu $4, $5, $4
lui $5, 55512
lw $6, 2552($0)
subu $6, $3, $2
nop
nop
nop
nop
lw $6, 10924($0)
subu $0, $0, $0
addu $2, $3, $3
lw $0, 644($0)
lw $2, 1752($0)
lui $0, 29668
subu $5, $3, $4
subu $6, $4, $6
addu $0, $5, $5
addu $4, $3, $0
nop
ori $0, $5, 9619
lui $2, 63465
addu $6, $6, $2
nop
lui $5, 55781
sw $5, 1412($0)
addu $2, $6, $2
ori $6, $3, 12287
lui $4, 15680
subu $5, $2, $3
ori $3, $4, 37158
nop
subu $3, $6, $3
addu $3, $6, $3
ori $3, $6, 19741
nop
nop
subu $2, $6, $0
lui $5, 25941
addu $2, $0, $4
nop
sw $6, 10280($0)
subu $6, $6, $6
nop
sw $4, 872($0)
lui $4, 42521
sw $0, 8056($0)
sw $0, 10700($0)
nop
ori $6, $3, 28350
addu $2, $5, $3
ori $4, $2, 55056
nop
nop
nop
nop
lw $5, 2008($0)
beq $2, $5, beqFront_6
nop
ori $3, $3, 21005
lui $0, 10632
sw $4, 204($0)
ori $3, $2, 27766
lw $4, 4532($0)
ori $3, $4, 64697
subu $5, $0, $5
ori $3, $3, 60998
sw $5, 11408($0)
sw $4, 6836($0)
subu $6, $6, $3
subu $2, $5, $2
nop
lw $4, 8860($0)
ori $3, $0, 15784
beqFront_6:
subu $0, $3, $4
ori $5, $0, 49796
addu $0, $3, $0
subu $5, $2, $6
lui $6, 52297
subu $0, $6, $0
lw $0, 4656($0)
ori $3, $0, 54706
nop
sw $0, 3460($0)
sw $6, 1144($0)
subu $2, $6, $4
addu $3, $6, $3
lui $2, 36391
beq $4, $5, beqFront_7
nop
sw $0, 12096($0)
nop
addu $5, $0, $5
nop
addu $5, $5, $3
subu $0, $3, $2
addu $3, $4, $0
subu $2, $5, $5
beqFront_7:
sw $2, 2232($0)
lui $3, 37224
ori $0, $6, 25477
nop
beq $0, $5, beqFront_8
nop
addu $6, $6, $6
lw $0, 5668($0)
lw $2, 3048($0)
addu $2, $3, $6
ori $6, $4, 56749
sw $2, 6748($0)
nop
nop
addu $0, $2, $5
nop
lw $5, 5444($0)
ori $0, $5, 53777
subu $6, $6, $4
ori $3, $5, 64866
lw $2, 1968($0)
addu $6, $0, $6
addu $2, $2, $4
nop
beqFront_8:
nop
nop
ori $6, $3, 65309
addu $4, $2, $4
sw $2, 3712($0)
addu $2, $3, $6
nop
beq $5, $5, beqFront_9
nop
sw $6, 5732($0)
nop
lw $4, 2848($0)
lw $4, 2708($0)
addu $2, $4, $5
addu $2, $6, $0
subu $0, $2, $2
lui $2, 33628
beqFront_9:
ori $2, $6, 11385
sw $4, 4396($0)
subu $2, $2, $2
nop
nop
ori $0, $2, 26881
lw $2, 7212($0)
lui $3, 23198
lui $2, 34266
nop
nop
nop
addu $4, $4, $2
nop
nop
nop
subu $5, $5, $3
addu $0, $5, $4
lui $0, 60669
nop
nop
nop
subu $3, $0, $0
nop
nop
lw $0, 1124($0)
subu $4, $5, $2
sw $5, 3500($0)
beq $2, $5, beqFront_10
nop
addu $3, $6, $6
sw $0, 1112($0)
sw $0, 5400($0)
lui $3, 41183
lui $0, 23263
sw $4, 144($0)
nop
sw $0, 9412($0)
ori $2, $4, 25252
nop
addu $6, $6, $2
nop
nop
lw $5, 376($0)
sw $4, 8360($0)
lui $0, 20641
nop
addu $2, $2, $0
addu $2, $4, $2
addu $2, $2, $4
lui $2, 27770
ori $2, $6, 9471
sw $4, 10976($0)
lw $5, 8736($0)
lw $2, 11844($0)
addu $3, $6, $3
sw $3, 10020($0)
addu $6, $2, $4
subu $6, $4, $0
lw $6, 2528($0)
addu $2, $4, $3
addu $3, $4, $4
ori $4, $6, 38447
lw $3, 4088($0)
addu $2, $5, $0
subu $3, $6, $4
ori $4, $2, 42120
nop
addu $0, $2, $0
ori $4, $4, 12699
lw $4, 7124($0)
lui $6, 12942
lw $0, 3620($0)
ori $5, $0, 3893
nop
ori $4, $0, 22212
sw $2, 676($0)
subu $0, $5, $4
nop
nop
nop
sw $2, 3580($0)
nop
nop
nop
ori $6, $5, 16924
nop
subu $3, $3, $0
subu $3, $3, $6
ori $3, $5, 47847
addu $4, $6, $4
subu $4, $0, $6
addu $0, $5, $4
beqFront_10:
lw $3, 2820($0)
nop
lui $2, 14456
nop
addu $0, $0, $5
nop
ori $3, $2, 45324
ori $2, $0, 25693
nop
lui $5, 41748
ori $5, $0, 33313
lui $3, 1024
lw $4, 5428($0)
ori $0, $4, 33367
lw $5, 4504($0)
subu $4, $6, $5
beq $6, $0, beqFront_11
nop
addu $4, $5, $3
ori $5, $6, 34244
lui $6, 42852
sw $0, 3816($0)
beqFront_11:
lui $3, 7144
sw $0, 10620($0)
beq $2, $0, beqFront_12
nop
lui $5, 63917
lw $3, 6200($0)
nop
lw $4, 1864($0)
addu $5, $0, $0
nop
ori $2, $0, 9247
beqFront_12:
ori $2, $3, 22957
ori $4, $3, 45205
subu $4, $5, $5
addu $4, $0, $4
ori $0, $0, 1783
nop
lui $0, 53470
lw $6, 2400($0)
sw $5, 11888($0)
nop
sw $6, 5236($0)
subu $6, $3, $2
addu $3, $4, $5
lui $6, 10410
ori $6, $6, 5046
nop
ori $2, $2, 7766
nop
sw $6, 3228($0)
nop
sw $5, 6852($0)
ori $5, $3, 30144
ori $2, $0, 25550
sw $6, 2248($0)
nop
beq $3, $3, beqFront_13
nop
nop
subu $5, $5, $3
lui $0, 21542
subu $3, $0, $6
beqFront_13:
sw $0, 7904($0)
ori $2, $2, 39875
ori $6, $2, 8486
subu $0, $0, $4
addu $2, $2, $5
subu $0, $5, $3
lw $0, 2584($0)
lui $6, 24703
nop
ori $3, $3, 23557
lw $5, 1844($0)
ori $0, $5, 18295
nop
ori $6, $5, 28514
ori $0, $0, 64710
lui $4, 62341
nop
lw $3, 11936($0)
subu $6, $5, $4
subu $6, $0, $5
sw $2, 1020($0)
lw $2, 1036($0)
subu $6, $4, $2
subu $5, $6, $2
ori $4, $2, 16785
lw $3, 11040($0)
beq $4, $6, beqFront_14
nop
sw $0, 11136($0)
nop
lui $5, 53331
nop
ori $4, $2, 34608
lw $5, 8340($0)
ori $5, $6, 40119
lw $0, 10400($0)
nop
subu $5, $3, $0
subu $5, $5, $2
beqFront_14:
lw $4, 256($0)
lw $3, 2400($0)
addu $5, $6, $0
ori $5, $5, 32967
addu $4, $4, $5
ori $3, $4, 7842
nop
lw $5, 1888($0)
subu $5, $3, $6
lui $6, 25756
nop
sw $0, 7072($0)
subu $6, $0, $0
ori $5, $4, 20589
addu $3, $5, $2
addu $5, $0, $2
nop
nop
nop
nop
subu $2, $4, $2
nop
addu $4, $4, $2
lw $6, 4060($0)
sw $3, 6912($0)
sw $6, 4340($0)
subu $4, $6, $3
lui $2, 36257
ori $5, $3, 158
sw $0, 10264($0)
ori $2, $2, 58818
nop
ori $2, $3, 14678
beq $6, $2, beqFront_15
nop
nop
addu $5, $6, $4
nop
lui $4, 40885
nop
sw $3, 3884($0)
addu $2, $2, $5
beqFront_15:
lui $5, 4844
subu $2, $4, $6
addu $4, $6, $6
sw $3, 5176($0)
lui $5, 13753
lui $5, 39270
lui $5, 14899
addu $5, $0, $0
subu $3, $0, $5
lui $4, 32923
nop
ori $5, $4, 35861
nop
lui $3, 15554
sw $3, 1360($0)
lui $3, 40856
addu $3, $0, $2
nop
sw $6, 8188($0)
nop
sw $4, 3024($0)
lw $2, 5124($0)
addu $2, $5, $4
addu $4, $4, $0
beq $0, $4, beqFront_16
nop
lui $2, 55825
addu $0, $0, $5
ori $4, $2, 64303
sw $0, 4932($0)
nop
addu $2, $3, $3
addu $2, $0, $6
lw $2, 5604($0)
nop
nop
addu $5, $4, $5
lui $5, 48800
lw $6, 8436($0)
ori $4, $3, 8826
nop
lui $5, 27819
nop
nop
lw $6, 2468($0)
lui $0, 2355
lw $2, 4572($0)
lw $2, 3172($0)
subu $3, $2, $3
addu $3, $4, $3
beqFront_16:
nop
addu $2, $4, $4
lui $5, 23551
nop
sw $3, 5700($0)
nop
nop
nop
sw $2, 7408($0)
sw $0, 3828($0)
subu $3, $0, $0
nop
lw $2, 3120($0)
addu $4, $2, $5
ori $4, $5, 5689
nop
nop
sw $2, 8420($0)
addu $5, $5, $3
sw $6, 3424($0)
sw $4, 3472($0)
beq $4, $3, beqFront_17
nop
lui $5, 4678
addu $4, $3, $6
ori $5, $0, 19866
nop
nop
sw $5, 4236($0)
lui $3, 30052
lui $6, 2223
lw $2, 7612($0)
lui $3, 60397
lui $0, 64050
ori $6, $3, 29666
sw $3, 4044($0)
subu $5, $4, $4
sw $6, 6672($0)
nop
nop
nop
nop
sw $6, 9720($0)
subu $4, $3, $5
sw $4, 2616($0)
nop
lui $4, 38990
sw $4, 6500($0)
subu $3, $4, $3
lw $5, 40($0)
nop
nop
addu $0, $6, $5
lw $5, 9588($0)
ori $2, $6, 19310
sw $3, 9044($0)
subu $4, $3, $0
ori $2, $3, 46472
lui $4, 16587
nop
nop
lui $4, 29946
subu $4, $0, $0
subu $5, $5, $4
lui $3, 39367
nop
sw $3, 3660($0)
subu $3, $0, $2
addu $4, $2, $4
beqFront_17:
lui $5, 46790
beq $2, $4, beqFront_18
nop
beqFront_18:
ori $5, $3, 1302
ori $5, $3, 51893
beq $5, $4, beqFront_19
nop
ori $6, $2, 35267
ori $0, $6, 43578
sw $3, 5436($0)
subu $5, $2, $0
addu $6, $2, $0
addu $3, $4, $0
addu $4, $5, $3
nop
ori $3, $3, 8015
nop
nop
lui $4, 4566
beqFront_19:
nop
ori $3, $0, 23091
lui $2, 60912
nop
nop
addu $3, $5, $4
lui $5, 42572
sw $6, 4080($0)
lw $4, 4796($0)
sw $6, 7808($0)
sw $0, 5772($0)
lui $6, 55487
ori $6, $4, 36479
sw $2, 580($0)
lui $3, 7895
nop
ori $4, $3, 64330
lw $0, 1900($0)
lw $3, 1192($0)
beq $2, $6, beqFront_20
nop
lw $6, 1532($0)
lw $2, 9440($0)
sw $4, 4948($0)
ori $3, $0, 52194
lui $2, 1772
ori $6, $2, 53379
lui $3, 18464
lw $6, 2176($0)
subu $2, $3, $0
subu $2, $3, $3
lui $5, 47881
ori $3, $6, 27342
addu $4, $3, $5
lw $4, 1716($0)
sw $0, 3752($0)
nop
beqFront_20:
subu $3, $4, $3
lw $5, 10428($0)
subu $3, $5, $4
subu $4, $2, $2
nop
subu $6, $3, $0
nop
nop
nop
subu $4, $5, $3
addu $0, $0, $0
lui $0, 13041
lw $6, 7148($0)
ori $4, $4, 1291
nop
nop
addu $6, $6, $2
ori $6, $4, 53161
addu $3, $4, $5
subu $4, $3, $2
nop
subu $3, $2, $2
beq $0, $5, beqFront_21
nop
nop
nop
sw $2, 3492($0)
addu $4, $3, $0
nop
lui $0, 55677
nop
ori $5, $2, 112
lw $2, 7912($0)
sw $4, 6592($0)
addu $5, $4, $4
nop
beqFront_21:
lw $4, 336($0)
subu $6, $5, $2
addu $6, $0, $2
sw $2, 1460($0)
subu $6, $4, $3
lui $2, 5217
nop
lw $0, 9688($0)
ori $2, $4, 21526
subu $6, $4, $0
lw $2, 11604($0)
ori $2, $2, 13195
nop
sw $4, 3240($0)
subu $3, $3, $2
addu $3, $0, $0
subu $4, $2, $2
sw $3, 6924($0)
lui $4, 39184
addu $3, $2, $3
ori $2, $5, 25522
sw $3, 7764($0)
beq $3, $6, beqFront_22
nop
subu $6, $5, $5
nop
subu $3, $5, $0
ori $2, $0, 32577
ori $5, $4, 31696
sw $4, 4228($0)
lw $5, 9880($0)
sw $3, 1700($0)
lui $4, 33185
nop
ori $3, $6, 52446
subu $6, $3, $5
lui $6, 42244
lw $5, 292($0)
addu $3, $2, $5
lui $4, 4647
nop
sw $3, 3688($0)
lui $5, 26186
nop
addu $3, $3, $4
ori $4, $3, 7321
sw $6, 9744($0)
nop
lw $4, 2100($0)
sw $5, 2412($0)
ori $0, $5, 4280
nop
nop
lui $5, 57590
sw $2, 2812($0)
addu $0, $3, $5
subu $4, $5, $0
nop
lui $4, 33757
subu $2, $3, $6
addu $2, $2, $4
addu $5, $5, $4
nop
addu $2, $4, $5
addu $3, $6, $2
addu $0, $4, $4
nop
beqFront_22:
lw $3, 4148($0)
addu $0, $0, $0
sw $6, 11760($0)
nop
ori $6, $0, 56535
sw $2, 2672($0)
lw $4, 9008($0)
addu $6, $2, $0
lw $3, 5432($0)
addu $0, $3, $6
lw $5, 4012($0)
nop
nop
subu $2, $5, $6
lui $2, 17314
addu $3, $2, $6
beq $4, $0, beqFront_23
nop
beqFront_23:
beq $3, $6, beqFront_24
nop
subu $6, $4, $6
subu $3, $3, $6
beqFront_24:
subu $2, $3, $3
lui $3, 54471
sw $6, 2936($0)
ori $5, $5, 49002
addu $0, $3, $5
nop
nop
subu $5, $0, $2
lui $0, 2866
ori $4, $3, 52982
lw $5, 1516($0)
nop
lui $3, 19268
lw $6, 10856($0)
sw $3, 480($0)
ori $3, $4, 35158
subu $6, $0, $5
lui $3, 60908
sw $0, 2664($0)
sw $3, 3300($0)
beq $5, $0, beqFront_25
nop
subu $6, $6, $4
addu $0, $5, $3
subu $4, $0, $0
subu $3, $2, $3
nop
subu $0, $4, $3
beqFront_25:
