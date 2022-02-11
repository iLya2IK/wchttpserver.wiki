# wcNetworking::TWCSocketReference
## Overview

This class is part of [wcNetworking](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking) unit.
## Ancestor

[TNetReferencedObject](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TNetReferencedObject)
## Attributes
* [**Socket**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference-Socket): [fpcweb::TSocketStream](https://github.com/iLya2IK/wchttpserver/wiki/fpcweb-TSocketStream)
* [**States**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference-States): TSocketStates

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference-Create)(aSocket: TSocketStream)
* [**Destroy**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference-Destroy)
* [**SetCanRead**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference-SetCanRead)
* [**SetCanSend**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference-SetCanSend)
* [**PushError**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference-PushError)
* [**CanRead**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference-CanRead): Boolean
* [**CanSend**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference-CanSend): Boolean
* [**HasErrors**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference-HasErrors): Boolean
* [**HasNoErrors**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference-HasNoErrors): Boolean
* [**StartReading**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference-StartReading): Boolean
* [**StopReading**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference-StopReading)
* [**StartSending**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference-StartSending): Boolean
* [**StopSending**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference-StopSending)
* [**Write**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference-Write)(Buffer, Size: Integer): Integer
* [**Read**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference-Read)(Buffer, Size: Integer): Integer
* [**SoftClose**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference-SoftClose)

## Related links
* [commonutils::TNetReferencedObject](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TNetReferencedObject)
* [fpcweb::TSocketStream](https://github.com/iLya2IK/wchttpserver/wiki/fpcweb-TSocketStream)
