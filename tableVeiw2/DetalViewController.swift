//
//  DetalViewController.swift
//  tableVeiw2
//
//  Created by Ahmad alali on 27/04/1447 AH.
//

import UIKit

class DetalViewController: UIViewController {
   

    @IBOutlet weak var strimg: UIImageView!
    
    
    @IBOutlet weak var str1: UILabel!
    
    @IBOutlet weak var str2: UILabel!
    
    var dlbl1 : String!
    var dlbl2 : String!
    var dimg : UIImage!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        str1.text = dlbl1
        str2.text = dlbl2
        strimg.image = dimg
        // Do any additional setup after loading the view.
    }
    

    /*
    // MARK: - Navigation

    // In a storyboard-based application, you will often want to do a little preparation before navigation
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        // Get the new view controller using segue.destination.
        // Pass the selected object to the new view controller.
    }
    */

}
