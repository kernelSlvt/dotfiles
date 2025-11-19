function build
    set -l file $argv[1]
    set -l filename (string split . $file)[1]
    gcc -Wall -Wextra -std=c2x -pedantic $file -o $filename.out && ./$filename.out
end
