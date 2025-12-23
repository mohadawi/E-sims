//
//  MainTableViewCell.swift

import UIKit

class MainCollectionViewCell: UITableViewCell {
    @IBOutlet weak var avatar: UIImageView!
    @IBOutlet weak var repoTitleLabel: UILabel!
    @IBOutlet weak var repoDescrpLabel: UILabel!
    @IBOutlet weak var repoOwnerLabel: UILabel!
    @IBOutlet weak var activityIndicator:UIActivityIndicatorView!
    @IBOutlet weak var installed: UIImageView!
    @IBOutlet weak var status: UIImageView!
    @IBOutlet weak var flag: UIImageView!
    @IBOutlet weak var installedLabel: UILabel!
    @IBOutlet weak var statusLabel: UILabel!
    
    
    override func prepareForReuse() {
        activityIndicator.startAnimating()
        avatar?.image = nil
        status?.image = nil
        flag?.image = nil
        installed?.image = nil
    }
    
}
