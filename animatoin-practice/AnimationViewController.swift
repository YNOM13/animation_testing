//
//  AnimationViewController.swift
//  animatoin-practice
//
//  Created by Yaroslav on 1/22/24.
//

import UIKit
import Lottie

class AnimationViewController: UIViewController {
    @IBOutlet weak var computerAnimationView: LottieAnimationView!
    
    override func viewDidLoad() {
        super.viewDidLoad()
    }
    
    @IBAction func showComputerAnimation(_ sender: UIButton) {
        computerAnimationView?.contentMode = .scaleAspectFit
        computerAnimationView?.loopMode = .loop
        computerAnimationView?.animationSpeed = 1
        computerAnimationView?.play()
    }
  
}
