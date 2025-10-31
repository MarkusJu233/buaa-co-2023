.data
	matrix1: .space 256
	matrix2: .space 256
	num: .space 4
	space: .asciiz " "
	newline: .asciiz "\n"
.text
	li $v0, 5
	syscall              #read n
	la $t0, num
	sw $v0, 0($t0)
	lw $t1, 0($t0)
	#repare to read the first matrix
	move $s0, $0
	move $s1, $0
	for_1:
		beq $s0, $t1, for_end_1
		for_2:
			beq $s1, $t1, for_end_2
			li $v0, 5
			syscall
			mult $s0, $t1
			mflo $t0
			add $t0, $t0, $s1
			sll $t0, $t0, 2
			sw $v0, matrix1($t0)
			addi $s1, $s1, 1
			j for_2
		for_end_2:
		addi $s0, $s0, 1
		move $s1, $0
		j for_1
	for_end_1:
	#repare to read the second matrix
	move $s0, $0
	move $s1, $0
	for_3:
		beq $s0, $t1, for_end_3
		for_4:
			beq $s1, $t1, for_end_4
			li $v0, 5
			syscall
			mult $s0, $t1
			mflo $t0
			add $t0, $t0, $s1
			sll $t0, $t0, 2
			sw $v0, matrix2($t0)
			addi $s1, $s1, 1
			j for_4
		for_end_4:
		addi $s0, $s0, 1
		move $s1, $0
		j for_3
	for_end_3:
	#repare to print the result
	move $s0, $0
	move $s1, $0
	move $s3, $0
	move $t0, $t1
	for_5:
		beq $s0, $t0, for_end_5
		for_6:
			beq $s1, $t0, for_end_6
			li $t1, 0#swve the offset of matrix1
			li $t2, 0#save the offset of matrix2
			li $t3, 0#save the result
			for_7:
				beq $s3, $t0, for_end_7
				mult $s0, $t0
				mflo $t1
				add $t1, $t1, $s3
				sll $t1, $t1, 2
				mult $s3, $t0
				mflo $t2
				add $t2, $t2, $s1
				sll $t2, $t2, 2
				lw $t4, matrix1($t1)
				lw $t5, matrix2($t2)
				mult $t4, $t5
				mflo $t6
				add $t3, $t3, $t6
				addi $s3, $s3, 1
				j for_7
			for_end_7:
			move $a0, $t3
			li $v0, 1
			syscall
			la $a0, space
			li $v0, 4
			syscall
			addi $s1, $s1, 1
			move $s3, $0	
			j for_6
		for_end_6:
		la $a0, newline
		li $v0, 4
		syscall
		addi $s0, $s0, 1
		move $s1, $0
		j for_5
	for_end_5:
	li $v0, 10
	syscall	
	
		
		
	