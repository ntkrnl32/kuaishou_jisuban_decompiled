.class public final Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter$addProvider$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;->addProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $provider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter$addProvider$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter$addProvider$1;->$provider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter$addProvider$1;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter$addProvider$1;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter$addProvider$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;->groupStatus:Ljava/util/Map;

    .line 720910
    .line 720911
    monitor-enter v0

    .line 720912
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter$addProvider$1;->$provider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;

    .line 720913
    .line 720914
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->bucket$eve_model_release()Ljava/lang/Object;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter$addProvider$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;

    .line 720919
    .line 720920
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;->groupStatus:Ljava/util/Map;

    .line 720921
    .line 720922
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter$addProvider$1;->$provider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;

    .line 720923
    .line 720924
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->getName()Ljava/lang/String;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v3

    .line 720928
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720933
    .line 720934
    .line 720935
    move-result v2

    .line 720936
    xor-int/lit8 v2, v2, 0x1

    .line 720937
    .line 720938
    if-eqz v2, :cond_1

    .line 720939
    .line 720940
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter$addProvider$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;

    .line 720941
    .line 720942
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;->groupStatus:Ljava/util/Map;

    .line 720943
    .line 720944
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter$addProvider$1;->$provider:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;

    .line 720945
    .line 720946
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->getName()Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v3

    .line 720950
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter$addProvider$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;

    .line 720954
    .line 720955
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;->getPackager()Lqfk/l;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter$addProvider$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;

    .line 720960
    .line 720961
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;->groupStatus:Ljava/util/Map;

    .line 720962
    .line 720963
    invoke-static {v2}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v2

    .line 720967
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 720972
    .line 720973
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter$addProvider$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;

    .line 720974
    .line 720975
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;->getEventConsumer()Lqfk/l;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v2

    .line 720979
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720980
    .line 720981
    .line 720982
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720983
    .line 720984
    monitor-exit v0

    .line 720985
    return-void

    .line 720986
    :catchall_0
    move-exception v1

    .line 720987
    monitor-exit v0

    .line 720988
    throw v1
.end method
