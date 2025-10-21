.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$4$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$4;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$4;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$4$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$4;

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
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$4$1;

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$4$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$4;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$4;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720910
    .line 720911
    iget-object v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullTimer:Ljava/util/Timer;

    .line 720912
    .line 720913
    if-eqz v1, :cond_2

    .line 720914
    .line 720915
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopPrePullTimer()V

    .line 720916
    .line 720917
    .line 720918
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$4$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$4;

    .line 720919
    .line 720920
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$4;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720921
    .line 720922
    iget-object v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveLock:Ljava/lang/Object;

    .line 720923
    .line 720924
    monitor-enter v1

    .line 720925
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$4$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$4;

    .line 720926
    .line 720927
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$4;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720928
    .line 720929
    iget v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 720930
    .line 720931
    const/4 v3, 0x0

    .line 720932
    cmpg-float v2, v2, v3

    .line 720933
    .line 720934
    if-gez v2, :cond_1

    .line 720935
    .line 720936
    const v2, 0x461c4000    # 10000.0f

    .line 720937
    .line 720938
    .line 720939
    iput v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 720940
    .line 720941
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 720942
    .line 720943
    iget v2, v2, Lcom/kwai/video/waynelive/LiveEveConfig;->eveNeedTimes:I

    .line 720944
    .line 720945
    int-to-long v2, v2

    .line 720946
    iput-wide v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveCostMs:J

    .line 720947
    .line 720948
    const-string v2, "eveResultTimeOut"

    .line 720949
    .line 720950
    invoke-virtual {v0, v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prePullStart(Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    :cond_1
    monitor-exit v1

    .line 720954
    goto :goto_0

    .line 720955
    :catchall_0
    move-exception v0

    .line 720956
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720957
    throw v0

    .line 720958
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    const-string v1, "prePull timer was destroyed."

    .line 720963
    .line 720964
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    :goto_0
    return-void
.end method
