ori $0, $0, 1
lui $1, 26420
ori $1, $1, 1924
addu $2, $0, $1
lui $1, 5813
ori $1, $1, 46577
subu $3, $0, $1
ori $4, $0, 48588
lui $1, 30457
ori $1, $1, 45314
addu $5, $0, $1
lui $1, 10949
ori $1, $1, 28576
addu $6, $0, $1
ori $31, $0, 58239
beq $0, $0, start
nop
beqBack_0:
nop
sw $0, 140($0)
lui $4, 54231
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $5, 11319
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $2, 59685
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $2, 11980($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
addu $4, $3, $6
jr $ra
nop
jalBack_3:
subu $5, $6, $6
lw $0, 7844($0)
jr $ra
nop
start:
lw $2, 596($0)
addu $2, $4, $6
nop
ori $4, $2, 1917
lui $5, 16260
subu $4, $3, $0
nop
sw $6, 1412($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $6, $5, $3
lui $5, 65457
beq $4, $3, beqFront_0
nop
nop
lw $5, 5164($0)
lui $4, 23999
nop
addu $4, $2, $4
subu $5, $3, $0
jal jalBack_0
nop
nop
subu $5, $4, $2
lui $6, 40513
lw $5, 7056($0)
jal jalBack_1
nop
ori $5, $0, 47615
nop
jal jalBack_2
nop
ori $3, $0, 27431
lw $6, 2192($0)
ori $4, $6, 46508
nop
ori $3, $4, 29938
ori $5, $4, 43986
subu $6, $6, $3
nop
addu $5, $4, $4
sw $0, 9808($0)
sw $4, 9652($0)
lui $4, 7116
lui $0, 38638
addu $2, $3, $2
nop
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beqFront_0:
lui $5, 49029
ori $3, $2, 9693
addu $3, $5, $6
lui $0, 59658
lui $0, 7867
lui $5, 59442
lui $5, 57364
sw $3, 920($0)
nop
jal jalBack_3
nop
lui $2, 51394
lw $5, 200($0)
nop
lw $4, 2940($0)
subu $0, $4, $4
sw $6, 3072($0)
sw $3, 5160($0)
lw $0, 1552($0)
ori $3, $6, 29012
addu $0, $3, $3
nop
subu $6, $4, $5
sw $5, 1532($0)
subu $6, $6, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $6, 10768($0)
lui $3, 31748
nop
sw $5, 11156($0)
sw $3, 864($0)
addu $4, $2, $3
addu $5, $6, $4
sw $6, 4868($0)
lui $6, 56042
subu $5, $4, $5
nop
nop
beq $6, $2, beqFront_1
nop
nop
subu $0, $0, $6
subu $0, $2, $4
sw $5, 7068($0)
lui $2, 54679
nop
lw $6, 9672($0)
sw $3, 4236($0)
sw $0, 11644($0)
ori $3, $6, 21928
sw $5, 7400($0)
nop
subu $5, $0, $0
lw $3, 10792($0)
sw $3, 2616($0)
lw $5, 4032($0)
nop
ori $0, $3, 45078
ori $0, $5, 13806
lui $6, 19399
nop
nop
addu $5, $5, $6
lui $6, 43137
lui $5, 43234
ori $5, $2, 49682
subu $6, $6, $4
subu $4, $3, $6
addu $6, $2, $4
addu $4, $3, $4
ori $2, $3, 17499
lw $3, 788($0)
sw $3, 3852($0)
beqFront_1:
lw $2, 3848($0)
subu $5, $5, $0
lw $0, 8980($0)
addu $4, $4, $4
nop
ori $5, $5, 9303
nop
nop
addu $5, $3, $5
nop
nop
sw $6, 288($0)
addu $0, $5, $4
subu $3, $3, $5
nop
beq $3, $6, beqFront_2
nop
addu $4, $2, $0
lui $3, 27444
lui $6, 5141
addu $2, $0, $0
nop
beqFront_2:
ori $3, $2, 29825
ori $5, $4, 51578
sw $6, 11772($0)
ori $6, $0, 57192
subu $6, $4, $3
nop
nop
lw $3, 5492($0)
ori $4, $0, 37170
beq $6, $4, beqFront_3
nop
nop
lw $2, 4944($0)
nop
lui $5, 16146
addu $3, $5, $6
lui $6, 37457
nop
nop
lui $6, 36606
nop
nop
ori $6, $6, 55906
ori $4, $2, 52448
subu $4, $6, $6
nop
addu $6, $6, $5
addu $5, $4, $5
ori $0, $3, 34451
nop
nop
lw $2, 9388($0)
addu $0, $3, $5
sw $0, 1248($0)
lui $0, 43632
subu $2, $4, $4
sw $6, 7692($0)
sw $0, 1528($0)
sw $0, 10556($0)
beqFront_3:
ori $2, $5, 52820
subu $3, $6, $3
lui $4, 11306
subu $3, $6, $3
ori $5, $0, 16841
subu $6, $4, $2
lw $5, 304($0)
lui $5, 47893
subu $4, $6, $3
lui $3, 45616
addu $0, $3, $4
addu $4, $0, $6
lui $6, 9492
nop
ori $2, $6, 63789
lw $5, 5760($0)
lw $4, 216($0)
nop
lw $5, 10744($0)
nop
beq $4, $2, beqFront_4
nop
lw $0, 1096($0)
lui $5, 47396
lw $4, 9856($0)
ori $5, $2, 17021
lui $6, 52693
nop
lui $5, 43930
nop
ori $2, $2, 50858
sw $3, 1836($0)
nop
beqFront_4:
lui $2, 39625
ori $3, $3, 43487
ori $0, $5, 48329
lui $3, 49692
lui $4, 41676
nop
lui $6, 56089
lui $4, 5048
beq $6, $6, beqFront_5
nop
nop
nop
ori $6, $0, 53711
subu $6, $3, $3
lw $6, 5816($0)
lw $2, 8968($0)
subu $2, $4, $6
lui $5, 3892
beqFront_5:
lui $3, 65119
lui $0, 50625
sw $2, 11232($0)
sw $0, 2316($0)
nop
lw $0, 68($0)
ori $3, $2, 57824
ori $4, $6, 28459
ori $4, $4, 60965
subu $6, $6, $0
ori $6, $5, 50485
subu $6, $2, $6
addu $2, $2, $5
lui $5, 32512
sw $3, 1320($0)
lw $3, 5160($0)
addu $5, $0, $6
addu $2, $5, $5
sw $0, 11392($0)
nop
sw $5, 9976($0)
ori $0, $5, 46376
subu $5, $6, $2
ori $6, $5, 33507
addu $5, $5, $0
sw $6, 316($0)
lw $6, 4080($0)
subu $5, $3, $0
lw $3, 10096($0)
sw $4, 3868($0)
lw $6, 6352($0)
addu $3, $6, $0
lw $5, 1648($0)
subu $6, $4, $5
lw $3, 1068($0)
ori $6, $4, 61015
nop
nop
subu $3, $4, $0
sw $5, 8012($0)
subu $4, $2, $0
lui $2, 14044
lui $4, 37982
addu $6, $6, $0
nop
beq $2, $3, beqFront_6
nop
lw $4, 5896($0)
addu $6, $0, $0
lw $6, 7088($0)
addu $5, $2, $5
nop
sw $3, 11008($0)
nop
nop
lui $5, 35218
nop
lui $0, 50778
sw $6, 9200($0)
nop
addu $6, $3, $6
addu $0, $3, $5
ori $2, $6, 31176
nop
sw $6, 9316($0)
lui $2, 16148
subu $2, $0, $3
lw $4, 11292($0)
beqFront_6:
nop
ori $5, $4, 756
sw $4, 4356($0)
lui $3, 60604
lw $6, 9920($0)
subu $0, $5, $0
ori $6, $4, 235
ori $0, $6, 48517
sw $6, 8092($0)
sw $4, 5200($0)
beq $3, $3, beqFront_7
nop
nop
addu $5, $2, $2
ori $6, $2, 60345
nop
subu $6, $2, $5
nop
subu $3, $0, $6
nop
lw $0, 6172($0)
subu $3, $6, $2
sw $2, 188($0)
addu $5, $2, $0
subu $5, $4, $0
lw $0, 1740($0)
nop
lui $0, 51990
nop
lui $5, 7737
sw $3, 4752($0)
lui $6, 24234
nop
lui $3, 288
sw $2, 3648($0)
sw $0, 11296($0)
addu $0, $5, $0
lw $6, 3296($0)
ori $3, $3, 46600
nop
addu $2, $5, $5
subu $2, $5, $4
subu $5, $2, $2
subu $2, $0, $2
nop
nop
nop
lui $3, 29885
ori $4, $5, 37867
nop
nop
sw $5, 10588($0)
beqFront_7:
addu $3, $5, $0
nop
lui $2, 63287
lui $6, 10348
subu $6, $2, $3
sw $2, 2384($0)
addu $0, $6, $2
ori $6, $4, 56676
sw $4, 4816($0)
ori $5, $4, 4333
addu $6, $3, $0
sw $5, 5408($0)
nop
nop
subu $2, $2, $5
addu $5, $2, $0
sw $4, 316($0)
nop
lui $2, 56923
ori $4, $0, 17256
ori $2, $4, 518
addu $0, $0, $3
lw $0, 4916($0)
subu $3, $3, $5
subu $6, $6, $0
lw $0, 7676($0)
lw $3, 1408($0)
ori $6, $4, 8879
beq $6, $4, beqFront_8
nop
lui $2, 33587
nop
lw $6, 940($0)
lui $2, 7289
lw $6, 492($0)
nop
lui $6, 29111
lui $4, 50761
beqFront_8:
nop
nop
nop
lw $3, 4076($0)
sw $5, 9576($0)
ori $4, $2, 13725
ori $6, $5, 59129
addu $4, $0, $0
subu $3, $4, $2
lw $6, 6116($0)
beq $5, $4, beqFront_9
nop
lw $5, 148($0)
beqFront_9:
ori $5, $2, 33789
beq $4, $3, beqFront_10
nop
sw $3, 7848($0)
subu $6, $5, $6
lui $3, 9028
ori $2, $2, 39214
lw $0, 3044($0)
addu $4, $2, $0
sw $2, 2088($0)
lui $2, 39435
lui $3, 47041
sw $6, 6896($0)
sw $4, 2096($0)
subu $0, $6, $3
sw $2, 3144($0)
lui $3, 42701
sw $5, 9632($0)
subu $3, $4, $3
addu $5, $2, $3
lui $6, 50889
ori $5, $4, 1993
nop
lw $2, 5964($0)
beqFront_10:
lw $6, 584($0)
beq $6, $4, beqFront_11
nop
nop
sw $0, 9204($0)
lw $5, 7832($0)
ori $4, $2, 24101
nop
subu $5, $4, $4
addu $0, $2, $2
lui $0, 45458
subu $3, $5, $6
sw $2, 7568($0)
lw $4, 9448($0)
subu $6, $0, $3
beqFront_11:
subu $2, $3, $4
ori $4, $4, 8387
sw $3, 5388($0)
addu $2, $0, $5
addu $3, $2, $6
nop
nop
subu $2, $4, $3
beq $0, $6, beqFront_12
nop
nop
beqFront_12:
nop
nop
beq $5, $6, beqFront_13
nop
sw $6, 7704($0)
subu $2, $4, $3
nop
beqFront_13:
sw $2, 3592($0)
lui $5, 7347
nop
lui $4, 15784
sw $6, 8676($0)
beq $5, $3, beqFront_14
nop
subu $5, $3, $3
lui $4, 3885
ori $0, $6, 21835
lw $3, 3336($0)
addu $2, $5, $3
subu $4, $3, $4
nop
nop
beqFront_14:
sw $6, 2532($0)
nop
ori $0, $5, 7468
sw $5, 2320($0)
subu $0, $4, $6
ori $5, $4, 63829
sw $3, 4500($0)
sw $4, 6128($0)
ori $4, $5, 50627
sw $0, 5084($0)
addu $0, $5, $6
nop
sw $5, 3884($0)
subu $3, $2, $2
ori $0, $6, 22209
beq $0, $6, beqFront_15
nop
nop
addu $0, $0, $0
lui $3, 20491
addu $2, $2, $0
subu $4, $2, $3
addu $2, $5, $5
ori $0, $0, 61812
lui $5, 44357
addu $5, $5, $5
lw $6, 2320($0)
sw $0, 1952($0)
subu $6, $0, $5
ori $0, $6, 34470
lui $5, 52500
sw $2, 11772($0)
nop
nop
sw $2, 9812($0)
nop
ori $4, $5, 45691
lui $6, 53110
ori $6, $6, 44589
sw $0, 7472($0)
nop
sw $6, 11476($0)
subu $3, $0, $3
lw $5, 3684($0)
nop
nop
lui $3, 52133
lw $6, 12284($0)
nop
addu $3, $3, $3
lw $0, 11800($0)
sw $5, 2068($0)
subu $0, $2, $6
addu $6, $6, $3
addu $5, $2, $4
lw $0, 7876($0)
addu $3, $2, $3
lui $5, 12148
lui $5, 44842
subu $6, $3, $3
nop
ori $4, $4, 30353
nop
nop
subu $2, $5, $0
subu $3, $4, $4
ori $3, $4, 11337
subu $0, $2, $2
nop
addu $4, $3, $0
ori $5, $4, 870
ori $0, $5, 64010
sw $6, 6888($0)
subu $0, $2, $5
nop
lw $0, 2732($0)
nop
lw $5, 8240($0)
nop
lw $5, 12276($0)
addu $3, $2, $3
nop
subu $6, $2, $5
subu $2, $5, $0
nop
ori $5, $5, 42340
nop
lw $6, 5240($0)
subu $3, $5, $3
lui $6, 63094
lui $2, 61936
nop
subu $5, $4, $3
beqFront_15:
sw $5, 9976($0)
sw $6, 10264($0)
addu $5, $4, $6
lui $6, 41118
ori $5, $4, 8534
nop
nop
nop
nop
addu $6, $2, $3
lw $2, 11460($0)
addu $0, $5, $2
subu $3, $6, $6
ori $0, $6, 17819
addu $5, $6, $2
nop
ori $4, $3, 43059
subu $2, $6, $6
addu $6, $6, $4
ori $0, $0, 57803
beq $3, $5, beqFront_16
nop
nop
nop
nop
sw $3, 2904($0)
nop
ori $3, $5, 60565
lw $2, 1800($0)
lui $0, 24179
sw $2, 228($0)
sw $3, 7844($0)
nop
lui $6, 3490
addu $0, $5, $3
subu $4, $4, $5
nop
lw $0, 9924($0)
ori $4, $0, 31021
subu $2, $6, $6
subu $6, $5, $6
lw $3, 10464($0)
sw $4, 11580($0)
addu $3, $4, $0
ori $6, $2, 59840
nop
subu $0, $4, $2
subu $5, $3, $0
sw $3, 7228($0)
lw $6, 7360($0)
lui $4, 12410
lw $5, 584($0)
lw $2, 11616($0)
lui $6, 37736
addu $0, $3, $2
subu $6, $0, $4
subu $0, $2, $3
nop
lw $6, 4508($0)
lw $2, 6624($0)
lui $6, 63610
addu $5, $2, $2
beqFront_16:
lw $0, 276($0)
lw $5, 8300($0)
nop
lui $2, 45190
nop
addu $3, $0, $3
lw $0, 2940($0)
lw $3, 9892($0)
nop
addu $4, $0, $4
addu $0, $4, $6
nop
addu $3, $4, $6
nop
lw $5, 6896($0)
sw $3, 740($0)
beq $3, $3, beqFront_17
nop
subu $4, $0, $4
ori $2, $6, 62427
addu $6, $0, $6
lw $4, 7552($0)
ori $0, $2, 58526
ori $3, $6, 33252
sw $0, 8656($0)
lui $6, 43529
ori $5, $3, 989
addu $4, $4, $4
lui $0, 20192
nop
addu $4, $3, $2
lui $3, 35165
lui $3, 1624
subu $2, $3, $2
sw $3, 12216($0)
sw $5, 3988($0)
sw $5, 3644($0)
ori $2, $3, 39083
nop
beqFront_17:
addu $3, $2, $3
subu $4, $3, $5
lw $6, 10924($0)
ori $3, $5, 38362
nop
ori $3, $2, 26177
addu $4, $4, $4
sw $0, 11196($0)
addu $0, $0, $0
addu $2, $0, $3
ori $5, $0, 22443
nop
sw $0, 6928($0)
lw $3, 3264($0)
lui $4, 49308
nop
sw $5, 7208($0)
sw $3, 820($0)
sw $2, 10368($0)
addu $6, $2, $2
addu $3, $0, $2
ori $4, $2, 48569
nop
lui $6, 40419
lw $5, 2580($0)
nop
addu $0, $0, $6
lui $5, 43930
subu $6, $3, $5
lw $0, 5544($0)
nop
lui $5, 13154
sw $0, 3944($0)
lui $4, 54490
lui $6, 41859
lui $4, 34308
addu $2, $4, $3
ori $6, $2, 23457
addu $2, $2, $0
lui $6, 8498
subu $0, $4, $3
lui $5, 18545
beq $5, $2, beqFront_18
nop
lw $0, 1932($0)
addu $3, $5, $6
sw $4, 3048($0)
sw $6, 2764($0)
subu $4, $5, $4
addu $4, $0, $6
lw $5, 3712($0)
nop
lui $6, 7011
nop
subu $2, $5, $2
nop
sw $3, 3868($0)
nop
ori $4, $4, 2252
lui $3, 24838
addu $3, $6, $5
subu $3, $6, $3
lui $2, 40770
nop
subu $6, $0, $4
addu $2, $2, $0
sw $3, 1948($0)
lw $0, 11840($0)
subu $3, $5, $0
subu $6, $3, $5
nop
nop
beqFront_18:
nop
addu $5, $2, $3
lw $2, 488($0)
nop
nop
beq $6, $6, beqFront_19
nop
addu $2, $6, $2
lui $3, 44248
subu $2, $2, $4
addu $0, $5, $4
sw $2, 1628($0)
beqFront_19:
sw $3, 1076($0)
lui $4, 9310
subu $5, $3, $3
sw $2, 1604($0)
nop
nop
sw $6, 1916($0)
nop
subu $4, $3, $2
nop
nop
subu $0, $6, $4
lui $4, 45316
sw $6, 10000($0)
beq $2, $0, beqFront_20
nop
addu $4, $3, $6
sw $6, 8620($0)
nop
lw $6, 736($0)
sw $3, 9212($0)
subu $3, $6, $2
ori $5, $2, 25567
sw $3, 2316($0)
ori $5, $5, 24564
beqFront_20:
nop
nop
lw $3, 2768($0)
lui $4, 53240
lui $5, 42742
lui $6, 2706
nop
sw $4, 3776($0)
nop
lui $4, 61217
lui $3, 39496
addu $2, $0, $4
beq $4, $6, beqFront_21
nop
addu $2, $4, $5
subu $4, $0, $6
nop
addu $5, $4, $3
addu $4, $0, $0
ori $0, $4, 28788
addu $4, $6, $0
lw $5, 10716($0)
subu $5, $0, $4
subu $3, $3, $0
nop
ori $3, $2, 8
subu $4, $6, $3
sw $5, 1128($0)
ori $4, $0, 10254
sw $0, 9288($0)
sw $3, 3792($0)
sw $6, 5620($0)
sw $6, 11660($0)
subu $5, $4, $0
sw $0, 11944($0)
lui $6, 4095
ori $3, $4, 7673
lui $4, 28152
lui $6, 2693
lui $0, 36358
lw $6, 11476($0)
lui $5, 3918
nop
ori $3, $6, 27929
ori $6, $6, 41759
subu $2, $3, $4
lui $5, 58347
lui $2, 38129
lw $4, 4444($0)
addu $2, $5, $2
nop
nop
lw $0, 7936($0)
nop
subu $0, $3, $4
nop
subu $5, $5, $3
nop
nop
lw $4, 10544($0)
lw $6, 4188($0)
nop
lui $0, 39607
ori $3, $6, 31763
ori $2, $2, 53165
subu $6, $3, $0
lui $4, 35220
addu $3, $3, $2
subu $6, $0, $2
beqFront_21:
subu $4, $5, $4
lui $3, 23486
lui $4, 10021
lui $6, 36967
sw $0, 2072($0)
nop
lw $0, 3296($0)
subu $6, $6, $4
lw $4, 3332($0)
nop
nop
addu $0, $6, $4
addu $4, $0, $5
lui $2, 43832
subu $0, $4, $6
nop
lui $3, 51482
subu $0, $2, $4
lui $2, 13268
ori $4, $0, 29498
subu $4, $0, $2
lui $5, 31832
subu $2, $3, $4
lui $0, 27337
nop
nop
sw $6, 8532($0)
ori $6, $2, 49695
lui $4, 3098
lw $6, 8776($0)
lui $6, 16503
addu $6, $2, $2
sw $6, 10400($0)
addu $2, $2, $3
ori $3, $6, 12084
lui $0, 59743
beq $2, $0, beqFront_22
nop
nop
nop
ori $3, $6, 26525
addu $4, $4, $3
lw $2, 9228($0)
lw $3, 1560($0)
lw $0, 792($0)
lw $5, 9864($0)
lw $5, 9768($0)
lw $2, 724($0)
addu $4, $4, $4
lui $0, 25691
beqFront_22:
lw $6, 4952($0)
lw $5, 3364($0)
nop
nop
subu $2, $2, $3
addu $3, $6, $0
beq $2, $4, beqFront_23
nop
ori $2, $4, 45511
addu $6, $2, $3
addu $0, $3, $5
addu $2, $6, $0
sw $3, 2852($0)
lui $6, 63689
sw $0, 1764($0)
ori $4, $0, 33159
ori $4, $6, 45923
beqFront_23:
addu $0, $2, $5
nop
lw $6, 7984($0)
