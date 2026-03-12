#!/bin/bash
# ============================================================
#  EnergyIQ — Java DSA Terminal Application
#  Compile & Run Script
# ============================================================
# Requirements: Java JDK 11+ (tested on JDK 21)
#
# Usage:
#   chmod +x run.sh
#   ./run.sh
#
# Or manually:
#   javac -d out src/energyiq/*.java
#   java -cp out energyiq.Main

set -e

echo ""
echo "  ⚡ EnergyIQ — Java DSA Terminal App"
echo "  ===================================="

# Clean any stale .class files from source directories (keeps src/ clean)
find src -name "*.class" -delete 2>/dev/null && echo "  Cleaned stale .class files from src/" || true

# Always do a clean rebuild into out/
rm -rf out
mkdir -p out

echo "  Compiling..."
javac -d out src/energyiq/*.java

echo "  Compilation successful!"
echo ""

echo "  Starting application..."
echo ""

java -cp out energyiq.Main
