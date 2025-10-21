.class public interface abstract Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract enableAlignedPts()Z
.end method

.method public abstract enableAudioConvert()Z
.end method

.method public abstract enableStartPlayForLive()Z
.end method

.method public abstract enableWebRTCManifestForLive()Z
.end method

.method public abstract getAemonConfig()Ljava/lang/String;
.end method

.method public abstract getAntiSensitiveScore()D
.end method

.method public abstract getBoolean(Ljava/lang/String;Z)Ljava/lang/Boolean;
.end method

.method public abstract getBufferTimeMaxSecForHlsLive()I
.end method

.method public abstract getBufferTimeSizeMs()F
.end method

.method public abstract getDeviceGeneralScore()D
.end method

.method public abstract getEnableLiveAdaptiveAdditionalQos()Z
.end method

.method public abstract getEnableLiveAdaptiveQos()Z
.end method

.method public abstract getEnableLiveGuestRtQosLog()Z
.end method

.method public abstract getEnableLiveMaxBufferDurControl()Z
.end method

.method public abstract getFFmpegConnectionTimeoutSec()I
.end method

.method public abstract getHeightLimit264Hw()I
.end method

.method public abstract getHeightLimit265Hw()I
.end method

.method public abstract getHodorTaskRetryType()I
.end method

.method public abstract getInt(Ljava/lang/String;I)I
.end method

.method public abstract getKs265DecExtraParams()Ljava/lang/String;
.end method

.method public abstract getKwaiVPPKSwitch()Ljava/lang/String;
.end method

.method public abstract getKwaiplayerFunctionOption()I
.end method

.method public abstract getLiveAdaptiveConfig()Ljava/lang/String;
.end method

.method public abstract getLiveAdaptiveQosDuration()J
.end method

.method public abstract getLiveCacheConnectTimeoutMs()I
.end method

.method public abstract getLiveCacheReadTimeoutMs()I
.end method

.method public abstract getLiveCacheUpstreamType()I
.end method

.method public abstract getLiveEnableBatteryInfo()Z
.end method

.method public abstract getLiveGuestRtQosInterval()J
.end method

.method public abstract getLiveHevcCodecName()Ljava/lang/String;
.end method

.method public abstract getLiveHwSupportAudioOnlyMode()Z
.end method

.method public abstract getLiveMaxBufferDuration()I
.end method

.method public abstract getLiveMaxBufferTime()I
.end method

.method public abstract getLiveMaxCnt()I
.end method

.method public abstract getLiveNetDownConfig()Ljava/lang/String;
.end method

.method public abstract getLivePlayerBufferIncrementStep()I
.end method

.method public abstract getLivePlayerBufferSmoothTime()I
.end method

.method public abstract getLivePlayerBufferStrategy()Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;
.end method

.method public abstract getLivePlayerFirstBufferTime()I
.end method

.method public abstract getLivePlayerMinBufferTime()I
.end method

.method public abstract getLivePrepullUserProfile()Ljava/lang/String;
.end method

.method public abstract getLowDelayConfig()Ljava/lang/String;
.end method

.method public abstract getMediaCodecInvalidateVersion()I
.end method

.method public abstract getMediaPlayerConfig()Ljava/lang/String;
.end method

.method public abstract getOverlayOutputPixelFormat()I
.end method

.method public abstract getQosMonitorConfig()Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;
.end method

.method public abstract getStartPlayMaxCostMsForLive()I
.end method

.method public abstract getStartPlayThForLive()I
.end method

.method public abstract getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;
.end method

.method public abstract getUseLive264HwForPcPush()Z
.end method

.method public abstract getUseLive265HwForPcPush()Z
.end method

.method public abstract getUseMediaCodecDummySurface()Z
.end method

.method public abstract getWebRTCConfigForGame()Ljava/lang/String;
.end method

.method public abstract getWebRTCConfigForLive()Ljava/lang/String;
.end method

.method public abstract getWidthLimit264Hw()I
.end method

.method public abstract getWidthLimit265Hw()I
.end method

.method public abstract isEnableAsyncStreamOpen()Z
.end method

.method public abstract isEnableHttpConnectTimeout()I
.end method

.method public abstract isLiveAdaptiveEnableCache()Z
.end method

.method public abstract isLiveEnableAvSyncOpt()Z
.end method

.method public abstract isLiveEnableAvSyncOpt4()Z
.end method

.method public abstract isLiveEnableMultiAudioDetector()Z
.end method

.method public abstract isLiveH264SupportMediacodec()Z
.end method

.method public abstract isLiveH265SupportMediacodec()Z
.end method

.method public abstract isLiveNormalUseNativeCache()Z
.end method

.method public abstract isTestChannel()Z
.end method

.method public abstract shouldUseABR()Z
.end method

.method public abstract shouldUseKLP()Z
.end method
