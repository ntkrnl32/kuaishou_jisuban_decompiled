.class public final Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$onMatchResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->c(Lcom/kuaishou/eve/packageinfo/model/FilterAction;Lr88/b;Lcom/kwai/sdk/eve/internal/task/EveTask;)V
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
.field public final synthetic $data:Lr88/b;

.field public final synthetic $r:Lcom/kuaishou/eve/packageinfo/model/FilterAction;

.field public final synthetic $task:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;Lcom/kuaishou/eve/packageinfo/model/FilterAction;Lcom/kwai/sdk/eve/internal/task/EveTask;Lr88/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$onMatchResult$1;->this$0:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$onMatchResult$1;->$r:Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$onMatchResult$1;->$task:Lcom/kwai/sdk/eve/internal/task/EveTask;

    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$onMatchResult$1;->$data:Lr88/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$onMatchResult$1;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$onMatchResult$1;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$onMatchResult$1;->$r:Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 720908
    .line 720909
    check-cast v0, Lus0/c;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Lus0/c;->a()Ljava/util/Set;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    if-eqz v1, :cond_1

    .line 720924
    .line 720925
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    check-cast v1, Ljava/lang/String;

    .line 720930
    .line 720931
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 720932
    .line 720933
    new-instance v3, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$onMatchResult$1$$special$$inlined$forEach$lambda$1;

    .line 720934
    .line 720935
    invoke-direct {v3, v1, p0}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$onMatchResult$1$$special$$inlined$forEach$lambda$1;-><init>(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$onMatchResult$1;)V

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 720939
    .line 720940
    .line 720941
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$onMatchResult$1;->this$0:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 720942
    .line 720943
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->g:Lahb/c;

    .line 720944
    .line 720945
    invoke-virtual {v2}, Lahb/c;->c()Lfhb/g;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$onMatchResult$1;->$task:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720950
    .line 720951
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$onMatchResult$1;->$data:Lr88/b;

    .line 720952
    .line 720953
    invoke-interface {v2, v3, v4, v1}, Lfhb/g;->c(Lcom/kwai/sdk/eve/internal/task/EveTask;Lr88/b;Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    goto :goto_0

    .line 720957
    :cond_1
    return-void
.end method
