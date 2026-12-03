# novabright-shipment-events

Practice Mule 4.13 application for the Claude Code for MuleSoft lab. NovaBright receives shipment events from its carrier partner, Atlas Freight Group, and maps each one to a NovaBright shipment status.

Fictional and synthetic: NovaBright, Atlas Freight Group and every value in this repo are made up.

## Before the lab

1. Java 17 on your PATH (`java -version`). You don't need a matching Maven: the app ships a Maven wrapper pinned to Maven 3.9.9, because the Mule Maven plugin does not run on Maven 3.10.
2. From this folder, run `./mvnw clean test` (Windows: `mvnw.cmd clean test`). The first run downloads Maven 3.9.9. It compiles the app and runs the MUnit suite. Expect `BUILD SUCCESS` with 2 tests passing.
3. Start Claude Code here with `claude`.

You can also open the project in Anypoint Studio (File > Import > Anypoint Studio project from File System). Claude Code runs in a terminal beside it.
