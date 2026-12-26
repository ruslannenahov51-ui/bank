import 'package:bank/pages/infopage.dart';
import 'package:bank/view/cardprice.dart';
import 'package:material_ui/material_ui.dart';

class TheCardContent extends StatelessWidget {
  const TheCardContent({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [
        CardPrice(
          name: "Ежемесячная",
          description: "Et consectetur commodo ut consectetur ex nulla voluptate commodo ipsum incididunt qui dolor.",
          price: "9 900",
          imagePath: "assets/png/process.png",
        ),
        CardPrice(
          name: "Фикс.  30/40",
          description: "Et consectetur commodo ut consectetur ex nulla voluptate commodo ipsum incididunt qui dolor.",
          price: "13 900",
          imagePath: "assets/png/finished.png",
        ),
      ],
    );
  }
}