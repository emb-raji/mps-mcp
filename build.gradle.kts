import com.specificlanguages.mps.MainBuild
import com.specificlanguages.mps.TestBuild

plugins {
    alias(libs.plugins.mps)
    `maven-publish`
    signing
}

group = "com.specificlanguages.mcp"
version = "0.1.0-SNAPSHOT"

dependencies {
    mps(libs.mps)
    jbr(libs.jbr)
}

val languages = mpsBuilds.create<MainBuild>("languages") {
    buildArtifactsDirectory = layout.buildDirectory.dir("artifacts/com.specificlanguages.mps-mcp")
    buildSolutionDescriptor = layout.projectDirectory.file(
        "solutions/com.specificlanguages.mcptools.build/com.specificlanguages.mcptools.build.msd"
    )
    buildFile = layout.buildDirectory.file("generated/languages/build.xml")
}

mpsBuilds.create<TestBuild>("tests") {
    dependsOn(languages)
    buildArtifactsDirectory = layout.buildDirectory.dir("artifacts/com.specificlanguages.mcptools.tests")
    buildSolutionDescriptor = layout.projectDirectory.file(
        "solutions/com.specificlanguages.mcptools.tests.build/com.specificlanguages.mcptools.tests.build.msd"
    )
    buildFile = layout.buildDirectory.file("generated/tests/build.xml")
}

// Empty jar for fulfilling Maven Central requirements
val sourcesJar = tasks.register<Jar>("sourcesJar") {
    group = PublishingPlugin.PUBLISH_TASK_GROUP
    description = "Assembles the empty sources jar that Maven Central requires."
    archiveClassifier = "sources"
}

// Empty jar for fulfilling Maven Central requirements
val javadocJar = tasks.register<Jar>("javadocJar") {
    group = PublishingPlugin.PUBLISH_TASK_GROUP
    description = "Assembles the empty javadoc jar that Maven Central requires."
    archiveClassifier = "javadoc"
}

publishing {
    publications {
        register<MavenPublication>("mpsPlugin") {
            from(components["mps"])
            artifact(sourcesJar)
            artifact(javadocJar)

            pom {
                val repo = "specificlanguages/mps-mcp"
                name = "${project.group}:${project.name}"
                description = "An MPS language for defining tools that MCP clients, such as AI agents, can call through the MCP server of the IDE"
                url = "https://github.com/$repo"

                scm {
                    connection = "scm:git:git://github.com/$repo.git"
                    developerConnection = "scm:git:ssh://github.com:$repo.git"
                    url = "https://github.com/$repo"
                }

                licenses {
                    license {
                        name = "The Apache Software License, Version 2.0"
                        url = "https://www.apache.org/licenses/LICENSE-2.0.txt"
                    }
                }

                developers {
                    developer {
                        name = "Sergej Koščejev"
                        email = "sergej@koscejev.cz"
                    }
                }
            }
        }
    }
}

signing {
    sign(publishing.publications)
    setRequired({ gradle.taskGraph.allTasks.any { it.name.startsWith("publish") && it.name.endsWith("ToCentralPortal") } })
}
