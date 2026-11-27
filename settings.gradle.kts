pluginManagement {
    repositories {
        exclusiveContent {
            forRepository { maven("https://artifacts.itemis.cloud/repository/maven-mps/") }
            filter { includeGroupByRegex("de\\.itemis\\.mps(\\..*)?") }
        }
        gradlePluginPortal()
    }
}

plugins {
    id("com.gradleup.nmcp.settings") version "1.6.2"
}

rootProject.name = "mps-mcp"

dependencyResolutionManagement {
    repositoriesMode = RepositoriesMode.FAIL_ON_PROJECT_REPOS
    repositories {
        exclusiveContent {
            forRepository { maven("https://artifacts.itemis.cloud/repository/maven-mps/") }
            filter {
                includeGroup("com.jetbrains")
                includeGroup("com.jetbrains.mps")
                includeGroup("com.jetbrains.jdk")
                includeGroupByRegex("de\\.itemis\\.mps(\\..*)?")
            }
        }
        mavenCentral()
    }
}

nmcpSettings {
    centralPortal {
        username = providers.gradleProperty("sonatypeCentralUsername")
        password = providers.gradleProperty("sonatypeCentralPassword")
        publishingType = "USER_MANAGED"
    }
}
