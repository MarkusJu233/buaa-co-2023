lui $1, 32767
ori $1, $1, 42239
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
ori $3, $0, 49072
lui $1, 18562
ori $1, $1, 55356
subu $4, $0, $1
ori $5, $0, 63025
lui $1, 32767
ori $1, $1, 56419
addu $6, $0, $1
ori $31, $0, 8343
beq $0, $0, start
nop
beqBack_0:
addu $0, $4, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $6, $0, 64419
lui $5, 44707
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $6, 10400($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lw $2, 6012($0)
lui $5, 37890
jr $ra
nop
start:
subu $6, $0, $4
lui $3, 31626
nop
nop
addu $6, $0, $6
ori $4, $6, 28696
sw $2, 10348($0)
sw $5, 3244($0)
nop
jal jalBack_0
nop
sw $2, 7532($0)
lui $3, 42057
subu $4, $2, $4
ori $0, $2, 62373
nop
nop
sw $4, 5724($0)
nop
subu $6, $6, $3
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $5, $5, $0
lui $3, 35048
lui $2, 35496
jal jalBack_1
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $2, 11316($0)
lw $0, 968($0)
subu $0, $4, $0
lui $3, 42681
subu $4, $0, $6
lw $3, 3572($0)
sw $2, 6216($0)
subu $6, $6, $3
ori $0, $3, 1125
jal jalBack_2
nop
lw $5, 5784($0)
beq $0, $2, beqFront_0
nop
nop
addu $3, $2, $5
addu $0, $0, $4
addu $4, $6, $4
sw $2, 9336($0)
ori $6, $0, 51762
lw $3, 1800($0)
nop
addu $6, $2, $3
lui $4, 11388
addu $4, $4, $0
sw $3, 10180($0)
lui $2, 11298
nop
lw $6, 1916($0)
nop
addu $5, $0, $5
addu $3, $4, $4
ori $3, $3, 64081
subu $4, $3, $4
ori $6, $6, 10882
lui $2, 52768
subu $6, $2, $0
subu $0, $4, $3
nop
subu $2, $0, $4
lw $5, 6888($0)
subu $4, $4, $4
sw $4, 3728($0)
sw $4, 11512($0)
lui $3, 31712
addu $3, $0, $0
subu $3, $2, $2
ori $0, $5, 18239
ori $0, $0, 58445
lw $2, 7004($0)
lui $4, 51635
addu $3, $0, $5
nop
ori $5, $3, 12749
lw $2, 9704($0)
addu $2, $5, $5
ori $2, $0, 30692
subu $6, $6, $6
sw $3, 6848($0)
subu $5, $2, $2
lui $2, 64347
lw $5, 9436($0)
subu $2, $0, $0
lw $5, 1432($0)
addu $5, $2, $3
addu $5, $6, $0
ori $4, $4, 14561
nop
sw $0, 588($0)
lw $6, 6820($0)
sw $2, 3840($0)
ori $5, $2, 26807
nop
subu $4, $2, $2
nop
nop
ori $6, $2, 22034
nop
sw $4, 7372($0)
nop
beqFront_0:
ori $2, $4, 21853
addu $5, $5, $2
subu $6, $6, $3
beq $5, $2, beqFront_1
nop
sw $5, 7608($0)
lw $3, 8816($0)
lw $0, 2176($0)
lui $5, 16474
addu $2, $6, $0
nop
ori $5, $4, 32190
addu $2, $3, $0
ori $3, $3, 52893
nop
lw $5, 3456($0)
sw $5, 9620($0)
subu $6, $6, $3
subu $4, $0, $0
nop
lw $5, 124($0)
nop
lui $5, 27467
nop
ori $6, $5, 32199
lui $0, 24622
lui $4, 55277
lw $6, 1048($0)
addu $0, $3, $5
lui $6, 63369
sw $4, 2824($0)
lw $0, 6848($0)
beqFront_1:
lw $5, 8376($0)
subu $0, $0, $3
subu $6, $4, $6
lui $5, 5627
ori $4, $5, 15916
subu $3, $6, $5
addu $6, $4, $2
beq $4, $2, beqFront_2
nop
nop
nop
nop
subu $2, $2, $2
addu $3, $3, $0
subu $3, $6, $6
nop
nop
sw $0, 8208($0)
nop
sw $0, 10416($0)
ori $3, $2, 23014
lw $3, 6860($0)
lw $0, 11724($0)
addu $3, $6, $6
ori $6, $2, 63049
subu $2, $5, $2
sw $2, 3580($0)
subu $0, $2, $2
lw $6, 7984($0)
addu $2, $3, $0
lw $3, 11912($0)
beqFront_2:
lui $5, 11095
nop
subu $0, $2, $3
nop
subu $5, $0, $6
sw $0, 2388($0)
nop
lw $0, 608($0)
ori $6, $4, 38182
nop
ori $3, $0, 12504
sw $6, 9860($0)
sw $5, 5220($0)
nop
beq $2, $6, beqFront_3
nop
nop
subu $4, $2, $5
ori $5, $2, 3808
nop
addu $6, $3, $4
lui $2, 57598
subu $5, $3, $2
nop
lui $2, 55659
nop
nop
sw $4, 3244($0)
lui $3, 42336
lui $0, 7143
lw $3, 9904($0)
nop
sw $3, 11224($0)
nop
nop
addu $4, $5, $0
lui $4, 39240
addu $3, $0, $5
addu $2, $6, $5
lui $0, 31177
nop
addu $2, $0, $4
beqFront_3:
addu $3, $4, $6
addu $4, $4, $0
lw $4, 4224($0)
nop
lui $4, 62877
ori $2, $5, 40181
lui $5, 8251
addu $0, $3, $2
lui $3, 14469
addu $6, $5, $0
sw $2, 524($0)
nop
nop
lui $4, 2921
lui $4, 22071
sw $5, 10776($0)
nop
subu $4, $6, $0
lui $0, 49287
sw $0, 2356($0)
ori $3, $0, 2439
lui $5, 7323
nop
sw $3, 4132($0)
lui $0, 65114
ori $4, $4, 21752
sw $0, 5588($0)
nop
lui $2, 51957
nop
addu $4, $6, $5
nop
nop
ori $5, $6, 43717
nop
ori $4, $2, 62944
sw $6, 2856($0)
beq $5, $3, beqFront_4
nop
sw $2, 6492($0)
nop
nop
addu $3, $0, $3
lw $3, 5468($0)
nop
nop
addu $5, $0, $5
nop
lui $0, 58296
nop
lw $3, 6772($0)
subu $2, $4, $2
sw $0, 6172($0)
addu $2, $6, $2
addu $3, $3, $2
ori $0, $0, 65246
addu $5, $0, $5
addu $3, $4, $3
ori $4, $2, 35792
subu $0, $3, $4
lw $6, 8904($0)
lw $0, 7688($0)
addu $5, $4, $4
lw $4, 7640($0)
addu $5, $3, $3
ori $5, $4, 56180
ori $3, $0, 7304
ori $4, $3, 46263
addu $3, $2, $2
subu $0, $0, $6
nop
addu $4, $6, $0
nop
ori $6, $2, 40803
sw $2, 6656($0)
beqFront_4:
ori $2, $6, 52099
sw $4, 11788($0)
lui $4, 63297
ori $3, $3, 61762
nop
ori $4, $5, 50775
ori $6, $0, 1858
beq $5, $0, beqFront_5
nop
beqFront_5:
subu $0, $4, $6
nop
nop
subu $2, $2, $2
addu $2, $3, $4
lui $3, 49650
sw $5, 12140($0)
lui $2, 11411
nop
lui $0, 35691
nop
nop
sw $0, 11528($0)
sw $5, 2076($0)
addu $4, $2, $2
nop
addu $6, $2, $4
subu $0, $0, $2
subu $0, $4, $6
subu $0, $3, $0
addu $4, $4, $0
nop
lw $2, 11300($0)
subu $3, $4, $6
lui $6, 8913
lw $6, 548($0)
ori $3, $0, 25498
nop
addu $5, $2, $6
nop
sw $3, 9612($0)
addu $0, $4, $3
ori $5, $0, 63345
lui $5, 2411
nop
beq $2, $5, beqFront_6
nop
lui $2, 50498
lw $2, 6900($0)
nop
beqFront_6:
sw $3, 8996($0)
subu $0, $5, $6
beq $6, $2, beqFront_7
nop
ori $4, $2, 40257
beqFront_7:
ori $0, $3, 8337
beq $6, $0, beqFront_8
nop
ori $4, $0, 13114
nop
sw $0, 6020($0)
nop
lui $4, 62152
addu $5, $5, $0
nop
nop
lui $6, 61079
nop
lui $4, 61358
subu $0, $3, $4
nop
subu $4, $0, $2
nop
ori $0, $2, 1055
sw $4, 11392($0)
beqFront_8:
sw $6, 256($0)
sw $2, 9932($0)
sw $2, 12208($0)
nop
nop
subu $5, $3, $6
nop
subu $6, $6, $3
sw $0, 5024($0)
ori $4, $2, 28924
sw $5, 11684($0)
subu $4, $2, $4
lw $0, 11700($0)
beq $4, $4, beqFront_9
nop
subu $3, $0, $2
sw $6, 2008($0)
addu $5, $2, $6
lw $2, 5476($0)
subu $0, $3, $3
ori $6, $3, 58129
nop
lw $6, 1864($0)
sw $5, 10248($0)
sw $5, 5224($0)
nop
sw $3, 2700($0)
lui $5, 14946
beqFront_9:
ori $6, $6, 24233
nop
subu $5, $5, $4
nop
beq $2, $6, beqFront_10
nop
addu $3, $3, $5
ori $4, $5, 59051
addu $3, $6, $6
sw $6, 5112($0)
lw $0, 12192($0)
addu $3, $3, $0
ori $4, $2, 860
nop
nop
addu $3, $0, $0
sw $0, 8088($0)
sw $5, 9520($0)
addu $3, $5, $6
lui $0, 8043
subu $4, $5, $3
subu $2, $6, $2
ori $6, $0, 35105
ori $6, $3, 14924
ori $5, $3, 50047
nop
addu $3, $2, $5
subu $5, $6, $4
subu $2, $6, $6
subu $3, $4, $5
subu $0, $3, $3
addu $4, $6, $6
lw $5, 9408($0)
addu $0, $4, $5
subu $2, $3, $6
lui $5, 8708
subu $6, $6, $0
subu $2, $2, $0
addu $3, $3, $3
beqFront_10:
lw $0, 2040($0)
nop
lw $2, 6204($0)
lw $3, 9276($0)
nop
ori $4, $4, 8685
subu $6, $4, $4
nop
nop
addu $6, $2, $2
addu $2, $6, $3
addu $2, $5, $0
nop
nop
nop
ori $0, $2, 23334
lw $4, 2396($0)
addu $4, $2, $2
beq $0, $6, beqFront_11
nop
lui $4, 57300
subu $0, $6, $5
lui $5, 57190
nop
sw $6, 4364($0)
sw $0, 1052($0)
ori $0, $4, 42442
subu $6, $0, $0
nop
ori $3, $5, 29867
sw $0, 928($0)
lw $3, 12020($0)
ori $2, $3, 44274
addu $3, $2, $4
nop
ori $0, $2, 19416
addu $2, $5, $5
nop
ori $0, $5, 34586
nop
nop
lui $6, 58143
beqFront_11:
lui $3, 17891
sw $0, 12188($0)
nop
ori $4, $2, 12547
nop
beq $0, $5, beqFront_12
nop
subu $0, $2, $2
nop
lw $0, 6080($0)
lw $0, 10252($0)
addu $6, $5, $5
lw $3, 1348($0)
nop
beqFront_12:
lw $2, 8612($0)
nop
nop
subu $5, $6, $6
subu $3, $3, $5
sw $3, 1852($0)
nop
nop
lw $3, 10396($0)
ori $6, $4, 31125
sw $3, 3428($0)
subu $6, $4, $2
lw $6, 4096($0)
subu $5, $0, $5
addu $3, $0, $5
ori $3, $3, 55196
addu $5, $0, $0
subu $0, $6, $0
addu $2, $3, $0
nop
addu $5, $5, $0
addu $4, $3, $5
addu $0, $6, $3
ori $4, $3, 38806
lui $4, 15541
addu $2, $3, $4
subu $0, $6, $3
nop
subu $0, $3, $3
lw $5, 8172($0)
ori $0, $4, 727
lui $0, 41324
lw $3, 268($0)
nop
lui $2, 18315
subu $4, $0, $5
nop
beq $3, $4, beqFront_13
nop
nop
lui $6, 9742
nop
sw $4, 6628($0)
subu $6, $6, $5
sw $6, 5952($0)
lw $6, 9772($0)
lw $5, 6428($0)
nop
nop
lw $6, 9248($0)
nop
nop
nop
sw $0, 6436($0)
lw $0, 6316($0)
lw $4, 8228($0)
subu $5, $0, $2
nop
nop
nop
nop
lui $5, 674
addu $5, $5, $3
addu $5, $4, $6
addu $6, $6, $0
ori $2, $5, 60555
lui $5, 39344
addu $4, $0, $3
sw $0, 8504($0)
nop
sw $4, 640($0)
lw $3, 1236($0)
nop
subu $0, $3, $6
nop
sw $0, 2624($0)
ori $4, $4, 60881
subu $3, $5, $3
nop
lw $2, 8692($0)
nop
addu $4, $0, $5
lw $3, 3900($0)
nop
nop
addu $2, $5, $0
addu $6, $5, $5
addu $5, $4, $5
subu $5, $3, $3
sw $2, 8936($0)
subu $4, $0, $3
ori $3, $2, 30876
addu $2, $4, $6
ori $6, $5, 38762
lui $5, 61970
subu $3, $2, $5
subu $3, $3, $6
lui $3, 58173
addu $5, $5, $6
lw $6, 7216($0)
ori $3, $4, 11485
sw $5, 5988($0)
sw $5, 10668($0)
ori $6, $2, 36114
addu $6, $6, $2
lw $3, 1244($0)
ori $2, $6, 55146
lw $4, 1784($0)
sw $0, 3752($0)
nop
beqFront_13:
lw $4, 8284($0)
nop
ori $0, $6, 21053
addu $6, $3, $2
sw $0, 2164($0)
lui $6, 57930
addu $0, $5, $3
lui $0, 40810
addu $2, $2, $5
nop
nop
lui $0, 45317
lui $0, 29785
lui $0, 52878
lui $6, 12893
nop
nop
addu $5, $5, $3
subu $5, $6, $4
sw $2, 7912($0)
lui $0, 12777
nop
subu $3, $6, $2
beq $6, $6, beqFront_14
nop
sw $5, 660($0)
nop
subu $5, $2, $2
nop
addu $6, $5, $2
ori $0, $3, 15720
nop
ori $6, $3, 45070
nop
nop
addu $4, $5, $0
subu $2, $2, $4
lui $0, 13533
sw $3, 9068($0)
ori $2, $6, 20625
subu $3, $3, $3
lui $2, 33565
addu $4, $6, $6
ori $2, $5, 42330
nop
nop
lw $4, 3612($0)
sw $0, 6088($0)
nop
subu $6, $2, $0
ori $3, $3, 62104
lw $3, 3584($0)
ori $5, $2, 62666
addu $6, $0, $5
beqFront_14:
nop
nop
addu $4, $5, $3
addu $0, $5, $2
subu $2, $0, $2
addu $5, $3, $2
subu $0, $0, $5
subu $5, $3, $3
ori $3, $6, 20791
nop
sw $5, 2376($0)
nop
addu $3, $3, $4
addu $0, $6, $0
nop
nop
ori $5, $3, 31700
lw $0, 4812($0)
nop
ori $2, $2, 1053
sw $4, 7508($0)
nop
sw $2, 11460($0)
lui $4, 50682
nop
nop
ori $2, $5, 18678
lw $5, 5664($0)
lui $3, 60757
sw $3, 1256($0)
addu $2, $4, $5
subu $6, $0, $2
nop
nop
nop
lui $3, 24404
nop
sw $6, 1496($0)
lw $3, 6108($0)
beq $4, $0, beqFront_15
nop
lw $2, 4052($0)
nop
lui $5, 33362
nop
ori $4, $6, 18399
nop
nop
sw $2, 11232($0)
subu $4, $4, $3
beqFront_15:
addu $0, $0, $0
subu $0, $3, $0
addu $4, $5, $4
ori $4, $6, 48344
addu $2, $2, $5
ori $0, $4, 45281
lui $0, 56383
sw $6, 10852($0)
lui $5, 1425
lw $2, 10040($0)
addu $5, $0, $5
subu $6, $2, $6
beq $3, $3, beqFront_16
nop
lw $4, 3684($0)
nop
lw $0, 1432($0)
lw $0, 5764($0)
nop
lui $4, 41209
addu $2, $3, $3
nop
nop
sw $5, 2200($0)
lui $3, 34487
ori $5, $0, 50026
ori $0, $2, 26323
nop
lui $4, 29542
lui $3, 47394
sw $3, 7808($0)
lw $4, 3940($0)
nop
ori $0, $0, 21565
nop
lw $3, 11388($0)
ori $3, $5, 41583
ori $4, $3, 28867
lui $3, 33855
nop
beqFront_16:
sw $0, 11248($0)
subu $2, $6, $6
nop
addu $6, $3, $3
sw $4, 1356($0)
ori $6, $2, 24146
lui $0, 57825
ori $4, $3, 49605
nop
addu $0, $6, $2
sw $3, 8560($0)
sw $0, 6008($0)
lui $0, 29388
lw $2, 4704($0)
addu $6, $2, $3
nop
subu $6, $3, $3
lui $6, 6208
nop
lw $0, 4536($0)
ori $3, $2, 35043
ori $4, $0, 6946
lw $6, 3188($0)
subu $0, $5, $3
addu $3, $4, $6
lui $3, 45654
subu $6, $6, $6
nop
ori $3, $0, 64082
lw $3, 4304($0)
lui $4, 15963
sw $6, 3336($0)
lw $2, 4744($0)
sw $0, 2444($0)
lui $0, 49940
addu $6, $6, $0
addu $4, $0, $3
subu $5, $2, $3
subu $6, $5, $6
ori $6, $6, 15793
ori $5, $0, 51037
ori $3, $3, 7498
addu $4, $0, $5
nop
lui $4, 32895
addu $5, $0, $5
beq $2, $2, beqFront_17
nop
subu $2, $6, $0
nop
addu $0, $0, $0
nop
subu $5, $0, $0
nop
lw $5, 3852($0)
addu $6, $4, $3
addu $6, $2, $2
lw $6, 7400($0)
lui $5, 2687
subu $4, $4, $4
sw $4, 700($0)
sw $2, 10744($0)
nop
nop
nop
subu $5, $5, $0
addu $3, $2, $5
lw $0, 11704($0)
subu $4, $6, $2
lui $0, 25136
sw $3, 12000($0)
sw $6, 8592($0)
nop
lui $3, 39929
ori $6, $0, 45342
ori $6, $6, 16898
ori $6, $2, 27659
ori $0, $5, 39995
lw $5, 9112($0)
subu $4, $3, $5
beqFront_17:
addu $5, $2, $6
beq $2, $0, beqFront_18
nop
lw $3, 6496($0)
sw $4, 6208($0)
ori $3, $2, 43178
lui $0, 51291
subu $2, $6, $5
beqFront_18:
nop
addu $0, $0, $6
addu $4, $6, $5
ori $6, $4, 59457
addu $3, $4, $5
ori $4, $2, 47200
subu $5, $4, $4
addu $0, $3, $2
lw $5, 1936($0)
nop
nop
lui $3, 64112
nop
lw $3, 412($0)
nop
addu $2, $5, $3
nop
beq $0, $2, beqFront_19
nop
nop
nop
ori $3, $6, 21877
addu $4, $3, $6
lw $5, 8296($0)
subu $2, $0, $3
sw $6, 4972($0)
nop
ori $4, $0, 9242
subu $0, $4, $2
ori $3, $6, 40560
lw $3, 2352($0)
nop
subu $2, $6, $3
addu $0, $2, $2
beqFront_19:
nop
sw $6, 10024($0)
beq $3, $4, beqFront_20
nop
sw $3, 9484($0)
lw $3, 10424($0)
addu $2, $4, $6
subu $0, $2, $2
addu $6, $5, $6
ori $5, $6, 39950
nop
addu $0, $0, $5
addu $4, $2, $4
beqFront_20:
nop
subu $2, $3, $2
lw $2, 508($0)
beq $6, $2, beqFront_21
nop
sw $6, 9520($0)
lw $0, 4388($0)
lui $5, 12498
nop
nop
subu $5, $5, $3
subu $5, $2, $0
sw $4, 7008($0)
lui $2, 8527
lw $5, 6748($0)
addu $2, $3, $4
beqFront_21:
lw $3, 6640($0)
ori $6, $4, 57331
addu $3, $5, $0
lw $2, 5124($0)
sw $3, 4736($0)
subu $2, $5, $4
subu $2, $5, $0
addu $2, $4, $4
subu $5, $2, $0
addu $5, $0, $5
sw $0, 788($0)
nop
sw $2, 260($0)
addu $0, $2, $0
lui $3, 3598
sw $6, 5564($0)
sw $3, 10268($0)
lw $3, 8992($0)
subu $2, $3, $6
nop
subu $6, $4, $3
nop
nop
nop
lui $2, 4328
addu $2, $4, $5
subu $4, $4, $0
subu $4, $4, $3
subu $5, $6, $6
subu $6, $3, $0
beq $3, $2, beqFront_22
nop
lui $6, 50717
ori $3, $6, 33328
beqFront_22:
