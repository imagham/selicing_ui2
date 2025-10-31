import 'package:flutter/material.dart';

class Kotak6 extends StatelessWidget {
  const Kotak6({super.key});

  @override
  Widget build(BuildContext context) {
    return    Padding(
              padding: const EdgeInsets.all(20),
              child: SizedBox(
                child: Row(
                  spacing: 15,
                  children: [
                    Expanded(
                      flex: 3,
                      child: Container(
                        height: 110,
                        decoration: BoxDecoration(
                          color: Colors.grey,
                          borderRadius: BorderRadius.circular(10)
                        ),
                      ),
                    ), 
                      Expanded(
                        flex: 1,
                      child: Container(
                        height: 110,
                        decoration: BoxDecoration(
                          color: Colors.grey,
                          borderRadius: BorderRadius.circular(10)
                        ),
                      ),
                    )
                  ],
                ),
              ),
            ) ;
  }
}