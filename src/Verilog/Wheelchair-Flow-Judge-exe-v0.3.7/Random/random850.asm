lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 4010
ori $1, $1, 33673
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 43768
addu $3, $0, $1
ori $4, $0, 46979
ori $5, $0, 3
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 12955
ori $1, $1, 20429
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $4, 3992($0)
sw $0, 7812($0)
subu $2, $2, $4
jr $ra
nop
jalBack_1:
ori $2, $6, 53946
subu $0, $3, $5
jr $ra
nop
jalBack_2:
lui $0, 38106
jr $ra
nop
jalBack_3:
lui $6, 7585
jr $ra
nop
start:
lw $5, 508($0)
nop
jal jalBack_0
nop
beq $6, $0, beqFront_0
nop
lw $2, 8216($0)
lui $2, 4456
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $0, $5, $4
subu $4, $4, $2
sw $3, 676($0)
nop
ori $6, $2, 18107
nop
jal jalBack_1
nop
sw $2, 1056($0)
nop
sw $2, 2168($0)
sw $5, 1332($0)
addu $4, $2, $0
lw $5, 1228($0)
nop
nop
nop
nop
subu $0, $6, $5
nop
subu $5, $4, $3
beqFront_0:
addu $4, $0, $2
subu $0, $6, $0
nop
sw $2, 3124($0)
lui $6, 40428
ori $5, $2, 48642
nop
addu $6, $2, $6
nop
nop
lw $3, 11024($0)
nop
lw $6, 5664($0)
subu $6, $2, $3
lw $2, 10216($0)
lui $5, 15438
subu $2, $0, $4
lui $3, 17941
subu $2, $0, $0
nop
ori $3, $0, 8421
jal jalBack_2
nop
nop
lui $0, 35418
beq $0, $2, beqFront_1
nop
addu $4, $3, $3
sw $0, 6896($0)
nop
ori $4, $5, 34099
nop
addu $3, $5, $0
addu $4, $0, $3
nop
subu $2, $0, $2
ori $5, $4, 52730
nop
jal jalBack_3
nop
nop
sw $0, 11720($0)
ori $0, $5, 31312
sw $4, 8732($0)
sw $2, 4252($0)
nop
ori $5, $4, 30904
sw $4, 11480($0)
subu $4, $0, $3
lui $4, 13811
nop
lw $0, 8556($0)
beqFront_1:
subu $5, $4, $2
sw $2, 2444($0)
subu $5, $4, $3
lw $0, 1228($0)
lw $6, 11224($0)
nop
beq $4, $6, beqFront_2
nop
nop
ori $0, $5, 61137
lui $2, 58484
addu $5, $6, $5
lui $4, 2175
lui $4, 52974
addu $4, $6, $3
beqFront_2:
nop
ori $4, $3, 19266
lw $2, 11968($0)
lui $0, 34628
nop
nop
nop
ori $0, $4, 1582
nop
nop
nop
sw $0, 5068($0)
subu $6, $6, $3
lw $0, 4212($0)
subu $5, $3, $3
addu $0, $0, $0
nop
addu $2, $6, $6
beq $2, $0, beqFront_3
nop
addu $0, $5, $6
ori $4, $6, 59839
ori $2, $0, 53078
nop
nop
sw $5, 2964($0)
nop
subu $6, $3, $5
nop
lw $4, 5440($0)
nop
ori $6, $0, 3558
lui $2, 49662
ori $2, $4, 30355
sw $4, 3168($0)
nop
sw $4, 2548($0)
nop
ori $5, $0, 19453
lw $5, 4472($0)
subu $6, $5, $0
ori $2, $0, 60009
sw $5, 9144($0)
lui $2, 35245
beqFront_3:
nop
nop
lw $5, 4992($0)
beq $3, $5, beqFront_4
nop
nop
subu $3, $2, $2
subu $2, $3, $5
ori $4, $0, 48376
nop
beqFront_4:
ori $6, $2, 37732
lui $6, 33052
subu $5, $4, $4
subu $6, $3, $5
addu $0, $0, $6
lw $3, 3104($0)
lw $0, 2100($0)
beq $0, $5, beqFront_5
nop
nop
nop
lui $5, 39760
nop
lw $2, 11800($0)
ori $5, $2, 41858
lui $3, 55619
nop
ori $6, $4, 52297
lw $0, 8484($0)
nop
lui $4, 37014
nop
subu $0, $6, $5
ori $2, $0, 49445
nop
nop
subu $2, $3, $5
addu $3, $3, $5
subu $0, $4, $3
sw $6, 9732($0)
sw $2, 232($0)
addu $5, $6, $3
addu $0, $3, $3
nop
ori $2, $6, 3171
beqFront_5:
lw $2, 8212($0)
sw $4, 11692($0)
ori $3, $4, 15050
addu $6, $0, $5
subu $5, $2, $5
subu $4, $2, $5
addu $3, $5, $5
ori $4, $4, 23874
lui $3, 60511
nop
lw $3, 4516($0)
sw $2, 1636($0)
nop
nop
sw $2, 10748($0)
nop
nop
beq $0, $2, beqFront_6
nop
addu $0, $0, $2
nop
lw $4, 4252($0)
subu $4, $6, $2
nop
nop
nop
nop
lui $0, 36306
nop
beqFront_6:
subu $3, $0, $5
addu $5, $2, $4
ori $4, $3, 6468
ori $4, $3, 12289
nop
lui $6, 49576
subu $4, $5, $4
ori $2, $0, 59158
nop
lui $3, 25230
addu $6, $2, $6
ori $5, $6, 8935
subu $2, $0, $6
subu $6, $4, $5
sw $0, 1228($0)
nop
subu $0, $5, $4
subu $5, $6, $0
nop
nop
subu $2, $6, $5
ori $6, $4, 41212
lw $0, 1000($0)
nop
subu $2, $6, $3
nop
lw $6, 1396($0)
nop
beq $2, $6, beqFront_7
nop
lw $4, 172($0)
nop
addu $6, $2, $4
lw $5, 12120($0)
lw $0, 9324($0)
nop
addu $0, $2, $2
sw $5, 7480($0)
nop
nop
nop
lw $6, 1876($0)
nop
sw $0, 4752($0)
sw $6, 9660($0)
lui $4, 24568
lw $6, 8832($0)
subu $4, $4, $5
ori $5, $2, 40414
lui $6, 49077
lui $5, 56872
addu $5, $5, $5
lw $4, 10564($0)
sw $5, 3636($0)
ori $0, $0, 15850
subu $6, $3, $6
nop
lui $4, 1833
lw $6, 4800($0)
beqFront_7:
nop
addu $2, $0, $3
sw $0, 2628($0)
lui $3, 27418
nop
lw $3, 10548($0)
nop
subu $3, $2, $0
subu $6, $6, $2
sw $5, 5176($0)
nop
subu $0, $0, $5
lui $6, 60060
ori $6, $0, 48378
addu $6, $4, $2
addu $4, $5, $4
nop
ori $5, $4, 45371
sw $3, 4852($0)
subu $5, $6, $6
lui $4, 19845
subu $3, $0, $3
lui $4, 32230
subu $3, $6, $3
lui $3, 37804
subu $5, $5, $6
lw $3, 3184($0)
lw $6, 11948($0)
nop
subu $0, $3, $3
nop
subu $5, $5, $3
ori $2, $3, 24298
addu $2, $0, $2
nop
beq $6, $3, beqFront_8
nop
subu $0, $4, $2
subu $3, $2, $2
nop
lui $5, 18211
beqFront_8:
lw $4, 3108($0)
lw $2, 3352($0)
nop
lw $0, 7500($0)
ori $2, $4, 52638
nop
sw $2, 5216($0)
addu $6, $2, $6
subu $5, $5, $5
nop
lui $3, 16658
sw $5, 9980($0)
beq $3, $0, beqFront_9
nop
beqFront_9:
sw $0, 4720($0)
addu $3, $3, $0
lui $2, 21090
nop
ori $0, $2, 52968
beq $2, $4, beqFront_10
nop
sw $3, 5892($0)
ori $0, $2, 16518
lw $2, 8708($0)
nop
sw $3, 2272($0)
ori $6, $5, 25029
subu $4, $3, $0
nop
lui $5, 20779
subu $3, $3, $6
ori $2, $4, 24684
nop
ori $0, $0, 64568
nop
addu $3, $2, $0
lw $4, 4832($0)
addu $4, $3, $2
nop
lui $2, 741
addu $6, $2, $0
lw $6, 4392($0)
ori $4, $5, 20474
nop
lw $3, 2276($0)
lui $0, 38183
nop
sw $2, 2392($0)
nop
lui $5, 45257
subu $3, $5, $5
lui $0, 9511
lui $0, 35518
lw $3, 8476($0)
sw $5, 4316($0)
lui $6, 60843
lw $5, 3752($0)
subu $5, $4, $0
nop
lw $6, 1876($0)
subu $2, $6, $3
nop
ori $0, $4, 20337
subu $3, $2, $6
ori $0, $2, 51715
addu $0, $4, $5
sw $3, 10820($0)
subu $4, $5, $3
nop
lw $0, 892($0)
beqFront_10:
sw $6, 5336($0)
nop
sw $0, 10324($0)
nop
nop
sw $3, 4232($0)
lui $2, 45991
nop
addu $4, $4, $5
ori $0, $0, 24854
lui $6, 37452
lw $5, 4008($0)
lui $5, 49919
nop
ori $3, $4, 45325
nop
lw $6, 1892($0)
nop
sw $2, 5676($0)
lui $2, 2958
lw $4, 7620($0)
nop
subu $5, $0, $5
ori $4, $6, 44278
nop
lw $3, 2496($0)
sw $2, 3912($0)
sw $2, 3636($0)
subu $2, $2, $4
nop
nop
subu $3, $4, $0
ori $2, $4, 49686
addu $0, $0, $2
ori $5, $3, 20637
nop
lui $0, 21230
nop
nop
sw $5, 7480($0)
nop
addu $0, $6, $4
lw $5, 6692($0)
sw $3, 11992($0)
nop
nop
lw $3, 5072($0)
nop
subu $6, $5, $5
sw $4, 6748($0)
addu $3, $6, $0
lui $5, 33782
nop
sw $5, 11344($0)
nop
nop
lw $6, 11412($0)
lw $5, 6548($0)
lw $3, 8240($0)
subu $0, $0, $6
beq $6, $3, beqFront_11
nop
subu $2, $3, $5
sw $2, 5540($0)
lui $6, 38518
nop
nop
addu $5, $0, $4
nop
nop
beqFront_11:
nop
addu $4, $3, $2
beq $6, $3, beqFront_12
nop
lui $3, 6152
sw $0, 940($0)
nop
nop
lw $4, 11904($0)
lui $0, 45627
nop
lw $4, 5640($0)
nop
addu $2, $5, $2
nop
nop
lui $6, 62517
subu $6, $2, $4
sw $5, 10992($0)
nop
ori $4, $0, 82
addu $4, $0, $4
subu $6, $0, $3
lw $2, 7640($0)
nop
nop
lw $5, 3668($0)
nop
lui $6, 20296
lui $3, 6847
subu $3, $0, $3
addu $5, $4, $0
addu $4, $0, $4
nop
subu $0, $5, $3
nop
addu $0, $2, $6
nop
nop
lui $0, 666
sw $0, 3872($0)
nop
ori $6, $2, 51502
ori $3, $2, 59773
lui $6, 41618
subu $4, $2, $6
nop
sw $0, 9720($0)
lui $5, 60487
lw $3, 2876($0)
ori $4, $0, 49091
nop
sw $4, 2360($0)
nop
lw $6, 3804($0)
lw $3, 4796($0)
beqFront_12:
ori $5, $3, 30310
lw $3, 308($0)
nop
addu $3, $3, $4
beq $5, $4, beqFront_13
nop
beqFront_13:
subu $4, $2, $4
nop
ori $0, $3, 51446
beq $6, $4, beqFront_14
nop
sw $0, 8728($0)
lui $6, 3
subu $5, $5, $6
ori $6, $4, 45993
addu $6, $5, $2
lui $4, 49050
sw $2, 4796($0)
ori $2, $2, 39054
nop
ori $6, $0, 48046
addu $4, $6, $5
addu $2, $3, $6
sw $6, 7884($0)
nop
nop
subu $3, $6, $4
ori $6, $4, 59237
subu $2, $0, $6
nop
sw $6, 8724($0)
lui $2, 43767
ori $2, $0, 51687
subu $6, $2, $4
sw $2, 1804($0)
sw $6, 6604($0)
nop
addu $6, $0, $2
subu $0, $4, $3
ori $0, $5, 39562
lw $2, 344($0)
beqFront_14:
beq $3, $6, beqFront_15
nop
subu $5, $5, $4
nop
sw $6, 7068($0)
subu $4, $2, $0
sw $4, 896($0)
addu $4, $2, $3
lw $5, 7752($0)
ori $0, $0, 4341
nop
ori $4, $6, 51510
lw $5, 8732($0)
nop
lw $5, 8200($0)
nop
nop
ori $2, $4, 19847
subu $5, $4, $0
addu $3, $4, $6
subu $5, $6, $4
lui $5, 23826
addu $3, $4, $4
lw $3, 8392($0)
ori $6, $3, 46586
nop
beqFront_15:
nop
sw $6, 7064($0)
nop
lui $6, 50113
subu $2, $6, $5
addu $4, $5, $4
nop
lw $0, 8780($0)
subu $0, $6, $4
addu $4, $6, $3
lui $3, 15273
ori $3, $5, 8466
sw $6, 9620($0)
beq $5, $6, beqFront_16
nop
sw $3, 2740($0)
ori $0, $4, 40117
lw $2, 3388($0)
addu $5, $3, $3
subu $3, $4, $5
nop
nop
nop
subu $6, $5, $4
subu $0, $2, $6
sw $3, 1032($0)
sw $5, 8064($0)
addu $5, $0, $6
ori $5, $4, 41924
lui $5, 27272
lw $2, 9292($0)
lw $4, 7792($0)
lw $2, 11204($0)
beqFront_16:
beq $6, $2, beqFront_17
nop
subu $4, $4, $4
ori $3, $4, 7983
sw $0, 10744($0)
lw $4, 2100($0)
lui $2, 29595
nop
lui $0, 60871
nop
ori $2, $0, 63296
lw $5, 760($0)
nop
addu $3, $2, $3
lw $5, 10116($0)
ori $0, $5, 4622
nop
sw $0, 3996($0)
nop
lw $4, 9656($0)
nop
nop
ori $5, $6, 40632
ori $6, $6, 4476
nop
sw $2, 8504($0)
nop
sw $3, 10796($0)
lui $2, 9281
addu $2, $2, $6
nop
ori $5, $6, 8587
nop
beqFront_17:
beq $4, $6, beqFront_18
nop
lui $0, 4179
subu $5, $4, $5
subu $2, $3, $4
beqFront_18:
addu $3, $0, $0
addu $6, $4, $0
nop
addu $4, $5, $3
nop
addu $5, $5, $3
ori $4, $0, 25111
lui $3, 57035
ori $4, $0, 50474
ori $5, $0, 19334
sw $4, 4988($0)
nop
subu $3, $2, $3
beq $2, $6, beqFront_19
nop
addu $6, $3, $2
ori $5, $6, 5896
ori $4, $2, 40189
lw $4, 3460($0)
sw $3, 8780($0)
ori $2, $5, 55511
nop
beqFront_19:
nop
subu $0, $0, $5
sw $3, 5748($0)
subu $0, $4, $3
beq $6, $5, beqFront_20
nop
nop
subu $6, $6, $0
lui $4, 25595
nop
beqFront_20:
nop
nop
ori $2, $4, 10523
subu $0, $3, $6
nop
nop
sw $4, 7540($0)
nop
lw $2, 10180($0)
lui $6, 56182
sw $0, 11136($0)
lw $5, 3624($0)
sw $0, 8704($0)
ori $5, $4, 62922
lui $6, 12000
addu $4, $5, $6
nop
lui $5, 51650
addu $4, $3, $2
sw $0, 7784($0)
beq $4, $5, beqFront_21
nop
nop
subu $3, $6, $2
nop
addu $2, $4, $3
ori $0, $6, 1798
beqFront_21:
lui $2, 17437
beq $6, $0, beqFront_22
nop
sw $2, 7004($0)
ori $3, $4, 49384
addu $6, $0, $5
subu $6, $2, $4
subu $3, $5, $4
lw $3, 7328($0)
lw $2, 1112($0)
subu $0, $3, $6
sw $6, 4928($0)
nop
beqFront_22:
addu $2, $5, $4
subu $4, $0, $6
nop
sw $4, 1736($0)
sw $5, 8612($0)
sw $6, 8836($0)
nop
beq $3, $2, beqFront_23
nop
addu $2, $5, $2
ori $6, $0, 62944
subu $4, $5, $3
addu $6, $2, $4
addu $6, $5, $5
lui $6, 61494
subu $5, $4, $3
nop
addu $3, $0, $5
addu $6, $4, $3
nop
nop
lui $4, 63135
lui $0, 7756
lw $0, 4976($0)
nop
nop
lw $2, 7008($0)
nop
nop
beqFront_23:
ori $2, $6, 11256
lw $3, 788($0)
addu $6, $5, $2
nop
ori $3, $5, 30582
subu $3, $0, $6
nop
subu $2, $0, $3
subu $0, $0, $0
lw $6, 1272($0)
subu $5, $3, $4
subu $4, $5, $2
beq $3, $2, beqFront_24
nop
nop
subu $4, $5, $3
subu $3, $6, $0
addu $6, $0, $5
sw $6, 2820($0)
nop
nop
lui $3, 25533
nop
lw $6, 1744($0)
ori $0, $3, 17409
lui $6, 25465
subu $0, $0, $3
subu $6, $4, $0
nop
nop
nop
ori $2, $5, 833
beqFront_24:
nop
lw $0, 2044($0)
lw $6, 4868($0)
beq $3, $4, beqFront_25
nop
subu $5, $3, $3
subu $3, $2, $2
ori $5, $4, 61580
nop
sw $5, 7480($0)
lui $5, 44434
lui $6, 40661
lui $6, 39000
nop
lui $6, 18890
nop
sw $3, 4444($0)
ori $5, $3, 831
ori $4, $6, 23096
lw $6, 6984($0)
lw $3, 936($0)
lw $5, 5616($0)
nop
nop
nop
ori $6, $4, 46785
ori $3, $5, 4229
sw $3, 10776($0)
nop
sw $5, 10524($0)
lw $3, 11000($0)
addu $4, $3, $4
sw $6, 2360($0)
nop
sw $0, 2308($0)
lw $5, 6944($0)
lw $0, 10864($0)
ori $5, $0, 57036
lui $0, 19473
lw $0, 9840($0)
nop
addu $2, $5, $5
lui $4, 30399
sw $6, 5844($0)
subu $4, $0, $3
addu $2, $4, $5
lui $4, 12982
subu $5, $3, $6
addu $2, $6, $6
addu $2, $6, $3
subu $3, $2, $3
nop
lui $3, 54520
nop
beqFront_25:
lui $2, 5454
lw $5, 9288($0)
nop
subu $6, $6, $4
nop
nop
nop
lui $4, 6899
lw $5, 236($0)
nop
lui $2, 23468
nop
subu $6, $2, $6
lui $5, 38595
nop
addu $5, $4, $4
addu $5, $3, $6
subu $6, $2, $4
lui $5, 47837
subu $5, $3, $0
addu $3, $5, $4
nop
lui $6, 28682
sw $4, 4628($0)
subu $5, $4, $5
ori $0, $4, 48222
nop
sw $5, 3384($0)
subu $0, $3, $2
nop
lw $3, 4396($0)
lw $0, 7948($0)
subu $4, $2, $2
addu $4, $4, $0
ori $4, $6, 8567
lui $4, 65119
sw $6, 1088($0)
sw $6, 7596($0)
lui $3, 24131
ori $4, $6, 24569
nop
nop
nop
sw $0, 5184($0)
sw $6, 6820($0)
lw $6, 9696($0)
lui $2, 63934
sw $3, 2264($0)
lui $0, 25874
addu $5, $2, $6
addu $3, $5, $6
beq $6, $2, beqFront_26
nop
lui $4, 33049
nop
addu $6, $3, $6
nop
lw $4, 3228($0)
nop
subu $6, $4, $2
ori $2, $5, 26766
sw $6, 11384($0)
ori $4, $2, 48604
nop
nop
ori $4, $3, 251
lui $6, 45257
lui $6, 13460
addu $3, $4, $3
subu $2, $5, $2
ori $5, $6, 6989
subu $2, $2, $2
lw $5, 5816($0)
sw $3, 7224($0)
addu $5, $2, $4
nop
addu $3, $0, $3
sw $5, 9088($0)
beqFront_26:
