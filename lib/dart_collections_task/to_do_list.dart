import 'dart:io';

void toDoApp() {
  List<String> tasks = [];
  while (true) {
    print("\n1. Add Task\n2. Remove Task\n3. View Tasks\n4. Exit");
    print("Choose an option:");
    int choice = int.parse(stdin.readLineSync()!);

    if (choice == 1) {
      print("Enter task to add:");
      String task = stdin.readLineSync()!;
      tasks.add(task);
      print("Task added.");
    } else if (choice == 2) {
      print("Enter task to remove:");
      String task = stdin.readLineSync()!;
      if (tasks.remove(task)) {
        print("Task removed.");
      } else {
        print("Task not found.");
      }
    } else if (choice == 3) {
      print("Tasks:");
      tasks.forEach(print);
    } else if (choice == 4) {
      break;
    } else {
      print("Invalid option. Try again.");
    }
  }
}

void main() {
  toDoApp();
}
