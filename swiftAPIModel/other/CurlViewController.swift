//
//  File.swift
//  swiftAPIModel
//
//  Created by Mohammad Dawi on 3/11/24.
//  Copyright © 2024 Mohammad Dawi. All rights reserved.
//

import Foundation
import UIKit

class CurlViewController: UIViewController {
    // Declare a UILabel property
    let myLabel: UILabel = {
        let label = UILabel()
        label.text = "Hello, World!"
        label.textAlignment = .center
        label.font = UIFont.systemFont(ofSize: 20)
        label.translatesAutoresizingMaskIntoConstraints = false
        return label
    }()

    override func viewDidLoad() {
        super.viewDidLoad()
        
        let tapGestureRecognizer = UITapGestureRecognizer(target: self, action: #selector(handleTap(_:)))
        self.view.addGestureRecognizer(tapGestureRecognizer)

        // Add the label to the view
        view.addSubview(myLabel)

        // Set up constraints for the label
        NSLayoutConstraint.activate([
            myLabel.centerXAnchor.constraint(equalTo: view.centerXAnchor),
            myLabel.centerYAnchor.constraint(equalTo: view.centerYAnchor)
        ])
    }
    
    func dismissCurlView() {
        // Dismiss the curl view
        dismiss(animated: true, completion: nil)
    }

    @objc func handleTap(_ sender: UITapGestureRecognizer) {
        // Dismiss the curl view when tapping inside it
            dismissCurlView()
    }
    
}
