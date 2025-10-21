.class public Lcom/kwai/video/krtc/rtcengine/internal/n$a;
.super Lcom/kwai/video/krtc/observers/AryaCallObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/rtcengine/internal/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/internal/n;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/n;Landroid/os/Looper;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501249
    .line 40501250
    invoke-direct {p0, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserver;-><init>(Landroid/os/Looper;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public static synthetic a(IIIZLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 84738048
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onVideoSendParamChanged(IIIZ)V

    .line 84738049
    .line 84738050
    .line 84738051
    return-void
.end method

.method public static synthetic a(ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 40239104
    invoke-virtual {p1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onNetworkQuality(I)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/ChannelSummaryInfo;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 40304640
    invoke-virtual {p1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onLeaveChannel(Lcom/kwai/video/krtc/ChannelSummaryInfo;)V

    .line 40304641
    .line 40304642
    .line 40304643
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 40370176
    invoke-virtual {p1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onLocalAudioStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;)V

    .line 40370177
    .line 40370178
    .line 40370179
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalVideoStats;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 40501248
    invoke-virtual {p1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onLocalVideoStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalVideoStats;)V

    .line 40501249
    .line 40501250
    .line 40501251
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 3

    .line 40566784
    iget-object v0, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;->channelId:Ljava/lang/String;

    .line 40566785
    .line 40566786
    iget-object v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;->uid:Ljava/lang/String;

    .line 40566787
    .line 40566788
    iget v2, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;->txQuality:I

    .line 40566789
    .line 40566790
    iget p0, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;->rxQuality:I

    .line 40566791
    .line 40566792
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onNetworkQuality(Ljava/lang/String;Ljava/lang/String;II)V

    .line 40566793
    .line 40566794
    .line 40566795
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 40632320
    invoke-virtual {p1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onRemoteAudioStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;)V

    .line 40632321
    .line 40632322
    .line 40632323
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteVideoStats;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 40828928
    invoke-virtual {p1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onRemoteVideoStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteVideoStats;)V

    .line 40828929
    .line 40828930
    .line 40828931
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 41025536
    invoke-virtual {p1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onRtcStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;)V

    .line 41025537
    .line 41025538
    .line 41025539
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioRecordingCoexist()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/n$a;Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a(Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;IILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 68091904
    invoke-virtual {p3, p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onRemoteAudioMixingProgressUpdate(Ljava/lang/String;II)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method private synthetic a(Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57933825
    .line 57933826
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->f(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object v0

    .line 57933830
    iget-object v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mUserId:Ljava/lang/String;

    .line 57933831
    .line 57933832
    invoke-virtual {p3, p1, v0, p2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onRejoinChannelSuccess(Ljava/lang/String;Ljava/lang/String;I)V

    .line 57933833
    .line 57933834
    .line 57933835
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;JLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 57999360
    invoke-virtual {p3, p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioPtsUpdated(Ljava/lang/String;J)V

    .line 57999361
    .line 57999362
    .line 57999363
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 41484288
    invoke-virtual {p1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onCloudGameReqClientPubIp(Ljava/lang/String;)V

    .line 41484289
    .line 41484290
    .line 41484291
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;IIILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 6

    .line 101711872
    move-object v0, p5

    .line 101711873
    move-object v1, p0

    .line 101711874
    move-object v2, p1

    .line 101711875
    move v3, p2

    .line 101711876
    move v4, p3

    .line 101711877
    move v5, p4

    .line 101711878
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onRemoteVideoStateChanged(Ljava/lang/String;Ljava/lang/String;III)V

    .line 101711879
    .line 101711880
    .line 101711881
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 84803584
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onStreamMessageError(Ljava/lang/String;Ljava/lang/String;II)V

    .line 84803585
    .line 84803586
    .line 84803587
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 68288512
    invoke-virtual {p3, p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onUserJoined(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68288513
    .line 68288514
    .line 68288515
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;IZJLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 7

    .line 102432768
    move-object v0, p6

    .line 102432769
    move-object v1, p0

    .line 102432770
    move-object v2, p1

    .line 102432771
    move v3, p2

    .line 102432772
    move v4, p3

    .line 102432773
    move-wide v5, p4

    .line 102432774
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onMediaServerInfoWithTimeStamp(Ljava/lang/String;Ljava/lang/String;IZJ)V

    .line 102432775
    .line 102432776
    .line 102432777
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;IZLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 85262336
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onMediaServerInfo(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 85262337
    .line 85262338
    .line 85262339
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;I[BLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 86704128
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onReceiveStreamMessage(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 86704129
    .line 86704130
    .line 86704131
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 58195968
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onRemoteScreenCaptureStopped(Ljava/lang/String;Ljava/lang/String;)V

    .line 58195969
    .line 58195970
    .line 58195971
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 86900736
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onJoinChannelSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86900737
    .line 86900738
    .line 86900739
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;ZIILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 6

    .line 102498304
    move-object v0, p5

    .line 102498305
    move-object v1, p0

    .line 102498306
    move-object v2, p1

    .line 102498307
    move v3, p2

    .line 102498308
    move v4, p3

    .line 102498309
    move v5, p4

    .line 102498310
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onRemoteVideoMute(Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 102498311
    .line 102498312
    .line 102498313
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 68550656
    invoke-virtual {p3, p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onRemoteSubscribeFallbackToAudioOnly(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68550657
    .line 68550658
    .line 68550659
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/util/ArrayList;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 50593792
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onActiveSpeaker(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 50593793
    .line 50593794
    .line 50593795
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;ZLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 51642368
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onLocalPublishFallbackToAudioOnly(Ljava/lang/String;Z)V

    .line 51642369
    .line 51642370
    .line 51642371
    return-void
.end method

.method public static synthetic b(ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 40239104
    invoke-virtual {p1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onLastmileQuality(I)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioRecordingLoss()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;IILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 68091904
    invoke-virtual {p3, p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onScreenCaptureSizeChanged(Ljava/lang/String;II)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 57933824
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onWarning(Ljava/lang/String;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 40304640
    invoke-virtual {p1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onCloudGameReconnecting(Ljava/lang/String;)V

    .line 40304641
    .line 40304642
    .line 40304643
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;IIILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 6

    .line 101711872
    move-object v0, p5

    .line 101711873
    move-object v1, p0

    .line 101711874
    move-object v2, p1

    .line 101711875
    move v3, p2

    .line 101711876
    move v4, p3

    .line 101711877
    move v5, p4

    .line 101711878
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onRemoteAudioStateChanged(Ljava/lang/String;Ljava/lang/String;III)V

    .line 101711879
    .line 101711880
    .line 101711881
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 84738048
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onRtmpStreamingStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    .line 84738049
    .line 84738050
    .line 84738051
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 57999360
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onRemoteScreenCaptureStarted(Ljava/lang/String;Ljava/lang/String;)V

    .line 57999361
    .line 57999362
    .line 57999363
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;ZIILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 6

    .line 102432768
    move-object v0, p5

    .line 102432769
    move-object v1, p0

    .line 102432770
    move-object v2, p1

    .line 102432771
    move v3, p2

    .line 102432772
    move v4, p3

    .line 102432773
    move v5, p4

    .line 102432774
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onRemoteAudioMute(Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 102432775
    .line 102432776
    .line 102432777
    return-void
.end method

.method public static synthetic c(ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 40239104
    invoke-virtual {p1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onFirstLocalVideoFramePublished(I)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioRecordingGain()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;IILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 68091904
    invoke-virtual {p3, p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onScreenCaptureSizeChanged(Ljava/lang/String;II)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 57933824
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onError(Ljava/lang/String;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 40304640
    invoke-virtual {p1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onCloudGameDisconnected(Ljava/lang/String;)V

    .line 40304641
    .line 40304642
    .line 40304643
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;IIILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 6

    .line 101711872
    move-object v0, p5

    .line 101711873
    move-object v1, p0

    .line 101711874
    move-object v2, p1

    .line 101711875
    move v3, p2

    .line 101711876
    move v4, p3

    .line 101711877
    move v5, p4

    .line 101711878
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onVideoSizeChanged(Ljava/lang/String;Ljava/lang/String;III)V

    .line 101711879
    .line 101711880
    .line 101711881
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 1

    .line 57999360
    const/4 v0, 0x0

    .line 57999361
    invoke-virtual {p2, p0, p1, v0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onUserOffline(Ljava/lang/String;Ljava/lang/String;I)V

    .line 57999362
    .line 57999363
    .line 57999364
    return-void
.end method

.method public static synthetic d(ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 40239104
    invoke-virtual {p1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onFirstLocalAudioFramePublished(I)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioOutputDeviceChanged()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;IILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 68091904
    invoke-virtual {p3, p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onConnectionStateChanged(Ljava/lang/String;II)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 57933824
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onNotifyWithChannelId(Ljava/lang/String;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 40304640
    invoke-virtual {p1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onConnectionLost(Ljava/lang/String;)V

    .line 40304641
    .line 40304642
    .line 40304643
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;IIILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 6

    .line 101711872
    move-object v0, p5

    .line 101711873
    move-object v1, p0

    .line 101711874
    move-object v2, p1

    .line 101711875
    move v3, p2

    .line 101711876
    move v4, p3

    .line 101711877
    move v5, p4

    .line 101711878
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onVideoSizeChanged(Ljava/lang/String;Ljava/lang/String;III)V

    .line 101711879
    .line 101711880
    .line 101711881
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 57999360
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onDebugInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 57999361
    .line 57999362
    .line 57999363
    return-void
.end method

.method public static synthetic e(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onScreenCastStop()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;IILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 68091904
    invoke-virtual {p3, p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onVideoMixTypeChanged(Ljava/lang/String;II)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 40239104
    invoke-virtual {p1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onLocalScreenCaptureStopped(Ljava/lang/String;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 57933824
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onRemoteScreenCaptureStopped(Ljava/lang/String;Ljava/lang/String;)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method

.method public static synthetic f(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onHowlingDetected()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;IILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 68091904
    invoke-virtual {p3, p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onClientRoleChangeFailed(Ljava/lang/String;II)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 40239104
    invoke-virtual {p1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onLocalScreenCaptureStarted(Ljava/lang/String;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 57933824
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onRemoteScreenCaptureStarted(Ljava/lang/String;Ljava/lang/String;)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method

.method public static synthetic g(Ljava/lang/String;IILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 68091904
    invoke-virtual {p3, p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onClientRoleChanged(Ljava/lang/String;II)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method


# virtual methods
.method public OnCloudGameNetworkQuality(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 24117249
    .line 24117250
    const-string v1, "37"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->OnCloudGameNetworkQuality(I)V

    .line 24117260
    .line 24117261
    .line 24117262
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24117263
    .line 24117264
    new-instance v1, Lxqb/n0;

    .line 24117265
    .line 24117266
    invoke-direct {v1, p1}, Lxqb/n0;-><init>(I)V

    .line 24117267
    .line 24117268
    .line 24117269
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 17367041
    .line 17367042
    const-string v1, "30"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->e(Lcom/kwai/video/krtc/rtcengine/internal/n;)Ljava/util/Set;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    if-eqz v0, :cond_2

    .line 17367058
    .line 17367059
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17367060
    .line 17367061
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->e(Lcom/kwai/video/krtc/rtcengine/internal/n;)Ljava/util/Set;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    if-eqz v1, :cond_2

    .line 17367074
    .line 17367075
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    check-cast v1, Ljava/lang/String;

    .line 17367080
    .line 17367081
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v2

    .line 17367085
    if-eqz v2, :cond_1

    .line 17367086
    .line 17367087
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17367088
    .line 17367089
    invoke-static {v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->e(Lcom/kwai/video/krtc/rtcengine/internal/n;)Ljava/util/Set;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v2

    .line 17367093
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17367094
    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;II)V
    .locals 6

    .line 56492032
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 56492033
    .line 56492034
    const-string v1, "8"

    .line 56492035
    .line 56492036
    move-object v2, p0

    .line 56492037
    move-object v3, p1

    .line 56492038
    move v4, p2

    .line 56492039
    move v5, p3

    .line 56492040
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 56492041
    .line 56492042
    .line 56492043
    move-result v0

    .line 56492044
    if-eqz v0, :cond_0

    .line 56492045
    .line 56492046
    return-void

    .line 56492047
    :cond_0
    if-nez p3, :cond_1

    .line 56492048
    .line 56492049
    return-void

    .line 56492050
    :cond_1
    const/4 v0, 0x2

    .line 56492051
    const/4 v1, 0x1

    .line 56492052
    const/4 v2, 0x0

    .line 56492053
    if-ne p3, v1, :cond_2

    .line 56492054
    .line 56492055
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 56492056
    .line 56492057
    new-instance v3, Lxqb/z0;

    .line 56492058
    .line 56492059
    invoke-direct {v3, p1, p2}, Lxqb/z0;-><init>(Ljava/lang/String;I)V

    .line 56492060
    .line 56492061
    .line 56492062
    invoke-virtual {p3, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 56492063
    .line 56492064
    .line 56492065
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 56492066
    .line 56492067
    const/16 v3, 0x1394

    .line 56492068
    .line 56492069
    new-array v0, v0, [Ljava/lang/Object;

    .line 56492070
    .line 56492071
    aput-object p1, v0, v2

    .line 56492072
    .line 56492073
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56492074
    .line 56492075
    .line 56492076
    move-result-object p1

    .line 56492077
    aput-object p1, v0, v1

    .line 56492078
    .line 56492079
    invoke-static {p3, v3, v2, v2, v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/n;III[Ljava/lang/Object;)V

    .line 56492080
    .line 56492081
    .line 56492082
    goto :goto_0

    .line 56492083
    :cond_2
    if-ne p3, v0, :cond_3

    .line 56492084
    .line 56492085
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 56492086
    .line 56492087
    new-instance v3, Lxqb/x0;

    .line 56492088
    .line 56492089
    invoke-direct {v3, p1, p2}, Lxqb/x0;-><init>(Ljava/lang/String;I)V

    .line 56492090
    .line 56492091
    .line 56492092
    invoke-virtual {p3, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 56492093
    .line 56492094
    .line 56492095
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 56492096
    .line 56492097
    const/16 v3, 0x1393

    .line 56492098
    .line 56492099
    new-array v0, v0, [Ljava/lang/Object;

    .line 56492100
    .line 56492101
    aput-object p1, v0, v2

    .line 56492102
    .line 56492103
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56492104
    .line 56492105
    .line 56492106
    move-result-object p1

    .line 56492107
    aput-object p1, v0, v1

    .line 56492108
    .line 56492109
    invoke-static {p3, v3, v2, v2, v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/n;III[Ljava/lang/Object;)V

    .line 56492110
    .line 56492111
    .line 56492112
    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 40763393
    .line 40763394
    const-string v1, "29"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40763404
    .line 40763405
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->e(Lcom/kwai/video/krtc/rtcengine/internal/n;)Ljava/util/Set;

    .line 40763406
    .line 40763407
    .line 40763408
    move-result-object v0

    .line 40763409
    if-eqz v0, :cond_2

    .line 40763410
    .line 40763411
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40763412
    .line 40763413
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->e(Lcom/kwai/video/krtc/rtcengine/internal/n;)Ljava/util/Set;

    .line 40763414
    .line 40763415
    .line 40763416
    move-result-object v0

    .line 40763417
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40763418
    .line 40763419
    .line 40763420
    move-result-object v0

    .line 40763421
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40763422
    .line 40763423
    .line 40763424
    move-result v1

    .line 40763425
    if-eqz v1, :cond_2

    .line 40763426
    .line 40763427
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763428
    .line 40763429
    .line 40763430
    move-result-object v1

    .line 40763431
    check-cast v1, Ljava/lang/String;

    .line 40763432
    .line 40763433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40763434
    .line 40763435
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763436
    .line 40763437
    .line 40763438
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763439
    .line 40763440
    .line 40763441
    const-string v3, "_"

    .line 40763442
    .line 40763443
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763444
    .line 40763445
    .line 40763446
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763447
    .line 40763448
    .line 40763449
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763450
    .line 40763451
    .line 40763452
    move-result-object v2

    .line 40763453
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40763454
    .line 40763455
    .line 40763456
    move-result v2

    .line 40763457
    if-eqz v2, :cond_1

    .line 40763458
    .line 40763459
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40763460
    .line 40763461
    invoke-static {v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->e(Lcom/kwai/video/krtc/rtcengine/internal/n;)Ljava/util/Set;

    .line 40763462
    .line 40763463
    .line 40763464
    move-result-object v2

    .line 40763465
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 40763466
    .line 40763467
    .line 40763468
    goto :goto_0

    .line 40763469
    :cond_2
    return-void
.end method

.method public onAudioPtsUpdated(Ljava/lang/String;J)V
    .locals 6

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 40501249
    .line 40501250
    const-string v1, "11"

    .line 40501251
    .line 40501252
    move-object v2, p0

    .line 40501253
    move-object v3, p1

    .line 40501254
    move-wide v4, p2

    .line 40501255
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501263
    .line 40501264
    new-instance v1, Lxqb/i1;

    .line 40501265
    .line 40501266
    invoke-direct {v1, p1, p2, p3}, Lxqb/i1;-><init>(Ljava/lang/String;J)V

    .line 40501267
    .line 40501268
    .line 40501269
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 40501270
    .line 40501271
    .line 40501272
    return-void
.end method

.method public onClientRoleChangeFailed(Ljava/lang/String;II)V
    .locals 6

    .line 57933824
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 57933825
    .line 57933826
    const-string v1, "3"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57933840
    .line 57933841
    new-instance v1, Lxqb/g1;

    .line 57933842
    .line 57933843
    invoke-direct {v1, p1, p2, p3}, Lxqb/g1;-><init>(Ljava/lang/String;II)V

    .line 57933844
    .line 57933845
    .line 57933846
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 57933847
    .line 57933848
    .line 57933849
    return-void
.end method

.method public onClientRoleChanged(Ljava/lang/String;II)V
    .locals 6

    .line 57933824
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 57933825
    .line 57933826
    const-string v1, "2"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57933840
    .line 57933841
    new-instance v1, Lxqb/h1;

    .line 57933842
    .line 57933843
    invoke-direct {v1, p1, p2, p3}, Lxqb/h1;-><init>(Ljava/lang/String;II)V

    .line 57933844
    .line 57933845
    .line 57933846
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 57933847
    .line 57933848
    .line 57933849
    return-void
.end method

.method public onCloudGameDisconnected(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 24117249
    .line 24117250
    const-string v1, "34"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onCloudGameDisconnected(Ljava/lang/String;)V

    .line 24117260
    .line 24117261
    .line 24117262
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24117263
    .line 24117264
    new-instance v1, Lxqb/t0;

    .line 24117265
    .line 24117266
    invoke-direct {v1, p1}, Lxqb/t0;-><init>(Ljava/lang/String;)V

    .line 24117267
    .line 24117268
    .line 24117269
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public onCloudGameReconnecting(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 24117249
    .line 24117250
    const-string v1, "35"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onCloudGameReconnecting(Ljava/lang/String;)V

    .line 24117260
    .line 24117261
    .line 24117262
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24117263
    .line 24117264
    new-instance v1, Lxqb/s0;

    .line 24117265
    .line 24117266
    invoke-direct {v1, p1}, Lxqb/s0;-><init>(Ljava/lang/String;)V

    .line 24117267
    .line 24117268
    .line 24117269
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public onCloudGameReqClientPubIp(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 24117249
    .line 24117250
    const-string v1, "36"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onCloudGameReqClientPubIp(Ljava/lang/String;)V

    .line 24117260
    .line 24117261
    .line 24117262
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24117263
    .line 24117264
    new-instance v1, Lxqb/r0;

    .line 24117265
    .line 24117266
    invoke-direct {v1, p1}, Lxqb/r0;-><init>(Ljava/lang/String;)V

    .line 24117267
    .line 24117268
    .line 24117269
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public onConnectionLost(Ljava/lang/String;)V
    .locals 4

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 25034753
    .line 25034754
    const-string v1, "24"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onConnectionLost(Ljava/lang/String;)V

    .line 25034764
    .line 25034765
    .line 25034766
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 25034767
    .line 25034768
    new-instance v1, Lxqb/u0;

    .line 25034769
    .line 25034770
    invoke-direct {v1, p1}, Lxqb/u0;-><init>(Ljava/lang/String;)V

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 25034774
    .line 25034775
    .line 25034776
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 25034777
    .line 25034778
    const/16 v1, 0x13a1

    .line 25034779
    .line 25034780
    const/4 v2, 0x1

    .line 25034781
    new-array v2, v2, [Ljava/lang/Object;

    .line 25034782
    .line 25034783
    const/4 v3, 0x0

    .line 25034784
    aput-object p1, v2, v3

    .line 25034785
    .line 25034786
    invoke-static {v0, v1, v3, v3, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/n;III[Ljava/lang/Object;)V

    .line 25034787
    .line 25034788
    .line 25034789
    return-void
.end method

.method public onConnectionStateChanged(Ljava/lang/String;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 50593793
    .line 50593794
    const-string v1, "27"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onConnectionStateChanged(Ljava/lang/String;II)V

    .line 50593808
    .line 50593809
    .line 50593810
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 50593811
    .line 50593812
    new-instance v1, Lxqb/e1;

    .line 50593813
    .line 50593814
    invoke-direct {v1, p1, p2, p3}, Lxqb/e1;-><init>(Ljava/lang/String;II)V

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 50593818
    .line 50593819
    .line 50593820
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 50593821
    .line 50593822
    const/16 v1, 0x13a2

    .line 50593823
    .line 50593824
    const/4 v2, 0x3

    .line 50593825
    new-array v2, v2, [Ljava/lang/Object;

    .line 50593826
    .line 50593827
    const/4 v3, 0x0

    .line 50593828
    aput-object p1, v2, v3

    .line 50593829
    .line 50593830
    const/4 p1, 0x1

    .line 50593831
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object p2

    .line 50593835
    aput-object p2, v2, p1

    .line 50593836
    .line 50593837
    const/4 p1, 0x2

    .line 50593838
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object p2

    .line 50593842
    aput-object p2, v2, p1

    .line 50593843
    .line 50593844
    invoke-static {v0, v1, v3, v3, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/n;III[Ljava/lang/Object;)V

    .line 50593845
    .line 50593846
    .line 50593847
    return-void
.end method

.method public onDebugInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 40501249
    .line 40501250
    const-string v1, "18"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501260
    .line 40501261
    new-instance v1, Lxqb/n1;

    .line 40501262
    .line 40501263
    invoke-direct {v1, p1, p2}, Lxqb/n1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40501264
    .line 40501265
    .line 40501266
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public onJoinChannelSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288525
    .line 68288526
    const-string v7, "31"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onJoinChannelSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68288540
    .line 68288541
    .line 68288542
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288543
    .line 68288544
    new-instance v1, Lxqb/b2;

    .line 68288545
    .line 68288546
    invoke-direct {v1, p1, p2, p3, p4}, Lxqb/b2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 68288550
    .line 68288551
    .line 68288552
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288553
    .line 68288554
    const/16 v0, 0x1395

    .line 68288555
    .line 68288556
    const/4 v1, 0x3

    .line 68288557
    new-array v1, v1, [Ljava/lang/Object;

    .line 68288558
    .line 68288559
    const/4 v2, 0x0

    .line 68288560
    aput-object p1, v1, v2

    .line 68288561
    .line 68288562
    const/4 p1, 0x1

    .line 68288563
    aput-object p2, v1, p1

    .line 68288564
    .line 68288565
    const/4 p1, 0x2

    .line 68288566
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object p2

    .line 68288570
    aput-object p2, v1, p1

    .line 68288571
    .line 68288572
    invoke-static {p3, v0, v2, v2, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/n;III[Ljava/lang/Object;)V

    .line 68288573
    .line 68288574
    .line 68288575
    return-void
.end method

.method public onLastmileQuality(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 24117249
    .line 24117250
    const-string v1, "7"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onLastmileQuality(I)V

    .line 24117260
    .line 24117261
    .line 24117262
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24117263
    .line 24117264
    new-instance v1, Lxqb/y0;

    .line 24117265
    .line 24117266
    invoke-direct {v1, p1}, Lxqb/y0;-><init>(I)V

    .line 24117267
    .line 24117268
    .line 24117269
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public onLeaveChannel(Ljava/lang/String;IILcom/kwai/video/krtc/ChannelSummaryInfo;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288529
    .line 68288530
    const-string v7, "32"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onLeaveChannel(Ljava/lang/String;IILcom/kwai/video/krtc/ChannelSummaryInfo;)V

    .line 68288543
    .line 68288544
    .line 68288545
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a(Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288549
    .line 68288550
    new-instance v1, Lxqb/i2;

    .line 68288551
    .line 68288552
    invoke-direct {v1, p4}, Lxqb/i2;-><init>(Lcom/kwai/video/krtc/ChannelSummaryInfo;)V

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 68288556
    .line 68288557
    .line 68288558
    iget-object p4, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288559
    .line 68288560
    const/16 v0, 0x1396

    .line 68288561
    .line 68288562
    const/4 v1, 0x3

    .line 68288563
    new-array v1, v1, [Ljava/lang/Object;

    .line 68288564
    .line 68288565
    const/4 v2, 0x0

    .line 68288566
    aput-object p1, v1, v2

    .line 68288567
    .line 68288568
    const/4 p1, 0x1

    .line 68288569
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object p2

    .line 68288573
    aput-object p2, v1, p1

    .line 68288574
    .line 68288575
    const/4 p1, 0x2

    .line 68288576
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object p2

    .line 68288580
    aput-object p2, v1, p1

    .line 68288581
    .line 68288582
    invoke-static {p4, v0, v2, v2, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/n;III[Ljava/lang/Object;)V

    .line 68288583
    .line 68288584
    .line 68288585
    return-void
.end method

.method public onLocalAudioStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 24117249
    .line 24117250
    const-string v1, "14"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24117260
    .line 24117261
    new-instance v1, Lxqb/j2;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p1}, Lxqb/j2;-><init>(Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onLocalPublishFallbackToAudioOnly(Ljava/lang/String;Z)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 40501249
    .line 40501250
    const-string v1, "40"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onLocalPublishFallbackToAudioOnly(Ljava/lang/String;Z)V

    .line 40501260
    .line 40501261
    .line 40501262
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501263
    .line 40501264
    new-instance v1, Lxqb/h2;

    .line 40501265
    .line 40501266
    invoke-direct {v1, p1, p2}, Lxqb/h2;-><init>(Ljava/lang/String;Z)V

    .line 40501267
    .line 40501268
    .line 40501269
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 40501270
    .line 40501271
    .line 40501272
    return-void
.end method

.method public onLocalScreenCaptureSizeChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288529
    .line 68288530
    const-string v7, "43"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onLocalScreenCaptureSizeChanged(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288543
    .line 68288544
    .line 68288545
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288546
    .line 68288547
    new-instance v0, Lxqb/d1;

    .line 68288548
    .line 68288549
    invoke-direct {v0, p2, p3, p4}, Lxqb/d1;-><init>(Ljava/lang/String;II)V

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-virtual {p1, v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 68288553
    .line 68288554
    .line 68288555
    return-void
.end method

.method public onLocalVideoSizeChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 15

    .line 86704128
    move-object v0, p0

    .line 86704129
    const-class v1, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 86704130
    .line 86704131
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704132
    .line 86704133
    .line 86704134
    move-result v2

    .line 86704135
    const/4 v7, 0x4

    .line 86704136
    const/4 v8, 0x3

    .line 86704137
    const/4 v9, 0x2

    .line 86704138
    const/4 v10, 0x1

    .line 86704139
    const/4 v11, 0x5

    .line 86704140
    const/4 v12, 0x0

    .line 86704141
    if-eqz v2, :cond_0

    .line 86704142
    .line 86704143
    new-array v2, v11, [Ljava/lang/Object;

    .line 86704144
    .line 86704145
    aput-object p1, v2, v12

    .line 86704146
    .line 86704147
    aput-object p2, v2, v10

    .line 86704148
    .line 86704149
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704150
    .line 86704151
    .line 86704152
    move-result-object v3

    .line 86704153
    aput-object v3, v2, v9

    .line 86704154
    .line 86704155
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704156
    .line 86704157
    .line 86704158
    move-result-object v3

    .line 86704159
    aput-object v3, v2, v8

    .line 86704160
    .line 86704161
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object v3

    .line 86704165
    aput-object v3, v2, v7

    .line 86704166
    .line 86704167
    const-string v3, "41"

    .line 86704168
    .line 86704169
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704170
    .line 86704171
    .line 86704172
    move-result v1

    .line 86704173
    if-eqz v1, :cond_0

    .line 86704174
    .line 86704175
    return-void

    .line 86704176
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onLocalVideoSizeChanged(Ljava/lang/String;Ljava/lang/String;III)V

    .line 86704177
    .line 86704178
    .line 86704179
    iget-object v13, v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704180
    .line 86704181
    new-instance v14, Lxqb/x1;

    .line 86704182
    .line 86704183
    move-object v1, v14

    .line 86704184
    move-object/from16 v2, p1

    .line 86704185
    .line 86704186
    move-object/from16 v3, p2

    .line 86704187
    .line 86704188
    move/from16 v4, p3

    .line 86704189
    .line 86704190
    move/from16 v5, p4

    .line 86704191
    .line 86704192
    move/from16 v6, p5

    .line 86704193
    .line 86704194
    invoke-direct/range {v1 .. v6}, Lxqb/x1;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 86704195
    .line 86704196
    .line 86704197
    invoke-virtual {v13, v14}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 86704198
    .line 86704199
    .line 86704200
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704201
    .line 86704202
    const/16 v2, 0x13b3

    .line 86704203
    .line 86704204
    new-array v3, v11, [Ljava/lang/Object;

    .line 86704205
    .line 86704206
    aput-object p1, v3, v12

    .line 86704207
    .line 86704208
    aput-object p2, v3, v10

    .line 86704209
    .line 86704210
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704211
    .line 86704212
    .line 86704213
    move-result-object v4

    .line 86704214
    aput-object v4, v3, v9

    .line 86704215
    .line 86704216
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704217
    .line 86704218
    .line 86704219
    move-result-object v4

    .line 86704220
    aput-object v4, v3, v8

    .line 86704221
    .line 86704222
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704223
    .line 86704224
    .line 86704225
    move-result-object v4

    .line 86704226
    aput-object v4, v3, v7

    .line 86704227
    .line 86704228
    invoke-static {v1, v2, v12, v12, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/n;III[Ljava/lang/Object;)V

    .line 86704229
    .line 86704230
    .line 86704231
    return-void
.end method

.method public onLocalVideoStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalVideoStats;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 24117249
    .line 24117250
    const-string v1, "12"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24117260
    .line 24117261
    new-instance v1, Lxqb/k2;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p1}, Lxqb/k2;-><init>(Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalVideoStats;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onMediaServerInfo(Ljava/lang/String;Ljava/lang/String;IZJ)V
    .locals 16

    .line 86704128
    move-object/from16 v0, p0

    .line 86704129
    .line 86704130
    move-object/from16 v8, p1

    .line 86704131
    .line 86704132
    move-object/from16 v9, p2

    .line 86704133
    .line 86704134
    const-class v1, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 86704135
    .line 86704136
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704137
    .line 86704138
    .line 86704139
    move-result v2

    .line 86704140
    const/4 v10, 0x4

    .line 86704141
    const/4 v11, 0x2

    .line 86704142
    const/4 v12, 0x1

    .line 86704143
    const/4 v13, 0x3

    .line 86704144
    const/4 v14, 0x0

    .line 86704145
    if-eqz v2, :cond_0

    .line 86704146
    .line 86704147
    const/4 v2, 0x5

    .line 86704148
    new-array v2, v2, [Ljava/lang/Object;

    .line 86704149
    .line 86704150
    aput-object v8, v2, v14

    .line 86704151
    .line 86704152
    aput-object v9, v2, v12

    .line 86704153
    .line 86704154
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704155
    .line 86704156
    .line 86704157
    move-result-object v3

    .line 86704158
    aput-object v3, v2, v11

    .line 86704159
    .line 86704160
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704161
    .line 86704162
    .line 86704163
    move-result-object v3

    .line 86704164
    aput-object v3, v2, v13

    .line 86704165
    .line 86704166
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704167
    .line 86704168
    .line 86704169
    move-result-object v3

    .line 86704170
    aput-object v3, v2, v10

    .line 86704171
    .line 86704172
    const-string v3, "21"

    .line 86704173
    .line 86704174
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704175
    .line 86704176
    .line 86704177
    move-result v1

    .line 86704178
    if-eqz v1, :cond_0

    .line 86704179
    .line 86704180
    return-void

    .line 86704181
    :cond_0
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704182
    .line 86704183
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/Arya;

    .line 86704184
    .line 86704185
    .line 86704186
    move-result-object v1

    .line 86704187
    invoke-virtual {v1}, Lcom/kwai/video/krtc/Arya;->getEnableScreenCastClient()Z

    .line 86704188
    .line 86704189
    .line 86704190
    move-result v1

    .line 86704191
    if-eqz v1, :cond_1

    .line 86704192
    .line 86704193
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704194
    .line 86704195
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->b(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;

    .line 86704196
    .line 86704197
    .line 86704198
    move-result-object v1

    .line 86704199
    invoke-virtual {v1, v13}, Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;->onScreenCastClientConnectionState(I)V

    .line 86704200
    .line 86704201
    .line 86704202
    :cond_1
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704203
    .line 86704204
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->c(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 86704205
    .line 86704206
    .line 86704207
    move-result-object v1

    .line 86704208
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->b()V

    .line 86704209
    .line 86704210
    .line 86704211
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704212
    .line 86704213
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->d(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 86704214
    .line 86704215
    .line 86704216
    move-result-object v1

    .line 86704217
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->b()V

    .line 86704218
    .line 86704219
    .line 86704220
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704221
    .line 86704222
    new-instance v2, Lxqb/y1;

    .line 86704223
    .line 86704224
    move/from16 v15, p3

    .line 86704225
    .line 86704226
    move/from16 v6, p4

    .line 86704227
    .line 86704228
    invoke-direct {v2, v8, v9, v15, v6}, Lxqb/y1;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 86704229
    .line 86704230
    .line 86704231
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 86704232
    .line 86704233
    .line 86704234
    iget-object v7, v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704235
    .line 86704236
    new-instance v5, Lxqb/z1;

    .line 86704237
    .line 86704238
    move-object v1, v5

    .line 86704239
    move-object/from16 v2, p1

    .line 86704240
    .line 86704241
    move-object/from16 v3, p2

    .line 86704242
    .line 86704243
    move/from16 v4, p3

    .line 86704244
    .line 86704245
    move-object v13, v5

    .line 86704246
    move/from16 v5, p4

    .line 86704247
    .line 86704248
    move-object v11, v7

    .line 86704249
    move-wide/from16 v6, p5

    .line 86704250
    .line 86704251
    invoke-direct/range {v1 .. v7}, Lxqb/z1;-><init>(Ljava/lang/String;Ljava/lang/String;IZJ)V

    .line 86704252
    .line 86704253
    .line 86704254
    invoke-virtual {v11, v13}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 86704255
    .line 86704256
    .line 86704257
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704258
    .line 86704259
    const/16 v2, 0x13ac

    .line 86704260
    .line 86704261
    new-array v3, v10, [Ljava/lang/Object;

    .line 86704262
    .line 86704263
    aput-object v8, v3, v14

    .line 86704264
    .line 86704265
    aput-object v9, v3, v12

    .line 86704266
    .line 86704267
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704268
    .line 86704269
    .line 86704270
    move-result-object v4

    .line 86704271
    const/4 v5, 0x2

    .line 86704272
    aput-object v4, v3, v5

    .line 86704273
    .line 86704274
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704275
    .line 86704276
    .line 86704277
    move-result-object v4

    .line 86704278
    const/4 v5, 0x3

    .line 86704279
    aput-object v4, v3, v5

    .line 86704280
    .line 86704281
    invoke-static {v1, v2, v14, v14, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/n;III[Ljava/lang/Object;)V

    .line 86704282
    .line 86704283
    .line 86704284
    return-void
.end method

.method public onNetworkQuality(Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;)V
    .locals 6

    .line 17367040
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17367052
    .line 17367053
    new-instance v1, Lxqb/l2;

    .line 17367054
    .line 17367055
    invoke-direct {v1, p1}, Lxqb/l2;-><init>(Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17367062
    .line 17367063
    const/16 v1, 0x13ab

    .line 17367064
    .line 17367065
    const/4 v2, 0x4

    .line 17367066
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367067
    .line 17367068
    iget-object v3, p1, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;->channelId:Ljava/lang/String;

    .line 17367069
    .line 17367070
    const/4 v4, 0x0

    .line 17367071
    aput-object v3, v2, v4

    .line 17367072
    .line 17367073
    const/4 v3, 0x1

    .line 17367074
    iget-object v5, p1, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;->uid:Ljava/lang/String;

    .line 17367075
    .line 17367076
    aput-object v5, v2, v3

    .line 17367077
    .line 17367078
    const/4 v3, 0x2

    .line 17367079
    iget v5, p1, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;->txQuality:I

    .line 17367080
    .line 17367081
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v5

    .line 17367085
    aput-object v5, v2, v3

    .line 17367086
    .line 17367087
    const/4 v3, 0x3

    .line 17367088
    iget p1, p1, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;->rxQuality:I

    .line 17367089
    .line 17367090
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    aput-object p1, v2, v3

    .line 17367095
    .line 17367096
    invoke-static {v0, v1, v4, v4, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/n;III[Ljava/lang/Object;)V

    .line 17367097
    .line 17367098
    .line 17367099
    return-void
.end method

.method public onNotify(Ljava/lang/String;IILjava/lang/String;I)V
    .locals 4

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v3

    .line 86704147
    aput-object v3, v1, v2

    .line 86704148
    .line 86704149
    const/4 v2, 0x2

    .line 86704150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v3

    .line 86704154
    aput-object v3, v1, v2

    .line 86704155
    .line 86704156
    const/4 v2, 0x3

    .line 86704157
    aput-object p4, v1, v2

    .line 86704158
    .line 86704159
    const/4 v2, 0x4

    .line 86704160
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704161
    .line 86704162
    .line 86704163
    move-result-object v3

    .line 86704164
    aput-object v3, v1, v2

    .line 86704165
    .line 86704166
    const-string v2, "1"

    .line 86704167
    .line 86704168
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704169
    .line 86704170
    .line 86704171
    move-result v0

    .line 86704172
    if-eqz v0, :cond_0

    .line 86704173
    .line 86704174
    return-void

    .line 86704175
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a(Ljava/lang/String;II)V

    .line 86704176
    .line 86704177
    .line 86704178
    const/16 p3, 0x67

    .line 86704179
    .line 86704180
    const/4 v0, -0x1

    .line 86704181
    if-eq p2, p3, :cond_2

    .line 86704182
    .line 86704183
    const/16 p3, 0x68

    .line 86704184
    .line 86704185
    if-eq p2, p3, :cond_1

    .line 86704186
    .line 86704187
    packed-switch p2, :pswitch_data_0

    .line 86704188
    .line 86704189
    .line 86704190
    const/4 p3, -0x1

    .line 86704191
    goto :goto_0

    .line 86704192
    :pswitch_0
    move p3, p2

    .line 86704193
    goto :goto_0

    .line 86704194
    :cond_1
    const/16 p3, 0x7d6

    .line 86704195
    .line 86704196
    goto :goto_0

    .line 86704197
    :cond_2
    const/16 p3, 0x7d5

    .line 86704198
    .line 86704199
    :goto_0
    if-eq p3, v0, :cond_3

    .line 86704200
    .line 86704201
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704202
    .line 86704203
    new-instance v1, Lxqb/a1;

    .line 86704204
    .line 86704205
    invoke-direct {v1, p1, p3}, Lxqb/a1;-><init>(Ljava/lang/String;I)V

    .line 86704206
    .line 86704207
    .line 86704208
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 86704209
    .line 86704210
    .line 86704211
    :cond_3
    const/16 p3, 0x9

    .line 86704212
    .line 86704213
    if-eq p2, p3, :cond_d

    .line 86704214
    .line 86704215
    const/16 p3, 0x1b

    .line 86704216
    .line 86704217
    if-eq p2, p3, :cond_c

    .line 86704218
    .line 86704219
    const/16 p3, 0x23

    .line 86704220
    .line 86704221
    if-eq p2, p3, :cond_b

    .line 86704222
    .line 86704223
    const/16 p3, 0x34

    .line 86704224
    .line 86704225
    if-eq p2, p3, :cond_a

    .line 86704226
    .line 86704227
    const/16 p3, 0x46

    .line 86704228
    .line 86704229
    if-eq p2, p3, :cond_9

    .line 86704230
    .line 86704231
    const/16 p3, 0x47

    .line 86704232
    .line 86704233
    if-eq p2, p3, :cond_8

    .line 86704234
    .line 86704235
    const/16 p3, 0x77

    .line 86704236
    .line 86704237
    if-eq p2, p3, :cond_7

    .line 86704238
    .line 86704239
    const/16 p3, 0x78

    .line 86704240
    .line 86704241
    if-eq p2, p3, :cond_6

    .line 86704242
    .line 86704243
    const/16 p3, 0x82

    .line 86704244
    .line 86704245
    if-eq p2, p3, :cond_5

    .line 86704246
    .line 86704247
    const/16 p3, 0x83

    .line 86704248
    .line 86704249
    if-eq p2, p3, :cond_4

    .line 86704250
    .line 86704251
    packed-switch p2, :pswitch_data_1

    .line 86704252
    .line 86704253
    .line 86704254
    goto/16 :goto_2

    .line 86704255
    .line 86704256
    :pswitch_1
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704257
    .line 86704258
    sget-object p2, Lcom/kwai/video/krtc/rtcengine/internal/b0;->a:Lcom/kwai/video/krtc/rtcengine/internal/b0;

    .line 86704259
    .line 86704260
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 86704261
    .line 86704262
    .line 86704263
    goto/16 :goto_2

    .line 86704264
    .line 86704265
    :pswitch_2
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704266
    .line 86704267
    sget-object p2, Lcom/kwai/video/krtc/rtcengine/internal/c0;->a:Lcom/kwai/video/krtc/rtcengine/internal/c0;

    .line 86704268
    .line 86704269
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 86704270
    .line 86704271
    .line 86704272
    goto/16 :goto_2

    .line 86704273
    .line 86704274
    :pswitch_3
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704275
    .line 86704276
    sget-object p2, Lcom/kwai/video/krtc/rtcengine/internal/d0;->a:Lcom/kwai/video/krtc/rtcengine/internal/d0;

    .line 86704277
    .line 86704278
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 86704279
    .line 86704280
    .line 86704281
    goto/16 :goto_2

    .line 86704282
    .line 86704283
    :cond_4
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704284
    .line 86704285
    new-instance p3, Lxqb/o1;

    .line 86704286
    .line 86704287
    invoke-direct {p3, p1, p4}, Lxqb/o1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704288
    .line 86704289
    .line 86704290
    invoke-virtual {p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 86704291
    .line 86704292
    .line 86704293
    goto/16 :goto_2

    .line 86704294
    .line 86704295
    :cond_5
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704296
    .line 86704297
    new-instance p3, Lxqb/p1;

    .line 86704298
    .line 86704299
    invoke-direct {p3, p1, p4}, Lxqb/p1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704300
    .line 86704301
    .line 86704302
    invoke-virtual {p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 86704303
    .line 86704304
    .line 86704305
    goto/16 :goto_2

    .line 86704306
    .line 86704307
    :cond_6
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704308
    .line 86704309
    invoke-virtual {p2, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->stopScreenCapture(Ljava/lang/String;)I

    .line 86704310
    .line 86704311
    .line 86704312
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704313
    .line 86704314
    new-instance p3, Lxqb/v0;

    .line 86704315
    .line 86704316
    invoke-direct {p3, p1}, Lxqb/v0;-><init>(Ljava/lang/String;)V

    .line 86704317
    .line 86704318
    .line 86704319
    invoke-virtual {p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 86704320
    .line 86704321
    .line 86704322
    goto :goto_2

    .line 86704323
    :cond_7
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704324
    .line 86704325
    new-instance p3, Lxqb/w0;

    .line 86704326
    .line 86704327
    invoke-direct {p3, p1}, Lxqb/w0;-><init>(Ljava/lang/String;)V

    .line 86704328
    .line 86704329
    .line 86704330
    invoke-virtual {p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 86704331
    .line 86704332
    .line 86704333
    goto :goto_2

    .line 86704334
    :cond_8
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704335
    .line 86704336
    new-instance p2, Lxqb/j1;

    .line 86704337
    .line 86704338
    invoke-direct {p2, p5}, Lxqb/j1;-><init>(I)V

    .line 86704339
    .line 86704340
    .line 86704341
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 86704342
    .line 86704343
    .line 86704344
    goto :goto_2

    .line 86704345
    :cond_9
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704346
    .line 86704347
    new-instance p2, Lxqb/u1;

    .line 86704348
    .line 86704349
    invoke-direct {p2, p5}, Lxqb/u1;-><init>(I)V

    .line 86704350
    .line 86704351
    .line 86704352
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 86704353
    .line 86704354
    .line 86704355
    goto :goto_2

    .line 86704356
    :cond_a
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704357
    .line 86704358
    sget-object p2, Lcom/kwai/video/krtc/rtcengine/internal/e0;->a:Lcom/kwai/video/krtc/rtcengine/internal/e0;

    .line 86704359
    .line 86704360
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 86704361
    .line 86704362
    .line 86704363
    goto :goto_2

    .line 86704364
    :cond_b
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704365
    .line 86704366
    sget-object p2, Lcom/kwai/video/krtc/rtcengine/internal/g0;->a:Lcom/kwai/video/krtc/rtcengine/internal/g0;

    .line 86704367
    .line 86704368
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 86704369
    .line 86704370
    .line 86704371
    goto :goto_2

    .line 86704372
    :cond_c
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704373
    .line 86704374
    sget-object p2, Lcom/kwai/video/krtc/rtcengine/internal/f0;->a:Lcom/kwai/video/krtc/rtcengine/internal/f0;

    .line 86704375
    .line 86704376
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 86704377
    .line 86704378
    .line 86704379
    goto :goto_2

    .line 86704380
    :cond_d
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704381
    .line 86704382
    invoke-static {p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/Arya;

    .line 86704383
    .line 86704384
    .line 86704385
    move-result-object p2

    .line 86704386
    invoke-virtual {p2}, Lcom/kwai/video/krtc/Arya;->getActiveSpeakers()Ljava/util/List;

    .line 86704387
    .line 86704388
    .line 86704389
    move-result-object p2

    .line 86704390
    new-instance p3, Ljava/util/ArrayList;

    .line 86704391
    .line 86704392
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 86704393
    .line 86704394
    .line 86704395
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86704396
    .line 86704397
    .line 86704398
    move-result-object p2

    .line 86704399
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86704400
    .line 86704401
    .line 86704402
    move-result p4

    .line 86704403
    if-eqz p4, :cond_e

    .line 86704404
    .line 86704405
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86704406
    .line 86704407
    .line 86704408
    move-result-object p4

    .line 86704409
    check-cast p4, Landroid/util/Pair;

    .line 86704410
    .line 86704411
    iget-object p4, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86704412
    .line 86704413
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86704414
    .line 86704415
    .line 86704416
    goto :goto_1

    .line 86704417
    :cond_e
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704418
    .line 86704419
    new-instance p4, Lxqb/g2;

    .line 86704420
    .line 86704421
    invoke-direct {p4, p1, p3}, Lxqb/g2;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 86704422
    .line 86704423
    .line 86704424
    invoke-virtual {p2, p4}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 86704425
    .line 86704426
    .line 86704427
    :goto_2
    return-void

    .line 86704428
    :pswitch_data_0
    .packed-switch 0x7e1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 86704429
    .line 86704430
    .line 86704431
    .line 86704432
    .line 86704433
    .line 86704434
    .line 86704435
    .line 86704436
    .line 86704437
    .line 86704438
    .line 86704439
    .line 86704440
    :pswitch_data_1
    .packed-switch 0xc9
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onPassThroughDataReceived(Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288525
    .line 68288526
    const-string v7, "17"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288540
    .line 68288541
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/Arya;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v0

    .line 68288545
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getEnableScreenCastClient()Z

    .line 68288546
    .line 68288547
    .line 68288548
    move-result v0

    .line 68288549
    if-eqz v0, :cond_1

    .line 68288550
    .line 68288551
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288552
    .line 68288553
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->b(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p1

    .line 68288557
    new-instance p2, Ljava/lang/String;

    .line 68288558
    .line 68288559
    invoke-direct {p2, p4}, Ljava/lang/String;-><init>([B)V

    .line 68288560
    .line 68288561
    .line 68288562
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;->onScreenCastReceivedData(Ljava/lang/String;)V

    .line 68288563
    .line 68288564
    .line 68288565
    goto :goto_0

    .line 68288566
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288567
    .line 68288568
    new-instance v1, Lxqb/a2;

    .line 68288569
    .line 68288570
    invoke-direct {v1, p1, p2, p3, p4}, Lxqb/a2;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 68288571
    .line 68288572
    .line 68288573
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 68288574
    .line 68288575
    .line 68288576
    :goto_0
    return-void
.end method

.method public onRejoinChannelSuccess(Ljava/lang/String;I)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 40501249
    .line 40501250
    const-string v1, "33"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRejoinChannelSuccess(Ljava/lang/String;I)V

    .line 40501260
    .line 40501261
    .line 40501262
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501263
    .line 40501264
    new-instance v1, Lxqb/q0;

    .line 40501265
    .line 40501266
    invoke-direct {v1, p0, p1, p2}, Lxqb/q0;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/n$a;Ljava/lang/String;I)V

    .line 40501267
    .line 40501268
    .line 40501269
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 40501270
    .line 40501271
    .line 40501272
    return-void
.end method

.method public onRemoteAudioMute(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 15

    .line 86704128
    move-object v0, p0

    .line 86704129
    const-class v1, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 86704130
    .line 86704131
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704132
    .line 86704133
    .line 86704134
    move-result v2

    .line 86704135
    const/4 v7, 0x4

    .line 86704136
    const/4 v8, 0x3

    .line 86704137
    const/4 v9, 0x2

    .line 86704138
    const/4 v10, 0x1

    .line 86704139
    const/4 v11, 0x5

    .line 86704140
    const/4 v12, 0x0

    .line 86704141
    if-eqz v2, :cond_0

    .line 86704142
    .line 86704143
    new-array v2, v11, [Ljava/lang/Object;

    .line 86704144
    .line 86704145
    aput-object p1, v2, v12

    .line 86704146
    .line 86704147
    aput-object p2, v2, v10

    .line 86704148
    .line 86704149
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704150
    .line 86704151
    .line 86704152
    move-result-object v3

    .line 86704153
    aput-object v3, v2, v9

    .line 86704154
    .line 86704155
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704156
    .line 86704157
    .line 86704158
    move-result-object v3

    .line 86704159
    aput-object v3, v2, v8

    .line 86704160
    .line 86704161
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object v3

    .line 86704165
    aput-object v3, v2, v7

    .line 86704166
    .line 86704167
    const-string v3, "5"

    .line 86704168
    .line 86704169
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704170
    .line 86704171
    .line 86704172
    move-result v1

    .line 86704173
    if-eqz v1, :cond_0

    .line 86704174
    .line 86704175
    return-void

    .line 86704176
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteAudioMute(Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 86704177
    .line 86704178
    .line 86704179
    iget-object v13, v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704180
    .line 86704181
    new-instance v14, Lxqb/e2;

    .line 86704182
    .line 86704183
    move-object v1, v14

    .line 86704184
    move-object/from16 v2, p1

    .line 86704185
    .line 86704186
    move-object/from16 v3, p2

    .line 86704187
    .line 86704188
    move/from16 v4, p3

    .line 86704189
    .line 86704190
    move/from16 v5, p4

    .line 86704191
    .line 86704192
    move/from16 v6, p5

    .line 86704193
    .line 86704194
    invoke-direct/range {v1 .. v6}, Lxqb/e2;-><init>(Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 86704195
    .line 86704196
    .line 86704197
    invoke-virtual {v13, v14}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 86704198
    .line 86704199
    .line 86704200
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704201
    .line 86704202
    const/16 v2, 0x13a8

    .line 86704203
    .line 86704204
    new-array v3, v11, [Ljava/lang/Object;

    .line 86704205
    .line 86704206
    aput-object p1, v3, v12

    .line 86704207
    .line 86704208
    aput-object p2, v3, v10

    .line 86704209
    .line 86704210
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704211
    .line 86704212
    .line 86704213
    move-result-object v4

    .line 86704214
    aput-object v4, v3, v9

    .line 86704215
    .line 86704216
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704217
    .line 86704218
    .line 86704219
    move-result-object v4

    .line 86704220
    aput-object v4, v3, v8

    .line 86704221
    .line 86704222
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704223
    .line 86704224
    .line 86704225
    move-result-object v4

    .line 86704226
    aput-object v4, v3, v7

    .line 86704227
    .line 86704228
    invoke-static {v1, v2, v12, v12, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/n;III[Ljava/lang/Object;)V

    .line 86704229
    .line 86704230
    .line 86704231
    return-void
.end method

.method public onRemoteAudioStateChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 8

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v3

    .line 85262372
    aput-object v3, v1, v2

    .line 85262373
    .line 85262374
    const-string v2, "46"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v0

    .line 85262380
    if-eqz v0, :cond_0

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteAudioStateChanged(Ljava/lang/String;Ljava/lang/String;III)V

    .line 85262384
    .line 85262385
    .line 85262386
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 85262387
    .line 85262388
    new-instance v7, Lxqb/v1;

    .line 85262389
    .line 85262390
    move-object v1, v7

    .line 85262391
    move-object v2, p1

    .line 85262392
    move-object v3, p2

    .line 85262393
    move v4, p3

    .line 85262394
    move v5, p4

    .line 85262395
    move v6, p5

    .line 85262396
    invoke-direct/range {v1 .. v6}, Lxqb/v1;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 85262397
    .line 85262398
    .line 85262399
    invoke-virtual {v0, v7}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 85262400
    .line 85262401
    .line 85262402
    return-void
.end method

.method public onRemoteAudioStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 24117249
    .line 24117250
    const-string v1, "15"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24117260
    .line 24117261
    new-instance v1, Lxqb/m2;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p1}, Lxqb/m2;-><init>(Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onRemoteBgmProgressUpdate(Ljava/lang/String;II)V
    .locals 6

    .line 57933824
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 57933825
    .line 57933826
    const-string v1, "45"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteBgmProgressUpdate(Ljava/lang/String;II)V

    .line 57933840
    .line 57933841
    .line 57933842
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57933843
    .line 57933844
    new-instance v1, Lxqb/b1;

    .line 57933845
    .line 57933846
    invoke-direct {v1, p1, p2, p3}, Lxqb/b1;-><init>(Ljava/lang/String;II)V

    .line 57933847
    .line 57933848
    .line 57933849
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 57933850
    .line 57933851
    .line 57933852
    return-void
.end method

.method public onRemoteScreenCaptureSizeChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288529
    .line 68288530
    const-string v7, "44"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteScreenCaptureSizeChanged(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288543
    .line 68288544
    .line 68288545
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288546
    .line 68288547
    new-instance v0, Lxqb/c1;

    .line 68288548
    .line 68288549
    invoke-direct {v0, p2, p3, p4}, Lxqb/c1;-><init>(Ljava/lang/String;II)V

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-virtual {p1, v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 68288553
    .line 68288554
    .line 68288555
    return-void
.end method

.method public onRemoteSubscribeFallbackToAudioOnly(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 57933824
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 57933825
    .line 57933826
    const-string v1, "39"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move-object v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteSubscribeFallbackToAudioOnly(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57933840
    .line 57933841
    .line 57933842
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57933843
    .line 57933844
    new-instance v1, Lxqb/c2;

    .line 57933845
    .line 57933846
    invoke-direct {v1, p1, p2, p3}, Lxqb/c2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57933847
    .line 57933848
    .line 57933849
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 57933850
    .line 57933851
    .line 57933852
    return-void
.end method

.method public onRemoteUserEnter(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288529
    .line 68288530
    const-string v7, "19"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288543
    .line 68288544
    new-instance v1, Lxqb/q1;

    .line 68288545
    .line 68288546
    invoke-direct {v1, p1, p2, p4}, Lxqb/q1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 68288550
    .line 68288551
    .line 68288552
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288553
    .line 68288554
    const/16 v1, 0x1398

    .line 68288555
    .line 68288556
    const/4 v2, 0x4

    .line 68288557
    new-array v2, v2, [Ljava/lang/Object;

    .line 68288558
    .line 68288559
    const/4 v3, 0x0

    .line 68288560
    aput-object p1, v2, v3

    .line 68288561
    .line 68288562
    const/4 p1, 0x1

    .line 68288563
    aput-object p2, v2, p1

    .line 68288564
    .line 68288565
    const/4 p1, 0x2

    .line 68288566
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object p2

    .line 68288570
    aput-object p2, v2, p1

    .line 68288571
    .line 68288572
    const/4 p1, 0x3

    .line 68288573
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object p2

    .line 68288577
    aput-object p2, v2, p1

    .line 68288578
    .line 68288579
    invoke-static {v0, v1, v3, v3, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/n;III[Ljava/lang/Object;)V

    .line 68288580
    .line 68288581
    .line 68288582
    return-void
.end method

.method public onRemoteUserLeave(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288529
    .line 68288530
    const-string v7, "20"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288543
    .line 68288544
    new-instance v1, Lxqb/m1;

    .line 68288545
    .line 68288546
    invoke-direct {v1, p1, p2}, Lxqb/m1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 68288550
    .line 68288551
    .line 68288552
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288553
    .line 68288554
    const/16 v1, 0x1399

    .line 68288555
    .line 68288556
    const/4 v2, 0x4

    .line 68288557
    new-array v2, v2, [Ljava/lang/Object;

    .line 68288558
    .line 68288559
    const/4 v3, 0x0

    .line 68288560
    aput-object p1, v2, v3

    .line 68288561
    .line 68288562
    const/4 v4, 0x1

    .line 68288563
    aput-object p2, v2, v4

    .line 68288564
    .line 68288565
    const/4 v4, 0x2

    .line 68288566
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object p3

    .line 68288570
    aput-object p3, v2, v4

    .line 68288571
    .line 68288572
    const/4 p3, 0x3

    .line 68288573
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object p4

    .line 68288577
    aput-object p4, v2, p3

    .line 68288578
    .line 68288579
    invoke-static {v0, v1, v3, v3, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/n;III[Ljava/lang/Object;)V

    .line 68288580
    .line 68288581
    .line 68288582
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288583
    .line 68288584
    .line 68288585
    return-void
.end method

.method public onRemoteVideoMute(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 8

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v3

    .line 85262372
    aput-object v3, v1, v2

    .line 85262373
    .line 85262374
    const-string v2, "6"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v0

    .line 85262380
    if-eqz v0, :cond_0

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteVideoMute(Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 85262384
    .line 85262385
    .line 85262386
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 85262387
    .line 85262388
    new-instance v7, Lxqb/d2;

    .line 85262389
    .line 85262390
    move-object v1, v7

    .line 85262391
    move-object v2, p1

    .line 85262392
    move-object v3, p2

    .line 85262393
    move v4, p3

    .line 85262394
    move v5, p4

    .line 85262395
    move v6, p5

    .line 85262396
    invoke-direct/range {v1 .. v6}, Lxqb/d2;-><init>(Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 85262397
    .line 85262398
    .line 85262399
    invoke-virtual {v0, v7}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 85262400
    .line 85262401
    .line 85262402
    return-void
.end method

.method public onRemoteVideoSizeChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 15

    .line 86704128
    move-object v0, p0

    .line 86704129
    const-class v1, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 86704130
    .line 86704131
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704132
    .line 86704133
    .line 86704134
    move-result v2

    .line 86704135
    const/4 v7, 0x4

    .line 86704136
    const/4 v8, 0x3

    .line 86704137
    const/4 v9, 0x2

    .line 86704138
    const/4 v10, 0x1

    .line 86704139
    const/4 v11, 0x5

    .line 86704140
    const/4 v12, 0x0

    .line 86704141
    if-eqz v2, :cond_0

    .line 86704142
    .line 86704143
    new-array v2, v11, [Ljava/lang/Object;

    .line 86704144
    .line 86704145
    aput-object p1, v2, v12

    .line 86704146
    .line 86704147
    aput-object p2, v2, v10

    .line 86704148
    .line 86704149
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704150
    .line 86704151
    .line 86704152
    move-result-object v3

    .line 86704153
    aput-object v3, v2, v9

    .line 86704154
    .line 86704155
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704156
    .line 86704157
    .line 86704158
    move-result-object v3

    .line 86704159
    aput-object v3, v2, v8

    .line 86704160
    .line 86704161
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object v3

    .line 86704165
    aput-object v3, v2, v7

    .line 86704166
    .line 86704167
    const-string v3, "42"

    .line 86704168
    .line 86704169
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704170
    .line 86704171
    .line 86704172
    move-result v1

    .line 86704173
    if-eqz v1, :cond_0

    .line 86704174
    .line 86704175
    return-void

    .line 86704176
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteVideoSizeChanged(Ljava/lang/String;Ljava/lang/String;III)V

    .line 86704177
    .line 86704178
    .line 86704179
    iget-object v13, v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704180
    .line 86704181
    new-instance v14, Lxqb/w1;

    .line 86704182
    .line 86704183
    move-object v1, v14

    .line 86704184
    move-object/from16 v2, p1

    .line 86704185
    .line 86704186
    move-object/from16 v3, p2

    .line 86704187
    .line 86704188
    move/from16 v4, p3

    .line 86704189
    .line 86704190
    move/from16 v5, p4

    .line 86704191
    .line 86704192
    move/from16 v6, p5

    .line 86704193
    .line 86704194
    invoke-direct/range {v1 .. v6}, Lxqb/w1;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 86704195
    .line 86704196
    .line 86704197
    invoke-virtual {v13, v14}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 86704198
    .line 86704199
    .line 86704200
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 86704201
    .line 86704202
    const/16 v2, 0x13b3

    .line 86704203
    .line 86704204
    new-array v3, v11, [Ljava/lang/Object;

    .line 86704205
    .line 86704206
    aput-object p1, v3, v12

    .line 86704207
    .line 86704208
    aput-object p2, v3, v10

    .line 86704209
    .line 86704210
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704211
    .line 86704212
    .line 86704213
    move-result-object v4

    .line 86704214
    aput-object v4, v3, v9

    .line 86704215
    .line 86704216
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704217
    .line 86704218
    .line 86704219
    move-result-object v4

    .line 86704220
    aput-object v4, v3, v8

    .line 86704221
    .line 86704222
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704223
    .line 86704224
    .line 86704225
    move-result-object v4

    .line 86704226
    aput-object v4, v3, v7

    .line 86704227
    .line 86704228
    invoke-static {v1, v2, v12, v12, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/n;III[Ljava/lang/Object;)V

    .line 86704229
    .line 86704230
    .line 86704231
    return-void
.end method

.method public onRemoteVideoStateChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 8

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v3

    .line 85262372
    aput-object v3, v1, v2

    .line 85262373
    .line 85262374
    const-string v2, "47"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v0

    .line 85262380
    if-eqz v0, :cond_0

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteVideoStateChanged(Ljava/lang/String;Ljava/lang/String;III)V

    .line 85262384
    .line 85262385
    .line 85262386
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 85262387
    .line 85262388
    new-instance v7, Lxqb/t1;

    .line 85262389
    .line 85262390
    move-object v1, v7

    .line 85262391
    move-object v2, p1

    .line 85262392
    move-object v3, p2

    .line 85262393
    move v4, p3

    .line 85262394
    move v5, p4

    .line 85262395
    move v6, p5

    .line 85262396
    invoke-direct/range {v1 .. v6}, Lxqb/t1;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 85262397
    .line 85262398
    .line 85262399
    invoke-virtual {v0, v7}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 85262400
    .line 85262401
    .line 85262402
    return-void
.end method

.method public onRemoteVideoStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteVideoStats;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 24117249
    .line 24117250
    const-string v1, "13"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24117260
    .line 24117261
    new-instance v1, Lxqb/o0;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p1}, Lxqb/o0;-><init>(Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteVideoStats;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onRtcStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 24117249
    .line 24117250
    const-string v1, "10"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24117260
    .line 24117261
    new-instance v1, Lxqb/p0;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p1}, Lxqb/p0;-><init>(Lcom/kwai/video/krtc/KWAryaStats$KWAryaRtcStats;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onRtmpStreamingStateChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288529
    .line 68288530
    const-string v7, "28"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288543
    .line 68288544
    new-instance v1, Lxqb/s1;

    .line 68288545
    .line 68288546
    invoke-direct {v1, p1, p2, p3, p4}, Lxqb/s1;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 68288550
    .line 68288551
    .line 68288552
    return-void
.end method

.method public onScreenCaptureRemoteStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 40501249
    .line 40501250
    const-string v1, "25"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onScreenCaptureRemoteStart(Ljava/lang/String;Ljava/lang/String;)V

    .line 40501260
    .line 40501261
    .line 40501262
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501263
    .line 40501264
    new-instance v1, Lxqb/l1;

    .line 40501265
    .line 40501266
    invoke-direct {v1, p1, p2}, Lxqb/l1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40501267
    .line 40501268
    .line 40501269
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 40501270
    .line 40501271
    .line 40501272
    return-void
.end method

.method public onScreenCaptureRemoteStop(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 40501249
    .line 40501250
    const-string v1, "26"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onScreenCaptureRemoteStop(Ljava/lang/String;Ljava/lang/String;)V

    .line 40501260
    .line 40501261
    .line 40501262
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501263
    .line 40501264
    new-instance v1, Lxqb/k1;

    .line 40501265
    .line 40501266
    invoke-direct {v1, p1, p2}, Lxqb/k1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40501267
    .line 40501268
    .line 40501269
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 40501270
    .line 40501271
    .line 40501272
    return-void
.end method

.method public onScreenCaptureServerReconnecting()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 327681
    .line 327682
    const-string v1, "23"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/Arya;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getEnableScreenCastClient()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327704
    .line 327705
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->b(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    const/4 v1, 0x4

    .line 327710
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;->onScreenCastClientConnectionState(I)V

    .line 327711
    .line 327712
    .line 327713
    :cond_1
    return-void
.end method

.method public onScreenCaptureServerStop(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 25034753
    .line 25034754
    const-string v1, "22"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 25034764
    .line 25034765
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/Arya;

    .line 25034766
    .line 25034767
    .line 25034768
    move-result-object v0

    .line 25034769
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getEnableScreenCastClient()Z

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v0

    .line 25034773
    if-eqz v0, :cond_2

    .line 25034774
    .line 25034775
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 25034776
    .line 25034777
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->b(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object v0

    .line 25034781
    if-eqz p1, :cond_1

    .line 25034782
    .line 25034783
    const/4 p1, 0x5

    .line 25034784
    goto :goto_0

    .line 25034785
    :cond_1
    const/4 p1, 0x1

    .line 25034786
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;->onScreenCastClientConnectionState(I)V

    .line 25034787
    .line 25034788
    .line 25034789
    :cond_2
    return-void
.end method

.method public onStreamMessageError(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288529
    .line 68288530
    const-string v7, "38"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onStreamMessageError(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288543
    .line 68288544
    .line 68288545
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288546
    .line 68288547
    new-instance v1, Lxqb/r1;

    .line 68288548
    .line 68288549
    invoke-direct {v1, p1, p2, p3, p4}, Lxqb/r1;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 68288553
    .line 68288554
    .line 68288555
    return-void
.end method

.method public onVideoMixTypeChanged(Ljava/lang/String;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 50593793
    .line 50593794
    const-string v1, "4"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onVideoMixTypeChanged(Ljava/lang/String;II)V

    .line 50593808
    .line 50593809
    .line 50593810
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 50593811
    .line 50593812
    new-instance v1, Lxqb/f1;

    .line 50593813
    .line 50593814
    invoke-direct {v1, p1, p2, p3}, Lxqb/f1;-><init>(Ljava/lang/String;II)V

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 50593818
    .line 50593819
    .line 50593820
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 50593821
    .line 50593822
    const/16 v1, 0x13b4

    .line 50593823
    .line 50593824
    const/4 v2, 0x3

    .line 50593825
    new-array v2, v2, [Ljava/lang/Object;

    .line 50593826
    .line 50593827
    const/4 v3, 0x0

    .line 50593828
    aput-object p1, v2, v3

    .line 50593829
    .line 50593830
    const/4 p1, 0x1

    .line 50593831
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object p2

    .line 50593835
    aput-object p2, v2, p1

    .line 50593836
    .line 50593837
    const/4 p1, 0x2

    .line 50593838
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object p2

    .line 50593842
    aput-object p2, v2, p1

    .line 50593843
    .line 50593844
    invoke-static {v0, v1, v3, v3, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/n;III[Ljava/lang/Object;)V

    .line 50593845
    .line 50593846
    .line 50593847
    return-void
.end method

.method public onVideoSendParamChanged(IIIZ)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 68288537
    .line 68288538
    const-string v7, "9"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288549
    .line 68288550
    new-instance v1, Lxqb/f2;

    .line 68288551
    .line 68288552
    invoke-direct {v1, p1, p2, p3, p4}, Lxqb/f2;-><init>(IIIZ)V

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 68288556
    .line 68288557
    .line 68288558
    return-void
.end method
