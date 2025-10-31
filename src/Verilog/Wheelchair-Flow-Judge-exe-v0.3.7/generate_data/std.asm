ori $0, $0, 3
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 14271
ori $1, $1, 58165
subu $3, $0, $1
lui $1, 30077
ori $1, $1, 45797
subu $4, $0, $1
ori $5, $0, 45160
lui $1, 8221
ori $1, $1, 30926
addu $6, $0, $1
ori $31, $0, 3330
beq $0, $0, start
nop
beqBack_0:
addu $6, $0, $3
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
nop
subu $0, $3, $2
jr $ra
nop
jalBack_2:
nop
jr $ra
nop
start:
nop
addu $5, $5, $4
nop
beq $0, $5, beqFront_0
nop
lw $3, 840($0)
beqFront_0:
addu $2, $3, $2
sw $4, 8996($0)
ori $2, $6, 36448
nop
lui $4, 17162
jal jalBack_0
nop
subu $6, $0, $5
nop
ori $6, $5, 43769
sw $3, 3536($0)
ori $2, $0, 58951
nop
beq $6, $3, beqFront_1
nop
lui $0, 20427
nop
addu $6, $6, $5
ori $0, $6, 51616
lw $6, 4216($0)
addu $4, $4, $3
ori $0, $2, 34360
jal jalBack_1
nop
beqFront_1:
lw $4, 3868($0)
jal jalBack_2
nop
ori $0, $0, 49259
subu $4, $3, $6
subu $0, $2, $6
lw $2, 1020($0)
subu $5, $5, $2
lui $2, 689
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $6, 2367
lui $6, 62098
addu $0, $2, $4
nop
ori $5, $6, 16073
nop
beq $3, $5, beqFront_2
nop
nop
addu $0, $5, $6
nop
beqFront_2:
nop
subu $5, $3, $0
nop
lw $5, 4220($0)
nop
nop
addu $6, $3, $4
nop
addu $0, $4, $3
nop
subu $0, $0, $6
ori $3, $5, 20380
lw $4, 4004($0)
nop
ori $2, $0, 28965
subu $0, $3, $2
subu $2, $4, $6
ori $0, $2, 3268
sw $3, 2520($0)
lui $2, 27376
addu $5, $0, $0
subu $2, $3, $5
lui $5, 5810
ori $2, $5, 3442
nop
beq $4, $3, beqFront_3
nop
addu $3, $6, $3
lui $4, 13103
ori $2, $2, 12203
nop
ori $2, $5, 691
addu $2, $2, $5
nop
addu $3, $6, $3
ori $2, $2, 59002
beqFront_3:
subu $5, $0, $5
nop
addu $5, $6, $4
nop
sw $4, 7372($0)
lw $0, 11248($0)
nop
lw $0, 3892($0)
nop
lw $5, 3684($0)
nop
lui $2, 20819
ori $5, $2, 4831
subu $0, $5, $2
lw $6, 7536($0)
lui $3, 45471
lui $5, 10454
nop
nop
nop
ori $5, $6, 50773
subu $6, $4, $6
beq $0, $6, beqFront_4
nop
nop
addu $6, $2, $0
lui $5, 39443
ori $0, $3, 33815
nop
lui $3, 13100
nop
lw $3, 1428($0)
lw $6, 6656($0)
lui $2, 38629
lui $6, 58303
lui $6, 59724
subu $2, $5, $4
lw $6, 6660($0)
addu $3, $2, $3
lui $6, 7251
nop
nop
addu $0, $0, $3
lui $0, 42226
nop
lui $6, 35489
lui $3, 31014
lui $4, 42523
lw $3, 7440($0)
nop
nop
lw $0, 9504($0)
subu $0, $3, $4
lui $3, 5324
beqFront_4:
nop
sw $6, 1304($0)
sw $6, 2272($0)
lui $0, 16061
beq $0, $4, beqFront_5
nop
lw $6, 12100($0)
nop
beqFront_5:
sw $6, 3136($0)
sw $4, 7412($0)
subu $5, $4, $5
ori $0, $5, 53622
ori $4, $2, 65249
lui $5, 44818
nop
ori $2, $4, 5520
lw $5, 1648($0)
nop
lw $6, 10904($0)
nop
subu $2, $4, $5
sw $6, 3908($0)
ori $6, $5, 36472
lui $5, 13482
ori $5, $5, 13102
lui $3, 30752
lui $5, 54254
subu $0, $4, $4
ori $4, $0, 20173
addu $6, $2, $4
lui $6, 413
beq $6, $4, beqFront_6
nop
lui $2, 61231
sw $6, 4324($0)
addu $3, $6, $2
beqFront_6:
lw $2, 11504($0)
lw $4, 2584($0)
nop
beq $5, $0, beqFront_7
nop
subu $5, $5, $5
lw $3, 7460($0)
addu $2, $6, $0
ori $2, $2, 12531
nop
sw $0, 11516($0)
beqFront_7:
beq $4, $0, beqFront_8
nop
lui $5, 31072
nop
nop
addu $0, $6, $2
subu $0, $2, $2
lui $3, 45039
ori $0, $4, 34155
lui $2, 47494
sw $2, 11408($0)
addu $3, $0, $0
subu $4, $6, $5
addu $6, $2, $5
ori $3, $5, 7539
lui $5, 24843
subu $4, $4, $2
subu $0, $4, $6
lui $6, 19108
lw $4, 9836($0)
lui $5, 39260
addu $6, $0, $0
nop
addu $0, $0, $3
sw $0, 12192($0)
sw $6, 324($0)
lui $4, 17078
beqFront_8:
nop
nop
ori $0, $3, 17862
lui $0, 46707
nop
nop
nop
nop
addu $0, $0, $4
subu $5, $4, $2
ori $3, $3, 7653
nop
lw $5, 1516($0)
addu $0, $5, $2
lw $2, 1244($0)
beq $4, $2, beqFront_9
nop
lui $2, 12367
lw $4, 5892($0)
subu $2, $5, $2
subu $4, $6, $2
sw $3, 9380($0)
ori $6, $2, 24158
lw $0, 10424($0)
addu $2, $6, $5
addu $6, $6, $3
lw $2, 4932($0)
nop
subu $4, $5, $2
nop
nop
sw $5, 4988($0)
nop
sw $0, 8036($0)
subu $6, $0, $0
addu $4, $3, $2
nop
subu $3, $6, $2
subu $5, $4, $3
sw $6, 5492($0)
nop
lui $2, 2963
lw $0, 5076($0)
nop
subu $0, $4, $3
addu $5, $6, $5
addu $0, $6, $2
addu $3, $0, $3
addu $6, $5, $2
sw $0, 852($0)
lw $2, 9252($0)
addu $0, $3, $6
beqFront_9:
lui $6, 1631
lui $6, 53236
nop
lw $4, 11816($0)
lw $4, 4652($0)
nop
nop
sw $4, 5280($0)
lui $2, 43686
nop
nop
sw $2, 2208($0)
sw $5, 10020($0)
nop
subu $4, $0, $5
sw $2, 11088($0)
beq $6, $2, beqFront_10
nop
addu $2, $5, $4
nop
ori $3, $2, 12148
ori $0, $2, 39138
lw $2, 9568($0)
addu $6, $0, $0
nop
nop
ori $5, $5, 2422
lw $5, 10840($0)
lw $3, 2208($0)
lw $3, 7704($0)
beqFront_10:
nop
lui $5, 6245
sw $2, 8388($0)
lw $2, 8048($0)
sw $2, 2780($0)
subu $6, $2, $0
nop
ori $4, $4, 37188
nop
addu $3, $0, $2
nop
lw $6, 2868($0)
addu $5, $2, $6
ori $6, $3, 58669
addu $0, $6, $0
nop
ori $5, $6, 21695
nop
lui $5, 39068
ori $2, $2, 41090
subu $6, $5, $0
lw $6, 6104($0)
lui $3, 23971
lw $5, 2320($0)
lw $0, 11384($0)
addu $3, $2, $4
addu $6, $3, $3
lw $5, 7628($0)
ori $0, $4, 25874
lui $5, 14769
addu $0, $2, $5
nop
ori $0, $0, 9395
ori $3, $3, 29638
nop
nop
nop
sw $2, 3740($0)
sw $0, 3312($0)
lui $0, 30141
nop
nop
subu $0, $5, $0
sw $2, 1076($0)
lw $5, 5892($0)
addu $3, $2, $6
lw $2, 1236($0)
subu $6, $3, $3
subu $3, $2, $6
sw $5, 11848($0)
nop
beq $2, $4, beqFront_11
nop
nop
nop
nop
nop
nop
subu $4, $4, $0
addu $6, $4, $2
nop
addu $0, $5, $2
nop
subu $5, $0, $4
ori $6, $5, 60790
nop
lw $4, 7388($0)
lw $3, 8392($0)
ori $2, $6, 14078
ori $0, $4, 45745
lui $2, 53584
lui $3, 55323
addu $0, $2, $4
addu $6, $4, $5
lw $3, 10756($0)
sw $5, 2560($0)
lui $6, 23646
lw $6, 7652($0)
sw $4, 2692($0)
lw $3, 652($0)
nop
nop
ori $3, $2, 53769
lw $2, 7580($0)
lui $5, 27242
addu $6, $4, $2
ori $4, $2, 17863
lui $3, 10877
subu $5, $0, $5
nop
addu $3, $0, $3
sw $4, 6476($0)
addu $4, $6, $2
lui $3, 32655
ori $2, $3, 2560
lui $2, 31685
ori $6, $2, 39476
lw $5, 6648($0)
subu $2, $5, $2
lui $0, 51422
lw $6, 5608($0)
beqFront_11:
ori $6, $5, 30320
subu $6, $3, $2
sw $3, 1596($0)
lw $6, 10900($0)
beq $6, $4, beqFront_12
nop
addu $6, $5, $2
sw $3, 6588($0)
beqFront_12:
sw $5, 992($0)
lui $5, 15360
sw $2, 4868($0)
ori $2, $6, 42303
lui $6, 4641
beq $6, $3, beqFront_13
nop
lui $4, 22752
nop
nop
addu $4, $0, $5
nop
addu $3, $5, $0
lw $6, 5800($0)
addu $0, $0, $0
subu $3, $5, $0
addu $4, $5, $5
addu $0, $0, $5
lui $2, 53153
lui $5, 60937
sw $0, 5392($0)
lw $6, 9416($0)
nop
lw $0, 2172($0)
nop
nop
sw $0, 780($0)
nop
sw $3, 3940($0)
nop
ori $5, $2, 41166
sw $5, 7600($0)
beqFront_13:
addu $0, $2, $6
subu $3, $0, $4
nop
nop
nop
lw $4, 4356($0)
addu $2, $4, $3
nop
lui $3, 53529
lui $5, 5935
nop
nop
ori $0, $0, 19367
nop
lui $0, 29534
nop
lw $5, 1312($0)
beq $0, $3, beqFront_14
nop
addu $3, $5, $5
ori $0, $4, 63062
lui $2, 40571
nop
ori $5, $4, 52597
subu $4, $2, $4
lui $0, 62821
beqFront_14:
lui $4, 2644
subu $2, $6, $3
addu $6, $5, $3
sw $3, 1652($0)
lui $5, 56273
ori $5, $2, 1018
ori $0, $2, 59037
nop
lw $4, 2712($0)
ori $2, $4, 29313
subu $4, $4, $0
ori $0, $0, 37591
nop
nop
sw $6, 3404($0)
sw $3, 3680($0)
nop
nop
subu $5, $2, $4
nop
subu $3, $2, $5
sw $0, 9392($0)
lw $2, 9288($0)
lw $3, 9064($0)
ori $2, $5, 39058
beq $2, $6, beqFront_15
nop
nop
addu $6, $0, $5
sw $6, 1264($0)
nop
nop
addu $6, $0, $0
nop
beqFront_15:
nop
sw $5, 7644($0)
subu $2, $4, $4
subu $5, $6, $4
ori $2, $2, 16678
addu $3, $5, $4
beq $2, $2, beqFront_16
nop
lw $0, 11064($0)
ori $5, $4, 52650
subu $2, $4, $4
lw $5, 8124($0)
subu $6, $3, $5
addu $4, $5, $0
subu $2, $3, $5
nop
subu $2, $2, $2
nop
sw $5, 7504($0)
addu $4, $0, $4
ori $6, $5, 55817
lui $2, 35596
subu $2, $4, $5
sw $5, 5224($0)
subu $0, $6, $3
addu $5, $5, $2
addu $2, $0, $2
nop
nop
nop
addu $4, $3, $6
nop
lw $6, 11180($0)
subu $4, $5, $0
sw $3, 4448($0)
sw $4, 11260($0)
lw $0, 10732($0)
subu $4, $3, $0
lui $4, 33341
nop
addu $5, $0, $6
subu $0, $2, $0
subu $3, $6, $6
nop
ori $0, $5, 20187
lui $5, 23926
ori $6, $2, 40710
lui $4, 3128
sw $3, 3244($0)
nop
ori $5, $2, 16266
addu $4, $6, $3
lui $6, 33715
lui $4, 47118
nop
nop
nop
nop
ori $3, $3, 50040
lw $4, 11524($0)
lw $4, 928($0)
nop
lui $2, 40853
lw $5, 11636($0)
sw $6, 9776($0)
beqFront_16:
nop
nop
sw $2, 1780($0)
beq $2, $4, beqFront_17
nop
ori $4, $0, 52621
sw $6, 5692($0)
ori $6, $0, 39846
lui $6, 1430
nop
addu $3, $3, $3
lw $3, 5628($0)
ori $5, $2, 28698
nop
lui $2, 38097
nop
sw $0, 11060($0)
sw $4, 9240($0)
nop
lui $5, 31489
addu $4, $6, $5
beqFront_17:
beq $0, $6, beqFront_18
nop
lui $2, 59338
beqFront_18:
beq $6, $4, beqFront_19
nop
lw $0, 876($0)
nop
subu $5, $4, $2
lui $3, 60575
lui $0, 64073
lw $3, 7416($0)
ori $2, $0, 61647
ori $4, $0, 1169
beqFront_19:
lui $5, 35734
subu $2, $2, $0
lw $0, 10472($0)
lw $4, 504($0)
lw $4, 9936($0)
sw $6, 1972($0)
lw $2, 3048($0)
sw $6, 10344($0)
addu $6, $5, $6
ori $5, $3, 44882
nop
lw $3, 4052($0)
lw $4, 11856($0)
lw $5, 7832($0)
ori $2, $3, 53983
addu $2, $4, $0
nop
ori $4, $2, 62889
sw $3, 4760($0)
lui $6, 41581
nop
lui $4, 26401
sw $4, 10228($0)
nop
addu $4, $5, $6
nop
lui $2, 27815
addu $5, $2, $2
subu $5, $3, $5
lw $0, 6964($0)
lw $2, 3712($0)
addu $3, $4, $5
nop
addu $4, $3, $2
sw $4, 10656($0)
beq $3, $3, beqFront_20
nop
addu $3, $5, $0
addu $0, $6, $5
ori $4, $5, 22198
lw $0, 6936($0)
beqFront_20:
ori $5, $3, 20576
nop
nop
beq $0, $4, beqFront_21
nop
sw $4, 1332($0)
nop
sw $0, 10340($0)
lw $6, 3136($0)
beqFront_21:
subu $6, $3, $0
subu $0, $5, $0
sw $3, 5456($0)
nop
lw $5, 7264($0)
beq $5, $6, beqFront_22
nop
lui $2, 53520
nop
ori $6, $6, 15420
lw $2, 8664($0)
addu $3, $3, $4
addu $3, $3, $4
nop
beqFront_22:
sw $4, 992($0)
subu $2, $4, $2
lui $4, 29561
beq $2, $3, beqFront_23
nop
nop
lw $4, 9452($0)
addu $4, $2, $5
nop
lui $2, 2946
sw $4, 8296($0)
ori $2, $5, 29375
sw $4, 11600($0)
nop
lw $6, 7528($0)
ori $2, $3, 17180
nop
nop
sw $4, 7264($0)
ori $3, $6, 15075
subu $0, $3, $6
lui $6, 21845
lui $6, 452
ori $3, $3, 37226
ori $3, $0, 23879
addu $5, $6, $2
lw $3, 9836($0)
subu $0, $6, $6
lui $3, 49048
sw $3, 3032($0)
lui $4, 27953
nop
lw $3, 12($0)
lui $4, 53294
ori $2, $5, 6236
nop
lw $0, 6532($0)
nop
subu $4, $5, $6
lui $6, 57427
addu $4, $4, $2
addu $0, $4, $0
sw $2, 204($0)
lw $0, 5676($0)
addu $2, $0, $6
nop
nop
lui $6, 51853
subu $0, $6, $6
nop
subu $6, $4, $5
addu $6, $6, $2
sw $0, 11504($0)
lui $4, 24895
lw $6, 9400($0)
beqFront_23:
lw $4, 3484($0)
ori $4, $4, 46826
nop
subu $0, $0, $3
subu $2, $4, $5
sw $0, 8832($0)
sw $2, 5584($0)
sw $6, 3096($0)
lui $6, 37629
lw $5, 4920($0)
nop
lw $2, 5192($0)
subu $5, $5, $3
ori $2, $2, 62237
lw $6, 4228($0)
addu $4, $0, $0
lui $5, 51053
subu $2, $3, $3
nop
beq $4, $6, beqFront_24
nop
lui $2, 22182
nop
subu $4, $3, $0
lw $5, 408($0)
sw $0, 10124($0)
nop
nop
ori $2, $5, 5437
lui $5, 8441
subu $0, $6, $5
ori $2, $6, 4347
ori $0, $3, 1609
lui $4, 40053
nop
lw $6, 11896($0)
subu $5, $5, $2
addu $0, $5, $3
addu $6, $4, $6
addu $6, $3, $5
lw $2, 9916($0)
addu $3, $2, $6
subu $2, $4, $5
addu $3, $4, $2
ori $3, $6, 22967
ori $0, $6, 28613
addu $2, $4, $5
ori $6, $0, 4880
sw $4, 11656($0)
nop
lw $3, 4560($0)
lui $2, 46218
lw $0, 8332($0)
subu $6, $4, $4
ori $3, $0, 57773
nop
lui $0, 13524
sw $2, 10304($0)
subu $5, $5, $4
sw $4, 6296($0)
sw $0, 5852($0)
addu $3, $5, $6
nop
nop
subu $4, $5, $2
ori $6, $2, 28338
nop
sw $5, 5320($0)
ori $2, $3, 30960
subu $4, $3, $4
nop
nop
sw $6, 11548($0)
subu $2, $6, $6
addu $3, $5, $6
nop
lui $5, 2989
subu $0, $2, $5
subu $3, $2, $5
nop
nop
ori $5, $2, 26740
nop
nop
nop
subu $0, $0, $3
beqFront_24:
addu $3, $4, $2
nop
sw $3, 1700($0)
sw $4, 10396($0)
nop
nop
nop
ori $6, $0, 42104
nop
ori $2, $4, 54889
addu $6, $6, $4
nop
lui $5, 52151
nop
subu $5, $3, $5
nop
nop
nop
lw $4, 320($0)
lui $0, 4279
ori $6, $0, 43203
lui $2, 6284
addu $2, $4, $5
addu $0, $5, $0
nop
subu $6, $5, $6
lui $3, 52689
ori $6, $4, 58215
addu $5, $0, $2
ori $4, $3, 50177
beq $5, $5, beqFront_25
nop
lw $3, 7496($0)
nop
nop
subu $5, $6, $3
beqFront_25:
addu $2, $3, $2
lui $2, 42850
nop
ori $6, $0, 4888
nop
lui $0, 26361
sw $0, 8984($0)
ori $6, $4, 5252
subu $4, $0, $0
ori $4, $0, 23217
ori $2, $3, 37844
addu $5, $3, $3
subu $6, $2, $0
lw $4, 4636($0)
beq $5, $0, beqFront_26
nop
beqFront_26:
nop
ori $4, $2, 16668
beq $6, $5, beqFront_27
nop
ori $5, $5, 52469
nop
ori $6, $6, 34336
nop
addu $6, $6, $3
ori $3, $3, 30744
lw $5, 5508($0)
sw $3, 628($0)
ori $5, $5, 33095
nop
lui $3, 65381
nop
nop
nop
subu $2, $5, $3
sw $2, 6276($0)
lui $5, 36596
nop
subu $0, $3, $4
lw $5, 1648($0)
beqFront_27:
sw $6, 4616($0)
lui $4, 12330
nop
lw $4, 7024($0)
addu $2, $5, $4
nop
addu $2, $4, $6
nop
ori $6, $2, 11445
addu $6, $4, $4
lui $4, 54985
nop
subu $3, $3, $6
lw $6, 5516($0)
sw $5, 8636($0)
subu $6, $2, $3
lw $2, 8920($0)
sw $4, 8820($0)
nop
beq $4, $3, beqFront_28
nop
ori $4, $6, 30344
lui $6, 58453
sw $3, 9108($0)
beqFront_28:
subu $6, $5, $6
addu $6, $4, $3
addu $0, $0, $2
lw $0, 2916($0)
sw $6, 3464($0)
subu $5, $0, $6
ori $3, $3, 24325
lui $6, 12386
lw $4, 4332($0)
nop
subu $2, $2, $3
beq $2, $2, beqFront_29
nop
sw $3, 4196($0)
subu $6, $4, $5
ori $6, $5, 40623
lw $3, 724($0)
ori $2, $6, 40297
addu $5, $4, $5
lui $5, 59371
sw $2, 1396($0)
sw $4, 8376($0)
ori $6, $5, 56458
lui $4, 17296
lw $3, 520($0)
nop
nop
sw $2, 5652($0)
nop
lui $5, 57572
nop
beqFront_29:
