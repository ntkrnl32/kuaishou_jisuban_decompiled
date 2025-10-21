.class public final synthetic Lxqb/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/internal/l$1;

.field public final synthetic b:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/l$1;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqb/e0;->a:Lcom/kwai/video/krtc/rtcengine/internal/l$1;

    iput-object p2, p0, Lxqb/e0;->b:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lxqb/e0;->a:Lcom/kwai/video/krtc/rtcengine/internal/l$1;

    iget-object v1, p0, Lxqb/e0;->b:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static {v0, v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/l$1;->a(Lcom/kwai/video/krtc/rtcengine/internal/l$1;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
