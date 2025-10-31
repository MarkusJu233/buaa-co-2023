lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 35938
addu $2, $0, $1
ori $3, $0, 12805
ori $4, $0, 20354
ori $5, $0, 3
lui $1, 32767
ori $1, $1, 38358
addu $6, $0, $1
ori $31, $0, 29879
beq $0, $0, start
nop
beqBack_0:
nop
lui $6, 15004
sw $5, 8392($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $3, 1692($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $0, 11564($0)
addu $6, $4, $2
jr $ra
nop
jalBack_1:
sw $2, 1344($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
sw $6, 8028($0)
sw $2, 4376($0)
nop
sw $6, 9332($0)
sw $3, 9780($0)
beq $6, $2, beqFront_0
nop
jal jalBack_0
nop
jal jalBack_1
nop
subu $4, $3, $2
lui $5, 41859
lui $3, 63356
lui $4, 50079
jal jalBack_2
nop
lw $4, 11524($0)
ori $4, $0, 33261
lui $2, 44323
nop
addu $6, $6, $4
nop
lw $0, 11120($0)
nop
nop
subu $0, $5, $3
beqFront_0:
ori $2, $5, 48854
lui $0, 2606
lui $3, 61150
subu $2, $2, $4
ori $6, $2, 45511
lw $5, 2236($0)
ori $0, $4, 40551
lw $0, 7704($0)
subu $6, $5, $5
beq $2, $4, beqFront_1
nop
beqFront_1:
nop
ori $5, $5, 11129
lui $6, 13135
nop
subu $3, $3, $2
addu $5, $0, $3
lui $0, 57157
lui $5, 7128
sw $2, 3636($0)
addu $6, $3, $5
ori $2, $6, 5698
addu $3, $2, $5
nop
lui $6, 11407
beq $6, $4, beqFront_2
nop
sw $2, 11708($0)
nop
sw $0, 8244($0)
subu $6, $0, $4
lui $0, 21819
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $4, $6, 4245
sw $4, 6816($0)
nop
ori $3, $5, 8593
nop
subu $2, $6, $6
nop
beqFront_2:
beq $2, $0, beqFront_3
nop
lw $4, 1388($0)
nop
subu $2, $5, $0
lw $3, 11752($0)
ori $5, $4, 4634
lui $3, 36809
addu $3, $3, $5
lui $3, 27196
nop
nop
subu $6, $6, $4
addu $2, $3, $4
subu $5, $6, $2
nop
sw $3, 11360($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $5, $4, 27370
nop
lui $2, 58347
beqFront_3:
ori $5, $2, 37524
lw $3, 10648($0)
nop
lw $5, 5528($0)
sw $6, 7832($0)
addu $3, $0, $3
addu $6, $3, $4
sw $2, 8064($0)
nop
nop
nop
subu $0, $5, $6
lui $3, 14097
lw $6, 11096($0)
nop
nop
lui $5, 17111
nop
lui $0, 41343
ori $3, $6, 18917
subu $0, $6, $2
addu $2, $0, $5
ori $5, $6, 60933
subu $4, $5, $5
ori $0, $0, 51803
beq $0, $3, beqFront_4
nop
addu $4, $5, $3
addu $4, $6, $3
sw $5, 1992($0)
nop
subu $5, $0, $6
subu $0, $6, $2
ori $4, $2, 24370
ori $3, $6, 2950
lw $2, 164($0)
beqFront_4:
addu $3, $4, $0
lui $4, 22780
sw $5, 11720($0)
beq $3, $0, beqFront_5
nop
nop
nop
addu $4, $6, $4
addu $5, $4, $0
sw $6, 11056($0)
ori $6, $6, 55013
beqFront_5:
lui $2, 27905
beq $5, $2, beqFront_6
nop
ori $5, $3, 31549
lui $6, 30571
sw $6, 6668($0)
ori $5, $3, 33443
sw $4, 668($0)
sw $4, 1220($0)
lw $2, 6112($0)
ori $2, $5, 60899
nop
nop
subu $3, $2, $6
addu $5, $5, $0
subu $0, $4, $0
nop
sw $0, 12100($0)
addu $4, $4, $3
nop
lw $2, 2200($0)
addu $5, $5, $6
addu $3, $5, $3
subu $0, $4, $2
nop
addu $4, $6, $2
lw $4, 3512($0)
subu $0, $3, $3
subu $4, $2, $6
beqFront_6:
addu $3, $6, $5
subu $2, $4, $0
addu $4, $3, $2
subu $3, $0, $0
ori $0, $2, 35510
ori $3, $2, 6300
lw $6, 9664($0)
subu $4, $0, $4
lw $3, 7460($0)
ori $2, $4, 44366
ori $3, $3, 59179
nop
ori $2, $5, 53497
beq $0, $3, beqFront_7
nop
nop
ori $6, $4, 19813
nop
addu $4, $5, $6
nop
sw $6, 1992($0)
lw $6, 952($0)
nop
sw $4, 6028($0)
subu $3, $3, $4
addu $5, $4, $4
addu $6, $0, $2
nop
sw $3, 6300($0)
nop
nop
lw $0, 9880($0)
nop
addu $5, $2, $0
lui $0, 35591
sw $6, 9220($0)
lw $6, 9088($0)
nop
sw $5, 1540($0)
subu $4, $5, $6
addu $2, $0, $0
subu $3, $2, $5
lw $6, 1956($0)
nop
nop
lw $5, 6684($0)
nop
lw $6, 7344($0)
lui $5, 10025
addu $0, $2, $0
sw $6, 2364($0)
nop
sw $0, 8688($0)
subu $2, $5, $0
nop
beqFront_7:
sw $6, 7936($0)
ori $4, $2, 25234
addu $3, $5, $6
nop
nop
lui $3, 56698
lui $4, 42142
nop
nop
ori $5, $6, 48287
sw $2, 3084($0)
lui $4, 8339
addu $4, $5, $3
ori $6, $5, 35341
addu $5, $3, $4
nop
nop
lui $0, 37470
ori $3, $2, 46285
nop
ori $6, $5, 36415
beq $0, $2, beqFront_8
nop
addu $0, $6, $4
lw $0, 6868($0)
nop
sw $5, 2620($0)
addu $5, $2, $2
lui $4, 42044
nop
subu $3, $2, $5
sw $0, 7676($0)
subu $3, $2, $5
subu $3, $3, $5
ori $0, $6, 55514
sw $6, 8832($0)
nop
ori $6, $5, 56183
ori $4, $4, 54884
nop
ori $5, $2, 16966
addu $4, $0, $2
subu $0, $5, $5
lui $2, 136
addu $4, $5, $2
addu $5, $5, $0
ori $3, $3, 5732
subu $2, $6, $5
subu $5, $0, $0
lw $2, 2044($0)
ori $2, $4, 45270
sw $0, 544($0)
addu $3, $6, $3
ori $4, $6, 45974
beqFront_8:
nop
sw $0, 3556($0)
nop
sw $3, 9700($0)
addu $0, $2, $3
addu $2, $2, $0
lw $4, 9788($0)
subu $4, $3, $2
addu $6, $2, $4
subu $3, $5, $4
subu $4, $0, $2
lw $3, 3752($0)
nop
lui $6, 23996
lw $4, 2628($0)
lui $4, 12527
subu $6, $4, $0
subu $3, $4, $3
subu $5, $0, $2
nop
ori $3, $5, 28395
beq $4, $0, beqFront_9
nop
sw $5, 9304($0)
subu $3, $6, $2
lui $5, 27741
lui $2, 50098
lw $2, 6288($0)
sw $6, 11520($0)
ori $2, $6, 22474
lui $2, 41630
subu $0, $2, $4
lw $6, 10608($0)
nop
lw $4, 4484($0)
lw $0, 3008($0)
sw $6, 828($0)
addu $3, $3, $2
subu $0, $6, $2
ori $5, $5, 33821
beqFront_9:
lw $3, 7428($0)
subu $2, $2, $6
lw $5, 2768($0)
subu $0, $5, $5
lw $6, 8360($0)
beq $3, $6, beqFront_10
nop
beqFront_10:
nop
nop
subu $6, $5, $0
lw $6, 2096($0)
lw $5, 8564($0)
sw $5, 232($0)
subu $4, $3, $4
nop
sw $0, 10436($0)
lw $2, 11040($0)
sw $6, 10320($0)
nop
addu $6, $2, $5
ori $4, $3, 40466
nop
lw $0, 32($0)
nop
nop
lui $5, 53308
nop
addu $4, $6, $5
beq $2, $2, beqFront_11
nop
ori $2, $5, 44790
nop
sw $0, 28($0)
nop
nop
lui $3, 18773
subu $4, $0, $4
lw $3, 11368($0)
nop
addu $0, $3, $6
nop
lw $5, 5312($0)
addu $2, $4, $0
lw $0, 10852($0)
subu $3, $0, $6
nop
subu $3, $5, $5
sw $3, 3540($0)
lui $3, 54665
sw $2, 12204($0)
ori $0, $6, 1009
subu $3, $0, $2
addu $2, $2, $3
subu $6, $3, $2
ori $2, $5, 22424
lui $6, 6598
addu $3, $6, $4
beqFront_11:
lw $2, 11816($0)
subu $0, $3, $4
nop
sw $0, 8412($0)
ori $5, $5, 52337
lw $2, 5128($0)
nop
lui $6, 56021
nop
lw $3, 8740($0)
subu $6, $0, $6
lw $4, 8064($0)
ori $5, $5, 56884
addu $5, $5, $3
beq $0, $3, beqFront_12
nop
subu $6, $3, $3
lui $4, 52332
addu $4, $6, $4
lw $3, 3232($0)
ori $2, $3, 55647
beqFront_12:
lw $2, 528($0)
nop
nop
lui $6, 4961
nop
ori $2, $2, 51715
lui $2, 17278
subu $3, $4, $3
ori $5, $5, 25267
beq $5, $0, beqFront_13
nop
nop
ori $0, $5, 9355
nop
ori $6, $2, 53151
beqFront_13:
nop
nop
nop
beq $3, $2, beqFront_14
nop
nop
sw $4, 1656($0)
subu $3, $5, $6
nop
sw $2, 2124($0)
nop
subu $5, $0, $3
subu $4, $0, $0
ori $0, $0, 40160
addu $0, $6, $5
ori $4, $0, 51932
subu $2, $2, $5
lui $0, 28802
nop
subu $6, $4, $2
addu $4, $3, $3
nop
nop
subu $4, $0, $2
beqFront_14:
nop
sw $0, 3124($0)
subu $4, $5, $2
sw $3, 4184($0)
beq $6, $2, beqFront_15
nop
ori $5, $2, 50389
subu $5, $2, $3
nop
lui $6, 58555
lui $0, 39501
ori $3, $4, 19231
lui $0, 19606
ori $2, $0, 60147
nop
ori $4, $0, 45391
lw $4, 5400($0)
beqFront_15:
nop
nop
nop
addu $5, $6, $2
sw $4, 4468($0)
nop
subu $6, $0, $0
nop
ori $2, $6, 40847
nop
beq $6, $5, beqFront_16
nop
ori $0, $2, 37604
sw $4, 10784($0)
ori $6, $3, 42129
addu $2, $3, $4
ori $2, $2, 28443
subu $3, $0, $2
lui $0, 56009
beqFront_16:
lw $3, 9392($0)
nop
nop
ori $2, $3, 3316
nop
lui $3, 15755
ori $3, $2, 1022
nop
nop
sw $3, 6772($0)
addu $5, $5, $2
nop
lw $2, 8232($0)
beq $5, $4, beqFront_17
nop
lw $5, 12220($0)
nop
nop
nop
lui $4, 54455
subu $0, $4, $5
nop
ori $2, $4, 9550
nop
nop
beqFront_17:
subu $3, $3, $5
beq $2, $2, beqFront_18
nop
beqFront_18:
nop
ori $2, $3, 50241
nop
subu $2, $2, $3
subu $2, $4, $3
addu $3, $4, $6
subu $4, $5, $6
sw $5, 1356($0)
sw $6, 8432($0)
nop
lw $3, 4440($0)
lw $6, 11744($0)
lui $3, 46101
sw $6, 12064($0)
lw $5, 8516($0)
nop
nop
nop
nop
nop
nop
nop
lw $3, 1012($0)
nop
nop
ori $3, $6, 8589
nop
addu $5, $0, $6
subu $2, $4, $0
lw $2, 10400($0)
nop
subu $0, $2, $4
nop
lw $4, 6448($0)
lw $5, 4004($0)
sw $5, 6860($0)
nop
addu $6, $3, $2
addu $5, $6, $5
beq $4, $0, beqFront_19
nop
addu $3, $3, $0
nop
sw $5, 3240($0)
nop
lui $4, 16733
ori $6, $2, 7118
lui $2, 13157
ori $3, $6, 45806
lw $4, 6904($0)
lw $2, 10564($0)
ori $0, $6, 15141
lui $4, 1078
sw $6, 11948($0)
sw $4, 6212($0)
nop
sw $5, 10592($0)
sw $6, 9536($0)
beqFront_19:
nop
subu $2, $6, $5
addu $6, $4, $3
sw $4, 7912($0)
addu $3, $3, $6
nop
lui $6, 44339
addu $0, $3, $5
sw $6, 4808($0)
sw $4, 10672($0)
ori $3, $4, 64848
subu $6, $0, $0
lw $2, 10704($0)
nop
sw $0, 7460($0)
addu $2, $5, $3
nop
sw $2, 6456($0)
beq $0, $6, beqFront_20
nop
beqFront_20:
ori $6, $6, 41144
lw $3, 10112($0)
addu $4, $3, $2
subu $5, $3, $6
nop
addu $6, $5, $0
ori $3, $5, 18088
subu $3, $6, $5
beq $3, $3, beqFront_21
nop
addu $3, $3, $3
lui $6, 3374
sw $3, 3580($0)
ori $5, $5, 58655
nop
lui $3, 20662
nop
ori $0, $6, 12298
addu $3, $4, $5
subu $6, $0, $6
addu $3, $6, $4
lui $3, 18765
sw $2, 10180($0)
ori $4, $5, 45609
subu $6, $0, $6
lui $3, 25371
sw $6, 7604($0)
addu $4, $0, $6
addu $0, $0, $0
lw $4, 9448($0)
subu $3, $0, $0
subu $0, $2, $2
nop
lw $4, 5904($0)
nop
addu $5, $4, $5
addu $4, $3, $6
addu $2, $4, $4
lui $3, 59450
nop
subu $4, $4, $3
beqFront_21:
lui $5, 12353
lw $3, 7072($0)
subu $5, $0, $3
nop
nop
nop
lui $3, 16616
lw $3, 1988($0)
lui $5, 49202
nop
nop
nop
nop
nop
sw $4, 348($0)
lui $4, 22953
nop
nop
lui $5, 19058
beq $3, $2, beqFront_22
nop
nop
addu $2, $4, $4
ori $5, $6, 19303
nop
lui $5, 12103
addu $4, $3, $6
nop
nop
lw $2, 2292($0)
nop
lw $0, 6516($0)
addu $5, $3, $6
nop
lw $3, 4748($0)
nop
nop
addu $5, $6, $5
sw $0, 7068($0)
addu $6, $6, $5
nop
addu $0, $5, $6
nop
lw $2, 10248($0)
ori $5, $2, 7973
lui $4, 37900
subu $6, $6, $0
subu $4, $2, $4
beqFront_22:
nop
lui $3, 30264
addu $5, $0, $3
lui $4, 60314
lw $0, 3632($0)
ori $6, $2, 60229
beq $3, $0, beqFront_23
nop
subu $4, $4, $4
ori $2, $0, 10484
subu $4, $4, $4
nop
lw $2, 5528($0)
nop
addu $5, $3, $5
ori $2, $5, 7444
beqFront_23:
lui $3, 4869
sw $4, 4476($0)
ori $3, $2, 33487
subu $4, $5, $3
nop
lw $5, 7536($0)
lw $6, 4952($0)
nop
ori $0, $3, 4285
lui $5, 61818
ori $2, $6, 9000
nop
addu $3, $0, $0
nop
nop
nop
ori $6, $2, 37137
ori $2, $0, 5127
ori $3, $0, 38427
ori $2, $4, 9038
ori $4, $3, 25284
lui $6, 42841
addu $5, $6, $5
nop
nop
subu $0, $2, $3
beq $2, $6, beqFront_24
nop
subu $4, $3, $4
addu $4, $5, $3
sw $3, 5896($0)
sw $6, 9728($0)
subu $4, $2, $4
sw $2, 1728($0)
ori $0, $4, 8230
ori $2, $4, 10838
subu $2, $5, $3
nop
addu $0, $3, $6
nop
lw $2, 5668($0)
lui $6, 37871
addu $4, $3, $5
lui $0, 48846
ori $2, $5, 35452
addu $0, $5, $0
ori $2, $4, 16837
nop
lw $2, 7680($0)
ori $3, $6, 2470
lui $3, 17402
sw $3, 8788($0)
lui $6, 16640
lw $6, 12236($0)
lw $5, 1868($0)
sw $4, 5964($0)
sw $5, 4504($0)
nop
lw $3, 5816($0)
subu $5, $0, $3
subu $2, $2, $2
nop
lw $5, 9020($0)
addu $0, $6, $3
subu $2, $4, $4
sw $0, 4512($0)
lw $4, 2316($0)
ori $3, $6, 46577
lui $5, 12549
ori $2, $6, 13334
nop
lui $3, 26457
addu $5, $0, $3
lui $5, 49033
beqFront_24:
addu $5, $4, $5
nop
subu $2, $6, $0
ori $6, $0, 33717
subu $2, $6, $4
ori $2, $4, 17172
sw $3, 11076($0)
nop
nop
addu $4, $0, $3
lui $4, 42457
sw $3, 2156($0)
subu $5, $4, $6
nop
nop
nop
ori $2, $2, 16748
addu $4, $3, $2
ori $0, $3, 18705
nop
ori $6, $0, 28400
nop
nop
nop
nop
lui $5, 33050
lui $6, 25758
lui $4, 39665
lui $2, 28274
subu $6, $0, $2
nop
ori $0, $3, 56573
lw $4, 4568($0)
ori $6, $5, 51413
lui $0, 21040
nop
lui $0, 48752
nop
lw $6, 5292($0)
sw $6, 10476($0)
subu $2, $6, $0
lw $5, 12160($0)
subu $2, $2, $5
nop
lw $4, 5696($0)
lui $0, 17520
lui $4, 1250
subu $0, $6, $2
nop
lw $5, 2184($0)
sw $5, 1024($0)
subu $3, $0, $2
subu $2, $2, $5
addu $4, $2, $4
addu $4, $3, $0
nop
lui $4, 59216
sw $4, 8600($0)
nop
lw $2, 3456($0)
lui $4, 62377
subu $5, $0, $5
subu $4, $5, $0
lui $0, 51793
beq $2, $3, beqFront_25
nop
ori $6, $3, 40075
lw $0, 4156($0)
ori $2, $2, 21976
nop
addu $6, $6, $4
sw $0, 11652($0)
lui $5, 59921
addu $6, $3, $2
nop
sw $2, 4564($0)
addu $4, $3, $0
addu $3, $4, $5
beqFront_25:
subu $3, $6, $0
addu $2, $3, $3
sw $2, 8620($0)
ori $6, $3, 28955
lw $3, 11556($0)
sw $3, 1656($0)
nop
beq $2, $4, beqFront_26
nop
addu $0, $4, $0
nop
nop
nop
addu $5, $2, $0
addu $4, $3, $0
subu $5, $5, $0
addu $5, $3, $3
addu $0, $4, $6
subu $4, $0, $6
sw $5, 2500($0)
nop
addu $2, $0, $0
sw $3, 8844($0)
beqFront_26:
ori $0, $3, 50959
ori $6, $4, 19556
lui $5, 5038
addu $4, $6, $2
addu $2, $5, $5
beq $3, $5, beqFront_27
nop
nop
ori $6, $6, 49791
nop
lui $4, 53188
ori $3, $2, 28
lw $0, 8624($0)
lw $0, 4300($0)
beqFront_27:
subu $0, $0, $2
subu $2, $6, $3
ori $0, $6, 29443
addu $4, $3, $3
sw $3, 10380($0)
sw $0, 8860($0)
ori $6, $4, 5839
addu $0, $4, $2
ori $0, $4, 31644
ori $6, $6, 45721
lui $0, 64012
nop
sw $4, 2416($0)
ori $0, $0, 8430
beq $5, $4, beqFront_28
nop
ori $2, $6, 26167
beqFront_28:
nop
sw $4, 72($0)
beq $3, $5, beqFront_29
nop
beqFront_29:
ori $5, $4, 25248
nop
nop
subu $4, $4, $4
ori $0, $5, 62962
nop
sw $4, 8164($0)
lui $3, 60593
sw $5, 6132($0)
nop
sw $3, 8264($0)
sw $0, 4292($0)
sw $6, 40($0)
nop
lui $6, 10550
nop
nop
nop
ori $6, $5, 31124
nop
