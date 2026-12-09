enum FuelType: String, CaseIterable, Identifiable {
    case e10 = "Petrol (E10)"
    case e5 = "Premium Petrol (E5)"
    case b7 = "Diesel (B7)"
    case sdv = "Premium Diesel"

    var id: Self { self }
}

struct Prices: Decodable {
    let e10: Double?
    let b7: Double?
    let e5: Double?
    let sdv: Double?

    enum CodingKeys: String, CodingKey {
        case e10 = "E10"
        case b7 = "B7"
        case e5 = "E5"
        case sdv = "SDV"
    }
}
