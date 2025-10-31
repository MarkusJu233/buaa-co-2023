ori $0, $0, 50343
ori $2, $0, 7163
ori $3, $0, 8571
ori $4, $0, 35434
lui $1, 32767
ori $1, $1, 39159
addu $5, $0, $1
ori $6, $0, 3
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $5, $5, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $6, 30246
lui $3, 6843
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $5, 3824($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $6, 50490
jr $ra
nop
jalBack_1:
subu $6, $3, $5
nop
jr $ra
nop
start:
subu $6, $2, $4
subu $0, $0, $4
nop
sw $2, 7928($0)
sw $2, 7036($0)
lui $4, 47843
subu $5, $0, $5
jal jalBack_0
nop
addu $3, $6, $4
beq $6, $4, beqFront_0
nop
sw $2, 3952($0)
jal jalBack_1
nop
nop
sw $3, 1612($0)
lw $2, 5068($0)
nop
subu $6, $4, $6
addu $0, $6, $0
sw $5, 332($0)
beqFront_0:
addu $4, $5, $2
nop
sw $2, 4836($0)
beq $0, $5, beqFront_1
nop
nop
addu $4, $2, $2
addu $4, $2, $4
ori $0, $4, 56120
sw $5, 5388($0)
lui $2, 42433
subu $3, $4, $4
lui $6, 32773
beqFront_1:
subu $6, $5, $3
lui $5, 20015
nop
sw $3, 5072($0)
nop
addu $0, $4, $2
nop
sw $6, 6560($0)
nop
ori $6, $5, 48958
addu $0, $3, $2
beq $4, $5, beqFront_2
nop
addu $6, $2, $2
ori $2, $6, 125
sw $2, 4440($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $5, 4344($0)
ori $6, $2, 17189
lui $4, 59982
beqFront_2:
lui $3, 56789
ori $3, $4, 26639
ori $0, $6, 31767
lui $3, 1632
nop
sw $3, 2000($0)
nop
beq $4, $2, beqFront_3
nop
beqFront_3:
lui $0, 26067
lui $6, 15425
nop
ori $6, $3, 64419
lui $4, 1228
nop
nop
addu $6, $5, $4
nop
nop
lui $5, 42202
subu $4, $6, $3
nop
subu $2, $6, $0
subu $5, $3, $3
nop
lui $2, 6374
lui $6, 58947
nop
lw $6, 8596($0)
sw $6, 5428($0)
sw $2, 10628($0)
subu $3, $2, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $6, $3, 31747
nop
lui $0, 59328
subu $2, $2, $0
beq $6, $0, beqFront_4
nop
nop
ori $5, $4, 25200
sw $4, 3096($0)
sw $2, 6436($0)
ori $0, $3, 14156
sw $2, 9436($0)
nop
lw $3, 6052($0)
addu $4, $3, $0
ori $3, $0, 3634
addu $0, $5, $5
nop
lui $3, 35320
lw $2, 2232($0)
subu $4, $0, $6
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
sw $0, 3768($0)
beqFront_4:
subu $0, $5, $4
lui $0, 1520
lw $0, 6460($0)
nop
sw $4, 7044($0)
sw $6, 560($0)
ori $0, $5, 15047
lui $4, 33300
subu $2, $3, $4
nop
addu $5, $4, $5
subu $5, $3, $5
beq $3, $4, beqFront_5
nop
nop
nop
beqFront_5:
nop
nop
lw $2, 5064($0)
nop
lui $2, 40061
sw $6, 1340($0)
nop
subu $4, $6, $0
ori $3, $2, 19747
sw $6, 3596($0)
lw $4, 7128($0)
beq $4, $4, beqFront_6
nop
subu $0, $3, $6
ori $2, $5, 58198
lui $6, 55255
nop
nop
lw $0, 8016($0)
sw $3, 11772($0)
subu $4, $5, $3
addu $4, $0, $5
addu $4, $3, $2
lw $4, 5856($0)
lui $3, 17357
nop
nop
beqFront_6:
ori $3, $3, 40519
nop
nop
ori $4, $6, 13435
subu $0, $5, $3
subu $0, $0, $3
sw $6, 6020($0)
nop
lui $6, 64845
beq $2, $6, beqFront_7
nop
nop
addu $6, $3, $3
lui $3, 30450
nop
addu $2, $6, $5
ori $0, $5, 37410
lui $4, 61244
lw $4, 9812($0)
nop
lui $3, 57362
sw $3, 3888($0)
beqFront_7:
lui $5, 11760
nop
nop
lui $3, 54585
sw $3, 1524($0)
subu $4, $5, $3
nop
nop
sw $2, 224($0)
lui $5, 9814
sw $6, 6028($0)
subu $3, $4, $4
subu $4, $2, $2
addu $3, $5, $3
beq $5, $4, beqFront_8
nop
nop
nop
beqFront_8:
ori $4, $5, 48282
ori $5, $3, 43730
lw $4, 7596($0)
nop
nop
nop
beq $2, $5, beqFront_9
nop
addu $2, $0, $3
ori $3, $6, 46883
lui $2, 13132
ori $0, $6, 26343
nop
beqFront_9:
sw $0, 344($0)
nop
lui $4, 27654
lui $4, 23487
beq $4, $2, beqFront_10
nop
beqFront_10:
ori $6, $0, 3589
nop
nop
nop
subu $2, $6, $0
nop
ori $5, $6, 11218
ori $0, $3, 38828
ori $3, $2, 33763
nop
beq $4, $4, beqFront_11
nop
nop
ori $2, $5, 8913
ori $5, $5, 11549
addu $4, $4, $6
ori $0, $3, 17886
sw $6, 8676($0)
lw $4, 6860($0)
lui $3, 19217
addu $4, $5, $0
lui $0, 16646
nop
beqFront_11:
ori $4, $0, 35021
ori $5, $5, 21447
nop
ori $3, $5, 48161
lw $6, 6404($0)
nop
addu $3, $2, $4
ori $0, $2, 17358
nop
addu $2, $0, $2
nop
addu $5, $4, $5
sw $4, 7008($0)
sw $2, 1468($0)
ori $6, $0, 5332
subu $6, $6, $3
lui $6, 64768
addu $5, $2, $2
sw $4, 2416($0)
beq $5, $0, beqFront_12
nop
lw $0, 2528($0)
sw $2, 1316($0)
nop
nop
nop
lui $2, 63917
addu $3, $6, $0
addu $4, $4, $3
nop
lui $5, 43202
nop
subu $0, $5, $4
lw $2, 11796($0)
nop
lui $3, 48120
lui $4, 49263
sw $0, 8508($0)
lui $0, 46611
subu $0, $2, $0
nop
sw $6, 4876($0)
lui $5, 50437
sw $6, 604($0)
lui $0, 38964
lui $5, 15437
nop
ori $5, $5, 31328
nop
subu $2, $6, $4
beqFront_12:
sw $6, 5668($0)
nop
sw $5, 5168($0)
beq $2, $3, beqFront_13
nop
lui $5, 43751
nop
nop
addu $5, $3, $3
sw $3, 2892($0)
nop
lw $5, 3384($0)
nop
sw $6, 8124($0)
beqFront_13:
sw $5, 10012($0)
beq $4, $5, beqFront_14
nop
nop
nop
addu $4, $6, $0
lui $5, 24221
subu $4, $6, $6
sw $0, 9048($0)
sw $6, 6512($0)
subu $5, $4, $4
ori $2, $0, 38913
addu $0, $6, $6
subu $3, $6, $6
subu $2, $2, $0
sw $2, 7736($0)
sw $4, 3908($0)
addu $4, $0, $4
subu $3, $5, $3
ori $3, $0, 39243
lui $3, 10798
lui $6, 46064
lw $0, 3628($0)
sw $4, 9072($0)
subu $0, $0, $6
beqFront_14:
addu $5, $0, $4
addu $0, $5, $3
lw $5, 7612($0)
sw $6, 11336($0)
ori $6, $5, 21836
nop
sw $4, 8996($0)
subu $2, $5, $4
nop
lw $0, 1116($0)
nop
nop
subu $3, $0, $3
beq $6, $3, beqFront_15
nop
ori $2, $6, 38353
lui $4, 8061
sw $0, 9252($0)
sw $3, 6500($0)
sw $5, 9896($0)
nop
subu $0, $5, $5
sw $2, 11952($0)
nop
subu $4, $5, $2
ori $4, $6, 63586
nop
lw $6, 4140($0)
nop
beqFront_15:
subu $3, $6, $0
subu $0, $3, $0
beq $3, $0, beqFront_16
nop
ori $2, $4, 7971
addu $4, $4, $2
sw $6, 7496($0)
nop
subu $3, $0, $0
nop
lui $4, 54762
nop
nop
beqFront_16:
ori $4, $2, 51219
nop
sw $3, 8224($0)
nop
lui $4, 31452
subu $3, $4, $0
nop
addu $0, $5, $2
ori $5, $6, 7364
sw $2, 1128($0)
lui $0, 49053
beq $3, $6, beqFront_17
nop
lw $2, 7336($0)
nop
nop
lw $6, 1412($0)
ori $2, $5, 215
nop
lw $0, 4304($0)
addu $5, $2, $6
sw $0, 5596($0)
lw $5, 6776($0)
subu $0, $3, $4
subu $6, $6, $5
subu $5, $5, $2
subu $0, $2, $0
nop
lw $2, 10652($0)
ori $2, $6, 44161
nop
nop
subu $3, $3, $5
sw $4, 1216($0)
ori $2, $2, 38039
lw $2, 4692($0)
sw $5, 568($0)
addu $2, $0, $5
subu $0, $6, $2
nop
subu $3, $4, $5
nop
ori $0, $6, 15229
nop
lw $5, 2212($0)
ori $5, $4, 14364
beqFront_17:
lw $6, 6184($0)
addu $3, $5, $0
lw $6, 10668($0)
lui $2, 46957
lui $4, 36929
addu $6, $6, $5
addu $4, $5, $4
lui $3, 13768
ori $6, $3, 6766
beq $5, $6, beqFront_18
nop
sw $2, 2320($0)
lui $4, 7449
addu $2, $0, $2
nop
nop
lui $6, 58832
lw $2, 3228($0)
sw $2, 7384($0)
addu $5, $5, $2
nop
nop
nop
nop
lw $6, 2716($0)
lw $3, 556($0)
lui $4, 51648
beqFront_18:
sw $4, 2672($0)
addu $2, $4, $3
addu $6, $3, $5
nop
lw $4, 1220($0)
ori $6, $0, 26591
addu $0, $4, $2
addu $4, $4, $0
lui $4, 18182
nop
addu $5, $5, $4
addu $3, $5, $6
nop
nop
subu $4, $3, $6
sw $4, 8356($0)
lw $6, 8596($0)
nop
nop
ori $6, $4, 36307
nop
lw $6, 10420($0)
lw $2, 4160($0)
lui $0, 16097
nop
ori $4, $4, 7093
subu $0, $6, $0
sw $4, 560($0)
lw $0, 4876($0)
addu $0, $6, $5
beq $2, $0, beqFront_19
nop
lw $0, 196($0)
lui $2, 61022
lui $6, 40678
nop
subu $6, $3, $0
sw $5, 9104($0)
ori $6, $5, 13655
beqFront_19:
nop
ori $5, $2, 58440
addu $4, $5, $2
nop
sw $3, 9280($0)
nop
lui $6, 23325
lui $3, 14837
sw $0, 6864($0)
addu $2, $6, $2
nop
sw $6, 1960($0)
subu $5, $6, $5
nop
sw $0, 4736($0)
sw $6, 3924($0)
sw $6, 7840($0)
addu $5, $2, $5
nop
nop
lui $6, 24439
lw $6, 936($0)
lui $3, 59933
addu $4, $6, $0
nop
sw $3, 7340($0)
subu $4, $4, $2
lui $5, 29592
addu $3, $3, $3
addu $0, $6, $4
addu $2, $2, $5
nop
lw $2, 10124($0)
ori $5, $3, 39730
nop
subu $2, $2, $5
nop
nop
lui $0, 33147
nop
lui $6, 31328
addu $0, $0, $6
subu $3, $6, $4
lui $2, 16282
lw $0, 10088($0)
subu $5, $6, $5
nop
lui $0, 3412
nop
ori $2, $4, 43542
sw $3, 6984($0)
lw $5, 5444($0)
lw $6, 5080($0)
ori $5, $2, 32313
beq $2, $5, beqFront_20
nop
addu $5, $2, $4
sw $2, 1060($0)
addu $6, $6, $2
lui $2, 62841
ori $5, $4, 36045
subu $4, $2, $4
sw $6, 1772($0)
sw $2, 1624($0)
ori $6, $3, 46782
beqFront_20:
nop
lui $4, 63555
nop
subu $4, $5, $5
sw $3, 10616($0)
subu $6, $4, $4
sw $6, 8172($0)
lui $2, 34989
nop
ori $3, $6, 57496
nop
addu $3, $6, $3
nop
lui $2, 57349
subu $6, $4, $6
ori $0, $2, 30087
sw $2, 10596($0)
ori $6, $6, 31957
lui $2, 31706
ori $6, $2, 15198
subu $0, $4, $3
beq $5, $4, beqFront_21
nop
lui $3, 35648
addu $0, $3, $5
nop
sw $0, 6728($0)
lw $2, 10448($0)
lw $0, 9300($0)
beqFront_21:
beq $4, $5, beqFront_22
nop
nop
nop
nop
beqFront_22:
subu $4, $4, $0
sw $5, 3732($0)
nop
subu $4, $5, $4
subu $5, $6, $0
lw $4, 8204($0)
ori $6, $0, 20667
sw $5, 3496($0)
addu $0, $4, $6
ori $5, $6, 17665
lw $5, 11852($0)
nop
ori $5, $5, 4348
subu $6, $6, $5
lui $6, 45463
nop
nop
lw $3, 1220($0)
sw $4, 5032($0)
lw $6, 1592($0)
lw $4, 3092($0)
sw $6, 1292($0)
sw $2, 6308($0)
nop
beq $2, $2, beqFront_23
nop
nop
subu $6, $5, $2
lw $3, 528($0)
lui $6, 40831
nop
ori $2, $5, 44182
nop
subu $0, $0, $4
subu $5, $6, $6
beqFront_23:
lw $6, 2952($0)
subu $6, $0, $2
nop
lw $4, 7016($0)
lui $5, 31355
ori $6, $0, 43605
sw $4, 4056($0)
lw $4, 6064($0)
ori $2, $5, 43852
subu $2, $5, $0
sw $0, 11068($0)
nop
lw $3, 1056($0)
beq $0, $0, beqFront_24
nop
ori $4, $4, 50415
lw $4, 3484($0)
addu $0, $3, $3
ori $2, $4, 9694
nop
subu $4, $3, $5
nop
lw $4, 11284($0)
lw $3, 7620($0)
nop
subu $2, $3, $4
beqFront_24:
nop
ori $4, $5, 11247
nop
subu $3, $4, $4
sw $3, 6500($0)
nop
nop
sw $4, 2948($0)
ori $4, $6, 141
nop
sw $6, 992($0)
addu $2, $4, $5
addu $5, $3, $5
lui $3, 44459
lw $5, 6756($0)
nop
subu $2, $0, $2
subu $6, $4, $0
sw $3, 7536($0)
lui $6, 28986
nop
lui $4, 22783
sw $2, 8868($0)
sw $3, 3276($0)
ori $6, $0, 48909
lui $6, 27383
lui $3, 21444
beq $2, $4, beqFront_25
nop
subu $6, $4, $6
sw $5, 3408($0)
ori $4, $6, 56012
subu $4, $0, $6
ori $5, $5, 30846
ori $0, $6, 31020
sw $6, 1128($0)
sw $2, 9532($0)
nop
ori $0, $2, 55643
sw $0, 1960($0)
lui $2, 11598
nop
nop
nop
addu $3, $6, $0
nop
subu $3, $6, $2
lui $5, 35037
lw $0, 8876($0)
ori $6, $2, 52528
beqFront_25:
lui $5, 2865
subu $2, $6, $6
addu $6, $4, $2
sw $3, 992($0)
lui $2, 79
lw $0, 11976($0)
ori $0, $2, 539
lui $2, 4845
addu $6, $3, $6
subu $3, $6, $4
addu $0, $3, $4
subu $6, $2, $0
nop
ori $5, $0, 39993
addu $0, $0, $6
subu $0, $6, $2
lui $5, 44644
lw $6, 7736($0)
nop
sw $3, 2888($0)
ori $6, $6, 4639
sw $4, 10284($0)
lw $3, 4332($0)
addu $6, $4, $6
subu $3, $5, $3
addu $4, $3, $2
addu $4, $6, $2
beq $2, $4, beqFront_26
nop
lui $0, 22367
subu $0, $5, $3
lw $4, 9620($0)
ori $6, $0, 62801
addu $3, $4, $6
lui $3, 41515
subu $2, $2, $2
sw $5, 2924($0)
nop
nop
lui $2, 34382
nop
nop
sw $6, 1940($0)
nop
beqFront_26:
lui $5, 16331
lw $4, 11264($0)
lw $3, 6516($0)
lui $2, 38800
subu $0, $6, $2
ori $0, $3, 53310
nop
nop
ori $6, $4, 35114
ori $5, $2, 45758
sw $6, 7920($0)
nop
ori $5, $3, 18275
addu $3, $4, $3
nop
subu $0, $3, $0
addu $4, $4, $6
nop
lui $2, 35742
ori $0, $3, 41801
lui $3, 49748
lui $6, 41522
subu $4, $0, $2
nop
nop
beq $0, $4, beqFront_27
nop
nop
lw $5, 5704($0)
subu $3, $6, $2
lui $0, 40403
lui $6, 56472
nop
sw $0, 4400($0)
nop
lui $0, 50852
lw $2, 200($0)
beqFront_27:
ori $5, $5, 49229
nop
lw $5, 640($0)
lui $4, 12737
ori $2, $3, 3224
nop
sw $0, 3448($0)
addu $5, $3, $6
sw $3, 3524($0)
subu $3, $2, $4
lui $3, 57546
nop
lui $6, 12212
nop
lw $2, 8988($0)
nop
addu $3, $4, $0
lw $3, 7592($0)
lui $2, 63294
ori $6, $6, 1327
beq $0, $5, beqFront_28
nop
addu $3, $3, $5
subu $0, $4, $6
ori $5, $6, 60685
lw $0, 6028($0)
subu $3, $2, $5
sw $4, 5752($0)
sw $6, 11220($0)
addu $3, $6, $3
lui $5, 25354
ori $4, $3, 53968
nop
subu $6, $6, $3
subu $2, $0, $0
lw $3, 1212($0)
ori $3, $4, 18843
sw $4, 4692($0)
nop
lw $6, 2644($0)
lui $0, 57892
nop
sw $3, 3580($0)
sw $2, 8096($0)
ori $5, $5, 10474
nop
nop
addu $4, $4, $3
lui $4, 23811
lui $0, 65055
nop
nop
ori $5, $0, 41767
sw $0, 2816($0)
nop
lui $0, 33643
nop
lui $0, 23956
sw $2, 7024($0)
lw $6, 9636($0)
lui $6, 29767
subu $2, $3, $0
addu $3, $4, $0
nop
addu $2, $2, $2
sw $0, 10344($0)
nop
nop
addu $4, $2, $4
nop
beqFront_28:
addu $5, $0, $0
subu $3, $0, $3
ori $5, $4, 35403
lui $5, 56677
lw $0, 7100($0)
beq $0, $3, beqFront_29
nop
addu $6, $2, $3
lui $3, 7879
nop
sw $4, 11304($0)
sw $5, 3148($0)
addu $0, $4, $0
lw $0, 8852($0)
sw $4, 6276($0)
ori $0, $4, 62026
sw $2, 3252($0)
ori $6, $6, 26949
ori $6, $6, 61745
nop
nop
lui $4, 3006
lw $3, 716($0)
beqFront_29:
ori $3, $2, 49289
nop
nop
ori $4, $4, 62674
nop
lw $3, 1164($0)
lw $5, 2272($0)
lui $3, 127
sw $6, 36($0)
nop
beq $5, $2, beqFront_30
nop
sw $2, 7468($0)
nop
nop
nop
subu $0, $4, $5
lw $0, 8200($0)
sw $3, 6432($0)
sw $3, 4556($0)
subu $2, $5, $6
beqFront_30:
lw $4, 10580($0)
nop
subu $2, $2, $5
subu $3, $2, $0
subu $3, $4, $5
lw $2, 3492($0)
nop
nop
beq $2, $5, beqFront_31
nop
subu $4, $0, $6
sw $5, 1516($0)
sw $3, 11676($0)
subu $2, $5, $4
lui $2, 54966
sw $5, 11244($0)
beqFront_31:
nop
nop
addu $0, $4, $3
lui $2, 3152
lui $0, 8225
nop
lui $6, 58
ori $4, $6, 21357
nop
nop
nop
subu $4, $2, $6
sw $6, 11676($0)
nop
nop
addu $2, $5, $4
sw $3, 5228($0)
sw $3, 10240($0)
lw $6, 1304($0)
subu $4, $0, $5
ori $2, $5, 38036
addu $6, $3, $2
sw $4, 4936($0)
subu $0, $6, $5
lw $2, 11720($0)
nop
lui $6, 10198
subu $6, $2, $2
beq $5, $5, beqFront_32
nop
ori $4, $3, 25864
sw $2, 10252($0)
nop
subu $6, $0, $4
lw $4, 9180($0)
beqFront_32:
