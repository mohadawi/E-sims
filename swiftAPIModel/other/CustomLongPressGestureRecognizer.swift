//
//  File.swift
//  swiftAPIModel
//
//  Created by Mohammad Dawi on 3/9/24.
//  Copyright © 2024 Mohammad Dawi. All rights reserved.
//

import Foundation
import UIKit
class CustomLongPressGestureRecognizer:UILongPressGestureRecognizer {
    var customVariable: String?

    init(target: Any?, action: Selector?, customVariable: String?) {
        super.init(target: target, action: action)
        self.customVariable = customVariable
    }
}
