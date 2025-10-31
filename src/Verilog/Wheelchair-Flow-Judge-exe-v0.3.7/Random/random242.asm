lui $1, 30452
ori $1, $1, 37562
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 9015
ori $1, $1, 20047
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $2, 19914
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $6, 308($0)
sw $5, 1180($0)
subu $2, $4, $3
jr $ra
nop
start:
nop
addu $6, $2, $4
nop
jal jalBack_0
nop
lui $3, 10491
addu $2, $0, $0
lw $4, 3552($0)
lui $5, 54248
sw $3, 4196($0)
addu $5, $6, $5
lui $3, 29567
lw $0, 7568($0)
addu $0, $3, $0
nop
ori $6, $4, 11889
beq $5, $2, beqFront_0
nop
lui $3, 40595
nop
beqFront_0:
subu $3, $5, $4
nop
beq $4, $3, beqFront_1
nop
nop
lw $3, 5608($0)
addu $6, $4, $2
ori $5, $3, 30244
addu $3, $0, $5
lw $3, 3296($0)
addu $2, $6, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $5, $3, $5
lui $4, 4555
sw $3, 9492($0)
ori $5, $3, 59622
ori $0, $6, 64042
subu $5, $0, $6
lw $0, 3204($0)
subu $3, $3, $6
beqFront_1:
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $4, $4, $6
sw $4, 5580($0)
addu $5, $5, $2
nop
ori $5, $6, 32412
ori $5, $6, 43102
sw $3, 88($0)
lw $3, 1360($0)
nop
sw $6, 1436($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $3, 10392($0)
addu $6, $5, $0
lui $0, 51774
nop
addu $5, $3, $3
nop
nop
addu $5, $2, $2
lui $6, 27853
sw $6, 11196($0)
nop
beq $5, $3, beqFront_2
nop
ori $0, $3, 17652
lui $0, 13832
subu $5, $0, $4
subu $2, $6, $0
subu $4, $2, $4
nop
addu $0, $2, $5
nop
lw $6, 1080($0)
lui $4, 59508
addu $6, $5, $4
sw $5, 9660($0)
lui $5, 4331
subu $2, $6, $2
nop
lui $6, 40006
nop
addu $3, $0, $3
lui $6, 62655
beqFront_2:
sw $6, 5556($0)
lw $3, 4480($0)
lui $5, 48536
sw $3, 3284($0)
addu $4, $0, $0
ori $6, $4, 28782
lw $6, 2224($0)
ori $4, $3, 2820
addu $2, $3, $2
addu $0, $2, $0
sw $6, 3328($0)
sw $2, 12272($0)
subu $2, $0, $4
lui $5, 21168
beq $2, $3, beqFront_3
nop
subu $6, $5, $0
sw $4, 5896($0)
beqFront_3:
addu $3, $4, $6
ori $4, $3, 47265
lui $0, 50048
nop
ori $0, $0, 20639
subu $2, $6, $0
nop
beq $4, $4, beqFront_4
nop
addu $5, $3, $6
nop
subu $2, $0, $2
lw $2, 8040($0)
ori $4, $5, 54237
lui $4, 48698
ori $2, $0, 25168
subu $0, $4, $2
subu $4, $5, $4
lw $6, 2016($0)
sw $5, 5972($0)
subu $4, $4, $6
sw $2, 9876($0)
lw $3, 9020($0)
lw $2, 1800($0)
addu $4, $3, $4
nop
nop
lui $2, 10744
nop
lui $3, 30955
subu $6, $4, $6
lui $0, 11979
sw $0, 10388($0)
nop
nop
nop
nop
lui $5, 51142
lw $4, 4596($0)
ori $4, $3, 30307
addu $3, $4, $4
lw $6, 9928($0)
addu $3, $2, $6
sw $3, 12140($0)
nop
nop
lui $0, 12408
sw $0, 8576($0)
ori $0, $5, 52216
beqFront_4:
sw $0, 9784($0)
beq $4, $2, beqFront_5
nop
addu $0, $0, $5
nop
ori $3, $0, 17926
lw $5, 3196($0)
lui $3, 40968
nop
lw $2, 10924($0)
ori $6, $3, 14064
subu $0, $6, $0
sw $5, 11416($0)
lw $6, 6536($0)
sw $6, 8276($0)
subu $3, $4, $2
addu $3, $0, $3
lui $5, 14301
nop
ori $5, $5, 35272
lw $2, 11720($0)
lw $0, 152($0)
nop
nop
ori $6, $3, 46484
nop
nop
nop
lw $2, 9888($0)
addu $4, $3, $2
nop
subu $4, $4, $6
sw $0, 3056($0)
lw $5, 6748($0)
lw $2, 2356($0)
sw $6, 4676($0)
sw $5, 9552($0)
lui $6, 55943
ori $3, $4, 9679
lw $2, 1040($0)
nop
nop
beqFront_5:
ori $4, $3, 8924
lw $4, 2772($0)
ori $4, $3, 44004
ori $0, $6, 3172
beq $6, $3, beqFront_6
nop
sw $4, 2848($0)
ori $3, $4, 61519
addu $5, $6, $4
subu $3, $5, $6
nop
nop
lui $3, 9006
lui $4, 56352
lw $2, 2964($0)
lui $5, 38774
ori $2, $0, 43547
ori $5, $4, 53790
ori $0, $0, 32734
lui $3, 26282
nop
lw $0, 5476($0)
nop
nop
nop
nop
addu $5, $0, $4
sw $3, 988($0)
sw $4, 8400($0)
nop
lw $2, 8360($0)
nop
addu $2, $0, $6
sw $0, 1212($0)
addu $6, $6, $3
subu $6, $0, $3
nop
lui $4, 9034
ori $3, $6, 39538
ori $6, $0, 21367
sw $2, 7448($0)
sw $4, 3644($0)
nop
nop
lw $0, 8344($0)
subu $0, $3, $0
lui $5, 53802
ori $0, $6, 43031
addu $5, $4, $6
lw $0, 8892($0)
ori $5, $4, 14200
nop
sw $4, 6672($0)
beqFront_6:
addu $5, $2, $6
nop
nop
lw $6, 4292($0)
nop
subu $0, $5, $4
ori $2, $0, 12175
lw $4, 576($0)
ori $5, $2, 27712
ori $0, $5, 40090
sw $4, 8196($0)
addu $5, $5, $0
ori $6, $5, 27642
ori $3, $4, 25979
subu $4, $4, $5
nop
addu $6, $0, $6
ori $6, $6, 17036
lw $0, 4180($0)
nop
nop
lui $5, 20919
beq $0, $5, beqFront_7
nop
ori $5, $4, 49871
ori $6, $3, 12960
lw $0, 68($0)
nop
lw $3, 10712($0)
addu $6, $5, $2
nop
addu $0, $2, $6
lw $3, 12164($0)
subu $5, $3, $3
ori $6, $2, 59906
nop
subu $5, $3, $3
ori $0, $4, 60489
subu $0, $2, $3
lw $4, 7548($0)
sw $0, 4916($0)
lui $0, 36463
sw $2, 10500($0)
lui $6, 7249
subu $5, $2, $4
sw $0, 10240($0)
subu $3, $2, $3
subu $5, $5, $3
lui $0, 24430
lw $2, 3872($0)
subu $3, $0, $5
nop
nop
nop
nop
beqFront_7:
subu $4, $6, $2
nop
nop
nop
nop
ori $5, $5, 2620
ori $2, $0, 22939
ori $6, $2, 23077
nop
lw $5, 8040($0)
lui $2, 25511
lui $2, 61422
nop
lw $4, 4184($0)
lui $0, 43041
beq $4, $4, beqFront_8
nop
lui $3, 42124
beqFront_8:
ori $4, $0, 27746
nop
beq $0, $5, beqFront_9
nop
ori $3, $2, 6772
ori $5, $3, 57403
sw $3, 1476($0)
ori $4, $6, 13645
nop
addu $5, $3, $0
ori $0, $2, 26566
sw $2, 8892($0)
lw $3, 10416($0)
lui $0, 11622
lui $2, 31706
subu $5, $4, $0
lui $2, 20957
lui $6, 34981
lui $2, 42300
sw $3, 7416($0)
subu $6, $0, $0
beqFront_9:
subu $3, $6, $4
nop
ori $2, $3, 8673
nop
nop
lui $3, 49027
ori $4, $3, 19950
addu $4, $2, $6
lw $2, 572($0)
lui $0, 29190
ori $0, $3, 54608
nop
sw $3, 3840($0)
subu $6, $3, $6
subu $6, $6, $2
lui $2, 9020
lw $3, 7648($0)
beq $4, $2, beqFront_10
nop
lui $0, 53605
lui $4, 39657
subu $6, $4, $0
beqFront_10:
subu $4, $6, $6
lw $4, 1192($0)
beq $4, $6, beqFront_11
nop
lw $0, 6292($0)
beqFront_11:
addu $4, $2, $3
nop
lui $6, 39375
beq $6, $4, beqFront_12
nop
ori $5, $3, 34640
ori $3, $5, 50317
nop
lui $0, 33020
lw $3, 3856($0)
addu $5, $2, $5
lw $6, 11244($0)
nop
beqFront_12:
subu $6, $6, $0
nop
ori $4, $4, 53554
nop
nop
sw $6, 9080($0)
lui $0, 7709
addu $5, $0, $3
sw $6, 3148($0)
addu $4, $0, $0
lw $0, 3712($0)
sw $4, 3164($0)
nop
sw $2, 3372($0)
nop
nop
nop
sw $4, 1280($0)
subu $4, $5, $6
nop
beq $5, $3, beqFront_13
nop
sw $4, 1128($0)
ori $5, $6, 37618
nop
subu $5, $2, $2
lw $6, 4440($0)
nop
lui $6, 18854
lui $3, 28439
addu $5, $6, $3
sw $4, 1108($0)
lui $6, 43743
subu $3, $4, $2
ori $5, $3, 65007
addu $5, $5, $6
sw $3, 11372($0)
lui $4, 1332
sw $6, 9628($0)
lui $0, 34463
nop
addu $5, $4, $2
lui $5, 25371
lw $5, 11460($0)
lw $6, 12200($0)
subu $6, $6, $0
lw $3, 7012($0)
nop
lw $4, 8416($0)
nop
nop
lw $3, 1300($0)
subu $0, $3, $2
nop
nop
lui $0, 46319
beqFront_13:
nop
lui $2, 12103
lui $0, 44439
lui $2, 14483
nop
sw $3, 11248($0)
sw $0, 5468($0)
nop
sw $5, 11992($0)
addu $0, $2, $5
subu $5, $3, $6
nop
nop
ori $4, $6, 43179
sw $0, 11700($0)
addu $0, $0, $2
lw $3, 12100($0)
subu $6, $0, $0
lw $6, 6196($0)
lui $0, 58295
lw $6, 7896($0)
lw $5, 940($0)
lw $4, 7732($0)
nop
subu $3, $6, $6
addu $2, $6, $0
subu $4, $3, $3
ori $6, $3, 49708
nop
beq $5, $6, beqFront_14
nop
lui $2, 40595
nop
addu $0, $0, $5
lui $5, 14816
beqFront_14:
subu $5, $0, $4
subu $4, $4, $2
sw $5, 2592($0)
nop
subu $2, $6, $2
lui $2, 43314
lui $4, 65259
sw $2, 4936($0)
beq $0, $0, beqFront_15
nop
lui $2, 37216
sw $3, 8888($0)
addu $5, $2, $0
nop
subu $5, $6, $2
ori $4, $6, 40554
addu $3, $3, $5
lui $6, 53601
lw $2, 9904($0)
nop
lui $4, 5201
lui $5, 8693
sw $6, 2896($0)
sw $2, 2260($0)
nop
addu $0, $0, $3
addu $2, $0, $0
subu $0, $5, $4
nop
subu $4, $4, $2
nop
addu $0, $2, $6
nop
sw $2, 9080($0)
nop
subu $0, $2, $6
ori $0, $5, 33940
nop
nop
lw $3, 1844($0)
sw $4, 10056($0)
lui $3, 29589
subu $5, $2, $4
nop
beqFront_15:
nop
ori $6, $0, 11450
lw $4, 1636($0)
nop
lui $4, 2042
nop
lui $5, 36573
subu $5, $4, $0
sw $4, 7168($0)
nop
addu $0, $5, $3
subu $2, $0, $5
sw $5, 12116($0)
nop
ori $3, $3, 54294
ori $4, $2, 12914
beq $6, $0, beqFront_16
nop
sw $6, 1368($0)
subu $3, $3, $5
lui $0, 17488
sw $3, 3880($0)
subu $0, $6, $0
ori $4, $6, 25652
lw $6, 6184($0)
nop
nop
sw $4, 4252($0)
nop
nop
subu $3, $2, $2
sw $2, 10392($0)
nop
nop
nop
addu $2, $2, $2
ori $0, $5, 64605
subu $4, $3, $5
lw $0, 3440($0)
sw $4, 1808($0)
sw $3, 464($0)
nop
addu $2, $4, $6
nop
addu $6, $0, $0
ori $3, $5, 1962
nop
lui $0, 12689
lui $3, 45507
subu $5, $4, $5
addu $3, $0, $3
nop
lui $2, 43261
nop
addu $6, $6, $3
lw $4, 6932($0)
lui $4, 51301
nop
addu $0, $4, $6
beqFront_16:
lui $4, 51924
lui $2, 31575
nop
lw $3, 1904($0)
lui $2, 53348
nop
sw $0, 10456($0)
lui $5, 57694
nop
sw $4, 6120($0)
lui $3, 53763
ori $4, $2, 44085
sw $5, 7936($0)
ori $6, $3, 45734
lw $4, 10624($0)
beq $4, $5, beqFront_17
nop
lw $5, 6176($0)
subu $0, $4, $4
addu $0, $4, $6
lw $6, 3636($0)
lui $4, 43111
ori $3, $6, 50169
sw $4, 6140($0)
ori $0, $0, 12384
lw $4, 9260($0)
lw $0, 11112($0)
lui $2, 16092
lw $2, 1164($0)
sw $5, 3548($0)
nop
ori $4, $0, 32056
beqFront_17:
subu $5, $3, $4
nop
lui $0, 65039
lw $5, 7292($0)
nop
subu $0, $2, $0
lw $2, 7148($0)
nop
addu $6, $6, $2
nop
nop
nop
lw $4, 9904($0)
sw $3, 5748($0)
nop
addu $0, $2, $6
subu $6, $0, $0
lw $5, 7140($0)
lw $3, 4076($0)
nop
nop
lui $0, 13425
sw $2, 912($0)
ori $6, $3, 41570
nop
ori $0, $6, 58409
nop
ori $2, $3, 47240
lui $3, 27705
subu $6, $0, $2
subu $2, $4, $5
nop
sw $2, 6120($0)
beq $6, $6, beqFront_18
nop
lw $6, 11364($0)
ori $4, $4, 22690
nop
lw $5, 2048($0)
nop
lw $2, 1324($0)
nop
lui $2, 56329
lui $0, 9430
lw $4, 7252($0)
lw $4, 4984($0)
nop
nop
sw $6, 11020($0)
ori $5, $0, 63139
addu $3, $3, $2
lw $5, 988($0)
lw $6, 6700($0)
subu $5, $4, $6
addu $6, $4, $5
lw $5, 716($0)
nop
subu $6, $0, $2
lui $4, 14281
sw $5, 4996($0)
nop
nop
lw $5, 7756($0)
addu $0, $0, $6
nop
nop
sw $0, 4072($0)
nop
subu $0, $0, $4
lw $0, 3736($0)
sw $5, 2192($0)
lw $6, 9188($0)
nop
nop
lui $3, 34379
nop
sw $6, 2972($0)
lw $0, 224($0)
subu $5, $0, $0
addu $5, $2, $2
addu $6, $5, $0
lui $5, 33288
ori $5, $2, 18261
nop
lw $4, 10128($0)
lw $0, 1768($0)
subu $5, $6, $6
lui $5, 40287
addu $6, $5, $0
lui $4, 52617
ori $5, $0, 38889
nop
nop
ori $2, $2, 59573
nop
addu $5, $4, $0
lui $4, 19256
sw $2, 9152($0)
nop
lui $0, 59351
nop
lw $3, 3588($0)
nop
sw $6, 11456($0)
nop
lw $6, 356($0)
ori $2, $5, 62873
lui $6, 2092
nop
lw $6, 7792($0)
lw $5, 1108($0)
nop
ori $6, $5, 58200
sw $2, 6012($0)
sw $3, 10288($0)
ori $2, $6, 9546
lw $6, 3984($0)
ori $5, $3, 61665
addu $6, $6, $0
subu $6, $0, $3
nop
lw $3, 1444($0)
lw $3, 5648($0)
lw $6, 10076($0)
subu $4, $4, $4
nop
subu $4, $6, $3
addu $2, $2, $3
lui $5, 42215
lw $6, 3544($0)
subu $0, $4, $6
nop
lw $6, 3504($0)
ori $2, $2, 31837
addu $5, $0, $5
beqFront_18:
lui $3, 4438
beq $5, $4, beqFront_19
nop
subu $0, $5, $4
sw $5, 9176($0)
beqFront_19:
addu $4, $5, $4
sw $2, 4392($0)
addu $0, $4, $2
ori $3, $4, 12172
beq $5, $4, beqFront_20
nop
lw $0, 8940($0)
lw $0, 2124($0)
sw $6, 8028($0)
subu $3, $4, $2
lw $2, 10728($0)
nop
lui $6, 63426
ori $4, $6, 38031
nop
addu $5, $5, $3
sw $4, 836($0)
lui $3, 17123
subu $3, $0, $0
sw $4, 10916($0)
lw $0, 2948($0)
nop
lw $5, 412($0)
lw $3, 7624($0)
ori $4, $0, 8751
lw $5, 10500($0)
addu $2, $5, $4
lw $3, 5668($0)
lui $0, 1452
lui $0, 52713
ori $5, $4, 30322
subu $0, $5, $2
lui $5, 39086
nop
lw $6, 4($0)
sw $4, 4704($0)
nop
beqFront_20:
sw $0, 8256($0)
subu $4, $2, $4
nop
lw $2, 2448($0)
lw $3, 11120($0)
subu $5, $5, $2
lw $3, 10988($0)
lui $3, 31477
lui $0, 62857
lw $5, 6820($0)
nop
subu $4, $6, $4
lui $0, 31345
lw $5, 3900($0)
nop
nop
ori $3, $4, 11347
nop
nop
nop
ori $0, $2, 46614
ori $6, $3, 30834
ori $6, $6, 22295
subu $0, $5, $2
nop
addu $5, $0, $2
addu $3, $0, $3
nop
subu $5, $0, $6
subu $0, $0, $2
nop
beq $2, $2, beqFront_21
nop
beqFront_21:
sw $0, 5820($0)
sw $4, 8232($0)
lw $0, 3932($0)
addu $0, $4, $6
lui $0, 26317
addu $3, $4, $3
lui $6, 64600
ori $5, $0, 7604
addu $4, $4, $2
nop
nop
nop
sw $4, 8412($0)
lui $5, 38131
nop
lui $5, 60409
nop
addu $5, $0, $6
ori $4, $4, 23845
nop
sw $6, 9028($0)
nop
ori $0, $2, 28970
subu $2, $3, $4
lw $3, 9176($0)
nop
subu $6, $4, $0
nop
lui $3, 57439
beq $3, $6, beqFront_22
nop
lui $6, 18802
lui $0, 59866
sw $6, 8520($0)
addu $6, $5, $5
ori $0, $4, 28338
ori $4, $5, 57477
addu $4, $5, $5
ori $3, $5, 56715
subu $3, $4, $5
ori $4, $3, 63163
subu $3, $0, $0
nop
sw $2, 3680($0)
nop
addu $3, $0, $2
nop
lw $6, 11100($0)
beqFront_22:
subu $3, $0, $2
nop
nop
ori $6, $0, 28114
nop
sw $6, 12080($0)
nop
lw $0, 7984($0)
addu $2, $3, $5
lui $5, 58383
lui $3, 28923
lw $3, 11464($0)
subu $5, $4, $5
lui $4, 19086
ori $6, $2, 44722
lw $6, 6308($0)
subu $2, $6, $5
addu $5, $2, $5
beq $4, $2, beqFront_23
nop
lui $4, 61424
ori $3, $5, 65322
nop
addu $3, $6, $4
lw $6, 1012($0)
ori $0, $2, 40627
lw $6, 5508($0)
nop
sw $2, 2744($0)
addu $3, $6, $0
ori $5, $6, 25581
lui $4, 42629
nop
subu $6, $6, $6
sw $4, 3140($0)
subu $6, $0, $2
nop
subu $2, $3, $4
lui $5, 759
addu $6, $0, $2
nop
nop
ori $0, $5, 49420
lui $3, 38457
beqFront_23:
