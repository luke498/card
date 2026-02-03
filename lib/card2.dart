import 'package:flutter/material.dart';
import 'package:flutter_application_1/fooderlich_theme.dart';

class Card2 extends StatelessWidget {
  const Card2({super.key});

  final String name = 'Weeranan Mhonsawat';
  final String department = 'Smoothie Connoisseur';
  final String menu = 'Smoothie banana';
  final String description = 'Recipe';

  @override
  Widget build(BuildContext context) {

    return Center(
      child: Container(
        padding: const EdgeInsets.all(16),
        constraints: const BoxConstraints.expand(width: 350, height: 450),
        decoration: const BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/images/smoothie.jpg'),
            fit: BoxFit.cover,
           ),

          borderRadius: BorderRadius.all(Radius.circular(10.0)),
        ),
        child: Stack(
          children: [
            Positioned(
              top: 16,
              left: 4,
              right: 16,
              child: Row(
                  children: [
                    CircleAvatar(
                      radius: 24,
                      backgroundImage: AssetImage('assets/images/profile.jpg'),
                    ),
                    const SizedBox(width: 16),
                    Column(
                      children: [
                        Text(
                          name, 
                          style: FooderlichTheme.lightTextTheme.titleLarge
                        ), 
                        Text(
                          department, 
                          style: FooderlichTheme.lightTextTheme.bodyLarge
                        ),
                      ],
                    ),
                    const SizedBox(width: 32),
                    IconButton(
                      icon: Icon(
                        Icons.favorite_border, 
                        color: const Color.fromARGB(255, 175, 175, 175)),
                      onPressed: () {},
                    ),
                  ],
                ) 
            ),
            Positioned(
              bottom: 40,
              left: 0,
              child: 
              RotatedBox(
                quarterTurns: 3,
                child: 
                Text(
                  menu, 
                  style: FooderlichTheme.lightTextTheme.displayLarge
                ),
              ),
            ),
            Positioned(
              bottom: 10,
              right: 0,
              child: 
              Text(
                description, 
                style: FooderlichTheme.lightTextTheme.displayLarge
              ),
            )
          ],
        ),
      ),
    );
  }
}