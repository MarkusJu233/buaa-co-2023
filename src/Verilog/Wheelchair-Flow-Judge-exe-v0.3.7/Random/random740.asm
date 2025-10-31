lui $1, 32767
ori $1, $1, 12899
addu $0, $0, $1
ori $2, $0, 2
ori $3, $0, 31106
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
lui $1, 7310
ori $1, $1, 60273
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 40013
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 38129
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $3, $3, $2
lw $2, 5080($0)
sw $5, 9728($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $2, $2, $5
addu $3, $0, $3
sw $3, 3468($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
lw $0, 12256($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $0, $4, 23170
sw $2, 7844($0)
lw $5, 10220($0)
jr $ra
nop
start:
sw $4, 5304($0)
ori $4, $4, 58384
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
lw $5, 6052($0)
subu $5, $0, $6
ori $6, $4, 38080
subu $0, $5, $3
lw $4, 11800($0)
nop
nop
sw $5, 7132($0)
nop
sw $2, 1332($0)
subu $3, $6, $4
nop
sw $0, 12116($0)
ori $4, $6, 55411
subu $0, $3, $6
sw $4, 8248($0)
nop
lui $2, 25911
subu $6, $3, $4
lw $0, 6980($0)
nop
ori $6, $4, 60589
nop
nop
beq $0, $0, beqFront_0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $5, 38868
ori $2, $6, 58664
lw $2, 2004($0)
lw $0, 5612($0)
lui $5, 45532
sw $2, 11796($0)
beqFront_0:
sw $2, 4504($0)
lui $6, 42814
nop
nop
nop
sw $2, 7068($0)
sw $3, 7016($0)
beq $5, $2, beqFront_1
nop
subu $5, $0, $3
lw $5, 6808($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $6, $4, $0
beqFront_1:
nop
nop
nop
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $4, 1268($0)
nop
lui $3, 9974
nop
nop
sw $4, 3692($0)
subu $0, $6, $2
subu $4, $4, $0
nop
beq $2, $2, beqFront_2
nop
nop
ori $4, $4, 7132
lw $5, 9084($0)
lw $0, 672($0)
sw $0, 7636($0)
addu $6, $5, $2
sw $5, 1356($0)
nop
lw $2, 1608($0)
sw $3, 5572($0)
addu $3, $5, $2
nop
ori $3, $2, 5413
nop
nop
addu $0, $6, $3
nop
lui $6, 45342
sw $6, 7244($0)
sw $3, 7404($0)
lui $6, 11164
nop
beqFront_2:
ori $6, $6, 60049
nop
nop
ori $0, $5, 18575
ori $4, $4, 14761
beq $4, $0, beqFront_3
nop
nop
lw $5, 3780($0)
nop
lui $2, 29274
lw $2, 5332($0)
subu $2, $0, $6
addu $5, $6, $4
lw $5, 352($0)
ori $2, $5, 11276
lw $0, 11524($0)
lui $0, 43682
nop
nop
lui $6, 24312
lui $5, 47683
addu $5, $3, $0
sw $2, 10880($0)
subu $0, $3, $2
sw $3, 7868($0)
sw $6, 10052($0)
lw $0, 12268($0)
lw $0, 9952($0)
lui $0, 64589
sw $3, 3232($0)
lui $2, 27115
lw $4, 10288($0)
nop
nop
ori $2, $5, 43689
lui $2, 5872
nop
subu $0, $3, $0
addu $2, $3, $6
subu $6, $6, $5
nop
nop
nop
ori $5, $3, 61620
subu $3, $5, $2
nop
lw $6, 11576($0)
addu $2, $2, $6
sw $5, 4352($0)
nop
lw $0, 11888($0)
subu $5, $4, $5
sw $3, 1308($0)
sw $5, 10656($0)
nop
addu $2, $6, $2
sw $2, 11344($0)
ori $4, $5, 49295
addu $5, $3, $5
nop
beqFront_3:
lui $4, 12152
sw $4, 620($0)
lw $6, 10504($0)
subu $6, $5, $0
subu $6, $5, $2
sw $0, 7772($0)
nop
lw $2, 10356($0)
lw $4, 10332($0)
nop
nop
addu $3, $0, $0
nop
nop
subu $6, $2, $6
ori $3, $0, 1828
subu $0, $5, $6
ori $5, $4, 64276
nop
lui $2, 9225
lui $3, 28883
lw $3, 8996($0)
subu $3, $4, $5
lui $5, 6956
lui $0, 21839
ori $4, $5, 51690
subu $6, $4, $2
ori $2, $5, 9629
nop
nop
addu $4, $2, $2
nop
ori $4, $2, 53691
beq $6, $3, beqFront_4
nop
lw $2, 6432($0)
subu $3, $6, $3
beqFront_4:
ori $5, $2, 44282
subu $0, $6, $2
subu $6, $6, $6
nop
beq $3, $6, beqFront_5
nop
subu $2, $5, $6
sw $5, 4084($0)
sw $0, 8584($0)
ori $0, $0, 27684
nop
beqFront_5:
beq $4, $5, beqFront_6
nop
addu $6, $4, $2
subu $3, $5, $3
sw $0, 3384($0)
nop
ori $0, $4, 20305
subu $0, $6, $0
addu $6, $4, $3
subu $2, $6, $5
ori $6, $2, 62724
subu $3, $4, $0
addu $0, $5, $3
nop
lw $0, 1300($0)
ori $2, $2, 23710
nop
subu $4, $4, $0
lui $6, 64555
lui $3, 40966
subu $3, $5, $2
ori $6, $6, 59120
ori $5, $0, 19731
ori $5, $4, 43045
sw $6, 10748($0)
beqFront_6:
lui $0, 51608
ori $3, $0, 37658
addu $6, $6, $0
subu $3, $6, $5
nop
nop
sw $5, 9652($0)
nop
lui $3, 25226
lui $6, 57807
nop
nop
addu $4, $2, $5
nop
subu $2, $2, $6
addu $2, $6, $2
subu $4, $2, $3
sw $2, 9096($0)
lui $6, 55582
lui $6, 90
nop
lui $5, 48566
lw $6, 5428($0)
lw $2, 6864($0)
nop
nop
subu $4, $0, $5
lw $3, 9688($0)
subu $0, $4, $5
addu $2, $3, $6
subu $6, $5, $6
lw $0, 2324($0)
addu $2, $2, $4
ori $5, $6, 33868
lui $0, 20146
nop
addu $0, $5, $0
lw $6, 11724($0)
addu $0, $0, $5
nop
lui $0, 32492
ori $0, $5, 26736
ori $5, $2, 39135
beq $6, $4, beqFront_7
nop
subu $5, $0, $2
nop
lw $3, 3276($0)
ori $4, $2, 16728
lui $3, 15237
sw $2, 3528($0)
addu $6, $4, $5
ori $2, $6, 63094
beqFront_7:
nop
lw $5, 12196($0)
lw $2, 4180($0)
subu $2, $2, $2
addu $6, $6, $3
lw $3, 6012($0)
addu $4, $4, $5
sw $5, 7488($0)
sw $6, 5320($0)
lw $0, 9128($0)
nop
nop
addu $4, $3, $4
nop
sw $2, 1664($0)
lw $2, 6032($0)
subu $5, $0, $6
sw $5, 7512($0)
subu $2, $3, $0
sw $6, 3524($0)
nop
ori $2, $2, 2086
nop
lw $2, 264($0)
nop
ori $2, $5, 8502
nop
nop
sw $2, 10124($0)
nop
lui $6, 20748
lw $5, 832($0)
sw $2, 11852($0)
ori $5, $3, 40167
beq $6, $2, beqFront_8
nop
addu $0, $5, $4
nop
subu $6, $0, $3
lw $5, 5600($0)
lui $4, 55340
lui $0, 64634
nop
addu $0, $0, $6
subu $4, $2, $4
lui $6, 58139
lui $4, 28924
addu $0, $3, $0
beqFront_8:
lui $4, 11155
sw $6, 2084($0)
ori $0, $6, 52734
lw $0, 9084($0)
nop
nop
addu $0, $0, $0
nop
lw $0, 6296($0)
nop
addu $0, $6, $2
addu $4, $3, $0
addu $5, $4, $4
sw $2, 1188($0)
nop
lui $4, 57983
sw $4, 7788($0)
subu $5, $5, $3
ori $4, $6, 5725
nop
nop
nop
lw $2, 3464($0)
sw $5, 10504($0)
sw $6, 11136($0)
subu $5, $4, $2
sw $4, 5800($0)
ori $5, $0, 54344
ori $0, $2, 23442
addu $3, $3, $6
addu $4, $3, $3
beq $0, $4, beqFront_9
nop
nop
lui $0, 19841
beqFront_9:
beq $3, $0, beqFront_10
nop
lui $4, 16652
sw $0, 5424($0)
lui $0, 36969
lw $2, 11136($0)
ori $0, $5, 3827
lui $6, 4188
sw $0, 9540($0)
ori $3, $0, 25609
addu $4, $5, $4
subu $3, $4, $3
lui $5, 59058
nop
lui $0, 44655
nop
subu $6, $3, $5
addu $0, $4, $5
sw $4, 9080($0)
subu $6, $3, $0
addu $0, $6, $5
addu $4, $2, $0
nop
lw $0, 4264($0)
ori $5, $0, 9383
nop
nop
lw $3, 9444($0)
beqFront_10:
nop
lw $6, 2188($0)
subu $6, $5, $6
nop
addu $2, $0, $5
lui $2, 27011
lw $5, 10856($0)
subu $6, $4, $0
nop
addu $4, $0, $5
nop
addu $2, $5, $0
nop
ori $4, $0, 25136
sw $0, 4080($0)
nop
nop
nop
lui $0, 63605
ori $3, $5, 61213
nop
lw $2, 4780($0)
sw $6, 7892($0)
lw $0, 1512($0)
lui $6, 14994
subu $2, $0, $2
lw $6, 8376($0)
beq $3, $6, beqFront_11
nop
sw $5, 1308($0)
nop
nop
nop
ori $4, $5, 18393
nop
nop
nop
sw $6, 4952($0)
addu $4, $0, $5
beqFront_11:
lui $0, 35607
nop
nop
beq $0, $5, beqFront_12
nop
ori $5, $5, 56172
subu $5, $2, $4
nop
nop
ori $2, $0, 59455
ori $6, $2, 22877
lui $5, 12844
subu $6, $4, $5
subu $3, $5, $6
subu $4, $4, $5
subu $3, $2, $0
lui $0, 35295
ori $4, $6, 26149
ori $5, $3, 61583
sw $2, 10148($0)
nop
ori $4, $4, 32051
nop
subu $6, $3, $4
nop
sw $5, 6076($0)
nop
lui $6, 1165
nop
lui $4, 31810
ori $5, $5, 39320
lw $0, 9976($0)
beqFront_12:
sw $6, 1392($0)
ori $5, $6, 1506
lw $0, 11948($0)
lw $5, 6124($0)
nop
subu $3, $0, $4
ori $3, $4, 29466
nop
lui $3, 10564
ori $6, $4, 44660
sw $2, 2840($0)
beq $5, $2, beqFront_13
nop
lui $3, 22207
ori $3, $6, 39185
subu $0, $5, $4
lui $5, 59630
ori $0, $0, 4623
addu $0, $4, $0
sw $6, 9972($0)
lw $4, 2184($0)
lui $0, 9796
nop
ori $0, $6, 26039
nop
lw $0, 12156($0)
lui $3, 52081
nop
nop
ori $2, $3, 7791
nop
lw $0, 4796($0)
nop
sw $4, 9612($0)
addu $0, $6, $5
nop
nop
ori $0, $6, 7010
addu $2, $6, $2
sw $2, 2452($0)
nop
lui $0, 29035
subu $2, $3, $6
ori $0, $4, 12253
nop
nop
lw $6, 3520($0)
nop
subu $6, $3, $3
sw $6, 2828($0)
sw $4, 1760($0)
sw $0, 3276($0)
lui $2, 15692
addu $6, $2, $6
ori $5, $4, 59967
ori $2, $2, 56503
lui $4, 45122
nop
nop
sw $2, 1044($0)
nop
nop
lw $5, 7116($0)
lw $0, 2952($0)
lui $2, 58819
beqFront_13:
ori $0, $2, 19395
nop
addu $3, $0, $3
addu $5, $3, $5
ori $2, $3, 11787
nop
nop
subu $5, $2, $0
lui $2, 65032
nop
lui $6, 34985
sw $2, 392($0)
subu $4, $3, $0
subu $3, $0, $5
nop
nop
beq $5, $6, beqFront_14
nop
sw $3, 12148($0)
beqFront_14:
sw $2, 12076($0)
subu $0, $0, $6
ori $5, $0, 46235
nop
nop
sw $3, 8484($0)
lw $5, 7388($0)
lw $5, 12084($0)
nop
ori $3, $6, 11696
ori $3, $4, 39414
nop
sw $6, 8720($0)
beq $3, $6, beqFront_15
nop
lui $0, 42496
nop
sw $5, 4064($0)
nop
addu $5, $2, $4
nop
subu $5, $4, $5
lw $3, 3284($0)
lui $6, 39906
nop
lw $6, 6888($0)
lw $4, 592($0)
lw $2, 8108($0)
beqFront_15:
lui $3, 60768
sw $4, 10780($0)
nop
nop
nop
ori $4, $4, 42391
subu $5, $0, $6
nop
nop
beq $3, $4, beqFront_16
nop
lui $5, 40047
ori $5, $0, 6133
lw $2, 6288($0)
sw $3, 9144($0)
nop
sw $6, 164($0)
lui $0, 1506
nop
nop
lw $3, 9996($0)
beqFront_16:
nop
lui $5, 61321
subu $6, $5, $5
addu $3, $0, $5
ori $4, $2, 33372
nop
subu $2, $6, $2
ori $6, $2, 23122
ori $2, $2, 54022
lui $3, 3366
nop
nop
lw $3, 12176($0)
lw $4, 4348($0)
sw $5, 4252($0)
subu $4, $0, $2
lw $5, 11568($0)
subu $6, $6, $6
lui $2, 62153
nop
nop
ori $2, $5, 21905
addu $4, $5, $0
sw $4, 9484($0)
nop
lw $4, 11960($0)
lui $2, 12129
ori $5, $0, 25975
nop
lw $2, 3512($0)
sw $2, 6836($0)
subu $2, $0, $5
addu $4, $4, $3
subu $0, $5, $0
addu $2, $0, $4
nop
addu $0, $0, $6
addu $0, $5, $0
subu $4, $4, $2
subu $6, $0, $5
lui $4, 52264
sw $2, 7188($0)
nop
ori $0, $5, 27851
sw $5, 11140($0)
lui $0, 32408
sw $4, 9552($0)
lui $3, 17666
lui $2, 25162
nop
ori $3, $6, 61264
addu $5, $0, $3
beq $6, $6, beqFront_17
nop
ori $3, $3, 24025
addu $2, $5, $2
nop
sw $3, 10036($0)
nop
lw $4, 5156($0)
lw $5, 8068($0)
nop
lui $4, 40827
lw $3, 4964($0)
addu $3, $4, $5
addu $2, $6, $4
beqFront_17:
sw $6, 10688($0)
sw $3, 11456($0)
sw $6, 5652($0)
lw $0, 3424($0)
nop
nop
lui $6, 30942
lui $5, 19203
nop
ori $0, $6, 26048
addu $3, $6, $5
lw $3, 5132($0)
subu $5, $6, $4
nop
lui $6, 18832
beq $5, $2, beqFront_18
nop
subu $4, $0, $5
addu $2, $0, $2
lui $2, 45338
lw $6, 9380($0)
ori $2, $5, 4648
subu $3, $3, $2
lw $5, 11092($0)
sw $0, 2488($0)
nop
sw $4, 1396($0)
ori $3, $3, 28229
subu $0, $4, $6
nop
nop
sw $0, 7532($0)
sw $4, 8792($0)
lui $0, 26289
lui $5, 47610
lui $3, 46646
addu $6, $2, $4
lui $4, 38233
lw $5, 1488($0)
subu $3, $5, $0
sw $5, 3800($0)
lui $0, 60299
subu $2, $6, $0
lui $2, 46065
ori $4, $3, 24464
addu $6, $4, $3
ori $0, $6, 5339
sw $2, 7040($0)
lui $5, 63212
lui $6, 49955
lw $4, 8396($0)
beqFront_18:
lui $3, 49150
sw $6, 2904($0)
ori $4, $2, 810
lui $6, 54571
nop
nop
ori $2, $6, 43504
nop
subu $5, $5, $2
nop
subu $2, $3, $5
lw $3, 9732($0)
nop
subu $2, $5, $6
nop
lw $3, 6680($0)
nop
nop
nop
ori $4, $4, 42066
ori $4, $6, 53744
lui $5, 63582
lw $3, 136($0)
addu $4, $2, $3
lui $3, 50927
sw $0, 4412($0)
addu $6, $4, $5
subu $6, $0, $5
beq $2, $4, beqFront_19
nop
sw $2, 6380($0)
addu $6, $2, $2
addu $3, $5, $5
nop
subu $6, $4, $6
beqFront_19:
addu $0, $5, $3
lw $3, 12268($0)
beq $6, $2, beqFront_20
nop
ori $3, $5, 20422
ori $2, $3, 24096
beqFront_20:
lw $5, 6944($0)
nop
subu $2, $6, $0
nop
lw $0, 6680($0)
subu $0, $2, $4
ori $6, $3, 35918
lw $2, 9484($0)
nop
nop
lw $2, 4672($0)
subu $2, $3, $6
nop
subu $6, $6, $0
sw $4, 6588($0)
lw $5, 11924($0)
subu $4, $6, $6
subu $3, $2, $4
lui $0, 52319
beq $3, $6, beqFront_21
nop
ori $3, $2, 45684
lw $6, 8836($0)
beqFront_21:
sw $3, 8120($0)
ori $2, $6, 8206
subu $6, $5, $5
addu $5, $0, $5
ori $4, $2, 15179
ori $2, $6, 19098
addu $5, $0, $5
ori $4, $3, 37875
nop
lui $6, 21189
nop
sw $3, 3844($0)
lui $3, 15530
ori $0, $4, 63935
nop
nop
ori $0, $6, 31084
nop
subu $2, $5, $3
subu $0, $0, $3
nop
lui $4, 51284
addu $0, $3, $3
sw $5, 372($0)
nop
addu $4, $3, $2
ori $0, $2, 30236
nop
subu $0, $6, $6
addu $0, $2, $0
addu $2, $4, $3
addu $2, $2, $5
addu $2, $2, $6
lui $3, 49854
beq $2, $4, beqFront_22
nop
addu $5, $6, $6
lui $0, 14064
subu $3, $0, $5
nop
lui $2, 64333
sw $4, 8452($0)
lw $6, 10244($0)
sw $0, 6156($0)
nop
beqFront_22:
nop
ori $4, $4, 29896
sw $0, 9336($0)
nop
ori $5, $5, 33000
nop
addu $5, $3, $0
lw $0, 4732($0)
addu $3, $4, $6
lw $3, 5420($0)
nop
nop
sw $4, 4292($0)
nop
subu $6, $4, $0
subu $4, $2, $5
ori $6, $0, 27053
nop
nop
lw $6, 3612($0)
sw $2, 6244($0)
sw $2, 11520($0)
nop
nop
lui $2, 18687
nop
nop
addu $0, $6, $3
lw $6, 2332($0)
lw $2, 4720($0)
sw $0, 7712($0)
lui $0, 11285
nop
nop
nop
nop
lw $2, 4720($0)
subu $6, $2, $6
subu $2, $0, $5
sw $2, 2896($0)
lw $0, 4992($0)
nop
ori $2, $3, 9043
ori $5, $3, 9533
nop
ori $5, $5, 54178
ori $5, $3, 58419
sw $5, 8888($0)
lui $2, 31412
sw $2, 10876($0)
lw $3, 3428($0)
lui $5, 3548
nop
lw $5, 9788($0)
subu $2, $3, $2
nop
ori $5, $0, 26890
beq $6, $4, beqFront_23
nop
addu $4, $2, $4
lui $4, 42050
nop
ori $0, $4, 2152
lui $0, 55037
lw $3, 4136($0)
addu $3, $6, $4
lui $4, 31717
addu $6, $2, $3
addu $6, $2, $0
beqFront_23:
nop
ori $4, $5, 15915
nop
lw $2, 10300($0)
nop
ori $4, $2, 8116
beq $6, $4, beqFront_24
nop
ori $0, $6, 2397
addu $0, $4, $5
sw $3, 8928($0)
nop
sw $0, 4340($0)
lw $4, 1092($0)
lui $4, 44146
addu $3, $2, $6
ori $4, $4, 10590
beqFront_24:
lui $3, 6994
subu $5, $3, $5
subu $4, $6, $2
nop
lui $0, 36646
