import 'package:flutter/material.dart';
import '../models/task.dart';

class TaskProvider with ChangeNotifier {
  final List<Task> _tasks = [
    Task(
      id: '1',
      title: 'UI/UX App Design',
      date: DateTime(2023, 4, 29, 12, 30),
      description: 'First I have to animate the logo and prototyping my design. It\'s very important.',
      colorIndex: 0,
    ),
    Task(
      id: '2',
      title: 'UI/UX App Design',
      date: DateTime(2023, 4, 29, 12, 30),
      description: 'First I have to animate the logo and prototyping my design. It\'s very important.',
      colorIndex: 1,
    ),
    Task(
      id: '3',
      title: 'View candidates\'',
      date: DateTime(2023, 4, 29, 12, 30),
      description: 'Review the list of candidates for the open positions.',
      colorIndex: 2,
    ),
    Task(
      id: '4',
      title: 'Football Cu Drybling',
      date: DateTime(2023, 4, 29, 12, 30),
      description: 'Football practice for the upcoming cup.',
      colorIndex: 0,
    ),
  ];

  List<Task> get tasks => [..._tasks];

  void addTask(Task task) {
    _tasks.add(task);
    notifyListeners();
  }
}
