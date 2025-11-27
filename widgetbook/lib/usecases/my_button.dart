import 'package:flutter/material.dart';
import 'package:widgetbook_annotation/widgetbook_annotation.dart' as widgetbook;

import 'package:flutter_widgetbook/buttons/my_button.dart';

@widgetbook.UseCase(name: 'Colored', type: MyButton)
Widget buildMyButtonColoredUseCase(BuildContext context) {
  return MyButton(text: "Colored", backgroundColor: Colors.blue);
}

@widgetbook.UseCase(name: 'Default', type: MyButton, designLink: "figma")
Widget buildMyButtonDefaultUseCase(BuildContext context) {
  return MyButton(text: "Default");
}


