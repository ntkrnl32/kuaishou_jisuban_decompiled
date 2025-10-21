.class public final Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $pipe:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1$1;->$pipe:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1$1;->this$0:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1$1;->invoke()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1$1;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v2, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v2, "EveTaskFlow#"

    .line 720917
    .line 720918
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1$1;->this$0:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;

    .line 720922
    .line 720923
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;->$task$inlined:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720924
    .line 720925
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    const-string v2, " eve data center execute pipeline: "

    .line 720933
    .line 720934
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1$1;->$pipe:Ljava/lang/String;

    .line 720938
    .line 720939
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    const-string v2, ", event: "

    .line 720943
    .line 720944
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1$1;->this$0:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;

    .line 720948
    .line 720949
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;->$element$inlined:Ljava/util/Map;

    .line 720950
    .line 720951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    const-string v2, ", taskId: "

    .line 720955
    .line 720956
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1$1;->this$0:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;

    .line 720960
    .line 720961
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1;->$task$inlined:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720962
    .line 720963
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v2

    .line 720967
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    const-class v2, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$post$dispose$1$$special$$inlined$synchronized$lambda$1$1;

    .line 720975
    .line 720976
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720977
    .line 720978
    .line 720979
    return-object v0
.end method
