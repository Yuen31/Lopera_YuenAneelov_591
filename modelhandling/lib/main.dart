import 'package:flutter/material.dart';
import 'package:modelhandling/screen/chat_screen.dart';
import 'package:modelhandling/screen/login_screen.dart';
import 'package:modelhandling/screen/product_screen.dart';
import 'package:modelhandling/screen/student_screen.dart';
import 'package:modelhandling/screen/user_list_screen.dart';
import 'package:supabase_flutter/supabase_flutter.dart';
import 'package:modelhandling/screen/student_screen_midterm.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(
    url: 'https://qodomtyjcawcijrelwva.supabase.co',
    anonKey:
        'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InFvZG9tdHlqY2F3Y2lqcmVsd3ZhIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzExNzczOTksImV4cCI6MjA4Njc1MzM5OX0.Eq6kKri5JweOYOaG3-p9PYr5c0OViICn2K2OSKziCx0',
  );
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: ChatPage(username: 'Yuen'));
  }
}
