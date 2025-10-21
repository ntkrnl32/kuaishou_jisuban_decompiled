.class public Lcom/kwai/video/krtc/videocapture/e$1;
.super Landroid/media/projection/MediaProjection$Callback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/videocapture/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/videocapture/e;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/videocapture/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/e$1;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/videocapture/e$1;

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
    invoke-super {p0}, Landroid/media/projection/MediaProjection$Callback;->onStop()V

    .line 720908
    .line 720909
    .line 720910
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e$1;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 720911
    .line 720912
    invoke-virtual {v0}, Lcom/kwai/video/krtc/videocapture/e;->a()V

    .line 720913
    .line 720914
    .line 720915
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e$1;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 720916
    .line 720917
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e;->a(Lcom/kwai/video/krtc/videocapture/e;)Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    monitor-enter v0

    .line 720922
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/e$1;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 720923
    .line 720924
    const/4 v2, 0x0

    .line 720925
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/videocapture/e;->a(Lcom/kwai/video/krtc/videocapture/e;Landroid/media/projection/MediaProjection;)Landroid/media/projection/MediaProjection;

    .line 720926
    .line 720927
    .line 720928
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720929
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e$1;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 720930
    .line 720931
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e;->b(Lcom/kwai/video/krtc/videocapture/e;)Lcom/kwai/video/krtc/observers/AryaMediaProjectionObserver;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    if-eqz v0, :cond_1

    .line 720936
    .line 720937
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e$1;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 720938
    .line 720939
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e;->c(Lcom/kwai/video/krtc/videocapture/e;)Z

    .line 720940
    .line 720941
    .line 720942
    move-result v0

    .line 720943
    if-nez v0, :cond_1

    .line 720944
    .line 720945
    const-string v0, "ScreenCastVideoCapture"

    .line 720946
    .line 720947
    const-string v1, "media projection become invalid"

    .line 720948
    .line 720949
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e$1;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 720953
    .line 720954
    const/4 v1, 0x1

    .line 720955
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/videocapture/e;->a(Lcom/kwai/video/krtc/videocapture/e;Z)Z

    .line 720956
    .line 720957
    .line 720958
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e$1;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 720959
    .line 720960
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e;->b(Lcom/kwai/video/krtc/videocapture/e;)Lcom/kwai/video/krtc/observers/AryaMediaProjectionObserver;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    invoke-interface {v0}, Lcom/kwai/video/krtc/observers/AryaMediaProjectionObserver;->onStop()V

    .line 720965
    .line 720966
    .line 720967
    :cond_1
    return-void

    .line 720968
    :catchall_0
    move-exception v1

    .line 720969
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720970
    throw v1
.end method
