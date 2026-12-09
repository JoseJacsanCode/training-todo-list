import 'package:material_ui/material_ui.dart';
import 'package:training_todo_list/widgets/button_textfield.dart';
import 'package:training_todo_list/widgets/clear_all_button_widget.dart';
import 'package:training_todo_list/widgets/textfield_widget.dart';

class TodoListPage extends StatefulWidget {
  const TodoListPage({super.key});

  @override
  State<TodoListPage> createState() => _TodoListPageState();
}

class _TodoListPageState extends State<TodoListPage> {

  final TextEditingController toDoController = TextEditingController();
  // List<Strings> toDo = [];

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Row(
                children: [
                  Expanded(child: TextfieldWidget()),
                  SizedBox(width: 16),
                  ButtonTextfield(),
                ],
              ),
              SizedBox(height: 16),
              Row(
                children: [
                  Expanded(child: Text('Você possui 0 tarefas pendentes')),
                  ClearAllButtonWidget(),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
