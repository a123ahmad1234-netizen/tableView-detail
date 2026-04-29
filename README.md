# tableVeiw2

A UIKit table view exercise that builds on the basic version: custom cells with image + two labels, and a detail screen pushed via navigation controller.

## Features
- Hard-coded list of 5 fruits with matching colors and bundled images
- Custom `TableViewCell` (`lbl1`, `lbl2`, `img`) loaded from the `"cell"` storyboard identifier
- Tapping a row pushes `DetalViewController` with the selected fruit's name, color, and image
- Detail screen displays the passed-in label / image values in `viewDidLoad`

This is a small UIKit learning exercise about custom cells and navigation. The repo also contains a separate `sw/` SwiftUI side experiment ("Guess These Movies" with `AVSpeechSynthesizer`); the main Xcode project is the UIKit one.

## Tech
UIKit - Storyboard - `UINavigationController` - Swift 5 - iOS

## Run
Open `tableVeiw2.xcodeproj` in Xcode and run on the iOS simulator.
