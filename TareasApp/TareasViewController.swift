//
//  TareasViewController.swift
//  TareasApp
//
//  Created by Manuel on 30/11/26.
//

import UIKit

class TareasViewController: UIViewController {
    
    
    @IBOutlet weak var tblTareas: UITableView!
    
    @IBOutlet weak var lblResumen: UILabel!
    
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
    }
    
    
    @IBAction func btnAgregarTarea(_ sender: UIButton) {
        print("Boton agregar conectado")
    }
    
}
