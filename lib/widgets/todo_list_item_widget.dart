import 'package:material_ui/material_ui.dart';

class TodoListItemWidget extends StatelessWidget {
  final String title;
  const TodoListItemWidget({super.key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(8),
        color: Colors.grey[200],
      ),
      margin: EdgeInsets.symmetric(vertical: 4),
      padding: EdgeInsets.all(8),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text('09/12/2026'),
          Text(title, style: TextStyle(
            fontSize: 16,
            fontWeight: FontWeight.w600
          ),)
        ],
      ),
    );
  }
}
