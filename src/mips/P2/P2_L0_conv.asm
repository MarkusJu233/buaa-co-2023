.data
	matrix1: .space 400
	matrix2: .space 400
	space: .asciiz " "
	newline: .asciiz "\n"
.text
	li $v0, 5
	syscall              #read m1
	move $s0, $v0
	li $v0, 5
	syscall              #read n1
	move $s1, $v0
	li $v0, 5
	syscall              #read m2
	move $s2, $v0
	li $v0, 5
	syscall              #read n2
	move $s3, $v0
	li $t0, 0
	li $t1, 0
	for_1:
		beq $t0, $s0, for_end_1
		for_2:
			beq $t1, $s1, for_end_2
			li $v0, 5
			syscall
			mult $t0, $s1
			mflo $t2
			add $t2, $t2, $t1
			sll $t2, $t2, 2
			sw $v0, matrix1($t2)
			addi $t1, $t1, 1
			j for_2
		for_end_2:
		addi $t0, $t0, 1
		li $t1, 0
		j for_1
	for_end_1:
	li $t0, 0
	li $t1, 0
	for_3:
		beq $t0, $s2, for_end_3
		for_4:
			beq $t1, $s3, for_end_4
			li $v0, 5
			syscall
			mult $t0, $s3
			mflo $t2
			add $t2, $t2, $t1
			sll $t2, $t2, 2
			sw $v0, matrix2($t2)
			addi $t1, $t1, 1
			j for_4
		for_end_4:
		addi $t0, $t0, 1
		li $t1, 0
		j for_3
	for_end_3:
	
	sub $s4, $s0, $s2
	addi $s4, $s4, 1
	sub $s5, $s1, $s3
	addi $s5, $s5, 1
	li $t0, 0
	li $t1, 0
	for_5:
		beq $t0, $s4, for_end_5
		for_6:
			beq $t1, $s5, for_end_6
			li $t2, 0
			li $t3, 0
			li $t4, 0
			for_7:
				beq $t2, $s2, for_end_7
				for_8:
					beq $t3, $s3, for_end_8
					add $t5, $t0, $t2
					add $t6, $t1, $t3
					mult $t5, $s1
					mflo $t5
					add $t5, $t5, $t6
					mult $t2, $s3
					mflo $t6
					add $t6, $t6, $t3
					sll $t5, $t5, 2
					sll $t6, $t6, 2
					lw $t7, matrix1($t5)
					lw $t8, matrix2($t6)
					mult $t7, $t8
					mflo $t7
					add $t4, $t4, $t7
					addi $t3, $t3, 1
					j for_8
				for_end_8:
				addi $t2, $t2, 1
				li $t3, 0
				j for_7
			for_end_7:
			move $a0, $t4
			li $v0, 1
			syscall
			la $a0, space
			li $v0, 4
			syscall
			addi $t1, $t1, 1
			j for_6
		for_end_6:
		la $a0, newline
		li $v0, 4
		syscall
		addi $t0, $t0, 1
		li $t1, 0
		j for_5
	for_end_5:
	li $v0, 10
	syscall		
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			
			