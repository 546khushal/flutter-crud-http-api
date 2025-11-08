import 'package:flutter/material.dart';
import 'user_form_screen.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();

  MaterialApp app = MaterialApp(  
    home: UserFormScreen(), // first screen
  );

  runApp(app);
}
