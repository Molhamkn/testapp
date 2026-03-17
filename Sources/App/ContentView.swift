import SwiftUI

struct ContentView: View {
    @State private var text: String = ""
    
    var body: some View {
        VStack {
            Text("Test App")
                .font(.largeTitle)
            
            TextField("Enter some text...", text: $text)
                .textFieldStyle(.roundedBorder)
                .padding()
        }
        .padding()
    }
}
