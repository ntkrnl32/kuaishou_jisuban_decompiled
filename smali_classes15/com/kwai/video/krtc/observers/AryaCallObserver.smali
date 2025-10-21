.class public abstract Lcom/kwai/video/krtc/observers/AryaCallObserver;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/observers/AryaCallObserver$KWAryaNotificationLevel;,
        Lcom/kwai/video/krtc/observers/AryaCallObserver$KWAryaRtmpStreamPublishError;,
        Lcom/kwai/video/krtc/observers/AryaCallObserver$KWAryaRtmpStreamPublishState;,
        Lcom/kwai/video/krtc/observers/AryaCallObserver$KWAryaLiveTypeChangeType;,
        Lcom/kwai/video/krtc/observers/AryaCallObserver$ARYA_NOTIFICATION_TYPE;
    }
.end annotation


# instance fields
.field public handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 327695
    .line 327696
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserver;->handler:Landroid/os/Handler;

    .line 327704
    .line 327705
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 24117252
    .line 24117253
    const-string v1, "2"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 24117263
    .line 24117264
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24117265
    .line 24117266
    .line 24117267
    iput-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserver;->handler:Landroid/os/Handler;

    .line 24117268
    .line 24117269
    return-void
.end method


# virtual methods
.method public OnCloudGameNetworkQuality(I)V
    .locals 0

    return-void
.end method

.method public getLooper()Landroid/os/Looper;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/os/Looper;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserver;->handler:Landroid/os/Handler;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public onAudioPassThroughMsg(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public onAudioPtsUpdated(Ljava/lang/String;J)V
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

.method public onJoinChannelSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onLastmileQuality(I)V
    .locals 0

    return-void
.end method

.method public onLeaveChannel(Ljava/lang/String;IILcom/kwai/video/krtc/ChannelSummaryInfo;)V
    .locals 0

    return-void
.end method

.method public onLocalAudioStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;)V
    .locals 0

    return-void
.end method

.method public onLocalMutedRemoteVideo(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onLocalPublishFallbackToAudioOnly(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onLocalScreenCaptureSizeChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onLocalVideoSizeChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public onLocalVideoStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalVideoStats;)V
    .locals 0

    return-void
.end method

.method public onMediaServerInfo(Ljava/lang/String;Ljava/lang/String;IZJ)V
    .locals 0

    return-void
.end method

.method public onNetworkQuality(Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;)V
    .locals 0

    return-void
.end method

.method public abstract onNotify(Ljava/lang/String;IILjava/lang/String;I)V
.end method

.method public onPassThroughDataReceived(Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 0

    return-void
.end method

.method public onRejoinChannelSuccess(Ljava/lang/String;I)V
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

.method public onRemoteBgmProgressUpdate(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onRemoteScreenCaptureSizeChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onRemoteSubscribeFallbackToAudioOnly(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onRemoteUserEnter(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onRemoteUserLeave(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoFrozen(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoMute(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoSizeChanged(Ljava/lang/String;Ljava/lang/String;III)V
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

.method public onScreenCaptureRemoteStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onScreenCaptureRemoteStop(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onScreenCaptureServerReconnecting()V
    .locals 0

    return-void
.end method

.method public onScreenCaptureServerStop(Z)V
    .locals 0

    return-void
.end method

.method public onStreamMessageError(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onVideoMixTypeChanged(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onVideoSendParamChanged(IIIZ)V
    .locals 0

    return-void
.end method

.method public onVoiceComment(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method
