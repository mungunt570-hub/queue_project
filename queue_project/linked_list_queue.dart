// linked_list_queue.dart
import 'linked_list.dart';

class LinkedListQueue {
  final LinkedList _data = LinkedList();

  bool get isEmpty => _data.isEmpty;

  void enqueue(int value) {
    _data.addLast(value); // O(1)
  }

  int dequeue() {
    return _data.removeFirst(); // O(1)
  }

  @override
  String toString() => _data.toString();
}
