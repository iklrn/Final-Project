import 'package:flutter/material.dart';
import 'package:supabase_flutter/supabase_flutter.dart';
import 'package:tech_project/screens/login_screen.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();

  // MUST: Replace these with your actual Supabase Project details
  await Supabase.initialize(
    url: 'https://mcfliosqayngifrhfewh.supabase.co',
    anonKey: 'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Im1jZmxpb3NxYXluZ2lmcmhmZXdoIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzE5NDI1NDIsImV4cCI6MjA4NzUxODU0Mn0.jN92cfM0wi83Kt8tRRyrxrxJkcYzVz5qH7Lm-Xmrdvw',
  );

  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(useMaterial3: true, primarySwatch: Colors.blue),
      home: LoginScreen(),
    );
  }
}