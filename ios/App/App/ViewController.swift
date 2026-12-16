import UIKit
import Capacitor

/// Bridge view controller for Rent Log. Registers the app-local
/// RentLogBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(RentLogBridgePlugin())
    }
}
