lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
ori $3, $0, 51208
lui $1, 7186
ori $1, $1, 5154
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 60935
addu $5, $0, $1
lui $1, 19744
ori $1, $1, 10365
subu $6, $0, $1
lui $1, 12316
ori $1, $1, 20455
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $5, $4, 41546
lui $6, 62868
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $2, $2, $3
ori $2, $5, 45181
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $0, 8188($0)
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
nop
sw $6, 7444($0)
subu $3, $3, $2
lui $4, 2441
subu $2, $6, $3
addu $3, $5, $5
lui $2, 11803
ori $2, $6, 53886
subu $0, $0, $0
subu $2, $0, $3
ori $0, $5, 32926
addu $5, $0, $3
nop
sw $4, 660($0)
nop
lw $5, 3548($0)
nop
ori $4, $5, 36913
nop
subu $2, $5, $4
lw $3, 8540($0)
sw $3, 2460($0)
nop
beq $6, $5, beqFront_0
nop
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $6, 6824($0)
sw $2, 7968($0)
lw $3, 1092($0)
beqFront_0:
nop
ori $3, $2, 16369
nop
sw $0, 1164($0)
nop
beq $3, $4, beqFront_1
nop
lw $0, 11420($0)
sw $2, 6032($0)
beqFront_1:
beq $3, $6, beqFront_2
nop
nop
beqFront_2:
ori $0, $5, 8326
lw $2, 9432($0)
subu $3, $6, $4
beq $2, $4, beqFront_3
nop
subu $5, $2, $6
lui $3, 52808
lui $0, 42890
nop
lw $3, 9568($0)
lui $2, 34614
subu $0, $0, $6
sw $0, 11664($0)
nop
subu $0, $3, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
subu $2, $4, $2
sw $5, 10652($0)
lw $0, 10176($0)
sw $5, 5164($0)
lw $3, 3588($0)
nop
ori $3, $2, 30640
addu $3, $5, $2
sw $2, 3036($0)
addu $3, $5, $4
sw $3, 11152($0)
subu $2, $0, $5
nop
nop
nop
nop
subu $2, $6, $3
beqFront_3:
sw $5, 7680($0)
beq $4, $6, beqFront_4
nop
nop
beqFront_4:
addu $2, $2, $0
lui $5, 61
lui $0, 14038
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lui $5, 39704
addu $5, $2, $5
addu $6, $0, $4
sw $3, 7560($0)
sw $3, 4000($0)
lui $2, 24870
nop
lw $2, 5456($0)
subu $5, $4, $4
lw $5, 10172($0)
beq $5, $2, beqFront_5
nop
nop
nop
ori $4, $5, 16887
subu $6, $0, $5
lw $2, 8820($0)
subu $3, $2, $5
nop
ori $4, $2, 27868
nop
sw $6, 10408($0)
subu $0, $0, $2
subu $0, $6, $5
sw $0, 344($0)
beqFront_5:
nop
addu $0, $0, $2
subu $2, $2, $5
beq $6, $5, beqFront_6
nop
nop
nop
lw $0, 9808($0)
addu $3, $2, $3
subu $4, $0, $4
beqFront_6:
ori $2, $5, 17193
addu $6, $4, $2
sw $5, 9764($0)
nop
sw $2, 2640($0)
ori $6, $0, 60957
lw $4, 7600($0)
nop
nop
nop
subu $5, $2, $0
nop
lw $2, 8308($0)
subu $4, $4, $6
ori $5, $0, 30405
subu $3, $6, $2
ori $2, $0, 24489
addu $6, $2, $0
nop
sw $2, 3048($0)
nop
lui $3, 45702
nop
lui $3, 63867
addu $0, $2, $5
subu $5, $4, $0
nop
subu $4, $2, $4
nop
lw $5, 5256($0)
lui $0, 17736
beq $0, $6, beqFront_7
nop
addu $3, $4, $4
lw $4, 4584($0)
ori $3, $2, 63106
lw $5, 1628($0)
sw $3, 1980($0)
nop
ori $3, $0, 53702
ori $0, $2, 52398
sw $4, 128($0)
addu $5, $5, $4
nop
lui $6, 21253
ori $6, $0, 7648
ori $4, $4, 53633
ori $5, $3, 49586
subu $0, $3, $4
sw $6, 324($0)
lui $2, 1812
subu $3, $3, $6
lui $6, 7738
sw $0, 11304($0)
nop
sw $2, 2996($0)
nop
nop
sw $4, 11892($0)
lw $6, 3692($0)
addu $0, $0, $2
subu $5, $3, $2
sw $3, 1964($0)
lw $0, 5852($0)
subu $5, $5, $0
nop
lui $2, 25251
sw $6, 5352($0)
ori $5, $4, 25886
lw $3, 7788($0)
sw $4, 9928($0)
lui $4, 9301
lw $6, 9540($0)
nop
nop
sw $6, 4036($0)
subu $3, $2, $2
addu $0, $6, $5
nop
nop
lui $5, 57741
subu $3, $5, $6
addu $3, $6, $3
nop
sw $4, 4964($0)
subu $4, $4, $3
nop
nop
nop
ori $2, $4, 61170
nop
lui $0, 55966
subu $4, $5, $2
addu $2, $2, $2
lui $0, 61728
lw $4, 10300($0)
nop
nop
subu $5, $6, $2
ori $5, $0, 20379
subu $4, $0, $2
addu $6, $2, $5
sw $4, 8108($0)
subu $5, $0, $3
sw $6, 4884($0)
addu $0, $2, $3
ori $5, $3, 20861
nop
lw $2, 7344($0)
ori $2, $2, 64727
ori $5, $0, 55595
nop
subu $5, $5, $2
subu $0, $6, $0
nop
subu $2, $4, $3
nop
subu $5, $4, $6
nop
ori $6, $0, 11388
sw $4, 2624($0)
ori $2, $3, 51394
lui $0, 32631
nop
beqFront_7:
addu $5, $4, $5
lw $3, 10396($0)
addu $2, $5, $4
subu $5, $5, $4
nop
lui $3, 60969
ori $3, $5, 48406
subu $2, $0, $2
lui $2, 4081
beq $2, $5, beqFront_8
nop
sw $2, 11932($0)
nop
subu $4, $6, $3
lw $2, 6908($0)
subu $2, $3, $3
sw $0, 8160($0)
lw $2, 4176($0)
nop
addu $4, $4, $0
nop
subu $0, $2, $0
beqFront_8:
beq $3, $4, beqFront_9
nop
nop
addu $5, $3, $2
nop
nop
lw $6, 6528($0)
nop
sw $4, 9132($0)
nop
ori $0, $3, 31689
nop
nop
nop
beqFront_9:
sw $6, 3072($0)
ori $4, $2, 41564
sw $0, 8600($0)
beq $5, $2, beqFront_10
nop
lui $3, 27123
addu $3, $4, $0
lui $4, 23367
nop
nop
lw $2, 11628($0)
addu $4, $6, $4
nop
beqFront_10:
nop
nop
sw $2, 3684($0)
lw $0, 5488($0)
lw $4, 12112($0)
lw $5, 10776($0)
sw $6, 140($0)
subu $3, $3, $4
beq $5, $6, beqFront_11
nop
lui $2, 2377
subu $4, $5, $5
nop
ori $3, $5, 48058
subu $4, $5, $4
subu $4, $0, $0
lui $4, 41276
lui $0, 46744
addu $2, $5, $2
lw $4, 5072($0)
subu $2, $0, $0
addu $2, $6, $4
ori $4, $0, 25528
ori $0, $2, 33748
addu $2, $4, $3
beqFront_11:
subu $6, $2, $6
nop
addu $0, $3, $3
nop
lui $2, 32885
nop
sw $5, 1124($0)
sw $0, 1328($0)
addu $6, $5, $6
ori $5, $6, 26845
addu $5, $3, $3
sw $4, 1796($0)
lw $0, 9908($0)
nop
subu $5, $5, $2
lui $2, 60302
sw $5, 8788($0)
lui $0, 7587
lui $4, 18325
ori $5, $2, 12498
subu $2, $0, $5
sw $3, 8296($0)
subu $6, $2, $0
sw $6, 6260($0)
beq $0, $3, beqFront_12
nop
lui $5, 65147
sw $2, 1808($0)
ori $0, $0, 41953
lui $2, 19008
sw $3, 8780($0)
lw $2, 11668($0)
subu $0, $2, $4
lui $2, 63649
beqFront_12:
beq $0, $4, beqFront_13
nop
beqFront_13:
addu $0, $0, $4
nop
subu $0, $4, $5
beq $0, $0, beqFront_14
nop
lui $0, 10590
nop
subu $6, $4, $2
lw $5, 6476($0)
sw $4, 11796($0)
lui $0, 57416
ori $2, $3, 33296
lui $3, 49875
beqFront_14:
subu $4, $4, $3
lw $0, 9136($0)
subu $2, $6, $4
nop
lui $3, 56902
nop
sw $0, 5992($0)
addu $5, $2, $2
lw $3, 4404($0)
ori $6, $0, 13455
lui $6, 33514
subu $4, $4, $6
nop
lw $4, 2388($0)
lw $2, 2316($0)
ori $3, $6, 51024
addu $2, $6, $5
lui $3, 48776
nop
nop
nop
nop
lw $0, 4536($0)
lui $0, 1201
sw $3, 1328($0)
addu $2, $0, $4
subu $3, $3, $0
lui $0, 59109
sw $2, 7712($0)
nop
nop
lui $2, 39776
sw $5, 2404($0)
nop
lw $2, 9320($0)
addu $0, $3, $6
addu $4, $5, $6
ori $3, $4, 16280
sw $5, 7544($0)
addu $4, $6, $3
nop
lw $5, 10332($0)
nop
subu $2, $4, $2
sw $4, 2396($0)
nop
beq $2, $5, beqFront_15
nop
nop
addu $3, $2, $2
beqFront_15:
addu $3, $5, $4
nop
lui $4, 38296
addu $0, $0, $0
nop
sw $5, 5960($0)
lui $4, 24614
ori $0, $5, 16657
lw $3, 8116($0)
nop
sw $2, 3440($0)
nop
subu $6, $2, $3
ori $3, $4, 39181
lw $2, 6256($0)
sw $0, 2104($0)
sw $5, 10804($0)
nop
nop
sw $6, 10796($0)
sw $6, 972($0)
lw $0, 1912($0)
lui $2, 9896
subu $5, $5, $2
addu $2, $0, $3
sw $2, 10360($0)
sw $2, 9644($0)
nop
subu $6, $4, $5
lw $3, 5088($0)
beq $2, $4, beqFront_16
nop
lw $4, 656($0)
lui $2, 36186
addu $4, $2, $4
sw $2, 9776($0)
ori $5, $5, 13093
sw $5, 200($0)
nop
nop
subu $2, $6, $2
beqFront_16:
subu $3, $3, $2
beq $6, $6, beqFront_17
nop
ori $3, $0, 16056
addu $5, $5, $2
addu $5, $0, $5
addu $3, $4, $3
lw $0, 9468($0)
sw $3, 4284($0)
lui $6, 21195
ori $6, $6, 55405
ori $0, $0, 35582
nop
lui $3, 36819
lw $2, 1292($0)
beqFront_17:
ori $0, $3, 8151
nop
beq $3, $2, beqFront_18
nop
beqFront_18:
lw $0, 11228($0)
ori $0, $4, 62969
lw $2, 1604($0)
nop
sw $5, 9988($0)
nop
nop
nop
lw $0, 10180($0)
beq $3, $5, beqFront_19
nop
addu $0, $5, $4
nop
beqFront_19:
nop
addu $0, $3, $3
sw $2, 360($0)
ori $3, $6, 419
beq $5, $5, beqFront_20
nop
beqFront_20:
subu $6, $2, $0
nop
nop
sw $3, 6440($0)
nop
addu $5, $5, $5
lw $5, 1136($0)
sw $6, 5612($0)
addu $5, $5, $6
sw $6, 4568($0)
ori $5, $3, 58993
beq $3, $6, beqFront_21
nop
lw $0, 4072($0)
lw $0, 4108($0)
nop
lui $4, 54579
lui $6, 30426
sw $6, 768($0)
sw $0, 2012($0)
addu $0, $5, $2
nop
addu $2, $2, $2
lw $4, 8568($0)
subu $4, $3, $4
addu $2, $3, $6
subu $0, $5, $5
lui $6, 27802
lui $5, 11753
ori $4, $3, 16777
nop
lw $4, 3936($0)
addu $0, $6, $6
ori $6, $0, 48877
addu $2, $5, $3
nop
subu $0, $2, $4
sw $3, 12252($0)
sw $3, 6332($0)
addu $4, $6, $2
nop
lw $2, 11640($0)
ori $6, $0, 36385
addu $5, $0, $5
ori $0, $5, 51498
ori $4, $4, 51513
subu $6, $0, $5
subu $4, $0, $5
nop
lw $6, 5504($0)
lui $5, 11954
nop
nop
lw $3, 9240($0)
beqFront_21:
lw $0, 6980($0)
ori $2, $6, 12043
addu $5, $4, $4
ori $5, $2, 63032
addu $2, $3, $2
subu $3, $5, $0
nop
nop
lw $2, 8800($0)
sw $2, 5372($0)
ori $0, $3, 49137
nop
beq $4, $2, beqFront_22
nop
ori $6, $2, 27446
lw $4, 11460($0)
beqFront_22:
ori $5, $4, 1760
lw $0, 1548($0)
nop
lui $6, 25805
sw $5, 6520($0)
subu $3, $2, $4
lui $6, 17992
lw $5, 7944($0)
addu $0, $2, $6
addu $6, $6, $0
beq $4, $4, beqFront_23
nop
lw $2, 1416($0)
subu $2, $0, $2
lui $3, 13289
sw $3, 7624($0)
addu $3, $0, $6
nop
addu $3, $6, $3
nop
sw $4, 6212($0)
subu $0, $5, $2
addu $6, $2, $2
nop
nop
subu $3, $0, $5
nop
nop
lui $0, 27078
lui $0, 17024
lui $3, 35462
lw $0, 1792($0)
subu $0, $0, $6
lui $2, 30610
ori $0, $5, 19199
nop
addu $3, $5, $6
lw $5, 3400($0)
sw $6, 11440($0)
sw $2, 1348($0)
lw $6, 828($0)
sw $6, 3840($0)
ori $0, $5, 20880
lw $3, 4552($0)
lw $0, 5064($0)
sw $6, 9676($0)
nop
nop
addu $3, $4, $6
lw $0, 6624($0)
lui $3, 2354
lui $0, 62632
subu $0, $3, $2
addu $4, $2, $6
sw $0, 1640($0)
subu $0, $3, $2
lui $0, 1922
lui $6, 35125
lui $6, 23145
nop
subu $6, $4, $0
ori $2, $6, 64246
nop
addu $2, $6, $6
addu $6, $5, $2
subu $3, $3, $3
addu $5, $2, $3
sw $2, 2812($0)
lui $4, 7882
nop
ori $4, $4, 14854
nop
sw $3, 3684($0)
subu $3, $3, $2
lw $3, 12212($0)
addu $0, $2, $6
addu $2, $0, $2
sw $0, 1480($0)
addu $6, $3, $3
beqFront_23:
sw $2, 1180($0)
lui $0, 10285
subu $5, $6, $5
addu $5, $4, $4
nop
subu $3, $5, $2
nop
subu $3, $2, $0
addu $6, $6, $3
lui $6, 23514
sw $0, 8720($0)
nop
sw $5, 1164($0)
nop
lui $0, 55618
addu $0, $0, $0
lw $3, 11468($0)
ori $3, $3, 33727
sw $4, 6972($0)
nop
lw $4, 2572($0)
lui $4, 1677
subu $4, $4, $4
addu $4, $5, $0
lw $4, 10504($0)
ori $5, $3, 948
lw $4, 4368($0)
beq $2, $4, beqFront_24
nop
sw $6, 11548($0)
addu $2, $0, $3
lui $2, 1483
subu $4, $2, $0
lw $5, 8328($0)
beqFront_24:
lw $0, 772($0)
sw $2, 10776($0)
lui $4, 9941
nop
subu $4, $0, $2
beq $3, $6, beqFront_25
nop
lui $3, 27361
sw $2, 11624($0)
beqFront_25:
subu $6, $2, $4
ori $0, $6, 63253
nop
lw $4, 5452($0)
nop
addu $6, $2, $5
addu $3, $0, $2
nop
subu $6, $5, $6
subu $5, $2, $6
sw $5, 11108($0)
lui $0, 62612
sw $5, 4784($0)
lui $2, 56324
ori $6, $6, 26401
sw $3, 4872($0)
nop
lw $3, 3796($0)
sw $2, 10860($0)
ori $6, $0, 15062
nop
ori $5, $6, 34696
addu $5, $6, $4
addu $3, $2, $3
ori $5, $0, 39799
nop
ori $5, $3, 32850
nop
sw $3, 284($0)
nop
lui $0, 11128
subu $4, $4, $3
subu $2, $2, $0
lui $0, 60125
subu $4, $3, $5
nop
lw $4, 10084($0)
addu $0, $4, $4
lui $2, 11291
addu $6, $5, $3
beq $2, $3, beqFront_26
nop
sw $2, 8648($0)
beqFront_26:
addu $3, $6, $6
nop
nop
addu $3, $3, $2
nop
nop
beq $2, $0, beqFront_27
nop
addu $2, $3, $0
addu $4, $2, $5
beqFront_27:
subu $6, $5, $6
lw $2, 11556($0)
lui $0, 51618
sw $4, 2080($0)
lui $5, 60322
nop
ori $6, $4, 18160
nop
nop
lw $4, 56($0)
nop
subu $4, $0, $5
lw $4, 56($0)
nop
subu $3, $6, $3
nop
lui $3, 59558
addu $0, $3, $6
nop
ori $0, $5, 42926
beq $3, $2, beqFront_28
nop
nop
addu $3, $4, $4
ori $0, $5, 29271
lui $6, 1832
sw $2, 10156($0)
subu $2, $0, $4
lw $2, 1516($0)
beqFront_28:
subu $3, $6, $2
lui $3, 35233
subu $4, $0, $0
ori $6, $6, 54898
sw $2, 4024($0)
subu $3, $5, $5
beq $5, $0, beqFront_29
nop
lui $5, 45541
beqFront_29:
nop
addu $2, $0, $5
ori $0, $4, 13883
ori $5, $2, 11413
ori $5, $4, 45080
lui $2, 18690
sw $0, 5372($0)
lui $2, 56317
nop
nop
subu $0, $3, $2
addu $2, $6, $0
nop
addu $5, $6, $2
nop
subu $4, $0, $4
addu $3, $0, $6
beq $6, $4, beqFront_30
nop
ori $0, $6, 53263
lw $2, 8784($0)
addu $2, $0, $4
lui $4, 34133
beqFront_30:
ori $5, $5, 39097
sw $5, 3104($0)
lw $6, 12108($0)
lw $0, 508($0)
addu $2, $6, $2
lw $4, 8820($0)
addu $3, $5, $5
nop
subu $3, $3, $5
subu $0, $0, $3
lui $5, 33195
sw $0, 7972($0)
beq $4, $4, beqFront_31
nop
lw $4, 2252($0)
beqFront_31:
lw $4, 12156($0)
lw $0, 11512($0)
subu $0, $5, $6
lw $3, 9672($0)
nop
lw $0, 7228($0)
ori $5, $4, 65093
sw $6, 5864($0)
lw $2, 648($0)
subu $3, $2, $4
beq $5, $0, beqFront_32
nop
subu $0, $2, $0
sw $5, 10080($0)
lui $6, 19069
sw $4, 8392($0)
subu $2, $0, $2
nop
sw $0, 3388($0)
nop
sw $3, 10976($0)
subu $6, $0, $4
lui $4, 14901
beqFront_32:
sw $0, 4284($0)
subu $3, $3, $5
lui $3, 23180
ori $3, $5, 42638
ori $0, $2, 54608
sw $6, 1440($0)
nop
sw $6, 5376($0)
lui $5, 22760
sw $4, 4032($0)
beq $0, $6, beqFront_33
nop
addu $0, $6, $4
ori $2, $6, 3700
nop
sw $6, 3584($0)
beqFront_33:
beq $6, $6, beqFront_34
nop
lui $3, 15756
sw $4, 1208($0)
sw $2, 8912($0)
beqFront_34:
subu $2, $3, $2
addu $0, $0, $0
beq $3, $5, beqFront_35
nop
lui $5, 2421
nop
lui $4, 55225
nop
lw $5, 4848($0)
sw $3, 6408($0)
nop
nop
subu $2, $6, $2
addu $3, $5, $0
nop
addu $0, $4, $6
nop
lui $5, 46907
ori $2, $5, 5560
ori $5, $2, 30352
nop
nop
lui $5, 18888
lui $6, 56225
subu $0, $0, $2
lw $0, 5100($0)
subu $4, $2, $4
lui $6, 11781
addu $4, $5, $0
addu $2, $6, $5
lui $6, 27785
nop
lw $2, 180($0)
lw $6, 11048($0)
beqFront_35:
nop
lw $4, 1332($0)
lui $3, 54215
lw $3, 10012($0)
