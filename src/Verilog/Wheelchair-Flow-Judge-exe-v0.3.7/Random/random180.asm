lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 23452
addu $2, $0, $1
ori $3, $0, 3
ori $4, $0, 0
ori $5, $0, 40753
ori $6, $0, 26993
ori $31, $0, 56350
beq $0, $0, start
nop
beqBack_0:
subu $4, $2, $3
sw $6, 4624($0)
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $6, $2, $3
sw $2, 10532($0)
ori $2, $2, 30408
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $2, $5, 39156
ori $4, $2, 42597
subu $4, $4, $6
jr $ra
nop
jalBack_1:
addu $5, $0, $4
lw $3, 9136($0)
jr $ra
nop
start:
nop
lui $6, 35202
lw $0, 3052($0)
sw $5, 868($0)
beq $6, $4, beqFront_0
nop
addu $6, $5, $0
addu $0, $4, $0
lw $6, 10268($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $6, $4, 15196
nop
addu $3, $5, $5
lw $2, 2576($0)
subu $3, $2, $6
nop
jal jalBack_0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $0, $3, $0
lui $6, 5837
subu $3, $3, $3
lui $3, 31927
addu $3, $2, $6
lui $4, 49351
jal jalBack_1
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $2, $0, 20661
subu $0, $5, $5
sw $6, 3792($0)
sw $0, 1976($0)
sw $0, 5020($0)
lui $5, 29264
beqFront_0:
sw $6, 11272($0)
subu $6, $6, $6
ori $2, $3, 51668
sw $3, 9480($0)
addu $6, $4, $4
nop
lw $4, 5240($0)
nop
subu $5, $4, $2
subu $4, $6, $3
sw $6, 3728($0)
ori $0, $4, 27156
subu $4, $2, $6
sw $3, 9764($0)
ori $2, $2, 49363
beq $0, $0, beqFront_1
nop
nop
nop
subu $0, $4, $4
lw $4, 3900($0)
addu $2, $4, $6
lw $4, 7268($0)
nop
nop
sw $0, 6512($0)
nop
addu $4, $3, $3
beqFront_1:
lui $4, 9186
subu $4, $5, $0
beq $6, $6, beqFront_2
nop
addu $6, $4, $0
lw $0, 10532($0)
lui $0, 43897
sw $6, 3960($0)
addu $6, $4, $0
sw $2, 4272($0)
sw $0, 5208($0)
subu $6, $4, $4
subu $6, $5, $5
nop
lui $2, 12436
nop
nop
lui $0, 24530
ori $3, $4, 22822
lw $5, 9548($0)
nop
sw $2, 10128($0)
nop
lw $5, 10176($0)
subu $6, $2, $3
ori $4, $6, 2072
ori $5, $6, 27619
ori $2, $5, 55991
beqFront_2:
addu $5, $3, $3
lw $6, 5068($0)
lw $0, 7436($0)
nop
sw $6, 6984($0)
beq $2, $3, beqFront_3
nop
nop
subu $5, $0, $2
addu $2, $0, $6
nop
addu $5, $6, $0
lw $5, 8728($0)
beqFront_3:
sw $0, 11764($0)
subu $4, $3, $3
lw $0, 2556($0)
subu $6, $4, $4
sw $6, 5996($0)
lw $4, 1704($0)
sw $0, 5164($0)
addu $5, $2, $0
addu $3, $0, $3
nop
lui $4, 39624
nop
addu $5, $6, $6
lui $5, 41093
lw $2, 7184($0)
beq $6, $2, beqFront_4
nop
lui $6, 38680
sw $3, 4264($0)
subu $0, $5, $6
nop
addu $2, $0, $0
beqFront_4:
sw $6, 7664($0)
ori $0, $3, 51954
lw $2, 7856($0)
lw $0, 2656($0)
sw $5, 4236($0)
addu $4, $2, $0
nop
lw $6, 2376($0)
nop
nop
sw $4, 10220($0)
nop
ori $3, $2, 61299
nop
nop
addu $3, $2, $6
ori $6, $5, 63391
addu $6, $4, $5
subu $2, $6, $0
lw $4, 5872($0)
nop
nop
addu $6, $4, $0
subu $4, $6, $0
sw $0, 8876($0)
lw $0, 3796($0)
addu $3, $0, $5
ori $5, $4, 54242
lui $0, 51516
addu $4, $6, $2
ori $5, $5, 2830
nop
sw $5, 2876($0)
subu $6, $0, $2
lw $6, 7012($0)
subu $5, $6, $3
lw $6, 4524($0)
subu $5, $2, $6
lui $3, 23405
subu $3, $6, $3
nop
addu $4, $5, $5
lui $6, 1355
addu $2, $0, $6
addu $4, $3, $4
sw $6, 244($0)
nop
lw $0, 2212($0)
subu $5, $4, $6
lui $2, 62878
nop
subu $6, $6, $6
addu $2, $6, $3
beq $4, $3, beqFront_5
nop
beqFront_5:
addu $6, $6, $4
nop
ori $3, $4, 49850
subu $0, $2, $6
sw $2, 11448($0)
subu $6, $6, $5
lw $2, 460($0)
nop
lui $2, 52302
subu $6, $4, $5
lw $0, 7504($0)
addu $5, $5, $5
addu $2, $2, $0
subu $5, $2, $0
lw $5, 6844($0)
nop
lw $2, 1276($0)
sw $6, 4468($0)
lui $2, 61460
sw $2, 8700($0)
lw $5, 10436($0)
lw $3, 6604($0)
nop
addu $3, $5, $2
lui $3, 34804
lui $6, 37015
sw $0, 5780($0)
subu $4, $0, $4
sw $4, 8076($0)
ori $3, $6, 30911
addu $0, $0, $4
sw $3, 6220($0)
sw $4, 420($0)
nop
lw $0, 3032($0)
nop
lui $5, 44233
nop
lui $6, 33896
ori $2, $3, 43761
subu $0, $6, $2
lui $4, 45530
sw $3, 4092($0)
lui $4, 49814
nop
sw $5, 2080($0)
nop
nop
nop
lw $5, 12116($0)
ori $4, $3, 30559
subu $0, $2, $3
subu $5, $6, $3
subu $2, $4, $3
addu $6, $0, $4
addu $4, $2, $6
sw $2, 352($0)
sw $2, 856($0)
nop
ori $0, $5, 44964
nop
nop
addu $6, $5, $5
nop
lw $2, 8292($0)
subu $5, $5, $5
subu $0, $6, $0
nop
beq $4, $4, beqFront_6
nop
lui $3, 64046
nop
lw $0, 124($0)
lui $6, 63354
ori $4, $6, 43432
nop
nop
ori $2, $4, 944
ori $4, $5, 51089
nop
beqFront_6:
sw $4, 1780($0)
beq $4, $5, beqFront_7
nop
sw $4, 4080($0)
ori $3, $0, 31046
nop
subu $5, $6, $0
lw $3, 10484($0)
sw $3, 4064($0)
lui $5, 30412
addu $2, $6, $0
nop
addu $3, $4, $3
lw $2, 1500($0)
lui $2, 10529
lw $6, 8860($0)
sw $3, 3064($0)
lw $6, 180($0)
sw $3, 2956($0)
sw $6, 4428($0)
ori $3, $6, 18441
nop
lui $3, 23914
nop
addu $3, $6, $4
addu $0, $3, $5
lui $2, 20555
subu $4, $3, $4
sw $4, 4376($0)
beqFront_7:
addu $4, $3, $5
lui $3, 47317
subu $3, $6, $6
sw $3, 9896($0)
addu $0, $6, $0
subu $0, $5, $6
addu $6, $5, $5
nop
lw $2, 11020($0)
ori $0, $4, 27282
nop
lui $0, 15337
ori $4, $6, 24756
subu $4, $2, $0
lw $3, 6776($0)
subu $0, $2, $4
addu $2, $5, $4
lui $2, 7435
subu $3, $0, $3
subu $2, $4, $5
nop
sw $4, 1408($0)
nop
addu $2, $6, $0
nop
sw $0, 1412($0)
lui $2, 48180
ori $2, $2, 13511
lw $5, 328($0)
beq $3, $6, beqFront_8
nop
lw $3, 11320($0)
beqFront_8:
nop
ori $3, $6, 64736
lw $2, 1632($0)
ori $6, $0, 43195
beq $5, $5, beqFront_9
nop
nop
beqFront_9:
nop
nop
lw $2, 3468($0)
subu $2, $3, $4
lui $0, 46170
addu $3, $2, $4
nop
lui $0, 31680
nop
nop
nop
addu $2, $2, $4
ori $2, $6, 10189
ori $0, $5, 2339
addu $5, $3, $6
addu $6, $5, $2
beq $0, $5, beqFront_10
nop
nop
nop
nop
nop
nop
lui $5, 37199
lui $6, 51913
beqFront_10:
nop
lw $2, 936($0)
subu $3, $3, $2
ori $4, $4, 59967
lw $3, 3320($0)
addu $0, $4, $0
addu $4, $5, $5
nop
lui $0, 17662
subu $3, $2, $2
sw $6, 6956($0)
ori $4, $0, 52990
nop
ori $0, $2, 25802
lw $5, 8060($0)
ori $0, $2, 44656
nop
nop
ori $2, $6, 43369
nop
lw $2, 3660($0)
nop
sw $5, 704($0)
subu $5, $6, $2
beq $3, $3, beqFront_11
nop
sw $3, 7512($0)
addu $6, $6, $4
subu $6, $0, $6
subu $0, $5, $2
ori $2, $6, 60387
sw $3, 3480($0)
ori $2, $4, 25948
ori $4, $6, 59325
ori $4, $4, 42325
nop
ori $0, $3, 17071
ori $3, $3, 18243
ori $0, $0, 16852
nop
nop
sw $0, 7912($0)
nop
addu $0, $5, $0
addu $4, $4, $3
nop
subu $6, $4, $4
nop
sw $2, 8900($0)
sw $5, 9716($0)
addu $4, $0, $3
ori $6, $3, 52845
addu $2, $2, $0
lui $2, 36288
lui $6, 29512
lw $3, 11160($0)
lw $2, 3164($0)
ori $3, $5, 32116
addu $5, $5, $2
nop
addu $0, $0, $6
ori $2, $0, 39170
nop
nop
lui $3, 61616
addu $0, $5, $2
nop
nop
nop
lw $4, 1096($0)
beqFront_11:
nop
lui $0, 47840
subu $4, $0, $2
ori $5, $3, 47983
sw $0, 460($0)
sw $6, 6532($0)
sw $5, 3548($0)
lw $3, 5252($0)
ori $4, $6, 48642
sw $3, 4544($0)
lui $6, 38276
lw $3, 9108($0)
nop
addu $5, $4, $3
lw $6, 3784($0)
nop
ori $2, $5, 27955
sw $3, 1128($0)
ori $6, $5, 6749
addu $5, $3, $4
lw $0, 9200($0)
subu $4, $5, $4
lw $0, 6792($0)
addu $4, $4, $5
subu $6, $5, $2
subu $2, $2, $0
sw $3, 8400($0)
lw $4, 10200($0)
subu $0, $0, $6
ori $4, $2, 21049
addu $0, $4, $0
ori $6, $6, 33816
nop
lui $5, 57374
nop
ori $4, $2, 61100
ori $6, $2, 36060
sw $0, 11604($0)
addu $4, $5, $0
ori $0, $2, 31754
subu $0, $4, $5
lui $4, 2366
lui $2, 48294
nop
addu $2, $3, $4
nop
lw $0, 9012($0)
nop
lw $0, 720($0)
nop
lw $3, 8456($0)
lw $5, 11848($0)
nop
nop
ori $0, $3, 24604
addu $0, $3, $2
addu $4, $4, $3
nop
ori $6, $6, 60886
nop
lw $0, 11088($0)
sw $3, 4532($0)
nop
nop
nop
subu $3, $0, $3
nop
lw $2, 3856($0)
lw $5, 9944($0)
sw $2, 4636($0)
lui $4, 19196
nop
lw $2, 3176($0)
nop
addu $2, $3, $3
ori $0, $6, 31915
addu $5, $0, $2
addu $3, $0, $0
sw $0, 11880($0)
nop
sw $2, 1504($0)
lw $3, 9620($0)
sw $0, 6176($0)
ori $6, $2, 56997
nop
beq $3, $5, beqFront_12
nop
nop
lui $4, 61751
lui $5, 37674
subu $6, $0, $2
nop
addu $0, $5, $2
nop
lui $0, 14079
ori $0, $0, 49321
sw $2, 8896($0)
lw $5, 9656($0)
addu $6, $3, $5
sw $5, 5736($0)
nop
nop
lui $6, 55763
subu $4, $6, $5
addu $2, $2, $3
sw $2, 5172($0)
lw $0, 7104($0)
ori $6, $5, 21304
lui $5, 25346
ori $3, $0, 60900
lui $2, 37237
nop
nop
lui $6, 57991
beqFront_12:
ori $4, $6, 64136
nop
ori $2, $6, 1077
ori $6, $0, 56868
lw $2, 9300($0)
nop
sw $6, 6392($0)
lui $4, 46032
ori $5, $3, 46893
nop
lui $6, 63596
sw $0, 2540($0)
addu $0, $6, $5
sw $6, 8448($0)
nop
sw $4, 8072($0)
lui $4, 53658
lui $0, 16905
lui $5, 2496
beq $4, $5, beqFront_13
nop
ori $5, $5, 64005
lw $2, 5268($0)
lw $2, 3264($0)
ori $2, $0, 40484
lui $2, 55587
ori $3, $4, 20056
subu $4, $4, $4
ori $6, $6, 5514
subu $0, $0, $4
nop
addu $5, $2, $0
subu $0, $3, $0
subu $3, $4, $6
addu $4, $0, $0
lw $6, 816($0)
nop
nop
lw $5, 1660($0)
nop
lui $0, 64367
sw $3, 5416($0)
nop
beqFront_13:
lw $5, 3344($0)
lui $4, 61180
nop
addu $4, $3, $5
lw $2, 11356($0)
nop
lui $6, 10945
subu $0, $2, $2
lw $4, 7712($0)
ori $4, $5, 50218
subu $2, $5, $3
lw $2, 9216($0)
sw $3, 7932($0)
subu $6, $2, $4
subu $0, $4, $6
subu $6, $5, $4
ori $4, $2, 55699
ori $4, $2, 4477
lw $2, 1148($0)
beq $0, $0, beqFront_14
nop
sw $4, 2120($0)
nop
sw $5, 11528($0)
nop
subu $0, $0, $6
addu $2, $0, $2
sw $2, 1100($0)
addu $5, $3, $4
lw $4, 8872($0)
subu $2, $6, $6
lw $2, 11940($0)
subu $3, $6, $4
nop
lw $5, 1576($0)
sw $3, 5760($0)
ori $5, $0, 37997
lw $0, 1364($0)
nop
lw $2, 11760($0)
lui $4, 57597
lui $4, 57285
beqFront_14:
nop
sw $4, 6924($0)
subu $4, $2, $4
nop
nop
lw $5, 8632($0)
sw $4, 5904($0)
ori $5, $3, 28206
lui $5, 6112
addu $2, $3, $3
sw $5, 6920($0)
lw $2, 6480($0)
addu $5, $6, $6
addu $5, $6, $5
subu $4, $5, $6
subu $2, $0, $6
sw $0, 180($0)
ori $0, $5, 14411
nop
subu $0, $6, $0
nop
subu $3, $6, $4
addu $5, $6, $2
addu $0, $6, $6
addu $2, $6, $6
nop
beq $5, $0, beqFront_15
nop
lui $4, 16035
ori $0, $2, 53823
beqFront_15:
nop
beq $6, $5, beqFront_16
nop
addu $4, $5, $4
beqFront_16:
addu $4, $5, $3
addu $5, $3, $2
addu $5, $0, $2
lui $2, 52586
nop
lui $0, 45223
lw $3, 5364($0)
ori $6, $4, 52663
subu $3, $4, $0
beq $4, $2, beqFront_17
nop
sw $5, 8008($0)
ori $2, $2, 25301
beqFront_17:
lui $6, 51384
nop
addu $3, $0, $6
ori $0, $4, 19552
nop
sw $6, 776($0)
lw $5, 6292($0)
nop
nop
ori $6, $0, 56325
addu $0, $4, $0
ori $6, $4, 48884
lui $2, 7077
sw $0, 9092($0)
lui $3, 33238
nop
nop
lui $3, 31092
nop
sw $4, 708($0)
beq $3, $2, beqFront_18
nop
nop
lw $6, 2684($0)
subu $4, $2, $4
ori $5, $5, 25949
nop
lui $0, 22607
sw $6, 6160($0)
lui $6, 20392
subu $6, $5, $4
subu $3, $2, $5
subu $4, $6, $4
lw $2, 7952($0)
subu $5, $5, $2
nop
subu $3, $0, $6
addu $0, $2, $4
nop
nop
beqFront_18:
subu $4, $0, $5
sw $6, 8208($0)
subu $6, $5, $5
beq $2, $3, beqFront_19
nop
ori $2, $3, 10922
lw $3, 2944($0)
lui $4, 57437
addu $4, $5, $2
sw $0, 9640($0)
subu $4, $3, $6
subu $5, $6, $0
sw $3, 7104($0)
ori $3, $0, 21053
nop
nop
nop
addu $4, $2, $4
lui $4, 33387
ori $6, $2, 43390
lw $2, 612($0)
ori $3, $2, 64767
nop
subu $6, $2, $6
ori $0, $6, 14950
lui $0, 30004
nop
nop
ori $5, $4, 19733
addu $2, $4, $3
subu $0, $2, $0
lui $2, 50648
sw $2, 10864($0)
addu $3, $3, $0
subu $5, $6, $3
ori $2, $4, 64610
lw $6, 11916($0)
subu $4, $3, $5
lw $0, 8572($0)
beqFront_19:
subu $6, $3, $6
sw $3, 2564($0)
nop
lw $6, 10400($0)
sw $6, 3720($0)
lui $4, 26911
addu $4, $2, $0
nop
nop
addu $4, $6, $3
sw $3, 5608($0)
lui $2, 559
nop
ori $3, $5, 63689
ori $5, $5, 4619
lui $4, 14929
nop
lw $5, 8100($0)
subu $3, $0, $2
subu $6, $4, $2
nop
sw $2, 5772($0)
ori $5, $6, 62654
subu $6, $6, $0
nop
addu $0, $2, $3
nop
sw $5, 5120($0)
lui $6, 37971
lui $3, 15026
beq $5, $4, beqFront_20
nop
nop
nop
beqFront_20:
addu $3, $2, $0
ori $5, $3, 3870
addu $4, $4, $4
sw $5, 6684($0)
lui $2, 33907
addu $4, $0, $6
nop
subu $3, $6, $6
sw $6, 10328($0)
nop
beq $3, $6, beqFront_21
nop
addu $2, $6, $3
ori $6, $0, 25672
lui $3, 35143
subu $4, $4, $5
nop
subu $4, $4, $3
lui $4, 29788
subu $2, $4, $2
sw $3, 7348($0)
nop
sw $0, 536($0)
ori $3, $2, 54149
beqFront_21:
subu $0, $5, $0
nop
nop
sw $0, 2664($0)
ori $5, $2, 4870
nop
sw $3, 7384($0)
addu $2, $4, $0
subu $6, $6, $4
lw $0, 4816($0)
addu $6, $6, $6
nop
beq $6, $2, beqFront_22
nop
addu $6, $3, $6
nop
lui $5, 182
subu $0, $6, $0
subu $6, $6, $0
sw $3, 5236($0)
subu $3, $6, $4
nop
lui $5, 5067
lw $5, 8500($0)
sw $3, 6484($0)
ori $4, $6, 14745
sw $6, 6452($0)
lw $3, 1564($0)
lw $5, 8192($0)
subu $6, $6, $0
sw $0, 544($0)
sw $5, 9852($0)
nop
nop
addu $0, $2, $3
beqFront_22:
lw $0, 2772($0)
addu $5, $4, $5
addu $5, $0, $5
lui $3, 42897
lui $0, 62548
nop
ori $6, $6, 17307
lw $6, 6824($0)
lui $5, 64461
subu $2, $0, $6
ori $3, $2, 11336
nop
ori $6, $2, 34519
ori $3, $0, 19305
nop
addu $3, $5, $0
nop
lui $6, 29858
lw $4, 12004($0)
nop
ori $3, $3, 31620
ori $0, $2, 30571
sw $4, 10848($0)
nop
lui $5, 31775
ori $0, $3, 54050
nop
ori $4, $5, 1304
beq $2, $3, beqFront_23
nop
ori $4, $3, 18382
subu $5, $2, $4
sw $5, 404($0)
lui $5, 52569
beqFront_23:
ori $3, $0, 25087
nop
ori $3, $3, 8263
addu $2, $4, $5
lw $3, 592($0)
lw $0, 1336($0)
nop
ori $2, $6, 36744
subu $2, $4, $4
beq $5, $2, beqFront_24
nop
lui $5, 63734
nop
lw $4, 5756($0)
ori $2, $6, 15761
lw $2, 3780($0)
lui $2, 18099
sw $3, 8976($0)
subu $2, $6, $0
subu $3, $3, $4
lui $5, 61437
lw $0, 4724($0)
ori $5, $2, 6002
beqFront_24:
