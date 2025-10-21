.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$2$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$2;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$2$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$2;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$2$1;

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$2$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$2;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$2;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720910
    .line 720911
    iget-object v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullTimer:Ljava/util/Timer;

    .line 720912
    .line 720913
    if-eqz v1, :cond_1

    .line 720914
    .line 720915
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopPrePullTimer()V

    .line 720916
    .line 720917
    .line 720918
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$2$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$2;

    .line 720919
    .line 720920
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$2;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720921
    .line 720922
    iget-object v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullDelayLock:Ljava/lang/Object;

    .line 720923
    .line 720924
    monitor-enter v1

    .line 720925
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$2$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$2;

    .line 720926
    .line 720927
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$2;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720928
    .line 720929
    const-string v2, "prepullDelayTimeOut"

    .line 720930
    .line 720931
    invoke-virtual {v0, v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prePullStart(Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    monitor-exit v1

    .line 720935
    goto :goto_0

    .line 720936
    :catchall_0
    move-exception v0

    .line 720937
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720938
    throw v0

    .line 720939
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    const-string v1, "prePull timer was destroyed."

    .line 720944
    .line 720945
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    :goto_0
    return-void
.end method
