import 'package:flutter/material.dart';

class FollowButton extends StatefulWidget {
  const FollowButton({super.key});

  @override
  State<FollowButton> createState() => _FollowButtonState();
}

class _FollowButtonState extends State<FollowButton> {
  var isFollow = false;

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      child: Text(isFollow ? 'Unfollow' : 'Follow'),
      onPressed: () {
        setState(() {
          isFollow = !isFollow;
        });
      },
    );
  }
}

