import 'package:act_1/features/presentation/home/widgets/buttons_row.dart';
import 'package:act_1/features/presentation/home/widgets/feed.dart';
import 'package:act_1/features/presentation/home/widgets/header.dart';
import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Column(
        children: [
          Header(title: "Encabezado", flex: 1),
          Feed(flex: 10),
          ButtonsRow(flex: 1)
        ],
      ),
    );
  }
}
