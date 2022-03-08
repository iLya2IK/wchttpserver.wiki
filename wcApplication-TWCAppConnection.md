# wcApplication::TWCAppConnection
## Overview

This class is part of [wcApplication](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication) unit.
## Ancestor

[TWCConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCConnection)
## Attributes
* [**Response**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCAppConnection-Response): [wcApplication::TWCResponse](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCResponse)
* [**Request**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCAppConnection-Request): [wcApplication::TWCRequest](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCRequest)
* [**HTTPVersion**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCAppConnection-HTTPVersion): TWCProtocolVersion

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCAppConnection-Create)(AServer: TAbsCustomHttpServer, ASocket: TSocketStream)
* [**CreateRefered**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCAppConnection-CreateRefered)(AServer: TAbsCustomHttpServer, ASocketRef: TWCSocketReference, AConRef: TWCRefConnection)
* [**ConsumeSocketData**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCAppConnection-ConsumeSocketData): TWCConsumeResult
* **Destroy**

## Related links
* [AbstractHTTPServer::TAbsCustomHttpServer](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsCustomHttpServer)
* [fpcweb::TSocketStream](https://github.com/iLya2IK/wchttpserver/wiki/fpcweb-TSocketStream)
* [wcApplication::TWCRequest](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCRequest)
* [wcApplication::TWCResponse](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCResponse)
* [wcNetworking::TWCConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCConnection)
* [wcNetworking::TWCRefConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection)
* [wcNetworking::TWCSocketReference](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference)
