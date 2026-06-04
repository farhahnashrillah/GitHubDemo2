//
//  ContentView.swift
//  GitHubDemo2
//
//  Created by Farhah Nashrillah on 04/06/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image (systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello World!")
        }
        .padding(20)
    }
}

#Preview {
    ContentView()
}
