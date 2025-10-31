lui $1, 14645
ori $1, $1, 16476
addu $0, $0, $1
lui $1, 29987
ori $1, $1, 9667
subu $2, $0, $1
ori $3, $0, 35501
ori $4, $0, 11725
ori $5, $0, 50244
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
sw $6, 8980($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $5, $4, $4
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
ori $6, $4, 17839
subu $6, $0, $0
lui $4, 53366
sw $3, 964($0)
lw $2, 11512($0)
subu $4, $3, $5
ori $2, $3, 41185
beq $2, $4, beqFront_0
nop
lui $2, 10744
nop
jal jalBack_0
nop
nop
lw $3, 4968($0)
lw $0, 10156($0)
lui $2, 11450
lui $3, 34888
jal jalBack_1
nop
sw $6, 7572($0)
jal jalBack_2
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $6, 12276($0)
beqFront_0:
ori $3, $4, 63010
addu $6, $4, $5
sw $4, 4976($0)
sw $5, 4972($0)
nop
lui $5, 12176
sw $3, 864($0)
nop
subu $0, $6, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $0, $5, 35481
nop
addu $4, $0, $6
nop
nop
nop
sw $4, 2744($0)
ori $6, $0, 59703
nop
nop
ori $6, $3, 63715
lw $5, 9700($0)
subu $3, $5, $5
subu $2, $3, $3
beq $2, $2, beqFront_1
nop
sw $2, 6152($0)
nop
nop
lui $0, 59333
nop
lw $0, 4624($0)
lui $4, 40437
ori $2, $6, 21445
beqFront_1:
ori $4, $6, 41331
sw $6, 6728($0)
beq $6, $3, beqFront_2
nop
ori $0, $2, 49657
nop
subu $5, $6, $4
nop
ori $2, $6, 17254
nop
lw $4, 3360($0)
lui $0, 33315
nop
ori $6, $0, 4505
lui $3, 34238
nop
addu $3, $3, $3
ori $4, $4, 27306
nop
ori $3, $3, 24692
subu $4, $3, $5
nop
beqFront_2:
lui $2, 60383
subu $0, $4, $3
sw $2, 6140($0)
subu $4, $4, $6
lui $5, 19530
beq $4, $4, beqFront_3
nop
subu $3, $4, $3
ori $3, $5, 12811
lw $4, 6844($0)
subu $5, $6, $5
lw $2, 2120($0)
nop
lw $4, 10444($0)
ori $3, $5, 21705
lui $5, 65475
ori $4, $6, 35611
addu $3, $5, $5
lui $6, 38173
nop
lw $4, 9748($0)
nop
lui $3, 48199
nop
nop
beqFront_3:
ori $3, $4, 58510
addu $2, $0, $6
addu $4, $2, $4
addu $0, $4, $0
nop
ori $2, $5, 57562
subu $3, $0, $5
nop
subu $3, $2, $6
lui $5, 15753
sw $2, 1796($0)
ori $2, $5, 30660
sw $2, 2556($0)
sw $4, 2820($0)
sw $4, 1072($0)
nop
lui $2, 31330
beq $0, $0, beqFront_4
nop
sw $6, 380($0)
nop
nop
nop
beqFront_4:
lw $4, 9736($0)
lw $3, 1196($0)
beq $0, $5, beqFront_5
nop
addu $2, $0, $2
ori $0, $2, 41665
addu $2, $2, $2
lw $3, 5628($0)
nop
nop
subu $6, $4, $0
lw $3, 8376($0)
addu $4, $5, $3
sw $6, 7448($0)
sw $2, 9132($0)
addu $6, $5, $6
lw $5, 4068($0)
lui $2, 17902
subu $3, $5, $6
sw $5, 988($0)
nop
nop
addu $5, $5, $0
subu $0, $5, $6
sw $2, 2500($0)
sw $2, 10028($0)
lui $6, 18361
lui $4, 50161
lw $6, 10576($0)
lw $6, 6576($0)
lui $6, 22980
nop
sw $4, 7596($0)
ori $6, $0, 19547
ori $0, $0, 57365
sw $0, 10480($0)
nop
addu $0, $6, $6
lui $3, 53259
addu $6, $4, $4
nop
sw $2, 2272($0)
beqFront_5:
ori $0, $4, 56303
nop
lui $3, 57092
nop
nop
sw $3, 4888($0)
nop
lui $2, 61135
lw $0, 3340($0)
addu $3, $2, $0
sw $4, 10376($0)
lw $0, 96($0)
lui $6, 25834
nop
beq $0, $0, beqFront_6
nop
addu $6, $2, $2
ori $4, $4, 2425
lw $4, 464($0)
lw $0, 10016($0)
subu $0, $3, $2
lw $2, 6108($0)
ori $6, $6, 12674
addu $2, $4, $5
subu $0, $5, $5
lui $2, 15256
lui $3, 24105
sw $2, 476($0)
sw $5, 10360($0)
lui $2, 29458
nop
ori $4, $5, 35729
beqFront_6:
nop
subu $6, $5, $0
addu $5, $2, $0
nop
beq $6, $5, beqFront_7
nop
lui $6, 33981
nop
addu $5, $3, $6
lw $0, 10840($0)
lui $5, 48855
nop
lw $6, 680($0)
ori $2, $4, 33584
sw $6, 2968($0)
nop
nop
lui $3, 1132
nop
addu $0, $2, $2
addu $4, $4, $5
lui $5, 18250
lui $3, 57764
ori $4, $0, 45007
ori $6, $5, 28639
nop
lui $4, 5856
addu $4, $6, $6
beqFront_7:
nop
subu $2, $2, $4
lui $5, 30095
nop
lui $2, 58267
addu $3, $3, $6
lw $4, 1100($0)
sw $6, 3276($0)
subu $3, $4, $6
addu $5, $5, $2
beq $2, $3, beqFront_8
nop
addu $5, $4, $6
beqFront_8:
sw $4, 6280($0)
subu $6, $2, $2
lui $4, 39351
ori $2, $2, 5114
lui $6, 30781
nop
nop
subu $3, $6, $4
lui $2, 12048
addu $6, $4, $4
beq $3, $0, beqFront_9
nop
ori $4, $2, 34645
subu $3, $3, $3
lui $0, 10658
nop
lui $6, 4695
lui $4, 14043
ori $0, $2, 50753
subu $3, $3, $3
lw $6, 3548($0)
ori $5, $6, 29077
lw $6, 8760($0)
nop
sw $5, 9684($0)
nop
lw $6, 8660($0)
ori $6, $4, 34806
nop
ori $6, $6, 13766
lui $3, 22864
addu $3, $3, $4
subu $3, $4, $6
lw $4, 3704($0)
nop
nop
ori $6, $3, 9900
lui $3, 37655
lui $0, 61340
subu $4, $4, $3
nop
lui $5, 15245
ori $6, $4, 52711
nop
nop
nop
nop
ori $2, $2, 359
sw $6, 1744($0)
addu $5, $3, $3
ori $4, $4, 1595
nop
lw $2, 11520($0)
ori $5, $4, 5114
nop
lui $4, 3566
addu $0, $4, $3
sw $0, 11076($0)
beqFront_9:
subu $0, $3, $0
lui $5, 20726
nop
ori $5, $2, 30968
sw $6, 8748($0)
sw $0, 7292($0)
lw $0, 3024($0)
nop
sw $0, 6364($0)
lui $3, 7250
addu $0, $4, $0
ori $3, $5, 59854
ori $2, $5, 63095
ori $3, $2, 49529
lw $4, 9948($0)
sw $2, 6820($0)
lw $3, 6984($0)
sw $6, 7720($0)
subu $2, $2, $2
nop
ori $2, $4, 10570
sw $5, 2196($0)
subu $5, $2, $4
addu $6, $5, $4
lui $6, 8496
addu $0, $6, $2
nop
ori $4, $6, 57509
addu $4, $4, $5
lui $0, 50292
subu $5, $4, $5
sw $2, 2540($0)
nop
nop
addu $5, $3, $5
nop
lw $0, 3708($0)
sw $6, 6320($0)
nop
lw $2, 2308($0)
addu $5, $3, $2
nop
addu $3, $0, $3
lui $4, 47551
subu $5, $2, $4
lw $3, 2448($0)
subu $6, $5, $6
nop
lui $3, 49047
ori $5, $2, 7554
ori $3, $3, 15667
lui $5, 3058
lui $2, 29098
beq $5, $2, beqFront_10
nop
sw $5, 888($0)
addu $6, $3, $0
beqFront_10:
lui $4, 4144
lui $5, 62113
ori $6, $2, 42451
beq $0, $2, beqFront_11
nop
sw $0, 11024($0)
lui $3, 51092
addu $0, $5, $2
addu $4, $2, $6
nop
addu $0, $2, $0
lui $6, 7039
lui $6, 6912
subu $3, $2, $0
lw $6, 2488($0)
addu $2, $5, $4
nop
sw $5, 3476($0)
subu $4, $0, $5
nop
lui $2, 4655
ori $6, $4, 35301
subu $3, $4, $2
nop
subu $0, $5, $6
ori $6, $5, 10628
lui $6, 31895
sw $0, 7320($0)
sw $6, 7348($0)
nop
nop
sw $4, 300($0)
lui $5, 20147
lui $5, 43781
nop
lui $2, 33615
subu $6, $6, $6
beqFront_11:
nop
nop
nop
lui $5, 56450
subu $3, $2, $3
beq $4, $4, beqFront_12
nop
addu $3, $2, $4
subu $5, $2, $6
ori $4, $6, 52117
lw $6, 11312($0)
sw $4, 8344($0)
subu $0, $3, $5
sw $5, 10300($0)
lw $0, 4456($0)
nop
subu $2, $3, $6
nop
sw $3, 12064($0)
sw $2, 9696($0)
addu $5, $6, $5
sw $6, 5496($0)
sw $3, 2572($0)
subu $0, $6, $0
sw $2, 7712($0)
addu $3, $2, $6
sw $5, 3684($0)
addu $0, $2, $4
addu $4, $5, $0
lw $6, 10272($0)
sw $4, 1740($0)
addu $4, $4, $6
nop
addu $4, $4, $4
subu $4, $6, $5
sw $2, 2200($0)
nop
sw $6, 11432($0)
subu $0, $4, $3
nop
beqFront_12:
ori $3, $6, 29561
ori $3, $3, 22304
lw $4, 1492($0)
nop
lw $5, 5740($0)
sw $3, 7776($0)
sw $2, 6840($0)
nop
lui $4, 57098
ori $4, $2, 48841
nop
beq $5, $5, beqFront_13
nop
nop
ori $3, $2, 17944
nop
lw $3, 8400($0)
subu $5, $6, $4
nop
ori $3, $0, 62999
subu $5, $6, $0
nop
lui $0, 65057
nop
beqFront_13:
sw $4, 6604($0)
subu $4, $4, $4
nop
subu $5, $0, $2
addu $5, $4, $2
nop
ori $0, $6, 47963
sw $3, 2620($0)
lui $4, 59041
nop
nop
sw $5, 10080($0)
lui $4, 39413
lui $6, 7482
ori $0, $0, 13406
ori $2, $0, 13277
lui $5, 21410
sw $3, 11512($0)
lw $0, 8160($0)
sw $2, 2404($0)
lw $0, 7432($0)
ori $6, $3, 6011
nop
ori $2, $0, 3112
ori $4, $6, 44747
lw $2, 3516($0)
addu $2, $3, $0
ori $4, $5, 21802
lui $4, 59677
nop
sw $3, 3708($0)
addu $0, $3, $0
nop
nop
subu $0, $2, $6
subu $3, $6, $3
nop
beq $6, $6, beqFront_14
nop
lw $0, 5284($0)
nop
ori $5, $2, 26445
subu $6, $5, $3
ori $6, $0, 46364
sw $4, 3652($0)
addu $2, $0, $4
sw $3, 460($0)
subu $6, $6, $2
nop
sw $5, 6868($0)
sw $3, 1948($0)
addu $5, $3, $6
nop
nop
addu $2, $0, $6
nop
lui $4, 22273
lw $2, 5828($0)
nop
nop
beqFront_14:
sw $3, 5928($0)
subu $5, $0, $5
lw $2, 5372($0)
lw $2, 4432($0)
nop
nop
sw $5, 5716($0)
lw $0, 7316($0)
lw $6, 6916($0)
sw $4, 9636($0)
addu $0, $2, $2
lui $0, 62924
lw $6, 1656($0)
lui $0, 39951
lui $0, 34313
lui $4, 63963
sw $2, 2888($0)
ori $2, $3, 49121
sw $4, 4068($0)
addu $5, $3, $2
beq $6, $3, beqFront_15
nop
nop
ori $3, $4, 825
nop
nop
nop
lw $4, 8824($0)
lui $3, 688
nop
subu $2, $4, $5
lui $2, 56935
nop
subu $2, $5, $3
nop
sw $3, 12020($0)
subu $5, $5, $0
ori $4, $3, 54147
sw $0, 11812($0)
sw $3, 4180($0)
lui $2, 8128
subu $6, $3, $0
nop
lw $3, 1860($0)
lui $0, 20674
subu $6, $6, $2
subu $2, $3, $0
nop
sw $3, 1488($0)
nop
lw $5, 4556($0)
nop
subu $0, $5, $2
beqFront_15:
lui $6, 10468
ori $4, $5, 41176
addu $5, $4, $5
sw $2, 2052($0)
addu $6, $3, $3
subu $5, $0, $3
nop
lw $6, 5720($0)
nop
addu $4, $3, $3
lw $3, 2436($0)
lw $3, 9640($0)
subu $3, $6, $0
beq $0, $0, beqFront_16
nop
nop
lw $0, 12108($0)
subu $2, $4, $5
subu $6, $2, $3
lui $3, 55179
nop
sw $5, 8432($0)
subu $2, $2, $2
lw $4, 4092($0)
nop
nop
nop
nop
addu $4, $6, $6
addu $2, $3, $3
addu $6, $6, $6
nop
lw $5, 5892($0)
ori $3, $5, 15452
addu $4, $2, $4
subu $0, $3, $6
lui $5, 47893
addu $0, $0, $3
subu $4, $0, $2
nop
nop
subu $6, $0, $5
nop
sw $3, 8980($0)
addu $4, $6, $6
nop
subu $0, $6, $5
nop
nop
lw $5, 3724($0)
addu $3, $5, $2
nop
addu $4, $3, $4
ori $5, $3, 2131
subu $0, $5, $0
addu $4, $5, $6
lw $4, 68($0)
nop
subu $6, $3, $2
subu $6, $3, $4
sw $4, 2580($0)
lw $4, 9640($0)
nop
lui $3, 44390
addu $5, $3, $6
subu $2, $4, $0
addu $5, $6, $2
nop
lui $3, 51476
subu $5, $5, $3
lui $0, 19604
nop
nop
sw $5, 3064($0)
sw $2, 11340($0)
lw $3, 1200($0)
lui $3, 27998
lui $4, 13358
lw $5, 10740($0)
addu $0, $3, $3
nop
nop
nop
ori $0, $3, 18301
nop
addu $5, $6, $5
ori $5, $4, 39069
ori $3, $5, 21115
sw $2, 1768($0)
sw $0, 2936($0)
addu $5, $2, $0
nop
lui $6, 55889
ori $0, $4, 30100
lw $2, 104($0)
addu $4, $5, $2
subu $4, $4, $2
nop
lw $2, 6216($0)
lw $2, 832($0)
nop
lw $5, 7720($0)
addu $3, $3, $6
ori $0, $6, 35255
subu $3, $4, $3
sw $6, 5328($0)
sw $6, 7936($0)
nop
nop
nop
lw $2, 5876($0)
ori $4, $0, 47439
sw $5, 2640($0)
addu $3, $4, $0
nop
subu $2, $3, $2
lw $5, 7040($0)
addu $4, $3, $0
beqFront_16:
ori $6, $2, 64143
ori $5, $4, 33388
lw $3, 2128($0)
nop
ori $6, $4, 12292
nop
lui $0, 40998
ori $0, $0, 48955
addu $6, $6, $6
addu $3, $0, $0
lw $0, 2400($0)
lw $3, 3460($0)
sw $5, 1872($0)
lui $4, 15075
lui $0, 59292
lui $4, 19647
sw $2, 6064($0)
nop
nop
subu $5, $5, $6
lui $2, 16756
addu $0, $2, $6
nop
lui $5, 65145
ori $4, $0, 23729
addu $4, $2, $4
lui $3, 47144
nop
nop
lw $0, 1320($0)
sw $0, 1932($0)
lui $3, 61562
beq $4, $3, beqFront_17
nop
ori $2, $5, 15859
sw $5, 3404($0)
lui $5, 28698
lui $3, 65529
nop
addu $2, $3, $4
sw $3, 252($0)
sw $2, 6636($0)
sw $0, 5476($0)
ori $5, $3, 33099
nop
beqFront_17:
nop
subu $6, $6, $0
beq $5, $3, beqFront_18
nop
lui $4, 51892
lw $4, 8220($0)
ori $6, $5, 12044
lui $4, 48603
nop
subu $3, $3, $4
lw $6, 7516($0)
subu $4, $3, $3
lui $6, 22110
lui $6, 54629
subu $0, $5, $5
sw $6, 10640($0)
addu $3, $2, $3
nop
subu $5, $3, $3
nop
nop
addu $0, $5, $3
lui $3, 27560
nop
addu $0, $5, $0
lui $5, 11463
ori $6, $4, 61478
lui $6, 52664
nop
nop
lw $4, 8240($0)
lui $2, 47711
subu $3, $2, $6
subu $3, $3, $3
lw $2, 7716($0)
sw $3, 4664($0)
ori $4, $2, 32382
beqFront_18:
sw $0, 1944($0)
nop
addu $2, $5, $2
subu $5, $6, $6
nop
nop
nop
sw $5, 5076($0)
ori $4, $4, 46771
lw $2, 11284($0)
nop
nop
nop
subu $0, $6, $2
ori $4, $4, 20388
ori $2, $4, 17061
beq $3, $2, beqFront_19
nop
addu $2, $5, $4
subu $4, $5, $6
lw $2, 10260($0)
sw $6, 5208($0)
nop
sw $3, 492($0)
ori $3, $3, 56327
lui $3, 54153
addu $3, $5, $4
subu $2, $2, $5
subu $4, $4, $4
lui $3, 54404
beqFront_19:
ori $3, $2, 38679
addu $4, $4, $6
lw $0, 11100($0)
sw $0, 3896($0)
nop
beq $2, $6, beqFront_20
nop
ori $6, $2, 64046
subu $6, $0, $2
ori $6, $5, 6372
addu $5, $3, $5
ori $2, $0, 43686
sw $3, 1884($0)
addu $5, $6, $3
nop
ori $6, $0, 63284
sw $3, 11352($0)
ori $3, $3, 19445
ori $4, $4, 42971
lw $3, 9076($0)
subu $4, $5, $6
lui $3, 55901
lui $5, 37590
sw $3, 4064($0)
sw $6, 10896($0)
sw $3, 10864($0)
ori $4, $0, 32862
ori $3, $3, 27131
beqFront_20:
sw $4, 5388($0)
ori $4, $3, 22434
lw $5, 9308($0)
beq $6, $5, beqFront_21
nop
sw $6, 9812($0)
lui $3, 36379
nop
addu $0, $3, $4
beqFront_21:
subu $0, $5, $0
ori $6, $6, 9690
ori $2, $3, 11774
sw $5, 4040($0)
beq $6, $2, beqFront_22
nop
lw $4, 268($0)
subu $5, $3, $6
subu $3, $0, $6
sw $4, 1164($0)
ori $0, $0, 39762
sw $3, 7124($0)
subu $5, $4, $3
subu $0, $5, $4
lw $5, 9548($0)
addu $6, $0, $0
lui $5, 47022
sw $5, 1488($0)
subu $2, $3, $0
lw $3, 4544($0)
lui $0, 51664
addu $5, $2, $6
sw $4, 6392($0)
subu $6, $6, $3
addu $4, $6, $5
subu $2, $3, $5
ori $3, $3, 50437
nop
lui $0, 31889
nop
nop
nop
subu $4, $2, $6
nop
nop
lw $2, 11280($0)
lw $6, 2548($0)
lui $4, 36269
nop
nop
lui $5, 18733
ori $4, $4, 44941
lw $3, 3160($0)
lw $2, 6988($0)
subu $0, $6, $0
lw $5, 11316($0)
nop
subu $5, $3, $0
sw $2, 2804($0)
nop
lw $6, 8332($0)
lui $2, 20109
nop
addu $4, $2, $3
addu $3, $3, $3
nop
lw $2, 7572($0)
beqFront_22:
addu $5, $4, $5
sw $0, 12252($0)
