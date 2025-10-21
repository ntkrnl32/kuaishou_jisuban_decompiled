.class public final Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1$onSucceed$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;->onSucceed(Lcom/kwai/video/wayne/player/datasource/IDatasource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $datasource:Lcom/kwai/video/wayne/player/datasource/IDatasource;

.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;Lcom/kwai/video/wayne/player/datasource/IDatasource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1$onSucceed$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;

    iput-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1$onSucceed$1;->$datasource:Lcom/kwai/video/wayne/player/datasource/IDatasource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1$onSucceed$1;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1$onSucceed$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    if-eqz v0, :cond_1

    .line 720922
    .line 720923
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getProvider()Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    if-eqz v0, :cond_1

    .line 720928
    .line 720929
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1$onSucceed$1;->$datasource:Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 720930
    .line 720931
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;->setDatasource(Lcom/kwai/video/wayne/player/datasource/IDatasource;)V

    .line 720932
    .line 720933
    .line 720934
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1$onSucceed$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;

    .line 720935
    .line 720936
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 720937
    .line 720938
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    if-eqz v0, :cond_2

    .line 720943
    .line 720944
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    if-eqz v0, :cond_2

    .line 720949
    .line 720950
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1$onSucceed$1;->$datasource:Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 720951
    .line 720952
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDatasourceModule(Lcom/kwai/video/wayne/player/datasource/IDatasource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720953
    .line 720954
    .line 720955
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1$onSucceed$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;

    .line 720956
    .line 720957
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 720958
    .line 720959
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->doRetry()V

    .line 720960
    .line 720961
    .line 720962
    return-void
.end method
