# wcHTTP2Con::TWCHTTP2Streams
## Overview

This class is part of [wcHTTP2Con](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con) unit.
## Ancestor

[TThreadSafeFastSeq](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TThreadSafeFastSeq)
## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Streams-Create)
* [**Destroy**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Streams-Destroy)
* [**IsStreamInClosedArch**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Streams-IsStreamInClosedArch)(SID: Cardinal): Boolean
* [**GetByID**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Streams-GetByID)(aID: Cardinal): [wcHTTP2Con::TWCHTTP2Stream](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream)
* [**GetNextStreamWithRequest**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Streams-GetNextStreamWithRequest): [wcHTTP2Con::TWCHTTP2Stream](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream)
* [**HasStreamWithRequest**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Streams-HasStreamWithRequest): Boolean
* [**CloseOldIdleStreams**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Streams-CloseOldIdleStreams)(aMaxId: Cardinal)
* [**AdjustWindowSize**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Streams-AdjustWindowSize)(Delta: Int32)
* [**RemoveClosedStreams**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Streams-RemoveClosedStreams)

## Related links
* [commonutils::TThreadSafeFastSeq](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TThreadSafeFastSeq)
* [wcHTTP2Con::TWCHTTP2Stream](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream)
