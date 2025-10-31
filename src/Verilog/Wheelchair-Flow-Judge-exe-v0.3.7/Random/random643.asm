ori $0, $0, 30381
ori $2, $0, 1
ori $3, $0, 0
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
lui $1, 27368
ori $1, $1, 19719
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 5654
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $2, 1788($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $4, 7424($0)
lui $0, 39827
subu $4, $4, $5
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $0, $2, 52225
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
nop
subu $2, $4, $2
sw $3, 4724($0)
jr $ra
nop
start:
subu $5, $5, $3
addu $6, $4, $5
jal jalBack_0
nop
jal jalBack_1
nop
addu $6, $2, $4
jal jalBack_2
nop
ori $0, $0, 24269
lui $0, 5067
ori $3, $2, 20203
lui $2, 8818
lw $5, 3740($0)
addu $4, $4, $5
subu $5, $0, $4
addu $4, $3, $6
lui $3, 2255
ori $6, $3, 14750
nop
lw $2, 336($0)
nop
nop
lui $2, 33200
addu $5, $2, $5
lui $5, 7636
nop
ori $4, $0, 55517
ori $2, $4, 2156
subu $3, $2, $5
beq $3, $0, beqFront_0
nop
nop
subu $0, $5, $4
sw $4, 11904($0)
ori $5, $5, 47491
subu $4, $0, $5
nop
ori $3, $5, 6705
addu $0, $5, $4
sw $0, 3332($0)
addu $2, $2, $2
nop
nop
subu $5, $5, $6
ori $4, $0, 53737
nop
nop
addu $3, $3, $5
nop
subu $4, $6, $5
sw $4, 9224($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $6, $2, 26787
nop
beqFront_0:
ori $4, $0, 21779
lw $0, 1040($0)
nop
addu $5, $5, $5
nop
sw $5, 1944($0)
ori $4, $3, 30323
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $2, $4, beqFront_1
nop
nop
nop
subu $5, $0, $5
subu $3, $4, $6
nop
lui $5, 25434
lui $6, 3657
subu $6, $2, $4
subu $2, $5, $2
sw $3, 7792($0)
lw $4, 3276($0)
subu $0, $4, $3
beqFront_1:
lui $3, 58345
lui $2, 44225
lui $0, 24709
beq $4, $5, beqFront_2
nop
lui $0, 28935
subu $6, $5, $2
subu $6, $5, $5
beqFront_2:
subu $4, $4, $4
sw $2, 824($0)
lui $4, 9849
lui $5, 10379
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $4, $6, $6
lui $6, 3182
ori $6, $2, 292
nop
lui $0, 4396
nop
subu $5, $5, $0
addu $0, $4, $5
subu $3, $0, $3
subu $3, $4, $0
lui $5, 60603
nop
addu $2, $2, $4
lw $2, 3748($0)
nop
subu $3, $0, $3
nop
lw $3, 2176($0)
sw $5, 5116($0)
sw $4, 6484($0)
nop
addu $5, $2, $5
subu $3, $2, $2
nop
lw $3, 9224($0)
lui $5, 9687
lw $3, 6152($0)
nop
sw $3, 4304($0)
lw $0, 1036($0)
nop
addu $4, $6, $4
lw $5, 3196($0)
lui $0, 26449
addu $4, $6, $4
nop
lui $5, 64995
nop
sw $2, 8032($0)
ori $4, $0, 5515
sw $6, 2988($0)
sw $2, 2496($0)
lw $4, 7460($0)
sw $5, 9412($0)
lui $2, 58328
nop
beq $2, $0, beqFront_3
nop
ori $0, $2, 34525
addu $0, $6, $6
lui $4, 57934
lui $0, 10497
addu $0, $0, $3
subu $4, $0, $3
lw $2, 3968($0)
lui $4, 10871
ori $5, $5, 37548
addu $2, $0, $6
beqFront_3:
nop
sw $2, 11452($0)
nop
lw $6, 7860($0)
sw $0, 5232($0)
nop
lui $5, 64039
lw $2, 8884($0)
beq $4, $2, beqFront_4
nop
subu $5, $3, $3
lw $6, 11348($0)
ori $4, $6, 55577
nop
ori $3, $3, 22346
nop
lw $4, 7324($0)
ori $4, $5, 22424
lui $3, 25697
nop
addu $5, $4, $6
lw $6, 9344($0)
addu $4, $5, $5
addu $2, $0, $3
nop
nop
lui $0, 4504
ori $0, $3, 37359
lw $3, 4812($0)
lw $4, 6252($0)
addu $5, $2, $5
nop
ori $2, $6, 25866
sw $3, 5340($0)
nop
beqFront_4:
sw $5, 8916($0)
beq $5, $2, beqFront_5
nop
sw $2, 9688($0)
subu $0, $0, $3
lui $0, 12339
subu $6, $2, $3
subu $5, $4, $3
nop
lw $0, 8312($0)
subu $3, $4, $5
subu $5, $3, $6
nop
ori $2, $0, 64662
subu $3, $3, $4
lw $0, 10124($0)
nop
addu $0, $2, $3
lui $0, 4270
lui $0, 39173
nop
nop
nop
subu $3, $5, $6
nop
sw $5, 9672($0)
lui $5, 17712
lui $2, 19881
lui $2, 63425
nop
sw $4, 8392($0)
addu $5, $3, $2
addu $3, $6, $6
beqFront_5:
nop
subu $6, $0, $2
ori $4, $2, 15162
nop
addu $0, $0, $6
lui $5, 15516
nop
ori $6, $2, 42967
ori $2, $0, 29663
nop
sw $0, 11544($0)
lw $3, 4228($0)
lw $5, 2060($0)
sw $5, 7460($0)
ori $6, $0, 43270
lui $5, 1764
nop
nop
nop
nop
beq $6, $2, beqFront_6
nop
sw $2, 3576($0)
ori $3, $2, 19253
nop
subu $3, $6, $3
sw $2, 9456($0)
lw $5, 4528($0)
lw $2, 4620($0)
beqFront_6:
ori $6, $4, 5792
subu $0, $3, $2
beq $5, $2, beqFront_7
nop
lw $2, 6300($0)
nop
subu $5, $0, $2
lw $4, 2836($0)
sw $6, 5116($0)
lw $3, 10712($0)
subu $6, $0, $5
nop
beqFront_7:
addu $3, $6, $3
subu $4, $4, $6
addu $4, $6, $6
nop
lui $3, 57692
nop
nop
nop
ori $3, $3, 25669
nop
addu $2, $5, $3
beq $3, $2, beqFront_8
nop
lui $6, 45531
nop
ori $3, $5, 2407
lui $6, 38180
lw $5, 768($0)
lui $5, 20569
sw $4, 9436($0)
ori $0, $6, 46617
subu $5, $0, $6
nop
sw $0, 4000($0)
lw $3, 4216($0)
nop
beqFront_8:
subu $2, $2, $6
sw $6, 5864($0)
ori $0, $3, 15093
ori $0, $5, 39539
ori $6, $2, 41511
sw $2, 8424($0)
lw $3, 5896($0)
addu $5, $3, $6
lw $4, 1484($0)
lw $5, 4648($0)
nop
ori $3, $3, 1515
lw $6, 4648($0)
sw $6, 1944($0)
sw $0, 4180($0)
nop
lw $2, 9432($0)
addu $6, $5, $3
ori $2, $6, 54023
sw $2, 6768($0)
nop
sw $6, 420($0)
ori $5, $6, 25370
ori $3, $2, 1748
nop
nop
addu $4, $3, $6
ori $4, $6, 47982
nop
nop
addu $2, $4, $6
nop
lw $4, 2856($0)
beq $0, $3, beqFront_9
nop
addu $2, $5, $0
ori $6, $4, 713
beqFront_9:
nop
subu $5, $0, $0
lui $6, 35257
lw $0, 11184($0)
subu $3, $2, $6
nop
addu $3, $6, $2
nop
lw $4, 6288($0)
ori $2, $6, 27714
sw $5, 8428($0)
nop
lw $5, 5740($0)
ori $4, $2, 2048
sw $2, 4948($0)
subu $4, $3, $4
lui $5, 45921
subu $6, $0, $4
nop
nop
nop
subu $6, $6, $4
addu $3, $3, $2
lui $0, 1704
nop
beq $0, $5, beqFront_10
nop
addu $2, $6, $3
lw $0, 5004($0)
lui $6, 60364
lui $6, 30960
nop
nop
addu $0, $6, $5
lw $2, 2244($0)
nop
nop
nop
lui $4, 23531
sw $4, 3828($0)
lw $0, 5812($0)
nop
lw $4, 5944($0)
ori $5, $4, 10537
subu $6, $6, $6
lui $0, 29261
addu $2, $6, $6
beqFront_10:
addu $2, $0, $5
beq $2, $3, beqFront_11
nop
sw $3, 5220($0)
ori $3, $6, 1838
lw $4, 5628($0)
ori $4, $2, 52845
addu $6, $2, $3
subu $2, $3, $2
nop
subu $0, $5, $4
addu $4, $3, $3
addu $2, $0, $6
addu $2, $3, $4
nop
sw $2, 8($0)
nop
ori $3, $0, 22650
nop
lw $6, 8228($0)
sw $3, 12184($0)
beqFront_11:
nop
nop
sw $4, 5108($0)
lui $0, 44645
addu $0, $6, $3
lui $2, 2180
lw $6, 2036($0)
nop
sw $0, 10416($0)
subu $6, $5, $4
lui $6, 10810
lw $6, 4200($0)
lui $2, 26205
nop
addu $5, $0, $3
nop
beq $0, $3, beqFront_12
nop
lui $3, 2652
lw $3, 10620($0)
sw $4, 8772($0)
nop
beqFront_12:
lui $4, 3641
addu $2, $6, $6
lui $2, 63548
subu $5, $5, $4
nop
addu $2, $4, $6
lui $3, 5367
beq $3, $4, beqFront_13
nop
sw $5, 10164($0)
subu $4, $3, $2
addu $5, $0, $5
addu $3, $2, $4
lw $6, 4168($0)
sw $6, 11924($0)
subu $2, $0, $2
subu $0, $3, $4
addu $6, $3, $4
nop
lw $6, 7000($0)
nop
nop
lui $4, 56119
lui $3, 26967
sw $2, 7828($0)
nop
nop
lui $4, 56781
ori $2, $4, 25202
ori $0, $5, 36057
lui $6, 40804
lw $0, 10764($0)
nop
lui $0, 35783
addu $3, $3, $2
sw $6, 184($0)
nop
sw $4, 308($0)
nop
nop
nop
lw $3, 4684($0)
sw $5, 6204($0)
beqFront_13:
sw $5, 3972($0)
lui $5, 1541
ori $2, $5, 23290
beq $0, $2, beqFront_14
nop
beqFront_14:
nop
beq $4, $3, beqFront_15
nop
addu $4, $6, $6
nop
ori $2, $0, 38026
lui $6, 45568
nop
lui $2, 46357
sw $5, 11312($0)
subu $3, $2, $5
addu $6, $0, $4
lw $3, 4616($0)
lui $0, 8928
subu $6, $6, $3
sw $3, 7720($0)
beqFront_15:
nop
subu $2, $2, $3
beq $2, $2, beqFront_16
nop
lw $4, 2976($0)
lui $0, 56861
ori $5, $3, 58356
ori $4, $0, 23136
ori $0, $6, 10684
lw $3, 5348($0)
ori $3, $5, 40662
ori $0, $5, 43738
nop
sw $2, 6340($0)
lui $2, 55257
subu $3, $4, $2
ori $3, $6, 57864
addu $6, $0, $4
nop
nop
nop
subu $4, $4, $4
nop
nop
nop
sw $2, 2144($0)
addu $6, $5, $3
lui $0, 32422
ori $5, $5, 41788
nop
lw $2, 1012($0)
lui $2, 24268
sw $6, 3100($0)
nop
lw $0, 8292($0)
ori $6, $2, 8977
subu $0, $3, $0
nop
sw $4, 5272($0)
lui $5, 9543
nop
nop
ori $3, $6, 53485
ori $6, $2, 26260
sw $4, 5628($0)
lui $4, 17966
lw $4, 9548($0)
ori $2, $0, 40930
addu $2, $2, $5
subu $2, $6, $4
sw $3, 328($0)
lui $3, 52702
sw $3, 5912($0)
addu $3, $4, $5
beqFront_16:
addu $3, $5, $4
nop
sw $5, 3960($0)
lw $0, 1936($0)
nop
sw $3, 11500($0)
ori $6, $5, 22951
ori $2, $6, 38442
nop
beq $0, $5, beqFront_17
nop
lw $4, 12060($0)
nop
lw $4, 5984($0)
nop
subu $4, $5, $5
addu $5, $2, $4
lui $5, 61518
nop
lw $5, 5472($0)
lw $4, 2976($0)
subu $6, $5, $0
nop
lui $0, 21431
nop
subu $0, $4, $0
beqFront_17:
lui $2, 35743
sw $5, 11168($0)
nop
nop
lui $4, 28773
addu $0, $2, $2
lw $2, 3512($0)
ori $0, $6, 48218
ori $6, $4, 60618
beq $6, $0, beqFront_18
nop
lw $0, 384($0)
addu $0, $5, $5
nop
addu $4, $5, $5
nop
sw $6, 10764($0)
addu $4, $6, $6
subu $2, $4, $3
nop
subu $2, $4, $5
addu $4, $6, $5
addu $3, $0, $0
nop
lui $6, 32098
nop
addu $0, $4, $6
nop
addu $0, $6, $2
addu $5, $4, $4
lui $2, 4723
subu $3, $4, $0
ori $0, $6, 64931
lw $6, 10904($0)
lui $6, 60102
nop
nop
lw $3, 3808($0)
addu $0, $6, $2
nop
nop
sw $3, 3020($0)
lui $2, 28186
nop
beqFront_18:
ori $3, $2, 43445
lw $6, 488($0)
beq $0, $2, beqFront_19
nop
lui $6, 30265
sw $5, 10756($0)
nop
lw $3, 7112($0)
subu $6, $6, $6
sw $2, 608($0)
lw $5, 6832($0)
nop
nop
nop
lui $0, 40961
lw $4, 7916($0)
ori $2, $5, 9247
lw $6, 8664($0)
subu $4, $6, $4
lui $4, 9680
lw $2, 7768($0)
lw $5, 7724($0)
subu $4, $6, $3
ori $6, $5, 7582
ori $0, $0, 25170
beqFront_19:
subu $5, $0, $3
subu $0, $3, $0
addu $0, $4, $3
beq $6, $5, beqFront_20
nop
lw $4, 6980($0)
lw $4, 8520($0)
sw $2, 3464($0)
addu $3, $6, $2
beqFront_20:
lw $3, 2648($0)
nop
addu $5, $2, $4
addu $6, $2, $0
nop
nop
subu $0, $6, $4
lui $4, 24228
sw $0, 7408($0)
lw $2, 8292($0)
lw $3, 10780($0)
addu $4, $5, $0
nop
nop
subu $3, $0, $0
nop
nop
addu $5, $6, $2
nop
beq $0, $6, beqFront_21
nop
subu $0, $3, $5
nop
ori $5, $2, 19366
nop
ori $3, $5, 52714
addu $2, $2, $5
lw $2, 4652($0)
lw $5, 7296($0)
subu $3, $4, $6
addu $3, $5, $2
addu $0, $6, $0
nop
lui $4, 18042
lui $3, 30024
addu $4, $0, $0
addu $4, $5, $3
nop
lw $0, 3916($0)
lw $3, 3456($0)
lw $3, 6364($0)
nop
lui $5, 20495
nop
addu $6, $2, $2
subu $4, $5, $6
nop
nop
beqFront_21:
lui $0, 61628
lw $5, 10100($0)
addu $0, $2, $4
nop
sw $5, 2276($0)
sw $6, 216($0)
lw $4, 7652($0)
lui $3, 64501
subu $3, $2, $0
nop
lw $0, 8392($0)
addu $3, $6, $0
subu $6, $3, $4
nop
sw $0, 5104($0)
nop
nop
nop
addu $3, $2, $2
subu $2, $0, $0
lui $3, 12482
nop
subu $2, $5, $5
ori $6, $2, 16053
nop
lw $2, 5612($0)
lw $2, 6968($0)
beq $2, $3, beqFront_22
nop
lui $5, 36762
subu $0, $0, $3
addu $6, $0, $2
subu $3, $2, $6
sw $2, 12240($0)
ori $0, $2, 30542
nop
lui $0, 60814
subu $3, $6, $6
sw $0, 6520($0)
ori $5, $5, 39489
lw $4, 1308($0)
sw $0, 5716($0)
lui $6, 8353
sw $5, 1532($0)
subu $2, $2, $2
lw $3, 9980($0)
beqFront_22:
sw $4, 8812($0)
lui $0, 3138
ori $5, $2, 107
sw $6, 688($0)
lui $3, 63588
lui $5, 9052
subu $6, $6, $4
sw $5, 7984($0)
subu $6, $2, $2
ori $4, $0, 3662
subu $5, $2, $3
subu $0, $2, $3
lui $5, 10171
lui $2, 14741
lw $0, 12176($0)
sw $4, 3600($0)
sw $0, 560($0)
nop
sw $4, 7208($0)
addu $2, $4, $2
addu $0, $0, $3
sw $0, 7340($0)
nop
nop
ori $3, $0, 54673
beq $0, $0, beqFront_23
nop
lw $2, 3016($0)
lui $6, 39272
lui $6, 51980
nop
lw $4, 5908($0)
lw $5, 10704($0)
ori $4, $2, 48110
lw $5, 8292($0)
subu $4, $4, $0
subu $3, $5, $0
lw $6, 8864($0)
subu $2, $2, $3
sw $6, 7272($0)
lw $4, 11540($0)
nop
nop
subu $6, $3, $2
nop
nop
subu $3, $4, $2
lw $4, 11036($0)
ori $6, $5, 32201
beqFront_23:
sw $0, 1788($0)
ori $4, $3, 32213
nop
lw $3, 8820($0)
addu $4, $6, $6
addu $6, $0, $4
lw $4, 5376($0)
addu $5, $6, $2
addu $4, $5, $0
nop
lui $6, 30037
subu $2, $2, $2
sw $0, 4708($0)
nop
subu $3, $0, $3
lui $4, 30496
ori $6, $4, 17593
lw $0, 7040($0)
subu $3, $4, $4
sw $3, 3680($0)
lw $4, 10596($0)
nop
nop
ori $5, $5, 15831
sw $4, 5832($0)
subu $3, $0, $4
nop
nop
nop
beq $4, $4, beqFront_24
nop
lw $3, 4484($0)
subu $2, $0, $5
ori $2, $6, 44680
beqFront_24:
nop
nop
lw $4, 2500($0)
lui $6, 25460
nop
ori $0, $4, 58098
lw $4, 8412($0)
subu $3, $3, $2
nop
lui $4, 5642
subu $3, $2, $5
subu $5, $0, $0
nop
subu $5, $5, $5
sw $6, 1784($0)
beq $0, $2, beqFront_25
nop
lui $0, 23982
addu $5, $6, $6
lui $5, 58676
addu $5, $2, $6
lw $5, 11476($0)
nop
sw $0, 5280($0)
beqFront_25:
subu $6, $2, $5
nop
addu $6, $0, $0
subu $0, $5, $0
ori $2, $2, 14669
lui $3, 47842
nop
nop
lui $6, 3379
nop
sw $0, 11272($0)
lw $3, 12264($0)
lw $6, 3584($0)
nop
subu $3, $0, $4
lw $3, 9356($0)
nop
ori $3, $0, 57085
beq $3, $5, beqFront_26
nop
sw $4, 296($0)
beqFront_26:
nop
sw $2, 4308($0)
lw $2, 6204($0)
lw $4, 728($0)
sw $2, 10652($0)
nop
lw $6, 3236($0)
sw $6, 3092($0)
lw $5, 11508($0)
beq $6, $3, beqFront_27
nop
lui $3, 42
lui $2, 58512
lw $2, 10216($0)
addu $5, $5, $5
sw $2, 1584($0)
nop
addu $6, $0, $0
lui $2, 26332
nop
addu $5, $0, $5
nop
lui $0, 18775
addu $3, $6, $6
nop
ori $3, $5, 25598
nop
sw $3, 2608($0)
subu $0, $0, $3
ori $3, $3, 45331
lw $0, 11688($0)
subu $4, $4, $2
sw $6, 8928($0)
lui $3, 30380
addu $6, $0, $0
beqFront_27:
addu $6, $5, $2
nop
ori $0, $0, 63802
lw $3, 188($0)
subu $6, $6, $0
