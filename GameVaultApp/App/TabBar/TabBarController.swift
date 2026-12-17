//
//  TabBarController.swift
//  GameVaultApp
//
//  Created by Данил on 17/12/2026.
//

import UIKit

final class TabBarController: UITabBarController {
  override func viewDidLoad() {
    super.viewDidLoad()
    
    setupTabBarItems()
    setupAppearance()
  }
  
  private func setupAppearance() {
    tabBar.tintColor = .white
  }
  
  private func setupTabBarItems() {
    let homeViewController = HomeViewController()
    let homePresenter = HomePresenter()
    //    homeViewController.presenter = homePresenter
    //    homePresenter.view = homeViewController
    
    homeViewController.tabBarItem = UITabBarItem(
      title: "",
      image: UIImage(systemName: "house"),
      selectedImage: UIImage(systemName: "house.fill"),
    )
    
    let libaryViewController = LibraryViewController()
    let libaryPresenter = LibraryPresenter()
    //    libaryViewController.presenter = libaryPresenter
    //    libaryPresenter.view = libaryViewController
    libaryViewController.tabBarItem = UITabBarItem(
      title: "",
      image: UIImage(systemName: "books.vertical"),
      selectedImage: UIImage(systemName: "books.vertical.fill")
    )
    
    self.viewControllers = [homeViewController, libaryViewController]
  }
}
