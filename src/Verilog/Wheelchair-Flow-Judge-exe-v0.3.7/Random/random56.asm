ori $0, $0, 28148
lui $1, 21651
ori $1, $1, 32953
addu $2, $0, $1
lui $1, 9998
ori $1, $1, 41231
addu $3, $0, $1
ori $4, $0, 2
lui $1, 25669
ori $1, $1, 23895
addu $5, $0, $1
ori $6, $0, 0
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
subu $3, $6, $2
sw $6, 8540($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
addu $0, $5, $2
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $5, $5, $5
nop
jr $ra
nop
jalBack_1:
lui $2, 17867
nop
addu $6, $6, $4
jr $ra
nop
jalBack_2:
lui $3, 50409
lui $6, 57583
sw $4, 688($0)
jr $ra
nop
jalBack_3:
lw $6, 5796($0)
jr $ra
nop
start:
nop
nop
lw $5, 676($0)
addu $5, $2, $2
lui $4, 30079
lw $6, 5496($0)
beq $0, $0, beqFront_0
nop
lw $6, 5444($0)
nop
nop
lw $2, 6112($0)
lw $6, 6392($0)
subu $4, $4, $5
jal jalBack_0
nop
nop
jal jalBack_1
nop
beqFront_0:
lui $0, 9652
addu $6, $0, $0
nop
subu $3, $6, $2
subu $6, $6, $2
beq $2, $6, beqFront_1
nop
lui $3, 19135
lui $5, 31786
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 3436($0)
addu $5, $2, $4
nop
lw $6, 4104($0)
beqFront_1:
addu $0, $5, $3
lw $0, 7128($0)
addu $3, $4, $2
addu $3, $3, $4
ori $5, $4, 23168
beq $3, $2, beqFront_2
nop
jal jalBack_2
nop
addu $5, $4, $4
lui $0, 45649
jal jalBack_3
nop
ori $4, $4, 49493
lui $5, 60627
addu $0, $2, $3
lui $6, 19592
sw $3, 7592($0)
beqFront_2:
beq $6, $2, beqFront_3
nop
ori $5, $5, 64648
nop
addu $6, $2, $2
nop
nop
lw $2, 3440($0)
nop
lw $2, 8296($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $3, $0, $2
lui $6, 54837
beqFront_3:
sw $6, 7824($0)
ori $2, $2, 13580
addu $3, $3, $0
sw $6, 2044($0)
lw $3, 3360($0)
sw $4, 8192($0)
lui $3, 40348
subu $4, $5, $4
sw $0, 10472($0)
lui $3, 40630
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $6, 20363
lw $4, 8824($0)
ori $4, $6, 53000
addu $0, $2, $2
lui $4, 22276
addu $2, $6, $0
subu $2, $5, $0
beq $0, $0, beqBack_3
nop
beqRet_3:
subu $5, $0, $4
lui $3, 52706
nop
subu $2, $3, $2
nop
nop
beq $5, $3, beqFront_4
nop
nop
sw $3, 1180($0)
ori $3, $3, 10786
lw $6, 2180($0)
lui $2, 22007
lui $6, 37181
ori $5, $0, 50522
lw $0, 7348($0)
beqFront_4:
lui $2, 50453
subu $0, $5, $3
nop
lw $2, 1784($0)
nop
addu $5, $0, $2
sw $4, 9160($0)
lw $0, 11440($0)
ori $3, $0, 17562
sw $6, 1072($0)
ori $3, $2, 26372
nop
subu $6, $2, $4
lui $0, 59078
lw $5, 10880($0)
lw $0, 3868($0)
addu $3, $3, $2
nop
sw $2, 9924($0)
subu $0, $0, $4
nop
subu $3, $6, $4
beq $6, $5, beqFront_5
nop
ori $5, $5, 8878
addu $6, $5, $4
lw $0, 5128($0)
ori $2, $3, 27545
lui $4, 37319
ori $2, $3, 58905
subu $2, $3, $0
nop
lui $2, 52967
addu $4, $0, $4
subu $0, $3, $3
sw $4, 10668($0)
lw $4, 9956($0)
lui $2, 12309
lui $5, 17408
sw $5, 11260($0)
subu $4, $6, $0
nop
beqFront_5:
lw $4, 3252($0)
subu $6, $6, $4
ori $5, $0, 48286
nop
lw $4, 3452($0)
nop
beq $4, $3, beqFront_6
nop
lw $6, 8828($0)
lw $5, 9244($0)
sw $0, 36($0)
nop
nop
subu $4, $0, $5
nop
nop
lw $0, 1812($0)
nop
lw $0, 7972($0)
ori $2, $5, 51353
nop
lui $4, 3842
ori $0, $2, 62981
sw $4, 11812($0)
nop
lw $0, 10868($0)
nop
nop
subu $0, $0, $5
nop
subu $6, $5, $5
beqFront_6:
subu $6, $4, $6
subu $5, $6, $5
subu $2, $4, $0
lui $0, 26273
lui $3, 43190
subu $3, $0, $2
addu $4, $3, $0
nop
lw $0, 9864($0)
ori $4, $2, 13800
beq $0, $3, beqFront_7
nop
lw $6, 7508($0)
nop
ori $3, $6, 27596
sw $2, 1020($0)
lw $6, 8864($0)
lui $5, 2009
ori $4, $0, 5397
addu $3, $6, $4
addu $5, $4, $4
subu $0, $0, $0
nop
nop
subu $3, $3, $5
nop
lw $6, 12264($0)
nop
lw $3, 10716($0)
nop
nop
lw $2, 7252($0)
sw $3, 11872($0)
addu $3, $5, $3
nop
lw $2, 3132($0)
nop
addu $2, $4, $5
lw $0, 10196($0)
ori $3, $4, 59922
beqFront_7:
lui $4, 61385
addu $6, $4, $3
subu $5, $0, $6
lui $2, 39793
ori $2, $5, 51933
lui $5, 35060
sw $5, 11924($0)
nop
ori $2, $2, 56933
subu $0, $5, $3
lw $4, 1792($0)
addu $3, $5, $6
nop
subu $4, $3, $6
lw $0, 1056($0)
ori $3, $3, 23079
nop
lui $6, 10609
lw $6, 3556($0)
nop
nop
lw $5, 7260($0)
ori $6, $6, 34003
nop
lw $6, 1528($0)
addu $3, $6, $5
lw $3, 2472($0)
subu $5, $2, $3
lw $3, 5132($0)
ori $3, $6, 60380
sw $3, 9276($0)
addu $6, $5, $0
sw $4, 2432($0)
sw $3, 11936($0)
beq $0, $5, beqFront_8
nop
subu $6, $4, $0
subu $0, $3, $5
nop
lui $5, 9978
subu $4, $3, $4
lw $6, 9204($0)
nop
subu $5, $6, $2
ori $2, $4, 784
addu $0, $2, $3
addu $4, $0, $4
subu $3, $6, $5
ori $0, $2, 48828
lui $3, 40228
subu $0, $2, $0
lw $6, 3960($0)
nop
nop
lui $2, 58971
lui $3, 3836
nop
lui $6, 10133
addu $2, $6, $4
sw $2, 10488($0)
nop
nop
subu $2, $3, $5
addu $4, $0, $2
lui $0, 42006
lui $4, 33360
lui $2, 42358
lw $3, 8808($0)
sw $4, 1260($0)
addu $5, $4, $4
ori $0, $3, 25914
subu $5, $6, $5
addu $2, $6, $2
beqFront_8:
lw $4, 9152($0)
lui $5, 61299
sw $2, 2084($0)
addu $3, $5, $4
subu $0, $4, $0
beq $2, $4, beqFront_9
nop
sw $0, 5036($0)
lui $5, 39785
lui $5, 62165
sw $6, 11216($0)
nop
nop
nop
sw $6, 8528($0)
lui $6, 59114
ori $6, $4, 18807
sw $6, 7332($0)
nop
nop
lw $6, 5260($0)
lw $5, 4532($0)
subu $6, $3, $0
subu $0, $3, $6
lui $2, 57270
subu $4, $5, $0
lui $4, 27224
lui $4, 27307
lui $0, 5094
lw $3, 2544($0)
lui $0, 24624
ori $0, $3, 19912
beqFront_9:
lw $0, 12220($0)
lw $5, 7960($0)
lui $4, 51694
sw $4, 948($0)
nop
lui $2, 42359
subu $3, $3, $0
subu $0, $4, $0
subu $0, $0, $4
beq $3, $2, beqFront_10
nop
subu $6, $5, $0
beqFront_10:
nop
addu $6, $3, $3
subu $5, $5, $6
subu $4, $5, $3
nop
lw $6, 908($0)
lui $6, 24310
nop
subu $3, $5, $2
addu $6, $4, $6
subu $6, $2, $5
nop
lw $3, 9288($0)
nop
sw $6, 11248($0)
lw $3, 4736($0)
subu $3, $5, $4
subu $0, $5, $0
nop
subu $6, $4, $5
nop
ori $5, $2, 24710
lw $0, 8420($0)
sw $6, 2684($0)
nop
subu $6, $2, $2
lui $5, 63177
lw $2, 10136($0)
nop
ori $5, $2, 49486
ori $0, $2, 30961
addu $3, $4, $2
nop
addu $5, $4, $6
lui $3, 29785
addu $5, $6, $6
nop
ori $5, $4, 61172
sw $5, 2348($0)
addu $4, $3, $3
ori $6, $2, 12348
nop
lw $0, 8016($0)
lw $5, 452($0)
addu $5, $3, $3
lw $5, 3304($0)
nop
beq $4, $4, beqFront_11
nop
addu $2, $0, $0
beqFront_11:
addu $3, $2, $6
addu $3, $2, $6
lui $4, 12243
sw $3, 6944($0)
nop
subu $6, $0, $4
sw $5, 8968($0)
ori $6, $2, 51970
beq $2, $5, beqFront_12
nop
ori $2, $4, 54517
nop
nop
nop
nop
subu $4, $3, $6
addu $0, $4, $5
nop
nop
nop
nop
nop
sw $3, 11260($0)
addu $5, $2, $3
ori $4, $2, 1328
nop
sw $4, 6240($0)
addu $4, $2, $4
ori $2, $5, 12056
beqFront_12:
nop
nop
lui $4, 27315
lui $3, 28786
sw $2, 5648($0)
nop
addu $2, $6, $5
ori $3, $3, 35872
nop
ori $3, $3, 49129
nop
beq $5, $5, beqFront_13
nop
sw $2, 4900($0)
nop
ori $0, $0, 41165
beqFront_13:
sw $0, 1396($0)
ori $3, $0, 12131
ori $5, $3, 7235
subu $3, $3, $0
subu $5, $6, $3
sw $4, 5524($0)
ori $5, $3, 59202
lw $5, 5744($0)
subu $6, $6, $0
lui $2, 57826
addu $0, $6, $5
lui $0, 45929
sw $2, 1684($0)
nop
ori $5, $6, 37132
nop
nop
ori $5, $3, 51135
subu $3, $4, $4
lw $2, 3792($0)
nop
subu $3, $0, $5
nop
sw $3, 2252($0)
addu $4, $2, $5
lw $4, 12188($0)
ori $6, $6, 35395
nop
beq $3, $5, beqFront_14
nop
ori $0, $4, 3047
nop
lw $5, 7904($0)
ori $6, $5, 20010
ori $0, $2, 54662
nop
nop
ori $6, $5, 28836
nop
sw $4, 5800($0)
lw $4, 2432($0)
lw $4, 1364($0)
addu $5, $3, $5
lw $4, 688($0)
subu $3, $3, $4
lui $4, 22365
nop
subu $4, $3, $2
sw $2, 10940($0)
subu $2, $6, $0
nop
nop
sw $6, 496($0)
addu $2, $5, $3
ori $6, $4, 43329
subu $3, $6, $6
ori $6, $2, 4166
lw $0, 7496($0)
lw $6, 2116($0)
nop
lui $3, 58170
nop
nop
ori $5, $5, 29087
nop
ori $2, $0, 14180
lw $2, 10272($0)
ori $2, $5, 65510
sw $0, 2304($0)
addu $2, $5, $5
lw $5, 2348($0)
sw $2, 2716($0)
nop
lw $6, 8744($0)
sw $6, 11568($0)
nop
nop
lw $3, 8920($0)
nop
lw $0, 7416($0)
subu $5, $4, $6
beqFront_14:
ori $5, $5, 27047
ori $4, $5, 10816
sw $0, 724($0)
lw $6, 2912($0)
addu $3, $0, $5
nop
nop
lw $2, 11328($0)
subu $3, $5, $5
nop
sw $0, 376($0)
lw $6, 3376($0)
subu $3, $3, $2
nop
ori $6, $3, 65320
addu $2, $0, $0
nop
nop
sw $3, 4052($0)
addu $4, $2, $3
lui $0, 6026
sw $0, 7192($0)
lw $4, 2196($0)
nop
addu $4, $3, $4
subu $0, $0, $5
lui $4, 10300
ori $6, $3, 55706
lw $3, 3600($0)
ori $3, $6, 33191
ori $0, $6, 53059
lui $6, 9000
lw $2, 10852($0)
lui $5, 7197
lui $0, 35949
nop
addu $0, $5, $4
nop
sw $6, 7280($0)
lw $0, 5368($0)
nop
ori $5, $6, 1328
lui $6, 59898
addu $4, $0, $2
addu $0, $6, $6
lw $6, 636($0)
beq $6, $4, beqFront_15
nop
lw $0, 6472($0)
subu $6, $0, $4
nop
ori $4, $3, 38775
ori $2, $3, 27842
lui $5, 13278
nop
sw $6, 6924($0)
lui $5, 51482
addu $2, $6, $3
lui $6, 4231
ori $3, $6, 1979
subu $3, $0, $2
nop
nop
subu $4, $4, $4
subu $4, $2, $5
subu $4, $3, $2
sw $2, 10052($0)
nop
subu $0, $3, $2
lui $0, 185
lw $4, 7540($0)
subu $0, $6, $0
nop
beqFront_15:
nop
addu $2, $3, $5
ori $0, $5, 20320
ori $5, $6, 9097
lw $4, 7080($0)
lw $2, 3356($0)
sw $4, 3868($0)
subu $0, $2, $0
nop
lw $3, 4584($0)
nop
nop
lui $4, 64814
subu $6, $0, $0
nop
nop
subu $0, $2, $5
lw $3, 11964($0)
sw $4, 8320($0)
ori $3, $2, 50221
ori $5, $5, 25548
ori $2, $2, 34442
nop
lw $0, 10592($0)
subu $5, $0, $3
subu $6, $3, $4
addu $2, $6, $5
addu $0, $3, $3
addu $2, $3, $5
lui $2, 49878
ori $6, $0, 49259
beq $4, $2, beqFront_16
nop
sw $3, 7064($0)
addu $0, $0, $6
lw $5, 12076($0)
lui $0, 8851
subu $5, $6, $6
nop
nop
lw $0, 6516($0)
sw $2, 11540($0)
nop
addu $5, $4, $6
ori $5, $5, 64690
nop
ori $0, $0, 39907
nop
beqFront_16:
subu $6, $2, $2
ori $3, $2, 62241
lw $5, 11804($0)
addu $0, $5, $0
ori $2, $0, 20497
nop
nop
addu $5, $0, $6
addu $0, $3, $5
nop
subu $5, $3, $4
nop
sw $6, 4360($0)
lw $0, 11264($0)
subu $5, $3, $3
subu $3, $0, $4
lw $5, 7280($0)
nop
nop
nop
sw $3, 7036($0)
sw $0, 10040($0)
nop
lui $2, 24734
beq $6, $4, beqFront_17
nop
nop
lui $6, 57761
lui $6, 61561
lw $4, 6252($0)
nop
addu $2, $0, $0
nop
nop
addu $2, $6, $0
addu $2, $0, $6
lw $3, 11848($0)
lui $3, 3248
nop
nop
lw $2, 1728($0)
nop
nop
lui $5, 20604
addu $5, $6, $2
sw $5, 316($0)
sw $0, 1992($0)
ori $2, $4, 26966
lw $4, 6608($0)
sw $0, 12216($0)
beqFront_17:
sw $0, 860($0)
subu $5, $6, $5
sw $2, 7056($0)
nop
nop
ori $0, $3, 46953
ori $3, $3, 41391
nop
lui $0, 35432
ori $3, $2, 50112
ori $2, $5, 3113
beq $4, $2, beqFront_18
nop
subu $5, $6, $6
nop
lw $3, 11136($0)
lw $5, 1052($0)
nop
sw $4, 8308($0)
nop
addu $2, $5, $4
ori $3, $5, 55561
lui $2, 19854
subu $6, $0, $0
beqFront_18:
lw $0, 6980($0)
sw $3, 1672($0)
subu $3, $2, $3
lw $0, 1800($0)
lw $2, 10968($0)
lw $3, 9224($0)
beq $3, $6, beqFront_19
nop
nop
ori $5, $4, 29507
lui $0, 11018
lw $4, 11424($0)
nop
lw $2, 3748($0)
subu $6, $0, $6
ori $2, $5, 13067
nop
nop
subu $3, $6, $0
nop
nop
ori $5, $0, 2850
subu $3, $2, $2
lw $0, 7352($0)
lw $6, 11016($0)
addu $0, $6, $3
ori $5, $0, 60595
subu $5, $6, $0
subu $4, $4, $4
addu $4, $6, $4
nop
ori $0, $2, 28616
lw $6, 4960($0)
ori $6, $2, 4731
nop
subu $5, $6, $3
subu $2, $6, $3
nop
nop
nop
lui $6, 23792
subu $4, $6, $3
subu $6, $2, $5
subu $3, $0, $4
ori $3, $5, 25030
lw $6, 10408($0)
addu $6, $2, $4
sw $4, 732($0)
lw $3, 704($0)
lui $0, 21617
subu $6, $3, $3
sw $2, 2972($0)
beqFront_19:
lui $3, 63353
addu $0, $3, $6
sw $0, 9012($0)
lw $6, 3152($0)
ori $3, $0, 36615
lw $6, 10116($0)
sw $0, 5756($0)
subu $2, $5, $6
lw $5, 4120($0)
nop
lui $5, 38002
subu $6, $0, $0
nop
sw $4, 7576($0)
nop
ori $4, $2, 20377
addu $3, $5, $6
nop
addu $4, $6, $4
sw $3, 3972($0)
lw $2, 4592($0)
lui $2, 59546
nop
lw $5, 2668($0)
lw $6, 6288($0)
sw $4, 2712($0)
lui $3, 15816
nop
lui $3, 39905
lui $3, 45250
subu $3, $3, $3
nop
lw $2, 1720($0)
nop
lui $6, 10337
sw $6, 12032($0)
sw $6, 1964($0)
subu $4, $6, $0
sw $0, 11128($0)
nop
nop
ori $6, $0, 51257
nop
nop
ori $5, $5, 33455
beq $6, $0, beqFront_20
nop
nop
sw $5, 8668($0)
nop
nop
subu $5, $3, $4
sw $4, 7876($0)
subu $2, $5, $0
addu $6, $3, $0
lui $5, 18014
lw $4, 5072($0)
lw $5, 2088($0)
beqFront_20:
ori $2, $0, 50539
sw $6, 1908($0)
nop
addu $4, $4, $4
sw $6, 11288($0)
ori $4, $5, 33425
beq $5, $6, beqFront_21
nop
subu $6, $6, $6
ori $3, $3, 34484
ori $5, $5, 23640
lui $0, 55037
ori $4, $4, 10472
beqFront_21:
nop
sw $5, 1684($0)
nop
nop
lw $3, 1860($0)
sw $2, 10796($0)
nop
ori $5, $2, 28429
sw $0, 4172($0)
lui $3, 58982
beq $4, $5, beqFront_22
nop
subu $6, $4, $6
sw $2, 4192($0)
lw $2, 9536($0)
addu $6, $3, $4
sw $4, 3576($0)
lw $6, 2784($0)
sw $0, 1048($0)
addu $3, $5, $5
lw $6, 7212($0)
addu $0, $0, $4
sw $6, 11276($0)
lw $4, 10308($0)
nop
addu $0, $5, $5
addu $6, $6, $0
ori $2, $4, 44583
lw $3, 3384($0)
addu $2, $5, $3
nop
beqFront_22:
ori $4, $3, 41554
beq $0, $4, beqFront_23
nop
subu $4, $6, $3
ori $5, $4, 46614
lui $3, 39298
nop
lw $2, 2352($0)
subu $2, $6, $6
nop
nop
lw $5, 9588($0)
beqFront_23:
subu $5, $3, $3
lui $3, 59967
ori $2, $6, 42789
nop
ori $0, $0, 65474
sw $2, 10080($0)
nop
lui $0, 12509
sw $2, 4684($0)
nop
beq $5, $5, beqFront_24
nop
ori $6, $0, 1967
lw $3, 5264($0)
subu $2, $0, $3
ori $5, $3, 46659
lui $4, 42118
subu $3, $0, $2
beqFront_24:
nop
sw $4, 8096($0)
addu $3, $5, $2
nop
lui $2, 2537
ori $4, $3, 14810
sw $4, 6676($0)
lw $4, 11560($0)
subu $3, $2, $2
lw $4, 8752($0)
lw $5, 3628($0)
lui $2, 63559
nop
lw $5, 9308($0)
lui $2, 44934
sw $3, 2848($0)
lui $0, 64030
addu $4, $4, $4
addu $0, $0, $5
