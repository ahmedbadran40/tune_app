import 'package:flutter/material.dart';
import 'package:tune_app/data/tune_data.dart';
import 'package:tune_app/widget/tune_item.dart';

class TuneScreen extends StatelessWidget {
  const TuneScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff253238),
        title: Center(
          child: Text('Flutter Tune', style: TextStyle(color: Colors.white)),
        ),
      ),
      body: Column(
        children: tuneList
            .map((e) => Expanded(child: TuneItem(tune: e)))
            .toList(),
      ),
    );
  }
}
