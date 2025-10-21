.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$5$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$5;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$5;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$5$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$5;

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
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$5$1;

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$5$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$5;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$5;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720910
    .line 720911
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpLock:Ljava/lang/Object;

    .line 720912
    .line 720913
    monitor-enter v0

    .line 720914
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$5$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$5;

    .line 720915
    .line 720916
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$5;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720917
    .line 720918
    iget-object v2, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullTimer:Ljava/util/Timer;

    .line 720919
    .line 720920
    if-eqz v2, :cond_1

    .line 720921
    .line 720922
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopPrePullTimer()V

    .line 720923
    .line 720924
    .line 720925
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$5$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$5;

    .line 720926
    .line 720927
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$5;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720928
    .line 720929
    const-string v2, "private"

    .line 720930
    .line 720931
    invoke-virtual {v1, v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prePullStart(Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    goto :goto_0

    .line 720935
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    const-string v2, "prePull timer was destroyed."

    .line 720940
    .line 720941
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    :goto_0
    monitor-exit v0

    .line 720945
    return-void

    .line 720946
    :catchall_0
    move-exception v1

    .line 720947
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720948
    throw v1
.end method
