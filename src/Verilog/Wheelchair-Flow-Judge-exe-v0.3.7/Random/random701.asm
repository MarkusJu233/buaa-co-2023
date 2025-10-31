lui $1, 1267
ori $1, $1, 4930
subu $0, $0, $1
ori $2, $0, 16599
ori $3, $0, 58074
lui $1, 24057
ori $1, $1, 24518
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 8976
ori $1, $1, 51773
subu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $2, $6, $6
lw $5, 5692($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
lui $3, 59503
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
start:
nop
nop
subu $2, $5, $6
addu $6, $0, $5
jal jalBack_0
nop
lw $6, 1172($0)
lw $3, 6940($0)
ori $6, $5, 63792
sw $6, 7232($0)
lw $5, 2228($0)
lw $5, 2952($0)
ori $6, $2, 8481
nop
beq $6, $5, beqFront_0
nop
ori $6, $0, 25472
lui $5, 30197
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $3, 7144($0)
sw $0, 5728($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beqFront_0:
nop
nop
subu $5, $0, $5
sw $0, 5880($0)
lui $2, 21790
subu $5, $2, $2
lw $5, 11240($0)
subu $3, $5, $2
sw $4, 6520($0)
lui $2, 57786
ori $5, $4, 45900
nop
sw $0, 5004($0)
ori $3, $5, 61687
ori $6, $3, 52536
subu $3, $2, $3
beq $0, $2, beqFront_1
nop
lw $0, 4836($0)
ori $4, $4, 52472
ori $0, $4, 33397
ori $6, $4, 64910
sw $6, 8708($0)
lui $6, 27139
lui $6, 46873
nop
subu $3, $5, $3
ori $3, $0, 38569
addu $2, $2, $6
nop
ori $6, $6, 49203
lui $2, 51568
nop
lui $3, 40281
nop
addu $4, $4, $2
lui $2, 52978
lui $0, 19754
nop
nop
lw $0, 6076($0)
addu $0, $0, $5
lw $2, 2204($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
subu $3, $6, $3
sw $3, 4424($0)
subu $0, $5, $5
nop
lw $4, 844($0)
nop
lui $5, 48929
addu $6, $6, $5
nop
nop
sw $2, 2744($0)
nop
subu $5, $0, $4
sw $2, 7264($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
lui $6, 31311
lw $2, 8588($0)
subu $0, $4, $0
nop
nop
subu $0, $0, $0
addu $5, $5, $3
lw $4, 4952($0)
nop
subu $5, $6, $3
nop
subu $0, $4, $6
subu $5, $6, $5
addu $3, $3, $0
ori $3, $3, 22029
addu $3, $5, $5
nop
nop
nop
lui $3, 26108
lui $3, 42071
lui $5, 37279
ori $3, $2, 41625
nop
ori $3, $3, 45181
nop
nop
nop
lw $2, 3736($0)
sw $2, 3376($0)
nop
subu $0, $4, $3
nop
ori $2, $6, 33233
beqFront_1:
nop
subu $0, $6, $5
nop
subu $0, $0, $4
sw $0, 8912($0)
sw $0, 6140($0)
addu $6, $5, $5
lui $6, 5945
nop
nop
lw $3, 3800($0)
sw $3, 7356($0)
nop
nop
ori $5, $6, 43119
sw $0, 11180($0)
nop
addu $5, $0, $2
lui $3, 28013
addu $6, $6, $2
ori $2, $3, 6426
lui $2, 55997
ori $4, $3, 9212
subu $4, $5, $6
nop
subu $3, $3, $3
nop
lw $0, 164($0)
lui $3, 28104
nop
addu $2, $2, $3
lui $5, 37680
lui $6, 59363
addu $6, $2, $2
sw $5, 1508($0)
lui $4, 37918
sw $5, 9632($0)
lui $2, 4100
nop
nop
lw $2, 9776($0)
lw $2, 2232($0)
sw $5, 4412($0)
nop
subu $4, $5, $0
lw $2, 11232($0)
addu $2, $6, $3
ori $4, $0, 52986
lui $3, 24712
lui $4, 19372
lw $6, 1244($0)
addu $5, $3, $2
nop
addu $4, $4, $0
lw $6, 7204($0)
addu $0, $6, $2
sw $0, 5692($0)
lui $3, 49238
beq $5, $0, beqFront_2
nop
ori $6, $6, 14194
nop
lw $6, 6028($0)
nop
nop
lui $2, 45809
nop
nop
addu $2, $4, $4
subu $5, $0, $4
addu $4, $0, $5
addu $2, $5, $5
sw $0, 5684($0)
nop
lui $3, 32180
lw $5, 900($0)
lui $6, 10121
nop
nop
ori $0, $4, 8883
sw $6, 2932($0)
ori $4, $4, 30986
ori $3, $3, 430
subu $3, $5, $4
sw $6, 460($0)
lui $3, 64204
lw $4, 11960($0)
subu $6, $0, $5
nop
nop
subu $3, $4, $5
nop
subu $4, $5, $4
nop
ori $2, $4, 60141
subu $6, $6, $6
nop
lui $2, 4797
ori $6, $3, 42461
beqFront_2:
sw $6, 8772($0)
subu $6, $2, $6
beq $5, $2, beqFront_3
nop
nop
ori $3, $2, 54645
nop
subu $6, $3, $3
nop
nop
sw $6, 1864($0)
addu $2, $6, $0
ori $5, $4, 32588
lw $5, 6056($0)
ori $2, $4, 33824
lui $5, 34056
addu $3, $3, $2
lui $6, 41218
nop
sw $2, 10860($0)
beqFront_3:
lui $0, 43851
ori $2, $6, 59410
nop
nop
subu $5, $0, $5
lui $0, 9909
beq $6, $3, beqFront_4
nop
lw $6, 4388($0)
lw $2, 9064($0)
sw $2, 6880($0)
subu $4, $2, $2
subu $2, $0, $3
lw $6, 6248($0)
lui $2, 2640
nop
beqFront_4:
ori $6, $0, 64091
nop
beq $3, $0, beqFront_5
nop
beqFront_5:
ori $2, $5, 19962
nop
ori $2, $2, 29912
beq $5, $6, beqFront_6
nop
lui $6, 21334
lw $5, 928($0)
beqFront_6:
beq $3, $0, beqFront_7
nop
beqFront_7:
nop
nop
nop
ori $4, $5, 57254
sw $4, 8644($0)
lw $5, 11176($0)
addu $3, $2, $6
nop
subu $3, $2, $5
lui $0, 10501
nop
addu $0, $6, $3
addu $3, $6, $3
nop
ori $4, $0, 54464
addu $6, $6, $0
nop
subu $4, $5, $2
sw $4, 932($0)
lw $3, 3540($0)
nop
addu $4, $5, $6
nop
lw $5, 3360($0)
beq $3, $5, beqFront_8
nop
addu $0, $2, $6
subu $2, $5, $2
lui $3, 46842
addu $0, $0, $4
nop
ori $6, $6, 49288
lw $0, 8248($0)
subu $6, $5, $4
addu $2, $4, $2
addu $4, $5, $3
nop
subu $6, $3, $3
subu $3, $2, $3
lui $0, 60374
subu $4, $3, $6
nop
sw $6, 6756($0)
nop
nop
lw $5, 552($0)
lui $5, 8805
subu $3, $2, $0
nop
lui $4, 23066
ori $0, $3, 65413
lui $6, 30973
nop
ori $5, $0, 23435
sw $4, 8140($0)
beqFront_8:
lw $2, 612($0)
subu $3, $2, $5
beq $4, $4, beqFront_9
nop
lw $3, 1520($0)
subu $6, $4, $6
nop
nop
addu $2, $3, $3
nop
lw $3, 6900($0)
addu $2, $6, $5
nop
addu $3, $4, $6
sw $4, 4616($0)
sw $6, 1876($0)
sw $4, 6284($0)
lui $6, 26831
subu $6, $3, $3
ori $0, $5, 40492
nop
nop
lw $5, 72($0)
subu $2, $2, $6
nop
subu $2, $3, $6
ori $0, $6, 55298
nop
nop
nop
nop
addu $6, $5, $0
addu $3, $4, $6
subu $0, $6, $4
nop
subu $6, $6, $6
lui $4, 39050
nop
addu $5, $6, $2
nop
lw $6, 6308($0)
lw $2, 9344($0)
lui $6, 18633
ori $0, $2, 18695
subu $6, $3, $5
subu $4, $5, $3
subu $3, $2, $4
subu $0, $0, $4
beqFront_9:
nop
nop
addu $4, $2, $6
addu $5, $5, $4
lui $5, 48069
lui $5, 39295
nop
subu $5, $2, $4
lw $4, 2512($0)
nop
addu $0, $2, $0
lui $2, 47144
lw $5, 3540($0)
beq $0, $5, beqFront_10
nop
nop
subu $3, $3, $4
addu $4, $6, $0
nop
subu $2, $3, $2
nop
subu $3, $5, $5
lui $3, 40911
ori $3, $0, 20894
sw $5, 4164($0)
nop
beqFront_10:
subu $3, $2, $3
addu $6, $2, $2
lui $2, 38906
nop
nop
beq $3, $5, beqFront_11
nop
lw $4, 9420($0)
lw $0, 8928($0)
lw $0, 4592($0)
subu $3, $4, $3
ori $2, $0, 44934
lw $4, 1800($0)
nop
beqFront_11:
ori $3, $3, 47519
subu $6, $6, $3
lui $2, 5886
nop
lw $2, 8152($0)
sw $4, 6036($0)
ori $3, $5, 52837
lui $2, 21290
addu $2, $3, $4
lw $6, 7328($0)
lw $0, 12084($0)
beq $2, $0, beqFront_12
nop
subu $4, $5, $5
ori $2, $0, 38189
nop
nop
sw $0, 5680($0)
sw $2, 5416($0)
subu $0, $0, $4
nop
subu $4, $4, $0
subu $0, $4, $4
addu $0, $0, $5
lui $0, 1750
lui $5, 1962
lui $0, 33472
nop
ori $3, $6, 6371
nop
lui $3, 23663
nop
sw $0, 7824($0)
subu $0, $2, $3
sw $4, 3008($0)
lui $6, 8259
nop
beqFront_12:
lw $2, 1548($0)
lui $3, 53445
addu $3, $5, $6
nop
addu $4, $5, $0
lw $6, 11652($0)
subu $2, $5, $5
lui $5, 58552
ori $2, $5, 50126
lw $0, 4344($0)
nop
nop
nop
lui $5, 34142
nop
nop
addu $3, $0, $4
lui $2, 22305
ori $6, $4, 22223
nop
nop
ori $0, $5, 64487
subu $0, $0, $4
lui $5, 14041
beq $0, $0, beqFront_13
nop
nop
addu $0, $4, $0
ori $4, $2, 23021
subu $3, $4, $5
subu $2, $0, $3
addu $4, $2, $5
nop
subu $6, $3, $2
beqFront_13:
nop
addu $5, $5, $2
ori $5, $2, 25076
lw $4, 3748($0)
sw $3, 2832($0)
lw $6, 11524($0)
lui $4, 28074
addu $2, $4, $4
lw $4, 3220($0)
addu $0, $2, $2
sw $0, 2004($0)
ori $0, $6, 19980
nop
ori $0, $6, 8163
nop
nop
sw $5, 4228($0)
nop
nop
lui $0, 15194
nop
ori $6, $0, 17880
beq $6, $4, beqFront_14
nop
beqFront_14:
nop
nop
addu $0, $6, $5
subu $0, $4, $6
nop
lui $4, 36925
ori $5, $5, 36865
sw $4, 3564($0)
addu $4, $6, $4
ori $2, $5, 56064
lui $3, 39040
nop
nop
lui $6, 12066
subu $3, $3, $4
subu $4, $6, $5
nop
nop
beq $5, $5, beqFront_15
nop
subu $6, $6, $0
nop
sw $6, 4536($0)
ori $6, $0, 57007
subu $2, $0, $6
sw $0, 1180($0)
nop
subu $5, $5, $5
subu $5, $2, $2
beqFront_15:
addu $5, $6, $2
sw $3, 11156($0)
lw $2, 7460($0)
sw $6, 408($0)
nop
nop
nop
ori $2, $5, 23421
sw $3, 7404($0)
addu $0, $5, $3
subu $0, $5, $2
sw $5, 6608($0)
lw $4, 7876($0)
sw $2, 268($0)
nop
lw $3, 1808($0)
lui $5, 5009
subu $6, $5, $4
nop
lui $0, 45292
beq $4, $0, beqFront_16
nop
lui $4, 21189
subu $3, $2, $3
subu $6, $4, $2
nop
ori $3, $6, 40780
beqFront_16:
sw $5, 4528($0)
nop
ori $5, $2, 10761
lw $0, 5076($0)
nop
lui $6, 61868
lui $2, 10059
lui $0, 22152
lw $5, 7268($0)
lw $3, 1056($0)
addu $0, $2, $4
lw $6, 848($0)
ori $4, $3, 65198
addu $6, $5, $3
lui $2, 42932
nop
subu $6, $3, $6
lw $5, 5404($0)
sw $5, 9360($0)
lui $2, 14698
nop
addu $2, $6, $3
beq $5, $0, beqFront_17
nop
sw $2, 9760($0)
addu $2, $6, $4
subu $4, $0, $4
lw $6, 8192($0)
addu $6, $2, $4
nop
sw $4, 6784($0)
subu $2, $6, $5
ori $6, $2, 14972
lui $2, 37105
ori $4, $3, 59816
ori $2, $3, 48774
lui $2, 23752
subu $5, $6, $5
ori $5, $0, 62755
nop
lui $4, 35761
nop
ori $6, $2, 52837
beqFront_17:
ori $0, $2, 14361
ori $0, $2, 5149
lw $6, 5040($0)
lui $2, 63300
beq $4, $5, beqFront_18
nop
addu $0, $2, $0
lui $2, 54053
subu $0, $3, $2
nop
sw $6, 7352($0)
nop
ori $4, $0, 37593
beqFront_18:
nop
ori $3, $3, 31679
nop
ori $4, $5, 19075
lw $5, 3560($0)
beq $6, $2, beqFront_19
nop
sw $4, 10988($0)
sw $0, 10580($0)
subu $3, $6, $4
sw $6, 10204($0)
nop
ori $5, $0, 25170
ori $4, $4, 55105
subu $6, $4, $6
lw $0, 3940($0)
addu $4, $4, $0
nop
subu $5, $5, $0
lw $6, 5320($0)
lui $6, 11581
subu $4, $5, $3
nop
lui $5, 33282
nop
lw $2, 10428($0)
lui $3, 59324
nop
addu $0, $0, $2
lui $5, 8658
subu $2, $3, $6
addu $0, $5, $2
nop
lui $2, 36410
beqFront_19:
lw $0, 4628($0)
nop
nop
addu $0, $0, $3
ori $2, $6, 45275
lui $6, 53755
lw $3, 6280($0)
lui $3, 11539
nop
subu $3, $0, $6
nop
sw $0, 11032($0)
addu $0, $0, $5
nop
nop
lw $5, 852($0)
nop
addu $4, $3, $3
lui $6, 65014
nop
nop
addu $5, $2, $4
addu $0, $2, $3
sw $2, 6092($0)
lw $4, 3984($0)
nop
subu $3, $0, $3
nop
ori $3, $5, 59797
lw $3, 9520($0)
nop
lui $0, 26463
addu $6, $4, $4
nop
subu $5, $4, $3
addu $0, $2, $2
subu $3, $4, $2
beq $0, $5, beqFront_20
nop
nop
ori $4, $5, 8513
subu $5, $0, $5
addu $4, $4, $3
nop
nop
ori $2, $2, 15051
lui $4, 55939
nop
ori $6, $5, 63886
nop
lui $2, 22772
nop
sw $4, 6788($0)
lui $6, 41370
beqFront_20:
ori $3, $0, 59265
ori $3, $4, 25705
subu $3, $5, $4
nop
lw $4, 2924($0)
subu $4, $5, $2
sw $0, 6576($0)
subu $3, $4, $3
lui $5, 51062
addu $0, $2, $2
subu $6, $0, $5
lw $4, 1036($0)
sw $5, 2248($0)
sw $4, 3972($0)
nop
lui $4, 16502
addu $5, $6, $5
lw $3, 7236($0)
addu $3, $4, $5
lw $6, 12184($0)
beq $6, $2, beqFront_21
nop
nop
nop
lui $3, 39488
ori $5, $6, 54529
addu $2, $2, $5
lw $6, 12200($0)
subu $3, $5, $4
ori $5, $0, 16582
subu $2, $5, $3
lui $6, 40488
sw $6, 4668($0)
lw $3, 3424($0)
nop
nop
lui $3, 50963
subu $6, $5, $0
lui $3, 57838
lw $6, 7692($0)
addu $6, $6, $6
nop
beqFront_21:
addu $2, $5, $0
sw $0, 7228($0)
lw $2, 6284($0)
subu $3, $5, $5
addu $2, $4, $4
nop
subu $5, $0, $3
nop
subu $5, $6, $4
subu $2, $6, $2
lw $2, 1160($0)
subu $6, $0, $2
sw $5, 3420($0)
lui $5, 31211
nop
ori $2, $2, 54345
nop
lui $5, 50928
sw $5, 1340($0)
lw $0, 3980($0)
addu $2, $5, $0
lui $2, 10383
addu $3, $2, $6
nop
addu $0, $2, $0
nop
nop
lui $0, 44722
beq $4, $2, beqFront_22
nop
sw $5, 7392($0)
ori $4, $4, 23798
beqFront_22:
sw $2, 5260($0)
nop
subu $4, $0, $3
beq $4, $5, beqFront_23
nop
nop
sw $5, 6452($0)
lw $5, 2416($0)
addu $4, $4, $3
sw $5, 5932($0)
beqFront_23:
lw $6, 11156($0)
ori $2, $3, 43875
lui $0, 25869
nop
lw $5, 6752($0)
sw $5, 10008($0)
nop
subu $0, $5, $4
ori $0, $5, 17690
ori $5, $0, 21435
addu $2, $4, $5
lui $6, 20490
ori $4, $6, 16097
sw $4, 988($0)
sw $6, 9032($0)
beq $3, $5, beqFront_24
nop
sw $5, 11928($0)
sw $4, 5868($0)
addu $6, $0, $3
addu $4, $4, $2
lui $4, 14083
ori $5, $0, 15110
lw $6, 5864($0)
nop
subu $6, $3, $0
lw $3, 412($0)
addu $5, $2, $3
lui $4, 28311
lui $3, 15870
nop
addu $4, $2, $4
subu $5, $0, $2
nop
nop
sw $6, 1008($0)
addu $4, $0, $3
nop
sw $6, 11396($0)
sw $0, 7716($0)
addu $5, $3, $4
lui $5, 11996
sw $6, 5076($0)
sw $6, 9376($0)
nop
ori $0, $5, 43788
nop
lw $3, 8412($0)
lw $0, 5456($0)
nop
lui $2, 25133
addu $3, $2, $5
lw $0, 9604($0)
nop
addu $3, $5, $2
sw $2, 9204($0)
lui $4, 45981
nop
ori $6, $4, 50877
lw $5, 4952($0)
addu $5, $6, $3
nop
subu $3, $3, $4
ori $3, $2, 32013
sw $6, 2720($0)
beqFront_24:
addu $3, $0, $4
subu $4, $2, $0
lw $2, 740($0)
ori $3, $2, 41514
lw $3, 4820($0)
ori $0, $2, 36479
ori $2, $0, 48826
sw $0, 4976($0)
nop
subu $3, $3, $2
nop
subu $4, $2, $0
subu $2, $2, $4
addu $2, $4, $2
addu $4, $6, $2
sw $2, 10672($0)
nop
nop
addu $3, $5, $6
lw $0, 2516($0)
nop
nop
sw $5, 6416($0)
nop
sw $0, 8932($0)
addu $3, $6, $2
nop
subu $5, $6, $2
nop
ori $6, $0, 13279
subu $5, $0, $5
lw $3, 9144($0)
addu $0, $3, $3
lui $4, 1902
addu $4, $5, $2
lui $2, 7524
sw $6, 5908($0)
addu $0, $3, $3
lui $4, 62973
nop
sw $2, 4672($0)
addu $3, $4, $5
lw $0, 8960($0)
beq $3, $3, beqFront_25
nop
subu $3, $0, $5
ori $5, $5, 31987
lw $4, 7184($0)
lui $5, 63304
nop
lw $4, 3740($0)
nop
lw $2, 7912($0)
subu $2, $3, $3
addu $2, $5, $2
lw $2, 9404($0)
nop
lw $4, 6256($0)
beqFront_25:
