lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
ori $2, $0, 64679
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
lui $1, 3084
ori $1, $1, 7346
subu $4, $0, $1
lui $1, 10513
ori $1, $1, 39337
subu $5, $0, $1
ori $6, $0, 2
lui $1, 32767
ori $1, $1, 4122
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $2, $4, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $0, 8336($0)
lui $2, 46300
sw $5, 10332($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $4, $3, $4
lui $2, 22764
jr $ra
nop
start:
lui $2, 31809
sw $4, 9596($0)
lui $6, 44968
ori $4, $4, 15614
lui $3, 60289
addu $4, $4, $4
jal jalBack_0
nop
ori $6, $0, 17932
nop
ori $2, $3, 53258
nop
addu $0, $0, $0
lui $4, 59221
subu $0, $5, $6
addu $6, $3, $5
lui $3, 26609
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $6, 1352($0)
subu $0, $6, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $6, 8404($0)
subu $5, $6, $4
ori $0, $2, 63039
subu $5, $5, $2
subu $5, $5, $2
sw $6, 1560($0)
subu $4, $2, $0
addu $3, $5, $0
ori $2, $4, 41352
sw $0, 128($0)
lui $5, 33983
subu $5, $0, $0
subu $4, $4, $6
jal jalBack_1
nop
lui $4, 12593
nop
lui $0, 56189
lw $3, 1176($0)
nop
jal jalBack_2
nop
addu $0, $0, $2
nop
sw $4, 9572($0)
ori $0, $5, 63380
subu $5, $0, $6
addu $0, $5, $3
sw $4, 4588($0)
sw $3, 6012($0)
addu $3, $2, $3
lw $6, 5964($0)
ori $4, $6, 5318
sw $4, 12012($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $6, $0, $0
ori $2, $3, 25439
nop
subu $3, $3, $2
lui $2, 56720
lui $6, 19632
ori $2, $5, 42427
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $5, $5, 54016
lw $6, 4520($0)
ori $0, $4, 33687
nop
lui $5, 12031
ori $3, $6, 7037
nop
nop
lw $6, 11292($0)
addu $6, $3, $2
ori $2, $4, 12551
subu $2, $2, $0
lw $2, 336($0)
subu $6, $3, $3
nop
sw $2, 1240($0)
subu $3, $0, $3
sw $5, 12144($0)
nop
subu $5, $4, $0
ori $4, $0, 34222
lui $2, 1830
beq $2, $5, beqFront_0
nop
addu $4, $5, $6
nop
ori $6, $5, 30957
lui $3, 8024
lui $3, 57230
subu $3, $4, $4
nop
lw $4, 10916($0)
sw $3, 11456($0)
lw $2, 6620($0)
addu $0, $6, $0
nop
subu $3, $5, $3
lui $6, 2894
subu $2, $6, $2
nop
lui $3, 4524
lui $6, 38686
nop
sw $5, 116($0)
lw $4, 8272($0)
sw $4, 3384($0)
ori $4, $0, 40462
ori $3, $3, 45367
beqFront_0:
ori $6, $4, 30244
lw $4, 6892($0)
addu $5, $6, $5
ori $3, $5, 52660
lw $3, 1736($0)
sw $3, 8328($0)
lw $3, 10656($0)
ori $6, $4, 64547
lw $3, 3876($0)
addu $5, $6, $3
nop
subu $6, $5, $3
addu $0, $5, $5
nop
lw $5, 820($0)
nop
sw $2, 7464($0)
nop
lw $3, 9936($0)
lui $6, 5777
ori $0, $3, 7337
subu $6, $0, $3
ori $4, $6, 50526
nop
lw $4, 7576($0)
sw $6, 10908($0)
sw $5, 4976($0)
addu $0, $3, $0
nop
lui $2, 55875
addu $6, $3, $4
nop
ori $2, $4, 25659
nop
addu $3, $5, $0
beq $6, $2, beqFront_1
nop
sw $3, 6520($0)
lw $2, 1624($0)
lw $0, 5112($0)
beqFront_1:
ori $6, $2, 48346
nop
sw $2, 5324($0)
nop
ori $6, $3, 11740
beq $2, $6, beqFront_2
nop
subu $6, $4, $6
nop
ori $4, $2, 51473
lui $0, 64813
lw $3, 3768($0)
subu $3, $2, $6
lw $6, 412($0)
subu $6, $6, $6
lw $3, 788($0)
lui $4, 61569
nop
lui $2, 18193
sw $6, 9852($0)
ori $3, $3, 57163
lui $5, 42290
sw $0, 4892($0)
lui $5, 63168
subu $2, $0, $5
nop
lui $0, 1030
ori $5, $5, 268
lui $6, 23024
subu $3, $3, $0
lui $6, 48005
addu $5, $6, $2
addu $4, $4, $5
addu $6, $2, $2
subu $5, $2, $2
beqFront_2:
beq $0, $6, beqFront_3
nop
lw $4, 1704($0)
nop
subu $4, $6, $0
lw $2, 9564($0)
subu $0, $4, $5
nop
ori $3, $5, 10049
addu $2, $4, $5
ori $5, $0, 18076
nop
addu $4, $6, $3
lui $2, 31807
ori $6, $3, 63631
beqFront_3:
lui $0, 23663
nop
lw $4, 5516($0)
lw $5, 6856($0)
subu $2, $2, $2
addu $0, $6, $6
sw $6, 1200($0)
subu $3, $0, $4
nop
subu $2, $0, $0
nop
sw $3, 3452($0)
subu $3, $6, $0
addu $3, $0, $5
sw $6, 1664($0)
addu $2, $6, $0
lui $4, 2424
lw $2, 5528($0)
sw $6, 10612($0)
subu $3, $2, $3
lw $0, 2940($0)
lw $6, 7600($0)
addu $6, $3, $5
addu $0, $4, $0
lw $5, 5612($0)
subu $2, $2, $3
addu $4, $3, $3
sw $3, 4448($0)
lw $6, 9296($0)
lw $0, 952($0)
ori $2, $4, 3911
lui $3, 13281
sw $0, 10552($0)
nop
lw $5, 10948($0)
beq $5, $5, beqFront_4
nop
beqFront_4:
sw $2, 8880($0)
lw $2, 1996($0)
nop
lui $0, 30554
sw $3, 7868($0)
nop
nop
lui $3, 47899
lw $2, 628($0)
nop
addu $0, $0, $2
subu $0, $5, $6
sw $4, 11188($0)
addu $5, $5, $5
nop
addu $3, $6, $5
nop
addu $4, $5, $5
addu $3, $6, $5
lui $6, 30121
nop
subu $5, $4, $3
nop
subu $2, $2, $0
nop
lw $2, 6372($0)
nop
sw $0, 3728($0)
ori $5, $4, 47701
subu $6, $6, $3
nop
sw $5, 6996($0)
addu $4, $5, $5
addu $6, $5, $4
lw $5, 3012($0)
lw $0, 4356($0)
beq $4, $2, beqFront_5
nop
addu $2, $4, $4
subu $2, $6, $3
addu $4, $3, $2
beqFront_5:
lui $3, 61336
beq $3, $3, beqFront_6
nop
nop
lw $6, 11896($0)
ori $3, $5, 55421
nop
nop
lw $0, 520($0)
subu $3, $3, $6
addu $0, $3, $3
sw $6, 9960($0)
subu $4, $3, $6
nop
beqFront_6:
subu $4, $6, $0
nop
lw $4, 2776($0)
subu $0, $0, $5
subu $6, $4, $0
sw $6, 11340($0)
addu $3, $3, $4
sw $3, 2700($0)
nop
addu $6, $6, $6
nop
nop
addu $5, $0, $0
lui $4, 21826
nop
subu $3, $0, $6
ori $2, $3, 54024
nop
sw $4, 3052($0)
addu $2, $5, $4
addu $3, $6, $5
sw $4, 8904($0)
ori $4, $4, 60027
addu $2, $5, $5
beq $6, $4, beqFront_7
nop
lw $0, 1184($0)
lui $6, 61680
subu $5, $6, $3
lw $6, 8268($0)
subu $6, $2, $0
addu $4, $6, $3
lui $0, 62553
nop
nop
nop
nop
ori $2, $4, 15062
nop
beqFront_7:
nop
sw $6, 9836($0)
subu $5, $6, $0
nop
nop
addu $0, $3, $0
nop
lw $2, 1716($0)
addu $4, $6, $6
lw $6, 12200($0)
addu $0, $6, $6
beq $0, $0, beqFront_8
nop
nop
lui $6, 51279
lui $3, 51695
nop
lui $6, 57486
sw $4, 4912($0)
nop
sw $2, 5496($0)
lw $0, 11344($0)
lw $6, 640($0)
sw $0, 11844($0)
beqFront_8:
subu $5, $0, $2
ori $6, $0, 15271
sw $6, 7372($0)
nop
ori $3, $3, 35965
subu $0, $5, $6
lw $2, 5768($0)
subu $2, $2, $2
nop
lw $0, 700($0)
nop
ori $5, $6, 63346
nop
ori $2, $6, 54506
sw $0, 3540($0)
addu $3, $5, $0
subu $5, $6, $6
sw $0, 7060($0)
nop
nop
subu $0, $3, $4
beq $2, $3, beqFront_9
nop
nop
addu $4, $6, $6
sw $3, 6348($0)
nop
ori $0, $4, 31320
addu $3, $6, $4
lui $6, 51401
lw $5, 2880($0)
lui $2, 3564
lw $2, 7596($0)
nop
nop
nop
subu $6, $5, $6
lw $2, 4624($0)
nop
lui $0, 31145
beqFront_9:
lw $6, 932($0)
addu $6, $2, $0
subu $3, $2, $4
nop
ori $4, $0, 18702
subu $0, $4, $3
sw $6, 3344($0)
nop
addu $2, $6, $6
subu $2, $4, $5
ori $2, $2, 55066
lui $2, 33020
subu $3, $6, $2
sw $0, 5176($0)
sw $6, 6192($0)
nop
sw $6, 2340($0)
subu $0, $0, $6
nop
sw $5, 1532($0)
addu $5, $3, $2
nop
addu $4, $2, $3
sw $2, 3176($0)
nop
nop
addu $3, $0, $0
nop
addu $5, $4, $6
nop
nop
nop
nop
ori $2, $6, 49963
lui $0, 38355
addu $5, $4, $0
ori $3, $0, 3432
subu $0, $2, $4
nop
ori $6, $5, 5398
subu $3, $3, $6
sw $4, 364($0)
lw $2, 9576($0)
addu $0, $3, $6
nop
addu $6, $5, $6
addu $5, $5, $5
beq $6, $0, beqFront_10
nop
lui $2, 40498
sw $0, 660($0)
nop
ori $0, $4, 31728
subu $2, $3, $4
addu $0, $3, $5
ori $4, $4, 25223
lui $3, 4679
ori $6, $2, 35109
sw $5, 6904($0)
nop
subu $5, $0, $2
sw $3, 7336($0)
lui $4, 53206
lui $3, 33328
sw $4, 11088($0)
lui $0, 8417
addu $4, $0, $3
nop
nop
subu $6, $0, $4
addu $3, $2, $6
addu $5, $4, $5
lui $5, 16942
sw $3, 1124($0)
sw $3, 11468($0)
addu $3, $2, $4
nop
lw $0, 4264($0)
nop
sw $4, 11100($0)
sw $6, 3744($0)
sw $2, 792($0)
lui $2, 55835
sw $4, 4720($0)
nop
addu $2, $4, $3
subu $3, $6, $4
addu $3, $3, $3
lui $3, 34484
ori $3, $6, 58725
nop
lui $4, 59804
sw $5, 4760($0)
addu $4, $3, $3
sw $0, 5752($0)
lui $2, 21278
ori $0, $4, 29252
ori $3, $4, 44598
lui $5, 31424
lw $3, 8772($0)
lw $0, 9620($0)
beqFront_10:
sw $2, 920($0)
subu $4, $2, $0
lui $4, 11201
nop
subu $2, $2, $5
ori $6, $3, 15257
nop
lw $0, 968($0)
beq $3, $5, beqFront_11
nop
subu $3, $5, $2
nop
ori $2, $2, 52408
addu $5, $6, $6
nop
addu $5, $0, $2
ori $0, $3, 26052
sw $3, 6188($0)
sw $0, 11852($0)
ori $6, $5, 35470
ori $2, $0, 539
nop
lw $6, 3968($0)
addu $4, $0, $0
lui $4, 28942
ori $6, $3, 38228
beqFront_11:
lw $4, 3100($0)
nop
lui $6, 17770
ori $3, $4, 1596
nop
sw $4, 1096($0)
addu $4, $2, $3
beq $6, $4, beqFront_12
nop
nop
sw $2, 5960($0)
nop
ori $3, $6, 33503
lui $5, 19796
sw $3, 556($0)
addu $3, $6, $5
nop
lw $4, 3588($0)
nop
lui $3, 13515
subu $3, $5, $5
sw $4, 8016($0)
sw $2, 544($0)
addu $3, $6, $5
addu $5, $3, $5
nop
nop
addu $2, $5, $0
sw $3, 3008($0)
nop
addu $5, $2, $5
nop
nop
ori $3, $2, 38576
ori $4, $4, 39345
ori $6, $6, 27169
nop
nop
subu $2, $4, $5
nop
lw $2, 4640($0)
nop
lui $4, 47906
addu $3, $6, $3
sw $4, 2340($0)
ori $0, $0, 36368
nop
nop
subu $5, $5, $4
addu $4, $6, $0
beqFront_12:
nop
ori $4, $4, 34694
subu $4, $2, $2
sw $0, 3992($0)
ori $3, $0, 47770
subu $0, $5, $3
sw $3, 5396($0)
subu $0, $5, $5
nop
subu $0, $2, $0
lui $0, 38500
lw $5, 3208($0)
ori $0, $6, 14032
sw $0, 400($0)
sw $6, 3928($0)
lui $2, 44729
nop
nop
ori $3, $0, 35503
addu $0, $4, $6
lui $6, 48575
subu $0, $0, $3
lui $3, 10976
nop
beq $3, $4, beqFront_13
nop
ori $0, $3, 5953
beqFront_13:
nop
lui $6, 18647
sw $6, 9660($0)
sw $4, 5140($0)
lw $0, 3188($0)
subu $0, $4, $5
sw $6, 5288($0)
addu $3, $5, $5
ori $0, $0, 35924
subu $5, $2, $5
nop
ori $0, $4, 10699
nop
addu $4, $2, $6
nop
nop
addu $3, $5, $2
nop
subu $4, $4, $4
lui $5, 64770
subu $2, $6, $5
lw $4, 8692($0)
sw $0, 10732($0)
lw $0, 8072($0)
lw $4, 6756($0)
nop
ori $6, $0, 50226
sw $3, 7736($0)
beq $4, $0, beqFront_14
nop
addu $4, $5, $0
nop
lw $4, 8500($0)
nop
ori $5, $0, 44456
ori $2, $2, 736
nop
lw $6, 8184($0)
lui $4, 8586
sw $6, 10336($0)
sw $6, 5860($0)
addu $5, $5, $5
lw $6, 724($0)
ori $5, $0, 46234
lui $2, 24132
lui $6, 57103
subu $5, $4, $4
beqFront_14:
nop
lw $4, 5244($0)
nop
lui $5, 32717
ori $5, $6, 5338
ori $3, $2, 5755
nop
nop
beq $6, $5, beqFront_15
nop
nop
beqFront_15:
ori $3, $0, 46856
lw $3, 728($0)
ori $6, $4, 37117
beq $4, $0, beqFront_16
nop
nop
lui $5, 10753
sw $0, 3156($0)
lui $0, 29715
lui $0, 23117
nop
subu $0, $0, $4
lui $0, 3974
beqFront_16:
lw $2, 10624($0)
sw $3, 6936($0)
ori $4, $4, 50362
beq $5, $4, beqFront_17
nop
addu $0, $4, $2
subu $6, $0, $4
ori $4, $2, 46339
lw $4, 10860($0)
nop
lw $2, 3852($0)
addu $0, $2, $2
nop
nop
ori $3, $4, 23979
lw $6, 11748($0)
ori $0, $5, 62377
addu $6, $5, $0
ori $3, $0, 4950
nop
nop
sw $5, 6264($0)
nop
ori $2, $2, 44987
addu $6, $5, $6
addu $0, $5, $6
subu $2, $4, $3
addu $2, $6, $0
subu $3, $4, $2
lw $6, 9464($0)
nop
beqFront_17:
nop
lw $3, 11900($0)
sw $0, 3608($0)
beq $3, $4, beqFront_18
nop
lw $2, 7136($0)
addu $2, $6, $0
subu $0, $0, $4
addu $0, $6, $4
lw $4, 2424($0)
nop
nop
subu $2, $4, $0
nop
sw $5, 1276($0)
subu $3, $5, $2
subu $3, $5, $3
subu $5, $0, $2
nop
nop
addu $2, $0, $6
addu $3, $0, $5
sw $6, 980($0)
sw $5, 9964($0)
sw $2, 2692($0)
nop
sw $3, 4512($0)
ori $0, $0, 35498
subu $2, $2, $5
ori $0, $4, 11047
subu $3, $5, $3
sw $5, 248($0)
sw $4, 2624($0)
sw $0, 3740($0)
subu $3, $6, $0
lui $3, 18386
addu $6, $0, $6
addu $0, $6, $4
lui $3, 11999
sw $2, 2172($0)
beqFront_18:
ori $5, $2, 48786
subu $4, $0, $4
sw $2, 9308($0)
addu $5, $0, $0
nop
nop
lw $2, 236($0)
subu $3, $4, $2
nop
lui $6, 37956
lw $2, 5428($0)
sw $5, 9992($0)
subu $3, $5, $0
lw $6, 2480($0)
sw $0, 7160($0)
nop
addu $3, $4, $5
lw $6, 7640($0)
lw $2, 11388($0)
subu $0, $6, $6
nop
nop
ori $5, $6, 11965
beq $2, $2, beqFront_19
nop
subu $0, $2, $5
lw $2, 1724($0)
nop
lui $2, 54448
sw $3, 8572($0)
lw $2, 5600($0)
ori $2, $3, 18362
lw $4, 5716($0)
sw $6, 10048($0)
subu $2, $3, $3
sw $5, 9312($0)
nop
subu $3, $4, $5
lw $0, 2708($0)
beqFront_19:
addu $2, $5, $2
lui $6, 56367
addu $0, $5, $4
addu $3, $2, $5
nop
lw $2, 12160($0)
ori $2, $2, 33002
addu $5, $3, $6
addu $4, $4, $4
lw $3, 3372($0)
subu $5, $5, $3
lw $3, 2768($0)
nop
subu $3, $6, $5
nop
lui $4, 50242
sw $6, 6564($0)
nop
subu $6, $3, $0
nop
ori $5, $3, 2033
nop
lui $0, 40561
nop
nop
lui $5, 20910
addu $2, $2, $5
sw $3, 9580($0)
nop
subu $6, $5, $6
lui $5, 52253
ori $5, $2, 28665
lui $5, 3233
subu $2, $4, $6
lw $2, 5552($0)
lw $0, 1348($0)
lui $2, 53469
nop
lw $6, 640($0)
subu $4, $5, $4
lui $4, 17070
nop
sw $6, 2728($0)
addu $0, $2, $2
sw $0, 4580($0)
addu $4, $2, $2
subu $5, $2, $0
sw $2, 3792($0)
sw $6, 5712($0)
sw $3, 7176($0)
addu $0, $6, $5
lw $3, 7628($0)
lui $3, 9277
nop
nop
lui $3, 6431
sw $5, 4956($0)
nop
nop
beq $6, $5, beqFront_20
nop
beqFront_20:
nop
nop
lw $5, 8300($0)
addu $6, $3, $0
nop
ori $2, $6, 55116
nop
nop
sw $2, 3372($0)
lui $0, 21225
nop
sw $2, 10260($0)
ori $0, $5, 41664
nop
subu $4, $6, $3
lui $0, 7454
lui $6, 63142
subu $2, $4, $5
nop
addu $4, $2, $4
ori $2, $6, 55163
addu $2, $0, $3
nop
beq $6, $0, beqFront_21
nop
subu $4, $3, $6
sw $4, 12120($0)
lui $5, 12725
nop
ori $6, $3, 55244
sw $0, 12040($0)
addu $2, $4, $6
lw $3, 1880($0)
lw $6, 1160($0)
addu $5, $6, $5
subu $5, $0, $0
addu $4, $5, $4
nop
nop
lui $2, 6774
beqFront_21:
nop
ori $5, $5, 4240
lui $2, 54949
nop
lui $3, 32289
nop
sw $5, 1824($0)
lw $2, 7972($0)
nop
lui $5, 63619
lw $0, 272($0)
sw $4, 5596($0)
lw $2, 12($0)
sw $0, 4424($0)
nop
beq $3, $5, beqFront_22
nop
subu $5, $4, $0
addu $3, $0, $6
beqFront_22:
ori $5, $4, 58128
lw $6, 2096($0)
lw $0, 7296($0)
lui $0, 51883
sw $0, 10744($0)
subu $6, $3, $2
lw $2, 4500($0)
sw $3, 2248($0)
lui $4, 14751
beq $4, $0, beqFront_23
nop
lw $5, 744($0)
addu $4, $5, $2
subu $6, $2, $4
subu $0, $2, $3
sw $0, 11640($0)
ori $3, $0, 35636
addu $0, $6, $2
beqFront_23:
