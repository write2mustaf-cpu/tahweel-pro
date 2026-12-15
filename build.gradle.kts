import org.gradle.api.tasks.Exec

/*
 * Tahweel Pro rebuild-from-source build.
 *
 * The application ships as a signed binary; `source/` holds the complete
 * decompiled project (smali + decoded resources + manifest) that this build
 * assembles back into an installable APK. Every task below runs a script from
 * `tools/` so the same commands can be used locally and in CI.
 */

plugins {
    base
}

group = "com.easybusiness.fadi.tahweelpro"
version = "78.6"

val python = providers.environmentVariable("PYTHON").orElse("python3")
val androidHome = providers.environmentVariable("ANDROID_HOME")
    .orElse(providers.environmentVariable("ANDROID_SDK_ROOT"))
    .orElse("")

fun toolTask(name: String, description: String, command: List<String>, vararg args: String) =
    tasks.register<Exec>(name) {
        group = "verification"
        this.description = description
        workingDir = projectDir
        environment("PYTHON", python.get())
        if (androidHome.get().isNotEmpty()) {
            environment("ANDROID_HOME", androidHome.get())
            environment("ANDROID_SDK_ROOT", androidHome.get())
        }
        commandLine(command + args.toList())
    }

val fetchToolchain = toolTask(
    "fetchToolchain",
    "Download the pinned apktool jar used to assemble the APK.",
    listOf("bash", "tools/fetch_toolchain.sh"),
)

val checkStructure = toolTask(
    "checkStructure",
    "Verify the repository layout, documentation, templates and workflows.",
    listOf(python.get(), "tools/check_structure.py"),
)

val unitTests = toolTask(
    "test",
    "Run the verification suite (pytest) against sources, artifacts and docs.",
    listOf(python.get(), "-m", "pytest", "-q", "tests"),
)

val lintSources = toolTask(
    "lint",
    "Run Android Lint over source/ with the committed baseline as the gate.",
    listOf("bash", "tools/android_lint.sh"),
)

val assembleRelease = toolTask(
    "assembleRelease",
    "Build, zipalign and sign the APK from source/.",
    listOf("bash", "tools/build_apk.sh"),
)
assembleRelease.configure { dependsOn(fetchToolchain) }

val verifyRelease = toolTask(
    "verifyRelease",
    "Verify signature, metadata and resource parity of the assembled APK.",
    listOf(python.get(), "tools/verify_apk.py", "build/apk/TahweelPro-78.6.apk"),
)
verifyRelease.configure { dependsOn(assembleRelease) }

tasks.named("assemble") { dependsOn(assembleRelease) }
tasks.named("check") {
    dependsOn(checkStructure, unitTests, lintSources)
}
tasks.named("build") { dependsOn(verifyRelease) }

tasks.register("report") {
    group = "help"
    description = "Print the toolchain versions used by the build."
    doLast {
        println("Tahweel Pro ${project.version}")
        println("Python  : ${python.get()}")
        println("Android : ${androidHome.get().ifEmpty { "<ANDROID_HOME not set>" }}")
        println("Java    : ${System.getProperty("java.version")}")
    }
}
