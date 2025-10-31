ori $0, $0, 19527
ori $2, $0, 0
ori $3, $0, 8736
lui $1, 28332
ori $1, $1, 28098
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
ori $31, $0, 53491
beq $0, $0, start
nop
beqBack_0:
sw $0, 12204($0)
addu $0, $2, $2
sw $2, 9624($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $6, $5, 42618
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $4, $5, $5
ori $4, $0, 63965
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
addu $5, $5, $4
jr $ra
nop
jalBack_2:
addu $6, $5, $0
lui $2, 57329
nop
jr $ra
nop
jalBack_3:
lw $0, 5612($0)
jr $ra
nop
start:
addu $6, $6, $5
nop
beq $5, $4, beqFront_0
nop
nop
addu $4, $5, $4
lui $2, 2670
nop
lw $0, 11888($0)
subu $3, $6, $5
subu $0, $3, $3
ori $4, $2, 30926
subu $0, $2, $5
jal jalBack_0
nop
jal jalBack_1
nop
subu $0, $4, $6
subu $4, $6, $5
nop
jal jalBack_2
nop
sw $2, 8180($0)
lui $6, 51669
ori $3, $5, 28941
addu $2, $3, $6
nop
nop
sw $4, 4252($0)
addu $5, $2, $4
jal jalBack_3
nop
addu $5, $0, $2
sw $4, 3540($0)
nop
ori $6, $2, 24682
beqFront_0:
nop
nop
nop
lw $5, 4560($0)
nop
lw $6, 9540($0)
lw $0, 1936($0)
subu $2, $2, $5
nop
lw $6, 4468($0)
sw $5, 9644($0)
addu $5, $3, $2
addu $3, $4, $2
subu $4, $6, $3
subu $2, $0, $2
subu $3, $4, $0
subu $0, $5, $0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $6, 31396
sw $3, 8220($0)
subu $0, $0, $5
lw $6, 6700($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
sw $6, 5000($0)
nop
lui $0, 36682
beq $2, $3, beqFront_1
nop
lw $4, 9492($0)
beqFront_1:
sw $2, 3704($0)
nop
nop
beq $3, $4, beqFront_2
nop
sw $6, 1784($0)
subu $0, $3, $2
lui $5, 11740
ori $4, $3, 919
sw $4, 8904($0)
subu $4, $2, $4
subu $6, $0, $4
nop
sw $2, 312($0)
beqFront_2:
ori $5, $6, 52673
ori $3, $5, 52562
ori $4, $4, 31790
addu $4, $3, $6
beq $3, $0, beqFront_3
nop
ori $3, $4, 39584
ori $5, $5, 39795
ori $0, $0, 35113
nop
beqFront_3:
subu $2, $3, $5
nop
sw $5, 8920($0)
subu $4, $3, $6
lui $3, 58190
nop
lui $5, 20601
nop
lui $0, 16903
beq $5, $6, beqFront_4
nop
addu $0, $6, $5
lw $6, 8524($0)
beqFront_4:
beq $3, $0, beqFront_5
nop
lui $6, 44394
lw $4, 3732($0)
subu $5, $4, $0
beqFront_5:
nop
nop
lui $0, 34008
lw $3, 5104($0)
lui $4, 33289
nop
beq $4, $5, beqFront_6
nop
lui $3, 9209
nop
lui $0, 21093
beqFront_6:
sw $6, 9700($0)
beq $6, $0, beqFront_7
nop
addu $5, $5, $4
lui $0, 47085
nop
beqFront_7:
lui $4, 20291
lui $0, 26926
nop
nop
lw $6, 5800($0)
lw $3, 1696($0)
sw $4, 10664($0)
sw $3, 7228($0)
addu $2, $6, $2
sw $4, 11472($0)
lw $0, 1648($0)
lw $2, 1876($0)
lui $4, 57199
subu $6, $4, $5
addu $3, $3, $3
nop
lw $3, 1060($0)
nop
ori $4, $6, 60965
ori $2, $2, 16047
addu $5, $3, $0
ori $5, $4, 6420
lw $6, 4132($0)
ori $6, $6, 11248
addu $6, $2, $4
nop
subu $5, $0, $2
addu $0, $4, $6
lw $6, 1284($0)
lw $2, 3148($0)
sw $2, 1516($0)
lui $2, 14899
nop
subu $2, $6, $5
lui $3, 23374
lw $6, 8396($0)
addu $4, $4, $3
lw $4, 7412($0)
nop
beq $3, $6, beqFront_8
nop
sw $2, 2736($0)
subu $5, $6, $2
subu $6, $4, $4
nop
addu $4, $5, $6
sw $2, 7796($0)
sw $2, 10436($0)
nop
lw $0, 7712($0)
beqFront_8:
lui $3, 13218
nop
nop
nop
sw $5, 8040($0)
ori $2, $3, 35924
ori $4, $5, 35913
sw $3, 1396($0)
lw $6, 2628($0)
beq $4, $5, beqFront_9
nop
nop
beqFront_9:
lw $4, 9960($0)
ori $4, $4, 10793
lw $6, 4472($0)
sw $3, 3432($0)
lw $4, 3028($0)
lui $3, 21613
subu $0, $3, $3
nop
lui $2, 43846
addu $2, $4, $6
beq $2, $0, beqFront_10
nop
sw $2, 7116($0)
nop
beqFront_10:
lui $2, 22172
addu $3, $0, $2
beq $2, $0, beqFront_11
nop
lw $6, 4536($0)
ori $4, $3, 28625
ori $2, $4, 8021
sw $2, 24($0)
lw $3, 11556($0)
lw $6, 2744($0)
nop
sw $6, 5508($0)
addu $3, $0, $4
addu $3, $4, $2
nop
lui $6, 33566
nop
lui $5, 30016
sw $2, 7476($0)
lui $3, 36902
subu $4, $6, $4
lw $0, 11828($0)
nop
sw $5, 1876($0)
nop
subu $4, $6, $5
addu $2, $0, $5
nop
ori $6, $3, 3623
nop
sw $0, 5760($0)
beqFront_11:
subu $2, $3, $3
lw $2, 5344($0)
subu $0, $6, $2
lui $4, 5608
nop
ori $5, $3, 5375
lw $4, 7428($0)
sw $2, 340($0)
sw $0, 1908($0)
nop
subu $2, $4, $3
lui $6, 60367
lw $5, 6468($0)
nop
lw $3, 9380($0)
lw $3, 7284($0)
lui $6, 3805
addu $5, $0, $0
ori $5, $2, 23118
nop
nop
nop
subu $5, $5, $0
subu $4, $2, $6
sw $5, 3816($0)
sw $3, 2436($0)
lui $4, 45978
nop
subu $0, $6, $3
addu $0, $5, $2
ori $2, $3, 49750
ori $6, $3, 17886
lw $0, 260($0)
nop
nop
lui $0, 3872
subu $4, $4, $2
sw $2, 1892($0)
lui $2, 10692
addu $4, $0, $4
ori $0, $5, 25821
nop
beq $5, $0, beqFront_12
nop
lui $0, 33170
nop
ori $5, $2, 45953
sw $3, 7224($0)
subu $6, $2, $0
nop
sw $6, 10200($0)
subu $6, $4, $0
nop
nop
nop
lui $5, 16195
lw $3, 8276($0)
nop
nop
beqFront_12:
sw $5, 3576($0)
lui $6, 22392
ori $2, $2, 48603
sw $5, 7988($0)
nop
lui $4, 38554
nop
nop
nop
lw $4, 2676($0)
nop
addu $6, $0, $4
sw $2, 7500($0)
ori $5, $6, 4954
sw $2, 11912($0)
lui $0, 14467
lw $3, 660($0)
sw $3, 10380($0)
ori $0, $3, 1640
lui $2, 21537
nop
nop
lw $5, 2436($0)
addu $4, $5, $3
nop
addu $5, $0, $4
nop
sw $2, 1320($0)
subu $0, $3, $2
subu $0, $3, $6
nop
nop
nop
lw $5, 6568($0)
lw $6, 2872($0)
lw $6, 740($0)
nop
lui $2, 59493
ori $3, $3, 42110
nop
lw $0, 3864($0)
nop
lui $5, 54316
nop
subu $0, $0, $2
lui $5, 62843
nop
sw $4, 8812($0)
lw $3, 9768($0)
nop
subu $3, $6, $0
lw $6, 5124($0)
lw $6, 4952($0)
addu $0, $4, $2
lw $3, 4588($0)
lui $2, 29743
lw $0, 904($0)
lui $3, 23409
subu $4, $0, $2
addu $5, $4, $2
subu $0, $5, $5
nop
nop
ori $2, $0, 29475
addu $5, $4, $6
addu $2, $0, $5
ori $4, $0, 53225
lw $4, 244($0)
ori $4, $5, 1266
nop
beq $0, $3, beqFront_13
nop
sw $4, 2748($0)
addu $5, $5, $4
lw $6, 2352($0)
subu $0, $3, $4
lw $6, 2068($0)
sw $5, 7312($0)
lui $3, 13084
subu $0, $6, $2
nop
lui $6, 35976
ori $4, $0, 30188
addu $6, $4, $3
sw $2, 576($0)
sw $6, 3064($0)
nop
sw $5, 10824($0)
nop
nop
sw $0, 5612($0)
addu $2, $0, $6
addu $5, $5, $6
lui $5, 5302
ori $4, $0, 6651
nop
ori $5, $4, 35704
ori $0, $4, 38063
sw $3, 7716($0)
addu $2, $3, $0
nop
lw $4, 7856($0)
addu $2, $3, $3
subu $6, $0, $4
lw $5, 4960($0)
subu $0, $2, $6
lui $4, 12564
nop
sw $6, 8796($0)
lw $5, 2600($0)
nop
beqFront_13:
nop
ori $4, $4, 1628
nop
sw $2, 12164($0)
lui $2, 1038
lw $3, 1972($0)
subu $4, $6, $3
lui $0, 21600
lw $0, 4028($0)
sw $4, 3772($0)
nop
addu $2, $4, $0
addu $4, $0, $5
nop
nop
subu $3, $2, $6
addu $2, $0, $0
nop
sw $3, 3832($0)
addu $6, $0, $0
subu $4, $4, $0
lui $3, 59342
sw $5, 1248($0)
sw $4, 10792($0)
lui $4, 18592
sw $0, 4292($0)
lw $3, 8544($0)
ori $4, $0, 26922
sw $6, 7984($0)
ori $0, $5, 54585
sw $2, 7412($0)
subu $6, $3, $2
ori $4, $3, 56697
beq $3, $5, beqFront_14
nop
nop
lui $4, 22979
sw $0, 3452($0)
sw $0, 6148($0)
ori $4, $3, 48233
nop
nop
lw $5, 11756($0)
lw $5, 8032($0)
sw $0, 6096($0)
lw $6, 11476($0)
addu $6, $2, $6
subu $6, $6, $6
sw $0, 9236($0)
beqFront_14:
lw $4, 2052($0)
addu $4, $0, $2
sw $0, 2832($0)
lui $3, 55816
sw $6, 2564($0)
nop
sw $5, 1352($0)
subu $3, $3, $4
addu $3, $3, $6
ori $6, $2, 43651
lui $4, 10953
nop
nop
subu $0, $3, $6
lw $4, 2056($0)
lw $5, 11300($0)
lui $5, 20264
nop
addu $3, $3, $0
ori $6, $2, 31103
ori $5, $4, 65057
lui $6, 12579
addu $6, $2, $4
lui $6, 28032
lw $0, 4124($0)
lui $0, 41234
addu $6, $2, $6
nop
sw $5, 9320($0)
nop
subu $2, $3, $2
subu $6, $2, $2
sw $5, 7808($0)
lui $3, 20753
addu $3, $4, $3
beq $0, $6, beqFront_15
nop
nop
nop
ori $4, $0, 5400
subu $3, $5, $2
sw $4, 2328($0)
nop
nop
addu $3, $0, $4
addu $2, $3, $3
lui $5, 27065
lui $6, 62721
nop
nop
sw $3, 4404($0)
addu $6, $3, $6
beqFront_15:
ori $2, $2, 39785
lui $4, 57982
sw $6, 724($0)
sw $6, 1608($0)
nop
ori $4, $0, 8740
lui $3, 33805
sw $5, 2900($0)
beq $0, $5, beqFront_16
nop
lui $2, 28794
sw $4, 11940($0)
nop
nop
sw $3, 4932($0)
sw $2, 1072($0)
ori $6, $5, 27279
subu $0, $0, $3
nop
sw $3, 2004($0)
nop
subu $0, $3, $5
lw $6, 3408($0)
lui $0, 56764
nop
nop
sw $4, 9396($0)
lw $4, 9396($0)
nop
sw $3, 5864($0)
ori $5, $5, 56262
ori $3, $4, 31559
lw $3, 4592($0)
addu $4, $2, $4
lui $5, 56332
subu $3, $3, $4
ori $5, $5, 31079
nop
nop
nop
sw $3, 620($0)
addu $2, $0, $5
beqFront_16:
addu $3, $5, $0
beq $0, $4, beqFront_17
nop
addu $5, $0, $6
lui $4, 351
nop
sw $0, 2692($0)
subu $3, $3, $3
lui $4, 53695
addu $2, $6, $3
beqFront_17:
nop
addu $6, $0, $3
addu $2, $3, $2
nop
ori $6, $6, 20414
ori $3, $4, 60636
lui $3, 11076
addu $5, $2, $2
lw $3, 11780($0)
beq $3, $0, beqFront_18
nop
addu $2, $4, $5
nop
addu $2, $3, $2
subu $2, $3, $3
ori $5, $0, 29492
subu $2, $0, $5
nop
nop
subu $0, $4, $4
subu $2, $4, $5
lw $4, 8220($0)
lw $6, 1188($0)
lw $3, 5296($0)
nop
ori $4, $2, 14187
addu $3, $6, $0
lw $5, 1920($0)
subu $6, $5, $3
nop
ori $0, $4, 17957
beqFront_18:
ori $0, $5, 40717
lw $0, 3272($0)
ori $6, $5, 42689
nop
lw $0, 988($0)
addu $6, $5, $5
lui $5, 13693
subu $2, $3, $6
ori $0, $4, 28711
beq $3, $3, beqFront_19
nop
beqFront_19:
sw $5, 2388($0)
subu $5, $6, $0
lw $0, 1908($0)
ori $4, $5, 12398
beq $5, $4, beqFront_20
nop
ori $2, $6, 59422
lw $2, 3104($0)
lui $4, 35968
nop
addu $0, $3, $0
addu $4, $3, $4
ori $6, $6, 46239
subu $4, $2, $5
ori $2, $5, 63708
subu $4, $2, $4
addu $3, $2, $2
lui $6, 23617
lw $2, 12168($0)
ori $6, $3, 63451
nop
lui $5, 36509
lw $6, 832($0)
ori $5, $4, 59373
addu $4, $5, $2
addu $2, $5, $0
addu $2, $4, $5
ori $4, $4, 1723
nop
lw $0, 6208($0)
lui $6, 18597
ori $6, $0, 23031
ori $4, $4, 12453
nop
nop
sw $3, 3880($0)
sw $3, 3992($0)
ori $3, $2, 39446
addu $0, $4, $2
nop
nop
lui $3, 58134
subu $5, $0, $4
lw $3, 6692($0)
sw $5, 7972($0)
ori $4, $5, 55863
addu $2, $5, $5
nop
lui $3, 61124
lw $4, 5804($0)
subu $2, $5, $3
lui $4, 2672
lui $5, 16089
nop
beqFront_20:
addu $4, $5, $6
subu $2, $2, $0
lw $3, 136($0)
lui $5, 51374
nop
lw $5, 888($0)
lw $4, 5852($0)
ori $2, $4, 24335
sw $2, 11284($0)
beq $2, $3, beqFront_21
nop
lw $5, 5364($0)
ori $5, $5, 36495
subu $4, $2, $3
lui $2, 3150
lw $4, 5828($0)
lw $3, 7692($0)
lui $2, 5154
sw $5, 36($0)
beqFront_21:
nop
ori $3, $4, 64497
lw $4, 4068($0)
lw $0, 2704($0)
subu $5, $3, $0
subu $4, $3, $3
lw $5, 3688($0)
subu $5, $6, $3
nop
nop
nop
lui $6, 35477
sw $4, 7684($0)
addu $0, $4, $4
nop
ori $3, $6, 1807
beq $0, $0, beqFront_22
nop
ori $5, $5, 8612
subu $6, $5, $0
nop
ori $3, $3, 40485
ori $4, $0, 18894
nop
ori $4, $5, 2485
addu $5, $5, $2
ori $2, $4, 43409
lw $4, 2248($0)
addu $0, $5, $5
subu $0, $4, $0
sw $5, 672($0)
subu $2, $5, $3
lw $2, 16($0)
nop
lui $2, 42879
nop
nop
nop
sw $3, 2392($0)
sw $4, 9352($0)
beqFront_22:
lw $4, 9496($0)
lui $5, 39357
lw $5, 3640($0)
lui $2, 35808
ori $2, $4, 64709
nop
lw $6, 1508($0)
ori $0, $4, 8218
addu $5, $4, $3
addu $4, $5, $5
lw $3, 9328($0)
nop
ori $4, $4, 25658
nop
subu $5, $5, $2
lw $6, 4292($0)
nop
sw $5, 1756($0)
sw $0, 8072($0)
sw $3, 10088($0)
nop
lw $6, 10236($0)
subu $0, $4, $5
beq $6, $2, beqFront_23
nop
lw $0, 5004($0)
nop
sw $2, 8764($0)
ori $3, $2, 11120
addu $6, $0, $0
nop
subu $2, $6, $3
ori $0, $5, 25199
nop
addu $6, $5, $3
addu $4, $5, $0
nop
lw $5, 2416($0)
addu $0, $6, $6
lui $2, 57973
sw $5, 4644($0)
nop
nop
beqFront_23:
beq $3, $6, beqFront_24
nop
nop
nop
ori $3, $4, 21029
sw $0, 3112($0)
subu $0, $6, $3
nop
addu $2, $6, $0
lw $2, 10568($0)
lui $5, 27477
beqFront_24:
nop
sw $5, 8172($0)
beq $0, $0, beqFront_25
nop
sw $0, 7800($0)
lui $6, 47685
subu $3, $5, $2
sw $3, 11220($0)
subu $2, $6, $6
ori $6, $0, 1385
lw $3, 1736($0)
nop
nop
sw $6, 188($0)
ori $5, $2, 30643
sw $2, 5960($0)
nop
lw $4, 592($0)
lui $3, 40283
lw $6, 10060($0)
lw $6, 5152($0)
ori $5, $3, 31955
lui $0, 32694
ori $4, $6, 10766
ori $0, $0, 55414
subu $2, $5, $3
addu $3, $6, $2
nop
beqFront_25:
lw $4, 1868($0)
beq $4, $5, beqFront_26
nop
nop
ori $3, $0, 9694
lui $3, 21853
nop
lw $0, 6756($0)
lw $5, 392($0)
addu $0, $2, $2
subu $4, $0, $6
ori $5, $3, 61653
lui $5, 35931
lw $4, 1816($0)
sw $6, 3664($0)
nop
nop
lw $4, 884($0)
nop
sw $0, 7216($0)
subu $6, $5, $2
sw $6, 3048($0)
nop
sw $6, 2936($0)
sw $0, 7768($0)
sw $2, 2884($0)
subu $3, $4, $0
addu $0, $4, $6
lui $3, 21374
nop
nop
nop
addu $0, $5, $0
nop
nop
beqFront_26:
nop
lui $3, 26395
addu $5, $6, $6
nop
lw $4, 6908($0)
nop
ori $2, $4, 20692
nop
sw $0, 11560($0)
nop
lw $2, 12192($0)
sw $3, 2696($0)
addu $4, $2, $5
lui $2, 568
ori $0, $0, 32063
nop
ori $5, $4, 3569
lw $4, 11700($0)
subu $4, $0, $6
nop
addu $3, $2, $0
subu $5, $0, $3
sw $6, 3856($0)
addu $4, $4, $2
subu $6, $2, $4
sw $6, 2856($0)
beq $4, $6, beqFront_27
nop
nop
lw $4, 2696($0)
nop
sw $3, 7980($0)
nop
sw $5, 6212($0)
addu $0, $5, $2
lw $0, 2288($0)
subu $3, $2, $3
lui $2, 49808
addu $0, $0, $5
lw $3, 2320($0)
nop
lui $0, 19322
lw $2, 3828($0)
nop
ori $5, $6, 23152
sw $6, 3288($0)
beqFront_27:
lui $6, 64639
sw $3, 7644($0)
nop
addu $5, $4, $6
subu $3, $3, $0
subu $3, $6, $0
sw $3, 6848($0)
lw $5, 7632($0)
lui $2, 26135
addu $6, $3, $3
ori $2, $4, 46906
