.class public final synthetic Lk10/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk10/u;->a:Ljava/lang/String;

    iput-object p2, p0, Lk10/u;->b:Ljava/lang/String;

    iput-object p3, p0, Lk10/u;->c:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22020096
    iget-object v0, p0, Lk10/u;->a:Ljava/lang/String;

    .line 22020097
    .line 22020098
    iget-object v1, p0, Lk10/u;->b:Ljava/lang/String;

    .line 22020099
    .line 22020100
    iget-object v2, p0, Lk10/u;->c:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 22020101
    .line 22020102
    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 22020103
    .line 22020104
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;->onRemoteAudioPreDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V

    .line 22020105
    .line 22020106
    .line 22020107
    return-void
.end method
