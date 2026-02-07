import SwiftUI

public struct ProfileView: View {
    public init() {}
    
    public var body: some View {
        NavigationStack {
            VStack(spacing: 16) {
                Image(systemName: "person.circle.fill")
                    .resizable()
                    .frame(width: 100, height: 100)
                    .foregroundColor(.blue)
                
                Text("Alisher Manatbek")
                    .font(.title2.bold())
                
                Text("iOS Developer")
                    .font(.subheadline)
                    .foregroundColor(.secondary)
            }
            .navigationTitle("Profile")
        }
    }
}
