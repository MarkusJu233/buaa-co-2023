import os
import argparse

if __name__ == '__main__':
    parser = argparse.ArgumentParser()
    parser.add_argument('asm_path', type=str, help='path of .asm')

    args = parser.parse_args()

    os.system(f'java -jar E:\\cs\\co\\tools\\mars\\Mars45.jar '
              f'a '
              f'db '
              f'mc CompactDataAtZero '
              f'dump .text HexText E:\\cs\\co\\tools\\p5\\p5\\code.txt '
              f'{args.asm_path}'
              )