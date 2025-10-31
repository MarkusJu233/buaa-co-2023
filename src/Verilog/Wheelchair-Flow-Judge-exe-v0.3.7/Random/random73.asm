lui $1, 32767
ori $1, $1, 10156
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 14030
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
ori $4, $0, 63107
ori $5, $0, 1
lui $1, 9056
ori $1, $1, 58266
addu $6, $0, $1
lui $1, 24676
ori $1, $1, 55011
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $2, $6, $5
jr $ra
nop
start:
subu $6, $0, $4
sw $5, 7280($0)
lui $4, 3577
subu $0, $5, $5
addu $6, $0, $4
addu $6, $2, $4
lui $4, 61439
sw $6, 6472($0)
jal jalBack_0
nop
nop
ori $6, $5, 18479
lw $6, 9652($0)
subu $0, $0, $5
addu $3, $4, $6
subu $3, $5, $3
lw $3, 3068($0)
beq $5, $4, beqFront_0
nop
addu $6, $5, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $3, 4872($0)
beqFront_0:
lui $5, 57345
subu $6, $5, $0
ori $0, $5, 53841
subu $6, $5, $6
nop
lui $2, 25276
lui $3, 40305
sw $4, 2460($0)
nop
sw $5, 9292($0)
ori $3, $4, 10471
addu $0, $5, $4
subu $5, $6, $2
ori $3, $0, 749
subu $3, $0, $2
subu $0, $3, $2
subu $5, $2, $2
nop
subu $2, $4, $0
sw $3, 11348($0)
addu $6, $6, $0
nop
lw $0, 8920($0)
addu $6, $4, $3
sw $2, 2500($0)
nop
addu $4, $5, $5
lw $2, 4296($0)
addu $0, $5, $4
subu $5, $4, $4
nop
ori $4, $6, 7160
nop
lui $3, 29836
sw $4, 11180($0)
nop
ori $3, $4, 46223
lui $6, 46144
subu $5, $3, $2
nop
ori $2, $5, 31248
subu $6, $6, $4
beq $5, $0, beqFront_1
nop
nop
lui $2, 3505
lui $3, 19565
nop
sw $2, 4644($0)
subu $3, $3, $5
nop
ori $6, $4, 54331
ori $0, $3, 43758
nop
nop
nop
lw $6, 4856($0)
beqFront_1:
subu $2, $2, $4
beq $0, $0, beqFront_2
nop
nop
addu $6, $0, $3
sw $6, 6160($0)
nop
lui $2, 63891
nop
nop
nop
nop
addu $2, $6, $4
addu $6, $3, $5
nop
lui $6, 42851
ori $4, $5, 21944
addu $6, $0, $6
addu $4, $4, $3
lw $0, 6012($0)
sw $5, 6816($0)
addu $6, $6, $3
sw $6, 3680($0)
lui $0, 65039
nop
sw $2, 6364($0)
subu $6, $2, $5
addu $2, $0, $0
lui $2, 1919
beqFront_2:
lui $0, 50922
subu $6, $3, $0
addu $2, $4, $0
subu $2, $0, $5
lw $0, 1348($0)
sw $4, 3936($0)
subu $3, $6, $2
nop
addu $6, $5, $0
nop
ori $0, $5, 29108
addu $5, $2, $4
nop
sw $5, 540($0)
sw $0, 4984($0)
ori $6, $0, 36516
lw $2, 5992($0)
sw $6, 8508($0)
lw $5, 7372($0)
nop
nop
addu $0, $3, $5
subu $2, $2, $0
ori $4, $0, 32986
nop
addu $3, $2, $3
sw $2, 3640($0)
lw $5, 11240($0)
lw $3, 8808($0)
nop
lui $5, 62985
sw $4, 860($0)
lw $5, 6424($0)
lui $2, 32423
lui $3, 32781
ori $0, $4, 4618
nop
nop
lw $4, 3992($0)
nop
ori $5, $3, 5870
nop
ori $4, $2, 37257
ori $6, $3, 26449
ori $5, $0, 23651
ori $3, $2, 58630
subu $5, $5, $5
ori $4, $2, 26535
nop
beq $3, $4, beqFront_3
nop
beqFront_3:
lui $5, 18384
sw $3, 8972($0)
subu $6, $3, $0
subu $0, $6, $3
nop
subu $4, $3, $3
nop
nop
subu $2, $0, $2
nop
lw $6, 3800($0)
addu $6, $2, $3
lw $2, 1008($0)
lui $0, 31897
nop
lui $0, 63941
ori $2, $3, 2521
lw $2, 8004($0)
nop
addu $5, $3, $0
ori $0, $5, 9547
nop
nop
lui $6, 41049
lw $3, 6164($0)
nop
addu $6, $6, $5
nop
subu $4, $6, $3
ori $4, $5, 39658
lw $2, 1720($0)
subu $0, $6, $0
ori $4, $6, 55080
addu $6, $3, $5
subu $6, $2, $4
lw $0, 1232($0)
sw $0, 8728($0)
nop
nop
subu $3, $5, $5
nop
lui $5, 50626
lui $4, 51634
nop
sw $0, 3104($0)
ori $0, $0, 20911
sw $4, 10440($0)
ori $5, $6, 14229
lui $0, 42381
nop
addu $5, $3, $3
addu $5, $6, $2
subu $6, $4, $4
ori $3, $3, 7276
lui $6, 2207
lui $3, 50363
nop
addu $6, $0, $3
ori $6, $2, 38765
subu $0, $6, $0
addu $2, $2, $0
lui $6, 62433
nop
addu $2, $6, $0
subu $0, $5, $4
ori $4, $5, 2796
addu $5, $6, $3
nop
lui $0, 44074
beq $2, $6, beqFront_4
nop
lw $5, 7640($0)
ori $2, $4, 56738
beqFront_4:
subu $0, $2, $3
nop
nop
lui $0, 38132
subu $0, $6, $5
subu $3, $3, $4
lw $4, 2108($0)
lw $6, 412($0)
lui $0, 45311
nop
subu $0, $6, $2
lui $3, 22196
sw $0, 4872($0)
nop
sw $2, 2484($0)
nop
subu $3, $3, $4
nop
subu $3, $0, $5
subu $0, $0, $4
nop
addu $3, $6, $2
subu $6, $6, $2
subu $0, $5, $3
nop
subu $4, $4, $2
sw $0, 4852($0)
lw $2, 10336($0)
beq $6, $3, beqFront_5
nop
lui $2, 43001
subu $2, $6, $0
lw $0, 9536($0)
nop
nop
nop
ori $5, $4, 18665
sw $3, 6880($0)
subu $6, $4, $6
addu $4, $3, $5
lui $2, 32770
addu $2, $0, $5
ori $3, $4, 44339
lw $0, 8804($0)
lui $0, 37526
nop
nop
beqFront_5:
lui $2, 25654
nop
sw $4, 8028($0)
lui $0, 61433
lui $2, 20755
ori $3, $0, 34390
nop
lui $6, 30495
sw $6, 796($0)
subu $4, $0, $2
lw $0, 1744($0)
nop
nop
lw $6, 7584($0)
lw $0, 10264($0)
nop
lui $2, 19994
ori $2, $6, 49794
sw $6, 6976($0)
addu $5, $4, $3
nop
lui $5, 17322
addu $4, $3, $4
beq $3, $3, beqFront_6
nop
sw $4, 6916($0)
addu $5, $4, $6
lui $6, 58671
lui $0, 58146
lw $5, 7376($0)
ori $3, $4, 36104
nop
nop
lw $0, 160($0)
nop
lui $5, 38019
sw $2, 524($0)
ori $5, $3, 52759
lui $6, 44449
addu $0, $5, $2
subu $0, $4, $4
nop
lui $2, 26429
nop
lui $0, 10266
addu $4, $3, $3
nop
ori $0, $6, 58069
lui $4, 56527
nop
addu $0, $3, $6
lui $5, 63867
addu $6, $3, $0
addu $2, $4, $4
ori $4, $4, 37649
lui $3, 31943
sw $2, 132($0)
subu $0, $4, $2
lui $0, 11962
sw $5, 10244($0)
nop
subu $6, $3, $4
lui $0, 4533
lui $3, 5762
lw $4, 11168($0)
subu $0, $6, $2
lw $5, 11688($0)
lui $5, 42034
nop
addu $2, $5, $5
addu $4, $4, $5
sw $5, 1964($0)
sw $4, 9772($0)
subu $2, $4, $2
sw $0, 2480($0)
ori $0, $4, 7278
nop
addu $5, $3, $4
nop
beqFront_6:
subu $4, $2, $6
lw $4, 10004($0)
ori $3, $3, 33818
lw $2, 8664($0)
subu $2, $0, $0
lui $6, 52599
nop
lw $6, 7716($0)
subu $3, $6, $4
beq $4, $2, beqFront_7
nop
ori $5, $4, 46838
addu $0, $6, $0
nop
nop
lui $2, 13766
subu $2, $3, $2
lui $3, 31033
sw $5, 108($0)
subu $0, $2, $2
lui $0, 55423
subu $6, $5, $4
beqFront_7:
sw $3, 1676($0)
lui $0, 50541
sw $6, 3292($0)
subu $4, $6, $2
nop
lw $0, 4600($0)
lui $4, 11134
ori $3, $6, 20377
ori $0, $2, 10919
lui $4, 15946
sw $2, 10860($0)
addu $0, $2, $6
ori $4, $6, 25928
ori $2, $3, 56990
lw $3, 12156($0)
sw $3, 11840($0)
subu $3, $3, $4
subu $0, $4, $3
sw $0, 4456($0)
lui $6, 23178
nop
lui $4, 15546
sw $5, 7812($0)
lui $4, 30299
lui $6, 57665
sw $6, 6440($0)
nop
nop
lui $5, 13960
ori $0, $6, 25421
lui $4, 51422
ori $2, $6, 58492
ori $0, $2, 61033
lui $5, 62057
lw $4, 11008($0)
lui $0, 43370
beq $5, $4, beqFront_8
nop
nop
ori $2, $2, 24963
lui $2, 49076
beqFront_8:
lw $6, 8260($0)
subu $0, $2, $3
lw $5, 88($0)
nop
sw $6, 9248($0)
lw $3, 5624($0)
beq $0, $6, beqFront_9
nop
ori $5, $2, 29971
ori $3, $4, 5648
ori $3, $6, 60926
lw $3, 8456($0)
beqFront_9:
subu $6, $0, $0
addu $6, $6, $6
sw $6, 9796($0)
sw $6, 7264($0)
beq $2, $0, beqFront_10
nop
subu $0, $0, $4
ori $2, $2, 18204
lui $2, 20321
lui $2, 23046
sw $2, 2148($0)
beqFront_10:
sw $3, 7896($0)
beq $2, $5, beqFront_11
nop
beqFront_11:
nop
lui $6, 5311
subu $3, $6, $2
lui $6, 48291
beq $0, $4, beqFront_12
nop
ori $2, $0, 59015
nop
lw $2, 8664($0)
subu $2, $2, $6
lw $6, 8720($0)
lui $2, 15809
nop
subu $0, $5, $2
nop
addu $5, $0, $0
lui $2, 43098
nop
nop
lw $2, 1092($0)
lw $4, 2040($0)
nop
subu $4, $2, $6
lw $5, 3088($0)
beqFront_12:
nop
ori $4, $0, 27975
subu $5, $6, $2
addu $6, $6, $0
subu $3, $5, $2
nop
subu $0, $2, $6
nop
addu $6, $3, $5
sw $4, 2000($0)
addu $2, $4, $4
sw $5, 4176($0)
sw $3, 4212($0)
beq $2, $3, beqFront_13
nop
ori $3, $2, 18300
subu $6, $2, $3
nop
sw $2, 3956($0)
lui $0, 58499
lui $4, 21455
lui $2, 63400
ori $6, $2, 16116
lui $6, 6730
lw $4, 11184($0)
subu $0, $0, $6
lui $4, 16423
subu $6, $4, $3
addu $4, $5, $4
lui $3, 22727
beqFront_13:
beq $5, $6, beqFront_14
nop
addu $3, $5, $3
nop
ori $5, $6, 3908
lw $2, 9384($0)
sw $6, 10936($0)
lw $5, 2652($0)
lui $0, 44013
beqFront_14:
nop
lui $6, 62247
subu $2, $5, $2
nop
subu $2, $3, $5
addu $2, $0, $5
lw $3, 6296($0)
lui $5, 28741
ori $6, $3, 59883
nop
subu $6, $5, $3
beq $3, $0, beqFront_15
nop
lw $0, 5108($0)
addu $2, $4, $0
subu $3, $2, $4
subu $0, $4, $5
subu $2, $6, $6
ori $2, $3, 18493
lw $4, 8268($0)
subu $5, $5, $4
nop
lw $5, 5568($0)
lw $3, 4040($0)
nop
lui $0, 65401
lui $3, 53711
nop
lui $0, 30228
sw $2, 1616($0)
lw $4, 8388($0)
beqFront_15:
lui $2, 6750
nop
sw $6, 11268($0)
sw $5, 3784($0)
nop
sw $3, 2892($0)
nop
sw $2, 9164($0)
lw $3, 9108($0)
subu $2, $4, $5
ori $4, $6, 46966
lui $3, 55197
nop
lui $5, 31752
lw $5, 700($0)
lw $5, 11056($0)
subu $6, $3, $3
addu $0, $3, $6
lw $2, 5772($0)
nop
lui $5, 17058
lui $2, 53808
lw $0, 6712($0)
lw $0, 2444($0)
addu $2, $5, $2
lw $0, 4916($0)
nop
nop
sw $0, 3928($0)
addu $4, $0, $5
lui $3, 47389
sw $5, 3176($0)
lui $4, 62244
nop
nop
addu $5, $6, $5
lw $4, 980($0)
subu $5, $4, $2
ori $0, $3, 25798
lui $0, 22032
nop
lw $6, 5224($0)
lw $2, 7960($0)
addu $6, $0, $3
nop
addu $5, $2, $6
subu $0, $2, $0
addu $4, $4, $2
beq $2, $2, beqFront_16
nop
lw $3, 8532($0)
lw $3, 7528($0)
subu $2, $3, $5
lw $5, 184($0)
nop
lui $6, 14216
lw $6, 5676($0)
sw $6, 8492($0)
sw $2, 10064($0)
addu $6, $4, $6
sw $2, 2456($0)
nop
sw $5, 9040($0)
sw $2, 3528($0)
sw $3, 11704($0)
ori $6, $2, 15032
lui $2, 16576
lui $3, 40912
nop
addu $4, $3, $4
subu $0, $3, $4
sw $6, 8488($0)
sw $2, 4740($0)
lw $3, 184($0)
addu $3, $6, $0
lui $0, 3806
sw $4, 6572($0)
addu $6, $2, $0
nop
sw $2, 3792($0)
sw $2, 8612($0)
sw $6, 10248($0)
sw $3, 2056($0)
ori $0, $0, 12643
sw $5, 12016($0)
subu $6, $5, $6
ori $4, $4, 45348
ori $2, $0, 9851
nop
sw $0, 1632($0)
nop
sw $0, 10988($0)
sw $2, 8($0)
lui $6, 64332
lui $6, 57894
nop
lui $2, 20722
lui $6, 37597
addu $0, $0, $2
lui $2, 47381
sw $5, 8204($0)
nop
sw $0, 8184($0)
ori $6, $6, 10052
lui $2, 54327
ori $2, $6, 23103
sw $0, 8928($0)
lui $5, 16560
ori $4, $0, 48888
ori $2, $3, 28593
lui $2, 36747
lui $3, 54018
lui $0, 39889
subu $0, $5, $0
addu $4, $4, $6
lw $5, 6360($0)
lw $6, 344($0)
nop
nop
lw $6, 9624($0)
subu $0, $6, $3
lui $3, 13799
lw $0, 4848($0)
lui $2, 41462
nop
ori $5, $4, 10752
lui $0, 21010
lui $2, 1116
lui $4, 34777
subu $4, $3, $2
nop
addu $3, $0, $0
lw $6, 6392($0)
addu $5, $0, $0
subu $4, $4, $6
ori $0, $6, 10244
ori $5, $5, 54395
sw $6, 4684($0)
addu $4, $6, $6
lui $3, 59308
addu $6, $0, $6
addu $5, $5, $4
nop
sw $3, 3900($0)
lui $5, 32569
lw $5, 1304($0)
lw $0, 4168($0)
beqFront_16:
subu $6, $0, $5
lui $6, 26103
ori $4, $4, 58823
nop
lui $4, 27513
ori $4, $4, 61275
nop
lui $0, 13467
ori $4, $4, 53887
sw $3, 1936($0)
nop
lui $0, 432
subu $3, $5, $0
lui $5, 45581
subu $0, $2, $4
addu $0, $0, $3
addu $6, $6, $3
addu $4, $3, $6
sw $2, 1828($0)
subu $5, $6, $4
sw $0, 9032($0)
beq $3, $2, beqFront_17
nop
lw $0, 3732($0)
beqFront_17:
sw $4, 10244($0)
subu $4, $6, $5
nop
nop
lui $3, 25929
ori $6, $2, 20686
lui $4, 45284
ori $5, $4, 56242
nop
lui $0, 21060
subu $4, $3, $4
subu $5, $0, $3
nop
lui $3, 47101
ori $5, $0, 24325
sw $0, 40($0)
subu $5, $0, $2
ori $0, $4, 49190
lui $0, 6495
beq $2, $2, beqFront_18
nop
lw $4, 228($0)
beqFront_18:
sw $0, 2944($0)
nop
addu $6, $0, $4
sw $6, 11760($0)
ori $0, $0, 42259
subu $5, $6, $6
nop
beq $2, $0, beqFront_19
nop
sw $4, 3632($0)
lui $4, 7110
nop
nop
nop
nop
sw $2, 2648($0)
lw $0, 10316($0)
lui $4, 59
ori $4, $6, 8744
subu $5, $4, $6
ori $2, $6, 28670
addu $4, $6, $3
nop
lw $6, 7368($0)
nop
nop
beqFront_19:
lui $3, 58578
addu $0, $0, $4
lw $6, 1800($0)
subu $6, $3, $4
sw $3, 7640($0)
lw $0, 9688($0)
addu $4, $5, $2
subu $0, $3, $5
lw $5, 2956($0)
sw $4, 8096($0)
lw $4, 8860($0)
ori $2, $3, 2770
sw $0, 5404($0)
subu $0, $6, $3
lw $5, 7652($0)
nop
ori $0, $3, 30545
beq $0, $3, beqFront_20
nop
nop
nop
beqFront_20:
lw $2, 1364($0)
ori $0, $4, 6982
addu $2, $3, $4
ori $2, $3, 37904
beq $0, $5, beqFront_21
nop
nop
lui $0, 61046
nop
lui $5, 39283
subu $3, $2, $5
ori $6, $5, 53086
ori $0, $4, 46107
subu $6, $5, $5
subu $0, $3, $3
sw $4, 11176($0)
beqFront_21:
beq $0, $3, beqFront_22
nop
sw $6, 3932($0)
lui $3, 29197
ori $3, $4, 49820
ori $4, $5, 34869
addu $2, $0, $3
ori $4, $0, 20704
lui $0, 13030
lw $4, 8204($0)
beqFront_22:
nop
subu $4, $6, $2
lw $2, 3476($0)
addu $5, $3, $4
nop
ori $5, $2, 17271
ori $3, $2, 4012
nop
addu $3, $2, $4
lui $3, 46012
lui $2, 52547
addu $5, $6, $4
addu $0, $6, $6
nop
lui $3, 11742
beq $3, $4, beqFront_23
nop
subu $0, $5, $0
lw $2, 7116($0)
beqFront_23:
lui $2, 5268
beq $6, $0, beqFront_24
nop
lui $0, 38629
nop
sw $4, 3216($0)
nop
subu $6, $2, $4
subu $2, $5, $0
nop
ori $0, $4, 23269
ori $6, $0, 29087
ori $6, $4, 53051
addu $4, $6, $6
addu $3, $4, $4
lui $5, 8019
addu $6, $4, $5
beqFront_24:
nop
subu $4, $6, $2
ori $6, $3, 37902
subu $0, $2, $2
beq $5, $5, beqFront_25
nop
sw $3, 10844($0)
subu $0, $2, $3
lui $2, 63428
subu $5, $3, $3
nop
sw $2, 2136($0)
subu $4, $6, $0
nop
beqFront_25:
lui $5, 38094
ori $3, $0, 17816
lui $0, 22411
subu $6, $3, $6
nop
subu $3, $6, $6
lui $5, 65494
lui $4, 47347
sw $4, 2456($0)
subu $4, $6, $4
nop
addu $5, $5, $2
lw $6, 5456($0)
subu $4, $4, $0
nop
beq $4, $0, beqFront_26
nop
subu $0, $3, $5
addu $2, $2, $6
lw $5, 3244($0)
subu $5, $3, $3
subu $4, $4, $5
lui $3, 48411
subu $6, $3, $0
nop
addu $3, $0, $5
ori $5, $0, 17136
nop
beqFront_26:
ori $3, $0, 31510
sw $3, 9592($0)
ori $3, $4, 27750
sw $4, 2128($0)
subu $4, $6, $4
lui $3, 37881
lui $3, 50827
lw $4, 9868($0)
nop
addu $5, $0, $3
nop
sw $2, 10456($0)
ori $5, $2, 47110
lw $2, 948($0)
nop
nop
lw $2, 4684($0)
lui $6, 52402
nop
ori $6, $6, 64466
lui $3, 40254
lw $0, 1112($0)
ori $2, $0, 23926
lui $0, 18073
lw $4, 9880($0)
ori $0, $0, 3216
ori $2, $6, 8344
lw $4, 2280($0)
ori $0, $5, 64450
addu $3, $0, $0
