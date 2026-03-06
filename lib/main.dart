import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class _JoKenPokemonScreen extends StatefulWidget {
  const _JoKenPokemonScreen
({super.key});

  @override
  State<_JoKenPokemonScreen > createState() => __JoKenPokemonScreenState();
}

class __JoKenPokemonScreenState extends State<_JoKenPokemonScreen > {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color.fromARGB(255, 245, 245, 220),
      body: SafeArea(child: Column(
        children: const [],
      )
      ),
    );
  }
}

void main() {
  runApp(const JoKenPokemonApp());
}

class JoKenPokemonApp extends StatelessWidget {
  const JoKenPokemonApp
({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'JoKenMon',
      theme: ThemeData(useMaterial3: true),
      home: const _JoKenPokemonScreen(),
    );
  }
}

class PokemonLogo extends StatelessWidget {
  const PokemonLogo({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding
    (
      padding: const EdgeInsets.symmetric(horizontal: 32.0),
      child: Image.asset('images/pokemon_logo.jpg', height: 200,),
      );
  }
}

class PokemonHeader extends StatelessWidget {
  const PokemonHeader({super.key});

  @override
  Widget build(BuildContext context) {
    return const PokemonLogo();
  }
}

class PokemonFooter extends StatelessWidget {
  const PokemonFooter({super.key});

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: Text("-", style: TextStyle(fontSize: 16),),
    );
  }
}