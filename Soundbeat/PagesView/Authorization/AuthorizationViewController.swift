//
//  AuthorizationViewController.swift
//  Soundbeat
//
//  Created by Арсений Морозов on 13.12.2025.
//

import SwiftUI

struct AuthorizationViewController: View {
    @State private var login = ""
    @State private var password = ""
    var body: some View {
        NavigationStack{
            ZStack{
                //Создание фона страницы
                Color.black.ignoresSafeArea()
                
                //Вертикальный стек отображения заголовка "Авторизация"
                VStack(spacing: 20){
                    //Заголовок
                    Text("Авторизация")
                        .font(.largeTitle)
                        .foregroundColor(Color.white)
                        .fontWeight(.bold)
                        .padding(.top, 130)
                    
                    Spacer()
                    
                    //Вертикальный стек отображения элементов авторизации
                    VStack(alignment: .leading, spacing: 15)
                    {
                        //Текстовая строка ввода Email'а или логина
                        Text("Email или имя пользователя")
                            .font(.subheadline)
                            .foregroundColor(Color.white)
                            .fontWeight(.bold)
                        
                        //Текстовый элемент для ввода логина
                        TextField("", text: $login)
                            .padding(.horizontal, 10)
                            .background(Color.black)
                            .frame(height: 40)
                            .overlay(
                                RoundedRectangle(cornerRadius: 5)
                                    .stroke(Color.white, lineWidth: 1)
                            )
                            .foregroundColor(Color.white)
                        
                        //Текстовая строка ввода пароля
                        Text("Пароль")
                            .font(.subheadline)
                            .foregroundColor(Color.white)
                            .fontWeight(.bold)
                        
                        //Текстовый элемент для ввода пароля
                        SecureField("", text: $password)
                            .padding(.horizontal, 10)
                            .background(Color.black)
                            .frame(height: 40)
                            .overlay(
                                RoundedRectangle(cornerRadius: 5)
                                    .stroke(Color.white, lineWidth: 1)
                            )
                            .foregroundColor(Color.white)
                    }
                    .padding(.horizontal,30)
                    
                    //Кнопка "Продолжить"
                    Button(action: {
                        
                    }) {
                        Text("Продолжить")
                            .foregroundColor(.white)
                            .frame(maxWidth: .infinity)
                            .frame(height: 44)
                            .background(Color.pink)
                            .cornerRadius(10)
                        
                    }
                    .padding(.horizontal,30)
                    
                    //Кнопка Авторизации через Google
                    Button(action: {
                        
                    }) {
                        HStack {
                            Image("ic_google")
                                .renderingMode(.original)
                                .resizable()
                                .scaledToFit()
                                .frame(width: 40, height: 40)
                            Text("Sign in with Google")
                                .foregroundColor(.white)
                        }
                        .frame(maxWidth: .infinity)
                        .frame(height: 44)
                        .background(
                            RoundedRectangle(cornerRadius: 8)
                                .stroke(Color.white, lineWidth: 1)
                        )
                    }
                    .padding(.horizontal, 30)
                    
                    Button(action: {
                        
                    }) {
                        HStack {
                            Image("ic_google")
                                .renderingMode(.original)
                                .resizable()
                                .scaledToFit()
                                .frame(width: 40, height: 40)
                            Text("Sign in with Telegram")
                                .foregroundColor(.white)
                        }
                        .frame(maxWidth: .infinity)
                        .frame(height: 44)
                        .background(
                            RoundedRectangle(cornerRadius: 8)
                                .stroke(Color.white, lineWidth: 1)
                        )
                    }
                    .padding(.horizontal, 30)
                    
                    Button(action: {
                        
                    }) {
                        HStack {
                            Image("ic_google")
                                .renderingMode(.original)
                                .resizable()
                                .scaledToFit()
                                .frame(width: 40, height: 40)
                            Text("Sign in with VK")
                                .foregroundColor(.white)
                        }
                        .frame(maxWidth: .infinity)
                        .frame(height: 44)
                        .background(
                            RoundedRectangle(cornerRadius: 8)
                                .stroke(Color.white, lineWidth: 1)
                        )
                    }
                    .padding(.horizontal, 30)
                    
                    Spacer()
                    
                    //Кнопка (Гиперссылка) для восстановления пароля
                    HStack{
                        Text("Забыли пароль?")
                            .foregroundColor(Color.white)
                            .font(.subheadline)
                        Button("Восстановить")
                        {
                            
                        }
                        .foregroundColor(Color.pink)
                    }
                    .padding(.bottom, 30)
                }
            }
        }
    }
}

#Preview {
    AuthorizationViewController()
}
