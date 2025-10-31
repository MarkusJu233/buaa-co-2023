lui $1, 12764
ori $1, $1, 35717
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 55086
addu $2, $0, $1
lui $1, 31164
ori $1, $1, 28880
subu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
ori $5, $0, 16641
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
addu $4, $6, $5
addu $5, $2, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
lw $6, 3992($0)
sw $2, 4784($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $5, $6, $6
jr $ra
nop
jalBack_1:
ori $2, $4, 53740
ori $0, $6, 43643
addu $4, $2, $6
jr $ra
nop
jalBack_2:
ori $2, $3, 11810
nop
ori $5, $3, 47556
jr $ra
nop
start:
nop
nop
subu $5, $0, $0
lw $4, 7768($0)
subu $5, $6, $3
nop
subu $4, $6, $2
beq $5, $4, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
sw $2, 356($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $4, 20991
sw $5, 6232($0)
lui $0, 40029
addu $4, $4, $5
nop
sw $3, 4468($0)
nop
nop
nop
nop
ori $6, $3, 50731
sw $6, 8532($0)
nop
lw $4, 7064($0)
lw $0, 5520($0)
lw $4, 4252($0)
nop
jal jalBack_0
nop
beqFront_0:
nop
beq $6, $2, beqFront_1
nop
sw $6, 11328($0)
addu $5, $2, $0
sw $0, 1764($0)
lw $3, 8356($0)
lui $6, 53893
ori $6, $3, 1090
nop
addu $4, $3, $0
nop
subu $4, $0, $6
sw $6, 9140($0)
ori $6, $4, 17652
subu $4, $6, $4
addu $3, $4, $2
addu $2, $5, $0
sw $3, 2160($0)
ori $6, $5, 33552
nop
nop
nop
ori $4, $2, 14867
beqFront_1:
lui $0, 7387
beq $2, $3, beqFront_2
nop
ori $4, $0, 35965
nop
subu $3, $3, $4
lui $5, 29653
lw $3, 6248($0)
sw $4, 4804($0)
nop
sw $4, 2824($0)
jal jalBack_1
nop
sw $6, 5456($0)
nop
addu $5, $3, $4
lw $4, 7660($0)
ori $0, $5, 24949
lui $5, 57857
nop
nop
subu $5, $2, $2
subu $5, $3, $6
beqFront_2:
sw $2, 4680($0)
nop
nop
subu $6, $5, $6
subu $0, $5, $6
ori $3, $3, 52508
lui $6, 43595
nop
nop
subu $3, $2, $6
sw $0, 1524($0)
jal jalBack_2
nop
subu $2, $3, $3
ori $6, $6, 23222
nop
nop
subu $5, $5, $0
addu $5, $6, $6
lui $3, 19156
nop
nop
lui $0, 17829
lw $5, 5584($0)
nop
subu $3, $4, $3
nop
nop
ori $0, $5, 27798
nop
lui $2, 2073
sw $5, 5692($0)
nop
lw $5, 2008($0)
beq $4, $0, beqFront_3
nop
subu $6, $6, $4
sw $6, 9232($0)
ori $4, $5, 1177
sw $6, 1288($0)
nop
subu $6, $4, $2
lw $3, 788($0)
lw $6, 6280($0)
nop
nop
ori $3, $4, 46430
nop
addu $5, $4, $4
subu $0, $5, $5
sw $5, 9932($0)
nop
ori $3, $0, 38962
sw $2, 9900($0)
subu $6, $0, $6
nop
nop
lw $0, 8648($0)
beqFront_3:
lw $4, 6528($0)
lw $5, 2976($0)
nop
nop
sw $2, 1396($0)
addu $4, $4, $6
beq $5, $4, beqFront_4
nop
sw $5, 1508($0)
addu $4, $5, $0
subu $3, $4, $2
beqFront_4:
nop
nop
sw $3, 3044($0)
nop
addu $4, $3, $5
beq $6, $0, beqFront_5
nop
nop
nop
lw $6, 1184($0)
ori $5, $5, 1706
lui $2, 25714
addu $3, $0, $4
nop
subu $3, $3, $3
lui $0, 18149
nop
lw $6, 1024($0)
nop
addu $2, $5, $2
sw $3, 11020($0)
ori $0, $4, 18153
beqFront_5:
addu $0, $5, $6
nop
lw $3, 2940($0)
nop
ori $2, $4, 32379
nop
beq $2, $0, beqFront_6
nop
addu $0, $2, $0
nop
addu $4, $4, $4
lui $2, 7975
subu $0, $3, $0
lui $2, 12351
sw $4, 4528($0)
subu $2, $6, $5
sw $3, 11360($0)
sw $2, 12220($0)
subu $4, $3, $4
lui $0, 11682
lui $5, 60301
nop
lui $6, 57563
sw $4, 11112($0)
ori $6, $4, 40954
sw $6, 6684($0)
nop
ori $2, $0, 29273
lw $0, 2620($0)
addu $6, $3, $4
ori $3, $2, 11654
ori $5, $3, 58707
nop
sw $3, 8404($0)
addu $6, $4, $5
lui $2, 16913
subu $6, $6, $0
nop
nop
nop
sw $3, 4848($0)
subu $5, $3, $0
nop
sw $5, 6700($0)
lui $4, 3064
nop
ori $4, $2, 63874
nop
sw $3, 2288($0)
lui $0, 3659
nop
lw $4, 3660($0)
lui $3, 6174
nop
sw $2, 2348($0)
subu $3, $0, $6
nop
subu $4, $0, $5
lui $3, 12401
sw $5, 4812($0)
ori $0, $0, 65365
sw $4, 7132($0)
lui $6, 32646
lw $5, 9000($0)
lw $5, 340($0)
nop
lui $0, 29429
ori $3, $4, 25318
subu $0, $5, $2
ori $4, $3, 17755
sw $0, 11588($0)
ori $6, $5, 38163
nop
beqFront_6:
nop
nop
lw $6, 4444($0)
subu $3, $0, $6
subu $0, $4, $5
subu $6, $4, $0
addu $0, $0, $5
lui $4, 33642
subu $4, $6, $3
sw $6, 5828($0)
lw $6, 7444($0)
lui $6, 56626
sw $2, 2604($0)
subu $4, $3, $0
subu $0, $0, $4
ori $5, $4, 20062
lui $0, 35031
sw $3, 416($0)
subu $4, $5, $2
ori $4, $0, 40023
nop
addu $6, $0, $3
lw $2, 10616($0)
subu $6, $6, $2
addu $6, $4, $2
ori $4, $3, 20974
lui $2, 9483
nop
ori $4, $0, 62513
nop
ori $4, $4, 24020
nop
lui $4, 43305
subu $0, $2, $6
addu $5, $5, $4
lui $5, 7376
lw $6, 832($0)
lw $0, 1968($0)
nop
subu $6, $0, $0
subu $4, $3, $5
addu $0, $6, $6
nop
nop
lui $3, 22938
ori $0, $6, 1364
lui $4, 4477
lw $3, 36($0)
nop
lw $2, 5364($0)
lw $5, 104($0)
ori $5, $3, 30036
nop
addu $4, $0, $0
sw $0, 1008($0)
lw $3, 8260($0)
nop
sw $3, 6380($0)
addu $4, $3, $2
lw $2, 5852($0)
subu $3, $4, $3
addu $6, $2, $5
nop
lw $4, 4332($0)
nop
lui $5, 16674
ori $3, $4, 12740
addu $2, $6, $5
nop
lui $6, 1854
subu $4, $4, $5
nop
addu $3, $2, $2
sw $6, 9228($0)
nop
lui $0, 32300
nop
addu $3, $6, $0
nop
lui $4, 63412
nop
lui $3, 48754
addu $4, $4, $3
sw $4, 8668($0)
ori $3, $4, 63202
subu $5, $2, $2
lui $5, 19811
sw $6, 1600($0)
subu $5, $3, $0
nop
nop
lui $3, 29956
subu $6, $4, $3
nop
lw $3, 32($0)
sw $4, 2544($0)
sw $4, 9224($0)
lw $6, 8344($0)
lw $0, 10516($0)
subu $5, $3, $0
nop
lw $0, 5908($0)
lui $6, 28027
lw $4, 8700($0)
subu $0, $0, $0
addu $6, $6, $3
addu $5, $3, $4
lui $0, 57111
ori $2, $4, 22031
lui $2, 4507
nop
ori $6, $4, 15752
lw $0, 7496($0)
subu $5, $3, $4
ori $3, $6, 2245
subu $0, $2, $6
nop
lw $5, 9636($0)
sw $3, 5724($0)
ori $4, $4, 45997
subu $3, $5, $3
addu $5, $0, $4
lw $6, 9228($0)
lui $6, 19956
subu $5, $6, $4
ori $6, $0, 35800
ori $6, $4, 30644
sw $4, 2200($0)
subu $2, $5, $4
lui $0, 18028
nop
beq $2, $2, beqFront_7
nop
nop
nop
beqFront_7:
subu $6, $3, $2
addu $0, $0, $2
ori $6, $0, 6022
subu $2, $3, $2
subu $4, $3, $0
beq $5, $3, beqFront_8
nop
addu $0, $6, $5
nop
addu $0, $6, $2
addu $4, $0, $3
subu $0, $2, $2
subu $6, $6, $3
beqFront_8:
nop
sw $4, 1944($0)
lw $3, 3156($0)
addu $3, $2, $4
subu $0, $4, $4
nop
lui $0, 7134
lui $4, 49258
addu $3, $3, $4
lw $2, 11744($0)
nop
beq $2, $2, beqFront_9
nop
nop
ori $2, $3, 28460
addu $2, $4, $6
sw $2, 8112($0)
nop
sw $3, 1236($0)
lui $2, 2568
ori $4, $2, 7914
subu $2, $0, $2
nop
ori $2, $6, 17146
addu $4, $5, $4
lw $3, 9716($0)
subu $3, $4, $6
addu $0, $3, $6
nop
subu $3, $6, $3
ori $0, $3, 65135
sw $5, 8880($0)
lui $3, 44299
sw $2, 10896($0)
sw $3, 3824($0)
nop
nop
ori $2, $3, 19484
addu $2, $2, $3
sw $5, 1044($0)
lw $4, 3412($0)
nop
nop
lw $5, 11952($0)
addu $5, $3, $2
addu $3, $2, $2
addu $3, $5, $0
ori $2, $6, 36700
subu $2, $6, $4
nop
lui $5, 48652
ori $3, $5, 64127
sw $5, 10460($0)
subu $5, $0, $4
ori $6, $6, 50390
lw $0, 2812($0)
ori $0, $2, 15238
nop
beqFront_9:
nop
sw $6, 11268($0)
beq $0, $0, beqFront_10
nop
lui $5, 52674
subu $6, $4, $6
lui $4, 43874
sw $6, 1748($0)
lui $0, 47630
addu $0, $3, $0
nop
addu $6, $2, $6
subu $0, $3, $6
subu $2, $6, $3
lui $4, 51302
beqFront_10:
lw $6, 2688($0)
addu $0, $2, $6
addu $4, $3, $2
nop
lui $2, 16134
ori $4, $3, 13187
ori $3, $5, 5271
nop
subu $5, $5, $6
ori $5, $6, 36486
ori $2, $4, 20583
ori $5, $0, 1714
lui $4, 22468
lui $4, 63926
sw $0, 1796($0)
nop
beq $6, $0, beqFront_11
nop
sw $6, 2420($0)
sw $3, 5560($0)
addu $4, $4, $0
ori $6, $6, 8702
lui $5, 2951
addu $6, $2, $2
addu $2, $0, $6
ori $0, $0, 47092
subu $2, $0, $2
addu $5, $2, $6
nop
addu $0, $5, $4
sw $3, 6836($0)
subu $0, $4, $3
nop
lw $2, 8608($0)
lui $4, 31159
ori $2, $2, 3950
sw $6, 3568($0)
subu $6, $2, $5
ori $2, $2, 42175
beqFront_11:
addu $0, $6, $2
nop
lw $4, 10932($0)
nop
sw $2, 468($0)
sw $5, 11712($0)
ori $4, $5, 60486
nop
lw $4, 8224($0)
lw $4, 10400($0)
nop
ori $6, $0, 7969
addu $0, $4, $3
nop
lw $6, 2072($0)
beq $5, $6, beqFront_12
nop
lw $0, 10908($0)
nop
addu $4, $2, $2
lui $6, 41625
subu $0, $3, $2
nop
sw $4, 7464($0)
addu $4, $4, $4
lui $4, 28111
subu $2, $2, $4
subu $2, $3, $2
lui $5, 42266
addu $5, $0, $2
nop
addu $2, $5, $5
sw $2, 6200($0)
subu $4, $0, $2
ori $0, $6, 15113
lw $6, 7880($0)
lui $6, 19707
subu $3, $5, $6
nop
lw $2, 2828($0)
subu $6, $5, $5
addu $5, $2, $6
ori $5, $4, 53409
lw $6, 140($0)
lw $5, 10104($0)
subu $2, $6, $5
sw $3, 3320($0)
beqFront_12:
nop
lui $5, 10862
nop
ori $3, $5, 1662
nop
subu $3, $5, $3
sw $4, 6848($0)
ori $6, $4, 40340
sw $3, 9488($0)
nop
subu $2, $3, $4
subu $4, $0, $2
nop
sw $5, 1068($0)
beq $0, $2, beqFront_13
nop
beqFront_13:
ori $2, $4, 30966
addu $0, $6, $2
lui $0, 4335
subu $6, $3, $5
ori $0, $0, 43261
nop
beq $3, $6, beqFront_14
nop
lui $3, 27609
nop
subu $2, $2, $6
lui $3, 3792
nop
nop
lui $0, 12805
addu $5, $6, $2
lw $5, 7436($0)
sw $5, 6232($0)
beqFront_14:
subu $0, $0, $4
lui $0, 62632
lw $3, 3980($0)
nop
nop
nop
sw $5, 10320($0)
ori $6, $6, 26313
ori $5, $2, 38433
sw $4, 8120($0)
addu $6, $6, $4
subu $6, $3, $2
sw $6, 7244($0)
beq $6, $5, beqFront_15
nop
nop
nop
sw $6, 1252($0)
ori $0, $6, 19220
lw $2, 1480($0)
lui $5, 54153
beqFront_15:
sw $0, 4076($0)
lui $3, 57451
lui $5, 58152
nop
nop
beq $5, $2, beqFront_16
nop
nop
lw $5, 792($0)
subu $5, $0, $2
nop
nop
nop
nop
sw $3, 5828($0)
beqFront_16:
nop
subu $6, $5, $0
nop
beq $2, $6, beqFront_17
nop
addu $0, $3, $3
addu $2, $6, $0
nop
nop
ori $6, $0, 49761
lui $3, 21146
subu $4, $6, $3
lw $4, 5280($0)
addu $4, $5, $6
lw $2, 1368($0)
addu $4, $2, $6
ori $4, $4, 25226
ori $6, $5, 58070
addu $3, $0, $2
ori $0, $0, 19571
nop
nop
sw $5, 3588($0)
nop
nop
nop
sw $0, 12060($0)
beqFront_17:
lui $3, 22638
sw $2, 11436($0)
subu $2, $6, $6
addu $6, $4, $2
nop
beq $0, $5, beqFront_18
nop
lui $5, 45830
subu $6, $3, $4
subu $4, $0, $6
nop
lui $2, 58931
lui $6, 27546
nop
lui $4, 35558
lw $6, 4808($0)
subu $2, $3, $4
addu $0, $2, $2
beqFront_18:
lui $3, 50571
lui $5, 18279
beq $4, $2, beqFront_19
nop
lw $2, 10540($0)
nop
addu $3, $0, $3
nop
nop
subu $5, $2, $2
subu $6, $4, $6
sw $0, 3620($0)
addu $2, $3, $5
subu $3, $6, $6
lw $3, 9032($0)
subu $5, $0, $0
nop
lui $0, 43951
nop
sw $4, 1716($0)
ori $4, $3, 2086
subu $5, $2, $4
nop
subu $4, $0, $4
nop
addu $6, $4, $2
nop
lui $2, 48825
addu $4, $0, $4
lw $4, 2748($0)
subu $0, $3, $2
addu $4, $5, $5
nop
lui $2, 24410
sw $2, 1568($0)
addu $2, $6, $4
addu $0, $3, $3
sw $3, 2396($0)
sw $0, 9432($0)
subu $6, $2, $0
ori $4, $0, 25593
lw $5, 8908($0)
lui $5, 11177
lw $3, 10360($0)
subu $5, $0, $3
addu $4, $3, $5
sw $5, 9372($0)
subu $4, $5, $5
ori $5, $5, 30335
nop
nop
subu $0, $0, $4
lui $2, 13289
nop
nop
nop
nop
subu $6, $3, $3
subu $4, $4, $4
sw $0, 6660($0)
nop
sw $4, 6032($0)
subu $2, $5, $3
lw $0, 3476($0)
nop
ori $6, $3, 5845
addu $2, $3, $2
subu $5, $0, $3
lui $3, 47151
lw $5, 1032($0)
subu $2, $0, $5
ori $4, $2, 43773
ori $5, $0, 28717
subu $5, $3, $6
ori $5, $4, 15968
addu $4, $0, $0
lw $2, 11644($0)
subu $5, $3, $2
sw $4, 6188($0)
nop
nop
subu $5, $6, $3
nop
ori $6, $0, 3484
nop
ori $4, $4, 8827
nop
sw $4, 4744($0)
nop
lw $6, 456($0)
sw $2, 11064($0)
subu $0, $2, $2
subu $6, $3, $6
lw $3, 1264($0)
nop
subu $0, $6, $0
addu $6, $2, $0
lui $0, 7653
sw $3, 2144($0)
lw $2, 7744($0)
nop
sw $5, 11096($0)
addu $6, $2, $3
ori $6, $2, 63505
subu $0, $4, $5
nop
ori $5, $3, 8001
subu $2, $4, $3
sw $6, 6664($0)
subu $5, $4, $2
subu $4, $0, $3
subu $0, $6, $2
nop
nop
nop
beqFront_19:
nop
subu $4, $4, $4
sw $6, 6668($0)
addu $5, $4, $4
ori $0, $0, 62069
nop
nop
addu $4, $5, $2
nop
nop
nop
nop
lw $5, 3392($0)
addu $3, $0, $2
ori $4, $0, 61773
ori $0, $4, 62019
lw $4, 7512($0)
nop
nop
beq $4, $3, beqFront_20
nop
lui $6, 46835
nop
nop
lui $0, 32143
addu $2, $4, $0
ori $4, $3, 34453
sw $3, 2464($0)
addu $5, $2, $0
subu $5, $5, $0
nop
lw $2, 988($0)
nop
sw $3, 10560($0)
nop
ori $5, $5, 60198
nop
addu $6, $3, $2
beqFront_20:
nop
ori $2, $5, 50512
addu $5, $5, $6
lw $6, 6000($0)
nop
sw $3, 4528($0)
nop
nop
lui $0, 4479
subu $2, $5, $0
lui $5, 13541
subu $3, $2, $0
beq $2, $0, beqFront_21
nop
ori $2, $5, 56218
addu $3, $0, $0
ori $5, $3, 14969
nop
sw $3, 6316($0)
lui $5, 34617
nop
addu $2, $0, $6
sw $4, 7908($0)
beqFront_21:
sw $4, 12184($0)
lui $4, 19389
lui $5, 1691
sw $5, 12($0)
addu $5, $6, $5
lw $2, 3228($0)
ori $2, $5, 20391
nop
subu $3, $2, $6
subu $6, $3, $3
beq $3, $4, beqFront_22
nop
subu $4, $4, $6
beqFront_22:
addu $0, $2, $2
nop
addu $6, $2, $0
ori $0, $4, 27794
ori $5, $4, 10626
addu $4, $2, $0
nop
ori $4, $0, 45954
beq $2, $0, beqFront_23
nop
subu $5, $2, $4
ori $0, $6, 34875
lw $4, 3684($0)
subu $4, $6, $5
lw $3, 6764($0)
lui $0, 62404
nop
lui $5, 35961
lw $4, 1116($0)
addu $4, $0, $4
lui $0, 11020
subu $6, $5, $6
nop
beqFront_23:
sw $4, 1720($0)
subu $3, $2, $4
ori $2, $6, 58330
lui $3, 28724
ori $6, $5, 57913
ori $5, $5, 61755
sw $2, 456($0)
addu $0, $3, $0
addu $5, $3, $0
lw $4, 10376($0)
lw $0, 10660($0)
addu $2, $3, $2
lui $3, 17540
lw $3, 7136($0)
ori $2, $6, 53035
addu $2, $6, $2
nop
nop
nop
nop
sw $2, 896($0)
nop
nop
nop
addu $2, $2, $5
lw $4, 11368($0)
beq $5, $2, beqFront_24
nop
nop
nop
addu $5, $3, $5
nop
ori $2, $4, 35121
sw $0, 7096($0)
ori $2, $2, 13092
addu $4, $2, $5
lui $3, 40423
nop
nop
lui $0, 48940
sw $2, 8024($0)
nop
nop
addu $4, $2, $4
lui $5, 40512
ori $3, $5, 37960
sw $0, 5120($0)
nop
beqFront_24:
