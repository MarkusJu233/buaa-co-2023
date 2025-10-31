ori $0, $0, 2
lui $1, 32767
ori $1, $1, 40547
addu $2, $0, $1
ori $3, $0, 52834
lui $1, 31540
ori $1, $1, 39686
subu $4, $0, $1
lui $1, 12170
ori $1, $1, 64061
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 26408
ori $1, $1, 59146
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $3, 6588($0)
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $2, $0, 29786
subu $4, $3, $5
jr $ra
nop
jalBack_1:
addu $5, $2, $5
lw $4, 11704($0)
subu $0, $0, $2
jr $ra
nop
jalBack_2:
nop
jr $ra
nop
start:
nop
nop
jal jalBack_0
nop
sw $6, 11300($0)
nop
nop
addu $0, $2, $4
nop
beq $3, $6, beqFront_0
nop
lui $3, 33570
lw $4, 4048($0)
lui $6, 19131
lui $5, 1800
lw $3, 9472($0)
lw $3, 4864($0)
lw $3, 2632($0)
subu $0, $3, $0
lui $6, 57433
jal jalBack_1
nop
ori $6, $3, 25997
ori $6, $0, 61484
ori $2, $4, 33446
jal jalBack_2
nop
ori $2, $6, 27102
ori $6, $4, 55700
addu $2, $3, $2
addu $2, $2, $0
lw $0, 8132($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $6, 53753
ori $2, $2, 57218
nop
sw $4, 1272($0)
nop
addu $0, $0, $0
addu $4, $3, $6
beqFront_0:
sw $5, 1040($0)
lw $0, 3660($0)
subu $5, $2, $6
subu $0, $2, $0
subu $2, $6, $6
nop
lw $4, 1620($0)
nop
subu $6, $3, $2
nop
ori $4, $2, 64160
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
addu $6, $6, $0
sw $6, 5044($0)
addu $4, $0, $2
lw $0, 7292($0)
nop
beq $0, $0, beqFront_1
nop
sw $2, 3616($0)
addu $3, $6, $0
ori $6, $3, 3512
beqFront_1:
beq $0, $0, beqFront_2
nop
lw $2, 7756($0)
lui $5, 56877
nop
sw $4, 4828($0)
subu $4, $0, $4
nop
beqFront_2:
addu $5, $6, $4
subu $5, $5, $6
subu $3, $0, $3
ori $0, $4, 11754
nop
ori $4, $5, 9357
sw $0, 7368($0)
sw $5, 776($0)
ori $3, $4, 38234
lui $3, 27582
ori $6, $4, 47407
nop
lw $6, 10884($0)
addu $3, $4, $3
nop
nop
nop
subu $6, $3, $0
sw $4, 4208($0)
sw $0, 8876($0)
lw $2, 5816($0)
nop
lw $6, 4348($0)
sw $4, 1392($0)
beq $5, $3, beqFront_3
nop
nop
lw $5, 8164($0)
beqFront_3:
nop
sw $0, 11212($0)
sw $6, 9800($0)
lw $3, 11408($0)
nop
lui $3, 57262
subu $6, $6, $0
lw $0, 3604($0)
sw $4, 5712($0)
nop
addu $5, $6, $4
subu $0, $5, $3
ori $2, $4, 6469
beq $6, $4, beqFront_4
nop
addu $2, $0, $0
addu $5, $5, $3
addu $5, $6, $3
nop
lui $5, 36128
ori $5, $3, 55179
addu $2, $3, $3
subu $6, $6, $5
sw $3, 10628($0)
lui $5, 17472
sw $4, 5268($0)
ori $5, $3, 22674
lui $2, 9393
sw $2, 10932($0)
addu $3, $2, $2
sw $4, 292($0)
subu $3, $5, $3
subu $0, $2, $4
ori $0, $3, 50950
nop
nop
subu $4, $4, $3
subu $2, $4, $4
lui $2, 34689
nop
lui $2, 12342
sw $6, 7404($0)
nop
addu $2, $5, $6
lui $5, 59765
subu $5, $3, $0
nop
nop
lw $3, 7872($0)
ori $2, $0, 40399
lw $0, 5660($0)
lui $6, 47037
sw $4, 11448($0)
nop
addu $3, $3, $4
ori $4, $0, 59127
ori $5, $5, 7645
lw $0, 3020($0)
nop
ori $4, $5, 35846
sw $4, 9596($0)
addu $0, $6, $0
lui $5, 30330
subu $5, $0, $4
lui $0, 23599
lui $0, 17008
subu $2, $6, $5
lw $4, 9096($0)
sw $6, 1048($0)
lw $6, 5552($0)
lui $6, 13446
ori $6, $3, 4413
ori $6, $0, 45278
subu $2, $6, $4
lw $6, 1000($0)
nop
subu $6, $0, $4
sw $0, 4840($0)
subu $2, $6, $3
sw $0, 8496($0)
addu $6, $3, $3
subu $3, $6, $4
lw $0, 1372($0)
nop
ori $5, $5, 16868
subu $4, $3, $6
nop
nop
nop
lui $3, 10697
lw $5, 4304($0)
sw $4, 1656($0)
ori $5, $5, 20794
ori $5, $2, 22458
sw $6, 10724($0)
ori $2, $4, 47577
nop
nop
lui $2, 24687
ori $0, $3, 32652
nop
nop
lui $0, 4393
ori $3, $2, 13943
nop
addu $3, $3, $4
nop
subu $3, $4, $2
sw $5, 7196($0)
subu $6, $5, $0
addu $0, $6, $6
sw $4, 332($0)
lui $4, 47609
ori $0, $4, 2147
addu $4, $0, $0
nop
ori $6, $5, 36767
nop
subu $3, $2, $6
sw $0, 2356($0)
nop
addu $0, $0, $4
nop
lui $6, 35957
nop
nop
nop
nop
sw $5, 1288($0)
sw $5, 9008($0)
addu $4, $0, $6
beqFront_4:
sw $3, 8456($0)
nop
ori $3, $3, 53499
lw $2, 12000($0)
sw $0, 5392($0)
lw $6, 11392($0)
lw $3, 744($0)
sw $2, 6696($0)
addu $4, $3, $4
lw $3, 3344($0)
lw $5, 8928($0)
nop
ori $5, $3, 35726
subu $4, $5, $6
nop
subu $3, $6, $3
ori $6, $2, 17892
lw $5, 11116($0)
nop
lui $3, 47712
ori $2, $0, 18031
nop
lw $5, 9328($0)
addu $2, $4, $5
lw $6, 11720($0)
ori $4, $6, 57929
subu $2, $4, $3
nop
nop
addu $2, $4, $5
ori $3, $4, 5947
subu $4, $5, $4
addu $3, $5, $5
lw $6, 5036($0)
ori $2, $2, 25575
nop
sw $6, 9948($0)
ori $5, $4, 7187
addu $4, $0, $5
addu $6, $5, $3
beq $5, $4, beqFront_5
nop
nop
nop
lw $2, 2184($0)
lw $2, 8336($0)
lui $4, 13478
subu $4, $5, $6
ori $4, $2, 45664
nop
lui $5, 2718
addu $4, $2, $5
ori $3, $6, 19298
addu $5, $6, $3
nop
ori $6, $3, 61262
subu $3, $4, $2
nop
lw $5, 9372($0)
addu $2, $4, $0
ori $0, $2, 30641
nop
ori $0, $5, 55568
lw $4, 6448($0)
subu $0, $2, $3
addu $3, $2, $3
lw $0, 11164($0)
sw $4, 6944($0)
ori $4, $3, 53088
nop
lui $5, 2132
lui $3, 27512
lw $5, 2924($0)
ori $5, $2, 37174
lw $2, 4232($0)
ori $5, $2, 8226
addu $0, $0, $3
ori $0, $4, 57925
addu $3, $6, $6
addu $2, $0, $2
ori $0, $2, 54528
lui $2, 44495
beqFront_5:
lui $0, 15369
addu $2, $0, $3
nop
addu $6, $4, $4
nop
lui $2, 21739
addu $3, $2, $5
addu $4, $4, $2
sw $2, 2448($0)
beq $0, $4, beqFront_6
nop
lw $5, 3776($0)
lw $5, 10912($0)
addu $5, $4, $0
ori $3, $5, 40165
lw $6, 636($0)
sw $4, 10944($0)
subu $3, $6, $2
nop
nop
subu $5, $3, $2
addu $5, $2, $3
subu $4, $0, $5
addu $5, $5, $6
lw $5, 7580($0)
lw $4, 11308($0)
lui $0, 6089
addu $2, $6, $2
addu $0, $6, $0
nop
ori $6, $6, 35904
nop
lui $0, 48243
subu $4, $6, $3
lw $5, 1064($0)
nop
subu $5, $2, $6
lw $3, 896($0)
nop
ori $0, $2, 15769
nop
subu $5, $5, $6
subu $4, $6, $4
nop
subu $0, $5, $4
lw $6, 11784($0)
nop
addu $2, $4, $6
addu $5, $6, $5
ori $0, $4, 11779
lui $3, 18053
nop
lui $0, 57531
sw $3, 1084($0)
lw $6, 1508($0)
nop
nop
lui $2, 2221
nop
nop
addu $5, $6, $5
subu $4, $5, $5
lw $4, 9572($0)
ori $3, $2, 32919
ori $0, $3, 34532
subu $6, $2, $4
sw $4, 8540($0)
addu $6, $3, $0
nop
nop
nop
nop
sw $2, 2112($0)
lw $2, 2100($0)
ori $6, $0, 20350
lui $5, 5948
lw $6, 3020($0)
sw $0, 7004($0)
lw $4, 6112($0)
nop
lw $3, 7764($0)
subu $6, $6, $0
nop
subu $3, $4, $0
lui $2, 54269
lui $6, 32967
lw $3, 3304($0)
addu $0, $0, $0
lw $2, 11676($0)
addu $0, $5, $3
ori $2, $5, 30568
sw $3, 11284($0)
nop
addu $5, $2, $0
subu $6, $2, $6
ori $5, $0, 62002
sw $4, 10084($0)
subu $3, $3, $6
addu $2, $6, $3
lw $4, 5568($0)
nop
sw $4, 5376($0)
sw $3, 8632($0)
ori $5, $5, 36503
addu $5, $2, $3
nop
nop
nop
lui $2, 25337
lui $5, 54953
addu $6, $4, $0
addu $2, $3, $2
addu $0, $3, $5
addu $2, $0, $2
nop
nop
beqFront_6:
lui $3, 29979
subu $2, $2, $0
sw $6, 6292($0)
ori $6, $2, 42078
sw $5, 8564($0)
ori $4, $0, 60121
ori $3, $2, 30323
nop
addu $5, $4, $0
lw $4, 2924($0)
subu $2, $6, $4
nop
nop
subu $2, $5, $5
beq $0, $5, beqFront_7
nop
lw $6, 756($0)
ori $5, $6, 19806
subu $4, $5, $3
nop
sw $4, 2100($0)
sw $4, 11356($0)
subu $5, $0, $5
ori $5, $3, 25877
nop
subu $2, $4, $5
lui $4, 22597
beqFront_7:
addu $6, $3, $5
beq $2, $5, beqFront_8
nop
lw $5, 8564($0)
beqFront_8:
sw $6, 3000($0)
nop
lw $4, 888($0)
lw $2, 28($0)
lw $0, 6324($0)
nop
subu $0, $2, $5
nop
nop
lw $2, 9168($0)
lui $3, 64013
beq $3, $2, beqFront_9
nop
nop
lw $0, 2616($0)
lw $2, 3684($0)
ori $0, $6, 51143
ori $4, $3, 60809
nop
nop
lw $4, 7408($0)
nop
subu $2, $2, $5
sw $0, 8256($0)
sw $6, 3504($0)
ori $2, $3, 7973
beqFront_9:
addu $2, $5, $5
lw $5, 5536($0)
lw $2, 7260($0)
beq $2, $5, beqFront_10
nop
subu $3, $4, $2
subu $2, $4, $3
subu $0, $5, $5
nop
sw $6, 7712($0)
sw $5, 5580($0)
addu $5, $3, $6
nop
lw $2, 3752($0)
beqFront_10:
lw $6, 2796($0)
sw $3, 8104($0)
addu $2, $5, $4
subu $6, $4, $6
nop
beq $0, $6, beqFront_11
nop
lw $5, 6040($0)
nop
beqFront_11:
ori $4, $5, 13385
lui $4, 12610
sw $3, 6848($0)
lui $5, 26415
ori $3, $0, 43138
nop
ori $6, $0, 9802
lw $6, 2304($0)
nop
sw $4, 12072($0)
lui $2, 39690
lw $4, 12008($0)
subu $3, $6, $5
subu $4, $0, $3
nop
nop
lw $2, 672($0)
beq $3, $3, beqFront_12
nop
subu $5, $3, $3
subu $4, $3, $2
subu $3, $5, $3
nop
ori $2, $5, 33750
subu $3, $6, $6
nop
lw $6, 7344($0)
lw $3, 7640($0)
sw $6, 852($0)
nop
lw $3, 8348($0)
ori $6, $3, 57562
subu $2, $3, $6
lw $3, 10904($0)
addu $4, $6, $2
lw $3, 8324($0)
nop
nop
sw $0, 3028($0)
addu $0, $6, $5
lw $4, 7060($0)
nop
lw $5, 1916($0)
nop
lw $4, 3012($0)
lui $4, 57445
ori $5, $4, 29008
nop
lw $4, 10388($0)
ori $6, $5, 40975
nop
nop
lw $5, 11988($0)
subu $3, $3, $2
beqFront_12:
ori $0, $3, 20668
lw $6, 2660($0)
sw $3, 6868($0)
nop
subu $4, $2, $5
lui $4, 33806
nop
ori $2, $6, 13977
sw $5, 7548($0)
nop
addu $0, $0, $2
nop
ori $4, $0, 39644
addu $2, $2, $5
lui $2, 19699
nop
lui $2, 5464
lw $4, 11716($0)
subu $0, $5, $5
nop
nop
lw $2, 7020($0)
nop
ori $4, $6, 45892
addu $6, $3, $3
lw $0, 5716($0)
nop
addu $3, $4, $0
sw $3, 2780($0)
sw $2, 3768($0)
lui $4, 15107
nop
nop
nop
addu $5, $5, $0
lui $2, 53713
lw $0, 4652($0)
ori $2, $6, 17259
nop
nop
addu $4, $4, $5
subu $2, $3, $0
subu $0, $2, $5
nop
nop
nop
nop
addu $6, $0, $3
nop
ori $3, $3, 58816
lui $4, 39988
subu $5, $2, $3
subu $3, $2, $0
nop
nop
lw $6, 3808($0)
beq $5, $6, beqFront_13
nop
nop
subu $6, $3, $4
ori $4, $6, 28698
lw $5, 9208($0)
subu $0, $2, $3
lw $6, 1740($0)
addu $3, $5, $5
sw $0, 2632($0)
ori $2, $2, 654
sw $2, 3108($0)
lui $4, 49030
lw $0, 9496($0)
nop
nop
beqFront_13:
lui $5, 5119
lui $6, 54965
ori $6, $5, 30310
nop
addu $6, $4, $5
lui $6, 8774
lw $2, 8496($0)
lw $3, 11148($0)
lui $3, 30062
ori $6, $0, 356
ori $3, $0, 30334
nop
addu $6, $4, $2
nop
lui $0, 33278
sw $0, 2964($0)
nop
nop
nop
subu $0, $0, $0
sw $6, 7488($0)
subu $6, $6, $4
subu $4, $2, $0
lw $0, 6272($0)
nop
lui $3, 50616
nop
beq $4, $3, beqFront_14
nop
ori $3, $3, 38137
nop
beqFront_14:
lui $6, 43699
sw $6, 9764($0)
sw $0, 9956($0)
lw $0, 364($0)
ori $0, $5, 55610
lw $3, 1960($0)
ori $6, $2, 40225
lw $4, 2432($0)
nop
subu $4, $5, $3
nop
lw $0, 2176($0)
subu $0, $2, $5
nop
nop
lui $0, 54763
beq $0, $6, beqFront_15
nop
nop
subu $0, $5, $2
sw $3, 8156($0)
addu $2, $6, $0
subu $0, $3, $3
subu $4, $0, $4
subu $2, $3, $0
nop
addu $6, $5, $6
lui $2, 41854
ori $4, $0, 49860
nop
nop
ori $3, $5, 10707
lw $2, 12032($0)
nop
ori $2, $5, 40041
lw $0, 4600($0)
sw $0, 7540($0)
lw $4, 5376($0)
beqFront_15:
subu $6, $6, $0
lui $6, 53935
lui $6, 18317
nop
subu $3, $2, $6
sw $2, 60($0)
ori $4, $2, 61095
subu $6, $0, $4
ori $4, $6, 45293
ori $0, $3, 13491
nop
addu $6, $0, $2
lw $2, 2352($0)
lw $6, 696($0)
nop
ori $3, $5, 40954
addu $2, $0, $2
addu $2, $5, $3
lw $6, 5212($0)
sw $5, 1264($0)
beq $6, $3, beqFront_16
nop
nop
subu $4, $3, $5
nop
beqFront_16:
nop
sw $4, 7432($0)
addu $5, $6, $4
ori $0, $4, 21818
lui $3, 18849
ori $6, $2, 29370
nop
nop
nop
lui $3, 46040
subu $4, $3, $4
subu $2, $3, $2
lui $4, 30796
sw $2, 7184($0)
subu $0, $4, $2
nop
lui $4, 63603
beq $6, $6, beqFront_17
nop
nop
subu $4, $2, $2
lui $5, 37104
sw $6, 256($0)
nop
sw $3, 11608($0)
nop
beqFront_17:
subu $0, $5, $3
addu $2, $3, $0
addu $6, $2, $2
nop
nop
addu $2, $6, $2
addu $6, $2, $5
sw $0, 10880($0)
nop
sw $2, 948($0)
lw $0, 1116($0)
sw $3, 928($0)
beq $4, $4, beqFront_18
nop
nop
nop
lui $0, 40989
beqFront_18:
lw $3, 12212($0)
beq $5, $3, beqFront_19
nop
ori $0, $6, 4056
nop
sw $2, 5328($0)
nop
sw $6, 9704($0)
nop
nop
nop
lw $4, 520($0)
addu $0, $5, $4
ori $0, $6, 2403
ori $0, $3, 3347
sw $3, 2460($0)
sw $3, 1156($0)
lui $6, 45762
subu $4, $6, $6
sw $3, 8576($0)
lui $3, 3262
lw $2, 4384($0)
beqFront_19:
sw $5, 7448($0)
nop
sw $3, 9560($0)
subu $4, $0, $3
beq $4, $6, beqFront_20
nop
nop
beqFront_20:
addu $6, $3, $4
sw $3, 9276($0)
nop
beq $3, $5, beqFront_21
nop
beqFront_21:
lui $2, 24503
nop
lw $3, 1420($0)
addu $4, $6, $2
nop
nop
lui $2, 22956
subu $4, $6, $2
lw $4, 1068($0)
subu $4, $2, $4
sw $5, 4832($0)
lui $0, 26422
nop
lui $2, 27237
lw $2, 1176($0)
ori $2, $0, 17271
addu $3, $2, $4
nop
lui $2, 38164
lui $6, 2103
lui $0, 42773
subu $0, $6, $5
lw $4, 6488($0)
lw $2, 4868($0)
addu $0, $4, $5
lw $5, 10628($0)
beq $0, $5, beqFront_22
nop
lui $3, 3360
lw $3, 9360($0)
subu $3, $3, $5
ori $5, $5, 1871
subu $2, $0, $2
lw $5, 2440($0)
subu $4, $3, $2
sw $5, 3080($0)
subu $6, $6, $6
lw $0, 9804($0)
nop
sw $2, 1220($0)
nop
ori $0, $0, 1383
subu $3, $6, $4
ori $2, $4, 18429
nop
lui $5, 60508
addu $5, $5, $5
sw $5, 10228($0)
subu $2, $5, $2
ori $3, $6, 61072
subu $5, $3, $3
subu $0, $6, $6
addu $6, $2, $4
sw $5, 3848($0)
sw $2, 5760($0)
addu $5, $2, $4
nop
nop
ori $4, $3, 32328
subu $2, $5, $0
nop
lui $6, 3650
lw $4, 10060($0)
beqFront_22:
addu $4, $6, $5
beq $6, $6, beqFront_23
nop
ori $4, $6, 11358
ori $3, $4, 52279
subu $4, $3, $4
lui $5, 31425
beqFront_23:
addu $0, $4, $5
sw $6, 4388($0)
beq $0, $3, beqFront_24
nop
subu $3, $0, $6
lw $4, 3956($0)
ori $4, $5, 43938
ori $6, $3, 48739
lui $3, 28932
ori $2, $5, 42227
lw $5, 1428($0)
nop
lui $6, 23365
addu $0, $3, $6
subu $0, $0, $2
lw $3, 492($0)
nop
beqFront_24:
