# wcNetworking::TWCConnection
## Overview

This class is part of [wcNetworking](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking) unit.
## Ancestor

[TAbsHTTPConnection](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsHTTPConnection)
## Successors
* [TWCAppConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCAppConnection)

## Attributes
* [**SocketReference**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCConnection-SocketReference): [wcNetworking::TWCSocketReference](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference)
* [**RefCon**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCConnection-RefCon): [wcNetworking::TWCRefConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection)
* [**RefRequest**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCConnection-RefRequest): [wcNetworking::TWCRequestRefWrapper](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRequestRefWrapper)

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCConnection-Create)(AServer: TAbsCustomHttpServer, ASocket: TSocketStream)
* [**CreateRefered**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCConnection-CreateRefered)(AServer: TAbsCustomHttpServer, ASocketRef: TWCSocketReference)
* [**Destroy**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCConnection-Destroy)
* [**IncSocketReference**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCConnection-IncSocketReference)
* [**DecSocketReference**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCConnection-DecSocketReference)

## Related links
* [AbstractHTTPServer::TAbsCustomHttpServer](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsCustomHttpServer)
* [AbstractHTTPServer::TAbsHTTPConnection](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsHTTPConnection)
* [fpcweb::TSocketStream](https://github.com/iLya2IK/wchttpserver/wiki/fpcweb-TSocketStream)
* [wcApplication::TWCAppConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCAppConnection)
* [wcNetworking::TWCRefConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection)
* [wcNetworking::TWCRequestRefWrapper](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRequestRefWrapper)
* [wcNetworking::TWCSocketReference](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference)
