import 'package:flutter/material.dart';

class CardWidget extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return _card();
  }
}

Container _card(){
  return Container(alignment: Alignment.center, child: _cardContent());
}

Column _cardContent(){
  return Column(
    mainAxisAlignment: MainAxisAlignment.center,
    children: [
      Text('Card Content'),
      CircleAvatar(
        radius: 30,
        backgroundImage: NetworkImage('https://example.com/avatar.jpg'),
      ),
    ],
  );
}