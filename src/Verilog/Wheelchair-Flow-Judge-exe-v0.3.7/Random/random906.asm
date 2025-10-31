lui $1, 32767
ori $1, $1, 53256
addu $0, $0, $1
lui $1, 23983
ori $1, $1, 877
subu $2, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $3, $0, $1
lui $1, 10817
ori $1, $1, 64349
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
lui $1, 13415
ori $1, $1, 5154
addu $6, $0, $1
lui $1, 3621
ori $1, $1, 53019
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $0, $2, $0
nop
ori $5, $2, 24121
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
addu $2, $4, $4
ori $6, $3, 24437
addu $3, $0, $2
lui $4, 5557
subu $0, $5, $4
nop
subu $0, $6, $2
sw $4, 9424($0)
ori $4, $4, 55743
jal jalBack_0
nop
nop
beq $2, $2, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $6, $0, 34954
nop
sw $5, 11456($0)
nop
beqFront_0:
nop
subu $6, $5, $4
sw $4, 5212($0)
nop
addu $5, $6, $5
lui $4, 8696
nop
nop
lui $2, 672
subu $3, $6, $2
sw $0, 11180($0)
ori $0, $5, 40691
nop
nop
addu $2, $4, $2
addu $3, $3, $4
lw $0, 10808($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $3, $3, $4
sw $3, 3412($0)
subu $6, $0, $5
subu $2, $3, $2
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $4, 12168($0)
lw $5, 4940($0)
nop
sw $5, 6960($0)
ori $4, $3, 43258
sw $2, 580($0)
nop
nop
nop
sw $5, 7360($0)
nop
lui $2, 25786
lw $0, 208($0)
nop
nop
addu $6, $2, $5
nop
lui $4, 19265
addu $6, $0, $5
addu $2, $2, $3
nop
lw $3, 10484($0)
lui $2, 13632
nop
sw $5, 10992($0)
sw $5, 8864($0)
subu $3, $3, $3
sw $2, 3200($0)
addu $6, $6, $2
lw $2, 4200($0)
lui $2, 38230
lw $6, 6300($0)
nop
lui $0, 50730
lui $2, 11295
ori $3, $4, 45560
lui $5, 43627
lui $5, 18755
sw $4, 2564($0)
addu $0, $3, $5
ori $6, $2, 52241
subu $5, $0, $3
lw $5, 11580($0)
nop
beq $4, $3, beqFront_1
nop
nop
ori $2, $5, 55241
nop
nop
ori $6, $4, 41629
lui $3, 1850
lui $0, 59803
nop
lui $5, 62151
nop
ori $0, $0, 61010
ori $2, $0, 50503
lw $2, 7076($0)
sw $2, 10412($0)
nop
subu $2, $2, $6
nop
addu $5, $2, $5
ori $5, $4, 51862
sw $3, 4400($0)
ori $6, $4, 57618
ori $2, $2, 53567
beqFront_1:
subu $3, $4, $6
nop
ori $5, $5, 36431
nop
nop
lui $5, 60969
subu $0, $6, $3
lw $5, 7520($0)
beq $0, $4, beqFront_2
nop
lw $6, 1576($0)
lw $0, 3764($0)
lui $3, 34803
nop
lw $2, 768($0)
nop
beqFront_2:
lui $2, 62646
sw $3, 10972($0)
nop
subu $3, $5, $3
lui $6, 24642
nop
addu $5, $5, $5
nop
addu $0, $2, $4
sw $3, 2736($0)
lw $3, 6716($0)
nop
lui $5, 55000
nop
sw $3, 6180($0)
ori $6, $2, 28493
ori $6, $5, 47682
nop
subu $6, $2, $4
ori $4, $0, 4194
subu $6, $3, $5
subu $4, $2, $6
lui $4, 42555
lui $4, 58005
subu $3, $6, $2
nop
sw $3, 11200($0)
nop
addu $6, $6, $4
sw $2, 9396($0)
sw $5, 2308($0)
sw $2, 6824($0)
ori $6, $2, 38815
addu $5, $5, $0
subu $3, $0, $0
beq $2, $3, beqFront_3
nop
subu $6, $5, $3
sw $4, 12216($0)
lw $3, 8712($0)
nop
sw $3, 3344($0)
sw $6, 11164($0)
nop
lw $5, 5820($0)
beqFront_3:
lw $5, 1672($0)
nop
addu $5, $4, $3
ori $3, $4, 34013
nop
subu $4, $4, $4
sw $3, 11180($0)
nop
lui $6, 53102
ori $5, $4, 39049
subu $5, $0, $5
sw $4, 6148($0)
sw $4, 100($0)
beq $0, $2, beqFront_4
nop
ori $4, $4, 9919
subu $5, $0, $5
lw $6, 10416($0)
nop
sw $2, 8892($0)
nop
nop
ori $2, $5, 46247
ori $5, $4, 57698
lw $5, 7856($0)
lw $2, 12248($0)
lw $3, 1336($0)
addu $3, $6, $2
nop
nop
nop
addu $6, $0, $0
nop
ori $5, $0, 63156
beqFront_4:
nop
subu $4, $3, $6
nop
lui $5, 24562
addu $0, $4, $4
lw $6, 2996($0)
nop
nop
nop
lw $4, 11592($0)
lw $2, 8200($0)
ori $4, $3, 51717
addu $3, $5, $0
lw $3, 2436($0)
addu $5, $3, $2
subu $3, $2, $6
ori $4, $6, 37269
lw $6, 9488($0)
lw $0, 9848($0)
ori $5, $4, 60281
addu $0, $3, $3
ori $0, $2, 51329
ori $3, $6, 27756
lw $6, 8476($0)
sw $4, 2204($0)
addu $0, $4, $2
lui $3, 36754
subu $4, $2, $4
lui $4, 45315
nop
nop
ori $4, $3, 9682
ori $5, $4, 5971
nop
ori $5, $0, 60227
sw $6, 7064($0)
nop
nop
sw $0, 6204($0)
nop
nop
lui $0, 124
beq $0, $0, beqFront_5
nop
lui $3, 48304
addu $3, $3, $2
ori $6, $3, 16947
nop
nop
nop
nop
lw $0, 11060($0)
addu $0, $4, $0
ori $5, $5, 39759
addu $6, $3, $4
nop
subu $0, $2, $6
lw $3, 1128($0)
sw $5, 2928($0)
lw $0, 10332($0)
beqFront_5:
nop
subu $4, $4, $4
nop
sw $3, 3448($0)
sw $5, 4068($0)
sw $3, 2244($0)
sw $0, 236($0)
subu $4, $0, $6
lui $2, 11960
subu $5, $4, $0
ori $5, $6, 1279
ori $5, $6, 39398
nop
lui $0, 63612
ori $6, $0, 13721
addu $3, $3, $5
lui $0, 10429
nop
addu $2, $6, $3
ori $5, $3, 64568
lw $5, 4408($0)
nop
ori $5, $0, 55042
sw $6, 6708($0)
nop
nop
lui $6, 12973
nop
lw $0, 10396($0)
sw $3, 48($0)
subu $3, $0, $3
lui $0, 9689
ori $5, $5, 40928
sw $5, 992($0)
subu $2, $3, $0
sw $3, 3608($0)
subu $4, $6, $6
addu $0, $3, $3
addu $5, $4, $0
sw $0, 3112($0)
addu $6, $5, $3
ori $5, $2, 24675
ori $4, $4, 29866
lui $2, 2898
addu $6, $2, $3
lw $2, 512($0)
ori $4, $3, 53502
addu $0, $4, $5
lui $2, 57721
lw $2, 4420($0)
lw $0, 8684($0)
sw $5, 2160($0)
lui $4, 22126
subu $2, $3, $0
nop
ori $5, $2, 16814
sw $0, 10420($0)
ori $5, $3, 64571
subu $3, $3, $0
beq $0, $6, beqFront_6
nop
addu $0, $2, $0
subu $5, $5, $2
sw $0, 556($0)
sw $4, 4684($0)
addu $4, $5, $4
lw $5, 2084($0)
addu $2, $0, $0
ori $2, $5, 11750
beqFront_6:
subu $2, $4, $0
lw $5, 1276($0)
lw $2, 9068($0)
lui $5, 26394
addu $0, $3, $0
addu $4, $4, $0
nop
beq $4, $6, beqFront_7
nop
subu $3, $2, $2
nop
addu $0, $2, $0
ori $0, $3, 48780
lw $6, 9360($0)
nop
beqFront_7:
nop
nop
sw $5, 2652($0)
addu $6, $4, $3
lw $2, 3052($0)
nop
lui $0, 13664
lw $3, 11200($0)
lw $2, 8480($0)
nop
addu $2, $3, $5
nop
nop
addu $0, $2, $3
nop
subu $5, $5, $4
nop
subu $0, $2, $4
sw $4, 5508($0)
beq $3, $5, beqFront_8
nop
nop
subu $0, $4, $5
addu $3, $4, $4
nop
lui $0, 15278
nop
subu $4, $0, $6
lw $0, 12208($0)
subu $0, $2, $5
lui $6, 32554
nop
sw $0, 10864($0)
beqFront_8:
addu $2, $2, $6
lui $0, 21299
ori $6, $6, 18358
sw $2, 5928($0)
nop
addu $3, $3, $6
subu $4, $3, $0
nop
lui $3, 55036
nop
subu $2, $4, $0
nop
lw $4, 3260($0)
nop
sw $4, 5828($0)
lw $5, 2784($0)
lw $2, 8560($0)
beq $4, $5, beqFront_9
nop
lui $3, 57769
lui $6, 55499
sw $0, 3100($0)
nop
addu $4, $2, $3
nop
sw $0, 7340($0)
sw $0, 7508($0)
beqFront_9:
ori $3, $4, 15142
sw $5, 11964($0)
subu $3, $4, $4
nop
beq $4, $0, beqFront_10
nop
ori $3, $4, 24245
subu $4, $3, $3
ori $5, $4, 56996
ori $4, $3, 18985
lui $6, 21863
subu $2, $2, $5
ori $4, $2, 97
subu $6, $6, $2
addu $0, $2, $0
addu $5, $5, $5
ori $4, $3, 19275
lw $3, 10380($0)
ori $6, $2, 54283
lui $6, 18702
lw $4, 9756($0)
subu $4, $6, $5
lw $0, 1948($0)
ori $4, $4, 29749
lw $2, 8728($0)
lw $5, 1472($0)
ori $6, $3, 20336
subu $5, $5, $2
subu $4, $6, $5
sw $2, 8600($0)
lw $5, 8360($0)
sw $0, 4228($0)
beqFront_10:
nop
lui $4, 11359
ori $6, $3, 8259
subu $3, $2, $3
addu $3, $6, $3
lw $5, 10924($0)
addu $5, $5, $4
ori $6, $6, 10300
lw $4, 11920($0)
beq $0, $4, beqFront_11
nop
sw $2, 9756($0)
lw $4, 7476($0)
nop
addu $0, $4, $0
lw $2, 10088($0)
beqFront_11:
subu $5, $6, $6
lw $4, 5092($0)
nop
lw $2, 7564($0)
nop
nop
nop
addu $2, $2, $0
nop
nop
addu $3, $2, $6
subu $4, $0, $3
sw $6, 7452($0)
beq $3, $5, beqFront_12
nop
ori $0, $4, 61141
ori $6, $0, 12934
ori $4, $2, 3277
subu $5, $2, $0
beqFront_12:
lui $3, 18944
ori $0, $5, 1546
nop
lui $5, 24216
nop
lw $2, 432($0)
lui $3, 16064
lui $3, 59404
nop
sw $0, 6644($0)
subu $2, $4, $5
nop
beq $3, $6, beqFront_13
nop
sw $2, 1408($0)
addu $3, $0, $6
lui $3, 5623
lw $3, 11228($0)
lw $4, 3308($0)
ori $2, $2, 45246
beqFront_13:
sw $6, 11864($0)
nop
beq $6, $4, beqFront_14
nop
nop
addu $6, $3, $5
nop
ori $5, $2, 5335
lui $5, 41168
lw $5, 7300($0)
sw $2, 9708($0)
lui $5, 12658
nop
nop
beqFront_14:
subu $0, $2, $5
nop
lui $0, 45109
sw $5, 2752($0)
subu $0, $5, $3
sw $3, 3316($0)
lui $4, 38869
nop
subu $0, $3, $0
nop
nop
sw $5, 2684($0)
addu $5, $2, $5
subu $2, $0, $4
beq $5, $6, beqFront_15
nop
nop
sw $4, 3168($0)
nop
ori $2, $2, 39405
sw $0, 4780($0)
addu $6, $5, $5
nop
beqFront_15:
nop
nop
sw $3, 3724($0)
lw $0, 2656($0)
addu $2, $0, $3
nop
nop
lw $2, 4160($0)
sw $4, 380($0)
sw $6, 4816($0)
nop
addu $6, $6, $2
addu $0, $6, $4
lui $6, 17019
subu $4, $0, $3
ori $6, $2, 40216
nop
ori $4, $4, 950
sw $6, 7820($0)
lui $3, 38676
nop
lui $0, 20682
sw $2, 5044($0)
beq $5, $6, beqFront_16
nop
ori $3, $3, 57569
addu $5, $0, $4
addu $2, $0, $5
lw $0, 9424($0)
ori $2, $5, 23466
nop
nop
addu $2, $2, $6
sw $0, 7360($0)
nop
lui $5, 799
addu $3, $2, $5
ori $6, $6, 23141
lw $6, 2516($0)
lui $5, 33122
lui $5, 35059
nop
lw $3, 10752($0)
subu $3, $5, $6
nop
addu $6, $3, $5
subu $3, $3, $5
ori $6, $5, 8549
lw $5, 12168($0)
nop
lui $0, 12906
lui $2, 2495
nop
beqFront_16:
sw $3, 8596($0)
nop
addu $5, $6, $3
lw $0, 1036($0)
nop
lw $2, 8924($0)
sw $6, 9492($0)
lw $2, 8732($0)
sw $6, 4916($0)
lui $6, 18807
addu $4, $4, $4
ori $2, $3, 22966
addu $5, $5, $6
addu $3, $4, $2
lui $3, 34758
addu $0, $5, $4
nop
ori $3, $0, 23697
sw $3, 7240($0)
nop
sw $0, 10384($0)
subu $2, $5, $3
lw $4, 8788($0)
subu $5, $5, $5
addu $3, $6, $0
lui $5, 57590
addu $3, $3, $3
nop
ori $0, $4, 15005
nop
nop
ori $3, $6, 29771
subu $2, $4, $4
subu $5, $5, $0
subu $5, $3, $5
lw $5, 7572($0)
lui $5, 50287
nop
lw $0, 3852($0)
sw $3, 11104($0)
lui $0, 49278
lw $5, 268($0)
sw $4, 11880($0)
addu $3, $6, $4
lw $0, 5612($0)
lw $4, 11360($0)
subu $2, $5, $5
ori $5, $4, 51633
sw $0, 6432($0)
lui $5, 56426
sw $0, 2032($0)
nop
sw $2, 6724($0)
subu $2, $5, $0
addu $2, $0, $5
subu $0, $2, $6
sw $4, 6568($0)
subu $3, $3, $6
lw $5, 2768($0)
subu $0, $4, $0
nop
addu $0, $4, $2
ori $2, $5, 35530
nop
addu $3, $2, $3
subu $5, $5, $6
nop
nop
subu $5, $3, $4
subu $4, $6, $2
subu $4, $0, $3
subu $3, $3, $3
subu $0, $6, $4
addu $5, $3, $4
lw $5, 3812($0)
beq $3, $3, beqFront_17
nop
lw $6, 11112($0)
addu $4, $2, $6
nop
nop
lui $5, 62917
subu $6, $3, $0
subu $2, $4, $4
lw $4, 8864($0)
nop
addu $4, $5, $4
nop
subu $2, $6, $4
lw $2, 4448($0)
ori $5, $2, 63444
ori $2, $2, 51366
subu $5, $4, $3
nop
subu $3, $6, $3
nop
subu $5, $5, $6
addu $3, $6, $0
ori $3, $5, 19940
nop
nop
lw $5, 3428($0)
sw $2, 5492($0)
nop
nop
sw $3, 4332($0)
lui $0, 32458
lw $4, 9192($0)
lw $0, 4140($0)
lui $5, 11823
addu $3, $6, $5
nop
addu $6, $0, $4
nop
ori $3, $3, 39864
subu $5, $0, $4
subu $0, $0, $0
beqFront_17:
nop
sw $6, 10840($0)
subu $4, $2, $0
sw $0, 688($0)
lw $0, 2604($0)
lw $6, 596($0)
subu $3, $6, $4
nop
subu $6, $6, $6
addu $6, $3, $6
ori $5, $0, 45851
subu $6, $0, $2
lui $0, 50147
nop
addu $6, $2, $4
nop
lui $4, 52754
lui $2, 41987
lw $6, 4228($0)
nop
beq $3, $6, beqFront_18
nop
lui $4, 42217
nop
lw $4, 2988($0)
subu $3, $2, $3
lw $3, 1024($0)
lw $2, 1956($0)
lui $2, 42686
sw $3, 2432($0)
sw $0, 6476($0)
subu $2, $4, $6
subu $5, $3, $4
ori $0, $2, 25212
ori $0, $2, 34
lui $2, 60797
lw $6, 1140($0)
nop
lw $0, 6672($0)
addu $4, $5, $4
addu $3, $6, $5
nop
beqFront_18:
sw $5, 4108($0)
nop
nop
addu $3, $2, $6
ori $6, $2, 24550
lw $4, 1560($0)
lui $4, 28711
subu $4, $5, $2
beq $6, $5, beqFront_19
nop
addu $6, $0, $0
ori $4, $6, 16867
lui $0, 49346
nop
lw $3, 9272($0)
beqFront_19:
ori $3, $6, 26112
lui $4, 12656
ori $6, $5, 46578
beq $0, $0, beqFront_20
nop
lui $4, 11845
nop
lui $6, 34034
subu $3, $6, $2
ori $3, $6, 48890
nop
subu $0, $2, $6
subu $6, $5, $2
nop
sw $5, 12260($0)
nop
addu $4, $4, $4
lui $4, 31252
nop
ori $3, $5, 41393
lui $5, 51406
beqFront_20:
lui $3, 58488
lui $6, 46107
nop
nop
lw $5, 284($0)
sw $5, 11664($0)
sw $0, 2276($0)
sw $2, 8556($0)
ori $3, $5, 49941
subu $4, $2, $6
sw $2, 10348($0)
nop
ori $5, $2, 43514
lui $2, 36735
ori $6, $0, 13061
subu $5, $4, $6
subu $6, $6, $5
addu $2, $6, $5
ori $5, $5, 39342
lui $0, 5843
sw $5, 1056($0)
nop
nop
nop
lw $5, 6256($0)
addu $5, $4, $4
beq $0, $4, beqFront_21
nop
nop
addu $6, $2, $5
beqFront_21:
lw $5, 6320($0)
nop
subu $3, $4, $2
lui $6, 33327
sw $6, 748($0)
ori $6, $3, 1550
lw $2, 9936($0)
lw $3, 4608($0)
nop
nop
ori $6, $0, 22564
lw $3, 1056($0)
sw $3, 10156($0)
lw $4, 11204($0)
lui $4, 3882
nop
nop
subu $4, $6, $3
subu $3, $6, $6
beq $5, $2, beqFront_22
nop
lui $2, 61064
nop
sw $3, 5340($0)
beqFront_22:
lw $6, 7676($0)
lui $0, 8971
ori $3, $3, 22973
sw $3, 7440($0)
nop
ori $5, $4, 8149
nop
beq $3, $6, beqFront_23
nop
subu $3, $6, $3
sw $4, 6936($0)
ori $6, $3, 9699
nop
addu $0, $0, $3
lui $2, 9597
sw $3, 3880($0)
lui $6, 4657
beqFront_23:
lw $0, 5320($0)
sw $4, 5024($0)
subu $4, $3, $3
lui $6, 43224
nop
nop
nop
ori $0, $2, 54103
nop
subu $6, $2, $0
addu $4, $0, $6
ori $4, $3, 5366
lui $6, 8200
sw $3, 5928($0)
sw $4, 1180($0)
lw $3, 12168($0)
ori $0, $0, 14070
nop
lui $2, 35014
sw $5, 3916($0)
addu $2, $5, $4
ori $2, $3, 16031
sw $0, 3644($0)
addu $2, $0, $0
nop
sw $4, 1504($0)
beq $2, $0, beqFront_24
nop
subu $6, $0, $0
nop
sw $4, 6624($0)
lw $6, 308($0)
lw $3, 5468($0)
addu $3, $2, $5
subu $3, $3, $2
subu $2, $2, $4
addu $3, $6, $6
addu $6, $2, $5
nop
subu $0, $3, $4
lui $6, 51617
nop
subu $3, $3, $3
sw $5, 9336($0)
subu $6, $2, $0
ori $5, $6, 39541
lw $2, 9300($0)
addu $5, $6, $2
lw $0, 3592($0)
subu $5, $0, $3
addu $2, $4, $0
nop
nop
subu $6, $6, $4
beqFront_24:
