import 'package:bank/content/contentinfo.dart';
import 'package:bank/pages/questionpage.dart';
import 'package:bank/utils/theme.dart';
import 'package:flutter_svg/svg.dart';
import 'package:material_ui/material_ui.dart';

import 'package:bank/content/contentinfo.dart';

class Infopage extends StatelessWidget {
  const Infopage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        automaticallyImplyLeading: false,
        toolbarHeight: 170,
        backgroundColor: Colors.black,
        foregroundColor: Colors.white,
        title: SizedBox(
          height: 170,
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Row(
                children: [
                  Text("Заказы", style: TextStyle(fontSize: 16)),
                  Spacer(),
                  GestureDetector(
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(builder: (context) => const QuestionPage()),
                      );
                    },
                    child: SvgPicture.asset(SvgIcon.questionIcon, width: 24, height: 24),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
      body: Container(color: Colors.black, child: const TheCardContent()),
    );
  }
}
