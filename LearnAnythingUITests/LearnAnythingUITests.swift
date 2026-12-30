import XCTest

@MainActor
final class LearnAnythingUITests: XCTestCase {
    private func launch(reset: Bool) -> XCUIApplication {
        let app = XCUIApplication()
        app.launchEnvironment["LESSONS_PATH"] = URL(filePath: #filePath)
            .deletingLastPathComponent().deletingLastPathComponent().appending(path: "TestLessons").path
        if reset { app.launchEnvironment["RESET_PROGRESS"] = "1" }
        app.launch()
        return app
    }

    private func capture(_ name: String) {
        let shot = XCTAttachment(screenshot: XCUIScreen.main.screenshot())
        shot.name = name
        shot.lifetime = .keepAlways
        add(shot)
    }

    func testWholeFlow() {
        continueAfterFailure = false
        var app = launch(reset: true)
        XCTAssertEqual(app.staticTexts["streak"].label, "0 weeks in a row")
        capture("1-menu")

        // Any stop can be opened, including the last one.
        app.staticTexts["Dummy branching"].tap()
        XCTAssertTrue(app.buttons["stop-end"].waitForExistence(timeout: 5))
        capture("2-roadmap")
        app.buttons["stop-end"].tap()

        // "I don't know" opens the article, then returns to the same question.
        XCTAssertTrue(app.staticTexts["question"].waitForExistence(timeout: 5))
        capture("3-question")
        app.buttons["idk"].tap()
        XCTAssertTrue(app.staticTexts["article-title"].waitForExistence(timeout: 5))
        XCTAssertEqual(app.staticTexts["article-title"].label, "Dummy article two")
        app.buttons["Done"].tap()
        XCTAssertTrue(app.buttons["idk"].waitForExistence(timeout: 5))
        XCTAssertEqual(app.staticTexts["question"].label, "Question 1")

        app.buttons["Right"].tap()
        app.buttons["continue"].tap()
        XCTAssertEqual(app.staticTexts["question"].label, "Question 2")
        app.buttons["Wrong A"].tap()
        capture("4-wrong-answer")
        app.buttons["continue"].tap()
        XCTAssertEqual(app.staticTexts["score"].label, "1 of 2")
        capture("5-score")
        app.buttons["Done"].tap()

        // An article opens straight from the roadmap.
        XCTAssertTrue(app.buttons["articles-start"].waitForExistence(timeout: 5))
        app.buttons["articles-start"].tap()
        XCTAssertTrue(app.staticTexts["article-title"].waitForExistence(timeout: 5))
        capture("6-article")

        // The streak and the result are still there after a restart.
        app.terminate()
        app = launch(reset: false)
        XCTAssertEqual(app.staticTexts["streak"].label, "1 week in a row")
        XCTAssertTrue(app.staticTexts["1 of 6 tests done"].exists)
    }
}
