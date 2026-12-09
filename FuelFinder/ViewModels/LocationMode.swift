import CoreLocation

enum LocationMode: Equatable {
    case device
    case manual(CLLocation)
}
