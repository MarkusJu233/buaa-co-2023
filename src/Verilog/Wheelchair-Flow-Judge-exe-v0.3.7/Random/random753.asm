ori $0, $0, 3
lui $1, 31580
ori $1, $1, 27600
subu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
ori $4, $0, 3
ori $5, $0, 17788
ori $6, $0, 54343
lui $1, 32767
ori $1, $1, 39282
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $5, $3, $0
lui $4, 37349
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
nop
addu $5, $6, $3
jr $ra
nop
jalBack_2:
nop
lw $2, 1732($0)
addu $0, $2, $6
jr $ra
nop
start:
nop
jal jalBack_0
nop
jal jalBack_1
nop
nop
lui $2, 8637
jal jalBack_2
nop
subu $2, $0, $3
lui $2, 12576
lui $3, 61176
nop
nop
nop
ori $0, $2, 18641
sw $2, 1756($0)
sw $5, 1548($0)
lw $4, 8732($0)
nop
beq $3, $5, beqFront_0
nop
addu $2, $6, $6
subu $5, $4, $3
addu $3, $0, $5
subu $3, $0, $3
nop
lw $6, 3252($0)
lw $4, 11460($0)
nop
lw $2, 5816($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
beqFront_0:
nop
addu $2, $5, $4
subu $0, $4, $6
lw $2, 3780($0)
lui $4, 10069
nop
lui $6, 39143
beq $0, $4, beqFront_1
nop
sw $5, 8396($0)
lui $4, 14905
nop
lui $0, 10401
addu $6, $6, $5
ori $2, $6, 63069
addu $0, $5, $3
subu $4, $4, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $6, $5, $2
sw $0, 4224($0)
beqFront_1:
lw $0, 8840($0)
nop
beq $6, $6, beqFront_2
nop
ori $4, $3, 34165
ori $2, $3, 19433
addu $4, $2, $4
sw $0, 10256($0)
addu $4, $5, $2
ori $6, $5, 55923
sw $0, 1064($0)
lui $5, 50795
nop
nop
sw $4, 10444($0)
lui $0, 63226
lui $2, 55637
nop
lui $3, 35796
lw $5, 3848($0)
addu $4, $4, $0
nop
lui $5, 39038
nop
addu $0, $4, $2
ori $6, $4, 36146
addu $5, $5, $0
ori $5, $5, 8050
addu $6, $5, $5
beqFront_2:
subu $2, $5, $6
ori $6, $2, 41230
sw $6, 6084($0)
addu $5, $0, $0
lw $6, 11748($0)
ori $6, $3, 38912
nop
nop
nop
addu $6, $0, $6
sw $6, 1956($0)
nop
lui $5, 63805
addu $5, $2, $0
subu $0, $6, $5
ori $5, $3, 58134
nop
nop
addu $2, $0, $3
ori $4, $5, 56248
ori $3, $2, 4771
lui $0, 55129
nop
lui $5, 51202
addu $0, $3, $5
beq $0, $2, beqFront_3
nop
nop
subu $4, $0, $6
addu $6, $5, $3
lui $3, 1097
nop
subu $2, $0, $5
subu $6, $4, $5
sw $5, 8752($0)
nop
lui $3, 52131
subu $4, $0, $6
lw $5, 12236($0)
subu $5, $3, $0
nop
lw $4, 5408($0)
subu $3, $0, $5
addu $3, $2, $3
lw $0, 1984($0)
lui $4, 43360
addu $5, $6, $2
sw $3, 6704($0)
nop
sw $5, 3316($0)
addu $4, $2, $5
lw $3, 12076($0)
sw $4, 11784($0)
sw $0, 11220($0)
addu $4, $2, $0
addu $2, $6, $6
addu $4, $5, $0
subu $4, $2, $3
lui $5, 45878
lui $6, 1826
nop
nop
nop
beqFront_3:
sw $2, 2680($0)
subu $5, $6, $2
nop
subu $3, $2, $4
lui $0, 52566
lw $2, 4980($0)
nop
lui $5, 25673
nop
subu $0, $2, $5
addu $4, $3, $4
beq $3, $3, beqFront_4
nop
addu $4, $5, $5
lui $2, 17651
nop
sw $3, 4848($0)
ori $3, $4, 64708
sw $6, 928($0)
nop
lw $3, 9204($0)
lui $6, 24533
lw $3, 3568($0)
sw $0, 10692($0)
addu $6, $0, $4
ori $4, $0, 23058
nop
lw $4, 9912($0)
addu $0, $0, $6
sw $3, 1040($0)
nop
ori $5, $5, 53209
sw $4, 8476($0)
lui $2, 11612
addu $4, $6, $0
addu $5, $0, $3
addu $4, $0, $4
sw $0, 5284($0)
beqFront_4:
nop
lw $6, 6324($0)
lui $2, 17911
lw $4, 1432($0)
nop
lw $5, 9276($0)
sw $2, 10872($0)
lui $0, 14652
nop
ori $3, $0, 59145
beq $4, $4, beqFront_5
nop
subu $5, $4, $2
sw $0, 524($0)
sw $3, 1528($0)
beqFront_5:
sw $0, 2068($0)
lui $4, 56129
lui $5, 59543
addu $0, $0, $5
lui $5, 44060
lui $2, 20028
sw $6, 3592($0)
beq $4, $5, beqFront_6
nop
sw $3, 11780($0)
nop
lui $6, 34718
lui $5, 23676
nop
sw $3, 9036($0)
nop
subu $3, $0, $5
ori $0, $4, 39772
lw $4, 6240($0)
subu $3, $5, $2
lui $5, 50317
lui $0, 60469
lw $4, 4308($0)
addu $3, $3, $4
sw $0, 1180($0)
nop
sw $4, 10248($0)
lw $4, 8888($0)
beqFront_6:
ori $3, $4, 35368
lui $6, 61005
ori $0, $5, 33725
sw $4, 4080($0)
lw $5, 3232($0)
ori $4, $5, 30288
addu $5, $0, $5
nop
nop
addu $4, $0, $3
addu $0, $0, $2
beq $3, $5, beqFront_7
nop
ori $0, $6, 48399
lw $4, 8872($0)
nop
ori $5, $5, 58109
beqFront_7:
nop
ori $4, $2, 58015
nop
subu $0, $4, $6
subu $6, $6, $0
nop
addu $6, $5, $4
ori $6, $6, 58783
nop
lw $3, 8288($0)
addu $0, $2, $3
addu $3, $0, $0
sw $5, 8004($0)
ori $5, $4, 42639
nop
sw $2, 772($0)
beq $4, $0, beqFront_8
nop
beqFront_8:
addu $3, $0, $5
nop
lui $4, 16386
addu $5, $0, $6
subu $4, $4, $4
addu $2, $2, $3
nop
nop
addu $5, $0, $4
nop
beq $4, $4, beqFront_9
nop
lw $0, 8428($0)
beqFront_9:
subu $2, $5, $4
sw $5, 10960($0)
lw $4, 11664($0)
nop
beq $6, $2, beqFront_10
nop
lui $0, 11411
sw $3, 428($0)
beqFront_10:
subu $4, $4, $3
ori $4, $6, 25664
lui $4, 3360
lw $4, 7324($0)
lui $0, 32091
lui $4, 202
lui $0, 58702
lui $5, 3023
nop
subu $4, $4, $2
lui $0, 47926
addu $3, $3, $4
ori $3, $4, 44424
nop
beq $4, $3, beqFront_11
nop
addu $0, $4, $5
ori $4, $4, 42531
ori $3, $3, 43977
sw $5, 6772($0)
sw $2, 6624($0)
sw $0, 4756($0)
addu $3, $4, $2
subu $5, $6, $2
lui $4, 40926
addu $6, $0, $0
addu $4, $6, $4
nop
addu $3, $6, $5
addu $6, $6, $2
lui $4, 28205
sw $6, 608($0)
subu $5, $5, $5
sw $2, 6744($0)
sw $2, 1328($0)
lui $3, 46039
nop
lui $3, 62658
lw $0, 5296($0)
lui $5, 65379
sw $0, 10328($0)
nop
addu $6, $4, $0
beqFront_11:
lw $6, 9496($0)
lui $0, 53909
ori $6, $4, 34054
addu $0, $3, $5
subu $4, $3, $3
addu $0, $4, $6
lw $4, 4220($0)
lui $2, 53765
lw $2, 7876($0)
ori $5, $5, 26688
subu $0, $3, $5
nop
addu $4, $3, $2
addu $4, $5, $0
addu $3, $4, $2
addu $2, $6, $0
ori $0, $2, 55771
nop
ori $6, $4, 53675
lui $4, 20655
lw $2, 4480($0)
beq $6, $0, beqFront_12
nop
addu $6, $5, $4
nop
lw $0, 2624($0)
ori $4, $6, 51729
nop
addu $6, $2, $3
lui $5, 18532
lui $5, 25519
addu $0, $5, $6
ori $2, $2, 56294
nop
subu $3, $0, $2
nop
nop
nop
beqFront_12:
lw $4, 7396($0)
ori $2, $6, 23108
ori $3, $0, 21590
nop
sw $5, 10560($0)
ori $2, $2, 21945
sw $4, 1780($0)
addu $3, $0, $3
subu $4, $6, $4
ori $2, $3, 1905
lui $4, 4795
sw $0, 4596($0)
lui $2, 3954
beq $0, $6, beqFront_13
nop
addu $5, $2, $6
lui $3, 40141
lui $5, 47593
nop
lui $0, 36130
nop
beqFront_13:
nop
nop
subu $4, $0, $2
nop
lw $0, 2780($0)
sw $0, 1524($0)
lw $3, 1544($0)
subu $3, $0, $6
ori $0, $6, 27634
nop
nop
ori $5, $3, 11714
sw $0, 1432($0)
nop
beq $5, $6, beqFront_14
nop
lw $5, 11980($0)
addu $2, $3, $2
nop
nop
nop
addu $5, $2, $4
addu $5, $0, $2
nop
subu $0, $3, $6
lui $0, 14748
addu $2, $4, $4
nop
nop
addu $4, $4, $0
lui $2, 1128
ori $4, $3, 34789
nop
lw $3, 740($0)
nop
ori $0, $3, 13978
beqFront_14:
nop
ori $0, $6, 31415
sw $6, 8664($0)
addu $2, $0, $3
sw $3, 1576($0)
addu $6, $3, $2
nop
nop
sw $3, 2720($0)
subu $2, $6, $5
sw $3, 1472($0)
subu $0, $2, $2
nop
ori $3, $2, 33545
sw $4, 9616($0)
addu $6, $3, $5
addu $4, $4, $2
nop
beq $0, $3, beqFront_15
nop
nop
subu $0, $5, $4
lui $6, 52127
subu $4, $6, $3
lui $5, 31493
addu $3, $2, $4
lw $0, 7840($0)
subu $3, $2, $4
ori $5, $6, 1799
lui $5, 1299
addu $4, $5, $4
nop
sw $6, 11780($0)
subu $3, $5, $0
nop
addu $4, $0, $0
lw $0, 10972($0)
lw $4, 2672($0)
addu $0, $4, $5
lw $3, 912($0)
lui $2, 19519
ori $2, $0, 34363
subu $6, $2, $4
beqFront_15:
subu $6, $6, $3
sw $2, 11944($0)
addu $5, $5, $2
lw $3, 10136($0)
beq $3, $6, beqFront_16
nop
ori $4, $6, 60736
addu $6, $4, $2
nop
subu $6, $0, $6
nop
ori $6, $5, 39277
addu $4, $4, $0
nop
nop
addu $6, $4, $3
nop
nop
sw $4, 7004($0)
sw $0, 5404($0)
nop
lui $2, 46832
addu $5, $4, $0
subu $2, $6, $5
addu $0, $3, $5
ori $2, $0, 33128
nop
ori $2, $5, 22542
sw $5, 9976($0)
lw $0, 10408($0)
beqFront_16:
lw $3, 3768($0)
beq $4, $2, beqFront_17
nop
nop
sw $2, 3368($0)
addu $5, $4, $6
subu $0, $3, $5
lw $0, 7092($0)
addu $4, $6, $6
nop
addu $3, $4, $4
lw $2, 712($0)
addu $6, $4, $0
addu $0, $5, $2
ori $0, $3, 54415
nop
nop
lui $2, 44621
addu $5, $0, $0
nop
lw $5, 6112($0)
beqFront_17:
nop
addu $4, $2, $0
nop
addu $2, $2, $5
nop
nop
nop
lui $0, 24961
ori $4, $5, 5638
nop
lw $0, 32($0)
addu $0, $3, $2
sw $5, 792($0)
nop
sw $6, 5240($0)
subu $3, $2, $2
sw $4, 4892($0)
sw $5, 1644($0)
nop
nop
nop
nop
nop
lui $5, 63900
addu $3, $2, $2
ori $5, $5, 17408
sw $5, 12068($0)
subu $4, $2, $6
subu $6, $4, $4
sw $4, 3020($0)
nop
lw $2, 10496($0)
sw $2, 3616($0)
lui $2, 49567
ori $5, $3, 62737
sw $6, 5056($0)
ori $0, $2, 62592
addu $6, $3, $5
nop
nop
subu $5, $3, $2
ori $5, $3, 10790
subu $0, $0, $0
addu $2, $0, $6
nop
lw $0, 4556($0)
sw $6, 8092($0)
sw $2, 7660($0)
subu $5, $3, $4
addu $0, $3, $2
nop
subu $6, $0, $4
addu $0, $6, $0
addu $3, $0, $4
nop
nop
ori $6, $4, 30585
subu $3, $0, $5
ori $3, $4, 16679
sw $4, 6548($0)
subu $5, $6, $4
nop
sw $6, 2584($0)
sw $3, 11900($0)
nop
lui $0, 50175
addu $0, $6, $6
subu $4, $5, $6
subu $5, $4, $2
lw $5, 8268($0)
lw $3, 7664($0)
nop
lw $3, 10404($0)
subu $3, $3, $0
lw $4, 928($0)
subu $4, $4, $6
lw $6, 1412($0)
subu $5, $4, $2
beq $5, $2, beqFront_18
nop
beqFront_18:
lui $6, 11833
nop
nop
subu $4, $2, $0
subu $5, $2, $6
subu $4, $6, $4
ori $3, $2, 7604
sw $6, 520($0)
sw $0, 1376($0)
lw $0, 12036($0)
subu $2, $5, $3
beq $6, $6, beqFront_19
nop
sw $3, 10184($0)
lw $3, 10784($0)
lw $6, 1356($0)
sw $3, 3728($0)
subu $2, $4, $3
nop
nop
addu $6, $4, $6
sw $3, 10404($0)
nop
nop
sw $0, 4240($0)
ori $4, $3, 17347
subu $4, $6, $2
beqFront_19:
beq $5, $2, beqFront_20
nop
subu $4, $5, $3
lw $0, 11520($0)
ori $5, $2, 8365
nop
nop
beqFront_20:
addu $0, $0, $0
lw $0, 8788($0)
sw $4, 2824($0)
ori $5, $5, 34425
sw $0, 4908($0)
beq $6, $3, beqFront_21
nop
addu $2, $0, $3
sw $6, 10252($0)
ori $0, $2, 13697
nop
addu $5, $0, $5
addu $6, $0, $3
nop
lui $3, 61687
ori $0, $6, 31353
ori $3, $2, 56487
lui $2, 21015
subu $5, $2, $2
nop
addu $4, $4, $0
lui $4, 58297
lw $3, 9964($0)
addu $6, $3, $3
lw $5, 5444($0)
nop
ori $0, $6, 58264
nop
subu $0, $6, $2
nop
addu $5, $2, $3
lui $3, 45660
subu $2, $6, $5
nop
lw $6, 12260($0)
beqFront_21:
sw $3, 968($0)
beq $6, $0, beqFront_22
nop
nop
lw $4, 4480($0)
lui $3, 9963
beqFront_22:
lw $4, 4260($0)
ori $6, $4, 51896
subu $5, $5, $5
lui $3, 8648
nop
ori $4, $3, 48222
sw $2, 4400($0)
nop
ori $2, $4, 49840
nop
addu $3, $5, $4
lui $3, 45662
subu $0, $2, $4
addu $6, $3, $3
addu $0, $3, $2
addu $6, $2, $6
addu $6, $6, $3
lw $3, 5768($0)
lui $4, 57766
nop
lw $4, 10948($0)
nop
lui $6, 18843
lui $6, 22684
subu $3, $0, $3
ori $6, $0, 56978
nop
lw $6, 1244($0)
nop
nop
ori $3, $2, 43420
beq $2, $0, beqFront_23
nop
ori $0, $2, 43339
ori $3, $4, 3142
nop
ori $3, $4, 28096
ori $0, $2, 29128
nop
nop
subu $2, $4, $6
lui $3, 9257
subu $3, $2, $5
nop
nop
beqFront_23:
lui $5, 51968
lw $0, 11736($0)
lw $3, 3944($0)
ori $2, $3, 65264
lw $3, 7464($0)
lui $6, 55830
sw $5, 440($0)
nop
lui $3, 18819
nop
subu $5, $0, $5
addu $3, $3, $2
addu $0, $6, $6
nop
ori $3, $3, 53456
addu $2, $0, $0
ori $3, $4, 11203
addu $4, $5, $4
addu $6, $5, $6
lui $3, 31991
nop
nop
beq $6, $6, beqFront_24
nop
beqFront_24:
subu $3, $6, $4
nop
sw $5, 10388($0)
nop
nop
nop
subu $2, $0, $0
sw $0, 6368($0)
nop
lw $2, 12236($0)
subu $5, $0, $5
ori $5, $4, 40943
nop
ori $0, $6, 2162
nop
ori $5, $4, 54049
subu $2, $4, $5
addu $2, $4, $6
nop
nop
sw $0, 7396($0)
lw $4, 2280($0)
nop
lui $6, 21018
subu $3, $3, $0
nop
subu $3, $0, $2
lw $2, 11140($0)
sw $4, 2996($0)
ori $6, $6, 3790
sw $0, 7960($0)
subu $3, $6, $6
ori $3, $3, 18073
nop
nop
sw $6, 10668($0)
ori $2, $4, 49878
sw $2, 884($0)
addu $2, $4, $0
beq $5, $0, beqFront_25
nop
lui $2, 56398
ori $3, $2, 50116
addu $5, $6, $5
nop
nop
sw $5, 6140($0)
addu $2, $4, $3
beqFront_25:
nop
nop
lui $2, 50377
addu $2, $5, $3
subu $6, $4, $5
ori $2, $2, 33472
subu $4, $3, $2
subu $0, $0, $6
nop
lui $4, 44426
lw $4, 5528($0)
subu $2, $3, $2
lui $3, 3601
nop
sw $3, 496($0)
subu $6, $2, $0
lw $5, 7324($0)
addu $4, $4, $5
beq $6, $0, beqFront_26
nop
nop
subu $3, $0, $6
lui $6, 30579
sw $5, 8816($0)
subu $0, $2, $2
ori $4, $6, 5248
nop
beqFront_26:
lw $4, 10592($0)
sw $3, 9200($0)
lw $4, 4544($0)
lui $0, 22371
lw $2, 7792($0)
nop
lw $0, 5436($0)
sw $2, 3556($0)
lui $5, 32539
lw $4, 5996($0)
lw $3, 4052($0)
nop
addu $2, $2, $0
ori $3, $3, 53122
lw $5, 464($0)
nop
lui $4, 32874
ori $0, $4, 57692
lui $5, 16663
subu $3, $0, $5
subu $6, $5, $5
lw $3, 7264($0)
nop
lw $6, 9340($0)
sw $5, 6288($0)
beq $4, $0, beqFront_27
nop
lui $5, 13942
sw $3, 6516($0)
subu $3, $3, $6
nop
addu $6, $0, $5
addu $3, $4, $2
subu $3, $2, $6
sw $5, 10700($0)
beqFront_27:
lw $6, 9376($0)
nop
sw $0, 7828($0)
nop
lui $6, 22871
sw $5, 4292($0)
addu $0, $0, $5
lw $6, 11348($0)
lui $5, 1440
sw $3, 408($0)
addu $3, $3, $0
sw $6, 2540($0)
beq $0, $2, beqFront_28
nop
ori $2, $4, 1303
subu $4, $3, $3
beqFront_28:
addu $2, $5, $5
sw $2, 3636($0)
lw $6, 11412($0)
nop
addu $3, $3, $2
nop
lw $0, 9380($0)
beq $2, $0, beqFront_29
nop
nop
beqFront_29:
nop
lui $2, 49967
lw $4, 6620($0)
ori $5, $4, 21675
sw $5, 6752($0)
addu $2, $3, $5
addu $6, $6, $4
lw $0, 5944($0)
lui $4, 11548
nop
sw $6, 10636($0)
nop
beq $3, $2, beqFront_30
nop
lui $0, 5898
sw $2, 11888($0)
nop
addu $4, $4, $3
addu $2, $3, $5
lw $3, 10048($0)
lw $2, 3604($0)
lw $6, 9124($0)
ori $4, $4, 5594
lui $6, 35139
subu $0, $6, $6
lui $0, 7655
nop
lw $6, 6936($0)
sw $2, 8688($0)
addu $5, $3, $2
subu $5, $5, $6
nop
addu $3, $5, $5
lui $5, 32283
lui $5, 20076
addu $4, $4, $6
addu $3, $5, $6
addu $0, $2, $2
addu $5, $5, $5
sw $6, 9728($0)
subu $3, $5, $5
sw $6, 6280($0)
sw $5, 6180($0)
beqFront_30:
