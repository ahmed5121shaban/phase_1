import 'package:flutter/material.dart';

class CardWidget extends StatelessWidget {
  const CardWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return const Column(
    mainAxisAlignment: MainAxisAlignment.center,
    children: [
      Text('Card Content'),
      CircleAvatar(
        radius: 30,
        backgroundImage: NetworkImage('https://example.com/avatar.jpg'),
      ),
    ],
  );;
  }
}

/* Container _card(){
  return Container(alignment: Alignment.center, child: _cardContent());
}

Column _cardContent(){
  return
} */