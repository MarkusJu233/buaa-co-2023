# Enhanced test program for rigorous data forwarding
# Assumptions: register $t0 = 5, $t1 = 3, memory[0] = 20

# Initialize values
ori $t0, $zero, 5     # $t0 = 5
ori $t1, $zero, 3     # $t1 = 3
lui $t2, 0x1000       # Load upper immediate for $t2

# Chain of data dependencies with forwarding
add $t3, $t0, $t1     # $t3 = 5 + 3 = 8
sub $t4, $t3, $t1     # $t4 = $t3 - $t1 = 8 - 3 = 5 (depends on $t3)
ori $t5, $t4, 0x2     # $t5 = $t4 | 0x2 = 5 | 2 = 7 (depends on $t4)

# Store and load sequence with forwarding and delay slot
sw $t5, 0($t2)        # Store $t5 (7) to memory[$t2]
lw $t6, 0($t2)        # Load memory[$t2] (7) into $t6 (requires forwarding from $t5)

# Branch with interdependencies
beq $t6, $t5, skip_branch   # Branch if $t6 == $t5 (they should be equal)
ori $t7, $zero, 9           # This should not execute if branch is taken

skip_branch:
add $t8, $t6, $t3           # $t8 = $t6 + $t3 = 7 + 8 = 15 (tests forwarding from multiple sources)

# Jump with delay slot and complex branching
jal exit_program            # Jump and link (save PC to $ra)
sub $t9, $t8, $t1           # $t9 = $t8 - $t1 = 15 - 3 = 12 (should execute as delay slot)

# Return sequence with register forwarding
exit_program:
jr $ra                      # Return to saved address in $ra
add $t0, $t9, $t6           # $t0 = $t9 + $t6 = 12 + 7 = 19 (checks forwarding for return path)

# Expected values:
# $t3 = 8, $t4 = 5, $t5 = 7, $t6 = 7, $t7 = 0, $t8 = 15, $t9 = 12, $t0 = 19
