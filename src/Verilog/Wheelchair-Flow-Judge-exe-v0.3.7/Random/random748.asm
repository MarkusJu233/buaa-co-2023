ori $0, $0, 1487
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
ori $4, $0, 9109
lui $1, 23715
ori $1, $1, 8595
subu $5, $0, $1
ori $6, $0, 54630
lui $1, 32767
ori $1, $1, 26894
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $6, $0, $0
addu $6, $6, $4
sw $3, 2872($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
subu $2, $5, $4
lui $5, 33781
jr $ra
nop
start:
addu $3, $4, $6
sw $2, 8488($0)
lw $4, 2808($0)
nop
sw $6, 8984($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $5, 904($0)
sw $3, 2708($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $0, 29603
sw $6, 11084($0)
nop
ori $4, $6, 59424
jal jalBack_0
nop
subu $6, $0, $4
subu $0, $6, $6
lw $6, 11156($0)
subu $4, $6, $0
sw $4, 6968($0)
lw $4, 3372($0)
nop
lw $0, 5904($0)
lw $0, 1392($0)
addu $4, $2, $4
beq $2, $3, beqFront_0
nop
nop
lw $4, 7264($0)
nop
lui $6, 57088
lui $3, 34312
sw $4, 2864($0)
nop
nop
nop
nop
addu $0, $3, $0
nop
addu $0, $2, $4
ori $3, $4, 61753
beqFront_0:
lui $5, 58274
nop
beq $3, $0, beqFront_1
nop
ori $4, $6, 31562
lui $0, 305
ori $5, $6, 29366
lw $0, 5192($0)
ori $3, $0, 25009
addu $0, $5, $6
lw $4, 708($0)
subu $4, $0, $5
lw $4, 2896($0)
subu $5, $3, $4
ori $4, $3, 56812
sw $3, 9376($0)
lui $6, 9967
subu $6, $4, $2
sw $0, 1308($0)
ori $6, $6, 46634
sw $4, 4340($0)
lui $5, 61789
beqFront_1:
nop
nop
nop
ori $3, $5, 17098
lui $6, 20001
nop
addu $2, $3, $6
nop
addu $3, $3, $3
sw $0, 6040($0)
addu $6, $0, $6
nop
nop
lui $5, 34084
addu $6, $3, $0
addu $3, $0, $3
addu $2, $0, $2
lui $3, 2879
lw $2, 496($0)
nop
nop
subu $0, $0, $4
lui $4, 13179
subu $2, $5, $6
sw $0, 7948($0)
subu $6, $2, $6
beq $6, $5, beqFront_2
nop
sw $6, 1996($0)
beqFront_2:
lui $5, 1729
nop
sw $5, 1564($0)
nop
ori $6, $4, 36296
nop
nop
lw $3, 6136($0)
nop
sw $0, 8604($0)
sw $4, 7360($0)
ori $6, $0, 57245
lui $2, 13279
nop
nop
beq $5, $6, beqFront_3
nop
sw $5, 612($0)
subu $5, $6, $2
sw $2, 480($0)
lui $3, 45347
subu $4, $5, $3
beqFront_3:
lui $4, 51785
lui $0, 35326
ori $2, $6, 44842
sw $3, 2404($0)
sw $5, 7640($0)
subu $4, $0, $0
beq $4, $3, beqFront_4
nop
addu $0, $0, $6
sw $5, 412($0)
sw $2, 676($0)
nop
nop
sw $3, 7520($0)
sw $3, 5476($0)
addu $6, $5, $5
lui $3, 13133
lui $4, 65288
nop
nop
ori $0, $0, 65079
sw $6, 11808($0)
lw $3, 1832($0)
beqFront_4:
lw $5, 7460($0)
lw $6, 8828($0)
lw $4, 1340($0)
addu $3, $2, $6
nop
nop
lw $2, 12048($0)
ori $4, $2, 17695
lui $4, 1139
nop
lw $6, 2900($0)
lw $0, 10572($0)
lui $0, 37520
sw $3, 336($0)
lw $2, 3780($0)
lw $5, 11404($0)
subu $0, $6, $2
subu $2, $4, $4
subu $4, $5, $2
nop
subu $2, $5, $5
sw $0, 2904($0)
subu $5, $5, $2
lw $3, 5732($0)
beq $2, $6, beqFront_5
nop
nop
ori $2, $5, 16429
lui $0, 27563
nop
addu $2, $4, $0
lui $6, 52028
sw $5, 3568($0)
lw $2, 6724($0)
addu $3, $0, $3
subu $2, $4, $4
addu $4, $0, $0
lw $0, 944($0)
lw $4, 6872($0)
subu $0, $3, $5
sw $0, 2232($0)
subu $3, $2, $3
nop
sw $5, 11020($0)
sw $4, 112($0)
nop
ori $6, $2, 9859
lw $2, 10460($0)
ori $3, $5, 48509
nop
subu $6, $2, $4
ori $4, $4, 34104
lw $6, 4620($0)
sw $2, 68($0)
addu $2, $0, $2
lui $0, 60122
nop
addu $0, $6, $2
nop
lw $6, 6896($0)
nop
addu $3, $2, $0
nop
sw $2, 4752($0)
addu $4, $4, $0
addu $5, $0, $6
nop
nop
sw $3, 2184($0)
nop
lui $0, 19559
subu $3, $0, $4
sw $3, 3196($0)
beqFront_5:
nop
subu $5, $0, $6
addu $0, $6, $2
nop
addu $2, $3, $6
lui $6, 36063
addu $0, $0, $4
ori $3, $2, 2766
nop
addu $2, $3, $6
nop
sw $3, 6592($0)
lui $3, 58494
addu $2, $2, $2
nop
sw $4, 2332($0)
nop
addu $2, $0, $6
beq $6, $3, beqFront_6
nop
subu $2, $4, $3
lw $6, 6392($0)
ori $5, $4, 1893
nop
nop
subu $3, $4, $6
lw $3, 3672($0)
nop
sw $3, 8312($0)
lw $2, 10444($0)
lui $6, 65528
subu $0, $4, $4
lui $4, 44025
subu $2, $5, $0
lw $0, 8936($0)
lui $3, 38736
addu $5, $3, $6
nop
sw $3, 564($0)
addu $4, $4, $5
addu $5, $6, $0
nop
subu $0, $6, $5
lw $0, 9116($0)
nop
subu $0, $5, $6
lui $5, 34686
nop
ori $5, $3, 13768
nop
sw $6, 10240($0)
lw $2, 7384($0)
nop
subu $4, $4, $3
lw $4, 10912($0)
lw $4, 1792($0)
lw $2, 1464($0)
addu $5, $6, $3
ori $0, $5, 61642
ori $0, $5, 31355
nop
beqFront_6:
sw $3, 1700($0)
subu $3, $0, $4
sw $4, 3968($0)
sw $6, 9200($0)
sw $4, 7728($0)
addu $3, $5, $4
ori $0, $6, 23261
nop
lui $0, 24385
addu $6, $0, $4
lui $5, 47580
sw $4, 8596($0)
lw $6, 7136($0)
subu $5, $6, $5
nop
lw $3, 8768($0)
sw $2, 11588($0)
nop
sw $6, 5228($0)
lw $4, 1572($0)
ori $5, $5, 15901
nop
sw $4, 3872($0)
nop
sw $2, 1332($0)
lw $0, 6004($0)
lui $4, 59751
lui $0, 42934
lw $3, 6728($0)
nop
nop
ori $0, $5, 34914
lui $2, 37137
nop
lw $2, 6292($0)
nop
addu $2, $2, $4
sw $4, 400($0)
nop
subu $2, $5, $3
subu $3, $2, $0
nop
ori $3, $3, 62342
subu $0, $3, $6
sw $2, 2856($0)
subu $2, $2, $5
lui $4, 3305
lui $5, 13044
nop
subu $4, $5, $5
addu $6, $0, $4
lw $3, 184($0)
lw $4, 8036($0)
ori $2, $0, 59717
nop
lw $3, 2276($0)
nop
lui $5, 3880
ori $5, $4, 597
nop
subu $0, $6, $4
nop
ori $5, $5, 3405
nop
lui $6, 40230
lui $0, 8877
addu $5, $6, $2
nop
nop
lui $4, 57003
sw $6, 9312($0)
nop
nop
nop
sw $0, 8444($0)
lw $3, 964($0)
lui $5, 42286
nop
subu $5, $6, $3
nop
lui $4, 58661
ori $3, $5, 59509
ori $2, $2, 20936
sw $5, 6504($0)
beq $0, $3, beqFront_7
nop
lw $4, 2776($0)
lui $3, 50337
lui $6, 34542
addu $4, $6, $6
lui $6, 26360
addu $0, $4, $5
nop
lw $4, 7448($0)
beqFront_7:
nop
ori $6, $6, 20145
ori $2, $2, 49194
beq $6, $3, beqFront_8
nop
nop
lui $0, 17881
lui $5, 56525
lw $3, 9468($0)
ori $4, $2, 23745
nop
ori $3, $3, 16452
lw $4, 4804($0)
ori $3, $2, 13866
addu $4, $3, $6
nop
addu $4, $2, $5
beqFront_8:
nop
lw $3, 6068($0)
ori $4, $4, 12999
nop
sw $4, 10532($0)
subu $3, $5, $3
ori $2, $0, 40983
nop
sw $2, 5620($0)
ori $0, $2, 22656
sw $3, 7612($0)
addu $5, $0, $0
nop
addu $5, $5, $0
lui $5, 37074
sw $6, 8048($0)
lw $6, 3968($0)
sw $4, 10380($0)
addu $0, $5, $6
sw $5, 9712($0)
beq $2, $2, beqFront_9
nop
subu $3, $2, $4
lui $5, 30891
beqFront_9:
lw $5, 4040($0)
nop
nop
subu $3, $4, $6
addu $2, $4, $3
lui $4, 50156
subu $2, $5, $0
ori $5, $2, 64872
lui $4, 5668
lui $3, 42452
nop
sw $3, 5248($0)
lw $5, 10012($0)
nop
ori $4, $0, 41148
nop
addu $5, $5, $4
nop
ori $6, $0, 55832
nop
nop
subu $0, $2, $6
nop
lw $6, 328($0)
subu $0, $4, $6
nop
nop
addu $4, $2, $6
ori $2, $0, 34853
nop
nop
sw $3, 7660($0)
ori $0, $0, 22615
sw $4, 5092($0)
subu $0, $3, $2
addu $3, $5, $3
sw $2, 10268($0)
nop
ori $4, $6, 19258
ori $2, $6, 21174
addu $6, $4, $6
subu $2, $6, $6
nop
lui $0, 4615
subu $5, $0, $2
beq $6, $3, beqFront_10
nop
nop
nop
lw $3, 1776($0)
lw $6, 10488($0)
nop
lw $5, 5732($0)
nop
nop
nop
nop
beqFront_10:
nop
subu $2, $0, $3
nop
subu $0, $6, $6
sw $0, 5464($0)
nop
ori $2, $4, 29576
lui $0, 1834
nop
nop
nop
sw $6, 6548($0)
sw $6, 3320($0)
ori $2, $2, 52283
addu $2, $5, $2
sw $2, 11604($0)
sw $4, 4748($0)
sw $6, 2388($0)
lw $5, 1240($0)
sw $6, 8996($0)
lui $6, 42757
addu $4, $3, $0
lui $6, 15298
lui $0, 30676
ori $4, $5, 425
lui $3, 42017
addu $3, $5, $0
lw $6, 2528($0)
sw $3, 2428($0)
nop
nop
lui $0, 30464
addu $4, $0, $2
sw $5, 3372($0)
nop
lw $4, 8156($0)
lui $6, 58812
sw $4, 4208($0)
ori $3, $0, 62773
lw $5, 5476($0)
sw $5, 5792($0)
lw $4, 1376($0)
ori $4, $6, 54876
nop
sw $3, 4584($0)
sw $6, 9816($0)
subu $4, $0, $4
lw $4, 10516($0)
subu $4, $4, $3
nop
lui $0, 29464
addu $2, $4, $5
nop
lui $5, 33503
nop
lw $4, 1380($0)
beq $2, $5, beqFront_11
nop
lw $5, 10792($0)
subu $6, $5, $6
nop
lui $4, 24916
nop
nop
addu $5, $0, $0
sw $3, 168($0)
ori $2, $5, 8041
addu $6, $3, $2
addu $0, $2, $2
nop
addu $4, $2, $4
beqFront_11:
sw $3, 1908($0)
sw $3, 7780($0)
nop
nop
addu $3, $2, $4
lui $4, 34923
sw $5, 12112($0)
ori $4, $3, 19346
ori $4, $0, 64720
lui $6, 37244
sw $6, 9704($0)
nop
lui $5, 7010
sw $6, 6988($0)
lui $3, 49865
sw $0, 1380($0)
addu $3, $4, $0
sw $4, 2520($0)
addu $4, $2, $3
sw $5, 7616($0)
beq $5, $0, beqFront_12
nop
sw $6, 8756($0)
lw $6, 1940($0)
ori $4, $5, 8100
ori $6, $4, 49141
lw $5, 48($0)
addu $3, $6, $0
lw $3, 7648($0)
beqFront_12:
ori $5, $3, 65053
subu $0, $2, $6
sw $0, 6320($0)
nop
subu $2, $4, $3
subu $6, $4, $2
beq $4, $2, beqFront_13
nop
subu $6, $0, $6
subu $3, $6, $5
addu $4, $4, $0
subu $6, $0, $2
addu $4, $2, $0
nop
nop
nop
nop
nop
lw $2, 7844($0)
sw $5, 1088($0)
addu $6, $3, $6
sw $4, 9360($0)
beqFront_13:
lw $6, 10472($0)
lui $5, 34309
lui $2, 15601
nop
beq $4, $6, beqFront_14
nop
ori $0, $2, 18944
sw $0, 516($0)
ori $2, $0, 41007
sw $3, 4720($0)
lw $5, 11064($0)
ori $0, $4, 38171
addu $3, $0, $2
sw $6, 5480($0)
nop
ori $5, $4, 28375
lui $4, 7551
lui $3, 42434
sw $2, 9992($0)
sw $5, 152($0)
nop
nop
nop
sw $4, 5032($0)
sw $6, 12004($0)
nop
lw $4, 164($0)
sw $4, 4664($0)
subu $5, $3, $3
subu $3, $2, $5
nop
addu $4, $4, $6
lui $6, 19241
nop
lui $2, 42385
nop
ori $4, $4, 57272
ori $4, $3, 25872
nop
lw $5, 4264($0)
lw $6, 11948($0)
ori $0, $4, 764
lui $6, 27559
ori $0, $3, 56491
lw $2, 10288($0)
lui $3, 28395
subu $0, $2, $2
sw $0, 4964($0)
lui $5, 60967
lui $4, 43178
ori $3, $6, 32194
lw $3, 2072($0)
beqFront_14:
addu $6, $6, $2
beq $2, $2, beqFront_15
nop
nop
subu $2, $5, $0
sw $2, 10472($0)
ori $6, $3, 33894
ori $0, $3, 51645
lw $2, 8740($0)
subu $2, $4, $5
ori $0, $2, 40495
lw $4, 8908($0)
lui $5, 24792
addu $3, $3, $0
beqFront_15:
lw $0, 3932($0)
sw $3, 8984($0)
addu $6, $3, $0
nop
subu $2, $4, $0
nop
subu $5, $4, $2
sw $2, 564($0)
ori $3, $3, 4529
subu $4, $6, $3
ori $3, $0, 53847
nop
nop
subu $3, $2, $5
beq $4, $3, beqFront_16
nop
sw $2, 8244($0)
beqFront_16:
nop
sw $0, 1720($0)
addu $0, $4, $0
sw $0, 3276($0)
nop
sw $3, 4304($0)
lui $5, 64336
nop
sw $5, 4912($0)
nop
lui $2, 49743
nop
ori $6, $3, 24597
nop
nop
lw $4, 9784($0)
addu $4, $5, $6
lui $6, 20418
nop
nop
lw $0, 2492($0)
nop
lui $0, 53752
ori $0, $4, 38705
addu $5, $0, $2
lui $0, 513
lw $0, 7168($0)
nop
ori $2, $6, 27307
nop
nop
nop
nop
lui $4, 59798
ori $3, $3, 28916
ori $4, $5, 6002
subu $3, $5, $0
sw $4, 576($0)
nop
beq $0, $3, beqFront_17
nop
sw $6, 7772($0)
lui $5, 11081
lui $5, 37169
nop
ori $6, $6, 15128
lui $3, 56406
sw $3, 12164($0)
subu $5, $6, $0
subu $3, $4, $6
beqFront_17:
nop
addu $4, $2, $0
nop
ori $2, $4, 6651
nop
lw $5, 12284($0)
sw $3, 1656($0)
subu $6, $4, $2
nop
sw $3, 6420($0)
nop
addu $5, $5, $3
subu $0, $3, $2
lui $2, 1609
nop
lui $6, 64688
nop
lw $5, 136($0)
addu $3, $3, $5
ori $3, $0, 38409
beq $5, $2, beqFront_18
nop
nop
addu $0, $5, $5
lui $3, 33380
lui $2, 26219
ori $5, $2, 8529
addu $4, $3, $4
lw $2, 11308($0)
sw $6, 11292($0)
lui $6, 57326
sw $5, 1244($0)
nop
lui $0, 65276
beqFront_18:
subu $4, $0, $0
subu $5, $4, $4
sw $3, 3324($0)
nop
sw $3, 7404($0)
lui $0, 21704
sw $2, 2980($0)
sw $5, 8564($0)
sw $4, 3788($0)
nop
ori $4, $5, 2598
lui $3, 58587
lw $5, 228($0)
addu $0, $0, $5
lw $2, 3140($0)
nop
subu $6, $6, $5
addu $2, $4, $5
nop
lui $5, 45195
lw $4, 10444($0)
subu $4, $5, $2
sw $3, 3092($0)
lui $3, 26526
lw $2, 3156($0)
nop
ori $4, $3, 34279
sw $2, 5268($0)
ori $5, $2, 17196
ori $0, $5, 12234
nop
addu $3, $5, $4
ori $4, $4, 37306
sw $3, 11920($0)
beq $0, $5, beqFront_19
nop
subu $6, $5, $4
lui $0, 29722
beqFront_19:
addu $2, $5, $5
lw $6, 8816($0)
lw $0, 1760($0)
lui $6, 35734
nop
lui $5, 35357
nop
ori $4, $3, 34089
subu $5, $6, $2
ori $4, $3, 52238
subu $5, $4, $4
nop
lui $6, 1253
nop
sw $3, 11664($0)
addu $4, $2, $3
addu $3, $4, $6
nop
beq $5, $4, beqFront_20
nop
subu $2, $0, $2
sw $6, 11524($0)
lw $0, 5928($0)
addu $0, $6, $0
sw $5, 2272($0)
ori $6, $2, 11441
addu $5, $0, $6
addu $4, $0, $0
lui $2, 30373
nop
ori $2, $5, 57686
nop
ori $4, $4, 20637
lw $3, 9212($0)
subu $4, $4, $0
sw $5, 4924($0)
nop
subu $3, $2, $2
sw $5, 8448($0)
subu $3, $6, $2
subu $3, $3, $2
ori $3, $4, 40880
nop
nop
nop
beqFront_20:
lw $4, 5908($0)
subu $5, $2, $3
lw $3, 2104($0)
lui $4, 19935
nop
ori $0, $3, 48203
nop
nop
nop
ori $2, $2, 25175
subu $5, $4, $5
subu $3, $6, $0
nop
nop
lw $2, 5500($0)
lui $0, 38271
addu $4, $6, $2
nop
sw $5, 1272($0)
ori $0, $3, 724
lw $4, 2788($0)
lw $5, 5292($0)
ori $0, $0, 43922
lui $0, 14404
nop
addu $4, $5, $5
sw $4, 11360($0)
nop
nop
beq $5, $2, beqFront_21
nop
beqFront_21:
subu $6, $5, $0
ori $0, $4, 53126
sw $0, 7192($0)
addu $4, $2, $4
lui $6, 37728
sw $5, 9944($0)
addu $2, $6, $6
lui $3, 46114
ori $5, $6, 33121
lw $6, 8120($0)
addu $3, $0, $3
lw $0, 2488($0)
lw $2, 6288($0)
nop
sw $6, 5608($0)
addu $5, $6, $5
nop
lui $2, 6582
sw $6, 7240($0)
addu $3, $5, $4
sw $2, 3840($0)
addu $5, $4, $4
nop
sw $4, 3588($0)
lui $6, 13074
lw $3, 4676($0)
lui $3, 37107
subu $2, $3, $4
subu $3, $2, $5
addu $2, $3, $4
ori $5, $2, 41507
subu $3, $5, $6
nop
ori $2, $6, 8892
nop
sw $5, 6648($0)
ori $0, $5, 20905
ori $6, $3, 51931
lw $2, 2996($0)
nop
lui $4, 2321
lw $2, 11836($0)
nop
lw $2, 11424($0)
ori $3, $4, 54245
subu $5, $4, $0
subu $0, $3, $0
subu $4, $4, $4
sw $3, 9892($0)
subu $3, $4, $5
ori $0, $0, 52077
ori $5, $3, 13303
lw $0, 9628($0)
lui $3, 39919
nop
subu $3, $4, $5
subu $2, $5, $6
lw $4, 8856($0)
ori $6, $2, 40676
lw $6, 6480($0)
