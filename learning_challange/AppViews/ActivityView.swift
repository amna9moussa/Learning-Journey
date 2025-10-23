//
//  ActivityView.swift
//  learning_challange
//
//  Created by Amna  on 01/05/1447 AH.
//

import SwiftUI

struct ActivityView: View {
    var body: some View {
        
        ZStack {
            Color.black
                .edgesIgnoringSafeArea(.all)
            
            VStack { // بدايةVStack1
                
                HStack { // start HStack١
                   
                    Text("Activity")
                        .font(.largeTitle)
                        .fontWeight(.heavy)
                        .foregroundColor(.white)
                    
                    Spacer()
                    
                    Image(systemName: "calendar")
                        .foregroundColor(.white)
                        .font(.system(size: 40))
                        .padding()
                    
                        
                    Image(systemName: "person.crop.circle")
                        .foregroundColor(.white)
                        .font(.system(size: 40))
    
                }                // end HStack١

                Spacer()
                
                VStack {// بدايةVStack2
                    Text(" Learing Swift")
                        .font(.title)
                    .fontWeight(.heavy)
                    .foregroundColor(.white)
                    
                    HStack {  // start HStack2
                        
                        Button("Days Learned") {
                            /*@START_MENU_TOKEN@*//*@PLACEHOLDER=Action@*/ /*@END_MENU_TOKEN@*/
                        }
                        .frame(width: .infinity, height: 100)
                        .foregroundColor(.white)
                        .background(Color.brown)
                        .cornerRadius(40)
                        
                        
                        
                        Button("Day Freezed") {
                            /*@START_MENU_TOKEN@*//*@PLACEHOLDER=Action@*/ /*@END_MENU_TOKEN@*/
                        }
                        .frame(width: .infinity, height: 100)
                        .foregroundColor(.white)
                        .background(Color.blue)
                        .cornerRadius(40)
                        
                    }// End HStack2
                    
                    
                
                    
                }// End VStack2
               
                Circle()
                   .fill(Color.orange)
                   .frame(width: 300, height: 300)
                   .padding(.top)
                Spacer()
                
                Button("Log as Freezed") {
                    /*@START_MENU_TOKEN@*//*@PLACEHOLDER=Action@*/ /*@END_MENU_TOKEN@*/
                }
                .frame(width: 300, height: 50)
                .foregroundColor(.white)
                .background(Color.green)
                .cornerRadius(20)
                
            } // نهاية VStack1
            
           

        }
        
    }
}

#Preview {
    ActivityView()
}


/**
 
 Text(" Learing Swift")
 .font(.caption)
 .fontWeight(.heavy)
 .foregroundColor(.white)
 
 */
