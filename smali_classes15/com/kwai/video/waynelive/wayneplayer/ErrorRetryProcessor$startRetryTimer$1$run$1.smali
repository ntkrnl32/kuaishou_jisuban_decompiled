.class public final Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1$run$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1$run$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1$run$1;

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1$run$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 720910
    .line 720911
    iget-object v1, v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRetrySleepTimer:Ljava/util/Timer;

    .line 720912
    .line 720913
    if-eqz v1, :cond_1

    .line 720914
    .line 720915
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->stopRetryTimer()V

    .line 720916
    .line 720917
    .line 720918
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1$run$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1;

    .line 720919
    .line 720920
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 720921
    .line 720922
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    const-string v1, "Excessive retry end"

    .line 720927
    .line 720928
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720929
    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1$run$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1;

    .line 720932
    .line 720933
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 720934
    .line 720935
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1$run$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1;

    .line 720940
    .line 720941
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1;->$newToken:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->startPlayOrPrePull(Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    goto :goto_0

    .line 720947
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    const-string v1, "retry timer was canceled"

    .line 720952
    .line 720953
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    :goto_0
    return-void
.end method
