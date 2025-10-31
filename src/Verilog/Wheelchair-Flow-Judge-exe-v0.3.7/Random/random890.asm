ori $0, $0, 9392
lui $1, 6394
ori $1, $1, 47586
subu $2, $0, $1
ori $3, $0, 3160
ori $4, $0, 1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
ori $6, $0, 56028
lui $1, 32767
ori $1, $1, 45387
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
nop
addu $2, $3, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $5, 3744($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $6, 6720($0)
nop
lw $3, 3364($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
lui $2, 44531
ori $3, $0, 268
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $0, $3, $3
lw $3, 9924($0)
sw $4, 7596($0)
jr $ra
nop
jalBack_1:
ori $2, $2, 51512
nop
jr $ra
nop
start:
lui $6, 31674
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
lui $0, 55351
jal jalBack_0
nop
ori $2, $6, 63615
lw $5, 3936($0)
nop
beq $2, $0, beqFront_0
nop
addu $4, $3, $2
subu $6, $3, $0
nop
addu $6, $0, $4
lw $4, 4324($0)
sw $0, 988($0)
nop
subu $0, $3, $4
ori $2, $6, 3351
addu $3, $0, $2
ori $5, $4, 59588
lui $2, 7415
lw $3, 9892($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
subu $3, $6, $6
sw $4, 12256($0)
nop
jal jalBack_1
nop
nop
beqFront_0:
lw $6, 564($0)
lw $4, 3828($0)
beq $6, $2, beqFront_1
nop
sw $4, 8976($0)
nop
beqFront_1:
subu $6, $6, $3
sw $3, 1304($0)
addu $0, $4, $3
addu $5, $2, $6
ori $4, $4, 41972
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $3, 8968($0)
nop
nop
ori $2, $6, 19692
sw $0, 9664($0)
addu $5, $6, $3
lui $5, 14033
sw $2, 9576($0)
nop
nop
lw $3, 6164($0)
lw $0, 7732($0)
addu $4, $5, $5
nop
nop
lui $3, 58476
sw $3, 1768($0)
nop
nop
addu $2, $4, $5
sw $0, 11704($0)
lw $0, 3832($0)
beq $4, $0, beqFront_2
nop
lw $2, 4356($0)
ori $4, $6, 21812
addu $3, $3, $6
beqFront_2:
nop
nop
lui $4, 31650
lui $0, 13387
nop
sw $5, 9800($0)
sw $6, 2284($0)
subu $5, $3, $5
lw $2, 3680($0)
nop
ori $3, $2, 46485
nop
ori $3, $4, 28328
ori $0, $6, 54619
nop
subu $2, $5, $3
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $5, $6, 63663
lui $3, 30357
beq $2, $0, beqFront_3
nop
lw $4, 1356($0)
lw $3, 4308($0)
subu $6, $6, $4
lui $5, 63239
nop
subu $4, $3, $2
nop
subu $0, $3, $0
subu $2, $4, $3
nop
sw $0, 1524($0)
subu $6, $5, $4
lui $0, 8088
lw $0, 1480($0)
nop
ori $3, $3, 64347
subu $5, $0, $6
lw $4, 8312($0)
nop
beqFront_3:
subu $5, $0, $2
sw $4, 7116($0)
lui $4, 20292
addu $0, $4, $4
nop
lui $5, 10310
nop
lw $4, 3608($0)
addu $4, $2, $3
addu $6, $6, $2
sw $6, 136($0)
nop
ori $4, $2, 5891
addu $2, $5, $5
ori $5, $5, 58822
sw $2, 9408($0)
nop
addu $6, $0, $4
sw $6, 5180($0)
nop
nop
nop
nop
lui $3, 36757
subu $5, $5, $6
lw $3, 4848($0)
sw $4, 1860($0)
nop
nop
subu $5, $2, $6
addu $0, $3, $4
ori $0, $2, 46466
lw $4, 3560($0)
nop
subu $5, $4, $3
subu $0, $0, $6
ori $4, $2, 14669
addu $0, $2, $0
beq $5, $3, beqFront_4
nop
beqFront_4:
lui $4, 32182
beq $0, $5, beqFront_5
nop
ori $4, $4, 32450
sw $5, 8864($0)
nop
sw $6, 3952($0)
lui $6, 61709
lui $4, 38004
nop
lw $2, 9824($0)
lw $2, 1032($0)
ori $2, $3, 56357
ori $6, $0, 4620
subu $4, $6, $4
sw $2, 5104($0)
lw $6, 10012($0)
nop
beqFront_5:
subu $0, $4, $4
subu $4, $0, $4
addu $3, $3, $2
lw $5, 11552($0)
sw $0, 3284($0)
beq $4, $3, beqFront_6
nop
subu $0, $4, $5
lui $3, 53793
sw $2, 9436($0)
nop
addu $6, $5, $0
ori $6, $6, 6231
lui $6, 14086
lw $3, 8804($0)
lw $4, 3936($0)
nop
addu $6, $4, $5
subu $2, $4, $3
sw $4, 3000($0)
lui $6, 16316
lui $4, 41689
nop
ori $6, $5, 38393
addu $3, $3, $5
beqFront_6:
addu $4, $0, $5
ori $2, $2, 57946
nop
beq $4, $4, beqFront_7
nop
lui $0, 49652
lui $4, 59221
nop
ori $5, $6, 19741
lw $4, 6712($0)
beqFront_7:
nop
lw $0, 528($0)
nop
subu $5, $4, $3
nop
ori $5, $4, 56345
lui $2, 60881
nop
addu $6, $5, $4
ori $3, $2, 32754
nop
lw $3, 6936($0)
nop
subu $2, $4, $2
beq $6, $2, beqFront_8
nop
ori $0, $5, 25461
lui $6, 4245
lui $4, 31932
nop
lw $3, 10944($0)
lui $5, 52064
sw $5, 6204($0)
lw $3, 580($0)
beqFront_8:
sw $2, 4388($0)
nop
addu $6, $2, $6
sw $6, 11704($0)
lw $5, 9920($0)
subu $0, $4, $2
addu $5, $2, $0
ori $4, $0, 33743
lui $4, 1938
nop
subu $5, $4, $3
addu $0, $4, $2
subu $2, $2, $3
nop
nop
lw $2, 2248($0)
subu $3, $3, $6
beq $6, $3, beqFront_9
nop
nop
addu $0, $5, $3
sw $2, 11108($0)
nop
nop
subu $2, $4, $0
ori $4, $0, 24696
nop
nop
addu $4, $2, $3
lw $3, 1220($0)
subu $0, $0, $2
lui $2, 14058
lui $2, 30818
ori $3, $0, 7108
lw $6, 3792($0)
beqFront_9:
nop
ori $4, $5, 26770
subu $2, $3, $0
nop
lui $5, 21301
subu $4, $5, $6
subu $5, $6, $6
sw $5, 11604($0)
lui $5, 23241
nop
lui $4, 6771
subu $0, $6, $3
lui $5, 41678
ori $0, $2, 54702
lui $3, 49356
sw $5, 4104($0)
lw $4, 9168($0)
lui $0, 43949
lui $4, 24585
lui $6, 18769
subu $0, $3, $6
ori $0, $6, 26502
subu $6, $3, $5
ori $3, $0, 22589
subu $0, $5, $3
lui $4, 40951
subu $3, $5, $3
subu $4, $0, $6
nop
nop
addu $0, $0, $4
subu $3, $0, $0
lui $3, 29641
lui $5, 28451
addu $0, $5, $0
subu $0, $4, $0
nop
nop
lw $6, 1080($0)
ori $2, $5, 28313
nop
ori $5, $0, 8567
sw $2, 2480($0)
nop
lui $3, 5615
nop
sw $5, 8224($0)
nop
addu $0, $2, $0
sw $3, 2296($0)
subu $5, $6, $3
lw $3, 12088($0)
lw $5, 3184($0)
lui $4, 59461
lui $0, 4172
ori $4, $5, 6766
lui $3, 38575
sw $3, 2716($0)
lw $2, 2568($0)
addu $5, $3, $4
nop
addu $4, $3, $3
nop
lw $5, 11584($0)
subu $2, $5, $6
nop
beq $4, $4, beqFront_10
nop
subu $3, $4, $2
lw $4, 11456($0)
nop
addu $0, $3, $2
sw $2, 1008($0)
ori $5, $6, 52369
nop
sw $4, 11892($0)
subu $6, $6, $6
addu $0, $5, $6
lui $3, 14929
lui $6, 49623
nop
ori $2, $3, 3302
beqFront_10:
nop
nop
nop
nop
lui $0, 3986
sw $0, 6992($0)
subu $2, $0, $2
subu $2, $2, $5
addu $4, $6, $6
lw $0, 4820($0)
subu $6, $0, $3
nop
subu $3, $6, $3
beq $4, $2, beqFront_11
nop
subu $5, $4, $5
subu $4, $5, $3
ori $2, $5, 18848
sw $5, 4224($0)
addu $6, $2, $5
subu $0, $6, $2
nop
beqFront_11:
sw $0, 3764($0)
lw $2, 72($0)
nop
addu $2, $0, $6
lw $4, 368($0)
ori $3, $6, 60637
sw $3, 11116($0)
nop
addu $2, $2, $3
lw $5, 5120($0)
ori $3, $6, 33413
addu $6, $6, $4
lw $0, 4952($0)
lui $3, 58094
nop
lui $5, 40813
lw $2, 2420($0)
nop
addu $0, $0, $2
sw $5, 520($0)
addu $4, $6, $6
lw $3, 12($0)
sw $4, 11808($0)
nop
subu $6, $5, $2
nop
nop
ori $3, $0, 28298
nop
ori $4, $6, 35097
lui $4, 9979
nop
ori $0, $5, 6062
nop
addu $5, $4, $3
sw $2, 10496($0)
ori $2, $2, 63947
nop
nop
ori $4, $0, 30444
lw $6, 5296($0)
sw $3, 4284($0)
ori $6, $4, 42686
subu $2, $6, $3
nop
nop
lw $3, 1188($0)
nop
sw $0, 7500($0)
subu $5, $3, $5
ori $0, $4, 32341
addu $0, $5, $2
nop
lw $2, 10340($0)
lw $3, 10268($0)
sw $4, 2756($0)
subu $4, $0, $3
subu $6, $5, $6
addu $3, $6, $5
addu $6, $3, $5
ori $6, $6, 51
ori $3, $5, 27778
subu $3, $2, $5
sw $6, 5880($0)
ori $2, $2, 45568
lw $4, 6160($0)
addu $5, $6, $0
lw $2, 6516($0)
nop
lui $2, 4531
lw $5, 4708($0)
sw $3, 11716($0)
lui $4, 54152
lui $0, 60616
addu $6, $5, $6
sw $5, 11580($0)
subu $0, $6, $4
nop
ori $6, $6, 17741
sw $0, 3880($0)
nop
nop
nop
lui $6, 41997
nop
sw $4, 7592($0)
nop
nop
addu $5, $5, $3
lw $6, 5552($0)
nop
lui $4, 3673
lui $0, 56768
nop
ori $5, $5, 51849
subu $6, $6, $6
lw $3, 5684($0)
addu $0, $3, $5
nop
lui $6, 16098
subu $2, $0, $5
subu $4, $5, $6
ori $0, $0, 17988
lui $3, 5170
addu $3, $5, $5
lw $0, 9980($0)
subu $3, $0, $6
lw $0, 564($0)
nop
addu $3, $3, $4
lui $6, 46247
nop
nop
lw $6, 6632($0)
addu $0, $3, $0
beq $6, $0, beqFront_12
nop
ori $4, $4, 48606
addu $6, $5, $4
lw $5, 11184($0)
sw $6, 9920($0)
subu $0, $6, $3
lui $5, 59917
lw $3, 4312($0)
lui $4, 21382
nop
sw $4, 9056($0)
addu $5, $3, $3
addu $0, $0, $5
subu $4, $0, $0
beqFront_12:
nop
nop
nop
ori $5, $5, 31996
nop
subu $2, $3, $0
beq $4, $5, beqFront_13
nop
sw $5, 9224($0)
subu $2, $4, $0
sw $6, 4884($0)
sw $6, 3184($0)
addu $6, $2, $3
lui $0, 63979
lw $3, 9084($0)
addu $6, $2, $6
ori $4, $6, 65450
sw $3, 8952($0)
addu $2, $6, $3
sw $2, 5536($0)
nop
ori $6, $5, 27936
addu $6, $6, $6
lui $5, 34214
addu $6, $5, $6
nop
nop
lw $0, 10648($0)
lui $4, 51458
lui $2, 46628
sw $6, 4764($0)
lw $4, 8628($0)
addu $5, $6, $6
beqFront_13:
nop
lw $0, 6540($0)
nop
subu $6, $0, $3
addu $5, $0, $6
subu $0, $4, $3
nop
lw $6, 9996($0)
sw $0, 11496($0)
lui $6, 60167
lw $5, 9740($0)
lui $6, 49544
subu $3, $5, $6
lui $3, 63550
subu $6, $3, $6
ori $3, $5, 10746
ori $0, $5, 28609
ori $2, $6, 10244
addu $3, $4, $3
subu $3, $3, $2
lui $4, 59706
subu $4, $3, $4
addu $3, $3, $0
lui $2, 57317
sw $5, 4064($0)
ori $0, $5, 37967
lui $2, 24220
lui $2, 56281
addu $5, $2, $2
subu $6, $2, $6
sw $6, 1024($0)
sw $2, 312($0)
lui $5, 28369
lui $6, 43843
beq $4, $5, beqFront_14
nop
ori $3, $3, 21425
lw $2, 3736($0)
addu $6, $5, $4
ori $0, $2, 27687
nop
nop
nop
ori $4, $2, 1709
lw $3, 11984($0)
nop
subu $2, $5, $5
subu $5, $2, $4
lw $0, 11048($0)
ori $5, $6, 35412
addu $2, $5, $0
subu $6, $5, $3
nop
beqFront_14:
subu $4, $3, $4
lui $0, 13377
subu $5, $5, $4
lw $4, 1428($0)
nop
addu $5, $2, $0
lw $0, 820($0)
ori $5, $4, 16775
nop
nop
sw $6, 3308($0)
addu $4, $3, $5
nop
nop
subu $3, $5, $5
sw $5, 384($0)
sw $6, 4068($0)
addu $5, $6, $4
sw $2, 7928($0)
subu $0, $6, $5
beq $6, $5, beqFront_15
nop
lui $4, 47094
sw $6, 10288($0)
sw $3, 6156($0)
lui $6, 2013
sw $2, 9076($0)
nop
nop
sw $4, 4468($0)
addu $3, $2, $2
nop
sw $3, 9200($0)
lw $3, 2260($0)
nop
beqFront_15:
beq $2, $4, beqFront_16
nop
addu $5, $5, $5
ori $6, $4, 34720
lw $0, 2204($0)
subu $5, $6, $0
nop
lui $5, 31331
lui $6, 62280
ori $0, $5, 13710
nop
nop
lw $3, 2720($0)
nop
subu $0, $4, $0
ori $3, $0, 14876
nop
subu $4, $3, $4
nop
subu $4, $6, $3
ori $5, $5, 38434
nop
sw $2, 3712($0)
beqFront_16:
nop
nop
lw $2, 8424($0)
ori $3, $0, 2782
ori $2, $4, 4502
lui $5, 1074
ori $6, $6, 45964
lui $5, 35585
lui $3, 50862
lui $3, 62334
lw $2, 8440($0)
addu $4, $4, $2
nop
lui $6, 49401
beq $6, $3, beqFront_17
nop
lui $4, 10378
nop
nop
addu $2, $6, $6
nop
nop
subu $4, $0, $2
lui $3, 5048
nop
sw $2, 10096($0)
lw $5, 1516($0)
ori $6, $3, 37929
addu $0, $0, $6
lw $5, 300($0)
lw $3, 4752($0)
nop
lui $6, 5879
beqFront_17:
addu $0, $0, $4
beq $5, $2, beqFront_18
nop
subu $6, $5, $5
lw $6, 3592($0)
addu $6, $0, $0
lui $3, 62430
nop
addu $5, $0, $4
addu $3, $6, $6
nop
nop
sw $6, 3512($0)
lui $2, 64173
ori $3, $2, 28401
nop
nop
subu $4, $2, $2
lui $3, 31711
sw $6, 1372($0)
lw $2, 9820($0)
nop
sw $3, 1220($0)
sw $0, 2260($0)
addu $0, $2, $0
subu $2, $3, $2
nop
nop
nop
sw $2, 4580($0)
subu $4, $4, $3
nop
lw $0, 4420($0)
nop
sw $2, 1552($0)
sw $0, 9464($0)
nop
subu $5, $4, $3
addu $0, $5, $4
nop
lw $3, 4372($0)
lui $6, 21084
subu $2, $3, $4
addu $5, $3, $3
lw $0, 1052($0)
ori $0, $5, 64558
lui $3, 10633
lui $3, 3770
lw $0, 308($0)
nop
nop
addu $2, $3, $0
lui $3, 34123
lui $5, 63226
lw $3, 4380($0)
subu $6, $2, $0
nop
lui $4, 15219
ori $3, $6, 25754
addu $3, $3, $6
subu $5, $0, $6
sw $4, 484($0)
lui $6, 22915
nop
nop
nop
lui $5, 27141
lui $6, 33380
lw $3, 4100($0)
lui $3, 39064
subu $3, $2, $3
nop
sw $2, 4220($0)
nop
lui $3, 56967
lw $4, 2164($0)
nop
nop
lw $6, 6620($0)
nop
lw $3, 2684($0)
nop
addu $2, $6, $6
nop
lw $5, 6164($0)
beqFront_18:
ori $2, $4, 38076
nop
nop
subu $3, $5, $4
nop
lui $6, 54026
ori $4, $6, 13290
nop
nop
addu $3, $2, $3
subu $6, $3, $5
lui $6, 27258
sw $4, 10548($0)
nop
nop
nop
ori $0, $3, 21874
nop
ori $0, $4, 53865
ori $5, $4, 11886
nop
beq $4, $6, beqFront_19
nop
ori $0, $3, 15702
nop
lui $6, 16671
sw $0, 648($0)
nop
lw $5, 1732($0)
lw $4, 9960($0)
lui $4, 61342
nop
nop
lui $5, 41628
nop
beqFront_19:
subu $4, $4, $2
addu $5, $0, $5
lw $0, 392($0)
nop
sw $2, 676($0)
sw $6, 2088($0)
addu $6, $3, $0
lui $4, 24866
sw $0, 892($0)
subu $4, $0, $5
ori $0, $0, 36270
lw $5, 10512($0)
addu $3, $6, $3
beq $4, $5, beqFront_20
nop
addu $6, $3, $0
subu $4, $3, $2
sw $2, 1104($0)
sw $6, 6940($0)
lui $6, 43641
subu $3, $0, $4
lw $6, 1748($0)
lw $0, 7088($0)
beqFront_20:
addu $6, $2, $3
lw $6, 2536($0)
subu $5, $2, $3
ori $4, $3, 51486
sw $5, 6740($0)
nop
subu $6, $4, $0
sw $3, 1172($0)
lw $0, 4756($0)
nop
lw $5, 1276($0)
subu $3, $3, $2
nop
subu $6, $6, $0
nop
lui $2, 48800
addu $3, $0, $0
sw $3, 4512($0)
nop
nop
nop
lw $5, 2308($0)
sw $3, 20($0)
lw $2, 8744($0)
nop
subu $3, $0, $3
sw $5, 9236($0)
nop
lw $0, 8884($0)
lui $6, 30966
beq $5, $2, beqFront_21
nop
subu $2, $6, $5
subu $2, $2, $3
sw $5, 11112($0)
sw $5, 4036($0)
nop
lui $0, 65137
addu $0, $0, $2
addu $3, $5, $4
nop
subu $5, $5, $2
ori $4, $4, 31061
subu $0, $3, $3
sw $4, 10492($0)
sw $4, 11300($0)
sw $4, 3412($0)
subu $4, $2, $6
nop
subu $3, $0, $6
ori $5, $2, 23969
ori $0, $4, 16488
lw $4, 7556($0)
lw $0, 3476($0)
lw $2, 4008($0)
nop
nop
lw $3, 4940($0)
sw $6, 2956($0)
nop
nop
addu $4, $4, $5
nop
nop
addu $2, $3, $6
nop
sw $6, 116($0)
sw $0, 2616($0)
lui $0, 48405
sw $2, 11676($0)
lw $0, 11060($0)
ori $3, $2, 63347
nop
ori $4, $6, 7359
sw $4, 3980($0)
ori $3, $6, 50911
lw $0, 1764($0)
nop
ori $3, $3, 34823
addu $3, $5, $0
lw $4, 2864($0)
addu $5, $0, $3
lui $4, 62311
lw $5, 6852($0)
beqFront_21:
