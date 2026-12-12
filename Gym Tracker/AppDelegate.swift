//
//  AppDelegate.swift
//  Gym Tracker
//
//  Created by Adon Omeri on 14/4/2025.
//

import Foundation
import SwiftUI

class AppDelegate: NSObject, UIApplicationDelegate {
	func application(_: UIApplication,
	                 configurationForConnecting connectingSceneSession: UISceneSession,
	                 options _: UIScene.ConnectionOptions) -> UISceneConfiguration
	{
		let sceneConfiguration = UISceneConfiguration(name: nil, sessionRole: connectingSceneSession.role)

		sceneConfiguration.delegateClass = SceneDelegate.self // Here we specify the scene delegate we just created
		return sceneConfiguration
	}
}
