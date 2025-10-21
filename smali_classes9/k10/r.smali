.class public final synthetic Lk10/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk10/r;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lk10/r;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 22020097
    .line 22020098
    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 22020099
    .line 22020100
    invoke-virtual {p1, v0}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;->onLocalVideoAfterPreProcessed(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method
