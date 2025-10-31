lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 20691
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
ori $5, $0, 51140
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
sw $0, 2884($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $0, 11504($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $5, 10624($0)
lui $5, 16279
subu $3, $6, $5
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $2, 43938
lw $0, 4028($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
ori $4, $2, 56866
lui $5, 24974
ori $3, $3, 64972
jr $ra
nop
start:
nop
nop
addu $3, $6, $4
lui $5, 44697
sw $6, 11556($0)
nop
sw $2, 8964($0)
addu $3, $2, $6
lw $5, 4140($0)
jal jalBack_0
nop
subu $2, $6, $2
jal jalBack_1
nop
nop
subu $5, $2, $2
sw $5, 3032($0)
sw $2, 6056($0)
nop
subu $5, $2, $6
addu $0, $4, $3
lui $4, 31676
jal jalBack_2
nop
subu $0, $5, $6
nop
subu $2, $5, $6
ori $4, $6, 35128
addu $6, $6, $6
beq $0, $6, beqFront_0
nop
lui $3, 1100
ori $5, $3, 6548
nop
lui $5, 2247
beqFront_0:
subu $5, $6, $4
nop
subu $6, $6, $2
ori $5, $5, 3259
addu $5, $5, $6
addu $0, $3, $6
lw $2, 7156($0)
addu $3, $0, $2
lui $2, 38115
lw $4, 9936($0)
addu $0, $2, $2
nop
ori $0, $3, 42404
nop
nop
subu $2, $4, $5
nop
beq $3, $3, beqFront_1
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $3, $2, $3
sw $5, 10716($0)
subu $6, $6, $5
lui $3, 32205
nop
sw $6, 0($0)
lui $5, 33513
beqFront_1:
addu $2, $0, $4
lui $2, 50958
lui $3, 53869
sw $3, 12032($0)
lui $3, 4313
sw $5, 2572($0)
lui $2, 1216
sw $5, 10472($0)
sw $4, 5188($0)
ori $6, $2, 19843
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $0, $6, 53258
sw $4, 4056($0)
lw $2, 4224($0)
addu $5, $2, $6
nop
nop
sw $3, 4920($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $4, 1152($0)
nop
ori $0, $4, 6482
addu $0, $4, $2
subu $3, $6, $0
lw $0, 3116($0)
ori $6, $2, 27574
ori $3, $6, 33200
nop
sw $3, 6664($0)
addu $3, $3, $4
ori $4, $0, 4685
ori $5, $6, 6334
nop
lui $5, 20719
nop
ori $5, $6, 29286
sw $2, 4908($0)
sw $4, 9036($0)
lw $4, 11616($0)
sw $2, 8696($0)
lui $5, 63346
lui $0, 64678
nop
nop
sw $3, 7948($0)
addu $2, $6, $6
lui $0, 8994
subu $2, $0, $5
lw $6, 7916($0)
subu $5, $0, $5
ori $2, $0, 9589
sw $6, 12084($0)
nop
subu $6, $3, $2
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
nop
lw $0, 6456($0)
lui $3, 9919
subu $5, $6, $3
nop
subu $0, $0, $5
addu $4, $0, $0
beq $6, $4, beqFront_2
nop
addu $4, $3, $5
lw $5, 932($0)
ori $0, $3, 19960
lw $6, 6196($0)
addu $2, $4, $4
addu $6, $5, $3
addu $0, $3, $2
nop
lui $0, 59205
nop
nop
sw $0, 6612($0)
ori $2, $4, 38856
lw $5, 6988($0)
beqFront_2:
addu $5, $4, $4
beq $0, $3, beqFront_3
nop
lui $0, 4470
nop
lui $3, 58978
sw $2, 3296($0)
nop
nop
lui $4, 62839
ori $4, $4, 6456
ori $3, $0, 32408
lui $6, 38974
sw $3, 8808($0)
nop
nop
lui $4, 42946
ori $3, $6, 42294
beqFront_3:
lui $3, 25467
ori $2, $0, 14769
lui $5, 33128
addu $2, $3, $6
sw $2, 5656($0)
ori $6, $4, 35599
subu $5, $6, $0
sw $0, 3228($0)
lw $0, 9600($0)
lw $6, 1928($0)
lui $2, 38929
nop
addu $4, $2, $6
nop
nop
addu $3, $0, $3
nop
beq $2, $2, beqFront_4
nop
nop
lw $5, 2560($0)
nop
nop
subu $4, $4, $2
nop
nop
sw $2, 9796($0)
lui $3, 11486
sw $4, 1684($0)
sw $5, 4856($0)
subu $0, $2, $6
sw $0, 12048($0)
addu $6, $3, $4
lw $4, 4116($0)
sw $6, 856($0)
nop
lui $6, 2935
sw $5, 7500($0)
lui $0, 42863
sw $2, 5168($0)
ori $0, $5, 34584
nop
lui $2, 32820
nop
nop
lui $2, 54787
beqFront_4:
subu $2, $0, $6
nop
nop
lw $6, 3256($0)
lui $0, 20000
nop
nop
addu $6, $2, $3
sw $6, 10816($0)
lw $0, 10164($0)
ori $4, $2, 31279
nop
addu $2, $5, $4
ori $6, $0, 53290
nop
beq $6, $6, beqFront_5
nop
ori $4, $2, 31546
lui $2, 2227
ori $3, $5, 33988
ori $6, $6, 5416
lw $4, 2848($0)
lw $4, 8656($0)
addu $2, $0, $5
subu $3, $0, $5
ori $2, $5, 58159
addu $6, $6, $2
nop
subu $4, $3, $4
addu $3, $0, $3
beqFront_5:
subu $5, $2, $6
ori $6, $5, 37097
nop
subu $4, $6, $5
lw $0, 11500($0)
subu $2, $3, $5
ori $4, $5, 56994
nop
nop
addu $5, $2, $4
lw $5, 10904($0)
ori $2, $4, 40319
beq $6, $6, beqFront_6
nop
subu $4, $3, $5
lui $3, 28221
sw $4, 1684($0)
addu $5, $3, $4
ori $4, $2, 15401
lw $5, 2484($0)
subu $0, $3, $6
nop
sw $5, 12116($0)
subu $4, $4, $3
lw $0, 3100($0)
lw $6, 1600($0)
nop
addu $4, $6, $6
lui $4, 20941
addu $3, $4, $2
subu $0, $3, $3
lui $5, 16835
lui $4, 38152
addu $0, $2, $0
ori $0, $5, 36141
addu $5, $2, $3
subu $4, $4, $2
lw $4, 6756($0)
lw $4, 11800($0)
nop
nop
nop
beqFront_6:
sw $3, 8100($0)
nop
lw $6, 4008($0)
beq $3, $6, beqFront_7
nop
beqFront_7:
sw $0, 1356($0)
beq $4, $0, beqFront_8
nop
lw $0, 1848($0)
ori $6, $2, 64678
lw $2, 3740($0)
lui $2, 37905
subu $4, $6, $3
sw $2, 10076($0)
ori $3, $4, 20023
lw $4, 160($0)
sw $6, 3568($0)
nop
ori $6, $4, 23163
addu $2, $6, $0
sw $0, 1880($0)
subu $3, $6, $0
sw $5, 5928($0)
subu $4, $4, $0
nop
sw $4, 1564($0)
subu $2, $4, $6
beqFront_8:
nop
subu $2, $0, $3
lw $5, 8548($0)
nop
addu $5, $0, $3
sw $0, 2916($0)
nop
nop
lui $3, 32747
subu $5, $3, $3
ori $2, $6, 27204
subu $0, $5, $2
addu $3, $3, $2
sw $4, 7476($0)
beq $5, $3, beqFront_9
nop
beqFront_9:
sw $5, 4404($0)
addu $6, $3, $6
sw $5, 9820($0)
subu $5, $3, $2
lw $0, 6848($0)
addu $2, $6, $6
sw $4, 7004($0)
addu $2, $3, $2
subu $2, $4, $3
subu $5, $6, $4
sw $0, 3672($0)
nop
sw $4, 2264($0)
lw $5, 4376($0)
beq $5, $6, beqFront_10
nop
addu $0, $2, $3
ori $2, $6, 3093
addu $3, $0, $6
nop
addu $4, $2, $0
nop
ori $0, $2, 64508
nop
lw $0, 9068($0)
nop
sw $3, 4296($0)
subu $4, $5, $4
sw $4, 11404($0)
beqFront_10:
lw $2, 2596($0)
nop
sw $2, 12228($0)
lw $4, 11452($0)
nop
ori $6, $5, 6205
sw $3, 11524($0)
lui $4, 52186
sw $3, 392($0)
nop
lw $2, 9108($0)
sw $2, 8336($0)
nop
ori $6, $6, 22077
lw $4, 1500($0)
sw $3, 3524($0)
ori $0, $2, 21733
nop
ori $5, $6, 16354
nop
sw $4, 8444($0)
lw $6, 2764($0)
ori $4, $2, 16440
sw $4, 4104($0)
nop
addu $0, $6, $0
sw $5, 768($0)
subu $0, $6, $2
subu $4, $4, $6
addu $6, $6, $3
sw $6, 9008($0)
addu $0, $3, $4
subu $5, $6, $0
ori $0, $5, 18554
sw $3, 11460($0)
beq $3, $2, beqFront_11
nop
lui $4, 35154
subu $3, $2, $2
nop
beqFront_11:
addu $0, $3, $3
nop
ori $4, $3, 31163
sw $2, 4792($0)
nop
subu $2, $2, $0
beq $0, $5, beqFront_12
nop
subu $6, $6, $4
addu $2, $5, $3
lw $4, 3532($0)
subu $0, $4, $4
lw $3, 6692($0)
nop
ori $4, $5, 62911
beqFront_12:
nop
ori $0, $5, 63440
nop
addu $3, $0, $2
sw $4, 5920($0)
subu $2, $6, $4
nop
ori $3, $0, 47900
nop
nop
nop
nop
lw $6, 352($0)
nop
subu $0, $4, $4
lui $6, 19926
nop
nop
ori $6, $2, 35118
lui $0, 28469
addu $0, $3, $3
beq $4, $6, beqFront_13
nop
subu $2, $5, $3
nop
lui $2, 23647
ori $4, $2, 17213
lui $6, 35457
lui $3, 33391
nop
nop
sw $3, 12080($0)
nop
nop
nop
ori $4, $2, 44416
nop
nop
ori $5, $3, 40056
nop
subu $0, $3, $4
nop
sw $4, 2416($0)
nop
nop
nop
addu $6, $0, $5
ori $3, $0, 29546
lui $2, 39119
nop
lui $6, 29894
nop
beqFront_13:
lui $0, 49142
lui $0, 3147
beq $4, $3, beqFront_14
nop
sw $2, 1616($0)
ori $6, $3, 40317
addu $0, $4, $6
sw $3, 644($0)
addu $0, $6, $0
nop
ori $5, $3, 53836
lw $2, 1032($0)
nop
lui $2, 11536
beqFront_14:
sw $5, 7588($0)
lui $3, 44788
ori $6, $4, 22220
subu $4, $6, $0
lw $0, 9492($0)
subu $0, $0, $2
lw $2, 316($0)
sw $0, 11696($0)
lui $4, 64129
nop
subu $6, $6, $3
addu $3, $0, $2
subu $0, $6, $2
addu $6, $2, $0
ori $0, $6, 24970
sw $6, 3924($0)
ori $6, $5, 44182
subu $5, $5, $4
addu $4, $4, $2
addu $3, $0, $5
subu $6, $5, $5
addu $5, $3, $0
ori $0, $2, 9913
lw $6, 4504($0)
subu $5, $3, $3
addu $0, $4, $6
ori $2, $5, 6911
lui $2, 31069
lui $2, 60835
lw $6, 2732($0)
nop
subu $5, $4, $6
subu $3, $6, $3
addu $3, $0, $6
nop
beq $0, $4, beqFront_15
nop
nop
nop
lui $0, 62736
beqFront_15:
lw $4, 1000($0)
nop
sw $0, 10836($0)
nop
nop
nop
nop
lui $0, 53765
subu $5, $4, $6
addu $3, $4, $2
subu $0, $0, $2
nop
sw $3, 1360($0)
nop
nop
nop
subu $3, $4, $4
subu $4, $3, $2
sw $3, 2340($0)
lw $4, 3392($0)
nop
lw $6, 9052($0)
beq $4, $4, beqFront_16
nop
lw $5, 180($0)
lw $0, 6008($0)
sw $5, 5796($0)
nop
beqFront_16:
addu $3, $2, $5
lw $5, 6176($0)
sw $2, 11132($0)
ori $0, $3, 23881
lw $0, 808($0)
ori $6, $5, 7231
ori $3, $4, 6231
addu $5, $4, $4
nop
lw $5, 10308($0)
sw $5, 3320($0)
ori $4, $5, 55660
ori $3, $2, 46343
addu $4, $0, $3
lw $0, 8800($0)
sw $0, 1792($0)
lui $3, 49466
lw $2, 5260($0)
ori $4, $6, 223
ori $4, $2, 57075
subu $2, $6, $0
subu $6, $6, $3
lui $4, 38400
nop
lui $5, 10166
ori $5, $5, 51527
lui $2, 16657
sw $4, 7992($0)
nop
nop
lui $3, 39880
addu $0, $5, $5
lw $3, 10260($0)
lui $3, 424
nop
subu $4, $4, $4
ori $5, $3, 9721
lui $4, 45719
sw $4, 12196($0)
lui $3, 38690
nop
beq $2, $6, beqFront_17
nop
nop
addu $4, $6, $2
addu $6, $0, $2
lui $6, 31389
lui $4, 46794
lui $4, 25431
lw $4, 1956($0)
nop
sw $2, 11512($0)
ori $5, $6, 18741
ori $2, $4, 22788
lw $2, 11776($0)
lw $5, 5204($0)
lui $6, 63761
lui $6, 18458
beqFront_17:
nop
lw $2, 10400($0)
addu $4, $0, $0
addu $0, $2, $0
subu $5, $0, $3
lw $3, 10040($0)
lui $0, 24508
nop
nop
addu $3, $5, $3
sw $6, 644($0)
ori $5, $3, 8657
lw $0, 4452($0)
lui $2, 53935
sw $3, 380($0)
nop
nop
ori $3, $4, 17496
lui $2, 64373
nop
ori $2, $5, 36402
lui $4, 28072
nop
addu $0, $2, $0
lw $2, 3236($0)
ori $5, $5, 49405
beq $5, $4, beqFront_18
nop
ori $3, $5, 59948
lui $4, 42172
ori $6, $0, 38023
sw $5, 1700($0)
beqFront_18:
sw $3, 3672($0)
subu $2, $6, $4
lui $2, 64449
lw $4, 1604($0)
nop
subu $2, $2, $6
ori $2, $4, 213
lui $6, 14263
addu $6, $0, $2
lui $3, 25274
ori $2, $0, 45222
nop
addu $6, $6, $5
lw $5, 7928($0)
lui $3, 58654
lui $2, 47935
lw $4, 11664($0)
nop
nop
lw $2, 6148($0)
beq $5, $2, beqFront_19
nop
addu $3, $6, $4
nop
ori $5, $5, 38176
lui $4, 12862
lui $3, 54561
ori $4, $5, 15968
addu $5, $0, $5
beqFront_19:
ori $5, $5, 26944
ori $5, $3, 42945
subu $2, $0, $0
addu $4, $6, $2
lw $0, 3928($0)
nop
sw $2, 4500($0)
beq $6, $4, beqFront_20
nop
nop
beqFront_20:
subu $6, $0, $2
nop
nop
nop
subu $5, $0, $0
nop
lui $2, 23120
lw $3, 4040($0)
ori $3, $2, 31013
subu $6, $4, $5
nop
lw $0, 1528($0)
nop
lw $0, 2288($0)
lw $3, 2752($0)
beq $3, $0, beqFront_21
nop
subu $4, $5, $5
ori $5, $4, 10008
nop
sw $4, 11092($0)
addu $3, $4, $3
lw $2, 7764($0)
subu $2, $3, $2
nop
nop
addu $6, $4, $3
addu $4, $4, $2
nop
subu $3, $3, $2
beqFront_21:
nop
nop
nop
ori $6, $5, 39924
ori $2, $3, 39978
lw $6, 6432($0)
nop
nop
ori $2, $3, 7237
addu $4, $2, $2
lui $6, 46624
beq $3, $6, beqFront_22
nop
lw $3, 4480($0)
nop
beqFront_22:
nop
nop
subu $3, $5, $0
ori $2, $0, 4245
lui $5, 44090
nop
nop
nop
subu $4, $3, $4
addu $4, $0, $0
lui $6, 10350
subu $2, $4, $4
addu $2, $2, $3
addu $0, $3, $0
sw $3, 6752($0)
addu $6, $4, $0
subu $3, $3, $5
subu $4, $2, $2
lw $2, 1380($0)
subu $3, $6, $6
nop
lui $0, 38275
ori $0, $2, 555
sw $3, 8860($0)
lw $2, 3624($0)
lui $3, 12841
sw $4, 1472($0)
subu $6, $2, $3
nop
lw $2, 9564($0)
nop
lui $3, 47835
ori $0, $3, 37505
nop
ori $6, $2, 19416
sw $4, 10848($0)
sw $3, 3216($0)
nop
lui $5, 22927
lw $5, 11020($0)
nop
nop
sw $3, 1156($0)
nop
ori $0, $2, 5004
nop
lw $3, 424($0)
lui $3, 38817
addu $4, $2, $6
subu $2, $2, $5
beq $6, $3, beqFront_23
nop
sw $4, 3856($0)
nop
addu $6, $2, $6
beqFront_23:
ori $6, $3, 32561
subu $2, $5, $5
addu $5, $3, $3
subu $2, $5, $4
sw $6, 8096($0)
addu $0, $6, $2
lui $0, 14245
subu $5, $5, $4
lui $6, 15943
lw $3, 12056($0)
nop
subu $0, $2, $0
lui $5, 52856
addu $5, $5, $5
lui $5, 11772
lw $2, 2912($0)
lui $2, 46906
sw $6, 4424($0)
lw $5, 1056($0)
nop
nop
ori $0, $4, 35199
lui $6, 23704
addu $2, $4, $6
addu $6, $3, $4
sw $5, 9848($0)
nop
lw $6, 6348($0)
subu $3, $0, $5
ori $5, $2, 4289
subu $0, $3, $4
lw $2, 8920($0)
ori $2, $3, 46004
nop
beq $2, $5, beqFront_24
nop
ori $2, $4, 51300
sw $4, 992($0)
ori $0, $0, 16548
lui $0, 25793
nop
nop
ori $3, $0, 49036
nop
nop
sw $0, 816($0)
ori $2, $3, 8880
addu $3, $0, $4
subu $5, $5, $5
addu $5, $6, $0
nop
subu $2, $4, $0
nop
sw $2, 11660($0)
nop
lw $2, 2624($0)
beqFront_24:
addu $2, $2, $3
nop
ori $0, $5, 48943
nop
addu $5, $4, $6
addu $5, $6, $4
lui $4, 22136
lw $3, 11264($0)
subu $6, $6, $2
lui $3, 48529
lui $6, 50194
lui $3, 33079
nop
ori $6, $3, 35655
lw $6, 3704($0)
lui $2, 42230
nop
nop
lw $6, 5780($0)
beq $4, $6, beqFront_25
nop
nop
subu $5, $6, $3
subu $6, $3, $3
nop
subu $4, $5, $6
subu $2, $0, $0
sw $6, 1276($0)
ori $2, $5, 53969
lw $5, 344($0)
subu $4, $5, $0
sw $3, 9232($0)
beqFront_25:
ori $2, $6, 57839
subu $0, $0, $2
ori $4, $6, 13693
lui $0, 15254
sw $6, 9216($0)
beq $3, $2, beqFront_26
nop
ori $0, $6, 13911
sw $3, 11144($0)
lw $0, 508($0)
subu $5, $2, $3
nop
ori $0, $2, 22072
subu $3, $4, $6
beqFront_26:
subu $3, $5, $5
addu $3, $2, $0
nop
nop
subu $2, $5, $5
subu $6, $6, $5
subu $5, $5, $3
sw $2, 7572($0)
nop
lw $5, 2824($0)
addu $5, $0, $3
subu $4, $3, $3
subu $0, $2, $3
nop
addu $4, $0, $5
addu $2, $6, $0
addu $3, $3, $2
sw $2, 476($0)
lui $5, 1152
sw $6, 7740($0)
ori $4, $6, 5018
ori $6, $2, 34525
sw $2, 3092($0)
subu $2, $2, $5
lui $6, 30073
subu $6, $4, $4
addu $3, $5, $2
ori $5, $5, 36298
