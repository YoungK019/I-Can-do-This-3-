//
//  ViewController.swift
//  I Can do This (3)
//
//  Created by  on 8/28/26.
//

import UIKit

class ViewController: UIViewController {

        
    @IBOutlet weak var ImageView: UIImageView!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    
    @IBAction func clickButton(_ sender: Any) {
        ImageView.image = UIImage(named: "markers")
    }
    
}

