lui $1, 16398
ori $1, $1, 6455
subu $0, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
ori $5, $0, 27220
ori $6, $0, 30945
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $2, 5824
addu $3, $2, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
sw $2, 5532($0)
addu $6, $4, $4
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $0, 6376($0)
jr $ra
nop
jalBack_2:
lw $0, 9596($0)
subu $2, $6, $2
lui $2, 35833
jr $ra
nop
jalBack_3:
sw $4, 11380($0)
lui $6, 25619
jr $ra
nop
start:
sw $3, 4820($0)
nop
sw $3, 5736($0)
subu $3, $2, $5
subu $6, $2, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 68($0)
beq $2, $3, beqFront_0
nop
lui $3, 30598
nop
addu $5, $5, $2
lw $4, 10964($0)
lui $6, 35553
nop
addu $5, $4, $5
ori $2, $2, 58429
lw $5, 10352($0)
jal jalBack_0
nop
jal jalBack_1
nop
ori $3, $2, 63477
sw $2, 2412($0)
subu $5, $3, $0
addu $2, $0, $3
nop
addu $4, $4, $4
ori $2, $5, 8870
jal jalBack_2
nop
sw $6, 2336($0)
ori $6, $3, 27932
lw $3, 1944($0)
addu $3, $4, $4
addu $3, $5, $6
lw $3, 8368($0)
lw $2, 3692($0)
addu $2, $2, $3
ori $0, $2, 46628
jal jalBack_3
nop
subu $4, $0, $3
nop
lui $0, 58783
addu $5, $2, $5
nop
nop
ori $6, $2, 44244
beq $0, $0, beqBack_1
nop
beqRet_1:
beqFront_0:
ori $0, $6, 8592
sw $5, 996($0)
nop
sw $3, 5156($0)
ori $5, $6, 64641
subu $4, $5, $4
nop
lui $4, 5029
addu $5, $5, $5
nop
addu $3, $0, $4
lw $4, 10872($0)
addu $2, $4, $2
lw $0, 1044($0)
nop
nop
sw $6, 7764($0)
lui $0, 3669
lui $3, 41157
sw $5, 8948($0)
addu $0, $3, $3
nop
addu $6, $3, $5
lw $5, 11276($0)
sw $5, 2124($0)
subu $3, $0, $3
nop
lw $0, 11700($0)
lui $3, 10012
sw $2, 8672($0)
nop
subu $5, $2, $6
lui $0, 14357
lui $4, 4240
sw $0, 5188($0)
ori $2, $4, 24433
addu $5, $2, $5
addu $5, $4, $4
nop
addu $2, $3, $5
ori $3, $4, 65404
subu $5, $2, $6
lw $4, 5044($0)
sw $5, 11768($0)
lw $0, 864($0)
beq $4, $5, beqFront_1
nop
nop
nop
sw $4, 1948($0)
ori $5, $6, 45902
sw $3, 2904($0)
sw $2, 11368($0)
sw $3, 11700($0)
nop
lw $6, 200($0)
addu $0, $5, $6
addu $0, $0, $2
nop
lui $4, 40057
ori $4, $5, 4564
nop
ori $6, $5, 10664
nop
subu $4, $2, $6
subu $5, $4, $3
nop
sw $4, 6740($0)
sw $5, 1956($0)
ori $2, $6, 17462
nop
addu $3, $2, $0
nop
nop
lw $2, 2700($0)
nop
nop
sw $5, 11616($0)
beqFront_1:
nop
sw $6, 4088($0)
ori $5, $4, 37468
ori $5, $5, 24246
nop
nop
subu $6, $6, $0
lui $0, 27272
subu $4, $6, $2
lw $3, 7272($0)
sw $3, 6876($0)
addu $6, $2, $2
addu $4, $5, $2
addu $5, $0, $5
subu $3, $2, $6
lw $3, 10012($0)
lui $0, 29150
sw $3, 3544($0)
addu $0, $0, $3
subu $3, $5, $4
addu $2, $5, $0
lui $5, 9368
addu $5, $0, $2
addu $3, $6, $4
addu $0, $5, $0
ori $0, $3, 18274
nop
beq $0, $5, beqFront_2
nop
ori $5, $6, 41620
subu $0, $2, $3
nop
addu $4, $2, $3
addu $6, $2, $6
subu $4, $5, $2
nop
subu $2, $0, $0
ori $3, $2, 11115
beqFront_2:
ori $6, $4, 43153
lui $5, 21463
beq $2, $0, beqFront_3
nop
ori $5, $3, 40983
subu $0, $5, $5
nop
addu $4, $5, $6
sw $0, 11652($0)
nop
beqFront_3:
nop
sw $6, 616($0)
lui $4, 54051
addu $6, $6, $6
nop
addu $2, $4, $6
nop
beq $3, $6, beqFront_4
nop
lw $0, 5340($0)
sw $4, 10560($0)
ori $3, $5, 7449
nop
subu $3, $5, $6
nop
subu $6, $0, $0
ori $2, $5, 27717
lui $0, 14699
lui $3, 2056
nop
subu $0, $2, $3
ori $5, $0, 12679
sw $3, 1580($0)
beqFront_4:
lui $3, 47972
subu $2, $3, $6
addu $2, $5, $4
lui $5, 46958
sw $2, 7156($0)
nop
nop
sw $2, 116($0)
beq $6, $4, beqFront_5
nop
subu $3, $6, $4
nop
nop
beqFront_5:
ori $2, $2, 52050
lui $5, 45734
nop
sw $0, 7184($0)
ori $6, $2, 29425
nop
nop
ori $0, $0, 28292
nop
lw $4, 7000($0)
nop
lui $5, 15748
addu $3, $6, $2
lw $4, 7392($0)
lui $3, 62894
sw $2, 6728($0)
nop
lui $6, 49514
lui $5, 19927
nop
lw $5, 11108($0)
addu $6, $6, $3
addu $4, $6, $3
nop
ori $6, $0, 45858
sw $3, 296($0)
nop
subu $3, $6, $5
nop
subu $0, $5, $4
ori $0, $2, 63230
ori $3, $0, 41364
lw $5, 924($0)
lui $3, 61882
nop
nop
nop
subu $5, $3, $6
addu $4, $4, $3
beq $2, $6, beqFront_6
nop
nop
ori $5, $5, 37675
lw $0, 9752($0)
sw $4, 11756($0)
beqFront_6:
sw $6, 2416($0)
subu $3, $2, $5
subu $6, $2, $2
nop
sw $6, 2084($0)
subu $0, $4, $0
nop
lw $4, 300($0)
addu $6, $3, $4
beq $4, $3, beqFront_7
nop
subu $0, $0, $5
lw $2, 4992($0)
addu $0, $2, $5
subu $2, $0, $4
lw $4, 4704($0)
sw $6, 9344($0)
addu $0, $3, $3
nop
lw $4, 9984($0)
ori $4, $0, 22093
nop
nop
lw $6, 448($0)
addu $6, $2, $0
sw $2, 1108($0)
lw $5, 5156($0)
addu $6, $5, $2
sw $5, 6620($0)
beqFront_7:
lw $4, 3256($0)
subu $2, $0, $2
nop
addu $6, $2, $3
lw $5, 464($0)
subu $2, $6, $4
subu $2, $0, $3
sw $6, 5680($0)
nop
sw $5, 10672($0)
addu $3, $2, $3
ori $6, $5, 12972
nop
ori $2, $5, 5275
sw $4, 8988($0)
nop
nop
subu $2, $6, $6
nop
ori $4, $2, 63475
nop
sw $4, 3788($0)
lui $0, 6778
lw $2, 1496($0)
ori $2, $3, 42464
subu $6, $6, $2
nop
nop
sw $6, 5684($0)
sw $3, 9532($0)
beq $4, $4, beqFront_8
nop
beqFront_8:
addu $6, $6, $4
lw $3, 9704($0)
lui $5, 8847
lw $5, 10272($0)
nop
addu $0, $5, $4
subu $5, $6, $5
lui $3, 30531
beq $2, $0, beqFront_9
nop
nop
lui $6, 37722
addu $5, $4, $3
sw $3, 4780($0)
sw $0, 6256($0)
addu $5, $0, $6
sw $5, 2108($0)
nop
lui $6, 27282
beqFront_9:
lui $6, 59274
lw $5, 7288($0)
addu $2, $3, $3
nop
beq $0, $2, beqFront_10
nop
nop
nop
sw $0, 3356($0)
nop
lui $5, 61047
addu $4, $5, $4
sw $6, 9124($0)
addu $0, $6, $5
addu $3, $5, $2
nop
lui $5, 50088
addu $2, $2, $0
addu $6, $5, $6
nop
addu $5, $3, $5
lw $6, 4884($0)
beqFront_10:
nop
lui $0, 47649
lui $6, 28008
sw $6, 2376($0)
sw $5, 4364($0)
addu $2, $3, $4
nop
nop
addu $4, $0, $0
ori $4, $2, 37970
lui $2, 8502
subu $3, $2, $2
nop
addu $4, $2, $2
nop
beq $0, $2, beqFront_11
nop
ori $0, $3, 55275
lui $2, 23920
sw $2, 4444($0)
addu $3, $5, $6
beqFront_11:
subu $4, $3, $0
nop
addu $6, $5, $3
addu $5, $5, $4
lui $2, 59785
nop
addu $4, $2, $4
subu $3, $0, $3
lui $2, 40703
beq $3, $3, beqFront_12
nop
addu $6, $0, $5
lw $3, 8904($0)
ori $5, $4, 52441
ori $3, $5, 29650
sw $3, 3860($0)
ori $2, $2, 17074
addu $4, $2, $2
sw $6, 6280($0)
nop
beqFront_12:
subu $0, $3, $3
addu $6, $2, $4
subu $4, $4, $5
lw $6, 1948($0)
sw $4, 5168($0)
addu $0, $3, $3
subu $0, $0, $4
sw $4, 4832($0)
lw $5, 768($0)
subu $4, $5, $0
ori $5, $6, 15475
nop
nop
ori $5, $6, 19613
subu $6, $4, $4
lui $5, 42162
sw $4, 5204($0)
lui $2, 19306
lw $3, 1776($0)
lw $4, 10248($0)
sw $6, 876($0)
nop
nop
nop
subu $2, $4, $3
lw $6, 12264($0)
subu $6, $3, $0
lw $3, 3376($0)
ori $0, $2, 45475
nop
addu $2, $3, $5
nop
addu $5, $5, $3
beq $6, $0, beqFront_13
nop
sw $2, 2152($0)
nop
nop
addu $6, $5, $6
lui $5, 59923
lw $3, 11288($0)
lw $0, 2332($0)
sw $2, 3288($0)
subu $0, $2, $0
ori $5, $6, 54650
nop
nop
addu $2, $2, $2
sw $4, 8004($0)
sw $2, 9660($0)
lui $2, 60048
subu $0, $4, $4
addu $3, $3, $6
ori $2, $0, 42240
sw $5, 216($0)
addu $6, $2, $3
sw $3, 9732($0)
nop
addu $3, $6, $5
addu $5, $0, $4
lw $0, 3596($0)
subu $0, $6, $6
lui $6, 31942
subu $6, $5, $6
nop
nop
nop
subu $4, $2, $0
lw $2, 5664($0)
ori $5, $3, 27412
nop
subu $2, $6, $6
nop
nop
subu $4, $3, $4
lw $5, 4324($0)
sw $4, 4324($0)
ori $4, $5, 41796
lw $5, 9676($0)
lw $4, 9384($0)
addu $2, $6, $2
addu $0, $6, $5
addu $0, $3, $0
subu $5, $4, $3
lw $2, 4084($0)
lw $2, 5880($0)
ori $3, $2, 5090
lui $2, 36206
sw $2, 10952($0)
beqFront_13:
ori $5, $6, 9023
subu $0, $6, $3
nop
lui $3, 61198
addu $2, $0, $6
subu $0, $0, $3
nop
ori $3, $6, 28298
nop
nop
nop
nop
beq $6, $6, beqFront_14
nop
sw $5, 9544($0)
ori $3, $6, 56538
ori $3, $5, 29816
ori $3, $5, 35613
lw $2, 7744($0)
nop
lui $3, 7910
sw $6, 8844($0)
lw $3, 3952($0)
subu $4, $3, $5
subu $4, $4, $6
ori $0, $6, 27815
addu $6, $5, $0
lui $5, 35455
lw $4, 952($0)
lui $3, 58663
nop
ori $3, $2, 23373
nop
beqFront_14:
ori $5, $2, 13223
lui $0, 57288
nop
addu $2, $2, $5
subu $6, $6, $0
sw $4, 360($0)
addu $2, $0, $2
nop
addu $2, $2, $5
addu $0, $6, $6
nop
ori $6, $3, 22495
lui $6, 11324
ori $3, $6, 58738
lw $3, 9184($0)
nop
subu $0, $0, $0
subu $0, $6, $3
addu $2, $6, $2
nop
nop
addu $6, $0, $4
lui $4, 11581
nop
beq $3, $6, beqFront_15
nop
nop
beqFront_15:
addu $3, $4, $0
ori $6, $0, 44953
nop
nop
sw $2, 1484($0)
lui $5, 25024
nop
nop
nop
sw $5, 808($0)
addu $3, $0, $4
lw $6, 8928($0)
subu $6, $6, $5
nop
addu $5, $3, $4
nop
nop
sw $0, 2608($0)
lw $6, 11208($0)
lw $0, 11736($0)
lui $0, 23551
nop
nop
sw $5, 8464($0)
nop
lw $5, 4904($0)
beq $4, $2, beqFront_16
nop
ori $4, $5, 24080
nop
lw $3, 1032($0)
ori $6, $2, 34523
ori $0, $4, 50366
sw $4, 12208($0)
sw $3, 8464($0)
addu $6, $6, $0
ori $2, $6, 54911
subu $6, $6, $4
lw $3, 3972($0)
sw $5, 10188($0)
lui $2, 43056
addu $3, $5, $3
ori $5, $4, 54361
lw $3, 4104($0)
subu $3, $4, $3
lw $6, 792($0)
ori $6, $0, 2405
nop
nop
lw $0, 112($0)
nop
nop
nop
lui $5, 11339
lw $5, 6180($0)
ori $0, $5, 14463
addu $4, $2, $2
nop
subu $2, $4, $2
nop
ori $5, $2, 6167
nop
ori $5, $2, 51720
subu $2, $4, $2
subu $2, $6, $4
ori $0, $3, 51967
nop
beqFront_16:
lw $5, 8720($0)
beq $3, $2, beqFront_17
nop
lw $2, 3332($0)
beqFront_17:
ori $6, $4, 56869
lw $3, 276($0)
subu $3, $0, $2
ori $5, $2, 9681
ori $5, $2, 21230
nop
subu $2, $6, $2
ori $0, $2, 45086
nop
ori $4, $0, 18590
lui $3, 30576
sw $2, 6912($0)
sw $2, 800($0)
sw $0, 1960($0)
subu $3, $5, $4
beq $0, $5, beqFront_18
nop
beqFront_18:
beq $0, $6, beqFront_19
nop
ori $6, $0, 54757
addu $2, $0, $0
lw $6, 2488($0)
nop
subu $5, $6, $6
nop
lw $4, 2660($0)
lui $5, 28137
ori $4, $0, 17162
nop
nop
lw $4, 12008($0)
lw $3, 5028($0)
sw $0, 5056($0)
addu $5, $5, $3
subu $2, $4, $3
nop
sw $6, 3892($0)
beqFront_19:
ori $5, $2, 2962
nop
addu $3, $4, $5
nop
lw $2, 5616($0)
nop
lui $0, 5090
beq $3, $5, beqFront_20
nop
beqFront_20:
nop
sw $3, 3360($0)
ori $4, $2, 39026
nop
nop
lw $2, 7152($0)
lui $2, 5162
nop
nop
nop
ori $4, $2, 32404
nop
beq $2, $3, beqFront_21
nop
beqFront_21:
addu $3, $4, $2
sw $5, 6328($0)
sw $2, 5332($0)
lw $6, 1232($0)
sw $2, 1168($0)
nop
lw $3, 11448($0)
addu $6, $0, $4
lui $3, 3492
sw $3, 3264($0)
ori $6, $6, 35118
lui $0, 29041
ori $6, $6, 6019
nop
nop
sw $5, 6476($0)
nop
sw $2, 1776($0)
subu $5, $4, $2
nop
ori $0, $2, 63485
lw $0, 9044($0)
sw $4, 7136($0)
sw $3, 644($0)
ori $3, $3, 16150
nop
lw $3, 4032($0)
subu $2, $4, $5
nop
nop
sw $4, 9768($0)
beq $5, $5, beqFront_22
nop
addu $2, $2, $4
nop
addu $6, $6, $5
addu $2, $6, $2
addu $4, $2, $5
addu $2, $0, $6
nop
nop
ori $2, $2, 54978
subu $5, $5, $4
beqFront_22:
sw $6, 4212($0)
sw $6, 5336($0)
subu $0, $6, $4
addu $6, $4, $4
subu $6, $2, $2
sw $5, 7412($0)
sw $4, 1256($0)
lw $4, 10208($0)
ori $4, $2, 26187
beq $5, $2, beqFront_23
nop
beqFront_23:
addu $2, $6, $0
nop
nop
nop
addu $2, $3, $5
ori $6, $3, 3634
sw $5, 7588($0)
lw $3, 6656($0)
ori $5, $3, 524
subu $5, $2, $0
lw $5, 9036($0)
addu $6, $3, $3
sw $4, 9348($0)
subu $5, $0, $4
ori $4, $0, 2771
beq $6, $2, beqFront_24
nop
beqFront_24:
lw $6, 8528($0)
lw $5, 11828($0)
nop
nop
subu $5, $0, $3
addu $2, $6, $6
sw $3, 812($0)
nop
addu $3, $3, $2
subu $3, $2, $5
nop
ori $4, $2, 14513
sw $2, 2908($0)
nop
subu $3, $5, $6
beq $6, $5, beqFront_25
nop
ori $3, $0, 62541
nop
addu $2, $5, $0
ori $5, $3, 56380
lui $3, 51913
nop
ori $3, $5, 56764
lui $4, 56762
sw $3, 6044($0)
ori $2, $5, 14193
sw $5, 2252($0)
nop
sw $4, 9416($0)
lui $5, 55095
sw $5, 2324($0)
ori $4, $3, 25616
nop
lui $2, 14716
nop
lw $4, 8048($0)
nop
nop
ori $0, $0, 46613
subu $0, $5, $3
sw $5, 10528($0)
subu $3, $5, $4
addu $0, $4, $3
nop
addu $5, $5, $4
lw $4, 9464($0)
addu $6, $6, $6
addu $4, $0, $0
subu $3, $3, $2
subu $6, $6, $6
addu $5, $4, $0
nop
ori $5, $5, 43332
sw $0, 9764($0)
beqFront_25:
lui $2, 25925
nop
beq $6, $6, beqFront_26
nop
nop
nop
lw $4, 2800($0)
nop
lui $2, 48343
sw $2, 376($0)
ori $0, $0, 57593
addu $3, $4, $2
ori $0, $5, 10243
subu $0, $6, $2
beqFront_26:
subu $5, $3, $0
lw $2, 2436($0)
lui $6, 57056
lw $4, 10788($0)
lw $5, 6720($0)
sw $0, 8876($0)
nop
nop
nop
lw $6, 3564($0)
lui $5, 25884
nop
sw $6, 10832($0)
subu $2, $0, $6
nop
lw $0, 2376($0)
ori $6, $2, 63045
lui $3, 5894
subu $2, $3, $4
lui $2, 43508
lui $0, 30516
ori $0, $2, 22145
subu $6, $6, $5
lui $6, 47
nop
beq $0, $4, beqFront_27
nop
nop
addu $3, $6, $6
beqFront_27:
lw $6, 6880($0)
sw $3, 960($0)
nop
lw $3, 1000($0)
nop
ori $2, $5, 45768
lui $4, 9635
beq $5, $5, beqFront_28
nop
nop
nop
lw $4, 6608($0)
subu $5, $4, $6
addu $2, $6, $2
nop
lw $2, 10356($0)
beqFront_28:
lw $5, 6896($0)
lw $6, 7788($0)
sw $5, 11336($0)
lui $0, 60546
lw $4, 3956($0)
nop
nop
nop
ori $4, $0, 26740
beq $2, $4, beqFront_29
nop
nop
subu $0, $3, $5
sw $3, 11688($0)
nop
subu $3, $6, $0
ori $5, $6, 43715
lw $4, 3048($0)
nop
beqFront_29:
ori $2, $6, 1311
beq $2, $0, beqFront_30
nop
nop
nop
nop
lui $6, 57204
nop
lui $4, 47504
nop
sw $3, 6960($0)
nop
lw $5, 668($0)
ori $6, $6, 33866
subu $4, $0, $3
sw $0, 10720($0)
addu $6, $5, $4
lui $6, 55600
lw $4, 4164($0)
lw $3, 11000($0)
subu $3, $4, $0
ori $3, $2, 63275
ori $6, $2, 59034
subu $6, $6, $5
lui $0, 45969
beqFront_30:
nop
sw $4, 1372($0)
nop
