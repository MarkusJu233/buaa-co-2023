import os
import argparse
import json
import subprocess
import shutil

if __name__ == '__main__':
    parser = argparse.ArgumentParser()

    parser.add_argument('-n', '--num', type=int, default=1, help='num of random files to generate')
    parser.add_argument('-i', '--instr', type=int, default=200, help='num of instr per file')

    args = parser.parse_args()



    iteration = args.num
    instrNum = args.instr
    if os.path.exists('E:\\cs\\co\\tools\\Wheelchair-Flow-Judge-exe-v0.3.7\\Random'):
        shutil.rmtree('E:\\cs\\co\\tools\\Wheelchair-Flow-Judge-exe-v0.3.7\\Random', ignore_errors=True)
    os.makedirs('E:\\cs\\co\\tools\\Wheelchair-Flow-Judge-exe-v0.3.7\\Random', exist_ok=True)
    
    os.chdir('E:\\cs\\co\\tools\\Wheelchair-Flow-Judge-exe-v0.3.7\\generate_data')
    for i in range(iteration):
        os.system(f'E:\\cs\\co\\tools\\Wheelchair-Flow-Judge-exe-v0.3.7\\generate_data\\build\\generate1.exe {instrNum}')
        os.system(f'copy E:\\cs\\co\\tools\\Wheelchair-Flow-Judge-exe-v0.3.7\\generate_data\\std.asm E:\\cs\\co\\tools\\Wheelchair-Flow-Judge-exe-v0.3.7\\Random\\random{i}.asm')
        print(f'generate {i + 1}/{iteration} files')
    
    os.chdir('E:\\cs\\co\\tools\\Wheelchair-Flow-Judge-exe-v0.3.7')

    with open('./config.json', 'r') as file:
        data = json.load(file)
    data['MIPS'] = 'Random'
    with open('./config.json', 'w') as file:
        json.dump(data, file, indent=4)

    subprocess.run(f'E:\\cs\\co\\tools\\Wheelchair-Flow-Judge-exe-v0.3.7\\run.bat', shell=True)

    data['MIPS'] = 'MIPS'
    with open('./config.json', 'w') as file:
        json.dump(data, file, indent=4)
