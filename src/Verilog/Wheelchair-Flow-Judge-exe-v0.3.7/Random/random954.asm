lui $1, 10386
ori $1, $1, 24126
addu $0, $0, $1
lui $1, 25950
ori $1, $1, 21746
addu $2, $0, $1
ori $3, $0, 8875
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 44395
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 40419
addu $6, $0, $1
lui $1, 13546
ori $1, $1, 51717
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
lui $6, 47481
jr $ra
nop
jalBack_1:
sw $4, 11660($0)
addu $0, $3, $0
jr $ra
nop
start:
nop
sw $3, 2116($0)
addu $6, $6, $6
lw $6, 5784($0)
ori $5, $0, 30821
nop
lui $5, 44330
addu $0, $4, $0
ori $6, $3, 950
subu $2, $5, $6
subu $6, $0, $6
nop
nop
sw $4, 5000($0)
jal jalBack_0
nop
lw $4, 9492($0)
ori $2, $2, 59317
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
jal jalBack_1
nop
addu $2, $5, $3
addu $2, $6, $5
subu $3, $2, $2
addu $6, $6, $4
nop
subu $5, $2, $5
nop
sw $3, 2584($0)
nop
subu $0, $5, $5
nop
sw $3, 1100($0)
nop
ori $2, $2, 33866
nop
lw $0, 11636($0)
nop
lw $2, 11940($0)
lw $6, 216($0)
addu $4, $6, $6
sw $6, 3340($0)
addu $5, $6, $0
ori $2, $2, 19222
subu $3, $5, $2
lw $3, 7428($0)
nop
nop
ori $3, $4, 43985
ori $5, $3, 45786
sw $3, 3424($0)
sw $5, 932($0)
sw $5, 1096($0)
nop
lw $3, 7416($0)
lw $2, 11868($0)
addu $4, $6, $4
nop
subu $0, $3, $2
ori $4, $6, 15119
ori $2, $2, 53916
nop
lui $3, 11489
nop
ori $0, $2, 23713
sw $2, 7916($0)
sw $3, 2804($0)
sw $6, 1880($0)
nop
subu $5, $4, $2
subu $2, $6, $4
lw $5, 6512($0)
subu $6, $4, $0
beq $0, $0, beqFront_0
nop
subu $4, $6, $3
ori $4, $6, 42013
beqFront_0:
addu $6, $0, $2
subu $3, $2, $3
nop
lw $3, 5000($0)
nop
addu $5, $4, $5
subu $0, $3, $6
lw $5, 7920($0)
lui $3, 56308
lui $0, 29969
nop
sw $0, 2064($0)
lw $3, 10232($0)
addu $4, $0, $3
lui $6, 46303
ori $4, $4, 35068
nop
lui $2, 48699
subu $0, $5, $0
beq $2, $4, beqFront_1
nop
subu $5, $0, $4
sw $5, 4172($0)
sw $2, 5796($0)
beqFront_1:
addu $5, $2, $0
nop
lw $6, 6052($0)
nop
lui $0, 56850
ori $0, $0, 29228
sw $6, 4960($0)
sw $3, 8568($0)
addu $0, $5, $3
addu $6, $0, $5
lw $4, 10976($0)
sw $3, 12220($0)
subu $3, $3, $4
sw $5, 10020($0)
lw $0, 1384($0)
subu $4, $2, $5
nop
ori $2, $4, 27568
beq $2, $5, beqFront_2
nop
subu $5, $3, $4
addu $3, $5, $6
lui $2, 9470
lui $3, 27974
addu $5, $4, $5
lw $0, 5936($0)
subu $2, $3, $3
ori $0, $5, 58305
sw $5, 4408($0)
subu $5, $4, $0
addu $5, $6, $2
sw $0, 12196($0)
subu $5, $6, $0
ori $2, $4, 1647
lw $0, 3320($0)
nop
lui $0, 801
sw $3, 1304($0)
lui $3, 1972
lw $5, 1280($0)
nop
beqFront_2:
addu $2, $3, $6
lw $0, 140($0)
lw $3, 7052($0)
lw $4, 9392($0)
lw $5, 8388($0)
sw $6, 5036($0)
beq $4, $0, beqFront_3
nop
lw $0, 6640($0)
lui $0, 10399
nop
sw $6, 7864($0)
sw $3, 1568($0)
lui $5, 6030
ori $4, $2, 18619
nop
lw $2, 5732($0)
lw $3, 11752($0)
nop
lw $4, 7060($0)
ori $3, $0, 898
lw $5, 5084($0)
lw $2, 7872($0)
sw $3, 508($0)
beqFront_3:
addu $0, $3, $4
addu $4, $3, $0
nop
nop
nop
lui $4, 62169
addu $6, $4, $5
lw $2, 3760($0)
lui $4, 37363
ori $0, $5, 1896
lw $6, 7360($0)
sw $0, 4132($0)
subu $4, $6, $5
sw $3, 6088($0)
addu $6, $6, $0
sw $5, 3500($0)
addu $2, $4, $5
nop
sw $2, 1564($0)
lw $2, 11980($0)
addu $2, $0, $6
lw $5, 1180($0)
ori $5, $5, 36516
nop
lui $5, 58457
nop
sw $3, 4556($0)
lw $3, 3784($0)
sw $6, 2160($0)
nop
nop
lw $3, 8672($0)
lw $2, 10576($0)
beq $5, $6, beqFront_4
nop
ori $5, $5, 51200
addu $6, $3, $5
lui $4, 49692
addu $3, $4, $2
lui $3, 17117
nop
ori $0, $5, 17697
nop
lui $4, 29692
lw $6, 2904($0)
nop
sw $4, 408($0)
sw $4, 9032($0)
ori $4, $0, 32972
lui $4, 65530
nop
lw $0, 2200($0)
subu $2, $4, $3
subu $5, $2, $0
nop
nop
ori $0, $4, 43517
lw $6, 7284($0)
subu $0, $4, $6
subu $2, $6, $0
subu $6, $5, $0
lw $2, 2696($0)
beqFront_4:
beq $3, $0, beqFront_5
nop
lui $5, 45849
ori $4, $3, 38635
beqFront_5:
subu $4, $5, $6
nop
beq $6, $4, beqFront_6
nop
ori $5, $4, 42975
subu $4, $3, $3
lw $6, 7244($0)
lui $2, 44056
nop
nop
nop
sw $6, 8084($0)
ori $3, $6, 50464
nop
subu $2, $0, $5
nop
sw $2, 788($0)
beqFront_6:
lw $5, 3608($0)
subu $3, $6, $3
subu $3, $4, $2
subu $5, $4, $6
ori $5, $5, 61463
lw $5, 4864($0)
ori $5, $6, 24206
lui $5, 39546
addu $0, $6, $5
beq $3, $6, beqFront_7
nop
nop
ori $5, $6, 46071
sw $4, 488($0)
lw $4, 9948($0)
addu $3, $3, $5
subu $4, $2, $0
lw $5, 740($0)
ori $6, $4, 4084
sw $6, 11476($0)
nop
lui $6, 30166
subu $3, $0, $4
addu $0, $4, $3
lui $2, 7515
nop
lw $6, 3464($0)
addu $0, $3, $0
sw $4, 10384($0)
subu $2, $6, $2
subu $3, $0, $2
sw $5, 6612($0)
subu $2, $0, $0
ori $6, $0, 49068
nop
nop
sw $6, 2320($0)
nop
subu $2, $6, $3
nop
lui $0, 22681
addu $5, $6, $2
lui $4, 26654
sw $6, 6184($0)
nop
ori $6, $3, 50473
lw $6, 10140($0)
addu $5, $3, $4
lw $6, 8044($0)
lw $2, 1488($0)
ori $0, $5, 14822
beqFront_7:
ori $2, $6, 63897
nop
lw $6, 2892($0)
nop
lui $6, 32218
ori $5, $2, 41156
nop
addu $5, $4, $3
addu $5, $6, $5
addu $3, $6, $4
sw $3, 8452($0)
nop
lw $3, 10528($0)
subu $5, $4, $6
sw $0, 4564($0)
lui $4, 62908
nop
lw $6, 8296($0)
nop
sw $5, 6004($0)
sw $0, 1380($0)
sw $0, 11772($0)
beq $3, $5, beqFront_8
nop
lw $3, 4416($0)
nop
beqFront_8:
sw $2, 2100($0)
sw $2, 8856($0)
sw $2, 7228($0)
ori $3, $6, 6597
beq $6, $6, beqFront_9
nop
sw $5, 4884($0)
ori $4, $3, 6501
subu $6, $2, $2
sw $5, 9184($0)
ori $2, $5, 43703
addu $5, $2, $6
nop
addu $3, $6, $0
nop
lui $6, 2679
subu $5, $3, $0
nop
subu $3, $4, $6
nop
ori $3, $6, 47724
addu $6, $0, $3
ori $5, $4, 47110
nop
sw $0, 1484($0)
beqFront_9:
addu $2, $5, $0
sw $0, 6456($0)
addu $2, $4, $3
sw $0, 10308($0)
ori $4, $5, 64809
addu $3, $2, $3
ori $5, $5, 21065
lui $2, 20183
nop
nop
subu $2, $6, $0
subu $2, $4, $2
lw $5, 6388($0)
lw $0, 4592($0)
lui $3, 27576
beq $0, $6, beqFront_10
nop
lui $2, 60917
subu $3, $3, $5
sw $0, 4064($0)
subu $6, $2, $4
ori $0, $0, 15593
nop
subu $3, $2, $6
ori $5, $6, 26618
ori $0, $4, 7736
lui $3, 50068
nop
lui $6, 35608
lw $0, 6488($0)
lui $0, 19991
nop
nop
lw $4, 5340($0)
subu $5, $6, $5
subu $3, $3, $2
sw $3, 120($0)
addu $4, $3, $6
subu $2, $5, $6
subu $4, $0, $5
lui $0, 53100
addu $2, $4, $5
sw $0, 10912($0)
ori $6, $2, 58708
lw $3, 5788($0)
addu $2, $4, $3
sw $2, 1572($0)
addu $2, $3, $4
subu $4, $3, $0
sw $5, 6312($0)
lw $5, 12($0)
lw $4, 64($0)
lw $3, 2824($0)
lw $4, 11920($0)
nop
sw $5, 7656($0)
lui $3, 44146
lui $0, 26642
addu $0, $3, $0
nop
nop
subu $2, $0, $4
beqFront_10:
nop
lw $3, 7628($0)
beq $6, $4, beqFront_11
nop
lui $0, 55420
nop
nop
ori $6, $4, 12716
beqFront_11:
subu $2, $6, $5
sw $3, 9088($0)
nop
nop
addu $3, $3, $2
ori $0, $4, 56555
nop
lui $3, 52886
nop
nop
lw $2, 8436($0)
subu $4, $3, $4
addu $5, $6, $3
addu $0, $2, $3
lw $4, 1212($0)
lui $6, 41754
subu $4, $4, $2
lui $0, 33704
beq $3, $0, beqFront_12
nop
nop
lui $3, 25806
addu $0, $0, $6
lui $2, 16283
ori $0, $4, 64565
beqFront_12:
ori $2, $3, 25847
lw $4, 5664($0)
subu $6, $0, $4
ori $0, $5, 22928
lw $0, 7476($0)
nop
lui $6, 55216
subu $2, $4, $5
sw $0, 8992($0)
lw $4, 10112($0)
nop
addu $0, $0, $4
ori $0, $3, 51273
addu $5, $2, $4
nop
addu $0, $0, $6
nop
addu $5, $4, $5
subu $3, $2, $0
lui $3, 11878
beq $3, $3, beqFront_13
nop
nop
nop
beqFront_13:
lui $2, 45509
beq $3, $6, beqFront_14
nop
nop
addu $5, $2, $0
sw $0, 5300($0)
lw $6, 360($0)
ori $3, $6, 20604
sw $2, 7736($0)
subu $5, $0, $2
lui $2, 24789
nop
addu $3, $0, $2
nop
ori $4, $5, 43409
nop
subu $6, $4, $5
addu $4, $3, $5
ori $4, $0, 7953
subu $5, $6, $4
ori $4, $2, 27138
nop
subu $5, $4, $5
nop
lw $0, 8692($0)
nop
nop
lw $0, 4164($0)
addu $4, $2, $2
sw $3, 2444($0)
lui $3, 19896
beqFront_14:
lw $2, 5212($0)
lw $4, 10808($0)
nop
sw $4, 3696($0)
nop
addu $5, $4, $3
lui $5, 49121
lw $2, 9524($0)
lui $3, 51925
addu $2, $4, $5
subu $3, $2, $0
ori $5, $6, 44564
nop
lui $3, 32040
sw $5, 11888($0)
nop
lw $3, 3068($0)
lui $6, 11527
ori $0, $2, 15376
nop
lw $0, 7304($0)
nop
sw $6, 9764($0)
addu $2, $4, $4
lui $6, 54172
ori $6, $5, 65110
nop
ori $5, $5, 47807
addu $5, $2, $0
addu $0, $5, $4
nop
ori $2, $0, 18461
lui $6, 975
lw $6, 11696($0)
lui $0, 16655
subu $4, $6, $6
lw $0, 11128($0)
nop
lw $5, 2660($0)
sw $4, 3868($0)
subu $6, $0, $3
sw $0, 3024($0)
nop
ori $2, $2, 32608
nop
addu $2, $6, $5
lui $3, 15030
addu $0, $3, $3
nop
addu $4, $0, $6
addu $6, $0, $3
addu $2, $6, $3
lui $0, 23813
addu $6, $0, $5
lw $2, 4548($0)
subu $4, $4, $0
nop
addu $0, $6, $2
sw $2, 7864($0)
lui $3, 6599
addu $3, $5, $0
ori $3, $6, 9040
subu $0, $5, $0
lw $5, 5624($0)
nop
lui $2, 52117
sw $0, 5484($0)
beq $4, $0, beqFront_15
nop
subu $3, $6, $4
subu $6, $3, $3
nop
nop
sw $2, 8556($0)
nop
subu $2, $0, $3
sw $3, 9116($0)
lw $6, 7608($0)
addu $4, $3, $4
addu $0, $4, $5
sw $5, 5248($0)
sw $2, 11996($0)
ori $3, $2, 33462
lw $3, 3544($0)
beqFront_15:
nop
nop
sw $4, 12($0)
nop
nop
lw $2, 96($0)
lui $5, 52620
beq $5, $0, beqFront_16
nop
ori $6, $5, 4625
beqFront_16:
lui $3, 24779
subu $3, $4, $6
lui $3, 59066
subu $0, $2, $0
lw $6, 9044($0)
nop
addu $2, $5, $4
ori $0, $0, 32847
nop
subu $3, $0, $5
beq $6, $6, beqFront_17
nop
addu $6, $0, $0
nop
lui $2, 31344
sw $0, 3604($0)
sw $5, 6444($0)
beqFront_17:
ori $2, $3, 6922
addu $2, $0, $3
nop
addu $2, $6, $0
nop
ori $6, $4, 65011
lui $0, 8462
nop
nop
nop
lui $3, 32792
beq $6, $2, beqFront_18
nop
ori $0, $6, 47470
nop
subu $6, $3, $5
nop
addu $4, $0, $6
ori $3, $5, 30004
sw $3, 9884($0)
ori $0, $6, 15025
ori $4, $0, 32441
nop
lui $5, 10137
beqFront_18:
sw $5, 4380($0)
sw $3, 244($0)
sw $6, 3188($0)
nop
addu $3, $3, $6
sw $4, 748($0)
nop
nop
nop
nop
nop
subu $0, $0, $3
nop
nop
nop
lui $6, 40250
sw $0, 10256($0)
ori $5, $3, 28107
ori $0, $5, 36318
addu $2, $4, $4
subu $5, $6, $0
beq $2, $3, beqFront_19
nop
lui $3, 42646
lw $3, 11020($0)
sw $4, 6588($0)
nop
sw $2, 10216($0)
nop
sw $0, 4908($0)
subu $0, $2, $6
ori $2, $0, 45419
sw $5, 6656($0)
lw $6, 12264($0)
subu $6, $3, $0
nop
ori $0, $3, 41643
subu $4, $2, $2
nop
ori $0, $2, 25722
lw $3, 12264($0)
nop
lw $6, 1844($0)
nop
subu $4, $3, $0
sw $2, 2616($0)
lw $3, 12080($0)
subu $2, $4, $3
subu $2, $3, $3
sw $4, 10432($0)
lw $0, 10044($0)
lui $3, 6830
lui $6, 1256
sw $3, 4740($0)
nop
sw $6, 1456($0)
nop
subu $3, $4, $4
nop
beqFront_19:
addu $5, $4, $0
subu $2, $5, $5
nop
sw $2, 7360($0)
sw $2, 11592($0)
subu $2, $3, $2
sw $4, 6728($0)
lui $5, 11087
subu $6, $2, $0
subu $5, $4, $5
addu $0, $0, $0
nop
ori $2, $4, 1586
subu $6, $0, $0
sw $5, 2060($0)
lui $3, 37658
lui $6, 34521
ori $5, $2, 41336
subu $2, $0, $2
addu $6, $3, $2
nop
nop
nop
sw $3, 5216($0)
addu $5, $6, $4
nop
sw $6, 1484($0)
beq $5, $3, beqFront_20
nop
sw $2, 2792($0)
sw $0, 1780($0)
lui $0, 64288
lw $6, 7932($0)
lw $3, 12240($0)
subu $4, $3, $6
nop
lw $5, 3128($0)
nop
addu $2, $2, $0
addu $5, $6, $0
lui $6, 49124
lui $3, 23288
subu $2, $5, $0
nop
ori $2, $0, 19178
lw $3, 4588($0)
addu $5, $0, $2
subu $5, $3, $4
nop
subu $3, $3, $4
subu $5, $6, $0
ori $0, $2, 39734
ori $5, $0, 17229
ori $2, $5, 45525
ori $2, $4, 25429
nop
nop
ori $2, $0, 14499
addu $6, $0, $0
addu $3, $3, $3
ori $4, $2, 27933
subu $0, $0, $4
subu $0, $6, $5
subu $5, $3, $0
nop
nop
ori $2, $6, 32509
nop
beqFront_20:
lw $0, 10700($0)
beq $2, $2, beqFront_21
nop
ori $5, $4, 27974
addu $5, $0, $0
nop
beqFront_21:
subu $4, $5, $2
nop
addu $3, $5, $6
subu $6, $2, $0
ori $0, $4, 46587
lw $4, 4212($0)
lw $6, 6496($0)
ori $2, $0, 15734
sw $4, 9616($0)
lui $0, 63702
sw $2, 888($0)
nop
beq $5, $5, beqFront_22
nop
addu $3, $4, $2
subu $6, $4, $6
ori $2, $2, 534
nop
sw $4, 11844($0)
subu $2, $3, $6
lui $2, 42777
lui $6, 25024
ori $4, $4, 31057
beqFront_22:
sw $5, 5948($0)
nop
nop
subu $0, $5, $2
ori $5, $6, 65422
sw $0, 9876($0)
sw $2, 8980($0)
nop
subu $5, $6, $4
nop
addu $2, $2, $4
sw $5, 10512($0)
ori $0, $3, 16867
sw $6, 2028($0)
lw $5, 6016($0)
ori $6, $2, 29797
nop
beq $4, $3, beqFront_23
nop
lw $2, 2016($0)
subu $4, $4, $3
nop
nop
lw $0, 7516($0)
nop
sw $6, 9768($0)
sw $0, 5016($0)
lw $4, 3044($0)
lui $3, 24658
sw $3, 2292($0)
ori $0, $6, 12588
sw $2, 8488($0)
nop
lw $5, 3056($0)
lui $5, 4214
sw $2, 2464($0)
ori $2, $3, 7794
nop
nop
lui $2, 53610
subu $5, $0, $3
subu $6, $6, $6
lui $4, 36500
ori $2, $5, 62771
ori $4, $5, 50394
nop
addu $5, $2, $3
lw $2, 11268($0)
ori $0, $0, 31484
lui $2, 60200
nop
lw $3, 6004($0)
lui $4, 35061
addu $5, $3, $5
lui $2, 39301
nop
lui $5, 49068
beqFront_23:
sw $0, 2976($0)
addu $6, $6, $0
nop
addu $2, $5, $4
ori $6, $2, 32651
subu $0, $0, $4
ori $4, $3, 48579
lui $3, 3279
nop
lw $6, 5260($0)
subu $6, $6, $5
lw $3, 11480($0)
lui $2, 49832
nop
lw $3, 10884($0)
lw $6, 960($0)
addu $2, $3, $4
beq $4, $2, beqFront_24
nop
beqFront_24:
ori $4, $6, 42289
addu $2, $0, $3
nop
nop
addu $4, $5, $5
addu $2, $4, $0
addu $3, $3, $0
nop
lui $6, 31468
addu $4, $6, $3
lui $4, 9026
nop
nop
subu $0, $6, $4
ori $3, $5, 23971
lui $4, 52271
lw $3, 2180($0)
addu $0, $2, $3
sw $5, 4($0)
sw $0, 9768($0)
addu $5, $3, $5
lw $4, 6504($0)
nop
sw $2, 584($0)
ori $0, $6, 11420
addu $5, $4, $6
ori $3, $2, 44641
ori $2, $2, 47725
subu $2, $6, $6
nop
sw $4, 8212($0)
subu $5, $6, $0
lui $5, 29857
lui $2, 59023
lui $6, 60815
sw $6, 2052($0)
addu $4, $6, $2
lw $6, 8860($0)
nop
lui $3, 42882
subu $2, $6, $2
addu $3, $6, $2
lw $5, 5176($0)
nop
subu $0, $0, $3
lui $3, 10433
lui $4, 60078
subu $4, $2, $0
subu $2, $5, $3
lw $0, 8232($0)
nop
ori $0, $6, 65096
nop
subu $6, $2, $6
lw $3, 828($0)
lw $5, 1076($0)
lw $0, 11936($0)
