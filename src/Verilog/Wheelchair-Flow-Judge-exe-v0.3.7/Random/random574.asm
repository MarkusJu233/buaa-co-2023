lui $1, 32767
ori $1, $1, 5742
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 59843
addu $6, $0, $1
lui $1, 964
ori $1, $1, 58575
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $0, 12136($0)
addu $5, $0, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $4, $4, $3
subu $5, $4, $5
beq $0, $0, beqRet_1
nop
jalBack_0:
lw $2, 11172($0)
jr $ra
nop
jalBack_1:
lui $0, 16128
sw $6, 6964($0)
ori $0, $6, 48062
jr $ra
nop
jalBack_2:
subu $5, $4, $3
addu $0, $4, $4
jr $ra
nop
jalBack_3:
nop
lui $2, 17036
jr $ra
nop
start:
beq $3, $5, beqFront_0
nop
sw $3, 10080($0)
subu $3, $0, $2
subu $2, $6, $6
jal jalBack_0
nop
beqFront_0:
ori $2, $4, 50920
jal jalBack_1
nop
sw $3, 6412($0)
lw $3, 1744($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $5, $0, $6
jal jalBack_2
nop
nop
ori $0, $3, 13530
lw $3, 8100($0)
ori $6, $3, 15955
nop
lui $2, 42667
jal jalBack_3
nop
sw $0, 10820($0)
subu $4, $4, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $3, 1968($0)
lw $5, 2680($0)
nop
lw $0, 12132($0)
nop
addu $0, $5, $4
nop
nop
sw $6, 9892($0)
beq $4, $5, beqFront_1
nop
ori $2, $2, 17565
addu $2, $2, $0
sw $6, 12144($0)
ori $3, $4, 65302
sw $0, 11996($0)
subu $5, $0, $6
sw $0, 7244($0)
ori $5, $5, 43640
sw $4, 1972($0)
beqFront_1:
addu $6, $6, $5
addu $6, $6, $4
nop
addu $4, $3, $6
addu $2, $5, $0
addu $0, $4, $2
lw $6, 6816($0)
subu $3, $3, $6
lw $2, 120($0)
sw $0, 5008($0)
sw $5, 8420($0)
lui $0, 52027
addu $5, $2, $6
sw $0, 10136($0)
lw $6, 9948($0)
nop
nop
nop
nop
lui $5, 6141
lw $0, 756($0)
lui $4, 55208
lui $0, 6539
subu $2, $0, $0
lw $5, 4220($0)
lw $3, 6208($0)
ori $2, $6, 8916
addu $3, $3, $4
addu $0, $0, $5
ori $2, $5, 49876
sw $3, 3588($0)
subu $3, $6, $6
sw $5, 8364($0)
ori $3, $4, 54751
lw $5, 3868($0)
sw $6, 5160($0)
subu $3, $3, $3
ori $2, $0, 20793
subu $6, $6, $3
lui $6, 43956
nop
lw $2, 1912($0)
lw $2, 11204($0)
sw $2, 4308($0)
beq $2, $0, beqFront_2
nop
ori $5, $4, 37243
addu $6, $6, $5
lui $3, 39788
addu $2, $3, $5
sw $0, 492($0)
sw $0, 8348($0)
nop
addu $4, $2, $3
lw $3, 2008($0)
sw $0, 1144($0)
subu $5, $2, $6
sw $6, 4748($0)
sw $6, 1220($0)
nop
nop
lw $4, 9968($0)
addu $3, $0, $5
lui $6, 23881
sw $5, 11508($0)
subu $0, $4, $0
nop
nop
subu $4, $4, $2
addu $2, $5, $5
lw $2, 1048($0)
beqFront_2:
addu $4, $2, $4
addu $4, $3, $4
nop
lw $2, 9012($0)
subu $5, $4, $3
nop
sw $0, 4892($0)
ori $0, $5, 7791
ori $6, $4, 47093
nop
lui $4, 51238
nop
lw $3, 6284($0)
ori $3, $0, 26269
subu $2, $0, $5
nop
lw $6, 5200($0)
addu $6, $6, $2
sw $3, 6328($0)
sw $5, 11308($0)
nop
beq $4, $4, beqFront_3
nop
sw $6, 1352($0)
lw $3, 5940($0)
nop
subu $0, $6, $3
nop
lui $6, 37161
lw $0, 1516($0)
lui $6, 14578
ori $3, $0, 27318
lw $2, 3984($0)
lw $2, 11308($0)
nop
nop
lw $0, 10920($0)
sw $0, 9344($0)
ori $5, $4, 41327
subu $4, $3, $5
beqFront_3:
nop
lui $4, 56615
addu $2, $6, $3
lui $6, 29489
sw $2, 2576($0)
lw $2, 2844($0)
ori $0, $6, 28523
subu $0, $6, $6
nop
beq $5, $4, beqFront_4
nop
beqFront_4:
sw $2, 9028($0)
lw $2, 2244($0)
lw $6, 5584($0)
beq $2, $0, beqFront_5
nop
nop
addu $3, $5, $0
nop
subu $5, $3, $3
lui $4, 54805
subu $0, $0, $5
nop
lw $0, 11700($0)
ori $5, $3, 44699
lw $3, 4812($0)
subu $0, $4, $4
ori $4, $0, 50595
nop
nop
lui $3, 16359
lw $6, 988($0)
lui $6, 29355
nop
lui $5, 49049
nop
sw $4, 3296($0)
lui $5, 17172
sw $3, 6496($0)
nop
nop
lw $2, 4796($0)
ori $6, $5, 46847
nop
subu $2, $3, $6
nop
lw $4, 5428($0)
sw $2, 3788($0)
addu $4, $0, $3
addu $3, $3, $4
lui $0, 1655
nop
lw $5, 2320($0)
ori $4, $3, 13010
lui $6, 10991
ori $2, $4, 14149
addu $5, $0, $6
addu $2, $0, $0
beqFront_5:
sw $5, 2908($0)
nop
subu $6, $5, $3
ori $3, $3, 4735
lw $2, 6152($0)
sw $3, 7432($0)
ori $2, $3, 37714
subu $0, $0, $5
lui $3, 18677
nop
beq $4, $2, beqFront_6
nop
subu $2, $3, $2
nop
nop
beqFront_6:
beq $0, $4, beqFront_7
nop
nop
nop
beqFront_7:
lw $4, 9232($0)
addu $6, $5, $3
lw $6, 4376($0)
lui $0, 24924
lw $4, 7632($0)
nop
addu $0, $5, $4
sw $3, 2980($0)
lw $2, 1736($0)
ori $4, $4, 58987
sw $4, 10036($0)
lw $2, 4460($0)
addu $4, $4, $6
ori $3, $3, 30647
subu $2, $4, $2
sw $3, 11628($0)
subu $5, $0, $5
sw $6, 4008($0)
lui $5, 16691
lw $4, 2164($0)
addu $4, $6, $3
lui $5, 64981
nop
nop
nop
nop
subu $5, $5, $3
subu $0, $0, $4
subu $2, $4, $2
nop
ori $2, $0, 48918
subu $0, $0, $0
ori $6, $6, 35546
nop
beq $5, $2, beqFront_8
nop
addu $5, $4, $3
nop
lw $0, 3464($0)
beqFront_8:
lui $6, 17978
lw $0, 8672($0)
nop
nop
lw $4, 9500($0)
lw $3, 3656($0)
lw $2, 5620($0)
sw $5, 2432($0)
nop
sw $4, 2064($0)
sw $4, 11496($0)
nop
sw $6, 2088($0)
nop
subu $4, $3, $5
nop
lui $5, 56090
sw $3, 4620($0)
nop
addu $4, $0, $2
sw $5, 500($0)
nop
lui $3, 52013
addu $2, $6, $5
ori $0, $4, 51754
nop
nop
ori $5, $4, 57385
lui $6, 11061
nop
lw $6, 204($0)
lw $0, 9092($0)
lw $6, 12100($0)
nop
addu $3, $6, $5
addu $2, $0, $4
nop
ori $3, $6, 38443
nop
beq $6, $4, beqFront_9
nop
subu $6, $2, $0
lw $6, 3572($0)
nop
ori $3, $3, 9725
nop
nop
nop
ori $3, $3, 22789
nop
lw $6, 5000($0)
sw $6, 648($0)
sw $2, 4704($0)
ori $4, $5, 12978
nop
nop
nop
sw $0, 3568($0)
nop
nop
addu $6, $3, $5
nop
addu $4, $5, $0
lw $3, 1760($0)
nop
lw $6, 736($0)
beqFront_9:
sw $5, 11204($0)
beq $5, $0, beqFront_10
nop
subu $6, $6, $2
lw $0, 8380($0)
nop
subu $6, $6, $5
subu $5, $5, $0
nop
lw $4, 5628($0)
lui $6, 53076
addu $2, $0, $2
nop
ori $5, $5, 17686
lui $5, 51202
nop
sw $6, 2976($0)
lui $5, 54668
nop
lw $6, 1684($0)
subu $6, $0, $5
sw $2, 10672($0)
subu $2, $2, $4
addu $0, $4, $4
nop
lui $3, 53291
addu $3, $6, $6
addu $0, $5, $6
lui $3, 56705
subu $5, $5, $5
lw $4, 3364($0)
sw $2, 7776($0)
nop
nop
nop
addu $4, $0, $2
subu $2, $4, $0
lw $3, 5168($0)
subu $0, $5, $3
nop
ori $3, $2, 36577
nop
nop
nop
lw $6, 8084($0)
lui $5, 46585
nop
subu $3, $3, $2
nop
nop
lw $2, 208($0)
addu $2, $5, $0
lw $5, 1556($0)
lw $3, 6896($0)
sw $6, 7784($0)
nop
lui $6, 792
nop
addu $2, $4, $4
lui $6, 16374
beqFront_10:
lui $2, 26053
beq $0, $2, beqFront_11
nop
sw $3, 4140($0)
nop
subu $3, $0, $0
sw $3, 5984($0)
lw $4, 4296($0)
subu $3, $5, $3
ori $2, $3, 39067
subu $4, $5, $6
ori $3, $2, 28693
lui $2, 34984
nop
ori $6, $2, 47428
lui $4, 26088
nop
nop
addu $6, $3, $4
addu $5, $4, $4
nop
subu $4, $5, $0
nop
ori $2, $4, 26593
subu $0, $4, $3
lw $2, 1528($0)
subu $2, $6, $5
addu $6, $3, $4
sw $5, 11252($0)
addu $6, $3, $6
lw $5, 5536($0)
ori $2, $0, 4657
subu $2, $5, $2
sw $4, 11200($0)
nop
subu $0, $2, $5
addu $5, $4, $4
nop
subu $5, $0, $3
ori $3, $6, 23498
lui $3, 38304
subu $6, $6, $3
addu $3, $2, $4
sw $0, 2608($0)
nop
lw $0, 9828($0)
ori $0, $0, 20555
nop
lw $6, 5348($0)
ori $2, $0, 18530
addu $2, $6, $0
lui $6, 18101
addu $3, $5, $4
addu $3, $6, $3
nop
lui $6, 18246
lui $5, 25543
ori $6, $2, 26264
subu $2, $2, $5
lui $2, 49351
ori $3, $4, 55207
addu $4, $0, $6
subu $2, $0, $2
sw $5, 8812($0)
nop
ori $6, $6, 43635
lw $4, 192($0)
nop
subu $6, $4, $3
lw $0, 4440($0)
sw $2, 9812($0)
nop
beqFront_11:
lui $4, 19900
addu $0, $6, $3
addu $5, $4, $4
nop
lw $5, 1148($0)
sw $4, 5212($0)
nop
nop
lw $0, 2192($0)
ori $0, $2, 53202
addu $4, $0, $4
addu $6, $2, $4
nop
nop
nop
beq $5, $3, beqFront_12
nop
ori $5, $2, 27238
nop
ori $3, $2, 13526
nop
lw $2, 28($0)
subu $6, $5, $6
ori $0, $4, 54335
beqFront_12:
nop
nop
lw $5, 4188($0)
subu $6, $2, $2
subu $3, $4, $6
nop
addu $4, $6, $6
nop
sw $4, 7572($0)
ori $6, $2, 22969
nop
lw $4, 8984($0)
lw $2, 7696($0)
subu $0, $3, $4
addu $5, $5, $6
sw $4, 7148($0)
lw $3, 10504($0)
ori $6, $5, 59191
sw $5, 11524($0)
addu $6, $0, $6
nop
sw $6, 9752($0)
sw $6, 472($0)
subu $5, $6, $3
subu $3, $3, $4
ori $3, $2, 19252
beq $3, $0, beqFront_13
nop
sw $6, 5248($0)
subu $3, $4, $6
addu $5, $5, $2
addu $2, $2, $6
nop
ori $4, $4, 5947
nop
ori $0, $3, 41923
lui $2, 5677
nop
nop
subu $3, $0, $4
addu $5, $2, $6
nop
lui $0, 29110
beqFront_13:
nop
lw $4, 500($0)
addu $0, $5, $3
beq $0, $3, beqFront_14
nop
ori $6, $0, 8054
lui $2, 41817
ori $4, $5, 16128
nop
lw $4, 11676($0)
subu $0, $4, $5
sw $5, 11128($0)
beqFront_14:
nop
lw $2, 9008($0)
lui $4, 35845
beq $2, $0, beqFront_15
nop
beqFront_15:
addu $0, $6, $2
nop
addu $6, $0, $4
addu $6, $3, $0
ori $0, $5, 35025
lui $2, 25120
lw $0, 6292($0)
lui $6, 63923
sw $2, 10460($0)
addu $4, $6, $2
nop
addu $3, $5, $5
nop
subu $5, $3, $4
nop
nop
lw $2, 1104($0)
lw $0, 3164($0)
addu $2, $6, $4
lui $3, 60713
nop
lw $3, 2676($0)
nop
lui $5, 12601
lw $6, 5320($0)
nop
addu $6, $2, $5
sw $4, 9712($0)
nop
nop
nop
nop
beq $2, $4, beqFront_16
nop
sw $2, 3632($0)
addu $2, $5, $0
sw $6, 556($0)
addu $3, $3, $6
addu $5, $0, $0
sw $5, 3460($0)
sw $2, 3628($0)
lw $0, 4360($0)
lui $5, 5527
lui $5, 3881
nop
subu $4, $6, $6
subu $0, $3, $0
subu $3, $3, $0
ori $6, $4, 1560
subu $0, $0, $2
subu $0, $6, $0
lw $5, 3188($0)
lui $3, 14548
ori $3, $5, 3711
subu $5, $5, $2
beqFront_16:
ori $2, $4, 29682
nop
nop
subu $4, $6, $4
lw $5, 6596($0)
nop
subu $0, $2, $2
lui $6, 11009
nop
nop
sw $5, 9000($0)
subu $2, $2, $4
nop
subu $3, $5, $5
lw $3, 3696($0)
sw $3, 7620($0)
sw $5, 11408($0)
nop
lw $0, 3200($0)
sw $2, 8648($0)
lw $4, 2840($0)
subu $2, $2, $6
sw $0, 8328($0)
lw $5, 7276($0)
addu $6, $5, $2
addu $2, $6, $2
nop
beq $3, $6, beqFront_17
nop
nop
lw $6, 4844($0)
sw $3, 1020($0)
nop
nop
lw $6, 5788($0)
addu $6, $2, $6
lw $0, 1352($0)
lw $5, 11152($0)
nop
subu $4, $4, $4
addu $4, $6, $4
ori $2, $2, 23057
lw $5, 10484($0)
nop
lui $0, 38058
sw $4, 576($0)
subu $4, $3, $5
lw $2, 2012($0)
nop
ori $2, $5, 25252
nop
ori $3, $4, 1648
ori $2, $2, 31421
lui $6, 34914
lw $5, 4088($0)
lui $6, 54213
subu $3, $3, $5
addu $4, $4, $6
nop
subu $5, $0, $2
lw $6, 1568($0)
lw $3, 11156($0)
lui $2, 40021
beqFront_17:
lw $4, 8148($0)
subu $0, $6, $2
nop
ori $5, $2, 48807
beq $3, $3, beqFront_18
nop
beqFront_18:
sw $0, 6916($0)
nop
nop
ori $5, $4, 40385
nop
beq $5, $6, beqFront_19
nop
subu $0, $2, $0
nop
sw $6, 10784($0)
addu $0, $0, $0
lui $3, 46193
beqFront_19:
sw $4, 4888($0)
ori $0, $0, 47238
nop
addu $3, $6, $5
subu $4, $3, $5
addu $4, $0, $4
subu $4, $3, $6
ori $3, $5, 52301
nop
ori $3, $3, 11548
subu $2, $4, $0
ori $0, $0, 34437
ori $0, $4, 14064
ori $0, $4, 28249
lui $0, 51869
nop
beq $6, $6, beqFront_20
nop
sw $2, 6360($0)
lui $6, 20223
ori $3, $2, 16452
ori $3, $2, 49517
addu $4, $6, $0
ori $5, $3, 51680
lw $4, 4900($0)
beqFront_20:
ori $2, $2, 57560
lui $5, 49328
lui $5, 10531
subu $2, $4, $2
ori $6, $4, 42672
lui $5, 46934
nop
beq $5, $0, beqFront_21
nop
lui $3, 9980
subu $0, $5, $3
sw $5, 8696($0)
beqFront_21:
lw $2, 1988($0)
lui $4, 36256
subu $5, $3, $2
lw $3, 2604($0)
nop
lui $0, 37520
beq $6, $0, beqFront_22
nop
subu $0, $6, $4
beqFront_22:
lw $6, 2488($0)
subu $3, $0, $4
addu $2, $4, $0
ori $4, $4, 61212
sw $2, 8660($0)
sw $6, 11592($0)
subu $2, $5, $6
ori $4, $4, 25868
sw $6, 6892($0)
addu $4, $6, $4
nop
nop
addu $5, $6, $5
ori $5, $5, 32256
addu $0, $0, $0
lw $4, 7676($0)
lui $6, 34365
nop
subu $3, $0, $4
nop
beq $3, $6, beqFront_23
nop
subu $5, $3, $0
addu $4, $0, $2
nop
lw $5, 10172($0)
ori $3, $4, 38495
addu $4, $0, $0
sw $4, 3656($0)
lw $5, 3608($0)
addu $3, $5, $5
lui $4, 12542
addu $3, $4, $5
nop
nop
addu $3, $2, $3
addu $0, $5, $2
lw $2, 11452($0)
sw $3, 10140($0)
ori $6, $5, 64464
addu $3, $2, $4
addu $0, $5, $2
lui $4, 57720
subu $3, $3, $3
nop
lw $2, 612($0)
sw $3, 5516($0)
lui $6, 51079
nop
addu $5, $0, $5
lw $6, 10752($0)
lui $3, 7771
beqFront_23:
addu $6, $6, $2
ori $2, $3, 64577
sw $0, 3628($0)
addu $2, $4, $2
lw $4, 4568($0)
lw $2, 10412($0)
nop
addu $3, $2, $5
beq $6, $2, beqFront_24
nop
nop
lw $4, 2888($0)
subu $3, $2, $5
beqFront_24:
addu $6, $0, $5
ori $4, $4, 34663
subu $2, $6, $2
addu $6, $4, $3
lw $2, 1068($0)
sw $6, 3816($0)
subu $2, $5, $4
nop
subu $6, $4, $0
addu $5, $2, $0
ori $0, $4, 40194
nop
subu $3, $5, $4
lui $3, 49543
ori $2, $4, 48381
ori $5, $4, 36348
sw $0, 11456($0)
nop
addu $0, $0, $4
lui $0, 8948
subu $4, $4, $6
nop
lw $6, 4672($0)
lw $3, 11496($0)
addu $5, $2, $0
sw $0, 4832($0)
lw $6, 8124($0)
subu $6, $6, $5
lui $2, 12472
ori $3, $3, 46165
nop
lw $2, 2516($0)
ori $3, $4, 51261
subu $0, $2, $0
ori $5, $4, 32374
lw $5, 12080($0)
subu $6, $6, $6
sw $3, 6084($0)
subu $2, $4, $2
nop
lui $6, 44112
lw $6, 8564($0)
nop
addu $2, $2, $2
nop
lw $2, 12224($0)
beq $2, $2, beqFront_25
nop
addu $2, $5, $3
lw $6, 3904($0)
nop
beqFront_25:
ori $4, $3, 10384
ori $0, $2, 60704
sw $6, 10720($0)
lui $3, 4428
addu $6, $2, $5
ori $5, $0, 12842
nop
nop
ori $2, $0, 18959
beq $5, $4, beqFront_26
nop
ori $4, $0, 19217
lui $6, 42335
ori $0, $0, 45816
nop
lw $4, 8936($0)
nop
lui $4, 37236
sw $4, 11720($0)
subu $6, $2, $2
subu $5, $4, $6
nop
nop
addu $0, $2, $5
addu $6, $2, $4
ori $4, $2, 3295
subu $4, $0, $6
beqFront_26:
lui $2, 62512
nop
subu $6, $0, $2
beq $4, $3, beqFront_27
nop
addu $0, $2, $4
nop
addu $5, $4, $4
subu $2, $6, $2
sw $5, 648($0)
lw $4, 136($0)
lw $0, 8852($0)
subu $5, $5, $5
sw $0, 2444($0)
ori $0, $4, 20027
beqFront_27:
subu $4, $4, $4
nop
beq $6, $3, beqFront_28
nop
beqFront_28:
ori $3, $0, 40763
nop
subu $5, $0, $0
lui $5, 40152
nop
addu $2, $3, $5
