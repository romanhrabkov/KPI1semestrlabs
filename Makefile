CXX ?= g++
CXXFLAGS ?= -std=c++17 -O2 -Werror=return-type

.PHONY: all test
all: build/lab1 build/lab2 build/lab3 build/lab4 build/lab5 build/lab6 build/lab7 build/lab8 build/lab9

build/lab1: $(wildcard Lab1/*.cpp Lab1/*.h)
	mkdir -p build
	$(CXX) $(CXXFLAGS) $(filter %.cpp,$^) -o $@

build/lab2: $(wildcard Lab2/*.cpp Lab2/*.h)
	mkdir -p build
	$(CXX) $(CXXFLAGS) $(filter %.cpp,$^) -o $@

build/lab3: $(wildcard Lab3/*.cpp Lab3/*.h)
	mkdir -p build
	$(CXX) $(CXXFLAGS) $(filter %.cpp,$^) -o $@

build/lab4: $(wildcard Lab4/*.cpp Lab4/*.h)
	mkdir -p build
	$(CXX) $(CXXFLAGS) $(filter %.cpp,$^) -o $@

build/lab5: $(wildcard Lab5/*.cpp Lab5/*.h)
	mkdir -p build
	$(CXX) $(CXXFLAGS) $(filter %.cpp,$^) -o $@

build/lab6: $(wildcard Lab6/*.cpp Lab6/*.h)
	mkdir -p build
	$(CXX) $(CXXFLAGS) $(filter %.cpp,$^) -o $@

build/lab7: $(wildcard Lab7/*.cpp Lab7/*.h)
	mkdir -p build
	$(CXX) $(CXXFLAGS) $(filter %.cpp,$^) -o $@

build/lab8: $(wildcard Lab8/*.cpp Lab8/*.h)
	mkdir -p build
	$(CXX) $(CXXFLAGS) $(filter %.cpp,$^) -o $@

build/lab9: $(wildcard Lab9/Lab9cpp/*.cpp Lab9/Lab9cpp/*.h)
	mkdir -p build
	$(CXX) $(CXXFLAGS) $(filter %.cpp,$^) -o $@

test: all
	echo 4 | ./build/lab1 | grep -E 'Area:[[:space:]]+16'
	echo '2 4' | ./build/lab5 | grep -F 'Sum of divisors:'
