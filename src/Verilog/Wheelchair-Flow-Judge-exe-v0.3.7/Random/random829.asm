lui $1, 32515
ori $1, $1, 57358
subu $0, $0, $1
lui $1, 20906
ori $1, $1, 17993
subu $2, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
ori $5, $0, 59369
lui $1, 32767
ori $1, $1, 16071
addu $6, $0, $1
ori $31, $0, 20755
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $4, 12068($0)
subu $3, $0, $6
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $2, 5672($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
subu $6, $2, $2
jr $ra
nop
jalBack_1:
ori $0, $6, 8935
jr $ra
nop
jalBack_2:
nop
subu $4, $0, $4
jr $ra
nop
jalBack_3:
sw $2, 2964($0)
jr $ra
nop
start:
nop
nop
nop
beq $4, $3, beqFront_0
nop
addu $5, $3, $4
ori $3, $4, 14715
beqFront_0:
nop
sw $3, 5264($0)
lui $0, 40137
subu $6, $4, $2
jal jalBack_0
nop
nop
subu $2, $6, $3
ori $3, $2, 14650
subu $4, $4, $6
beq $5, $2, beqFront_1
nop
lw $0, 556($0)
jal jalBack_1
nop
nop
sw $4, 8392($0)
lw $0, 2164($0)
lui $0, 48258
jal jalBack_2
nop
nop
nop
addu $5, $0, $2
ori $4, $4, 39287
subu $5, $3, $0
ori $3, $2, 51299
jal jalBack_3
nop
subu $6, $0, $3
lw $6, 11016($0)
beqFront_1:
subu $5, $3, $3
ori $5, $2, 33711
nop
lw $3, 8812($0)
sw $2, 11928($0)
nop
ori $0, $2, 48806
sw $5, 10884($0)
beq $4, $3, beqFront_2
nop
nop
beqFront_2:
sw $4, 10876($0)
lw $5, 7608($0)
sw $5, 9108($0)
sw $2, 9004($0)
beq $4, $0, beqFront_3
nop
lui $3, 47732
subu $3, $3, $6
ori $6, $4, 27508
lw $3, 7944($0)
subu $5, $3, $6
nop
ori $0, $3, 3766
lui $5, 41803
addu $5, $6, $6
lw $2, 11272($0)
ori $0, $3, 15527
subu $5, $4, $0
lui $2, 43498
lw $6, 4048($0)
beqFront_3:
ori $4, $5, 24658
beq $0, $6, beqFront_4
nop
addu $6, $4, $3
nop
lui $4, 34620
subu $5, $5, $2
lw $3, 8380($0)
sw $5, 8356($0)
ori $2, $4, 63593
lw $6, 3168($0)
lw $0, 12200($0)
sw $4, 2868($0)
nop
sw $6, 10332($0)
lw $0, 6740($0)
lw $6, 520($0)
nop
nop
addu $5, $4, $5
subu $4, $5, $4
subu $4, $6, $3
lui $5, 17322
lui $2, 1875
ori $3, $4, 3995
lw $2, 9208($0)
subu $5, $3, $2
subu $0, $5, $3
subu $2, $2, $6
beqFront_4:
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 2700($0)
ori $3, $4, 33800
addu $0, $6, $5
sw $2, 7308($0)
nop
addu $0, $4, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $2, $5, $2
subu $3, $6, $5
lw $2, 352($0)
nop
beq $5, $5, beqFront_5
nop
ori $6, $2, 9480
nop
sw $2, 10552($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
beqFront_5:
subu $4, $3, $6
ori $2, $4, 43425
lui $6, 6957
ori $0, $4, 28540
subu $5, $4, $0
ori $5, $0, 64208
lui $0, 44704
nop
ori $4, $4, 17293
nop
ori $4, $6, 24189
subu $5, $0, $3
ori $2, $5, 58002
sw $2, 6460($0)
sw $6, 2784($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $3, 3828($0)
ori $5, $3, 62873
subu $6, $4, $0
ori $0, $3, 45265
subu $6, $6, $2
subu $2, $2, $6
nop
lui $3, 48399
subu $0, $5, $3
lw $6, 1532($0)
subu $3, $3, $3
lw $2, 11356($0)
addu $6, $2, $2
nop
beq $3, $6, beqFront_6
nop
lw $4, 7156($0)
sw $2, 2708($0)
lui $6, 21298
lui $3, 60929
ori $2, $3, 31046
addu $5, $3, $3
ori $4, $5, 901
subu $0, $6, $0
lw $4, 3528($0)
subu $4, $3, $5
lw $2, 6192($0)
nop
nop
nop
sw $3, 12144($0)
sw $2, 8528($0)
beqFront_6:
sw $6, 10028($0)
addu $3, $0, $4
addu $3, $6, $4
nop
lw $6, 1880($0)
lw $4, 8988($0)
addu $5, $2, $0
nop
ori $2, $6, 14739
nop
lui $0, 56935
subu $0, $3, $6
nop
sw $5, 244($0)
nop
subu $2, $5, $4
addu $5, $0, $0
addu $2, $2, $3
lw $4, 7156($0)
nop
nop
ori $2, $4, 35577
sw $3, 2916($0)
nop
ori $0, $0, 13051
beq $5, $4, beqFront_7
nop
subu $5, $4, $2
subu $5, $6, $4
beqFront_7:
nop
sw $2, 12096($0)
nop
ori $4, $3, 56821
nop
ori $5, $3, 19743
ori $6, $4, 25159
addu $0, $6, $3
nop
sw $5, 4416($0)
beq $4, $3, beqFront_8
nop
addu $3, $2, $0
nop
lui $6, 55582
ori $0, $2, 8845
ori $4, $5, 20409
subu $2, $2, $4
addu $5, $6, $6
subu $2, $5, $6
nop
nop
ori $4, $5, 970
sw $0, 11700($0)
lui $4, 37564
ori $0, $5, 54318
lw $4, 6264($0)
addu $2, $4, $5
beqFront_8:
nop
lui $3, 46819
lui $3, 34352
ori $3, $0, 23856
addu $4, $5, $2
lw $6, 1956($0)
nop
sw $6, 5056($0)
subu $2, $5, $0
nop
sw $3, 3044($0)
addu $6, $4, $6
lw $5, 3468($0)
lw $3, 3084($0)
sw $5, 11984($0)
lw $3, 3932($0)
beq $6, $5, beqFront_9
nop
ori $4, $3, 601
beqFront_9:
sw $4, 5280($0)
ori $0, $2, 26970
addu $3, $3, $5
nop
lw $4, 10504($0)
subu $3, $2, $0
nop
nop
lui $0, 7598
subu $3, $0, $5
nop
lw $2, 9964($0)
subu $4, $0, $2
addu $4, $4, $0
sw $3, 8484($0)
ori $5, $3, 12054
addu $2, $5, $3
subu $2, $4, $3
lui $3, 57385
lui $5, 56142
nop
sw $5, 10104($0)
ori $4, $3, 33446
addu $2, $5, $5
lui $5, 16984
ori $3, $4, 15722
addu $6, $3, $3
beq $5, $0, beqFront_10
nop
ori $4, $5, 49152
lw $3, 1476($0)
addu $6, $4, $4
sw $6, 11572($0)
beqFront_10:
lw $6, 12068($0)
sw $6, 10860($0)
ori $5, $6, 25022
addu $4, $0, $3
ori $5, $6, 23846
sw $0, 4200($0)
subu $3, $3, $6
nop
subu $4, $4, $5
lui $5, 59480
subu $0, $4, $6
subu $5, $3, $3
nop
lw $3, 9276($0)
lui $4, 44988
subu $4, $2, $6
ori $2, $6, 34545
lui $6, 3654
ori $6, $3, 26067
addu $3, $5, $5
lw $0, 11728($0)
sw $0, 6360($0)
addu $2, $2, $2
sw $3, 1176($0)
subu $0, $0, $2
nop
subu $4, $6, $6
subu $4, $3, $3
addu $3, $5, $6
lw $5, 868($0)
lw $6, 2528($0)
beq $4, $6, beqFront_11
nop
subu $6, $5, $4
nop
lw $6, 4136($0)
sw $3, 2104($0)
ori $6, $6, 25557
subu $5, $4, $0
sw $4, 10004($0)
ori $2, $2, 9970
nop
subu $4, $3, $0
ori $3, $5, 33268
nop
beqFront_11:
nop
nop
lui $5, 47672
lw $0, 2500($0)
sw $5, 648($0)
subu $3, $6, $2
subu $4, $2, $5
lui $6, 42516
nop
nop
lw $3, 6276($0)
sw $4, 9304($0)
subu $2, $2, $5
subu $4, $3, $2
nop
lui $0, 57441
subu $5, $4, $6
lui $4, 19275
beq $0, $4, beqFront_12
nop
sw $3, 940($0)
lui $3, 33179
subu $2, $5, $2
beqFront_12:
lui $6, 6804
lui $6, 64594
lw $4, 5008($0)
addu $6, $6, $2
lw $0, 6040($0)
addu $0, $6, $2
nop
nop
nop
lw $4, 9232($0)
beq $3, $5, beqFront_13
nop
lui $0, 9872
nop
subu $6, $2, $6
lui $2, 34201
nop
lw $4, 4600($0)
addu $2, $3, $3
lw $4, 9288($0)
lui $5, 52280
nop
nop
sw $3, 3088($0)
ori $6, $6, 45834
lw $2, 4644($0)
lw $2, 3524($0)
subu $6, $4, $0
sw $5, 9512($0)
beqFront_13:
sw $0, 4456($0)
sw $6, 5972($0)
lw $4, 1316($0)
addu $3, $0, $3
nop
beq $4, $6, beqFront_14
nop
beqFront_14:
sw $0, 2368($0)
ori $3, $6, 34746
lw $3, 1836($0)
subu $5, $4, $6
addu $5, $5, $3
lw $2, 2924($0)
addu $3, $3, $0
addu $5, $3, $5
lw $6, 260($0)
nop
addu $2, $5, $0
addu $3, $4, $5
nop
nop
sw $2, 10776($0)
lui $0, 60964
addu $2, $4, $0
lui $0, 48796
nop
sw $4, 3600($0)
nop
nop
lw $6, 2992($0)
subu $3, $6, $5
lui $6, 16261
nop
nop
nop
lui $3, 35089
nop
sw $3, 5192($0)
addu $6, $6, $3
beq $5, $5, beqFront_15
nop
sw $4, 12200($0)
nop
addu $0, $4, $0
lui $4, 23592
subu $2, $5, $2
nop
subu $6, $6, $4
nop
subu $3, $4, $0
lw $3, 3268($0)
lw $2, 3016($0)
addu $0, $3, $0
lui $4, 41954
ori $4, $2, 23494
ori $3, $2, 25555
sw $4, 2804($0)
ori $5, $6, 29164
addu $6, $2, $2
nop
nop
subu $4, $0, $4
lui $5, 18204
sw $2, 2184($0)
beqFront_15:
addu $0, $3, $5
lw $5, 88($0)
subu $0, $3, $2
sw $3, 8240($0)
lw $5, 2864($0)
nop
sw $0, 6680($0)
nop
subu $4, $3, $6
sw $2, 4484($0)
nop
sw $3, 3640($0)
ori $2, $0, 35043
sw $0, 1064($0)
lw $5, 11284($0)
nop
ori $3, $4, 55153
sw $4, 6240($0)
nop
nop
nop
nop
lw $3, 12076($0)
subu $5, $5, $5
lw $0, 4352($0)
sw $3, 8552($0)
nop
subu $2, $3, $2
lw $0, 12060($0)
ori $3, $5, 8885
subu $6, $4, $6
nop
nop
lui $4, 16710
ori $0, $2, 31629
lui $5, 40251
nop
nop
ori $5, $6, 31423
nop
addu $0, $3, $2
sw $5, 7104($0)
addu $3, $2, $4
nop
nop
subu $6, $4, $2
ori $4, $6, 17876
lw $3, 3812($0)
subu $2, $2, $0
sw $0, 7056($0)
sw $0, 2264($0)
nop
lw $0, 5992($0)
ori $4, $3, 10954
subu $6, $5, $3
subu $2, $6, $6
beq $6, $6, beqFront_16
nop
ori $2, $3, 565
nop
ori $4, $4, 58724
addu $6, $4, $6
lui $6, 45267
subu $2, $2, $4
nop
lw $0, 6356($0)
lui $0, 64769
subu $0, $5, $0
lui $6, 15454
sw $0, 9676($0)
nop
ori $5, $2, 2595
lw $0, 300($0)
nop
lw $5, 5852($0)
nop
beqFront_16:
addu $3, $0, $0
subu $4, $2, $5
nop
lw $5, 1756($0)
lw $6, 5748($0)
beq $4, $3, beqFront_17
nop
nop
sw $4, 6940($0)
nop
subu $5, $2, $4
lw $0, 5388($0)
sw $4, 10316($0)
beqFront_17:
nop
nop
ori $3, $2, 49906
nop
subu $0, $6, $3
ori $6, $2, 59955
nop
beq $4, $6, beqFront_18
nop
sw $6, 11408($0)
addu $6, $5, $4
nop
nop
ori $3, $4, 45850
addu $5, $3, $0
ori $4, $5, 59754
subu $6, $2, $4
subu $4, $4, $5
addu $0, $5, $4
ori $6, $2, 7614
nop
lw $2, 364($0)
lw $5, 5172($0)
lw $4, 7588($0)
lw $5, 7396($0)
nop
beqFront_18:
nop
lw $4, 9952($0)
nop
nop
nop
sw $6, 4180($0)
nop
nop
lui $4, 28746
addu $5, $6, $3
subu $3, $5, $2
lui $4, 17607
nop
beq $3, $2, beqFront_19
nop
lui $6, 5746
nop
nop
lui $2, 14989
subu $2, $6, $2
sw $4, 4560($0)
lui $5, 24158
sw $5, 11656($0)
nop
beqFront_19:
lw $0, 8296($0)
addu $0, $4, $2
subu $4, $3, $3
subu $4, $5, $5
sw $2, 8096($0)
beq $2, $6, beqFront_20
nop
addu $2, $5, $4
subu $2, $4, $0
subu $0, $2, $6
nop
nop
nop
nop
subu $4, $2, $2
lw $2, 2328($0)
ori $6, $6, 58394
sw $0, 7532($0)
sw $6, 5320($0)
ori $3, $5, 2156
sw $0, 5140($0)
beqFront_20:
nop
ori $4, $0, 26263
nop
ori $0, $4, 6670
beq $2, $3, beqFront_21
nop
lui $6, 16196
nop
nop
lw $0, 11424($0)
lui $0, 17070
addu $6, $2, $0
lw $0, 3912($0)
nop
nop
lui $3, 41919
nop
lw $0, 12120($0)
beqFront_21:
lui $4, 9467
addu $0, $2, $3
subu $4, $4, $6
nop
subu $2, $6, $6
nop
nop
lw $4, 8212($0)
lui $4, 35114
lw $6, 7584($0)
nop
subu $4, $6, $2
sw $4, 656($0)
nop
subu $4, $0, $5
subu $2, $3, $6
nop
lw $4, 6344($0)
ori $5, $6, 28811
sw $6, 6532($0)
nop
subu $5, $3, $6
addu $3, $3, $2
sw $0, 5496($0)
nop
subu $4, $3, $6
nop
beq $3, $4, beqFront_22
nop
nop
nop
nop
subu $0, $0, $5
lw $3, 11384($0)
sw $3, 8752($0)
ori $5, $4, 50005
lw $3, 3104($0)
subu $5, $5, $0
sw $6, 8008($0)
lw $3, 4168($0)
sw $6, 5372($0)
ori $2, $3, 57625
ori $0, $3, 32242
subu $5, $4, $0
lw $3, 5604($0)
addu $3, $4, $6
lui $2, 55569
nop
nop
nop
lui $5, 7456
lui $3, 32192
sw $2, 12184($0)
lw $0, 220($0)
addu $3, $6, $6
subu $0, $2, $2
nop
addu $0, $4, $4
addu $2, $4, $5
nop
beqFront_22:
sw $6, 720($0)
nop
subu $3, $3, $3
lui $4, 29213
ori $4, $3, 38024
addu $3, $0, $0
ori $2, $6, 24162
lui $0, 27600
nop
nop
ori $0, $3, 20084
addu $2, $0, $4
lui $0, 6270
ori $6, $6, 32176
sw $6, 4416($0)
nop
nop
sw $5, 1836($0)
lui $5, 17034
addu $0, $6, $0
lui $0, 40022
lw $5, 9640($0)
addu $3, $0, $2
nop
ori $6, $5, 10734
nop
addu $2, $5, $3
lw $2, 2984($0)
nop
sw $3, 9908($0)
addu $0, $3, $2
nop
lw $6, 12252($0)
lui $5, 40288
nop
lw $0, 9648($0)
sw $5, 8556($0)
lw $6, 2260($0)
nop
beq $5, $6, beqFront_23
nop
beqFront_23:
lui $6, 64838
lw $0, 9280($0)
beq $3, $0, beqFront_24
nop
nop
sw $3, 8032($0)
lui $0, 41709
addu $0, $2, $2
sw $3, 2864($0)
sw $5, 2752($0)
lui $4, 18172
ori $0, $2, 54390
ori $3, $6, 9621
nop
ori $5, $3, 35298
lw $5, 10660($0)
addu $4, $5, $0
nop
lui $5, 31806
nop
lw $0, 616($0)
sw $0, 6140($0)
lui $4, 5098
nop
subu $2, $2, $3
ori $2, $4, 13141
sw $6, 1820($0)
ori $5, $5, 62029
beqFront_24:
sw $5, 6204($0)
addu $6, $6, $6
lw $0, 2284($0)
subu $5, $5, $3
ori $3, $0, 61660
addu $4, $6, $6
sw $5, 9716($0)
lui $2, 31047
ori $3, $2, 9158
nop
addu $4, $0, $4
lui $5, 26989
ori $6, $3, 26390
nop
subu $3, $6, $6
lui $5, 58343
nop
sw $2, 7252($0)
lui $5, 54483
subu $6, $3, $6
subu $6, $6, $2
subu $0, $0, $5
subu $0, $5, $0
subu $3, $3, $5
lui $2, 50846
lui $0, 43909
sw $4, 11288($0)
lw $0, 1064($0)
nop
subu $4, $2, $6
nop
beq $0, $6, beqFront_25
nop
lw $6, 3340($0)
subu $2, $3, $0
ori $4, $4, 52884
lui $0, 53474
beqFront_25:
sw $4, 7468($0)
nop
nop
subu $2, $6, $0
sw $2, 3224($0)
addu $5, $4, $3
addu $5, $3, $0
sw $3, 3332($0)
sw $3, 8608($0)
lw $0, 7592($0)
nop
lw $6, 5536($0)
addu $4, $2, $4
lw $5, 9552($0)
lw $3, 3764($0)
subu $4, $2, $2
ori $4, $3, 15903
beq $4, $6, beqFront_26
nop
lui $2, 41165
nop
sw $4, 7680($0)
nop
nop
sw $5, 8200($0)
nop
addu $5, $5, $4
ori $5, $0, 52012
addu $6, $5, $4
addu $2, $5, $4
ori $6, $6, 28826
sw $6, 1688($0)
nop
nop
addu $2, $6, $3
subu $0, $4, $3
nop
nop
nop
nop
lw $5, 2000($0)
lw $4, 7940($0)
lui $6, 1203
ori $2, $4, 53153
lui $0, 4056
beqFront_26:
lui $4, 60535
lui $3, 29583
ori $5, $4, 54291
ori $3, $3, 61813
subu $0, $3, $2
lw $6, 11932($0)
beq $0, $0, beqFront_27
nop
subu $4, $5, $6
ori $4, $2, 44502
sw $5, 2624($0)
lw $4, 5676($0)
nop
ori $6, $5, 39451
addu $2, $2, $4
subu $3, $3, $3
lw $2, 6836($0)
lw $2, 3264($0)
subu $0, $5, $0
nop
subu $6, $0, $0
sw $6, 6308($0)
lui $2, 19480
ori $6, $0, 17386
addu $6, $3, $6
nop
ori $4, $2, 29742
subu $2, $5, $3
lui $3, 60804
sw $5, 2212($0)
sw $3, 3024($0)
addu $4, $0, $6
nop
ori $5, $2, 5058
nop
subu $6, $5, $5
sw $5, 1112($0)
beqFront_27:
lw $6, 3956($0)
subu $3, $0, $3
addu $6, $5, $2
lui $3, 51321
nop
nop
lw $5, 1352($0)
beq $5, $4, beqFront_28
nop
sw $2, 12276($0)
lui $4, 52540
nop
addu $4, $0, $0
ori $5, $6, 20376
subu $0, $4, $2
ori $0, $5, 59127
nop
lui $2, 15216
subu $3, $0, $2
nop
beqFront_28:
nop
ori $4, $4, 48103
ori $4, $4, 5059
lw $6, 11112($0)
sw $2, 8468($0)
beq $6, $5, beqFront_29
nop
nop
lw $4, 5400($0)
lui $0, 64023
lw $5, 4116($0)
ori $2, $0, 59289
nop
subu $4, $6, $5
lui $0, 2182
sw $4, 9168($0)
nop
lw $2, 2836($0)
lui $0, 14597
nop
lw $6, 8348($0)
lui $3, 58962
ori $3, $3, 7069
sw $4, 8356($0)
addu $3, $3, $5
lui $6, 43640
nop
subu $5, $4, $4
addu $2, $5, $6
sw $5, 76($0)
subu $6, $3, $2
lw $2, 11184($0)
lui $6, 10325
ori $0, $4, 41724
addu $5, $2, $3
sw $3, 9228($0)
lw $3, 7424($0)
beqFront_29:
