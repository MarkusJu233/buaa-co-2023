ori $t1, 4
ori $t2, 8
ori $t3, 16
ori $t4, 16
beq $t1, $t2, next
sw $t1, 0($t1)
next:
sw $t2, 0($t2)
add $t2, $t2, $t1
beq $t3, $t4, what
sw $t2, 0($t2)
what:
sw $t3, 0($t3)