//
//  ContentView.swift
//  PushNotificationDemo
//
//  Created by Arora, Rahul on 30/09/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("Push Notification Demo")
                .font(.title)
                .fontWeight(.bold)
            Text("Bundle ID: com.example.PushNotificationDemo")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
