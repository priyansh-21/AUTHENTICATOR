@echo off
setlocal
SET MAVEN_PROJECTBASEDIR=%~dp0
SET MAVEN_WRAPPER_JAR=%MAVEN_PROJECTBASEDIR%.mvn\wrapper\maven-wrapper.jar
if not exist "%MAVEN_WRAPPER_JAR%" (
  echo ERROR: Maven wrapper jar not found: %MAVEN_WRAPPER_JAR%
  exit /b 1
)
SET MAVEN_OPTS=-Dmaven.multiModuleProjectDirectory="%MAVEN_PROJECTBASEDIR%" %MAVEN_OPTS%
java -cp "%MAVEN_WRAPPER_JAR%" org.apache.maven.wrapper.MavenWrapperMain %*

