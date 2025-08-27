//
//  WebSocketManagerDelegate.swift
//  Crypto Info
//
import Foundation

protocol WebSocketManagerDelegate: AnyObject {
    func didReceiveMessage(_ message: String)
}