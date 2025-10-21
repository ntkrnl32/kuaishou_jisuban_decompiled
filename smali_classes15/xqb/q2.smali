.class public final synthetic Lxqb/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqb/q2;->a:Ljava/lang/String;

    iput-object p2, p0, Lxqb/q2;->b:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lxqb/q2;->a:Ljava/lang/String;

    iget-object v1, p0, Lxqb/q2;->b:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static {v0, v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
