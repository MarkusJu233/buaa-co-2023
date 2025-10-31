lui $1, 10940
ori $1, $1, 11326
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 64511
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 58948
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
ori $31, $0, 55721
beq $0, $0, start
nop
beqBack_0:
ori $0, $6, 40985
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $2, 1852($0)
lw $5, 5376($0)
subu $5, $5, $6
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
start:
nop
addu $5, $6, $0
lw $2, 2500($0)
lui $4, 59750
ori $6, $6, 10378
ori $4, $3, 37125
subu $3, $5, $6
sw $6, 11620($0)
addu $3, $3, $5
jal jalBack_0
nop
jal jalBack_1
nop
lw $2, 7544($0)
subu $5, $4, $2
sw $6, 5624($0)
ori $4, $3, 55107
lw $3, 11088($0)
nop
nop
lui $4, 4062
sw $2, 5548($0)
addu $2, $2, $4
lw $2, 9812($0)
sw $6, 1168($0)
lui $0, 52684
nop
ori $2, $6, 35175
ori $5, $5, 26771
lw $5, 3152($0)
lw $6, 1464($0)
beq $6, $5, beqFront_0
nop
sw $4, 2560($0)
ori $3, $3, 20968
addu $2, $4, $2
nop
sw $6, 5408($0)
beqFront_0:
sw $6, 6816($0)
beq $2, $0, beqFront_1
nop
nop
subu $2, $5, $0
nop
sw $6, 3452($0)
nop
nop
subu $5, $4, $3
lw $4, 5448($0)
sw $4, 8004($0)
nop
subu $5, $2, $3
addu $3, $5, $0
nop
beqFront_1:
lw $2, 7292($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 684($0)
subu $3, $5, $2
nop
subu $5, $5, $6
nop
sw $6, 3312($0)
lui $2, 25268
ori $0, $5, 30091
subu $5, $6, $5
nop
sw $3, 7368($0)
nop
subu $6, $3, $5
subu $6, $4, $5
nop
subu $0, $0, $4
nop
nop
addu $4, $3, $3
lui $3, 9504
sw $6, 10904($0)
nop
nop
addu $6, $0, $6
lw $6, 6192($0)
nop
lw $4, 7180($0)
nop
sw $6, 8944($0)
nop
nop
ori $4, $3, 60060
lw $3, 2092($0)
ori $6, $5, 41928
addu $6, $5, $2
nop
addu $3, $0, $2
addu $5, $0, $5
nop
sw $2, 9576($0)
subu $2, $5, $5
subu $3, $4, $2
lui $0, 30289
subu $6, $4, $3
subu $4, $2, $5
ori $6, $6, 19262
nop
nop
nop
sw $5, 7832($0)
lui $5, 54457
addu $6, $6, $3
subu $6, $6, $4
nop
ori $2, $0, 14314
lui $5, 1499
addu $0, $3, $5
ori $4, $4, 26244
nop
lui $3, 60513
nop
lw $5, 11724($0)
lw $2, 10652($0)
nop
sw $6, 1592($0)
beq $3, $0, beqFront_2
nop
addu $2, $4, $2
nop
lui $3, 9259
sw $6, 9848($0)
nop
ori $0, $3, 55738
ori $3, $4, 51878
subu $4, $0, $6
lw $3, 9984($0)
subu $2, $0, $6
lui $4, 57958
addu $3, $2, $6
sw $0, 776($0)
addu $3, $3, $5
ori $3, $0, 61032
sw $3, 6884($0)
sw $2, 5480($0)
ori $3, $0, 22056
sw $0, 5512($0)
addu $4, $3, $5
addu $5, $3, $6
subu $5, $2, $2
lw $6, 976($0)
lw $6, 3416($0)
nop
addu $6, $2, $2
beqFront_2:
subu $6, $4, $5
nop
subu $2, $6, $3
lui $0, 52397
beq $0, $5, beqFront_3
nop
addu $6, $6, $5
nop
lw $0, 488($0)
nop
ori $3, $4, 49128
addu $3, $0, $4
subu $5, $3, $2
nop
sw $2, 5192($0)
subu $2, $3, $5
beqFront_3:
nop
subu $0, $2, $2
lw $3, 5020($0)
lui $5, 389
addu $4, $4, $2
lui $5, 30519
lw $5, 9336($0)
addu $6, $6, $0
lw $4, 1304($0)
lui $6, 41002
sw $2, 9720($0)
lw $6, 1436($0)
ori $2, $2, 30729
lui $6, 915
sw $2, 1864($0)
nop
subu $2, $5, $2
nop
subu $4, $6, $3
addu $0, $4, $2
lui $0, 56189
nop
sw $0, 3228($0)
ori $0, $0, 60658
subu $4, $5, $0
addu $3, $6, $0
sw $0, 4568($0)
ori $3, $0, 26175
lui $3, 34111
subu $0, $6, $5
nop
lw $3, 8756($0)
ori $6, $6, 1434
addu $4, $2, $2
subu $5, $0, $5
sw $3, 5584($0)
nop
ori $3, $0, 59546
lw $5, 10868($0)
subu $0, $5, $6
addu $6, $5, $2
beq $5, $4, beqFront_4
nop
lw $4, 9328($0)
lui $4, 17403
lw $3, 2048($0)
addu $2, $2, $2
subu $5, $6, $0
sw $5, 5568($0)
lw $6, 9680($0)
sw $5, 876($0)
subu $5, $5, $3
sw $6, 9164($0)
lw $5, 3972($0)
nop
nop
nop
lw $6, 1872($0)
lui $5, 53368
lui $5, 15458
ori $0, $0, 61249
nop
addu $6, $0, $6
lui $5, 63332
nop
subu $4, $5, $4
lui $5, 60345
nop
lui $6, 29667
subu $6, $3, $2
subu $6, $0, $6
sw $2, 3860($0)
addu $5, $5, $2
lw $3, 11036($0)
subu $6, $3, $2
nop
nop
sw $3, 2416($0)
ori $2, $6, 15068
nop
ori $0, $0, 54558
lw $3, 12000($0)
addu $4, $2, $3
nop
lui $3, 50342
nop
nop
subu $0, $6, $2
ori $4, $4, 43403
beqFront_4:
nop
lui $0, 111
addu $2, $2, $2
sw $4, 928($0)
nop
nop
lw $6, 11044($0)
sw $2, 3648($0)
addu $0, $4, $6
sw $4, 1956($0)
nop
lw $3, 10068($0)
ori $2, $2, 31818
addu $4, $4, $0
beq $0, $2, beqFront_5
nop
sw $0, 7300($0)
subu $0, $4, $0
beqFront_5:
lw $4, 8808($0)
lw $4, 948($0)
nop
lui $0, 58975
nop
lui $6, 673
lw $5, 9688($0)
ori $6, $3, 15861
nop
subu $2, $5, $4
addu $4, $3, $3
ori $2, $4, 46823
lw $6, 11744($0)
lui $6, 29696
nop
lui $5, 21412
beq $4, $2, beqFront_6
nop
sw $3, 2924($0)
lui $5, 1054
nop
ori $2, $5, 34146
nop
nop
sw $4, 8504($0)
addu $4, $6, $5
addu $5, $3, $0
addu $2, $3, $5
lw $4, 4100($0)
ori $5, $6, 20177
addu $6, $0, $3
addu $2, $2, $0
lui $6, 54669
lw $5, 4816($0)
nop
nop
subu $0, $4, $5
lui $4, 20033
sw $6, 996($0)
nop
sw $2, 1408($0)
addu $3, $4, $5
nop
ori $0, $6, 12231
lw $0, 5628($0)
lw $6, 4440($0)
addu $5, $0, $0
beqFront_6:
lui $3, 53416
addu $4, $2, $5
nop
beq $2, $3, beqFront_7
nop
sw $4, 8220($0)
subu $6, $0, $6
nop
nop
sw $3, 6932($0)
lw $0, 6216($0)
sw $4, 4488($0)
lui $0, 20334
ori $3, $3, 1814
ori $0, $2, 53940
sw $4, 7036($0)
ori $2, $3, 45609
subu $4, $0, $3
beqFront_7:
lw $6, 5780($0)
nop
nop
subu $4, $5, $0
addu $6, $4, $2
addu $0, $5, $2
addu $3, $3, $4
beq $0, $2, beqFront_8
nop
lui $3, 56866
beqFront_8:
nop
nop
lw $5, 1268($0)
sw $6, 11072($0)
ori $3, $6, 22380
subu $4, $3, $0
ori $0, $2, 59044
nop
nop
beq $0, $2, beqFront_9
nop
beqFront_9:
nop
lw $6, 10252($0)
nop
subu $0, $3, $4
nop
nop
ori $2, $3, 46323
nop
lui $4, 29550
nop
ori $6, $2, 49205
nop
lui $3, 56792
nop
ori $2, $6, 13152
sw $0, 1720($0)
nop
ori $5, $3, 19005
ori $5, $2, 6799
lw $5, 10216($0)
nop
subu $5, $6, $3
lui $0, 60046
addu $5, $6, $3
ori $2, $4, 59340
ori $6, $3, 36509
nop
sw $2, 6772($0)
ori $6, $4, 41697
nop
nop
sw $3, 5728($0)
subu $3, $6, $3
ori $2, $0, 39933
nop
sw $5, 11660($0)
ori $3, $0, 56388
addu $0, $2, $6
sw $6, 7148($0)
nop
sw $3, 11636($0)
subu $0, $4, $2
nop
lw $2, 5872($0)
lui $3, 25000
nop
lw $3, 4564($0)
subu $5, $2, $2
addu $4, $0, $4
nop
subu $4, $6, $6
nop
nop
nop
addu $4, $0, $6
ori $2, $3, 48455
addu $2, $6, $4
lw $3, 5520($0)
lw $0, 10740($0)
beq $4, $3, beqFront_10
nop
addu $4, $3, $3
subu $2, $3, $0
subu $5, $0, $6
subu $0, $5, $6
lw $5, 9228($0)
nop
lw $4, 5872($0)
lui $4, 26059
ori $6, $6, 5304
sw $6, 1632($0)
subu $5, $3, $0
ori $4, $3, 8636
addu $5, $5, $2
sw $2, 7016($0)
ori $3, $5, 42684
addu $6, $2, $0
nop
addu $2, $2, $4
subu $6, $5, $3
ori $5, $5, 42451
ori $4, $4, 35385
addu $5, $6, $2
ori $4, $4, 53956
nop
ori $0, $6, 8881
lw $3, 8624($0)
nop
subu $5, $0, $6
lui $4, 12650
nop
subu $4, $5, $2
addu $2, $6, $6
subu $2, $2, $0
sw $0, 11832($0)
nop
lui $4, 4540
addu $5, $5, $4
ori $6, $0, 10719
beqFront_10:
subu $4, $0, $6
addu $3, $5, $3
sw $5, 11556($0)
lui $6, 45922
lw $2, 2792($0)
subu $6, $2, $0
lui $6, 22825
lui $0, 16270
nop
subu $6, $3, $3
nop
ori $3, $2, 23908
nop
addu $6, $4, $5
lui $2, 43111
addu $4, $4, $6
nop
ori $0, $0, 24679
lw $6, 156($0)
ori $6, $3, 43788
subu $3, $0, $0
nop
addu $6, $2, $4
beq $0, $4, beqFront_11
nop
beqFront_11:
beq $0, $3, beqFront_12
nop
nop
lw $2, 136($0)
subu $3, $0, $3
addu $5, $5, $3
addu $0, $0, $4
nop
addu $4, $2, $4
subu $3, $4, $5
subu $3, $2, $0
lui $4, 31286
subu $3, $2, $0
lui $3, 62526
addu $5, $0, $5
sw $3, 4420($0)
lui $0, 23040
lw $0, 6436($0)
subu $2, $6, $0
ori $5, $3, 4349
nop
ori $0, $2, 8598
subu $2, $2, $4
beqFront_12:
nop
nop
addu $6, $6, $6
lw $6, 6824($0)
lw $3, 8728($0)
beq $3, $3, beqFront_13
nop
sw $5, 1468($0)
lui $4, 55654
lui $0, 62911
subu $3, $0, $3
beqFront_13:
subu $5, $3, $6
lui $4, 23989
sw $0, 3080($0)
subu $3, $6, $3
lui $4, 15487
nop
nop
nop
addu $2, $2, $4
sw $3, 10284($0)
lui $6, 43032
lw $0, 9144($0)
subu $6, $3, $3
nop
ori $2, $5, 43683
addu $6, $2, $2
addu $3, $2, $3
lw $4, 9992($0)
nop
lw $3, 2100($0)
lw $2, 3564($0)
nop
lw $2, 1016($0)
nop
lw $3, 2872($0)
nop
nop
lui $3, 59948
nop
nop
ori $2, $0, 34810
subu $3, $5, $0
sw $4, 9968($0)
lw $6, 2824($0)
nop
nop
lui $0, 38256
nop
ori $5, $3, 9784
sw $5, 7504($0)
nop
addu $2, $3, $5
lw $5, 2292($0)
addu $2, $5, $0
addu $2, $2, $5
ori $3, $3, 16489
sw $5, 6120($0)
nop
addu $2, $3, $2
subu $4, $5, $4
beq $0, $3, beqFront_14
nop
lw $3, 7032($0)
nop
lui $6, 6172
lui $2, 60793
sw $3, 2792($0)
sw $6, 11732($0)
sw $6, 8236($0)
lw $3, 1412($0)
nop
lui $6, 17529
lui $3, 10383
lw $6, 9312($0)
subu $5, $2, $5
nop
nop
beqFront_14:
lui $5, 10984
addu $2, $3, $2
nop
lui $2, 1662
nop
addu $4, $6, $6
nop
beq $2, $0, beqFront_15
nop
lui $6, 8453
lui $3, 11039
nop
sw $3, 2264($0)
addu $0, $3, $5
nop
nop
nop
nop
nop
ori $3, $0, 2665
ori $5, $6, 2547
subu $4, $3, $6
addu $4, $4, $3
sw $4, 2696($0)
lw $6, 6304($0)
nop
lui $4, 13465
lui $4, 25199
lui $4, 7341
lui $5, 44768
nop
nop
sw $6, 4568($0)
nop
lui $3, 37931
lw $6, 5784($0)
nop
nop
addu $3, $6, $0
ori $5, $3, 7234
sw $2, 5976($0)
beqFront_15:
subu $0, $3, $0
lw $6, 4296($0)
nop
subu $2, $2, $0
subu $0, $6, $5
ori $5, $4, 24187
lui $3, 42054
nop
addu $5, $2, $5
sw $5, 9912($0)
ori $0, $6, 32717
nop
ori $0, $4, 8303
nop
sw $6, 9612($0)
ori $3, $5, 350
sw $3, 2688($0)
sw $3, 8240($0)
addu $4, $5, $5
sw $3, 552($0)
subu $2, $0, $6
addu $6, $3, $2
lui $2, 65417
nop
subu $5, $3, $0
subu $0, $6, $2
sw $6, 10580($0)
lw $6, 976($0)
nop
nop
beq $2, $3, beqFront_16
nop
lw $5, 11208($0)
lw $3, 3352($0)
ori $6, $4, 59893
nop
lw $0, 1392($0)
addu $2, $4, $3
ori $0, $2, 55414
sw $4, 6952($0)
nop
subu $6, $5, $5
lui $0, 50705
subu $0, $5, $2
lw $3, 1368($0)
nop
nop
ori $2, $2, 54687
lui $4, 22185
lw $4, 2436($0)
ori $6, $0, 63494
nop
sw $6, 9072($0)
sw $6, 7816($0)
sw $4, 3792($0)
nop
nop
nop
addu $5, $3, $4
subu $0, $3, $3
subu $3, $0, $4
ori $0, $3, 17470
nop
sw $0, 11368($0)
addu $0, $4, $3
lw $5, 6092($0)
nop
lui $0, 32272
sw $6, 10304($0)
nop
addu $5, $0, $4
lui $5, 61552
lui $5, 17327
sw $5, 11952($0)
nop
nop
nop
sw $6, 7324($0)
nop
lw $2, 9388($0)
ori $5, $5, 61811
subu $6, $5, $3
subu $6, $3, $0
sw $4, 10584($0)
nop
ori $0, $5, 47650
ori $3, $2, 17985
lw $3, 10916($0)
nop
ori $4, $3, 56141
sw $3, 6480($0)
lui $0, 14327
nop
subu $6, $5, $0
lui $2, 23112
nop
nop
sw $4, 10884($0)
lw $0, 9864($0)
nop
lui $4, 46098
addu $2, $0, $5
beqFront_16:
lw $2, 7152($0)
ori $3, $5, 1960
nop
subu $4, $3, $5
nop
lw $0, 3264($0)
lui $5, 64090
beq $5, $5, beqFront_17
nop
lui $4, 16983
lw $4, 5960($0)
lui $2, 65359
sw $4, 1820($0)
beqFront_17:
lw $3, 12068($0)
ori $2, $5, 49860
lui $2, 30696
sw $6, 3404($0)
addu $6, $6, $0
nop
lui $2, 17704
sw $6, 1264($0)
ori $2, $0, 50401
addu $2, $0, $6
nop
lui $0, 65380
lui $4, 45649
addu $5, $6, $0
nop
ori $0, $6, 52719
lui $3, 3467
nop
addu $2, $3, $5
lw $4, 3604($0)
subu $4, $2, $5
lui $4, 15971
lui $0, 56304
lui $4, 64734
subu $2, $2, $5
nop
nop
addu $5, $6, $0
nop
lui $4, 45337
beq $6, $5, beqFront_18
nop
nop
beqFront_18:
nop
subu $4, $5, $5
lw $3, 2688($0)
ori $2, $4, 26504
sw $6, 10880($0)
addu $0, $4, $0
nop
sw $4, 9220($0)
nop
nop
nop
lw $5, 736($0)
lw $0, 11896($0)
subu $3, $3, $5
ori $2, $4, 59294
lui $4, 51022
subu $6, $5, $6
lw $3, 7040($0)
nop
nop
ori $2, $6, 27507
nop
subu $4, $6, $0
lui $6, 5522
subu $6, $5, $0
lw $3, 492($0)
sw $0, 404($0)
sw $6, 32($0)
nop
lw $2, 12060($0)
addu $6, $0, $0
subu $0, $3, $3
subu $4, $4, $2
subu $3, $4, $6
nop
nop
nop
nop
lw $5, 7336($0)
ori $3, $3, 28409
subu $2, $5, $4
lw $0, 11404($0)
nop
ori $0, $2, 251
lw $4, 3556($0)
subu $6, $2, $5
nop
lw $4, 7420($0)
nop
subu $6, $3, $3
lui $3, 6447
nop
nop
addu $4, $4, $2
addu $2, $5, $3
nop
subu $0, $6, $6
lw $0, 9320($0)
nop
addu $6, $0, $0
sw $2, 3412($0)
ori $6, $4, 30982
lui $3, 33648
addu $3, $4, $6
subu $3, $4, $4
lui $3, 46718
subu $2, $4, $4
subu $0, $2, $5
beq $2, $4, beqFront_19
nop
sw $2, 11692($0)
addu $2, $0, $3
lw $6, 3952($0)
sw $0, 1952($0)
lui $3, 57368
nop
sw $0, 4944($0)
ori $3, $5, 42244
lw $3, 1244($0)
beqFront_19:
ori $4, $6, 63401
nop
lui $4, 61811
sw $6, 3596($0)
ori $2, $0, 33834
beq $0, $3, beqFront_20
nop
lui $5, 25242
addu $2, $3, $6
nop
nop
lui $4, 57503
addu $2, $3, $0
lui $3, 40935
ori $0, $3, 21446
lw $0, 328($0)
lw $6, 596($0)
subu $2, $3, $3
lw $4, 10504($0)
nop
subu $6, $3, $4
ori $2, $0, 53390
nop
lui $4, 38673
nop
nop
sw $6, 3180($0)
ori $4, $0, 10187
subu $3, $5, $0
beqFront_20:
addu $0, $3, $2
subu $0, $4, $2
addu $5, $4, $0
lw $6, 6544($0)
beq $2, $5, beqFront_21
nop
nop
ori $4, $6, 36081
beqFront_21:
subu $6, $2, $4
lw $5, 272($0)
lw $6, 10908($0)
ori $3, $3, 55642
lw $5, 2492($0)
subu $2, $6, $4
nop
sw $0, 2504($0)
nop
nop
lui $4, 60654
nop
sw $6, 7000($0)
lui $3, 63323
sw $6, 7576($0)
nop
sw $3, 764($0)
addu $5, $5, $6
addu $6, $2, $4
addu $5, $2, $3
subu $5, $2, $3
addu $5, $4, $5
nop
sw $0, 3412($0)
ori $4, $3, 42325
nop
