import 'dart:io';

void main() {
  List<String> tasks = [];
  while (true) {
    print("\nChoose: 1-Add 2-Remove 3-View 4-Exit");
    String? choice = stdin.readLineSync();

    if (choice == "1") {
      print("Enter task:");
      String task = stdin.readLineSync()!;
      tasks.add(task);
      print("Task added.");
    } else if (choice == "2") {
      print("Enter task to remove:");
      String task = stdin.readLineSync()!;
      if (tasks.remove(task)) {
        print("Task removed.");
      } else {
        print("Task not found.");
      }
    } else if (choice == "3") {
      print("Your tasks:");
      if (tasks.isEmpty) {
        print("No tasks yet.");
      } else {
        tasks.forEach((t) => print("- $t"));
      }
    } else if (choice == "4") {
      print("Exiting...");
      break;
    } else {
      print("Invalid choice.");
    }
  }
}
