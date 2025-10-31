lui $1, 3676
ori $1, $1, 29808
addu $0, $0, $1
lui $1, 5071
ori $1, $1, 30505
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
lui $1, 4948
ori $1, $1, 23711
subu $4, $0, $1
lui $1, 26875
ori $1, $1, 6560
subu $5, $0, $1
lui $1, 32592
ori $1, $1, 45880
addu $6, $0, $1
lui $1, 15822
ori $1, $1, 44820
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
lw $0, 9692($0)
lui $2, 36530
ori $6, $3, 25962
jr $ra
nop
jalBack_1:
addu $6, $4, $3
ori $0, $2, 30104
jr $ra
nop
start:
ori $4, $5, 4380
lui $6, 31426
ori $6, $3, 856
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $0, 4228($0)
addu $4, $0, $5
addu $3, $3, $0
lui $2, 58099
subu $4, $2, $3
subu $2, $3, $3
ori $6, $2, 11360
lw $0, 10860($0)
nop
jal jalBack_0
nop
sw $3, 12152($0)
jal jalBack_1
nop
subu $4, $5, $0
lw $6, 152($0)
lw $6, 6256($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $3, $3, 36706
subu $5, $0, $5
lw $3, 2936($0)
nop
ori $6, $2, 34941
ori $2, $0, 13552
addu $5, $4, $4
ori $2, $0, 11575
beq $4, $4, beqFront_0
nop
subu $6, $2, $2
sw $5, 10968($0)
ori $6, $4, 19308
addu $6, $0, $3
nop
lw $5, 11808($0)
sw $0, 11764($0)
beqFront_0:
addu $3, $4, $3
lui $0, 61066
nop
lui $3, 55394
addu $6, $0, $3
lui $6, 6083
nop
addu $5, $3, $0
nop
ori $2, $6, 34003
lui $4, 11606
nop
addu $2, $2, $2
sw $4, 7716($0)
addu $4, $5, $4
nop
lui $0, 25276
sw $4, 8144($0)
lw $5, 10256($0)
lw $2, 8732($0)
lw $6, 5228($0)
nop
sw $4, 1588($0)
addu $4, $4, $3
addu $2, $0, $3
nop
sw $5, 9388($0)
lw $3, 6460($0)
beq $2, $4, beqFront_1
nop
beqFront_1:
nop
subu $6, $5, $5
subu $6, $3, $0
nop
subu $5, $5, $5
subu $5, $0, $2
nop
nop
nop
subu $3, $0, $2
subu $3, $5, $2
addu $4, $4, $3
lw $6, 11244($0)
addu $2, $2, $0
beq $3, $2, beqFront_2
nop
beqFront_2:
lui $0, 3469
lw $3, 7392($0)
addu $6, $3, $2
nop
beq $6, $6, beqFront_3
nop
nop
subu $2, $2, $3
nop
nop
lui $5, 51498
subu $5, $2, $5
addu $0, $3, $3
nop
sw $4, 6492($0)
beqFront_3:
sw $6, 10828($0)
lui $2, 65027
beq $5, $3, beqFront_4
nop
beqFront_4:
lw $2, 4396($0)
addu $0, $2, $3
lui $2, 14054
sw $4, 11196($0)
addu $2, $5, $2
subu $5, $0, $2
lui $4, 29795
addu $0, $3, $6
beq $3, $0, beqFront_5
nop
lw $2, 1348($0)
lui $6, 50665
beqFront_5:
lui $4, 36164
lw $3, 1924($0)
addu $0, $6, $0
addu $6, $5, $4
nop
beq $4, $5, beqFront_6
nop
nop
nop
addu $3, $0, $4
lw $3, 5012($0)
ori $5, $4, 49256
sw $5, 3848($0)
ori $2, $6, 11768
lw $6, 7784($0)
nop
beqFront_6:
nop
lui $5, 29539
addu $2, $5, $6
lw $2, 5556($0)
nop
ori $2, $0, 42002
nop
nop
subu $0, $3, $6
nop
lw $3, 2652($0)
nop
lw $3, 1748($0)
addu $6, $2, $5
nop
lui $3, 52852
lui $4, 8177
lui $2, 61570
nop
lui $4, 25901
subu $2, $3, $0
beq $6, $6, beqFront_7
nop
addu $2, $4, $2
addu $3, $3, $2
sw $4, 8480($0)
lui $6, 60066
sw $6, 8528($0)
nop
nop
nop
lui $0, 38789
nop
addu $5, $2, $6
nop
lui $2, 5585
nop
subu $2, $6, $3
subu $6, $5, $0
nop
addu $6, $5, $4
sw $5, 260($0)
subu $6, $5, $6
sw $5, 10960($0)
lui $4, 16340
sw $3, 7712($0)
nop
nop
subu $4, $0, $4
beqFront_7:
subu $4, $5, $3
lui $5, 51997
lui $2, 64758
ori $5, $3, 31273
nop
sw $2, 11084($0)
nop
beq $2, $6, beqFront_8
nop
sw $0, 8552($0)
lui $2, 44642
ori $5, $3, 54935
nop
nop
lw $3, 11596($0)
subu $0, $6, $5
ori $5, $2, 27014
lw $0, 5152($0)
ori $6, $0, 63658
lw $0, 1248($0)
subu $6, $5, $4
nop
subu $0, $6, $4
lui $2, 56262
beqFront_8:
sw $6, 10492($0)
nop
lui $3, 13757
nop
lui $0, 13969
nop
addu $6, $5, $2
subu $3, $2, $6
addu $5, $0, $5
sw $6, 10368($0)
nop
nop
nop
subu $2, $3, $4
lui $6, 2994
addu $6, $3, $0
sw $0, 32($0)
ori $0, $3, 44135
nop
addu $4, $5, $3
addu $5, $5, $0
lw $4, 3848($0)
ori $5, $2, 57857
lw $6, 9428($0)
lw $4, 112($0)
lw $2, 320($0)
nop
lui $3, 44039
nop
sw $0, 1060($0)
lw $3, 9668($0)
sw $2, 976($0)
nop
lui $6, 54401
sw $3, 5076($0)
ori $5, $4, 40611
nop
ori $4, $5, 46954
addu $2, $6, $4
lui $6, 40257
beq $6, $3, beqFront_9
nop
lw $6, 8088($0)
sw $6, 9428($0)
subu $4, $0, $0
addu $5, $2, $0
subu $6, $6, $4
ori $3, $2, 32791
addu $3, $2, $2
addu $3, $6, $4
nop
nop
lui $0, 20327
ori $0, $2, 47357
lw $2, 2288($0)
subu $5, $0, $4
lui $3, 62968
ori $6, $6, 44095
ori $0, $0, 4624
lw $2, 10252($0)
nop
nop
ori $4, $4, 5795
lw $0, 4388($0)
lui $0, 34599
ori $3, $0, 3716
nop
sw $6, 10492($0)
lui $5, 26623
nop
lw $4, 7632($0)
subu $6, $6, $2
lw $4, 7204($0)
subu $6, $4, $6
sw $3, 5112($0)
lw $6, 2512($0)
nop
nop
lui $4, 3134
sw $0, 256($0)
sw $5, 4888($0)
subu $2, $3, $3
lui $6, 30549
addu $3, $2, $3
subu $5, $0, $0
subu $3, $4, $5
addu $4, $5, $3
lw $6, 2848($0)
lui $6, 5291
nop
lui $2, 15268
nop
lui $3, 16290
ori $6, $4, 61064
lui $4, 9888
lui $5, 62211
lui $3, 46188
nop
sw $4, 3828($0)
lw $0, 1860($0)
beqFront_9:
subu $6, $4, $3
lw $4, 2300($0)
subu $0, $5, $5
nop
sw $6, 10644($0)
nop
nop
sw $2, 6264($0)
sw $2, 8924($0)
lui $2, 9531
ori $6, $5, 23850
subu $2, $0, $6
subu $0, $6, $0
subu $3, $0, $5
lw $4, 10832($0)
lui $6, 11901
ori $4, $5, 50521
nop
sw $2, 8500($0)
lui $3, 933
subu $4, $4, $0
nop
subu $2, $0, $6
sw $5, 872($0)
nop
addu $2, $2, $3
sw $3, 6428($0)
beq $4, $6, beqFront_10
nop
nop
lui $3, 41483
sw $2, 3472($0)
nop
sw $5, 1868($0)
subu $6, $0, $0
addu $5, $6, $6
sw $5, 3552($0)
addu $0, $0, $3
beqFront_10:
lui $6, 32257
sw $5, 9220($0)
lw $2, 6788($0)
lui $5, 24557
lui $0, 26537
ori $0, $2, 5909
nop
lui $3, 56058
ori $0, $0, 48616
nop
ori $6, $2, 36155
lui $6, 53023
ori $4, $6, 26849
lui $5, 64640
subu $4, $6, $0
nop
lui $2, 1131
addu $2, $5, $6
beq $4, $5, beqFront_11
nop
lui $4, 38803
ori $6, $0, 54305
nop
nop
lui $3, 41899
nop
addu $6, $2, $2
addu $5, $3, $0
beqFront_11:
nop
addu $0, $2, $6
addu $3, $6, $6
nop
addu $6, $3, $4
lw $6, 3644($0)
subu $5, $2, $3
lui $2, 20601
lw $6, 10880($0)
nop
addu $6, $0, $6
lui $0, 24649
addu $0, $6, $2
ori $6, $0, 25730
addu $5, $3, $4
lw $4, 12208($0)
lui $3, 16467
ori $6, $4, 21549
addu $4, $2, $5
nop
lui $4, 5674
lw $0, 7292($0)
lui $2, 47872
subu $4, $4, $6
subu $3, $0, $6
beq $5, $0, beqFront_12
nop
nop
addu $0, $3, $2
lui $0, 37581
nop
sw $0, 8504($0)
sw $6, 5080($0)
nop
addu $6, $5, $6
nop
nop
nop
lui $6, 9384
sw $3, 9352($0)
nop
sw $5, 8856($0)
lui $3, 60875
ori $6, $3, 30596
addu $4, $0, $6
nop
sw $4, 3940($0)
sw $5, 9612($0)
lw $0, 4560($0)
lui $2, 42218
nop
nop
nop
addu $2, $6, $6
subu $6, $2, $4
nop
nop
beqFront_12:
ori $6, $0, 35623
sw $0, 4924($0)
nop
nop
sw $0, 10272($0)
ori $4, $0, 3696
addu $6, $5, $0
beq $3, $0, beqFront_13
nop
ori $0, $5, 21964
sw $3, 2964($0)
nop
nop
nop
subu $2, $6, $5
sw $5, 768($0)
subu $2, $4, $3
ori $6, $4, 858
nop
subu $5, $6, $6
ori $6, $0, 23256
nop
lui $6, 1366
nop
subu $5, $2, $0
nop
lw $4, 1776($0)
nop
lui $6, 58365
lui $4, 43552
sw $4, 9520($0)
nop
nop
beqFront_13:
lw $2, 6252($0)
addu $3, $2, $0
subu $6, $2, $0
lw $6, 3508($0)
nop
lui $0, 9486
subu $3, $0, $4
addu $0, $3, $3
lw $2, 11996($0)
addu $5, $0, $3
sw $4, 7376($0)
lw $4, 3540($0)
sw $5, 10984($0)
sw $0, 7336($0)
lw $0, 372($0)
ori $3, $2, 36991
lui $0, 33380
addu $6, $5, $5
addu $0, $5, $2
sw $5, 6744($0)
lw $4, 796($0)
addu $3, $5, $2
addu $4, $3, $2
subu $2, $5, $6
lui $4, 32499
addu $0, $0, $0
sw $3, 5528($0)
lw $6, 3452($0)
ori $4, $3, 24579
sw $2, 5340($0)
nop
lui $0, 40246
lw $3, 7928($0)
nop
ori $4, $3, 3767
lui $3, 16554
sw $2, 12216($0)
addu $2, $5, $2
nop
lui $3, 30380
beq $5, $4, beqFront_14
nop
beqFront_14:
lui $5, 63785
sw $5, 11960($0)
lw $6, 6056($0)
sw $0, 3056($0)
nop
sw $4, 7548($0)
subu $2, $3, $4
ori $2, $0, 14646
lw $2, 12068($0)
nop
lw $6, 3272($0)
sw $0, 732($0)
lui $3, 42927
sw $6, 988($0)
subu $4, $5, $4
nop
lui $4, 8386
subu $3, $0, $2
ori $3, $5, 44642
addu $6, $4, $5
lw $0, 4420($0)
nop
nop
ori $2, $5, 15740
lui $2, 14113
lui $4, 27735
addu $6, $4, $2
ori $5, $6, 4317
nop
nop
nop
lw $0, 6416($0)
sw $3, 10124($0)
nop
addu $0, $2, $0
nop
subu $0, $0, $2
lui $5, 20865
beq $5, $2, beqFront_15
nop
lw $5, 8156($0)
lw $6, 5952($0)
addu $6, $6, $0
subu $3, $6, $0
subu $4, $6, $2
lw $4, 8144($0)
sw $6, 164($0)
lw $0, 4220($0)
sw $5, 8736($0)
lw $2, 3876($0)
lw $6, 684($0)
subu $2, $2, $3
ori $6, $3, 35370
lui $2, 12205
sw $2, 884($0)
nop
lw $6, 4812($0)
addu $0, $2, $0
nop
lw $0, 80($0)
addu $3, $6, $6
addu $2, $4, $0
nop
addu $3, $2, $4
addu $3, $6, $0
ori $2, $5, 49090
lw $6, 5396($0)
nop
subu $6, $5, $0
subu $4, $3, $2
lw $4, 7608($0)
sw $0, 2364($0)
ori $4, $3, 661
beqFront_15:
lui $0, 31515
subu $0, $0, $4
sw $5, 800($0)
sw $4, 1328($0)
nop
ori $3, $2, 10908
ori $6, $5, 44127
ori $4, $2, 30434
lw $4, 2920($0)
nop
nop
ori $3, $0, 27237
nop
lui $5, 46345
lw $5, 992($0)
subu $6, $6, $4
lw $6, 3108($0)
lui $5, 5377
sw $6, 1100($0)
nop
subu $4, $3, $3
addu $6, $2, $5
nop
lui $5, 6674
addu $4, $0, $0
addu $2, $4, $2
nop
nop
lw $5, 7120($0)
lw $0, 6012($0)
lui $0, 44072
ori $2, $6, 43476
subu $6, $5, $6
lui $2, 59333
nop
addu $6, $5, $5
sw $5, 4964($0)
ori $3, $0, 43236
ori $4, $0, 22128
sw $2, 3816($0)
ori $6, $3, 42755
addu $4, $6, $6
ori $3, $2, 57982
nop
addu $0, $4, $3
ori $6, $0, 19809
addu $5, $4, $0
subu $2, $4, $5
nop
addu $0, $3, $6
nop
lui $6, 19757
nop
sw $0, 6716($0)
nop
lw $2, 116($0)
sw $2, 120($0)
ori $4, $5, 9129
subu $5, $0, $4
sw $3, 836($0)
lui $2, 35609
addu $5, $5, $2
nop
lw $3, 2836($0)
beq $6, $4, beqFront_16
nop
nop
subu $0, $0, $0
nop
sw $2, 2044($0)
ori $3, $2, 31858
sw $4, 11156($0)
beqFront_16:
lw $6, 3448($0)
nop
nop
lw $5, 676($0)
nop
nop
lw $0, 11208($0)
nop
nop
beq $6, $4, beqFront_17
nop
addu $0, $3, $6
lui $2, 27950
beqFront_17:
sw $6, 10332($0)
beq $6, $5, beqFront_18
nop
subu $0, $3, $6
sw $6, 9864($0)
beqFront_18:
lui $4, 1825
ori $4, $5, 25932
lw $5, 9164($0)
lw $3, 6632($0)
lui $3, 53781
addu $3, $6, $2
addu $6, $3, $5
lui $5, 42589
nop
nop
nop
lui $0, 3076
sw $2, 1692($0)
subu $0, $0, $5
ori $5, $0, 59276
nop
sw $2, 5516($0)
nop
nop
ori $2, $6, 50518
subu $6, $2, $4
lw $5, 3748($0)
lw $0, 11168($0)
ori $0, $2, 61673
lw $3, 7700($0)
addu $2, $6, $2
addu $0, $0, $5
subu $5, $2, $2
subu $4, $5, $2
nop
sw $5, 10136($0)
nop
beq $2, $6, beqFront_19
nop
sw $4, 1100($0)
nop
beqFront_19:
beq $6, $4, beqFront_20
nop
nop
addu $6, $4, $2
subu $2, $5, $4
nop
lw $0, 3360($0)
nop
lw $3, 64($0)
addu $3, $5, $3
lw $6, 10316($0)
lw $6, 6184($0)
addu $4, $0, $3
lw $6, 8492($0)
ori $3, $5, 21178
subu $3, $5, $6
nop
nop
beqFront_20:
lw $5, 8912($0)
lui $2, 495
sw $2, 728($0)
addu $5, $2, $6
lw $6, 7308($0)
addu $0, $6, $4
nop
subu $4, $6, $2
lw $3, 11108($0)
subu $0, $2, $2
addu $3, $5, $2
sw $0, 2264($0)
sw $0, 11508($0)
addu $0, $5, $0
lui $2, 20860
nop
ori $5, $0, 54255
lw $4, 3372($0)
nop
lui $6, 58611
subu $6, $2, $6
ori $4, $3, 40917
subu $3, $5, $5
sw $4, 2964($0)
nop
nop
subu $4, $5, $4
lui $2, 7315
nop
addu $3, $0, $6
subu $5, $6, $2
subu $3, $0, $6
lw $0, 3480($0)
ori $2, $0, 38755
sw $3, 3484($0)
subu $3, $6, $3
lw $4, 4160($0)
lui $6, 62294
sw $2, 2708($0)
subu $5, $2, $2
subu $4, $5, $2
ori $6, $6, 45627
ori $3, $5, 12411
sw $3, 5400($0)
lui $2, 1420
nop
subu $6, $6, $5
beq $2, $3, beqFront_21
nop
sw $2, 2028($0)
lui $0, 21194
ori $4, $4, 51107
addu $3, $5, $6
lui $2, 59049
nop
lw $2, 1364($0)
nop
nop
sw $4, 5880($0)
addu $5, $3, $6
ori $2, $6, 46196
sw $3, 628($0)
lui $0, 57238
lui $4, 37428
subu $6, $0, $3
ori $6, $2, 6880
subu $3, $0, $4
ori $2, $0, 37226
sw $4, 4196($0)
nop
ori $2, $5, 22417
addu $5, $2, $5
lw $6, 1736($0)
sw $2, 6200($0)
sw $3, 11296($0)
ori $5, $0, 28305
addu $2, $4, $5
sw $6, 11480($0)
ori $0, $6, 51565
ori $0, $6, 29299
sw $3, 2740($0)
ori $0, $6, 62830
lui $5, 9791
ori $4, $0, 54610
subu $0, $3, $4
lw $2, 8920($0)
nop
ori $5, $3, 50548
ori $0, $2, 43706
lui $3, 38973
lw $3, 352($0)
ori $2, $6, 17453
sw $4, 1948($0)
addu $0, $3, $4
sw $0, 10076($0)
subu $0, $4, $2
lw $6, 2400($0)
nop
addu $0, $2, $2
subu $3, $2, $0
nop
subu $6, $6, $6
lui $4, 35221
nop
nop
nop
sw $5, 52($0)
ori $4, $2, 8700
lw $4, 5268($0)
beqFront_21:
ori $2, $0, 63291
lw $6, 11912($0)
nop
nop
sw $4, 8796($0)
sw $0, 7356($0)
beq $6, $5, beqFront_22
nop
addu $6, $5, $0
lui $2, 45336
nop
nop
nop
nop
lui $4, 35958
lui $0, 59854
lw $2, 2988($0)
ori $6, $0, 8918
ori $0, $2, 24121
lw $4, 2740($0)
nop
ori $0, $4, 15560
nop
ori $0, $0, 36814
lw $4, 4548($0)
nop
sw $2, 9992($0)
subu $5, $2, $0
lui $6, 534
nop
nop
ori $2, $2, 28049
beqFront_22:
sw $5, 4720($0)
lw $5, 12068($0)
sw $3, 11536($0)
lui $4, 44071
ori $6, $0, 3748
lw $5, 1168($0)
nop
lui $6, 63443
lw $4, 604($0)
sw $2, 6176($0)
lw $6, 5236($0)
lui $3, 37722
nop
lui $3, 6438
ori $2, $4, 52473
beq $2, $5, beqFront_23
nop
nop
lui $2, 17149
addu $3, $4, $0
sw $0, 5608($0)
lui $0, 40420
subu $4, $6, $4
nop
nop
lui $0, 6627
subu $0, $5, $0
addu $5, $2, $4
ori $4, $6, 37427
lw $6, 652($0)
lw $0, 1228($0)
addu $0, $0, $3
addu $0, $6, $4
ori $4, $6, 64656
addu $4, $4, $0
sw $6, 9696($0)
nop
sw $5, 10744($0)
nop
ori $5, $0, 42599
addu $3, $2, $4
lui $3, 30795
sw $2, 5532($0)
sw $5, 3740($0)
beqFront_23:
