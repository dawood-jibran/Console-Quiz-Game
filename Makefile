CXX      := g++
CXXFLAGS := -std=c++17 -Wall -Wextra -O2
SRC      := src/Quiz-Game.cpp
TARGET   := quiz

.PHONY: all build run clean

all: build

build:
	$(CXX) $(CXXFLAGS) $(SRC) -o $(TARGET)

run: build
	./$(TARGET)

clean:
	rm -f $(TARGET) $(TARGET).exe
