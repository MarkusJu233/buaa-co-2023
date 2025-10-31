.text
	
input:
	li $v0 5
	syscall
	move $t0, $v0
output:
	li $t1 4
	div $t0, $t1
	mfhi $t2
	beq $t2, $0, if_1_else
	nop
	if_1_begin:
		li $a0 0
		j if_1_end
		nop
	if_1_else:
		li $t1 100
		div $t0, $t1
		mfhi $t2
		beq $t2, $0, if_2_else
		if_2_begin:
			li $a0 1
			j if_2_end
			nop
		if_2_else:
			li $t1 400
			div $t0, $t1
			mfhi $t2
			beq $t2, $0, if_3_else
			if_3_begin:
				li $a0 0
				j if_3_end 
				nop
			if_3_else:
				li $a0 1
			if_3_end:
		if_2_end:
	if_1_end:
	
	li $v0 1
	syscall
		
	li $v0 10
	syscall	
		