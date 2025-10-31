ori $0, $0, 12150
lui $1, 32767
ori $1, $1, 10738
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 56592
addu $3, $0, $1
lui $1, 22983
ori $1, $1, 50508
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
ori $6, $0, 57801
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
lui $0, 64497
nop
lui $6, 1110
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $6, 6076($0)
sw $3, 1572($0)
lw $3, 12100($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $5, $6, 53031
lw $0, 10896($0)
jr $ra
nop
start:
addu $2, $6, $3
lui $3, 61451
beq $5, $0, beqFront_0
nop
nop
subu $6, $2, $4
beqFront_0:
nop
ori $2, $4, 40039
lui $5, 19511
nop
lw $3, 3508($0)
ori $2, $3, 25354
nop
subu $5, $6, $3
lw $5, 11420($0)
nop
lw $3, 12128($0)
lw $0, 5676($0)
lw $4, 520($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 19379
nop
sw $6, 3576($0)
jal jalBack_0
nop
subu $6, $0, $2
sw $2, 11672($0)
addu $3, $0, $6
sw $6, 232($0)
sw $0, 8372($0)
nop
lui $4, 38612
ori $6, $0, 45228
sw $3, 2136($0)
ori $0, $4, 36956
nop
nop
subu $6, $4, $4
nop
nop
ori $5, $4, 63418
lui $2, 42562
lui $5, 53127
nop
addu $6, $2, $4
sw $2, 6836($0)
beq $4, $0, beqFront_1
nop
addu $3, $0, $5
lw $6, 9772($0)
sw $2, 7280($0)
sw $4, 5328($0)
nop
lw $0, 3940($0)
lw $3, 3412($0)
ori $4, $5, 25718
sw $4, 3140($0)
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $0, 2022
sw $3, 2812($0)
nop
lw $6, 8928($0)
subu $6, $0, $6
addu $5, $2, $5
ori $3, $6, 33562
lw $3, 8624($0)
lw $3, 3864($0)
sw $6, 7284($0)
lw $0, 2160($0)
lw $2, 3596($0)
lui $0, 64461
subu $0, $5, $0
subu $5, $2, $0
nop
sw $3, 4568($0)
sw $5, 10104($0)
beqFront_1:
lw $2, 10756($0)
lw $6, 1804($0)
sw $0, 2268($0)
ori $2, $2, 1924
subu $5, $3, $0
nop
lw $4, 11036($0)
subu $5, $3, $3
nop
nop
lw $2, 4028($0)
nop
ori $0, $0, 2720
lw $5, 8752($0)
nop
sw $6, 8244($0)
lw $2, 2912($0)
nop
addu $0, $5, $3
nop
subu $6, $3, $2
subu $4, $0, $5
lw $6, 5540($0)
beq $6, $5, beqFront_2
nop
nop
nop
ori $0, $0, 60063
sw $3, 9968($0)
addu $4, $6, $2
nop
subu $6, $0, $2
nop
nop
lui $3, 19634
nop
sw $0, 7504($0)
lui $0, 58751
nop
lw $3, 9104($0)
lui $2, 15901
subu $0, $3, $5
ori $5, $6, 46132
addu $3, $6, $3
nop
subu $6, $6, $0
subu $5, $5, $6
addu $2, $5, $2
sw $0, 5796($0)
addu $4, $5, $6
addu $5, $3, $4
nop
nop
sw $2, 4548($0)
subu $2, $6, $3
lw $6, 104($0)
nop
sw $4, 5776($0)
nop
nop
nop
nop
lui $6, 47294
sw $3, 140($0)
beqFront_2:
nop
subu $0, $4, $6
lui $3, 30827
addu $2, $2, $6
lw $0, 2028($0)
nop
ori $4, $0, 21030
lw $0, 11696($0)
ori $4, $3, 56992
sw $0, 10800($0)
nop
sw $6, 9624($0)
addu $6, $3, $6
lw $6, 11560($0)
lw $2, 4072($0)
nop
lui $4, 41899
subu $4, $4, $4
nop
sw $4, 10664($0)
addu $3, $4, $4
lw $4, 396($0)
lui $5, 56293
lui $2, 23995
nop
addu $3, $6, $3
lui $3, 58662
beq $0, $3, beqFront_3
nop
addu $6, $5, $2
sw $5, 4976($0)
lw $4, 8520($0)
ori $4, $4, 49719
sw $2, 7372($0)
ori $3, $0, 24647
addu $2, $4, $4
beqFront_3:
addu $2, $6, $6
nop
beq $2, $4, beqFront_4
nop
addu $2, $0, $0
addu $3, $3, $4
ori $2, $4, 11780
nop
lw $3, 1776($0)
subu $2, $0, $2
addu $3, $4, $3
subu $0, $4, $4
addu $2, $0, $2
sw $4, 7292($0)
lui $5, 19831
addu $3, $4, $2
beqFront_4:
nop
sw $0, 9760($0)
addu $4, $5, $0
lui $0, 20781
subu $0, $5, $5
lw $3, 2548($0)
lui $0, 46922
addu $2, $6, $6
nop
subu $2, $0, $2
sw $2, 11276($0)
nop
ori $3, $4, 59984
beq $4, $0, beqFront_5
nop
addu $5, $4, $3
lui $4, 55809
nop
addu $4, $4, $0
lui $5, 17253
sw $3, 2416($0)
subu $0, $0, $5
nop
ori $2, $4, 34132
beqFront_5:
lw $0, 2124($0)
addu $6, $4, $3
beq $0, $4, beqFront_6
nop
sw $5, 7296($0)
addu $4, $4, $6
ori $4, $4, 10295
lui $2, 4385
nop
nop
sw $3, 4272($0)
nop
subu $3, $0, $2
nop
lui $6, 15912
lui $4, 42179
addu $6, $2, $2
nop
sw $0, 1328($0)
nop
lw $5, 3544($0)
beqFront_6:
ori $4, $2, 64052
nop
lw $5, 520($0)
addu $3, $3, $3
lui $4, 38015
nop
ori $2, $5, 22287
lw $5, 9556($0)
addu $4, $0, $0
addu $3, $6, $2
ori $0, $6, 3458
nop
beq $2, $5, beqFront_7
nop
ori $6, $4, 45685
sw $0, 1524($0)
nop
sw $6, 9800($0)
ori $2, $6, 41579
nop
subu $5, $4, $6
lw $0, 6340($0)
subu $3, $3, $5
lui $2, 18381
sw $0, 1540($0)
subu $2, $3, $3
subu $3, $2, $4
beqFront_7:
lui $2, 27880
lw $6, 7956($0)
addu $2, $2, $5
lw $0, 4720($0)
addu $6, $2, $6
ori $3, $5, 39477
lui $3, 20509
lw $2, 8896($0)
ori $0, $5, 1960
beq $5, $6, beqFront_8
nop
beqFront_8:
sw $2, 1764($0)
ori $3, $2, 52280
lui $2, 32
addu $2, $4, $4
addu $2, $5, $6
nop
lui $4, 38181
nop
addu $3, $3, $0
lw $4, 1476($0)
addu $0, $0, $6
sw $6, 1648($0)
sw $5, 3064($0)
beq $4, $5, beqFront_9
nop
addu $4, $2, $5
nop
nop
lw $2, 6740($0)
ori $3, $5, 11880
addu $3, $6, $0
beqFront_9:
lw $3, 9812($0)
subu $0, $0, $2
addu $2, $2, $4
beq $6, $6, beqFront_10
nop
subu $4, $4, $6
nop
nop
addu $3, $5, $3
ori $4, $4, 14634
lui $5, 19751
ori $5, $0, 31380
sw $2, 820($0)
nop
ori $0, $2, 57918
nop
addu $3, $3, $0
sw $2, 10240($0)
subu $5, $5, $2
addu $4, $6, $5
nop
lw $4, 7528($0)
ori $4, $3, 48252
nop
nop
sw $0, 1120($0)
nop
addu $2, $2, $5
nop
nop
lw $6, 152($0)
addu $5, $3, $6
lui $6, 53737
subu $6, $2, $3
subu $0, $4, $5
lui $6, 37471
lw $4, 3372($0)
nop
nop
subu $5, $3, $0
ori $6, $4, 22715
ori $6, $3, 27038
lui $5, 2791
nop
subu $5, $0, $5
sw $0, 5848($0)
lw $3, 10428($0)
nop
addu $4, $5, $3
sw $3, 8512($0)
nop
subu $0, $6, $4
sw $0, 2628($0)
nop
addu $2, $3, $2
lw $5, 6292($0)
addu $6, $4, $0
nop
nop
ori $6, $0, 45953
lw $6, 10340($0)
addu $2, $4, $4
ori $6, $3, 13220
nop
addu $2, $5, $6
beqFront_10:
lw $5, 1444($0)
sw $4, 2360($0)
beq $6, $5, beqFront_11
nop
addu $5, $5, $0
sw $4, 9404($0)
nop
ori $4, $2, 34083
nop
nop
nop
ori $6, $5, 39970
nop
nop
addu $4, $3, $3
lui $6, 37480
ori $6, $4, 693
subu $4, $4, $2
lw $0, 168($0)
ori $4, $2, 33841
addu $0, $3, $6
nop
subu $4, $6, $2
addu $5, $4, $2
lui $3, 22974
sw $2, 5028($0)
lw $6, 6180($0)
addu $2, $0, $0
subu $2, $5, $3
beqFront_11:
lw $5, 180($0)
beq $6, $6, beqFront_12
nop
addu $4, $6, $3
addu $4, $4, $3
subu $5, $4, $3
beqFront_12:
nop
addu $0, $0, $5
sw $3, 9708($0)
lw $6, 7500($0)
addu $3, $4, $0
lui $5, 49405
subu $6, $0, $4
beq $4, $5, beqFront_13
nop
nop
addu $0, $3, $5
nop
addu $3, $2, $0
sw $5, 400($0)
addu $3, $3, $2
beqFront_13:
sw $0, 7816($0)
nop
lui $6, 53897
nop
addu $4, $4, $4
subu $6, $0, $4
beq $3, $3, beqFront_14
nop
addu $6, $5, $2
subu $3, $5, $3
addu $4, $2, $2
lw $4, 11460($0)
nop
addu $4, $3, $4
beqFront_14:
nop
sw $6, 288($0)
addu $5, $4, $0
addu $2, $4, $5
sw $5, 1344($0)
lw $0, 4848($0)
nop
subu $0, $2, $0
beq $0, $0, beqFront_15
nop
nop
subu $2, $5, $2
addu $4, $6, $6
sw $5, 6868($0)
sw $6, 1444($0)
nop
nop
lw $2, 4040($0)
beqFront_15:
lw $5, 1184($0)
subu $0, $2, $4
subu $5, $6, $5
addu $2, $5, $5
sw $4, 684($0)
nop
addu $6, $6, $6
ori $5, $0, 16414
lui $6, 4568
nop
nop
nop
lw $4, 5088($0)
addu $5, $5, $3
addu $6, $3, $4
addu $3, $3, $5
lw $5, 9404($0)
lw $0, 588($0)
beq $2, $0, beqFront_16
nop
nop
ori $4, $6, 44483
lw $2, 6188($0)
sw $4, 4544($0)
ori $4, $0, 49490
subu $0, $0, $4
subu $0, $5, $2
lui $5, 39091
sw $4, 8880($0)
lw $4, 10532($0)
sw $4, 5040($0)
subu $3, $5, $6
addu $0, $4, $2
ori $5, $0, 14655
subu $3, $5, $6
sw $3, 1216($0)
addu $0, $0, $5
ori $3, $6, 15132
lui $3, 56321
nop
nop
ori $0, $6, 23512
ori $4, $0, 22020
nop
nop
nop
addu $4, $3, $6
sw $5, 5700($0)
lw $3, 6368($0)
subu $2, $5, $3
nop
ori $5, $3, 36574
ori $0, $6, 10181
nop
lw $5, 12268($0)
subu $3, $3, $0
nop
sw $3, 3092($0)
beqFront_16:
nop
ori $0, $5, 37600
nop
sw $4, 7700($0)
nop
nop
addu $3, $6, $5
nop
nop
beq $6, $4, beqFront_17
nop
lui $3, 50100
lw $0, 7672($0)
sw $3, 9012($0)
nop
nop
lw $2, 10196($0)
sw $6, 8664($0)
nop
sw $0, 3044($0)
lui $3, 56915
nop
nop
ori $5, $4, 33714
addu $3, $4, $3
subu $3, $0, $6
lui $5, 26778
nop
nop
subu $0, $4, $4
lw $6, 10228($0)
ori $4, $5, 28123
nop
lw $2, 4852($0)
nop
addu $3, $3, $0
addu $0, $6, $3
addu $3, $3, $4
nop
sw $5, 1276($0)
ori $6, $2, 3123
lw $3, 5768($0)
subu $3, $3, $2
sw $6, 7976($0)
sw $3, 3924($0)
beqFront_17:
subu $2, $0, $5
sw $0, 9164($0)
nop
addu $2, $0, $3
sw $5, 1716($0)
nop
nop
beq $6, $3, beqFront_18
nop
subu $5, $0, $4
lw $3, 10936($0)
lw $4, 7584($0)
sw $2, 2940($0)
sw $5, 3272($0)
addu $6, $2, $3
lui $4, 29334
nop
nop
nop
subu $3, $6, $2
nop
nop
ori $2, $0, 37996
ori $4, $5, 33071
nop
lw $0, 2152($0)
lui $4, 25236
subu $6, $4, $4
lui $2, 19054
lui $0, 64104
subu $3, $5, $0
nop
ori $4, $5, 41504
addu $2, $0, $0
addu $4, $0, $4
subu $5, $3, $3
lui $6, 64682
nop
beqFront_18:
subu $4, $5, $4
nop
beq $3, $0, beqFront_19
nop
addu $3, $0, $6
nop
lui $0, 19050
nop
nop
addu $6, $2, $3
subu $3, $3, $6
lw $2, 3508($0)
ori $6, $4, 51044
lw $5, 3724($0)
addu $5, $3, $4
beqFront_19:
ori $6, $5, 39191
nop
lw $0, 2020($0)
nop
lui $0, 2271
subu $0, $4, $3
ori $0, $0, 26411
nop
beq $3, $0, beqFront_20
nop
sw $4, 572($0)
lw $0, 11676($0)
addu $0, $6, $0
ori $4, $4, 42245
nop
sw $0, 7788($0)
beqFront_20:
addu $5, $5, $3
nop
addu $6, $5, $3
subu $3, $3, $2
sw $5, 10224($0)
lw $2, 11048($0)
nop
nop
sw $5, 6068($0)
addu $2, $6, $5
lw $5, 2708($0)
ori $6, $4, 40089
lw $5, 2828($0)
sw $5, 5808($0)
nop
addu $5, $2, $4
nop
subu $5, $0, $4
nop
subu $3, $4, $5
ori $6, $0, 22401
sw $3, 9360($0)
lw $2, 2816($0)
nop
ori $6, $4, 25188
ori $0, $3, 44984
ori $5, $2, 30181
ori $2, $5, 37404
lw $6, 4284($0)
lw $2, 10448($0)
ori $0, $0, 28670
nop
nop
ori $4, $6, 60746
addu $6, $5, $5
subu $2, $6, $6
beq $3, $6, beqFront_21
nop
nop
nop
sw $4, 1752($0)
subu $0, $0, $2
addu $0, $6, $3
lui $4, 57958
sw $5, 232($0)
subu $4, $5, $0
lui $2, 51660
lui $5, 33413
sw $4, 620($0)
lw $5, 3432($0)
addu $3, $5, $3
sw $6, 8440($0)
nop
lui $2, 14345
nop
addu $0, $2, $2
addu $6, $2, $0
subu $0, $5, $0
nop
lui $5, 32061
nop
subu $2, $2, $4
nop
subu $4, $5, $6
ori $0, $3, 45020
lw $0, 8456($0)
subu $2, $4, $5
ori $6, $6, 63916
lui $2, 40530
sw $6, 9692($0)
ori $6, $6, 46203
lui $4, 51865
ori $0, $4, 53489
nop
subu $6, $6, $0
ori $0, $0, 31070
ori $4, $0, 536
nop
nop
subu $0, $4, $5
addu $2, $6, $5
lui $2, 44298
subu $2, $5, $4
subu $2, $4, $4
subu $4, $4, $4
lw $2, 9416($0)
subu $3, $4, $6
subu $3, $5, $5
ori $4, $3, 56858
beqFront_21:
nop
subu $6, $3, $5
nop
beq $6, $0, beqFront_22
nop
lw $5, 8992($0)
nop
sw $3, 11992($0)
addu $2, $3, $5
subu $4, $2, $4
lui $3, 58849
lw $4, 9476($0)
addu $6, $5, $6
nop
nop
beqFront_22:
subu $6, $0, $6
sw $6, 3864($0)
subu $4, $5, $3
subu $6, $2, $2
nop
ori $4, $5, 9015
ori $5, $5, 6675
addu $5, $4, $3
beq $2, $5, beqFront_23
nop
nop
sw $6, 8808($0)
subu $0, $5, $6
nop
nop
nop
addu $2, $3, $3
lui $6, 9320
nop
subu $4, $0, $0
subu $6, $3, $5
nop
nop
ori $6, $0, 33974
ori $2, $3, 57999
lw $5, 9252($0)
addu $4, $3, $0
nop
ori $0, $6, 20897
sw $3, 3512($0)
lw $3, 6724($0)
addu $2, $2, $2
lui $0, 35307
nop
subu $2, $6, $6
addu $4, $0, $4
ori $6, $3, 40291
nop
sw $3, 7012($0)
beqFront_23:
lui $5, 46573
sw $4, 1412($0)
addu $6, $5, $3
subu $0, $3, $4
subu $3, $3, $6
lui $6, 13542
sw $4, 8872($0)
ori $6, $3, 11674
subu $0, $5, $3
lui $4, 28512
ori $4, $3, 17317
addu $3, $3, $2
addu $6, $6, $3
subu $2, $3, $4
ori $2, $6, 39497
addu $0, $0, $3
nop
lui $2, 54812
subu $5, $5, $4
nop
ori $2, $0, 8532
sw $3, 6772($0)
subu $3, $3, $2
nop
subu $3, $0, $4
lw $3, 6924($0)
ori $6, $4, 26648
subu $2, $3, $3
nop
lui $4, 50890
beq $6, $5, beqFront_24
nop
lw $5, 900($0)
ori $3, $6, 4018
lui $6, 13919
subu $3, $5, $6
nop
lw $3, 11576($0)
lui $6, 63621
lw $0, 4940($0)
sw $6, 5400($0)
nop
ori $0, $6, 156
nop
lui $3, 56337
nop
ori $2, $0, 6129
subu $5, $3, $5
subu $6, $2, $3
nop
nop
sw $5, 3392($0)
ori $2, $5, 12024
nop
nop
sw $4, 5424($0)
lw $0, 4128($0)
ori $6, $2, 48214
sw $2, 28($0)
beqFront_24:
lw $2, 1088($0)
lui $3, 58521
subu $5, $4, $0
subu $3, $2, $3
nop
nop
nop
addu $0, $4, $3
addu $2, $5, $0
nop
nop
lui $5, 29857
nop
beq $5, $6, beqFront_25
nop
sw $2, 8388($0)
sw $6, 5812($0)
ori $5, $4, 20563
lui $4, 45505
sw $4, 7164($0)
subu $5, $5, $0
nop
lui $0, 3041
lui $5, 59665
nop
beqFront_25:
ori $4, $6, 38137
nop
nop
nop
addu $0, $2, $0
lw $0, 1440($0)
lui $4, 53937
ori $4, $6, 15201
lw $4, 5396($0)
nop
lui $3, 9316
lw $4, 11792($0)
sw $2, 11508($0)
subu $0, $2, $3
sw $0, 816($0)
addu $0, $0, $2
ori $6, $2, 61695
subu $2, $2, $3
ori $0, $0, 50497
subu $6, $0, $6
nop
lw $3, 8888($0)
sw $0, 6292($0)
nop
nop
lw $5, 11376($0)
lw $0, 9804($0)
nop
subu $4, $5, $0
lw $2, 4652($0)
nop
sw $3, 3896($0)
subu $5, $6, $6
sw $3, 6164($0)
sw $0, 9100($0)
ori $0, $3, 40866
subu $3, $4, $4
nop
lui $3, 9367
ori $2, $4, 56701
nop
addu $3, $3, $2
lw $0, 116($0)
nop
addu $3, $0, $4
subu $4, $3, $2
nop
beq $0, $4, beqFront_26
nop
beqFront_26:
lui $0, 46555
beq $4, $2, beqFront_27
nop
lw $2, 8364($0)
subu $4, $0, $3
sw $4, 788($0)
ori $0, $0, 54454
addu $2, $5, $0
addu $5, $5, $3
sw $6, 2524($0)
ori $5, $6, 58494
nop
nop
subu $0, $0, $0
beqFront_27:
subu $5, $0, $0
sw $4, 2088($0)
lw $4, 11936($0)
lw $3, 6352($0)
lui $2, 18281
ori $6, $0, 44283
sw $3, 2208($0)
lw $4, 3860($0)
subu $6, $3, $3
addu $6, $0, $2
beq $5, $3, beqFront_28
nop
sw $2, 7084($0)
ori $6, $0, 38038
lw $3, 9692($0)
beqFront_28:
addu $3, $4, $5
addu $0, $5, $0
lui $6, 6549
ori $4, $6, 24870
nop
addu $5, $3, $6
nop
addu $3, $4, $0
