ori $0, $0, 64168
lui $1, 19073
ori $1, $1, 47957
addu $2, $0, $1
ori $3, $0, 3626
lui $1, 32767
ori $1, $1, 61581
addu $4, $0, $1
ori $5, $0, 63862
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
ori $31, $0, 42124
beq $0, $0, start
nop
beqBack_0:
subu $4, $4, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $3, 3484($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $0, $0, $2
sw $5, 2784($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $4, 9796($0)
lui $5, 31967
nop
jr $ra
nop
jalBack_1:
nop
ori $0, $5, 53691
jr $ra
nop
start:
addu $3, $6, $5
nop
nop
nop
nop
jal jalBack_0
nop
addu $2, $2, $4
sw $2, 2828($0)
nop
nop
subu $2, $5, $5
subu $0, $2, $6
ori $6, $5, 18517
nop
ori $5, $5, 24538
nop
sw $3, 9340($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $6, $4, $3
sw $6, 8332($0)
addu $0, $5, $2
sw $0, 8624($0)
jal jalBack_1
nop
nop
nop
addu $4, $4, $4
subu $4, $0, $2
beq $0, $5, beqFront_0
nop
ori $2, $5, 39141
subu $2, $5, $3
nop
addu $3, $0, $4
lui $0, 48426
addu $4, $4, $5
lui $4, 36616
addu $0, $3, $4
nop
lw $4, 184($0)
nop
addu $4, $5, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 9360($0)
addu $0, $0, $4
lui $5, 44541
beqFront_0:
nop
nop
nop
lw $5, 7616($0)
subu $3, $2, $3
nop
lw $3, 6160($0)
nop
sw $5, 2136($0)
nop
nop
subu $5, $0, $0
nop
beq $6, $0, beqFront_1
nop
subu $6, $4, $3
addu $5, $0, $2
ori $5, $4, 28628
subu $6, $0, $0
lw $3, 6620($0)
subu $2, $5, $3
sw $2, 4776($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $4, $3, 41286
addu $6, $6, $4
sw $3, 4256($0)
subu $6, $2, $4
subu $6, $5, $3
beqFront_1:
ori $6, $6, 60147
lw $3, 2136($0)
beq $6, $2, beqFront_2
nop
addu $5, $6, $6
lw $5, 1232($0)
ori $4, $6, 16813
lui $0, 520
lw $3, 324($0)
nop
nop
lui $2, 49323
addu $4, $6, $6
addu $3, $4, $4
addu $0, $0, $4
sw $4, 9436($0)
addu $2, $4, $4
beqFront_2:
sw $0, 2112($0)
nop
lw $3, 11484($0)
sw $2, 11836($0)
beq $0, $2, beqFront_3
nop
lui $3, 41392
beqFront_3:
lui $2, 46668
beq $3, $2, beqFront_4
nop
ori $2, $6, 43363
sw $2, 5852($0)
addu $0, $4, $4
beqFront_4:
nop
lw $0, 6432($0)
sw $4, 8984($0)
sw $6, 10624($0)
beq $0, $0, beqFront_5
nop
sw $6, 1212($0)
nop
addu $0, $0, $0
lw $5, 4888($0)
nop
beqFront_5:
addu $4, $2, $4
sw $2, 592($0)
subu $0, $3, $3
nop
nop
ori $6, $3, 20681
addu $0, $0, $4
lw $3, 956($0)
nop
nop
ori $3, $3, 4752
nop
subu $0, $5, $3
beq $5, $6, beqFront_6
nop
nop
nop
nop
lw $2, 3320($0)
lw $0, 5572($0)
nop
nop
ori $0, $4, 14661
nop
addu $6, $2, $5
nop
ori $5, $3, 25467
lw $2, 88($0)
nop
addu $6, $2, $6
addu $0, $4, $3
lw $4, 1776($0)
nop
sw $2, 5088($0)
nop
nop
subu $5, $5, $2
lui $4, 2349
subu $5, $3, $6
subu $5, $6, $2
addu $6, $3, $3
lw $0, 6536($0)
nop
ori $2, $6, 17513
sw $6, 5844($0)
subu $6, $4, $5
nop
ori $5, $2, 4930
lui $6, 54532
nop
subu $6, $2, $4
addu $5, $6, $4
nop
lui $0, 46099
ori $4, $6, 54272
lui $5, 54750
beqFront_6:
nop
nop
lw $3, 10048($0)
nop
subu $5, $0, $4
ori $6, $6, 34919
lui $5, 50677
lui $3, 36027
addu $6, $0, $0
lui $5, 52464
subu $5, $2, $6
addu $3, $0, $0
nop
nop
addu $6, $5, $4
subu $6, $0, $5
nop
nop
nop
lw $0, 7080($0)
nop
beq $4, $3, beqFront_7
nop
nop
lui $2, 64431
lw $0, 8524($0)
lui $0, 39163
subu $4, $4, $2
beqFront_7:
addu $5, $2, $3
sw $4, 11752($0)
lw $5, 10896($0)
ori $4, $2, 42428
sw $4, 5608($0)
lui $4, 60436
ori $2, $2, 24135
nop
nop
nop
sw $0, 7996($0)
sw $0, 6312($0)
lui $0, 2638
sw $3, 640($0)
beq $5, $3, beqFront_8
nop
lui $5, 50417
ori $0, $0, 7443
beqFront_8:
subu $4, $3, $4
sw $4, 12092($0)
nop
nop
lw $2, 7596($0)
beq $5, $0, beqFront_9
nop
addu $5, $6, $4
nop
lui $0, 13218
sw $4, 5772($0)
lw $0, 4996($0)
subu $6, $0, $6
lw $6, 8748($0)
nop
subu $2, $2, $2
addu $4, $5, $2
nop
subu $5, $5, $0
lw $0, 8660($0)
beqFront_9:
addu $4, $6, $4
ori $6, $6, 4760
addu $0, $0, $5
nop
nop
sw $4, 4820($0)
nop
beq $6, $6, beqFront_10
nop
addu $2, $5, $4
addu $5, $3, $6
addu $5, $5, $3
sw $3, 1108($0)
sw $5, 11584($0)
nop
nop
sw $4, 2180($0)
sw $4, 10840($0)
lui $2, 62997
nop
ori $4, $4, 57505
sw $3, 6640($0)
subu $2, $4, $4
sw $4, 948($0)
addu $3, $6, $5
beqFront_10:
lw $0, 2820($0)
nop
sw $5, 472($0)
sw $2, 10360($0)
nop
lw $4, 868($0)
addu $6, $4, $3
lw $6, 7624($0)
sw $5, 32($0)
nop
lui $3, 13210
lw $5, 4868($0)
nop
sw $3, 9920($0)
subu $4, $5, $3
nop
beq $3, $4, beqFront_11
nop
addu $6, $5, $6
nop
lw $2, 6760($0)
lw $2, 9528($0)
sw $3, 3908($0)
sw $6, 5188($0)
sw $4, 8840($0)
sw $6, 8252($0)
beqFront_11:
nop
addu $0, $2, $6
addu $6, $3, $2
lw $3, 1596($0)
nop
ori $2, $2, 45057
subu $4, $5, $4
ori $0, $0, 30298
nop
subu $0, $5, $4
addu $0, $0, $3
addu $5, $2, $2
nop
sw $5, 1816($0)
ori $0, $2, 18416
subu $3, $6, $0
ori $5, $4, 32572
sw $3, 4408($0)
nop
addu $6, $5, $6
sw $0, 5380($0)
lui $3, 42236
lui $5, 63769
lui $6, 50633
nop
beq $6, $0, beqFront_12
nop
addu $0, $0, $2
nop
ori $4, $4, 44717
nop
sw $2, 2520($0)
subu $0, $0, $5
sw $6, 10400($0)
sw $2, 3368($0)
nop
nop
addu $4, $4, $3
nop
beqFront_12:
sw $6, 6332($0)
lui $3, 64248
lw $0, 10436($0)
ori $3, $0, 7131
lw $6, 5564($0)
ori $5, $6, 6234
subu $3, $4, $0
subu $4, $2, $6
nop
addu $4, $0, $6
ori $4, $4, 18935
lw $2, 2424($0)
beq $2, $5, beqFront_13
nop
beqFront_13:
lw $6, 5384($0)
subu $3, $5, $3
ori $0, $6, 36360
lw $6, 8740($0)
nop
addu $6, $0, $6
ori $3, $3, 57202
beq $0, $5, beqFront_14
nop
lw $4, 5588($0)
subu $5, $5, $4
subu $4, $2, $2
nop
beqFront_14:
lui $0, 65329
addu $0, $5, $3
subu $6, $6, $0
nop
lui $4, 24022
beq $0, $3, beqFront_15
nop
lui $2, 18709
nop
nop
nop
nop
addu $6, $6, $0
lw $0, 5412($0)
beqFront_15:
addu $6, $3, $3
beq $0, $6, beqFront_16
nop
ori $5, $4, 6974
lw $4, 9424($0)
lw $4, 7632($0)
sw $6, 8812($0)
ori $6, $0, 1431
ori $5, $0, 39172
ori $5, $0, 4107
sw $4, 188($0)
nop
sw $3, 11628($0)
nop
ori $4, $3, 50957
beqFront_16:
lw $4, 4048($0)
ori $4, $2, 32757
addu $4, $6, $3
lui $6, 56768
lw $3, 5404($0)
nop
lui $4, 22260
sw $6, 100($0)
ori $0, $2, 55961
nop
beq $5, $6, beqFront_17
nop
subu $2, $5, $0
nop
lui $3, 32192
nop
lui $2, 4152
addu $4, $2, $2
lw $6, 5848($0)
subu $3, $6, $6
lui $0, 2684
lui $6, 53424
nop
nop
lw $0, 344($0)
lw $4, 12104($0)
lui $2, 21621
ori $3, $6, 39402
beqFront_17:
sw $2, 10412($0)
subu $5, $2, $4
lw $2, 5552($0)
nop
sw $3, 5376($0)
nop
nop
subu $0, $6, $6
ori $4, $2, 19225
beq $2, $2, beqFront_18
nop
subu $5, $3, $5
sw $3, 708($0)
lui $3, 43214
subu $6, $2, $3
lui $0, 24504
subu $6, $6, $0
addu $6, $4, $5
nop
lw $5, 1644($0)
nop
beqFront_18:
nop
sw $6, 2324($0)
lui $5, 30506
nop
lui $0, 47667
lw $0, 2180($0)
lui $6, 627
sw $0, 2800($0)
nop
addu $2, $5, $5
ori $6, $0, 501
nop
nop
addu $5, $2, $3
nop
subu $0, $5, $6
nop
beq $5, $6, beqFront_19
nop
subu $2, $2, $6
nop
ori $2, $5, 60868
addu $6, $6, $0
ori $3, $2, 30122
lui $2, 5059
nop
ori $4, $3, 13752
subu $6, $0, $3
addu $6, $0, $2
nop
lui $6, 40975
lw $3, 10992($0)
subu $6, $5, $5
nop
addu $3, $6, $3
sw $2, 3176($0)
subu $2, $3, $2
ori $0, $0, 57248
ori $4, $5, 9128
ori $5, $5, 50937
nop
nop
nop
subu $6, $2, $2
lui $5, 56113
ori $6, $3, 49040
lui $0, 53972
nop
lui $2, 56559
lw $0, 1824($0)
nop
ori $2, $5, 1480
lui $0, 31975
lui $6, 12144
beqFront_19:
sw $4, 7936($0)
lw $0, 12268($0)
lui $4, 38481
beq $5, $0, beqFront_20
nop
lw $4, 3396($0)
nop
sw $3, 10296($0)
lw $6, 9452($0)
lui $5, 10774
beqFront_20:
ori $0, $4, 52082
addu $6, $6, $6
addu $6, $0, $3
addu $5, $4, $2
lw $0, 8340($0)
sw $2, 3196($0)
nop
nop
lw $0, 7428($0)
sw $3, 2296($0)
sw $3, 4360($0)
ori $5, $6, 64584
lui $3, 6392
nop
subu $6, $6, $2
lui $2, 31224
subu $5, $5, $4
beq $2, $5, beqFront_21
nop
addu $5, $2, $4
nop
subu $6, $0, $4
lui $2, 23972
addu $2, $0, $4
nop
lw $5, 7536($0)
ori $4, $2, 40932
addu $2, $6, $5
beqFront_21:
lui $3, 6047
nop
nop
subu $2, $5, $0
beq $2, $2, beqFront_22
nop
lui $3, 5573
sw $6, 3880($0)
sw $4, 1464($0)
nop
lw $4, 10284($0)
lui $5, 6358
lui $0, 6715
nop
subu $5, $6, $6
beqFront_22:
beq $0, $2, beqFront_23
nop
addu $5, $6, $4
addu $0, $0, $3
sw $5, 12028($0)
nop
beqFront_23:
lw $5, 7060($0)
sw $4, 1960($0)
nop
beq $5, $4, beqFront_24
nop
lui $3, 25071
beqFront_24:
nop
nop
subu $0, $2, $6
subu $5, $6, $6
addu $3, $0, $5
sw $0, 4892($0)
ori $3, $6, 3478
lui $2, 45848
addu $4, $6, $4
nop
lw $4, 4172($0)
sw $2, 856($0)
subu $6, $3, $2
sw $6, 7144($0)
lui $6, 6860
addu $0, $6, $2
nop
ori $0, $5, 49007
nop
ori $4, $3, 13873
lw $0, 9100($0)
addu $3, $5, $3
nop
nop
sw $2, 1176($0)
addu $6, $5, $0
nop
sw $6, 1416($0)
addu $6, $6, $0
nop
addu $3, $4, $4
lw $3, 216($0)
nop
lui $3, 47349
ori $6, $5, 62214
ori $0, $3, 21141
addu $4, $2, $3
sw $6, 8760($0)
nop
nop
subu $5, $6, $0
addu $6, $2, $4
nop
addu $0, $2, $4
lw $5, 11708($0)
lw $0, 11708($0)
beq $0, $5, beqFront_25
nop
nop
lui $5, 22050
subu $5, $5, $4
ori $4, $0, 3354
lw $6, 1336($0)
nop
addu $2, $4, $6
nop
sw $3, 9280($0)
beqFront_25:
ori $4, $6, 22812
lui $4, 2304
lw $5, 2476($0)
lw $4, 10376($0)
sw $2, 7384($0)
sw $4, 10316($0)
nop
nop
subu $6, $2, $3
sw $2, 3804($0)
lui $3, 43371
nop
nop
addu $6, $4, $0
nop
lw $6, 1560($0)
subu $3, $2, $2
sw $6, 3492($0)
sw $2, 8536($0)
lui $3, 50789
lw $5, 3960($0)
nop
nop
lui $0, 17080
sw $4, 2648($0)
nop
ori $5, $0, 63080
lw $3, 8304($0)
lw $4, 4964($0)
addu $4, $0, $4
lui $3, 44209
lw $0, 7476($0)
nop
sw $0, 8268($0)
addu $5, $6, $6
nop
addu $0, $4, $3
nop
subu $3, $3, $0
ori $0, $5, 53569
ori $3, $3, 58223
nop
beq $6, $6, beqFront_26
nop
sw $5, 6436($0)
nop
ori $5, $3, 43463
lui $5, 9802
nop
subu $4, $3, $6
addu $6, $2, $6
lw $0, 8884($0)
lui $4, 43566
nop
subu $3, $6, $3
ori $0, $5, 34790
addu $4, $5, $5
nop
nop
lui $3, 44060
beqFront_26:
nop
sw $4, 5396($0)
ori $5, $2, 1686
ori $0, $6, 56639
sw $5, 1180($0)
subu $3, $3, $6
nop
nop
beq $4, $6, beqFront_27
nop
nop
nop
addu $3, $6, $6
addu $0, $6, $2
nop
lui $0, 22657
nop
addu $0, $0, $4
nop
nop
ori $0, $5, 20921
lui $3, 112
addu $0, $5, $0
beqFront_27:
nop
beq $5, $0, beqFront_28
nop
nop
lui $4, 8622
subu $0, $4, $5
nop
nop
lui $2, 40512
lui $0, 14429
addu $3, $6, $6
sw $0, 1228($0)
sw $3, 10612($0)
nop
nop
nop
lui $5, 20895
lw $3, 11472($0)
lw $3, 10056($0)
nop
lui $0, 3621
lw $2, 11576($0)
lw $4, 3276($0)
beqFront_28:
subu $0, $6, $3
ori $2, $5, 28586
nop
ori $2, $4, 60730
sw $4, 1748($0)
nop
sw $5, 5812($0)
lw $2, 8384($0)
lui $5, 18152
sw $5, 1312($0)
addu $2, $3, $0
nop
nop
lw $2, 11276($0)
nop
nop
subu $0, $0, $0
beq $4, $0, beqFront_29
nop
sw $6, 4368($0)
nop
sw $2, 5312($0)
lui $0, 50647
addu $0, $3, $5
sw $5, 11948($0)
subu $0, $2, $5
lui $3, 8974
lui $4, 39570
addu $4, $4, $2
subu $6, $4, $4
nop
sw $2, 7052($0)
subu $4, $5, $5
lw $0, 5152($0)
lw $3, 5972($0)
nop
lw $6, 1852($0)
lw $5, 4336($0)
addu $0, $2, $4
lw $6, 1652($0)
subu $5, $6, $3
lw $4, 1196($0)
nop
lw $5, 7620($0)
addu $6, $2, $6
nop
nop
subu $6, $0, $6
nop
nop
ori $3, $4, 27580
addu $5, $4, $5
ori $4, $2, 64667
subu $5, $6, $6
ori $4, $4, 37599
sw $6, 7468($0)
ori $3, $2, 33508
sw $3, 4596($0)
beqFront_29:
nop
beq $4, $6, beqFront_30
nop
nop
lw $2, 9636($0)
lui $6, 53990
sw $5, 8304($0)
lui $6, 20821
subu $6, $2, $2
nop
ori $3, $4, 30436
subu $2, $6, $2
sw $3, 10240($0)
nop
addu $6, $6, $3
nop
sw $3, 7864($0)
subu $2, $3, $0
lw $0, 6608($0)
addu $3, $4, $6
sw $5, 8364($0)
ori $5, $0, 42970
nop
lw $0, 5616($0)
lui $2, 24528
sw $3, 10444($0)
sw $0, 1844($0)
sw $4, 4244($0)
nop
subu $0, $6, $3
ori $3, $6, 31799
lw $6, 4520($0)
nop
lw $0, 6840($0)
lw $6, 6676($0)
sw $4, 4016($0)
subu $0, $2, $6
addu $5, $0, $2
lui $0, 38708
nop
addu $2, $5, $3
lui $2, 28480
nop
beqFront_30:
nop
ori $3, $2, 52653
nop
addu $5, $4, $3
subu $3, $3, $4
lw $2, 10928($0)
subu $3, $2, $4
nop
lui $3, 16552
ori $5, $5, 16534
sw $4, 2972($0)
beq $6, $4, beqFront_31
nop
nop
nop
ori $3, $3, 52622
beqFront_31:
beq $4, $0, beqFront_32
nop
lui $5, 49779
sw $5, 1060($0)
lui $6, 52454
nop
sw $5, 1984($0)
subu $4, $2, $0
lw $4, 10344($0)
lw $2, 4344($0)
lw $6, 12096($0)
addu $4, $0, $0
lw $5, 3708($0)
lw $4, 4160($0)
sw $4, 3712($0)
sw $2, 10420($0)
sw $0, 1844($0)
sw $5, 6416($0)
nop
sw $2, 7880($0)
beqFront_32:
nop
sw $2, 8756($0)
nop
addu $0, $2, $4
ori $6, $0, 48630
lui $5, 14274
lw $0, 11628($0)
beq $2, $6, beqFront_33
nop
addu $3, $4, $6
lui $4, 46392
nop
addu $5, $0, $4
lw $6, 952($0)
ori $2, $3, 37842
ori $4, $3, 23576
addu $0, $4, $3
nop
addu $0, $2, $2
ori $6, $6, 40779
subu $3, $4, $6
sw $4, 7428($0)
lw $0, 5752($0)
lui $6, 29858
sw $6, 2328($0)
nop
subu $0, $4, $6
addu $3, $3, $6
nop
nop
nop
sw $6, 6588($0)
subu $6, $5, $4
sw $5, 5884($0)
lui $3, 25682
lui $3, 28581
subu $4, $5, $3
addu $4, $5, $0
addu $5, $6, $4
lui $5, 31867
lui $5, 28542
subu $2, $0, $6
subu $0, $4, $6
lw $0, 2536($0)
addu $2, $6, $6
nop
sw $3, 8484($0)
subu $2, $2, $6
nop
ori $4, $3, 19010
addu $0, $4, $3
beqFront_33:
