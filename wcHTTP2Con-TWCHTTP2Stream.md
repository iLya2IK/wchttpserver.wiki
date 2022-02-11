# wcHTTP2Con::TWCHTTP2Stream
## Overview

This class is part of [wcHTTP2Con](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con) unit.
## Ancestor

[TWCRequestRefWrapper](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRequestRefWrapper)
## Attributes
* [**ID**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream-ID): Cardinal
* [**StreamState**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream-StreamState): THTTP2StreamState
* [**ParentStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream-ParentStream): Cardinal
* [**Priority**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream-Priority): Byte
* [**RecursedPriority**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream-RecursedPriority): Byte
* [**Request**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream-Request): [wcHTTP2Con::TWCHTTP2Request](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Request)
* [**Response**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream-Response): [wcHTTP2Con::TWCHTTP2Response](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Response)
* [**ResponseProceed**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream-ResponseProceed): Boolean
* [**SendWindow**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream-SendWindow): [wcHTTP2Con::TThreadSafeHTTP2WindowSize](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TThreadSafeHTTP2WindowSize)

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream-Create)(aConnection: TWCHTTP2Connection, aStreamID: Cardinal)
* [**Destroy**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream-Destroy)
* [**Release**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream-Release)
* [**GetReqContentStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream-GetReqContentStream): [Classes::TStream](https://github.com/iLya2IK/wchttpserver/wiki/Classes-TStream)
* [**IsReqContentStreamOwn**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream-IsReqContentStreamOwn): Boolean
* [**CopyToHTTP1Request**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream-CopyToHTTP1Request)(AReq: TWCConnectionRequest)
* [**RequestReady**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream-RequestReady): Boolean

## Related links
* [Classes::TStream](https://github.com/iLya2IK/wchttpserver/wiki/Classes-TStream)
* [wcHTTP2Con::TThreadSafeHTTP2WindowSize](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TThreadSafeHTTP2WindowSize)
* [wcHTTP2Con::TWCHTTP2Connection](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection)
* [wcHTTP2Con::TWCHTTP2Request](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Request)
* [wcHTTP2Con::TWCHTTP2Response](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Response)
* [wcNetworking::TWCConnectionRequest](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCConnectionRequest)
* [wcNetworking::TWCRequestRefWrapper](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRequestRefWrapper)
