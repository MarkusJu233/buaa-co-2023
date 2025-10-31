import random

with open("LW-SW.asm", "w") as f:
    for line in range(0, 300):
        a = random.randint(0, 31)
        while a == 28 or a == 29:
            a = random.randint(0, 31)
        b = random.randint(0, 31)
        while b == 28 or b == 29:
            b = random.randint(0, 31)
        c = random.randint(0, 65535)
        if line != 0:
            print(f"lw ${b}, {(line-1)*4}($0)", file=f)
        print(f"ori ${a}, ${b}, {c}", file=f)
        print(f"sw ${a}, {line*4}($0)", file=f)