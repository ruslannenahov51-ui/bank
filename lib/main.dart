import 'package:material_ui/material_ui.dart';
import 'package:bank/pages/infopage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Bank',
      debugShowCheckedModeBanner: false,
      home: Infopage(),
    );
  }
}