//
//  ContentView.swift
//  dashboard45 .fix
//
//  Created by USER922-46 on 8/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            
                    VStack {
                        Text("Dashboard")
                            .bold()
                            .font(.system(size : 35))
                            .frame(maxWidth: .infinity,alignment: .leading)
                        
                        VStack{
                            Text("สวัสดี,Admin")
                                .bold()
                                .font(.title2.bold())
                            Text("ยินดีต้อนรับกลับมา")
                                .foregroundStyle(.gray )
                        }
                        .frame(maxWidth: .infinity,alignment: .leading)
                        .frame(maxWidth: .infinity)
                        .padding()
                        .background(.white)
                        .cornerRadius(10)
                        .shadow(radius: 5)
                        HStack{
                            VStack{
                                HStack{
                                    Image(systemName: "chart.line.uptrend.xyaxis")
                                        .foregroundStyle(.blue)
                                        .font(.system(size: 23))
                                    Spacer()
                                    Text("+12.5%")
                                        .padding(.horizontal,8)
                                        .background(.secondary)
                                        .cornerRadius(10)
                                        .foregroundStyle(.green)
                                }
                                Text("฿45,230")
                                    .bold()
                                    .font(.system(size: 30))
                                    .frame(maxWidth: .infinity,alignment: .leading)
                                Text("ยอดขายวันนี้")
                                    .foregroundStyle(.gray)
                                    .frame(maxWidth: .infinity,alignment: .leading)
                            }
                                .frame(maxWidth: .infinity)
                                .padding()
                                .background(.white)
                                .cornerRadius(15)
                                .shadow(radius: 5)
                            VStack{
                                HStack{
                                    Image(systemName: "cart.fill")
                                        .foregroundStyle(.green)
                                        .font(.system(size: 23))
                                    Spacer()
                                    Text("+8.2%")
                                        .padding(.horizontal,8)
                                        .background(.secondary)
                                        .cornerRadius(15)
                                        .foregroundStyle(.green)
                                }
                                Text("156")
                                    .bold()
                                    .font(.system(size: 30))
                                    .frame(maxWidth: .infinity,alignment: .leading)
                                Text("คำสั่งซื้อ")
                                    .foregroundStyle(.gray)
                                    .frame(maxWidth: .infinity,alignment: .leading)
                            }
                                .frame(maxWidth: .infinity)
                                .padding()
                                .background(.white)
                                .cornerRadius(15)
                                .shadow(radius: 5)
                            
                        }
                        HStack{
                            VStack{
                                HStack{
                                    Image(systemName: "person.2.fill")
                                        .foregroundStyle(.orange)
                                        .font(.system(size: 23))
                                    Spacer()
                                    Text("+15.3%")
                                        .padding(.horizontal,8)
                                        .background(.secondary)
                                        .cornerRadius(15)
                                        .foregroundStyle(.green)
                                }
                                Text("24")
                                    .bold()
                                    .font(.system(size: 30))
                                    .frame(maxWidth: .infinity,alignment: .leading)
                                Text("ลูกค้าใหม่")
                                    .foregroundStyle(.gray)
                                    .frame(maxWidth: .infinity,alignment: .leading)
                            }
                                .frame(maxWidth: .infinity)
                                .padding()
                                .background(.white)
                                .cornerRadius(15)
                                .shadow(radius: 5)
                            VStack{
                                HStack{
                                    Image(systemName: "banknote")
                                        .background(.purple)
                                        .foregroundStyle(.white)
                                        .font(.system(size: 21))
                                    Spacer()
                                    Text("+23.1%")
                                        .padding(.horizontal,8)
                                        .background(.secondary)
                                        .cornerRadius(15)
                                        .foregroundStyle(.green)

                                }
                                Text("฿1,2M")
                                    .bold()
                                    .font(.system(size: 30))
                                    .frame(maxWidth: .infinity,alignment: .leading)
                                Text("รายได้รวม")
                                    .foregroundStyle(.gray)
                                    .frame(maxWidth: .infinity,alignment: .leading)
                            }
                                .frame(maxWidth: .infinity)
                                .padding()
                                .background(.white)
                                .cornerRadius(15)
                                .shadow(radius: 5)
                            
                        }
                        HStack{
                            VStack{
                                HStack{
                                    Text("กิจกรรมล่าสุด")
                                        .frame(maxWidth: .infinity,alignment: .leading)
                                    Text("ดูทั้งหมด")
                                        .foregroundStyle(.blue)
                                }
                                
                                VStack{
                                    HStack{
                                        Image(systemName: "cart.fill")
                                            .padding()
                                            .background(.green)
                                            .clipShape(.circle)
                                            .foregroundColor(.white)
                                        VStack{
                                            Text("คำสั่งซื้อใหม่")
                                                .bold()
                                                .frame(maxWidth: .infinity,alignment: .leading)
                                            Text("Order #12345")
                                                .foregroundStyle(.gray)
                                                .frame(maxWidth: .infinity,alignment: .leading)
                                            
                                        }
                                    }
                                    .frame(maxWidth: .infinity)
                                    .padding()
                                    .background(.white)
                                    .cornerRadius(15)
                                    .shadow(radius: 5)
                                }
                                VStack{
                                    HStack{
                                        Image(systemName: "person.badge.plus.fill")
                                            .padding()
                                            .background(.orange)
                                            .clipShape(.circle)
                                            .foregroundColor(.white)
                                        VStack{
                                            Text("ลูกค้าใหม่")
                                                .bold()
                                                .frame(maxWidth: .infinity,alignment: .leading)
                                            Text("สมชาย ใจดี")
                                                .foregroundStyle(.gray)
                                                .frame(maxWidth: .infinity,alignment: .leading)
                                                
                                        }
                                    }
                                    .frame(maxWidth: .infinity)
                                    .padding()
                                    .background(.white)
                                    .cornerRadius(15)
                                    .shadow(radius: 5)
                                }
                            }
                        }
                        .frame(maxWidth: .infinity)
                        .padding()
                        .background(.white)
                        .cornerRadius(15)
                        .shadow(radius: 5)
                    }
           
                }
                .padding()
            }
        }

#Preview {
    ContentView()
}
