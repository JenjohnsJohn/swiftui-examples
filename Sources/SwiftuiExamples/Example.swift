import SwiftUI
public func filtered(_ labels: [String], term: String) -> [String] {
    labels.filter { term.isEmpty || $0.localizedCaseInsensitiveContains(term) }
}
public struct SearchList: View {
    @State private var term = ""
    let labels: [String]
    public init(_ labels: [String]) { self.labels = labels }
    public var body: some View {
        NavigationStack {
            List(Array(filtered(labels,term:term).enumerated()),id: \.offset) { pair in
                Text(pair.element)
            }.searchable(text: $term).navigationTitle("Products")
        }
    }
}
