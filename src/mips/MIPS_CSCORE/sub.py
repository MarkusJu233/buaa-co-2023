import random

with open("sub-1.asm", "w") as f2, open("sub-2.asm", "w") as f1:
    for line in range(0, 170):
        a = random.randint(0, 31)
        while a == 28 or a == 29:
            a = random.randint(0, 31)
        b = random.randint(0, 31)
        while b == 28 or b == 29:
            b = random.randint(0, 31)
        c = random.randint(0, 65535)
        d = random.randint(0, 65535)
        e = random.randint(0, 65535)
        f = random.randint(0, 65535)

        print(f"lui ${a}, {c}", file=f2)
        print(f"ori ${a}, ${a}, {d}", file=f2)
        print(f"lui ${b}, {e}", file=f2)
        print(f"ori ${b}, ${b}, {f}", file=f2)
        print(f"subu ${a}, ${a}, ${b}", file=f2)
        print(f"sw ${a}, {line*4}($0)", file=f2)

        print(f"lui ${a}, {c}", file=f1)
        print(f"ori ${a}, ${a}, {d}", file=f1)
        print(f"lui ${b}, {e}", file=f1)
        print(f"ori ${b}, ${b}, {f}", file=f1)
        print(f"sub ${a}, ${a}, ${b}", file=f1)
        print(f"sw ${a}, {line*4}($0)", file=f1)