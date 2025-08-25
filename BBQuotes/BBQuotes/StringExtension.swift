//
//  StringExtension.swift
//  BBQuotes
//
//  Created by Tushar on 17/08/25.
//

extension String {
    
    func removeSpaces() -> String {
        self.replacingOccurrences(of: " ", with: "")
    }
    
    func removeCaseAndSpace() -> String {
        self.removeSpaces().lowercased()
    }
}
