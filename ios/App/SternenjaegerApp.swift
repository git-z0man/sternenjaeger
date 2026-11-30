import CoreHaptics
import GameController
import SwiftUI
import WebKit

// Hülle um index.html: Das Spiel bleibt Web-Code, Swift liefert nur, was Safari auf dem iPad nicht kann.
@main
struct SternenjaegerApp: App {
    var body: some Scene {
        WindowGroup {
            GameView()
                .ignoresSafeArea()
                .statusBarHidden()
                .persistentSystemOverlays(.hidden)
                .background(.black)
        }
    }
}

struct GameView: UIViewRepresentable {
    func makeCoordinator() -> Bridge { Bridge() }

    func makeUIView(context: Context) -> WKWebView {
        let config = WKWebViewConfiguration()
        config.mediaTypesRequiringUserActionForPlayback = []  // Ton auch, wenn nur per Controller gestartet wird
        config.userContentController.add(context.coordinator, name: "fb")
        let web = WKWebView(frame: .zero, configuration: config)
        web.isOpaque = false
        web.backgroundColor = .black
        web.scrollView.isScrollEnabled = false
        web.scrollView.contentInsetAdjustmentBehavior = .never
        let page = Bundle.main.url(forResource: "index", withExtension: "html")!
        web.loadFileURL(page, allowingReadAccessTo: page.deletingLastPathComponent())
        UIApplication.shared.isIdleTimerDisabled = true  // Controller-Eingaben halten den Bildschirm nicht wach
        return web
    }

    func updateUIView(_ web: WKWebView, context: Context) {}
}

/// Nimmt die Nachrichten aus feedback() in index.html an und spielt sie als Haptik auf dem Controller.
/// Eingaben liest weiter die Seite über die Gamepad-API; hier werden bewusst keine Controller-Handler gesetzt.
final class Bridge: NSObject, WKScriptMessageHandler {
    private var engine: CHHapticEngine?
    private var player: CHHapticPatternPlayer?

    override init() {
        super.init()
        // anderer oder neu verbundener Controller: Engine beim nächsten Effekt neu anlegen
        for name in [Notification.Name.GCControllerDidBecomeCurrent, .GCControllerDidDisconnect] {
            NotificationCenter.default.addObserver(forName: name, object: nil, queue: .main) { [weak self] _ in self?.engine = nil }
        }
    }

    func userContentController(_ controller: WKUserContentController, didReceive message: WKScriptMessage) {
        // [stark, schwach, ms] wie in der FB-Tabelle der Seite
        guard message.name == "fb", let f = message.body as? [Double], f.count == 3 else { return }
        play(intensity: Float(min(1, max(f[0], f[1]))), sharpness: f[0] > 0 ? 0.2 : 0.8, seconds: min(2, f[2] / 1000))
    }

    private func play(intensity: Float, sharpness: Float, seconds: Double) {
        do {
            if engine == nil {
                guard let haptics = (GCController.current ?? GCController.controllers().first)?.haptics,
                      let new = haptics.createEngine(withLocality: .default) else { NSLog("Haptik: kein Controller mit Haptik gefunden"); return }
                let drop: () -> Void = { [weak self] in DispatchQueue.main.async { self?.engine = nil } }
                new.stoppedHandler = { _ in drop() }  // z. B. App im Hintergrund
                new.resetHandler = drop
                engine = new
            }
            try engine?.start()
            let event = CHHapticEvent(eventType: .hapticContinuous, parameters: [
                CHHapticEventParameter(parameterID: .hapticIntensity, value: intensity),
                CHHapticEventParameter(parameterID: .hapticSharpness, value: sharpness),
            ], relativeTime: 0, duration: seconds)
            try? player?.stop(atTime: CHHapticTimeImmediate)
            player = try engine?.makePlayer(with: CHHapticPattern(events: [event], parameters: []))
            try player?.start(atTime: CHHapticTimeImmediate)
        } catch {
            NSLog("Haptik: %@", String(describing: error))
            engine = nil
        }
    }
}
