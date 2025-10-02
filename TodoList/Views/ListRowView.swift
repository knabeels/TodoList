//
//  ListRowView.swift
//  TodoList
//
//  Created by Khan Nabeel Shahid on 25/04/2025.
//

import SwiftUI

struct ListRowView: View {
    
    let title: String
    
    var body: some View {
        HStack {
            Image(systemName: "checkmark.circle")
            Text(title)
            Spacer()
        }
    }
}

#Preview {
    ListRowView(title: "This is first item")
}
