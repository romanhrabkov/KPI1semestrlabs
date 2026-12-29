# KPI programming labs and university coursework index

КПІ · Основи програмування · Лабораторні роботи першого семестру

The first nine exercises are in this repository. The links below also lead to related coursework. Use these examples to compare approaches after attempting the problem yourself. Assignment variants differ between folders.

## First semester

From the repository root on Linux, use GCC with C++17 and GNU Make. Run `make` to build or `make test` to build and check the examples. Labs 7 and 8 use GCC-specific headers.

```sh
make build/lab1
echo 4 | ./build/lab1
make test
```

A square with side 4 has perimeter 16 and area 16. Replace `lab1` with the target below to build another exercise.

| Target | Exercise | Python version |
|---|---|---|
| `lab1` | [Square geometry](Lab1) | [Source](Lab1/Lab1.py) |
| `lab2` | [Similar right triangles](Lab2) | [Source](Lab2/Lab2fix.py) |
| `lab3` | [Iterative fifth root](Lab3) | — |
| `lab4` | [Alternating series](Lab4) | — |
| `lab5` | [Divisors of integers](Lab5) | [Source](Lab5/lab5.py) |
| `lab6` | [Functions and fifth roots](Lab6) | [Source](Lab6/lab6.py) |
| `lab7` | [Arrays](Lab7) | — |
| `lab8` | [Matrix transformations](Lab8) | — |
| `lab9` | [String processing](Lab9) | [Source](Lab9/lab9.py) |

## More C++ labs

For a short refresher, start with the linked list. For a longer project, follow the calculator into the interpreter.

- [Scholarship ranking from CSV files in C++](https://github.com/romanhrabkov/op-lab2cpp)
- [Expression calculator with the shunting-yard algorithm in C++](https://github.com/romanhrabkov/op-lab3cpp)
- [LZW file compression and decompression in C++](https://github.com/romanhrabkov/op-lab4cpp)
- [Expression interpreter with an abstract syntax tree in C++](https://github.com/romanhrabkov/op-lab5cpp)
- [Moving the largest character to the front of a linked list in C++](https://github.com/romanhrabkov/asd-lab4cpp)

## Web and desktop labs

- [Agricultural storefront with Razor Pages](https://github.com/romanhrabkov/WSLab1)
- [Products and purchases with ASP.NET MVC](https://github.com/romanhrabkov/InternetLabwork1)
- [ASP.NET Core Identity and SQL Server](https://github.com/romanhrabkov/WebApplicationExample)
- [File viewer with Python and Tkinter](https://github.com/romanhrabkov/BPDLab7)
