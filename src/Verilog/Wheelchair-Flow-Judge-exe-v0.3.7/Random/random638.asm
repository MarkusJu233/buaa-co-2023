ori $0, $0, 48747
ori $2, $0, 56179
lui $1, 22248
ori $1, $1, 12552
subu $3, $0, $1
lui $1, 32767
ori $1, $1, 17620
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
ori $6, $0, 3
lui $1, 32767
ori $1, $1, 31163
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $4, $3, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lui $6, 59021
sw $4, 8256($0)
nop
jr $ra
nop
start:
addu $6, $2, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $5, 3924($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $2, 53659
lw $3, 904($0)
beq $3, $2, beqFront_0
nop
lw $2, 1104($0)
subu $2, $5, $6
nop
subu $0, $3, $3
subu $2, $5, $3
lw $5, 1652($0)
lw $0, 6124($0)
ori $0, $2, 62239
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $4, 8684($0)
lw $6, 3764($0)
lw $0, 1340($0)
addu $3, $4, $5
sw $6, 4220($0)
lw $0, 12048($0)
subu $6, $4, $5
beqFront_0:
sw $5, 11632($0)
sw $4, 1424($0)
nop
lw $5, 10364($0)
lw $6, 9392($0)
lui $0, 3055
nop
sw $2, 612($0)
ori $3, $3, 61525
addu $3, $5, $5
ori $3, $3, 54620
lui $5, 34995
nop
subu $6, $5, $0
beq $0, $4, beqFront_1
nop
lw $0, 8900($0)
addu $4, $4, $4
beqFront_1:
nop
jal jalBack_0
nop
sw $4, 10728($0)
lw $3, 1536($0)
addu $6, $5, $6
nop
lui $3, 53402
jal jalBack_1
nop
ori $5, $3, 65301
lw $4, 9312($0)
subu $6, $4, $3
addu $3, $3, $3
beq $3, $2, beqFront_2
nop
lw $3, 1420($0)
sw $0, 600($0)
sw $2, 2660($0)
sw $2, 10372($0)
sw $6, 2496($0)
sw $3, 1880($0)
nop
lui $3, 43085
beqFront_2:
addu $5, $4, $4
lw $2, 3508($0)
nop
addu $3, $0, $4
ori $6, $5, 32711
jal jalBack_2
nop
nop
sw $0, 7524($0)
nop
subu $2, $5, $6
addu $0, $4, $4
beq $2, $0, beqFront_3
nop
ori $2, $6, 13338
sw $4, 10844($0)
lw $6, 332($0)
addu $5, $2, $3
nop
ori $3, $0, 10922
sw $2, 3420($0)
subu $5, $0, $6
lui $5, 7564
ori $6, $2, 35652
lw $3, 11244($0)
lw $6, 9880($0)
ori $5, $0, 5041
subu $4, $0, $6
ori $0, $6, 65399
subu $3, $5, $4
sw $5, 1444($0)
addu $3, $6, $5
subu $4, $2, $2
nop
subu $3, $4, $4
nop
nop
sw $2, 11352($0)
subu $0, $0, $4
beqFront_3:
beq $5, $4, beqFront_4
nop
addu $3, $2, $6
lw $4, 11812($0)
subu $6, $5, $5
addu $4, $6, $0
subu $4, $3, $5
lui $6, 7101
nop
lw $3, 3768($0)
beqFront_4:
addu $6, $3, $3
lui $6, 25140
beq $6, $4, beqFront_5
nop
subu $6, $4, $2
beqFront_5:
nop
sw $5, 3104($0)
ori $2, $3, 287
sw $6, 1988($0)
lw $0, 10276($0)
nop
addu $3, $5, $0
ori $6, $4, 54397
nop
addu $5, $5, $6
lui $6, 9630
beq $0, $6, beqFront_6
nop
subu $2, $5, $6
beqFront_6:
subu $3, $5, $5
lw $0, 2296($0)
sw $5, 2520($0)
ori $0, $5, 52095
sw $4, 11732($0)
sw $0, 3976($0)
ori $2, $3, 13937
lw $5, 424($0)
lw $5, 11216($0)
nop
lui $6, 37812
lw $4, 8808($0)
lui $0, 183
nop
addu $6, $0, $2
subu $2, $5, $3
subu $2, $2, $5
nop
lw $3, 1588($0)
beq $2, $0, beqFront_7
nop
nop
ori $6, $5, 45735
subu $0, $0, $2
lui $6, 46642
nop
ori $6, $4, 53292
ori $0, $3, 23519
lw $5, 7924($0)
nop
beqFront_7:
lw $6, 8220($0)
addu $0, $0, $2
ori $4, $3, 56719
subu $5, $0, $2
addu $2, $2, $3
ori $2, $2, 14298
addu $0, $4, $0
nop
subu $3, $6, $3
lw $0, 9840($0)
beq $0, $3, beqFront_8
nop
nop
beqFront_8:
beq $6, $0, beqFront_9
nop
lui $0, 53269
lw $4, 1696($0)
sw $6, 7000($0)
addu $2, $6, $3
lui $6, 17714
ori $4, $2, 45672
lui $6, 61557
sw $5, 10136($0)
subu $0, $5, $0
lw $5, 1356($0)
lw $3, 8088($0)
nop
beqFront_9:
nop
sw $0, 7976($0)
addu $4, $0, $6
lui $4, 20317
nop
lui $2, 43502
beq $2, $0, beqFront_10
nop
sw $2, 12004($0)
lui $3, 37380
lw $4, 10176($0)
lw $2, 9420($0)
sw $2, 8792($0)
nop
subu $3, $4, $0
subu $3, $5, $6
lui $4, 53099
beqFront_10:
nop
lui $3, 31957
subu $2, $6, $5
lw $0, 3096($0)
lw $6, 1928($0)
addu $5, $6, $0
ori $2, $6, 9959
ori $6, $6, 30541
lw $6, 8144($0)
sw $0, 1284($0)
sw $4, 8140($0)
ori $0, $0, 676
nop
lw $5, 10772($0)
addu $2, $0, $3
lui $6, 59048
nop
nop
subu $2, $3, $3
ori $2, $5, 52898
subu $0, $4, $3
lw $4, 5136($0)
beq $4, $0, beqFront_11
nop
subu $4, $3, $6
subu $0, $5, $2
lui $2, 32569
subu $4, $3, $0
nop
lui $4, 51496
ori $6, $4, 10814
addu $4, $5, $2
lw $3, 4492($0)
nop
nop
subu $0, $2, $2
addu $5, $2, $3
subu $5, $6, $5
sw $0, 2000($0)
ori $3, $4, 791
lw $0, 12252($0)
lw $0, 1804($0)
nop
nop
nop
addu $5, $5, $0
sw $6, 7052($0)
sw $0, 8932($0)
nop
sw $4, 11688($0)
subu $4, $4, $3
nop
sw $4, 5808($0)
nop
ori $0, $3, 51567
nop
subu $4, $4, $0
beqFront_11:
nop
addu $0, $6, $5
beq $0, $6, beqFront_12
nop
subu $3, $5, $2
nop
nop
lw $3, 10692($0)
lw $4, 1024($0)
ori $6, $2, 32011
lui $3, 27163
sw $2, 10876($0)
subu $3, $5, $2
sw $0, 11588($0)
nop
sw $6, 1184($0)
lw $2, 6500($0)
lui $4, 18534
addu $2, $5, $6
addu $4, $3, $6
beqFront_12:
nop
nop
ori $3, $6, 26469
beq $2, $3, beqFront_13
nop
nop
subu $2, $4, $4
addu $5, $3, $6
nop
beqFront_13:
lui $6, 33007
addu $0, $6, $3
subu $3, $3, $2
lw $4, 10512($0)
lui $6, 21186
addu $5, $3, $0
sw $5, 10888($0)
ori $5, $3, 58670
nop
sw $2, 2608($0)
subu $6, $5, $3
beq $6, $2, beqFront_14
nop
lw $5, 1164($0)
ori $3, $2, 55615
lw $4, 8048($0)
subu $4, $6, $4
nop
nop
subu $0, $4, $5
nop
lw $6, 4636($0)
lui $6, 49909
ori $6, $2, 9222
sw $5, 9924($0)
nop
nop
subu $6, $0, $4
nop
lui $0, 39218
lui $4, 61755
nop
lui $2, 13850
nop
lui $6, 30290
ori $4, $2, 15856
lw $2, 1896($0)
addu $0, $6, $3
nop
addu $0, $0, $4
ori $2, $3, 10724
addu $5, $6, $6
sw $3, 488($0)
ori $3, $3, 7562
lw $3, 2976($0)
nop
addu $0, $4, $6
subu $2, $2, $4
sw $0, 4032($0)
subu $5, $3, $0
nop
lui $6, 59301
subu $6, $3, $0
addu $0, $2, $2
lui $0, 43779
ori $4, $3, 2852
lw $3, 8288($0)
nop
nop
sw $3, 5516($0)
sw $6, 6648($0)
sw $0, 2424($0)
addu $5, $0, $6
nop
subu $5, $6, $0
lui $5, 6390
lw $5, 6116($0)
sw $2, 5012($0)
lui $0, 61457
ori $6, $5, 33287
sw $4, 2396($0)
lw $0, 9892($0)
subu $2, $5, $0
nop
subu $5, $6, $2
addu $6, $0, $4
lw $2, 2124($0)
nop
ori $4, $3, 34892
ori $4, $2, 36274
subu $3, $4, $4
ori $3, $4, 36492
sw $6, 5708($0)
lui $3, 44049
addu $3, $2, $2
beqFront_14:
addu $4, $5, $0
ori $4, $4, 12625
lw $4, 508($0)
nop
lw $5, 1920($0)
beq $2, $2, beqFront_15
nop
subu $3, $0, $0
lw $5, 2196($0)
ori $0, $2, 49780
lw $6, 7568($0)
lw $6, 10060($0)
addu $4, $6, $4
addu $0, $0, $3
lui $6, 30997
lui $5, 24171
beqFront_15:
subu $0, $6, $4
beq $3, $0, beqFront_16
nop
lui $2, 28712
nop
nop
subu $4, $6, $2
addu $5, $5, $3
sw $5, 5068($0)
nop
nop
sw $6, 6472($0)
nop
beqFront_16:
lui $5, 16285
nop
subu $2, $3, $4
nop
lui $6, 52179
sw $6, 6316($0)
addu $0, $2, $5
ori $6, $5, 33666
addu $0, $4, $4
nop
lui $4, 54408
nop
lui $4, 38559
addu $5, $6, $6
nop
ori $4, $0, 44671
beq $2, $0, beqFront_17
nop
ori $3, $0, 23682
lw $4, 7536($0)
beqFront_17:
lw $5, 4692($0)
ori $4, $5, 24765
ori $2, $2, 62282
lui $6, 8479
addu $6, $5, $6
addu $5, $3, $6
addu $5, $6, $3
nop
addu $0, $3, $5
subu $5, $4, $4
lw $6, 11588($0)
subu $6, $6, $3
nop
addu $5, $2, $6
nop
lui $4, 9673
sw $5, 5948($0)
lw $6, 7996($0)
nop
addu $4, $2, $0
lui $4, 58135
sw $0, 11068($0)
beq $3, $0, beqFront_18
nop
nop
subu $6, $6, $5
lw $2, 3960($0)
beqFront_18:
addu $4, $6, $5
lw $2, 7792($0)
lw $5, 8860($0)
lw $0, 8136($0)
nop
beq $5, $5, beqFront_19
nop
lui $3, 15658
lui $2, 22523
addu $0, $3, $0
subu $2, $4, $6
lui $2, 8246
nop
ori $4, $2, 27
subu $5, $3, $3
nop
nop
lw $6, 6464($0)
lw $3, 3136($0)
addu $6, $0, $2
addu $3, $0, $5
beqFront_19:
ori $4, $3, 1203
nop
nop
sw $4, 7792($0)
addu $2, $6, $4
sw $5, 5012($0)
sw $4, 6300($0)
lw $0, 5728($0)
ori $4, $5, 50730
addu $5, $2, $2
lw $0, 4216($0)
subu $2, $0, $3
lw $6, 5720($0)
nop
lw $5, 2716($0)
ori $4, $5, 31753
addu $3, $3, $5
addu $0, $3, $4
nop
nop
ori $5, $4, 41958
lui $2, 33176
beq $5, $4, beqFront_20
nop
lui $5, 37473
subu $6, $0, $5
nop
addu $0, $2, $6
nop
sw $6, 1684($0)
ori $4, $2, 34100
addu $3, $3, $0
lui $3, 64908
nop
sw $5, 8668($0)
addu $5, $6, $5
sw $3, 7840($0)
ori $6, $0, 31141
lw $2, 2928($0)
ori $6, $2, 65358
lw $5, 11400($0)
subu $4, $4, $0
beqFront_20:
lui $3, 9828
subu $4, $2, $0
subu $3, $6, $5
lw $0, 7444($0)
sw $4, 6280($0)
nop
addu $3, $3, $0
sw $5, 4788($0)
ori $0, $0, 56065
nop
ori $4, $4, 34030
lw $4, 8656($0)
beq $0, $6, beqFront_21
nop
lui $0, 39406
beqFront_21:
ori $2, $5, 25813
addu $3, $2, $0
nop
beq $5, $3, beqFront_22
nop
lw $6, 8716($0)
lui $5, 22846
addu $4, $0, $5
sw $3, 1744($0)
nop
nop
sw $0, 7720($0)
lw $4, 8344($0)
beqFront_22:
sw $6, 9628($0)
subu $0, $6, $5
subu $0, $6, $5
nop
lui $3, 42477
lui $3, 26493
addu $5, $5, $4
lw $0, 9920($0)
lw $6, 276($0)
ori $4, $4, 47103
subu $0, $4, $5
sw $2, 8532($0)
beq $6, $5, beqFront_23
nop
ori $4, $4, 57251
lui $3, 33879
subu $6, $6, $4
beqFront_23:
nop
subu $3, $4, $0
sw $6, 1940($0)
lw $0, 2020($0)
nop
lui $6, 39100
addu $3, $0, $0
nop
nop
sw $4, 1584($0)
lui $0, 11998
ori $2, $6, 60526
nop
sw $2, 7196($0)
addu $4, $0, $2
beq $4, $4, beqFront_24
nop
subu $5, $5, $4
beqFront_24:
addu $0, $5, $2
ori $2, $2, 47341
nop
nop
subu $0, $4, $5
addu $2, $4, $2
lui $3, 51848
subu $6, $2, $5
nop
addu $5, $3, $0
subu $5, $0, $2
nop
beq $3, $0, beqFront_25
nop
sw $0, 7536($0)
lw $3, 9736($0)
lw $5, 1156($0)
sw $2, 11852($0)
sw $3, 11988($0)
nop
lw $0, 5316($0)
lw $3, 4464($0)
sw $0, 3348($0)
subu $2, $2, $6
beqFront_25:
nop
subu $2, $3, $0
lui $6, 5139
nop
nop
subu $2, $0, $2
ori $6, $6, 33768
subu $5, $0, $0
addu $4, $2, $3
ori $6, $0, 16552
subu $6, $5, $4
sw $6, 11120($0)
beq $6, $6, beqFront_26
nop
subu $0, $2, $2
sw $3, 8764($0)
nop
addu $5, $0, $0
ori $5, $5, 54335
lw $5, 9060($0)
addu $5, $2, $5
addu $2, $2, $4
addu $5, $2, $2
ori $4, $5, 5669
subu $0, $0, $2
ori $3, $5, 40862
nop
nop
nop
ori $0, $3, 48116
lw $3, 2836($0)
beqFront_26:
lw $3, 10688($0)
ori $5, $4, 45965
nop
sw $6, 1864($0)
addu $6, $3, $2
lw $6, 5508($0)
nop
subu $6, $0, $0
nop
sw $2, 3356($0)
sw $5, 3264($0)
ori $2, $2, 57480
ori $5, $6, 8603
nop
addu $6, $5, $2
nop
nop
lw $4, 8216($0)
lui $3, 53365
subu $0, $0, $4
addu $6, $4, $6
lw $4, 5432($0)
ori $6, $2, 52133
ori $0, $2, 63062
lw $5, 7472($0)
nop
ori $4, $6, 35321
lui $5, 49867
beq $6, $6, beqFront_27
nop
subu $0, $0, $5
addu $6, $4, $0
subu $3, $0, $5
subu $4, $6, $4
ori $0, $3, 3515
ori $6, $0, 48925
nop
lui $6, 33980
beqFront_27:
lw $6, 7436($0)
subu $2, $3, $2
addu $3, $3, $3
sw $6, 6528($0)
nop
nop
beq $6, $0, beqFront_28
nop
ori $5, $2, 31695
subu $2, $5, $3
nop
lui $4, 49798
ori $5, $2, 39158
nop
subu $2, $3, $5
nop
nop
lw $4, 2872($0)
lui $0, 18841
nop
beqFront_28:
ori $4, $6, 26190
lui $6, 49589
subu $2, $6, $0
addu $6, $0, $6
lui $2, 48409
addu $3, $3, $5
sw $4, 10596($0)
lui $3, 45079
sw $0, 1600($0)
sw $5, 580($0)
nop
nop
addu $2, $5, $3
nop
nop
nop
nop
addu $2, $3, $2
sw $4, 4196($0)
subu $2, $6, $4
beq $3, $5, beqFront_29
nop
nop
ori $6, $0, 50464
subu $2, $4, $3
sw $5, 8784($0)
subu $3, $5, $5
addu $6, $5, $4
nop
nop
subu $5, $5, $4
subu $5, $3, $6
nop
nop
addu $3, $3, $0
nop
nop
lw $0, 9444($0)
ori $5, $0, 51539
nop
beqFront_29:
subu $0, $4, $6
nop
sw $2, 1380($0)
subu $5, $6, $0
lw $6, 12012($0)
ori $0, $2, 551
subu $3, $4, $0
ori $3, $6, 45806
nop
nop
subu $3, $0, $3
addu $3, $2, $3
lui $3, 45870
subu $4, $2, $4
sw $4, 412($0)
nop
nop
subu $3, $4, $6
lw $3, 6932($0)
nop
ori $5, $2, 57809
nop
beq $0, $4, beqFront_30
nop
beqFront_30:
nop
lui $6, 46384
addu $6, $3, $0
lui $3, 36715
addu $0, $0, $2
sw $4, 6320($0)
beq $3, $6, beqFront_31
nop
lw $5, 2940($0)
nop
beqFront_31:
beq $2, $0, beqFront_32
nop
addu $3, $4, $3
subu $6, $0, $5
subu $3, $5, $0
lui $4, 20004
beqFront_32:
lw $0, 8076($0)
nop
beq $2, $5, beqFront_33
nop
sw $6, 12052($0)
subu $5, $0, $0
subu $0, $4, $3
sw $5, 10980($0)
sw $5, 6304($0)
addu $6, $2, $5
lui $4, 26951
lw $3, 4856($0)
nop
addu $0, $2, $4
sw $6, 5584($0)
sw $0, 7160($0)
lui $5, 64595
beqFront_33:
ori $3, $0, 36051
subu $0, $5, $2
lui $0, 21161
sw $6, 3172($0)
lui $5, 12109
lui $6, 1263
subu $2, $2, $0
addu $6, $0, $0
ori $6, $2, 13232
nop
ori $5, $3, 1855
lw $2, 1820($0)
subu $2, $6, $0
subu $2, $0, $0
lw $2, 7468($0)
nop
nop
sw $5, 4572($0)
nop
nop
sw $6, 3348($0)
beq $4, $0, beqFront_34
nop
subu $0, $5, $5
beqFront_34:
addu $6, $2, $2
nop
lw $5, 1784($0)
nop
nop
addu $6, $3, $3
lw $2, 11392($0)
lui $6, 28908
lw $3, 5936($0)
lw $0, 2920($0)
subu $6, $0, $2
nop
lui $5, 15692
nop
ori $0, $3, 39243
lui $5, 1249
nop
lw $5, 5596($0)
subu $2, $6, $0
lui $6, 30959
nop
lw $0, 896($0)
nop
lui $6, 64616
ori $3, $5, 36417
lui $2, 8260
subu $5, $0, $3
nop
beq $4, $2, beqFront_35
nop
subu $0, $3, $6
ori $3, $6, 20755
addu $3, $6, $0
lui $3, 47292
nop
lw $2, 1264($0)
lui $0, 22512
lui $3, 30320
subu $0, $0, $6
sw $0, 1984($0)
subu $5, $3, $5
ori $4, $0, 15531
sw $4, 10792($0)
nop
addu $0, $2, $3
sw $5, 2204($0)
nop
ori $6, $6, 41691
addu $6, $2, $0
ori $0, $0, 40513
nop
addu $0, $4, $6
sw $3, 7384($0)
subu $4, $2, $5
ori $0, $4, 20158
lui $5, 19579
sw $4, 740($0)
nop
nop
nop
subu $2, $0, $5
nop
lui $3, 41227
addu $3, $3, $0
lw $2, 10128($0)
nop
beqFront_35:
nop
beq $6, $0, beqFront_36
nop
nop
nop
nop
nop
addu $4, $6, $2
ori $0, $0, 16489
sw $0, 4048($0)
lw $0, 10552($0)
lui $4, 37586
addu $0, $6, $2
nop
ori $2, $5, 28861
lw $3, 7384($0)
nop
nop
lw $3, 7048($0)
lui $5, 12120
subu $6, $4, $2
subu $2, $5, $6
addu $3, $6, $5
lw $0, 9248($0)
addu $3, $3, $0
nop
subu $4, $0, $6
subu $0, $6, $4
ori $2, $3, 46118
ori $3, $6, 20567
nop
lui $2, 39802
beqFront_36:
