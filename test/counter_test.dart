import 'package:flutter_test/flutter_test.dart';
import 'package:unit_testing_example/counter.dart';

void main() {
  group('Counter', () {
    late Counter counter;
    setUp(() {
      counter = Counter();
    });
    test('initial value 0', () => expect(counter.getCounter, 0));
    test('inc it will 1', () {
      counter.increment();
      expect(counter.getCounter, 1);
    });

    test('dec it will -1', () {
      counter.decrement();
      expect(counter.getCounter, -1);
    });

    test('reset it will 0', () {
      counter.reset();
      expect(counter.getCounter, 0);
    });
  });
}
