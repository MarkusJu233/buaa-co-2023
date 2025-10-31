ori $0, $0, 17043
lui $1, 13537
ori $1, $1, 3311
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 38555
addu $3, $0, $1
ori $4, $0, 27759
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 42590
addu $6, $0, $1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
nop
addu $2, $5, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $3, 58267
ori $2, $3, 19373
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
addu $3, $3, $2
lw $5, 2244($0)
jr $ra
nop
start:
sw $5, 1756($0)
sw $6, 8200($0)
lw $6, 4220($0)
ori $2, $5, 44315
sw $6, 1116($0)
lw $5, 10288($0)
jal jalBack_0
nop
addu $2, $3, $3
lw $2, 7580($0)
jal jalBack_1
nop
nop
subu $6, $5, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $6, $2, 43318
lw $3, 9932($0)
sw $5, 7032($0)
nop
sw $2, 4504($0)
addu $2, $6, $6
ori $5, $4, 26808
addu $4, $2, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $4, $4, $3
nop
sw $6, 6328($0)
beq $0, $0, beqFront_0
nop
nop
lui $2, 48561
ori $5, $3, 52376
addu $6, $0, $3
lw $3, 9200($0)
subu $4, $3, $0
lw $3, 6128($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $2, $0, $0
sw $5, 11044($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $5, 33762
addu $0, $2, $4
sw $2, 3068($0)
ori $3, $5, 42779
nop
nop
subu $0, $3, $3
subu $6, $6, $0
lw $4, 9408($0)
nop
nop
sw $4, 3080($0)
addu $2, $6, $4
nop
nop
lui $3, 28188
beqFront_0:
nop
lw $2, 10752($0)
subu $6, $4, $6
addu $3, $3, $3
nop
lui $5, 9812
nop
nop
ori $4, $5, 9012
addu $2, $4, $5
sw $2, 6080($0)
sw $6, 4512($0)
nop
sw $3, 1896($0)
lw $2, 8700($0)
addu $4, $4, $0
sw $6, 8404($0)
nop
lui $6, 59102
lw $2, 3164($0)
addu $2, $3, $0
lw $5, 7388($0)
lui $4, 44553
nop
nop
lw $3, 8612($0)
beq $0, $0, beqFront_1
nop
sw $3, 4196($0)
nop
sw $4, 7984($0)
ori $3, $6, 29587
nop
addu $0, $2, $2
lw $2, 8036($0)
lui $6, 12882
beqFront_1:
lw $0, 296($0)
sw $2, 996($0)
ori $2, $5, 40175
addu $2, $0, $2
lui $2, 58290
lui $3, 28356
lui $4, 38443
beq $5, $6, beqFront_2
nop
lui $4, 51138
lw $4, 4788($0)
subu $2, $3, $5
sw $3, 7392($0)
nop
nop
addu $6, $2, $0
ori $4, $5, 23464
nop
beqFront_2:
lui $3, 51846
sw $4, 8088($0)
addu $2, $2, $6
sw $5, 3696($0)
beq $4, $4, beqFront_3
nop
ori $6, $2, 14307
sw $5, 4564($0)
addu $5, $0, $2
ori $4, $2, 37313
nop
lui $3, 19163
lui $4, 1035
ori $3, $5, 64385
subu $2, $5, $5
lw $0, 2024($0)
ori $4, $0, 23940
nop
lui $4, 39157
lw $2, 8452($0)
subu $5, $5, $5
addu $0, $2, $2
nop
addu $3, $6, $0
ori $6, $0, 34429
nop
subu $5, $4, $4
nop
lui $5, 64859
ori $4, $3, 37724
sw $5, 7144($0)
nop
addu $2, $0, $2
sw $3, 5388($0)
nop
lw $4, 7320($0)
ori $0, $4, 44305
lui $3, 31388
addu $4, $0, $4
lw $0, 92($0)
sw $2, 1396($0)
beqFront_3:
lw $2, 8648($0)
addu $3, $4, $6
lw $6, 11832($0)
addu $4, $3, $4
ori $6, $3, 54221
sw $6, 10788($0)
sw $5, 2640($0)
subu $5, $4, $6
sw $5, 1224($0)
sw $2, 1368($0)
beq $5, $6, beqFront_4
nop
addu $6, $4, $6
subu $0, $0, $0
nop
subu $6, $5, $2
nop
lui $6, 12876
nop
nop
lui $5, 22411
addu $5, $3, $2
ori $3, $2, 42761
subu $4, $5, $3
lw $0, 3128($0)
sw $6, 7368($0)
beqFront_4:
ori $4, $0, 20768
beq $2, $3, beqFront_5
nop
addu $2, $5, $3
nop
addu $6, $6, $4
nop
lui $2, 36338
lw $3, 12280($0)
sw $2, 3144($0)
lui $3, 3856
nop
lw $6, 10004($0)
nop
lw $0, 8468($0)
ori $4, $3, 57240
lui $6, 41695
ori $2, $4, 39922
ori $3, $6, 8229
nop
nop
lui $0, 492
nop
ori $3, $3, 29867
nop
lui $0, 44715
subu $5, $5, $4
sw $6, 9000($0)
beqFront_5:
subu $4, $0, $5
nop
lui $3, 27811
lui $3, 22247
nop
ori $2, $4, 47298
lui $4, 45697
nop
sw $2, 2556($0)
addu $6, $4, $3
nop
sw $4, 10380($0)
lw $5, 3396($0)
lw $0, 4468($0)
beq $4, $5, beqFront_6
nop
sw $3, 2532($0)
nop
subu $5, $6, $0
ori $3, $3, 46428
sw $0, 1756($0)
ori $0, $3, 62909
beqFront_6:
sw $6, 8908($0)
addu $4, $5, $4
nop
lui $2, 59308
subu $6, $3, $6
ori $5, $2, 21833
sw $2, 1548($0)
nop
subu $0, $2, $4
addu $0, $0, $5
lw $0, 10744($0)
lw $4, 10288($0)
ori $6, $4, 49442
ori $6, $0, 15547
lui $4, 5325
sw $3, 7592($0)
nop
nop
lui $4, 2802
beq $3, $2, beqFront_7
nop
sw $3, 1184($0)
nop
nop
addu $4, $4, $3
nop
subu $0, $2, $0
beqFront_7:
ori $2, $6, 38473
beq $6, $6, beqFront_8
nop
subu $5, $0, $5
lw $5, 5028($0)
lw $4, 7588($0)
nop
ori $3, $4, 7233
beqFront_8:
sw $6, 4924($0)
nop
nop
nop
nop
nop
sw $5, 11388($0)
addu $6, $4, $4
addu $2, $6, $5
sw $6, 1524($0)
addu $0, $6, $6
sw $2, 6060($0)
nop
lui $0, 31287
lw $3, 2796($0)
addu $4, $2, $0
ori $6, $3, 24471
lw $3, 10844($0)
lw $4, 2216($0)
ori $3, $4, 36793
lw $6, 5648($0)
subu $4, $0, $5
nop
ori $6, $3, 11952
lw $4, 10620($0)
addu $3, $0, $0
addu $4, $4, $6
lw $3, 8088($0)
subu $3, $6, $3
lui $4, 7595
ori $5, $4, 13452
lui $5, 54806
beq $3, $0, beqFront_9
nop
addu $4, $3, $5
lui $3, 6210
addu $3, $2, $6
sw $0, 9472($0)
beqFront_9:
lui $4, 53125
beq $0, $6, beqFront_10
nop
subu $2, $5, $3
ori $6, $6, 33367
ori $4, $0, 39714
lw $0, 3836($0)
nop
addu $5, $6, $3
ori $4, $4, 6442
nop
sw $6, 6796($0)
lui $3, 24526
ori $4, $3, 21877
lw $5, 7448($0)
lw $2, 11572($0)
lui $6, 45953
addu $2, $0, $5
nop
nop
addu $0, $0, $0
lw $3, 3676($0)
lui $6, 48887
ori $2, $2, 20777
nop
addu $2, $6, $6
lui $6, 12297
addu $5, $0, $0
addu $3, $5, $4
nop
addu $3, $2, $3
addu $0, $3, $3
sw $2, 516($0)
sw $0, 11044($0)
nop
lw $5, 7196($0)
ori $2, $3, 36206
nop
ori $5, $5, 59782
nop
nop
nop
ori $3, $2, 38661
sw $5, 3380($0)
nop
nop
sw $5, 6348($0)
nop
lui $4, 38404
lw $0, 4104($0)
addu $2, $2, $3
sw $4, 10088($0)
nop
lui $3, 55320
lw $4, 5928($0)
lui $3, 61418
nop
nop
ori $0, $0, 13817
nop
nop
addu $5, $4, $3
addu $2, $6, $4
lw $3, 9524($0)
sw $2, 4456($0)
nop
sw $4, 1676($0)
ori $3, $3, 43630
ori $3, $4, 1361
subu $2, $6, $5
sw $5, 5564($0)
ori $4, $6, 34976
subu $3, $3, $3
subu $0, $6, $2
nop
nop
subu $3, $3, $2
subu $6, $3, $0
addu $4, $0, $4
nop
nop
ori $5, $0, 31700
subu $4, $5, $0
addu $0, $0, $6
beqFront_10:
addu $4, $4, $2
lw $5, 7240($0)
addu $4, $2, $0
lw $3, 4500($0)
lw $6, 2996($0)
lui $3, 26729
nop
lui $5, 4415
sw $6, 4($0)
subu $2, $4, $6
ori $0, $2, 7521
sw $5, 156($0)
subu $3, $0, $6
sw $2, 3684($0)
sw $3, 4452($0)
subu $2, $5, $3
lui $6, 26542
nop
addu $2, $3, $0
nop
ori $2, $5, 27481
lui $3, 17688
ori $4, $2, 61322
lui $2, 58434
sw $2, 40($0)
subu $5, $2, $3
nop
nop
sw $3, 4156($0)
addu $6, $4, $5
lui $4, 22310
ori $5, $4, 10810
sw $5, 3216($0)
lui $0, 42678
beq $3, $6, beqFront_11
nop
lw $0, 7700($0)
sw $4, 1524($0)
lui $5, 40491
ori $6, $4, 7394
lui $0, 3698
ori $4, $0, 18250
lw $6, 3664($0)
ori $6, $6, 20035
lw $0, 600($0)
lw $0, 2652($0)
ori $2, $3, 63881
subu $6, $5, $5
nop
ori $4, $4, 16620
ori $0, $0, 54378
ori $2, $4, 6827
sw $5, 4204($0)
sw $5, 5520($0)
nop
nop
subu $4, $5, $2
lw $3, 3744($0)
nop
beqFront_11:
lw $5, 6768($0)
sw $4, 4756($0)
nop
nop
subu $0, $6, $6
lui $5, 23526
nop
nop
lw $2, 11884($0)
nop
nop
nop
sw $4, 56($0)
ori $6, $4, 54060
lw $4, 11808($0)
subu $6, $5, $5
nop
ori $4, $3, 40335
beq $0, $4, beqFront_12
nop
nop
lui $0, 27098
nop
subu $6, $3, $2
nop
nop
nop
sw $6, 10428($0)
addu $0, $0, $2
ori $6, $0, 46206
ori $5, $5, 46359
subu $6, $6, $5
lw $2, 9096($0)
ori $0, $2, 51523
sw $2, 1520($0)
ori $4, $5, 52961
lui $6, 39286
nop
lui $3, 3175
lui $6, 54239
lui $6, 27467
addu $2, $2, $4
addu $2, $6, $2
ori $3, $2, 3475
sw $6, 3708($0)
nop
addu $4, $0, $6
nop
nop
lw $6, 2732($0)
lw $4, 9020($0)
beqFront_12:
addu $3, $5, $0
beq $0, $4, beqFront_13
nop
addu $6, $2, $4
lw $5, 11420($0)
nop
lui $3, 8435
addu $2, $6, $4
nop
addu $3, $4, $3
addu $2, $0, $0
sw $3, 940($0)
sw $5, 11944($0)
nop
sw $0, 8588($0)
nop
subu $4, $6, $4
sw $4, 252($0)
beqFront_13:
lw $0, 10800($0)
nop
sw $0, 2100($0)
lw $4, 52($0)
lui $6, 61783
nop
subu $3, $3, $5
beq $0, $6, beqFront_14
nop
nop
sw $5, 9268($0)
nop
lui $2, 7185
sw $2, 7212($0)
nop
subu $2, $5, $5
addu $3, $6, $2
lui $4, 16698
lui $2, 5888
subu $3, $2, $3
subu $6, $2, $0
lw $6, 6732($0)
addu $2, $2, $3
sw $2, 5532($0)
ori $2, $3, 46952
ori $3, $5, 60936
lui $5, 8164
nop
ori $0, $2, 48084
subu $2, $5, $6
sw $0, 11972($0)
ori $5, $6, 23388
sw $4, 6664($0)
subu $6, $0, $3
lw $0, 3380($0)
nop
sw $0, 10984($0)
subu $2, $2, $0
subu $3, $3, $5
nop
lw $6, 36($0)
lui $3, 12801
addu $0, $6, $6
nop
ori $0, $3, 47024
addu $2, $0, $4
lui $0, 65000
lw $0, 912($0)
lui $6, 10262
addu $6, $4, $0
sw $2, 10808($0)
subu $2, $0, $3
beqFront_14:
beq $0, $4, beqFront_15
nop
ori $5, $0, 21469
addu $0, $2, $3
ori $3, $5, 8367
lui $4, 5304
lw $0, 11504($0)
lw $4, 9300($0)
lui $2, 10687
lui $2, 31464
ori $0, $2, 54969
lui $0, 686
nop
lui $4, 30521
nop
lw $4, 10860($0)
subu $4, $0, $5
ori $0, $0, 17877
ori $6, $5, 1981
sw $2, 10372($0)
addu $2, $2, $0
subu $3, $4, $3
sw $0, 11024($0)
lui $6, 49554
subu $6, $0, $6
ori $6, $4, 46298
subu $5, $0, $0
nop
nop
beqFront_15:
lw $5, 4980($0)
nop
ori $4, $2, 9421
nop
nop
subu $4, $3, $0
lui $2, 40732
lw $6, 1416($0)
sw $6, 1516($0)
nop
sw $2, 7700($0)
sw $2, 5528($0)
lw $3, 5756($0)
subu $5, $3, $3
lw $3, 8696($0)
subu $4, $6, $2
subu $2, $6, $5
sw $0, 6632($0)
subu $0, $6, $2
nop
sw $2, 2768($0)
nop
ori $0, $4, 54739
beq $0, $5, beqFront_16
nop
lui $0, 33935
lw $3, 3732($0)
subu $4, $6, $6
sw $5, 11804($0)
sw $6, 5108($0)
nop
sw $0, 8416($0)
addu $6, $4, $0
subu $6, $4, $5
lw $3, 8380($0)
nop
sw $6, 9624($0)
ori $2, $2, 50013
nop
addu $5, $0, $0
lui $4, 11591
addu $4, $5, $5
subu $6, $3, $5
beqFront_16:
nop
addu $5, $5, $3
subu $4, $3, $3
addu $0, $4, $2
nop
nop
subu $0, $2, $4
lui $2, 36301
beq $6, $3, beqFront_17
nop
subu $4, $0, $3
subu $6, $5, $6
lui $2, 28622
lui $0, 59013
addu $5, $3, $5
ori $5, $2, 64489
addu $6, $4, $5
addu $0, $2, $3
nop
nop
lw $3, 8536($0)
addu $4, $5, $5
addu $3, $2, $5
lui $2, 57334
addu $3, $0, $0
nop
nop
nop
sw $3, 3960($0)
addu $2, $6, $2
lw $6, 3012($0)
nop
subu $4, $4, $4
beqFront_17:
lw $6, 10324($0)
lui $0, 45954
nop
sw $6, 5284($0)
sw $4, 1256($0)
nop
addu $6, $3, $0
ori $5, $6, 50797
subu $3, $0, $2
beq $4, $0, beqFront_18
nop
sw $5, 10508($0)
sw $2, 896($0)
sw $2, 1532($0)
nop
subu $3, $4, $6
sw $3, 11916($0)
sw $0, 2648($0)
nop
sw $3, 8272($0)
nop
nop
subu $5, $6, $6
addu $3, $5, $6
lui $0, 60037
ori $3, $6, 15307
lw $6, 936($0)
subu $3, $6, $6
subu $4, $6, $3
lui $3, 33318
nop
lw $6, 11800($0)
nop
ori $0, $2, 20182
lui $0, 5992
ori $6, $5, 25165
sw $6, 7632($0)
lw $0, 9600($0)
lw $6, 4004($0)
nop
lui $0, 28012
nop
beqFront_18:
nop
nop
nop
nop
nop
sw $5, 10728($0)
lw $5, 1860($0)
lui $2, 43116
addu $4, $5, $3
lui $4, 38905
nop
nop
addu $2, $2, $6
sw $6, 11980($0)
addu $4, $2, $4
sw $4, 8192($0)
subu $0, $0, $4
subu $6, $5, $0
ori $0, $6, 15060
addu $6, $3, $6
addu $6, $3, $5
subu $3, $0, $4
lw $4, 10220($0)
lui $3, 27769
addu $4, $4, $2
lui $2, 5864
addu $0, $6, $2
lui $5, 26416
ori $3, $0, 33956
subu $4, $0, $0
nop
beq $4, $2, beqFront_19
nop
lw $0, 9104($0)
lw $6, 3264($0)
subu $3, $0, $5
lw $2, 6456($0)
lui $3, 56169
nop
addu $6, $2, $4
addu $0, $2, $3
lui $3, 16060
lui $6, 65454
addu $6, $4, $4
sw $3, 9464($0)
beqFront_19:
ori $2, $6, 32137
nop
addu $5, $5, $3
lui $0, 27462
lw $3, 11376($0)
nop
ori $3, $2, 49939
lui $5, 62692
nop
subu $3, $0, $3
addu $3, $0, $3
ori $4, $4, 12051
ori $5, $2, 53584
lui $6, 63774
lw $0, 856($0)
ori $0, $2, 20878
addu $0, $0, $2
sw $3, 740($0)
subu $3, $0, $6
nop
lw $6, 344($0)
ori $6, $4, 42111
nop
nop
nop
nop
nop
subu $6, $5, $4
subu $4, $2, $5
nop
sw $4, 8708($0)
sw $0, 868($0)
addu $2, $0, $4
addu $6, $5, $0
lui $5, 50075
nop
sw $4, 7480($0)
beq $6, $2, beqFront_20
nop
lui $2, 36254
nop
lui $3, 5277
sw $2, 9648($0)
nop
addu $0, $2, $6
lui $5, 4371
nop
subu $5, $0, $2
subu $6, $6, $0
lui $5, 51054
lui $4, 29073
lui $5, 61992
nop
ori $3, $5, 53789
nop
beqFront_20:
nop
ori $3, $0, 15864
nop
nop
ori $2, $2, 37976
lw $4, 7576($0)
addu $5, $3, $2
subu $0, $0, $2
ori $6, $0, 14764
sw $0, 8688($0)
lui $5, 51282
sw $5, 4140($0)
lw $2, 11644($0)
ori $4, $0, 60202
beq $0, $3, beqFront_21
nop
subu $3, $3, $0
beqFront_21:
lui $5, 6630
lui $6, 43509
addu $3, $0, $2
addu $6, $6, $6
lw $2, 5916($0)
subu $6, $6, $6
sw $3, 9768($0)
sw $3, 5912($0)
lw $2, 1484($0)
nop
nop
subu $3, $0, $2
subu $0, $6, $6
nop
subu $4, $0, $2
lw $3, 9864($0)
ori $3, $6, 43991
beq $6, $2, beqFront_22
nop
ori $5, $2, 55516
nop
ori $2, $5, 8280
lw $2, 9656($0)
beqFront_22:
addu $5, $5, $5
lw $0, 3792($0)
subu $2, $2, $6
addu $3, $3, $6
lui $5, 36525
nop
nop
sw $6, 5908($0)
lw $5, 2440($0)
lui $0, 48709
lui $4, 13123
nop
lw $6, 6824($0)
addu $4, $3, $4
subu $5, $4, $6
nop
beq $3, $4, beqFront_23
nop
nop
addu $5, $6, $4
nop
lui $5, 12561
lw $5, 4872($0)
lw $5, 9040($0)
beqFront_23:
nop
nop
nop
nop
lui $0, 17905
addu $4, $4, $4
sw $2, 5944($0)
nop
nop
nop
nop
sw $3, 904($0)
ori $0, $6, 31900
lui $0, 32251
addu $5, $6, $2
beq $2, $6, beqFront_24
nop
lui $3, 41648
addu $3, $2, $6
beqFront_24:
beq $0, $0, beqFront_25
nop
sw $0, 1004($0)
lw $6, 7204($0)
nop
addu $4, $4, $5
subu $5, $6, $0
addu $2, $5, $3
subu $3, $5, $5
ori $3, $5, 42241
addu $5, $6, $3
addu $3, $5, $0
ori $4, $3, 53570
nop
nop
lw $3, 9688($0)
lui $5, 39896
nop
beqFront_25:
subu $2, $2, $0
addu $2, $0, $4
subu $6, $5, $5
lw $6, 5092($0)
addu $6, $6, $5
lui $3, 283
addu $6, $3, $0
lui $3, 39690
ori $3, $5, 13156
subu $0, $2, $5
addu $5, $2, $3
nop
subu $3, $2, $4
addu $3, $0, $2
subu $5, $0, $2
nop
ori $6, $5, 29282
