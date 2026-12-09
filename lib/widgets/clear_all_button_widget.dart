import 'package:material_ui/material_ui.dart';

class ClearAllButtonWidget extends StatelessWidget {
  const ClearAllButtonWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: () {}, 
      style: ElevatedButton.styleFrom(
        backgroundColor: Color(0xFF00EEFF),
        foregroundColor: Colors.black,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(6)
        )
      ),
      child: Text('Limpar tudo', style: TextStyle(
        color: Colors.white
      ),)
    );
  }
}
