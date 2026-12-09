import SwiftUI

enum  PriceBracket  {
    case low
    case mid
    case high

    var colour: Color {
        switch self {
        case .low: .green
        case .mid: .primary
        case .high: .red
        }
    }
}
