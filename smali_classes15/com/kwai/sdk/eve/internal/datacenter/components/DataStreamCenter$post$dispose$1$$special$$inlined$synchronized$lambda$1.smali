.class public final Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->run()V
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
.field public final synthetic $element$inlined:Ljava/util/Map;

.field public final synthetic $infer:Lus0/a;

.field public final synthetic $task$inlined:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final synthetic $taskToActions$inlined:Lcom/google/common/collect/ArrayListMultimap;

.field public final synthetic $wrapped$inlined:Lr88/b;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;


# direct methods
.method public constructor <init>(Lus0/a;Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/google/common/collect/ArrayListMultimap;Lr88/b;Ljava/util/Map;Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;->$infer:Lus0/a;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;->$task$inlined:Lcom/kwai/sdk/eve/internal/task/EveTask;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;->$taskToActions$inlined:Lcom/google/common/collect/ArrayListMultimap;

    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;->$wrapped$inlined:Lr88/b;

    iput-object p5, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;->$element$inlined:Ljava/util/Map;

    iput-object p6, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;->this$0:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;->$infer:Lus0/a;

    .line 720908
    .line 720909
    invoke-interface {v0}, Lus0/a;->a()Ljava/util/Set;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v2

    .line 720921
    if-eqz v2, :cond_1

    .line 720922
    .line 720923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    check-cast v2, Ljava/lang/String;

    .line 720928
    .line 720929
    sget-object v3, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 720930
    .line 720931
    new-instance v4, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1$1;

    .line 720932
    .line 720933
    invoke-direct {v4, v2, p0}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1$1;-><init>(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;)V

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 720937
    .line 720938
    .line 720939
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;->this$0:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;

    .line 720940
    .line 720941
    iget-object v3, v3, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 720942
    .line 720943
    iget-object v3, v3, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->g:Lahb/c;

    .line 720944
    .line 720945
    invoke-virtual {v3}, Lahb/c;->c()Lfhb/g;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v3

    .line 720949
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;->$task$inlined:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720950
    .line 720951
    const-string v5, "task"

    .line 720952
    .line 720953
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;->$wrapped$inlined:Lr88/b;

    .line 720957
    .line 720958
    invoke-interface {v3, v4, v5, v2}, Lfhb/g;->c(Lcom/kwai/sdk/eve/internal/task/EveTask;Lr88/b;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    goto :goto_0

    .line 720962
    :cond_1
    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;

    .line 720963
    .line 720964
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    return-void
.end method
