import 'package:flutter/material.dart';
import 'package:supabase_flutter/supabase_flutter.dart';
import 'loginpage.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(
    url: 'https://xpnppzijzzuovnceozgx.supabase.co', // Fixed URL
    anonKey:
        'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InhwbnBwemlqenp1b3ZuY2Vvemd4Iiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzkwMDg0MzAsImV4cCI6MjA5NDU4NDQzMH0.3Fz3GBJUvs0C0C6NGWgOth6-gkeCY_qbKt5s-rEtXJc',
  );

  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Student Management System',
      theme: ThemeData(primarySwatch: Colors.blue, useMaterial3: true),
      home: const LoginPage(),
    );
  }
}
