//
//  CircleImage.swift
//  Lanmarks
//
//  Created by Wongsathorn Phorit on 23/8/2568 BE.
//

import SwiftUI

struct CircleImage: View {
    var body: some View {
        Image("turtlerock")
            .clipShape(Circle())
            .overlay{
                Circle().stroke(.white, lineWidth: 4)
            }
            .shadow(radius: 7)
    }
}

#Preview {
    CircleImage()
}
