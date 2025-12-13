//
//  ContentView.swift
//  Soundbeat
//
//  Created by Арсений Морозов on 12.12.2025.
//

import SwiftUI

struct ContentView: View {
    
    var body: some View {
        TabView
        {
            HomeViewController()
            .tabItem{
                Label("Главная", systemImage: "house.fill")
            }
            SearchViewController()
                .tabItem{
                    Label("Поиск", systemImage: "magnifyingglass")
                }
            MusicLibraryViewController()
                .tabItem{
                    Label("Медиатека", systemImage: "music.note.list")
                }
            SettingsViewController()
                .tabItem{
                    Label("Настройки", systemImage: "gear")
                }
        }
    }
}

#Preview {
    ContentView()
}
