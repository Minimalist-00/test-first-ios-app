//
//  ContentView.swift
//  test-first-app
//
//  Created by 中川 航輝 on 2025/11/01.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "snowflake")
                .font(.system(size: 60))
                .foregroundStyle(.tint)
            Text("これが初めてのiOSアプリだよ！")
                .font(Font.title2.bold())
        }
//        .padding()
    }
}

#Preview {
    ContentView()
}
