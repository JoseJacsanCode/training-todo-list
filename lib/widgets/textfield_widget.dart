import 'package:material_ui/material_ui.dart';

class TextfieldWidget extends StatelessWidget {
  const TextfieldWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return TextField(
      decoration: InputDecoration(
        border: OutlineInputBorder(),
        labelText: 'Adicionar uma tarefa',
        hintText: 'Ex.: Estudar Flutter...'
      ),
    );
  }
}