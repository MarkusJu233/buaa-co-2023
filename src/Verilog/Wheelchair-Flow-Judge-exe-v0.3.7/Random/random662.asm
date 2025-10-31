lui $1, 18177
ori $1, $1, 19185
subu $0, $0, $1
lui $1, 32767
ori $1, $1, 30670
addu $2, $0, $1
lui $1, 13465
ori $1, $1, 63348
addu $3, $0, $1
ori $4, $0, 3
ori $5, $0, 0
lui $1, 26184
ori $1, $1, 44618
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $0, $5, $3
nop
sw $2, 9552($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $6, $3, $3
sw $3, 4516($0)
sw $6, 8180($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $4, $2, $5
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
nop
lui $6, 62666
jr $ra
nop
start:
nop
addu $2, $6, $4
addu $0, $5, $3
addu $4, $0, $4
sw $6, 3068($0)
subu $3, $0, $6
addu $2, $6, $3
addu $2, $0, $6
jal jalBack_0
nop
subu $3, $4, $0
nop
sw $5, 1656($0)
jal jalBack_1
nop
beq $2, $6, beqFront_0
nop
ori $4, $3, 31583
nop
sw $6, 2456($0)
nop
lui $4, 26507
addu $3, $5, $5
sw $2, 9416($0)
subu $2, $2, $6
addu $5, $3, $6
ori $4, $6, 15671
subu $4, $6, $5
subu $0, $0, $6
beqFront_0:
addu $5, $0, $0
subu $5, $5, $3
ori $5, $5, 62596
nop
sw $5, 10156($0)
addu $2, $0, $6
lui $0, 15526
lui $4, 26373
sw $6, 7504($0)
beq $0, $3, beqFront_1
nop
sw $3, 620($0)
sw $2, 5616($0)
sw $0, 6636($0)
subu $6, $6, $3
beqFront_1:
ori $3, $5, 45621
lw $4, 7352($0)
ori $0, $4, 36911
nop
beq $6, $6, beqFront_2
nop
ori $4, $2, 14149
nop
nop
nop
ori $2, $4, 865
nop
lui $5, 16119
subu $0, $5, $2
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_2:
addu $3, $4, $2
nop
lw $3, 4952($0)
nop
beq $2, $6, beqFront_3
nop
ori $6, $2, 6826
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $5, $3, $6
ori $0, $0, 48109
subu $2, $4, $6
beqFront_3:
ori $4, $6, 27298
lw $2, 11900($0)
addu $2, $5, $6
nop
beq $3, $0, beqFront_4
nop
lui $0, 35237
ori $3, $4, 58854
addu $0, $6, $3
sw $4, 8552($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $0, 4770
lui $6, 33584
nop
lui $3, 33297
nop
addu $5, $2, $3
lui $6, 54775
nop
lui $3, 32199
sw $5, 9112($0)
lw $6, 10128($0)
nop
nop
addu $0, $0, $3
ori $5, $2, 51067
addu $3, $4, $6
beq $0, $0, beqBack_3
nop
beqRet_3:
beqFront_4:
lw $0, 3168($0)
ori $6, $3, 12843
nop
beq $2, $2, beqFront_5
nop
nop
sw $3, 6776($0)
ori $6, $6, 47976
sw $6, 4900($0)
nop
nop
sw $4, 4220($0)
ori $5, $2, 22148
lw $6, 6076($0)
addu $5, $2, $5
addu $2, $2, $3
addu $4, $2, $4
nop
lui $4, 17942
lui $3, 23765
sw $2, 596($0)
subu $5, $0, $6
sw $3, 3996($0)
addu $6, $2, $3
addu $4, $4, $3
ori $4, $3, 55037
addu $3, $3, $4
ori $2, $4, 28249
sw $2, 5720($0)
subu $2, $3, $6
addu $5, $3, $2
ori $5, $6, 15916
subu $2, $4, $5
nop
lui $0, 36576
ori $3, $3, 55893
nop
beqFront_5:
sw $5, 9432($0)
sw $3, 380($0)
subu $3, $3, $5
nop
lui $4, 27337
addu $0, $6, $4
nop
nop
subu $5, $2, $0
subu $5, $4, $3
nop
nop
beq $3, $4, beqFront_6
nop
ori $5, $0, 19674
ori $0, $5, 27809
subu $6, $0, $3
subu $4, $4, $5
nop
lui $4, 52079
nop
sw $3, 1092($0)
lui $5, 8048
addu $6, $2, $6
nop
addu $6, $3, $5
beqFront_6:
nop
lw $4, 6796($0)
lw $5, 2964($0)
beq $5, $5, beqFront_7
nop
sw $3, 8644($0)
ori $2, $0, 685
subu $0, $3, $5
sw $5, 5184($0)
nop
nop
sw $0, 2860($0)
addu $2, $6, $4
nop
nop
beqFront_7:
lui $5, 33752
nop
beq $3, $4, beqFront_8
nop
ori $2, $6, 62704
nop
nop
nop
nop
addu $5, $2, $4
sw $2, 9484($0)
subu $2, $4, $4
nop
beqFront_8:
ori $5, $0, 60826
ori $5, $0, 25847
sw $5, 9040($0)
addu $5, $2, $2
beq $4, $4, beqFront_9
nop
ori $0, $0, 44701
subu $3, $5, $5
lw $5, 11972($0)
addu $2, $2, $0
addu $0, $4, $6
subu $2, $5, $6
nop
subu $5, $2, $4
sw $5, 11100($0)
addu $4, $5, $3
lw $0, 3272($0)
addu $4, $3, $6
nop
subu $4, $5, $3
ori $5, $3, 36953
beqFront_9:
sw $5, 2748($0)
nop
lw $6, 5948($0)
nop
addu $3, $5, $2
nop
nop
nop
nop
sw $3, 44($0)
ori $6, $5, 63377
nop
lw $3, 11668($0)
lui $6, 43997
sw $2, 1252($0)
ori $3, $6, 822
lui $3, 2740
beq $0, $2, beqFront_10
nop
subu $0, $5, $4
lui $5, 19697
lw $5, 6168($0)
addu $6, $5, $6
subu $2, $4, $0
addu $0, $5, $5
addu $2, $0, $4
addu $4, $5, $4
nop
sw $3, 2824($0)
addu $6, $6, $4
subu $0, $0, $2
beqFront_10:
nop
nop
ori $0, $3, 20033
nop
nop
lui $2, 22742
lui $5, 63362
nop
nop
nop
subu $6, $3, $2
lui $0, 42015
nop
subu $6, $6, $0
nop
subu $2, $0, $4
addu $3, $4, $5
addu $6, $6, $5
subu $0, $0, $4
nop
nop
nop
lw $5, 5792($0)
lui $5, 8402
lui $6, 31559
addu $4, $2, $5
addu $4, $2, $5
nop
ori $5, $2, 54516
subu $4, $6, $2
lw $3, 3840($0)
nop
nop
addu $2, $0, $3
sw $3, 660($0)
nop
ori $3, $0, 56139
addu $3, $3, $5
subu $4, $3, $3
sw $4, 9796($0)
lui $4, 37593
lui $0, 50575
ori $4, $2, 4739
nop
lui $3, 34992
addu $0, $3, $6
nop
nop
nop
subu $6, $6, $2
lui $5, 22101
subu $2, $3, $5
lw $3, 2500($0)
addu $6, $4, $2
lw $0, 7428($0)
addu $5, $3, $0
subu $3, $6, $0
lw $6, 732($0)
ori $5, $5, 23810
subu $5, $0, $5
nop
lui $3, 34130
subu $6, $2, $6
nop
subu $5, $4, $5
subu $2, $3, $4
sw $2, 976($0)
ori $6, $3, 14911
subu $5, $4, $3
nop
lw $6, 3036($0)
lw $5, 6900($0)
beq $5, $0, beqFront_11
nop
nop
addu $4, $3, $6
beqFront_11:
lui $6, 63460
sw $0, 9444($0)
beq $3, $3, beqFront_12
nop
lw $3, 11396($0)
nop
sw $0, 976($0)
lui $5, 19490
lui $4, 11005
lw $3, 2044($0)
nop
subu $4, $0, $5
lui $6, 21850
beqFront_12:
lw $3, 9440($0)
sw $6, 1024($0)
subu $2, $5, $4
nop
sw $4, 4500($0)
subu $0, $3, $2
sw $4, 9524($0)
ori $6, $0, 50037
sw $0, 3972($0)
addu $5, $4, $3
lw $0, 1036($0)
sw $4, 6628($0)
nop
lw $3, 11936($0)
nop
nop
subu $4, $4, $3
addu $5, $4, $6
ori $6, $0, 58244
lui $0, 18032
addu $0, $5, $6
subu $6, $0, $0
lw $6, 3012($0)
nop
lw $5, 4420($0)
lw $2, 4268($0)
addu $3, $6, $4
ori $4, $5, 26571
nop
sw $6, 10440($0)
lw $4, 9572($0)
ori $6, $3, 39184
nop
nop
nop
lw $2, 320($0)
lw $0, 10108($0)
lui $0, 30232
ori $4, $6, 65164
ori $6, $3, 5168
ori $4, $2, 10509
ori $3, $0, 23581
sw $0, 1408($0)
ori $6, $3, 33499
addu $5, $0, $0
nop
lui $0, 42629
lui $2, 57332
lw $0, 2308($0)
beq $5, $2, beqFront_13
nop
ori $2, $4, 1886
lw $2, 3056($0)
subu $5, $0, $5
ori $5, $2, 42270
subu $6, $5, $4
ori $2, $0, 27744
addu $6, $2, $5
lui $2, 48277
ori $2, $5, 53568
nop
sw $3, 8756($0)
nop
lui $2, 63450
nop
lw $3, 72($0)
ori $2, $2, 13508
ori $3, $0, 32459
nop
ori $0, $3, 57567
ori $2, $3, 50538
addu $6, $2, $5
sw $2, 2860($0)
nop
nop
lui $4, 5954
nop
subu $6, $2, $5
nop
nop
subu $3, $0, $5
addu $3, $3, $5
subu $5, $3, $5
subu $5, $6, $6
subu $5, $6, $2
nop
sw $0, 312($0)
beqFront_13:
lw $3, 6400($0)
ori $6, $2, 63381
lw $6, 10208($0)
lw $2, 5784($0)
nop
beq $4, $3, beqFront_14
nop
sw $3, 3348($0)
beqFront_14:
subu $5, $2, $6
sw $3, 11044($0)
lw $3, 11780($0)
lui $5, 41790
lui $3, 64818
lw $5, 8508($0)
subu $2, $2, $0
subu $6, $3, $2
nop
nop
beq $3, $5, beqFront_15
nop
sw $5, 11780($0)
subu $5, $6, $5
nop
ori $5, $5, 19359
subu $6, $5, $0
subu $6, $4, $6
ori $5, $4, 44222
nop
beqFront_15:
subu $3, $5, $5
subu $3, $0, $6
lw $4, 9560($0)
nop
lui $6, 12215
lw $0, 2196($0)
sw $5, 348($0)
addu $0, $4, $3
subu $3, $2, $5
nop
addu $6, $2, $2
addu $5, $0, $6
ori $2, $0, 32793
addu $0, $4, $5
addu $0, $4, $0
sw $0, 2100($0)
nop
nop
lui $2, 9182
sw $3, 1508($0)
nop
nop
ori $2, $4, 36361
subu $3, $4, $3
addu $2, $6, $3
nop
subu $0, $4, $4
addu $6, $2, $5
lw $5, 2320($0)
sw $2, 7440($0)
sw $6, 3440($0)
lui $0, 20614
beq $4, $2, beqFront_16
nop
lw $0, 1872($0)
nop
sw $2, 8752($0)
lw $0, 1760($0)
sw $0, 10808($0)
subu $3, $2, $0
lui $3, 57289
nop
ori $2, $6, 58516
subu $0, $5, $3
lui $0, 7912
ori $3, $6, 26617
subu $6, $2, $0
nop
lui $3, 13343
lw $5, 12044($0)
sw $3, 936($0)
lui $6, 701
lui $3, 55506
beqFront_16:
sw $0, 1384($0)
lw $3, 11764($0)
subu $0, $4, $2
subu $5, $6, $0
subu $0, $0, $5
addu $6, $3, $0
sw $3, 620($0)
sw $4, 11876($0)
subu $6, $0, $4
nop
ori $0, $3, 30034
sw $6, 1356($0)
beq $0, $0, beqFront_17
nop
sw $4, 5232($0)
sw $4, 3920($0)
sw $2, 3916($0)
lui $3, 32204
subu $0, $2, $3
lw $4, 612($0)
nop
lw $2, 3084($0)
subu $2, $2, $4
ori $2, $3, 62911
lui $6, 62452
nop
addu $2, $0, $0
subu $4, $0, $3
nop
sw $6, 3508($0)
nop
ori $0, $3, 30616
ori $3, $2, 38091
nop
nop
lui $5, 29655
subu $5, $3, $0
addu $5, $0, $5
nop
ori $4, $4, 46615
lui $3, 46794
nop
lui $4, 27989
lw $6, 520($0)
sw $3, 1144($0)
lui $4, 31110
subu $5, $0, $5
addu $3, $6, $2
ori $4, $2, 21473
addu $3, $5, $0
sw $5, 3836($0)
nop
nop
lw $3, 348($0)
subu $2, $4, $4
nop
ori $3, $5, 63079
ori $5, $3, 15791
nop
sw $6, 7776($0)
beqFront_17:
ori $6, $0, 7861
ori $4, $0, 35070
nop
subu $5, $6, $5
ori $2, $6, 58161
ori $3, $0, 57684
nop
lw $6, 2780($0)
nop
addu $0, $4, $4
nop
addu $3, $0, $3
addu $5, $0, $4
nop
lui $2, 22657
sw $3, 6400($0)
addu $2, $2, $5
lui $2, 63694
sw $4, 10664($0)
addu $3, $3, $0
sw $4, 1960($0)
subu $3, $0, $5
addu $6, $2, $6
sw $4, 9624($0)
ori $3, $5, 5888
lw $6, 5620($0)
lui $6, 50870
nop
ori $0, $3, 34325
ori $3, $4, 27499
lw $3, 16($0)
nop
beq $3, $2, beqFront_18
nop
nop
ori $3, $3, 9529
nop
lw $2, 9836($0)
subu $0, $4, $2
addu $4, $3, $5
subu $3, $4, $0
nop
sw $4, 10388($0)
beqFront_18:
lui $4, 27676
lui $0, 35249
subu $5, $5, $3
lui $4, 63527
nop
sw $4, 9812($0)
sw $4, 1392($0)
subu $3, $4, $0
nop
addu $5, $5, $3
ori $0, $0, 7125
lui $2, 65441
beq $3, $6, beqFront_19
nop
subu $2, $6, $2
sw $3, 5972($0)
subu $4, $2, $4
nop
lw $3, 228($0)
lw $6, 10796($0)
addu $3, $3, $2
lw $0, 6032($0)
subu $0, $3, $5
lw $2, 3084($0)
nop
subu $2, $5, $0
lw $0, 2780($0)
addu $0, $0, $2
ori $6, $5, 14073
sw $3, 7600($0)
lw $3, 4080($0)
beqFront_19:
sw $0, 3452($0)
subu $3, $3, $5
lui $0, 40048
subu $2, $5, $6
lw $4, 8156($0)
addu $0, $6, $6
subu $6, $5, $2
lw $0, 11544($0)
nop
addu $0, $4, $4
nop
lw $3, 5228($0)
lw $3, 8680($0)
sw $2, 7856($0)
lui $4, 62655
nop
ori $0, $5, 58155
nop
ori $2, $6, 1853
nop
nop
nop
sw $2, 5188($0)
addu $6, $6, $2
nop
lw $4, 8772($0)
nop
lui $2, 49006
subu $6, $4, $0
subu $5, $3, $6
addu $2, $0, $0
nop
nop
nop
subu $0, $0, $0
nop
lui $3, 51509
subu $6, $6, $2
addu $4, $0, $0
lui $2, 64421
ori $3, $2, 58755
lw $2, 12240($0)
nop
addu $6, $6, $5
nop
nop
nop
subu $5, $3, $4
beq $3, $5, beqFront_20
nop
nop
addu $2, $2, $4
nop
beqFront_20:
lw $4, 4104($0)
beq $4, $3, beqFront_21
nop
subu $2, $3, $6
sw $4, 3600($0)
lw $0, 7764($0)
nop
subu $0, $6, $3
lw $0, 5944($0)
ori $0, $4, 10466
addu $5, $0, $4
addu $6, $5, $2
lui $0, 13747
nop
subu $4, $6, $2
nop
lui $2, 56143
lw $4, 2064($0)
nop
ori $3, $5, 53424
nop
ori $5, $5, 925
addu $6, $5, $0
nop
subu $4, $4, $3
ori $6, $3, 22137
nop
beqFront_21:
subu $3, $2, $2
nop
sw $3, 9748($0)
nop
nop
ori $0, $0, 22584
lw $4, 9768($0)
addu $3, $2, $6
sw $4, 12048($0)
addu $4, $4, $2
nop
nop
nop
nop
lw $3, 7960($0)
sw $3, 692($0)
beq $6, $6, beqFront_22
nop
subu $0, $3, $0
nop
sw $5, 4608($0)
subu $4, $4, $2
subu $2, $2, $4
subu $4, $0, $6
nop
ori $4, $6, 63946
lw $0, 11652($0)
addu $2, $6, $6
ori $5, $2, 36236
nop
addu $0, $2, $2
sw $5, 7036($0)
lui $2, 22723
sw $3, 64($0)
nop
subu $6, $3, $0
nop
sw $3, 11112($0)
sw $2, 10204($0)
nop
nop
nop
lw $5, 9076($0)
beqFront_22:
nop
lw $0, 12068($0)
subu $0, $2, $3
nop
subu $3, $3, $5
addu $2, $0, $4
ori $3, $3, 6407
nop
lw $3, 11484($0)
lui $6, 30814
subu $6, $2, $4
nop
subu $3, $0, $4
nop
subu $4, $5, $6
nop
nop
subu $3, $4, $2
lui $3, 41224
lui $3, 21092
addu $0, $3, $3
addu $5, $6, $3
sw $6, 8484($0)
subu $0, $2, $0
lui $0, 53312
nop
sw $2, 7800($0)
lw $3, 8504($0)
addu $5, $5, $2
ori $0, $3, 21433
subu $6, $0, $5
ori $6, $4, 50870
nop
nop
addu $2, $4, $5
subu $6, $3, $3
addu $6, $5, $5
addu $2, $3, $2
nop
lw $5, 10208($0)
nop
lw $6, 3964($0)
lw $3, 3464($0)
nop
lui $0, 4901
subu $6, $0, $3
beq $0, $3, beqFront_23
nop
lui $6, 20991
lw $3, 6828($0)
subu $0, $0, $6
addu $5, $0, $0
addu $4, $4, $0
nop
sw $3, 11432($0)
subu $3, $6, $2
beqFront_23:
nop
beq $2, $0, beqFront_24
nop
ori $0, $4, 57522
lui $0, 23662
nop
beqFront_24:
beq $0, $0, beqFront_25
nop
ori $2, $5, 44317
addu $3, $6, $2
nop
lui $5, 28501
nop
lui $0, 9423
nop
sw $4, 9280($0)
nop
lui $5, 27500
nop
subu $6, $4, $6
sw $6, 6580($0)
addu $6, $3, $2
nop
ori $3, $0, 29174
lw $4, 2152($0)
lw $2, 8800($0)
addu $2, $0, $6
lw $6, 7920($0)
lui $4, 50995
subu $3, $4, $3
ori $5, $6, 9701
lw $0, 1528($0)
ori $5, $4, 13782
nop
subu $0, $2, $0
sw $0, 56($0)
lw $5, 8184($0)
sw $0, 4752($0)
sw $3, 6940($0)
ori $4, $6, 39834
nop
subu $0, $4, $6
lui $4, 56
beqFront_25:
subu $4, $5, $2
nop
nop
lui $2, 38467
nop
subu $5, $0, $3
beq $4, $0, beqFront_26
nop
addu $5, $0, $5
nop
nop
sw $0, 9528($0)
lui $5, 38111
beqFront_26:
lw $3, 11172($0)
lui $5, 21108
beq $6, $0, beqFront_27
nop
lw $4, 10464($0)
subu $5, $6, $0
sw $0, 6120($0)
addu $0, $4, $5
lw $0, 9256($0)
lui $0, 25082
subu $4, $0, $2
ori $4, $6, 60859
lui $3, 42213
addu $3, $3, $4
addu $6, $2, $5
subu $5, $2, $2
beqFront_27:
addu $3, $4, $4
nop
nop
nop
ori $0, $6, 65273
nop
ori $4, $6, 38926
nop
ori $0, $0, 16475
nop
subu $0, $4, $6
nop
