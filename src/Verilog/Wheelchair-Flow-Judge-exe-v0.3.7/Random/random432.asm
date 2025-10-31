lui $1, 32122
ori $1, $1, 40496
addu $0, $0, $1
lui $1, 28177
ori $1, $1, 7158
subu $2, $0, $1
ori $3, $0, 1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 40338
addu $6, $0, $1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
sw $6, 8296($0)
ori $3, $6, 52707
sw $4, 1128($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $3, 61237
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $2, 6924($0)
jr $ra
nop
jalBack_1:
lw $3, 2416($0)
subu $6, $3, $4
subu $2, $2, $2
jr $ra
nop
start:
lui $6, 56667
subu $2, $5, $5
ori $2, $3, 35598
ori $4, $6, 10105
subu $6, $4, $0
nop
nop
lw $2, 6348($0)
jal jalBack_0
nop
jal jalBack_1
nop
nop
lw $2, 6076($0)
ori $6, $2, 28023
lui $6, 28729
lw $4, 2488($0)
sw $2, 1980($0)
nop
beq $4, $0, beqFront_0
nop
nop
subu $6, $5, $6
addu $0, $2, $2
subu $5, $3, $3
lw $0, 2320($0)
lui $5, 33180
lui $3, 15604
subu $4, $5, $6
subu $0, $2, $3
addu $0, $2, $6
nop
nop
subu $0, $3, $0
subu $5, $6, $4
beqFront_0:
nop
sw $5, 2552($0)
nop
sw $3, 1760($0)
nop
lui $3, 40410
subu $3, $4, $2
lw $3, 568($0)
nop
beq $4, $4, beqFront_1
nop
nop
subu $6, $0, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $3, $6, $6
lui $4, 56311
lw $2, 5576($0)
nop
beqFront_1:
lw $5, 6588($0)
beq $3, $0, beqFront_2
nop
nop
subu $2, $3, $0
lui $5, 43069
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lw $2, 1948($0)
nop
sw $0, 6840($0)
subu $3, $4, $5
lw $0, 1776($0)
nop
nop
beqFront_2:
sw $6, 10692($0)
lui $3, 40607
beq $5, $5, beqFront_3
nop
ori $4, $5, 36019
nop
nop
addu $0, $4, $0
nop
lw $0, 7080($0)
lui $6, 14848
lui $2, 44427
beqFront_3:
lui $0, 36379
lw $4, 3684($0)
ori $6, $6, 45607
lw $0, 10360($0)
ori $4, $2, 50952
ori $0, $0, 26755
lui $3, 22841
lw $2, 9384($0)
sw $6, 10292($0)
ori $6, $0, 21233
beq $4, $4, beqFront_4
nop
nop
beqFront_4:
beq $6, $5, beqFront_5
nop
nop
addu $4, $4, $6
lui $3, 18002
lw $3, 7428($0)
nop
addu $0, $4, $5
lui $5, 43907
lui $0, 53053
lw $5, 3764($0)
nop
lw $4, 11260($0)
sw $3, 8856($0)
nop
beqFront_5:
lui $2, 4765
subu $0, $0, $5
addu $5, $0, $0
ori $2, $5, 28508
nop
nop
lw $2, 872($0)
addu $3, $5, $4
nop
lui $4, 57635
nop
lui $0, 19156
subu $6, $4, $3
lw $0, 8564($0)
addu $4, $2, $4
ori $5, $4, 9421
lw $4, 4056($0)
nop
ori $4, $4, 23291
nop
ori $4, $5, 32607
nop
ori $6, $6, 1725
subu $4, $3, $2
addu $6, $6, $4
lui $4, 14181
sw $3, 7176($0)
lw $2, 1072($0)
beq $6, $6, beqFront_6
nop
ori $4, $6, 52872
lw $2, 1604($0)
nop
lw $6, 684($0)
sw $4, 936($0)
lw $0, 9112($0)
addu $2, $4, $0
ori $2, $4, 48578
ori $5, $0, 1681
lui $5, 56164
nop
lw $4, 11776($0)
sw $5, 7060($0)
lw $3, 4172($0)
nop
nop
lw $0, 1912($0)
nop
ori $4, $5, 5325
nop
ori $5, $6, 50837
ori $6, $6, 38180
nop
sw $0, 11880($0)
subu $4, $6, $3
addu $4, $6, $2
lui $3, 37331
subu $2, $0, $3
nop
addu $0, $0, $4
sw $2, 2472($0)
lui $5, 36994
nop
addu $6, $5, $4
nop
addu $4, $6, $2
nop
sw $2, 8548($0)
subu $2, $2, $4
lw $0, 10212($0)
nop
nop
ori $5, $6, 57878
addu $3, $2, $4
subu $5, $2, $6
addu $4, $2, $4
sw $2, 1500($0)
ori $6, $3, 40959
addu $5, $0, $3
subu $6, $6, $6
nop
subu $6, $6, $4
lw $0, 4120($0)
nop
nop
nop
lui $3, 9398
nop
addu $0, $6, $5
nop
nop
beqFront_6:
sw $2, 2496($0)
addu $4, $4, $6
nop
addu $3, $5, $2
addu $6, $5, $2
ori $0, $3, 62329
nop
nop
nop
sw $2, 560($0)
lw $3, 332($0)
nop
lui $6, 12685
nop
sw $4, 2168($0)
sw $3, 4756($0)
ori $2, $3, 47553
nop
nop
nop
lui $0, 19872
addu $5, $2, $0
lui $5, 3494
lui $4, 2029
nop
beq $2, $4, beqFront_7
nop
addu $0, $3, $6
beqFront_7:
sw $5, 10048($0)
ori $6, $4, 48415
subu $6, $6, $6
nop
nop
addu $6, $5, $0
lui $4, 22926
lw $4, 9880($0)
addu $3, $5, $6
lui $5, 63429
ori $3, $3, 42496
ori $0, $3, 55633
nop
nop
lw $0, 704($0)
addu $0, $4, $6
addu $4, $2, $4
nop
lw $6, 3236($0)
nop
subu $0, $5, $0
nop
sw $6, 10484($0)
lui $0, 3134
sw $2, 11368($0)
nop
addu $6, $3, $0
lui $4, 63961
nop
lw $3, 11600($0)
ori $0, $5, 14755
sw $3, 3848($0)
lw $2, 7532($0)
sw $4, 332($0)
sw $2, 2712($0)
nop
beq $2, $3, beqFront_8
nop
nop
nop
sw $4, 1232($0)
addu $5, $3, $2
lw $0, 8868($0)
addu $0, $4, $6
ori $0, $3, 55258
subu $4, $5, $0
nop
beqFront_8:
addu $2, $3, $4
lui $5, 20799
lw $2, 12048($0)
addu $4, $3, $4
nop
lw $0, 4560($0)
sw $5, 2304($0)
sw $3, 11368($0)
lui $2, 20775
addu $5, $5, $4
lui $0, 41707
ori $5, $2, 54509
addu $4, $4, $0
subu $6, $2, $6
nop
ori $0, $2, 11652
addu $2, $4, $4
lui $2, 50863
nop
nop
lw $3, 6732($0)
lui $0, 54237
lui $0, 47436
lui $5, 26094
ori $6, $0, 63455
sw $2, 11208($0)
subu $4, $3, $2
nop
addu $5, $5, $0
sw $2, 4148($0)
sw $6, 9076($0)
lui $6, 18839
sw $5, 4880($0)
nop
lui $3, 47513
ori $0, $2, 37856
ori $2, $4, 6098
sw $6, 2452($0)
lw $4, 1532($0)
nop
nop
lw $6, 3092($0)
addu $3, $5, $3
sw $5, 972($0)
lw $4, 2060($0)
nop
lui $6, 63668
lw $5, 3992($0)
nop
subu $5, $5, $6
nop
subu $0, $4, $0
sw $5, 3416($0)
nop
nop
addu $0, $6, $0
lw $5, 3640($0)
sw $0, 3312($0)
nop
nop
addu $2, $6, $0
sw $4, 1672($0)
addu $0, $6, $0
beq $4, $6, beqFront_9
nop
subu $6, $2, $0
sw $3, 2256($0)
nop
lw $4, 2728($0)
lui $3, 20227
lui $2, 39016
nop
ori $2, $4, 40786
beqFront_9:
ori $6, $4, 23114
lui $6, 40107
sw $6, 272($0)
subu $5, $6, $2
nop
subu $4, $3, $6
ori $4, $3, 44978
addu $0, $3, $0
addu $5, $0, $5
lw $5, 8208($0)
ori $4, $3, 45998
addu $6, $2, $3
sw $4, 1820($0)
lui $0, 6785
ori $6, $2, 41220
nop
beq $5, $2, beqFront_10
nop
sw $5, 1852($0)
sw $6, 5752($0)
lw $6, 3916($0)
lw $0, 6108($0)
nop
lui $6, 4338
nop
lw $3, 6212($0)
addu $6, $6, $5
nop
sw $2, 7088($0)
subu $4, $6, $4
sw $2, 1792($0)
sw $5, 4064($0)
subu $0, $3, $6
nop
subu $2, $5, $5
subu $6, $6, $3
subu $2, $5, $0
lui $0, 30405
addu $6, $2, $0
nop
sw $2, 1048($0)
lui $0, 31029
lui $4, 42795
sw $2, 10260($0)
lw $4, 11912($0)
beqFront_10:
beq $2, $2, beqFront_11
nop
addu $0, $5, $6
lw $6, 3516($0)
sw $2, 9852($0)
nop
lw $5, 292($0)
lui $3, 40869
nop
nop
lw $3, 2428($0)
nop
nop
subu $2, $2, $4
lw $3, 10668($0)
addu $4, $5, $5
lw $0, 236($0)
sw $2, 2504($0)
sw $6, 1092($0)
addu $3, $0, $2
ori $3, $5, 47262
sw $3, 10336($0)
addu $3, $4, $5
ori $4, $0, 56254
lw $4, 5384($0)
beqFront_11:
nop
lui $0, 22693
nop
lui $0, 30709
addu $3, $0, $0
lui $5, 34670
ori $6, $3, 58312
nop
addu $3, $2, $3
nop
lw $3, 1020($0)
nop
sw $2, 1268($0)
addu $6, $5, $3
sw $5, 4424($0)
sw $6, 11776($0)
nop
sw $4, 4596($0)
beq $3, $0, beqFront_12
nop
subu $0, $0, $0
addu $5, $0, $4
sw $4, 2140($0)
ori $5, $2, 8510
addu $3, $0, $6
lui $4, 64470
addu $5, $3, $3
sw $3, 6292($0)
sw $6, 280($0)
subu $5, $2, $5
sw $3, 9776($0)
sw $4, 3980($0)
subu $2, $3, $3
ori $6, $5, 16256
sw $0, 9324($0)
nop
ori $6, $2, 38731
lw $5, 4252($0)
lui $0, 40906
lui $2, 62921
ori $5, $4, 52520
nop
lui $0, 63802
lw $4, 10684($0)
sw $5, 5432($0)
addu $3, $4, $3
beqFront_12:
nop
lw $2, 3060($0)
nop
subu $5, $6, $2
nop
beq $3, $2, beqFront_13
nop
lw $4, 8028($0)
beqFront_13:
ori $4, $6, 26944
nop
subu $5, $0, $5
ori $2, $4, 19373
nop
subu $5, $2, $2
nop
ori $3, $4, 13599
lw $4, 3332($0)
lui $4, 39980
lw $0, 6708($0)
addu $5, $5, $3
beq $5, $4, beqFront_14
nop
lw $2, 10748($0)
ori $6, $0, 1302
sw $6, 1600($0)
nop
ori $6, $4, 39768
lw $3, 8688($0)
lw $4, 5416($0)
nop
lw $0, 7528($0)
nop
lw $5, 12052($0)
lui $2, 1566
nop
lw $2, 10548($0)
lui $6, 47615
ori $0, $6, 26426
beqFront_14:
addu $6, $6, $2
addu $4, $0, $6
nop
nop
subu $4, $5, $3
sw $2, 136($0)
lui $3, 58063
lui $3, 33729
nop
lui $2, 17719
nop
nop
ori $6, $6, 41711
addu $5, $3, $5
lui $5, 13565
lui $0, 36758
lw $2, 7220($0)
subu $0, $2, $3
ori $0, $4, 61228
lw $0, 5032($0)
lw $0, 10944($0)
subu $6, $3, $5
nop
lw $3, 6424($0)
nop
subu $0, $3, $0
lw $4, 10240($0)
lw $0, 76($0)
ori $6, $5, 12732
sw $4, 5232($0)
lui $4, 26240
lui $6, 56070
subu $3, $6, $0
nop
ori $4, $4, 60224
lw $4, 9428($0)
nop
nop
ori $5, $4, 11793
beq $2, $6, beqFront_15
nop
sw $3, 3924($0)
sw $6, 5932($0)
ori $6, $0, 63623
sw $3, 9640($0)
subu $6, $2, $5
nop
sw $2, 3428($0)
subu $2, $5, $4
nop
lui $6, 29565
nop
sw $4, 10460($0)
ori $6, $6, 17146
beqFront_15:
ori $6, $3, 59287
lw $2, 8476($0)
subu $6, $2, $0
nop
nop
subu $2, $4, $2
ori $4, $6, 59490
subu $5, $5, $6
nop
nop
addu $6, $6, $0
addu $0, $3, $3
beq $4, $2, beqFront_16
nop
subu $6, $0, $0
subu $4, $6, $0
ori $2, $2, 45717
lw $4, 8532($0)
addu $4, $2, $0
lw $0, 6144($0)
subu $5, $6, $5
ori $4, $4, 2434
subu $3, $2, $3
sw $5, 8032($0)
nop
ori $0, $6, 16156
subu $0, $3, $6
ori $6, $3, 3095
ori $3, $5, 12915
nop
lui $4, 17459
lui $4, 40140
addu $4, $4, $4
addu $5, $4, $5
nop
nop
beqFront_16:
addu $0, $4, $0
lw $2, 1676($0)
nop
addu $5, $2, $5
addu $2, $2, $2
subu $4, $6, $2
addu $2, $6, $2
lui $6, 48092
nop
nop
nop
nop
lw $2, 8236($0)
addu $2, $4, $5
ori $4, $2, 56115
lui $3, 32816
lw $5, 8256($0)
beq $6, $0, beqFront_17
nop
addu $4, $3, $2
addu $3, $6, $4
beqFront_17:
addu $2, $4, $0
sw $0, 11084($0)
nop
ori $5, $0, 59560
lw $6, 2816($0)
addu $0, $0, $6
lw $4, 2312($0)
addu $0, $6, $5
nop
subu $4, $3, $4
addu $2, $3, $6
lui $0, 47503
addu $4, $0, $0
addu $2, $4, $3
nop
addu $5, $5, $6
addu $6, $6, $5
lui $2, 59582
nop
nop
subu $4, $0, $5
beq $6, $5, beqFront_18
nop
nop
lui $5, 1691
lw $4, 6800($0)
ori $3, $6, 23457
addu $0, $3, $6
addu $6, $3, $6
addu $4, $5, $0
ori $3, $5, 10190
ori $3, $5, 53082
addu $4, $4, $5
nop
lw $6, 7648($0)
subu $3, $0, $0
nop
addu $3, $5, $6
nop
sw $0, 6044($0)
nop
sw $6, 848($0)
lw $0, 11492($0)
ori $4, $2, 6867
nop
sw $3, 10848($0)
subu $0, $4, $5
lw $6, 2688($0)
nop
nop
subu $2, $0, $2
subu $6, $5, $2
nop
lui $5, 64820
ori $5, $4, 27631
beqFront_18:
sw $4, 3608($0)
nop
subu $6, $3, $0
ori $6, $0, 50638
lw $4, 1944($0)
lw $5, 516($0)
nop
lw $6, 8552($0)
nop
sw $4, 10012($0)
subu $6, $2, $3
subu $6, $4, $3
addu $4, $3, $6
lui $3, 4339
lw $2, 5808($0)
sw $3, 1960($0)
lw $4, 12056($0)
addu $5, $6, $6
beq $2, $0, beqFront_19
nop
nop
nop
nop
lui $5, 37329
subu $4, $4, $6
sw $6, 11528($0)
nop
nop
nop
nop
beqFront_19:
beq $2, $6, beqFront_20
nop
sw $0, 9280($0)
lw $6, 8848($0)
lui $5, 50593
lui $0, 6509
sw $6, 9700($0)
nop
lw $5, 7020($0)
nop
lui $0, 56653
sw $2, 3416($0)
subu $6, $6, $2
nop
addu $5, $0, $0
beqFront_20:
lw $0, 4844($0)
ori $3, $5, 7005
addu $3, $6, $5
lui $4, 37933
nop
addu $5, $6, $6
addu $2, $3, $6
addu $2, $5, $5
ori $0, $4, 37167
ori $5, $5, 39007
nop
sw $2, 2636($0)
beq $5, $6, beqFront_21
nop
sw $0, 11840($0)
lui $3, 35039
nop
beqFront_21:
lui $5, 62458
lui $4, 3997
addu $6, $2, $2
lui $2, 10205
addu $6, $3, $0
lw $4, 3616($0)
lw $4, 10940($0)
subu $6, $3, $2
subu $6, $2, $3
sw $0, 6648($0)
sw $6, 6940($0)
ori $5, $2, 45137
nop
ori $4, $5, 13549
sw $4, 3316($0)
lui $3, 43805
lw $3, 6764($0)
lui $6, 1257
addu $6, $2, $6
nop
addu $3, $6, $5
subu $4, $4, $2
lui $4, 8454
beq $5, $4, beqFront_22
nop
nop
nop
sw $4, 7712($0)
lui $4, 42561
nop
lui $2, 26761
subu $4, $4, $4
lw $3, 1872($0)
lw $5, 7828($0)
subu $3, $6, $5
beqFront_22:
nop
ori $0, $6, 18039
beq $3, $0, beqFront_23
nop
nop
ori $3, $3, 21645
addu $0, $2, $6
lw $5, 3012($0)
ori $2, $3, 35984
nop
lui $5, 2936
nop
ori $4, $0, 35154
nop
beqFront_23:
subu $5, $2, $0
nop
ori $4, $2, 14751
lui $0, 31899
lw $2, 5672($0)
lui $2, 10878
sw $2, 8764($0)
subu $5, $3, $0
lw $0, 11488($0)
addu $0, $5, $0
lw $5, 2968($0)
sw $5, 1196($0)
addu $3, $5, $6
lw $4, 3124($0)
lw $4, 1800($0)
subu $0, $5, $5
ori $4, $2, 31835
sw $2, 8836($0)
lui $3, 56632
nop
addu $3, $2, $6
addu $6, $5, $0
ori $4, $6, 16557
sw $3, 300($0)
beq $6, $3, beqFront_24
nop
lw $5, 9304($0)
lui $6, 1111
lw $2, 10756($0)
nop
addu $0, $0, $3
sw $0, 4136($0)
addu $5, $3, $4
nop
addu $3, $2, $6
lui $0, 13395
nop
lw $4, 10128($0)
lw $3, 6928($0)
lui $5, 36187
lw $0, 3860($0)
nop
nop
ori $4, $0, 59250
beqFront_24:
lw $0, 12100($0)
nop
ori $0, $2, 35569
nop
nop
ori $2, $2, 33424
lw $6, 9356($0)
sw $2, 6960($0)
sw $4, 6720($0)
nop
nop
addu $2, $5, $4
ori $2, $3, 19408
ori $2, $0, 31652
nop
lui $0, 49061
lw $5, 5368($0)
ori $2, $0, 5311
subu $6, $5, $4
subu $5, $3, $2
nop
nop
subu $2, $2, $6
lui $0, 26930
addu $2, $6, $3
ori $3, $6, 15519
addu $4, $2, $4
subu $0, $2, $3
addu $5, $5, $4
sw $6, 2616($0)
subu $6, $3, $3
sw $3, 7356($0)
addu $2, $2, $6
addu $3, $5, $2
ori $3, $3, 11047
addu $0, $0, $3
lw $6, 3956($0)
nop
beq $6, $2, beqFront_25
nop
beqFront_25:
ori $3, $3, 48984
sw $4, 4472($0)
sw $3, 3936($0)
nop
lw $5, 4956($0)
nop
lui $6, 8552
lui $0, 9509
ori $6, $4, 35325
beq $6, $5, beqFront_26
nop
lui $2, 50416
nop
sw $3, 8412($0)
ori $5, $2, 13204
addu $4, $6, $4
nop
lui $5, 15887
lw $6, 8020($0)
nop
lui $5, 16151
nop
lw $0, 6848($0)
subu $5, $0, $6
ori $0, $2, 46665
lui $3, 41950
subu $2, $4, $0
lui $6, 29829
addu $5, $2, $4
nop
lw $3, 10344($0)
lui $4, 12452
subu $3, $4, $4
nop
lw $3, 9012($0)
subu $3, $5, $3
beqFront_26:
addu $0, $2, $2
nop
beq $0, $3, beqFront_27
nop
nop
lui $0, 60044
addu $4, $0, $4
addu $6, $5, $3
ori $2, $2, 57085
nop
lw $3, 12036($0)
lw $4, 10760($0)
addu $0, $5, $2
addu $3, $5, $0
nop
lui $0, 43147
nop
nop
sw $0, 10160($0)
nop
lui $0, 21531
nop
nop
beqFront_27:
