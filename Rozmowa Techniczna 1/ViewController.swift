//
//  ViewController.swift
//  Rozmowa Techniczna 1
//
//  Created by Adam Wienconek on 29/09/2026.
//

import UIKit

/*
 Zadanie 2:
    - Zaimplementuj ekran wyświetlający listę elementów otrzymanych z klasy Database. Każdy element listy powinien wyświetlać tytuł (Item.title) oraz obrazek (pobrany z Item.imageURL). Ekran może być wykonany zarówno w UIKit jak i SwiftUI.
    - Wybranie elementu powinno zaznaczyć element jako przeczytany (w formie wyświetlonego checkmarka lub w dowolny inny sposób). Po restarcie aplikacji wybrane wcześniej elementy powinny nadal być oznaczone jako przeczytane
 */

class ViewController: UIViewController {
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        navigationItem.title = "Rozmowa techniczna"
        view.backgroundColor = .systemGray
        // Do any additional setup after loading the view.
    }

}
