.class public Lcom/kwai/video/krtc/rtcengine/internal/j$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/internal/j;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/video/krtc/rtcengine/internal/j;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/j;I)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/j$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 40501249
    .line 40501250
    iput p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/j$1;->a:I

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method

.method public static synthetic a([Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 1

    .line 40239104
    const/4 v0, 0x0

    .line 40239105
    invoke-virtual {p1, p0, v0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioVolumeIndication([Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;I)V

    .line 40239106
    .line 40239107
    .line 40239108
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j$1;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 720908
    .line 720909
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->a(Lcom/kwai/video/krtc/rtcengine/internal/j;)[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/j$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 720914
    .line 720915
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/internal/j;->b(Lcom/kwai/video/krtc/rtcengine/internal/j;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    new-instance v2, Lxqb/b0;

    .line 720920
    .line 720921
    invoke-direct {v2, v0}, Lxqb/b0;-><init>([Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;)V

    .line 720922
    .line 720923
    .line 720924
    invoke-interface {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 720925
    .line 720926
    .line 720927
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 720928
    .line 720929
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->d(Lcom/kwai/video/krtc/rtcengine/internal/j;)Landroid/os/Handler;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/j$1;->b:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 720934
    .line 720935
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/internal/j;->c(Lcom/kwai/video/krtc/rtcengine/internal/j;)Ljava/lang/Runnable;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    iget v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/j$1;->a:I

    .line 720940
    .line 720941
    int-to-long v2, v2

    .line 720942
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 720943
    .line 720944
    .line 720945
    return-void
.end method
