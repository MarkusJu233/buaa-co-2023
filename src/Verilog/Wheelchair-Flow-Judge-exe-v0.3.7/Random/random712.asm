lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
ori $2, $0, 3778
ori $3, $0, 43215
lui $1, 1980
ori $1, $1, 52582
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 5882
ori $1, $1, 389
subu $6, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $0, $6, 19243
ori $4, $2, 41356
subu $5, $3, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $2, $6, $0
addu $3, $2, $5
subu $3, $2, $5
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
start:
addu $6, $2, $2
ori $5, $4, 47617
nop
lw $5, 6712($0)
nop
nop
ori $4, $5, 6351
sw $0, 1528($0)
ori $5, $4, 44910
nop
beq $4, $4, beqFront_0
nop
ori $2, $3, 47599
subu $3, $4, $6
nop
lui $2, 22351
addu $6, $6, $5
jal jalBack_0
nop
lui $6, 46036
ori $4, $3, 54103
sw $4, 5080($0)
nop
nop
nop
lui $2, 35632
nop
ori $3, $6, 1971
nop
nop
addu $4, $5, $0
nop
addu $0, $4, $0
sw $5, 11900($0)
sw $0, 6992($0)
lw $6, 2388($0)
nop
ori $2, $6, 962
addu $2, $2, $5
nop
subu $5, $6, $6
ori $5, $4, 22711
beqFront_0:
nop
subu $6, $2, $2
subu $4, $6, $3
sw $3, 5516($0)
sw $0, 10240($0)
lw $6, 312($0)
sw $4, 6056($0)
addu $2, $2, $0
lw $3, 3336($0)
lw $0, 4068($0)
addu $5, $2, $6
addu $3, $5, $3
nop
lui $0, 47904
lui $2, 30087
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $5, 1148($0)
beq $5, $6, beqFront_1
nop
sw $2, 7176($0)
sw $4, 8932($0)
beqFront_1:
lw $6, 3760($0)
ori $2, $4, 21450
nop
ori $4, $0, 21451
lw $0, 5880($0)
ori $2, $0, 2495
sw $2, 2880($0)
lw $0, 3076($0)
subu $2, $3, $3
ori $2, $5, 7092
lw $4, 9832($0)
lw $2, 9248($0)
sw $5, 1664($0)
beq $3, $6, beqFront_2
nop
sw $0, 5168($0)
sw $5, 6672($0)
nop
lw $3, 7900($0)
nop
sw $3, 7524($0)
beqFront_2:
ori $0, $5, 29055
nop
nop
nop
ori $3, $0, 59161
beq $4, $0, beqFront_3
nop
ori $5, $4, 21282
subu $2, $5, $5
lui $0, 49603
sw $5, 6668($0)
sw $4, 5792($0)
subu $2, $6, $0
subu $6, $4, $6
ori $6, $6, 61149
sw $6, 1332($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $2, 4496($0)
addu $4, $5, $4
subu $5, $2, $0
ori $0, $0, 17562
beqFront_3:
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $3, $0, $2
addu $6, $4, $0
nop
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
subu $2, $3, $5
lw $5, 7980($0)
lw $4, 5108($0)
lw $2, 0($0)
nop
lw $2, 2100($0)
sw $0, 6564($0)
lw $2, 4428($0)
lui $3, 53433
lui $6, 13509
subu $3, $2, $5
lui $2, 48356
sw $5, 10376($0)
nop
addu $5, $5, $3
ori $4, $5, 57152
ori $0, $3, 24752
ori $3, $0, 19442
addu $5, $3, $4
sw $5, 6288($0)
nop
lui $0, 28437
addu $6, $4, $3
subu $5, $6, $0
nop
nop
nop
ori $3, $5, 15672
addu $5, $6, $2
beq $0, $2, beqFront_4
nop
sw $5, 11800($0)
lw $2, 3096($0)
nop
nop
lui $4, 41682
ori $2, $5, 63770
ori $4, $4, 61620
sw $0, 1188($0)
lui $5, 42912
addu $3, $6, $4
addu $0, $0, $4
nop
ori $3, $0, 35383
sw $2, 2192($0)
nop
nop
nop
lw $3, 1056($0)
nop
beqFront_4:
lw $3, 3460($0)
subu $0, $0, $3
addu $3, $6, $4
lw $2, 5608($0)
lw $5, 7176($0)
ori $6, $2, 8759
nop
nop
addu $2, $6, $4
lw $6, 11732($0)
nop
lui $3, 35546
addu $6, $0, $4
subu $5, $2, $5
addu $4, $2, $6
lw $0, 172($0)
lw $5, 3028($0)
lw $3, 11696($0)
nop
subu $2, $3, $5
nop
lui $4, 56734
sw $3, 4024($0)
lw $6, 8152($0)
nop
ori $5, $5, 62914
lui $3, 18476
nop
ori $4, $2, 40221
nop
subu $6, $0, $2
lui $3, 20477
lui $5, 9593
ori $0, $2, 35069
nop
ori $6, $5, 59577
nop
nop
lui $2, 35157
subu $6, $3, $2
ori $4, $3, 931
nop
addu $0, $4, $4
ori $6, $6, 39028
subu $3, $2, $5
lui $3, 43032
sw $5, 7920($0)
lw $3, 7480($0)
subu $4, $2, $5
subu $5, $6, $0
nop
nop
subu $2, $2, $3
sw $5, 8364($0)
subu $4, $4, $3
subu $4, $2, $4
sw $6, 2860($0)
sw $4, 5392($0)
nop
lw $3, 988($0)
ori $6, $4, 14218
ori $0, $6, 34458
nop
ori $5, $5, 17170
sw $2, 2104($0)
beq $2, $4, beqFront_5
nop
sw $4, 7836($0)
nop
lw $6, 9596($0)
ori $5, $5, 37127
addu $2, $4, $2
nop
sw $4, 8896($0)
lui $3, 51302
addu $6, $2, $5
sw $3, 5276($0)
sw $3, 8040($0)
ori $0, $5, 37496
sw $3, 5728($0)
nop
subu $2, $0, $6
nop
ori $3, $5, 20023
subu $5, $2, $0
lw $0, 2732($0)
addu $0, $5, $6
subu $2, $0, $4
sw $0, 4892($0)
sw $3, 5408($0)
nop
ori $6, $5, 43009
ori $4, $2, 62123
sw $5, 5692($0)
ori $2, $5, 39088
addu $4, $3, $0
sw $4, 5788($0)
sw $6, 4660($0)
sw $2, 11392($0)
ori $3, $5, 19270
ori $6, $0, 19419
lw $2, 11792($0)
subu $6, $0, $2
ori $3, $6, 47807
nop
addu $6, $3, $6
addu $4, $5, $3
lui $0, 48257
lw $0, 6020($0)
subu $5, $4, $2
addu $4, $5, $2
lui $5, 24119
lui $5, 58911
lui $5, 64543
nop
sw $6, 8612($0)
lw $4, 11572($0)
lw $3, 3032($0)
beqFront_5:
ori $2, $3, 53328
ori $6, $6, 31279
lw $5, 716($0)
ori $2, $0, 14652
beq $6, $4, beqFront_6
nop
beqFront_6:
nop
addu $6, $5, $2
nop
subu $3, $0, $2
sw $6, 11916($0)
nop
addu $2, $4, $2
lui $2, 20636
nop
nop
beq $3, $5, beqFront_7
nop
subu $3, $0, $3
ori $6, $0, 37207
subu $0, $0, $2
lw $4, 9092($0)
subu $0, $5, $0
addu $6, $4, $5
nop
subu $3, $6, $0
nop
ori $6, $2, 5617
subu $4, $6, $0
subu $6, $0, $4
subu $3, $5, $5
nop
nop
lw $0, 8260($0)
addu $2, $5, $0
sw $2, 5276($0)
nop
nop
nop
lui $5, 14166
lui $0, 58127
addu $2, $3, $0
nop
addu $3, $6, $4
nop
ori $4, $3, 45530
lui $2, 16984
nop
lw $0, 7296($0)
lw $0, 8616($0)
beqFront_7:
ori $2, $3, 13813
lw $2, 4868($0)
nop
nop
beq $2, $4, beqFront_8
nop
subu $0, $6, $0
lw $6, 368($0)
nop
nop
sw $6, 4976($0)
nop
ori $5, $4, 35326
ori $0, $3, 38498
beqFront_8:
sw $2, 1972($0)
lw $6, 3436($0)
nop
sw $5, 1208($0)
ori $4, $0, 47030
nop
ori $6, $6, 38753
sw $5, 3436($0)
nop
addu $4, $5, $2
ori $5, $3, 42658
nop
ori $6, $0, 4017
nop
subu $3, $4, $6
lui $2, 1381
subu $3, $3, $0
nop
nop
lw $2, 8956($0)
nop
subu $4, $3, $5
lui $4, 36708
lui $4, 47963
sw $5, 1812($0)
sw $5, 8416($0)
beq $3, $3, beqFront_9
nop
subu $3, $0, $2
lw $3, 8028($0)
beqFront_9:
sw $4, 120($0)
sw $5, 5844($0)
sw $6, 4432($0)
sw $5, 2928($0)
nop
beq $3, $5, beqFront_10
nop
addu $5, $5, $3
ori $2, $6, 19385
addu $6, $5, $3
lw $5, 3064($0)
sw $0, 8556($0)
lw $3, 2044($0)
lw $5, 5920($0)
nop
lui $5, 20754
nop
lw $0, 2644($0)
addu $4, $3, $3
subu $6, $3, $2
lui $3, 34577
nop
subu $6, $3, $4
sw $5, 6864($0)
lui $5, 8767
lw $0, 10776($0)
ori $0, $5, 57777
lui $0, 26543
lw $6, 1128($0)
beqFront_10:
subu $2, $5, $4
ori $0, $5, 21185
lui $3, 30028
beq $5, $2, beqFront_11
nop
lw $4, 9096($0)
lw $6, 10336($0)
beqFront_11:
nop
nop
subu $5, $6, $0
beq $3, $0, beqFront_12
nop
lui $4, 51394
ori $4, $2, 36186
nop
beqFront_12:
lui $3, 29211
nop
sw $4, 5460($0)
ori $0, $5, 25773
lui $6, 62829
addu $2, $3, $5
addu $0, $5, $4
sw $6, 4096($0)
nop
lw $5, 10968($0)
sw $3, 1424($0)
lw $4, 2984($0)
beq $0, $4, beqFront_13
nop
lw $6, 7700($0)
nop
nop
lui $4, 35538
ori $5, $5, 18891
sw $2, 204($0)
sw $6, 5848($0)
addu $6, $0, $4
subu $4, $2, $2
nop
subu $5, $2, $4
subu $5, $3, $2
addu $5, $6, $0
sw $2, 6680($0)
subu $4, $6, $3
subu $6, $5, $4
addu $0, $5, $5
nop
ori $3, $2, 51852
addu $5, $2, $5
lui $5, 36507
addu $5, $5, $4
nop
lw $0, 7200($0)
nop
nop
addu $6, $2, $4
ori $3, $2, 43952
addu $5, $4, $3
nop
ori $2, $3, 23344
addu $3, $4, $5
sw $5, 7068($0)
ori $5, $0, 39229
nop
addu $6, $3, $2
lw $6, 2860($0)
nop
sw $2, 7076($0)
addu $0, $6, $6
ori $2, $4, 11093
lw $3, 7740($0)
nop
subu $3, $5, $6
beqFront_13:
ori $6, $0, 49613
lui $0, 62509
subu $3, $0, $5
lui $3, 35651
lui $4, 43483
lui $6, 19975
beq $0, $3, beqFront_14
nop
subu $2, $2, $0
nop
nop
lw $2, 340($0)
lui $4, 61992
nop
ori $2, $0, 55062
nop
nop
ori $0, $6, 30976
nop
lui $5, 16285
ori $0, $2, 29847
lui $4, 29069
lui $5, 64616
nop
nop
ori $2, $3, 15258
addu $6, $2, $5
lw $3, 10108($0)
sw $3, 12036($0)
addu $4, $0, $0
subu $2, $4, $0
beqFront_14:
lui $2, 56401
addu $5, $3, $2
lw $4, 10772($0)
addu $4, $5, $0
lw $3, 5396($0)
lui $4, 14962
ori $4, $3, 5058
ori $2, $6, 16103
ori $4, $4, 9384
lui $5, 30845
sw $4, 12048($0)
lw $3, 7764($0)
sw $3, 1756($0)
lui $5, 30989
beq $6, $2, beqFront_15
nop
lw $3, 9200($0)
beqFront_15:
subu $6, $0, $2
nop
addu $5, $6, $3
ori $3, $6, 14664
sw $5, 10820($0)
addu $5, $3, $0
ori $3, $2, 1453
ori $4, $5, 25255
nop
addu $4, $3, $2
sw $5, 2768($0)
nop
sw $4, 9100($0)
beq $6, $4, beqFront_16
nop
addu $5, $5, $2
ori $4, $0, 58065
sw $6, 2632($0)
subu $2, $6, $5
lui $0, 35514
nop
sw $0, 9780($0)
ori $4, $5, 60597
lw $4, 3552($0)
ori $3, $0, 15882
subu $5, $0, $4
ori $0, $6, 2831
sw $4, 10228($0)
nop
subu $5, $0, $3
lw $4, 6928($0)
subu $6, $6, $6
nop
subu $0, $2, $3
lui $4, 2524
addu $2, $0, $4
addu $0, $2, $3
sw $6, 8264($0)
nop
ori $2, $6, 37165
nop
nop
ori $2, $6, 25621
beqFront_16:
sw $0, 796($0)
subu $6, $5, $6
sw $6, 7500($0)
subu $3, $4, $2
sw $3, 2604($0)
nop
nop
lui $2, 54694
ori $3, $2, 59046
lw $0, 4440($0)
beq $4, $3, beqFront_17
nop
lui $6, 33463
nop
subu $6, $3, $6
ori $4, $0, 46230
nop
addu $0, $3, $0
addu $5, $5, $5
lui $0, 50833
lw $2, 7768($0)
sw $6, 6940($0)
sw $3, 2328($0)
ori $2, $3, 47601
lw $0, 8036($0)
nop
ori $6, $4, 64627
sw $6, 10576($0)
lui $6, 14582
lw $5, 8696($0)
nop
subu $3, $2, $2
lui $6, 49570
lw $0, 8276($0)
lw $4, 4560($0)
addu $6, $6, $5
nop
ori $3, $5, 6017
lui $6, 50604
subu $6, $3, $5
nop
nop
lui $2, 55503
lw $0, 1568($0)
nop
beqFront_17:
lw $0, 3992($0)
lui $6, 11777
subu $3, $5, $0
subu $4, $0, $0
nop
lw $3, 4848($0)
sw $4, 11652($0)
subu $4, $0, $0
lui $0, 37833
sw $6, 10372($0)
nop
lui $6, 11623
lui $0, 20305
nop
addu $0, $5, $6
subu $2, $5, $6
ori $4, $3, 31180
addu $5, $0, $6
nop
addu $2, $2, $2
subu $3, $6, $2
ori $0, $3, 2970
nop
nop
addu $2, $4, $6
beq $6, $6, beqFront_18
nop
nop
nop
lui $3, 20498
subu $6, $0, $3
subu $2, $4, $0
lui $3, 53211
addu $6, $5, $2
lw $0, 10380($0)
subu $0, $2, $6
sw $5, 7944($0)
sw $2, 2904($0)
beqFront_18:
sw $0, 10396($0)
sw $2, 3016($0)
sw $0, 224($0)
beq $6, $2, beqFront_19
nop
subu $0, $4, $5
lui $6, 8487
subu $3, $0, $5
ori $4, $3, 36607
lw $2, 10740($0)
subu $6, $0, $2
ori $0, $0, 13179
sw $3, 808($0)
subu $2, $3, $6
sw $2, 12048($0)
beqFront_19:
nop
nop
nop
lw $5, 3404($0)
addu $3, $0, $6
ori $0, $2, 21397
lw $2, 12180($0)
sw $3, 12052($0)
nop
ori $5, $6, 19087
lui $6, 39316
addu $5, $4, $6
subu $2, $3, $4
ori $4, $4, 44433
addu $6, $2, $0
sw $2, 11684($0)
ori $6, $6, 64806
sw $6, 1164($0)
ori $5, $2, 2227
lui $6, 42116
nop
lw $5, 2608($0)
nop
subu $0, $5, $3
addu $2, $4, $3
lui $2, 51040
nop
addu $2, $0, $5
ori $6, $3, 35905
nop
sw $3, 8524($0)
ori $0, $4, 5775
nop
beq $6, $5, beqFront_20
nop
nop
nop
nop
nop
addu $5, $5, $5
nop
ori $3, $6, 23069
sw $4, 10804($0)
ori $6, $2, 24217
lw $2, 5240($0)
subu $6, $3, $0
nop
sw $3, 2684($0)
ori $3, $0, 7067
lui $4, 28049
nop
subu $4, $2, $4
addu $2, $2, $4
sw $6, 10608($0)
lui $4, 35494
sw $0, 10632($0)
sw $4, 7652($0)
beqFront_20:
lw $3, 11468($0)
beq $5, $2, beqFront_21
nop
addu $4, $3, $4
lui $2, 2262
nop
nop
addu $4, $6, $0
nop
nop
addu $2, $2, $6
ori $0, $2, 10684
sw $6, 6192($0)
ori $3, $2, 8996
lui $2, 40430
addu $5, $3, $3
ori $6, $0, 25450
lw $5, 108($0)
lw $3, 5096($0)
subu $6, $2, $4
nop
beqFront_21:
subu $3, $4, $5
ori $5, $0, 44589
lw $3, 11640($0)
subu $2, $4, $2
lw $5, 7476($0)
addu $0, $6, $2
nop
nop
beq $3, $3, beqFront_22
nop
nop
beqFront_22:
sw $6, 5148($0)
nop
lui $0, 42708
lui $5, 21566
nop
addu $4, $0, $0
lw $6, 10488($0)
lui $3, 52974
lui $2, 59226
ori $3, $5, 8987
lui $3, 25316
nop
nop
nop
nop
nop
lw $0, 8556($0)
sw $5, 3628($0)
subu $5, $5, $2
addu $2, $0, $3
nop
nop
sw $4, 944($0)
sw $6, 2724($0)
lw $5, 5472($0)
beq $6, $3, beqFront_23
nop
sw $5, 9560($0)
beqFront_23:
lw $0, 7908($0)
sw $5, 6260($0)
beq $2, $2, beqFront_24
nop
addu $4, $6, $0
beqFront_24:
ori $2, $5, 7355
nop
ori $4, $4, 43077
nop
lui $4, 6571
nop
lui $4, 2602
addu $6, $2, $2
subu $3, $2, $0
lw $3, 7404($0)
subu $5, $5, $4
addu $3, $5, $0
subu $0, $2, $5
ori $0, $2, 49841
ori $4, $6, 47601
lui $0, 61867
subu $2, $6, $0
lw $2, 5608($0)
lui $4, 52527
subu $2, $3, $4
nop
beq $6, $5, beqFront_25
nop
subu $2, $6, $2
addu $2, $2, $6
ori $5, $4, 7309
lw $2, 11332($0)
sw $5, 4228($0)
nop
subu $5, $4, $5
addu $5, $2, $0
ori $6, $5, 58700
beqFront_25:
sw $0, 9912($0)
lw $0, 9908($0)
addu $2, $5, $5
sw $5, 5388($0)
subu $3, $5, $2
lw $6, 5948($0)
sw $0, 9620($0)
nop
sw $5, 616($0)
lw $0, 852($0)
beq $5, $5, beqFront_26
nop
nop
nop
ori $6, $5, 53128
ori $6, $3, 23369
lw $4, 184($0)
subu $4, $0, $2
addu $5, $3, $0
subu $4, $6, $6
ori $6, $6, 62015
lui $4, 63135
lw $6, 4452($0)
lw $3, 10856($0)
addu $4, $0, $3
addu $0, $6, $2
nop
lui $5, 3933
ori $3, $3, 20534
lw $6, 8592($0)
sw $5, 8384($0)
addu $5, $4, $2
subu $0, $5, $5
nop
lui $6, 62762
nop
ori $3, $5, 40490
subu $6, $0, $5
addu $4, $6, $2
sw $2, 2064($0)
ori $5, $2, 20822
sw $0, 5944($0)
nop
nop
lw $4, 2056($0)
subu $3, $5, $0
nop
nop
nop
addu $3, $2, $3
sw $5, 2708($0)
lw $0, 11260($0)
lui $2, 26989
nop
nop
addu $2, $0, $3
lui $5, 52888
addu $2, $5, $4
nop
addu $0, $4, $5
lui $2, 28309
lw $5, 10248($0)
addu $5, $2, $6
sw $2, 9500($0)
sw $6, 9048($0)
addu $5, $0, $3
nop
ori $6, $2, 28451
subu $0, $2, $6
subu $5, $6, $0
nop
addu $2, $3, $6
nop
nop
lui $0, 34103
ori $0, $3, 25661
nop
nop
nop
nop
nop
beqFront_26:
sw $0, 4768($0)
ori $0, $5, 36525
lui $2, 57835
ori $6, $3, 1235
nop
addu $3, $3, $0
addu $3, $3, $4
subu $4, $3, $6
subu $6, $2, $0
addu $3, $6, $3
nop
nop
sw $5, 1852($0)
nop
addu $5, $4, $2
lui $0, 44402
ori $0, $3, 40786
lui $4, 27126
lui $5, 54725
addu $0, $2, $3
beq $3, $6, beqFront_27
nop
beqFront_27:
