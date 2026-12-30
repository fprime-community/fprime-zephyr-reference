telemetry packets ReferenceDeploymentPackets {

  packet Health id 1 group 1 {
    CdhCore.cmdDisp.CommandsDispatched
    CdhCore.cmdDisp.CommandsDropped
    ComCcsds.comQueue.comQueueDepth
    ComCcsds.commsBufferManager.HiBuffs
    rateGroup10Hz.RgMaxTime
    rateGroup1Hz.RgMaxTime
  }

  packet HealthWarnings id 2 group 1 {
    CdhCore.$health.PingLateWarnings
    CdhCore.events.EventsDropped
    ComCcsds.commsBufferManager.NoBuffs
    ComCcsds.commsBufferManager.EmptyBuffs
    ComCcsds.apidSequenceValidator.MismatchCount
    ComCcsds.apidSequenceValidator.ReportingEnabled
    ComCcsds.comQueue.comIngressDropped
    ComCcsds.comQueue.buffIngressDropped
    ComCcsds.comQueue.comManagedDropped
    ComCcsds.comQueue.buffManagedDropped
    rateGroup10Hz.RgCycleSlips
    rateGroup1Hz.RgCycleSlips
  }


  packet HealthAuxillary id 3 group 2 {
    ComCcsds.commsBufferManager.TotalBuffs
    ComCcsds.commsBufferManager.CurrBuffs
    ComCcsds.comQueue.buffQueueDepth
    CdhCore.tlmSend.GroupConfigs
    CdhCore.tlmSend.SectionEnabled
  }

  packet Version id 4 group 3 {
    CdhCore.version.FrameworkVersion
    CdhCore.version.ProjectVersion
    CdhCore.version.LibraryVersion01
  }

  packet ComDriver id 5 group 2 {
    comDriver.RxBytes
    comDriver.RxOverrunCount
    comDriver.RxBackpressureCount
    comDriver.RxAllocFailCount
    comDriver.TxBytes
    comDriver.TxDropCount
  }


} omit {
  CdhCore.version.CustomVersion11
  CdhCore.version.CustomVersion12
  CdhCore.version.CustomVersion13
  CdhCore.version.CustomVersion14
  CdhCore.version.CustomVersion15
  CdhCore.version.CustomVersion16
  CdhCore.version.CustomVersion17
  CdhCore.version.CustomVersion18
  CdhCore.version.CustomVersion19
  CdhCore.version.CustomVersion20
  CdhCore.version.CustomVersion21
  CdhCore.version.CustomVersion22
  CdhCore.version.CustomVersion23
  CdhCore.version.CustomVersion24
  CdhCore.version.CustomVersion25
  CdhCore.version.CustomVersion26
  CdhCore.version.CustomVersion27
  CdhCore.version.CustomVersion28
  CdhCore.version.CustomVersion29
  CdhCore.version.CustomVersion30
  CdhCore.version.CustomVersion31
  CdhCore.version.CustomVersion32
  CdhCore.cmdDisp.CommandErrors
  # Only has one library, no custom versions
  CdhCore.version.LibraryVersion02
  CdhCore.version.LibraryVersion03
  CdhCore.version.LibraryVersion04
  CdhCore.version.LibraryVersion05
  CdhCore.version.LibraryVersion06
  CdhCore.version.LibraryVersion07
  CdhCore.version.LibraryVersion08
  CdhCore.version.LibraryVersion09
  CdhCore.version.LibraryVersion10
  CdhCore.version.CustomVersion01
  CdhCore.version.CustomVersion02
  CdhCore.version.CustomVersion03
  CdhCore.version.CustomVersion04
  CdhCore.version.CustomVersion05
  CdhCore.version.CustomVersion06
  CdhCore.version.CustomVersion07
  CdhCore.version.CustomVersion08
  CdhCore.version.CustomVersion09
  CdhCore.version.CustomVersion10
}
