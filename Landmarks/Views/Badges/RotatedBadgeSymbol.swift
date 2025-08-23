//
//  RotatedBadgeSymbol.swift
//  Landmarks
//
//  Created by Wongsathorn Phorit on 23/8/2568 BE.
//

import SwiftUI

struct RotatedBadgeSymbol: View {
    let angle: Angle
    
    var body: some View {
        BadgeSymbol()
            .padding(-60)
            .rotationEffect(angle, anchor: .bottom)
    }
}

#Preview {
    RotatedBadgeSymbol(angle: Angle(degrees: 5))
}
