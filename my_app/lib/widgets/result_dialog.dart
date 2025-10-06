import 'package:flutter/material.dart';
import '..models/user_data.dart';

class ResultDialog extend StatelessWidget {
  final UserData userData;

  const ResultDialotg({
  Key? key,
required this.userData,
}) : super(key : key);
  static void show (BuildContext context, UserData userData) {
    showDialog(
    context: context,
    builder: (BuildContext) => ResultDialog(userData: userData),
);
}

@override
  Widget build(BuildContext context) {
    return AlertDialog(
    title: const Text ('Form Submitted Successfully'),
    content: Column(
      mainAxisSize:  MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: userData.toMAp().entries.map((entry){
     return Padding(
      padding: const EdgeInsects.only(bottom: 8.0),
      CHILD: Text('${entry.key}: ${entry.value}'),
);
}).toList(),
}
),

)
    )
}
}