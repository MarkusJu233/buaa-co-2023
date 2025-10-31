ori $0, $0, 49793
ori $2, $0, 33782
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
ori $4, $0, 0
ori $5, $0, 46059
lui $1, 32303
ori $1, $1, 47794
addu $6, $0, $1
lui $1, 32326
ori $1, $1, 11368
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
lw $3, 7720($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $0, $6, $3
sw $5, 12144($0)
lui $3, 3191
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $0, 8088($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
jal jalBack_0
nop
nop
subu $5, $5, $4
ori $4, $0, 42302
jal jalBack_1
nop
addu $4, $4, $3
lui $3, 45943
ori $6, $2, 23615
nop
lw $5, 8652($0)
nop
nop
nop
addu $6, $6, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $4, $4, $3
addu $4, $5, $0
beq $5, $5, beqFront_0
nop
lw $2, 3292($0)
addu $0, $0, $6
beqFront_0:
sw $6, 1624($0)
lw $5, 11128($0)
addu $3, $3, $2
nop
ori $4, $4, 22723
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $5, 7064($0)
addu $5, $0, $4
sw $4, 10888($0)
addu $3, $3, $4
addu $2, $0, $4
lui $6, 25917
ori $6, $0, 34418
lui $3, 55586
ori $0, $0, 25076
lw $5, 1244($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
subu $5, $0, $5
addu $0, $5, $5
sw $6, 7532($0)
lui $4, 61363
beq $3, $6, beqFront_1
nop
nop
lui $6, 18192
lui $2, 51101
beqFront_1:
sw $0, 11896($0)
subu $2, $0, $4
nop
lw $2, 7732($0)
sw $0, 7180($0)
ori $3, $2, 61591
addu $2, $3, $2
lw $2, 4640($0)
nop
subu $6, $0, $0
lw $0, 10992($0)
lui $3, 9515
lui $6, 23833
beq $2, $3, beqFront_2
nop
nop
subu $2, $2, $5
subu $4, $3, $3
sw $0, 9716($0)
nop
nop
subu $0, $3, $3
sw $5, 2472($0)
sw $6, 3692($0)
sw $3, 7968($0)
lui $6, 32777
ori $3, $2, 51078
lw $5, 536($0)
nop
lw $0, 10656($0)
nop
sw $2, 10776($0)
nop
subu $5, $5, $3
addu $4, $4, $4
lui $3, 8604
addu $3, $2, $6
lui $4, 29824
lui $6, 37447
nop
nop
sw $2, 5828($0)
sw $0, 6720($0)
nop
ori $6, $5, 17976
subu $4, $2, $5
lui $0, 56654
subu $3, $6, $0
subu $0, $0, $4
addu $4, $0, $0
subu $3, $3, $4
nop
nop
nop
lui $5, 45923
lw $5, 5716($0)
ori $2, $2, 59750
sw $3, 10556($0)
nop
subu $6, $2, $5
lui $5, 44469
subu $2, $4, $5
nop
subu $0, $3, $0
lui $6, 36612
nop
subu $0, $6, $0
lui $2, 61529
ori $4, $2, 13044
addu $6, $6, $3
addu $3, $0, $2
subu $5, $2, $2
lui $3, 31384
nop
ori $6, $0, 49524
addu $5, $5, $6
nop
addu $4, $6, $0
sw $2, 10028($0)
lw $5, 8340($0)
beqFront_2:
addu $3, $0, $5
lw $5, 11320($0)
beq $5, $3, beqFront_3
nop
lw $0, 7224($0)
ori $3, $5, 56390
addu $6, $0, $0
nop
sw $6, 11308($0)
addu $5, $0, $0
addu $3, $3, $4
subu $6, $3, $0
nop
nop
nop
subu $3, $0, $3
addu $0, $3, $5
addu $0, $5, $5
lui $6, 47410
beqFront_3:
sw $4, 7120($0)
lw $0, 2852($0)
nop
addu $3, $0, $2
sw $0, 8160($0)
lw $2, 1820($0)
beq $2, $3, beqFront_4
nop
lw $3, 3784($0)
sw $2, 5284($0)
nop
addu $4, $3, $2
lw $2, 84($0)
nop
nop
beqFront_4:
beq $3, $2, beqFront_5
nop
beqFront_5:
nop
ori $5, $6, 2806
beq $2, $6, beqFront_6
nop
lui $6, 32532
ori $6, $5, 57337
lw $5, 1224($0)
subu $2, $0, $6
lw $6, 2788($0)
subu $4, $4, $3
addu $0, $3, $5
lui $5, 17144
nop
nop
subu $0, $4, $3
lw $4, 2396($0)
nop
lui $2, 16349
nop
lw $4, 4336($0)
nop
sw $0, 6776($0)
sw $2, 5756($0)
addu $4, $5, $6
addu $2, $5, $5
ori $4, $0, 5332
nop
lui $5, 37389
sw $3, 368($0)
addu $2, $0, $4
subu $0, $5, $5
subu $0, $3, $4
sw $3, 5112($0)
lui $6, 30592
nop
sw $6, 656($0)
nop
nop
nop
nop
addu $3, $5, $0
ori $3, $6, 6944
lui $2, 51560
lui $2, 2369
lui $0, 52268
nop
lw $3, 10816($0)
beqFront_6:
subu $0, $0, $2
subu $5, $5, $3
lw $6, 9288($0)
addu $0, $3, $4
addu $5, $6, $3
subu $2, $6, $2
lui $3, 43312
nop
ori $5, $3, 24282
sw $3, 10472($0)
addu $2, $6, $6
lw $5, 3288($0)
subu $6, $2, $5
nop
nop
ori $2, $0, 31737
subu $6, $3, $4
lw $3, 9288($0)
subu $4, $2, $4
sw $4, 7000($0)
nop
beq $3, $6, beqFront_7
nop
beqFront_7:
sw $2, 804($0)
sw $5, 5256($0)
lw $3, 5744($0)
lw $3, 9544($0)
nop
lui $4, 19296
beq $6, $2, beqFront_8
nop
subu $2, $5, $4
addu $3, $3, $4
lw $0, 2288($0)
nop
subu $4, $5, $0
addu $5, $2, $2
lw $4, 7996($0)
nop
beqFront_8:
lui $0, 9164
nop
addu $3, $3, $2
nop
lw $2, 2036($0)
nop
sw $5, 28($0)
subu $6, $3, $4
beq $0, $5, beqFront_9
nop
subu $4, $3, $3
addu $4, $5, $3
nop
beqFront_9:
lui $4, 62983
lui $3, 28221
nop
addu $4, $2, $5
ori $3, $5, 19389
lw $4, 6500($0)
ori $5, $5, 28420
nop
lw $6, 4232($0)
nop
ori $2, $3, 41454
sw $6, 6080($0)
subu $3, $4, $0
nop
beq $0, $4, beqFront_10
nop
lui $4, 29680
ori $5, $4, 14182
lui $6, 10244
sw $2, 11940($0)
beqFront_10:
nop
lui $5, 21667
ori $0, $5, 53064
ori $5, $0, 15874
sw $0, 4008($0)
addu $3, $0, $0
sw $0, 8788($0)
addu $3, $4, $0
addu $4, $4, $5
ori $6, $5, 12177
lw $4, 11264($0)
subu $4, $2, $3
addu $0, $3, $3
sw $3, 7812($0)
sw $6, 9348($0)
subu $5, $0, $6
lw $4, 6960($0)
lw $2, 6456($0)
subu $6, $5, $0
lw $5, 5996($0)
beq $3, $0, beqFront_11
nop
addu $4, $5, $4
lui $5, 5777
lw $0, 4056($0)
addu $0, $6, $4
subu $3, $0, $3
nop
subu $6, $0, $2
addu $5, $6, $0
nop
lw $5, 1376($0)
sw $4, 11936($0)
beqFront_11:
addu $0, $6, $6
subu $4, $0, $6
subu $6, $5, $0
lw $3, 3676($0)
subu $6, $5, $0
sw $6, 1388($0)
beq $4, $6, beqFront_12
nop
sw $4, 720($0)
lw $6, 68($0)
nop
ori $6, $0, 14685
lw $3, 5900($0)
subu $5, $2, $5
nop
subu $3, $3, $6
addu $0, $2, $5
beqFront_12:
subu $3, $0, $5
nop
nop
lui $6, 46677
nop
nop
lui $5, 17768
addu $4, $6, $4
lw $0, 3696($0)
nop
lw $2, 7692($0)
nop
sw $3, 12096($0)
beq $2, $2, beqFront_13
nop
lw $0, 10036($0)
lui $0, 27097
ori $5, $6, 10817
ori $0, $2, 65463
nop
lw $5, 4600($0)
nop
subu $3, $5, $5
addu $3, $2, $6
lw $4, 1900($0)
nop
addu $5, $0, $4
nop
lw $2, 516($0)
nop
nop
subu $5, $4, $2
lw $4, 9136($0)
nop
sw $3, 3292($0)
lw $4, 5572($0)
beqFront_13:
subu $6, $3, $6
nop
nop
lui $2, 59073
addu $4, $3, $5
sw $6, 10984($0)
lui $2, 30988
sw $3, 12124($0)
nop
lui $2, 24462
nop
beq $6, $5, beqFront_14
nop
sw $0, 6720($0)
subu $0, $4, $0
lui $3, 65482
sw $6, 2168($0)
sw $2, 232($0)
lw $0, 9172($0)
lw $2, 9332($0)
ori $5, $3, 16727
sw $3, 10028($0)
addu $3, $5, $3
nop
nop
nop
subu $6, $5, $2
addu $6, $5, $3
ori $5, $6, 62539
lui $6, 49139
lui $3, 1218
nop
beqFront_14:
subu $6, $3, $2
lui $6, 27813
subu $2, $0, $3
ori $6, $0, 49476
addu $5, $2, $4
beq $4, $2, beqFront_15
nop
ori $6, $2, 15757
nop
beqFront_15:
beq $0, $4, beqFront_16
nop
subu $2, $6, $5
sw $4, 10796($0)
subu $0, $3, $3
nop
addu $4, $4, $6
ori $5, $5, 20147
ori $0, $3, 32519
nop
sw $6, 3636($0)
lw $6, 10284($0)
sw $2, 7248($0)
lw $0, 8016($0)
nop
subu $3, $6, $4
lui $6, 53365
ori $2, $3, 13431
addu $5, $2, $6
sw $6, 11856($0)
ori $5, $5, 59622
nop
sw $3, 1228($0)
lui $0, 59086
addu $4, $5, $4
nop
ori $3, $6, 31357
addu $2, $6, $0
ori $5, $3, 53061
addu $6, $5, $6
addu $4, $2, $5
addu $0, $2, $3
beqFront_16:
sw $5, 364($0)
nop
addu $3, $6, $3
nop
nop
addu $0, $3, $5
sw $3, 8236($0)
nop
addu $3, $4, $6
nop
nop
subu $0, $2, $3
ori $2, $5, 62609
ori $4, $5, 13944
lw $5, 11796($0)
beq $5, $2, beqFront_17
nop
nop
lui $2, 59260
addu $4, $5, $3
lw $0, 48($0)
subu $6, $5, $3
lw $3, 6284($0)
lw $5, 220($0)
sw $2, 8020($0)
nop
lw $3, 1448($0)
subu $6, $5, $3
nop
sw $5, 8932($0)
addu $2, $6, $0
nop
lui $3, 6399
ori $4, $4, 48179
lui $4, 42806
sw $3, 9856($0)
nop
lui $5, 60262
sw $4, 1480($0)
nop
addu $2, $2, $3
nop
lw $2, 56($0)
subu $0, $4, $5
subu $4, $3, $3
subu $3, $4, $3
sw $0, 10372($0)
nop
nop
ori $6, $5, 52820
lui $6, 44710
nop
subu $2, $3, $4
subu $4, $0, $0
sw $2, 6440($0)
nop
ori $5, $0, 556
nop
nop
ori $4, $4, 24464
beqFront_17:
lw $4, 36($0)
lw $5, 6476($0)
addu $0, $4, $4
subu $4, $0, $0
subu $0, $2, $6
nop
lw $3, 1212($0)
lui $2, 1184
lw $0, 11680($0)
lw $4, 1468($0)
nop
lui $6, 38648
subu $3, $5, $5
subu $2, $3, $4
addu $5, $6, $6
beq $6, $5, beqFront_18
nop
sw $3, 11864($0)
nop
nop
addu $6, $3, $2
lui $3, 11517
nop
ori $4, $2, 21607
subu $4, $0, $5
beqFront_18:
subu $2, $2, $6
lw $0, 2384($0)
subu $4, $0, $3
addu $2, $3, $3
lw $3, 5780($0)
ori $2, $4, 3474
addu $4, $6, $2
nop
ori $0, $4, 37662
lui $0, 7569
lw $6, 10588($0)
sw $2, 9144($0)
sw $2, 12236($0)
nop
addu $0, $0, $2
lui $3, 34709
beq $2, $5, beqFront_19
nop
subu $2, $4, $0
addu $3, $4, $5
nop
nop
subu $6, $4, $2
ori $6, $2, 28948
nop
lw $0, 5936($0)
nop
ori $4, $3, 64337
lui $0, 16950
sw $2, 8748($0)
nop
sw $4, 5708($0)
subu $2, $3, $0
subu $0, $3, $4
ori $2, $6, 21946
subu $5, $4, $2
subu $0, $6, $6
nop
addu $6, $2, $5
beqFront_19:
sw $6, 8472($0)
ori $0, $2, 22944
nop
lui $2, 39349
lui $3, 24465
subu $6, $0, $4
lw $5, 2832($0)
nop
lui $2, 4731
lui $6, 38120
addu $5, $3, $5
lui $3, 45860
ori $2, $6, 49656
ori $2, $3, 9219
lui $6, 49621
nop
subu $4, $2, $3
ori $5, $2, 49325
nop
nop
sw $3, 11212($0)
subu $6, $2, $3
subu $2, $2, $0
addu $4, $2, $2
lui $2, 13414
nop
nop
subu $5, $0, $5
lui $4, 26778
nop
sw $6, 9204($0)
lui $5, 34614
addu $4, $2, $3
addu $6, $0, $4
subu $2, $3, $4
addu $2, $4, $2
ori $6, $0, 55623
addu $6, $6, $2
beq $2, $0, beqFront_20
nop
ori $0, $3, 53320
sw $6, 4636($0)
addu $5, $2, $2
subu $2, $4, $4
ori $6, $6, 64828
sw $4, 6892($0)
beqFront_20:
lw $5, 1264($0)
lw $6, 7800($0)
ori $3, $5, 15242
addu $0, $2, $4
lw $4, 11392($0)
subu $0, $6, $2
lui $4, 6989
nop
addu $4, $4, $5
ori $6, $4, 5290
beq $4, $2, beqFront_21
nop
lw $0, 864($0)
nop
ori $5, $0, 22128
ori $3, $3, 15871
sw $4, 2604($0)
nop
ori $4, $5, 51465
lui $3, 16863
lw $2, 3188($0)
sw $5, 9356($0)
nop
sw $5, 9864($0)
sw $4, 8104($0)
addu $5, $6, $6
nop
lw $4, 240($0)
lui $6, 39585
addu $2, $2, $4
addu $3, $2, $5
ori $0, $2, 23912
subu $6, $2, $0
subu $6, $4, $0
addu $0, $2, $4
beqFront_21:
ori $2, $5, 46258
lw $6, 10360($0)
sw $4, 5152($0)
ori $5, $2, 26132
subu $3, $6, $6
nop
subu $3, $3, $4
beq $2, $3, beqFront_22
nop
lui $0, 61013
sw $3, 3724($0)
nop
lui $6, 35135
addu $0, $2, $2
subu $3, $5, $4
nop
ori $6, $5, 25500
lw $3, 8368($0)
ori $0, $0, 42042
sw $5, 5260($0)
subu $0, $4, $5
beqFront_22:
lui $6, 17465
beq $6, $5, beqFront_23
nop
lui $5, 9594
ori $5, $4, 27225
nop
nop
sw $2, 2956($0)
nop
nop
lw $6, 5172($0)
addu $4, $0, $5
nop
sw $3, 12044($0)
ori $2, $3, 1488
lui $3, 62950
addu $2, $6, $2
lui $6, 6045
addu $4, $2, $5
subu $2, $6, $0
subu $4, $6, $4
addu $4, $2, $5
nop
addu $6, $0, $6
lui $2, 64162
lui $2, 54200
subu $4, $3, $0
addu $0, $5, $4
addu $5, $5, $2
addu $3, $4, $4
lw $5, 596($0)
nop
beqFront_23:
nop
ori $3, $2, 60546
beq $2, $3, beqFront_24
nop
ori $0, $3, 17695
subu $2, $5, $6
sw $0, 4120($0)
nop
nop
beqFront_24:
lui $2, 38213
nop
nop
beq $2, $3, beqFront_25
nop
subu $3, $6, $6
nop
lui $3, 17870
nop
addu $4, $3, $0
addu $5, $6, $0
nop
ori $2, $2, 6987
lw $3, 11712($0)
nop
nop
nop
addu $3, $6, $0
lui $0, 29450
ori $4, $2, 46280
nop
nop
nop
nop
lw $2, 1588($0)
lui $6, 7313
subu $4, $6, $6
subu $0, $4, $4
lw $5, 6864($0)
beqFront_25:
subu $5, $4, $0
lui $6, 28439
ori $4, $6, 51317
lw $4, 3888($0)
lui $6, 58687
lw $6, 3448($0)
ori $3, $3, 31407
ori $6, $6, 18736
lw $5, 3636($0)
addu $0, $5, $6
nop
sw $6, 3684($0)
nop
addu $4, $0, $2
nop
nop
subu $5, $2, $4
addu $0, $0, $3
nop
nop
nop
lui $6, 51439
lw $2, 8992($0)
subu $3, $3, $5
nop
subu $2, $4, $5
addu $0, $6, $3
nop
lw $6, 580($0)
subu $0, $4, $0
nop
ori $6, $4, 55315
nop
nop
ori $5, $6, 35539
nop
nop
beq $4, $0, beqFront_26
nop
lui $4, 33529
lui $6, 22993
nop
lui $6, 49191
subu $2, $5, $2
lui $6, 9921
lw $0, 8644($0)
sw $3, 1092($0)
sw $0, 2444($0)
lw $4, 3980($0)
nop
nop
addu $4, $6, $0
sw $4, 8728($0)
ori $6, $5, 26901
nop
lui $4, 26263
nop
subu $0, $4, $3
nop
lui $6, 22838
subu $6, $6, $3
lw $3, 8180($0)
ori $2, $0, 25852
subu $4, $3, $6
nop
beqFront_26:
ori $4, $4, 18294
lw $0, 7212($0)
lw $6, 7308($0)
subu $4, $4, $2
subu $4, $3, $6
subu $5, $4, $5
ori $2, $0, 2084
addu $5, $4, $6
nop
sw $5, 2924($0)
lui $0, 1471
ori $2, $6, 8501
lui $6, 40696
nop
ori $5, $6, 6590
nop
subu $4, $3, $6
lw $6, 48($0)
sw $2, 3416($0)
addu $3, $3, $5
nop
subu $0, $3, $4
lui $5, 30158
ori $2, $4, 30272
ori $5, $2, 26069
subu $0, $4, $6
nop
nop
lui $4, 37836
addu $6, $6, $0
lui $2, 25791
beq $5, $6, beqFront_27
nop
sw $3, 3116($0)
addu $5, $2, $3
addu $6, $3, $0
ori $0, $5, 20019
nop
nop
nop
lw $0, 4792($0)
nop
subu $0, $3, $5
nop
addu $6, $4, $0
nop
subu $2, $3, $6
lui $2, 21162
lui $6, 61954
nop
nop
lui $6, 11909
sw $2, 8476($0)
subu $2, $6, $6
lw $2, 2556($0)
lui $3, 35017
ori $2, $3, 56492
beqFront_27:
sw $5, 948($0)
addu $4, $4, $5
lw $4, 5472($0)
sw $0, 6292($0)
lw $6, 1372($0)
beq $2, $3, beqFront_28
nop
nop
nop
lui $6, 59182
ori $2, $2, 59309
nop
lui $6, 41750
sw $6, 2032($0)
sw $6, 2668($0)
sw $6, 11920($0)
lw $4, 7052($0)
ori $3, $0, 18655
sw $5, 1400($0)
beqFront_28:
subu $0, $3, $0
sw $0, 228($0)
addu $4, $2, $6
subu $4, $6, $5
ori $0, $4, 20029
ori $4, $6, 16493
nop
ori $0, $0, 29204
lui $5, 1847
addu $2, $0, $2
nop
nop
nop
lui $6, 26533
nop
ori $0, $4, 44268
