import 'package:flutter/material.dart';

void main(){
  runApp(const TodoApp());
}
class TodoApp extends StatefulWidget{
  const TodoApp({super.key});
  @override
  State<StatefulWidget> createState()=> ToDoAppState();


}
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'simple To-D0 App',
      theme: ThemeData(
        primarySwatch: Colors.cyan,
      ),
    );
  }

class ToDoAppState extends State<TodoApp> {
  final List<String>_todos = [];

  void addTodoItem(String task) {
    if (task.isNotEmpty) {
      setState(() {
        _todos.add(task);
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('simple to do App'),
        ),
        body: Column(
          children: <Widget>[
            TextField(
              onSubmitted: addTodoItem, decoration: InputDecoration(
                labelText: 'Enter a new task'
            ),
            ),
            Expanded(child: ListView.builder(itemCount: _todos.length,
                itemBuilder: (context, index) {
                  return ListTile(
                    title: Text(_todos[index]),
                  );
                }
            ),)
          ],
        ),
      ),
    );
  }

}