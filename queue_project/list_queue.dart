// list_queue.dart

class ListQueue {
  final List<int> _data = [];

  bool get isEmpty => _data.isEmpty;

  void enqueue(int value) {
    _data.add(value);
  }

  int dequeue() {
    if (isEmpty) {
      throw Exception('Queue is empty, cannot dequeue.');
    }
    return _data.removeAt(0); // O(n)
  }

  @override
  String toString() => _data.toString();
}
