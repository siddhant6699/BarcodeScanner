//
//  BarcodeScannerView.swift
//  BarcodeScanner
//
//  Created by Siddhant Chouhan on 22/11/25.
//

import SwiftUI

struct BarcodeScannerView: View {
    var body: some View {
        NavigationView{
            VStack {
                Spacer()
                Color(.black)
                    .frame(height: 300)
                Spacer()
                Label(
                    "Scanned Bardcode:",
                    systemImage: "barcode.viewfinder"
                )
                .font(.title)
                Text("Not Yet Scanned")
                    .bold()
                    .font(.largeTitle)
                    .foregroundColor(.green)
                    .padding()
                Spacer()
            }
            .navigationTitle("Barcode Scanner")
        }
    }
}

#Preview {
    BarcodeScannerView()
}
