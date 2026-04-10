import 'package:flutter/material.dart';
import 'package:siga_figma/Widgets/conteudos_perfis_widget.dart';
import 'package:siga_figma/Widgets/rodape_widget.dart';

class HomeDiscente extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    double screenWidth = MediaQuery.of(context).size.width;

    return Scaffold(
      backgroundColor: Colors.white,
      drawer: Drawer(backgroundColor: Colors.white,
        child: ListView(
          children: [
            ListTile(
              title: Text('Não tem nada aqui ainda </3'),
              onTap: () {
                // Ação para o item de disciplinas
              },
            ),
            Image(
              image: AssetImage('assets/gatosTristes.png'),
              height: screenWidth * 0.55,
            ),
          ],
        ),
      ),
      appBar: AppBar(
        title: Text(
          'SIGA UPE',
          style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
        ),
      ),
      body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
             
            Padding(
              padding: const EdgeInsets.only(left: 43, top: 15),
              child: Text('Olá, Discente!', style: TextStyle(fontSize: 17),),
              ),

            SizedBox(height: 20),
          
            Center(child: 
              ConteudosPerfisWidget(cor: Color.fromARGB(255, 36, 18, 128), texto: 'Notas', icone: Icon(Icons.school, color: Colors.white, size: 24)),),

            SizedBox(height: 20),

            Center(child: 
              ConteudosPerfisWidget(cor: Color.fromARGB(255, 9, 120, 14), texto: 'Horários', icone: Icon(Icons.calendar_month, color: Colors.white, size: 24)),),

            SizedBox(height: 20),

            Center(child: 
              ConteudosPerfisWidget(cor: Color.fromARGB(255, 114, 11, 116), texto: 'Declarações', icone: Icon(Icons.assignment, color: Colors.white, size: 24)),),

            Spacer(), 
            RodapeWidget(),
              SizedBox(height: 20),

          ],
        ),
      ),
      ));
  }
}
