//
//  LearnAnythingApp.swift
//  LearnAnything
//
//  Created by Oliver Barta on 2026-12-30.
//

import SwiftUI

@main
struct LearnAnythingApp: App {
    @State private var progress: ProgressStore
    private let library: LessonLoader.Library

    init() {
        var lessons = Bundle.main.bundleURL.appending(path: "Lessons")
        var defaults = UserDefaults.standard
        #if DEBUG
        // Tests run on dummy lessons, with progress kept apart from the real one.
        let environment = ProcessInfo.processInfo.environment
        if let path = environment["LESSONS_PATH"] {
            lessons = URL(filePath: path)
            defaults = UserDefaults(suiteName: "test-progress")!
            if environment["RESET_PROGRESS"] != nil { defaults.removePersistentDomain(forName: "test-progress") }
        }
        #endif
        library = LessonLoader.load(from: lessons)
        _progress = State(initialValue: ProgressStore(defaults: defaults))
    }

    var body: some Scene {
        WindowGroup {
            ContentView(library: library)
                .environment(progress)
        }
    }
}
