.text
    # 允许外部中断，Timer中断
    ori $t0, $0, 0x1c01
    mtc0 $t0, $12
    # 请在宏观PC为30c0和30d0的时候设置两次中断
    
    #lw取数地址未字对齐
    addi $t1 $0 0x3333
    sw $t1 0($0)
    lw $t1 3($0)
    
    #lh取数未半字对齐
    lh $t1 3($0)
    
    #lh、lb取Timer寄存器的值
    lh $t1 0x7F00($0)
    lb $t2 0x7F02($0)
    
    #load类指令计算地址加法溢出
    lui $t1 0xf000
    lw $t2 -0x7fff($t1)
    lh $t2 -0x7fff($t1)
    lb $t2 -0x7fff($t1)
    
    #load类指令取数地址越界
    ori $t1 $0 0x7F1C
    lw $t2 0($t1)
    lh $t2 0($t1)
    lb $t2 0($t1)
    
    #sw存数地址未字对齐
    addi $t1 $0 0x4444
    sw $t1 2($0)
    
    #sh存数未半字对齐
    sh $t1 3($0)
    
    #sh、sb存Timer寄存器的值
    sh $t1 0x7F00($0)
    sb $t2 0x7F02($0)
    
    #store类指令计算地址加法溢出
    lui $t1 0xf000
    sw $t2 -0x7fff($0)
    sh $t2 -0x7fff($0)
    sb $t2 -0x7fff($0)
    
    #store类指令存数地址越界
    ori $t1 $0 0x7F0C
    sw $t2 0($t1)
    sh $t2 0($t1)
    sb $t2 0($t1)
    
    #store类指令向计时器的 Count 寄存器存值
    sw $t1 0x7F08($0)
    
    #系统调用
    ori $v0 $0 1
    syscall
    
    #未知指令
    addu $t1 $t2 $t3
    
    #溢出异常
    lui $t1 0x7fff
    lui $t2 0x7fff
    add $t3 $t1 $t2
    lui $t1 0xf000
    addi $t2 $t1 -0x7000
    lui $t1 0x7fff
    lui $t2 0xf000
    sub $t3 $t1 $t2
    
    #正好处于E级的乘除法指令是否开始
    lw $t3 1($0)
    mult $t1 $t2
    
    #已经开始的乘除法是否未受影响
    mult $t1 $t2
    lw $t3 1($0)
    mflo $t4
    
    #正好处于E级的mthi与mtlo是否写入
    lw $t3 1($0)
    mthi $t4
    mfhi $t4
    
    #阻塞的时候发生中断(请在宏观PC为0x30c0的时候中断)
    lw $t1 0($0)
    jal kk1
    nop 
 
kk1:   
    #检测到异常时发生中断(请在宏观PC为0x30d0时发生中断)
    lw $t3 2($0)
    
    #阻塞过程中发生异常
    lw $t3 3($0)
    lw $t1 3($0)
    lw $t2 0($t1)
    
    #测试Timer的中断功能及其响应是否正确、中断优先级是否正确
    ori $t1 $0 9 #设置计时使能和中断屏蔽
    sw $t1 0x7F00($0)
    ori $t1 $0 1 #设置计时数
    sw $t1 0x7F04($0)
    nop
    nop
    lw $t1 2($0)
    nop
    nop
    nop
    nop
    
    #测试mtc0和eret指令的转发、以及清空延迟槽
    ori $t1 $0 0x3120
    mtc0 $t1 $14
    nop
    eret
    ori $t1 $0 0x444
    ori $t1 $0 0x3138
    sw $t1 0($0)
    lw $t2 0($0)
    mtc0 $t2 $14
    eret
    ori $t1 $0 0x444
    
    #延迟槽指令出错时是否正确存入EPC（如果处理不对，会在这两条指令死循环）
    beq $t1 $t1 jump1
    lw $t2 1($0)
jump1:
    
    #跳转到不对齐地址时，EPC是否正确（pc地址未字对齐、越界）
    ori $t1 $0 0x1111
    jr $t1
    nop
    ori $s0 $0 0x4444
    
    #未达到条件跳转时是否正确存入EPC
    beq $0 $t1 jump2
    lw $t2 1($0)
jump2:

    
end:
    beq $0, $0, end
    nop
_bad:
    ori $s2 $0 0x4444
    beq $0, $0, end
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
        nop
    nop
    
.ktext 0x4180
_entry:

_main_handler:
    # 取出 ExcCode
    mfc0 $k0, $13
    ori $k1, $0, 0x7c
    and $k0, $k0, $k1

    # 如果是中断，对$s1寄存器赋值0x222，并且响应中断
    beq $k0, $0, zhongduan
    nop
    #j _error
    beq $0 $0 _error
    nop
    
zhongduan:
    ori $s1 $0 0x222
    mfc0 $t1 $13
    andi $t1 $t1 0x0400
    beq $t1 $0 _waibuzhongduan  #处理外部中断
    nop
    #处理计时器1中断(同时测试对计时器读写是否正常)
    lw $t1 0x7F00($0)
    andi $t1 $t1 0xfff7
    sw $t1 0x7F00($0)
    #j _exception_return
    beq $0 $0 _exception_return
    nop
    
_waibuzhongduan:
    sb $0, 0x7f20($0)
    #j _exception_return
    beq $0 $0 _exception_return
    nop

_error:  
    #判断是否是pc地址未对齐
    mfc0 $t1 $14
    ori $t2 $0 4
    div $t1 $t2
    mfhi $t1 
    beq $t1 $0 _other_error #其他错误
    nop
    mfc0 $t1 $14
    ori $t2 $0 0x1111
    bne $t1 $t2 _bad #如果出错会写入0x4444
    nop
    ori $t1 $0 0x3150 #注意这个地方是特判，如果修改了之前的代码，会出错
    mtc0 $t1 $14
    beq $0 $0 _exception_return
    nop
    

_other_error:
    #判断是否为延迟槽指令
    mfc0 $t1 $13
    lui $t2 0x8000
    and $t1 $t1 $t2
    beq $0 $t1 _not_BD_error
    nop
    mfc0 $t1 $14
    ori $t2 $0 0x3138
    beq $t1 $t2 _right1
    nop
    ori $t2 $0 0x3150
    beq $t1 $t2 _right2
    nop
    beq $0 $0 _not_BD_error #如果BD的记录error,会陷入死循环
    nop
_right1:
    ori $t1 $0 0x3140
    mtc0 $t1 $14
    beq $0 $0 _exception_return
    nop 
_right2:
    ori $t1 $0 0x3158
    mtc0 $t1 $14
    beq $0 $0 _exception_return
    nop

    # 将 EPC + 4，即处理异常的方法就是跳过当前指令,并且对$s1寄存器赋值0x111
_not_BD_error:
    ori $s1 $0 0x111
    mfc0 $k0, $14
    addi $k0, $k0, 4
    mtc0 $k0, $14
    beq $0 $0 _exception_return
    nop

_exception_return:
    eret
    # 测试eret后的指令是否会被执行
    ori $s0 $0 0x444
