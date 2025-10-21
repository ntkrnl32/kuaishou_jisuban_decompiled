.class public final Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$api$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;-><init>(Lpgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/p;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/sdk/eve/internal/api/EveApi;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$api$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/sdk/eve/internal/api/EveApi;
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$api$2;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720907
    .line 720908
    if-eq v1, v2, :cond_0

    .line 720909
    .line 720910
    check-cast v1, Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 720911
    .line 720912
    return-object v1

    .line 720913
    :cond_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$api$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    .line 720914
    .line 720915
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->eveContext:Lpgb/b;

    .line 720916
    .line 720917
    sget-object v2, Lxgb/s;->b:Lxgb/s;

    .line 720918
    .line 720919
    invoke-virtual {v2}, Lxgb/s;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v3

    .line 720923
    monitor-enter v3

    .line 720924
    :try_start_0
    invoke-virtual {v2}, Lxgb/s;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v4

    .line 720928
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v5

    .line 720932
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v4

    .line 720936
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 720937
    .line 720938
    if-eqz v4, :cond_1

    .line 720939
    .line 720940
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v4

    .line 720944
    goto :goto_0

    .line 720945
    :cond_1
    const/4 v4, 0x0

    .line 720946
    :goto_0
    instance-of v5, v4, Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 720947
    .line 720948
    if-eqz v5, :cond_2

    .line 720949
    .line 720950
    goto :goto_1

    .line 720951
    :cond_2
    new-instance v4, Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 720952
    .line 720953
    invoke-direct {v4, v1}, Lcom/kwai/sdk/eve/internal/api/EveApi;-><init>(Lpgb/b;)V

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v2}, Lxgb/s;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 720965
    .line 720966
    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 720967
    .line 720968
    .line 720969
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720970
    .line 720971
    .line 720972
    :goto_1
    monitor-exit v3

    .line 720973
    check-cast v4, Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 720974
    .line 720975
    return-object v4

    .line 720976
    :catchall_0
    move-exception v0

    .line 720977
    monitor-exit v3

    .line 720978
    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$api$2;->invoke()Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
