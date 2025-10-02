//
//  CircleImage.swift
//  Learning-ios1
//
//  Created by Dewansh Yadav on 28/09/25.
//

import SwiftUI

struct CircleImage: View {
    var image: Image
    
    var body: some View {
        image
            .clipShape(Circle())
            .overlay(Circle().stroke(Color.white))
            .shadow(radius: 7)
    }
}

#Preview {
    CircleImage(image: Image("dy"))
}
