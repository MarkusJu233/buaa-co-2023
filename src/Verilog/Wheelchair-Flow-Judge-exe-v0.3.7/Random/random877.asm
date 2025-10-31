ori $0, $0, 25771
lui $1, 13914
ori $1, $1, 63059
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 1
lui $1, 32767
ori $1, $1, 39976
addu $5, $0, $1
lui $1, 3456
ori $1, $1, 32106
addu $6, $0, $1
lui $1, 18728
ori $1, $1, 17043
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $0, $4, $5
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lw $4, 12032($0)
subu $0, $6, $2
lw $6, 1948($0)
jr $ra
nop
jalBack_2:
ori $4, $5, 902
jr $ra
nop
start:
lw $4, 4916($0)
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $5, $0, $0
addu $4, $5, $3
jal jalBack_1
nop
nop
addu $2, $2, $6
addu $0, $3, $2
ori $2, $0, 17649
addu $5, $2, $5
jal jalBack_2
nop
sw $4, 1220($0)
sw $6, 5504($0)
subu $4, $6, $6
lui $6, 31589
sw $3, 10984($0)
lui $3, 18347
lui $5, 25900
nop
sw $4, 1316($0)
addu $2, $6, $2
nop
beq $5, $4, beqFront_0
nop
subu $5, $6, $2
beqFront_0:
nop
addu $0, $0, $5
nop
sw $4, 2996($0)
subu $2, $5, $2
beq $6, $0, beqFront_1
nop
nop
sw $3, 12052($0)
nop
lui $2, 37819
beq $0, $0, beqBack_1
nop
beqRet_1:
beqFront_1:
subu $0, $4, $0
addu $4, $3, $2
nop
nop
addu $0, $5, $2
lw $3, 3812($0)
nop
nop
lw $5, 600($0)
lw $5, 944($0)
nop
lui $0, 28088
addu $6, $0, $2
subu $6, $0, $2
lw $2, 6420($0)
lw $6, 4848($0)
subu $2, $2, $4
subu $6, $4, $4
sw $2, 808($0)
nop
lw $0, 4($0)
nop
nop
subu $6, $5, $5
subu $3, $5, $3
addu $3, $2, $3
addu $0, $0, $2
beq $6, $2, beqFront_2
nop
sw $0, 9216($0)
subu $0, $5, $4
lui $5, 26895
subu $4, $5, $0
nop
nop
addu $6, $6, $6
subu $6, $5, $0
nop
lui $4, 37709
sw $3, 372($0)
nop
addu $5, $4, $4
nop
nop
addu $2, $4, $5
addu $4, $5, $4
nop
ori $4, $3, 45870
nop
nop
ori $4, $2, 54964
ori $6, $0, 1531
lui $0, 52034
lui $0, 52962
ori $0, $2, 12288
ori $0, $3, 14536
ori $3, $4, 7928
nop
subu $4, $4, $0
beqFront_2:
lw $4, 11148($0)
sw $4, 9496($0)
subu $2, $4, $2
ori $2, $4, 37799
beq $5, $4, beqFront_3
nop
lui $5, 1248
nop
subu $0, $6, $2
nop
nop
sw $4, 1320($0)
subu $6, $4, $6
nop
ori $4, $6, 48036
lui $0, 3833
nop
addu $2, $3, $0
sw $4, 7680($0)
nop
ori $3, $4, 14287
lw $0, 2832($0)
addu $6, $0, $2
nop
lui $3, 53134
nop
lw $4, 7456($0)
sw $3, 992($0)
subu $4, $3, $0
addu $6, $5, $3
sw $4, 908($0)
sw $6, 9232($0)
sw $4, 10168($0)
subu $2, $5, $3
nop
addu $5, $2, $0
subu $4, $2, $2
beqFront_3:
beq $4, $6, beqFront_4
nop
nop
sw $5, 452($0)
addu $6, $3, $5
nop
subu $3, $0, $5
ori $2, $2, 42378
addu $3, $4, $4
lw $5, 1752($0)
ori $3, $0, 52169
lui $2, 54005
lw $4, 4228($0)
lui $6, 46561
lw $2, 4204($0)
beqFront_4:
ori $2, $5, 23469
nop
ori $6, $3, 22025
subu $4, $5, $3
lw $4, 9752($0)
beq $6, $6, beqFront_5
nop
addu $5, $6, $2
subu $0, $0, $2
nop
nop
ori $3, $0, 29959
beqFront_5:
sw $0, 4232($0)
subu $6, $4, $6
sw $0, 3104($0)
lui $0, 35374
nop
addu $3, $6, $0
ori $3, $4, 22637
subu $2, $2, $2
sw $6, 872($0)
sw $0, 196($0)
ori $3, $6, 45658
subu $4, $0, $2
sw $0, 10888($0)
nop
addu $0, $2, $3
sw $5, 6300($0)
beq $6, $5, beqFront_6
nop
lw $6, 3968($0)
subu $0, $5, $3
subu $3, $0, $6
subu $0, $5, $0
nop
nop
beqFront_6:
subu $2, $6, $2
addu $5, $3, $6
subu $0, $2, $0
subu $5, $4, $3
nop
ori $0, $0, 28382
lui $6, 36842
subu $5, $0, $5
ori $2, $4, 20415
sw $6, 7168($0)
nop
ori $2, $0, 57177
beq $3, $5, beqFront_7
nop
addu $0, $4, $4
sw $6, 11364($0)
nop
ori $4, $2, 37502
sw $0, 7196($0)
addu $0, $0, $6
sw $2, 9928($0)
sw $4, 5000($0)
nop
addu $6, $4, $5
lui $2, 21823
addu $6, $5, $4
ori $0, $5, 7192
addu $5, $5, $3
lui $2, 53670
sw $2, 10568($0)
lw $4, 6684($0)
sw $0, 10080($0)
subu $0, $2, $5
addu $2, $0, $4
addu $2, $0, $4
lw $5, 836($0)
lui $4, 58936
lw $0, 688($0)
nop
subu $0, $4, $0
nop
lui $3, 48228
sw $5, 8804($0)
sw $4, 740($0)
nop
sw $4, 7196($0)
lw $3, 3776($0)
lui $4, 62590
lui $3, 29808
nop
beqFront_7:
sw $3, 9400($0)
nop
subu $5, $0, $3
sw $0, 5828($0)
addu $2, $6, $2
ori $2, $2, 48089
sw $5, 52($0)
lui $5, 50698
subu $2, $3, $4
addu $6, $4, $4
nop
nop
ori $0, $5, 2620
nop
sw $3, 3504($0)
lw $2, 8192($0)
nop
nop
nop
nop
lw $4, 4072($0)
ori $4, $5, 36556
nop
nop
lui $3, 52533
addu $6, $2, $4
lui $2, 37398
ori $2, $6, 30732
lui $5, 54880
nop
sw $5, 3140($0)
addu $6, $5, $2
nop
beq $0, $0, beqFront_8
nop
subu $2, $5, $0
sw $3, 6776($0)
ori $6, $6, 38838
nop
sw $5, 1540($0)
sw $3, 6504($0)
subu $2, $2, $6
addu $6, $4, $0
subu $0, $4, $3
nop
ori $2, $0, 57936
sw $3, 3784($0)
sw $6, 10536($0)
nop
lw $5, 4400($0)
subu $4, $0, $0
beqFront_8:
addu $5, $6, $6
nop
nop
lw $6, 11848($0)
beq $6, $3, beqFront_9
nop
subu $4, $6, $2
ori $3, $3, 10423
nop
nop
beqFront_9:
ori $3, $6, 26795
nop
nop
subu $4, $3, $3
lw $5, 2528($0)
nop
addu $4, $6, $2
nop
addu $2, $0, $3
addu $3, $6, $0
subu $3, $4, $2
addu $0, $4, $3
lw $5, 1336($0)
sw $3, 4012($0)
beq $2, $6, beqFront_10
nop
addu $2, $5, $5
lw $2, 6876($0)
nop
nop
ori $2, $6, 41345
lw $2, 8028($0)
lw $3, 4484($0)
lui $3, 52864
ori $3, $6, 7139
ori $0, $2, 11834
subu $6, $6, $0
addu $0, $5, $0
beqFront_10:
sw $3, 10760($0)
beq $3, $5, beqFront_11
nop
nop
subu $2, $2, $3
beqFront_11:
nop
ori $3, $2, 39669
addu $6, $3, $3
sw $4, 6344($0)
lui $4, 57800
subu $5, $6, $0
sw $5, 10428($0)
subu $6, $2, $5
sw $2, 3072($0)
addu $2, $5, $5
lui $0, 17791
sw $0, 10704($0)
addu $0, $5, $0
subu $5, $4, $3
addu $6, $3, $2
ori $0, $6, 32551
nop
lui $0, 63247
ori $5, $5, 48361
lui $6, 47089
subu $6, $6, $6
lw $2, 2084($0)
subu $3, $6, $0
lw $5, 2220($0)
nop
beq $2, $6, beqFront_12
nop
nop
ori $2, $4, 56339
ori $6, $0, 3885
addu $0, $2, $2
nop
lui $3, 49964
subu $2, $3, $5
lui $0, 24162
subu $5, $0, $0
ori $6, $3, 27936
sw $3, 4116($0)
lui $0, 63078
beqFront_12:
lui $2, 57116
subu $6, $3, $5
ori $2, $0, 17366
subu $4, $4, $5
addu $5, $3, $5
lw $4, 424($0)
subu $2, $3, $5
lui $4, 59194
addu $5, $5, $2
sw $4, 4304($0)
sw $2, 3900($0)
subu $6, $0, $5
subu $4, $4, $6
lw $5, 10796($0)
nop
sw $6, 4136($0)
subu $3, $0, $4
subu $2, $0, $0
sw $2, 264($0)
sw $2, 3688($0)
ori $5, $3, 23783
beq $2, $5, beqFront_13
nop
beqFront_13:
subu $4, $0, $5
nop
lui $2, 39333
subu $0, $2, $4
sw $0, 11272($0)
nop
ori $4, $2, 63528
lui $4, 871
nop
lui $0, 19995
sw $4, 7496($0)
nop
lui $5, 54169
beq $4, $2, beqFront_14
nop
nop
lw $6, 592($0)
lui $3, 56247
addu $4, $3, $6
subu $2, $5, $2
sw $0, 496($0)
sw $4, 9676($0)
nop
lw $5, 12020($0)
ori $5, $0, 50077
nop
nop
addu $4, $2, $0
addu $2, $6, $3
addu $3, $5, $5
addu $4, $3, $5
ori $3, $5, 30339
lui $4, 56688
ori $6, $0, 28447
lui $6, 38780
addu $2, $6, $3
lui $0, 54691
nop
lw $3, 12152($0)
nop
sw $6, 1512($0)
nop
addu $5, $2, $3
addu $2, $2, $2
lui $3, 4559
lui $6, 50836
ori $2, $0, 1845
ori $2, $3, 29811
beqFront_14:
ori $6, $2, 55431
nop
nop
lui $4, 62988
lui $4, 61574
nop
ori $2, $5, 13719
lw $3, 6072($0)
sw $4, 6752($0)
ori $3, $0, 21810
sw $6, 2436($0)
beq $6, $5, beqFront_15
nop
addu $2, $5, $0
nop
addu $2, $2, $5
nop
sw $0, 644($0)
beqFront_15:
addu $5, $0, $3
sw $4, 2860($0)
nop
ori $4, $2, 54985
nop
ori $6, $3, 39390
ori $0, $2, 38598
lw $0, 9460($0)
ori $0, $3, 30794
nop
lui $6, 31969
beq $4, $4, beqFront_16
nop
ori $0, $2, 43875
ori $0, $3, 52817
nop
addu $2, $5, $4
nop
subu $0, $3, $5
lw $6, 1308($0)
ori $4, $5, 31696
nop
lw $6, 5000($0)
lui $2, 58521
nop
ori $6, $5, 52833
nop
lui $6, 62918
subu $5, $2, $4
addu $3, $2, $5
sw $5, 3884($0)
nop
ori $2, $5, 10552
subu $2, $2, $6
lw $4, 11604($0)
addu $6, $0, $5
nop
lui $5, 41168
ori $2, $2, 11224
nop
sw $5, 12160($0)
sw $0, 9828($0)
addu $3, $3, $0
addu $4, $4, $3
subu $4, $6, $6
subu $3, $5, $0
sw $0, 2180($0)
sw $2, 9308($0)
lw $5, 3568($0)
ori $5, $4, 53084
subu $4, $5, $0
nop
beqFront_16:
sw $4, 736($0)
lui $3, 4489
sw $3, 724($0)
sw $2, 84($0)
nop
nop
ori $4, $5, 64451
subu $6, $4, $0
ori $0, $5, 3018
sw $5, 396($0)
lui $4, 16679
addu $6, $5, $3
nop
lui $6, 27104
addu $5, $3, $5
addu $0, $5, $4
sw $2, 3316($0)
subu $5, $6, $6
addu $4, $3, $4
nop
lui $0, 7626
ori $4, $2, 20210
nop
subu $4, $4, $6
nop
nop
nop
nop
beq $2, $2, beqFront_17
nop
nop
nop
nop
lui $0, 7212
ori $5, $2, 62910
beqFront_17:
sw $4, 3628($0)
lw $2, 12240($0)
nop
subu $3, $6, $6
subu $6, $0, $4
lw $2, 10696($0)
addu $4, $3, $0
nop
nop
addu $0, $4, $6
sw $2, 7188($0)
ori $3, $2, 44152
beq $5, $6, beqFront_18
nop
lui $3, 33860
subu $5, $4, $0
lw $3, 4284($0)
subu $4, $4, $2
subu $2, $0, $4
subu $4, $6, $6
addu $5, $3, $3
nop
beqFront_18:
subu $3, $3, $4
subu $5, $6, $0
lw $3, 10092($0)
ori $6, $5, 37867
subu $2, $4, $5
nop
nop
lw $6, 10680($0)
addu $0, $0, $3
nop
lw $2, 1180($0)
nop
nop
nop
ori $6, $2, 55327
addu $3, $4, $6
addu $0, $5, $3
lui $6, 30423
lw $5, 2440($0)
nop
addu $6, $5, $5
lw $4, 8576($0)
subu $3, $6, $4
nop
nop
nop
lw $5, 8136($0)
nop
lui $6, 1671
nop
beq $0, $6, beqFront_19
nop
subu $2, $0, $5
nop
subu $2, $0, $0
nop
subu $2, $3, $0
nop
nop
lui $2, 65207
addu $2, $4, $5
lw $5, 8412($0)
nop
nop
lw $3, 8512($0)
addu $2, $2, $0
sw $4, 2084($0)
addu $3, $0, $6
lui $6, 51950
lui $5, 28241
lw $0, 9152($0)
lw $0, 1904($0)
sw $4, 8380($0)
lui $4, 10895
sw $2, 700($0)
lw $2, 5948($0)
sw $6, 2796($0)
sw $2, 2748($0)
beqFront_19:
subu $0, $0, $4
addu $0, $3, $0
nop
lui $3, 57538
lw $0, 3496($0)
nop
beq $0, $4, beqFront_20
nop
nop
addu $0, $6, $0
nop
nop
subu $2, $5, $6
sw $0, 4260($0)
nop
beqFront_20:
nop
ori $0, $5, 37492
nop
ori $0, $5, 54523
nop
lui $6, 10399
ori $2, $3, 52151
addu $2, $2, $4
lw $4, 5412($0)
lw $2, 11408($0)
sw $6, 9684($0)
nop
nop
beq $4, $0, beqFront_21
nop
nop
nop
beqFront_21:
lw $3, 8908($0)
ori $6, $6, 2666
nop
sw $3, 1864($0)
subu $3, $6, $4
lui $2, 25361
nop
lui $0, 42148
nop
lw $0, 5380($0)
nop
nop
subu $6, $3, $0
addu $6, $3, $5
ori $6, $2, 16222
subu $0, $5, $2
lw $4, 11900($0)
sw $3, 2400($0)
nop
subu $6, $6, $5
lw $3, 9828($0)
lw $5, 5348($0)
addu $4, $3, $5
lui $5, 37750
ori $2, $2, 48633
lui $2, 31721
ori $2, $5, 21030
subu $0, $0, $0
addu $4, $0, $3
subu $0, $0, $5
addu $6, $4, $0
beq $2, $3, beqFront_22
nop
nop
sw $4, 48($0)
addu $6, $3, $2
nop
lw $4, 2264($0)
nop
subu $3, $2, $5
lw $2, 5392($0)
subu $3, $2, $6
nop
subu $0, $3, $2
lw $6, 3560($0)
lw $5, 1016($0)
subu $2, $2, $5
sw $2, 236($0)
nop
lw $0, 676($0)
lui $0, 26221
nop
addu $2, $5, $2
addu $4, $2, $5
nop
nop
nop
lui $0, 14848
sw $2, 2212($0)
addu $6, $3, $5
sw $3, 10316($0)
lw $5, 11692($0)
lw $6, 6468($0)
lw $5, 1348($0)
nop
nop
addu $0, $2, $2
lui $2, 62994
nop
ori $5, $2, 18436
nop
lw $2, 3328($0)
nop
nop
nop
lui $4, 21921
ori $6, $2, 52885
nop
sw $3, 8524($0)
nop
nop
addu $2, $6, $5
addu $6, $6, $4
subu $4, $4, $4
ori $0, $2, 53504
sw $6, 7332($0)
nop
subu $0, $3, $5
lui $2, 56184
subu $3, $6, $0
sw $6, 8828($0)
lw $2, 2908($0)
lui $3, 18509
addu $4, $6, $4
subu $0, $3, $0
lui $2, 39805
nop
nop
beqFront_22:
lui $3, 2046
lw $3, 6876($0)
ori $4, $2, 11407
subu $4, $4, $6
ori $5, $0, 45575
nop
nop
ori $0, $5, 59214
nop
subu $0, $2, $5
nop
lw $4, 11760($0)
nop
subu $5, $6, $0
beq $3, $6, beqFront_23
nop
addu $2, $5, $5
lw $6, 1660($0)
sw $3, 5448($0)
sw $6, 10092($0)
lw $3, 476($0)
ori $6, $5, 4157
ori $5, $6, 38854
ori $3, $5, 49245
sw $4, 10760($0)
nop
nop
addu $0, $5, $0
sw $3, 7880($0)
subu $6, $3, $3
lw $2, 8492($0)
lui $5, 51363
nop
lui $3, 60906
sw $4, 10116($0)
ori $0, $5, 41152
lui $2, 40480
lui $3, 15008
nop
subu $6, $4, $2
ori $2, $5, 47740
lui $3, 33468
ori $0, $3, 20113
lw $4, 8744($0)
nop
beqFront_23:
ori $0, $0, 35707
nop
ori $6, $5, 53721
nop
subu $6, $2, $4
lui $2, 28149
lui $4, 61814
sw $5, 8996($0)
subu $3, $6, $3
addu $0, $3, $5
ori $6, $2, 56575
nop
nop
subu $6, $3, $6
lw $2, 7496($0)
nop
nop
lw $2, 6628($0)
lw $2, 1888($0)
sw $4, 332($0)
lui $6, 12974
nop
beq $2, $0, beqFront_24
nop
ori $3, $0, 37508
sw $5, 2520($0)
sw $0, 9592($0)
subu $3, $5, $4
ori $3, $5, 60719
addu $2, $3, $2
ori $5, $0, 30246
subu $4, $6, $5
nop
nop
subu $0, $5, $5
sw $4, 11388($0)
subu $2, $0, $3
subu $2, $2, $6
subu $6, $0, $2
lw $5, 10612($0)
lui $0, 23873
nop
addu $6, $0, $4
lui $0, 13437
beqFront_24:
nop
nop
beq $2, $5, beqFront_25
nop
lui $2, 62378
ori $4, $6, 29294
ori $6, $2, 30707
sw $2, 8340($0)
subu $5, $0, $5
lw $2, 2180($0)
nop
ori $0, $6, 38278
ori $4, $6, 12401
sw $3, 9632($0)
beqFront_25:
nop
sw $5, 492($0)
lw $6, 7820($0)
beq $3, $2, beqFront_26
nop
nop
nop
subu $4, $3, $0
nop
nop
addu $5, $4, $5
lw $5, 952($0)
nop
sw $0, 2524($0)
nop
ori $0, $5, 4968
sw $2, 10680($0)
beqFront_26:
nop
ori $4, $0, 56907
lui $2, 9561
nop
lw $6, 2752($0)
subu $3, $3, $5
sw $6, 4352($0)
sw $6, 9140($0)
nop
addu $0, $4, $6
addu $0, $5, $6
sw $5, 11312($0)
lw $3, 10188($0)
addu $6, $2, $6
nop
beq $6, $3, beqFront_27
nop
sw $0, 7084($0)
nop
lw $2, 8892($0)
ori $3, $4, 9046
addu $5, $3, $3
beqFront_27:
nop
ori $2, $4, 17467
lw $0, 5184($0)
subu $4, $5, $5
subu $5, $3, $6
sw $5, 7760($0)
lw $2, 5228($0)
subu $0, $6, $4
sw $0, 7836($0)
nop
