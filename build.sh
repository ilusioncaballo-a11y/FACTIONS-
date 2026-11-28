#!/usr/bin/env bash
set -e
mvn clean package
echo
echo "JAR listo en la carpeta target/:"
ls target/*.jar
