//
//  HorizontalScrollView.swift
//  Crypto Info
//
import UIKit

class HorizontalScrollView: UIScrollView {
    override var contentOffset: CGPoint {
        get {
            return super.contentOffset
        }
        set {
            super.contentOffset = CGPoint(x: newValue.x, y: 0)
        }
    }
}