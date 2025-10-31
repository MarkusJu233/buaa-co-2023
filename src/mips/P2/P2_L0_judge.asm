.data 
	String: .space 80
.text
	li $v0, 5
	syscall
	move $s0, $v0
	li $t0, 0
	for_1:
		beq $t0, $s0, end_1
		li $v0, 12
		syscall
		sll $t1, $t0, 2
		sw $v0, String($t1)
		addi $t0, $t0, 1
	 	j for_1
	 end_1:
	 li $t0, 0
	 li $s1, 1
	 move $t1, $s0
	 addi $t1, $t1, -1
	 for_2:
	 	slt $t2, $t0, $t1
	 	beq $t2, $0, end_2
	 	sll $t5, $t0, 2
	 	sll $t6, $t1, 2
	 	lw $t3, String($t5)
	 	lw $t4, String($t6)
	 	bne $t3, $t4, if
	 	addi $t0, $t0, 1
	 	addi $t1, $t1, -1
	 	j for_2
	 	if:
	 		li $s1, 0
	 		j end_2
	 end_2:
	 move $a0, $s1
	 li $v0, 1
	 syscall
	 li $v0, 10
	 syscall
	 	