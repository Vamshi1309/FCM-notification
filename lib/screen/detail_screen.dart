import 'package:flutter/material.dart';

class DetailScreen extends StatelessWidget {
  final String title;
  final String body;
  const DetailScreen({super.key, required this.title, required this.body});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Notification Details")),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(children: [Text(title), SizedBox(height: 20), Text(body)]),
      ),
    );
  }
}
