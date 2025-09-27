import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:hugeicons/hugeicons.dart';

class DetailsPage extends StatelessWidget {
  DetailsPage({super.key});

  final transition = [
    'Al-Shohadaa',
    'Nasser',
    'Sadat',
    'Kit-Kat',
    'Cairo University',
    'Attaba',
  ];

  @override
  Widget build(BuildContext context) {
    final dataFromHomePage = Get.arguments ?? {};
    final List<String> path = List<String>.from(dataFromHomePage['path'] ?? []);

    return SafeArea(
      child: Scaffold(
        body: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                children: [
                  ElevatedButton(
                    onPressed: () {
                      Get.back();
                    },
                    child: Text('Back'),
                  ),
                  SizedBox(),
                ],
              ),
            ),

            Expanded(
              child: ListView.builder(
                itemCount: path.length,

                itemBuilder: (ctx, index) => ListTile(
                  leading: HugeIcon(
                    icon: HugeIcons.strokeRoundedMetro,
                    color: (transition.contains(path[index]))
                        ? Colors.red
                        : Colors.blue,
                    size: 45,
                  ),

                  title: Text(path[index], style: TextStyle(fontSize: 28)),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
