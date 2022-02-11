# wcApplication::TWCResponse
## Overview

This class is part of [wcApplication](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication) unit.
## Ancestor

[TAbsHTTPConnectionResponse](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsHTTPConnectionResponse)
## Attributes
* [**WCConn**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCResponse-WCConn): [wcApplication::TWCAppConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCAppConnection)
* [**RefStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCResponse-RefStream): [commonutils::TReferencedStream](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TReferencedStream)
* [**KeepStreamAlive**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCResponse-KeepStreamAlive): Boolean

## Methods
* [**EncodeContent**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCResponse-EncodeContent)(aEncoder: AnsiString, Str: TStream, StrSize: Int64, OwnStream: Boolean, ignoreLimits: Boolean): Boolean
* [**EncodeString**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCResponse-EncodeString)(aEncoder: AnsiString, Str: string, ignoreLimits: Boolean): Boolean
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCResponse-Create)(ARequest: TWCRequest)
* [**Destroy**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCResponse-Destroy)
* [**SendUTf8String**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCResponse-SendUTf8String)(S: string)
* [**CloseStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCResponse-CloseStream)
* [**ReleaseRefStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCResponse-ReleaseRefStream)
* [**DoSendHeaders**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCResponse-DoSendHeaders)(Headers: TStrings)
* [**DoSendContent**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCResponse-DoSendContent)

## Related links
* [AbstractHTTPServer::TAbsHTTPConnectionResponse](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsHTTPConnectionResponse)
* [Classes::TStream](https://github.com/iLya2IK/wchttpserver/wiki/Classes-TStream)
* [commonutils::TReferencedStream](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TReferencedStream)
* [wcApplication::TWCAppConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCAppConnection)
* [wcApplication::TWCRequest](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCRequest)
