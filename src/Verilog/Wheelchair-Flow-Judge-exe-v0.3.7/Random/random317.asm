lui $1, 18276
ori $1, $1, 13714
subu $0, $0, $1
lui $1, 32767
ori $1, $1, 32675
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
ori $4, $0, 1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
lui $1, 523
ori $1, $1, 13662
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $5, $3, $0
addu $3, $2, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $2, 10732($0)
sw $4, 1572($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
lui $6, 59379
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
addu $4, $4, $5
addu $4, $3, $2
jr $ra
nop
start:
nop
addu $0, $5, $4
sw $6, 2744($0)
lui $5, 47990
sw $5, 8248($0)
nop
lui $3, 60482
lui $3, 58461
sw $5, 4880($0)
addu $4, $0, $4
lw $5, 808($0)
sw $0, 7852($0)
subu $4, $5, $2
addu $2, $6, $3
nop
jal jalBack_0
nop
nop
lw $4, 5312($0)
nop
addu $3, $4, $5
addu $6, $3, $3
lw $6, 9788($0)
nop
sw $4, 9780($0)
ori $4, $0, 10183
lw $2, 712($0)
nop
ori $5, $2, 20348
lw $2, 8044($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 2304($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
addu $5, $0, $6
nop
ori $6, $6, 32443
beq $3, $2, beqFront_0
nop
beqFront_0:
jal jalBack_1
nop
ori $2, $6, 17915
lui $2, 43183
addu $5, $3, $0
nop
addu $5, $2, $0
subu $2, $4, $0
addu $6, $4, $4
lui $2, 59655
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $0, $2, 719
lw $4, 7444($0)
addu $0, $3, $2
nop
lui $2, 12652
lui $0, 62595
nop
ori $2, $6, 32590
subu $6, $0, $2
lui $4, 48022
nop
sw $0, 12180($0)
addu $5, $0, $0
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $0, 3892($0)
lw $0, 7000($0)
addu $3, $5, $6
nop
lw $0, 2036($0)
lw $5, 4072($0)
addu $6, $4, $3
subu $6, $3, $6
ori $0, $3, 17818
lui $5, 64948
subu $2, $2, $4
ori $5, $6, 48494
ori $3, $0, 59458
ori $4, $3, 54566
lw $5, 6072($0)
sw $4, 5936($0)
subu $2, $6, $0
ori $6, $6, 54235
beq $5, $3, beqFront_1
nop
addu $5, $5, $4
subu $4, $5, $4
lui $3, 54660
nop
sw $0, 876($0)
lw $5, 9600($0)
subu $5, $0, $4
lw $4, 9392($0)
lw $6, 3512($0)
nop
sw $3, 496($0)
addu $6, $3, $3
subu $3, $4, $6
lui $3, 26296
subu $6, $3, $2
lui $3, 39217
nop
nop
nop
beqFront_1:
ori $2, $3, 42112
sw $5, 3852($0)
addu $5, $3, $0
subu $5, $2, $2
ori $4, $6, 7149
nop
sw $5, 10936($0)
nop
lui $6, 10068
lw $4, 5388($0)
nop
sw $4, 3616($0)
lui $0, 13700
ori $3, $0, 44372
lw $0, 4884($0)
ori $2, $0, 45177
nop
beq $5, $6, beqFront_2
nop
lw $5, 7848($0)
addu $3, $3, $4
subu $3, $5, $3
subu $2, $2, $2
lui $3, 28570
nop
lui $0, 39049
lw $0, 3168($0)
lui $4, 53068
nop
lw $2, 1240($0)
nop
subu $6, $2, $5
beqFront_2:
lw $4, 2516($0)
nop
ori $6, $3, 11607
nop
lui $6, 54634
addu $0, $4, $2
addu $6, $3, $4
nop
nop
nop
sw $3, 180($0)
lw $6, 2496($0)
lui $2, 9407
sw $5, 9228($0)
ori $5, $5, 302
subu $5, $5, $2
subu $0, $6, $6
subu $2, $2, $2
nop
lui $2, 6397
nop
addu $5, $6, $3
lui $3, 38147
lui $3, 3639
sw $6, 11020($0)
ori $4, $0, 5113
lw $6, 392($0)
lui $3, 62326
addu $5, $4, $0
nop
ori $0, $0, 7307
sw $0, 10620($0)
addu $5, $5, $6
beq $5, $0, beqFront_3
nop
sw $3, 9284($0)
lui $3, 39038
addu $4, $4, $0
nop
beqFront_3:
lui $6, 44099
sw $5, 12172($0)
subu $4, $2, $5
sw $2, 4976($0)
subu $2, $6, $3
lui $2, 11071
lui $3, 18264
ori $2, $3, 31134
subu $0, $2, $5
subu $6, $2, $2
lw $3, 4520($0)
ori $0, $3, 28875
nop
lui $6, 41941
lui $6, 57960
sw $0, 3168($0)
lui $3, 12081
nop
ori $5, $0, 53850
ori $3, $6, 62032
sw $6, 10348($0)
subu $0, $4, $2
subu $3, $0, $5
addu $2, $4, $3
lui $6, 50664
addu $0, $3, $4
addu $4, $6, $3
addu $6, $0, $6
sw $4, 5464($0)
addu $4, $6, $2
lw $2, 11444($0)
nop
lui $5, 61682
nop
beq $3, $2, beqFront_4
nop
beqFront_4:
subu $6, $4, $0
addu $2, $3, $4
nop
nop
ori $6, $4, 54251
lw $3, 6584($0)
lui $2, 50237
addu $2, $4, $4
lui $2, 19385
subu $5, $3, $5
subu $2, $0, $6
lui $4, 58579
beq $6, $6, beqFront_5
nop
lw $3, 8040($0)
nop
sw $5, 1700($0)
nop
lui $0, 2768
sw $3, 3992($0)
lw $3, 2624($0)
nop
subu $0, $5, $5
sw $6, 10484($0)
beqFront_5:
lw $5, 2300($0)
nop
ori $4, $3, 37555
ori $0, $5, 17209
addu $5, $2, $0
lw $4, 4180($0)
addu $5, $5, $4
addu $5, $0, $3
lw $0, 5932($0)
sw $6, 1788($0)
nop
sw $2, 11392($0)
sw $3, 9944($0)
addu $4, $4, $4
lui $5, 7607
subu $2, $5, $0
nop
ori $3, $0, 58215
ori $3, $2, 15600
nop
sw $2, 1880($0)
ori $3, $4, 1710
lw $3, 8900($0)
nop
lui $5, 28533
beq $3, $4, beqFront_6
nop
addu $0, $3, $6
sw $3, 7964($0)
lw $5, 124($0)
ori $5, $6, 32813
nop
sw $4, 11680($0)
addu $3, $5, $2
nop
nop
sw $6, 11568($0)
subu $5, $5, $4
addu $5, $6, $6
lui $0, 34577
subu $4, $0, $5
subu $6, $2, $5
nop
ori $3, $4, 26446
ori $5, $5, 13722
beqFront_6:
nop
ori $6, $0, 15497
sw $3, 6000($0)
lui $4, 33503
nop
nop
lui $0, 10140
addu $4, $6, $0
lui $0, 2727
nop
subu $2, $2, $4
ori $2, $6, 44905
lui $0, 49643
subu $0, $4, $0
nop
subu $4, $6, $2
addu $3, $4, $5
nop
lui $0, 42337
addu $0, $6, $3
nop
nop
subu $6, $6, $0
lui $4, 30804
addu $5, $4, $3
nop
addu $4, $0, $2
addu $5, $4, $3
lui $2, 48091
nop
addu $3, $5, $4
lui $4, 56306
nop
nop
nop
nop
sw $5, 5484($0)
ori $2, $6, 28568
lw $2, 9500($0)
lw $3, 2416($0)
lui $4, 18013
lw $5, 3388($0)
addu $2, $0, $4
lw $3, 11540($0)
ori $5, $0, 26773
nop
lw $3, 4884($0)
nop
lw $5, 3372($0)
addu $2, $6, $6
lw $3, 644($0)
nop
lui $6, 33000
nop
sw $6, 11964($0)
nop
nop
nop
lw $0, 9384($0)
ori $6, $6, 35325
lw $0, 7908($0)
ori $6, $4, 58601
nop
ori $0, $3, 57749
sw $0, 12172($0)
addu $4, $3, $2
lw $4, 6708($0)
sw $5, 4860($0)
lui $6, 24103
nop
sw $3, 6376($0)
nop
ori $3, $0, 60138
ori $4, $6, 12651
lw $2, 7168($0)
nop
nop
lui $6, 23520
beq $5, $3, beqFront_7
nop
lui $0, 58933
lw $3, 9124($0)
sw $5, 6660($0)
nop
lui $3, 10027
nop
addu $6, $6, $6
ori $3, $2, 51092
nop
beqFront_7:
addu $0, $6, $0
nop
addu $6, $2, $4
addu $0, $2, $3
subu $5, $6, $0
beq $2, $0, beqFront_8
nop
lui $5, 35350
nop
nop
ori $2, $5, 53747
beqFront_8:
subu $2, $5, $4
subu $5, $2, $5
sw $0, 10444($0)
addu $3, $2, $5
lui $0, 61824
sw $3, 3852($0)
nop
ori $4, $4, 33318
lw $2, 6504($0)
nop
ori $2, $3, 22489
lw $2, 4380($0)
nop
lw $2, 4408($0)
nop
nop
nop
lui $4, 36683
nop
sw $5, 9580($0)
sw $6, 4800($0)
lui $3, 55973
nop
lw $2, 260($0)
subu $3, $0, $5
ori $0, $6, 61711
nop
nop
lui $6, 62392
ori $2, $3, 52550
sw $5, 3004($0)
lui $6, 19061
lui $0, 60405
sw $4, 7404($0)
sw $4, 756($0)
sw $3, 2196($0)
lui $4, 849
sw $6, 6844($0)
addu $2, $0, $0
nop
nop
subu $5, $4, $2
addu $5, $0, $2
beq $5, $0, beqFront_9
nop
addu $3, $6, $0
ori $3, $2, 44681
sw $3, 6120($0)
lui $4, 37061
nop
nop
lw $2, 5444($0)
beqFront_9:
ori $3, $3, 4189
ori $6, $4, 36825
subu $6, $4, $4
nop
nop
subu $4, $6, $5
beq $5, $4, beqFront_10
nop
subu $3, $2, $3
nop
addu $6, $2, $2
beqFront_10:
lw $3, 4384($0)
sw $0, 3488($0)
lw $6, 6716($0)
subu $0, $5, $4
ori $5, $5, 18911
nop
nop
sw $0, 3772($0)
sw $2, 7084($0)
sw $2, 10256($0)
ori $2, $3, 38481
addu $3, $2, $5
nop
nop
addu $2, $6, $3
subu $2, $6, $2
lui $3, 51390
nop
lw $5, 1140($0)
subu $2, $4, $6
nop
nop
ori $3, $6, 44898
lw $6, 2748($0)
subu $0, $4, $5
subu $6, $0, $4
nop
addu $0, $2, $4
nop
lui $3, 51350
addu $2, $0, $6
nop
ori $5, $5, 39430
lui $5, 30401
lui $5, 32525
lw $4, 3044($0)
nop
nop
nop
sw $0, 2700($0)
nop
addu $0, $4, $6
ori $6, $6, 46847
ori $2, $3, 51034
subu $3, $2, $5
lui $6, 48156
nop
lw $4, 7268($0)
beq $4, $4, beqFront_11
nop
lw $3, 1468($0)
sw $3, 752($0)
addu $3, $6, $6
lui $4, 2074
nop
nop
subu $4, $0, $2
lui $5, 40630
lui $4, 9586
nop
nop
nop
subu $6, $0, $6
subu $4, $3, $6
nop
subu $2, $3, $2
lw $6, 10972($0)
lui $2, 16714
ori $6, $2, 3059
lui $5, 28681
nop
lw $4, 8508($0)
beqFront_11:
lui $2, 46518
nop
ori $6, $2, 35760
nop
addu $3, $0, $0
beq $5, $6, beqFront_12
nop
lw $5, 4932($0)
nop
sw $2, 8380($0)
nop
lui $2, 59392
nop
subu $3, $0, $0
ori $2, $2, 36813
lw $5, 6776($0)
subu $6, $2, $4
nop
ori $0, $3, 49699
nop
ori $4, $0, 40497
subu $2, $6, $6
subu $6, $5, $2
nop
nop
lui $5, 60250
nop
nop
addu $4, $0, $6
lw $0, 7568($0)
lui $5, 11923
nop
nop
lui $5, 27483
sw $0, 10384($0)
nop
subu $0, $4, $4
addu $0, $6, $5
addu $2, $5, $2
lw $3, 8392($0)
addu $0, $5, $3
ori $6, $2, 23922
lui $6, 50135
sw $0, 11956($0)
nop
lw $3, 2984($0)
subu $5, $2, $2
nop
beqFront_12:
lui $6, 63042
lui $3, 33553
addu $3, $3, $0
lui $3, 47388
addu $5, $6, $4
lui $3, 32292
sw $3, 4324($0)
ori $0, $3, 20039
beq $4, $2, beqFront_13
nop
ori $3, $4, 41776
subu $5, $2, $4
lw $5, 3492($0)
subu $3, $3, $3
nop
sw $5, 7492($0)
lw $3, 3548($0)
addu $2, $5, $2
beqFront_13:
nop
addu $6, $2, $5
sw $6, 6628($0)
nop
nop
lui $6, 24841
sw $4, 10708($0)
sw $6, 2644($0)
lui $2, 61540
sw $2, 1556($0)
lui $5, 25988
sw $0, 8704($0)
sw $4, 6120($0)
nop
lw $6, 1628($0)
lui $0, 15661
addu $3, $2, $5
ori $0, $5, 10673
nop
nop
nop
subu $0, $0, $0
lui $4, 43580
addu $2, $3, $0
nop
lui $6, 36360
nop
ori $6, $2, 21665
lui $3, 62379
lw $0, 24($0)
lw $2, 4456($0)
lw $5, 12152($0)
nop
subu $4, $0, $6
nop
addu $4, $0, $2
beq $3, $2, beqFront_14
nop
sw $5, 2128($0)
lui $5, 39085
beqFront_14:
lw $5, 11652($0)
beq $3, $6, beqFront_15
nop
lui $3, 779
addu $6, $4, $2
lw $0, 6444($0)
nop
beqFront_15:
nop
ori $5, $6, 49422
subu $0, $5, $6
addu $2, $4, $6
nop
nop
lw $0, 7800($0)
subu $0, $4, $5
sw $0, 3832($0)
nop
nop
ori $5, $5, 19329
ori $3, $3, 52008
lw $0, 6944($0)
lw $5, 11520($0)
addu $6, $6, $3
subu $2, $5, $0
nop
sw $5, 4308($0)
ori $0, $5, 6874
beq $0, $4, beqFront_16
nop
beqFront_16:
lui $5, 18420
lui $5, 43345
ori $2, $2, 54146
lui $0, 24338
sw $6, 7836($0)
addu $2, $3, $2
lui $2, 31002
addu $0, $5, $3
lui $2, 28647
addu $5, $6, $5
subu $3, $0, $4
sw $4, 4072($0)
nop
ori $4, $4, 58087
nop
ori $6, $3, 64094
lw $5, 2664($0)
lui $3, 37824
subu $2, $4, $0
beq $4, $5, beqFront_17
nop
beqFront_17:
beq $0, $6, beqFront_18
nop
ori $4, $5, 31820
addu $5, $5, $2
nop
ori $4, $4, 8220
addu $2, $4, $4
beqFront_18:
ori $2, $2, 60617
ori $6, $4, 32121
addu $2, $6, $0
addu $0, $2, $0
ori $6, $4, 10969
lui $2, 30289
lui $3, 64178
addu $2, $5, $0
subu $0, $5, $0
subu $0, $5, $0
ori $5, $3, 60381
nop
ori $5, $2, 41241
lui $5, 8544
lui $2, 56138
nop
nop
addu $0, $6, $6
beq $2, $5, beqFront_19
nop
subu $3, $2, $3
beqFront_19:
lw $2, 12164($0)
beq $0, $0, beqFront_20
nop
sw $4, 6220($0)
lui $0, 25191
nop
lui $6, 20294
lw $3, 3144($0)
lw $5, 2604($0)
lw $5, 2848($0)
ori $5, $2, 24694
sw $3, 1760($0)
ori $3, $6, 8739
nop
nop
beqFront_20:
addu $5, $6, $2
subu $5, $6, $3
nop
lw $6, 3616($0)
nop
lw $5, 11348($0)
subu $6, $5, $2
subu $4, $0, $4
nop
subu $4, $5, $3
lui $5, 44610
lui $0, 10253
lui $0, 35626
nop
sw $4, 9396($0)
beq $6, $6, beqFront_21
nop
subu $2, $5, $3
subu $6, $0, $6
lui $4, 57768
addu $5, $4, $0
beqFront_21:
lui $5, 63255
addu $4, $4, $4
nop
nop
ori $4, $6, 31744
nop
sw $3, 1440($0)
sw $6, 5564($0)
addu $6, $6, $6
nop
nop
nop
nop
addu $6, $3, $2
nop
nop
sw $3, 3964($0)
addu $3, $2, $3
sw $3, 7532($0)
lui $5, 9110
lui $3, 32483
nop
addu $6, $4, $6
lw $6, 120($0)
sw $0, 6816($0)
lui $4, 54977
lw $0, 6888($0)
nop
ori $4, $0, 18538
ori $3, $0, 62973
nop
ori $0, $4, 1044
addu $6, $4, $6
ori $3, $4, 61516
lw $4, 10524($0)
lui $3, 60328
addu $4, $5, $3
subu $0, $2, $6
ori $2, $4, 20731
nop
subu $6, $2, $2
lw $0, 8080($0)
nop
lw $6, 6820($0)
beq $6, $3, beqFront_22
nop
lui $4, 6434
subu $4, $3, $5
nop
beqFront_22:
lw $2, 6516($0)
subu $3, $6, $6
sw $2, 4300($0)
sw $5, 8296($0)
subu $2, $0, $3
sw $2, 11176($0)
sw $3, 5352($0)
lw $2, 2060($0)
addu $5, $0, $2
addu $3, $4, $3
subu $5, $3, $5
lui $4, 61294
lw $0, 4172($0)
nop
ori $5, $5, 53593
beq $0, $4, beqFront_23
nop
nop
lui $5, 30937
lw $0, 7216($0)
addu $2, $3, $2
lw $3, 168($0)
subu $2, $6, $2
lw $5, 324($0)
sw $5, 11884($0)
addu $0, $3, $3
subu $2, $2, $5
nop
nop
nop
nop
addu $0, $6, $4
addu $0, $6, $6
ori $2, $5, 35899
sw $0, 4796($0)
nop
lw $3, 1332($0)
lui $2, 14111
lui $0, 52407
subu $2, $6, $6
beqFront_23:
sw $2, 8680($0)
ori $0, $4, 57576
lui $2, 1133
addu $2, $6, $6
sw $5, 9012($0)
subu $5, $4, $2
nop
sw $3, 320($0)
nop
sw $0, 2948($0)
ori $4, $3, 12403
nop
sw $5, 9012($0)
sw $0, 2352($0)
lw $5, 11416($0)
beq $2, $2, beqFront_24
nop
nop
ori $4, $4, 16779
addu $5, $2, $6
sw $0, 12092($0)
beqFront_24:
subu $3, $3, $0
lw $2, 6328($0)
addu $0, $6, $6
subu $2, $3, $4
ori $2, $3, 59141
nop
ori $2, $4, 11083
lui $4, 58129
lw $6, 444($0)
nop
addu $3, $6, $5
lui $4, 43341
sw $3, 1404($0)
nop
lw $2, 1848($0)
nop
ori $2, $2, 11523
addu $3, $4, $4
ori $5, $2, 8945
nop
nop
lui $2, 48482
ori $5, $6, 59837
lui $3, 52135
lui $2, 40271
nop
subu $0, $3, $2
nop
nop
nop
nop
sw $2, 4272($0)
nop
addu $3, $5, $6
nop
beq $0, $0, beqFront_25
nop
addu $6, $2, $0
ori $6, $3, 56333
addu $6, $4, $2
nop
lui $0, 60564
nop
lui $4, 26700
nop
lw $6, 8524($0)
sw $0, 12176($0)
ori $4, $5, 15618
nop
subu $0, $6, $4
lui $3, 49164
sw $4, 7416($0)
lw $5, 7112($0)
lw $3, 9896($0)
subu $6, $5, $2
lw $2, 8816($0)
lui $3, 60708
sw $6, 4944($0)
lw $2, 8880($0)
nop
lui $3, 40722
addu $2, $2, $6
nop
sw $0, 7940($0)
nop
beqFront_25:
sw $3, 2396($0)
addu $5, $3, $0
ori $4, $2, 55401
lui $5, 37196
ori $2, $3, 12968
nop
nop
subu $3, $2, $0
nop
lw $4, 4456($0)
nop
ori $4, $2, 20829
addu $0, $4, $3
lui $6, 61006
