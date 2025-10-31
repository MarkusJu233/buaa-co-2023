lui $1, 12947
ori $1, $1, 2689
subu $0, $0, $1
lui $1, 13805
ori $1, $1, 16893
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
ori $5, $0, 0
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $6, $4, $4
subu $4, $3, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $6, 9952($0)
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $5, $2, 46939
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $0, 10964($0)
addu $2, $4, $0
jr $ra
nop
jalBack_1:
subu $0, $4, $2
lui $0, 46935
lui $4, 48319
jr $ra
nop
jalBack_2:
ori $3, $3, 11386
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $4, $0, $6
ori $5, $2, 64178
lui $0, 56000
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $2, 7948($0)
sw $5, 1448($0)
ori $2, $4, 31762
nop
jal jalBack_0
nop
subu $4, $0, $0
nop
nop
addu $3, $6, $6
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $4, 9544($0)
subu $6, $3, $0
nop
lw $6, 8448($0)
lui $3, 52355
nop
lui $0, 20842
lui $6, 3861
jal jalBack_1
nop
sw $2, 2940($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
subu $4, $0, $0
lw $4, 8424($0)
subu $0, $5, $4
lui $2, 64603
subu $6, $0, $6
lui $2, 38374
beq $5, $2, beqFront_0
nop
beqFront_0:
lui $4, 42607
lw $4, 3172($0)
subu $3, $6, $4
ori $0, $3, 34873
subu $0, $6, $0
subu $4, $4, $0
lui $5, 35878
lw $3, 7612($0)
sw $4, 12244($0)
lui $5, 31578
ori $5, $2, 25132
nop
lw $6, 3536($0)
addu $0, $0, $5
lw $4, 7656($0)
ori $5, $0, 36654
nop
lui $3, 52972
jal jalBack_2
nop
ori $6, $0, 62868
lui $0, 11273
ori $4, $5, 7538
subu $0, $2, $0
sw $6, 8868($0)
lw $3, 1168($0)
lui $6, 49194
subu $3, $2, $0
subu $5, $5, $5
sw $6, 4808($0)
sw $4, 12024($0)
addu $4, $5, $3
nop
addu $4, $6, $2
lui $0, 29781
lw $0, 12144($0)
nop
lui $5, 28485
lw $6, 560($0)
ori $3, $4, 62702
subu $0, $4, $4
subu $2, $3, $3
nop
nop
lui $3, 22809
nop
beq $5, $6, beqFront_1
nop
lui $5, 27940
sw $0, 10916($0)
subu $5, $3, $4
addu $3, $4, $4
nop
lui $3, 28991
addu $5, $2, $6
subu $6, $4, $4
ori $0, $5, 19656
subu $2, $2, $3
sw $0, 11716($0)
lui $0, 26153
beqFront_1:
ori $4, $2, 11143
beq $5, $5, beqFront_2
nop
nop
addu $2, $3, $3
lui $2, 61904
lui $6, 62015
ori $2, $0, 60999
lui $6, 57504
sw $6, 2980($0)
lw $4, 4152($0)
addu $4, $6, $0
subu $0, $5, $5
beqFront_2:
nop
lui $3, 5989
nop
subu $5, $4, $6
nop
sw $6, 6728($0)
nop
nop
lw $5, 11860($0)
lw $2, 8008($0)
nop
lui $2, 10755
sw $0, 888($0)
ori $0, $3, 65074
ori $2, $0, 1520
lw $2, 2260($0)
lw $3, 8188($0)
ori $3, $6, 20345
nop
nop
sw $5, 8388($0)
nop
lw $0, 6660($0)
nop
nop
lw $5, 7144($0)
addu $4, $2, $4
lui $3, 61701
lui $5, 5309
lw $0, 5784($0)
nop
lw $0, 6548($0)
nop
subu $2, $2, $3
ori $2, $5, 49804
lui $3, 33517
nop
lui $6, 32374
ori $4, $0, 50792
lui $3, 40342
lui $4, 30322
subu $2, $5, $3
nop
sw $5, 2308($0)
sw $4, 4348($0)
lw $4, 1044($0)
subu $5, $2, $3
nop
sw $5, 2560($0)
ori $5, $6, 24914
lui $5, 26584
nop
lui $4, 8957
nop
lui $4, 28684
sw $0, 2384($0)
lw $5, 1740($0)
lui $0, 1440
lui $4, 16951
subu $4, $2, $0
sw $0, 4640($0)
subu $2, $5, $5
nop
lw $0, 11564($0)
nop
nop
ori $5, $4, 37239
lw $3, 10780($0)
lui $0, 41132
sw $3, 9832($0)
beq $5, $4, beqFront_3
nop
lui $5, 57166
addu $0, $5, $3
ori $2, $2, 18155
nop
subu $6, $5, $4
addu $5, $0, $6
nop
addu $4, $6, $3
lw $0, 2496($0)
beqFront_3:
sw $3, 9924($0)
sw $0, 1860($0)
lui $4, 1588
nop
nop
ori $4, $5, 535
nop
subu $2, $3, $0
beq $0, $3, beqFront_4
nop
ori $2, $3, 63698
lw $6, 9412($0)
nop
nop
nop
ori $4, $2, 47966
ori $5, $5, 9265
subu $4, $5, $2
lw $2, 10992($0)
sw $2, 11992($0)
subu $0, $0, $5
subu $2, $4, $6
subu $2, $6, $5
lw $5, 4920($0)
subu $6, $6, $2
subu $6, $0, $6
ori $3, $5, 58367
sw $3, 4420($0)
nop
nop
addu $2, $4, $0
sw $2, 11680($0)
ori $4, $0, 47250
nop
nop
ori $2, $2, 5020
sw $4, 5196($0)
lw $6, 7568($0)
addu $3, $2, $5
subu $3, $6, $4
subu $4, $5, $2
nop
lui $4, 44714
addu $2, $3, $3
addu $3, $2, $6
ori $2, $3, 16242
subu $0, $3, $2
sw $6, 12184($0)
subu $0, $2, $2
lw $4, 1048($0)
sw $4, 5904($0)
lw $2, 5724($0)
lw $3, 10732($0)
sw $3, 3296($0)
lui $0, 58610
nop
nop
addu $3, $6, $0
ori $0, $2, 56934
lui $4, 25049
nop
sw $5, 6768($0)
subu $0, $3, $2
ori $2, $4, 44467
subu $3, $3, $5
nop
addu $6, $2, $0
lui $5, 9974
lui $2, 24847
subu $2, $4, $5
addu $3, $5, $6
beqFront_4:
nop
nop
subu $4, $6, $6
addu $5, $3, $0
lui $0, 40031
nop
nop
sw $0, 5484($0)
ori $0, $0, 14112
ori $3, $6, 50227
nop
beq $2, $4, beqFront_5
nop
lw $6, 7916($0)
lui $3, 28660
ori $4, $5, 52111
addu $2, $2, $0
lw $3, 3172($0)
addu $2, $5, $0
nop
ori $2, $4, 51679
ori $3, $6, 31447
nop
nop
nop
beqFront_5:
subu $2, $5, $5
nop
lw $5, 3068($0)
subu $2, $4, $3
ori $6, $4, 63443
nop
lw $0, 1396($0)
sw $4, 1160($0)
nop
lw $6, 6648($0)
lui $3, 43327
sw $4, 5996($0)
lui $2, 36956
lui $3, 43259
nop
lw $0, 5676($0)
addu $3, $5, $2
subu $3, $3, $6
lui $2, 43763
nop
beq $4, $0, beqFront_6
nop
sw $2, 6004($0)
ori $0, $5, 59320
lw $5, 8336($0)
addu $3, $6, $5
ori $2, $2, 44457
sw $2, 2572($0)
sw $4, 2172($0)
sw $4, 10936($0)
nop
nop
subu $2, $5, $3
sw $3, 3360($0)
nop
addu $2, $4, $3
addu $3, $4, $6
lw $0, 6708($0)
nop
lw $5, 11252($0)
addu $5, $0, $3
addu $0, $3, $5
addu $3, $0, $3
lui $3, 16649
lui $5, 64424
nop
addu $5, $0, $6
sw $2, 1088($0)
nop
ori $0, $6, 44279
addu $4, $0, $3
nop
lw $3, 5676($0)
nop
nop
addu $0, $2, $6
lui $2, 42325
ori $5, $4, 41771
nop
lw $5, 5088($0)
nop
nop
addu $6, $4, $5
nop
ori $4, $5, 4459
nop
lw $2, 2264($0)
lw $5, 6344($0)
nop
nop
nop
lw $0, 5160($0)
subu $0, $4, $0
subu $0, $4, $5
sw $5, 1956($0)
lui $2, 41582
lui $0, 18766
lui $0, 63980
lui $5, 59765
lw $3, 7184($0)
lui $2, 33344
nop
subu $0, $4, $2
sw $6, 8728($0)
addu $2, $0, $3
lw $0, 1600($0)
ori $6, $4, 7029
sw $3, 6220($0)
lui $4, 41122
nop
addu $6, $6, $4
nop
sw $6, 6608($0)
ori $5, $4, 60127
nop
nop
nop
lui $2, 51155
lui $3, 31144
lui $5, 7595
subu $0, $6, $4
sw $0, 11320($0)
ori $6, $5, 53836
nop
nop
lui $4, 64098
lui $0, 50330
nop
nop
subu $4, $3, $0
nop
subu $4, $0, $5
ori $4, $2, 19348
lw $6, 3460($0)
sw $3, 9696($0)
addu $2, $4, $3
ori $6, $2, 16898
sw $0, 9828($0)
lui $0, 57945
nop
lui $3, 34581
sw $4, 504($0)
nop
nop
subu $3, $0, $0
beqFront_6:
lw $5, 732($0)
lw $5, 10944($0)
nop
nop
lw $2, 11488($0)
lui $6, 36579
subu $0, $6, $5
sw $3, 10744($0)
nop
ori $0, $2, 51991
ori $2, $5, 40333
ori $3, $2, 53
subu $3, $4, $0
nop
ori $6, $5, 23784
subu $5, $6, $6
addu $2, $5, $6
ori $4, $2, 50599
ori $6, $4, 52616
ori $3, $0, 30970
sw $5, 2560($0)
nop
subu $5, $0, $5
subu $3, $5, $6
lui $3, 32712
lw $5, 9456($0)
nop
nop
sw $2, 11440($0)
lui $5, 55059
addu $2, $0, $3
nop
subu $2, $4, $4
addu $0, $3, $6
nop
lw $6, 4140($0)
addu $2, $5, $5
beq $0, $2, beqFront_7
nop
sw $6, 9352($0)
nop
subu $6, $3, $6
ori $3, $2, 33244
ori $0, $3, 63746
lui $4, 50429
lw $5, 11880($0)
sw $0, 12180($0)
beqFront_7:
ori $2, $2, 37214
sw $3, 11212($0)
lui $3, 15445
lw $4, 6452($0)
lui $2, 13747
nop
beq $6, $6, beqFront_8
nop
sw $6, 9388($0)
lui $2, 36006
ori $5, $5, 54188
ori $3, $2, 60748
sw $2, 6504($0)
nop
nop
subu $5, $6, $0
sw $4, 2248($0)
subu $2, $0, $4
nop
lw $3, 3984($0)
ori $0, $2, 53711
sw $4, 4736($0)
lw $3, 7680($0)
lui $2, 65372
ori $3, $2, 650
ori $2, $5, 23238
ori $6, $5, 41062
addu $5, $4, $6
addu $2, $3, $3
lui $4, 58758
subu $6, $5, $5
nop
sw $5, 10512($0)
lui $4, 44913
lw $2, 3692($0)
addu $3, $0, $4
nop
lui $6, 39420
sw $6, 6004($0)
subu $5, $5, $2
addu $2, $3, $0
lw $4, 11208($0)
lw $5, 5356($0)
lui $5, 30493
lui $6, 58636
nop
lui $4, 56270
addu $5, $5, $0
nop
lw $0, 11764($0)
addu $5, $3, $0
ori $4, $2, 36953
lw $0, 8308($0)
nop
addu $4, $2, $2
lui $0, 23298
addu $5, $6, $0
addu $6, $6, $6
subu $6, $3, $6
ori $4, $3, 35286
nop
nop
nop
subu $0, $6, $5
addu $0, $5, $4
lw $3, 6944($0)
sw $0, 4184($0)
nop
nop
nop
beqFront_8:
subu $6, $0, $5
subu $0, $6, $0
lw $6, 3128($0)
sw $4, 48($0)
nop
subu $3, $5, $5
nop
sw $5, 7788($0)
lui $4, 63927
lw $5, 9660($0)
nop
lw $3, 8968($0)
ori $0, $6, 46886
lw $0, 9248($0)
beq $6, $3, beqFront_9
nop
addu $2, $3, $2
nop
lui $5, 63332
lw $0, 6132($0)
nop
lui $2, 7912
subu $0, $0, $0
addu $3, $6, $6
nop
subu $0, $3, $0
lw $5, 4824($0)
sw $3, 6652($0)
lw $4, 3388($0)
nop
nop
subu $6, $6, $4
subu $6, $4, $3
nop
beqFront_9:
lui $3, 53395
lui $3, 28149
subu $3, $6, $3
addu $3, $2, $5
sw $2, 4492($0)
sw $0, 10812($0)
sw $6, 8316($0)
subu $2, $6, $5
ori $6, $6, 57477
subu $5, $2, $3
addu $2, $3, $0
nop
nop
ori $2, $5, 44126
nop
nop
nop
lui $4, 24181
ori $5, $0, 46283
addu $4, $6, $0
sw $3, 10264($0)
nop
nop
subu $5, $5, $2
sw $6, 9180($0)
ori $0, $3, 6495
beq $6, $0, beqFront_10
nop
sw $6, 844($0)
addu $4, $3, $3
lui $4, 36322
subu $4, $6, $6
lw $6, 9856($0)
addu $0, $4, $0
lw $0, 2340($0)
nop
lw $6, 756($0)
nop
lw $2, 5908($0)
nop
nop
sw $2, 12268($0)
ori $0, $3, 25980
ori $4, $4, 45765
subu $4, $3, $6
lw $0, 10512($0)
nop
ori $6, $0, 5822
lw $2, 6104($0)
subu $3, $4, $6
ori $2, $4, 24563
ori $4, $6, 24182
subu $2, $4, $5
lw $4, 5052($0)
nop
nop
ori $4, $4, 1672
nop
beqFront_10:
sw $0, 1676($0)
nop
nop
nop
lui $6, 29857
nop
lui $3, 18898
subu $3, $0, $0
nop
nop
lui $6, 14076
addu $6, $2, $2
beq $5, $5, beqFront_11
nop
subu $5, $5, $2
ori $0, $0, 61589
nop
nop
subu $2, $2, $5
nop
subu $3, $4, $0
subu $0, $3, $4
nop
lw $3, 2636($0)
ori $3, $3, 2287
subu $4, $6, $0
lw $2, 3948($0)
nop
addu $2, $6, $2
addu $3, $2, $4
addu $0, $6, $4
addu $0, $6, $3
lw $5, 48($0)
addu $4, $6, $0
addu $0, $2, $6
subu $4, $2, $4
addu $5, $4, $0
lw $4, 9140($0)
beqFront_11:
addu $5, $5, $5
subu $0, $0, $5
sw $0, 7164($0)
lw $6, 640($0)
lui $3, 61236
subu $0, $6, $3
lw $4, 1548($0)
nop
nop
subu $2, $2, $2
ori $5, $2, 5833
nop
lw $3, 12192($0)
lui $4, 38900
sw $4, 8056($0)
lui $5, 8749
beq $5, $2, beqFront_12
nop
nop
addu $2, $5, $2
lui $2, 31919
addu $4, $0, $5
lw $6, 3120($0)
nop
subu $0, $6, $2
addu $2, $2, $0
subu $4, $0, $2
subu $0, $6, $3
addu $5, $3, $5
nop
beqFront_12:
addu $5, $5, $6
sw $4, 10620($0)
lw $5, 12160($0)
subu $6, $5, $5
addu $0, $4, $4
nop
lui $5, 55839
ori $6, $0, 53494
nop
ori $4, $0, 37730
lui $2, 44121
nop
nop
nop
nop
nop
sw $0, 5348($0)
lw $3, 4436($0)
addu $2, $0, $0
nop
addu $2, $4, $5
addu $6, $3, $6
lw $0, 6788($0)
lw $6, 7168($0)
lw $6, 1268($0)
beq $6, $5, beqFront_13
nop
nop
lw $5, 2052($0)
lw $6, 2452($0)
beqFront_13:
sw $3, 6956($0)
sw $0, 1024($0)
nop
ori $6, $6, 32817
addu $4, $3, $0
nop
subu $6, $4, $0
lui $2, 33083
nop
lw $5, 1444($0)
nop
lw $4, 8144($0)
sw $2, 264($0)
subu $3, $6, $2
nop
lui $2, 48383
lui $4, 14698
nop
sw $4, 7868($0)
subu $0, $3, $5
ori $4, $2, 10981
ori $0, $3, 21487
ori $3, $3, 24159
addu $2, $6, $0
lui $0, 11655
nop
lui $6, 29484
lui $4, 19222
subu $0, $5, $2
nop
addu $4, $2, $4
nop
lui $2, 31214
subu $5, $6, $5
nop
sw $2, 6612($0)
addu $6, $4, $6
nop
nop
lui $0, 40926
ori $6, $3, 29438
lw $2, 9928($0)
subu $0, $4, $3
lui $3, 1760
lui $2, 50524
subu $4, $2, $6
sw $3, 12240($0)
subu $2, $4, $3
nop
sw $5, 3984($0)
beq $6, $4, beqFront_14
nop
nop
lw $3, 10696($0)
addu $2, $3, $5
nop
ori $2, $2, 61709
addu $6, $4, $3
ori $2, $4, 2783
lui $2, 51861
nop
nop
lui $6, 38866
addu $4, $5, $3
nop
nop
subu $3, $0, $6
lw $3, 2068($0)
addu $5, $0, $4
lw $6, 7704($0)
ori $3, $4, 7674
ori $3, $3, 55682
ori $5, $4, 36819
nop
sw $5, 2980($0)
sw $4, 8136($0)
lw $4, 2436($0)
subu $5, $3, $0
addu $0, $4, $4
addu $5, $6, $4
nop
nop
beqFront_14:
ori $0, $4, 28891
nop
ori $3, $6, 1116
addu $0, $6, $2
beq $0, $0, beqFront_15
nop
nop
nop
beqFront_15:
nop
nop
lw $6, 6388($0)
sw $0, 4708($0)
ori $3, $3, 29899
nop
subu $6, $4, $0
sw $6, 6256($0)
lui $5, 29133
nop
lui $6, 9033
lui $2, 9103
subu $5, $2, $6
subu $4, $0, $6
subu $4, $4, $2
subu $3, $6, $4
beq $0, $5, beqFront_16
nop
subu $4, $4, $4
nop
subu $6, $4, $0
nop
beqFront_16:
sw $0, 3940($0)
nop
nop
lui $3, 54575
nop
lw $5, 11372($0)
lw $5, 4784($0)
nop
lui $6, 65194
lui $6, 62397
nop
nop
nop
ori $2, $4, 5771
nop
nop
subu $0, $3, $3
addu $6, $3, $3
sw $3, 836($0)
nop
subu $2, $0, $6
sw $2, 5920($0)
subu $5, $2, $4
lw $4, 6588($0)
nop
nop
ori $2, $2, 45212
nop
sw $2, 3488($0)
beq $6, $0, beqFront_17
nop
subu $6, $5, $2
lui $2, 598
addu $4, $4, $6
lui $0, 25905
beqFront_17:
beq $0, $2, beqFront_18
nop
subu $4, $3, $3
sw $4, 6204($0)
lui $4, 51103
nop
nop
addu $5, $2, $4
lw $0, 8100($0)
subu $6, $5, $5
beqFront_18:
subu $5, $3, $5
ori $2, $2, 39598
ori $3, $5, 26392
addu $6, $5, $2
nop
nop
sw $6, 10644($0)
addu $6, $3, $4
lui $2, 56468
addu $0, $4, $6
nop
beq $6, $4, beqFront_19
nop
ori $3, $4, 14445
lw $2, 1072($0)
lui $6, 4985
sw $3, 816($0)
addu $0, $4, $5
addu $4, $5, $4
nop
ori $3, $0, 50375
lui $4, 4529
lui $0, 52438
nop
lui $4, 29075
beqFront_19:
