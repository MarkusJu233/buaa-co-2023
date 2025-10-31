lui $1, 8302
ori $1, $1, 47346
subu $0, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 18693
ori $1, $1, 6788
subu $6, $0, $1
ori $31, $0, 10617
beq $0, $0, start
nop
beqBack_0:
lui $6, 9636
lw $4, 1988($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
addu $0, $4, $6
sw $0, 9520($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $6, 46740
subu $3, $3, $6
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
nop
lw $5, 11040($0)
nop
jr $ra
nop
jalBack_3:
subu $0, $4, $4
subu $5, $6, $6
jr $ra
nop
start:
nop
nop
jal jalBack_0
nop
lw $3, 10200($0)
nop
ori $2, $4, 51266
lui $5, 49748
ori $0, $5, 55944
beq $0, $6, beqFront_0
nop
ori $6, $3, 22002
jal jalBack_1
nop
lw $5, 2220($0)
sw $0, 9232($0)
nop
lui $0, 52117
lui $6, 55831
lui $6, 25270
jal jalBack_2
nop
jal jalBack_3
nop
lui $4, 17489
subu $0, $4, $3
ori $6, $3, 7173
sw $3, 3920($0)
ori $0, $6, 44027
beqFront_0:
sw $2, 4780($0)
ori $3, $6, 14509
lui $2, 7418
ori $5, $0, 44939
sw $6, 10868($0)
lw $2, 8452($0)
addu $4, $4, $2
lw $2, 9404($0)
nop
addu $4, $0, $2
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 7544($0)
lui $3, 28524
lw $3, 6084($0)
nop
lui $0, 8316
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $4, $3, 23021
subu $3, $2, $2
nop
beq $0, $2, beqFront_1
nop
subu $5, $0, $2
nop
addu $5, $5, $3
nop
sw $6, 760($0)
lw $0, 864($0)
addu $2, $5, $4
lui $5, 51667
nop
nop
nop
sw $0, 4032($0)
sw $0, 3032($0)
nop
nop
nop
lw $3, 8740($0)
lw $4, 184($0)
subu $4, $0, $0
sw $6, 7256($0)
subu $2, $4, $5
nop
ori $3, $5, 24156
addu $4, $4, $2
lui $4, 14093
sw $3, 3696($0)
addu $0, $3, $5
nop
addu $3, $0, $3
ori $5, $2, 49068
sw $5, 10460($0)
sw $5, 11576($0)
nop
nop
nop
lw $3, 1824($0)
ori $5, $0, 22143
nop
subu $5, $3, $2
nop
sw $5, 8460($0)
sw $4, 8152($0)
lui $4, 33111
addu $6, $3, $0
nop
nop
subu $2, $0, $3
lui $2, 57730
lw $5, 6052($0)
ori $0, $6, 12956
nop
nop
nop
nop
lui $5, 15249
nop
sw $0, 4688($0)
lui $6, 13333
nop
lw $5, 5428($0)
subu $3, $5, $0
sw $3, 7472($0)
addu $0, $4, $0
lui $4, 21721
ori $6, $0, 39065
beqFront_1:
addu $5, $5, $0
subu $6, $4, $0
nop
addu $6, $6, $4
ori $6, $5, 33570
nop
beq $0, $5, beqFront_2
nop
ori $6, $5, 13097
nop
ori $0, $6, 25036
nop
sw $6, 3068($0)
nop
ori $2, $2, 8161
ori $2, $6, 54731
nop
lw $5, 9236($0)
lui $2, 372
lw $3, 9032($0)
nop
lui $0, 49705
beqFront_2:
lui $0, 24822
nop
nop
sw $5, 2380($0)
nop
nop
beq $5, $5, beqFront_3
nop
sw $4, 5432($0)
lw $3, 2072($0)
addu $4, $5, $3
sw $3, 4120($0)
sw $0, 184($0)
sw $0, 2004($0)
lui $4, 10900
lw $6, 748($0)
lui $5, 32033
lw $2, 3064($0)
lw $6, 11308($0)
nop
lw $0, 232($0)
nop
beqFront_3:
nop
nop
sw $6, 10808($0)
lw $3, 7036($0)
subu $5, $2, $3
ori $0, $0, 3028
sw $6, 6092($0)
ori $2, $4, 40698
sw $3, 9552($0)
ori $6, $0, 24850
beq $6, $5, beqFront_4
nop
subu $5, $6, $2
subu $3, $3, $6
sw $6, 3176($0)
lw $2, 10308($0)
addu $3, $2, $3
subu $0, $6, $4
subu $3, $6, $6
beqFront_4:
nop
lw $6, 3928($0)
nop
addu $3, $3, $0
addu $0, $3, $0
nop
beq $6, $5, beqFront_5
nop
nop
beqFront_5:
nop
nop
sw $6, 4336($0)
beq $5, $5, beqFront_6
nop
lui $6, 53546
lw $3, 1228($0)
sw $6, 11644($0)
addu $2, $2, $4
sw $0, 3252($0)
beqFront_6:
addu $0, $4, $4
ori $6, $5, 24239
beq $3, $6, beqFront_7
nop
lui $5, 56185
nop
subu $3, $5, $2
addu $3, $6, $4
lui $6, 59208
ori $0, $5, 13513
beqFront_7:
beq $3, $4, beqFront_8
nop
ori $0, $3, 64925
ori $0, $2, 9916
sw $2, 11952($0)
addu $0, $4, $4
beqFront_8:
subu $0, $0, $4
lw $5, 4064($0)
nop
subu $6, $3, $2
subu $3, $5, $6
ori $5, $0, 48796
subu $6, $0, $5
addu $3, $4, $2
ori $4, $0, 64912
addu $0, $6, $5
sw $0, 8648($0)
ori $4, $2, 30538
addu $4, $3, $3
nop
lui $4, 50392
nop
lw $0, 8312($0)
subu $5, $0, $0
sw $0, 1496($0)
subu $2, $2, $6
lw $3, 9068($0)
nop
lw $5, 8348($0)
subu $2, $3, $0
lw $6, 2244($0)
lw $6, 1788($0)
subu $2, $0, $2
nop
lui $0, 17843
ori $5, $0, 39074
ori $4, $0, 49285
nop
lw $4, 4740($0)
sw $5, 7888($0)
subu $0, $6, $6
addu $5, $0, $3
nop
subu $0, $3, $2
nop
ori $0, $4, 58429
lw $2, 852($0)
lui $6, 5045
ori $6, $5, 19642
addu $3, $3, $2
ori $4, $0, 1947
beq $5, $3, beqFront_9
nop
nop
subu $6, $4, $2
nop
subu $0, $2, $6
beqFront_9:
lui $3, 37696
addu $0, $5, $2
beq $2, $3, beqFront_10
nop
nop
subu $0, $6, $2
addu $5, $0, $2
nop
ori $3, $0, 23523
sw $0, 7228($0)
nop
nop
ori $4, $2, 20675
ori $0, $6, 64989
beqFront_10:
nop
lw $3, 1572($0)
lw $4, 4568($0)
sw $2, 2960($0)
subu $3, $6, $0
lui $4, 28566
subu $4, $2, $4
sw $2, 6216($0)
lw $6, 10304($0)
ori $4, $0, 29477
lw $3, 2620($0)
subu $4, $5, $5
nop
ori $5, $6, 42842
ori $0, $5, 46224
ori $2, $2, 13503
lw $5, 3756($0)
nop
lui $0, 36636
ori $3, $5, 26177
ori $3, $4, 20710
nop
nop
addu $6, $3, $6
lui $4, 33609
ori $6, $2, 24776
sw $0, 8472($0)
subu $3, $0, $4
nop
subu $4, $0, $2
ori $2, $5, 21033
nop
nop
nop
nop
ori $5, $4, 23718
nop
beq $0, $6, beqFront_11
nop
lui $3, 3905
subu $6, $0, $5
nop
lw $4, 5728($0)
nop
nop
lw $4, 2780($0)
lw $0, 1032($0)
subu $5, $6, $6
nop
beqFront_11:
nop
beq $0, $6, beqFront_12
nop
addu $2, $4, $6
ori $3, $6, 29973
lui $6, 61639
sw $6, 9292($0)
lui $0, 19766
addu $2, $0, $0
lui $6, 3215
lui $4, 53690
lw $6, 4816($0)
sw $0, 5708($0)
nop
addu $5, $4, $6
lui $3, 33070
addu $4, $0, $6
lui $5, 1001
nop
addu $4, $5, $6
sw $3, 544($0)
nop
subu $5, $6, $2
subu $6, $4, $5
nop
sw $0, 10200($0)
nop
subu $4, $3, $3
subu $3, $0, $3
sw $0, 3792($0)
nop
ori $2, $2, 7254
nop
lw $5, 4088($0)
nop
nop
sw $2, 512($0)
sw $0, 10364($0)
nop
beqFront_12:
nop
nop
subu $0, $0, $6
sw $2, 12264($0)
ori $6, $2, 37530
addu $2, $5, $3
lw $3, 1788($0)
sw $3, 11716($0)
addu $6, $0, $4
sw $6, 11536($0)
beq $6, $2, beqFront_13
nop
nop
addu $6, $0, $4
nop
nop
ori $6, $3, 102
ori $3, $4, 11703
addu $5, $3, $4
lw $4, 160($0)
lui $4, 52559
lui $4, 27764
sw $3, 1132($0)
ori $2, $2, 44555
nop
nop
lui $2, 4146
sw $3, 564($0)
sw $3, 1028($0)
subu $3, $0, $2
ori $0, $0, 5737
lui $3, 53896
subu $5, $0, $6
nop
lw $2, 10808($0)
lui $0, 61928
nop
ori $3, $0, 46972
lui $2, 47027
nop
ori $3, $0, 21201
lw $3, 8772($0)
lui $0, 55682
beqFront_13:
lui $5, 60870
lui $4, 17118
sw $2, 3212($0)
lui $2, 40172
subu $5, $4, $5
nop
lw $5, 3876($0)
nop
nop
nop
lui $5, 64250
subu $3, $3, $0
nop
addu $0, $0, $0
ori $2, $2, 17584
nop
nop
lw $3, 6392($0)
beq $3, $5, beqFront_14
nop
addu $5, $3, $0
subu $0, $4, $0
ori $0, $3, 53092
nop
addu $6, $4, $0
nop
nop
subu $3, $5, $2
nop
sw $3, 8364($0)
addu $5, $3, $2
addu $2, $4, $0
lw $2, 8480($0)
addu $4, $6, $4
lui $3, 33461
lw $3, 10356($0)
lui $0, 989
lw $0, 4528($0)
beqFront_14:
nop
nop
ori $5, $6, 53553
lui $5, 12786
lui $5, 18297
ori $6, $3, 45584
lui $4, 47996
nop
lui $0, 6997
nop
nop
beq $2, $6, beqFront_15
nop
lw $3, 1328($0)
nop
nop
addu $6, $3, $0
subu $0, $2, $4
addu $3, $5, $4
beqFront_15:
subu $0, $4, $0
lw $6, 7220($0)
subu $3, $5, $3
nop
nop
sw $0, 3948($0)
subu $4, $6, $2
lw $4, 5512($0)
sw $2, 10980($0)
nop
subu $4, $0, $5
nop
sw $4, 3792($0)
sw $5, 11572($0)
nop
nop
subu $6, $0, $5
lw $5, 3632($0)
sw $2, 7536($0)
nop
sw $0, 9396($0)
ori $5, $0, 35379
addu $2, $0, $6
lui $3, 12643
nop
beq $0, $5, beqFront_16
nop
lui $6, 24941
sw $0, 12184($0)
beqFront_16:
nop
ori $6, $3, 61225
subu $4, $6, $4
ori $2, $3, 2396
subu $3, $0, $6
sw $3, 5092($0)
nop
lui $6, 3099
lui $5, 24887
subu $4, $3, $6
ori $3, $5, 52777
ori $3, $5, 32809
sw $5, 2080($0)
addu $2, $6, $5
sw $4, 4108($0)
lui $0, 64062
ori $3, $5, 44032
sw $0, 56($0)
nop
lw $4, 6616($0)
subu $5, $5, $5
nop
nop
nop
nop
lui $6, 829
subu $5, $2, $5
nop
ori $6, $2, 5750
addu $4, $2, $5
sw $5, 4240($0)
ori $2, $6, 28922
nop
lui $2, 63721
subu $2, $0, $6
subu $6, $2, $3
addu $3, $0, $5
sw $5, 10536($0)
nop
lui $6, 10026
addu $5, $0, $6
lw $2, 2444($0)
nop
addu $3, $3, $6
nop
subu $3, $6, $4
lw $6, 7360($0)
lw $6, 9692($0)
nop
addu $5, $2, $5
lui $2, 22832
subu $3, $2, $2
addu $6, $4, $4
beq $5, $2, beqFront_17
nop
sw $6, 11420($0)
lw $3, 4792($0)
addu $2, $4, $3
addu $6, $2, $0
sw $6, 8076($0)
subu $3, $3, $0
subu $4, $6, $6
ori $4, $5, 35867
lui $6, 25901
addu $6, $4, $0
subu $4, $6, $5
lui $6, 49053
nop
sw $4, 4212($0)
nop
sw $0, 11288($0)
lw $2, 2880($0)
lui $2, 8412
nop
lui $2, 21759
nop
lui $3, 59795
lui $3, 12361
addu $6, $6, $0
lui $5, 52911
nop
subu $3, $3, $5
ori $5, $6, 27147
ori $5, $2, 4215
addu $5, $5, $0
nop
sw $3, 6900($0)
nop
subu $0, $2, $6
lw $6, 1232($0)
sw $0, 5828($0)
sw $3, 764($0)
sw $4, 624($0)
nop
nop
sw $2, 2232($0)
subu $4, $4, $0
nop
beqFront_17:
lw $6, 1476($0)
lw $5, 3696($0)
nop
nop
subu $0, $6, $3
subu $6, $6, $0
ori $2, $0, 61577
addu $5, $2, $2
lui $4, 5024
lw $0, 552($0)
subu $5, $6, $6
sw $6, 5792($0)
nop
nop
sw $4, 1460($0)
ori $6, $0, 12693
lui $4, 52093
addu $4, $5, $4
ori $2, $5, 49575
sw $3, 3668($0)
sw $5, 8652($0)
subu $5, $3, $3
addu $2, $6, $6
nop
sw $6, 10164($0)
addu $2, $5, $5
ori $2, $0, 57932
sw $0, 10368($0)
nop
ori $4, $5, 5854
nop
nop
lui $6, 25468
addu $3, $6, $3
nop
lw $4, 2608($0)
ori $4, $2, 29655
nop
lw $4, 9756($0)
ori $2, $5, 44120
subu $6, $4, $6
nop
subu $0, $6, $6
lw $2, 5560($0)
lw $3, 8452($0)
nop
beq $4, $2, beqFront_18
nop
ori $2, $0, 16464
subu $2, $6, $5
subu $0, $3, $3
sw $2, 7540($0)
lw $5, 7544($0)
sw $5, 800($0)
addu $4, $0, $4
sw $6, 356($0)
lw $0, 9436($0)
subu $5, $4, $6
nop
nop
sw $0, 6500($0)
beqFront_18:
subu $0, $0, $6
sw $3, 11768($0)
lui $0, 39347
beq $0, $3, beqFront_19
nop
addu $5, $2, $4
subu $0, $2, $3
addu $0, $4, $6
addu $6, $5, $0
sw $0, 1144($0)
lui $6, 48535
nop
ori $4, $4, 35277
ori $4, $2, 10169
subu $6, $0, $5
lw $6, 4636($0)
sw $4, 5792($0)
ori $3, $4, 35947
sw $2, 5592($0)
nop
addu $5, $5, $0
lui $6, 64226
nop
lui $3, 44474
nop
ori $0, $0, 8985
sw $6, 696($0)
lui $5, 47794
sw $0, 9464($0)
addu $5, $2, $4
subu $3, $2, $0
lui $3, 23937
addu $0, $2, $5
nop
ori $5, $2, 7983
subu $0, $4, $2
lui $6, 5161
nop
nop
addu $4, $5, $4
lui $6, 20802
sw $4, 10268($0)
beqFront_19:
lw $0, 7176($0)
lw $4, 10688($0)
addu $2, $2, $2
ori $5, $5, 65167
lui $0, 43227
lui $2, 21220
addu $0, $0, $6
nop
nop
lw $0, 9884($0)
subu $4, $4, $4
nop
lw $2, 9184($0)
lui $0, 45542
nop
subu $0, $2, $0
subu $3, $0, $2
sw $5, 2168($0)
nop
lw $6, 492($0)
nop
nop
lw $4, 3828($0)
subu $6, $3, $6
addu $4, $5, $4
ori $3, $5, 9311
sw $5, 12200($0)
addu $3, $3, $0
lui $2, 5775
subu $5, $5, $3
subu $3, $0, $4
nop
ori $0, $5, 5932
nop
sw $6, 3968($0)
sw $5, 10780($0)
lw $6, 3476($0)
nop
nop
lui $4, 6865
nop
subu $5, $6, $4
ori $0, $6, 8911
subu $6, $3, $4
ori $2, $0, 9303
subu $5, $6, $3
sw $5, 3316($0)
addu $3, $6, $5
subu $0, $3, $6
sw $0, 5228($0)
addu $2, $0, $2
lui $3, 17892
lw $3, 10716($0)
lui $2, 36230
nop
lui $0, 54510
ori $3, $2, 6007
sw $6, 4620($0)
nop
sw $6, 7192($0)
lui $2, 9536
lui $5, 61888
lui $2, 19055
subu $2, $5, $4
ori $5, $6, 56213
subu $2, $4, $3
nop
nop
lw $3, 11296($0)
lw $3, 8092($0)
nop
lui $3, 45600
nop
nop
nop
lui $2, 18723
beq $2, $4, beqFront_20
nop
ori $3, $4, 40967
nop
ori $0, $3, 22816
ori $2, $6, 12355
nop
addu $2, $2, $0
ori $6, $5, 46531
subu $2, $5, $3
nop
lui $0, 45474
sw $4, 2264($0)
beqFront_20:
sw $2, 992($0)
ori $3, $3, 45658
ori $3, $6, 35629
sw $0, 11072($0)
sw $4, 9928($0)
nop
nop
sw $4, 724($0)
addu $5, $3, $6
lw $4, 10972($0)
subu $4, $6, $3
subu $5, $6, $6
nop
sw $5, 4312($0)
lw $6, 9204($0)
nop
lw $3, 184($0)
nop
nop
ori $4, $3, 42550
addu $4, $2, $3
ori $4, $3, 65478
addu $6, $2, $6
lw $5, 836($0)
beq $0, $3, beqFront_21
nop
subu $5, $3, $3
nop
lw $5, 10272($0)
beqFront_21:
subu $0, $0, $3
lui $6, 5977
lui $3, 53549
lw $4, 4396($0)
nop
nop
nop
nop
nop
lw $3, 2356($0)
nop
lw $6, 9240($0)
nop
nop
nop
nop
lui $2, 64778
sw $0, 5384($0)
nop
subu $5, $5, $0
sw $6, 2996($0)
nop
nop
ori $2, $4, 17239
nop
nop
subu $5, $6, $3
addu $3, $4, $4
sw $6, 264($0)
subu $4, $2, $4
nop
addu $3, $6, $6
addu $2, $5, $2
nop
nop
ori $3, $2, 64029
nop
addu $5, $3, $5
nop
addu $3, $0, $5
nop
subu $2, $5, $3
nop
lui $2, 11495
ori $2, $3, 37273
addu $5, $6, $4
nop
nop
addu $2, $3, $5
addu $4, $0, $6
lui $3, 33360
beq $0, $3, beqFront_22
nop
ori $3, $3, 42504
lui $5, 51863
nop
beqFront_22:
lw $6, 6124($0)
nop
lui $2, 38117
ori $6, $3, 42454
addu $0, $4, $4
sw $3, 7180($0)
subu $4, $3, $4
lw $5, 3224($0)
nop
lw $4, 12192($0)
nop
nop
nop
nop
nop
lw $5, 8876($0)
lui $2, 50682
lui $6, 40161
lw $0, 3928($0)
nop
lw $0, 3680($0)
nop
ori $4, $2, 6131
nop
beq $4, $5, beqFront_23
nop
beqFront_23:
ori $3, $5, 21660
subu $6, $4, $0
subu $4, $2, $6
