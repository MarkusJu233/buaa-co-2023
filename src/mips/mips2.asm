.data
	matrix: .space 10000 #int matrix[50][50] 50*50*4byte
	
	str_enter: .asciiz "\n"
	str_space: .asciiz " "
	
	

.macro  getindex(%ans, %i, %j)
    li %ans 50
    mult %i, %ans             
    mflo %ans                   # %ans = %i * 8
    add %ans, %ans, %j          # %ans = %ans + %j
    sll %ans, %ans, 2           # %ans = %ans * 4
.end_macro

.text
li  $v0, 5
syscall
move $s0, $v0                   # 行数
li  $v0, 5
syscall
move $s1, $v0                   # 列数

li  $t0, 0                      # $t0 是一个循环变量

in_i:                           # 这是外层循环
	beq $t0, $s0, in_i_end
	li  $t1, 0                      # $t1 是另一个循环变量
	in_j:                           # 这是内层循环
		beq $t1, $s1, in_j_end
		li  $v0, 5
		syscall                         # 注意一下下面几行，在 Execute 页面中 Basic 列变成了什么
		getindex($t2, $t0, $t1)         # 这里使用了宏，就不用写那么多行来算 ($t0 * 8 + $t1) * 4 了
		sw  $v0, matrix($t2)            # matrix[$t0][$t1] = $v0
		addi $t1, $t1, 1
		j   in_j
	in_j_end:
	addi $t0, $t0, 1
	j   in_i
in_i_end:

move $t0, $s0
addi $t0, $t0, -1

out_i:
	addi $t0, $t0, 1
	beq $t0, $0, out_i_end
	addi $t0, $t0, -1
	move $t1, $s1
	addi $t1, $t1, -1
	out_j:
		addi $t1, $t1, 1
		beq $t1, $0, out_j_end
		addi $t1, $t1, -1
		getindex($t2, $t0, $t1)
		lw  $a0, matrix($t2)            # $a0 = matrix[$t0][$t1]
		beq $a0, $0, if_else
		if_begin:
			move $a0, $t0
			addi $a0, $a0, 1
			li  $v0, 1
			syscall
			la  $a0, str_space
			li  $v0, 4
			syscall                         # 输出一个空格
			move $a0, $t1
			addi $a0, $a0, 1
			li  $v0, 1
			syscall
			la  $a0, str_space
			li  $v0, 4
			syscall
			lw  $a0, matrix($t2)
			li  $v0, 1
			syscall
			la  $a0, str_enter
			li  $v0, 4
			syscall                         # 输出一个回车
			j if_end
			nop
		if_else:
		
		if_end:
		addi $t1, $t1, -1
		j   out_j
	out_j_end:
	addi $t0, $t0, -1
	j   out_i

out_i_end:
li  $v0, 10
syscall

