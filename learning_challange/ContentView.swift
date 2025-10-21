//
//  ContentView.swift
//  learning_challange
//
//  Created by Amna  on 24/04/1447 AH.
//

import SwiftUI

struct ContentView: View {
    
    @State private var learnFild: String = ""
    @State private var wrongLearnFild = 0
    
    @State private var week = ""
    @State private var wrongWeek = 0
    
    @State private var month = ""
    @State private var wrongMonth = 0
    
    @State private var year = ""
    @State private var wrongYear = 0
    
    @State private var showingActiveScreen = false
    
    @State private var showAlert: Bool = false
    
    
    
    var body: some View {
        
        NavigationView{
            
            
            ZStack {
                Color.black
                    .edgesIgnoringSafeArea(.all)
                
                
                VStack {
                    
                    VStack {
                        
                        Circle()
                            .fill(Color.brown)
                            .frame(width: 200, height: 150)
                            .padding()
                        
                        
                    }
                    
                    
                    VStack(alignment:.leading) {
                        
                        Text("Hello Learner")
                            .font(.largeTitle)
                            .fontWeight(.bold)
                            .foregroundColor(.white)
                            .multilineTextAlignment(.trailing)
                        
                        Text("Welcome to your learning challange")
                            .font(.title3)
                            .foregroundColor(.gray)
                            .padding(.bottom)
                        
                        
                        Text("I want to learn")
                            .font(.title2)
                            .foregroundColor(.white)
                        
                        
                        TextField("Swift", text: $learnFild)
                            .foregroundColor(.yellow)
                            .frame(width: 300, height: 50)
                            .background(Color.white)
                            .cornerRadius(10)
                        
                        
                        
                        Text("I want to learn it in a ")
                            .font(.title2)
                            .foregroundColor(.white)
                        
                        
                        HStack {
                            // Button Week
                            Button {
                                // todo
                            } label: {
                                Text("Week")
                                    .font(.title)
                                    .foregroundColor(.white)
                                    .padding()
                                    .frame(maxWidth:.infinity, minHeight: 50)
                                    .background(Color.orange)
                                    .cornerRadius(40)
                            }
                            
                            // Button Month
                            Button {
                                // todo
                            } label: {
                                Text("Month")
                                    .font(.title2)
                                    .foregroundColor(.white)
                                    .padding()
                                    .frame(maxWidth:.infinity, minHeight: 50)
                                    .background(Color.gray)
                                    .cornerRadius(40)
                                    .border(.red, width:CGFloat(wrongMonth)) // هنا لو ماكتب شيء
                            }
                            
                            //Button Year
                            
                            Button {
                                // todo
                            } label: {
                                Text("Year")
                                    .font(.title2)
                                    .foregroundColor(.white)
                                    .padding()
                                    .frame(maxWidth:.infinity, minHeight: 30)
                                    .background(Color.gray)
                                    .cornerRadius(25)
                            }
                        }
                        
                        VStack (alignment: .center){
                            Spacer()
                            
                            
                            Section {
                                
                                Button {
                                    // todo
                                } label: {
                                    Text("Start Learning")
                                        .font(.title2)
                                        .foregroundColor(.white)
                                        .padding()
                                        .frame(maxWidth:.infinity, minHeight: 30)
                                        .background(Color.orange)
                                        .cornerRadius(25)
                                    
                                }
                                NavigationLink(destination: Text("Hello World @\(learnFild)"), isActive: $showingActiveScreen) {
                                    EmptyView()
                                }
                            }
                            
                            
                        }
                        .padding(20)
                        
                        
                        
                    }
                }
                
                
                .navigationBarHidden(true)
            }
            
        }
    }
}

#Preview {
    ContentView()
}
