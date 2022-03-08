# wcNetworking::TWCRefConnections
## Overview

This class is part of [wcNetworking](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking) unit.
## Ancestor

[TThreadSafeFastSeq](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TThreadSafeFastSeq)
## Attributes
* [**Protocol**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnections-Protocol): [wcNetworking::TWCProtocolHelper](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCProtocolHelper)
* [**GarbageCollector**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnections-GarbageCollector): [commonutils::TNetReferenceList](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TNetReferenceList)
* [**MaxIOThreads**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnections-MaxIOThreads): Integer

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnections-Create)(aGarbageCollector: TNetReferenceList)
* **Destroy**
* [**AddConnection**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnections-AddConnection)(FConn: TWCRefConnection)
* [**GetByHandle**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnections-GetByHandle)(aSocket: Cardinal): [wcNetworking::TWCRefConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection)
* [**RemoveDeadConnections**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnections-RemoveDeadConnections)(TS: QWord, MaxLifeTime: Cardinal)
* [**Idle**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnections-Idle)(TS: QWord)
* [**IdleSocketsIO**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnections-IdleSocketsIO)(TS: QWord): Boolean
* [**RegisterProtocolHelper**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnections-RegisterProtocolHelper)(Id: TWCProtocolVersion, aHelper: TWCProtocolHelperClass)
* [**PushSocketError**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnections-PushSocketError)
* [**CloseAll**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnections-CloseAll)

## Related links
* [commonutils::TNetReferenceList](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TNetReferenceList)
* [commonutils::TThreadSafeFastSeq](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TThreadSafeFastSeq)
* [wcNetworking::TWCProtocolHelper](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCProtocolHelper)
* [wcNetworking::TWCRefConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection)
