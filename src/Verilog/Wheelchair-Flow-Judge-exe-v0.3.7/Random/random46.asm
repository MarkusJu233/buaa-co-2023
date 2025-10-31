ori $0, $0, 23540
lui $1, 3946
ori $1, $1, 35891
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 50503
addu $3, $0, $1
ori $4, $0, 31595
lui $1, 24524
ori $1, $1, 5647
addu $5, $0, $1
ori $6, $0, 1102
lui $1, 32767
ori $1, $1, 15032
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $2, $5, $3
sw $5, 9264($0)
sw $0, 4940($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
ori $3, $2, 44267
jr $ra
nop
jalBack_1:
lui $3, 5565
addu $3, $0, $0
subu $3, $3, $4
jr $ra
nop
jalBack_2:
sw $0, 12172($0)
ori $2, $2, 25217
jr $ra
nop
start:
nop
nop
lw $2, 4712($0)
subu $6, $5, $0
lui $3, 32250
subu $6, $2, $6
nop
jal jalBack_0
nop
nop
sw $0, 9920($0)
lui $4, 2878
ori $5, $2, 13270
sw $4, 1324($0)
nop
nop
nop
nop
lw $0, 11996($0)
lui $5, 16307
lw $5, 9736($0)
lw $3, 9312($0)
nop
nop
lw $0, 8404($0)
jal jalBack_1
nop
addu $3, $6, $6
jal jalBack_2
nop
sw $6, 10560($0)
nop
nop
lw $4, 9288($0)
addu $3, $6, $6
sw $4, 3472($0)
addu $2, $0, $0
subu $4, $3, $0
subu $2, $0, $3
ori $0, $5, 1787
addu $5, $2, $0
subu $4, $3, $4
nop
sw $0, 3844($0)
lw $6, 9376($0)
nop
subu $0, $3, $2
lw $6, 4592($0)
ori $3, $3, 16723
ori $0, $6, 55557
addu $0, $3, $5
addu $2, $2, $4
lui $6, 9654
sw $6, 8496($0)
lui $6, 39962
addu $3, $2, $0
subu $3, $5, $4
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $3, $0, $3
nop
sw $0, 8308($0)
nop
addu $5, $3, $3
addu $2, $2, $6
subu $0, $0, $2
lw $4, 2444($0)
nop
subu $2, $6, $5
lui $2, 27759
sw $5, 5668($0)
beq $3, $5, beqFront_0
nop
subu $6, $3, $4
sw $4, 3812($0)
nop
nop
nop
nop
addu $0, $5, $2
lw $0, 1708($0)
beqFront_0:
addu $5, $4, $0
sw $3, 8668($0)
lw $5, 10228($0)
nop
lui $2, 33009
nop
lui $0, 58867
ori $0, $0, 5771
nop
lui $3, 64087
beq $2, $2, beqFront_1
nop
ori $4, $5, 48511
ori $5, $4, 4356
sw $6, 6060($0)
beqFront_1:
ori $2, $0, 42430
nop
nop
lw $3, 9816($0)
nop
addu $4, $4, $3
addu $0, $3, $0
nop
lui $0, 49383
nop
nop
subu $6, $6, $0
nop
lw $6, 6320($0)
lw $5, 4968($0)
ori $6, $5, 44886
sw $6, 12232($0)
lw $6, 11672($0)
nop
lw $6, 2080($0)
ori $2, $5, 59683
beq $2, $0, beqFront_2
nop
lw $5, 4140($0)
sw $0, 11964($0)
subu $3, $3, $2
sw $4, 2288($0)
sw $3, 7148($0)
sw $2, 6372($0)
ori $4, $4, 41945
lw $0, 8752($0)
lw $4, 9856($0)
ori $5, $3, 40774
addu $6, $0, $6
sw $2, 9396($0)
lui $3, 62991
beqFront_2:
sw $5, 5116($0)
lui $6, 37901
addu $3, $2, $0
nop
ori $0, $0, 18663
subu $2, $3, $5
nop
nop
ori $6, $5, 33646
ori $6, $3, 27101
ori $5, $5, 47103
nop
addu $5, $4, $6
beq $0, $3, beqFront_3
nop
subu $3, $3, $2
lui $5, 15652
lui $4, 28123
lui $3, 29027
nop
sw $2, 6732($0)
lui $3, 14800
addu $4, $3, $3
addu $2, $0, $2
ori $4, $2, 2316
sw $6, 2332($0)
sw $3, 11868($0)
sw $4, 9780($0)
lui $6, 60291
beqFront_3:
lui $4, 7023
addu $4, $6, $3
subu $4, $0, $0
lw $4, 8240($0)
nop
nop
lui $2, 45549
sw $2, 11804($0)
lui $2, 34454
subu $5, $5, $0
subu $3, $3, $3
lui $0, 52952
subu $0, $4, $3
beq $2, $2, beqFront_4
nop
lui $4, 12382
nop
nop
addu $4, $4, $4
lui $3, 3010
nop
addu $3, $4, $6
sw $4, 8256($0)
nop
nop
addu $0, $5, $0
lui $6, 2548
sw $6, 8488($0)
lui $5, 56325
lw $5, 5448($0)
lw $0, 8276($0)
ori $2, $5, 11001
addu $6, $6, $3
lui $0, 55666
lw $4, 5180($0)
subu $6, $0, $0
sw $2, 1868($0)
lui $3, 32873
subu $6, $5, $5
sw $0, 6384($0)
nop
lui $6, 36417
sw $3, 1776($0)
nop
subu $0, $3, $5
subu $6, $2, $5
lui $6, 1869
subu $0, $3, $5
nop
sw $3, 5216($0)
nop
nop
ori $0, $2, 63935
sw $6, 8516($0)
lw $4, 8960($0)
sw $2, 11184($0)
ori $4, $2, 32750
lui $5, 20010
lw $4, 7252($0)
lw $0, 12168($0)
nop
nop
lui $2, 62936
nop
sw $5, 11020($0)
ori $0, $0, 10984
ori $3, $6, 20510
ori $4, $0, 34667
lw $3, 9436($0)
ori $2, $4, 19452
ori $2, $6, 4299
sw $5, 5032($0)
lw $6, 504($0)
lw $6, 2364($0)
addu $4, $0, $6
nop
ori $0, $6, 54117
nop
sw $2, 11944($0)
nop
addu $3, $3, $3
addu $2, $5, $0
ori $2, $6, 42978
lw $0, 11216($0)
ori $2, $3, 15118
beqFront_4:
nop
lui $0, 31820
lui $2, 13680
ori $5, $3, 1762
ori $0, $4, 45775
sw $3, 1312($0)
lw $5, 4664($0)
lui $3, 46955
sw $5, 1104($0)
nop
nop
sw $5, 2944($0)
subu $3, $6, $5
beq $0, $2, beqFront_5
nop
sw $6, 1780($0)
subu $0, $2, $0
ori $2, $0, 34754
ori $6, $4, 58662
ori $4, $0, 30327
ori $6, $3, 12925
lw $4, 8480($0)
subu $3, $2, $2
nop
nop
nop
nop
sw $4, 7240($0)
lw $3, 6972($0)
nop
lui $5, 8402
addu $5, $4, $3
subu $0, $5, $0
lui $2, 46694
sw $3, 6700($0)
addu $2, $2, $2
addu $0, $3, $2
lui $6, 22192
nop
beqFront_5:
lw $0, 9548($0)
addu $5, $0, $0
sw $2, 6476($0)
subu $6, $0, $6
sw $2, 4844($0)
addu $5, $3, $4
sw $3, 652($0)
nop
subu $5, $4, $5
nop
lui $4, 8859
subu $5, $3, $6
lw $3, 8308($0)
nop
addu $4, $3, $4
nop
subu $2, $0, $6
nop
lw $6, 5460($0)
addu $3, $2, $4
ori $2, $6, 1384
nop
lui $2, 55540
ori $2, $6, 24477
addu $2, $2, $6
lw $2, 1252($0)
sw $0, 8916($0)
subu $5, $0, $5
lw $0, 10720($0)
sw $5, 11820($0)
lw $6, 11652($0)
addu $2, $6, $3
lui $6, 44239
beq $5, $5, beqFront_6
nop
sw $2, 5836($0)
subu $6, $3, $3
sw $6, 7356($0)
nop
nop
lw $3, 5248($0)
addu $6, $2, $6
lw $4, 4112($0)
lui $5, 46376
addu $5, $6, $5
lw $5, 5212($0)
sw $0, 9032($0)
lw $4, 992($0)
sw $3, 8896($0)
nop
nop
addu $2, $5, $4
lui $6, 16365
nop
lui $0, 25474
nop
sw $2, 10352($0)
lw $3, 1812($0)
lw $6, 1916($0)
lui $5, 30842
addu $5, $0, $0
nop
addu $4, $6, $5
addu $0, $4, $2
lw $3, 8276($0)
ori $6, $5, 283
nop
sw $5, 9948($0)
nop
addu $2, $6, $2
subu $6, $5, $0
lui $3, 20402
nop
sw $3, 10168($0)
beqFront_6:
addu $2, $4, $3
sw $4, 1636($0)
lui $5, 52385
lw $0, 3876($0)
addu $5, $5, $2
addu $5, $6, $6
nop
sw $3, 3544($0)
subu $2, $4, $6
sw $0, 5692($0)
sw $6, 12080($0)
lui $3, 49126
lui $2, 57971
beq $5, $6, beqFront_7
nop
subu $3, $6, $3
ori $3, $0, 24724
lw $6, 12108($0)
addu $4, $0, $4
lui $3, 24360
addu $5, $2, $6
subu $5, $3, $3
lui $5, 55707
lui $5, 36748
sw $0, 3564($0)
nop
sw $2, 6780($0)
lw $2, 10188($0)
subu $2, $4, $0
subu $4, $0, $5
lw $3, 212($0)
subu $0, $0, $4
nop
nop
sw $2, 5200($0)
nop
nop
nop
lui $3, 10622
ori $3, $4, 46383
sw $0, 4432($0)
nop
ori $0, $6, 24025
ori $5, $5, 57117
nop
nop
addu $4, $5, $0
sw $4, 4448($0)
ori $2, $4, 53604
sw $5, 4228($0)
beqFront_7:
lui $0, 31471
nop
sw $4, 1044($0)
nop
subu $2, $4, $0
lui $2, 23174
nop
lui $2, 41702
nop
addu $3, $3, $3
nop
addu $3, $4, $2
lui $0, 26113
lw $4, 9628($0)
nop
sw $4, 3464($0)
sw $5, 12052($0)
sw $5, 10172($0)
lw $2, 512($0)
ori $5, $5, 60182
ori $5, $6, 24077
addu $5, $2, $6
sw $4, 11336($0)
ori $0, $4, 4819
addu $4, $3, $3
ori $6, $6, 2391
sw $4, 1552($0)
nop
subu $4, $4, $3
lw $4, 12032($0)
lw $5, 2848($0)
lw $0, 7308($0)
beq $4, $6, beqFront_8
nop
beqFront_8:
sw $3, 9396($0)
addu $3, $2, $3
addu $0, $5, $5
nop
nop
nop
beq $4, $3, beqFront_9
nop
lui $2, 59967
nop
lw $4, 9848($0)
addu $4, $0, $0
lw $0, 3380($0)
sw $5, 924($0)
lui $0, 345
nop
subu $5, $0, $2
ori $6, $0, 12878
lui $3, 51776
nop
lw $6, 4356($0)
subu $5, $2, $6
addu $5, $2, $3
addu $5, $2, $5
sw $2, 9684($0)
ori $6, $3, 43498
addu $5, $6, $3
subu $4, $2, $2
lw $2, 5584($0)
lw $3, 6560($0)
addu $4, $4, $4
lw $0, 3056($0)
lui $4, 31222
nop
nop
addu $5, $4, $6
lui $3, 62586
beqFront_9:
nop
nop
addu $2, $0, $3
subu $2, $5, $5
subu $4, $2, $5
sw $5, 5512($0)
nop
lui $3, 17512
ori $4, $4, 42678
subu $5, $0, $3
beq $6, $3, beqFront_10
nop
addu $5, $4, $3
subu $0, $6, $4
nop
lw $5, 9548($0)
nop
lui $2, 48466
sw $5, 4568($0)
sw $6, 4816($0)
beqFront_10:
lui $2, 39869
subu $2, $2, $5
lui $6, 50047
lui $0, 52366
ori $5, $3, 22214
addu $3, $6, $6
lui $0, 52292
nop
nop
addu $0, $0, $5
lui $4, 4833
lw $4, 4972($0)
lui $4, 43243
lw $5, 8288($0)
ori $0, $4, 33277
addu $2, $4, $5
sw $2, 4524($0)
subu $4, $3, $6
ori $3, $5, 43475
lui $6, 15180
lui $2, 34709
lui $3, 49952
subu $0, $2, $4
lui $6, 43208
nop
lw $3, 12260($0)
lw $4, 3708($0)
nop
sw $5, 2948($0)
ori $6, $0, 1165
lw $4, 2428($0)
ori $3, $4, 1677
subu $5, $6, $0
beq $6, $2, beqFront_11
nop
ori $0, $6, 42807
nop
nop
subu $5, $6, $2
nop
sw $0, 2080($0)
nop
sw $4, 6096($0)
lw $5, 6008($0)
sw $4, 1052($0)
lui $6, 10387
lw $0, 2836($0)
subu $0, $4, $0
beqFront_11:
beq $3, $2, beqFront_12
nop
addu $2, $2, $5
sw $6, 1012($0)
lw $6, 11316($0)
nop
nop
subu $4, $5, $5
sw $3, 1900($0)
lw $0, 4860($0)
subu $6, $0, $0
nop
lui $0, 3305
subu $3, $3, $0
lui $3, 52108
nop
addu $2, $6, $6
subu $2, $3, $4
nop
nop
nop
beqFront_12:
lui $6, 40156
nop
nop
nop
nop
beq $4, $4, beqFront_13
nop
sw $2, 11936($0)
beqFront_13:
subu $2, $6, $6
addu $6, $2, $3
addu $4, $4, $5
nop
nop
lui $4, 52843
lui $5, 5182
lui $4, 41955
lui $0, 7769
nop
lw $2, 11824($0)
lui $4, 2326
nop
addu $0, $5, $5
sw $0, 3548($0)
ori $5, $6, 38196
beq $2, $2, beqFront_14
nop
ori $3, $3, 17242
lui $4, 254
nop
subu $2, $6, $3
lw $3, 5484($0)
ori $0, $4, 39697
lw $4, 1176($0)
lw $5, 6544($0)
subu $5, $2, $6
addu $3, $6, $2
ori $6, $3, 46169
subu $5, $6, $4
lui $2, 61912
nop
ori $5, $0, 18538
beqFront_14:
beq $0, $0, beqFront_15
nop
lw $2, 3196($0)
subu $0, $2, $2
lui $4, 40369
addu $3, $4, $3
beqFront_15:
ori $4, $5, 3031
sw $5, 776($0)
subu $4, $6, $0
sw $2, 6300($0)
ori $3, $4, 5298
nop
subu $0, $2, $5
sw $6, 56($0)
addu $5, $3, $2
sw $3, 3988($0)
ori $0, $6, 57492
lw $6, 5368($0)
lw $2, 8360($0)
nop
subu $3, $6, $3
ori $4, $5, 413
addu $0, $6, $3
beq $0, $2, beqFront_16
nop
subu $6, $3, $0
addu $2, $0, $4
nop
lw $5, 11436($0)
subu $3, $0, $2
nop
nop
addu $3, $6, $6
ori $3, $5, 51012
nop
lw $3, 2460($0)
lw $0, 384($0)
subu $5, $6, $4
subu $3, $2, $4
nop
ori $6, $2, 49504
ori $5, $3, 40460
ori $4, $5, 41613
beqFront_16:
ori $5, $5, 21838
lui $2, 17655
ori $3, $6, 8463
addu $4, $0, $5
nop
addu $3, $3, $2
lw $6, 10720($0)
nop
ori $3, $4, 45787
subu $2, $0, $4
addu $0, $6, $0
ori $2, $5, 8283
ori $0, $2, 39541
nop
ori $6, $2, 55934
subu $4, $4, $5
lui $6, 42406
ori $5, $2, 15725
beq $4, $0, beqFront_17
nop
sw $2, 1148($0)
sw $2, 8200($0)
subu $3, $4, $2
nop
nop
sw $0, 10756($0)
nop
ori $6, $5, 64389
nop
lui $3, 24780
addu $5, $3, $5
lw $3, 10956($0)
sw $0, 9568($0)
lw $3, 7136($0)
subu $3, $3, $6
nop
nop
addu $4, $5, $5
lw $6, 12176($0)
ori $0, $4, 14203
lui $4, 29939
subu $3, $4, $6
sw $3, 2620($0)
lw $3, 204($0)
addu $6, $3, $6
addu $0, $6, $6
lui $3, 7160
lw $5, 432($0)
sw $2, 6420($0)
lw $5, 11048($0)
nop
ori $2, $4, 16935
addu $4, $3, $4
nop
lw $6, 3224($0)
beqFront_17:
beq $2, $4, beqFront_18
nop
lw $6, 6368($0)
nop
lui $5, 2412
ori $3, $4, 21852
sw $0, 10648($0)
ori $2, $5, 31009
subu $3, $3, $4
sw $3, 2728($0)
ori $6, $2, 38070
nop
nop
beqFront_18:
lw $4, 1120($0)
addu $6, $3, $5
addu $0, $5, $5
ori $4, $5, 30597
addu $2, $5, $2
sw $2, 10156($0)
beq $0, $5, beqFront_19
nop
sw $6, 6772($0)
lw $2, 2496($0)
lw $2, 4344($0)
nop
lui $5, 34345
lui $3, 9601
nop
beqFront_19:
nop
lw $6, 7472($0)
sw $0, 6716($0)
nop
nop
lui $5, 35150
addu $2, $5, $4
sw $0, 7828($0)
beq $2, $3, beqFront_20
nop
nop
nop
subu $6, $5, $6
addu $0, $0, $2
sw $3, 11516($0)
addu $0, $0, $5
ori $3, $5, 9690
addu $5, $4, $0
lui $4, 7950
lw $6, 8760($0)
addu $6, $4, $5
ori $6, $5, 3029
addu $6, $0, $6
subu $5, $2, $3
lw $0, 11080($0)
sw $6, 6468($0)
lw $5, 2960($0)
sw $3, 7632($0)
ori $5, $2, 17695
nop
addu $2, $6, $5
nop
sw $3, 2372($0)
lui $4, 7571
addu $0, $2, $3
sw $3, 9264($0)
subu $5, $6, $0
subu $6, $0, $5
subu $2, $3, $0
nop
addu $0, $5, $6
ori $4, $5, 14978
lui $3, 2771
sw $4, 2508($0)
lw $5, 7768($0)
ori $2, $6, 62114
lui $3, 63615
ori $2, $2, 29981
lui $4, 40124
subu $3, $2, $5
sw $3, 8988($0)
beqFront_20:
nop
ori $2, $2, 38926
ori $2, $6, 16135
lui $6, 59446
nop
nop
ori $2, $2, 40965
lw $4, 3460($0)
sw $2, 7612($0)
sw $6, 3624($0)
ori $0, $4, 48622
subu $3, $0, $4
beq $2, $2, beqFront_21
nop
sw $0, 9988($0)
subu $2, $3, $2
subu $2, $0, $5
lui $4, 42
nop
addu $0, $3, $6
sw $3, 5124($0)
addu $5, $3, $0
subu $4, $5, $5
lui $5, 57337
addu $2, $4, $6
nop
addu $2, $0, $5
nop
lw $6, 12212($0)
sw $3, 1056($0)
lui $5, 51344
lui $3, 28076
nop
addu $5, $6, $0
lw $6, 8212($0)
lw $0, 1232($0)
beqFront_21:
nop
subu $6, $6, $4
beq $5, $2, beqFront_22
nop
addu $3, $4, $6
addu $4, $0, $3
nop
lui $3, 38639
ori $0, $0, 49822
lui $5, 65255
nop
lw $3, 3620($0)
lui $5, 64543
beqFront_22:
lui $5, 36954
addu $0, $0, $5
lw $6, 7904($0)
beq $3, $0, beqFront_23
nop
lui $5, 6231
ori $5, $6, 29883
nop
ori $4, $6, 20403
nop
lw $5, 8784($0)
lui $0, 51605
nop
lw $5, 8860($0)
nop
ori $2, $2, 10073
sw $4, 88($0)
ori $3, $4, 28539
nop
addu $2, $0, $4
sw $5, 140($0)
lui $2, 29861
nop
nop
lui $5, 31660
nop
beqFront_23:
sw $6, 7452($0)
sw $4, 4080($0)
nop
lw $0, 972($0)
lui $2, 589
subu $3, $6, $3
beq $5, $2, beqFront_24
nop
addu $3, $6, $3
lw $4, 5648($0)
sw $0, 284($0)
lw $6, 4816($0)
sw $4, 2760($0)
beqFront_24:
lw $6, 2848($0)
nop
beq $0, $5, beqFront_25
nop
sw $4, 8312($0)
nop
nop
nop
subu $0, $3, $6
addu $0, $0, $4
nop
lw $5, 8700($0)
addu $2, $6, $6
nop
ori $3, $6, 28086
addu $4, $6, $5
beqFront_25:
lw $5, 10700($0)
addu $3, $4, $0
ori $0, $6, 24925
lui $4, 58876
sw $5, 11976($0)
subu $5, $0, $2
ori $5, $5, 60073
nop
addu $3, $6, $5
nop
lw $3, 7288($0)
subu $5, $6, $0
lw $0, 716($0)
lui $3, 16122
addu $5, $3, $3
nop
nop
lw $0, 8732($0)
nop
nop
sw $0, 148($0)
subu $2, $2, $5
addu $0, $5, $2
sw $0, 12164($0)
nop
ori $4, $3, 54918
nop
ori $4, $2, 38814
ori $4, $6, 1026
sw $5, 5548($0)
sw $5, 388($0)
addu $4, $2, $0
