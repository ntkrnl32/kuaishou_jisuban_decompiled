.class public final synthetic Lxqb/m2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqb/m2;->a:Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lxqb/m2;->a:Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;

    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a(Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
