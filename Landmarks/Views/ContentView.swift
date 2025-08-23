//
//  ContentView.swift
//  Lanmarks
//
//  Created by Wongsathorn Phorit on 23/8/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            LandmarkList()
        }
    }
}

#Preview {
    ContentView()
        .environment(ModelData())
}
