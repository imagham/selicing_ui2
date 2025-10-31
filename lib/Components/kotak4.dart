import 'package:flutter/material.dart';

class Kotak4 extends StatelessWidget {
  const Kotak4({super.key});

  @override
  Widget build(BuildContext context) {
    return  Padding(
            padding: const EdgeInsets.all(20),
            child: SizedBox(
              child: Container(
                height: 100,
                width: double.infinity,
                decoration: BoxDecoration(
                  color: Colors.grey,
                  borderRadius: BorderRadius.circular(10)
                ),
              ),
            ),
          ) ;
  }
}