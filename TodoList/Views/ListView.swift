//
//  ListView.swift
//  TodoList
//
//  Created by Khan Nabeel Shahid on 25/04/2025.
//

import SwiftUI

struct ListView: View {
    
    @State var items: [String] = ["This is first item", "This is second item", "This is third item"]
    var body: some View {
        List {
            ForEach(items, id: \.self) { item in
                ListRowView(title: item)
            }
        }
        .listStyle(PlainListStyle())
        .navigationTitle("Todo List 📝")
        .navigationBarItems(
            leading: EditButton(),
            trailing: NavigationLink(
                "Add",
                destination: AddView()
            )
        )
    }
}

#Preview {
    NavigationView {
        ListView()
    }
}


