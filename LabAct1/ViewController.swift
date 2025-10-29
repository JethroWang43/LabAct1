//
//  ViewController.swift
//  LabAct1
//
//  Created by WANG, JETHRO RANIER on 10/29/25.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var resetButton: UIButton!
    @IBOutlet weak var sayHelloAction: UIButton!
    @IBOutlet weak var textField: UITextField!
    @IBOutlet weak var helloWorldLabel: UILabel!
    @IBOutlet weak var tapMeAction: UIButton!
    
   
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }
    
    @IBAction func tapMeAction(_ sender: Any) {
        print("Tap me action")
        helloWorldLabel.text = "Hello Swift!"
    }
    

    @IBAction func sayHelloAction(_ sender: Any) {
        let name = textField.text ?? ""
        helloWorldLabel.text = "Hello " + name
    }
    
    @IBAction func resetButton(_ sender: Any) {
        print("Tap reset Button")
        helloWorldLabel.text = "Hello World"
        
    }
    
    
        

}

