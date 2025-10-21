.class public final Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNextSync$$inlined$apply$lambda$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/inference/EveInference;->x(Lr88/b;)Lr88/b;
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
.field public final synthetic $data$inlined:Lr88/b;

.field public final synthetic $processorId$inlined:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/inference/EveInference;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;Ljava/lang/String;Lr88/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNextSync$$inlined$apply$lambda$2;->this$0:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNextSync$$inlined$apply$lambda$2;->$processorId$inlined:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNextSync$$inlined$apply$lambda$2;->$data$inlined:Lr88/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNextSync$$inlined$apply$lambda$2;->invoke()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNextSync$$inlined$apply$lambda$2;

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
    const-string v2, "EveInference#Runnable begin: "

    .line 720917
    .line 720918
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNextSync$$inlined$apply$lambda$2;->this$0:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 720922
    .line 720923
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v2

    .line 720931
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    const/16 v2, 0x20

    .line 720935
    .line 720936
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNextSync$$inlined$apply$lambda$2;->this$0:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 720940
    .line 720941
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v3

    .line 720945
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNextSync$$inlined$apply$lambda$2;->$processorId$inlined:Ljava/lang/String;

    .line 720952
    .line 720953
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    const-class v2, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNextSync$$inlined$apply$lambda$2;

    .line 720961
    .line 720962
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    return-object v0
.end method
