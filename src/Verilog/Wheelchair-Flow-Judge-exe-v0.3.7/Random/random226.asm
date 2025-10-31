ori $0, $0, 1475
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
ori $3, $0, 3
ori $4, $0, 49055
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 18048
ori $1, $1, 39308
addu $6, $0, $1
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
addu $6, $0, $2
subu $5, $0, $5
lw $4, 2236($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
lui $6, 15860
subu $2, $3, $2
jr $ra
nop
start:
lui $6, 22465
nop
nop
lui $5, 14680
addu $5, $6, $2
subu $3, $6, $5
jal jalBack_0
nop
ori $6, $6, 15511
sw $0, 6168($0)
addu $3, $0, $3
nop
lw $3, 10240($0)
ori $6, $2, 7682
lui $5, 53163
sw $0, 744($0)
sw $6, 4260($0)
subu $3, $5, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $3, 19229
subu $4, $6, $4
lui $4, 17331
lw $0, 8332($0)
subu $4, $3, $0
nop
addu $6, $0, $6
ori $5, $4, 52853
addu $3, $2, $0
sw $6, 1172($0)
nop
subu $0, $0, $4
beq $3, $6, beqFront_0
nop
subu $5, $3, $6
nop
nop
nop
lw $2, 5956($0)
addu $0, $2, $2
sw $2, 8088($0)
addu $3, $5, $3
lui $5, 7815
lui $3, 59102
lw $0, 3304($0)
addu $0, $3, $5
sw $4, 5320($0)
subu $5, $6, $4
beqFront_0:
nop
nop
nop
nop
lui $5, 19747
lw $6, 2748($0)
lui $5, 47055
subu $0, $4, $3
addu $5, $5, $4
sw $4, 1816($0)
addu $5, $5, $0
sw $6, 5552($0)
ori $4, $5, 50387
sw $5, 2224($0)
ori $4, $4, 21869
addu $2, $0, $4
nop
nop
lw $5, 7120($0)
lw $0, 9624($0)
subu $5, $4, $2
nop
lui $4, 52107
ori $0, $2, 25715
beq $3, $0, beqFront_1
nop
lui $2, 10205
nop
lw $5, 6332($0)
lui $6, 46700
lw $5, 8560($0)
lui $2, 31488
lui $5, 40669
addu $4, $4, $5
addu $2, $5, $6
ori $0, $3, 49123
lw $0, 9820($0)
ori $4, $6, 42616
nop
sw $5, 6956($0)
ori $4, $3, 47341
subu $0, $3, $5
nop
lui $4, 33321
ori $2, $3, 28754
lw $6, 11572($0)
beqFront_1:
nop
ori $0, $4, 4612
addu $4, $5, $0
nop
nop
subu $3, $3, $6
beq $4, $2, beqFront_2
nop
subu $2, $6, $4
ori $0, $6, 11490
ori $5, $5, 404
sw $4, 4044($0)
sw $6, 1440($0)
sw $6, 2120($0)
nop
addu $6, $3, $4
ori $5, $0, 44848
ori $3, $5, 24804
sw $4, 768($0)
addu $6, $0, $4
beqFront_2:
addu $0, $0, $4
subu $0, $2, $2
addu $2, $4, $4
nop
addu $0, $4, $3
sw $6, 1768($0)
sw $2, 2796($0)
sw $4, 3972($0)
sw $5, 5488($0)
nop
addu $2, $3, $0
ori $2, $2, 11518
addu $5, $0, $6
addu $3, $2, $3
nop
beq $6, $4, beqFront_3
nop
subu $6, $3, $2
subu $4, $4, $4
addu $2, $6, $3
nop
lw $5, 4684($0)
nop
addu $5, $0, $3
beqFront_3:
addu $0, $5, $3
addu $4, $3, $3
lui $3, 31552
beq $2, $4, beqFront_4
nop
nop
ori $5, $0, 59459
nop
addu $0, $2, $0
ori $3, $4, 58473
nop
nop
subu $3, $2, $5
ori $3, $2, 14531
addu $4, $4, $0
nop
lui $4, 19128
nop
lw $6, 10600($0)
nop
nop
addu $6, $5, $5
ori $4, $5, 28345
lui $6, 27577
ori $4, $0, 60807
lui $0, 27489
nop
subu $5, $4, $6
lui $0, 32922
ori $3, $6, 50512
nop
nop
sw $2, 9520($0)
sw $4, 6220($0)
lw $5, 10016($0)
lui $0, 61332
lui $5, 52728
ori $6, $3, 14892
lui $2, 62530
nop
nop
sw $4, 3292($0)
nop
subu $4, $0, $0
nop
lui $3, 40617
ori $6, $2, 31171
beqFront_4:
addu $5, $6, $4
ori $3, $5, 55186
nop
beq $4, $5, beqFront_5
nop
lui $5, 13649
nop
sw $2, 1956($0)
nop
addu $0, $0, $4
sw $6, 3720($0)
ori $6, $0, 30894
subu $4, $5, $2
lui $0, 27971
ori $4, $4, 18241
sw $3, 324($0)
lui $6, 8195
nop
lui $4, 45873
subu $6, $2, $2
nop
lui $5, 17813
addu $3, $4, $6
lui $3, 35765
nop
ori $4, $3, 45985
nop
lw $6, 3052($0)
nop
subu $4, $4, $4
lui $3, 49702
addu $5, $3, $5
nop
beqFront_5:
nop
lui $0, 526
lui $2, 22409
lw $4, 10284($0)
addu $0, $6, $2
nop
lui $4, 23728
addu $6, $3, $0
ori $2, $4, 59546
ori $4, $5, 18899
nop
sw $0, 1932($0)
addu $4, $4, $3
ori $5, $6, 18086
sw $3, 5168($0)
nop
addu $6, $4, $2
lw $3, 12056($0)
subu $6, $0, $5
nop
addu $2, $0, $3
addu $5, $6, $6
subu $2, $0, $4
subu $2, $0, $4
beq $5, $2, beqFront_6
nop
ori $6, $2, 32116
subu $6, $5, $3
sw $5, 11568($0)
sw $0, 9996($0)
addu $5, $2, $6
ori $0, $6, 58924
addu $6, $3, $2
addu $0, $2, $4
lui $0, 16070
ori $2, $5, 33556
subu $2, $6, $2
addu $4, $6, $5
ori $0, $5, 37972
lw $6, 2192($0)
nop
lui $0, 46802
sw $4, 5048($0)
beqFront_6:
lw $4, 5672($0)
nop
beq $4, $5, beqFront_7
nop
lw $2, 3416($0)
nop
nop
lui $4, 45358
nop
nop
nop
nop
nop
lui $0, 44456
lw $0, 1844($0)
lw $3, 10672($0)
nop
nop
addu $2, $5, $3
subu $2, $5, $3
nop
ori $4, $2, 22317
lw $3, 1412($0)
sw $4, 1300($0)
subu $2, $0, $5
addu $0, $2, $0
ori $4, $6, 4042
addu $5, $5, $6
beqFront_7:
sw $2, 8232($0)
lw $5, 6416($0)
lw $0, 8724($0)
nop
lui $2, 21162
nop
lui $6, 2735
sw $6, 1972($0)
subu $6, $3, $6
beq $4, $2, beqFront_8
nop
lw $4, 1140($0)
lui $0, 50334
subu $4, $4, $5
lui $5, 60211
addu $2, $5, $6
nop
ori $0, $3, 43098
beqFront_8:
addu $6, $6, $4
subu $0, $0, $2
addu $3, $2, $2
addu $3, $3, $4
sw $6, 1100($0)
beq $2, $2, beqFront_9
nop
subu $0, $2, $0
lui $6, 32547
beqFront_9:
sw $0, 3816($0)
addu $0, $2, $2
lui $5, 46885
subu $0, $4, $6
sw $5, 3232($0)
lui $5, 27747
beq $5, $5, beqFront_10
nop
addu $0, $2, $2
sw $2, 1604($0)
ori $3, $3, 630
nop
nop
sw $6, 6096($0)
lw $0, 2292($0)
addu $5, $2, $5
nop
addu $6, $6, $6
addu $3, $5, $4
nop
nop
ori $2, $2, 22893
beqFront_10:
nop
ori $4, $5, 53596
ori $5, $0, 20404
ori $4, $4, 34335
nop
addu $5, $0, $2
sw $2, 3792($0)
addu $5, $4, $2
addu $4, $3, $6
beq $6, $4, beqFront_11
nop
nop
nop
lui $6, 49489
subu $3, $5, $3
subu $0, $6, $5
beqFront_11:
addu $4, $0, $2
addu $6, $2, $3
beq $2, $0, beqFront_12
nop
lui $6, 4687
lw $5, 8776($0)
lw $0, 4180($0)
ori $4, $3, 49730
nop
nop
sw $4, 7316($0)
ori $6, $5, 60533
ori $4, $0, 21154
addu $5, $5, $0
beqFront_12:
sw $2, 5504($0)
sw $4, 1236($0)
nop
nop
lui $6, 26116
addu $4, $4, $4
nop
subu $3, $2, $2
nop
lui $0, 59933
lui $3, 25319
addu $2, $3, $4
lui $2, 42382
nop
ori $5, $2, 64466
nop
sw $6, 4772($0)
subu $6, $3, $0
addu $3, $2, $6
addu $0, $6, $0
lw $0, 4064($0)
lui $6, 3126
sw $3, 1868($0)
lui $5, 58930
addu $0, $6, $3
addu $0, $6, $4
ori $5, $2, 63020
ori $3, $5, 58823
lw $5, 10892($0)
ori $3, $4, 56870
addu $3, $4, $2
nop
lw $6, 4904($0)
nop
lw $5, 2172($0)
lui $6, 46530
sw $6, 8604($0)
addu $6, $5, $4
lui $4, 60945
addu $3, $2, $4
ori $6, $4, 49110
lw $0, 3544($0)
nop
subu $0, $5, $6
beq $2, $2, beqFront_13
nop
ori $4, $2, 4065
addu $0, $0, $6
lui $4, 31467
lui $6, 24948
addu $6, $6, $6
nop
sw $4, 6892($0)
nop
lui $3, 56607
subu $6, $3, $5
subu $0, $4, $2
lw $0, 3140($0)
lw $6, 888($0)
ori $6, $0, 41208
ori $5, $0, 58888
subu $0, $3, $2
subu $6, $6, $4
nop
lui $3, 52236
lw $2, 9972($0)
ori $4, $5, 13968
lui $5, 18010
lui $2, 17838
sw $2, 4120($0)
lui $3, 64257
addu $5, $6, $3
subu $5, $0, $6
subu $3, $6, $0
lui $0, 18127
lw $2, 8744($0)
lw $5, 700($0)
sw $2, 2512($0)
ori $5, $0, 17619
addu $3, $2, $0
addu $3, $4, $0
lui $6, 57718
beqFront_13:
nop
sw $0, 11660($0)
nop
ori $6, $4, 43906
lui $0, 37203
nop
nop
ori $3, $6, 24095
subu $4, $2, $4
subu $3, $0, $4
sw $2, 5804($0)
subu $4, $0, $3
addu $0, $4, $2
nop
ori $2, $2, 11453
subu $5, $0, $6
lw $3, 2476($0)
nop
ori $0, $6, 307
sw $4, 10704($0)
nop
lw $5, 8748($0)
lw $6, 5852($0)
sw $0, 6556($0)
beq $6, $0, beqFront_14
nop
ori $3, $2, 9205
ori $3, $5, 50710
subu $2, $4, $0
nop
lui $6, 18143
addu $2, $5, $0
nop
lw $6, 860($0)
addu $4, $4, $6
nop
nop
sw $6, 12180($0)
sw $0, 7668($0)
ori $5, $5, 25677
sw $2, 10520($0)
lw $6, 5812($0)
lw $4, 2320($0)
beqFront_14:
subu $5, $3, $4
nop
nop
nop
nop
nop
nop
addu $5, $5, $2
nop
subu $5, $2, $6
lw $6, 8784($0)
ori $2, $0, 60206
addu $0, $2, $3
nop
sw $3, 5892($0)
addu $4, $4, $6
ori $5, $0, 61284
addu $6, $6, $2
nop
addu $0, $6, $3
addu $4, $0, $4
addu $2, $4, $6
lw $2, 2096($0)
sw $5, 12040($0)
lw $0, 4928($0)
subu $0, $5, $2
subu $2, $2, $5
ori $2, $2, 26077
nop
subu $0, $6, $3
subu $3, $6, $5
sw $5, 5320($0)
lui $0, 55815
nop
ori $6, $0, 23391
lw $0, 3276($0)
lw $6, 8404($0)
lw $6, 6668($0)
nop
lui $6, 54467
ori $2, $5, 65247
nop
nop
ori $4, $0, 15681
lui $5, 36109
lw $6, 9388($0)
sw $5, 4196($0)
addu $0, $3, $4
lw $5, 7636($0)
subu $2, $5, $4
sw $4, 4916($0)
nop
nop
addu $6, $2, $2
beq $3, $5, beqFront_15
nop
addu $6, $0, $2
nop
subu $4, $5, $5
lui $2, 9864
addu $3, $2, $0
nop
ori $6, $0, 57900
beqFront_15:
sw $5, 1596($0)
lw $5, 9104($0)
ori $3, $6, 59158
addu $6, $6, $5
nop
nop
nop
lui $4, 60319
subu $5, $5, $4
lw $5, 9572($0)
nop
addu $6, $5, $6
ori $5, $5, 47752
nop
lui $0, 627
lui $3, 42013
lw $3, 2708($0)
nop
lui $0, 12978
subu $5, $6, $2
lw $0, 6880($0)
addu $4, $4, $3
subu $0, $0, $5
lw $0, 8040($0)
lui $2, 12141
beq $6, $5, beqFront_16
nop
addu $0, $0, $3
ori $0, $4, 10972
sw $0, 6368($0)
sw $6, 6664($0)
ori $2, $0, 50278
ori $4, $5, 9592
ori $4, $0, 53854
nop
ori $2, $6, 37647
ori $3, $0, 12785
subu $0, $4, $0
lw $3, 2308($0)
addu $3, $5, $5
nop
nop
nop
lui $4, 36236
beqFront_16:
ori $5, $2, 55242
lui $2, 8607
lui $3, 17698
nop
ori $0, $4, 40898
nop
ori $2, $2, 24839
ori $0, $6, 21085
subu $5, $6, $2
subu $6, $6, $5
subu $3, $2, $0
subu $3, $4, $6
beq $4, $3, beqFront_17
nop
addu $5, $0, $6
ori $5, $3, 16755
beqFront_17:
subu $6, $3, $4
sw $5, 9832($0)
ori $6, $0, 33841
nop
addu $2, $6, $2
nop
ori $2, $5, 49910
sw $2, 164($0)
nop
subu $0, $2, $6
subu $4, $6, $5
beq $0, $5, beqFront_18
nop
sw $4, 10652($0)
sw $0, 7176($0)
sw $3, 3532($0)
ori $2, $5, 6759
addu $6, $0, $0
lw $4, 2556($0)
ori $4, $6, 21777
sw $0, 11940($0)
addu $0, $4, $3
nop
nop
nop
subu $4, $0, $4
nop
addu $0, $0, $4
lw $6, 3760($0)
subu $4, $6, $6
lui $4, 12999
lw $6, 8556($0)
addu $4, $2, $5
subu $6, $0, $4
lw $0, 1640($0)
lui $5, 7375
ori $4, $4, 17408
nop
sw $2, 10780($0)
subu $2, $4, $0
addu $0, $3, $5
lw $2, 7152($0)
sw $3, 2720($0)
nop
ori $0, $2, 34134
nop
ori $0, $6, 39626
subu $0, $5, $6
lw $3, 8268($0)
sw $2, 6100($0)
addu $0, $4, $2
nop
nop
nop
subu $5, $0, $5
addu $0, $2, $6
lui $0, 58060
lw $3, 4256($0)
nop
ori $4, $5, 30408
nop
nop
lw $6, 6424($0)
nop
addu $2, $6, $3
nop
nop
lui $4, 51172
lui $2, 60392
lw $6, 7992($0)
lw $2, 3088($0)
ori $2, $2, 54305
nop
subu $4, $2, $6
sw $6, 6880($0)
lui $4, 1764
nop
nop
sw $5, 2576($0)
nop
nop
subu $0, $2, $5
nop
addu $5, $5, $4
nop
nop
nop
subu $0, $5, $2
nop
nop
ori $6, $0, 63583
sw $2, 140($0)
addu $4, $5, $3
nop
lw $3, 7748($0)
sw $0, 568($0)
ori $3, $4, 52378
lui $3, 55560
lw $5, 4164($0)
nop
subu $3, $5, $4
lui $5, 29473
nop
lui $5, 26829
lw $3, 7304($0)
lw $5, 220($0)
lui $2, 59222
ori $5, $6, 7283
addu $3, $6, $5
subu $3, $3, $0
beqFront_18:
nop
beq $5, $0, beqFront_19
nop
subu $0, $2, $6
sw $3, 2260($0)
lui $6, 18318
lw $3, 2264($0)
lui $5, 35184
nop
lui $2, 61509
lw $5, 568($0)
nop
addu $5, $0, $4
lw $3, 8736($0)
sw $0, 2648($0)
sw $6, 6436($0)
beqFront_19:
sw $3, 5300($0)
nop
lui $2, 60800
subu $4, $5, $2
subu $3, $2, $6
beq $2, $2, beqFront_20
nop
sw $5, 3080($0)
nop
sw $5, 10156($0)
lui $3, 40854
lw $2, 7964($0)
ori $4, $0, 2723
lw $6, 10360($0)
addu $3, $5, $6
nop
ori $0, $6, 62931
sw $2, 3472($0)
nop
lui $6, 62260
subu $2, $3, $2
ori $5, $4, 6334
nop
lui $5, 27230
sw $4, 324($0)
lw $6, 1584($0)
subu $5, $2, $3
lui $5, 46505
ori $0, $0, 12131
nop
nop
nop
nop
addu $6, $5, $6
nop
sw $0, 4304($0)
sw $5, 10332($0)
ori $6, $3, 60395
nop
addu $2, $4, $6
nop
lui $0, 49579
nop
lw $3, 9124($0)
lw $5, 11580($0)
lui $4, 23610
sw $5, 7396($0)
sw $6, 1348($0)
subu $4, $2, $4
nop
nop
lui $5, 43925
ori $0, $5, 13572
lw $2, 3020($0)
nop
addu $3, $6, $6
ori $5, $6, 28390
ori $3, $6, 18651
nop
ori $3, $5, 36375
lui $0, 10904
lw $0, 2824($0)
nop
nop
nop
subu $0, $5, $3
lw $2, 4940($0)
sw $3, 716($0)
lw $3, 10936($0)
subu $3, $4, $2
lui $6, 31796
sw $3, 6532($0)
subu $0, $0, $2
lw $6, 144($0)
addu $2, $4, $0
sw $5, 2164($0)
nop
ori $5, $4, 31306
lui $3, 21326
lw $4, 3812($0)
ori $2, $6, 33599
nop
sw $0, 8368($0)
beqFront_20:
lui $6, 26504
lui $4, 45880
addu $5, $5, $3
subu $2, $5, $4
subu $3, $4, $4
sw $2, 8960($0)
ori $5, $4, 37006
nop
lw $0, 8668($0)
addu $5, $3, $0
nop
beq $4, $4, beqFront_21
nop
lw $6, 12172($0)
lui $4, 21779
nop
nop
subu $4, $4, $6
addu $4, $3, $5
ori $6, $2, 64143
ori $2, $3, 9584
lw $2, 6072($0)
beqFront_21:
addu $3, $6, $0
lui $4, 39686
ori $5, $0, 36958
nop
subu $0, $3, $4
ori $6, $0, 41417
addu $3, $5, $5
addu $6, $5, $6
ori $6, $4, 53843
addu $5, $3, $2
subu $0, $4, $6
ori $5, $6, 17537
nop
sw $5, 10960($0)
nop
sw $0, 7088($0)
lui $2, 53743
subu $0, $4, $0
addu $4, $0, $5
ori $3, $6, 52952
ori $6, $3, 50775
nop
nop
lw $0, 10312($0)
lw $5, 10892($0)
lw $5, 3600($0)
addu $0, $0, $4
nop
ori $4, $2, 31841
beq $0, $3, beqFront_22
nop
lw $4, 336($0)
ori $3, $0, 18551
nop
nop
ori $0, $6, 43386
nop
sw $4, 8232($0)
ori $6, $5, 59640
subu $3, $3, $4
ori $4, $6, 50702
addu $2, $0, $0
lui $6, 9404
addu $2, $4, $2
ori $6, $6, 4086
lui $4, 23706
subu $5, $4, $2
nop
nop
lw $6, 3048($0)
sw $4, 11584($0)
addu $0, $0, $3
ori $6, $5, 8608
beqFront_22:
lui $3, 31943
addu $5, $0, $5
nop
nop
ori $5, $5, 8424
sw $5, 10644($0)
lui $0, 15348
lw $3, 2804($0)
nop
nop
lui $6, 19147
ori $0, $6, 3279
