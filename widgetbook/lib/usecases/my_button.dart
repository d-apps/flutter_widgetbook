import 'package:flutter/material.dart';
import 'package:widgetbook_annotation/widgetbook_annotation.dart' as widgetbook;

import 'package:flutter_widgetbook/buttons/my_button.dart';

@widgetbook.UseCase(name: 'Default', type: MyButton)
Widget buildMyButtonUseCase(BuildContext context) {
  return MyButton(text: "Test");
}
