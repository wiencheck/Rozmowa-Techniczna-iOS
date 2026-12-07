//
//  ImageProvider.swift
//  Rozmowa Techniczna 1
//
//  Created by Adam Wienconek on 29/09/2026.
//

import Foundation
import UIKit.UIImage

/*
 Zadanie 1:
    - Utwórz klasę która implementuje opisany poniżej protokół ImageProviderProtocol.
    - Klasa powinna obsługiwać cache'owanie pobranych obrazków w pamięci podręcznej.
 */

protocol ImageProviderProtocol {
    
    func fetchImage(from url: URL) async throws -> UIImage
    func fetchImages(from urls: any Collection<URL>) async throws -> [URL: UIImage]
}
