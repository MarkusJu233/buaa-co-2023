ori $0, $0, 0
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
lui $1, 19708
ori $1, $1, 64640
subu $3, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
ori $5, $0, 3
ori $6, $0, 0
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
sw $5, 4940($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $3, 1416($0)
jr $ra
nop
jalBack_1:
sw $3, 10636($0)
addu $3, $4, $6
jr $ra
nop
start:
ori $0, $4, 59378
lw $2, 3776($0)
subu $5, $5, $0
addu $4, $5, $6
lw $4, 9520($0)
nop
ori $0, $4, 43276
ori $2, $3, 6080
jal jalBack_0
nop
addu $3, $6, $3
lui $2, 49578
lw $5, 9080($0)
lw $0, 7384($0)
ori $0, $0, 9896
nop
lui $6, 63103
nop
lw $4, 7108($0)
subu $2, $2, $5
nop
nop
nop
subu $0, $4, $4
lw $4, 1628($0)
beq $4, $0, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $5, $0, $3
ori $5, $0, 20959
addu $0, $6, $2
lw $6, 4164($0)
subu $6, $5, $0
ori $5, $2, 38582
sw $6, 3928($0)
addu $0, $5, $3
nop
lw $6, 4956($0)
sw $6, 3900($0)
lui $2, 6619
jal jalBack_1
nop
ori $4, $0, 44930
addu $4, $3, $2
ori $6, $5, 61510
nop
nop
nop
subu $6, $4, $4
subu $6, $6, $6
nop
subu $4, $4, $0
ori $5, $0, 58370
beqFront_0:
nop
addu $3, $4, $2
lui $0, 12094
lui $4, 43463
addu $5, $3, $2
nop
lui $4, 18404
lui $3, 22243
lui $6, 28946
addu $2, $3, $2
nop
lui $4, 47950
beq $3, $5, beqFront_1
nop
lw $3, 11552($0)
subu $2, $4, $5
sw $6, 4320($0)
subu $3, $2, $5
ori $4, $0, 42364
subu $4, $3, $4
nop
beqFront_1:
ori $4, $3, 12760
subu $6, $6, $6
nop
ori $0, $4, 41441
ori $3, $6, 2831
lw $5, 692($0)
subu $5, $2, $0
nop
nop
sw $0, 3620($0)
ori $3, $0, 38062
lw $3, 7552($0)
nop
sw $2, 1984($0)
addu $3, $4, $0
nop
ori $2, $3, 42649
subu $3, $3, $2
lui $0, 38260
nop
sw $2, 11204($0)
ori $6, $3, 55307
sw $4, 20($0)
lui $4, 30641
lw $5, 10860($0)
sw $6, 9572($0)
subu $2, $4, $5
ori $5, $0, 14450
lui $6, 60242
subu $0, $6, $6
ori $5, $4, 4239
lw $4, 11240($0)
sw $5, 10212($0)
subu $6, $3, $6
nop
subu $0, $2, $5
nop
lui $5, 5828
lui $2, 551
nop
subu $0, $6, $0
addu $4, $4, $4
addu $4, $4, $4
nop
nop
subu $4, $6, $3
sw $6, 6660($0)
addu $3, $4, $0
addu $3, $3, $0
nop
addu $4, $0, $2
lui $2, 32667
nop
beq $6, $4, beqFront_2
nop
lui $4, 50661
subu $5, $2, $0
beqFront_2:
nop
nop
subu $6, $0, $4
subu $4, $2, $4
subu $4, $2, $0
ori $3, $3, 54149
nop
ori $2, $5, 61609
ori $5, $3, 29523
nop
nop
addu $6, $3, $4
sw $6, 9668($0)
addu $3, $3, $0
sw $6, 7984($0)
lw $6, 11576($0)
lui $6, 41464
ori $0, $5, 41682
subu $2, $6, $0
subu $6, $2, $4
lw $2, 5820($0)
addu $2, $3, $2
lw $6, 468($0)
subu $5, $5, $5
subu $2, $2, $3
beq $0, $3, beqFront_3
nop
addu $5, $0, $5
lw $0, 3572($0)
sw $5, 6944($0)
beqFront_3:
subu $3, $2, $4
sw $4, 11480($0)
subu $3, $6, $6
subu $3, $4, $5
ori $4, $4, 61349
lw $4, 10656($0)
addu $4, $0, $0
sw $3, 3908($0)
lui $2, 16940
sw $6, 7944($0)
addu $2, $2, $5
beq $4, $3, beqFront_4
nop
subu $3, $3, $4
sw $0, 11272($0)
sw $5, 9156($0)
subu $0, $0, $2
nop
beqFront_4:
sw $4, 2104($0)
lui $5, 33733
ori $6, $5, 40600
nop
nop
subu $0, $0, $3
addu $0, $3, $0
lui $0, 30602
ori $2, $6, 49882
lui $4, 32964
sw $5, 2908($0)
ori $6, $5, 45049
lw $5, 8092($0)
ori $0, $0, 4969
nop
addu $0, $2, $3
ori $2, $4, 63384
addu $5, $5, $0
sw $4, 10492($0)
sw $4, 9528($0)
sw $6, 9672($0)
ori $0, $0, 29360
lui $0, 12978
addu $4, $3, $6
beq $2, $4, beqFront_5
nop
subu $0, $0, $6
addu $0, $0, $0
addu $3, $6, $3
subu $4, $3, $2
addu $2, $3, $0
addu $4, $2, $0
nop
beqFront_5:
sw $5, 5196($0)
addu $3, $2, $0
sw $3, 68($0)
ori $3, $4, 61086
lw $5, 8212($0)
subu $4, $5, $2
lw $5, 60($0)
addu $2, $2, $5
beq $0, $2, beqFront_6
nop
beqFront_6:
lw $5, 576($0)
nop
nop
beq $3, $2, beqFront_7
nop
nop
lw $4, 4684($0)
lw $6, 8324($0)
addu $5, $0, $4
nop
lw $4, 728($0)
lw $3, 816($0)
subu $5, $3, $4
nop
nop
lw $4, 2144($0)
nop
addu $4, $6, $3
lui $4, 62202
sw $4, 1728($0)
ori $3, $3, 2827
subu $5, $0, $2
sw $6, 6708($0)
lw $2, 2824($0)
nop
addu $6, $3, $4
addu $2, $4, $2
ori $4, $4, 64547
nop
ori $6, $2, 16073
beqFront_7:
lui $2, 9496
lui $6, 20687
lw $5, 3168($0)
nop
sw $4, 3852($0)
nop
addu $4, $2, $3
subu $5, $4, $3
subu $0, $5, $0
nop
lui $0, 9822
beq $6, $6, beqFront_8
nop
addu $4, $3, $6
nop
nop
beqFront_8:
nop
lui $3, 45591
lw $2, 11680($0)
subu $3, $6, $3
lui $2, 36660
addu $5, $2, $5
ori $4, $5, 64908
addu $2, $0, $5
subu $2, $4, $0
addu $2, $3, $5
ori $3, $5, 64250
nop
addu $3, $5, $3
addu $0, $4, $6
subu $4, $0, $0
beq $6, $6, beqFront_9
nop
sw $6, 11076($0)
nop
addu $6, $6, $3
lw $6, 2028($0)
lui $5, 47893
nop
nop
ori $5, $2, 20632
ori $2, $3, 55063
addu $4, $3, $6
lui $2, 46123
addu $3, $0, $6
sw $5, 212($0)
lui $0, 7524
addu $5, $2, $4
subu $0, $4, $0
lw $0, 4916($0)
ori $3, $2, 53966
sw $4, 524($0)
nop
sw $0, 4872($0)
lui $2, 56446
lw $5, 1620($0)
nop
subu $2, $6, $5
addu $3, $5, $3
sw $0, 1328($0)
lui $5, 14083
addu $2, $3, $4
nop
lui $6, 35712
ori $6, $0, 26788
subu $6, $2, $0
beqFront_9:
nop
lui $6, 38240
subu $5, $4, $4
lw $3, 5508($0)
nop
addu $4, $2, $4
ori $0, $4, 35168
ori $6, $4, 61657
nop
lui $3, 58437
nop
nop
lw $0, 7348($0)
ori $2, $4, 60393
subu $2, $2, $6
ori $2, $2, 62809
nop
sw $2, 132($0)
lui $0, 18573
subu $5, $2, $4
ori $0, $0, 6625
addu $0, $4, $6
subu $2, $3, $0
lw $2, 12160($0)
lw $0, 8616($0)
sw $2, 3808($0)
nop
nop
addu $4, $3, $6
lui $6, 22130
sw $0, 8384($0)
lui $4, 19007
addu $4, $2, $5
lui $6, 62103
lui $0, 50201
nop
nop
beq $0, $0, beqFront_10
nop
addu $6, $0, $3
sw $2, 7092($0)
sw $0, 3576($0)
nop
sw $6, 11432($0)
sw $4, 9424($0)
nop
lw $6, 5368($0)
nop
ori $4, $0, 15108
addu $4, $5, $2
beqFront_10:
sw $4, 900($0)
sw $5, 10688($0)
nop
nop
lw $5, 5424($0)
subu $4, $3, $6
lui $3, 17075
subu $5, $0, $2
lw $2, 2684($0)
lw $2, 5276($0)
sw $3, 96($0)
sw $2, 12196($0)
addu $3, $5, $3
nop
lui $2, 50462
sw $4, 4180($0)
lui $3, 12241
subu $5, $6, $2
lui $2, 18536
subu $4, $4, $3
lw $2, 4124($0)
nop
lw $6, 80($0)
subu $0, $0, $3
subu $4, $6, $3
lui $4, 49015
lui $4, 19433
sw $4, 11876($0)
sw $2, 3392($0)
lw $4, 7668($0)
lui $4, 28505
lw $2, 9484($0)
sw $2, 1440($0)
subu $4, $0, $2
addu $5, $4, $6
ori $5, $3, 62034
nop
beq $2, $0, beqFront_11
nop
beqFront_11:
subu $6, $0, $2
sw $6, 8408($0)
beq $4, $4, beqFront_12
nop
sw $5, 1968($0)
addu $3, $5, $4
nop
addu $4, $4, $2
ori $5, $3, 59290
nop
sw $3, 4012($0)
nop
subu $6, $2, $0
lw $4, 1696($0)
lw $0, 2912($0)
sw $4, 3480($0)
nop
sw $2, 4104($0)
subu $6, $0, $3
nop
subu $6, $0, $5
sw $6, 1684($0)
lw $4, 3076($0)
sw $3, 9640($0)
lui $2, 5233
ori $5, $6, 25495
addu $2, $5, $5
subu $5, $2, $6
addu $5, $5, $0
sw $0, 4164($0)
lw $3, 3392($0)
nop
addu $5, $4, $3
lui $4, 54677
subu $0, $6, $3
ori $2, $3, 31006
addu $3, $4, $0
addu $6, $3, $0
subu $4, $0, $2
lw $6, 2260($0)
sw $0, 12236($0)
addu $5, $0, $2
sw $4, 10368($0)
addu $4, $0, $3
nop
beqFront_12:
beq $5, $5, beqFront_13
nop
lw $5, 1064($0)
nop
nop
lui $0, 43733
addu $3, $2, $3
ori $5, $4, 6319
sw $6, 4444($0)
subu $6, $4, $2
subu $5, $4, $4
ori $2, $5, 47870
lw $3, 3184($0)
beqFront_13:
ori $6, $3, 6106
nop
sw $4, 9028($0)
sw $2, 3844($0)
addu $5, $3, $5
lw $6, 10872($0)
ori $0, $6, 57079
subu $5, $6, $5
addu $0, $0, $4
lw $4, 11344($0)
addu $0, $0, $4
sw $0, 3704($0)
nop
nop
subu $2, $2, $6
ori $2, $5, 3447
addu $0, $5, $2
ori $2, $0, 64818
nop
nop
nop
lui $3, 40623
nop
lui $0, 7952
nop
ori $3, $3, 5160
subu $6, $2, $0
sw $5, 9636($0)
lui $3, 43853
lui $4, 45743
addu $5, $6, $0
ori $2, $3, 9525
ori $6, $0, 61866
nop
addu $6, $2, $5
subu $2, $6, $3
ori $4, $5, 64442
sw $5, 3696($0)
ori $4, $4, 1689
nop
ori $6, $5, 37576
lui $4, 9059
nop
ori $2, $5, 20154
sw $2, 3528($0)
lw $3, 9248($0)
nop
subu $0, $6, $4
nop
ori $4, $0, 40318
subu $2, $2, $5
nop
beq $2, $2, beqFront_14
nop
sw $0, 8592($0)
nop
lw $5, 5572($0)
sw $4, 10452($0)
addu $6, $2, $2
sw $6, 244($0)
lw $6, 8668($0)
addu $6, $6, $2
lui $5, 46756
ori $5, $2, 61384
lui $5, 64340
nop
lui $2, 45841
addu $5, $2, $6
sw $2, 7100($0)
nop
addu $3, $5, $0
beqFront_14:
subu $6, $2, $4
sw $0, 8672($0)
beq $0, $2, beqFront_15
nop
addu $2, $0, $3
subu $5, $0, $4
addu $2, $0, $2
lui $0, 9897
addu $3, $6, $2
sw $5, 9816($0)
lui $2, 17182
subu $2, $2, $4
beqFront_15:
nop
ori $0, $0, 7258
ori $2, $2, 58893
lw $3, 3088($0)
nop
subu $4, $5, $6
nop
beq $5, $2, beqFront_16
nop
ori $4, $2, 4010
ori $2, $2, 42814
sw $3, 6980($0)
ori $4, $4, 14353
nop
subu $3, $4, $6
nop
nop
subu $4, $3, $6
lui $2, 24100
nop
lw $5, 9020($0)
ori $3, $6, 35416
subu $4, $2, $3
subu $3, $5, $6
lw $5, 5808($0)
beqFront_16:
ori $4, $3, 12545
ori $0, $0, 62157
nop
lw $0, 920($0)
lw $3, 4720($0)
ori $4, $4, 21144
lw $5, 2788($0)
sw $3, 2800($0)
lui $6, 49277
nop
nop
subu $4, $2, $0
nop
lui $2, 58044
subu $3, $0, $2
lui $3, 44698
nop
nop
nop
nop
sw $3, 6892($0)
nop
subu $3, $2, $0
nop
lui $6, 34987
addu $4, $0, $6
nop
nop
nop
subu $5, $2, $2
beq $4, $4, beqFront_17
nop
subu $2, $0, $4
lw $6, 3384($0)
lui $6, 22716
nop
beqFront_17:
nop
lw $5, 1800($0)
sw $0, 7788($0)
ori $2, $4, 41547
ori $0, $5, 54581
nop
nop
subu $0, $5, $3
subu $4, $5, $2
nop
lw $5, 11544($0)
nop
nop
lw $6, 5244($0)
lw $4, 10596($0)
lw $2, 3884($0)
ori $2, $3, 37959
addu $0, $4, $6
ori $4, $4, 19297
nop
subu $4, $2, $2
ori $2, $3, 26224
sw $6, 548($0)
lw $4, 5656($0)
ori $0, $6, 24071
addu $0, $2, $2
beq $5, $0, beqFront_18
nop
nop
lw $4, 7228($0)
nop
subu $3, $3, $0
nop
nop
lw $6, 9116($0)
sw $4, 8816($0)
subu $6, $0, $4
lw $2, 8924($0)
subu $2, $0, $3
nop
lw $5, 10168($0)
addu $3, $3, $4
subu $2, $3, $6
sw $5, 1824($0)
subu $4, $0, $6
nop
nop
subu $6, $3, $0
addu $4, $5, $6
ori $0, $4, 9765
sw $4, 4168($0)
nop
nop
lw $2, 2060($0)
ori $3, $3, 17103
addu $5, $2, $5
ori $0, $3, 4980
nop
nop
nop
lw $4, 5076($0)
lui $0, 58629
lui $2, 17160
nop
subu $5, $2, $4
nop
nop
subu $2, $5, $3
sw $5, 576($0)
lw $2, 11592($0)
sw $5, 8736($0)
addu $0, $6, $5
lui $3, 37725
nop
sw $5, 10916($0)
lw $2, 3212($0)
beqFront_18:
lw $2, 8140($0)
nop
lw $0, 956($0)
lw $6, 4888($0)
lui $5, 21274
ori $5, $4, 3655
lui $6, 22845
addu $5, $3, $5
ori $3, $3, 3785
subu $3, $6, $0
nop
subu $6, $3, $0
ori $5, $2, 62683
addu $3, $5, $4
nop
subu $6, $4, $2
addu $4, $3, $3
beq $5, $2, beqFront_19
nop
ori $5, $6, 15731
lui $0, 12055
addu $3, $0, $5
subu $3, $4, $0
lw $2, 10892($0)
ori $0, $3, 37103
nop
lw $6, 8704($0)
nop
lui $2, 40214
nop
lw $5, 6140($0)
lui $2, 42750
nop
lw $2, 256($0)
beqFront_19:
subu $2, $3, $4
beq $3, $6, beqFront_20
nop
nop
ori $5, $5, 53294
nop
lw $5, 10412($0)
nop
nop
subu $5, $3, $2
subu $4, $2, $4
sw $3, 9324($0)
subu $5, $4, $2
ori $6, $4, 50812
ori $5, $5, 32042
lui $4, 12966
nop
lw $5, 12168($0)
addu $2, $0, $4
sw $4, 7548($0)
lw $4, 9688($0)
subu $6, $3, $2
nop
ori $2, $0, 17340
lw $6, 1912($0)
sw $4, 6840($0)
lui $5, 53015
addu $3, $6, $2
subu $2, $6, $0
nop
nop
ori $4, $4, 50172
lui $0, 10733
nop
lui $4, 32793
addu $6, $2, $2
nop
beqFront_20:
ori $2, $4, 50201
nop
ori $6, $2, 16050
nop
nop
ori $2, $5, 19412
addu $2, $4, $0
beq $6, $4, beqFront_21
nop
beqFront_21:
subu $3, $0, $2
lw $3, 5672($0)
addu $3, $2, $4
addu $0, $4, $4
ori $6, $0, 27671
lui $6, 30351
nop
subu $4, $3, $0
lw $4, 9272($0)
ori $2, $2, 4140
nop
beq $2, $6, beqFront_22
nop
nop
subu $5, $2, $2
ori $4, $3, 48873
ori $2, $2, 17007
sw $4, 4896($0)
addu $6, $0, $5
sw $3, 11724($0)
lw $0, 1188($0)
beqFront_22:
nop
addu $3, $6, $6
ori $5, $6, 35854
sw $0, 6028($0)
nop
lui $0, 65463
addu $5, $0, $5
lw $6, 144($0)
ori $2, $4, 36920
addu $2, $2, $3
lui $4, 39025
subu $3, $0, $3
subu $2, $5, $2
nop
sw $3, 2964($0)
addu $0, $4, $0
subu $0, $5, $2
lui $4, 49836
ori $3, $0, 1053
lw $4, 10508($0)
ori $4, $4, 29609
nop
sw $3, 5904($0)
nop
nop
lw $0, 112($0)
nop
lw $3, 716($0)
sw $6, 7232($0)
ori $3, $5, 44166
lw $5, 3828($0)
lui $3, 9152
nop
ori $2, $3, 41765
lw $5, 10064($0)
sw $3, 10424($0)
ori $2, $5, 47994
addu $3, $0, $0
nop
sw $5, 2416($0)
ori $3, $6, 25039
addu $3, $0, $6
sw $2, 1040($0)
nop
subu $4, $4, $3
lui $3, 56096
lw $5, 3552($0)
ori $0, $3, 49562
lui $2, 51525
lw $2, 10588($0)
lui $5, 15623
nop
subu $6, $2, $4
sw $3, 468($0)
beq $0, $2, beqFront_23
nop
nop
subu $0, $0, $5
ori $5, $0, 30527
nop
lui $4, 15547
addu $4, $0, $5
subu $5, $2, $5
nop
nop
nop
sw $4, 732($0)
addu $6, $4, $3
beqFront_23:
ori $3, $0, 20039
ori $0, $5, 4022
lw $3, 4816($0)
nop
addu $5, $3, $2
ori $5, $5, 43628
lui $2, 24663
lw $3, 10356($0)
lui $3, 28834
sw $5, 10260($0)
addu $6, $2, $4
addu $4, $0, $0
sw $2, 10000($0)
beq $5, $5, beqFront_24
nop
addu $0, $4, $3
subu $3, $4, $4
subu $2, $0, $5
lui $5, 31403
subu $0, $5, $2
addu $6, $3, $0
subu $6, $3, $3
subu $5, $2, $3
lui $0, 15732
addu $0, $5, $3
addu $3, $5, $0
nop
sw $4, 456($0)
sw $4, 5856($0)
subu $3, $4, $0
sw $0, 2216($0)
nop
ori $6, $3, 52388
lui $6, 12926
subu $3, $2, $3
lw $5, 44($0)
sw $0, 10756($0)
lw $3, 2148($0)
subu $2, $3, $4
addu $4, $3, $5
lui $3, 56155
nop
lui $3, 8837
sw $4, 12124($0)
subu $3, $3, $2
sw $0, 9496($0)
sw $3, 11056($0)
subu $6, $2, $4
lw $4, 3772($0)
sw $2, 8784($0)
subu $5, $3, $0
sw $2, 8908($0)
lw $5, 5836($0)
ori $2, $3, 5261
lw $4, 7828($0)
lw $5, 5288($0)
nop
lw $6, 6788($0)
nop
nop
beqFront_24:
