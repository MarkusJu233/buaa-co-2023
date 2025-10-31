ori $0, $0, 63513
lui $1, 31101
ori $1, $1, 6035
subu $2, $0, $1
lui $1, 21261
ori $1, $1, 19398
subu $3, $0, $1
lui $1, 11245
ori $1, $1, 52342
addu $4, $0, $1
lui $1, 31104
ori $1, $1, 308
subu $5, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $6, $2, 38093
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $0, $2, $5
nop
ori $3, $5, 6314
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $2, $0, 13909
ori $3, $4, 19731
subu $2, $4, $0
jr $ra
nop
jalBack_1:
ori $3, $3, 9453
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
beq $0, $5, beqFront_0
nop
sw $2, 4152($0)
lw $5, 732($0)
lui $4, 14241
nop
sw $0, 116($0)
addu $6, $3, $2
ori $6, $3, 8415
ori $2, $3, 4098
lw $0, 12104($0)
subu $0, $2, $6
lw $0, 11704($0)
sw $3, 8480($0)
lui $2, 2365
jal jalBack_0
nop
sw $0, 8160($0)
nop
addu $2, $5, $5
nop
nop
jal jalBack_1
nop
nop
ori $4, $0, 40119
nop
lw $3, 6724($0)
beqFront_0:
jal jalBack_2
nop
beq $4, $2, beqFront_1
nop
nop
ori $0, $5, 14755
beqFront_1:
addu $2, $5, $4
subu $4, $6, $3
subu $5, $6, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $3, 40596
lui $3, 14115
nop
nop
beq $2, $5, beqFront_2
nop
sw $6, 296($0)
nop
lui $0, 57865
addu $4, $5, $3
subu $5, $4, $6
ori $0, $5, 40057
subu $0, $4, $6
lui $2, 41945
ori $0, $2, 49838
ori $0, $6, 40333
subu $5, $5, $3
subu $2, $3, $2
nop
lui $3, 25323
beqFront_2:
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lw $6, 8788($0)
lui $0, 1336
nop
subu $2, $6, $4
addu $6, $0, $6
lw $6, 2836($0)
sw $0, 1892($0)
sw $0, 4296($0)
subu $5, $5, $3
lui $3, 45943
nop
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $6, 28236
beq $0, $3, beqFront_3
nop
lui $4, 9487
sw $5, 1872($0)
ori $0, $6, 50391
nop
nop
nop
sw $6, 3948($0)
nop
ori $2, $3, 10250
sw $2, 6664($0)
nop
beqFront_3:
lw $0, 10860($0)
ori $0, $5, 45574
sw $4, 12036($0)
sw $5, 1376($0)
sw $0, 4092($0)
beq $0, $3, beqFront_4
nop
lui $6, 26807
lui $2, 32026
lw $6, 588($0)
sw $2, 2252($0)
subu $6, $5, $5
addu $5, $4, $2
nop
lui $2, 14628
ori $5, $0, 28834
nop
nop
nop
sw $5, 9108($0)
ori $4, $2, 43694
subu $3, $4, $2
lui $3, 22584
beqFront_4:
sw $5, 10952($0)
subu $6, $4, $2
nop
lw $2, 11372($0)
subu $0, $2, $0
lui $6, 45787
lui $6, 21674
nop
beq $2, $4, beqFront_5
nop
nop
nop
addu $2, $6, $6
lw $5, 7684($0)
nop
subu $0, $5, $6
sw $3, 2152($0)
nop
ori $5, $2, 26263
lui $3, 24201
lui $5, 40817
lui $2, 17634
addu $4, $0, $6
ori $3, $0, 37374
subu $2, $0, $3
ori $3, $2, 20951
addu $0, $4, $2
lw $4, 5416($0)
lui $6, 61812
subu $2, $0, $4
beqFront_5:
subu $0, $2, $4
nop
beq $0, $4, beqFront_6
nop
sw $2, 7560($0)
sw $5, 11068($0)
sw $0, 7568($0)
nop
lw $4, 5448($0)
nop
lw $3, 3312($0)
nop
lui $3, 19064
lui $5, 32419
lw $5, 10680($0)
lw $6, 7032($0)
lw $2, 732($0)
sw $3, 2072($0)
subu $2, $5, $0
nop
lui $2, 13794
addu $0, $3, $3
nop
addu $2, $5, $3
ori $4, $0, 31572
addu $2, $2, $5
addu $5, $0, $5
lw $0, 824($0)
nop
nop
ori $2, $0, 41185
subu $0, $2, $5
subu $6, $2, $5
beqFront_6:
addu $6, $2, $2
lw $5, 3840($0)
nop
lw $5, 696($0)
sw $2, 7100($0)
addu $3, $4, $0
lw $4, 11748($0)
subu $0, $5, $3
beq $0, $4, beqFront_7
nop
lw $4, 1744($0)
beqFront_7:
lui $5, 60288
addu $3, $6, $2
sw $3, 1604($0)
nop
ori $3, $5, 45533
nop
nop
subu $2, $6, $4
nop
nop
nop
addu $6, $2, $4
lui $6, 13017
addu $5, $2, $3
addu $6, $3, $0
subu $6, $6, $5
lw $0, 9272($0)
lui $6, 39982
lui $5, 7889
subu $3, $0, $0
lw $6, 11880($0)
addu $5, $5, $5
subu $0, $3, $2
nop
ori $2, $6, 52467
subu $0, $5, $0
nop
ori $2, $4, 25630
lui $2, 24409
sw $5, 6132($0)
ori $0, $4, 25016
addu $4, $4, $5
ori $6, $2, 36255
lw $2, 11264($0)
beq $5, $5, beqFront_8
nop
nop
beqFront_8:
lui $5, 37792
subu $0, $0, $4
addu $4, $3, $6
ori $4, $5, 9613
beq $4, $5, beqFront_9
nop
subu $2, $0, $4
subu $3, $3, $3
sw $6, 120($0)
beqFront_9:
lw $2, 6000($0)
subu $0, $3, $6
subu $2, $5, $3
lw $6, 8556($0)
lui $3, 51269
addu $4, $4, $6
sw $0, 11428($0)
lui $5, 54225
addu $5, $4, $6
lw $3, 5104($0)
ori $4, $4, 54250
subu $6, $5, $4
lw $3, 4084($0)
addu $5, $4, $0
nop
ori $0, $2, 15801
addu $6, $2, $6
ori $4, $0, 28170
ori $4, $6, 13550
lw $5, 1988($0)
ori $2, $5, 1429
sw $3, 1860($0)
sw $2, 7036($0)
lw $0, 2400($0)
lw $4, 3844($0)
ori $3, $3, 5077
beq $6, $0, beqFront_10
nop
lui $0, 17581
lw $6, 9620($0)
sw $2, 1308($0)
subu $3, $4, $4
nop
lw $5, 3732($0)
addu $3, $0, $0
sw $5, 7384($0)
lw $5, 8688($0)
sw $0, 388($0)
nop
subu $2, $0, $6
addu $6, $4, $2
nop
ori $6, $2, 40184
lw $4, 6672($0)
nop
subu $6, $4, $5
nop
lui $4, 52567
nop
ori $4, $5, 64584
sw $2, 8764($0)
lw $6, 9484($0)
nop
nop
sw $6, 6228($0)
lui $2, 3981
addu $2, $4, $6
nop
nop
lw $0, 10128($0)
lui $6, 53894
nop
lw $2, 2044($0)
ori $4, $5, 52041
addu $4, $2, $5
nop
nop
ori $6, $2, 36200
subu $5, $0, $0
sw $6, 4216($0)
beqFront_10:
subu $6, $2, $4
sw $4, 3736($0)
lw $4, 3936($0)
beq $6, $2, beqFront_11
nop
addu $0, $4, $0
subu $5, $6, $6
lui $2, 46377
lui $2, 32927
nop
beqFront_11:
lui $2, 15706
lui $0, 16997
lw $6, 5912($0)
nop
sw $0, 10080($0)
lw $2, 1036($0)
sw $6, 2288($0)
sw $6, 4956($0)
nop
beq $0, $6, beqFront_12
nop
lui $0, 40819
nop
ori $0, $4, 9793
addu $4, $3, $3
lui $5, 10600
addu $3, $6, $6
subu $3, $4, $4
subu $3, $2, $6
lw $2, 7160($0)
lw $0, 10796($0)
nop
sw $5, 5376($0)
lui $3, 57100
lw $4, 5020($0)
beqFront_12:
nop
nop
lui $6, 54169
nop
lw $2, 3260($0)
ori $2, $4, 60065
nop
nop
ori $6, $6, 36803
nop
addu $4, $5, $2
nop
addu $5, $2, $0
lw $6, 8048($0)
addu $4, $0, $0
subu $2, $5, $2
nop
nop
sw $3, 1320($0)
addu $6, $4, $2
subu $2, $3, $3
subu $3, $3, $6
nop
sw $0, 512($0)
nop
lui $5, 50002
lw $0, 9744($0)
lui $0, 60465
ori $4, $5, 19873
subu $4, $0, $3
nop
ori $2, $0, 23447
nop
beq $3, $2, beqFront_13
nop
nop
subu $4, $4, $3
sw $0, 1440($0)
lw $4, 9876($0)
lui $5, 1471
sw $5, 6868($0)
ori $5, $6, 16093
nop
addu $2, $4, $2
subu $4, $3, $3
subu $4, $6, $5
ori $3, $2, 16002
addu $4, $3, $3
nop
subu $2, $3, $0
nop
ori $2, $4, 15346
lw $2, 7840($0)
lui $4, 29453
lui $2, 13443
lw $3, 4684($0)
addu $3, $4, $6
subu $5, $6, $2
beqFront_13:
addu $0, $2, $3
ori $4, $4, 62157
subu $4, $6, $3
lw $4, 1392($0)
beq $6, $0, beqFront_14
nop
sw $5, 12252($0)
ori $6, $2, 3969
nop
addu $6, $3, $2
lui $4, 43781
lw $4, 1264($0)
lw $6, 1280($0)
nop
beqFront_14:
addu $5, $2, $5
beq $0, $4, beqFront_15
nop
lw $5, 1676($0)
nop
ori $4, $0, 27715
ori $0, $5, 60716
ori $5, $2, 21679
lui $0, 31685
lui $6, 47674
addu $0, $2, $5
nop
sw $4, 1496($0)
lw $0, 11440($0)
addu $0, $5, $5
ori $2, $5, 56401
addu $2, $2, $2
subu $3, $2, $5
addu $6, $5, $3
nop
sw $2, 7860($0)
ori $6, $3, 57698
ori $6, $2, 24820
lw $3, 4204($0)
nop
subu $3, $6, $2
nop
beqFront_15:
addu $2, $5, $2
lw $3, 10220($0)
ori $0, $5, 11310
ori $4, $3, 28579
lw $3, 9812($0)
nop
ori $3, $5, 20403
addu $4, $3, $5
lui $6, 5772
sw $2, 312($0)
ori $3, $3, 30766
lui $0, 52955
lui $5, 59118
lui $6, 17862
subu $3, $3, $0
ori $6, $4, 32908
nop
nop
sw $0, 4572($0)
ori $4, $3, 52391
lui $2, 26373
lw $3, 5804($0)
beq $0, $6, beqFront_16
nop
lw $5, 5248($0)
nop
nop
sw $3, 6340($0)
lw $5, 2172($0)
nop
addu $6, $6, $6
ori $4, $3, 24729
nop
ori $4, $4, 38686
lui $2, 12000
lw $6, 7500($0)
lui $4, 29101
subu $3, $2, $5
nop
ori $4, $5, 50332
lui $3, 64529
subu $2, $6, $4
sw $0, 1188($0)
nop
nop
ori $4, $0, 28549
lui $2, 8999
nop
addu $6, $4, $0
beqFront_16:
nop
sw $4, 4384($0)
addu $5, $4, $6
addu $4, $6, $0
lui $3, 33254
ori $6, $6, 2804
nop
beq $5, $3, beqFront_17
nop
sw $4, 9620($0)
subu $3, $5, $0
sw $2, 10556($0)
lui $0, 4678
sw $6, 592($0)
beqFront_17:
sw $0, 8180($0)
addu $2, $4, $4
lw $6, 7292($0)
nop
nop
nop
sw $3, 4684($0)
beq $4, $6, beqFront_18
nop
nop
lui $6, 39543
nop
ori $4, $6, 6968
sw $3, 9456($0)
lui $5, 13331
nop
lui $6, 59072
lw $3, 5980($0)
nop
subu $0, $0, $5
lw $6, 6364($0)
sw $5, 5576($0)
addu $0, $6, $5
nop
lw $6, 10800($0)
addu $2, $0, $6
lw $0, 6120($0)
addu $0, $0, $3
lw $6, 3720($0)
lui $2, 26954
lw $5, 4128($0)
nop
addu $6, $2, $4
lui $4, 18689
addu $6, $3, $6
beqFront_18:
sw $0, 8($0)
lui $2, 22765
lw $4, 6056($0)
nop
lw $5, 6620($0)
sw $5, 7236($0)
beq $4, $3, beqFront_19
nop
addu $3, $6, $6
nop
lw $5, 6884($0)
nop
nop
subu $5, $3, $0
nop
beqFront_19:
lui $0, 24274
lui $2, 64076
nop
addu $2, $6, $6
nop
nop
sw $0, 6316($0)
nop
lw $3, 7388($0)
lw $4, 6148($0)
subu $4, $2, $5
nop
ori $6, $3, 37460
ori $0, $5, 60991
lui $4, 56265
lw $5, 1816($0)
nop
subu $2, $4, $5
lw $3, 960($0)
subu $3, $5, $5
sw $0, 8996($0)
ori $3, $5, 46730
sw $6, 8356($0)
nop
nop
beq $4, $4, beqFront_20
nop
lw $2, 220($0)
sw $2, 5820($0)
sw $0, 5628($0)
addu $5, $2, $6
lui $3, 27511
beqFront_20:
nop
nop
lui $2, 13833
sw $2, 10212($0)
nop
lui $5, 21870
ori $3, $2, 53979
sw $3, 3540($0)
sw $4, 10040($0)
subu $5, $0, $3
lui $2, 18346
subu $2, $2, $2
nop
lui $4, 10565
nop
lw $4, 7172($0)
lui $2, 7821
ori $5, $2, 39029
lui $2, 19639
subu $4, $2, $3
lw $2, 2252($0)
lw $4, 12212($0)
addu $5, $4, $5
nop
nop
lw $2, 3336($0)
sw $5, 792($0)
subu $0, $0, $5
addu $0, $4, $3
addu $3, $2, $5
sw $5, 5308($0)
addu $0, $3, $3
lui $3, 8160
sw $2, 10312($0)
subu $5, $0, $4
nop
sw $4, 2716($0)
subu $3, $4, $3
addu $6, $4, $2
addu $0, $6, $3
nop
addu $6, $2, $6
addu $3, $5, $5
lw $5, 6508($0)
lw $2, 11452($0)
addu $3, $2, $4
lw $5, 8396($0)
subu $3, $4, $4
ori $5, $5, 17126
addu $6, $4, $5
nop
nop
nop
lui $4, 21908
sw $3, 3700($0)
nop
beq $2, $5, beqFront_21
nop
nop
subu $2, $0, $2
lw $4, 5928($0)
subu $6, $6, $2
lw $4, 11188($0)
addu $2, $2, $6
sw $3, 6056($0)
sw $0, 360($0)
nop
nop
addu $4, $2, $6
addu $3, $2, $0
subu $0, $4, $2
sw $5, 1308($0)
lw $2, 5112($0)
lw $3, 284($0)
sw $3, 9132($0)
beqFront_21:
subu $2, $3, $0
ori $3, $5, 13663
sw $3, 1164($0)
sw $3, 1016($0)
lw $4, 5424($0)
sw $5, 3320($0)
sw $3, 3320($0)
nop
nop
nop
lw $6, 3968($0)
beq $3, $5, beqFront_22
nop
nop
lui $5, 50995
subu $2, $6, $2
nop
lui $2, 15038
addu $3, $2, $3
nop
lui $2, 8230
nop
nop
lui $6, 60706
nop
sw $2, 10912($0)
lw $3, 432($0)
sw $2, 2028($0)
lw $0, 11572($0)
lui $3, 28552
lui $3, 8790
ori $0, $4, 46623
nop
nop
subu $4, $2, $2
beqFront_22:
addu $5, $3, $0
nop
addu $2, $6, $0
addu $4, $5, $5
subu $0, $3, $5
sw $6, 1928($0)
nop
sw $4, 12064($0)
lui $4, 9261
subu $6, $3, $0
beq $2, $4, beqFront_23
nop
sw $2, 6468($0)
nop
addu $2, $0, $4
nop
nop
nop
nop
nop
nop
subu $5, $4, $0
sw $4, 10800($0)
nop
lui $2, 64857
sw $0, 4800($0)
sw $0, 2492($0)
beqFront_23:
subu $2, $4, $4
nop
subu $3, $5, $2
sw $0, 10996($0)
nop
sw $0, 11936($0)
addu $5, $2, $2
lw $4, 1328($0)
lw $2, 4984($0)
ori $4, $3, 11607
lui $3, 42856
ori $3, $0, 64895
nop
lui $3, 10561
subu $6, $4, $6
nop
lw $0, 1948($0)
nop
nop
nop
lw $2, 8996($0)
sw $3, 11440($0)
lw $0, 8300($0)
nop
beq $0, $5, beqFront_24
nop
ori $3, $3, 19812
addu $6, $0, $6
addu $0, $6, $4
ori $5, $4, 10064
lui $0, 40024
nop
lui $4, 51287
nop
lui $3, 6302
nop
lw $0, 1356($0)
addu $3, $4, $2
nop
sw $5, 3020($0)
beqFront_24:
nop
nop
subu $6, $3, $4
addu $0, $4, $4
subu $0, $4, $0
sw $2, 9412($0)
addu $6, $3, $6
nop
lw $3, 8516($0)
nop
subu $2, $5, $4
nop
ori $0, $6, 37611
lui $2, 44561
nop
addu $2, $4, $6
lw $0, 11168($0)
lw $2, 7036($0)
nop
nop
ori $4, $4, 18696
subu $6, $6, $4
nop
addu $2, $3, $6
lw $2, 8732($0)
subu $3, $3, $3
lw $3, 2276($0)
lw $5, 8416($0)
ori $6, $2, 60863
sw $5, 10392($0)
lw $4, 6592($0)
lui $3, 27687
lui $4, 49803
beq $4, $5, beqFront_25
nop
sw $4, 1208($0)
nop
nop
lui $0, 53347
sw $4, 2560($0)
nop
ori $4, $5, 8782
sw $2, 2044($0)
sw $2, 8840($0)
lw $4, 112($0)
nop
subu $6, $6, $4
nop
sw $3, 2552($0)
beqFront_25:
ori $2, $3, 51838
sw $3, 504($0)
lui $4, 28461
subu $4, $2, $5
nop
lw $0, 2916($0)
nop
sw $6, 4440($0)
addu $6, $0, $6
lui $5, 4373
nop
nop
lw $0, 9660($0)
subu $4, $6, $5
addu $0, $4, $5
nop
addu $5, $0, $3
subu $5, $3, $4
nop
nop
subu $3, $6, $4
nop
ori $5, $6, 7852
nop
nop
nop
addu $6, $6, $2
nop
lui $6, 37898
nop
nop
subu $2, $4, $4
nop
nop
beq $3, $0, beqFront_26
nop
nop
sw $6, 9420($0)
nop
nop
nop
lui $2, 36789
nop
sw $0, 944($0)
nop
lui $6, 32850
nop
addu $3, $0, $6
addu $5, $6, $4
lui $6, 7502
lw $2, 12088($0)
lui $0, 30798
lw $2, 4832($0)
sw $6, 6080($0)
ori $3, $6, 9121
lui $6, 30466
subu $5, $6, $3
addu $6, $6, $0
nop
subu $3, $3, $3
addu $6, $3, $2
lw $5, 9304($0)
nop
nop
nop
nop
lw $2, 11740($0)
lui $5, 44000
lw $6, 4136($0)
addu $0, $0, $4
subu $2, $4, $6
nop
ori $3, $3, 59173
nop
addu $5, $3, $2
lui $6, 60070
nop
lui $0, 13682
subu $2, $0, $0
nop
lw $5, 3980($0)
addu $3, $2, $2
lw $2, 6704($0)
nop
beqFront_26:
lui $3, 60311
addu $4, $2, $3
nop
lui $0, 23003
lui $5, 58611
nop
nop
subu $0, $3, $3
beq $6, $5, beqFront_27
nop
addu $2, $4, $3
nop
subu $2, $0, $4
ori $0, $4, 54332
addu $6, $4, $2
lui $0, 56252
lw $3, 2824($0)
nop
lui $0, 64932
addu $0, $4, $2
lw $5, 5508($0)
sw $6, 12008($0)
nop
lw $2, 4836($0)
ori $3, $3, 49707
nop
sw $3, 7744($0)
lui $4, 5821
ori $0, $6, 16857
lui $3, 3305
nop
addu $2, $4, $0
sw $2, 2968($0)
beqFront_27:
