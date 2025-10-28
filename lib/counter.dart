class Counter {
  int counter = 0;
  int get getCounter => counter;
  void reset() {
    counter = 0;
  }

  void increment() {
    counter++;
  }

  void decrement() {
    counter--;
  }
}
