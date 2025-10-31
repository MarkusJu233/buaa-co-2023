lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
ori $2, $0, 0
ori $3, $0, 51101
lui $1, 32767
ori $1, $1, 54067
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
lui $1, 6542
ori $1, $1, 63634
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $3, $5, $4
addu $3, $3, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $4, 4352
subu $3, $0, $5
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $5, $2, $6
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $3, $3, $4
jr $ra
nop
start:
lui $4, 22704
jal jalBack_0
nop
sw $6, 8772($0)
lui $6, 32278
addu $6, $4, $5
ori $5, $6, 26777
addu $6, $0, $2
sw $2, 4072($0)
lw $6, 1916($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $5, $0, 27224
addu $0, $2, $4
lw $3, 8400($0)
nop
lui $3, 23855
nop
sw $2, 9680($0)
addu $3, $6, $0
nop
addu $3, $4, $5
lui $6, 2021
lw $0, 1260($0)
beq $0, $6, beqFront_0
nop
addu $3, $2, $6
beqFront_0:
lw $5, 720($0)
lw $4, 2948($0)
subu $3, $0, $3
lui $4, 34600
addu $0, $4, $5
subu $4, $2, $0
lw $2, 8200($0)
beq $0, $2, beqFront_1
nop
sw $3, 1660($0)
nop
lw $6, 8160($0)
lw $3, 2000($0)
nop
nop
lui $6, 50517
lui $5, 63314
nop
subu $4, $5, $4
subu $0, $3, $6
sw $0, 11480($0)
sw $5, 2352($0)
subu $5, $6, $2
lui $5, 56834
lui $0, 32801
nop
sw $3, 4068($0)
subu $2, $2, $0
sw $2, 10232($0)
beqFront_1:
sw $0, 7768($0)
subu $4, $3, $4
ori $0, $0, 2220
nop
nop
addu $0, $2, $0
lui $5, 24739
addu $2, $5, $4
ori $0, $0, 41413
lui $3, 16646
lui $3, 47678
lui $3, 982
ori $6, $5, 50768
beq $6, $5, beqFront_2
nop
nop
nop
ori $3, $2, 24509
subu $4, $0, $3
ori $4, $3, 43798
subu $3, $6, $3
lui $5, 5251
subu $4, $2, $5
lui $3, 15540
lw $0, 6308($0)
addu $5, $4, $2
lui $3, 31417
subu $5, $4, $0
beqFront_2:
addu $0, $2, $5
beq $2, $4, beqFront_3
nop
ori $3, $2, 18655
nop
addu $4, $4, $6
nop
lw $6, 11760($0)
lw $3, 812($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $0, $4, $3
addu $4, $6, $0
ori $6, $6, 166
addu $3, $6, $4
sw $4, 11920($0)
subu $5, $2, $3
subu $0, $5, $3
sw $2, 508($0)
lui $3, 2333
addu $5, $5, $5
lui $5, 48104
ori $3, $6, 6409
nop
subu $2, $6, $4
addu $4, $0, $5
nop
lw $4, 7508($0)
addu $6, $0, $0
nop
sw $6, 3724($0)
nop
lw $5, 4188($0)
nop
nop
addu $4, $4, $3
ori $3, $2, 13035
sw $2, 4352($0)
subu $6, $3, $3
lui $3, 39856
nop
sw $0, 2768($0)
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
ori $0, $5, 31074
subu $0, $5, $5
beqFront_3:
lui $3, 1499
sw $0, 6680($0)
nop
sw $4, 2568($0)
subu $0, $2, $5
addu $6, $6, $0
ori $2, $6, 55453
lui $5, 9452
nop
beq $2, $2, beqFront_4
nop
lui $4, 38755
ori $0, $5, 21914
lui $3, 43573
nop
lw $2, 11760($0)
ori $6, $3, 59851
beqFront_4:
sw $0, 3424($0)
subu $6, $0, $6
lw $6, 1528($0)
lui $5, 13830
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $5, $6, 54952
sw $0, 9888($0)
lui $4, 9338
sw $5, 864($0)
subu $2, $5, $2
beq $2, $4, beqFront_5
nop
subu $5, $3, $0
nop
sw $4, 4548($0)
sw $2, 3224($0)
ori $0, $3, 25566
lui $2, 10192
subu $0, $6, $5
sw $2, 10868($0)
nop
sw $3, 12100($0)
lw $0, 7404($0)
ori $6, $4, 28841
lui $4, 18981
lw $3, 11328($0)
sw $4, 8672($0)
subu $2, $6, $6
ori $5, $0, 52384
nop
subu $2, $3, $0
lw $3, 4068($0)
addu $5, $5, $5
nop
ori $4, $6, 24757
sw $0, 10896($0)
nop
nop
beqFront_5:
subu $2, $2, $5
sw $3, 9260($0)
sw $2, 5400($0)
nop
lui $2, 51988
ori $2, $4, 63378
lw $0, 7260($0)
lui $6, 19134
addu $0, $2, $0
nop
sw $5, 2072($0)
subu $5, $2, $0
sw $2, 1868($0)
subu $3, $6, $3
sw $2, 7700($0)
addu $6, $5, $6
lui $3, 64839
lw $0, 4960($0)
ori $3, $4, 54652
nop
lui $0, 62150
nop
nop
sw $5, 7132($0)
sw $3, 8464($0)
lui $6, 65496
subu $0, $4, $0
addu $3, $2, $2
sw $6, 296($0)
lui $3, 61413
ori $4, $4, 37708
lui $0, 39870
lui $4, 61755
lui $4, 11612
lw $0, 7276($0)
addu $5, $3, $5
sw $2, 6096($0)
sw $6, 9148($0)
sw $2, 12176($0)
subu $2, $3, $4
nop
ori $5, $4, 8777
sw $2, 1596($0)
lw $2, 10064($0)
lui $3, 17749
sw $6, 1108($0)
nop
lui $3, 59978
addu $5, $6, $4
subu $6, $4, $5
subu $4, $3, $0
subu $4, $5, $3
lw $4, 7000($0)
subu $6, $4, $3
nop
lui $0, 57183
beq $6, $0, beqFront_6
nop
addu $0, $3, $2
nop
lw $0, 7796($0)
sw $5, 9304($0)
lw $0, 8592($0)
nop
lui $5, 6280
beqFront_6:
subu $4, $3, $4
lui $0, 32337
nop
nop
sw $0, 7400($0)
beq $6, $4, beqFront_7
nop
nop
ori $0, $6, 63624
addu $4, $2, $2
beqFront_7:
addu $3, $4, $0
ori $5, $2, 35164
sw $6, 10660($0)
lui $4, 41997
nop
ori $5, $3, 17365
beq $4, $5, beqFront_8
nop
lw $3, 7704($0)
nop
lui $4, 54536
ori $3, $2, 40851
nop
nop
sw $3, 6876($0)
lw $4, 1820($0)
beqFront_8:
ori $6, $0, 40742
subu $2, $3, $3
lw $5, 484($0)
lw $0, 8656($0)
subu $4, $5, $6
ori $3, $6, 22673
nop
addu $0, $5, $0
addu $4, $3, $3
lw $6, 6260($0)
nop
subu $5, $5, $5
lui $6, 47937
nop
beq $2, $5, beqFront_9
nop
nop
lw $0, 8704($0)
lui $6, 50587
sw $3, 5068($0)
subu $0, $2, $4
addu $3, $0, $4
lw $4, 3592($0)
nop
sw $2, 5720($0)
addu $4, $3, $5
nop
addu $2, $3, $5
subu $0, $6, $6
lw $2, 5656($0)
addu $0, $3, $6
addu $6, $6, $3
lw $4, 1976($0)
lw $0, 3240($0)
subu $3, $0, $2
nop
nop
lw $6, 7940($0)
ori $0, $5, 30451
lw $4, 3276($0)
addu $3, $3, $5
ori $6, $3, 49160
sw $4, 5532($0)
sw $2, 4944($0)
sw $4, 6920($0)
nop
nop
nop
addu $3, $4, $4
ori $4, $0, 55320
lui $6, 15155
lw $3, 980($0)
lui $2, 45783
sw $5, 10088($0)
ori $4, $3, 373
ori $4, $4, 19483
subu $3, $3, $0
lw $5, 1964($0)
beqFront_9:
ori $6, $2, 47265
nop
subu $0, $6, $2
ori $4, $2, 29871
subu $0, $6, $6
subu $0, $3, $0
beq $4, $4, beqFront_10
nop
lw $6, 1568($0)
ori $3, $2, 42278
sw $0, 8500($0)
nop
lui $5, 15013
ori $3, $5, 42673
sw $0, 7808($0)
nop
sw $0, 10668($0)
addu $4, $0, $3
addu $3, $0, $0
nop
addu $3, $3, $6
subu $5, $4, $0
subu $3, $6, $0
nop
lui $0, 54477
subu $6, $3, $5
nop
subu $0, $6, $3
addu $3, $4, $0
ori $4, $5, 15542
subu $5, $4, $2
addu $5, $3, $3
sw $3, 880($0)
subu $3, $5, $6
lw $3, 5672($0)
nop
nop
lw $0, 2976($0)
lui $5, 17228
nop
lw $2, 968($0)
lw $5, 7580($0)
lw $2, 5296($0)
ori $3, $3, 3939
subu $2, $2, $3
nop
nop
addu $6, $0, $0
addu $3, $6, $2
addu $2, $3, $0
addu $2, $4, $5
ori $5, $5, 5338
nop
lui $3, 38460
nop
nop
subu $6, $3, $4
lui $3, 37640
ori $5, $4, 48250
nop
ori $3, $5, 62856
nop
ori $5, $0, 21453
ori $2, $0, 11288
sw $6, 4052($0)
addu $4, $6, $4
lui $2, 1639
nop
sw $0, 6852($0)
ori $5, $3, 48748
beqFront_10:
nop
ori $5, $5, 32036
subu $5, $6, $3
subu $2, $0, $6
nop
subu $3, $5, $6
subu $5, $5, $4
subu $5, $3, $3
subu $3, $2, $0
ori $4, $5, 26893
beq $0, $0, beqFront_11
nop
nop
addu $2, $2, $3
nop
nop
lui $0, 32700
beqFront_11:
nop
nop
addu $3, $6, $6
sw $4, 84($0)
beq $2, $4, beqFront_12
nop
subu $4, $4, $0
lui $6, 41753
ori $3, $6, 64508
nop
nop
lui $0, 57385
nop
nop
lui $6, 28641
beqFront_12:
sw $5, 11160($0)
ori $2, $5, 14498
subu $6, $4, $5
addu $6, $2, $0
subu $0, $4, $5
subu $0, $0, $6
sw $2, 5360($0)
addu $6, $6, $5
nop
lui $2, 40665
nop
beq $3, $4, beqFront_13
nop
nop
subu $3, $0, $3
addu $5, $6, $6
subu $0, $0, $2
beqFront_13:
nop
nop
beq $4, $5, beqFront_14
nop
lui $2, 45655
lui $2, 21281
sw $3, 8780($0)
sw $3, 12012($0)
ori $0, $2, 7188
beqFront_14:
lui $3, 1357
nop
sw $4, 812($0)
sw $0, 2968($0)
nop
lw $6, 6816($0)
nop
nop
nop
beq $3, $6, beqFront_15
nop
nop
nop
ori $3, $4, 53158
addu $5, $2, $5
lw $0, 6156($0)
nop
ori $6, $5, 65252
lui $4, 41741
nop
ori $0, $6, 52648
addu $6, $0, $2
beqFront_15:
sw $3, 2960($0)
nop
lw $2, 11916($0)
nop
nop
addu $0, $3, $3
addu $6, $0, $3
subu $2, $4, $4
sw $3, 6268($0)
addu $4, $5, $6
lw $5, 4092($0)
nop
ori $6, $2, 40047
lui $2, 6790
beq $2, $3, beqFront_16
nop
lui $5, 15908
lw $3, 3796($0)
nop
nop
subu $6, $4, $6
addu $3, $4, $2
sw $3, 8268($0)
sw $2, 10360($0)
sw $0, 9868($0)
sw $0, 1564($0)
beqFront_16:
nop
sw $6, 1276($0)
beq $0, $6, beqFront_17
nop
nop
ori $6, $2, 23850
addu $5, $2, $6
addu $3, $6, $6
addu $6, $0, $4
nop
lui $2, 2283
lw $4, 6640($0)
nop
subu $5, $5, $2
nop
lui $2, 42593
lui $4, 29259
sw $4, 2512($0)
ori $6, $3, 28980
lw $4, 4636($0)
nop
ori $4, $6, 63067
nop
lw $2, 11176($0)
addu $0, $4, $4
subu $2, $2, $5
ori $4, $5, 64728
sw $6, 1036($0)
ori $0, $3, 20017
sw $4, 10756($0)
nop
addu $2, $4, $0
addu $5, $5, $4
ori $6, $0, 65228
lw $6, 5224($0)
lui $4, 16261
nop
lw $3, 9008($0)
ori $0, $6, 36449
sw $4, 612($0)
subu $2, $6, $6
nop
subu $4, $6, $4
lui $5, 61414
lui $5, 65193
lw $4, 524($0)
lw $6, 1864($0)
subu $5, $3, $2
ori $5, $5, 9208
lw $3, 5476($0)
beqFront_17:
beq $4, $4, beqFront_18
nop
lui $5, 42407
lui $3, 41301
lw $5, 2272($0)
nop
sw $6, 6692($0)
addu $5, $0, $3
ori $6, $6, 32416
addu $6, $2, $4
ori $2, $6, 56946
beqFront_18:
nop
lui $2, 53580
addu $2, $6, $2
sw $6, 11572($0)
lw $4, 7780($0)
sw $3, 5304($0)
addu $4, $0, $0
nop
sw $2, 4316($0)
nop
lw $4, 5676($0)
subu $0, $4, $3
subu $2, $0, $0
subu $2, $4, $4
lw $6, 5128($0)
sw $4, 11500($0)
sw $5, 4664($0)
nop
subu $2, $3, $0
ori $4, $3, 41579
beq $4, $6, beqFront_19
nop
lw $5, 10108($0)
lui $2, 14148
lui $3, 64906
lui $0, 62626
nop
subu $2, $5, $6
nop
nop
lw $3, 5916($0)
subu $5, $5, $5
subu $5, $3, $3
lw $2, 5564($0)
ori $5, $4, 21664
nop
lw $2, 8508($0)
nop
beqFront_19:
sw $5, 984($0)
addu $0, $0, $0
beq $3, $0, beqFront_20
nop
lw $2, 7468($0)
nop
nop
nop
nop
addu $3, $2, $3
nop
ori $5, $0, 3564
subu $4, $4, $5
addu $5, $3, $0
beqFront_20:
nop
nop
addu $0, $6, $0
nop
lui $5, 5174
lw $4, 9568($0)
lui $4, 56545
ori $6, $4, 30214
ori $2, $0, 60453
nop
subu $3, $0, $6
subu $4, $4, $5
subu $0, $3, $6
sw $0, 11516($0)
sw $4, 11768($0)
ori $6, $4, 28221
ori $3, $2, 54877
lui $2, 62984
beq $2, $4, beqFront_21
nop
lui $4, 22568
lw $4, 824($0)
nop
lui $5, 35207
nop
nop
ori $4, $5, 50316
lui $5, 32706
ori $6, $4, 62318
nop
lui $2, 8597
addu $6, $5, $6
subu $5, $5, $6
addu $5, $2, $4
lui $4, 47245
beqFront_21:
nop
lui $5, 54776
sw $0, 920($0)
nop
lui $3, 6772
sw $3, 11960($0)
lw $3, 3288($0)
subu $6, $2, $4
lui $2, 20722
addu $3, $4, $2
sw $0, 2440($0)
lw $0, 7768($0)
ori $0, $6, 20398
subu $2, $4, $4
lui $3, 24420
nop
beq $5, $3, beqFront_22
nop
lui $4, 24365
subu $0, $2, $5
addu $4, $5, $3
nop
ori $6, $6, 23116
lui $3, 16510
lw $6, 2000($0)
ori $5, $5, 36751
addu $0, $6, $5
lw $3, 2968($0)
ori $6, $6, 35180
nop
lui $5, 21337
ori $0, $5, 29647
lw $4, 2428($0)
lw $6, 8188($0)
ori $2, $5, 15311
subu $5, $2, $5
lw $0, 7808($0)
ori $3, $3, 23812
ori $0, $5, 39122
sw $3, 9900($0)
addu $3, $4, $0
nop
beqFront_22:
ori $4, $5, 10291
lui $3, 38653
sw $4, 5180($0)
ori $3, $0, 6127
ori $5, $3, 33183
nop
lw $0, 88($0)
addu $0, $2, $5
addu $2, $5, $2
addu $3, $4, $3
lw $4, 7980($0)
lw $2, 9168($0)
lui $2, 35646
nop
lw $3, 4396($0)
nop
nop
nop
nop
addu $0, $6, $6
addu $3, $6, $2
sw $3, 3196($0)
nop
lui $5, 51948
ori $3, $0, 49982
subu $2, $4, $0
nop
subu $5, $2, $5
ori $2, $2, 21295
ori $5, $2, 13423
addu $3, $3, $2
lw $2, 3152($0)
lui $4, 26341
addu $2, $6, $5
sw $2, 5176($0)
lui $6, 29319
beq $4, $3, beqFront_23
nop
lui $4, 33087
ori $3, $3, 49686
sw $0, 4588($0)
nop
beqFront_23:
ori $0, $6, 42929
lui $3, 57832
lw $0, 8260($0)
lw $4, 4260($0)
lui $5, 24609
nop
ori $3, $3, 60004
nop
ori $6, $2, 5627
addu $3, $5, $0
nop
nop
beq $0, $2, beqFront_24
nop
beqFront_24:
nop
ori $3, $3, 13514
lw $3, 1644($0)
addu $4, $5, $0
ori $4, $0, 62520
nop
nop
ori $4, $2, 48407
nop
addu $2, $2, $3
sw $2, 11296($0)
lui $4, 25090
lw $2, 5136($0)
subu $5, $4, $0
subu $2, $2, $4
ori $0, $2, 5132
lui $0, 25827
lui $6, 11790
addu $3, $0, $2
ori $2, $3, 59752
lui $5, 51350
ori $5, $3, 43906
lui $5, 54670
nop
sw $2, 3952($0)
lw $3, 6084($0)
nop
nop
subu $4, $6, $3
sw $5, 3664($0)
addu $3, $3, $5
nop
beq $0, $5, beqFront_25
nop
ori $3, $3, 28136
lui $6, 23726
sw $2, 2800($0)
lw $3, 10512($0)
nop
nop
subu $5, $2, $6
subu $5, $4, $4
nop
nop
sw $2, 9724($0)
lui $3, 2131
nop
beqFront_25:
lui $3, 33975
addu $6, $4, $3
lui $2, 31005
nop
nop
subu $2, $4, $6
addu $4, $0, $4
nop
lui $3, 38925
nop
ori $6, $3, 22780
lw $5, 780($0)
sw $6, 4212($0)
lw $2, 7876($0)
subu $0, $6, $6
lui $5, 17000
ori $0, $0, 44210
ori $6, $3, 14092
lui $5, 3034
lw $0, 6564($0)
subu $0, $6, $4
sw $2, 10104($0)
nop
addu $3, $2, $3
ori $4, $2, 19363
ori $5, $6, 4711
sw $3, 3956($0)
nop
ori $4, $6, 27932
beq $3, $2, beqFront_26
nop
beqFront_26:
nop
addu $6, $5, $6
subu $2, $4, $4
nop
nop
sw $6, 5088($0)
nop
ori $2, $6, 17635
lui $2, 45856
lw $5, 7624($0)
ori $3, $3, 62114
subu $3, $3, $5
subu $2, $5, $6
addu $2, $3, $0
sw $5, 7624($0)
sw $5, 3180($0)
ori $4, $3, 40861
nop
subu $6, $3, $2
sw $3, 5436($0)
sw $6, 6828($0)
lui $0, 61698
subu $4, $5, $4
nop
lw $4, 6180($0)
subu $6, $3, $4
lui $4, 41757
addu $2, $5, $5
nop
nop
ori $0, $0, 60956
nop
nop
nop
nop
sw $2, 12100($0)
nop
ori $5, $0, 62021
lw $3, 9840($0)
addu $4, $5, $4
lui $2, 63865
sw $3, 7276($0)
lui $5, 32695
beq $3, $5, beqFront_27
nop
nop
lui $4, 33018
nop
lw $3, 2368($0)
subu $5, $3, $6
nop
ori $5, $5, 2037
lui $6, 22951
nop
nop
lui $2, 48476
addu $2, $4, $6
nop
ori $0, $6, 10882
nop
lui $3, 54662
ori $4, $0, 39884
lui $6, 34508
nop
lw $0, 11368($0)
addu $3, $6, $0
nop
lui $2, 25171
sw $4, 1800($0)
lui $0, 28743
ori $0, $5, 6615
nop
nop
lw $4, 12180($0)
sw $0, 10496($0)
ori $3, $0, 12782
sw $6, 11592($0)
nop
nop
subu $0, $4, $5
subu $3, $5, $6
nop
subu $6, $6, $2
sw $0, 11568($0)
beqFront_27:
nop
lui $5, 48039
sw $5, 4164($0)
ori $2, $4, 37211
ori $0, $3, 31143
sw $5, 976($0)
ori $0, $3, 50844
beq $2, $2, beqFront_28
nop
sw $2, 10580($0)
subu $4, $5, $6
nop
subu $2, $4, $2
beqFront_28:
