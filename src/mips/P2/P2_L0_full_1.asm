.data
	symbol: .space 28
	array: .space 28
	space: .asciiz " "
	newline: .asciiz "\n"
.text

main:
	li $v0, 5
	syscall
	move $s0, $v0 #read in n
	li $s1 0      #set index 0
	jal FullArray
	li $v0, 10
	syscall
	
	
FullArray:
	slt $t0, $s1, $s0
	li $t1, 1
	beq $t0, $t1, else_1
	if_1:
		li $t0, 0
		for_1:
			beq $t0, $s0, end_1
			li $v0, 1
			sll $t1, $t0, 2
			lw $a0, array($t1)
			syscall
			la $a0, space
			li $v0, 4
			syscall
			addi $t0, $t0, 1
			j for_1
		end_1:
		la $a0, newline
		li $v0, 4
		syscall
		jr $ra
	else_1:
		li $t0, 0
		for_2:
			beq $t0, $s0, end_2
			sll $t1, $t0, 2
			lw $t1, symbol($t1)
			bne $t1, $0, else_2
			if_2:
				addi $t1, $t0, 1
				sll $t2, $s1, 2
				sw $t1, array($t2)
				li $t1, 1
				sll $t2, $t0, 2
				sw $t1, symbol($t2)
				addi $sp, $sp, -4
				sw $s1, 0($sp)
				addi $sp, $sp, -4
				sw $ra, 0($sp)
				addi $sp, $sp, -4
				sw $t0, 0($sp)
				addi $s1, $s1, 1
				jal FullArray
				lw $t0, 0($sp)
				addi $sp, $sp, 4
				lw $ra, 0($sp)
				addi $sp, $sp, 4
				lw $s1, 0($sp)
				addi $sp, $sp, 4
				li $t1, 0
				sll $t2, $t0, 2
				sw $t1, symbol($t2)
			else_2:
			addi $t0, $t0, 1
			j for_2
		end_2:
		jr $ra