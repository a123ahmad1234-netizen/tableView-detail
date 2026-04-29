//
//  ViewController.swift
//  tableVeiw2
//
//  Created by Ahmad alali on 27/04/1447 AH.
//

import UIKit

class ViewController: UIViewController,UITableViewDelegate,UITableViewDataSource {
    func tableView(_ tableView: UITableView, numberOfRowsInSection section: Int) -> Int {
        return fruits.count
    }
    
    
    func tableView(_ tableView: UITableView, cellForRowAt indexPath: IndexPath) -> UITableViewCell {
        let cell:TableViewCell = tableView.dequeueReusableCell(withIdentifier:"cell") as! TableViewCell
        cell.lbl1.text = fruits[indexPath.row]
        cell.lbl2.text = colors[indexPath.row]
        cell.img.image = arrimg[indexPath.row]
        return cell
    }
    
    
   
    func tableView(_ tableView: UITableView, didSelectRowAt indexPath: IndexPath){
        let detail:DetalViewController = self.storyboard?.instantiateViewController(withIdentifier:"DetalViewController") as! DetalViewController
        detail.dlbl1 = fruits[indexPath.row]
        detail.dlbl2 = colors[indexPath.row]
        detail.dimg = arrimg[indexPath.row]
        self.navigationController?.pushViewController(detail, animated: true)

}
    var fruits = ["Apple", "Banana", "Grapes", "Mango", "Pineapple" ]
    var colors = ["Red", "Yellow", "Green", "Orange", "Yellow"]
    var arrimg = [#imageLiteral(resourceName: "grape"),#imageLiteral(resourceName: "bannana"),#imageLiteral(resourceName: "apple"),#imageLiteral(resourceName: "mango"),#imageLiteral(resourceName: "pinapple")]
    

    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }


}

