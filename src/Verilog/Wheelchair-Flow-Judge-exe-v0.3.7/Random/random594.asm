lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 32248
ori $1, $1, 8543
subu $2, $0, $1
lui $1, 32215
ori $1, $1, 46606
subu $3, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
ori $6, $0, 6559
lui $1, 32767
ori $1, $1, 29045
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $6, 28525
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $0, $5, $4
jr $ra
nop
jalBack_1:
addu $5, $5, $3
jr $ra
nop
start:
ori $4, $4, 35595
ori $4, $6, 45463
lw $2, 4032($0)
subu $4, $6, $6
ori $3, $4, 46258
lw $4, 12048($0)
lui $5, 24665
ori $5, $5, 29867
lui $4, 64006
lw $6, 6232($0)
lw $4, 7684($0)
lw $6, 9584($0)
ori $5, $4, 54234
lui $2, 25555
subu $5, $4, $3
jal jalBack_0
nop
addu $0, $5, $6
subu $0, $2, $2
jal jalBack_1
nop
nop
beq $0, $4, beqFront_0
nop
subu $2, $4, $3
ori $5, $6, 50402
lui $4, 24027
lw $6, 10960($0)
lw $0, 9528($0)
lui $2, 15308
lui $3, 12201
nop
lui $4, 54198
subu $6, $3, $3
subu $2, $4, $5
ori $6, $2, 3194
lw $6, 4280($0)
nop
sw $4, 12172($0)
lw $3, 8588($0)
subu $5, $0, $2
addu $6, $5, $5
nop
nop
nop
nop
nop
subu $2, $0, $3
lw $4, 1772($0)
nop
ori $6, $3, 58590
subu $3, $6, $5
ori $0, $5, 11239
ori $6, $4, 46533
addu $4, $5, $3
sw $4, 1484($0)
lw $0, 640($0)
nop
beqFront_0:
subu $5, $4, $5
nop
lui $4, 33104
beq $0, $0, beqFront_1
nop
subu $4, $5, $0
nop
beqFront_1:
beq $5, $4, beqFront_2
nop
sw $0, 3072($0)
lw $2, 3324($0)
lw $2, 3184($0)
subu $6, $4, $3
lw $2, 4636($0)
sw $5, 3948($0)
addu $3, $6, $4
nop
nop
nop
subu $6, $4, $5
addu $0, $3, $0
lw $3, 6688($0)
lw $5, 1640($0)
nop
sw $0, 11792($0)
nop
subu $0, $2, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $5, 852($0)
sw $6, 2456($0)
lw $3, 1844($0)
nop
nop
ori $4, $6, 1687
addu $6, $5, $3
nop
nop
addu $2, $0, $2
sw $4, 9996($0)
lui $5, 52931
subu $6, $2, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lw $2, 2768($0)
beqFront_2:
nop
ori $0, $3, 30513
nop
ori $0, $0, 44701
ori $6, $4, 27328
lw $6, 1408($0)
nop
addu $4, $6, $2
addu $3, $5, $6
lui $6, 24152
sw $5, 2592($0)
addu $0, $6, $4
lui $3, 43033
nop
nop
addu $4, $0, $5
lui $3, 18018
nop
sw $5, 2612($0)
nop
sw $4, 12276($0)
lui $5, 37836
beq $2, $5, beqFront_3
nop
lui $0, 12038
beqFront_3:
lw $3, 6092($0)
nop
sw $3, 3748($0)
nop
lw $5, 2844($0)
nop
addu $4, $5, $3
nop
nop
lw $4, 8760($0)
subu $3, $3, $0
ori $4, $3, 53428
sw $4, 5864($0)
ori $0, $6, 27180
subu $6, $6, $4
lw $5, 7000($0)
sw $2, 6472($0)
sw $5, 5848($0)
lw $6, 7796($0)
lw $2, 10156($0)
lui $5, 57022
subu $4, $3, $0
ori $3, $5, 21148
lw $3, 1288($0)
subu $6, $4, $6
sw $2, 3048($0)
lui $0, 64269
addu $0, $4, $0
sw $2, 10344($0)
subu $2, $0, $6
lui $4, 47056
nop
nop
lui $2, 54338
nop
lui $3, 22191
nop
ori $5, $0, 21244
addu $0, $2, $0
lw $4, 5556($0)
sw $3, 10484($0)
lui $5, 43945
ori $0, $4, 14248
addu $6, $0, $6
lw $0, 11028($0)
lw $0, 10080($0)
beq $0, $5, beqFront_4
nop
lui $5, 24374
sw $6, 8476($0)
nop
nop
lw $0, 2300($0)
lui $5, 26673
sw $5, 11948($0)
ori $0, $3, 50180
subu $2, $6, $0
nop
lui $0, 50305
sw $4, 1608($0)
nop
nop
beqFront_4:
ori $2, $2, 12620
lui $4, 42396
subu $4, $2, $0
sw $6, 7412($0)
sw $2, 3192($0)
addu $2, $6, $5
nop
beq $3, $3, beqFront_5
nop
nop
subu $6, $4, $0
addu $0, $0, $5
sw $4, 12156($0)
addu $4, $3, $6
addu $2, $2, $2
ori $3, $2, 2293
nop
sw $4, 9812($0)
nop
ori $4, $5, 63233
nop
sw $5, 9984($0)
addu $6, $3, $3
subu $0, $3, $6
subu $0, $5, $3
lui $0, 45616
nop
ori $5, $4, 26157
sw $2, 2696($0)
addu $2, $0, $3
addu $4, $2, $6
lui $2, 52182
nop
subu $5, $5, $4
ori $0, $0, 5889
addu $5, $3, $5
nop
subu $5, $0, $3
ori $0, $3, 51741
nop
nop
lui $4, 44537
addu $6, $4, $4
subu $4, $2, $5
subu $0, $4, $3
lw $3, 10312($0)
sw $3, 2464($0)
nop
ori $3, $6, 15702
addu $0, $4, $5
nop
subu $2, $6, $2
addu $2, $2, $4
nop
nop
sw $4, 4348($0)
subu $5, $0, $6
lui $0, 20553
nop
beqFront_5:
ori $3, $3, 10055
lui $4, 53549
subu $0, $6, $0
nop
nop
ori $5, $4, 59784
lui $5, 35725
nop
nop
lui $2, 49019
subu $0, $4, $6
nop
nop
lw $2, 8728($0)
lui $5, 16932
lui $4, 1305
lw $0, 2204($0)
subu $5, $6, $3
lui $5, 10407
ori $5, $6, 42982
ori $2, $0, 29086
ori $2, $5, 13327
ori $6, $4, 38335
lui $0, 14728
lw $0, 9864($0)
lui $5, 58224
sw $5, 10804($0)
ori $3, $4, 32418
lui $6, 26460
nop
ori $2, $5, 8983
nop
ori $4, $6, 20617
sw $5, 8456($0)
addu $6, $6, $4
subu $0, $3, $6
lui $3, 32814
nop
nop
subu $5, $2, $2
subu $6, $6, $2
lui $3, 34760
lui $3, 24179
subu $0, $4, $5
nop
nop
nop
nop
nop
sw $2, 6568($0)
sw $6, 7532($0)
lui $5, 10641
lw $2, 6608($0)
sw $3, 5112($0)
beq $4, $2, beqFront_6
nop
addu $6, $5, $6
lui $0, 36043
subu $0, $0, $6
nop
nop
lui $3, 17317
sw $5, 8236($0)
lw $2, 512($0)
nop
ori $6, $4, 25488
nop
ori $0, $4, 35412
ori $2, $4, 30440
ori $0, $2, 39332
lui $4, 44877
beqFront_6:
addu $4, $5, $2
lw $2, 1056($0)
nop
nop
nop
lw $3, 9032($0)
addu $2, $2, $3
addu $6, $0, $3
addu $2, $6, $4
nop
subu $2, $4, $2
beq $4, $5, beqFront_7
nop
nop
nop
nop
lui $6, 20665
beqFront_7:
lui $0, 6666
nop
beq $2, $0, beqFront_8
nop
lw $0, 2688($0)
addu $4, $3, $2
nop
lui $4, 30113
subu $6, $6, $5
addu $6, $2, $6
addu $2, $4, $2
nop
nop
ori $0, $0, 44131
sw $5, 10480($0)
ori $6, $0, 4163
subu $0, $5, $3
lui $6, 48354
nop
lui $6, 33699
nop
ori $0, $2, 4407
ori $4, $5, 1301
lui $0, 49267
nop
lui $6, 40992
lui $4, 62859
ori $0, $5, 64422
nop
nop
ori $0, $0, 38710
ori $0, $6, 11607
addu $5, $3, $3
beqFront_8:
lui $4, 49112
ori $3, $2, 63953
subu $3, $4, $5
nop
nop
lui $2, 14289
lw $0, 624($0)
subu $4, $3, $6
ori $3, $2, 19429
sw $2, 4004($0)
lui $2, 40653
nop
sw $3, 2332($0)
ori $2, $3, 40075
lui $0, 63345
subu $5, $6, $5
lw $5, 9832($0)
ori $3, $3, 41756
ori $6, $2, 23978
sw $5, 10404($0)
ori $4, $0, 6177
nop
lui $0, 51562
nop
subu $6, $2, $3
beq $3, $3, beqFront_9
nop
subu $2, $3, $4
sw $5, 8276($0)
addu $0, $0, $3
nop
lui $6, 61057
ori $6, $6, 1181
nop
subu $4, $5, $0
sw $6, 3856($0)
nop
addu $6, $0, $3
subu $2, $2, $0
subu $2, $4, $0
addu $0, $2, $3
ori $4, $2, 63727
lui $4, 29520
sw $6, 8448($0)
addu $2, $3, $4
lui $6, 63234
sw $5, 11920($0)
lui $4, 14590
nop
sw $0, 11384($0)
addu $4, $2, $0
ori $2, $2, 60338
nop
nop
beqFront_9:
nop
addu $0, $3, $6
addu $5, $2, $0
ori $0, $5, 57973
sw $2, 5288($0)
lui $5, 23481
addu $0, $2, $5
nop
addu $3, $0, $6
nop
nop
ori $0, $4, 21757
nop
subu $3, $4, $4
sw $2, 10304($0)
sw $3, 6508($0)
beq $6, $6, beqFront_10
nop
addu $6, $0, $4
sw $5, 3260($0)
sw $2, 2512($0)
sw $0, 12252($0)
subu $5, $6, $0
lw $6, 5068($0)
nop
nop
beqFront_10:
lw $3, 11472($0)
addu $5, $0, $0
nop
nop
addu $5, $0, $0
sw $6, 3004($0)
nop
addu $0, $3, $2
ori $0, $3, 55548
subu $3, $5, $4
lw $4, 7032($0)
subu $0, $3, $6
nop
beq $3, $4, beqFront_11
nop
beqFront_11:
lui $4, 28573
ori $0, $6, 58055
addu $3, $5, $3
subu $0, $5, $0
nop
addu $0, $2, $5
subu $4, $4, $5
beq $0, $2, beqFront_12
nop
addu $5, $6, $6
sw $3, 10660($0)
nop
beqFront_12:
nop
addu $3, $4, $5
ori $2, $3, 20477
subu $5, $3, $6
nop
addu $5, $3, $0
ori $0, $2, 21921
sw $3, 920($0)
ori $3, $4, 2953
subu $2, $4, $4
nop
lw $3, 9076($0)
lui $6, 58133
addu $2, $0, $6
ori $0, $6, 64006
lw $6, 3164($0)
nop
nop
subu $4, $4, $3
addu $0, $6, $5
subu $4, $4, $3
subu $0, $4, $2
nop
sw $5, 3736($0)
sw $6, 2228($0)
sw $4, 10848($0)
nop
nop
nop
ori $2, $0, 30688
lui $4, 43503
lw $3, 3708($0)
addu $2, $2, $5
sw $4, 11296($0)
lui $3, 12601
sw $4, 11596($0)
sw $3, 2860($0)
lui $5, 12369
ori $4, $0, 57572
sw $3, 5600($0)
addu $2, $5, $5
sw $0, 9032($0)
subu $5, $0, $3
lui $5, 6688
nop
nop
nop
nop
lw $4, 8280($0)
nop
nop
nop
nop
beq $2, $6, beqFront_13
nop
ori $4, $2, 38247
ori $2, $3, 12515
nop
addu $0, $3, $2
lui $5, 33785
addu $2, $4, $0
ori $0, $2, 29292
lw $4, 9396($0)
lw $5, 3712($0)
nop
addu $2, $0, $0
lw $6, 8424($0)
ori $2, $3, 16494
sw $0, 8676($0)
nop
subu $3, $0, $0
subu $5, $5, $3
lui $6, 45180
beqFront_13:
subu $6, $2, $3
lw $5, 3896($0)
beq $0, $0, beqFront_14
nop
addu $0, $6, $2
lw $0, 10128($0)
nop
lw $0, 6004($0)
addu $0, $2, $5
sw $5, 2800($0)
lui $4, 34386
lui $5, 46570
addu $5, $4, $6
nop
nop
sw $4, 1080($0)
nop
addu $4, $4, $2
ori $5, $4, 56686
addu $2, $4, $6
addu $4, $6, $6
sw $3, 1488($0)
nop
sw $2, 1196($0)
sw $4, 5836($0)
subu $3, $2, $5
ori $5, $4, 4339
nop
beqFront_14:
nop
addu $6, $6, $6
nop
lui $3, 12118
nop
sw $6, 3152($0)
ori $5, $0, 35868
addu $6, $0, $2
nop
nop
addu $3, $3, $5
sw $0, 7760($0)
lui $3, 60908
lui $4, 35715
ori $0, $3, 30212
beq $6, $3, beqFront_15
nop
nop
addu $0, $3, $2
subu $5, $4, $6
nop
addu $2, $6, $5
subu $3, $2, $5
sw $4, 704($0)
lw $6, 3476($0)
lui $3, 56777
nop
addu $4, $3, $3
subu $3, $6, $6
ori $4, $2, 14234
addu $3, $4, $5
nop
lui $6, 1015
nop
sw $6, 7420($0)
subu $0, $3, $4
sw $5, 2816($0)
subu $3, $0, $3
ori $6, $5, 46469
subu $6, $3, $6
lw $6, 4008($0)
lui $3, 63797
lw $6, 11908($0)
beqFront_15:
addu $3, $5, $5
lw $5, 7028($0)
lui $4, 1081
lui $3, 247
ori $2, $2, 5395
sw $6, 11804($0)
lw $6, 3300($0)
lw $5, 3756($0)
lui $3, 6806
subu $0, $6, $4
nop
ori $4, $0, 33475
lui $3, 55088
beq $6, $6, beqFront_16
nop
subu $4, $3, $2
sw $2, 6324($0)
ori $3, $3, 25808
lw $2, 10036($0)
beqFront_16:
lui $4, 55517
ori $2, $6, 51546
lw $4, 3152($0)
sw $4, 3600($0)
beq $5, $4, beqFront_17
nop
lui $4, 18795
sw $2, 2120($0)
subu $3, $2, $4
subu $5, $0, $6
ori $3, $2, 13735
nop
nop
sw $4, 8088($0)
nop
nop
lw $6, 9060($0)
nop
beqFront_17:
subu $0, $3, $6
nop
nop
lui $4, 35125
sw $5, 6880($0)
subu $0, $6, $6
subu $5, $2, $5
sw $2, 3520($0)
sw $0, 11560($0)
beq $4, $4, beqFront_18
nop
beqFront_18:
subu $0, $4, $4
ori $5, $0, 15706
nop
sw $6, 10172($0)
beq $2, $6, beqFront_19
nop
sw $6, 232($0)
subu $3, $2, $6
ori $5, $2, 39078
lw $2, 6896($0)
lui $6, 1717
beqFront_19:
nop
subu $5, $6, $6
subu $5, $4, $4
nop
lui $2, 5190
subu $6, $4, $5
nop
ori $0, $3, 37584
sw $6, 2764($0)
subu $0, $6, $3
addu $4, $3, $3
ori $4, $5, 25414
lui $0, 3502
ori $0, $0, 21779
addu $0, $4, $5
subu $3, $2, $2
addu $3, $5, $4
lw $3, 2804($0)
lw $2, 1412($0)
addu $5, $2, $5
nop
sw $3, 8372($0)
sw $4, 11116($0)
nop
addu $3, $0, $4
ori $6, $2, 32924
lui $6, 52104
sw $5, 8420($0)
beq $2, $2, beqFront_20
nop
addu $3, $3, $5
subu $4, $2, $4
lui $0, 44339
nop
nop
nop
nop
sw $4, 1512($0)
sw $4, 8820($0)
ori $6, $0, 30136
lw $2, 3016($0)
ori $5, $5, 64201
addu $5, $6, $3
nop
sw $3, 6360($0)
addu $6, $5, $4
nop
lw $6, 6728($0)
sw $4, 11128($0)
subu $2, $6, $2
nop
subu $4, $0, $6
lw $6, 7492($0)
ori $2, $3, 37722
subu $0, $5, $0
subu $5, $0, $0
subu $4, $6, $3
sw $4, 9208($0)
beqFront_20:
nop
lui $2, 40604
ori $6, $3, 63745
beq $2, $0, beqFront_21
nop
addu $4, $2, $3
addu $3, $2, $6
lw $4, 4796($0)
addu $2, $6, $3
lui $4, 41383
nop
lui $6, 5703
nop
ori $2, $6, 61294
ori $3, $6, 55563
ori $5, $2, 63114
nop
nop
addu $3, $6, $2
subu $4, $4, $0
sw $4, 3812($0)
lui $5, 24397
nop
beqFront_21:
ori $5, $0, 48265
lui $4, 34789
addu $6, $0, $2
nop
lui $3, 35058
addu $6, $6, $3
addu $3, $4, $4
lui $0, 65225
subu $6, $5, $6
addu $5, $3, $2
nop
ori $3, $6, 49321
sw $5, 11048($0)
addu $0, $0, $2
nop
addu $5, $2, $5
subu $6, $6, $2
subu $5, $5, $0
lw $3, 10216($0)
lw $6, 3924($0)
nop
nop
ori $2, $4, 9500
nop
beq $4, $6, beqFront_22
nop
nop
nop
nop
nop
sw $6, 1800($0)
sw $2, 384($0)
nop
lui $2, 34395
addu $6, $0, $2
subu $6, $0, $6
ori $2, $6, 59397
lw $6, 7980($0)
addu $2, $5, $5
ori $3, $3, 40448
nop
addu $3, $4, $6
lw $2, 8508($0)
subu $5, $2, $4
nop
sw $0, 1888($0)
nop
sw $0, 10528($0)
lui $2, 46035
nop
lw $4, 7376($0)
lui $6, 51987
addu $3, $4, $5
sw $4, 392($0)
subu $6, $2, $0
lw $4, 8868($0)
subu $5, $5, $3
subu $2, $0, $4
ori $5, $4, 634
nop
subu $0, $6, $4
lw $4, 2612($0)
addu $4, $6, $5
addu $2, $2, $5
addu $3, $3, $4
ori $4, $3, 18368
nop
ori $3, $5, 52596
nop
lui $6, 41232
nop
subu $0, $4, $0
addu $0, $0, $4
lui $4, 43437
subu $6, $4, $6
ori $3, $4, 42161
beqFront_22:
nop
lui $5, 55236
nop
subu $2, $4, $4
lw $4, 3276($0)
ori $6, $3, 53334
beq $6, $5, beqFront_23
nop
ori $6, $3, 8537
nop
addu $3, $4, $4
beqFront_23:
sw $0, 8372($0)
subu $2, $0, $4
addu $4, $3, $2
sw $0, 7112($0)
nop
subu $6, $4, $0
beq $4, $6, beqFront_24
nop
lw $2, 10020($0)
addu $5, $0, $3
nop
nop
sw $4, 3560($0)
addu $2, $6, $5
sw $2, 9036($0)
lw $6, 1244($0)
lw $4, 10816($0)
lw $6, 10796($0)
lw $6, 11160($0)
lui $4, 60267
nop
nop
lui $0, 25867
subu $2, $0, $0
lui $4, 1758
subu $2, $2, $5
lw $5, 10304($0)
lw $2, 11272($0)
sw $3, 8284($0)
lw $3, 4128($0)
nop
subu $5, $0, $3
addu $6, $2, $0
lw $5, 4124($0)
nop
beqFront_24:
addu $5, $2, $5
nop
beq $2, $5, beqFront_25
nop
ori $0, $3, 64039
lui $0, 55106
subu $0, $6, $6
lui $3, 59519
nop
sw $0, 11552($0)
addu $4, $0, $4
lui $6, 4294
sw $4, 6884($0)
nop
subu $0, $2, $4
lw $0, 4952($0)
nop
ori $3, $3, 19562
subu $4, $0, $4
lw $0, 7004($0)
nop
nop
subu $5, $2, $4
lui $3, 46687
sw $4, 4872($0)
lui $6, 15301
sw $0, 11916($0)
ori $2, $2, 8159
sw $0, 3500($0)
lui $6, 36223
subu $3, $4, $2
beqFront_25:
sw $6, 7256($0)
lui $6, 38068
subu $2, $2, $6
sw $6, 7920($0)
nop
addu $3, $4, $4
lui $3, 25967
ori $6, $5, 49912
beq $2, $5, beqFront_26
nop
lui $0, 24307
nop
nop
lui $0, 48935
sw $3, 2364($0)
sw $0, 6284($0)
beqFront_26:
