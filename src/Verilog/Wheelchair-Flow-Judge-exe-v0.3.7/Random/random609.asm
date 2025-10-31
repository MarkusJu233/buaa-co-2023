lui $1, 32767
ori $1, $1, 30068
addu $0, $0, $1
ori $2, $0, 59506
lui $1, 17910
ori $1, $1, 42614
subu $3, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
ori $6, $0, 8276
ori $31, $0, 33182
beq $0, $0, start
nop
beqBack_0:
addu $0, $5, $6
addu $3, $6, $6
ori $3, $3, 33606
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $4, $2, $6
addu $6, $3, $5
addu $5, $0, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
subu $6, $0, $5
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
nop
lui $5, 36444
nop
addu $4, $5, $6
jal jalBack_0
nop
beq $2, $3, beqFront_0
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $2, 4272($0)
lw $0, 6876($0)
nop
nop
ori $2, $0, 50171
sw $2, 7748($0)
ori $3, $3, 4605
addu $3, $2, $3
addu $6, $2, $0
subu $2, $4, $6
nop
nop
ori $2, $0, 17701
lw $2, 12232($0)
nop
jal jalBack_1
nop
nop
addu $6, $2, $4
nop
lui $0, 10731
nop
lw $5, 4660($0)
sw $6, 1068($0)
ori $2, $6, 64037
subu $3, $4, $0
lui $2, 49338
ori $0, $3, 59515
subu $0, $4, $6
addu $3, $3, $3
ori $4, $5, 11688
sw $4, 9268($0)
lw $4, 4172($0)
lui $6, 16586
nop
lui $4, 38428
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
sw $4, 3344($0)
sw $3, 11164($0)
sw $3, 9332($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $0, 2804($0)
nop
nop
ori $3, $4, 5702
nop
nop
nop
lui $0, 41245
addu $6, $5, $4
ori $6, $5, 30227
subu $4, $2, $2
subu $4, $0, $0
ori $4, $3, 33021
lui $2, 2004
sw $6, 3860($0)
subu $4, $6, $0
nop
lui $3, 45932
sw $4, 9084($0)
ori $5, $6, 52969
ori $4, $0, 13585
addu $2, $4, $0
sw $4, 7528($0)
lw $3, 8364($0)
sw $4, 3724($0)
nop
addu $5, $2, $3
nop
lui $0, 4598
lui $5, 56565
ori $3, $6, 6374
nop
sw $6, 1408($0)
sw $2, 6144($0)
beqFront_0:
ori $0, $4, 28930
subu $4, $4, $0
subu $4, $3, $6
lw $0, 2780($0)
lw $6, 8472($0)
ori $3, $4, 65155
subu $6, $4, $4
nop
nop
lui $6, 1046
subu $6, $5, $4
subu $4, $0, $3
lui $5, 4385
addu $5, $2, $4
sw $6, 8220($0)
lui $3, 24359
ori $2, $4, 10986
nop
nop
addu $4, $3, $2
lw $4, 7632($0)
ori $3, $3, 58030
lw $0, 2528($0)
sw $2, 10356($0)
lui $2, 41334
subu $4, $5, $3
beq $0, $2, beqFront_1
nop
addu $6, $3, $0
subu $6, $6, $0
ori $2, $0, 33337
nop
addu $6, $4, $2
lw $6, 4252($0)
lui $6, 31807
sw $2, 11508($0)
lw $4, 2752($0)
nop
lw $4, 6944($0)
subu $0, $0, $0
lui $2, 35345
beqFront_1:
beq $6, $2, beqFront_2
nop
ori $2, $3, 28802
ori $2, $2, 50982
lui $3, 63056
lw $0, 7172($0)
ori $0, $3, 49962
lui $0, 51867
subu $5, $2, $5
nop
sw $3, 11476($0)
subu $6, $4, $3
ori $5, $3, 4918
nop
nop
sw $6, 3924($0)
ori $6, $6, 23270
lw $5, 11940($0)
lui $4, 37541
nop
beqFront_2:
lw $5, 9324($0)
sw $3, 12232($0)
beq $0, $6, beqFront_3
nop
nop
addu $2, $2, $3
nop
subu $2, $4, $0
lui $0, 56499
ori $5, $5, 50429
sw $3, 2464($0)
ori $5, $5, 11466
nop
ori $6, $0, 23947
sw $0, 11232($0)
lui $3, 36385
nop
sw $2, 2344($0)
sw $2, 5872($0)
lw $3, 4432($0)
nop
ori $6, $3, 44272
ori $4, $2, 47630
lui $0, 24768
sw $6, 756($0)
ori $5, $3, 25326
lui $6, 54170
subu $2, $0, $4
beqFront_3:
addu $0, $4, $3
lui $6, 28200
subu $4, $3, $6
lui $0, 21920
lw $4, 384($0)
sw $6, 2904($0)
nop
addu $5, $4, $5
lui $4, 53357
nop
subu $6, $6, $6
nop
lw $0, 4272($0)
lw $2, 4700($0)
nop
ori $3, $0, 59149
beq $6, $2, beqFront_4
nop
lw $0, 3184($0)
subu $5, $5, $0
lui $6, 63968
sw $6, 4660($0)
subu $0, $3, $5
nop
nop
subu $6, $4, $0
ori $5, $0, 16699
subu $6, $6, $5
nop
beqFront_4:
nop
addu $0, $4, $0
lui $6, 41660
lui $6, 35333
ori $6, $3, 55029
addu $6, $3, $2
nop
ori $3, $5, 16555
ori $3, $2, 58542
subu $3, $0, $3
lui $4, 3005
beq $4, $6, beqFront_5
nop
nop
nop
lw $3, 672($0)
ori $2, $3, 38896
addu $3, $5, $2
sw $3, 8344($0)
ori $0, $3, 52165
addu $3, $5, $5
nop
sw $2, 8416($0)
nop
lui $0, 22983
ori $0, $3, 58190
nop
ori $4, $5, 50726
beqFront_5:
lw $6, 6796($0)
lw $5, 2776($0)
addu $6, $0, $4
ori $3, $5, 51004
lw $5, 10384($0)
lw $4, 9632($0)
nop
subu $3, $3, $2
sw $6, 11640($0)
sw $0, 6476($0)
nop
addu $5, $4, $4
ori $2, $5, 12058
addu $5, $5, $2
nop
lw $2, 6056($0)
beq $3, $6, beqFront_6
nop
nop
lui $4, 41276
subu $0, $4, $0
addu $6, $2, $6
ori $0, $2, 15649
sw $3, 9952($0)
lw $2, 4484($0)
nop
lui $2, 19512
sw $2, 10956($0)
lw $2, 508($0)
subu $6, $5, $5
addu $5, $4, $6
addu $5, $2, $5
subu $6, $2, $4
beqFront_6:
subu $4, $2, $0
ori $3, $6, 14156
lw $5, 604($0)
addu $2, $3, $0
subu $4, $5, $3
sw $4, 8616($0)
subu $5, $0, $0
nop
addu $0, $3, $0
addu $2, $2, $6
addu $2, $4, $0
ori $6, $3, 47187
nop
subu $2, $4, $6
nop
lui $6, 47242
nop
subu $6, $4, $0
ori $5, $6, 57841
ori $6, $6, 3391
beq $6, $3, beqFront_7
nop
nop
beqFront_7:
nop
lui $2, 13183
subu $6, $6, $3
nop
sw $3, 11000($0)
lw $5, 10324($0)
lui $3, 60998
ori $4, $0, 7106
sw $3, 8664($0)
subu $3, $5, $5
sw $0, 10812($0)
lui $2, 55472
nop
lui $5, 38370
addu $4, $0, $4
nop
nop
sw $0, 132($0)
ori $2, $4, 31141
nop
nop
nop
nop
nop
nop
ori $3, $4, 42288
lw $4, 1728($0)
nop
ori $6, $4, 17435
lw $0, 940($0)
ori $0, $4, 5084
nop
ori $0, $3, 13248
nop
nop
sw $6, 9556($0)
nop
beq $3, $4, beqFront_8
nop
nop
sw $6, 9808($0)
addu $4, $3, $6
subu $4, $2, $4
nop
addu $4, $2, $6
ori $4, $4, 57968
ori $4, $0, 60145
ori $6, $3, 21670
subu $4, $5, $2
subu $4, $0, $0
addu $3, $0, $3
lui $4, 17721
nop
addu $3, $2, $4
sw $3, 10796($0)
nop
addu $3, $0, $4
subu $2, $0, $0
addu $6, $0, $5
ori $4, $5, 20331
beqFront_8:
addu $3, $5, $2
subu $4, $6, $4
lui $2, 11127
ori $0, $3, 650
nop
ori $6, $3, 36150
sw $0, 10252($0)
sw $3, 4164($0)
ori $0, $4, 26764
addu $5, $5, $6
sw $5, 6916($0)
lw $6, 1096($0)
sw $5, 7596($0)
addu $4, $5, $4
nop
lw $0, 1168($0)
ori $3, $4, 50738
nop
lw $2, 2992($0)
ori $0, $0, 32306
lui $5, 64221
beq $3, $3, beqFront_9
nop
nop
ori $2, $6, 40205
nop
beqFront_9:
nop
lui $4, 53189
lui $3, 856
nop
sw $4, 2128($0)
addu $0, $5, $4
addu $0, $0, $5
lw $5, 8704($0)
ori $4, $3, 45504
lw $3, 1288($0)
sw $5, 10956($0)
lui $2, 56379
sw $3, 3244($0)
nop
nop
subu $2, $0, $0
beq $2, $2, beqFront_10
nop
nop
sw $5, 2960($0)
lui $4, 43842
sw $3, 8444($0)
addu $4, $5, $0
lw $2, 6556($0)
ori $0, $4, 26698
lw $5, 11760($0)
lw $4, 3508($0)
lui $4, 12169
nop
nop
sw $4, 9288($0)
lw $2, 7152($0)
lw $3, 10424($0)
sw $2, 4856($0)
lw $6, 5540($0)
lui $5, 647
lui $0, 56100
ori $0, $2, 3534
sw $6, 1520($0)
lui $2, 5570
nop
ori $2, $5, 59968
addu $2, $2, $2
lw $3, 8044($0)
lui $5, 43660
subu $5, $6, $2
lui $4, 13862
ori $2, $3, 57688
nop
lui $4, 49615
addu $5, $5, $5
ori $2, $2, 49814
beqFront_10:
nop
nop
subu $0, $0, $2
subu $6, $2, $2
addu $4, $0, $4
nop
lui $6, 44169
nop
ori $6, $0, 42486
lui $6, 64883
nop
lui $5, 44350
beq $4, $2, beqFront_11
nop
addu $3, $0, $3
nop
subu $5, $0, $0
lw $0, 5500($0)
lw $6, 700($0)
ori $3, $4, 44034
ori $5, $5, 51592
nop
nop
lui $0, 54071
sw $5, 6176($0)
addu $5, $2, $2
beqFront_11:
ori $6, $0, 10676
sw $0, 796($0)
lw $0, 11620($0)
subu $3, $5, $4
lw $0, 11536($0)
nop
nop
beq $3, $6, beqFront_12
nop
nop
lw $0, 1736($0)
nop
beqFront_12:
beq $3, $2, beqFront_13
nop
lui $4, 53674
addu $3, $0, $4
beqFront_13:
lw $4, 7644($0)
subu $2, $0, $4
sw $3, 496($0)
lw $5, 7684($0)
addu $6, $2, $0
ori $3, $2, 35668
subu $5, $3, $2
sw $0, 2420($0)
ori $6, $4, 48827
subu $4, $2, $6
ori $2, $4, 5491
ori $3, $3, 54819
lui $5, 38999
addu $4, $3, $5
nop
nop
nop
addu $4, $5, $5
lw $4, 1480($0)
beq $0, $3, beqFront_14
nop
ori $5, $5, 64654
beqFront_14:
lui $0, 18682
ori $5, $2, 55061
nop
beq $3, $3, beqFront_15
nop
subu $0, $2, $5
subu $4, $3, $4
lui $6, 30480
ori $2, $6, 22439
lui $4, 28462
addu $5, $2, $2
subu $0, $0, $2
ori $6, $2, 65406
lui $5, 4641
nop
lw $5, 5268($0)
nop
lui $6, 54676
beqFront_15:
lui $3, 8142
addu $2, $0, $4
sw $5, 10608($0)
ori $0, $0, 732
ori $5, $5, 46262
sw $4, 5124($0)
nop
lw $3, 3376($0)
sw $5, 2596($0)
sw $5, 7272($0)
addu $3, $2, $5
addu $5, $3, $6
nop
addu $5, $3, $6
lw $6, 7292($0)
sw $0, 8044($0)
sw $6, 9752($0)
lui $2, 22660
lui $2, 64575
lw $2, 2992($0)
ori $2, $3, 2421
nop
addu $6, $0, $4
nop
subu $3, $3, $5
nop
lui $4, 58055
subu $2, $2, $6
sw $3, 1452($0)
addu $5, $0, $2
sw $6, 7764($0)
sw $2, 2316($0)
nop
ori $2, $3, 42895
lui $3, 3459
nop
addu $6, $2, $0
ori $3, $6, 22040
addu $2, $6, $4
sw $0, 10816($0)
ori $0, $2, 23823
ori $6, $6, 54974
lui $6, 50235
lui $0, 27279
nop
nop
nop
nop
lw $5, 8576($0)
subu $2, $0, $0
nop
nop
nop
subu $3, $4, $0
nop
ori $3, $6, 60348
beq $2, $6, beqFront_16
nop
sw $4, 700($0)
lw $0, 3612($0)
addu $5, $2, $2
nop
nop
addu $5, $5, $0
ori $5, $3, 4835
nop
lw $3, 4472($0)
subu $2, $2, $6
nop
subu $0, $4, $2
subu $0, $0, $5
sw $2, 3184($0)
ori $4, $6, 49014
lui $4, 59497
sw $4, 6400($0)
nop
lw $6, 4816($0)
ori $2, $3, 41610
sw $4, 11436($0)
ori $2, $3, 56699
nop
ori $4, $6, 43027
nop
lw $2, 4328($0)
nop
lw $0, 3856($0)
nop
lw $0, 6844($0)
sw $5, 4356($0)
subu $5, $5, $6
addu $5, $3, $3
subu $5, $5, $5
nop
ori $6, $4, 27049
addu $6, $4, $5
lw $4, 188($0)
lw $4, 10576($0)
nop
addu $5, $0, $5
lw $0, 4372($0)
addu $4, $6, $2
ori $0, $5, 32595
nop
addu $6, $4, $3
ori $3, $3, 42654
lw $0, 3360($0)
nop
lw $6, 9444($0)
subu $4, $0, $5
lui $2, 15596
subu $2, $2, $2
sw $3, 3824($0)
sw $6, 10752($0)
subu $0, $2, $5
lui $2, 55390
ori $0, $6, 21545
ori $2, $2, 6336
nop
beqFront_16:
nop
addu $4, $0, $5
subu $3, $4, $3
lui $2, 6384
beq $2, $2, beqFront_17
nop
addu $5, $4, $0
lui $3, 62470
addu $2, $2, $3
lui $5, 59813
subu $2, $0, $4
addu $0, $2, $5
lui $3, 6638
nop
addu $0, $5, $4
nop
addu $5, $5, $6
sw $4, 7168($0)
lui $6, 62259
sw $6, 11164($0)
subu $3, $5, $4
nop
sw $0, 3804($0)
addu $4, $3, $4
lw $3, 8304($0)
lui $0, 35776
addu $0, $3, $0
ori $6, $2, 61139
lw $0, 2944($0)
nop
addu $4, $0, $2
lw $3, 10660($0)
lui $2, 40302
nop
lw $4, 3896($0)
nop
nop
ori $3, $3, 38254
addu $4, $6, $0
sw $6, 4844($0)
ori $0, $3, 15766
subu $0, $3, $3
nop
nop
nop
lw $0, 7448($0)
ori $5, $3, 7585
beqFront_17:
subu $0, $2, $3
nop
addu $3, $6, $6
lw $4, 708($0)
subu $0, $5, $4
nop
addu $5, $6, $0
ori $3, $5, 1504
nop
lui $4, 64071
lui $6, 55825
lw $4, 11116($0)
nop
lui $6, 64634
nop
subu $4, $5, $6
nop
sw $2, 6116($0)
lw $5, 3964($0)
lui $4, 26024
lw $5, 152($0)
nop
ori $5, $0, 63231
subu $6, $6, $6
subu $6, $6, $5
sw $4, 6048($0)
sw $5, 8684($0)
addu $0, $3, $6
lw $4, 6292($0)
lui $4, 23506
ori $5, $3, 58732
lui $5, 50993
beq $6, $2, beqFront_18
nop
beqFront_18:
lui $6, 10802
beq $5, $0, beqFront_19
nop
nop
lui $6, 42705
addu $4, $3, $6
subu $2, $6, $2
nop
lui $6, 26362
beqFront_19:
nop
addu $6, $6, $5
subu $4, $2, $0
addu $0, $3, $0
nop
sw $4, 9120($0)
nop
ori $2, $6, 58317
ori $3, $6, 5064
lui $3, 16160
sw $3, 12240($0)
subu $2, $5, $5
ori $0, $6, 30804
sw $4, 9224($0)
lw $0, 11492($0)
addu $6, $2, $0
subu $5, $5, $6
subu $3, $0, $6
nop
addu $2, $4, $6
sw $0, 10004($0)
sw $3, 4068($0)
sw $0, 6296($0)
lw $2, 1136($0)
nop
beq $2, $2, beqFront_20
nop
ori $2, $3, 5977
nop
subu $5, $2, $4
ori $6, $4, 41938
nop
nop
addu $2, $2, $6
ori $6, $4, 15505
lw $2, 868($0)
ori $0, $2, 13826
subu $3, $5, $0
subu $5, $3, $0
lw $0, 8004($0)
lw $5, 5436($0)
nop
sw $4, 1820($0)
lw $6, 11692($0)
lw $3, 8532($0)
lw $6, 2988($0)
ori $3, $6, 64838
subu $3, $2, $6
nop
lw $4, 4280($0)
nop
subu $2, $4, $0
ori $2, $4, 18436
lw $2, 4396($0)
beqFront_20:
beq $0, $6, beqFront_21
nop
nop
nop
nop
nop
sw $2, 11976($0)
nop
sw $5, 8200($0)
subu $3, $5, $5
nop
ori $0, $0, 55491
nop
ori $5, $4, 57136
subu $4, $0, $2
addu $6, $4, $0
lw $2, 8596($0)
lui $5, 64714
sw $5, 10708($0)
addu $6, $0, $3
subu $2, $3, $0
nop
lui $0, 61019
nop
nop
nop
ori $2, $5, 23197
nop
subu $2, $0, $5
subu $2, $5, $4
addu $2, $3, $4
ori $3, $4, 9914
subu $2, $0, $6
addu $3, $5, $2
beqFront_21:
ori $5, $4, 59517
sw $3, 3584($0)
nop
lui $5, 26365
sw $2, 8776($0)
ori $0, $6, 57768
ori $5, $2, 20168
ori $0, $0, 56218
sw $6, 356($0)
sw $0, 6240($0)
subu $5, $2, $3
lui $5, 38195
addu $6, $3, $2
subu $6, $5, $5
sw $2, 12104($0)
ori $3, $5, 15520
lui $6, 22444
nop
ori $4, $3, 317
sw $3, 7736($0)
ori $2, $3, 41722
lui $5, 5551
subu $3, $0, $2
nop
beq $5, $3, beqFront_22
nop
beqFront_22:
lui $5, 14386
nop
lui $2, 26632
beq $2, $5, beqFront_23
nop
addu $4, $3, $6
addu $5, $0, $3
nop
addu $2, $3, $3
addu $4, $3, $3
ori $5, $0, 23730
nop
lui $5, 20144
nop
lw $2, 1360($0)
nop
nop
ori $5, $5, 59723
lw $4, 2128($0)
nop
sw $4, 4220($0)
nop
nop
subu $5, $5, $3
lw $2, 9560($0)
nop
lui $6, 63781
ori $4, $6, 15491
subu $4, $2, $6
nop
sw $6, 9140($0)
beqFront_23:
addu $0, $5, $6
addu $4, $4, $5
ori $5, $6, 30534
ori $5, $2, 9256
lw $6, 10352($0)
addu $3, $5, $2
subu $4, $0, $3
ori $6, $3, 18200
nop
subu $3, $6, $2
nop
sw $3, 6512($0)
nop
nop
subu $4, $5, $5
addu $6, $0, $5
sw $4, 4368($0)
lui $0, 65309
sw $2, 1592($0)
nop
lw $2, 5100($0)
ori $4, $3, 48963
nop
addu $0, $0, $4
nop
sw $2, 5092($0)
subu $3, $5, $2
ori $0, $6, 10376
lui $2, 60345
addu $0, $0, $6
ori $3, $2, 20504
addu $3, $4, $6
sw $6, 200($0)
subu $4, $0, $2
subu $5, $3, $4
lw $2, 2424($0)
sw $5, 1144($0)
nop
beq $4, $5, beqFront_24
nop
subu $0, $3, $5
lui $3, 12013
lw $0, 3312($0)
addu $5, $6, $4
beqFront_24:
