//
//  ViewController.swift
//  animatoin-practice
//
//  Created by Yaroslav on 1/21/24.
//

import UIKit
import Lottie

class ViewController: UIViewController {

    @IBOutlet weak var animationView: LottieAnimationView?
    
    @IBAction func startedAnimationTest(_ sender: UIButton) {
        animationView?.contentMode = .scaleAspectFit
        animationView?.loopMode = .loop
        animationView?.play()
    }
    override func viewDidLoad() {

      super.viewDidLoad()
      
     
    }
}

