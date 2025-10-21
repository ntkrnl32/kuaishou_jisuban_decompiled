.class public final synthetic Lw87/b;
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

    iput-object p1, p0, Lw87/b;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lw87/b;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 16908289
    .line 16908290
    check-cast p1, Lz87/a;

    .line 16908291
    .line 16908292
    new-instance v1, Ly87/a;

    .line 16908293
    .line 16908294
    invoke-direct {v1, v0}, Ly87/a;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-interface {p1, v1}, Lz87/a;->a(Ly87/b;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
