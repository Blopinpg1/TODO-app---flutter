import 'package:hive/hive.dart';

class ToDoDataBase {
  List toDoList = [];
  //reference our box
  final myBox = Hive.box('mybox');

  //run this method if this is the first  time ever opening this app
  void createInitialData() {
    toDoList = [
      ['Study DSA', false],
      ['Study NM', false],
    ];
  }

  //load the data form the database
  void loadData() {
    toDoList = myBox.get("TODOLIST");
  }

  //update the databse
  void updateDataBase() {
    myBox.put("TODOLIST", toDoList);
  }
}
