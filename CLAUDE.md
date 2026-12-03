# novabright-shipment-events

Mule 4.13 application (Java 17) that receives Atlas Freight Group shipment events over HTTP and maps them to NovaBright shipment status.

## Layout

- `src/main/mule/global.xml`: HTTP listener config, configuration properties, global error handler.
- `src/main/mule/shipment-events.xml`: one listener flow and one processing flow per event type. `pickup-event-flow` is the only event today.
- `src/main/resources/dwl/`: DataWeave mappings, one file per event.
- `src/test/munit/`: MUnit suites, one per processing flow.
- `src/test/resources/samples/`: sample Atlas Freight Group events.

## Commands

- Build and test: `./mvnw clean test` (compiles the app and runs every MUnit suite).
- Package: `./mvnw clean package`.
- Always use `./mvnw`, never a system `mvn`: the wrapper pins Maven 3.9.9, and the Mule Maven plugin fails on Maven 3.10.
