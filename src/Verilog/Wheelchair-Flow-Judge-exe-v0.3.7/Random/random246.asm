ori $0, $0, 0
ori $2, $0, 15028
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 45670
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
ori $6, $0, 59379
lui $1, 32767
ori $1, $1, 27059
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $2, $6, 27934
addu $2, $0, $2
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $6, $5, $2
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
subu $0, $4, $6
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $2, 2572($0)
lw $3, 4000($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $4, 5420($0)
sw $6, 2716($0)
jr $ra
nop
jalBack_1:
lw $2, 9020($0)
jr $ra
nop
jalBack_2:
nop
nop
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
subu $4, $4, $5
ori $4, $5, 25174
nop
ori $0, $5, 27647
addu $4, $4, $0
lw $4, 6592($0)
subu $3, $0, $5
addu $3, $6, $4
addu $5, $4, $0
lw $3, 40($0)
sw $6, 11060($0)
ori $2, $6, 44432
jal jalBack_0
nop
jal jalBack_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_2
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $2, $6, $5
sw $5, 10504($0)
ori $4, $6, 22115
nop
nop
ori $4, $2, 16510
addu $5, $6, $3
jal jalBack_3
nop
ori $5, $0, 3840
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
subu $5, $2, $6
ori $6, $0, 13053
ori $3, $0, 19174
subu $3, $3, $5
nop
nop
addu $0, $6, $5
addu $4, $5, $6
nop
nop
lw $0, 4100($0)
subu $4, $5, $6
subu $0, $6, $0
ori $3, $4, 51382
ori $2, $5, 10102
subu $5, $3, $2
lui $2, 35431
sw $6, 1972($0)
ori $5, $6, 23246
nop
lui $4, 61640
subu $2, $3, $6
nop
lw $4, 3548($0)
nop
addu $0, $4, $6
lui $4, 61009
lw $6, 312($0)
lw $3, 6988($0)
nop
nop
addu $5, $4, $0
subu $2, $5, $2
lw $3, 6624($0)
lw $5, 1648($0)
subu $2, $0, $6
ori $2, $3, 57686
ori $2, $6, 19080
lw $4, 2132($0)
lui $6, 9311
nop
ori $5, $5, 26430
subu $3, $2, $6
sw $3, 1744($0)
subu $4, $5, $3
sw $2, 1528($0)
lui $2, 54681
lw $0, 3148($0)
lui $6, 52898
beq $3, $5, beqFront_0
nop
nop
nop
nop
sw $5, 564($0)
addu $5, $0, $0
subu $2, $6, $6
lui $5, 39474
ori $4, $3, 52488
lui $6, 5382
addu $3, $4, $0
nop
lw $5, 3028($0)
nop
nop
lui $0, 31259
lw $6, 7076($0)
nop
ori $3, $6, 25111
addu $5, $2, $5
beqFront_0:
addu $5, $2, $5
nop
ori $2, $2, 52066
nop
ori $2, $2, 60259
nop
sw $3, 1756($0)
addu $2, $2, $2
subu $4, $2, $0
subu $0, $6, $4
subu $6, $4, $4
lui $3, 57264
lw $4, 4856($0)
ori $5, $0, 32874
ori $4, $5, 34110
ori $4, $6, 45613
lui $5, 5905
lui $2, 17672
subu $0, $6, $4
lui $3, 3201
lui $6, 44361
subu $2, $3, $5
lw $2, 9776($0)
lw $4, 5436($0)
lw $4, 552($0)
addu $5, $3, $6
addu $6, $2, $5
lw $2, 7236($0)
subu $4, $5, $0
nop
subu $3, $0, $4
subu $2, $0, $3
subu $2, $3, $4
lui $2, 46987
addu $0, $4, $6
addu $4, $5, $4
nop
addu $6, $3, $4
lw $6, 11928($0)
addu $6, $0, $6
subu $4, $4, $3
subu $0, $2, $0
addu $6, $0, $3
ori $3, $4, 4417
nop
nop
lw $6, 6788($0)
lw $5, 2744($0)
sw $5, 10788($0)
nop
nop
sw $3, 1100($0)
subu $6, $0, $2
nop
lui $2, 38960
nop
lui $5, 9962
subu $5, $0, $3
subu $3, $2, $4
beq $2, $5, beqFront_1
nop
nop
nop
ori $5, $3, 52770
nop
lui $4, 15630
lw $0, 11584($0)
subu $5, $2, $2
nop
lw $3, 8408($0)
nop
lui $5, 36907
lw $3, 6816($0)
subu $2, $3, $4
ori $3, $0, 41028
nop
addu $0, $5, $2
nop
ori $3, $6, 62030
subu $6, $2, $5
sw $3, 11540($0)
sw $2, 7828($0)
sw $2, 3464($0)
subu $5, $2, $2
lui $5, 32928
addu $0, $4, $2
nop
subu $2, $4, $2
ori $2, $2, 14479
subu $6, $5, $4
lui $4, 13633
addu $4, $6, $0
addu $6, $5, $2
lui $0, 12136
lw $4, 2144($0)
sw $0, 7272($0)
nop
sw $4, 7812($0)
sw $3, 2556($0)
addu $5, $0, $6
beqFront_1:
beq $3, $4, beqFront_2
nop
lui $2, 36158
ori $6, $6, 12430
nop
ori $4, $0, 16784
beqFront_2:
sw $2, 9088($0)
nop
nop
nop
lw $4, 5452($0)
addu $2, $2, $5
nop
sw $2, 4516($0)
nop
beq $2, $3, beqFront_3
nop
nop
sw $3, 2700($0)
lui $0, 57011
subu $6, $4, $0
nop
sw $4, 7068($0)
lui $6, 29187
lw $6, 7548($0)
nop
beqFront_3:
lw $3, 7012($0)
subu $3, $3, $3
ori $2, $0, 4376
sw $5, 7796($0)
lw $0, 11128($0)
addu $2, $4, $0
ori $6, $2, 9561
addu $2, $6, $2
addu $5, $4, $2
subu $4, $3, $6
lw $5, 9660($0)
lw $2, 10208($0)
subu $6, $5, $2
sw $5, 2752($0)
nop
ori $6, $2, 27427
lui $0, 25303
beq $5, $2, beqFront_4
nop
subu $3, $5, $4
addu $2, $2, $5
lw $0, 10584($0)
beqFront_4:
subu $3, $2, $2
sw $6, 10324($0)
lui $3, 63958
nop
lui $2, 35491
subu $3, $2, $3
nop
beq $3, $5, beqFront_5
nop
lui $3, 21674
lui $3, 42917
beqFront_5:
nop
ori $0, $6, 45539
nop
addu $5, $0, $5
sw $3, 500($0)
subu $3, $0, $2
subu $4, $2, $6
subu $5, $0, $3
beq $5, $2, beqFront_6
nop
sw $5, 5024($0)
lw $3, 12160($0)
lw $2, 556($0)
lui $3, 56672
addu $2, $3, $6
lui $4, 17441
nop
lui $6, 54227
beqFront_6:
lui $0, 43760
nop
sw $6, 3044($0)
nop
lw $0, 11852($0)
beq $2, $6, beqFront_7
nop
nop
lw $5, 9780($0)
nop
nop
nop
lui $5, 36665
lw $2, 3856($0)
sw $4, 128($0)
subu $0, $5, $6
lw $3, 2276($0)
subu $2, $5, $3
addu $6, $2, $4
nop
addu $2, $5, $5
nop
sw $0, 10992($0)
nop
subu $5, $3, $4
sw $4, 2872($0)
nop
nop
nop
lui $0, 8274
nop
nop
ori $6, $4, 11688
ori $0, $3, 19779
subu $3, $4, $3
ori $3, $6, 36424
subu $2, $2, $0
lw $5, 7100($0)
sw $4, 2136($0)
ori $0, $0, 59320
nop
nop
nop
subu $5, $0, $6
addu $6, $3, $0
lw $2, 296($0)
addu $0, $2, $0
subu $3, $6, $2
subu $3, $0, $0
sw $6, 11732($0)
nop
nop
lui $3, 25682
nop
subu $4, $4, $3
lui $4, 26793
nop
ori $0, $2, 53863
lw $0, 3324($0)
lui $4, 43171
nop
nop
sw $0, 11164($0)
lw $0, 11876($0)
lw $4, 10316($0)
lw $5, 6624($0)
subu $3, $3, $6
lw $4, 4040($0)
lui $6, 19492
lw $0, 3436($0)
lw $4, 9156($0)
lui $0, 25752
lui $6, 34720
lui $3, 11355
beqFront_7:
subu $3, $4, $0
beq $4, $2, beqFront_8
nop
sw $0, 4600($0)
addu $2, $0, $6
ori $2, $5, 40234
addu $0, $0, $3
lw $5, 10000($0)
subu $6, $6, $2
lw $0, 10104($0)
ori $2, $3, 53496
lui $5, 56734
lw $5, 6408($0)
nop
lui $3, 19218
addu $0, $2, $5
subu $5, $2, $2
lui $4, 10264
lw $0, 2028($0)
lui $4, 20175
nop
nop
ori $2, $5, 20118
subu $2, $5, $4
beqFront_8:
lw $6, 1172($0)
sw $3, 6472($0)
lw $2, 4204($0)
lw $3, 11532($0)
ori $0, $4, 4202
ori $2, $2, 34451
nop
addu $4, $6, $2
lw $6, 11912($0)
nop
nop
subu $0, $2, $6
subu $4, $6, $4
lw $2, 5704($0)
lw $5, 1192($0)
nop
subu $3, $0, $5
subu $0, $0, $3
nop
ori $4, $0, 38755
nop
nop
nop
subu $3, $3, $6
addu $2, $5, $2
nop
ori $2, $2, 32245
ori $6, $0, 41238
lui $5, 47089
subu $2, $0, $0
subu $0, $5, $6
ori $4, $0, 55310
beq $6, $3, beqFront_9
nop
sw $2, 8464($0)
sw $6, 7444($0)
lw $6, 3808($0)
nop
lui $6, 29507
ori $6, $2, 60602
nop
lw $0, 12056($0)
lui $3, 50111
lw $0, 2564($0)
lui $4, 40406
nop
lw $6, 11980($0)
nop
ori $2, $2, 1268
sw $3, 9104($0)
nop
nop
nop
addu $6, $0, $2
beqFront_9:
nop
beq $4, $6, beqFront_10
nop
lui $4, 64099
subu $3, $5, $4
lw $3, 8972($0)
nop
lw $2, 6656($0)
nop
sw $6, 6916($0)
sw $0, 8888($0)
beqFront_10:
nop
lw $6, 12028($0)
nop
addu $3, $0, $6
nop
subu $4, $2, $3
ori $0, $5, 15705
subu $0, $6, $2
ori $5, $4, 38395
beq $4, $2, beqFront_11
nop
nop
beqFront_11:
sw $6, 11092($0)
beq $4, $3, beqFront_12
nop
beqFront_12:
nop
lw $3, 2436($0)
sw $2, 6924($0)
nop
nop
nop
subu $5, $3, $6
addu $0, $4, $4
nop
ori $2, $0, 12709
lui $3, 8326
lw $4, 3772($0)
nop
lw $3, 7428($0)
sw $2, 4584($0)
sw $5, 7048($0)
nop
nop
subu $0, $0, $0
sw $5, 9244($0)
beq $4, $0, beqFront_13
nop
addu $4, $6, $6
nop
sw $2, 3980($0)
sw $3, 7092($0)
lui $5, 5594
nop
addu $3, $2, $2
nop
nop
nop
ori $6, $4, 39945
nop
lw $6, 3460($0)
lui $3, 46034
sw $4, 2704($0)
lui $5, 11189
subu $6, $5, $3
lw $3, 316($0)
sw $6, 1208($0)
addu $4, $3, $5
sw $0, 5792($0)
nop
lui $5, 57057
nop
ori $0, $6, 51288
sw $3, 4068($0)
nop
nop
ori $5, $4, 29786
nop
addu $4, $3, $4
beqFront_13:
beq $3, $3, beqFront_14
nop
nop
lui $0, 50180
beqFront_14:
nop
lw $3, 4784($0)
lui $3, 54371
sw $0, 6280($0)
subu $4, $2, $0
nop
sw $6, 476($0)
beq $4, $6, beqFront_15
nop
nop
ori $3, $2, 20469
sw $4, 1308($0)
lw $4, 3460($0)
nop
beqFront_15:
sw $6, 8552($0)
lui $6, 9977
lui $5, 22107
sw $6, 4576($0)
ori $2, $5, 4041
sw $5, 11480($0)
ori $0, $2, 7161
ori $5, $4, 10831
sw $4, 3096($0)
ori $5, $2, 29912
addu $5, $6, $6
sw $2, 11352($0)
addu $3, $5, $4
nop
addu $6, $5, $4
subu $5, $3, $5
nop
addu $0, $5, $0
sw $0, 5564($0)
sw $0, 10840($0)
nop
subu $6, $5, $6
nop
nop
lui $3, 30213
nop
lui $4, 10500
sw $0, 4084($0)
sw $4, 2576($0)
lui $3, 8824
lui $3, 40019
subu $6, $3, $0
lw $6, 880($0)
ori $0, $0, 10188
lw $6, 8140($0)
addu $4, $2, $0
subu $2, $0, $4
ori $0, $2, 50246
sw $6, 8084($0)
lw $4, 8592($0)
beq $2, $2, beqFront_16
nop
addu $0, $5, $3
lui $3, 58242
sw $5, 956($0)
addu $0, $2, $0
addu $2, $4, $2
beqFront_16:
lui $4, 28951
lw $0, 12148($0)
subu $4, $3, $5
sw $0, 6536($0)
sw $5, 11624($0)
nop
subu $5, $5, $4
lui $6, 39331
addu $6, $5, $0
beq $4, $5, beqFront_17
nop
beqFront_17:
addu $6, $2, $2
nop
lui $3, 24355
nop
beq $3, $3, beqFront_18
nop
lui $5, 56255
nop
addu $4, $4, $5
nop
sw $0, 7884($0)
nop
subu $2, $3, $4
subu $6, $0, $0
lui $2, 25436
addu $4, $6, $0
nop
subu $5, $3, $0
lui $2, 54132
ori $2, $6, 51763
ori $2, $3, 34781
addu $6, $5, $4
nop
sw $2, 6064($0)
subu $3, $6, $3
sw $6, 4236($0)
ori $4, $5, 5649
subu $6, $0, $5
nop
lw $6, 12020($0)
nop
lw $0, 8524($0)
lw $4, 6728($0)
lw $5, 5880($0)
lui $2, 4318
subu $3, $2, $2
lui $2, 65287
ori $3, $3, 59443
ori $2, $6, 47732
sw $2, 1884($0)
ori $4, $4, 31229
beqFront_18:
sw $4, 10044($0)
sw $2, 9392($0)
subu $3, $4, $5
sw $3, 468($0)
nop
lw $0, 10000($0)
sw $5, 6948($0)
lw $6, 1704($0)
ori $6, $5, 33077
subu $5, $3, $5
ori $6, $0, 27433
lui $2, 20057
lw $5, 2524($0)
ori $3, $5, 7623
nop
sw $5, 3540($0)
sw $4, 12116($0)
nop
nop
ori $4, $0, 58712
lui $2, 38481
subu $5, $3, $0
ori $6, $0, 62875
ori $6, $2, 54676
nop
beq $3, $6, beqFront_19
nop
nop
nop
addu $0, $4, $0
addu $0, $0, $3
lw $6, 10580($0)
addu $3, $4, $6
lw $0, 1456($0)
lw $5, 1280($0)
subu $0, $0, $3
nop
lui $2, 35787
sw $3, 8280($0)
beqFront_19:
ori $2, $2, 5096
addu $3, $2, $5
nop
lui $0, 39450
beq $6, $2, beqFront_20
nop
beqFront_20:
nop
nop
nop
sw $3, 7636($0)
lw $0, 11404($0)
lui $0, 59270
ori $3, $3, 52351
beq $4, $4, beqFront_21
nop
subu $4, $6, $0
nop
addu $4, $5, $6
nop
beqFront_21:
lui $0, 52077
addu $0, $0, $3
lw $4, 6524($0)
lui $0, 62950
ori $2, $6, 4780
subu $2, $6, $4
nop
beq $6, $6, beqFront_22
nop
addu $6, $2, $0
lw $2, 2552($0)
sw $4, 11944($0)
sw $0, 5652($0)
addu $0, $4, $0
lw $0, 216($0)
nop
nop
subu $5, $6, $3
ori $4, $2, 26896
sw $4, 11748($0)
nop
sw $4, 5860($0)
lw $6, 5288($0)
lw $6, 5892($0)
addu $0, $2, $4
nop
ori $6, $3, 55298
nop
nop
sw $4, 1948($0)
subu $3, $6, $5
sw $6, 12240($0)
beqFront_22:
ori $6, $0, 48382
nop
subu $6, $2, $6
nop
lw $0, 672($0)
lui $3, 7506
lw $4, 1296($0)
sw $5, 7284($0)
ori $3, $3, 7279
lw $0, 11328($0)
nop
ori $5, $3, 41001
sw $3, 7068($0)
lw $6, 3424($0)
lw $3, 4264($0)
nop
subu $3, $6, $5
nop
sw $4, 1928($0)
ori $5, $2, 7098
subu $4, $2, $5
subu $5, $2, $6
subu $6, $5, $6
nop
lui $6, 21004
subu $2, $6, $6
addu $0, $2, $0
ori $4, $5, 20658
lw $5, 8468($0)
nop
lui $6, 25922
ori $4, $3, 57247
subu $5, $0, $2
addu $5, $4, $2
addu $6, $5, $2
addu $2, $6, $0
addu $3, $5, $6
nop
nop
ori $4, $3, 45396
addu $6, $4, $2
nop
nop
subu $4, $3, $5
subu $3, $3, $2
ori $3, $5, 48868
nop
lw $6, 11988($0)
sw $5, 7728($0)
sw $0, 11884($0)
nop
addu $0, $0, $5
subu $3, $2, $2
addu $6, $6, $5
subu $4, $0, $2
subu $2, $5, $6
subu $5, $6, $3
ori $3, $3, 29627
sw $0, 4728($0)
ori $2, $3, 47943
subu $3, $0, $4
sw $5, 5724($0)
addu $2, $2, $2
nop
nop
subu $2, $2, $3
lw $0, 524($0)
nop
ori $6, $5, 904
addu $5, $5, $6
ori $5, $2, 58331
ori $5, $5, 34881
lui $4, 24019
beq $6, $2, beqFront_23
nop
sw $4, 10352($0)
ori $4, $6, 41717
lw $5, 3156($0)
subu $5, $4, $5
lw $6, 6148($0)
ori $3, $0, 7303
beqFront_23:
addu $5, $5, $4
nop
nop
lw $2, 616($0)
lw $2, 3492($0)
addu $2, $3, $3
nop
lui $4, 47331
addu $3, $4, $5
lui $5, 5968
lw $4, 7856($0)
subu $2, $3, $6
nop
addu $3, $5, $0
beq $3, $3, beqFront_24
nop
subu $6, $3, $5
subu $0, $4, $0
lui $5, 5724
ori $0, $5, 13896
nop
ori $0, $6, 3873
nop
sw $5, 10812($0)
nop
nop
ori $2, $0, 7657
lw $2, 6664($0)
lw $4, 11144($0)
nop
sw $0, 11164($0)
nop
beqFront_24:
lui $2, 42191
beq $4, $3, beqFront_25
nop
ori $6, $0, 48862
lw $5, 6696($0)
lui $3, 11776
beqFront_25:
lui $0, 64606
sw $4, 3472($0)
lui $0, 35711
sw $4, 2792($0)
ori $3, $6, 31334
nop
lui $5, 31954
lw $3, 12116($0)
lui $2, 6100
lui $0, 48953
lui $0, 59484
nop
lw $3, 4352($0)
lw $3, 6676($0)
beq $3, $3, beqFront_26
nop
nop
lui $2, 50098
subu $0, $0, $2
ori $0, $2, 19930
sw $2, 10636($0)
nop
addu $0, $5, $2
subu $0, $4, $6
nop
nop
sw $0, 2536($0)
beqFront_26:
nop
lui $5, 6709
nop
subu $2, $2, $0
subu $6, $2, $6
lui $4, 46156
lui $4, 20641
subu $0, $5, $6
subu $5, $6, $6
lui $6, 62946
nop
ori $6, $5, 705
nop
addu $0, $6, $6
ori $3, $0, 20399
lui $2, 14385
beq $0, $5, beqFront_27
nop
nop
addu $6, $0, $6
sw $3, 9756($0)
ori $4, $4, 45416
nop
lw $2, 7844($0)
ori $0, $6, 36609
lw $5, 11932($0)
ori $0, $2, 36129
sw $3, 0($0)
ori $4, $6, 50852
addu $6, $5, $4
nop
subu $0, $4, $0
lw $3, 3052($0)
nop
sw $5, 2440($0)
subu $0, $3, $3
subu $3, $5, $0
nop
lui $4, 25866
addu $0, $4, $2
nop
addu $6, $4, $4
ori $2, $4, 18022
addu $4, $4, $5
beqFront_27:
lui $5, 27413
ori $2, $5, 19443
sw $4, 6884($0)
nop
ori $5, $0, 49475
addu $3, $6, $2
ori $6, $4, 48162
nop
ori $5, $6, 22901
lw $2, 8872($0)
addu $5, $3, $4
sw $4, 3748($0)
lui $2, 6907
