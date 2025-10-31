lui $1, 25851
ori $1, $1, 27155
subu $0, $0, $1
ori $2, $0, 15528
lui $1, 16161
ori $1, $1, 33459
subu $3, $0, $1
ori $4, $0, 40722
lui $1, 30332
ori $1, $1, 4287
subu $5, $0, $1
ori $6, $0, 44455
lui $1, 32767
ori $1, $1, 41914
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $4, $2, 22711
addu $5, $2, $0
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $3, $4, $6
addu $4, $5, $4
jr $ra
nop
jalBack_1:
addu $6, $2, $5
lui $2, 55505
lui $6, 48838
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
ori $5, $3, 8810
nop
sw $0, 4280($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $6, $6, $5
ori $3, $3, 45164
beq $6, $3, beqFront_0
nop
nop
jal jalBack_0
nop
nop
lw $0, 1784($0)
lui $3, 24846
nop
sw $6, 12208($0)
jal jalBack_1
nop
addu $0, $2, $5
lui $0, 21493
subu $5, $5, $6
lw $6, 9532($0)
addu $6, $5, $6
nop
lw $6, 11816($0)
nop
beqFront_0:
nop
ori $5, $0, 36513
ori $6, $0, 44814
sw $0, 1728($0)
addu $0, $0, $6
nop
nop
nop
lui $6, 34515
beq $2, $0, beqFront_1
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
sw $3, 1128($0)
jal jalBack_2
nop
addu $6, $3, $5
sw $3, 1116($0)
nop
lw $6, 8600($0)
nop
sw $2, 6932($0)
addu $3, $5, $2
beqFront_1:
addu $5, $0, $5
addu $6, $4, $2
nop
lw $5, 876($0)
lui $6, 1123
lui $4, 29587
lw $6, 6728($0)
subu $2, $6, $5
ori $6, $6, 60052
sw $0, 3288($0)
ori $2, $5, 1884
sw $5, 11236($0)
lw $3, 1784($0)
subu $5, $5, $4
lw $3, 9728($0)
sw $3, 7856($0)
beq $6, $6, beqFront_2
nop
lui $6, 21043
lw $4, 11788($0)
ori $3, $2, 45040
subu $2, $4, $4
nop
beqFront_2:
lw $4, 10056($0)
lui $3, 51565
subu $6, $0, $2
nop
lw $6, 10700($0)
subu $5, $3, $3
addu $0, $6, $0
subu $2, $0, $2
nop
addu $0, $0, $3
ori $2, $4, 43080
subu $5, $4, $0
nop
lw $0, 7608($0)
sw $6, 7188($0)
ori $0, $0, 50180
subu $5, $2, $5
sw $5, 1712($0)
lui $5, 3359
ori $0, $2, 48374
subu $0, $4, $2
sw $3, 8552($0)
lw $5, 2704($0)
ori $6, $4, 28141
lw $5, 4036($0)
subu $2, $3, $4
nop
lw $6, 748($0)
addu $4, $3, $4
lw $6, 12116($0)
subu $0, $0, $5
nop
beq $4, $6, beqFront_3
nop
subu $5, $4, $4
sw $4, 1260($0)
nop
nop
sw $5, 11280($0)
lw $3, 8204($0)
nop
addu $5, $2, $3
subu $5, $4, $2
subu $5, $3, $4
nop
addu $4, $4, $6
ori $6, $2, 63635
nop
nop
lw $3, 2832($0)
lui $5, 21915
subu $2, $2, $4
nop
lw $4, 3296($0)
sw $3, 3428($0)
addu $6, $0, $0
lw $6, 9072($0)
sw $2, 632($0)
addu $5, $4, $0
nop
lw $4, 6220($0)
nop
lui $2, 7047
ori $6, $6, 24565
sw $2, 1520($0)
nop
beqFront_3:
lw $3, 1120($0)
nop
ori $0, $5, 19308
ori $4, $5, 16567
sw $6, 8896($0)
nop
lui $4, 18254
nop
subu $3, $0, $5
ori $6, $2, 5340
addu $5, $6, $4
lui $4, 24851
sw $5, 11072($0)
lui $0, 4489
nop
sw $4, 11424($0)
ori $5, $5, 6491
subu $2, $4, $5
subu $4, $5, $0
subu $3, $6, $0
lw $0, 1988($0)
lui $4, 10624
lw $3, 9944($0)
subu $0, $5, $2
ori $2, $4, 19537
beq $0, $5, beqFront_4
nop
lw $2, 6008($0)
sw $3, 10276($0)
nop
subu $0, $4, $3
nop
addu $5, $2, $2
sw $6, 2568($0)
ori $6, $6, 54530
nop
lw $3, 11664($0)
addu $5, $4, $3
subu $3, $5, $6
ori $5, $4, 28304
lw $2, 10260($0)
lui $5, 8005
ori $0, $2, 16368
subu $4, $5, $6
sw $6, 10184($0)
ori $2, $4, 42595
lui $5, 58211
subu $0, $4, $4
lui $0, 14438
nop
lui $6, 17529
subu $0, $0, $5
lui $3, 16124
nop
beqFront_4:
beq $5, $2, beqFront_5
nop
lw $5, 9652($0)
nop
sw $3, 2680($0)
lw $0, 8320($0)
lw $5, 2732($0)
ori $0, $4, 29800
ori $0, $5, 62325
nop
lw $5, 11608($0)
nop
nop
subu $5, $0, $0
beqFront_5:
nop
sw $6, 2828($0)
nop
subu $5, $4, $4
beq $2, $3, beqFront_6
nop
subu $5, $6, $4
sw $4, 308($0)
nop
lui $2, 45937
nop
subu $3, $0, $2
sw $0, 4164($0)
lw $3, 3284($0)
lw $5, 2408($0)
nop
sw $5, 4148($0)
nop
sw $2, 4976($0)
sw $6, 10240($0)
lui $5, 21338
lui $5, 41440
nop
ori $3, $6, 35636
nop
subu $3, $2, $6
lui $3, 40063
lui $3, 38469
lw $4, 9800($0)
ori $3, $4, 48301
subu $4, $2, $5
lw $0, 10320($0)
subu $6, $0, $0
lui $0, 28049
lw $2, 9888($0)
subu $3, $3, $4
lw $2, 356($0)
beqFront_6:
lw $5, 5596($0)
lw $5, 2812($0)
subu $5, $6, $6
lui $5, 15961
subu $4, $6, $4
ori $0, $3, 576
ori $4, $3, 27757
addu $4, $3, $6
ori $3, $2, 25277
lui $0, 6414
beq $5, $0, beqFront_7
nop
nop
nop
sw $2, 2136($0)
nop
nop
addu $5, $3, $4
sw $6, 6488($0)
lui $5, 26205
nop
sw $2, 3492($0)
beqFront_7:
sw $0, 3988($0)
nop
sw $5, 3324($0)
lui $6, 41492
nop
sw $2, 2568($0)
subu $5, $6, $6
addu $4, $4, $4
lw $0, 11624($0)
lw $2, 1860($0)
nop
lui $6, 46005
sw $4, 1700($0)
nop
addu $0, $4, $5
sw $0, 11248($0)
nop
ori $4, $6, 45438
lui $6, 37488
lw $2, 1664($0)
beq $5, $2, beqFront_8
nop
ori $6, $4, 47868
nop
lw $4, 5428($0)
ori $3, $6, 5429
lui $4, 53192
lw $5, 7280($0)
subu $6, $2, $3
nop
addu $6, $0, $0
addu $0, $3, $0
addu $5, $0, $4
ori $0, $3, 17590
subu $2, $5, $2
ori $4, $6, 11882
sw $2, 7780($0)
sw $3, 6164($0)
sw $5, 1772($0)
addu $0, $6, $5
addu $3, $3, $3
nop
sw $2, 2860($0)
ori $6, $2, 13708
ori $0, $2, 30731
sw $3, 11592($0)
nop
lui $4, 36793
beqFront_8:
nop
nop
ori $6, $4, 56515
nop
ori $6, $4, 16762
nop
beq $2, $5, beqFront_9
nop
lui $4, 64508
subu $0, $6, $2
addu $3, $0, $5
sw $3, 2408($0)
ori $0, $2, 38498
nop
lui $0, 660
ori $5, $6, 30590
addu $5, $6, $3
ori $0, $5, 43409
lui $0, 13768
beqFront_9:
addu $0, $0, $4
nop
addu $3, $6, $6
ori $6, $4, 37164
ori $4, $5, 39313
ori $5, $4, 43624
lui $3, 13420
lw $4, 10300($0)
addu $2, $0, $6
nop
subu $3, $4, $4
nop
lui $5, 7878
subu $2, $0, $5
ori $6, $6, 36845
lui $0, 23213
subu $5, $4, $3
addu $4, $6, $3
lui $4, 39062
nop
subu $6, $3, $0
nop
nop
lw $2, 2296($0)
ori $5, $6, 50171
nop
subu $4, $5, $4
lw $4, 7588($0)
beq $5, $5, beqFront_10
nop
nop
subu $3, $2, $2
subu $2, $3, $5
ori $4, $2, 9002
nop
lui $4, 52570
sw $2, 10552($0)
ori $6, $2, 28399
beqFront_10:
sw $6, 11020($0)
lui $2, 16263
addu $3, $0, $5
nop
sw $6, 4796($0)
addu $5, $2, $2
addu $6, $6, $4
beq $0, $5, beqFront_11
nop
subu $4, $3, $5
lui $4, 44275
lui $6, 52707
beqFront_11:
nop
addu $3, $4, $2
subu $3, $2, $4
lw $6, 344($0)
lw $4, 4572($0)
sw $0, 9312($0)
subu $3, $2, $6
lui $3, 6054
nop
sw $2, 536($0)
lw $4, 11160($0)
subu $2, $6, $0
sw $6, 4580($0)
beq $5, $3, beqFront_12
nop
addu $0, $5, $4
lw $6, 5700($0)
lui $4, 1109
lui $0, 35736
nop
subu $4, $3, $2
nop
sw $4, 10048($0)
addu $0, $3, $6
beqFront_12:
subu $0, $6, $3
nop
addu $5, $2, $0
lui $5, 26628
nop
nop
ori $5, $0, 53886
addu $2, $6, $6
lui $3, 10630
nop
ori $5, $0, 7043
sw $2, 3720($0)
nop
beq $4, $4, beqFront_13
nop
addu $3, $6, $3
lw $4, 6840($0)
addu $2, $4, $5
lui $4, 29938
addu $0, $2, $0
nop
nop
beqFront_13:
nop
nop
nop
sw $4, 11256($0)
lui $3, 50228
ori $2, $2, 16888
beq $2, $3, beqFront_14
nop
sw $5, 9708($0)
nop
ori $4, $2, 4171
addu $2, $3, $6
ori $4, $3, 44769
beqFront_14:
sw $0, 3992($0)
subu $5, $6, $5
lui $0, 7022
lw $3, 4272($0)
ori $0, $6, 55117
lw $2, 2112($0)
sw $4, 9464($0)
nop
lw $4, 9604($0)
lui $4, 7437
lui $0, 61986
addu $5, $5, $4
subu $6, $4, $4
lui $0, 63035
lw $4, 8900($0)
lw $4, 4916($0)
nop
subu $0, $5, $4
lui $6, 1547
beq $3, $0, beqFront_15
nop
subu $3, $2, $2
lw $6, 3144($0)
nop
addu $4, $2, $2
subu $2, $3, $2
nop
addu $0, $2, $6
ori $4, $2, 15994
lw $2, 6980($0)
lw $2, 2856($0)
sw $6, 6436($0)
addu $6, $3, $6
sw $0, 12280($0)
sw $6, 11628($0)
addu $5, $6, $4
lw $3, 332($0)
beqFront_15:
addu $6, $6, $0
ori $5, $0, 61753
nop
addu $4, $0, $5
lw $4, 12032($0)
nop
subu $0, $2, $0
ori $6, $6, 40881
nop
addu $3, $2, $0
lw $5, 10320($0)
subu $4, $4, $5
subu $0, $6, $6
subu $5, $4, $4
lui $4, 9980
beq $6, $4, beqFront_16
nop
addu $6, $4, $3
subu $4, $5, $6
lui $5, 53696
lw $2, 9352($0)
ori $6, $0, 45879
nop
sw $5, 924($0)
nop
lw $6, 2616($0)
addu $3, $2, $4
lw $5, 176($0)
beqFront_16:
ori $4, $5, 52133
lui $5, 18892
beq $2, $3, beqFront_17
nop
subu $3, $4, $3
subu $6, $5, $6
ori $4, $0, 44849
lui $0, 8776
ori $2, $6, 2167
ori $4, $6, 48446
nop
nop
sw $5, 6432($0)
lw $2, 9036($0)
lw $0, 8008($0)
sw $0, 2552($0)
addu $3, $0, $2
sw $3, 5356($0)
nop
lw $0, 7392($0)
subu $0, $0, $4
ori $6, $6, 32016
addu $4, $0, $5
addu $5, $5, $5
nop
addu $0, $3, $2
subu $2, $3, $3
nop
sw $6, 2604($0)
subu $6, $0, $4
beqFront_17:
addu $5, $0, $6
sw $3, 5196($0)
lui $6, 43091
beq $0, $0, beqFront_18
nop
lw $6, 11500($0)
beqFront_18:
sw $2, 456($0)
nop
nop
beq $3, $2, beqFront_19
nop
nop
nop
beqFront_19:
sw $4, 7856($0)
addu $0, $6, $3
subu $5, $2, $2
nop
subu $6, $5, $3
nop
nop
addu $5, $4, $4
lui $2, 52412
sw $3, 9232($0)
sw $2, 4324($0)
ori $5, $6, 51901
ori $3, $5, 18810
nop
addu $4, $6, $2
nop
beq $0, $6, beqFront_20
nop
subu $2, $2, $4
addu $0, $3, $6
subu $0, $3, $3
addu $6, $3, $2
ori $6, $2, 64975
nop
lui $3, 49618
subu $3, $6, $6
ori $6, $5, 19240
nop
sw $2, 5660($0)
lui $4, 16496
beqFront_20:
nop
nop
lui $2, 35076
nop
lw $5, 556($0)
subu $0, $3, $2
sw $4, 4732($0)
lw $6, 12248($0)
lw $6, 11724($0)
ori $5, $2, 817
subu $4, $5, $5
addu $3, $4, $6
sw $2, 900($0)
ori $6, $3, 60975
lui $3, 7480
lui $3, 23401
lui $4, 29868
lw $2, 6752($0)
sw $2, 2604($0)
lui $6, 33494
nop
nop
lw $3, 1732($0)
ori $5, $3, 58190
ori $4, $5, 52681
addu $0, $0, $0
lw $0, 8292($0)
lw $4, 7248($0)
addu $2, $0, $2
addu $6, $4, $3
ori $0, $0, 12246
addu $3, $6, $0
ori $5, $3, 27918
lw $6, 5264($0)
ori $5, $5, 29553
nop
lw $3, 7844($0)
lw $5, 380($0)
lw $6, 6548($0)
ori $3, $5, 60222
lui $6, 9450
subu $6, $4, $5
nop
nop
ori $5, $4, 14468
subu $0, $6, $3
nop
lw $5, 10724($0)
nop
nop
nop
lui $5, 49974
ori $5, $3, 40280
addu $2, $3, $2
lui $6, 52392
ori $6, $6, 29055
subu $0, $3, $5
addu $6, $0, $3
beq $5, $2, beqFront_21
nop
ori $4, $3, 37463
addu $3, $5, $0
sw $0, 1096($0)
lw $3, 8960($0)
addu $2, $3, $4
ori $5, $4, 38452
lui $2, 11350
lw $5, 10644($0)
nop
subu $4, $4, $4
lui $2, 31349
nop
lui $5, 1881
nop
addu $5, $2, $0
sw $0, 10928($0)
ori $0, $0, 27666
lw $5, 7120($0)
subu $5, $0, $0
nop
lw $6, 5640($0)
nop
nop
ori $2, $4, 26412
subu $5, $5, $6
lui $0, 34299
ori $3, $4, 58840
nop
ori $6, $0, 55452
subu $6, $3, $6
subu $6, $6, $0
beqFront_21:
subu $4, $3, $0
lw $5, 4472($0)
lw $3, 6160($0)
nop
lui $6, 39762
subu $0, $3, $3
sw $5, 10272($0)
ori $4, $3, 54395
nop
ori $5, $0, 4654
beq $4, $0, beqFront_22
nop
lui $3, 20184
subu $3, $2, $2
lui $6, 62402
lui $6, 63010
ori $4, $5, 8247
lw $5, 2576($0)
lui $6, 10001
nop
nop
lw $0, 3640($0)
sw $6, 5560($0)
subu $2, $3, $0
ori $6, $3, 22593
lui $3, 20021
ori $6, $5, 5794
lui $3, 62603
lw $4, 236($0)
lui $6, 40811
subu $0, $2, $4
sw $0, 10552($0)
ori $2, $0, 48812
lw $0, 5304($0)
nop
nop
addu $3, $5, $6
nop
beqFront_22:
nop
lw $6, 5012($0)
lui $3, 8539
nop
lw $3, 8900($0)
lw $0, 11896($0)
ori $5, $4, 33167
lui $4, 55404
nop
lui $2, 23477
addu $3, $4, $5
ori $3, $3, 15618
nop
subu $5, $6, $5
sw $4, 6276($0)
lw $5, 6512($0)
sw $3, 2576($0)
addu $4, $4, $6
lw $2, 8148($0)
beq $3, $4, beqFront_23
nop
addu $5, $0, $5
sw $2, 3708($0)
lw $4, 6944($0)
nop
lui $0, 8666
nop
nop
nop
nop
lw $2, 8316($0)
lw $5, 7660($0)
ori $0, $0, 47748
ori $4, $6, 42507
nop
nop
lui $2, 6309
nop
subu $2, $3, $0
lui $6, 22116
subu $2, $0, $6
nop
lui $4, 40440
ori $3, $6, 52203
ori $6, $3, 9936
subu $5, $5, $4
beqFront_23:
ori $0, $2, 31262
subu $3, $4, $5
sw $6, 9424($0)
nop
sw $0, 1800($0)
lui $4, 3298
addu $3, $2, $6
nop
lw $2, 2748($0)
beq $5, $3, beqFront_24
nop
lui $2, 22829
ori $3, $5, 30463
sw $5, 4012($0)
lw $2, 3500($0)
subu $0, $0, $0
ori $5, $4, 6970
lui $3, 28147
lw $4, 32($0)
ori $6, $0, 30284
addu $4, $6, $2
sw $3, 1168($0)
nop
nop
nop
addu $4, $2, $5
sw $5, 10488($0)
sw $5, 10396($0)
subu $2, $5, $4
subu $0, $6, $2
lw $2, 6796($0)
lw $6, 8824($0)
ori $4, $5, 16496
addu $3, $6, $4
addu $3, $6, $3
subu $0, $2, $3
lw $6, 11728($0)
nop
ori $6, $3, 54859
sw $5, 10788($0)
nop
ori $0, $5, 5508
lw $4, 1868($0)
nop
lui $4, 38636
nop
ori $3, $2, 45482
ori $3, $3, 26251
nop
addu $2, $4, $2
nop
lui $5, 44408
subu $6, $3, $5
ori $2, $2, 11734
subu $3, $6, $2
subu $0, $4, $4
nop
nop
nop
beqFront_24:
lw $6, 4572($0)
sw $3, 1728($0)
nop
lw $4, 12220($0)
ori $2, $3, 30973
sw $4, 12232($0)
sw $3, 3132($0)
lui $5, 52871
ori $5, $0, 35994
lui $5, 32833
lui $3, 15416
sw $0, 6816($0)
beq $0, $3, beqFront_25
nop
nop
lw $3, 512($0)
nop
nop
ori $6, $2, 5339
subu $0, $6, $3
lui $2, 48957
lui $5, 9034
lui $3, 48978
ori $4, $3, 28017
sw $2, 6004($0)
addu $0, $6, $2
ori $6, $2, 45290
ori $6, $2, 56244
addu $6, $3, $4
beqFront_25:
lui $6, 6438
ori $2, $5, 4697
sw $2, 9352($0)
sw $4, 9524($0)
nop
ori $3, $4, 723
beq $3, $5, beqFront_26
nop
lui $5, 32868
nop
sw $3, 9528($0)
beqFront_26:
lw $3, 3588($0)
nop
nop
beq $6, $4, beqFront_27
nop
addu $5, $3, $6
sw $0, 3304($0)
lw $5, 12088($0)
lw $4, 4984($0)
subu $5, $3, $0
lui $5, 3550
sw $2, 11980($0)
nop
addu $6, $5, $4
subu $0, $6, $5
ori $0, $6, 46178
nop
beqFront_27:
nop
lui $4, 55327
lw $2, 11472($0)
addu $0, $3, $0
nop
nop
beq $2, $0, beqFront_28
nop
subu $4, $0, $0
lw $3, 2972($0)
lw $2, 6064($0)
addu $0, $5, $0
lw $4, 632($0)
addu $2, $2, $0
subu $5, $4, $4
lui $5, 61767
nop
subu $0, $5, $4
nop
addu $5, $6, $3
addu $0, $3, $4
lw $3, 11272($0)
subu $2, $3, $0
subu $6, $2, $5
ori $6, $5, 55653
subu $6, $0, $6
lw $4, 10864($0)
nop
ori $5, $2, 48215
lw $5, 2332($0)
lui $4, 21703
addu $5, $4, $4
subu $0, $2, $3
nop
ori $6, $5, 10593
addu $3, $0, $0
nop
sw $3, 1104($0)
ori $0, $3, 6757
sw $5, 11912($0)
subu $0, $5, $2
addu $0, $4, $4
lui $3, 36503
lw $2, 5656($0)
nop
subu $0, $5, $0
lw $0, 9528($0)
lui $6, 3010
lui $0, 48513
addu $6, $4, $6
beqFront_28:
