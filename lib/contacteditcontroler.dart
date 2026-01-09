import 'package:flutter/material.dart';

class ContactEditingControler extends GetxController {
  var todolist = <String>[].obs;
  void add(String todo) {
    if (todo.isNotEmpty) {
      todolist.add(todo);
    }
  }

  void removetodo(int index) {
    todolist.removeAt(index);
  }
