lui $1, 65535
ori $1, $1, 65535
addu $0, $0, $1
ori $2, $0, 59779
lui $1, 14472
ori $1, $1, 57361
addu $3, $0, $1
ori $4, $0, 64763
lui $1, 8821
ori $1, $1, 38564
subu $5, $0, $1
ori $6, $0, 36725
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
ori $3, $2, 55595
subu $2, $3, $4
sw $3, 2764($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $6, 632($0)
lw $0, 4924($0)
addu $0, $6, $6
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $3, 7666
sw $4, 11004($0)
addu $0, $5, $0
jr $ra
nop
jalBack_1:
addu $2, $0, $5
jr $ra
nop
start:
jal jalBack_0
nop
addu $0, $5, $3
lui $6, 44242
nop
sw $2, 10792($0)
nop
addu $5, $2, $3
beq $5, $0, beqFront_0
nop
lw $0, 11700($0)
lw $3, 3560($0)
lui $2, 50350
nop
sw $6, 8496($0)
beqFront_0:
ori $3, $0, 34814
addu $5, $4, $6
addu $5, $4, $4
nop
beq $6, $3, beqFront_1
nop
lui $2, 9266
jal jalBack_1
nop
lw $4, 2292($0)
addu $3, $5, $6
addu $2, $5, $0
ori $6, $6, 40185
lui $6, 15211
beqFront_1:
nop
nop
subu $3, $2, $0
sw $5, 2380($0)
lw $6, 10276($0)
nop
lui $5, 45790
lw $3, 3372($0)
ori $2, $2, 58256
lw $2, 11380($0)
addu $5, $0, $5
lw $5, 9584($0)
lw $0, 11688($0)
ori $0, $4, 42935
lui $6, 11630
nop
ori $5, $0, 62544
nop
sw $0, 6408($0)
subu $0, $4, $2
lw $2, 1680($0)
ori $4, $2, 600
nop
beq $4, $6, beqFront_2
nop
beqFront_2:
ori $4, $6, 40063
subu $0, $5, $4
subu $6, $6, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $0, $0, 3435
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $5, $2, 45890
ori $0, $2, 22324
nop
lw $6, 4888($0)
ori $4, $2, 6816
lui $3, 50887
lui $3, 45695
addu $6, $5, $2
nop
subu $5, $3, $5
subu $3, $0, $2
lw $4, 11220($0)
lui $2, 23920
nop
addu $6, $3, $3
nop
lui $2, 845
lw $2, 88($0)
lui $0, 38748
nop
lw $4, 11976($0)
sw $6, 4244($0)
lw $4, 9064($0)
beq $5, $5, beqFront_3
nop
subu $5, $6, $5
lw $0, 7556($0)
sw $5, 3660($0)
nop
addu $3, $3, $6
sw $3, 5992($0)
nop
lui $6, 11360
beqFront_3:
nop
addu $3, $4, $5
nop
ori $0, $0, 2545
subu $4, $4, $0
lui $4, 28335
addu $6, $6, $3
subu $0, $5, $0
addu $6, $5, $6
subu $0, $2, $6
addu $5, $3, $5
ori $2, $5, 20860
beq $5, $6, beqFront_4
nop
nop
sw $0, 1976($0)
ori $0, $5, 4706
sw $3, 12220($0)
lw $4, 2952($0)
lui $5, 28945
ori $4, $0, 56679
lui $0, 55864
nop
ori $2, $0, 40024
lui $2, 18076
lw $4, 1504($0)
lw $6, 220($0)
sw $4, 428($0)
ori $4, $6, 53842
addu $3, $2, $2
subu $0, $6, $2
lw $4, 5876($0)
lw $0, 10292($0)
nop
beqFront_4:
nop
sw $6, 3704($0)
nop
sw $2, 2988($0)
lw $2, 9028($0)
beq $3, $0, beqFront_5
nop
nop
subu $0, $0, $4
ori $5, $0, 28833
subu $6, $4, $0
lui $5, 14568
subu $5, $0, $3
nop
nop
nop
addu $4, $6, $3
lui $5, 36754
nop
nop
sw $0, 1556($0)
nop
nop
lw $2, 10840($0)
ori $3, $2, 35143
addu $2, $4, $5
sw $6, 1988($0)
nop
lui $0, 27990
subu $3, $2, $5
subu $2, $0, $6
sw $2, 11752($0)
subu $4, $5, $2
nop
sw $0, 6080($0)
lui $4, 39938
addu $5, $5, $0
nop
subu $3, $3, $0
sw $3, 7140($0)
sw $6, 4716($0)
sw $2, 2040($0)
ori $0, $3, 56407
addu $0, $4, $0
nop
nop
nop
sw $0, 752($0)
lui $5, 4196
sw $6, 6972($0)
lui $6, 56725
subu $5, $2, $4
lw $4, 5544($0)
sw $4, 8224($0)
addu $0, $2, $5
sw $4, 2744($0)
addu $4, $3, $3
sw $5, 11656($0)
lui $4, 15364
nop
ori $0, $4, 37637
sw $5, 7024($0)
addu $2, $0, $5
sw $3, 2752($0)
lui $2, 15899
lui $0, 14061
nop
lui $6, 14156
lw $6, 11808($0)
addu $6, $5, $3
addu $0, $0, $6
sw $2, 10588($0)
lw $3, 5940($0)
subu $5, $4, $2
ori $5, $4, 36707
nop
lui $2, 11528
sw $6, 7480($0)
nop
addu $6, $0, $0
subu $2, $0, $4
subu $0, $4, $4
addu $2, $0, $2
addu $0, $4, $2
lui $6, 37973
lw $2, 11160($0)
beqFront_5:
addu $5, $5, $3
nop
ori $6, $6, 44753
lw $0, 7572($0)
sw $4, 10352($0)
subu $2, $5, $3
subu $6, $6, $4
addu $3, $0, $5
sw $2, 2672($0)
nop
ori $5, $4, 26445
sw $5, 5220($0)
ori $2, $0, 29919
sw $6, 724($0)
lui $2, 10930
ori $3, $3, 19341
addu $6, $6, $2
lui $6, 20791
lw $0, 24($0)
lui $3, 5713
sw $2, 12092($0)
lw $4, 5792($0)
ori $6, $6, 17097
sw $4, 7528($0)
nop
beq $5, $0, beqFront_6
nop
nop
nop
lw $6, 168($0)
subu $5, $5, $3
nop
beqFront_6:
sw $4, 684($0)
addu $2, $4, $2
lui $4, 5476
nop
addu $0, $5, $5
ori $2, $0, 53416
ori $0, $6, 58376
nop
lw $0, 1516($0)
ori $6, $3, 48400
ori $3, $4, 37009
lui $2, 49354
lui $4, 61512
beq $3, $2, beqFront_7
nop
sw $3, 10672($0)
lw $3, 3104($0)
sw $5, 8412($0)
nop
ori $5, $2, 18692
lw $4, 3240($0)
ori $5, $0, 16051
addu $2, $3, $0
nop
beqFront_7:
lui $6, 308
lui $2, 17824
nop
subu $6, $6, $0
ori $3, $0, 31909
nop
nop
addu $5, $4, $2
sw $5, 9432($0)
sw $4, 8932($0)
sw $0, 2924($0)
lui $6, 33684
beq $4, $3, beqFront_8
nop
lui $4, 23605
lw $6, 1256($0)
lw $6, 9720($0)
sw $3, 8676($0)
lw $2, 11840($0)
subu $0, $2, $5
nop
nop
nop
nop
lw $4, 5040($0)
addu $2, $3, $0
nop
lw $4, 9248($0)
lw $2, 460($0)
lui $3, 14504
lui $3, 61725
ori $2, $6, 23215
nop
addu $0, $4, $5
nop
addu $3, $6, $6
ori $4, $6, 19205
subu $2, $2, $0
addu $6, $5, $5
nop
nop
ori $5, $3, 28476
lw $6, 5584($0)
nop
lw $6, 11660($0)
lw $2, 8068($0)
sw $6, 10856($0)
subu $6, $0, $4
lui $3, 64005
sw $3, 10216($0)
nop
beqFront_8:
nop
sw $4, 4088($0)
subu $0, $5, $2
ori $6, $6, 35858
sw $6, 6700($0)
sw $0, 10876($0)
beq $2, $0, beqFront_9
nop
addu $2, $5, $0
addu $0, $3, $0
beqFront_9:
lw $4, 6960($0)
ori $4, $6, 24986
addu $5, $4, $5
addu $5, $0, $5
nop
subu $2, $3, $3
addu $2, $0, $3
sw $2, 3188($0)
beq $4, $0, beqFront_10
nop
nop
beqFront_10:
subu $6, $0, $0
lw $0, 11364($0)
subu $6, $2, $6
sw $3, 2444($0)
nop
subu $0, $0, $2
addu $5, $0, $2
subu $0, $6, $2
addu $2, $3, $5
sw $2, 11724($0)
addu $2, $3, $2
nop
lw $6, 11244($0)
sw $2, 2112($0)
lui $4, 49725
ori $5, $5, 45770
ori $2, $2, 64326
nop
lw $5, 4692($0)
addu $6, $0, $6
nop
subu $5, $3, $2
lw $2, 9732($0)
ori $2, $3, 11853
ori $6, $4, 22834
sw $5, 11216($0)
nop
ori $3, $5, 9339
subu $0, $4, $0
lui $4, 38826
ori $4, $2, 47419
beq $6, $4, beqFront_11
nop
subu $0, $5, $6
subu $6, $4, $4
ori $0, $3, 35903
lw $6, 7684($0)
lui $3, 52234
beqFront_11:
beq $5, $6, beqFront_12
nop
lw $2, 5440($0)
nop
subu $6, $6, $6
subu $0, $3, $0
ori $3, $3, 27873
sw $3, 11752($0)
lw $4, 5960($0)
addu $5, $0, $2
nop
beqFront_12:
nop
lw $6, 7000($0)
sw $2, 4876($0)
subu $0, $0, $6
lui $3, 39304
subu $6, $6, $0
ori $4, $2, 16513
nop
sw $0, 3840($0)
lui $2, 20994
beq $3, $4, beqFront_13
nop
nop
lui $4, 16694
beqFront_13:
nop
subu $3, $4, $4
ori $4, $0, 34433
nop
lui $4, 32417
beq $3, $0, beqFront_14
nop
lw $0, 7380($0)
nop
sw $2, 9976($0)
nop
lw $3, 9872($0)
sw $6, 7796($0)
nop
sw $0, 6324($0)
lw $5, 6936($0)
nop
addu $2, $6, $5
nop
sw $0, 8664($0)
nop
nop
ori $6, $6, 10085
addu $6, $5, $2
ori $2, $0, 37489
lui $6, 37297
lw $2, 5848($0)
sw $6, 176($0)
nop
sw $4, 1192($0)
beqFront_14:
beq $3, $6, beqFront_15
nop
subu $4, $4, $0
nop
sw $5, 6748($0)
sw $4, 5980($0)
sw $0, 5836($0)
ori $4, $0, 16938
subu $5, $6, $2
nop
ori $0, $6, 80
ori $5, $0, 61320
lw $0, 3180($0)
beqFront_15:
ori $2, $0, 44073
lui $3, 4731
sw $5, 2192($0)
ori $3, $4, 62024
nop
nop
addu $2, $6, $0
lw $4, 11260($0)
nop
sw $0, 5180($0)
lui $3, 51645
sw $3, 516($0)
ori $6, $0, 48223
ori $3, $2, 32663
nop
beq $2, $5, beqFront_16
nop
sw $3, 3196($0)
nop
ori $3, $6, 26831
nop
subu $4, $0, $6
ori $0, $4, 20215
addu $5, $5, $4
subu $0, $2, $0
nop
subu $2, $0, $4
sw $4, 8816($0)
nop
beqFront_16:
lui $4, 59069
subu $0, $3, $6
beq $2, $4, beqFront_17
nop
lui $3, 15780
sw $0, 9548($0)
ori $3, $2, 44164
nop
lw $2, 9428($0)
lw $2, 3764($0)
nop
addu $2, $6, $0
addu $3, $0, $6
lw $6, 7000($0)
lui $4, 60058
lw $0, 11636($0)
sw $4, 5352($0)
nop
nop
nop
beqFront_17:
sw $2, 9632($0)
ori $3, $5, 54266
nop
nop
sw $4, 3568($0)
sw $2, 2472($0)
subu $4, $5, $5
subu $2, $2, $4
nop
lw $0, 7744($0)
sw $4, 7456($0)
sw $2, 7868($0)
sw $6, 4664($0)
lw $2, 4016($0)
subu $2, $6, $6
addu $0, $2, $5
sw $3, 12068($0)
sw $3, 564($0)
sw $0, 2484($0)
nop
subu $0, $6, $4
nop
sw $0, 2852($0)
lw $4, 1264($0)
ori $6, $5, 49250
beq $5, $3, beqFront_18
nop
nop
sw $3, 3292($0)
nop
subu $6, $3, $0
nop
nop
subu $5, $3, $5
nop
nop
ori $0, $4, 27376
sw $5, 7028($0)
addu $0, $0, $2
sw $5, 2324($0)
ori $3, $4, 15593
beqFront_18:
nop
nop
nop
lw $2, 10612($0)
sw $3, 4864($0)
nop
lui $5, 36799
lui $4, 5296
sw $3, 5072($0)
nop
addu $4, $4, $2
lw $4, 3216($0)
ori $4, $3, 12238
sw $3, 11524($0)
lw $5, 6904($0)
nop
sw $2, 1412($0)
nop
subu $3, $5, $5
addu $2, $0, $6
nop
sw $6, 9152($0)
ori $2, $2, 39466
lui $3, 26271
subu $4, $5, $2
nop
subu $0, $2, $3
sw $2, 11212($0)
lui $3, 32068
ori $5, $5, 53536
lw $2, 708($0)
lui $5, 63313
ori $6, $6, 8078
beq $5, $5, beqFront_19
nop
addu $3, $0, $3
ori $5, $0, 27241
nop
subu $4, $4, $0
nop
lui $0, 41361
nop
nop
sw $5, 8052($0)
nop
ori $3, $2, 60179
addu $0, $2, $2
nop
ori $6, $2, 37327
lui $2, 26335
subu $2, $0, $6
nop
nop
lw $2, 11264($0)
nop
subu $6, $6, $3
beqFront_19:
nop
sw $4, 5696($0)
lw $0, 212($0)
lui $0, 12308
sw $6, 1436($0)
ori $0, $0, 18772
lw $4, 1212($0)
nop
subu $6, $2, $6
sw $5, 1304($0)
nop
nop
addu $5, $5, $5
subu $2, $2, $2
ori $2, $4, 54114
nop
lw $4, 9704($0)
beq $0, $5, beqFront_20
nop
subu $2, $3, $2
nop
sw $2, 6508($0)
nop
nop
nop
beqFront_20:
lui $4, 26945
ori $5, $6, 10798
sw $5, 8732($0)
nop
sw $0, 7212($0)
ori $3, $3, 27483
nop
lui $3, 52983
nop
nop
nop
lui $2, 1428
subu $4, $5, $0
nop
lw $6, 10372($0)
addu $3, $0, $0
ori $4, $2, 34825
ori $2, $0, 49591
nop
sw $3, 9900($0)
sw $5, 2188($0)
nop
nop
beq $6, $5, beqFront_21
nop
nop
addu $0, $5, $0
lw $2, 11112($0)
sw $2, 9500($0)
lw $6, 9144($0)
lw $6, 792($0)
sw $4, 840($0)
lw $5, 3116($0)
nop
nop
nop
ori $6, $2, 55931
addu $5, $5, $3
ori $3, $6, 65386
addu $3, $0, $2
ori $4, $4, 2170
sw $0, 8128($0)
subu $3, $2, $3
subu $6, $4, $6
addu $6, $3, $0
addu $5, $0, $4
addu $3, $3, $0
lui $4, 29096
ori $2, $6, 61207
subu $0, $5, $4
lw $6, 3512($0)
lw $6, 8312($0)
lw $0, 8936($0)
nop
nop
addu $2, $0, $0
nop
beqFront_21:
sw $5, 6752($0)
addu $0, $3, $2
ori $0, $0, 21944
addu $5, $4, $3
ori $2, $4, 21462
ori $2, $2, 32819
lw $4, 3940($0)
nop
lw $5, 4552($0)
addu $5, $6, $0
lw $5, 9576($0)
ori $6, $6, 16797
sw $3, 11804($0)
nop
sw $3, 10196($0)
lw $0, 11540($0)
beq $4, $4, beqFront_22
nop
addu $5, $4, $6
subu $3, $5, $3
sw $3, 7752($0)
beqFront_22:
nop
sw $4, 4468($0)
nop
sw $0, 10936($0)
ori $4, $5, 27658
nop
nop
sw $6, 5296($0)
subu $0, $3, $3
sw $4, 7136($0)
nop
ori $2, $5, 33590
sw $0, 12116($0)
sw $2, 3512($0)
subu $5, $2, $5
nop
addu $5, $6, $4
subu $3, $2, $2
lw $0, 1308($0)
subu $3, $0, $5
lw $3, 5344($0)
nop
ori $2, $3, 57933
nop
nop
beq $5, $6, beqFront_23
nop
subu $0, $6, $0
lw $5, 5880($0)
nop
subu $2, $3, $2
nop
lw $2, 7108($0)
sw $6, 10120($0)
beqFront_23:
lw $5, 456($0)
ori $3, $4, 65326
nop
lw $2, 11836($0)
subu $6, $2, $6
addu $4, $4, $5
sw $3, 11892($0)
lw $6, 1336($0)
nop
subu $3, $0, $4
nop
nop
nop
lui $2, 15518
sw $3, 5948($0)
nop
sw $4, 1432($0)
ori $5, $2, 56028
subu $3, $2, $6
subu $2, $5, $4
nop
nop
beq $6, $3, beqFront_24
nop
sw $4, 2476($0)
nop
sw $5, 2900($0)
addu $4, $4, $2
ori $5, $4, 49489
nop
ori $6, $3, 29748
addu $6, $6, $0
sw $5, 6108($0)
nop
nop
lui $5, 25170
nop
nop
nop
addu $3, $4, $0
addu $2, $4, $3
lw $3, 716($0)
sw $6, 9032($0)
sw $4, 9932($0)
beqFront_24:
ori $4, $6, 65430
lui $4, 33693
ori $3, $6, 12893
nop
subu $2, $2, $3
nop
nop
sw $6, 6900($0)
lw $3, 156($0)
beq $4, $5, beqFront_25
nop
lui $6, 45437
sw $5, 5504($0)
addu $2, $6, $0
nop
ori $3, $3, 49904
addu $5, $2, $2
lui $2, 10642
nop
sw $0, 7184($0)
subu $5, $5, $6
nop
ori $3, $5, 184
subu $4, $0, $6
nop
lui $3, 42420
lw $2, 36($0)
nop
nop
lui $6, 60717
sw $6, 1688($0)
lui $3, 34302
lui $0, 60990
ori $3, $2, 22856
beqFront_25:
ori $3, $6, 38350
lui $6, 11182
ori $5, $0, 26039
nop
beq $0, $6, beqFront_26
nop
nop
addu $6, $4, $3
lw $2, 11620($0)
addu $4, $2, $4
lw $6, 3556($0)
sw $0, 9908($0)
lui $2, 27353
nop
sw $4, 9608($0)
sw $5, 3228($0)
ori $4, $0, 55142
lw $5, 10256($0)
nop
subu $4, $2, $4
sw $3, 9592($0)
addu $6, $3, $5
lw $3, 2716($0)
lui $3, 4567
subu $4, $3, $3
lui $6, 53769
lui $4, 47169
nop
sw $4, 1392($0)
addu $3, $0, $0
lw $6, 2740($0)
subu $2, $6, $0
nop
ori $0, $0, 46487
addu $2, $3, $6
ori $3, $2, 33952
beqFront_26:
beq $0, $5, beqFront_27
nop
subu $5, $6, $2
ori $5, $3, 24135
nop
addu $4, $2, $4
nop
addu $0, $4, $6
addu $0, $3, $5
sw $3, 11992($0)
lui $3, 48456
sw $5, 2656($0)
sw $3, 2628($0)
lw $5, 11384($0)
nop
nop
subu $3, $3, $5
lw $6, 11236($0)
sw $2, 1196($0)
lw $4, 9312($0)
lw $6, 500($0)
lui $2, 30746
lw $5, 5972($0)
sw $5, 2020($0)
subu $0, $6, $0
lw $4, 9780($0)
lui $3, 10476
nop
lui $4, 18970
nop
lui $0, 5049
sw $6, 7368($0)
sw $6, 1464($0)
subu $5, $0, $0
beqFront_27:
lw $4, 11372($0)
ori $2, $6, 24981
subu $2, $5, $4
sw $4, 3436($0)
sw $3, 4948($0)
nop
nop
nop
ori $3, $0, 19143
addu $0, $3, $0
beq $0, $2, beqFront_28
nop
subu $6, $5, $3
addu $6, $0, $2
lw $4, 624($0)
nop
nop
beqFront_28:
sw $3, 7056($0)
lui $3, 38100
lw $5, 788($0)
nop
nop
nop
lui $2, 49373
beq $4, $3, beqFront_29
nop
lui $5, 30635
sw $2, 8236($0)
nop
sw $4, 3576($0)
sw $5, 2624($0)
addu $4, $4, $4
addu $5, $0, $2
ori $3, $3, 41239
ori $3, $5, 8631
sw $5, 1644($0)
addu $3, $3, $3
lw $4, 10980($0)
sw $3, 1792($0)
beqFront_29:
