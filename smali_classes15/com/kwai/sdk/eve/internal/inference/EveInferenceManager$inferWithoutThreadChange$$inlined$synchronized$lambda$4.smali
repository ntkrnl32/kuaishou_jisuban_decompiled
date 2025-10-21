.class public final Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$4;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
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
.field public final synthetic $inferenceId$inlined:Ljava/lang/String;

.field public final synthetic $pipeline$inlined:Ljava/lang/String;

.field public final synthetic $task$inlined:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final synthetic $trigger$inlined:Lr88/b;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$4;->this$0:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$4;->$task$inlined:Lcom/kwai/sdk/eve/internal/task/EveTask;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$4;->$pipeline$inlined:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$4;->$inferenceId$inlined:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$4;->$trigger$inlined:Lr88/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$4;->invoke()Ljava/lang/String;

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
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$4;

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
    const-string v2, "EveInferenceManager#onErrorReturn "

    .line 720917
    .line 720918
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$4;->$task$inlined:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720922
    .line 720923
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    const/16 v2, 0x20

    .line 720931
    .line 720932
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$4;->$inferenceId$inlined:Ljava/lang/String;

    .line 720936
    .line 720937
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    const-class v2, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$4;

    .line 720945
    .line 720946
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    return-object v0
.end method
