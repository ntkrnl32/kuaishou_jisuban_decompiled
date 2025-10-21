.class public abstract Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;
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
.method public onLocalAudioEncoded(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public onLocalAudioPreEncoded(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V
    .locals 0

    return-void
.end method

.method public onLocalVideoAfterPreProcessed(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 0

    return-void
.end method

.method public onLocalVideoEncoded(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public onLocalVideoPreEncoded(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 0

    return-void
.end method

.method public onMediaProjectionVideoFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 0

    return-void
.end method

.method public onRemoteAudioDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V
    .locals 0

    return-void
.end method

.method public onRemoteAudioPreDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V
    .locals 0

    return-void
.end method

.method public onRemoteScreenCaptureDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoPreDecoded(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method
