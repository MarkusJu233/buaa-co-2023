ori $0, $0, 1
ori $2, $0, 44834
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
lui $1, 21942
ori $1, $1, 15528
addu $4, $0, $1
ori $5, $0, 9802
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 17060
ori $1, $1, 64669
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $4, 7022
subu $3, $5, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
lui $5, 54934
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $3, $6, $3
jr $ra
nop
jalBack_1:
ori $2, $0, 48575
sw $0, 8016($0)
lui $4, 4147
jr $ra
nop
start:
lui $4, 61272
nop
beq $6, $3, beqFront_0
nop
ori $6, $5, 40380
nop
subu $5, $3, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 1908($0)
ori $6, $4, 40361
nop
nop
lui $5, 35281
nop
nop
jal jalBack_0
nop
sw $4, 7376($0)
lui $4, 48801
ori $5, $6, 58620
lw $6, 6556($0)
nop
ori $5, $3, 45479
addu $4, $0, $4
jal jalBack_1
nop
lw $4, 9756($0)
lui $4, 21984
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $4, $4, 35193
addu $2, $3, $5
nop
subu $4, $0, $5
lw $6, 8996($0)
addu $4, $6, $3
beqFront_0:
addu $2, $0, $5
sw $6, 824($0)
lui $2, 61755
ori $0, $0, 19698
addu $3, $4, $0
addu $0, $5, $5
ori $5, $3, 33795
lw $5, 1428($0)
nop
lui $3, 58304
sw $2, 1136($0)
addu $3, $6, $3
nop
lui $5, 45224
addu $5, $5, $4
ori $5, $5, 25692
beq $3, $0, beqFront_1
nop
addu $0, $6, $2
lw $6, 6748($0)
nop
ori $4, $4, 17622
nop
beqFront_1:
sw $5, 5852($0)
lui $6, 41608
nop
lui $6, 23874
nop
nop
beq $6, $0, beqFront_2
nop
lw $5, 10444($0)
lw $3, 4376($0)
ori $3, $3, 58592
nop
beqFront_2:
nop
nop
nop
lw $3, 9880($0)
addu $2, $6, $6
beq $5, $0, beqFront_3
nop
ori $5, $4, 63458
lui $4, 25543
lui $3, 10997
nop
addu $5, $4, $3
nop
sw $2, 2112($0)
nop
lui $3, 35911
subu $6, $2, $3
subu $0, $0, $2
addu $3, $2, $5
sw $0, 9144($0)
addu $6, $0, $6
lui $2, 7689
beqFront_3:
nop
nop
nop
lui $0, 17268
lw $3, 11972($0)
lw $5, 8840($0)
sw $2, 6860($0)
subu $5, $4, $4
addu $4, $4, $2
ori $4, $5, 43384
addu $0, $3, $2
sw $3, 1564($0)
addu $4, $3, $5
lui $6, 17057
sw $2, 9464($0)
subu $6, $2, $3
sw $6, 9292($0)
ori $2, $0, 1517
ori $5, $4, 61755
lui $3, 55923
nop
addu $2, $2, $6
subu $2, $0, $5
nop
nop
nop
subu $5, $5, $3
subu $6, $3, $6
lw $4, 3828($0)
lui $5, 4804
sw $4, 3616($0)
sw $6, 6716($0)
subu $4, $4, $6
addu $4, $0, $5
nop
ori $4, $6, 43007
ori $4, $3, 29004
beq $5, $2, beqFront_4
nop
beqFront_4:
addu $3, $3, $4
nop
nop
sw $0, 7300($0)
nop
nop
ori $6, $2, 27018
lw $4, 8228($0)
lui $3, 46890
nop
addu $2, $0, $6
addu $0, $4, $3
beq $2, $3, beqFront_5
nop
lui $4, 59222
nop
lui $6, 56404
addu $2, $4, $4
beqFront_5:
nop
sw $4, 1792($0)
ori $3, $6, 24512
addu $5, $4, $6
nop
nop
nop
beq $6, $6, beqFront_6
nop
nop
nop
addu $4, $0, $6
lw $3, 10604($0)
lw $2, 10868($0)
ori $3, $5, 36249
nop
addu $0, $4, $2
beqFront_6:
ori $5, $3, 11906
subu $0, $6, $2
lw $5, 8044($0)
sw $0, 1236($0)
beq $2, $5, beqFront_7
nop
addu $5, $4, $6
nop
lui $5, 13572
nop
lui $5, 32686
lui $5, 49821
nop
nop
lw $4, 3084($0)
beqFront_7:
ori $6, $0, 39406
beq $5, $5, beqFront_8
nop
lw $5, 2976($0)
addu $4, $5, $3
ori $0, $6, 28914
nop
sw $5, 10316($0)
lui $6, 62407
beqFront_8:
nop
sw $4, 1064($0)
ori $2, $6, 27920
ori $5, $5, 14900
nop
nop
nop
ori $3, $6, 17388
lw $3, 6452($0)
lui $6, 15678
addu $2, $5, $2
addu $6, $6, $0
nop
nop
subu $2, $5, $0
addu $2, $5, $5
subu $2, $6, $4
ori $3, $6, 49992
lui $4, 19182
subu $6, $3, $3
subu $0, $0, $6
nop
addu $4, $5, $0
lui $4, 29827
subu $4, $6, $2
lw $2, 3588($0)
addu $4, $2, $2
lui $4, 53584
addu $4, $4, $6
sw $4, 4400($0)
beq $2, $6, beqFront_9
nop
nop
ori $3, $2, 21098
lui $2, 35592
ori $5, $6, 41972
lw $0, 11000($0)
nop
ori $5, $2, 16189
beqFront_9:
lw $0, 1584($0)
nop
lw $6, 164($0)
addu $5, $3, $4
nop
beq $4, $6, beqFront_10
nop
subu $5, $5, $3
nop
nop
subu $0, $5, $5
subu $3, $4, $6
ori $0, $3, 43137
subu $5, $3, $3
beqFront_10:
addu $3, $0, $0
subu $4, $2, $5
lw $0, 1880($0)
nop
lw $2, 5820($0)
nop
ori $6, $2, 59671
lui $3, 64433
sw $4, 11060($0)
ori $3, $2, 19376
subu $6, $5, $6
subu $6, $3, $0
nop
sw $2, 2876($0)
subu $6, $2, $0
subu $2, $0, $2
ori $0, $2, 15649
lw $0, 2996($0)
nop
addu $5, $4, $6
lw $4, 11352($0)
nop
nop
lui $5, 18358
ori $6, $6, 3915
ori $0, $6, 36377
beq $5, $3, beqFront_11
nop
sw $3, 10488($0)
beqFront_11:
lui $6, 48012
lui $2, 63674
nop
addu $0, $4, $0
lw $2, 11612($0)
nop
nop
ori $2, $0, 14467
nop
lui $2, 5261
nop
nop
nop
lui $0, 19433
subu $5, $3, $3
ori $2, $0, 2955
nop
ori $5, $3, 23460
beq $6, $4, beqFront_12
nop
addu $5, $4, $3
nop
sw $4, 2288($0)
sw $4, 11816($0)
addu $4, $0, $5
ori $0, $5, 19160
sw $3, 4176($0)
sw $5, 5672($0)
lw $4, 7356($0)
lw $0, 2404($0)
lui $6, 34405
nop
sw $3, 3056($0)
nop
ori $4, $3, 56279
nop
nop
lui $5, 20399
addu $4, $0, $0
lui $3, 49609
subu $2, $2, $6
lui $5, 60227
lw $5, 4988($0)
lw $2, 9836($0)
subu $0, $4, $6
lui $3, 1281
addu $3, $0, $4
lw $3, 10160($0)
ori $0, $4, 17715
ori $4, $3, 3571
beqFront_12:
lw $6, 6124($0)
lw $4, 10440($0)
lw $2, 8164($0)
nop
nop
addu $0, $3, $5
nop
addu $3, $6, $3
ori $4, $0, 6563
sw $6, 3464($0)
ori $4, $6, 39475
ori $5, $4, 11848
nop
nop
ori $3, $6, 3331
sw $6, 9244($0)
subu $3, $6, $5
lw $2, 8644($0)
nop
ori $3, $2, 87
lw $4, 940($0)
lw $5, 140($0)
beq $2, $4, beqFront_13
nop
addu $6, $2, $5
nop
lw $3, 11888($0)
ori $6, $6, 30569
subu $0, $0, $5
nop
lw $5, 268($0)
nop
nop
nop
ori $6, $0, 57787
subu $6, $0, $6
addu $3, $4, $2
lui $0, 59826
subu $5, $6, $6
nop
ori $0, $6, 63499
lw $5, 7196($0)
ori $0, $0, 24248
lui $6, 57606
subu $2, $6, $2
sw $0, 6576($0)
addu $3, $3, $3
lw $3, 6132($0)
addu $4, $4, $5
nop
nop
lui $5, 35322
nop
nop
nop
ori $2, $6, 23222
ori $5, $3, 32299
lw $5, 8836($0)
ori $6, $6, 38432
subu $3, $5, $3
lui $3, 23835
lw $3, 680($0)
nop
subu $2, $6, $6
sw $4, 596($0)
addu $5, $4, $0
sw $0, 564($0)
nop
sw $4, 10304($0)
subu $6, $5, $5
lw $5, 1168($0)
nop
beqFront_13:
subu $0, $3, $2
addu $6, $4, $3
lui $5, 43693
addu $0, $3, $5
sw $0, 3504($0)
nop
nop
beq $3, $5, beqFront_14
nop
lw $3, 10916($0)
subu $3, $5, $2
addu $5, $3, $6
addu $6, $0, $0
addu $0, $5, $0
subu $6, $2, $2
subu $3, $6, $4
lui $3, 27110
nop
sw $0, 3304($0)
nop
lui $4, 40545
lw $6, 3672($0)
sw $3, 8528($0)
subu $3, $2, $2
nop
nop
beqFront_14:
lui $6, 15607
lui $3, 22951
addu $0, $4, $0
nop
sw $3, 2060($0)
subu $2, $4, $3
lw $0, 5188($0)
sw $4, 12104($0)
addu $5, $6, $2
subu $5, $4, $2
nop
nop
ori $6, $3, 18631
nop
addu $3, $6, $0
nop
lui $0, 24549
subu $2, $2, $4
sw $3, 5092($0)
addu $4, $6, $5
lw $0, 4296($0)
ori $6, $5, 18664
nop
nop
lui $0, 19721
lui $5, 24053
ori $5, $3, 32809
lw $0, 324($0)
lui $4, 45187
nop
sw $3, 5280($0)
ori $5, $6, 9224
ori $5, $5, 23190
nop
subu $5, $6, $4
sw $5, 44($0)
nop
lw $5, 11396($0)
sw $5, 4296($0)
beq $6, $6, beqFront_15
nop
addu $5, $0, $4
beqFront_15:
lw $3, 2020($0)
beq $6, $0, beqFront_16
nop
ori $6, $2, 65321
lw $2, 80($0)
ori $6, $5, 2599
sw $3, 6672($0)
nop
subu $2, $3, $2
ori $3, $2, 63702
subu $4, $3, $2
ori $6, $3, 12512
nop
lui $3, 8435
lui $4, 54541
addu $3, $0, $0
lw $3, 2328($0)
lw $0, 2948($0)
lw $3, 1976($0)
lw $4, 9320($0)
subu $2, $6, $6
nop
lui $6, 56137
ori $2, $5, 3083
nop
ori $6, $3, 17850
nop
addu $3, $4, $5
nop
addu $3, $0, $2
sw $6, 2152($0)
lui $2, 31674
lui $4, 3704
nop
addu $0, $4, $4
lw $2, 4048($0)
addu $5, $0, $3
nop
beqFront_16:
sw $0, 212($0)
lw $3, 5004($0)
nop
lw $6, 5336($0)
sw $5, 2204($0)
nop
beq $5, $3, beqFront_17
nop
sw $2, 5792($0)
ori $2, $5, 3297
lui $6, 11118
nop
nop
lui $0, 14973
ori $3, $6, 59031
nop
addu $2, $6, $3
sw $6, 10548($0)
lui $2, 9324
subu $6, $4, $4
lw $4, 3776($0)
sw $0, 10740($0)
beqFront_17:
nop
subu $3, $0, $3
sw $6, 3240($0)
beq $5, $5, beqFront_18
nop
lw $4, 3468($0)
lui $4, 26843
lw $6, 4648($0)
lw $0, 11900($0)
subu $0, $2, $4
ori $0, $2, 43669
sw $5, 6792($0)
lw $5, 8256($0)
addu $5, $5, $6
sw $5, 7368($0)
addu $4, $3, $6
nop
addu $0, $5, $2
addu $4, $3, $4
ori $6, $6, 26597
nop
addu $0, $3, $2
ori $2, $3, 33509
addu $5, $5, $5
sw $4, 10616($0)
nop
lui $5, 4311
beqFront_18:
lw $2, 10464($0)
nop
subu $5, $4, $6
ori $4, $6, 65513
ori $0, $2, 35637
nop
sw $0, 6292($0)
lui $2, 13130
lw $6, 3704($0)
nop
nop
nop
lui $6, 9538
nop
sw $5, 5628($0)
ori $0, $3, 65251
lw $2, 628($0)
nop
nop
nop
sw $3, 4140($0)
nop
sw $4, 6456($0)
sw $5, 3224($0)
lw $5, 7736($0)
lui $0, 21443
lui $0, 44316
ori $3, $4, 37326
addu $4, $5, $4
addu $2, $3, $5
nop
nop
ori $6, $0, 47768
nop
subu $2, $3, $3
addu $3, $3, $3
nop
subu $0, $4, $3
ori $5, $3, 13704
lui $6, 41487
ori $6, $6, 13674
ori $5, $2, 8661
subu $5, $5, $3
subu $4, $3, $0
subu $5, $3, $2
subu $0, $5, $0
subu $6, $2, $5
subu $2, $3, $2
sw $3, 3396($0)
beq $2, $5, beqFront_19
nop
lui $3, 26931
addu $6, $6, $0
nop
sw $0, 7856($0)
sw $3, 5692($0)
lw $0, 8964($0)
lui $3, 50832
subu $2, $3, $6
lui $2, 50902
subu $3, $2, $5
lw $3, 1192($0)
addu $0, $5, $5
lw $0, 3884($0)
nop
lui $6, 20838
lui $2, 7784
ori $0, $2, 7431
beqFront_19:
sw $3, 10680($0)
sw $4, 2768($0)
lw $2, 4220($0)
sw $0, 1988($0)
nop
lw $5, 10224($0)
ori $6, $6, 64927
addu $5, $6, $4
sw $3, 148($0)
sw $0, 504($0)
lw $5, 11696($0)
sw $5, 11164($0)
lw $6, 8820($0)
addu $6, $5, $2
nop
nop
sw $4, 1988($0)
nop
sw $6, 3796($0)
sw $2, 7988($0)
addu $6, $3, $2
lui $4, 8598
subu $2, $6, $3
lui $4, 52812
addu $0, $6, $5
nop
nop
nop
sw $5, 188($0)
nop
subu $4, $3, $2
nop
nop
ori $2, $3, 2825
lw $6, 6752($0)
subu $5, $5, $3
addu $0, $2, $5
lui $4, 63172
ori $0, $5, 23438
nop
nop
addu $5, $3, $0
addu $4, $5, $5
lw $4, 6700($0)
subu $6, $6, $2
lui $4, 55379
addu $2, $5, $4
sw $5, 6460($0)
sw $5, 2432($0)
lw $3, 1232($0)
sw $6, 2968($0)
lw $5, 4804($0)
nop
ori $4, $4, 18956
lw $0, 5184($0)
lw $5, 6416($0)
sw $5, 2212($0)
subu $5, $6, $2
addu $5, $4, $2
ori $0, $5, 8152
nop
sw $3, 1608($0)
subu $2, $0, $5
ori $2, $2, 6090
ori $5, $4, 43695
lui $2, 3465
nop
sw $2, 3308($0)
subu $3, $5, $3
ori $3, $6, 4737
lui $5, 30124
ori $4, $6, 39286
nop
lw $3, 4228($0)
lui $0, 36501
nop
subu $6, $5, $4
subu $2, $5, $5
ori $6, $6, 34487
beq $3, $2, beqFront_20
nop
nop
ori $4, $4, 44082
beqFront_20:
ori $2, $5, 53917
nop
nop
addu $5, $0, $2
ori $5, $0, 44843
nop
lui $0, 20408
nop
ori $4, $0, 63485
lui $5, 29735
lw $6, 4640($0)
lui $2, 5957
ori $2, $3, 29579
subu $6, $3, $5
sw $3, 10068($0)
addu $6, $0, $0
nop
lw $4, 324($0)
lw $3, 1968($0)
lui $5, 274
lw $2, 8632($0)
nop
nop
sw $5, 7968($0)
addu $6, $6, $2
lw $3, 608($0)
sw $0, 1576($0)
sw $2, 8836($0)
ori $3, $6, 20529
lui $0, 39921
nop
nop
lui $4, 25601
lui $4, 5093
ori $5, $2, 32559
nop
lw $4, 2600($0)
lw $6, 5776($0)
lw $4, 4908($0)
lw $5, 7032($0)
nop
addu $4, $4, $6
ori $0, $3, 38621
nop
lw $4, 1080($0)
addu $4, $0, $5
lw $3, 11320($0)
nop
ori $3, $4, 63737
lw $3, 8016($0)
ori $6, $3, 27934
nop
lui $3, 11957
lui $6, 52796
addu $4, $4, $6
addu $6, $0, $5
ori $3, $2, 36520
addu $6, $2, $3
subu $4, $4, $4
lui $6, 56298
sw $0, 6500($0)
nop
subu $6, $3, $4
ori $0, $2, 14843
nop
sw $2, 8224($0)
nop
subu $2, $3, $4
sw $4, 7436($0)
nop
nop
subu $2, $3, $4
ori $3, $3, 33409
sw $0, 6744($0)
ori $5, $2, 47148
lw $5, 12020($0)
nop
beq $0, $4, beqFront_21
nop
addu $6, $4, $5
ori $3, $0, 9004
nop
sw $6, 2656($0)
nop
nop
nop
subu $2, $4, $5
lw $5, 1644($0)
sw $4, 6544($0)
nop
subu $3, $6, $3
lui $2, 21436
subu $0, $5, $2
nop
lw $2, 8104($0)
lui $0, 26273
lw $4, 6156($0)
nop
nop
beqFront_21:
sw $5, 5204($0)
ori $2, $3, 14471
sw $3, 7744($0)
subu $4, $5, $2
addu $5, $2, $5
beq $6, $3, beqFront_22
nop
nop
sw $4, 6664($0)
lw $0, 2848($0)
addu $2, $3, $5
ori $4, $2, 28692
sw $6, 2604($0)
sw $3, 316($0)
lui $4, 37063
sw $4, 7740($0)
sw $2, 2080($0)
nop
nop
lui $6, 28433
subu $6, $3, $5
sw $5, 6492($0)
nop
nop
nop
sw $6, 8696($0)
lui $3, 64696
nop
beqFront_22:
lui $2, 33748
nop
lw $3, 3056($0)
addu $6, $6, $5
addu $5, $3, $2
beq $3, $2, beqFront_23
nop
lui $0, 65249
ori $0, $2, 6689
nop
lui $3, 16224
nop
sw $2, 360($0)
beqFront_23:
lui $0, 52682
ori $2, $3, 34020
sw $3, 11536($0)
sw $5, 7120($0)
ori $2, $6, 18628
ori $5, $5, 46011
nop
nop
nop
addu $4, $3, $4
lw $4, 6592($0)
nop
sw $5, 6916($0)
addu $4, $6, $4
addu $5, $0, $2
subu $5, $5, $3
ori $5, $6, 28403
lw $5, 1908($0)
sw $0, 6532($0)
lw $5, 9480($0)
sw $2, 6140($0)
nop
subu $5, $4, $4
nop
ori $5, $0, 11324
subu $5, $4, $0
subu $5, $6, $4
addu $6, $6, $3
nop
sw $3, 11708($0)
sw $2, 3208($0)
nop
ori $2, $6, 45364
lui $2, 29627
subu $2, $3, $3
beq $3, $5, beqFront_24
nop
ori $3, $0, 12027
lui $2, 55091
lw $6, 4872($0)
subu $3, $4, $0
subu $2, $5, $2
lui $3, 3230
addu $4, $0, $0
lui $5, 46920
addu $5, $3, $6
lui $0, 30818
subu $0, $3, $3
lui $4, 63461
nop
ori $4, $6, 18473
beqFront_24:
nop
addu $6, $3, $3
subu $3, $6, $6
addu $2, $6, $4
nop
lw $6, 10712($0)
subu $5, $4, $2
nop
nop
sw $2, 7796($0)
lw $3, 6468($0)
sw $0, 4636($0)
ori $4, $6, 22096
lw $5, 9496($0)
nop
lw $3, 9204($0)
nop
lui $5, 53914
addu $6, $3, $6
nop
beq $4, $0, beqFront_25
nop
lui $0, 6104
addu $0, $0, $2
sw $2, 4868($0)
subu $2, $3, $2
subu $2, $4, $4
lw $3, 11232($0)
sw $6, 11084($0)
nop
subu $6, $5, $2
lw $0, 6000($0)
beqFront_25:
sw $5, 2300($0)
