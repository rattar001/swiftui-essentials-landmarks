//
//  ContentView.swift
//  MacLandmarks
//
//  Created by Wongsathorn Phorit on 24/8/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        LandmarkList()
            .frame(minWidth: 700, minHeight: 300)
    }
}

#Preview {
    ContentView()
        .environment(ModelData())
}
