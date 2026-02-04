import SwiftUI

struct HomeView: View {
    @State private var searchText = ""

    var body: some View {
        NavigationStack {
            VStack(spacing: 16
            ) {
                // Search Bar
                TextField("Search recipes...", text: $searchText)
                    .padding()
                    .background(Color(.systemGray6))
                    .cornerRadius(12)
                    .padding(.horizontal)
                Spacer()
            }
            .navigationTitle("Recipes")
        }
    }
}

#Preview {
    HomeView()
}


