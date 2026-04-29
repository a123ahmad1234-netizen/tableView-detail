//
//  ContentView.swift
//  sw
//
//  Created by Ahmad alali on 18/05/1447 AH.
//

import SwiftUI
import AVFoundation

struct ContentView: View {
    let synthesizer = AVSpeechSynthesizer()
    var body: some View {
        
        
        
        VStack {
            Text("Guess These Movies")
                .fontWeight(.bold)
                .font(.system(.title, design: .rounded))
            
            Text("Can you guess the movies from the emojis?")
            Text("Tap the buttton to find out the answer")
            
            
            
            //First Button
            Button {
                let utterance = AVSpeechUtterance(string: "Back to the Future")
                utterance.voice = AVSpeechSynthesisVoice(identifier: "com.apple.speech.synthesis.voicex")
                synthesizer.speak(utterance)
            } label: {
                Text("🧑‍🦱👴🚗⌚")
                    .fontWeight(.bold)
                    .font(.system(.title, design: .rounded))
            }
            .padding()
            .background(.green)
            
            .clipShape(RoundedRectangle(cornerRadius: 20))
                    }
                    
                    //Second Button
                    Button {
                        let utterance = AVSpeechUtterance(string: "Frozen")
                        utterance.voice = AVSpeechSynthesisVoice(identifier: "com.apple.speech.synthesis.voice.Fred")
                        synthesizer.speak(utterance)
                    } label: {
                        Text("🏰👯‍♀️👯‍♀️🌀❄️☃️")
                            .fontWeight(.bold)
                            .font(.system(.title, design: .rounded))
                    }
                    .padding()
                    .background(.yellow)
                    .clipShape(RoundedRectangle(cornerRadius: 20))
                    
                    
                    //Third Button
                    Button {
                        let utterance = AVSpeechUtterance(string: "Ocean’s Eleven")
                        utterance.voice = AVSpeechSynthesisVoice(identifier: "com.apple.speech.synthesis.voice.Fred")
                        synthesizer.speak(utterance)
                    } label: {
                        Text("🌊1️⃣1️⃣")
                            .fontWeight(.bold)
                            .font(.system(.title, design: .rounded))
                    }
                    .padding()
                    .background(.purple)
                    .clipShape(RoundedRectangle(cornerRadius: 20))
                    
                    
                    
                    
                    //Forth Button
                    Button {
                        let utterance = AVSpeechUtterance(string: "Spider Man")
                        utterance.voice = AVSpeechSynthesisVoice(identifier: "com.apple.speech.synthesis.voice.Fred")
                        synthesizer.speak(utterance)
                    } label: {
                                Text("🕷️🏃‍♂️")
                                    .fontWeight(.bold)
                                    .font(.system(.title, design: .rounded))
                            }
                            .padding()
                            .background(.brown)
                            .clipShape(RoundedRectangle(cornerRadius: 20))
                        }
                    }
                        
                        
                        
                        


                    #Preview {
                        ContentView()
                        
                    }
