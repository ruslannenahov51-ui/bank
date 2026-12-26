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
          description: "Москва, Симферопольский проезд 10 кв 66",
          price: "9 900",
          imagePath: "assets/png/process.png",
        ),
        CardPrice(
          name: "Фикс.  30/40",
          description: "Москва, Азовская, 15 / 22",
          price: "13 900",
          imagePath: "assets/png/finished.png",
        ),
      ],
    );
  }
}