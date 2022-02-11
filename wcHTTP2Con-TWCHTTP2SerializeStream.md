# wcHTTP2Con::TWCHTTP2SerializeStream
## Overview

This class is part of [wcHTTP2Con](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con) unit.
## Ancestor

This class is part of [wcHTTP2Con](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con) unit.
## Attributes
* [**FirstFrameType**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2SerializeStream-FirstFrameType): Byte
* [**NextFramesType**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2SerializeStream-NextFramesType): Byte
* [**Flags**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2SerializeStream-Flags): Byte
* [**FinalFlags**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2SerializeStream-FinalFlags): Byte
* [**Chuncked**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2SerializeStream-Chuncked): Boolean

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2SerializeStream-Create)(aConn: TWCHTTP2Connection, aStrm: TWCHTTP2Stream, aFirstFrameType: Byte, aNextFramesType: Byte, aFlags: Byte, aFinalFlags: Byte)
* [**Write**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2SerializeStream-Write)(Buffer, Count: LongInt): LongInt
* **Destroy**

## Related links
* Classes::TStream
* [wcHTTP2Con::TWCHTTP2Connection](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection)
* [wcHTTP2Con::TWCHTTP2Stream](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream)
