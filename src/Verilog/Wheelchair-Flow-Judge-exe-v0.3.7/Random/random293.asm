ori $0, $0, 36359
lui $1, 24229
ori $1, $1, 4080
subu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 2
lui $1, 23058
ori $1, $1, 37784
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 17968
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 61506
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $4, 2952($0)
ori $2, $2, 55728
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $2, 35910
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $3, 4868($0)
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
nop
nop
nop
subu $5, $3, $0
ori $0, $6, 42991
nop
beq $6, $0, beqFront_0
nop
ori $5, $3, 24321
lui $2, 33097
nop
lui $2, 43601
subu $2, $6, $2
nop
subu $2, $3, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $5, $6, $4
beqFront_0:
lw $4, 10992($0)
lui $0, 51911
sw $3, 2100($0)
jal jalBack_0
nop
nop
ori $6, $4, 13437
lw $2, 460($0)
sw $3, 7520($0)
nop
subu $5, $3, $3
jal jalBack_1
nop
subu $5, $4, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 10888($0)
beq $2, $4, beqFront_1
nop
subu $0, $3, $4
lw $2, 5576($0)
nop
nop
subu $5, $5, $3
subu $3, $5, $0
lui $0, 563
addu $6, $4, $2
nop
subu $3, $3, $0
ori $5, $3, 46800
nop
nop
nop
lui $6, 4533
subu $5, $0, $0
nop
subu $2, $3, $6
addu $6, $3, $6
lw $2, 10012($0)
sw $5, 5304($0)
lui $5, 53523
lw $5, 10664($0)
addu $6, $0, $6
lw $3, 7668($0)
addu $6, $0, $3
lui $4, 44401
beqFront_1:
nop
addu $2, $5, $0
lui $2, 56674
ori $2, $6, 51455
addu $4, $6, $2
nop
lw $0, 7296($0)
ori $3, $6, 16307
lw $2, 2348($0)
nop
beq $0, $0, beqFront_2
nop
lw $4, 5508($0)
beqFront_2:
sw $6, 1312($0)
addu $5, $0, $2
lui $4, 61025
lui $4, 12692
lw $6, 5388($0)
nop
ori $0, $0, 17502
sw $4, 788($0)
lw $3, 3092($0)
lw $0, 12276($0)
beq $4, $6, beqFront_3
nop
ori $5, $3, 43668
nop
addu $2, $6, $3
nop
nop
nop
nop
lw $5, 2084($0)
subu $6, $0, $6
subu $4, $4, $3
sw $6, 12024($0)
nop
lui $0, 2533
lui $2, 36982
lw $2, 536($0)
nop
lw $2, 3140($0)
addu $5, $5, $3
addu $2, $5, $6
beqFront_3:
sw $3, 4772($0)
beq $5, $3, beqFront_4
nop
nop
sw $2, 10888($0)
lw $5, 2784($0)
addu $6, $5, $0
addu $4, $5, $3
lw $4, 1312($0)
lui $6, 18773
subu $0, $0, $2
nop
beqFront_4:
beq $6, $3, beqFront_5
nop
lui $2, 55832
beqFront_5:
ori $0, $0, 34382
nop
ori $2, $5, 8556
lw $0, 3512($0)
lw $0, 9224($0)
lui $5, 21712
lui $5, 17807
nop
beq $4, $5, beqFront_6
nop
beqFront_6:
addu $2, $2, $3
lui $3, 4074
lui $2, 5070
sw $2, 10360($0)
nop
lw $2, 9828($0)
subu $0, $3, $4
nop
lui $4, 35317
nop
sw $2, 9052($0)
sw $5, 5248($0)
addu $6, $0, $6
nop
nop
addu $4, $5, $6
lui $6, 32532
nop
nop
beq $6, $2, beqFront_7
nop
lw $3, 2464($0)
subu $2, $5, $0
addu $6, $3, $2
subu $5, $4, $5
beqFront_7:
nop
nop
lui $3, 454
lui $2, 19755
addu $3, $3, $6
nop
addu $6, $5, $5
lw $5, 3372($0)
nop
subu $3, $4, $3
sw $0, 588($0)
subu $5, $2, $6
nop
lw $6, 7240($0)
lw $4, 9500($0)
addu $0, $2, $2
subu $3, $6, $4
nop
subu $0, $6, $6
lw $4, 11840($0)
lui $5, 27414
addu $2, $0, $4
ori $2, $3, 23374
ori $3, $0, 58777
beq $0, $2, beqFront_8
nop
lui $6, 21253
nop
subu $6, $5, $5
addu $5, $2, $6
addu $0, $6, $6
subu $0, $0, $6
nop
addu $5, $3, $5
nop
ori $6, $0, 57776
addu $2, $6, $2
addu $3, $6, $5
sw $2, 10008($0)
subu $2, $0, $4
subu $2, $3, $5
subu $5, $4, $3
subu $4, $0, $5
sw $3, 1912($0)
beqFront_8:
ori $3, $3, 57395
addu $2, $0, $3
nop
nop
sw $0, 11712($0)
lui $6, 23274
lui $4, 46679
ori $3, $6, 162
nop
lui $0, 10287
ori $4, $0, 47657
nop
addu $6, $0, $2
addu $4, $5, $2
ori $2, $2, 6960
nop
nop
sw $3, 7612($0)
nop
lui $3, 44357
lw $3, 10500($0)
lw $5, 11492($0)
subu $5, $6, $0
addu $0, $6, $4
ori $3, $6, 45196
subu $2, $3, $4
nop
lui $5, 35130
subu $3, $4, $5
subu $2, $3, $3
lw $6, 3928($0)
subu $4, $6, $4
addu $4, $4, $3
ori $3, $4, 12829
sw $3, 7696($0)
nop
ori $4, $5, 45068
lw $6, 4512($0)
addu $3, $3, $3
lui $0, 60877
addu $0, $0, $3
subu $3, $3, $0
subu $4, $6, $6
lui $2, 45884
ori $6, $4, 32936
ori $5, $3, 27668
addu $4, $3, $3
lw $2, 2196($0)
ori $2, $0, 54812
lui $0, 21922
nop
lui $6, 5248
nop
subu $2, $6, $4
lw $5, 7156($0)
beq $3, $0, beqFront_9
nop
beqFront_9:
lw $4, 4908($0)
lui $6, 65385
lw $3, 576($0)
subu $0, $5, $2
nop
sw $6, 10840($0)
ori $2, $2, 23440
subu $0, $6, $0
nop
addu $3, $2, $2
nop
addu $2, $4, $2
nop
lui $5, 29386
addu $5, $5, $5
lui $3, 35878
ori $4, $5, 34342
nop
lw $6, 8004($0)
nop
ori $4, $6, 49521
subu $6, $6, $6
addu $2, $5, $4
addu $6, $6, $2
subu $2, $5, $0
lw $6, 6768($0)
addu $5, $2, $3
lw $4, 604($0)
beq $4, $0, beqFront_10
nop
nop
nop
lui $0, 42949
lw $5, 1288($0)
lui $4, 38245
nop
lui $2, 60025
subu $4, $3, $4
lw $3, 10172($0)
nop
ori $4, $5, 57193
sw $3, 8276($0)
lw $0, 9988($0)
lui $6, 15002
lui $5, 24070
beqFront_10:
lw $4, 1176($0)
nop
nop
nop
addu $3, $5, $4
lui $5, 40181
lw $5, 11624($0)
addu $4, $5, $4
lui $5, 9193
nop
lw $0, 8760($0)
lw $3, 1940($0)
lw $2, 4400($0)
beq $0, $2, beqFront_11
nop
lw $2, 388($0)
sw $6, 6292($0)
ori $5, $5, 12570
lui $3, 60326
beqFront_11:
lw $3, 8384($0)
ori $4, $2, 19703
lui $5, 48354
ori $5, $5, 42511
nop
lui $4, 16066
lw $4, 2780($0)
nop
sw $4, 5720($0)
addu $5, $0, $3
nop
sw $0, 2244($0)
nop
ori $0, $6, 34262
ori $4, $3, 45033
addu $2, $3, $5
lui $4, 54798
ori $3, $5, 57799
nop
lw $2, 4064($0)
subu $0, $2, $6
nop
nop
sw $4, 2084($0)
nop
subu $0, $6, $2
lui $2, 25110
lw $4, 2048($0)
lw $6, 4036($0)
nop
subu $6, $3, $0
ori $2, $5, 63886
ori $4, $3, 43902
nop
lw $3, 152($0)
ori $3, $6, 48005
ori $3, $0, 30627
lui $2, 11943
nop
nop
nop
sw $3, 3916($0)
nop
beq $0, $0, beqFront_12
nop
ori $6, $3, 39601
addu $4, $3, $3
ori $3, $0, 15841
nop
sw $4, 10284($0)
lui $2, 7463
addu $0, $4, $6
sw $3, 3360($0)
subu $5, $3, $5
nop
subu $2, $6, $3
lw $4, 264($0)
subu $5, $3, $3
sw $3, 8400($0)
lui $3, 22242
nop
addu $4, $3, $2
addu $0, $2, $4
sw $3, 5676($0)
nop
sw $4, 9204($0)
nop
sw $5, 1148($0)
nop
sw $5, 10228($0)
subu $0, $4, $0
nop
lw $3, 5328($0)
ori $6, $3, 11237
lw $4, 2216($0)
nop
ori $3, $5, 45464
sw $4, 8056($0)
lui $3, 55510
lw $6, 12060($0)
sw $0, 4100($0)
sw $5, 656($0)
addu $5, $2, $5
lw $4, 1764($0)
lw $6, 1332($0)
ori $3, $5, 29295
ori $6, $2, 17571
subu $0, $4, $3
ori $6, $5, 34438
ori $3, $4, 49899
lw $0, 5172($0)
nop
lui $6, 50717
addu $2, $2, $4
lw $4, 11416($0)
ori $3, $3, 3300
addu $6, $4, $4
ori $4, $4, 47035
subu $2, $3, $2
ori $0, $0, 63335
lui $5, 15587
subu $4, $6, $2
sw $6, 7944($0)
nop
nop
ori $4, $2, 18574
lui $0, 61900
nop
lui $0, 57146
addu $5, $5, $5
lw $3, 5848($0)
beqFront_12:
sw $0, 3804($0)
addu $6, $6, $2
subu $0, $2, $3
subu $4, $5, $4
nop
addu $0, $3, $5
ori $3, $0, 41896
sw $6, 6216($0)
ori $6, $4, 59352
nop
addu $2, $2, $3
nop
nop
lw $2, 10076($0)
addu $4, $4, $2
subu $4, $0, $2
addu $4, $2, $2
nop
nop
beq $0, $0, beqFront_13
nop
lui $5, 31612
ori $2, $5, 6576
subu $5, $6, $6
addu $2, $5, $4
nop
addu $4, $3, $5
nop
lw $0, 5980($0)
subu $5, $5, $4
sw $5, 1264($0)
lui $4, 41165
lui $3, 51860
lw $3, 2824($0)
subu $6, $3, $5
sw $4, 10088($0)
ori $3, $0, 40796
sw $2, 2764($0)
addu $5, $3, $0
subu $0, $3, $5
beqFront_13:
sw $6, 6432($0)
nop
lw $5, 8076($0)
nop
subu $3, $3, $2
ori $6, $6, 16814
ori $5, $3, 44526
addu $0, $3, $4
sw $3, 6704($0)
ori $5, $4, 58060
addu $4, $0, $6
lui $3, 60692
lw $6, 4224($0)
subu $5, $0, $3
nop
lui $2, 17424
lui $5, 20833
addu $4, $2, $3
nop
nop
lui $4, 29899
nop
sw $2, 11816($0)
lui $6, 31003
nop
beq $4, $4, beqFront_14
nop
ori $3, $6, 34960
addu $3, $5, $3
ori $4, $5, 47154
ori $3, $4, 16945
sw $5, 1256($0)
nop
lw $6, 4568($0)
sw $4, 7872($0)
ori $6, $5, 12291
nop
subu $2, $2, $5
beqFront_14:
addu $0, $6, $6
lw $2, 3776($0)
nop
lw $5, 4876($0)
addu $4, $2, $3
nop
nop
ori $5, $2, 56117
subu $5, $0, $4
sw $5, 2444($0)
lw $2, 8600($0)
subu $0, $6, $0
beq $3, $3, beqFront_15
nop
lui $6, 41005
lw $0, 0($0)
lw $0, 3320($0)
nop
nop
ori $2, $2, 27561
lw $3, 3908($0)
sw $0, 10048($0)
ori $4, $6, 16375
sw $4, 9632($0)
nop
nop
sw $6, 2724($0)
lui $6, 47444
beqFront_15:
lui $2, 35328
subu $2, $6, $3
nop
sw $2, 4404($0)
lui $0, 17965
subu $0, $0, $6
nop
ori $2, $5, 17989
lw $5, 8616($0)
lw $4, 8384($0)
addu $3, $5, $2
nop
addu $6, $0, $6
subu $3, $5, $2
lui $0, 47939
addu $4, $3, $2
subu $3, $3, $5
addu $5, $5, $4
subu $3, $0, $2
subu $4, $2, $0
nop
addu $5, $6, $3
lw $0, 3568($0)
subu $2, $3, $0
nop
lw $6, 1900($0)
addu $2, $3, $6
addu $0, $5, $4
subu $0, $0, $3
lw $2, 748($0)
ori $4, $6, 18701
sw $3, 6368($0)
nop
lw $3, 4548($0)
lui $2, 49860
nop
ori $0, $5, 60776
ori $3, $0, 35175
subu $0, $6, $4
lw $2, 11220($0)
nop
addu $6, $3, $2
subu $4, $6, $0
sw $5, 9816($0)
lw $4, 8396($0)
subu $4, $5, $4
sw $2, 7680($0)
lui $5, 27894
sw $4, 3152($0)
lui $4, 47433
ori $4, $4, 31762
nop
sw $3, 10680($0)
lw $4, 6452($0)
nop
ori $2, $3, 13581
lui $2, 44410
lui $2, 37593
nop
beq $3, $5, beqFront_16
nop
nop
nop
sw $2, 11936($0)
nop
lw $5, 10856($0)
beqFront_16:
lui $0, 4362
lui $3, 37197
subu $6, $0, $3
sw $5, 4748($0)
addu $2, $0, $5
nop
nop
sw $2, 6628($0)
sw $4, 9576($0)
ori $0, $6, 32710
addu $2, $2, $4
nop
addu $5, $5, $5
nop
subu $3, $2, $2
lui $5, 47563
addu $2, $2, $4
nop
lw $0, 9548($0)
nop
nop
sw $6, 10344($0)
subu $4, $6, $2
nop
addu $5, $6, $0
subu $3, $4, $6
beq $2, $3, beqFront_17
nop
lw $4, 4904($0)
sw $2, 7660($0)
lw $6, 5264($0)
lui $3, 40167
beqFront_17:
lw $4, 10892($0)
subu $2, $5, $6
nop
subu $0, $0, $2
sw $3, 436($0)
nop
subu $0, $6, $2
nop
sw $2, 3100($0)
sw $5, 4576($0)
subu $6, $3, $0
addu $6, $3, $4
ori $6, $4, 10253
lui $3, 28373
subu $6, $4, $5
lui $5, 29215
addu $6, $5, $6
beq $0, $3, beqFront_18
nop
subu $2, $0, $5
lw $0, 2136($0)
nop
lui $6, 4357
nop
nop
nop
lw $5, 11540($0)
lw $5, 11356($0)
ori $5, $5, 60400
addu $0, $3, $2
beqFront_18:
lw $5, 6788($0)
nop
lui $0, 65128
sw $5, 6484($0)
addu $2, $2, $5
ori $3, $3, 25062
lui $6, 55474
sw $6, 6616($0)
subu $3, $4, $5
addu $2, $2, $5
nop
lw $3, 4764($0)
addu $2, $5, $0
nop
ori $2, $6, 56254
addu $2, $3, $6
subu $5, $4, $3
lui $3, 51117
ori $3, $4, 6430
ori $6, $0, 28206
nop
lui $3, 37222
lui $2, 2599
addu $3, $2, $6
lw $3, 3164($0)
subu $4, $6, $2
addu $4, $3, $4
ori $0, $6, 59142
nop
subu $0, $4, $4
lw $6, 6692($0)
ori $6, $3, 55560
subu $2, $0, $5
nop
lui $0, 59034
lw $5, 6992($0)
ori $4, $4, 64915
beq $4, $2, beqFront_19
nop
ori $3, $2, 65157
nop
beqFront_19:
nop
subu $6, $4, $6
lui $2, 49494
nop
addu $3, $6, $5
lui $4, 49471
lw $0, 9396($0)
lw $0, 10032($0)
lw $2, 444($0)
ori $6, $5, 7446
lui $2, 55361
subu $2, $6, $2
ori $4, $0, 7289
nop
ori $0, $5, 31760
sw $3, 2196($0)
subu $5, $4, $3
addu $0, $2, $3
lw $2, 2856($0)
subu $0, $3, $3
ori $2, $3, 43591
nop
nop
sw $6, 6312($0)
beq $2, $3, beqFront_20
nop
sw $4, 5820($0)
lw $4, 3344($0)
beqFront_20:
lw $5, 1644($0)
lui $0, 58194
subu $4, $6, $2
lui $6, 18035
ori $3, $3, 16369
subu $0, $2, $4
lui $3, 29617
subu $3, $4, $5
nop
beq $6, $4, beqFront_21
nop
addu $3, $4, $0
nop
lui $4, 15652
sw $4, 8788($0)
nop
ori $4, $2, 30053
lw $2, 1364($0)
nop
beqFront_21:
sw $3, 9004($0)
lui $0, 48441
nop
lui $4, 637
nop
lw $6, 3888($0)
nop
sw $6, 3520($0)
sw $6, 7720($0)
sw $5, 1016($0)
nop
subu $6, $3, $0
lui $3, 46713
lw $2, 2420($0)
addu $4, $6, $5
nop
lui $3, 16221
sw $4, 4552($0)
nop
addu $5, $6, $6
ori $2, $2, 10202
nop
nop
nop
nop
lw $0, 1276($0)
lw $5, 10200($0)
subu $5, $0, $5
lui $6, 38765
addu $2, $3, $5
nop
subu $0, $0, $0
subu $5, $3, $0
lui $6, 43458
nop
sw $6, 672($0)
lw $4, 6404($0)
addu $3, $4, $6
subu $3, $2, $3
ori $4, $2, 20846
addu $5, $2, $6
lw $4, 12044($0)
sw $3, 148($0)
ori $0, $2, 22603
lui $2, 33644
nop
sw $5, 5640($0)
lw $4, 1292($0)
sw $2, 2916($0)
nop
subu $5, $2, $2
sw $6, 1288($0)
lw $4, 136($0)
ori $0, $4, 43767
nop
nop
sw $4, 12192($0)
lw $0, 6464($0)
nop
subu $5, $3, $5
addu $5, $4, $5
lw $2, 2244($0)
lui $5, 7131
lw $0, 8096($0)
nop
nop
subu $4, $5, $0
ori $2, $5, 22529
beq $4, $0, beqFront_22
nop
ori $6, $3, 52210
ori $3, $4, 45904
ori $6, $3, 50683
subu $3, $5, $6
lui $0, 43783
nop
lw $5, 580($0)
subu $4, $3, $0
nop
lw $3, 10092($0)
beqFront_22:
lw $2, 4312($0)
sw $5, 4744($0)
nop
lw $6, 2688($0)
nop
ori $3, $6, 3049
nop
subu $3, $2, $6
addu $0, $4, $3
sw $5, 772($0)
addu $5, $5, $6
ori $5, $3, 37329
nop
subu $0, $5, $3
addu $4, $3, $0
subu $6, $5, $4
sw $2, 10612($0)
nop
addu $2, $3, $2
addu $0, $5, $6
lw $5, 3056($0)
ori $0, $2, 48460
sw $3, 3416($0)
addu $4, $3, $0
lui $3, 28970
nop
subu $5, $5, $6
ori $4, $4, 44583
lw $4, 660($0)
nop
addu $6, $6, $4
nop
subu $4, $2, $3
nop
nop
subu $0, $6, $0
beq $6, $5, beqFront_23
nop
ori $4, $3, 15176
addu $3, $5, $5
subu $2, $5, $3
addu $0, $6, $5
lui $6, 35811
nop
lw $0, 2504($0)
subu $5, $3, $2
nop
subu $3, $2, $6
subu $0, $4, $0
addu $6, $0, $0
addu $5, $3, $3
ori $0, $3, 27356
subu $2, $6, $0
nop
addu $6, $5, $3
subu $4, $0, $3
nop
sw $0, 9712($0)
addu $6, $2, $3
beqFront_23:
sw $3, 11448($0)
lw $0, 1900($0)
lui $2, 16003
nop
sw $0, 4696($0)
subu $5, $3, $2
sw $4, 7992($0)
sw $4, 6024($0)
ori $5, $4, 19502
