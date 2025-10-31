lui $1, 9932
ori $1, $1, 17064
subu $0, $0, $1
lui $1, 16120
ori $1, $1, 18917
subu $2, $0, $1
ori $3, $0, 26812
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 52600
addu $5, $0, $1
ori $6, $0, 9129
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
lw $3, 10016($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $0, $5, $5
lui $3, 16119
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
lw $5, 11348($0)
lw $3, 11812($0)
subu $5, $0, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
nop
lw $6, 7328($0)
sw $5, 5004($0)
lw $3, 176($0)
lui $0, 19606
ori $4, $3, 5572
ori $2, $5, 63168
sw $6, 2996($0)
sw $0, 9004($0)
lw $0, 3812($0)
nop
addu $5, $2, $4
jal jalBack_1
nop
lw $0, 10388($0)
addu $3, $5, $6
nop
subu $4, $5, $6
nop
subu $3, $3, $5
addu $3, $2, $6
nop
nop
beq $6, $4, beqFront_0
nop
ori $3, $3, 58405
subu $2, $0, $6
ori $0, $3, 46146
sw $5, 3164($0)
sw $5, 6508($0)
ori $2, $4, 31211
sw $2, 8948($0)
addu $4, $3, $2
sw $4, 5392($0)
lui $0, 21639
lui $4, 12075
nop
ori $5, $3, 25869
addu $4, $2, $5
nop
beqFront_0:
nop
nop
sw $2, 3348($0)
addu $4, $0, $4
nop
beq $6, $5, beqFront_1
nop
addu $2, $2, $2
addu $6, $0, $2
ori $5, $2, 13451
nop
nop
sw $5, 616($0)
subu $5, $3, $5
lw $0, 3076($0)
nop
sw $0, 1296($0)
sw $5, 4940($0)
beqFront_1:
lui $2, 6699
beq $2, $6, beqFront_2
nop
sw $0, 2416($0)
sw $5, 5588($0)
subu $5, $2, $2
lui $2, 12832
lui $3, 62933
lui $4, 18297
nop
addu $5, $5, $5
ori $4, $4, 34417
subu $6, $4, $4
lui $3, 10813
addu $2, $5, $5
nop
subu $3, $2, $6
lw $6, 7608($0)
addu $4, $4, $2
addu $3, $2, $6
sw $6, 5748($0)
nop
nop
sw $4, 11276($0)
beqFront_2:
subu $3, $0, $5
nop
nop
sw $4, 912($0)
sw $4, 8668($0)
lui $0, 36514
addu $0, $6, $0
nop
addu $4, $0, $4
nop
nop
subu $6, $2, $6
addu $2, $2, $2
ori $2, $4, 64671
lui $6, 62804
nop
beq $5, $5, beqFront_3
nop
addu $0, $4, $5
sw $3, 3192($0)
ori $0, $3, 48891
nop
nop
lui $0, 40010
sw $4, 10584($0)
sw $5, 3680($0)
lui $6, 36213
subu $3, $2, $4
lw $2, 10336($0)
lw $6, 1048($0)
lw $2, 996($0)
lui $3, 45833
sw $6, 2952($0)
lw $5, 6836($0)
nop
beqFront_3:
nop
sw $5, 4648($0)
nop
beq $6, $6, beqFront_4
nop
nop
lui $4, 28882
addu $2, $5, $2
lw $3, 7872($0)
addu $2, $6, $4
addu $0, $0, $6
nop
nop
beqFront_4:
sw $0, 9096($0)
nop
nop
sw $5, 10600($0)
lw $5, 2928($0)
sw $4, 1916($0)
addu $6, $4, $3
ori $6, $0, 20600
nop
addu $6, $5, $2
nop
lui $0, 40248
lw $0, 9376($0)
sw $3, 9888($0)
sw $3, 5900($0)
beq $6, $0, beqFront_5
nop
ori $2, $4, 42235
ori $4, $3, 22545
nop
beqFront_5:
beq $3, $6, beqFront_6
nop
ori $5, $0, 9651
lui $5, 22010
beqFront_6:
ori $3, $3, 2906
lui $5, 40158
beq $2, $2, beqFront_7
nop
nop
nop
lw $5, 10012($0)
addu $5, $4, $2
lui $2, 21764
subu $2, $0, $5
sw $3, 3276($0)
beqFront_7:
sw $5, 3064($0)
addu $0, $2, $6
lui $2, 26631
nop
lw $3, 1032($0)
subu $0, $0, $3
nop
addu $5, $2, $6
lui $4, 35315
nop
lw $5, 11672($0)
sw $3, 3852($0)
ori $6, $5, 44654
subu $2, $2, $5
nop
sw $0, 5720($0)
beq $2, $5, beqFront_8
nop
nop
sw $0, 2744($0)
addu $2, $6, $5
lw $4, 9724($0)
lui $3, 10481
addu $5, $5, $5
addu $6, $4, $6
nop
addu $3, $4, $3
lw $4, 4916($0)
lw $6, 156($0)
subu $4, $2, $3
beqFront_8:
sw $6, 4836($0)
ori $4, $2, 32831
nop
subu $5, $4, $6
ori $4, $5, 58513
subu $4, $0, $4
beq $5, $5, beqFront_9
nop
subu $6, $4, $0
addu $3, $0, $6
subu $5, $3, $0
addu $0, $5, $5
nop
lw $3, 3288($0)
ori $2, $0, 60629
nop
nop
addu $5, $3, $3
lui $6, 59885
nop
nop
subu $2, $3, $0
ori $5, $5, 10031
addu $6, $5, $4
addu $3, $0, $4
subu $0, $2, $2
lui $2, 26697
lw $5, 10568($0)
ori $0, $2, 28971
nop
beqFront_9:
nop
sw $3, 6264($0)
lui $4, 13221
nop
addu $2, $5, $4
beq $6, $3, beqFront_10
nop
sw $5, 1484($0)
lw $0, 10108($0)
lui $3, 42842
sw $3, 5892($0)
ori $3, $4, 47698
nop
lw $5, 8112($0)
sw $0, 9796($0)
lw $2, 11312($0)
addu $2, $6, $2
lw $0, 4428($0)
ori $6, $3, 43545
lw $2, 2684($0)
subu $4, $6, $3
nop
sw $2, 11224($0)
ori $4, $6, 14332
lui $3, 49818
lui $6, 40160
subu $4, $0, $3
addu $2, $5, $3
nop
lui $5, 61274
nop
lui $5, 17376
lw $4, 9876($0)
beqFront_10:
nop
addu $6, $2, $5
lw $4, 12132($0)
nop
subu $5, $4, $2
addu $3, $3, $3
addu $0, $3, $2
addu $6, $0, $5
beq $0, $3, beqFront_11
nop
lw $6, 2032($0)
sw $3, 4332($0)
subu $3, $0, $6
lui $5, 32110
nop
lui $5, 23900
nop
beqFront_11:
beq $2, $6, beqFront_12
nop
lw $6, 1052($0)
nop
lui $3, 28700
subu $2, $0, $3
ori $0, $6, 60115
lui $4, 19986
lui $0, 52357
lw $4, 7072($0)
nop
subu $5, $6, $2
nop
lw $4, 11820($0)
ori $3, $0, 4175
subu $3, $3, $4
nop
nop
subu $3, $3, $3
nop
nop
addu $6, $5, $4
nop
nop
ori $6, $0, 20188
lui $0, 24356
lw $0, 6084($0)
ori $4, $4, 47050
lw $4, 3588($0)
ori $3, $0, 18546
beqFront_12:
lui $2, 49450
ori $0, $2, 22868
nop
sw $3, 4380($0)
nop
ori $3, $5, 22522
addu $5, $5, $5
nop
lui $3, 1544
ori $3, $3, 1216
addu $4, $2, $2
nop
ori $2, $4, 25915
beq $3, $6, beqFront_13
nop
sw $5, 8856($0)
lw $5, 5364($0)
addu $3, $5, $5
sw $4, 6796($0)
nop
subu $0, $2, $2
lui $3, 31671
sw $0, 3728($0)
ori $4, $0, 3125
nop
lui $0, 54129
addu $4, $6, $0
addu $4, $5, $3
ori $3, $5, 63385
nop
nop
nop
nop
subu $0, $3, $2
ori $6, $3, 58738
nop
subu $0, $2, $4
lw $3, 468($0)
nop
lui $5, 42752
nop
sw $4, 11884($0)
nop
sw $3, 2672($0)
addu $5, $6, $6
nop
sw $6, 7168($0)
ori $3, $2, 6705
nop
lui $4, 59768
lui $3, 48397
ori $2, $0, 10071
addu $4, $2, $4
sw $6, 3988($0)
nop
ori $3, $2, 28196
lui $4, 32057
nop
lw $6, 4404($0)
lui $3, 31625
nop
addu $6, $2, $3
sw $0, 596($0)
ori $0, $4, 9162
lw $2, 9852($0)
beqFront_13:
lw $5, 9952($0)
subu $6, $6, $4
lui $4, 26256
beq $4, $3, beqFront_14
nop
nop
ori $6, $4, 41821
nop
beqFront_14:
lui $3, 27115
subu $2, $2, $0
sw $3, 3728($0)
addu $3, $2, $5
sw $5, 8708($0)
ori $2, $3, 37410
addu $5, $3, $0
lw $2, 6912($0)
beq $3, $6, beqFront_15
nop
beqFront_15:
lui $0, 22818
sw $3, 6664($0)
ori $0, $2, 61095
nop
nop
addu $6, $3, $4
lui $0, 34494
beq $2, $0, beqFront_16
nop
lui $5, 16793
addu $2, $5, $6
nop
subu $2, $4, $2
nop
addu $2, $0, $3
nop
addu $2, $6, $2
nop
subu $5, $2, $5
nop
sw $6, 9396($0)
subu $2, $6, $6
nop
lui $4, 16000
nop
nop
addu $3, $0, $5
ori $3, $3, 56290
lw $0, 9212($0)
lui $0, 20961
lw $3, 9436($0)
lw $6, 9600($0)
lui $6, 12420
beqFront_16:
lui $0, 50298
nop
nop
lui $5, 49210
nop
sw $6, 11876($0)
sw $6, 10100($0)
nop
subu $2, $4, $3
sw $3, 8812($0)
lw $3, 796($0)
lui $2, 13279
lw $4, 7812($0)
lw $6, 4040($0)
nop
lw $5, 10192($0)
subu $6, $5, $4
lui $4, 50524
nop
nop
sw $4, 9144($0)
nop
lui $4, 64154
subu $0, $5, $5
nop
nop
nop
subu $3, $3, $3
subu $4, $5, $2
ori $5, $2, 26387
addu $4, $0, $3
lw $4, 5720($0)
nop
lui $0, 59089
nop
subu $4, $5, $6
nop
addu $6, $3, $3
nop
subu $4, $2, $4
lw $4, 6588($0)
nop
lui $2, 60508
subu $3, $0, $2
lw $5, 6104($0)
lui $3, 53182
addu $0, $4, $4
lui $3, 18803
lui $4, 17911
addu $4, $3, $6
subu $3, $5, $5
lw $5, 9516($0)
subu $2, $2, $0
subu $5, $6, $4
sw $6, 10336($0)
beq $4, $6, beqFront_17
nop
nop
lw $4, 1688($0)
sw $4, 6828($0)
sw $0, 5948($0)
nop
nop
subu $5, $4, $5
nop
lw $5, 11336($0)
beqFront_17:
beq $6, $6, beqFront_18
nop
beqFront_18:
sw $2, 2876($0)
lw $5, 5636($0)
beq $0, $4, beqFront_19
nop
subu $3, $5, $4
sw $0, 10404($0)
lui $3, 9628
nop
lw $2, 9112($0)
sw $3, 10384($0)
ori $4, $0, 62247
ori $0, $0, 6730
ori $3, $6, 18536
lw $5, 3764($0)
nop
subu $2, $6, $4
nop
addu $5, $4, $3
lw $4, 11596($0)
ori $2, $3, 27777
sw $4, 5620($0)
subu $3, $2, $4
subu $5, $3, $3
addu $2, $3, $0
nop
beqFront_19:
beq $4, $3, beqFront_20
nop
nop
nop
lui $2, 29093
addu $2, $5, $0
beqFront_20:
subu $4, $4, $2
ori $5, $5, 52487
lui $0, 47082
nop
subu $0, $6, $3
lw $5, 592($0)
ori $0, $2, 32865
ori $5, $6, 59257
nop
ori $2, $3, 14353
subu $3, $2, $3
sw $4, 11804($0)
subu $4, $3, $2
nop
ori $3, $4, 17048
nop
addu $0, $6, $2
lw $4, 316($0)
nop
lw $0, 7168($0)
lw $3, 9156($0)
nop
nop
addu $6, $2, $3
lw $5, 404($0)
ori $6, $2, 37388
beq $0, $3, beqFront_21
nop
beqFront_21:
addu $2, $4, $6
addu $0, $3, $6
addu $2, $0, $3
sw $3, 7260($0)
addu $2, $4, $0
lui $4, 53901
beq $5, $3, beqFront_22
nop
subu $5, $2, $5
nop
lui $0, 24995
addu $5, $3, $3
ori $0, $4, 47763
ori $4, $4, 14493
addu $4, $6, $6
ori $3, $5, 2638
addu $5, $0, $3
lw $3, 3716($0)
subu $3, $4, $0
nop
nop
addu $3, $4, $4
lw $5, 516($0)
lw $0, 11860($0)
sw $4, 3920($0)
lw $4, 1356($0)
beqFront_22:
ori $0, $6, 41597
lui $4, 19623
subu $4, $5, $4
beq $5, $0, beqFront_23
nop
lw $3, 6576($0)
nop
sw $3, 6444($0)
lui $2, 25160
lw $6, 5432($0)
ori $4, $3, 9433
lw $3, 3604($0)
lw $2, 1420($0)
addu $5, $6, $2
beqFront_23:
nop
lw $4, 8348($0)
ori $3, $6, 57495
sw $2, 4648($0)
lui $0, 6719
nop
nop
lw $6, 764($0)
subu $4, $3, $3
lui $2, 1561
lui $3, 55924
sw $2, 11632($0)
lw $6, 5404($0)
nop
beq $0, $2, beqFront_24
nop
subu $5, $6, $4
sw $6, 8292($0)
addu $4, $6, $6
sw $0, 268($0)
subu $3, $5, $0
sw $0, 4596($0)
ori $4, $2, 31825
subu $4, $5, $3
nop
addu $6, $5, $0
ori $3, $6, 51890
beqFront_24:
nop
ori $3, $2, 36037
addu $3, $3, $2
lui $4, 44468
nop
sw $3, 5388($0)
ori $0, $0, 45252
lui $3, 59146
nop
lui $2, 48096
subu $5, $6, $0
lw $6, 7676($0)
nop
subu $6, $2, $3
sw $5, 3188($0)
nop
lui $0, 42904
nop
subu $2, $4, $6
addu $0, $2, $5
addu $5, $6, $0
nop
lw $6, 12224($0)
nop
ori $0, $0, 25127
nop
lw $5, 5160($0)
nop
nop
nop
lui $5, 56129
sw $4, 8068($0)
addu $4, $0, $2
subu $5, $3, $0
lw $5, 3632($0)
ori $3, $3, 9166
nop
sw $2, 1396($0)
nop
subu $2, $5, $2
addu $6, $6, $4
lw $5, 11684($0)
lui $5, 2725
nop
nop
sw $2, 5524($0)
lw $3, 7148($0)
lui $5, 56788
lw $3, 9776($0)
lui $0, 48121
addu $6, $4, $5
lui $0, 19938
nop
nop
lw $2, 11268($0)
sw $6, 11544($0)
lui $0, 20790
ori $2, $0, 51562
lui $5, 1119
addu $3, $6, $3
addu $6, $2, $6
sw $4, 6700($0)
lui $5, 17573
sw $4, 7176($0)
nop
subu $3, $5, $6
nop
addu $0, $3, $0
addu $6, $0, $6
lui $3, 58402
nop
subu $3, $3, $3
lw $3, 5436($0)
subu $2, $0, $0
ori $0, $6, 61898
beq $3, $3, beqFront_25
nop
lui $2, 7861
subu $3, $5, $5
nop
addu $6, $4, $2
ori $3, $0, 37219
sw $6, 8100($0)
lw $0, 524($0)
nop
ori $2, $4, 3724
beqFront_25:
ori $6, $3, 55862
beq $2, $5, beqFront_26
nop
addu $4, $0, $3
lw $6, 7160($0)
lw $0, 10028($0)
nop
subu $3, $0, $2
lw $3, 5272($0)
lw $5, 2764($0)
sw $4, 7024($0)
subu $5, $0, $0
nop
lui $5, 27710
nop
subu $4, $3, $5
sw $0, 11436($0)
subu $4, $0, $6
subu $3, $3, $0
addu $3, $4, $0
lui $2, 39029
lw $5, 860($0)
sw $3, 11960($0)
sw $6, 8092($0)
subu $3, $6, $2
lw $4, 7620($0)
sw $4, 4032($0)
addu $3, $3, $2
lui $5, 6207
addu $4, $5, $3
nop
lui $0, 34704
sw $5, 5740($0)
lw $3, 4444($0)
beqFront_26:
sw $3, 8788($0)
addu $2, $2, $4
lw $2, 2348($0)
ori $0, $0, 27825
nop
nop
ori $3, $0, 49405
lw $3, 10216($0)
subu $6, $6, $4
nop
lw $6, 1820($0)
ori $0, $2, 35142
subu $0, $3, $2
lui $5, 40445
subu $4, $5, $0
sw $2, 9208($0)
beq $0, $6, beqFront_27
nop
lui $5, 29644
subu $4, $6, $0
lui $0, 14987
beqFront_27:
addu $4, $4, $6
nop
lui $2, 25953
subu $2, $6, $5
lw $4, 10860($0)
addu $3, $6, $5
nop
subu $3, $6, $0
subu $4, $2, $5
lui $6, 23846
sw $5, 11636($0)
nop
nop
sw $5, 8704($0)
subu $5, $3, $6
nop
sw $5, 2356($0)
addu $4, $0, $0
lui $0, 12457
nop
lui $2, 13209
sw $5, 6680($0)
sw $6, 10752($0)
lw $5, 11668($0)
nop
ori $2, $6, 41262
nop
beq $6, $2, beqFront_28
nop
nop
sw $6, 6084($0)
lui $2, 28327
lui $3, 5959
ori $0, $3, 7687
nop
sw $0, 4060($0)
sw $6, 8972($0)
ori $2, $4, 62979
lw $4, 10612($0)
nop
nop
sw $4, 8948($0)
nop
ori $0, $5, 19512
ori $0, $6, 31961
beqFront_28:
nop
ori $6, $0, 7339
addu $0, $4, $2
ori $2, $6, 28738
sw $4, 6620($0)
nop
lw $0, 11548($0)
nop
nop
subu $4, $5, $4
lw $0, 10652($0)
lui $2, 50744
ori $0, $0, 52060
ori $3, $0, 23185
lui $0, 61625
lw $3, 2212($0)
subu $3, $0, $5
lui $0, 44984
lui $3, 1279
nop
nop
subu $6, $5, $3
sw $2, 11944($0)
lw $6, 5860($0)
nop
lui $2, 45322
lui $4, 14492
ori $6, $0, 6915
sw $4, 3208($0)
beq $0, $2, beqFront_29
nop
nop
ori $3, $6, 64108
lui $3, 10809
subu $4, $6, $5
lui $4, 9246
sw $3, 548($0)
nop
sw $5, 1640($0)
nop
ori $2, $6, 41266
nop
nop
addu $0, $6, $3
nop
sw $0, 11740($0)
nop
lw $3, 1720($0)
lw $6, 708($0)
ori $5, $3, 23390
ori $6, $0, 63629
addu $3, $2, $4
ori $5, $2, 34050
lui $4, 22143
sw $3, 5252($0)
lw $2, 4728($0)
lui $2, 63096
lui $0, 13659
nop
ori $5, $5, 14337
beqFront_29:
subu $5, $2, $3
sw $0, 5084($0)
beq $3, $4, beqFront_30
nop
ori $5, $0, 19739
lui $3, 31957
lw $2, 2916($0)
sw $6, 7272($0)
ori $2, $2, 46033
nop
sw $2, 12232($0)
lui $3, 13839
nop
sw $6, 4396($0)
addu $2, $3, $2
ori $4, $4, 4429
lw $4, 3784($0)
beqFront_30:
ori $6, $5, 61370
lui $4, 33358
beq $0, $0, beqFront_31
nop
sw $3, 228($0)
lw $0, 9520($0)
lw $4, 4756($0)
lw $5, 3180($0)
lui $6, 14898
ori $5, $5, 22282
lw $2, 1500($0)
addu $4, $2, $6
lui $2, 9331
sw $3, 10712($0)
nop
beqFront_31:
