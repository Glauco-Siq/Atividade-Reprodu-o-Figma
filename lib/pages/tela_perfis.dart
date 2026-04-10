import 'package:flutter/material.dart';
import 'package:siga_figma/Widgets/perfis_widget.dart';
import 'package:siga_figma/widgets/rodape_widget.dart';
import 'package:siga_figma/pages/tela_home_discente.dart';

class TelaPerfis extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    double screenWidth = MediaQuery.of(context).size.width;

    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,

            children: [
              Image(
                image: AssetImage('assets/logo_upe.jpg'),
                height: screenWidth * 0.55,
              ),

              Container(
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    
                    PerfisWidget(
                      texto: 'Discente',
                      onPressed: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => HomeDiscente(),
                          ),
                        );
                      },
                    ),

                    SizedBox(height: screenWidth * 0.1),

                    PerfisWidget(texto: 'Docente', onPressed: () {}),

                    SizedBox(height: screenWidth * 0.1),

                    PerfisWidget(
                      texto: 'Coordenador',
                      onPressed: () {
                        // Ação para o perfil de Coordenador
                      },
                    ),
                  ],
                ),
              ),

              Spacer(),

              RodapeWidget(),

              SizedBox(height: 20),
            ],
          ),
        ),
      ),
    );
  }
}
