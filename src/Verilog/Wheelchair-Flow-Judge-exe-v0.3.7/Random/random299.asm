lui $1, 65535
ori $1, $1, 65535
addu $0, $0, $1
lui $1, 19728
ori $1, $1, 45662
addu $2, $0, $1
ori $3, $0, 22204
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
ori $5, $0, 55288
lui $1, 32767
ori $1, $1, 48567
addu $6, $0, $1
lui $1, 5616
ori $1, $1, 16562
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $4, 5504($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $4, $0, 9384
subu $5, $0, $6
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $4, 3340($0)
lui $5, 29372
lui $5, 46680
jr $ra
nop
jalBack_1:
lui $3, 21333
jr $ra
nop
jalBack_2:
lui $2, 63285
lui $2, 4314
jr $ra
nop
start:
ori $5, $4, 24204
nop
subu $2, $3, $4
ori $0, $0, 63532
beq $5, $6, beqFront_0
nop
sw $6, 9808($0)
nop
nop
subu $2, $0, $6
lw $3, 1388($0)
nop
sw $3, 1412($0)
nop
sw $2, 10816($0)
jal jalBack_0
nop
lui $2, 51097
lui $3, 60113
lw $5, 4020($0)
subu $4, $2, $5
addu $5, $5, $2
sw $2, 6696($0)
subu $5, $6, $4
sw $6, 5016($0)
lw $6, 10316($0)
nop
addu $3, $2, $4
ori $6, $6, 14022
nop
subu $5, $3, $3
lui $2, 40166
nop
nop
lw $5, 376($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 60514
ori $5, $6, 31183
ori $3, $5, 64285
jal jalBack_1
nop
subu $6, $4, $4
nop
lw $4, 6896($0)
jal jalBack_2
nop
sw $0, 3232($0)
sw $6, 3128($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lui $0, 7087
sw $2, 1064($0)
nop
lui $0, 57515
beqFront_0:
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $2, $4, beqFront_1
nop
ori $0, $2, 31119
lw $5, 6196($0)
ori $0, $3, 62172
lw $6, 12276($0)
addu $4, $2, $4
nop
lw $2, 1584($0)
ori $4, $0, 15545
nop
lui $3, 55362
lui $3, 51835
sw $4, 4796($0)
sw $6, 2504($0)
nop
subu $5, $3, $3
beq $0, $0, beqBack_3
nop
beqRet_3:
subu $2, $0, $3
addu $5, $6, $3
lw $3, 428($0)
nop
lw $3, 10116($0)
lui $0, 22693
lui $0, 36766
lui $3, 9970
sw $3, 8908($0)
nop
subu $4, $0, $5
nop
sw $3, 2136($0)
subu $2, $6, $3
lw $2, 5316($0)
sw $0, 10504($0)
lui $2, 33272
nop
lw $2, 10124($0)
addu $4, $6, $2
nop
lw $2, 9288($0)
beqFront_1:
lui $4, 50579
sw $2, 1540($0)
ori $6, $5, 10651
lw $3, 6764($0)
ori $2, $4, 21189
lw $3, 1092($0)
sw $6, 12112($0)
nop
nop
subu $2, $0, $0
lw $2, 10512($0)
nop
lw $5, 7172($0)
lui $5, 1048
nop
sw $4, 1760($0)
ori $2, $6, 9085
lw $2, 2672($0)
lw $4, 3524($0)
nop
ori $2, $2, 25000
nop
addu $5, $5, $2
beq $3, $5, beqFront_2
nop
nop
sw $6, 6260($0)
addu $4, $2, $3
sw $6, 1728($0)
nop
ori $5, $2, 31014
subu $2, $6, $3
subu $5, $3, $2
lui $6, 6810
addu $2, $0, $0
lui $4, 50782
subu $2, $2, $3
addu $2, $0, $4
nop
beqFront_2:
nop
nop
sw $5, 11388($0)
nop
subu $5, $4, $4
lw $4, 11920($0)
subu $5, $6, $5
lw $4, 1712($0)
nop
sw $0, 9676($0)
lw $0, 8988($0)
subu $5, $2, $3
beq $4, $4, beqFront_3
nop
subu $4, $4, $3
sw $6, 10116($0)
lui $2, 6002
addu $0, $0, $2
nop
subu $0, $2, $3
nop
nop
nop
subu $6, $6, $0
nop
addu $3, $0, $5
addu $4, $6, $2
ori $2, $3, 32144
sw $5, 5392($0)
ori $6, $2, 28431
lw $2, 4764($0)
lw $4, 9544($0)
lui $3, 3529
addu $3, $0, $2
subu $2, $3, $6
lui $0, 51560
sw $6, 12100($0)
nop
sw $2, 780($0)
addu $0, $6, $5
lui $3, 16199
subu $5, $6, $6
subu $2, $5, $3
lw $3, 10048($0)
addu $3, $0, $0
sw $4, 928($0)
beqFront_3:
lui $3, 35257
nop
beq $6, $6, beqFront_4
nop
lui $0, 41408
lw $3, 3924($0)
sw $3, 11948($0)
lui $0, 11064
sw $2, 6792($0)
subu $2, $3, $5
nop
ori $0, $4, 10049
ori $2, $3, 29629
lw $4, 8996($0)
nop
lui $0, 64500
lui $2, 3650
nop
nop
lw $6, 1864($0)
lui $2, 23479
nop
lw $4, 10388($0)
beqFront_4:
ori $2, $0, 5183
ori $0, $3, 38647
beq $3, $5, beqFront_5
nop
sw $4, 9024($0)
lui $3, 40473
lui $4, 65113
sw $2, 1332($0)
lui $5, 37852
lui $3, 12508
sw $2, 4876($0)
ori $3, $0, 12254
subu $6, $6, $6
lui $3, 2438
ori $2, $0, 39683
subu $2, $2, $3
nop
nop
addu $3, $0, $5
lui $0, 46385
subu $0, $5, $6
lw $2, 8460($0)
subu $2, $0, $6
lw $5, 9108($0)
subu $4, $2, $5
addu $3, $5, $4
lui $5, 796
nop
addu $5, $6, $0
addu $5, $0, $5
nop
lui $5, 18458
lw $5, 7180($0)
sw $4, 8464($0)
ori $0, $2, 31479
sw $6, 10424($0)
lw $4, 3804($0)
ori $5, $0, 31654
nop
nop
nop
lui $2, 5641
lui $6, 35553
beqFront_5:
lw $4, 1512($0)
subu $4, $3, $4
lw $4, 3364($0)
ori $2, $5, 3643
beq $4, $5, beqFront_6
nop
lw $2, 10484($0)
lui $6, 425
lw $2, 2876($0)
lw $0, 892($0)
lw $6, 2840($0)
lui $6, 16708
sw $4, 7580($0)
lui $4, 59088
addu $5, $3, $5
ori $3, $6, 15072
lui $2, 42392
addu $0, $0, $4
beqFront_6:
lui $5, 28729
lw $5, 1688($0)
nop
nop
subu $2, $5, $2
lw $2, 12172($0)
lw $0, 11992($0)
addu $2, $6, $0
lui $2, 46717
beq $2, $5, beqFront_7
nop
nop
nop
nop
beqFront_7:
subu $4, $2, $5
subu $3, $0, $5
subu $2, $3, $6
addu $0, $4, $5
addu $0, $0, $2
nop
ori $6, $2, 21072
sw $4, 9372($0)
lw $5, 4444($0)
sw $6, 11112($0)
lw $5, 5592($0)
subu $4, $4, $4
subu $2, $6, $0
ori $3, $5, 29321
ori $4, $0, 26806
nop
lui $2, 16230
lui $4, 33971
nop
ori $6, $0, 32593
subu $2, $3, $0
lw $5, 804($0)
ori $2, $0, 23843
nop
nop
lw $2, 8208($0)
beq $5, $5, beqFront_8
nop
nop
lw $5, 11176($0)
lui $2, 48218
nop
nop
lw $4, 7016($0)
lui $3, 34669
lw $3, 4328($0)
nop
subu $6, $0, $4
nop
addu $3, $0, $4
beqFront_8:
lui $3, 32371
lui $2, 42038
addu $4, $2, $3
nop
ori $0, $5, 22626
subu $6, $5, $6
subu $0, $6, $2
beq $5, $0, beqFront_9
nop
sw $0, 6280($0)
lui $0, 49729
nop
nop
nop
ori $0, $2, 44443
subu $5, $3, $0
beqFront_9:
sw $2, 10940($0)
subu $5, $6, $6
lw $2, 6316($0)
ori $3, $2, 54350
nop
nop
nop
addu $5, $5, $2
ori $4, $2, 41788
lui $6, 19694
lui $4, 32574
sw $2, 688($0)
ori $4, $5, 10671
subu $2, $0, $2
addu $3, $4, $4
subu $5, $5, $3
nop
ori $0, $0, 5585
lw $3, 2856($0)
ori $0, $6, 31284
nop
sw $0, 2876($0)
subu $6, $6, $4
lw $6, 472($0)
lui $3, 52600
nop
ori $0, $2, 2012
sw $3, 7580($0)
addu $4, $6, $4
sw $2, 7776($0)
sw $5, 3144($0)
sw $3, 9124($0)
sw $3, 2304($0)
lui $0, 49468
beq $5, $2, beqFront_10
nop
beqFront_10:
addu $5, $4, $4
nop
sw $3, 1516($0)
addu $4, $6, $2
ori $0, $5, 53154
lui $2, 25104
sw $0, 11208($0)
nop
addu $2, $3, $2
nop
sw $5, 8956($0)
subu $4, $0, $3
beq $4, $4, beqFront_11
nop
nop
nop
lui $4, 52893
lw $4, 4180($0)
beqFront_11:
nop
lw $6, 1020($0)
addu $2, $4, $4
ori $4, $3, 3462
ori $4, $3, 13899
addu $0, $3, $0
subu $0, $3, $5
sw $6, 6896($0)
addu $2, $2, $3
lui $6, 61284
nop
lui $5, 12450
lui $3, 21053
addu $5, $6, $4
ori $5, $0, 16696
ori $0, $0, 56174
ori $3, $3, 58663
addu $6, $2, $2
lui $4, 31197
ori $3, $4, 51928
nop
sw $2, 8744($0)
lw $2, 5608($0)
addu $4, $6, $3
lui $0, 19966
sw $6, 4224($0)
lw $3, 1360($0)
addu $6, $2, $4
lui $0, 35727
addu $2, $5, $2
nop
lw $3, 10872($0)
lw $0, 1208($0)
lui $5, 41117
ori $4, $6, 2641
lw $6, 3012($0)
ori $2, $2, 44398
addu $2, $5, $4
ori $5, $0, 52931
subu $4, $3, $0
ori $6, $6, 14020
subu $4, $4, $2
addu $5, $4, $6
subu $4, $2, $4
subu $3, $4, $2
nop
subu $2, $3, $2
sw $4, 4900($0)
addu $6, $2, $0
lui $4, 50144
addu $5, $4, $4
ori $5, $6, 2504
nop
ori $3, $2, 4889
ori $5, $2, 34066
subu $2, $5, $0
nop
nop
addu $6, $3, $2
subu $4, $4, $0
lui $6, 13178
lui $3, 33938
addu $2, $3, $0
lui $0, 15492
subu $2, $6, $0
sw $2, 10948($0)
addu $2, $2, $4
lw $3, 1464($0)
nop
sw $4, 8692($0)
sw $4, 8436($0)
ori $3, $4, 21902
nop
nop
subu $4, $4, $5
sw $6, 9328($0)
lui $5, 5235
sw $4, 1904($0)
nop
lui $5, 57947
sw $6, 2284($0)
subu $6, $5, $0
lw $5, 8268($0)
beq $5, $3, beqFront_12
nop
subu $6, $6, $6
subu $2, $2, $2
nop
ori $0, $3, 16184
addu $6, $2, $5
lw $3, 8720($0)
sw $5, 7304($0)
nop
nop
nop
lw $5, 496($0)
ori $6, $2, 10326
ori $6, $2, 5954
nop
nop
beqFront_12:
subu $0, $2, $4
addu $4, $0, $0
nop
ori $3, $5, 40219
addu $5, $2, $5
addu $3, $0, $4
subu $6, $3, $2
nop
subu $6, $6, $0
nop
nop
nop
nop
ori $5, $2, 7264
nop
sw $4, 5888($0)
sw $0, 11288($0)
ori $4, $6, 40288
lw $2, 5128($0)
nop
subu $5, $3, $4
ori $3, $3, 47458
ori $6, $3, 49403
lui $3, 49237
nop
lui $2, 12603
sw $0, 2656($0)
beq $2, $5, beqFront_13
nop
nop
subu $4, $3, $3
sw $6, 1668($0)
lw $4, 2744($0)
lui $2, 40986
addu $2, $5, $6
nop
addu $3, $4, $2
lui $5, 41180
lw $4, 11680($0)
beqFront_13:
subu $2, $5, $5
addu $2, $0, $3
lui $3, 23170
addu $0, $6, $0
lui $4, 52113
subu $3, $0, $3
sw $4, 10572($0)
nop
nop
beq $6, $4, beqFront_14
nop
addu $6, $3, $0
ori $0, $5, 29430
sw $4, 11776($0)
nop
nop
beqFront_14:
nop
nop
lui $4, 42206
ori $5, $2, 55426
ori $4, $5, 10523
beq $0, $4, beqFront_15
nop
subu $6, $3, $5
ori $3, $6, 34859
lw $2, 104($0)
nop
lui $5, 518
ori $4, $2, 13866
sw $4, 448($0)
addu $4, $0, $4
lw $5, 1316($0)
sw $5, 5964($0)
ori $0, $6, 12293
addu $6, $0, $2
sw $5, 10068($0)
addu $3, $0, $5
lw $5, 3508($0)
subu $4, $2, $0
lui $6, 46874
lw $4, 2428($0)
nop
subu $2, $3, $5
addu $5, $0, $0
addu $3, $3, $5
lui $0, 32871
lui $5, 42696
sw $6, 204($0)
addu $6, $4, $4
nop
subu $0, $0, $6
lw $0, 4520($0)
sw $4, 5816($0)
lui $0, 48384
nop
sw $3, 788($0)
lw $4, 6196($0)
subu $6, $0, $0
ori $6, $4, 60576
lw $2, 4552($0)
addu $6, $4, $5
addu $2, $4, $0
ori $2, $3, 20429
subu $3, $6, $2
nop
sw $3, 11264($0)
beqFront_15:
lui $4, 42460
lui $4, 51534
lui $3, 53922
ori $5, $2, 28139
nop
lw $3, 5136($0)
lw $5, 456($0)
sw $0, 9600($0)
subu $6, $6, $3
lw $3, 7456($0)
nop
lui $6, 38183
addu $0, $4, $3
ori $3, $5, 45142
nop
nop
addu $6, $3, $4
sw $5, 4092($0)
subu $0, $2, $4
addu $5, $2, $6
subu $0, $4, $6
beq $2, $4, beqFront_16
nop
addu $4, $6, $6
sw $2, 5912($0)
beqFront_16:
addu $4, $4, $5
lui $4, 31597
nop
ori $4, $6, 44819
nop
nop
nop
nop
nop
addu $4, $2, $4
sw $4, 9852($0)
addu $6, $6, $2
nop
subu $5, $2, $5
lw $0, 12028($0)
ori $2, $3, 26106
nop
lui $3, 54459
lw $6, 4608($0)
nop
addu $5, $2, $0
nop
subu $3, $4, $4
nop
addu $6, $5, $5
nop
lui $5, 38165
ori $6, $2, 3760
nop
lw $3, 8448($0)
addu $6, $3, $5
sw $6, 956($0)
lw $2, 1504($0)
beq $0, $3, beqFront_17
nop
nop
lui $3, 30846
sw $4, 8616($0)
addu $5, $6, $2
addu $2, $6, $6
sw $4, 11324($0)
subu $6, $3, $0
addu $5, $5, $4
nop
addu $3, $4, $5
beqFront_17:
sw $6, 636($0)
addu $5, $4, $3
ori $2, $2, 3368
beq $3, $3, beqFront_18
nop
beqFront_18:
ori $2, $6, 48879
addu $4, $3, $5
sw $6, 4564($0)
beq $5, $3, beqFront_19
nop
nop
addu $5, $0, $4
beqFront_19:
subu $4, $0, $5
ori $5, $6, 41430
lui $4, 11171
nop
sw $0, 6952($0)
sw $6, 6964($0)
ori $6, $6, 32452
ori $6, $5, 54092
ori $4, $4, 19619
lw $4, 1036($0)
lw $4, 3264($0)
sw $2, 360($0)
addu $4, $0, $6
nop
sw $3, 9368($0)
sw $5, 8468($0)
sw $2, 5172($0)
nop
addu $2, $0, $6
beq $4, $2, beqFront_20
nop
sw $4, 11756($0)
lw $6, 7584($0)
nop
ori $5, $0, 53930
ori $2, $5, 12065
subu $0, $4, $5
nop
nop
lui $2, 59538
beqFront_20:
nop
nop
beq $6, $4, beqFront_21
nop
sw $2, 560($0)
subu $0, $5, $6
subu $6, $6, $4
addu $6, $0, $3
ori $2, $0, 31958
addu $6, $0, $0
sw $5, 3280($0)
nop
beqFront_21:
sw $6, 8124($0)
subu $5, $4, $4
addu $6, $4, $3
subu $0, $5, $6
lw $6, 10080($0)
ori $2, $4, 35466
subu $4, $6, $4
nop
sw $6, 8296($0)
nop
ori $6, $0, 31525
subu $6, $6, $3
beq $5, $4, beqFront_22
nop
nop
ori $5, $5, 23949
subu $6, $2, $2
addu $2, $4, $0
lui $4, 51911
beqFront_22:
nop
nop
nop
lw $3, 7220($0)
ori $5, $4, 23988
ori $3, $0, 41963
nop
ori $0, $4, 15718
addu $0, $2, $6
sw $4, 7948($0)
lui $5, 1147
lui $5, 29054
nop
subu $3, $6, $6
sw $5, 2552($0)
nop
sw $6, 5248($0)
lw $3, 11936($0)
nop
ori $5, $6, 34976
nop
lw $2, 4680($0)
sw $4, 6536($0)
lw $5, 10136($0)
subu $3, $2, $2
nop
ori $3, $6, 18903
lui $3, 14673
lw $3, 10988($0)
nop
addu $5, $6, $6
nop
subu $0, $0, $0
addu $0, $3, $0
sw $6, 5016($0)
nop
lui $6, 38094
subu $0, $5, $4
nop
addu $2, $3, $5
subu $4, $2, $0
sw $6, 1164($0)
nop
lw $0, 5648($0)
subu $3, $3, $4
nop
lui $2, 18471
sw $4, 212($0)
sw $0, 6232($0)
subu $2, $0, $3
lw $2, 2936($0)
beq $5, $5, beqFront_23
nop
subu $6, $5, $4
ori $5, $5, 11431
addu $0, $6, $3
lw $6, 8748($0)
lui $3, 49319
nop
ori $3, $3, 43111
lui $6, 4914
ori $2, $6, 18354
ori $0, $2, 65024
subu $3, $5, $2
sw $6, 4956($0)
nop
nop
subu $2, $0, $5
nop
lw $5, 4052($0)
addu $3, $4, $5
addu $6, $5, $4
addu $0, $0, $6
nop
nop
sw $2, 1168($0)
lui $5, 6916
lw $2, 7484($0)
nop
addu $0, $2, $5
subu $5, $5, $6
lui $6, 31970
nop
sw $0, 6876($0)
ori $4, $0, 13272
nop
addu $6, $2, $2
lui $6, 62218
lui $6, 38774
subu $2, $3, $5
lw $4, 5152($0)
beqFront_23:
ori $0, $5, 22053
beq $4, $6, beqFront_24
nop
ori $2, $2, 28383
lw $2, 10012($0)
nop
sw $4, 1416($0)
nop
lui $5, 56707
beqFront_24:
addu $3, $2, $5
nop
addu $0, $6, $5
subu $6, $6, $2
lw $6, 4988($0)
lw $2, 1288($0)
beq $0, $5, beqFront_25
nop
lui $5, 19922
nop
nop
lui $3, 56472
addu $0, $0, $0
lui $5, 24643
lw $5, 7832($0)
lw $0, 12068($0)
sw $6, 6884($0)
lui $2, 50434
ori $4, $0, 49974
lui $0, 38934
sw $3, 3176($0)
nop
sw $3, 11468($0)
nop
subu $3, $5, $2
addu $5, $6, $3
lw $5, 3476($0)
subu $2, $3, $6
nop
addu $0, $3, $4
nop
sw $6, 8736($0)
lui $0, 44441
lui $6, 16033
lw $6, 8356($0)
subu $6, $4, $4
addu $5, $4, $5
subu $6, $0, $0
lui $0, 62165
subu $0, $5, $3
sw $4, 9848($0)
ori $6, $6, 16076
nop
nop
subu $4, $0, $4
lw $3, 9036($0)
sw $2, 1716($0)
ori $4, $3, 31310
sw $6, 3764($0)
nop
nop
sw $6, 11100($0)
subu $0, $4, $4
subu $6, $3, $4
lw $0, 6636($0)
addu $3, $4, $2
nop
lui $0, 59479
subu $0, $4, $2
subu $6, $0, $3
lw $6, 3908($0)
nop
nop
sw $6, 7448($0)
subu $0, $2, $5
ori $0, $6, 45523
sw $4, 416($0)
nop
nop
nop
nop
nop
sw $6, 7072($0)
beqFront_25:
