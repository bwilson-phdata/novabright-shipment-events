%dw 2.0
output application/json
---
{
  shipmentId: payload.shipmentId,
  status: "PICKED_UP",
  occurredAt: payload.pickedUpAt,
  location: payload.terminalCode,
  source: "ATLAS_FREIGHT",
  details: {
    driverId: payload.driverId default null,
    pieces: payload.pieceCount default 0
  }
}
