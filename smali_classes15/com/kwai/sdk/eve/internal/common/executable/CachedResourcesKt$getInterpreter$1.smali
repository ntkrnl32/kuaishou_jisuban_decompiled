.class public final Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getInterpreter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/sdk/eve/internal/nn/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $resourceId:Ljava/lang/String;

.field public final synthetic $this_getInterpreter:Lcom/kwai/sdk/eve/internal/inference/EveInference;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getInterpreter$1;->$this_getInterpreter:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getInterpreter$1;->$resourceId:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/sdk/eve/internal/nn/a;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getInterpreter$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/sdk/eve/internal/nn/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getInterpreter$1;->$this_getInterpreter:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->n()Lxhb/a;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getInterpreter$1;->$resourceId:Ljava/lang/String;

    .line 327706
    .line 327707
    invoke-interface {v0, v1}, Lxhb/a;->g(Ljava/lang/String;)Ljava/io/File;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    new-instance v1, Lcom/kwai/sdk/eve/internal/nn/a;

    .line 327712
    .line 327713
    invoke-direct {v1, v0}, Lcom/kwai/sdk/eve/internal/nn/a;-><init>(Ljava/io/File;)V

    .line 327714
    .line 327715
    .line 327716
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getInterpreter$1;->invoke()Lcom/kwai/sdk/eve/internal/nn/a;

    move-result-object v0

    return-object v0
.end method
