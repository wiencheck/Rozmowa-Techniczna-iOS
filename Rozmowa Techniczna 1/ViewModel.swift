//
//  ViewModel.swift
//  Rozmowa Techniczna 1
//
//  Created by Adam Wienconek on 07/12/2026.
//

import Foundation

protocol ViewModelDelegate: AnyObject {
    func viewModelDidUpdateItems(_ viewModel: ViewModel)
}

final class ViewModel {
    
    weak var delegate: ViewModelDelegate?
    
    private lazy var db = Database()
    
    private(set) var items: [Item] = []
    
    func loadData() {
        db.fetchItems { result in
            guard case .success(let success) = result else {
                return
            }
            self.items = success
            self.delegate?.viewModelDidUpdateItems(self)
        }
    }
    
}
