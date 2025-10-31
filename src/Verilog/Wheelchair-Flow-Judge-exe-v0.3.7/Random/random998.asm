ori $0, $0, 3
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
ori $6, $0, 57465
lui $1, 18232
ori $1, $1, 22204
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $4, $4, $6
lw $0, 10572($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $2, 54797
addu $5, $5, $0
sw $3, 10680($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
beq $0, $0, beqFront_0
nop
ori $5, $3, 25453
sw $3, 9040($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $5, 26091
ori $4, $6, 21715
jal jalBack_0
nop
addu $4, $5, $2
ori $0, $4, 6356
subu $0, $6, $3
subu $6, $2, $3
ori $2, $3, 37775
addu $5, $3, $5
lw $0, 7444($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beqFront_0:
beq $2, $3, beqFront_1
nop
sw $4, 10832($0)
ori $6, $5, 50458
sw $6, 6396($0)
lui $5, 53695
addu $6, $6, $0
lw $3, 704($0)
subu $2, $2, $6
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $5, $3, $3
subu $6, $6, $6
nop
nop
ori $2, $0, 6824
ori $6, $4, 21479
lui $4, 30610
addu $2, $0, $4
addu $0, $2, $6
addu $4, $0, $0
ori $6, $2, 18148
lw $2, 2332($0)
lw $3, 1176($0)
addu $5, $5, $3
lw $6, 10340($0)
lui $4, 33099
sw $4, 11628($0)
addu $2, $6, $0
lw $3, 2032($0)
nop
nop
sw $6, 10360($0)
ori $3, $2, 25574
beqFront_1:
nop
addu $6, $5, $2
nop
ori $5, $5, 13926
lui $3, 34117
nop
nop
addu $2, $5, $2
ori $2, $2, 37081
sw $6, 1204($0)
lui $3, 62290
lw $5, 4156($0)
addu $2, $3, $2
lui $0, 1168
nop
addu $2, $2, $5
nop
nop
nop
nop
lw $4, 11404($0)
nop
addu $0, $0, $5
subu $5, $3, $4
subu $4, $4, $6
sw $0, 6752($0)
sw $3, 2292($0)
nop
sw $3, 5860($0)
lw $4, 760($0)
nop
ori $4, $4, 12705
nop
nop
sw $5, 11812($0)
ori $3, $5, 15795
nop
nop
lw $6, 10088($0)
subu $2, $5, $6
sw $2, 8572($0)
nop
nop
ori $4, $5, 13968
sw $6, 2660($0)
lw $4, 1376($0)
sw $6, 10620($0)
sw $5, 5216($0)
sw $6, 8416($0)
nop
beq $5, $6, beqFront_2
nop
nop
beqFront_2:
addu $0, $2, $4
nop
beq $3, $6, beqFront_3
nop
ori $6, $5, 9934
lui $2, 35713
addu $2, $0, $2
ori $4, $2, 2003
sw $4, 504($0)
lui $4, 64935
nop
beqFront_3:
subu $4, $5, $0
lui $3, 25052
sw $0, 11428($0)
nop
lw $3, 10748($0)
sw $0, 6260($0)
lw $0, 4512($0)
nop
ori $2, $2, 41902
sw $6, 10000($0)
sw $4, 5220($0)
sw $0, 8268($0)
addu $4, $0, $3
addu $4, $3, $3
nop
lui $6, 55600
nop
subu $2, $5, $0
nop
lw $6, 5884($0)
nop
subu $0, $3, $2
lui $5, 2880
sw $2, 2204($0)
lui $3, 28011
nop
lui $3, 53269
ori $0, $6, 25538
lw $3, 5676($0)
subu $5, $0, $4
ori $6, $4, 10974
sw $6, 10472($0)
ori $6, $5, 13294
sw $2, 3844($0)
beq $5, $6, beqFront_4
nop
subu $5, $5, $4
subu $4, $3, $2
subu $4, $3, $0
lw $5, 7652($0)
ori $3, $4, 12930
ori $6, $6, 5004
subu $2, $6, $5
nop
ori $2, $6, 58894
sw $0, 4168($0)
lui $6, 23159
sw $4, 12224($0)
addu $6, $2, $5
nop
nop
ori $6, $0, 8159
sw $4, 4156($0)
nop
lui $4, 30566
nop
sw $2, 3268($0)
nop
ori $2, $0, 32864
ori $6, $6, 33784
ori $6, $4, 62229
sw $3, 4784($0)
sw $0, 1896($0)
sw $3, 6940($0)
lui $0, 59386
beqFront_4:
lui $0, 9169
sw $5, 11536($0)
subu $0, $2, $0
lw $0, 6248($0)
ori $2, $3, 28919
nop
lw $4, 10948($0)
lui $6, 18863
subu $4, $3, $5
lw $2, 11584($0)
nop
sw $5, 9712($0)
subu $4, $0, $4
lui $3, 10680
ori $4, $5, 37124
nop
lw $4, 1748($0)
addu $4, $2, $3
lw $0, 4276($0)
lui $6, 28873
nop
sw $3, 420($0)
lui $5, 56745
ori $2, $5, 64302
addu $0, $3, $2
addu $2, $2, $5
addu $0, $5, $2
beq $3, $3, beqFront_5
nop
addu $5, $0, $2
nop
nop
beqFront_5:
subu $2, $0, $6
sw $2, 3832($0)
lw $2, 7196($0)
ori $5, $6, 43264
sw $0, 11392($0)
lui $0, 63879
lw $5, 5240($0)
ori $5, $2, 26346
nop
nop
lui $5, 45957
subu $2, $3, $4
lui $3, 45557
sw $3, 2908($0)
lw $6, 4164($0)
ori $2, $3, 25208
nop
sw $0, 5844($0)
lw $2, 1780($0)
nop
nop
ori $2, $0, 57806
nop
sw $4, 9488($0)
subu $6, $0, $0
beq $4, $5, beqFront_6
nop
ori $2, $3, 39804
sw $6, 10664($0)
nop
nop
nop
lui $0, 32344
addu $6, $6, $3
ori $0, $2, 6561
nop
lui $3, 21801
lui $3, 59337
subu $6, $2, $3
addu $4, $3, $4
sw $4, 4648($0)
beqFront_6:
lw $4, 7980($0)
beq $6, $2, beqFront_7
nop
ori $2, $4, 59831
sw $0, 6912($0)
nop
nop
lui $6, 30309
ori $4, $6, 55935
ori $4, $4, 60973
subu $2, $6, $4
ori $5, $3, 22032
subu $5, $6, $0
ori $3, $0, 27249
nop
sw $3, 12284($0)
sw $2, 2508($0)
nop
lw $0, 3360($0)
lw $0, 10372($0)
sw $5, 2420($0)
lw $4, 76($0)
lw $4, 7084($0)
lw $3, 1136($0)
lui $2, 20780
subu $2, $0, $3
nop
nop
ori $4, $2, 45404
sw $2, 6796($0)
nop
addu $3, $5, $6
beqFront_7:
addu $3, $3, $2
ori $3, $5, 49022
nop
lui $5, 24262
lui $0, 39246
sw $0, 4772($0)
sw $3, 4544($0)
subu $0, $2, $3
ori $0, $2, 35748
subu $3, $3, $5
lw $3, 7060($0)
lw $2, 4352($0)
addu $4, $5, $2
nop
nop
lw $5, 9332($0)
nop
subu $3, $5, $6
nop
ori $5, $0, 39253
lui $0, 52926
nop
lui $2, 62784
addu $3, $4, $2
nop
sw $3, 2952($0)
lw $2, 1244($0)
sw $0, 11552($0)
sw $0, 1824($0)
addu $2, $5, $2
lw $0, 5152($0)
beq $5, $5, beqFront_8
nop
lui $0, 24997
addu $0, $2, $5
addu $0, $3, $4
ori $6, $3, 34518
lw $3, 9252($0)
lui $6, 60713
lw $2, 2184($0)
lw $5, 4972($0)
nop
nop
subu $4, $0, $3
nop
nop
addu $3, $0, $3
sw $2, 3180($0)
lui $0, 27698
nop
sw $5, 7924($0)
ori $6, $4, 54989
subu $5, $2, $5
nop
sw $6, 2912($0)
sw $6, 7312($0)
beqFront_8:
lui $2, 41807
lui $3, 8234
nop
sw $5, 6280($0)
subu $3, $0, $3
lw $6, 2960($0)
subu $4, $3, $6
sw $6, 1368($0)
addu $2, $2, $4
nop
beq $3, $2, beqFront_9
nop
lw $2, 440($0)
nop
lw $3, 3676($0)
nop
sw $5, 6332($0)
nop
sw $3, 9532($0)
beqFront_9:
nop
lw $3, 4528($0)
subu $3, $3, $5
nop
nop
nop
lw $0, 6940($0)
sw $2, 996($0)
subu $0, $2, $4
addu $4, $6, $6
sw $2, 3256($0)
nop
lw $5, 4888($0)
lui $5, 8886
nop
nop
sw $5, 11272($0)
lw $3, 2116($0)
nop
addu $5, $6, $4
addu $0, $5, $0
subu $4, $5, $6
subu $2, $6, $3
ori $3, $0, 12395
addu $2, $4, $3
sw $4, 300($0)
subu $4, $6, $0
beq $5, $0, beqFront_10
nop
lui $2, 33904
nop
subu $4, $0, $4
sw $2, 3348($0)
beqFront_10:
nop
ori $3, $6, 26197
addu $6, $3, $5
nop
addu $5, $0, $0
lw $4, 3820($0)
nop
addu $4, $2, $4
subu $6, $5, $4
sw $5, 40($0)
lw $6, 9288($0)
beq $3, $6, beqFront_11
nop
ori $0, $6, 51210
nop
ori $6, $3, 49983
ori $5, $3, 30354
nop
addu $4, $0, $2
addu $0, $5, $2
sw $0, 12064($0)
subu $2, $5, $3
lw $2, 7176($0)
nop
nop
lui $6, 11699
nop
addu $4, $4, $5
ori $4, $5, 8975
addu $2, $2, $0
ori $5, $0, 13293
lui $3, 17331
nop
sw $6, 3816($0)
addu $5, $6, $2
nop
sw $2, 5308($0)
nop
addu $6, $0, $6
addu $6, $5, $4
ori $2, $3, 52203
lw $4, 8272($0)
sw $6, 8012($0)
lui $2, 18459
nop
nop
lui $0, 51095
nop
nop
nop
nop
lw $0, 1380($0)
subu $4, $3, $6
lw $4, 9176($0)
lw $6, 5336($0)
lw $4, 2132($0)
lui $4, 28311
ori $0, $3, 52242
nop
sw $6, 6748($0)
subu $3, $2, $4
subu $4, $5, $6
nop
lui $4, 8223
addu $2, $4, $6
nop
sw $6, 204($0)
ori $0, $2, 26529
subu $3, $4, $4
subu $0, $2, $0
subu $0, $5, $0
ori $3, $0, 11265
nop
addu $0, $6, $2
ori $2, $3, 36159
nop
ori $5, $6, 33694
lw $0, 84($0)
addu $3, $4, $3
nop
beqFront_11:
nop
nop
lui $0, 55708
nop
subu $4, $6, $5
addu $0, $6, $4
lw $3, 336($0)
ori $2, $3, 11933
beq $0, $4, beqFront_12
nop
addu $5, $5, $0
sw $0, 1616($0)
addu $3, $4, $3
addu $4, $0, $6
lui $5, 2616
subu $5, $0, $5
subu $3, $6, $5
subu $2, $2, $0
sw $6, 10404($0)
lui $0, 31057
ori $5, $0, 52720
nop
nop
subu $6, $0, $4
nop
subu $2, $4, $0
nop
nop
nop
subu $2, $4, $5
nop
nop
sw $6, 8412($0)
ori $2, $3, 50943
lui $4, 50780
addu $3, $3, $3
lw $6, 3488($0)
nop
sw $0, 2756($0)
sw $4, 10724($0)
nop
lw $6, 2468($0)
lui $6, 54720
beqFront_12:
sw $6, 11860($0)
nop
nop
ori $3, $3, 22122
ori $2, $2, 64397
sw $6, 6864($0)
addu $2, $4, $2
sw $2, 4076($0)
subu $4, $2, $5
addu $5, $2, $2
subu $6, $5, $5
ori $4, $5, 29687
nop
ori $3, $0, 41381
subu $2, $3, $4
lui $3, 45831
sw $5, 11008($0)
lw $6, 5716($0)
ori $0, $6, 29637
nop
ori $0, $3, 53028
beq $6, $4, beqFront_13
nop
nop
nop
nop
subu $6, $3, $4
lw $6, 5396($0)
nop
subu $6, $6, $4
beqFront_13:
lui $0, 59201
subu $6, $2, $0
beq $6, $4, beqFront_14
nop
lw $5, 1888($0)
addu $6, $0, $6
ori $4, $0, 22572
lui $2, 53861
nop
sw $4, 2216($0)
ori $6, $5, 9702
lw $0, 5256($0)
nop
nop
sw $5, 8740($0)
nop
sw $6, 12244($0)
lw $3, 10840($0)
sw $3, 7088($0)
subu $6, $2, $0
ori $3, $3, 34343
sw $4, 2008($0)
lui $6, 20736
lw $6, 9248($0)
subu $0, $5, $6
lui $6, 11935
beqFront_14:
ori $4, $6, 1983
sw $0, 6956($0)
addu $2, $5, $0
subu $5, $4, $5
lui $3, 58333
lw $6, 7356($0)
nop
beq $2, $6, beqFront_15
nop
beqFront_15:
subu $4, $2, $0
lw $6, 9836($0)
lw $3, 8652($0)
nop
sw $5, 11940($0)
sw $3, 7828($0)
nop
beq $2, $3, beqFront_16
nop
lw $5, 556($0)
ori $0, $5, 22529
addu $4, $3, $4
sw $3, 124($0)
lw $5, 3752($0)
ori $5, $3, 3155
lui $5, 24926
lw $0, 6028($0)
ori $3, $4, 31841
lw $4, 6364($0)
lui $3, 32887
lw $6, 9204($0)
subu $3, $0, $3
nop
nop
ori $2, $3, 49149
addu $2, $6, $0
sw $5, 3392($0)
lw $3, 8612($0)
lui $0, 57464
nop
subu $3, $5, $2
addu $6, $6, $2
ori $6, $2, 21696
lw $3, 6040($0)
subu $5, $3, $5
sw $4, 7252($0)
lw $2, 464($0)
ori $0, $6, 56162
addu $5, $2, $4
ori $3, $0, 61087
lw $3, 4204($0)
ori $2, $2, 46562
nop
lw $4, 7892($0)
ori $3, $4, 47192
nop
lui $5, 18660
subu $6, $3, $4
nop
nop
addu $2, $5, $3
sw $3, 3376($0)
nop
lw $0, 92($0)
addu $0, $6, $2
sw $0, 11272($0)
ori $3, $5, 8981
lui $6, 49156
nop
nop
beqFront_16:
lui $3, 40361
ori $6, $0, 51155
subu $2, $4, $2
sw $4, 592($0)
nop
ori $2, $4, 30359
lui $6, 46275
nop
lui $0, 26473
sw $2, 7480($0)
subu $4, $4, $3
ori $2, $6, 45931
ori $4, $0, 4940
sw $3, 12260($0)
nop
sw $4, 4780($0)
addu $2, $2, $6
ori $4, $5, 56350
lui $3, 36573
ori $0, $6, 42208
nop
sw $0, 9640($0)
lui $6, 57313
nop
subu $0, $4, $2
nop
addu $0, $3, $6
nop
addu $5, $3, $0
lui $0, 45860
sw $0, 432($0)
sw $4, 6996($0)
addu $2, $5, $0
beq $5, $4, beqFront_17
nop
ori $0, $5, 39609
nop
nop
lui $0, 2579
sw $0, 288($0)
ori $2, $5, 10163
subu $5, $0, $3
lw $4, 5204($0)
addu $0, $4, $5
sw $0, 3920($0)
sw $5, 3136($0)
lw $3, 5040($0)
subu $4, $4, $0
subu $0, $0, $5
ori $3, $6, 56236
sw $0, 4108($0)
subu $4, $2, $5
ori $2, $5, 35196
beqFront_17:
sw $5, 2184($0)
lw $5, 11304($0)
nop
ori $0, $6, 16865
lw $3, 1444($0)
subu $2, $4, $5
addu $4, $5, $6
addu $5, $0, $5
nop
beq $5, $5, beqFront_18
nop
lw $0, 3336($0)
lw $0, 9700($0)
lui $3, 3675
nop
nop
ori $6, $0, 33945
nop
subu $4, $0, $6
addu $6, $3, $3
beqFront_18:
sw $4, 5092($0)
lw $3, 3108($0)
sw $6, 7544($0)
ori $2, $4, 7968
beq $6, $6, beqFront_19
nop
subu $6, $0, $0
nop
lui $6, 49520
subu $6, $0, $0
nop
beqFront_19:
sw $3, 5388($0)
beq $3, $6, beqFront_20
nop
lw $0, 7108($0)
ori $4, $4, 18349
lui $3, 5446
subu $0, $0, $4
ori $0, $0, 17459
addu $6, $4, $2
sw $4, 1768($0)
lw $0, 1980($0)
addu $4, $5, $4
addu $4, $2, $3
nop
nop
lui $0, 39044
nop
sw $3, 5224($0)
ori $6, $4, 42638
sw $2, 4240($0)
lui $4, 63459
addu $5, $0, $0
lui $0, 10855
lui $2, 63508
lw $6, 10452($0)
lw $6, 8100($0)
subu $4, $0, $5
sw $6, 1072($0)
ori $5, $0, 6989
subu $3, $6, $5
beqFront_20:
ori $0, $4, 23358
lui $3, 18818
nop
ori $4, $3, 14263
beq $3, $0, beqFront_21
nop
nop
lw $4, 632($0)
nop
ori $4, $2, 35609
nop
subu $0, $4, $2
nop
sw $0, 11580($0)
subu $2, $6, $2
lui $2, 25524
nop
sw $0, 3856($0)
ori $5, $0, 60964
subu $4, $3, $0
beqFront_21:
subu $0, $3, $4
beq $4, $6, beqFront_22
nop
ori $4, $0, 53522
subu $0, $3, $0
ori $6, $5, 64180
lw $3, 5836($0)
sw $3, 7716($0)
lui $6, 14437
ori $3, $6, 43930
lui $0, 4934
nop
subu $5, $4, $2
lw $0, 7100($0)
ori $6, $6, 26023
subu $2, $0, $0
beqFront_22:
lui $5, 29054
lw $5, 804($0)
lui $6, 31580
subu $2, $5, $5
lw $2, 10404($0)
addu $0, $0, $6
subu $5, $4, $3
addu $6, $0, $6
sw $6, 5160($0)
lw $4, 4960($0)
addu $2, $3, $0
lui $5, 26527
ori $4, $4, 954
lw $3, 2128($0)
subu $6, $2, $4
ori $2, $6, 41745
ori $2, $4, 2324
nop
subu $0, $3, $0
ori $3, $4, 51925
sw $3, 11420($0)
nop
lw $3, 7572($0)
lui $4, 13693
ori $6, $2, 55143
subu $6, $4, $4
nop
addu $6, $3, $3
sw $6, 5284($0)
lui $4, 44682
lw $6, 2804($0)
lw $3, 10276($0)
sw $2, 260($0)
addu $6, $4, $0
nop
beq $3, $0, beqFront_23
nop
lw $3, 612($0)
nop
nop
subu $2, $3, $5
addu $0, $5, $5
ori $2, $6, 54283
beqFront_23:
nop
subu $3, $4, $3
lw $3, 7068($0)
addu $2, $4, $5
nop
nop
lw $5, 10584($0)
nop
sw $6, 11352($0)
nop
lw $2, 3932($0)
ori $3, $5, 48191
nop
subu $5, $3, $2
sw $6, 9380($0)
nop
ori $6, $6, 10416
lw $4, 5664($0)
addu $4, $6, $4
nop
lw $3, 6868($0)
sw $5, 4276($0)
ori $0, $5, 34657
sw $3, 6120($0)
ori $5, $4, 46438
nop
lui $0, 11008
nop
nop
ori $4, $0, 51265
lw $0, 11008($0)
lui $0, 11235
subu $6, $2, $4
nop
addu $0, $4, $6
beq $6, $2, beqFront_24
nop
lw $6, 2908($0)
lw $3, 5300($0)
lw $4, 5428($0)
sw $4, 1876($0)
nop
beqFront_24:
ori $2, $2, 53572
sw $2, 10940($0)
lw $3, 8860($0)
nop
addu $6, $6, $6
