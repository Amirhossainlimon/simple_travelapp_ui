import 'package:flutter/material.dart';
import 'class_2_stack.dart';
import 'ownwidget.dart';


class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      // theme: AppTheme.lightTheme,
      // darkTheme: AppTheme.darkTheme,
      // theme: ThemeData(
      //
      //   primaryColor: Colors.deepPurple,
      //   primarySwatch: Colors.deepPurple,
      //
      //   // scaffoldBackgroundColor: Colors.grey.shade400,
      //   elevatedButtonTheme: ElevatedButtonThemeData(
      //     style: ElevatedButton.styleFrom(
      //       backgroundColor: Colors.orange,
      //       foregroundColor: Colors.blue,
      //       shape: RoundedRectangleBorder(
      //         borderRadius: BorderRadius.circular(10)
      //       )
      //     )
      //   ),
      //   inputDecorationTheme: InputDecorationTheme(
      //     border: OutlineInputBorder(
      //       borderRadius: BorderRadius.circular(5),
      //     ),
      //     enabledBorder: OutlineInputBorder(
      //       borderRadius: BorderRadius.circular(5),
      //       borderSide: BorderSide(color: Colors.grey,width: 2),
      //     ),
      //
      //       focusedBorder: OutlineInputBorder(
      //         borderRadius: BorderRadius.circular(5),
      //         borderSide: BorderSide(color: Colors.orange,width: 2),
      //       ),
      //       hintStyle: TextStyle(
      //       color: Colors.grey
      //   )
      //   ),
      //
      //   textTheme: TextTheme(
      //     headlineLarge: TextStyle(
      //       fontSize: 18,
      //       fontWeight: FontWeight.bold
      //     )
      //   ),
      //
      // ),
      // darkTheme: ThemeData.dark().copyWith(
      //   primaryColor: Colors.purple,
      //   elevatedButtonTheme: ElevatedButtonThemeData(
      //       style: ElevatedButton.styleFrom(
      //           backgroundColor: Colors.purple,
      //           foregroundColor: Colors.white,
      //           shape: RoundedRectangleBorder(
      //               borderRadius: BorderRadius.circular(10)
      //           )
      //       )
      //   ),
      // ),
      themeMode: ThemeMode.light,
      title: 'Batch-13',
      home: Class2Stack(),
      initialRoute: 'widget',
      routes: {
        'Stack': (context)=>Class2Stack(),
        'widget': (context)=>OwnWidget(),
      },
    );
  }
}