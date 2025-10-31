lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
ori $4, $0, 52468
lui $1, 32767
ori $1, $1, 64993
addu $5, $0, $1
lui $1, 2624
ori $1, $1, 12920
addu $6, $0, $1
lui $1, 363
ori $1, $1, 15721
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $2, $0, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $2, $3, 54903
lw $3, 8708($0)
ori $3, $2, 2333
jr $ra
nop
jalBack_1:
lw $4, 1072($0)
ori $6, $4, 61287
jr $ra
nop
start:
lw $4, 9964($0)
sw $6, 9032($0)
nop
jal jalBack_0
nop
nop
beq $2, $0, beqFront_0
nop
lui $5, 54212
beqFront_0:
addu $0, $2, $4
beq $6, $0, beqFront_1
nop
subu $6, $0, $6
jal jalBack_1
nop
subu $4, $2, $5
lw $2, 11632($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $3, 5928($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $4, 7056($0)
subu $4, $2, $4
subu $0, $4, $5
addu $4, $4, $4
addu $3, $0, $6
sw $0, 9276($0)
nop
ori $4, $2, 8926
addu $4, $2, $4
nop
nop
subu $6, $2, $5
lw $2, 4328($0)
lui $0, 62805
beqFront_1:
nop
nop
lw $2, 6616($0)
nop
sw $6, 3036($0)
nop
addu $0, $3, $2
lw $4, 1520($0)
nop
nop
lui $2, 28269
subu $6, $5, $0
subu $3, $5, $0
nop
subu $5, $0, $0
addu $3, $6, $2
lui $0, 23469
sw $6, 7560($0)
ori $2, $3, 11820
nop
sw $3, 5508($0)
subu $4, $0, $3
addu $2, $5, $6
ori $6, $3, 14945
addu $3, $0, $4
lui $5, 3945
lw $5, 6420($0)
lui $5, 52113
beq $2, $0, beqFront_2
nop
addu $6, $2, $5
sw $5, 6304($0)
lui $5, 10639
lui $5, 57492
addu $0, $4, $0
lui $5, 17417
beqFront_2:
nop
nop
lui $6, 61815
sw $4, 9012($0)
subu $0, $3, $5
nop
ori $4, $5, 25313
beq $5, $0, beqFront_3
nop
lui $2, 27614
lui $6, 64248
nop
nop
ori $3, $2, 61798
subu $2, $3, $6
beqFront_3:
lui $3, 44287
addu $6, $0, $6
ori $4, $6, 17970
ori $3, $4, 20314
sw $2, 11028($0)
lui $3, 25362
nop
nop
nop
nop
subu $3, $4, $3
beq $5, $5, beqFront_4
nop
addu $4, $4, $0
addu $4, $2, $0
addu $0, $4, $4
lui $3, 23761
ori $2, $5, 44323
nop
nop
lw $4, 10232($0)
sw $2, 2480($0)
nop
lw $5, 6484($0)
beqFront_4:
sw $5, 3328($0)
addu $0, $6, $5
subu $4, $3, $0
sw $2, 5176($0)
lui $4, 18064
sw $0, 5820($0)
sw $5, 5908($0)
sw $6, 96($0)
lui $6, 52455
lui $5, 60337
ori $0, $2, 40440
sw $4, 12260($0)
ori $0, $6, 1750
lw $3, 6956($0)
nop
beq $5, $4, beqFront_5
nop
ori $5, $3, 6970
addu $0, $0, $6
sw $3, 4348($0)
subu $4, $6, $5
nop
addu $6, $4, $5
subu $2, $4, $0
subu $5, $6, $0
lw $0, 2836($0)
nop
lw $2, 10456($0)
ori $0, $2, 18759
lw $4, 10892($0)
beqFront_5:
nop
nop
ori $3, $3, 17208
addu $2, $5, $3
lui $2, 37281
nop
sw $0, 5416($0)
nop
subu $3, $5, $4
lw $2, 9840($0)
nop
subu $2, $6, $3
sw $0, 2068($0)
sw $5, 5108($0)
lw $2, 3652($0)
nop
addu $2, $2, $4
ori $0, $5, 57811
ori $0, $5, 51160
subu $2, $6, $6
nop
lw $3, 9372($0)
sw $0, 8704($0)
sw $3, 11064($0)
lui $2, 9057
lw $0, 9364($0)
beq $5, $2, beqFront_6
nop
nop
ori $5, $4, 2193
lui $4, 63892
nop
ori $5, $3, 2322
lw $4, 3388($0)
sw $3, 6612($0)
ori $3, $6, 23456
sw $5, 12204($0)
nop
addu $3, $5, $0
nop
subu $3, $2, $5
subu $6, $4, $6
nop
beqFront_6:
subu $6, $6, $4
lui $5, 44255
nop
lui $4, 51912
lw $0, 2460($0)
ori $5, $4, 29121
lui $0, 26579
ori $4, $0, 52541
lw $2, 10192($0)
nop
sw $0, 9588($0)
lw $2, 11092($0)
lui $4, 6288
nop
lui $6, 48927
nop
lw $6, 6656($0)
nop
subu $0, $3, $3
ori $2, $3, 57347
nop
addu $4, $2, $2
beq $3, $2, beqFront_7
nop
subu $5, $5, $3
subu $0, $5, $6
sw $2, 2044($0)
beqFront_7:
sw $6, 6100($0)
addu $3, $2, $6
addu $4, $5, $2
nop
nop
nop
subu $4, $6, $2
lui $6, 4408
nop
lw $0, 200($0)
nop
ori $3, $3, 54791
nop
lui $4, 28985
lw $3, 4880($0)
subu $6, $6, $5
lw $0, 3172($0)
lw $6, 4004($0)
lui $3, 49492
lui $5, 21994
sw $4, 3768($0)
lui $2, 36938
ori $3, $4, 41363
beq $5, $4, beqFront_8
nop
nop
nop
lw $2, 5112($0)
addu $2, $0, $2
subu $0, $3, $2
nop
beqFront_8:
subu $5, $0, $6
nop
addu $3, $6, $4
nop
lui $4, 23629
nop
sw $5, 7384($0)
ori $3, $0, 53021
addu $3, $4, $0
lw $4, 2232($0)
lui $2, 55278
addu $3, $4, $5
lw $0, 11248($0)
lui $4, 22428
addu $3, $6, $6
lw $4, 8948($0)
nop
nop
nop
sw $2, 11216($0)
sw $0, 9168($0)
beq $3, $2, beqFront_9
nop
lw $2, 9176($0)
subu $2, $3, $3
nop
subu $0, $2, $0
nop
ori $4, $2, 11893
addu $4, $2, $4
subu $3, $3, $4
nop
sw $6, 9968($0)
lw $2, 10508($0)
subu $6, $5, $0
lw $4, 276($0)
nop
nop
nop
nop
addu $4, $5, $0
nop
ori $5, $2, 24194
subu $4, $3, $5
sw $4, 3736($0)
nop
subu $5, $0, $0
lw $2, 12200($0)
sw $3, 3568($0)
ori $4, $0, 13856
lw $5, 2040($0)
subu $3, $4, $2
nop
lui $0, 6373
subu $0, $5, $0
lui $2, 26795
ori $6, $6, 35166
lui $6, 49894
addu $6, $0, $5
ori $4, $3, 15782
nop
nop
nop
nop
nop
lui $5, 49746
ori $0, $5, 32409
sw $2, 2028($0)
lui $0, 26405
ori $6, $5, 28
sw $0, 588($0)
sw $2, 7368($0)
nop
nop
subu $0, $5, $0
addu $6, $2, $5
addu $2, $5, $5
subu $0, $2, $6
ori $4, $4, 49444
addu $0, $0, $2
nop
beqFront_9:
ori $3, $2, 59094
nop
lui $4, 53990
lw $5, 11784($0)
lw $6, 10528($0)
nop
nop
beq $2, $2, beqFront_10
nop
sw $5, 580($0)
lui $4, 39486
nop
ori $5, $4, 52404
beqFront_10:
beq $4, $2, beqFront_11
nop
nop
nop
ori $3, $5, 16332
lw $3, 5928($0)
subu $0, $6, $0
lw $6, 4432($0)
nop
ori $3, $0, 1701
nop
sw $6, 4060($0)
nop
ori $2, $3, 46109
lui $4, 46055
beqFront_11:
sw $4, 5760($0)
lui $2, 48955
nop
subu $2, $5, $6
subu $5, $4, $3
subu $5, $0, $3
subu $6, $6, $0
lui $2, 20735
sw $0, 312($0)
nop
sw $6, 9040($0)
sw $3, 5884($0)
nop
ori $2, $6, 15964
lw $0, 9168($0)
lw $0, 6832($0)
sw $0, 3780($0)
lui $3, 26931
lui $3, 5400
nop
beq $6, $0, beqFront_12
nop
sw $2, 1768($0)
lui $4, 18543
addu $6, $4, $2
ori $0, $4, 61474
nop
nop
sw $3, 5916($0)
nop
lw $0, 7664($0)
nop
addu $5, $2, $3
sw $5, 10400($0)
lui $3, 27456
nop
nop
sw $5, 11136($0)
addu $5, $2, $4
nop
nop
subu $3, $5, $5
nop
nop
lw $2, 10736($0)
nop
beqFront_12:
subu $5, $6, $5
nop
nop
subu $0, $3, $6
nop
lw $6, 2872($0)
addu $5, $4, $6
ori $6, $4, 42092
subu $2, $2, $3
lw $3, 4172($0)
addu $2, $2, $0
lui $0, 8705
nop
nop
lui $5, 56795
sw $6, 8192($0)
subu $5, $5, $0
beq $0, $2, beqFront_13
nop
lui $5, 37941
lui $4, 44848
lui $0, 23428
sw $4, 2184($0)
lw $6, 1864($0)
sw $5, 6220($0)
lui $5, 12107
lui $2, 53409
nop
addu $3, $4, $3
addu $6, $3, $5
addu $5, $3, $5
lw $4, 6792($0)
beqFront_13:
beq $4, $6, beqFront_14
nop
sw $2, 5880($0)
beqFront_14:
sw $5, 6992($0)
lui $3, 29759
nop
lw $3, 5700($0)
nop
sw $3, 5916($0)
addu $6, $4, $6
nop
lui $4, 61263
addu $3, $4, $4
beq $3, $5, beqFront_15
nop
sw $5, 4316($0)
nop
addu $6, $5, $5
nop
lui $4, 8710
nop
ori $6, $3, 35157
lw $2, 3932($0)
lw $5, 7624($0)
lw $6, 8556($0)
nop
nop
ori $3, $5, 46703
addu $3, $3, $0
lui $2, 40584
nop
subu $5, $4, $4
ori $6, $4, 29505
sw $3, 8720($0)
lui $6, 9128
nop
ori $2, $0, 32837
nop
ori $5, $0, 41686
sw $2, 6980($0)
lw $4, 3628($0)
nop
nop
nop
nop
sw $2, 8824($0)
nop
lui $0, 21341
lw $5, 10104($0)
subu $3, $6, $6
nop
beqFront_15:
sw $5, 816($0)
lw $3, 12056($0)
addu $6, $6, $5
subu $4, $2, $2
nop
ori $6, $4, 34015
sw $3, 10828($0)
lui $6, 34009
lui $2, 28474
lw $5, 3556($0)
addu $4, $4, $0
nop
sw $5, 2248($0)
ori $2, $5, 49041
nop
subu $0, $0, $2
lui $0, 1361
lui $5, 12103
lui $6, 63203
nop
addu $5, $4, $2
subu $3, $6, $2
sw $0, 440($0)
subu $6, $2, $5
subu $2, $3, $2
nop
ori $6, $5, 26505
subu $6, $5, $6
beq $3, $4, beqFront_16
nop
addu $2, $6, $0
addu $6, $5, $3
subu $6, $2, $0
ori $2, $6, 48999
ori $6, $4, 12258
subu $5, $5, $4
lui $5, 47869
lw $2, 7320($0)
nop
addu $0, $6, $5
ori $5, $6, 61148
ori $0, $3, 60442
addu $0, $0, $6
nop
lw $3, 12072($0)
lw $5, 1484($0)
lui $5, 53970
addu $0, $0, $4
sw $3, 9316($0)
lui $5, 22731
addu $6, $5, $3
addu $6, $6, $4
sw $6, 8604($0)
lw $0, 11148($0)
beqFront_16:
subu $3, $5, $0
lw $4, 1296($0)
addu $3, $3, $6
subu $6, $5, $2
nop
nop
nop
lui $0, 50233
lw $5, 11992($0)
subu $2, $5, $2
ori $3, $4, 17338
nop
lui $4, 64943
sw $5, 6920($0)
lw $5, 7412($0)
lw $4, 3268($0)
lui $2, 7203
beq $0, $5, beqFront_17
nop
lw $5, 3400($0)
ori $6, $3, 21548
ori $5, $6, 45024
sw $5, 5292($0)
nop
nop
lui $0, 62388
sw $6, 152($0)
sw $0, 10340($0)
subu $0, $0, $6
sw $0, 1864($0)
nop
nop
nop
nop
subu $0, $0, $2
lw $0, 5668($0)
lw $2, 504($0)
nop
lw $5, 620($0)
lw $6, 804($0)
ori $2, $5, 62662
nop
sw $3, 2280($0)
beqFront_17:
addu $3, $0, $5
nop
addu $0, $0, $0
ori $4, $2, 10002
nop
beq $2, $5, beqFront_18
nop
sw $5, 9820($0)
nop
subu $5, $0, $2
beqFront_18:
lw $2, 11152($0)
subu $6, $2, $4
lw $5, 2828($0)
lw $2, 12244($0)
lui $6, 6587
subu $5, $5, $2
nop
sw $6, 1128($0)
beq $4, $6, beqFront_19
nop
addu $0, $5, $5
nop
nop
lui $6, 23295
lw $3, 10964($0)
nop
beqFront_19:
nop
lw $0, 8544($0)
sw $3, 5748($0)
nop
lw $0, 3160($0)
addu $4, $0, $6
nop
nop
nop
sw $5, 20($0)
ori $6, $2, 54887
addu $0, $4, $3
addu $2, $5, $5
ori $5, $2, 4778
lw $6, 11908($0)
subu $3, $4, $0
ori $4, $4, 746
subu $2, $4, $2
beq $4, $6, beqFront_20
nop
subu $5, $5, $2
lui $5, 29876
beqFront_20:
lui $4, 52598
subu $3, $4, $5
nop
nop
lw $5, 5264($0)
beq $0, $5, beqFront_21
nop
addu $3, $3, $0
ori $3, $6, 24207
sw $4, 1024($0)
nop
lw $6, 416($0)
lui $6, 10572
nop
subu $5, $6, $0
subu $0, $6, $0
nop
ori $4, $4, 18232
nop
beqFront_21:
ori $6, $0, 41947
nop
subu $0, $0, $2
beq $6, $3, beqFront_22
nop
nop
lw $5, 9260($0)
lw $4, 2668($0)
nop
ori $0, $3, 2109
nop
addu $3, $2, $2
lw $2, 3748($0)
ori $6, $0, 25349
sw $6, 3244($0)
nop
nop
addu $5, $4, $5
lw $3, 11076($0)
lui $4, 6019
lui $3, 4194
ori $5, $4, 8660
beqFront_22:
beq $2, $4, beqFront_23
nop
sw $6, 5728($0)
nop
subu $4, $6, $3
lw $4, 396($0)
beqFront_23:
subu $2, $2, $6
lui $4, 48670
subu $5, $4, $6
sw $3, 10780($0)
ori $3, $6, 1564
subu $5, $5, $4
lui $0, 62918
nop
lw $4, 1564($0)
sw $6, 10908($0)
sw $5, 8308($0)
ori $4, $4, 33051
lw $6, 10312($0)
subu $0, $0, $6
lw $2, 7316($0)
ori $4, $2, 17437
nop
nop
lw $6, 10020($0)
addu $6, $2, $0
lw $4, 412($0)
lui $4, 36136
nop
sw $0, 4892($0)
sw $2, 1236($0)
addu $2, $0, $4
subu $3, $6, $2
beq $0, $4, beqFront_24
nop
nop
nop
sw $0, 7576($0)
nop
addu $2, $4, $4
lw $3, 6612($0)
sw $2, 1704($0)
sw $5, 10524($0)
nop
beqFront_24:
ori $5, $3, 1075
subu $3, $3, $4
beq $2, $4, beqFront_25
nop
nop
lui $2, 63386
lui $2, 63213
beqFront_25:
lw $2, 12116($0)
subu $6, $0, $6
ori $0, $4, 63261
ori $4, $3, 24778
lui $6, 54903
addu $5, $6, $4
nop
subu $5, $5, $3
sw $5, 8400($0)
ori $3, $2, 53650
ori $3, $2, 43654
beq $5, $0, beqFront_26
nop
ori $0, $2, 39157
nop
sw $4, 9972($0)
lui $6, 64947
nop
sw $0, 2524($0)
nop
nop
lw $5, 3464($0)
sw $4, 9788($0)
sw $0, 5900($0)
sw $6, 11932($0)
lw $0, 3560($0)
lui $6, 19973
lui $6, 14357
subu $3, $0, $5
ori $0, $0, 50946
lw $0, 3692($0)
ori $3, $4, 50918
beqFront_26:
beq $0, $0, beqFront_27
nop
nop
subu $6, $5, $5
subu $3, $3, $6
nop
nop
subu $6, $0, $2
sw $3, 11088($0)
lw $5, 3832($0)
nop
nop
nop
addu $2, $4, $4
subu $6, $6, $3
sw $2, 5676($0)
ori $3, $4, 31768
sw $6, 4400($0)
lw $2, 8472($0)
addu $0, $6, $0
subu $4, $2, $0
lui $4, 24226
nop
nop
lw $6, 5324($0)
nop
lw $0, 660($0)
nop
sw $0, 11444($0)
sw $5, 6352($0)
nop
ori $6, $5, 23501
addu $2, $3, $0
nop
nop
subu $3, $2, $0
subu $0, $6, $5
nop
nop
ori $5, $2, 34106
ori $6, $3, 48209
lw $6, 2052($0)
lui $4, 6882
nop
beqFront_27:
lw $0, 572($0)
nop
nop
beq $0, $3, beqFront_28
nop
sw $4, 11012($0)
nop
ori $3, $2, 47208
beqFront_28:
subu $4, $5, $3
lw $4, 5220($0)
subu $6, $3, $3
lw $3, 7160($0)
addu $0, $6, $2
nop
lui $6, 52730
subu $2, $0, $0
subu $6, $0, $0
ori $5, $2, 16883
ori $5, $5, 43841
lui $6, 36851
addu $0, $5, $0
lui $3, 18900
nop
addu $3, $2, $5
ori $4, $2, 20447
lw $3, 10580($0)
addu $4, $5, $4
subu $4, $5, $0
nop
lui $2, 47052
addu $0, $5, $2
nop
sw $5, 11892($0)
nop
lw $6, 11856($0)
ori $2, $0, 35713
ori $3, $6, 30036
subu $0, $2, $6
nop
lui $5, 53446
addu $5, $3, $4
lui $0, 55766
nop
beq $6, $4, beqFront_29
nop
lui $6, 64334
lui $5, 11427
subu $6, $2, $6
subu $3, $4, $0
ori $6, $3, 31298
lui $3, 28251
subu $0, $0, $5
sw $5, 6220($0)
subu $3, $5, $5
subu $3, $0, $2
addu $2, $2, $0
nop
sw $2, 1120($0)
lw $5, 1028($0)
ori $4, $6, 33774
lui $4, 64131
nop
lui $4, 62126
ori $4, $3, 21216
nop
lw $6, 2720($0)
subu $2, $6, $5
lw $6, 3724($0)
addu $6, $3, $2
subu $5, $6, $3
addu $6, $0, $0
beqFront_29:
addu $2, $3, $3
lw $0, 1296($0)
sw $0, 4288($0)
lw $4, 10212($0)
sw $4, 9268($0)
nop
subu $6, $4, $3
lw $5, 5436($0)
nop
nop
beq $6, $4, beqFront_30
nop
sw $0, 12148($0)
nop
nop
ori $6, $6, 47195
subu $4, $4, $6
sw $5, 5512($0)
subu $5, $5, $0
subu $3, $5, $3
nop
addu $3, $6, $2
ori $0, $4, 4404
addu $0, $3, $5
lui $4, 22895
addu $4, $5, $6
sw $0, 10336($0)
subu $5, $3, $2
lui $2, 21202
nop
addu $0, $4, $4
subu $3, $5, $2
addu $6, $4, $2
ori $6, $2, 42591
nop
nop
lui $3, 34981
nop
beqFront_30:
addu $5, $3, $6
addu $4, $6, $6
sw $0, 1256($0)
nop
addu $3, $0, $3
ori $4, $3, 3058
sw $2, 8484($0)
nop
lw $3, 1804($0)
subu $4, $5, $3
lui $4, 24972
nop
addu $3, $3, $5
addu $0, $5, $5
subu $0, $2, $3
