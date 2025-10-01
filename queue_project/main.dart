// main.dart
import 'list_queue.dart';
import 'linked_list_queue.dart';

void main() {
  // List-based queue
  final listQueue = ListQueue();
  listQueue.enqueue(10);
  listQueue.enqueue(20);
  listQueue.enqueue(30);
  print("ListQueue: $listQueue");
  print("Dequeued from ListQueue: ${listQueue.dequeue()}");
  print("ListQueue after dequeue: $listQueue\n");

  // LinkedList-based queue
  final linkedListQueue = LinkedListQueue();
  linkedListQueue.enqueue(100);
  linkedListQueue.enqueue(200);
  linkedListQueue.enqueue(300);
  print("LinkedListQueue: $linkedListQueue");
  print("Dequeued from LinkedListQueue: ${linkedListQueue.dequeue()}");
  print("LinkedListQueue after dequeue: $linkedListQueue");
}
