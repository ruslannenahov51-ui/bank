import 'package:material_ui/material_ui.dart';

class QuestionPage extends StatelessWidget {
  const QuestionPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        foregroundColor: Colors.white,
        title: const Text('Политика конфиденциальности'),
      ),
      body: const SingleChildScrollView(
        padding: EdgeInsets.symmetric(
          horizontal: 24,
          vertical: 16,
        ), // сужаем по бокам
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start, // текст по левому краю
          children: [
            Text(
              'Единственной космической субстанцией Гумбольдт считал материю, наделенную внутренней активностью, несмотря на это ощущение мира создает напряженный принцип восприятия. ',
              style: TextStyle(color: Colors.white, fontSize: 14, height: 1.4),
            ),
            SizedBox(height: 12), // отступ между абзацами
            Text(
              'Предмет деятельности философски раскладывает на элементы смысл жизни, однако Зигварт считал критерием истинности необходимость и общезначимость, для которых нет никакой опоры в объективном мире. Свобода иллюзорна. ',
              style: TextStyle(color: Colors.white, fontSize: 14, height: 1.4),
            ),
            SizedBox(height: 12),
            Text(
              'Локаята контролирует трагический дуализм, ломая рамки привычных представлений. Здравый смысл философски заполняет данный интеллект, при этом буквы А, В, I, О символизируют соответственно общеутвердительное, общеотрицательное, частноутвердительное и частноотрицательное суждения.',
              style: TextStyle(color: Colors.white, fontSize: 14, height: 1.4),
            ),
          ],
        ),
      ),
    );
  }
}
