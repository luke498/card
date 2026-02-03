import 'package:flutter/material.dart';
import 'package:flutter_application_1/fooderlich_theme.dart';

class Card3 extends StatelessWidget {
  const Card3({super.key});

  @override
  Widget build(BuildContext context) {

    return Center(
      child: Container(
        padding: const EdgeInsets.all(16),
        constraints: const BoxConstraints.expand(width: 350, height: 450),
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/images/banana.jpg'),
            fit: BoxFit.cover,
          ),
          borderRadius: BorderRadius.all(Radius.circular(10.0)),
        ),

        child: Stack(
          children: [
            Positioned(
              child: Container(
                decoration: BoxDecoration(
                color: Colors.black.withAlpha(153),
                borderRadius: const BorderRadius.all(Radius.circular(10.0)),
                ),
              ),
            ),
            Positioned(
              width: 350,
              height: 450,
              child: Container(
                padding: const EdgeInsets.all(16),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    const Icon(
                      Icons.book,
                      color: Colors.white,
                      size: 40,
                    ),
                    const SizedBox(height: 8),
                    Text(
                      'Recipe Trends',
                      style: FooderlichTheme.darkTextTheme.titleLarge,
                    ),
                    const SizedBox(height: 30),
                  ],
                ),
              ),
            ),
            Positioned(
              child: Center(
                child: Wrap(
                  alignment: WrapAlignment.start,
                  spacing: 12,
                  runSpacing: 12,
                    children: [
                      Chip(
                        label: Text(
                          'Healthy',
                          style: FooderlichTheme.darkTextTheme.bodyLarge
                        ),
                        backgroundColor: Colors.black.withAlpha(179),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(20),
                        ),
                      ),
                      Chip(
                        label: Text(
                          'Vegan',
                          style: FooderlichTheme.darkTextTheme.bodyLarge
                        ),
                        backgroundColor: Colors.black.withAlpha(179),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(20),
                        ),
                      ),
                      Chip(
                        label: Text(
                          'Carrots',
                          style: FooderlichTheme.darkTextTheme.bodyLarge
                        ),
                        backgroundColor: Colors.black.withAlpha(179),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(20),
                        ),
                      ),
                      Chip(
                        label: Text(
                          'Greens',
                          style: FooderlichTheme.darkTextTheme.bodyLarge
                        ),
                        backgroundColor: Colors.black.withAlpha(179),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(20),
                        ),
                      ),
                      Chip(
                        label: Text(
                          'Wheat',
                          style: FooderlichTheme.darkTextTheme.bodyLarge
                        ),
                        backgroundColor: Colors.black.withAlpha(179),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(20),
                        ),
                      ),
                      Chip(
                        label: Text(
                          'Pescetarian',
                          style: FooderlichTheme.darkTextTheme.bodyLarge
                        ),
                        backgroundColor: Colors.black.withAlpha(179),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(20),
                        ),
                      ),
                      Chip(
                        label: Text(
                          'Mint',
                          style: FooderlichTheme.darkTextTheme.bodyLarge
                        ),
                        backgroundColor: Colors.black.withAlpha(179),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(20),
                        ),
                      ),
                      Chip(
                        label: Text(
                          'Lemongrass',
                          style: FooderlichTheme.darkTextTheme.bodyLarge
                        ),
                        backgroundColor: Colors.black.withAlpha(179),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(20),
                        ),
                      ),
                      Chip(
                        label: Text(
                          'Salad',
                          style: FooderlichTheme.darkTextTheme.bodyLarge
                        ),
                        backgroundColor: Colors.black.withAlpha(179),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(20),
                        ),
                      ),
                      Chip(
                        label: Text(
                          'Water',
                          style: FooderlichTheme.darkTextTheme.bodyLarge
                        ),
                        backgroundColor: Colors.black.withAlpha(179),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(20),
                        ),
                      ),
                    ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}