import "package:flutter/material.dart";
import "package:flutter_crash_course/widgets/container_sized.dart";
import "package:flutter_crash_course/widgets/rawscols.dart";

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
            theme: ThemeData(
            useMaterial3: false, // 👈 Forces Material 2 styling
            brightness: Brightness.dark,
            primaryColor: const Color.fromARGB(255, 213, 36, 139),
            appBarTheme: AppBarTheme(
              backgroundColor: const Color.fromARGB(255, 213, 36, 139),
            )
        ),
              home: RowsCols(),

      );
    
  }
}
