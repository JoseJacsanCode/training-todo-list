import 'package:material_ui/material_ui.dart';

class ButtonTextfield extends StatelessWidget {
  const ButtonTextfield({super.key});

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: () {},
      style: ElevatedButton.styleFrom(
        backgroundColor: Color(0xFF00EEFF),
        foregroundColor: Colors.black,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(6)
        ),
        padding: EdgeInsets.symmetric(vertical: 22)
      ),
      child: Icon(Icons.add, size: 20, color: Colors.white),
    );
  }
}
