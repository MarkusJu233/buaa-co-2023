lui $1, 32767
ori $1, $1, 7302
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
ori $3, $0, 59091
ori $4, $0, 2
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 43359
addu $6, $0, $1
lui $1, 22742
ori $1, $1, 24244
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $2, $4, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $0, 872($0)
sw $5, 1308($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $2, $3, $4
ori $3, $4, 22166
lw $3, 11208($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
addu $4, $4, $2
subu $0, $6, $2
jr $ra
nop
jalBack_2:
sw $5, 8728($0)
jr $ra
nop
start:
lui $2, 17086
addu $4, $0, $4
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $3, $2, 42188
jal jalBack_0
nop
jal jalBack_1
nop
subu $6, $3, $2
ori $0, $4, 7022
nop
lw $4, 9180($0)
lw $5, 5720($0)
addu $5, $3, $6
addu $5, $6, $2
addu $6, $5, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
beq $0, $2, beqFront_0
nop
lui $3, 9798
jal jalBack_2
nop
lw $6, 10492($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $0, 49679
lui $6, 30402
lw $4, 8920($0)
nop
lui $6, 47834
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $5, $5, $3
subu $5, $6, $2
addu $6, $0, $0
lui $2, 11044
ori $3, $2, 27725
lw $0, 9712($0)
lui $0, 64447
sw $5, 11656($0)
nop
lw $0, 8372($0)
sw $2, 5804($0)
beqFront_0:
beq $0, $4, beqFront_1
nop
nop
lui $2, 37802
nop
nop
lw $5, 12236($0)
sw $0, 8572($0)
addu $3, $6, $2
nop
lw $4, 11880($0)
subu $2, $2, $4
lui $6, 20325
addu $4, $5, $3
lui $3, 7592
sw $3, 1960($0)
sw $3, 3656($0)
ori $2, $3, 34824
lui $2, 2363
nop
sw $0, 7916($0)
ori $2, $6, 30868
lw $0, 10792($0)
sw $3, 2796($0)
nop
addu $2, $2, $3
sw $3, 3120($0)
beqFront_1:
lw $3, 12068($0)
nop
nop
ori $5, $3, 22160
addu $4, $4, $4
lw $0, 4456($0)
nop
subu $5, $0, $3
sw $2, 10300($0)
nop
lw $2, 4984($0)
subu $4, $0, $4
nop
lui $0, 11153
sw $3, 836($0)
addu $2, $2, $3
addu $3, $3, $0
lw $4, 2560($0)
ori $6, $0, 60579
sw $4, 80($0)
subu $5, $3, $5
nop
subu $2, $4, $6
addu $3, $6, $0
addu $3, $3, $3
nop
nop
subu $5, $6, $6
lui $5, 34325
nop
nop
sw $5, 8884($0)
subu $5, $2, $3
nop
ori $3, $4, 23464
lw $4, 2456($0)
lui $4, 42405
nop
lui $4, 24740
addu $3, $2, $5
sw $5, 2668($0)
sw $6, 2572($0)
sw $2, 12276($0)
nop
ori $5, $2, 1218
sw $4, 10152($0)
nop
nop
addu $6, $2, $2
nop
nop
nop
lw $3, 3888($0)
ori $5, $4, 13542
ori $5, $0, 26895
subu $2, $6, $6
ori $5, $6, 38032
sw $5, 10220($0)
nop
addu $6, $6, $3
lui $5, 44001
subu $2, $6, $5
nop
lui $2, 57759
addu $2, $2, $2
lui $2, 57002
addu $5, $0, $5
ori $5, $6, 5594
subu $5, $0, $5
lw $2, 5924($0)
nop
sw $3, 568($0)
ori $5, $0, 43103
ori $4, $6, 34271
nop
nop
ori $6, $0, 27403
beq $0, $5, beqFront_2
nop
beqFront_2:
nop
nop
sw $3, 6784($0)
ori $2, $0, 40376
nop
nop
sw $5, 2104($0)
sw $6, 2740($0)
addu $2, $6, $2
nop
lw $3, 11540($0)
lui $3, 11228
addu $3, $2, $3
ori $5, $5, 11684
lw $0, 3604($0)
lw $6, 9996($0)
nop
addu $0, $5, $6
nop
ori $4, $0, 38935
sw $0, 5020($0)
nop
lui $5, 30547
nop
nop
lw $6, 7160($0)
lw $3, 380($0)
ori $4, $6, 14538
lui $0, 7612
sw $4, 9468($0)
nop
sw $3, 756($0)
lw $6, 5660($0)
addu $6, $3, $0
sw $0, 6640($0)
addu $4, $2, $4
nop
lw $0, 12268($0)
sw $6, 10556($0)
sw $0, 4112($0)
nop
nop
nop
nop
lui $2, 62313
lw $4, 2860($0)
ori $5, $4, 28855
sw $2, 1868($0)
nop
nop
lw $2, 10356($0)
lw $5, 11816($0)
nop
ori $3, $5, 39497
sw $4, 2092($0)
lw $2, 7796($0)
sw $3, 52($0)
nop
lui $5, 45892
lw $2, 5620($0)
lw $2, 3512($0)
ori $2, $4, 50167
addu $0, $3, $3
beq $2, $5, beqFront_3
nop
subu $2, $3, $5
nop
addu $0, $0, $4
subu $5, $2, $4
nop
subu $6, $4, $0
beqFront_3:
ori $4, $3, 48272
sw $2, 9468($0)
nop
subu $4, $6, $2
nop
lui $0, 38266
lui $0, 2831
ori $4, $3, 45529
lw $6, 1636($0)
addu $6, $5, $5
ori $3, $0, 17225
subu $6, $0, $2
lw $4, 196($0)
lui $6, 24873
beq $4, $5, beqFront_4
nop
nop
addu $5, $0, $6
nop
lw $3, 220($0)
lw $0, 11928($0)
sw $6, 9024($0)
lw $2, 9644($0)
sw $0, 10332($0)
nop
lw $5, 12164($0)
lw $3, 10704($0)
lui $4, 22690
beqFront_4:
nop
subu $0, $4, $4
nop
nop
subu $2, $6, $4
sw $5, 8096($0)
sw $4, 8860($0)
beq $4, $5, beqFront_5
nop
sw $6, 3032($0)
subu $2, $3, $6
ori $5, $6, 15861
ori $4, $0, 51374
sw $2, 11000($0)
ori $3, $4, 13862
ori $2, $3, 60083
nop
ori $2, $6, 48148
addu $4, $5, $3
lui $3, 20972
nop
ori $5, $3, 2850
ori $3, $0, 55027
nop
nop
lw $3, 5264($0)
sw $3, 6184($0)
lui $0, 6861
nop
beqFront_5:
ori $5, $4, 8065
addu $6, $5, $2
lw $0, 9728($0)
subu $3, $3, $3
nop
beq $0, $4, beqFront_6
nop
lw $3, 2512($0)
nop
lw $3, 3184($0)
subu $6, $6, $6
nop
subu $2, $5, $0
nop
nop
sw $5, 2176($0)
subu $4, $4, $2
nop
addu $5, $2, $5
lui $5, 55120
sw $0, 9424($0)
lw $6, 3360($0)
sw $4, 10408($0)
nop
ori $0, $4, 54937
nop
addu $3, $2, $3
subu $0, $6, $5
addu $0, $0, $5
addu $0, $5, $0
lui $0, 15552
ori $0, $4, 17947
sw $3, 1184($0)
subu $5, $0, $6
addu $5, $2, $0
nop
ori $2, $6, 24664
ori $0, $2, 5359
lui $4, 17968
addu $4, $2, $2
subu $6, $0, $6
nop
lui $0, 62905
lui $2, 127
addu $5, $4, $4
addu $2, $3, $4
nop
lui $3, 47792
sw $6, 3072($0)
nop
lw $4, 48($0)
lw $3, 6040($0)
lui $3, 55058
ori $5, $5, 55297
addu $6, $4, $4
addu $4, $0, $2
addu $5, $5, $5
sw $2, 3296($0)
ori $6, $2, 19718
lui $2, 35416
nop
subu $4, $2, $3
sw $5, 5244($0)
nop
sw $0, 8300($0)
lw $4, 6560($0)
nop
ori $6, $4, 60
lw $6, 8796($0)
subu $2, $2, $2
subu $3, $4, $2
beqFront_6:
lw $2, 4044($0)
nop
nop
nop
nop
addu $6, $3, $0
nop
sw $6, 6840($0)
beq $3, $5, beqFront_7
nop
sw $4, 7916($0)
subu $4, $3, $3
addu $5, $2, $3
nop
addu $3, $3, $3
ori $3, $6, 61255
subu $0, $6, $6
nop
subu $3, $3, $5
nop
ori $6, $3, 35432
nop
nop
nop
beqFront_7:
sw $6, 12052($0)
lw $4, 12184($0)
nop
nop
ori $4, $3, 22498
ori $2, $2, 50611
sw $2, 1632($0)
beq $3, $2, beqFront_8
nop
addu $4, $6, $2
sw $5, 8464($0)
nop
sw $2, 1000($0)
nop
lui $6, 14114
lw $5, 6728($0)
beqFront_8:
beq $2, $3, beqFront_9
nop
sw $4, 4932($0)
nop
subu $3, $5, $6
subu $3, $2, $4
addu $5, $4, $0
lui $6, 59903
sw $3, 12256($0)
nop
ori $6, $2, 50963
ori $2, $0, 19072
sw $4, 11636($0)
addu $4, $2, $3
addu $4, $6, $5
nop
beqFront_9:
nop
sw $6, 4160($0)
addu $0, $0, $6
lui $4, 35180
beq $4, $0, beqFront_10
nop
subu $6, $2, $6
subu $2, $0, $4
subu $4, $0, $4
nop
ori $0, $2, 4222
addu $6, $3, $2
ori $4, $6, 18677
addu $5, $4, $3
addu $2, $4, $3
lui $3, 15260
subu $6, $4, $5
lui $4, 7796
subu $4, $4, $4
lui $5, 25572
addu $0, $2, $3
nop
nop
sw $4, 9520($0)
subu $4, $0, $6
addu $3, $5, $4
nop
ori $0, $2, 36698
beqFront_10:
nop
nop
subu $2, $5, $6
sw $4, 2836($0)
subu $3, $4, $0
subu $6, $5, $3
nop
lw $2, 4108($0)
addu $0, $0, $5
ori $6, $6, 49956
sw $4, 3172($0)
lw $6, 9864($0)
nop
beq $4, $2, beqFront_11
nop
subu $5, $0, $4
ori $0, $6, 63350
sw $6, 11852($0)
nop
lui $2, 42238
subu $5, $5, $4
addu $2, $2, $5
lw $4, 2000($0)
lw $4, 11540($0)
sw $3, 10132($0)
nop
sw $5, 10744($0)
addu $4, $0, $3
ori $6, $6, 20175
beqFront_11:
sw $0, 4260($0)
beq $2, $2, beqFront_12
nop
sw $3, 8336($0)
nop
nop
beqFront_12:
nop
lw $5, 8696($0)
sw $6, 3388($0)
nop
addu $3, $0, $0
lui $4, 45375
nop
nop
ori $0, $6, 37365
ori $3, $0, 44623
addu $0, $4, $0
lui $5, 43450
ori $6, $2, 50569
ori $3, $4, 56408
lw $5, 252($0)
addu $2, $0, $6
addu $6, $6, $5
sw $4, 6624($0)
nop
beq $3, $5, beqFront_13
nop
addu $4, $4, $0
nop
addu $3, $4, $2
subu $3, $0, $4
lw $3, 1640($0)
subu $0, $6, $4
ori $0, $4, 49166
nop
lui $2, 43439
nop
lui $0, 26633
ori $3, $6, 32601
sw $3, 11724($0)
lw $6, 8468($0)
lw $0, 256($0)
nop
addu $5, $5, $5
sw $2, 1496($0)
sw $3, 11296($0)
addu $5, $5, $4
nop
nop
subu $6, $5, $0
subu $3, $0, $2
subu $5, $2, $4
ori $6, $0, 33269
beqFront_13:
lui $2, 55028
nop
ori $4, $2, 18026
nop
lui $6, 63084
sw $6, 10164($0)
sw $5, 1836($0)
lw $6, 156($0)
ori $3, $2, 27521
lui $6, 42213
lw $0, 4772($0)
nop
sw $4, 5652($0)
nop
addu $2, $0, $2
nop
nop
subu $4, $6, $6
ori $4, $5, 25856
addu $0, $4, $0
lui $2, 44681
nop
nop
sw $3, 8476($0)
subu $6, $4, $4
sw $0, 3528($0)
sw $2, 6812($0)
nop
lui $2, 54991
addu $2, $5, $5
nop
nop
subu $6, $3, $4
nop
subu $6, $3, $5
nop
lui $6, 39605
nop
lw $3, 1988($0)
subu $3, $0, $2
addu $2, $0, $3
subu $2, $4, $0
subu $5, $5, $2
nop
nop
addu $4, $3, $5
lui $0, 59583
nop
sw $2, 10116($0)
lui $4, 43969
sw $3, 140($0)
addu $2, $2, $3
nop
sw $5, 6804($0)
subu $2, $2, $5
addu $6, $2, $0
ori $3, $0, 19116
nop
nop
nop
lw $0, 3920($0)
lui $6, 59086
nop
nop
lw $0, 8244($0)
nop
nop
lui $4, 58506
nop
lw $3, 11232($0)
addu $0, $4, $2
nop
lw $5, 1484($0)
lw $5, 400($0)
ori $6, $6, 35055
lw $0, 11828($0)
sw $5, 9772($0)
addu $4, $5, $0
addu $2, $4, $4
nop
nop
lw $0, 10500($0)
subu $2, $6, $2
lui $4, 38529
lui $2, 34260
ori $0, $3, 43068
lui $2, 31306
sw $0, 10724($0)
lui $3, 30948
sw $2, 9684($0)
lui $0, 3102
nop
nop
nop
ori $2, $5, 12899
nop
sw $6, 2452($0)
addu $0, $2, $4
nop
lui $4, 19499
lw $6, 1396($0)
ori $5, $0, 63210
subu $6, $4, $4
lui $4, 62685
lw $0, 8836($0)
lui $2, 25823
nop
lw $0, 3940($0)
nop
addu $0, $2, $3
nop
subu $4, $5, $4
addu $3, $2, $4
nop
ori $6, $3, 44164
addu $5, $4, $5
nop
addu $2, $4, $5
ori $2, $4, 47135
nop
nop
beq $4, $3, beqFront_14
nop
ori $3, $5, 61088
ori $4, $4, 47760
ori $5, $2, 27376
nop
nop
nop
lw $2, 4564($0)
addu $6, $2, $5
lui $2, 28718
nop
sw $5, 10588($0)
sw $5, 9580($0)
nop
sw $4, 2484($0)
lui $0, 60587
beqFront_14:
ori $4, $0, 1284
lw $6, 10508($0)
subu $2, $6, $6
lui $6, 52661
ori $5, $5, 12047
sw $3, 7012($0)
nop
nop
nop
subu $2, $4, $4
beq $5, $2, beqFront_15
nop
lui $2, 5514
lw $5, 12228($0)
ori $3, $3, 13919
lui $0, 36361
nop
addu $0, $3, $5
subu $3, $5, $4
lw $6, 768($0)
nop
lw $2, 188($0)
ori $0, $3, 24211
lw $5, 9628($0)
subu $4, $4, $4
ori $6, $6, 22559
ori $0, $5, 53023
nop
ori $6, $2, 38576
beqFront_15:
nop
lui $0, 46383
subu $4, $0, $6
nop
ori $5, $5, 37517
lw $6, 6428($0)
ori $5, $4, 52186
lui $3, 49188
nop
ori $0, $5, 31490
beq $6, $6, beqFront_16
nop
sw $5, 5632($0)
beqFront_16:
addu $2, $5, $4
subu $6, $0, $6
sw $4, 2588($0)
lui $2, 53605
lui $2, 25001
lw $4, 2116($0)
subu $6, $4, $0
nop
ori $0, $0, 11575
nop
addu $0, $2, $3
nop
nop
nop
nop
addu $0, $2, $0
subu $6, $6, $0
subu $2, $4, $5
lui $5, 2107
beq $2, $2, beqFront_17
nop
ori $6, $5, 11834
lw $2, 4060($0)
addu $5, $4, $4
lui $6, 24444
nop
sw $0, 4960($0)
ori $3, $3, 20187
lui $3, 9499
ori $4, $2, 54009
nop
subu $5, $3, $6
lui $6, 20903
subu $6, $5, $0
sw $2, 2504($0)
nop
nop
nop
nop
lui $4, 13699
ori $2, $5, 64321
lw $4, 8428($0)
nop
beqFront_17:
ori $2, $3, 615
sw $5, 8376($0)
beq $2, $6, beqFront_18
nop
lw $4, 1224($0)
nop
lui $3, 35776
subu $2, $5, $6
subu $3, $4, $2
sw $5, 5944($0)
addu $5, $5, $2
nop
nop
sw $3, 10464($0)
subu $0, $0, $3
nop
subu $2, $5, $5
lw $2, 3724($0)
addu $2, $3, $2
ori $2, $3, 55739
lui $3, 40734
lw $0, 11676($0)
subu $0, $4, $5
sw $4, 7068($0)
lw $2, 7032($0)
lui $0, 24718
lui $2, 30601
lui $6, 22308
sw $5, 10752($0)
ori $4, $2, 6367
subu $5, $0, $4
lw $4, 1096($0)
nop
nop
lui $0, 1639
beqFront_18:
ori $5, $6, 38200
sw $6, 6328($0)
addu $3, $5, $4
subu $0, $3, $3
ori $2, $3, 31143
nop
nop
subu $5, $5, $5
beq $6, $0, beqFront_19
nop
beqFront_19:
lui $3, 61475
lw $6, 8328($0)
subu $3, $0, $5
ori $0, $3, 51909
addu $5, $6, $5
nop
nop
nop
nop
nop
lui $6, 8689
sw $5, 3592($0)
ori $2, $5, 9324
ori $4, $3, 34068
subu $4, $0, $4
nop
nop
ori $0, $4, 1843
nop
sw $5, 2292($0)
sw $6, 3088($0)
subu $3, $3, $4
subu $2, $2, $5
lui $0, 28828
addu $3, $2, $3
nop
nop
subu $2, $5, $4
ori $4, $6, 9420
subu $6, $0, $0
beq $5, $0, beqFront_20
nop
beqFront_20:
addu $6, $3, $5
nop
sw $0, 7940($0)
beq $0, $5, beqFront_21
nop
subu $6, $4, $3
lui $3, 49149
nop
nop
addu $5, $6, $6
nop
ori $6, $2, 52326
nop
nop
lw $3, 3656($0)
ori $0, $2, 53050
subu $3, $2, $5
subu $6, $0, $5
addu $5, $4, $5
addu $6, $2, $5
sw $3, 5528($0)
ori $5, $5, 15916
lui $4, 36155
lw $4, 6928($0)
lui $0, 48094
beqFront_21:
lui $5, 55703
sw $4, 10160($0)
lw $0, 3864($0)
lw $0, 6108($0)
nop
ori $3, $3, 21580
addu $6, $2, $5
lw $3, 10536($0)
subu $4, $0, $6
lui $4, 45004
nop
addu $0, $3, $3
subu $4, $0, $0
subu $4, $5, $2
lui $5, 41477
sw $2, 3184($0)
lui $2, 5185
lw $3, 1448($0)
addu $2, $6, $0
subu $5, $3, $4
ori $5, $0, 60787
lw $3, 1200($0)
addu $5, $4, $4
nop
sw $2, 3428($0)
nop
subu $2, $2, $3
nop
sw $3, 6840($0)
ori $0, $6, 16474
ori $6, $0, 54799
beq $6, $5, beqFront_22
nop
addu $0, $0, $4
ori $4, $2, 33291
lw $4, 9704($0)
subu $0, $2, $0
lw $4, 2516($0)
nop
nop
ori $5, $2, 65143
sw $4, 12032($0)
sw $6, 9232($0)
ori $5, $3, 42717
lw $2, 11712($0)
nop
addu $6, $5, $2
nop
ori $5, $0, 60374
lw $5, 9732($0)
nop
lw $5, 6320($0)
nop
lui $4, 5438
sw $5, 6604($0)
subu $3, $5, $6
ori $6, $0, 15187
lw $5, 5432($0)
sw $2, 1932($0)
lw $5, 8724($0)
sw $4, 11864($0)
lui $0, 10803
subu $5, $4, $6
beqFront_22:
