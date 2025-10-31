lui $1, 32736
ori $1, $1, 61201
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
lui $1, 15777
ori $1, $1, 17006
subu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
ori $6, $0, 49697
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $6, 10928($0)
sw $2, 4124($0)
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
start:
beq $5, $4, beqFront_0
nop
subu $3, $2, $6
jal jalBack_0
nop
addu $4, $4, $3
nop
beqFront_0:
jal jalBack_1
nop
ori $2, $6, 24018
beq $0, $2, beqFront_1
nop
lw $3, 3024($0)
lw $2, 5884($0)
subu $0, $4, $6
sw $6, 9748($0)
lw $5, 1296($0)
lw $4, 828($0)
addu $3, $3, $0
nop
subu $2, $3, $4
subu $4, $4, $2
lui $4, 46536
nop
nop
sw $6, 716($0)
lw $5, 10608($0)
nop
subu $2, $4, $5
sw $5, 11536($0)
sw $3, 848($0)
nop
nop
ori $6, $0, 46476
ori $2, $0, 9335
addu $2, $4, $5
sw $6, 412($0)
subu $3, $2, $0
sw $4, 12036($0)
nop
subu $0, $6, $0
lw $4, 5160($0)
subu $6, $6, $2
lui $5, 47349
lui $0, 38708
nop
lui $6, 62134
nop
ori $4, $2, 53821
subu $6, $3, $6
ori $0, $6, 16945
subu $5, $2, $5
beqFront_1:
addu $3, $2, $5
nop
sw $5, 11176($0)
addu $2, $0, $6
nop
subu $5, $4, $6
addu $3, $5, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $6, 2988($0)
beq $5, $3, beqFront_2
nop
nop
addu $4, $3, $3
beqFront_2:
lw $4, 6664($0)
lui $3, 28683
beq $3, $3, beqFront_3
nop
lw $2, 4528($0)
beqFront_3:
beq $2, $3, beqFront_4
nop
lui $2, 45930
lw $4, 6436($0)
lw $3, 11768($0)
lui $5, 51351
lw $0, 9220($0)
subu $6, $6, $3
nop
lw $2, 1408($0)
subu $6, $5, $4
nop
nop
nop
sw $5, 7640($0)
lw $3, 10040($0)
nop
addu $0, $6, $0
addu $6, $0, $4
ori $6, $2, 7285
subu $4, $4, $2
addu $6, $4, $5
addu $4, $6, $6
nop
addu $3, $2, $0
lui $4, 41784
lui $5, 32287
nop
nop
beqFront_4:
nop
addu $3, $4, $0
ori $3, $2, 8163
nop
subu $2, $0, $0
beq $2, $5, beqFront_5
nop
ori $2, $4, 28019
ori $0, $5, 918
lui $0, 26670
nop
ori $6, $2, 54644
beqFront_5:
addu $6, $3, $4
nop
lui $5, 31340
lui $2, 36378
sw $6, 1648($0)
nop
lw $6, 8728($0)
lui $0, 65535
nop
addu $2, $2, $2
nop
nop
addu $4, $0, $5
nop
ori $2, $5, 14588
subu $4, $0, $3
addu $6, $4, $2
lui $4, 32672
nop
lui $0, 28072
addu $2, $6, $6
lw $4, 492($0)
lw $4, 11432($0)
sw $3, 8524($0)
nop
ori $4, $0, 38706
lui $6, 21486
nop
nop
nop
lw $5, 5292($0)
nop
sw $0, 11808($0)
lui $2, 8292
nop
lw $2, 320($0)
lw $0, 7088($0)
subu $4, $2, $6
nop
lui $0, 50550
addu $3, $6, $0
subu $5, $3, $5
lw $0, 10536($0)
sw $6, 3388($0)
lw $5, 10268($0)
subu $2, $2, $5
beq $6, $2, beqFront_6
nop
ori $0, $4, 39081
lw $6, 10204($0)
ori $3, $3, 6566
sw $0, 6152($0)
beqFront_6:
lw $2, 5808($0)
sw $3, 4248($0)
addu $3, $2, $5
nop
sw $3, 1720($0)
lui $3, 11287
beq $5, $0, beqFront_7
nop
sw $5, 2660($0)
addu $4, $3, $4
nop
sw $0, 5272($0)
ori $4, $0, 24068
lw $2, 11488($0)
sw $0, 9884($0)
addu $0, $5, $0
beqFront_7:
addu $2, $2, $2
ori $4, $5, 29128
ori $3, $5, 15534
nop
addu $0, $3, $3
ori $4, $2, 18636
ori $4, $2, 63396
sw $4, 10800($0)
nop
addu $6, $6, $4
nop
lui $6, 31068
beq $2, $6, beqFront_8
nop
subu $5, $6, $3
nop
nop
subu $4, $5, $6
subu $2, $2, $6
nop
sw $5, 5692($0)
lui $5, 15441
lui $3, 38511
ori $6, $5, 57140
ori $5, $2, 21349
sw $0, 7300($0)
nop
lui $5, 34460
lw $4, 8604($0)
ori $2, $2, 6846
beqFront_8:
lui $4, 56622
addu $3, $0, $0
lui $2, 10320
subu $3, $6, $4
sw $3, 2224($0)
nop
beq $2, $2, beqFront_9
nop
lw $2, 6608($0)
lw $6, 5396($0)
subu $2, $2, $2
lui $6, 725
subu $6, $2, $6
lui $2, 57697
ori $2, $6, 10618
nop
nop
subu $3, $0, $3
lw $4, 10400($0)
lw $3, 4720($0)
lw $6, 9732($0)
nop
subu $5, $2, $2
sw $4, 8520($0)
nop
ori $6, $2, 12546
beqFront_9:
sw $4, 5092($0)
beq $6, $0, beqFront_10
nop
nop
subu $5, $6, $0
subu $5, $2, $6
ori $2, $3, 9218
nop
lw $4, 10232($0)
lw $3, 9356($0)
ori $0, $0, 16166
beqFront_10:
subu $6, $4, $3
nop
lui $5, 36003
sw $3, 3200($0)
lw $5, 2700($0)
addu $2, $5, $5
ori $5, $4, 35344
addu $2, $3, $5
subu $6, $3, $4
subu $4, $4, $3
addu $3, $2, $6
nop
lw $0, 9328($0)
lw $4, 10828($0)
ori $2, $4, 24419
nop
lw $3, 7700($0)
ori $2, $6, 47084
lui $4, 56203
ori $3, $2, 52188
lw $4, 3116($0)
ori $4, $3, 32144
nop
nop
sw $4, 8284($0)
nop
nop
lw $0, 6620($0)
beq $6, $0, beqFront_11
nop
ori $0, $0, 63455
sw $3, 11952($0)
nop
lui $3, 20320
subu $4, $6, $4
subu $0, $2, $6
subu $6, $4, $3
nop
nop
nop
ori $0, $4, 7568
subu $2, $2, $0
nop
nop
lui $3, 17446
subu $3, $5, $5
nop
sw $5, 9416($0)
addu $3, $2, $3
nop
nop
addu $0, $0, $0
nop
sw $3, 6964($0)
nop
lw $6, 5284($0)
nop
subu $6, $4, $2
lw $0, 8080($0)
nop
beqFront_11:
nop
beq $4, $2, beqFront_12
nop
lui $6, 63693
lw $3, 1304($0)
subu $5, $6, $3
addu $3, $4, $2
lui $2, 14282
nop
sw $4, 3768($0)
lui $5, 57060
subu $6, $0, $4
beqFront_12:
lui $4, 57233
lui $3, 22685
lw $0, 440($0)
nop
lui $5, 36804
nop
beq $6, $0, beqFront_13
nop
addu $2, $4, $4
sw $4, 7276($0)
subu $2, $6, $3
lui $4, 33493
nop
lw $4, 8816($0)
sw $6, 2364($0)
addu $2, $0, $4
nop
subu $5, $2, $5
subu $5, $0, $6
nop
lw $2, 11884($0)
sw $3, 108($0)
ori $6, $6, 31322
nop
nop
lui $0, 11759
lui $0, 17712
ori $6, $5, 15872
nop
lui $4, 37070
lw $6, 3052($0)
nop
subu $2, $4, $5
lw $4, 4988($0)
nop
nop
sw $0, 5524($0)
lw $5, 5924($0)
lui $3, 22269
addu $3, $6, $5
subu $0, $3, $4
addu $4, $6, $4
subu $0, $3, $4
subu $5, $6, $2
lw $6, 8280($0)
addu $5, $5, $2
sw $0, 9324($0)
lui $5, 43445
ori $4, $5, 29136
lw $5, 7720($0)
subu $6, $2, $4
sw $4, 1692($0)
subu $4, $3, $4
nop
ori $5, $4, 18104
sw $4, 268($0)
subu $6, $5, $6
lui $6, 50265
lw $3, 2052($0)
ori $3, $6, 13284
lui $4, 336
nop
nop
nop
nop
lw $6, 944($0)
addu $3, $0, $2
nop
lui $0, 15871
subu $6, $3, $4
lw $3, 10052($0)
subu $4, $0, $2
lw $4, 4968($0)
ori $3, $0, 52525
nop
lw $5, 1712($0)
subu $6, $0, $6
sw $4, 2988($0)
nop
lui $5, 6591
lw $2, 10136($0)
sw $3, 3564($0)
nop
addu $5, $3, $2
lw $0, 784($0)
addu $5, $2, $5
lw $0, 6976($0)
ori $2, $2, 62055
lw $2, 452($0)
subu $4, $6, $2
nop
nop
lw $4, 10140($0)
sw $5, 9076($0)
addu $0, $6, $2
sw $2, 8996($0)
subu $6, $3, $2
subu $0, $6, $3
lw $3, 4228($0)
ori $0, $5, 40844
lw $0, 10036($0)
nop
ori $3, $0, 61899
subu $0, $2, $3
lw $6, 9852($0)
subu $4, $5, $3
sw $0, 9804($0)
nop
lw $5, 4744($0)
lw $5, 9884($0)
nop
subu $6, $5, $0
sw $5, 11460($0)
subu $0, $3, $5
lw $6, 10216($0)
beqFront_13:
beq $2, $0, beqFront_14
nop
beqFront_14:
sw $2, 9132($0)
nop
lui $3, 262
addu $6, $4, $6
beq $6, $4, beqFront_15
nop
lui $0, 45908
nop
lui $6, 37787
lw $6, 8712($0)
lw $4, 7288($0)
addu $5, $5, $5
nop
sw $2, 1252($0)
addu $2, $5, $5
addu $4, $6, $5
nop
nop
nop
lw $4, 3736($0)
subu $4, $0, $3
sw $6, 12192($0)
nop
nop
beqFront_15:
lw $6, 2540($0)
lw $2, 11652($0)
nop
subu $6, $2, $3
nop
subu $0, $4, $6
nop
sw $3, 4756($0)
nop
beq $2, $6, beqFront_16
nop
nop
ori $2, $3, 58780
lw $5, 4840($0)
lw $5, 3032($0)
lui $2, 48853
nop
lui $2, 50662
ori $2, $2, 20094
addu $6, $4, $5
sw $5, 1700($0)
nop
subu $3, $3, $6
lui $0, 50577
nop
lw $2, 3032($0)
subu $5, $4, $6
beqFront_16:
ori $2, $5, 13213
lui $5, 28473
subu $6, $6, $2
lui $6, 55915
nop
nop
lw $0, 6696($0)
addu $2, $2, $2
ori $5, $3, 28120
nop
lui $6, 31032
lui $6, 311
ori $6, $2, 11827
beq $0, $6, beqFront_17
nop
nop
nop
nop
lui $3, 42053
lw $5, 596($0)
sw $0, 1612($0)
subu $4, $5, $5
lui $6, 63339
ori $4, $2, 1595
lui $3, 34483
ori $5, $2, 23938
ori $4, $0, 27478
sw $5, 11456($0)
subu $4, $4, $5
sw $3, 8124($0)
nop
nop
nop
nop
nop
nop
lw $2, 9152($0)
addu $3, $3, $3
nop
subu $0, $5, $3
nop
lui $0, 36158
lw $2, 8088($0)
beqFront_17:
lui $2, 9033
nop
ori $0, $0, 64958
lw $3, 9936($0)
ori $4, $4, 44397
lw $2, 10244($0)
lw $4, 7144($0)
sw $4, 8416($0)
sw $4, 7684($0)
nop
nop
subu $4, $5, $2
sw $4, 8384($0)
lui $6, 52959
subu $4, $6, $5
ori $5, $3, 56984
nop
subu $3, $0, $2
lui $0, 41021
addu $4, $4, $5
nop
ori $5, $3, 49873
subu $6, $5, $0
ori $0, $6, 46824
nop
lui $5, 37782
lui $3, 51954
ori $4, $5, 34310
ori $4, $2, 56090
lw $5, 4556($0)
ori $5, $2, 7556
subu $5, $5, $5
subu $5, $3, $5
subu $2, $5, $5
ori $3, $5, 10971
lw $6, 6508($0)
ori $3, $4, 10422
sw $4, 4904($0)
lui $6, 65373
addu $2, $6, $0
sw $5, 6488($0)
nop
lw $6, 700($0)
sw $4, 9820($0)
beq $5, $2, beqFront_18
nop
lw $5, 3228($0)
sw $3, 4164($0)
ori $5, $3, 3265
nop
sw $0, 10104($0)
addu $6, $5, $2
ori $4, $3, 25790
ori $6, $3, 40993
ori $4, $4, 7843
subu $4, $5, $3
lui $4, 44218
lw $5, 2012($0)
lw $5, 1208($0)
nop
sw $2, 3420($0)
subu $2, $3, $2
lw $0, 8232($0)
sw $3, 280($0)
lui $6, 14144
subu $3, $3, $6
lw $3, 7948($0)
beqFront_18:
nop
nop
nop
ori $3, $6, 10599
addu $3, $0, $4
nop
sw $0, 3016($0)
ori $4, $2, 62699
subu $0, $6, $0
sw $6, 3212($0)
beq $3, $5, beqFront_19
nop
ori $3, $4, 2161
sw $2, 2156($0)
ori $6, $6, 29592
nop
subu $3, $4, $4
subu $3, $3, $3
ori $2, $4, 8364
lw $0, 528($0)
subu $3, $4, $6
addu $6, $5, $4
sw $0, 9684($0)
sw $2, 9604($0)
addu $4, $2, $4
lui $6, 21635
lui $6, 15172
nop
addu $5, $4, $6
ori $3, $0, 21509
nop
nop
beqFront_19:
sw $6, 2708($0)
subu $3, $5, $4
subu $2, $2, $0
ori $6, $3, 5895
nop
ori $6, $2, 975
ori $5, $2, 41936
lui $5, 57483
nop
addu $3, $4, $2
ori $6, $0, 21554
nop
nop
sw $2, 6376($0)
sw $5, 11972($0)
beq $4, $3, beqFront_20
nop
sw $6, 3916($0)
lui $3, 61079
nop
addu $5, $4, $0
ori $4, $3, 11853
lui $6, 26691
nop
nop
nop
addu $3, $3, $3
subu $4, $3, $0
lui $5, 609
nop
addu $2, $2, $2
addu $5, $4, $4
lui $0, 52962
lui $5, 33068
subu $0, $3, $4
sw $2, 8880($0)
nop
subu $5, $3, $0
subu $4, $0, $0
lui $4, 22647
ori $0, $5, 36158
lw $4, 3992($0)
beqFront_20:
ori $3, $6, 61440
sw $6, 8004($0)
nop
addu $4, $4, $5
nop
lw $6, 5732($0)
ori $6, $3, 30204
nop
nop
lui $3, 35586
addu $3, $3, $2
nop
nop
lw $0, 10192($0)
beq $0, $0, beqFront_21
nop
lw $2, 12248($0)
lw $4, 5812($0)
nop
nop
subu $0, $3, $5
nop
beqFront_21:
nop
lui $4, 35440
ori $0, $4, 55564
subu $3, $6, $3
lw $0, 2204($0)
lui $6, 29627
addu $3, $0, $2
addu $0, $3, $6
lw $0, 11632($0)
lw $6, 1516($0)
addu $5, $3, $5
beq $5, $4, beqFront_22
nop
nop
lw $2, 2156($0)
addu $5, $5, $4
beqFront_22:
lui $6, 42602
sw $3, 6404($0)
ori $2, $2, 3618
nop
addu $3, $0, $5
nop
sw $4, 11252($0)
nop
addu $6, $4, $4
nop
subu $3, $6, $0
lui $4, 60919
lw $6, 9796($0)
nop
subu $4, $6, $2
nop
subu $3, $6, $2
lui $5, 64634
addu $5, $6, $4
subu $3, $5, $4
subu $3, $6, $6
subu $2, $6, $2
ori $3, $0, 24783
subu $6, $4, $2
lui $0, 3747
sw $6, 4036($0)
subu $5, $2, $2
beq $0, $2, beqFront_23
nop
lw $5, 1512($0)
nop
addu $0, $3, $2
lw $0, 11036($0)
lw $3, 3984($0)
ori $3, $0, 2482
ori $0, $3, 18178
sw $2, 7996($0)
beqFront_23:
beq $6, $6, beqFront_24
nop
subu $4, $3, $4
subu $5, $4, $5
lui $2, 14727
lui $4, 15359
addu $3, $0, $3
subu $6, $2, $0
addu $5, $4, $3
lui $0, 60367
nop
sw $4, 7820($0)
sw $6, 8984($0)
nop
subu $2, $0, $3
addu $5, $5, $3
beqFront_24:
sw $4, 8516($0)
nop
nop
beq $2, $2, beqFront_25
nop
ori $2, $5, 1525
nop
ori $3, $5, 7069
addu $4, $2, $4
subu $5, $5, $5
addu $4, $3, $0
nop
nop
subu $4, $5, $4
ori $5, $2, 57178
subu $3, $0, $6
nop
sw $6, 1484($0)
addu $5, $0, $3
nop
lui $2, 50723
nop
lw $5, 1776($0)
subu $5, $0, $3
sw $0, 12156($0)
sw $6, 9368($0)
addu $2, $2, $3
sw $5, 6544($0)
ori $6, $3, 8970
nop
lui $5, 44540
nop
subu $3, $5, $5
nop
subu $5, $0, $4
ori $4, $5, 59215
lui $6, 4933
sw $3, 3948($0)
addu $3, $5, $4
ori $2, $0, 17196
nop
addu $2, $2, $2
subu $3, $6, $4
nop
ori $0, $6, 19415
addu $6, $0, $4
sw $3, 5564($0)
sw $3, 6656($0)
sw $2, 840($0)
lui $4, 30897
lw $4, 8168($0)
subu $0, $5, $3
subu $4, $6, $4
addu $2, $2, $4
lui $6, 38259
sw $0, 6376($0)
nop
nop
sw $6, 9276($0)
addu $5, $3, $5
lw $4, 9652($0)
addu $3, $3, $5
lui $5, 40965
ori $2, $3, 61216
lui $5, 36136
addu $4, $4, $0
nop
nop
subu $6, $3, $3
addu $6, $0, $4
lw $5, 6928($0)
lw $5, 9496($0)
nop
lui $2, 3719
lw $2, 800($0)
addu $5, $3, $0
subu $2, $3, $5
subu $3, $0, $5
beqFront_25:
nop
nop
nop
sw $3, 4464($0)
lw $0, 4428($0)
beq $5, $2, beqFront_26
nop
addu $6, $2, $5
nop
lw $2, 11056($0)
addu $3, $5, $3
subu $0, $6, $0
subu $6, $5, $2
nop
addu $4, $6, $0
sw $5, 8872($0)
nop
nop
addu $0, $5, $5
subu $6, $2, $3
sw $6, 6076($0)
nop
subu $0, $6, $3
nop
ori $3, $2, 31374
beqFront_26:
ori $2, $6, 39096
nop
lui $3, 38009
sw $6, 9236($0)
sw $5, 6024($0)
subu $3, $4, $2
nop
lui $0, 10741
addu $3, $0, $6
lw $0, 5388($0)
nop
lui $3, 61556
subu $3, $6, $5
beq $4, $3, beqFront_27
nop
nop
addu $4, $5, $2
addu $5, $5, $4
subu $3, $4, $0
ori $3, $2, 27878
nop
nop
addu $4, $0, $0
nop
nop
ori $5, $5, 36370
nop
lw $6, 928($0)
nop
ori $6, $2, 62873
subu $2, $5, $2
addu $0, $2, $3
lui $5, 22878
nop
nop
lw $6, 10400($0)
nop
nop
sw $5, 9536($0)
ori $2, $2, 54257
nop
ori $3, $0, 56963
lui $4, 2708
nop
sw $3, 9824($0)
sw $2, 10576($0)
lw $6, 3196($0)
lui $0, 19890
sw $5, 216($0)
addu $5, $5, $5
lw $0, 11752($0)
nop
addu $4, $5, $2
subu $2, $5, $6
addu $5, $6, $4
addu $4, $3, $4
subu $4, $6, $6
subu $0, $5, $5
beqFront_27:
