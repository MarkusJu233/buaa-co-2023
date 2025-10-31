ori $0, $0, 60488
lui $1, 32767
ori $1, $1, 24099
addu $2, $0, $1
ori $3, $0, 39669
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
ori $6, $0, 200
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
lw $3, 7068($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $2, 628($0)
jr $ra
nop
jalBack_1:
lui $6, 34109
jr $ra
nop
start:
ori $0, $2, 14758
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $6, 8212($0)
lui $6, 9884
sw $3, 6640($0)
lw $6, 6352($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $5, 6816($0)
subu $4, $2, $3
lw $0, 9744($0)
lw $4, 12256($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
jal jalBack_0
nop
nop
sw $4, 7712($0)
nop
jal jalBack_1
nop
nop
lw $5, 6324($0)
nop
sw $2, 5912($0)
nop
lw $3, 9476($0)
ori $4, $2, 5432
sw $0, 8496($0)
beq $3, $5, beqFront_0
nop
ori $5, $3, 33249
addu $3, $0, $4
nop
addu $5, $0, $3
ori $2, $0, 41434
lw $3, 3288($0)
addu $6, $5, $5
subu $4, $4, $2
lw $2, 11244($0)
lw $0, 548($0)
subu $0, $0, $6
beqFront_0:
lui $3, 32097
ori $4, $6, 33839
addu $4, $2, $3
addu $4, $4, $0
addu $2, $6, $5
nop
sw $4, 10004($0)
beq $5, $0, beqFront_1
nop
nop
nop
nop
subu $2, $6, $5
sw $3, 2656($0)
sw $6, 2808($0)
nop
nop
lw $0, 10388($0)
subu $3, $0, $2
subu $6, $2, $0
lw $2, 10600($0)
lui $2, 45783
lw $3, 3392($0)
nop
sw $0, 3172($0)
beqFront_1:
lw $2, 4588($0)
nop
nop
lui $6, 3408
sw $5, 4012($0)
nop
lui $4, 21372
lw $4, 5372($0)
nop
nop
lui $5, 48791
subu $5, $4, $3
nop
addu $0, $3, $2
ori $5, $4, 14805
nop
addu $6, $5, $5
subu $6, $3, $5
nop
ori $6, $3, 48514
lui $4, 51524
sw $0, 5408($0)
lui $6, 29277
beq $3, $3, beqFront_2
nop
ori $5, $0, 6675
lw $4, 6704($0)
ori $3, $2, 29294
subu $0, $5, $6
addu $4, $4, $5
lui $4, 689
lw $0, 4416($0)
nop
lw $3, 24($0)
subu $2, $2, $2
nop
lui $3, 48789
ori $4, $0, 13738
sw $0, 3844($0)
nop
lw $3, 4060($0)
sw $5, 7752($0)
lw $6, 10668($0)
addu $5, $6, $0
lui $6, 40927
ori $4, $0, 1028
nop
nop
subu $6, $3, $5
lui $0, 33715
lw $4, 4352($0)
beqFront_2:
lw $5, 6360($0)
beq $3, $2, beqFront_3
nop
addu $2, $0, $4
lui $6, 22555
lui $5, 15425
nop
ori $6, $3, 8902
beqFront_3:
nop
sw $0, 1992($0)
nop
lui $0, 22
nop
nop
subu $0, $0, $0
addu $3, $3, $2
ori $2, $5, 36222
nop
addu $4, $3, $2
addu $0, $0, $0
beq $6, $5, beqFront_4
nop
beqFront_4:
nop
lw $2, 7120($0)
nop
sw $6, 7308($0)
beq $5, $4, beqFront_5
nop
lui $3, 28893
addu $2, $4, $3
lw $3, 5500($0)
ori $2, $4, 28426
sw $3, 8068($0)
subu $6, $6, $3
nop
lw $5, 7776($0)
addu $3, $0, $4
ori $6, $3, 39002
nop
addu $4, $5, $4
nop
lui $3, 60982
subu $4, $4, $3
sw $5, 2676($0)
lw $4, 6508($0)
subu $5, $6, $3
subu $0, $6, $6
lw $4, 2532($0)
subu $3, $0, $5
ori $0, $5, 32973
lui $6, 23641
lw $6, 2736($0)
nop
addu $0, $5, $5
beqFront_5:
sw $4, 3032($0)
sw $4, 6028($0)
nop
lui $6, 52532
addu $3, $4, $5
nop
nop
addu $5, $4, $0
sw $0, 1628($0)
lw $2, 196($0)
ori $6, $4, 41612
nop
beq $2, $4, beqFront_6
nop
lui $5, 37901
nop
addu $5, $4, $0
addu $4, $2, $6
addu $4, $5, $4
addu $3, $2, $4
subu $2, $5, $5
nop
addu $0, $6, $5
lw $4, 8604($0)
sw $6, 1576($0)
ori $0, $3, 65146
nop
lui $3, 37662
lui $3, 6171
addu $0, $5, $5
lui $2, 6763
lw $4, 10116($0)
nop
nop
lui $6, 30820
sw $4, 6512($0)
lw $5, 3064($0)
beqFront_6:
addu $5, $6, $4
lui $2, 19486
ori $0, $4, 10506
nop
ori $2, $6, 13719
lw $0, 10048($0)
lui $5, 22929
nop
nop
beq $0, $5, beqFront_7
nop
subu $2, $6, $5
addu $2, $6, $0
nop
sw $2, 10108($0)
ori $6, $6, 24976
nop
lw $0, 8848($0)
addu $0, $6, $0
subu $2, $2, $3
nop
sw $4, 1836($0)
ori $2, $4, 19898
lw $2, 11308($0)
ori $2, $6, 15017
ori $0, $6, 28339
subu $6, $4, $6
lui $6, 6006
nop
nop
lui $0, 31465
lui $0, 63143
nop
beqFront_7:
sw $5, 2860($0)
ori $0, $2, 21711
subu $3, $6, $6
subu $0, $2, $4
nop
addu $6, $4, $3
lw $0, 136($0)
sw $6, 560($0)
subu $0, $6, $6
lw $5, 10736($0)
ori $5, $2, 42371
nop
ori $0, $5, 13362
lw $2, 9180($0)
nop
addu $5, $4, $4
lw $2, 11104($0)
lw $6, 9052($0)
beq $4, $4, beqFront_8
nop
ori $4, $2, 18428
ori $2, $0, 43663
beqFront_8:
subu $3, $6, $6
addu $0, $4, $0
subu $4, $6, $2
addu $2, $6, $2
nop
subu $6, $6, $0
lw $0, 324($0)
subu $0, $3, $4
nop
nop
lui $4, 20359
lui $2, 39188
lw $5, 10040($0)
subu $6, $0, $4
subu $6, $6, $4
lui $6, 25240
beq $2, $5, beqFront_9
nop
lw $2, 840($0)
nop
subu $6, $5, $5
addu $4, $5, $5
addu $4, $5, $4
subu $0, $3, $6
nop
lw $2, 6896($0)
lui $0, 9538
beqFront_9:
beq $2, $3, beqFront_10
nop
nop
lw $6, 1604($0)
subu $0, $2, $4
addu $2, $0, $0
nop
sw $0, 3868($0)
lui $3, 13041
lui $3, 63378
lui $3, 49021
nop
addu $6, $4, $2
sw $4, 2408($0)
nop
lui $2, 3820
lui $0, 54032
sw $3, 1736($0)
nop
nop
subu $2, $4, $6
subu $6, $2, $2
lw $4, 6932($0)
sw $6, 3996($0)
beqFront_10:
ori $5, $0, 6223
lui $4, 17393
nop
nop
ori $2, $4, 44265
sw $5, 1024($0)
beq $0, $4, beqFront_11
nop
addu $4, $2, $3
lw $6, 2432($0)
nop
lui $5, 21858
lw $3, 10860($0)
addu $0, $0, $2
subu $3, $3, $4
addu $2, $6, $6
nop
lui $0, 21110
nop
nop
lw $3, 4456($0)
nop
sw $4, 9868($0)
nop
nop
subu $6, $2, $0
nop
nop
nop
nop
nop
nop
subu $0, $5, $3
sw $3, 3396($0)
sw $5, 10304($0)
lw $0, 6460($0)
nop
sw $6, 2460($0)
lw $2, 1720($0)
sw $4, 2392($0)
lw $5, 400($0)
addu $5, $2, $0
nop
ori $2, $6, 20829
sw $5, 10684($0)
nop
lw $6, 10288($0)
nop
nop
lw $0, 4552($0)
nop
nop
lw $5, 4060($0)
sw $2, 7276($0)
ori $2, $6, 29799
ori $5, $6, 1991
nop
sw $0, 6384($0)
nop
lui $6, 58067
ori $6, $6, 28007
subu $5, $0, $3
lw $4, 10816($0)
sw $2, 6324($0)
beqFront_11:
lw $5, 1572($0)
lw $2, 5932($0)
sw $3, 1876($0)
addu $0, $3, $5
sw $2, 9004($0)
sw $3, 9784($0)
addu $2, $4, $2
nop
lw $6, 6028($0)
nop
lw $6, 9708($0)
nop
nop
lw $3, 5296($0)
nop
addu $3, $3, $0
ori $5, $6, 38247
lui $3, 46128
nop
lw $5, 2980($0)
subu $5, $6, $0
lw $4, 9272($0)
nop
ori $5, $0, 24153
nop
subu $2, $0, $5
ori $3, $0, 47936
lw $4, 3064($0)
lui $2, 11615
addu $5, $4, $3
sw $2, 516($0)
lui $2, 46351
sw $0, 5792($0)
lw $4, 6456($0)
lw $0, 1000($0)
lw $0, 5712($0)
addu $3, $3, $6
lw $5, 3196($0)
nop
ori $2, $6, 36595
subu $0, $5, $6
ori $2, $2, 23618
addu $2, $5, $3
nop
lw $5, 4504($0)
lw $4, 7736($0)
sw $6, 1948($0)
addu $0, $4, $3
sw $0, 2932($0)
nop
lui $5, 42759
ori $3, $4, 32232
nop
ori $2, $2, 62754
lui $2, 60684
lui $4, 26880
subu $3, $4, $5
addu $2, $3, $6
ori $5, $6, 32939
sw $6, 5092($0)
nop
beq $3, $2, beqFront_12
nop
subu $0, $3, $2
ori $0, $0, 43758
lui $4, 4080
nop
nop
sw $5, 7992($0)
sw $3, 8444($0)
sw $3, 3764($0)
addu $2, $5, $2
subu $2, $0, $2
lui $3, 12693
addu $5, $4, $2
beqFront_12:
nop
lui $5, 42508
sw $5, 6896($0)
nop
lui $3, 30121
nop
nop
sw $3, 6504($0)
nop
sw $4, 1208($0)
lw $5, 8584($0)
nop
sw $0, 10800($0)
addu $0, $3, $4
beq $6, $3, beqFront_13
nop
ori $4, $2, 5455
lui $3, 52296
subu $5, $0, $4
beqFront_13:
lui $0, 64412
sw $2, 3308($0)
lw $2, 11564($0)
sw $3, 4268($0)
addu $5, $0, $5
nop
subu $3, $5, $5
nop
lw $0, 9820($0)
addu $5, $2, $0
lui $4, 31184
lw $3, 10552($0)
addu $0, $6, $5
nop
lw $3, 10792($0)
nop
nop
addu $5, $2, $6
lw $2, 1648($0)
nop
subu $2, $6, $5
ori $5, $0, 6375
sw $5, 8160($0)
ori $3, $5, 39735
beq $2, $4, beqFront_14
nop
subu $2, $2, $2
lui $2, 49041
addu $2, $6, $2
sw $6, 10308($0)
ori $6, $6, 46826
sw $6, 11576($0)
lui $2, 53669
subu $4, $3, $3
nop
nop
beqFront_14:
sw $2, 1012($0)
addu $6, $5, $4
nop
ori $2, $5, 57918
ori $5, $5, 49948
lw $5, 5392($0)
subu $5, $2, $6
nop
nop
ori $5, $2, 50301
ori $4, $5, 27903
beq $3, $6, beqFront_15
nop
subu $6, $4, $5
lui $3, 999
addu $4, $2, $2
ori $0, $4, 32075
sw $2, 4152($0)
beqFront_15:
nop
lw $0, 4972($0)
nop
lui $3, 15878
nop
lui $5, 34180
addu $0, $5, $0
lui $4, 7489
sw $0, 10648($0)
ori $3, $3, 60141
nop
nop
nop
nop
nop
lui $2, 29816
addu $6, $6, $2
addu $0, $6, $3
subu $0, $6, $4
lw $2, 5828($0)
subu $4, $4, $2
lw $5, 6360($0)
addu $5, $2, $2
nop
lw $5, 8296($0)
addu $0, $6, $2
nop
ori $4, $6, 30837
subu $0, $4, $4
nop
sw $5, 11056($0)
subu $2, $5, $4
addu $5, $2, $3
nop
nop
nop
ori $4, $2, 17721
lw $0, 2480($0)
subu $6, $5, $4
subu $3, $2, $6
sw $6, 8972($0)
lui $5, 33410
nop
subu $3, $3, $0
lw $5, 268($0)
nop
lui $3, 61233
subu $2, $2, $6
ori $4, $4, 43624
nop
beq $3, $2, beqFront_16
nop
addu $6, $6, $6
nop
addu $5, $2, $4
sw $2, 6736($0)
addu $5, $0, $2
beqFront_16:
nop
sw $4, 2096($0)
addu $4, $3, $3
nop
lw $3, 10724($0)
subu $3, $4, $3
nop
nop
lui $2, 63093
ori $3, $3, 58146
nop
lw $6, 7720($0)
subu $4, $4, $5
addu $3, $5, $4
sw $4, 7432($0)
nop
ori $0, $3, 32445
lui $3, 13311
subu $0, $6, $3
addu $0, $3, $0
lui $5, 46394
lw $2, 7840($0)
lui $5, 17067
ori $6, $5, 20597
addu $5, $2, $6
ori $3, $5, 39462
addu $4, $3, $4
addu $0, $5, $5
ori $6, $0, 20609
subu $6, $6, $4
addu $6, $2, $4
lui $5, 40740
subu $6, $6, $5
sw $3, 5416($0)
addu $5, $4, $2
lui $5, 8256
sw $6, 8668($0)
beq $2, $5, beqFront_17
nop
beqFront_17:
ori $5, $5, 53548
sw $6, 4344($0)
lui $2, 29613
ori $2, $2, 50265
sw $0, 8416($0)
addu $5, $2, $3
sw $3, 5524($0)
addu $4, $4, $0
lui $3, 56965
sw $5, 11496($0)
addu $2, $0, $6
lui $2, 16682
lw $3, 12064($0)
subu $2, $5, $5
lw $3, 9804($0)
sw $6, 11572($0)
ori $4, $2, 59651
sw $4, 100($0)
sw $4, 4724($0)
addu $2, $4, $6
subu $5, $3, $6
subu $5, $3, $2
nop
ori $0, $0, 31672
subu $3, $6, $6
lui $4, 41870
ori $0, $4, 65366
sw $3, 9416($0)
lw $6, 8644($0)
sw $2, 9676($0)
sw $5, 220($0)
subu $6, $6, $6
sw $5, 2268($0)
lw $6, 10756($0)
nop
nop
nop
nop
sw $6, 6996($0)
nop
subu $3, $0, $6
sw $2, 284($0)
lui $2, 64414
addu $3, $4, $3
lw $3, 412($0)
nop
lui $6, 6399
addu $4, $6, $3
nop
sw $5, 3788($0)
ori $2, $4, 41916
addu $0, $3, $2
beq $6, $6, beqFront_18
nop
addu $2, $6, $2
ori $0, $5, 32108
addu $0, $2, $5
lui $5, 3976
ori $5, $2, 28195
nop
lui $5, 4924
subu $4, $2, $0
lui $3, 1995
nop
lw $5, 9876($0)
lui $0, 50942
addu $5, $3, $0
lui $6, 52636
sw $2, 7976($0)
ori $6, $5, 59096
subu $6, $5, $3
sw $3, 10436($0)
addu $4, $2, $6
lui $3, 34488
addu $5, $4, $0
nop
subu $5, $5, $0
nop
lui $3, 6211
lui $4, 25868
sw $2, 716($0)
subu $3, $3, $4
subu $2, $6, $3
addu $5, $2, $6
nop
lw $3, 11680($0)
nop
lw $6, 2756($0)
sw $4, 7028($0)
nop
nop
nop
sw $6, 1160($0)
subu $3, $4, $6
subu $5, $0, $2
nop
lui $5, 346
ori $0, $0, 37552
nop
nop
subu $6, $4, $0
lw $3, 4492($0)
lui $2, 54264
beqFront_18:
subu $4, $0, $3
beq $3, $4, beqFront_19
nop
ori $0, $3, 12393
nop
lw $0, 8856($0)
lw $3, 260($0)
beqFront_19:
subu $4, $2, $5
ori $2, $2, 61862
lui $4, 888
nop
nop
subu $0, $5, $2
addu $3, $6, $5
lui $2, 36675
lw $2, 1388($0)
addu $3, $4, $4
addu $6, $3, $6
lui $2, 15202
lw $5, 3064($0)
nop
lui $0, 35049
subu $0, $4, $2
lw $5, 9432($0)
nop
lw $4, 848($0)
beq $0, $2, beqFront_20
nop
subu $5, $3, $0
nop
ori $2, $2, 9021
lw $0, 12132($0)
nop
nop
nop
ori $5, $5, 21738
subu $3, $5, $3
nop
ori $5, $0, 32413
beqFront_20:
ori $4, $0, 14966
ori $5, $3, 30409
addu $0, $5, $3
addu $4, $0, $4
lui $0, 20983
ori $2, $3, 65441
lui $0, 33413
subu $4, $0, $6
nop
sw $2, 6316($0)
sw $6, 2536($0)
addu $3, $2, $0
lw $6, 2448($0)
sw $0, 6812($0)
lui $5, 18883
lui $0, 42819
addu $4, $6, $2
addu $0, $4, $2
nop
nop
ori $3, $6, 19604
sw $0, 10084($0)
addu $2, $5, $3
lw $5, 3068($0)
nop
ori $4, $0, 45079
ori $6, $2, 63991
subu $0, $3, $4
ori $3, $3, 22034
ori $5, $6, 60186
nop
lw $6, 10144($0)
addu $2, $0, $2
lw $3, 4872($0)
lui $3, 1125
lui $3, 12277
addu $6, $0, $6
nop
lw $2, 5824($0)
nop
ori $6, $2, 34593
beq $3, $4, beqFront_21
nop
lw $2, 5296($0)
nop
lw $4, 4816($0)
lw $6, 11048($0)
lui $2, 58618
beqFront_21:
lui $6, 59328
lui $4, 8887
nop
lw $2, 6896($0)
subu $5, $6, $2
addu $6, $6, $4
ori $5, $3, 16330
subu $5, $0, $6
ori $5, $6, 64509
nop
subu $3, $0, $4
nop
ori $0, $4, 25950
lw $3, 5868($0)
sw $3, 11868($0)
sw $6, 3356($0)
subu $6, $4, $2
ori $3, $6, 50094
nop
sw $3, 412($0)
addu $6, $4, $6
lw $0, 4652($0)
subu $4, $4, $4
ori $0, $0, 21324
sw $6, 10128($0)
subu $3, $3, $6
sw $3, 452($0)
addu $4, $5, $4
ori $3, $0, 36741
ori $4, $5, 45215
subu $0, $6, $4
nop
lw $3, 8916($0)
addu $5, $4, $6
sw $6, 4936($0)
addu $4, $4, $0
ori $2, $4, 45270
addu $0, $3, $6
nop
lw $4, 2156($0)
addu $2, $6, $0
lw $4, 4932($0)
ori $0, $4, 64433
beq $5, $5, beqFront_22
nop
lui $5, 10830
lw $5, 4560($0)
ori $2, $3, 21636
subu $5, $2, $6
ori $4, $5, 2464
ori $4, $3, 58392
sw $2, 6816($0)
subu $3, $5, $0
lw $5, 8456($0)
lui $3, 43933
ori $6, $6, 6534
sw $6, 11388($0)
sw $6, 1032($0)
lui $3, 57771
subu $6, $0, $4
addu $6, $0, $4
lui $0, 34617
lw $6, 2524($0)
ori $0, $5, 21041
nop
nop
lui $0, 6078
nop
nop
addu $5, $3, $5
nop
addu $0, $0, $6
subu $3, $0, $3
sw $4, 2620($0)
subu $6, $2, $6
subu $4, $2, $0
lui $2, 55624
subu $6, $6, $6
beqFront_22:
addu $0, $4, $4
nop
nop
beq $6, $2, beqFront_23
nop
subu $3, $4, $6
ori $4, $0, 36350
nop
nop
nop
beqFront_23:
sw $3, 11036($0)
nop
lw $0, 1284($0)
nop
lw $5, 228($0)
subu $5, $0, $4
nop
nop
lui $5, 26824
nop
addu $5, $3, $2
lw $2, 5036($0)
nop
sw $4, 2360($0)
