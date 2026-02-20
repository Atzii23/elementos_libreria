//
//  vista_juego_gato.swift
//  prueba_hola_mundo
//
//  Created by alumno on 11/02/26.
//

import SwiftUI



struct VistaJuegoGato: View {
    @State var nombre_jugador = ""
    
    var body: some View {
        
        VStack{
            TextField("Introduce tu nombre", text: $nombre_jugador)
                .padding(20)
            
            Spacer()
            
            HStack{
                BotobTicTac()
                
                BotobTicTac()
                
                BotobTicTac()
            }
            
            HStack{
                BotobTicTac()
                
                BotobTicTac()
                
                BotobTicTac()
            }
            
            HStack{
                BotobTicTac()
                
                BotobTicTac()
                
                BotobTicTac()
            }
        }
        
        Spacer()
    }
}

#Preview {
    VistaJuegoGato()
    
}

