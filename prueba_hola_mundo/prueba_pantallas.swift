//
//  prueba_pantallas.swift
//  prueba_hola_mundo
//
//  Created by alumno on 16-02-26.
//

import SwiftUI

struct prueba_pantallas: View {
    
    var body: some View {
        
        ZStack {
            LinearGradient(gradient: /*@START_MENU_TOKEN@*/Gradient(colors: [Color.red, Color.blue])/*@END_MENU_TOKEN@*/, startPoint: /*@START_MENU_TOKEN@*/.leading/*@END_MENU_TOKEN@*/, endPoint: /*@START_MENU_TOKEN@*/.trailing/*@END_MENU_TOKEN@*/)
                .ignoresSafeArea()
            
            VStack {
                Text("Hello, World!")
                    .foregroundStyle(Color("Color"))
                
                Image("Image")
                    .resizable()
                    .frame(width: 100, height: 100)
                
                Image(systemName: "pencil.tip")
                    .resizable()
                    .frame(width: 100, height: 100)
                    .foregroundColor(Color("col2"))
                
                @State var speed = 5.0
                @State var isEditing = false
                    Slider(value: $speed, in: 0...100, step: 10)
                {
                    Text("Speed")
                   } minimumValueLabel:
                    {Text("0")}
                maximumValueLabel:
                {Text("100")}
                onEditingChanged:
                {editing in isEditing = editing}
                   Text("\(speed)")
                       .foregroundColor(isEditing ? .red : .blue)
                
                @State var vibrateOnRing = false

                Toggle(isOn: $vibrateOnRing) {
                    /*@START_MENU_TOKEN@*//*@PLACEHOLDER=Label@*/Text("Label")/*@END_MENU_TOKEN@*/
                }
                
                
                
            }
        }
        
        
       }
    }
        
       
       
        
        
#Preview {
   prueba_pantallas()
}
