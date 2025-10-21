.class public abstract Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bgmOffsetInLiveStream(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onActiveSpeaker(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onAudioEffectProgressed(Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 0

    return-void
.end method

.method public onAudioEffectStateChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onAudioOutputDeviceChanged()V
    .locals 0

    return-void
.end method

.method public onAudioPtsUpdated(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public onAudioPublishStateChanged(Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public onAudioRecordFinished(III)V
    .locals 0

    return-void
.end method

.method public onAudioRecordFinishedWithQos(IIILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onAudioRecordStateChange(III)V
    .locals 0

    return-void
.end method

.method public onAudioRecorded(Ljava/nio/ByteBuffer;II)V
    .locals 0

    return-void
.end method

.method public onAudioRecordingCoexist()V
    .locals 0

    return-void
.end method

.method public onAudioRecordingGain()V
    .locals 0

    return-void
.end method

.method public onAudioRecordingLoss()V
    .locals 0

    return-void
.end method

.method public onAudioRouteChanged(II)V
    .locals 0

    return-void
.end method

.method public onAudioSceneStart(I)V
    .locals 0

    return-void
.end method

.method public onAudioSceneStop(I)V
    .locals 0

    return-void
.end method

.method public onAudioSubscribeStateChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public onAudioVolumeIndication([Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;I)V
    .locals 0

    return-void
.end method

.method public onClientRoleChangeFailed(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onClientRoleChanged(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onCloudGameDisconnected(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onCloudGameReconnecting(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onCloudGameReqClientPubIp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onConnectionLost(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onConnectionStateChanged(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onDebugInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDirectorMainSourceScaleLayout(Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;)V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onFileStreamPosition(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public onFileStreamStatus(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onFileStreamVideoDecoded(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 0

    return-void
.end method

.method public onFirstLocalAudioFramePublished(I)V
    .locals 0

    return-void
.end method

.method public onFirstLocalVideoFrame(III)V
    .locals 0

    return-void
.end method

.method public onFirstLocalVideoFramePublished(I)V
    .locals 0

    return-void
.end method

.method public onFirstRemoteVideoFrame(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public onHowlingDetected()V
    .locals 0

    return-void
.end method

.method public onJoinChannelSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onLastmileQuality(I)V
    .locals 0

    return-void
.end method

.method public onLeaveChannel(Lcom/kwai/video/krtc/ChannelSummaryInfo;)V
    .locals 0

    return-void
.end method

.method public onLiveVideoDump(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 0

    return-void
.end method

.method public onLiveVideoMonitor(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 0

    return-void
.end method

.method public onLocalAudioMixingFinished(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onLocalAudioMixingProgress(Ljava/lang/String;Ljava/util/ArrayList;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;FF)V"
        }
    .end annotation

    return-void
.end method

.method public onLocalAudioMixingStateChanged(Ljava/lang/String;Ljava/util/ArrayList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    return-void
.end method

.method public onLocalAudioStateChanged(II)V
    .locals 0

    return-void
.end method

.method public onLocalAudioStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;)V
    .locals 0

    return-void
.end method

.method public onLocalPublishFallbackToAudioOnly(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onLocalScreenCaptureStarted(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onLocalScreenCaptureStopped(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onLocalVideoStateChanged(II)V
    .locals 0

    return-void
.end method

.method public onLocalVideoStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalVideoStats;)V
    .locals 0

    return-void
.end method

.method public onMediaProjectionStop()V
    .locals 0

    return-void
.end method

.method public onMediaServerInfo(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    return-void
.end method

.method public onMediaServerInfoWithTimeStamp(Ljava/lang/String;Ljava/lang/String;IZJ)V
    .locals 0

    return-void
.end method

.method public onMixRemoteAndLocalAudioPcmData(Ljava/nio/ByteBuffer;IIJ)V
    .locals 0

    return-void
.end method

.method public onNetworkQuality(I)V
    .locals 0

    return-void
.end method

.method public onNetworkQuality(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onNotifyWithChannelId(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onOverLimitSeiData(Ljava/nio/ByteBuffer;J)V
    .locals 0

    return-void
.end method

.method public onPlayAudioFileError(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onPlayAudioFileFinished(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPlayAudioFileProgressed(Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 0

    return-void
.end method

.method public onPlayAudioFileStartMixing(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public onPlayAudioFinished(II)V
    .locals 0

    return-void
.end method

.method public onPlayAudioFinished(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onPlayAudioFinished(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onPlayAudioProgressed(Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 0

    return-void
.end method

.method public onPlayAudioStarted(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public onReceiveStreamMessage(Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 0

    return-void
.end method

.method public onRejoinChannelSuccess(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onRemoteAudioMixingProgressUpdate(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onRemoteAudioMute(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 0

    return-void
.end method

.method public onRemoteAudioStateChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public onRemoteAudioStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;)V
    .locals 0

    return-void
.end method

.method public onRemoteScreenCaptureStarted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRemoteScreenCaptureStopped(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRemoteSubscribeFallbackToAudioOnly(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoMute(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoStateChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteVideoStats;)V
    .locals 0

    return-void
.end method

.method public onRtcStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;)V
    .locals 0

    return-void
.end method

.method public onRtmpStreamingStateChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onScreenCaptureSizeChanged(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onScreenCastStop()V
    .locals 0

    return-void
.end method

.method public onStreamMessageError(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onUserJoined(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onUserOffline(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onVideoMixTypeChanged(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onVideoPublishStateChanged(Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public onVideoRecordStateChanged(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onVideoSendParamChanged(IIIZ)V
    .locals 0

    return-void
.end method

.method public onVideoSizeChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public onVideoSubscribeStateChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public onWarning(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onWebsocketClose(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onWebsocketFail(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onWebsocketOpen()V
    .locals 0

    return-void
.end method

.method public onWebsocketReconnecting()V
    .locals 0

    return-void
.end method

.method public onWebsocketRecvData([BI)V
    .locals 0

    return-void
.end method

.method public onWebsocketRecvMessage(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method
