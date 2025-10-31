lui $1, 15544
ori $1, $1, 27646
addu $0, $0, $1
ori $2, $0, 1
lui $1, 32767
ori $1, $1, 65
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 55327
addu $4, $0, $1
ori $5, $0, 3
ori $6, $0, 6923
lui $1, 32767
ori $1, $1, 4240
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
lw $3, 972($0)
addu $0, $2, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $2, $5, $3
subu $3, $3, $2
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $0, 3460($0)
lw $6, 9784($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $3, $0, 24529
jr $ra
nop
start:
nop
nop
addu $6, $4, $2
beq $6, $6, beqFront_0
nop
nop
lui $0, 9033
nop
beqFront_0:
beq $2, $2, beqFront_1
nop
jal jalBack_0
nop
addu $5, $6, $4
sw $3, 6384($0)
jal jalBack_1
nop
sw $6, 6204($0)
subu $4, $4, $4
sw $0, 10008($0)
lw $4, 6056($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $3, $5, $6
sw $4, 4536($0)
nop
ori $0, $3, 36507
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $4, 7664($0)
addu $3, $6, $4
lw $4, 4516($0)
ori $3, $0, 48131
subu $5, $2, $6
nop
addu $3, $6, $5
addu $4, $2, $3
sw $2, 8596($0)
nop
ori $6, $4, 39633
lui $3, 61196
lw $5, 7208($0)
nop
nop
subu $0, $6, $5
nop
ori $4, $5, 55735
nop
nop
addu $4, $0, $4
ori $3, $3, 34266
nop
nop
ori $2, $3, 52141
beqFront_1:
addu $2, $4, $4
subu $3, $5, $2
beq $0, $5, beqFront_2
nop
sw $5, 7008($0)
nop
subu $5, $2, $3
ori $0, $3, 13989
ori $3, $2, 7924
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
ori $6, $0, 30494
subu $6, $2, $6
lw $5, 10528($0)
nop
subu $0, $3, $5
addu $6, $6, $6
addu $0, $6, $3
lw $5, 7604($0)
lw $3, 11276($0)
lui $4, 4359
lui $4, 4684
beqFront_2:
lui $6, 3025
lui $0, 61366
nop
lw $0, 11056($0)
nop
ori $3, $6, 3726
addu $3, $4, $6
lui $6, 19124
lw $0, 100($0)
nop
sw $2, 9788($0)
lui $2, 35812
addu $6, $3, $0
subu $2, $6, $6
lw $4, 1276($0)
sw $2, 6872($0)
nop
addu $3, $3, $2
lui $4, 4944
lw $6, 8256($0)
lui $3, 7915
lui $3, 11162
addu $3, $2, $6
addu $3, $0, $0
lw $5, 9152($0)
lui $3, 59213
lw $6, 4152($0)
ori $3, $4, 59437
subu $4, $6, $3
subu $3, $5, $2
subu $0, $4, $6
lw $4, 9816($0)
addu $2, $6, $5
addu $3, $6, $2
lw $3, 11840($0)
nop
nop
subu $0, $0, $4
nop
nop
subu $5, $2, $0
addu $3, $2, $6
addu $0, $2, $5
subu $4, $4, $6
lw $4, 7700($0)
subu $4, $5, $5
sw $4, 10600($0)
ori $3, $5, 55931
sw $5, 3596($0)
subu $4, $2, $2
ori $6, $0, 6061
ori $0, $0, 2410
beq $6, $3, beqFront_3
nop
lw $0, 4372($0)
subu $2, $4, $4
addu $0, $6, $0
nop
addu $2, $6, $3
lui $2, 23043
sw $4, 5636($0)
nop
subu $2, $2, $6
addu $0, $0, $4
addu $3, $0, $2
addu $4, $3, $3
nop
beqFront_3:
nop
lui $0, 13189
beq $0, $2, beqFront_4
nop
addu $4, $4, $0
lui $2, 41708
nop
addu $0, $6, $4
lui $4, 23307
addu $3, $2, $2
beqFront_4:
lui $4, 56119
nop
lui $0, 23678
subu $5, $0, $0
ori $5, $2, 31448
subu $3, $0, $5
nop
sw $0, 8108($0)
addu $2, $6, $3
lw $3, 8884($0)
ori $5, $3, 39422
nop
lui $0, 18981
subu $6, $0, $4
nop
nop
lw $3, 7056($0)
nop
nop
lui $6, 8762
lui $0, 31268
addu $3, $2, $2
subu $2, $6, $6
addu $6, $4, $3
lw $0, 1376($0)
addu $4, $4, $4
ori $4, $4, 13233
nop
ori $2, $3, 39525
nop
nop
lui $4, 20876
subu $0, $2, $0
lui $3, 28148
lw $2, 8404($0)
nop
ori $5, $4, 61559
nop
lw $5, 10804($0)
subu $6, $2, $0
ori $4, $3, 2739
sw $4, 6692($0)
nop
beq $5, $2, beqFront_5
nop
ori $3, $5, 668
nop
sw $5, 6836($0)
lw $4, 1928($0)
lw $0, 960($0)
ori $3, $3, 830
ori $5, $3, 63733
nop
lui $0, 45825
nop
nop
ori $3, $6, 5630
lw $6, 7400($0)
beqFront_5:
subu $2, $4, $4
subu $2, $5, $3
lui $5, 38328
sw $6, 3436($0)
addu $0, $5, $6
sw $4, 596($0)
nop
sw $5, 1596($0)
ori $3, $6, 27855
addu $3, $4, $4
addu $0, $0, $2
lw $4, 4916($0)
nop
ori $3, $3, 13498
ori $6, $6, 37009
addu $6, $4, $6
nop
sw $5, 3100($0)
subu $2, $3, $2
nop
addu $6, $6, $6
nop
nop
nop
nop
ori $6, $3, 64589
sw $0, 1260($0)
addu $0, $3, $2
lui $5, 17797
addu $4, $6, $3
ori $2, $4, 35174
subu $5, $5, $3
nop
nop
sw $4, 2560($0)
beq $0, $5, beqFront_6
nop
nop
nop
lw $3, 9720($0)
lw $3, 11112($0)
nop
ori $4, $2, 3977
nop
beqFront_6:
lui $0, 14648
addu $3, $3, $4
lui $5, 61075
sw $2, 10292($0)
nop
sw $6, 9640($0)
sw $3, 10500($0)
subu $0, $3, $0
subu $5, $0, $0
lui $4, 25719
nop
nop
nop
nop
addu $2, $0, $2
lw $3, 4020($0)
lui $3, 9145
lw $3, 1884($0)
lw $6, 672($0)
nop
sw $5, 11212($0)
sw $3, 3984($0)
lui $3, 26856
nop
subu $5, $5, $6
ori $4, $2, 35888
nop
nop
lui $3, 5941
ori $4, $0, 16224
subu $0, $0, $5
sw $3, 824($0)
lui $0, 31447
lw $5, 924($0)
nop
ori $3, $4, 20340
nop
ori $2, $4, 20933
addu $0, $6, $0
nop
addu $5, $2, $0
nop
subu $0, $2, $4
lw $4, 6420($0)
nop
sw $5, 8224($0)
addu $0, $0, $6
addu $2, $5, $3
ori $2, $3, 49096
addu $5, $6, $2
ori $0, $5, 64363
lui $2, 13581
lw $5, 6452($0)
subu $3, $3, $0
addu $0, $2, $2
nop
addu $6, $3, $6
subu $5, $0, $6
sw $5, 2016($0)
nop
addu $6, $2, $2
lw $6, 10864($0)
nop
beq $3, $5, beqFront_7
nop
beqFront_7:
ori $2, $2, 50699
addu $0, $0, $3
sw $2, 4056($0)
addu $6, $4, $5
addu $5, $4, $0
ori $0, $4, 34485
sw $4, 2372($0)
lui $3, 15182
lui $3, 52501
lw $2, 4712($0)
ori $2, $3, 26769
lw $6, 6696($0)
lw $3, 10908($0)
subu $0, $5, $2
nop
nop
sw $2, 8380($0)
beq $3, $2, beqFront_8
nop
lui $5, 55546
subu $2, $4, $3
nop
ori $4, $2, 10665
lui $2, 8319
subu $6, $4, $5
addu $5, $4, $2
ori $4, $2, 59346
lui $3, 36279
lw $0, 12244($0)
lw $6, 836($0)
lui $5, 50531
sw $0, 6360($0)
beqFront_8:
sw $6, 2732($0)
ori $6, $0, 33220
nop
nop
nop
lui $4, 10584
addu $3, $0, $4
beq $4, $3, beqFront_9
nop
nop
subu $0, $0, $6
beqFront_9:
sw $4, 5124($0)
lw $2, 7632($0)
addu $6, $3, $2
lui $5, 50897
nop
ori $4, $6, 31264
lw $6, 3940($0)
lui $3, 9224
lw $5, 3828($0)
nop
subu $0, $4, $3
nop
nop
nop
ori $3, $0, 15804
lw $5, 10084($0)
nop
ori $6, $0, 8298
lw $0, 3280($0)
nop
nop
ori $5, $3, 21475
nop
ori $3, $2, 53717
lui $0, 34511
nop
lui $6, 31631
lui $6, 61192
nop
addu $5, $4, $3
sw $5, 460($0)
subu $5, $3, $2
sw $6, 8152($0)
lw $6, 11148($0)
lui $6, 18615
nop
nop
beq $3, $5, beqFront_10
nop
nop
ori $0, $6, 14268
nop
subu $3, $5, $2
beqFront_10:
subu $2, $6, $6
ori $6, $0, 1683
nop
nop
nop
ori $4, $3, 38553
lw $6, 996($0)
nop
subu $0, $3, $0
nop
subu $4, $6, $4
addu $4, $0, $2
ori $6, $4, 53150
lw $0, 232($0)
nop
lui $5, 47201
addu $6, $3, $2
lui $5, 45624
beq $4, $4, beqFront_11
nop
ori $4, $2, 2466
subu $5, $3, $2
beqFront_11:
subu $2, $2, $6
sw $5, 3332($0)
nop
lui $0, 46733
nop
subu $5, $5, $6
nop
sw $6, 3160($0)
addu $4, $0, $4
nop
nop
ori $3, $3, 17768
subu $3, $0, $0
addu $4, $0, $5
nop
addu $3, $5, $0
addu $5, $4, $4
sw $4, 1844($0)
ori $0, $5, 44298
nop
lui $5, 51618
nop
addu $0, $3, $0
addu $2, $6, $0
nop
lw $0, 4428($0)
subu $5, $0, $2
addu $5, $2, $0
ori $0, $4, 21886
nop
lw $3, 5940($0)
beq $0, $0, beqFront_12
nop
sw $4, 9084($0)
lui $2, 8857
subu $0, $5, $5
nop
beqFront_12:
sw $5, 7484($0)
ori $2, $6, 2291
subu $5, $3, $3
beq $6, $5, beqFront_13
nop
sw $6, 7300($0)
nop
beqFront_13:
nop
lw $6, 172($0)
ori $3, $4, 1370
lui $2, 38486
nop
addu $3, $6, $6
beq $3, $5, beqFront_14
nop
sw $5, 3412($0)
ori $6, $2, 7395
lui $5, 7816
addu $4, $3, $2
ori $0, $6, 7456
addu $4, $3, $5
ori $3, $6, 51861
nop
addu $2, $2, $5
lw $2, 2552($0)
lw $2, 6908($0)
ori $2, $5, 8272
nop
lw $3, 6692($0)
nop
beqFront_14:
nop
sw $3, 6940($0)
lui $2, 56250
ori $5, $3, 30944
nop
lui $0, 5791
subu $4, $4, $6
lw $0, 20($0)
ori $2, $6, 15215
nop
subu $2, $3, $0
nop
lw $6, 6324($0)
lui $6, 10048
lw $5, 6644($0)
addu $0, $3, $0
lui $6, 42050
lw $5, 9032($0)
lw $0, 684($0)
nop
lw $4, 9912($0)
lw $5, 10852($0)
lui $3, 34201
subu $4, $2, $2
beq $0, $5, beqFront_15
nop
subu $0, $3, $5
addu $5, $5, $3
ori $4, $0, 26485
lui $4, 3307
lui $4, 59900
subu $4, $4, $3
subu $2, $4, $0
beqFront_15:
subu $3, $5, $0
lui $2, 16251
addu $3, $5, $0
nop
addu $3, $0, $3
subu $0, $5, $6
lw $0, 6920($0)
subu $5, $4, $4
addu $2, $0, $5
nop
lw $2, 6084($0)
ori $3, $5, 3542
beq $0, $6, beqFront_16
nop
lui $3, 6532
lui $4, 20777
nop
ori $3, $2, 55426
lw $4, 4048($0)
beqFront_16:
lui $2, 3938
lui $2, 53588
lui $6, 36107
lw $3, 11376($0)
addu $0, $5, $0
sw $2, 472($0)
nop
lui $4, 1743
lw $5, 6160($0)
nop
lw $0, 7036($0)
lui $5, 33399
beq $3, $2, beqFront_17
nop
beqFront_17:
sw $6, 10652($0)
lw $0, 1276($0)
addu $0, $4, $6
addu $5, $0, $0
nop
addu $4, $2, $4
subu $3, $4, $5
sw $2, 2552($0)
nop
addu $0, $3, $0
lui $4, 15073
nop
subu $6, $0, $5
addu $0, $5, $4
addu $5, $5, $2
beq $5, $0, beqFront_18
nop
addu $0, $3, $6
subu $4, $5, $2
nop
lw $0, 10436($0)
ori $0, $5, 30052
nop
subu $6, $2, $3
nop
ori $5, $4, 51309
nop
nop
lui $4, 54602
lw $6, 3656($0)
lw $5, 3556($0)
sw $3, 3988($0)
nop
ori $2, $5, 14816
nop
sw $6, 664($0)
subu $0, $5, $2
subu $3, $4, $0
nop
nop
ori $2, $5, 4044
nop
sw $4, 4624($0)
ori $4, $3, 16667
addu $3, $3, $3
lui $2, 62475
nop
subu $3, $0, $3
lui $3, 16511
nop
lw $6, 288($0)
ori $0, $5, 11361
subu $0, $3, $0
nop
nop
addu $5, $0, $4
beqFront_18:
sw $3, 9084($0)
addu $6, $4, $5
nop
beq $0, $4, beqFront_19
nop
addu $2, $6, $2
subu $6, $2, $5
ori $6, $0, 296
subu $6, $4, $4
lw $3, 6124($0)
addu $5, $5, $5
lui $6, 15949
nop
lw $4, 11156($0)
lui $4, 580
nop
nop
nop
lw $4, 9696($0)
sw $6, 496($0)
lui $2, 63214
subu $5, $0, $0
addu $2, $0, $3
nop
lui $6, 42868
nop
beqFront_19:
subu $0, $0, $5
subu $4, $6, $5
ori $6, $4, 1754
nop
lw $2, 1260($0)
nop
addu $2, $0, $4
lui $3, 12895
lui $0, 51812
lw $6, 9424($0)
lui $3, 34520
nop
sw $0, 1760($0)
nop
addu $4, $0, $6
sw $6, 2868($0)
subu $5, $0, $3
lui $0, 18584
subu $0, $6, $0
addu $5, $4, $0
lw $0, 7512($0)
nop
nop
nop
beq $4, $6, beqFront_20
nop
addu $2, $2, $0
sw $0, 5324($0)
subu $2, $4, $6
addu $6, $3, $2
lw $3, 1412($0)
ori $2, $6, 60450
addu $6, $6, $3
lw $3, 11656($0)
lw $2, 5648($0)
lw $0, 11344($0)
lui $2, 55465
addu $6, $0, $0
nop
nop
ori $5, $0, 24146
addu $3, $2, $3
ori $6, $0, 63203
ori $6, $0, 14201
lw $6, 7188($0)
beqFront_20:
lui $4, 13075
addu $2, $6, $5
beq $0, $0, beqFront_21
nop
addu $2, $0, $4
subu $4, $3, $4
lui $5, 37636
beqFront_21:
sw $3, 1420($0)
subu $5, $5, $4
nop
addu $0, $3, $6
ori $0, $6, 1206
ori $6, $2, 50074
nop
addu $0, $5, $2
addu $5, $0, $4
sw $5, 7140($0)
nop
ori $0, $3, 62238
sw $0, 4400($0)
ori $0, $3, 58179
sw $0, 7076($0)
ori $0, $4, 34836
nop
sw $0, 9708($0)
sw $2, 1692($0)
nop
addu $0, $6, $5
sw $5, 6396($0)
ori $5, $2, 37951
lw $0, 3076($0)
beq $4, $4, beqFront_22
nop
addu $0, $5, $6
sw $4, 9324($0)
lui $6, 22090
nop
ori $6, $0, 41975
beqFront_22:
lw $5, 3588($0)
nop
nop
lui $0, 16839
lui $6, 38979
subu $6, $5, $6
beq $5, $6, beqFront_23
nop
ori $4, $2, 28507
lui $3, 38466
sw $3, 4732($0)
ori $3, $6, 54716
addu $0, $3, $0
sw $0, 3812($0)
sw $0, 5800($0)
addu $5, $2, $4
lui $6, 46400
beqFront_23:
subu $4, $5, $2
nop
nop
nop
addu $3, $0, $4
beq $5, $6, beqFront_24
nop
lw $5, 7968($0)
ori $3, $6, 54063
nop
addu $6, $2, $2
lw $3, 344($0)
addu $6, $3, $4
addu $5, $3, $4
lw $3, 11480($0)
subu $0, $5, $6
nop
nop
nop
ori $3, $2, 59620
sw $2, 8280($0)
nop
ori $0, $6, 58852
addu $4, $6, $6
addu $0, $0, $4
subu $5, $5, $3
ori $4, $3, 58487
sw $4, 1940($0)
beqFront_24:
sw $0, 10432($0)
subu $2, $6, $5
subu $5, $0, $0
lw $2, 10136($0)
lui $5, 8583
lw $3, 6936($0)
nop
nop
addu $2, $3, $4
addu $6, $5, $5
addu $2, $6, $4
subu $6, $4, $2
subu $3, $2, $6
nop
sw $3, 1432($0)
subu $5, $0, $4
ori $2, $3, 1848
ori $5, $2, 9615
nop
subu $5, $4, $0
sw $2, 8352($0)
addu $0, $4, $4
lw $0, 3200($0)
lw $6, 144($0)
lui $0, 8754
lui $6, 54799
subu $2, $2, $6
ori $4, $0, 6931
nop
sw $3, 6148($0)
subu $6, $5, $2
sw $3, 10980($0)
sw $0, 4480($0)
addu $4, $6, $0
nop
lui $4, 2286
nop
beq $4, $6, beqFront_25
nop
lw $3, 11492($0)
ori $2, $0, 35362
beqFront_25:
sw $5, 3896($0)
ori $2, $2, 46136
nop
nop
addu $6, $5, $6
subu $3, $5, $4
addu $3, $0, $2
lw $5, 7024($0)
ori $5, $6, 45890
addu $4, $0, $6
lw $3, 9976($0)
ori $2, $2, 52660
nop
addu $0, $0, $0
subu $2, $3, $6
beq $6, $2, beqFront_26
nop
ori $3, $0, 60241
subu $4, $2, $3
nop
lw $5, 8700($0)
nop
sw $6, 2604($0)
ori $3, $3, 38376
lw $0, 1624($0)
sw $5, 8176($0)
nop
sw $5, 8568($0)
ori $0, $0, 9779
lui $0, 61777
nop
ori $0, $5, 49911
beqFront_26:
lui $2, 41622
subu $0, $6, $5
sw $5, 8252($0)
lw $4, 5916($0)
nop
nop
subu $2, $2, $5
lui $2, 10505
lui $4, 46783
lui $5, 34023
sw $3, 11232($0)
addu $5, $5, $2
ori $5, $2, 62492
nop
ori $6, $6, 2415
ori $5, $0, 13954
nop
lui $2, 59005
beq $3, $3, beqFront_27
nop
subu $0, $4, $2
subu $4, $6, $0
ori $6, $2, 35252
nop
subu $2, $4, $2
lui $2, 48858
addu $3, $2, $5
ori $4, $5, 17728
sw $2, 3616($0)
lui $3, 63921
sw $2, 7624($0)
lui $5, 30193
lw $3, 1220($0)
nop
sw $4, 10344($0)
subu $5, $4, $5
nop
lw $6, 11184($0)
sw $2, 11480($0)
lui $6, 53362
lui $6, 62791
nop
addu $6, $3, $0
subu $4, $5, $6
sw $3, 1836($0)
ori $2, $2, 18795
nop
addu $6, $3, $4
subu $3, $0, $4
lui $6, 63323
nop
nop
ori $3, $3, 34439
sw $5, 516($0)
beqFront_27:
ori $4, $5, 17636
ori $6, $5, 28141
lui $6, 39187
sw $2, 4936($0)
subu $3, $4, $4
nop
ori $6, $2, 42940
subu $0, $3, $5
